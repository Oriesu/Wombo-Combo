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
  "archivo": "game_data_ko_KP.json",
  "base": "7d9af816a9ab54ba43e3c3e0ce7dc037e72f5505",
  "blobs": {
    "ios/game_data_ko_KP.json": "21ded37a90061112511d9ed8fe624d9ba1c31e23",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "2778c2026ffcbc49571c55f69042aae90f86c7ba",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_ko_KP.json": "48e1fc8b27862ec60d86daba593aa394e3009e12"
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
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "차례대로 애니메이션을/를 하나씩 말해.",
      "propuesta": "차례대로 만화영화 제목을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "차례대로 유럽 수도을/를 하나씩 말해.",
      "propuesta": "차례대로 유럽의 수도를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "차례대로 여러 나라의 유명 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 조선의 이름난 음식을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "차례대로 독재자을/를 하나씩 말해.",
      "propuesta": "차례대로 독재자를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "차례대로 취했을 때나 숙취 때 생기는 증상을/를 하나씩 말해.",
      "propuesta": "차례대로 술에 취하거나 숙취가 있을 때 나타나는 증상을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "차례대로 광고 문구을/를 하나씩 말해.",
      "propuesta": "차례대로 상품 광고 문구를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "차례대로 새 종류을/를 하나씩 말해.",
      "propuesta": "차례대로 새의 종류를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "차례대로 약속을 취소할 핑계을/를 하나씩 말해.",
      "propuesta": "차례대로 약속을 취소할 구실을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "차례대로 스폰지밥 명대사을/를 하나씩 말해.",
      "propuesta": "차례대로 《소년장수》의 인상 깊은 대사를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "차례대로 여러 나라의 유명 축구선수을/를 하나씩 말해.",
      "propuesta": "차례대로 이름난 축구선수를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "차례대로 악기을/를 하나씩 말해.",
      "propuesta": "차례대로 악기를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "차례대로 보드놀이을/를 하나씩 말해.",
      "propuesta": "차례대로 판놀이를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "차례대로 술 브랜드을/를 하나씩 말해.",
      "propuesta": "차례대로 술 종류를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "차례대로 침대에서 쓸 수 있는 물건을/를 하나씩 말해.",
      "propuesta": "차례대로 침대에서 쓸 수 있는 물건을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "차례대로 남아메리카 국가을/를 하나씩 말해.",
      "propuesta": "차례대로 남아메리카 나라를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "차례대로 알파벳 순서의 나라을/를 하나씩 말해.",
      "propuesta": "차례대로 가나다순으로 나라 이름을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "차례대로 심슨 가족 캐릭터을/를 하나씩 말해.",
      "propuesta": "차례대로 《다람이와 고슴도치》에 나오는 인물을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "차례대로 대표적인 아시아 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 아시아의 대표적인 음식을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "차례대로 카마수트라 체위을/를 하나씩 말해.",
      "propuesta": "차례대로 카마수트라의 성교 자세를 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "차례대로 ‘마시다’를 뜻하는 다른 표현을/를 하나씩 말해. 흔한 속어도 인정.",
      "propuesta": "차례대로 ‘마시다’와 뜻이 비슷한 표현을 하나씩 말해. 흔한 속어도 인정해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "차례대로 슈퍼히어로을/를 하나씩 말해.",
      "propuesta": "차례대로 초인적인 영웅을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "차례대로 영화 악당을/를 하나씩 말해.",
      "propuesta": "차례대로 영화 속 악당을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "차례대로 애니메이션을/를 하나씩 말해.",
      "propuesta": "차례대로 만화영화 제목을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "차례대로 유럽 수도을/를 하나씩 말해.",
      "propuesta": "차례대로 유럽의 수도를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "차례대로 여러 나라의 유명 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 조선의 이름난 음식을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "차례대로 독재자을/를 하나씩 말해.",
      "propuesta": "차례대로 독재자를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "차례대로 취했을 때나 숙취 때 생기는 증상을/를 하나씩 말해.",
      "propuesta": "차례대로 술에 취하거나 숙취가 있을 때 나타나는 증상을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "차례대로 광고 문구을/를 하나씩 말해.",
      "propuesta": "차례대로 상품 광고 문구를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "차례대로 새 종류을/를 하나씩 말해.",
      "propuesta": "차례대로 새의 종류를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "차례대로 약속을 취소할 핑계을/를 하나씩 말해.",
      "propuesta": "차례대로 약속을 취소할 구실을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "차례대로 스폰지밥 명대사을/를 하나씩 말해.",
      "propuesta": "차례대로 《소년장수》의 인상 깊은 대사를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "차례대로 여러 나라의 유명 축구선수을/를 하나씩 말해.",
      "propuesta": "차례대로 이름난 축구선수를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "차례대로 악기을/를 하나씩 말해.",
      "propuesta": "차례대로 악기를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "차례대로 보드놀이을/를 하나씩 말해.",
      "propuesta": "차례대로 판놀이를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "차례대로 술 브랜드을/를 하나씩 말해.",
      "propuesta": "차례대로 술 종류를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "차례대로 침대에서 쓸 수 있는 물건을/를 하나씩 말해.",
      "propuesta": "차례대로 침대에서 쓸 수 있는 물건을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "차례대로 남아메리카 국가을/를 하나씩 말해.",
      "propuesta": "차례대로 남아메리카 나라를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "차례대로 알파벳 순서의 나라을/를 하나씩 말해.",
      "propuesta": "차례대로 가나다순으로 나라 이름을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "차례대로 심슨 가족 캐릭터을/를 하나씩 말해.",
      "propuesta": "차례대로 《다람이와 고슴도치》에 나오는 인물을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "차례대로 대표적인 아시아 음식을/를 하나씩 말해.",
      "propuesta": "차례대로 아시아의 대표적인 음식을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "차례대로 카마수트라 체위을/를 하나씩 말해.",
      "propuesta": "차례대로 카마수트라의 성교 자세를 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "차례대로 비디오놀이 시리즈을/를 하나씩 말해.",
      "propuesta": "차례대로 전자오락 작품 계렬을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "차례대로 ‘마시다’를 뜻하는 다른 표현을/를 하나씩 말해. 흔한 속어도 인정.",
      "propuesta": "차례대로 ‘마시다’와 뜻이 비슷한 표현을 하나씩 말해. 흔한 속어도 인정해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "차례대로 슈퍼히어로을/를 하나씩 말해.",
      "propuesta": "차례대로 초인적인 영웅을 하나씩 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "차례대로 영화 악당을/를 하나씩 말해.",
      "propuesta": "차례대로 영화 속 악당을 하나씩 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3턴 전에 나왔던 질문, 문장 또는 미션을 기억해봐.",
      "propuesta": "직전 세 차례에 나왔던 질문, 문장 또는 과제를 기억해서 말해 봐."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "같이 야동 봐도 안 어색할 친구 3명.",
      "propuesta": "같이 음란영화를 봐도 어색하지 않을 동무 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "네가 섹스해본 도시 3곳.",
      "propuesta": "네가 성교해본 도시 3곳."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "섹스할 때 절대 생각하면 안 되는 것 3개.",
      "propuesta": "성교할 때 절대 생각하면 안 되는 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "사진공유 응용프로그람의 공짜 손전화기 선전보다 더 가짜 같은 것 3개.",
      "propuesta": "공짜 손전화기를 준다는 거짓 선전보다 더 믿기 어려운 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "솔로가 더 좋은 이유 3개.",
      "propuesta": "애인 없는 사람가 더 좋은 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69를 거절할 이유 3개.",
      "propuesta": "69를 거절할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "그때 그냥 해볼 걸 싶은 일 3개.",
      "propuesta": "용기를 내서 해 볼 걸 후회하는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "섹스숍에서 살 물건 3개.",
      "propuesta": "성인용품 상점에서 살 물건 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "오럴하다 비린 냄새 나면 할 말 3개.",
      "propuesta": "구강성교하다 비린 냄새가 나면 할 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "처음 넣기 어려운 것 3개.",
      "propuesta": "한 번에 넣기 어려운 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5년 전보다 그때 더 잘했던 것 3개.",
      "propuesta": "지금보다 5년 전에 더 잘했던 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "내 포르노 영화에서 해보고 싶은 것 3개.",
      "propuesta": "내 음란영화 영화에서 해보고 싶은 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "섹스하다 망가뜨린 것 3개.",
      "propuesta": "성교하다 망가뜨린 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "데이트 상대에게 줄 선물 3개.",
      "propuesta": "마음에 드는 상대에게 줄 선물 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "쓰리섬 중 절대 하면 안 되는 말 3개.",
      "propuesta": "세 사람의 성교 도중 절대 하면 안 되는 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "섹스할 때 애인에게 절대 안 할 말 3개.",
      "propuesta": "성교할 때 애인에게 절대 안 할 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "데이트 전에 준비하는 것 3개.",
      "propuesta": "련애 상대와의 만남 전에 준비하는 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "유흥장 다크룸에서 생길 수 있는 일 3개.",
      "propuesta": "유흥장의 어두운 방에서 생길 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "도기 스타일 중 망할 수 있는 것 3개.",
      "propuesta": "뒤로 하는 체위에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "얼굴 사정할 때 망할 수 있는 것 3개.",
      "propuesta": "얼굴에 사정할 때 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "성적 판타지 라이브 방송에서 망할 수 있는 것 3개.",
      "propuesta": "성적 환상에 관한 생방송에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "마이크로페니스를 보완할 수 있는 것 3개.",
      "propuesta": "아주 작은 성기를 보완할 수 있는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "엄마가 네 베프와 잤을 때 느낄 감정 3개.",
      "propuesta": "어머니가 네 가장 친한 동무와 잤을 때 느낄 감정 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "연애에서 저지른 실수 3개.",
      "propuesta": "련애에서 저지른 실수 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "가장 최근 통보문에 답 안 한 핑계 3개.",
      "propuesta": "가장 최근 문자통보문에 답하지 않은 구실 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "오럴은 바람이 아니라는 그럴듯한 이유 3개.",
      "propuesta": "구강성교는 바람이 아니라는 그럴듯한 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "성적 페티시 3개.",
      "propuesta": "특이한 성적 취향 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "파티에서 공짜 술 얻는 방법 3개.",
      "propuesta": "모임에서 공짜 술 얻는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "평양에서 100km 교통체증 만드는 방법 3개.",
      "propuesta": "평양에서 100km 교통체증을 만드는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "누군가를 계속 미루는 방법 3개.",
      "propuesta": "누군가를 계속 핑계 대면서 피하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "어젯밤 훅업한 사람 집에서 내보내는 방법 3개.",
      "propuesta": "어젯밤에 만난 상대를 집에서 내보낼 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "파티에서 동정/처녀 찾는 방법 3개.",
      "propuesta": "모임에서 동정/처녀 찾는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "플레이보이나 어장관리하는 사람 알아보는 방법 3개.",
      "propuesta": "호색한이나 여러 이성을 동시에 꼬시는 사람 알아보는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "앞유리 금 간 걸 가리는 방법 3개.",
      "propuesta": "자동차 앞유리의 구멍을 막는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "술집봉사원가 맥주 주면서 할 수 있는 말 3개.",
      "propuesta": "이성을 잘 꼬시는 사람이 흔히 하는 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "‘서비스입니다’만큼 기분 좋은 말 3개.",
      "propuesta": "‘계산은 다 끝났습니다’만큼 기분 좋은 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "취업면접과 섹스토이 파티 둘 다에서 쓸 수 있는 말 3개.",
      "propuesta": "취직 면접과 성인용품을 구경하는 모임에서 모두 쓸 만한 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "차 안에서 섹스할 때 단점 3개.",
      "propuesta": "차 안에서 성교할 때 단점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "섹스하려고 미친 짓까지 할 수 있다면 3개.",
      "propuesta": "성교하려고 미친 짓까지 할 수 있다면 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "오늘 밤 네 사적인 부위를 갖다 댈 곳 3개.",
      "propuesta": "오늘 밤 네 성기를 넣을 곳 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "블로잡 하는 방법 3개.",
      "propuesta": "입으로 남성의 성기를 자극하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "‘조선 파이팅!’ 같은 애국 구호를 외칠 순간 3개.",
      "propuesta": "‘조선 만세!’라고 외칠 상황 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "데이트 상대가 계산하게 둘 순간 3개.",
      "propuesta": "련애 상대와의 만남 상대가 계산하게 뒀던 순간 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "누드 셀카 찍기 좋은 순간 3개.",
      "propuesta": "알몸 사진을 찍기 좋은 순간 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "내 손가락을 빨 이유 3개.",
      "propuesta": "내 손가락을 빨 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "유흥장 돌면서 훅업 상대 찾을 이유 3개.",
      "propuesta": "유흥장을 돌아다니며 잘 상대를 찾을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "박물관에서 벗고 있을 이유 3개.",
      "propuesta": "박물관에서 벗고 있을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "표백제 마실 이유 3개.",
      "propuesta": "표백제 마실 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "할머니와 오르지에 참가할 이유 3개.",
      "propuesta": "할머니와 집단 성교를 할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV 퀴즈쇼 나갈 이유 3개.",
      "propuesta": "텔레비죤 퀴즈쇼 나갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "연애 예능 나갈 이유 3개.",
      "propuesta": "련애 예능 나갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "해고당할 수 있는 이유 3개.",
      "propuesta": "해고당할 수 있는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "치질 걸릴 수 있는 이유 3개.",
      "propuesta": "치질 걸릴 수 있는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85살 남자와 데이트할 이유 3개.",
      "propuesta": "85살 남자와 련애 상대와의 만남할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "장례식에서 발기할 수 있는 이유 3개.",
      "propuesta": "장례식에서 발기할 수 있는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "섹스할 때 쓰고 싶은 물건 3개.",
      "propuesta": "성교할 때 쓰고 싶은 물건 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G로 시작하는 나라 3개.",
      "propuesta": "ㄱ으로 시작하는 나라 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "같이 포르노 찍고 싶은 사람 3명.",
      "propuesta": "같이 음란영화 찍고 싶은 사람 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "손에 똥 쌀 이유 3개.",
      "propuesta": "손에 똥 쌀 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "티팬티 입고 교회 갈 이유 3개.",
      "propuesta": "티팬티 입고 교회 갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "다음 Tinder 소개팅에 버터를 들고 갈 이유 3개.",
      "propuesta": "다음 련애 상대와의 만남에 버터를 가져갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "초콜릿 분수에 성기를 담글 이유 3개.",
      "propuesta": "초콜릿 분수에 성기를 담글 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "전 애인과 찍은 사진을 안 지울 이유 3개.",
      "propuesta": "전 애인과 찍은 사진을 안 지울 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "젖꼭지를 핥으면 안 되는 이유 3개.",
      "propuesta": "젖꼭지를 핥으면 안 되는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "사진공유 응용프로그람의 게시물을 누군가에게 숨길 이유 3개.",
      "propuesta": "어떤 사진을 특정한 사람에게 보여주고 싶지 않은 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "엉덩이 긁고 손 냄새 맡을 이유 3개.",
      "propuesta": "엉덩이 긁고 손 냄새 맡을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans 계정 만들 이유 3개.",
      "propuesta": "유료로 음란한 사진을 보여주는 일을 시작할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "해변에서 팔찌 파는 알바를 할 이유 3개.",
      "propuesta": "해변에서 팔찌 파는 알바를 할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "왼쪽 참가자의 OnlyFans가 대박 날 이유 3개.",
      "propuesta": "왼쪽 참가자가 유료로 음란한 사진을 팔면 인기가 많을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "상대가 읽고도 답 안 한 이유 3개.",
      "propuesta": "상대가 읽고도 답 안 한 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "길 건너편으로 갈 이유 3개.",
      "propuesta": "동성과 사귈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "오르지에 참가할 이유 3개.",
      "propuesta": "집단 성교에 참가할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "야광 콘돔 쓸 이유 3개.",
      "propuesta": "야광 콘돔 쓸 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "친구 이상 연인 미만 관계를 유지할 기본 규칙 3개.",
      "propuesta": "동무이면서 성교 상대인 관계를 유지할 기본 규칙 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "술집봉사원가 ‘뭐 드릴까요?’ 할 때 대답 3개.",
      "propuesta": "술집 봉사원이 ‘무엇을 드릴까요?’라고 물을 때 할 대답 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "성기가 더 커 보이거나 느껴지게 하는 방법 3개.",
      "propuesta": "성기를 더 크게 만드는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "섹스 후 몸 아픈 걸 줄이는 방법 3개.",
      "propuesta": "성교 후 몸 아픈 걸 줄이는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "아빠와 유흥업소 가는 장점 3개.",
      "propuesta": "아빠와 성매매 업소에 가는 장점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "키 작은 사람과 데이트하는 장점 3개.",
      "propuesta": "키 작은 사람과 련애 상대와의 만남하는 장점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "시각장애인과 데이트하는 장점 3개.",
      "propuesta": "시각장애인과 련애 상대와의 만남하는 장점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "포르노 찍기 최악의 장소 3곳.",
      "propuesta": "음란영화 찍기 최악의 장소 3곳."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "세 가지로 완성해: 죽어도 이것보단 낫다...",
      "propuesta": "세 가지로 완성해: 차라리 죽고 말지, ..."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "세 가지로 완성해: 지난번 교회에 간 이유는...",
      "propuesta": "세 가지로 완성해: 지난번 교회에 간 리유는..."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "세 가지로 완성해: 사람들이 나를 보는 이유는...",
      "propuesta": "세 가지로 완성해: 사람들이 나를 보는 리유는..."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2초 만에 끝났을 때 둘러댈 말 3개.",
      "propuesta": "2초 만에 사정했을 때 둘러댈 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "아이가 들어왔는데 오럴 중이 아니었다고 설득할 핑계 3개.",
      "propuesta": "아이가 들어왔는데 구강성교 중이 아니었다고 설득할 핑계 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘마지막 한 잔만’ 거절할 그럴듯한 이유 3개.",
      "propuesta": "‘마지막 한 잔만’ 거절할 그럴듯한 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "지금 여기서 퀵섹스 해야 할 이유 3개.",
      "propuesta": "지금 여기서 퀵성교 해야 할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "친구와 입맞춤할 이유 3개.",
      "propuesta": "동무와 입맞춤할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "섹스 중 눈 감을 이유 3개.",
      "propuesta": "성교 중 눈 감을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "통보문을 보낼 이유 3개.",
      "propuesta": "문자통보문을 주고받을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "남이 네 섹스를 보게 둘 이유 3개.",
      "propuesta": "남이 네 성교를 보게 둘 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "누드 사진 보낼 이유 3개.",
      "propuesta": "누드 사진 보낼 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "상의 벗을 이유 3개.",
      "propuesta": "가슴을 드러낸 채 다닐 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "친구와 화장실 같이 갈 이유 3개.",
      "propuesta": "동무와 화장실 같이 갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "애인과 찍은 사진을 교제망에 안 올릴 이유 3개.",
      "propuesta": "애인과 찍은 사진을 다른 사람들에게 보여주지 않을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "애인이 있다는 걸 숨길 이유 3개.",
      "propuesta": "애인이 있다는 걸 숨길 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "양로원에서 알몸으로 돌아다닐 이유 3개.",
      "propuesta": "양로원에서 알몸으로 돌아다닐 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "발기가 안 됐을 때 둘러댈 이유 3개.",
      "propuesta": "성교 도중 발기가 풀렸을 때 둘러댈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "친구 콘돔에 구멍 낼 이유 3개.",
      "propuesta": "동무 콘돔에 구멍 낼 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "손전화기 시크릿 모드 쓸 이유 3개.",
      "propuesta": "손전화기에서 비밀 열람 방식이 필요한 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "섹스할 때 상대 머리에 봉지 씌울 이유 3개.",
      "propuesta": "성교할 때 상대 머리에 봉지 씌울 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "질이 아플 수 있는 이유 3개.",
      "propuesta": "질이 아플 수 있는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "성기가 아플 수 있는 이유 3개.",
      "propuesta": "성기가 아플 수 있는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "친구 전 애인을 만날 이유 3개.",
      "propuesta": "동무 전 애인을 만날 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "나쁜 친구를 둘 이유 3개.",
      "propuesta": "못생긴 동무를 둘 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "누드 사진 앨범을 만들 이유 3개.",
      "propuesta": "누드 사진 앨범을 만들 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "엘리베이터에 쪽지 남길 이유 3개.",
      "propuesta": "엘리베이터에 쪽지 남길 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "선물 돌려줄 이유 3개.",
      "propuesta": "선물 돌려줄 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "기차 화장실에 숨어 있을 이유 3개.",
      "propuesta": "기차 화장실에 숨어 있을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "대중교통에서 섹스할 이유 3개.",
      "propuesta": "대중교통에서 성교할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "공공장소에서 알몸일 이유 3개.",
      "propuesta": "알몸으로 지낼 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "술집봉사원를 집에 데려갈 이유 3개.",
      "propuesta": "술집 봉사원을 집에 데려갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "남자가 모자를 쓰는 이유 3개.",
      "propuesta": "남자가 모자를 쓰는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "해변 섹스가 별로인 이유 3개.",
      "propuesta": "해변 성교가 별로인 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "아이 안 낳을 이유 3개.",
      "propuesta": "아이 안 낳을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "애인과 같이 살기 싫은 이유 3개.",
      "propuesta": "애인과 같이 살기 싫은 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "애인과 리얼리티쇼 나갈 이유 3개.",
      "propuesta": "애인과 함께 현실생활을 보여 주는 텔레비죤 방송에 나갈 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "리얼리티쇼에 나가면서 솔로인 척할 이유 3개.",
      "propuesta": "그런 텔레비죤 방송에 나가면서 애인이 없는 척할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "아이를 5명 넘게 낳을 이유 3개.",
      "propuesta": "아이를 5명 넘게 낳을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "애인 형제자매와 잘 이유 3개.",
      "propuesta": "애인 형제자매와 잘 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "부모와 성인 자녀 둘 다와 잘 이유 3개. 성령은 빼고.",
      "propuesta": "아버지와 아들 둘 다와 잘 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "전 애인과 다시 연락할 이유 3개.",
      "propuesta": "전 애인과 다시 연락할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "진짜 헬스장 가는 이유 3개.",
      "propuesta": "진짜 헬스장 가는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "솔로에게 필수인 응용프로그람 3개.",
      "propuesta": "애인 없는 사람에게 필수인 응용프로그람 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "야동 영상 밑에 달 댓글 3개.",
      "propuesta": "음란영화에 대해 써 놓을 감상평 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "리얼리티TV보다 더 현실적인 것 3개.",
      "propuesta": "련애 방송 출연자들의 가슴보다 더 진짜 같은 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "부모 섹스 소리 들리면 할 일 3개.",
      "propuesta": "부모 성교 소리 들리면 할 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "연변 사람이 다른 지역 사람보다 잘한다고 우길 수 있는 것 3개.",
      "propuesta": "평양 사람들이 다른 지방 사람들보다 더 잘하는 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "애널섹스 중 생길 수 있는 일 3개.",
      "propuesta": "애널성교 중 생길 수 있는 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "섹스 전에 베개 밑에 숨겼다가 중간에 꺼낼 것 3개.",
      "propuesta": "성교 전에 베개 밑에 숨겼다가 중간에 꺼낼 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "유학 가면 섹스를 더 많이 할 것 같은 나라 3개.",
      "propuesta": "교환학생으로 가면 성교를 더 많이 할 것 같은 곳 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "완벽한 데이트 장소 3곳.",
      "propuesta": "완벽한 련애 상대와의 만남 장소 3곳."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "베프에게 자고 싶다고 말하는 방법 3개.",
      "propuesta": "가장 친한 동무에게 자고 싶다고 말하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "바람맞고 복수하는 방법 3개.",
      "propuesta": "애인이 바람피웠을 때 복수하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "콘돔 브랜드 3개.",
      "propuesta": "콘돔 상표 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "전형적인 파티광 이름 3개.",
      "propuesta": "날라리에게 어울릴 법한 이름 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "섹스중독자와 데이트할 때 문제 3개.",
      "propuesta": "성교중독자와 련애 상대와의 만남할 때 문제 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "남의 발톱 먹을 이유 3개.",
      "propuesta": "남의 발톱 먹을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "애인보다 친구를 고를 이유 3개.",
      "propuesta": "애인보다 동무를 고를 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "애인과 아이 사진을 손전화기 배경으로 안 할 이유 3개.",
      "propuesta": "애인과 아이 사진을 손전화기 배경으로 안 할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "친구들에게 애인을 소개 안 할 이유 3개.",
      "propuesta": "동무들에게 애인을 소개 안 할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "공기 넣는 섹스돌을 가질 이유 3개.",
      "propuesta": "공기 넣는 성교돌을 가질 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "애인이 너를 버리면 안 되는 이유 3개.",
      "propuesta": "애인이 너를 버리면 안 되는 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "포르노 배우가 되기 위한 조건 3개.",
      "propuesta": "음란영화 배우가 되기 위한 조건 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "파티에 술 몰래 들고 들어가는 방법 3개.",
      "propuesta": "모임에 술 몰래 들고 들어가는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "장거리 연애의 장점 3개.",
      "propuesta": "장거리 련애의 장점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1년 동안 섹스 안 하면 생길 일 3개.",
      "propuesta": "1년 동안 성교 안 하면 생길 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "데이트에서 생길 수 있는 최악의 민망한 상황 3개.",
      "propuesta": "련애 상대와의 만남에서 생길 수 있는 최악의 민망한 상황 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "절대 아무 결과도 없다는 걸 안다면 할 일 3개.",
      "propuesta": "무슨 짓을 해도 아무 불이익이 없다면 할 일 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "야동 보고 나서 혼잣말로 할 말 3개.",
      "propuesta": "음란영화 보고 나서 혼잣말로 할 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "네가 젖을 수 있는 장소 3곳.",
      "propuesta": "네 자지를 적실 수 있는 장소 3곳."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "포르노 버전이 있었으면 하는 영화 3개.",
      "propuesta": "음란영화 버전이 있었으면 하는 영화 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "섹스 중이어도 전화 받을 사람 3명.",
      "propuesta": "성교 중이어도 전화 받을 사람 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "새벽 7시까지 같이 못 놀 것 같은 사람 3명.",
      "propuesta": "아침 7시까지 못 버틸 것 같은 동무 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "지금 섹스가 제일 필요한 참가자 3명.",
      "propuesta": "지금 성교가 제일 필요한 참가자 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "현재 활동 중인 포르노 배우 3명.",
      "propuesta": "현재 활동 중인 음란영화 배우 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "벗은 모습을 봤거나 보고 싶은 사람 3명.",
      "propuesta": "벗은 모습을 봤거나 보고 싶은 동무 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "리얼리티TV에서 배운 것 3개.",
      "propuesta": "현실생활을 보여 주는 텔레비죤 방송에서 배운 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "섹스하면서 동시에 할 수 있는 것 3개.",
      "propuesta": "성교하면서 동시에 할 수 있는 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "친구들보다 네가 더 잘하는 것 3개.",
      "propuesta": "동무들보다 네가 더 잘하는 것 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "교실에서도 섹스 중에도 쓸 수 있는 말 3개.",
      "propuesta": "교실에서도 성교 중에도 쓸 수 있는 말 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "독성 연애 중이라는 신호 3개.",
      "propuesta": "해로운 련애를 하고 있다는 신호 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "포르노 배우의 단점 3개.",
      "propuesta": "음란영화 배우의 단점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "야한 옷 3개.",
      "propuesta": "야한 분장옷 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "애인이나 친구를 간단히 열받게 하는 방법 3개.",
      "propuesta": "애인이나 동무를 간단히 열받게 하는 방법 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "야동에서 자주 나오는 대사 3개.",
      "propuesta": "음란영화에서 자주 나오는 대사 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "술 취한 상태로 섹스할 때 단점 3개.",
      "propuesta": "술 취한 상태로 성교할 때 단점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "코로나에 일부러 걸려도 괜찮을 것 같은 이유 3개.",
      "propuesta": "코로나에 일부러 걸려도 괜찮을 것 같은 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "포르노에서 자주 나오는 직업 3개.",
      "propuesta": "음란영화에서 자주 나오는 직업 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "‘쓰레기 예능 아니야’라고 끝까지 우길 리얼리티쇼 3개.",
      "propuesta": "내용이 저속하지 않다고 생각하는 텔레비죤 오락방송 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "누군가에게 틀린 전화번호를 줄 이유 3개.",
      "propuesta": "누군가에게 틀린 전화번호를 줄 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "섹스할 때 양말을 안 벗을 이유 3개.",
      "propuesta": "성교할 때 양말을 안 벗을 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "조용히 섹스할 이유 3개.",
      "propuesta": "조용히 성교할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "항문 미백할 이유 3개.",
      "propuesta": "항문 미백할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "샤워실 섹스가 별로인 이유 3개.",
      "propuesta": "샤워실 성교가 별로인 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "쓰리섬을 거절할 이유 3개.",
      "propuesta": "세 사람의 성교을 거절할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "인조 손톱 쓸 이유 3개.",
      "propuesta": "인조 손톱 쓸 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "사적인 부위에 시저 드레싱 바를 이유 3개.",
      "propuesta": "성기에 시저 샐러드 쏘스를 바를 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "정조대를 쓸 이유 3개.",
      "propuesta": "정조대를 쓸 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "친구 엄마와 자야 할 이유 3개.",
      "propuesta": "동무 엄마와 자야 할 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "다시 아이가 될 이유 3개.",
      "propuesta": "다시 아이가 될 리유 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "섹스한 상대가 끝나고 클라미디아 있다고 말하면 반응 3개.",
      "propuesta": "성교한 상대가 끝나고 클라미디아 있다고 말하면 반응 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "서로 다른 나라의 왕이나 여왕 3명.",
      "propuesta": "조선 력사 속의 왕 3명."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "그 사람이 작다는 신호 3개.",
      "propuesta": "그 사람의 성기가 작다는 신호 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "그 사람이 엄청 크다는 신호 3개.",
      "propuesta": "그 사람의 성기가 엄청 크다는 신호 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "‘섹스하다’를 다르게 말하는 표현 3개.",
      "propuesta": "‘성교하다’를 다르게 말하는 표현 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "베프와 자는 장점 3개.",
      "propuesta": "가장 친한 동무와 자는 장점 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "제일 이상한 포르노 장르 3개.",
      "propuesta": "제일 이상한 음란영화 장르 3개."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "집에서 섹스하기 좋은 장소 3곳.",
      "propuesta": "집에서 성교하기 좋은 장소 3곳."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A로 시작하는 도시, 과일, 동물을 하나씩.",
      "propuesta": "ㄱ으로 시작하는 도시, 과일, 동물을 하나씩."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "파티에 초대받았는데 네 이름 첫 글자로 시작하는 물건 3개를 가져가야 해. 뭐 가져갈래?",
      "propuesta": "모임에 초대받았는데 네 이름 첫 글자로 시작하는 물건 3개를 가져가야 해. 뭐 가져갈래?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "누가 제일 멍하게 살 것 같아?",
      "propuesta": "누가 제일 얼빠진 것 같아?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "가짜 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?",
      "propuesta": "가상의 은행 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "교제망에서 제일 허세 부리는 사람은?",
      "propuesta": "사람들에게 자기 자랑을 제일 많이 할 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "예능 리얼리티쇼에 나갈 것 같은 사람은?",
      "propuesta": "현실생활을 보여 주는 텔레비죤 오락방송에 나갈 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "입맞춤를 제일 잘할 것 같은 사람은?",
      "propuesta": "입맞춤을 제일 잘할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "자기가 실제보다 더 핫하다고 생각할 것 같은 사람은?",
      "propuesta": "실제보다 자기가 더 매력 있다고 생각할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘난 차별하는 건 아닌데…’라는 말을 제일 할 것 같은 사람은?",
      "propuesta": "‘난 인종차별주의자는 아닌데…’라는 말을 제일 할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70살에도 핫할 것 같은 사람은?",
      "propuesta": "70살에도 매력적일 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "교제망 좋아요 수에 제일 집착할 것 같은 사람은?",
      "propuesta": "자기가 보여 준 사진에 대한 남들의 반응에 가장 집착할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "오늘 밤 섹스할 확률이 제일 높은 사람은?",
      "propuesta": "오늘 밤 성교할 확률이 제일 높은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980년대에 태어났으면 더 행복했을 것 같은 사람은?",
      "propuesta": "1980년대에 살았으면 더 행복했을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "헝거놀이에서 이길 것 같은 사람은?",
      "propuesta": "《헝거 게임》에서 이길 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "섹스할 때 불가사리처럼 가만히 누워 있을 것 같은 사람은?",
      "propuesta": "성교할 때 불가사리처럼 가만히 누워 있을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "오럴을 제일 잘할 것 같은 사람은?",
      "propuesta": "구강성교를 제일 잘할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "평생 여성에게 오럴을 가장 많이 해봤을 것 같은 사람은?",
      "propuesta": "평생 녀성에게 구강성교를 가장 많이 해 봤을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "평생 블로잡을 가장 많이 해봤을 것 같은 사람은?",
      "propuesta": "평생 남성에게 구강성교를 가장 많이 해 봤을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "이번 주 섹스를 제일 많이 했을 것 같은 사람은?",
      "propuesta": "이번 주 성교를 제일 많이 했을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "플러팅하다 제일 처참하게 망할 것 같은 사람은? 오늘 운 좋으면 재도전.",
      "propuesta": "이성을 꼬시다가 제일 망신당할 것 같은 사람은? 오늘 밤 성공하면 복쑤할 기회를 줘."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "가장 큰 물건을 갖고 있을 것 같은 사람은?",
      "propuesta": "성기가 제일 클 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "네 애인을 뺏어갈 것 같은 사람은?",
      "propuesta": "동무의 애인을 뺏을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "콘돔을 들고 다닐 것 같은 사람은?",
      "propuesta": "피임용 고무주머니을 들고 다닐 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "좀비 아포칼립스에서 제일 먼저 죽을 사람은?",
      "propuesta": "좀비가 세상을 덮치면 제일 먼저 죽을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "통보문을 제일 안 답할 것 같은 사람은?",
      "propuesta": "문자통보문에 답을 제일 안 할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "대화할 때 남이 말 끼어드는 걸 제일 싫어할 것 같은 사람은?",
      "propuesta": "대화할 때 다른 사람에게 말할 틈을 전혀 안 줄 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "손전화기을 제일 잘 잃어버릴 것 같은 사람은?",
      "propuesta": "손전화기를 제일 잘 잃어버릴 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "첫 경험이 제일 늦었을 것 같은 사람은?",
      "propuesta": "첫 경험을 제일 늦게 할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "바람필 것 같은 사람은?",
      "propuesta": "바람피울 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "아이 이름을 드라마, 영화나 놀이 캐릭터 이름으로 지을 것 같은 사람은?",
      "propuesta": "아이 이름을 텔레비죤극, 영화나 전자오락의 등장인물 이름으로 지을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "모임을 잡아놓고 정작 본인이 안 나올 것 같은 사람은?",
      "propuesta": "놀러 가자고 해 놓고 막상 귀찮아할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "섹스할 때 칼로리를 제일 많이 태울 것 같은 사람은?",
      "propuesta": "성교할 때 칼로리를 제일 많이 태울 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "콘돔을 재사용할 것 같은 사람은?",
      "propuesta": "피임용 고무주머니을 재사용할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "스트리퍼가 될 것 같은 사람은?",
      "propuesta": "옷을 벗는 춤 공연자가 될 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "도박장로 부자가 될 것 같은 사람은?",
      "propuesta": "도박장에서 부자가 될 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "성기에 피어싱할 것 같은 사람은?",
      "propuesta": "성기에 장식을 꿸 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "콘돔을 유통기한 지나게 방치할 것 같은 사람은?",
      "propuesta": "피임용 고무주머니을 유통기한 지나게 방치할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "유흥업소 VIP일 것 같은 사람은?",
      "propuesta": "성매매업소의 단골손님일 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "연애 중 바람필 것 같은 사람은?",
      "propuesta": "련애 중 바람피울 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "애인한테 경제적으로 먹여 살림 받을 것 같은 사람은?",
      "propuesta": "애인에게 경제적으로 의존할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "슈가베이비가 될 것 같은 사람은?",
      "propuesta": "돈 많은 나이 든 사람의 애인이 되여 경제적 도움을 받을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "섹스에서 서브 역할을 좋아할 것 같은 사람은?",
      "propuesta": "성교에서 서브 역할을 좋아할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "겉보기엔 멀쩡한데 속으론 제일 변태일 것 같은 사람은?",
      "propuesta": "겉보기엔 멀쩡한데 속으로는 별난 습관이 많을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "오징어 놀이에서 살아남을 것 같은 사람은?",
      "propuesta": "목숨을 건 오징어 놀이에서 살아남을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "통보문 답장에 2주 걸릴 것 같은 사람은?",
      "propuesta": "문자통보문에 답하는 데 2주 걸릴 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "하루에 섹스를 제일 많이 할 수 있을 것 같은 사람은?",
      "propuesta": "하루에 성교를 제일 많이 할 수 있을 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "부모가 서로 친척일 것 같은 사람은?",
      "propuesta": "부모가 서로 남매일 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "음악 취향이 제일 구릴 것 같은 사람은?",
      "propuesta": "음악 기호이 제일 구릴 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "제일 못생긴 사람이랑 섹스할 것 같은 사람은?",
      "propuesta": "못생긴 사람이랑 성교할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "계획에 없던 임신을 할 것 같은 사람은?",
      "propuesta": "계획에 없던 임신을 하거나 상대를 임신시킬 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "자기 리얼리티쇼를 가질 것 같은 사람은?",
      "propuesta": "자기 일상을 보여 주는 텔레비죤 방송을 할 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "야동을 제일 많이 볼 것 같은 사람은?",
      "propuesta": "음란영화을 제일 많이 볼 것 같은 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "겨울 세 번 동안 찬물 샤워만 하기 vs 앞으로 좋아하게 될 세 사람한테 차이기?",
      "propuesta": "겨울 세 번 동안 찬물 샤와만 하기 또는 앞으로 좋아하게 될 세 사람한테 차이기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "공공 수영장 물 마시기 vs 쓰레기통에서 주운 크루아상 먹기?",
      "propuesta": "공공 수영장 물 마시기 또는 쓰레기통에서 주운 크루아상 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "털 많은 배꼽에서 샷 마시기 vs 이 없는 사람이랑 혀입맞춤?",
      "propuesta": "털 많은 배꼽에서 술 한 잔 마시기 또는 이가 없는 사람과 혀를 섞어 입맞춤하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "재채기할 때마다 성별 바뀌기 vs 아기랑 컵케이크를 구분 못 하기?",
      "propuesta": "재채기할 때마다 성별 바뀌기 또는 아기랑 컵케이크를 구분 못 하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "비틀거리듯 미끄러져야만 이동 가능 vs 무조건 기어 다니기?",
      "propuesta": "비틀거리듯 미끄러져야만 이동 가능 또는 무조건 기어 다니기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "1년 내내 매일 죽 먹기 vs 3개월 동안 매일 새끼발가락 찧기?",
      "propuesta": "1년 내내 매일 죽 먹기 또는 3개월 동안 매일 가구에 새끼발가락 찧기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "평생 샐러드만 먹기 vs 사람 고기 한 번 먹기?",
      "propuesta": "평생 샐러드만 먹기 또는 사람 고기 한 번 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "네 반려동물을 먹기 vs 네 반려동물이 널 먹게 두기?",
      "propuesta": "네 반려동물을 먹기 또는 네 반려동물이 널 먹게 두기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "계속 노래하지만 음치인 사람과 살기 vs 요리 좋아하지만 엄청 못하는 사람과 살기?",
      "propuesta": "계속 노래하지만 음치인 사람과 살기 또는 요리 좋아하지만 엄청 못하는 사람과 살기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "누가 ‘어디 가?’라고 물을 때마다 오르가슴 느끼기 vs 샤키라 노래 나올 때마다 자기 몸에 토하기?",
      "propuesta": "누가 ‘어디 가?’라고 물을 때마다 절정 느끼기 또는 샤키라 노래 나올 때마다 자기 몸에 토하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "애인이 안 바람펴도 항상 의심하기 vs 실제로 바람피지만 평생 모르게 살기?",
      "propuesta": "애인이 바람을 안 피워도 항상 의심하기 또는 실제로 바람을 피우지만 모르고 살기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "전 애인 옛날 사진에 실수로 좋아요 누르기 vs 회사 통보문 단체대화방에 누드 사진 잘못 보내기?",
      "propuesta": "전 애인의 옛날 사진을 보고 실수로 그 사람에게 반응을 보내기 또는 직장 동무에게 알몸 사진을 잘못 보내기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "노숙자의 체모를 이로 뽑아주기 vs 코카인에 취한 고릴라에게 온 힘으로 자위받기?",
      "propuesta": "노숙자의 체모를 이로 뽑아주기 또는 코카인에 취한 고릴라에게 온 힘으로 자위받기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "어떻게 들어갔는지 모른 채 자동차 트렁크에서 깨어나기 vs 내 차 트렁크를 열었는데 누군가 자고 있기?",
      "propuesta": "어떻게 들어갔는지 모른 채 자동차 트렁크에서 깨어나기 또는 내 차 트렁크를 열었는데 누군가 자고 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "비 맞으면 녹아버리기 vs 개들이 널 너무 맛있어 보인다고 느끼기?",
      "propuesta": "비 맞으면 녹아버리기 또는 개들이 널 너무 맛있어 보인다고 느끼기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "항상 지배하는 쪽 vs 항상 복종하는 쪽?",
      "propuesta": "항상 지배하는 쪽 또는 항상 복종하는 쪽?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "인맥으로 고연봉 받고 모두에게 미움받기 vs 아이들을 돕느라 죽도록 일하지만 박봉에 인정도 못 받기?",
      "propuesta": "인맥으로 고연봉 받고 모두에게 미움받기 또는 아이들을 돕느라 죽도록 일하지만 박봉에 인정도 못 받기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "1년 동안 변비 vs 1년 동안 설사?",
      "propuesta": "1년 동안 변비 또는 1년 동안 설사?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "월드컵 결승 결정적 페널티킥 실축하기 vs 직업이 어린애들한테 산타가 없다고 알려주는 일?",
      "propuesta": "월드컵 결승 결정적 페널티킥 실축하기 또는 직업이 어린애들한테 산타가 없다고 알려주는 일?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "언제든 누구와도 섹스하기 vs 언제든 뭐든 살 수 있기?",
      "propuesta": "언제든 누구와도 성교하기 또는 언제든 뭐든 살 수 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "1억 조선원 받기 vs 베프가 20억 조선원 받기?",
      "propuesta": "35억원 받기 또는 가장 친한 동무가 700억원 받기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "복권 당첨되기 vs 최악의 적이 전 재산 잃기?",
      "propuesta": "복권 당첨되기 또는 최악의 적이 전 재산 잃기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "오르가슴 때마다 ‘Waka Waka’ 외치기 vs 샤키라 노래가 나올 때마다 오르가슴?",
      "propuesta": "절정 때마다 ‘Waka Waka’ 외치기 또는 샤키라 노래가 나올 때마다 절정?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "미키마우스 목소리로 말하기 vs 내 생각이 50살 골초 트럭기사 목소리로 들리기?",
      "propuesta": "미키마우스 목소리로 말하기 또는 내 생각이 50살 골초 트럭기사 목소리로 들리기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "고등학교 시험 전부 다시 보기 vs 코로나 봉쇄 첫날로 돌아가기?",
      "propuesta": "고등학교 시험 전부 다시 보기 또는 코로나 봉쇄 첫날로 돌아가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "입으로만 하기 vs 손으로만 하기?",
      "propuesta": "입으로만 하기 또는 손으로만 하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "매주 치과 가기 vs 매달 항문외과 가기?",
      "propuesta": "매주 치과 가기 또는 매달 항문외과 가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "이름이 아돌프 히틀러이기 vs 얼굴과 콧수염이 히틀러 닮기?",
      "propuesta": "이름이 아돌프 히틀러이기 또는 얼굴과 콧수염이 히틀러 닮기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40살에 모든 친구보다 적게 벌기 vs 모두보다 많이 벌지만 1년에 한 번만 만나기?",
      "propuesta": "40살에 모든 동무보다 적게 벌기 또는 모두보다 많이 벌지만 1년에 한 번만 만나기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "항상 1시간 일찍 도착 vs 항상 1시간 늦게 도착?",
      "propuesta": "항상 1시간 일찍 도착 또는 항상 1시간 늦게 도착?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "오르가슴 때마다 울기 vs 울 때마다 오르가슴?",
      "propuesta": "절정 때마다 울기 또는 울 때마다 절정?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "치와와 크기 소 50마리와 싸우기 vs 소 크기 치와와 한 마리와 싸우기?",
      "propuesta": "치와와 크기 소 50마리와 싸우기 또는 소 크기 치와와 한 마리와 싸우기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "마지막 판다들을 죽이고 아무도 모르게 살기 vs 직장에서 매일 상사에게 공개 망신당하기?",
      "propuesta": "마지막 판다들을 죽이고 아무도 모르게 살기 또는 직장에서 매일 상사에게 공개 망신당하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "입으로 소변보기 vs 엉덩이로 먹기?",
      "propuesta": "입으로 소변보기 또는 엉덩이로 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "포도알 크기로 오줌 누기 vs 파인애플 크기로 똥 싸기?",
      "propuesta": "오줌으로 포도알 내보내기 또는 파인애플을 똥으로 내보내기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "웃을 때마다 오줌 지리기 vs 무서울 때마다 똥 지리기?",
      "propuesta": "웃을 때마다 오줌 지리기 또는 무서울 때마다 똥 지리기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "키 130cm vs 240cm?",
      "propuesta": "키 130cm 또는 240cm?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "평생 동정/처녀로 죽기 vs 죽기 하루 전에 첫 섹스하고 평생을 낭비했다는 걸 깨닫기?",
      "propuesta": "평생 동정/처녀로 죽기 또는 죽기 하루 전에 첫 성교하고 평생을 낭비했다는 걸 깨닫기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "아프게 죽지만 모두가 평온하게 갔다고 생각하기 vs 평온하게 죽지만 모두가 끔찍하게 고통받았다고 생각하기?",
      "propuesta": "아프게 죽지만 모두가 평온하게 갔다고 생각하기 또는 평온하게 죽지만 모두가 끔찍하게 고통받았다고 생각하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "부자로 태어나 50살에 다 잃기 vs 가난하게 태어나 50살에 복권 당첨?",
      "propuesta": "부자로 태어나 50살에 다 잃기 또는 가난하게 태어나 50살에 복권 당첨?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "배터리로 생존해야 한다면: 4시간짜리 배터리 vs 무한 배터리지만 50살에 죽기?",
      "propuesta": "배터리로 생존해야 한다면: 4시간짜리 배터리 또는 무한 배터리지만 50살에 죽기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "다시는 샤워 안 하기 vs 다시는 자위 안 하기?",
      "propuesta": "다시는 샤와 안 하기 또는 다시는 자위 안 하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "한 달 동안 같은 옷 입기 vs 한 달 동안 샤워 안 하기?",
      "propuesta": "한 달 동안 같은 옷 입기 또는 한 달 동안 샤와 안 하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "거짓말을 절대 못 알아보기 vs 다 알아채지만 모두가 항상 너한테 거짓말하기?",
      "propuesta": "거짓말을 절대 못 알아보기 또는 다 알아채지만 모두가 항상 너한테 거짓말하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "팔꿈치를 못 굽히기 vs 누구에게 인사할 때마다 나치식 경례하기?",
      "propuesta": "팔꿈치를 못 굽히기 또는 누구에게 인사할 때마다 나치식 경례하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "다시는 누구도 사랑하지 못하기 vs 다시는 누구에게도 사랑받지 못하기?",
      "propuesta": "다시는 누구도 사랑하지 못하기 또는 다시는 누구에게도 사랑받지 못하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "다시는 사랑에 빠지지 않기 vs 미각 잃기?",
      "propuesta": "다시는 사랑에 빠지지 않기 또는 미각 잃기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "다시는 여행 못 가기 vs 매일 아침 피델 카스트로 연설 한 시간 듣기?",
      "propuesta": "다시는 여행 못 가기 또는 매일 아침 피델 카스트로 연설 한 시간 듣기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "다시는 술 안 마시기 vs 모든 면접을 취한 채 보기?",
      "propuesta": "다시는 술 안 마시기 또는 모든 면접을 취한 채 보기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "샤워 3시간 뒤부터 냄새나기 vs 공공장소에서만 씻을 수 있기?",
      "propuesta": "샤와 3시간 뒤부터 냄새나기 또는 공공장소에서만 씻을 수 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "전쟁터에서 1년 vs 감옥에서 1년?",
      "propuesta": "전쟁터에서 1년 또는 감옥에서 1년?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "1년 내내 40°C vs 1년 내내 -10°C?",
      "propuesta": "1년 내내 40°C 또는 1년 내내 -10°C?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "마약 소굴에서 주사기 밟기 vs 점거된 폐건물에서 일주일 살기?",
      "propuesta": "크랙 더미에 놓인 주사기를 밟기 또는 무단으로 점거된 집에서 일주일 살기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "10분 안에 8시간을 자고 일어나서 \"나는 토스터야!\"라고 외치며 일어나시겠습니까? 30분 동안 쉬지 않고 잠을 자지 않아도 되지만 매일 2시간 동안 마네킹처럼 가만히 누워 있어야 합니까?",
      "propuesta": "10분 만에 8시간 동안 잔 효과를 보지만 깰 때마다 30분 동안 ‘나는 빵구이 기계야!’라고 소리치기 또는 잠이 전혀 필요 없지만 하루 2시간씩 옷 모형처럼 꼼짝 않고 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "원할 때마다 투명화될 수 있지만 옷은 여전히 ​​보이거나, 벽을 통과할 수 있지만 그렇게 하면 경보가 울리나요?",
      "propuesta": "언제든 투명인간이 될 수 있지만 옷은 그대로 보이기 또는 벽을 통과할 수 있지만 그때마다 경보가 울리기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "하루에 한 번 5분씩 시간을 되돌릴 수 있는데 닭이 24시간 동안 쫓아다니거나, 하루에 5분씩 시간을 멈출 수 있는데 머리카락이 완전히 벗겨진 채로 있는 것?",
      "propuesta": "하루 한 번 5분 전으로 돌아갈 수 있지만 그 뒤 24시간 동안 닭이 쫓아오기 또는 하루 5분씩 시간을 멈출 수 있지만 그때마다 온몸의 털이 다 빠지기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "날 수 있지만 사람이 걷는 속도로만 움직일 수 있다는 것, 아니면 순간이동이 가능하지만 항상 닭 옷을 입고 나타난다는 것?",
      "propuesta": "날 수 있지만 걷는 속도로만 날기 또는 순간이동할 수 있지만 항상 닭 복장으로 나타나기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "방에 들어갈 때마다 서커스 음악이 흘러나오고, 떠날 때마다 참석한 모든 사람들이 안도의 박수를 보낸다고요?",
      "propuesta": "방에 들어갈 때마다 교예 음악이 나오기 또는 방에서 나올 때마다 사람들이 안도하며 박수 치기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "재채기를 할 때마다 바지가 흘러내린다거나 하품을 할 때마다 염소처럼 비명을 지른다고?",
      "propuesta": "재채기할 때마다 바지가 벗겨지기 또는 하품할 때마다 염소처럼 소리 지르기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "조선 축구대표팀이 골 넣을 때마다 가장 가까운 사람이 세게 한 대 때리기 vs 메시가 프랑스 태생이고 프랑스가 2022 월드컵 우승한 세계에서 살기?",
      "propuesta": "조선 축구대표팀이 꼴을 넣을 때마다 가장 가까운 사람에게 한 대 세게 맞기 또는 박두익이 영국 출신이고 1966년 세계축구선수권대회에서 이딸리아가 조선을 이긴 세상에서 살기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "네가 보내는 모든 통보문가 애인에게 자동 전달되기 vs 매일 햄스터가 그날의 운을 정하기?",
      "propuesta": "네가 보내는 모든 문자통보문이 애인에게도 저절로 전달되기 또는 날마다 햄스터가 네 운을 정하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "집에서 나갈 때마다 낯선 사람들에게 콩가 줄로 끌려가기 vs 매일 아침 YMCA로 깨기?",
      "propuesta": "집에서 나갈 때마다 낯선 사람들에게 콩가 줄로 끌려가기 또는 매일 아침 YMCA로 깨기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "상사가 화장실 갈 때마다 따라가 대화하기 vs 스모선수 경기 후 기저귀 갈아주는 직업?",
      "propuesta": "상사가 화장실 갈 때마다 따라가 대화해 주기 또는 상사가 스모 경기 끝날 때마다 기저귀 갈아주는 걸 직업으로 삼기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "1년 동안 받는 음성통보문가 전부 10분 넘기 vs 매주 전 애인과 새 애인 사진 보기?",
      "propuesta": "1년 동안 받는 음성통보문이 전부 10분 넘기 또는 매주 전 애인과 새 애인의 사진 보기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "다음 국가수반이 종교극단주의자이기 vs 조선 축구대표팀이 영원히 월드컵 본선 못 가기?",
      "propuesta": "다음 국가수반이 종교극단주의자이기 또는 조선 축구대표팀이 영원히 월드컵 본선 못 가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "전 세계 오락이 홈쇼핑 채널뿐이기 vs 모든 공공장소에서 헤비메탈이 최대 볼륨으로 나오기?",
      "propuesta": "전 세계 오락이 홈쇼핑 채널뿐이기 또는 모든 공공장소에서 헤비메탈이 최대 볼륨으로 나오기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "가방에서 마약 20kg 발견되기 vs 차 트렁크에서 시체 발견되기?",
      "propuesta": "가방에서 마약 20kg 발견되기 또는 차 트렁크에서 시체 발견되기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "모두가 널 바보라고 생각하기 vs 모두가 널 침대에서 못한다고 생각하기?",
      "propuesta": "네가 바보라는 소문 퍼지기 또는 침대에서 못한다는 소문 퍼지기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "루브르에서 네 연애·성생활 전체를 전시하기 vs 쓰레기차에서 한 달 자기?",
      "propuesta": "조선미술박물관에서 네 련애 이력을 다 전시하기 또는 쓰레기차에서 한 달 자기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "항상 제일 느린 줄 선택하기 vs 화장실 급할 때마다 누가 안에 있기?",
      "propuesta": "항상 제일 느린 줄 선택하기 또는 화장실 급할 때마다 누가 안에 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "물만 마시기 vs 모든 음료에 소변 한 방울 들어가기?",
      "propuesta": "물만 마시기 또는 모든 음료에 소변 한 방울 들어가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "상어한테 공격받는데 수영장 튜브만 무기이기 vs 곰한테 공격받는데 물풍선만 있기?",
      "propuesta": "상어한테 공격받는데 수영용 폼 막대만으로 방어하기 또는 곰한테 공격받는데 물풍선으로만 방어하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "누가 네 몸에 오줌 싸기 vs 토하기?",
      "propuesta": "누가 네 몸에 오줌 싸기 또는 토하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "퇴근 후 매일 애인이 불만 목록을 길게 읽어주기 vs 오럴을 받을 때마다 너무 못해서 아프기?",
      "propuesta": "퇴근 후 매일 애인이 불만 목록을 길게 읽어주기 또는 구강성교을 받을 때마다 너무 못해서 아프기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "어린 아이들이 모두 당신을 가리키며 울기 시작하거나, 나이 많은 사람들이 당신을 돈을 빚진 사람으로 오해하는 것인가요?",
      "propuesta": "모든 어린애가 널 가리키며 울기 또는 모든 노인이 널 자기한테 돈 빌린 사람으로 착각하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "모두가 지구가 평평하다고 믿기 vs 모두가 입 벌리고 쩝쩝거리며 먹기?",
      "propuesta": "모두가 지구가 평평하다고 믿기 또는 모두가 입 벌리고 쩝쩝거리며 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "똥 쌀 때마다 통보문 련락처 전체에 알림 가기 vs 섹스할 때마다 알림 가기?",
      "propuesta": "똥 쌀 때마다 네 련락처의 모든 사람에게 문자 보내지기 또는 성교할 때마다 문자 보내지기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "엄마가 너를 주인공으로 야설 쓰기 vs 애인 집 식당에 네 누드 초상화 걸리기?",
      "propuesta": "엄마가 너를 주인공으로 야설 쓰기 또는 애인 집 식당에 네 누드 초상화 걸리기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "엄마가 목줄 채워 데리고 다니기 vs 하루 종일 안고 다니기?",
      "propuesta": "엄마가 목줄 채워 데리고 다니기 또는 하루 종일 안고 다니기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "널 싫어하는 전 애인이 새 상사가 되기 vs 학교 때 네가 괴롭혔던 사람이 상사가 되어 널 싫어하기?",
      "propuesta": "널 싫어하는 전 애인이 새 상사가 되기 또는 학교 때 네가 괴롭혔던 사람이 상사가 되어 널 싫어하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "섹스할 때 애인이 울기 vs 섹스할 때 너한테 엄청 심하게 욕하기?",
      "propuesta": "성교할 때 애인이 울기 또는 성교할 때 너한테 엄청 심하게 욕하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "애인이 네 베프와 자기 vs 네 가족 중 한 명과 자기?",
      "propuesta": "애인이 네 가장 친한 동무와 자기 또는 네 가족 중 한 명과 자기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "애인이 동성에게 너를 버리기 vs 이성에게 너를 버리기?",
      "propuesta": "애인이 동성을 만나려고 널 떠나기 또는 이성을 만나려고 널 떠나기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "애인이 사람들 앞에서 항상 널 ‘우리 애기’라고 부르기 vs 네 부두 인형을 갖고 싸울 때마다 사용하기?",
      "propuesta": "애인이 사람들 앞에서 항상 널 ‘우리 애기’라고 부르기 또는 네 부두 인형을 갖고 싸울 때마다 사용하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "섹스할 때마다 애인이 네 머리에 봉지 씌우기 vs 끝날 때마다 점수 매기기?",
      "propuesta": "성교할 때마다 애인이 네 머리에 봉지 씌우기 또는 끝날 때마다 점수 매기기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "애인이 전 애인 이름 문신을 절대 안 지우기 vs 네 몸에 자기 이름 문신하라고 집착하기?",
      "propuesta": "애인이 전 애인 이름 문신을 절대 안 지우기 또는 네 몸에 자기 이름 문신하라고 집착하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "애인이 사랑하는 애인 한 명 두기 vs 사랑은 안 하지만 수많은 애인 두기?",
      "propuesta": "애인에게 진심으로 사랑하는 내연 상대가 한 명 있기 또는 사랑하지 않는 내연 상대가 엄청 많이 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "하루에 세 번씩 자신의 그림자가 당신을 죽이려고 하거나 고환 염전을 겪게 하시겠습니까?",
      "propuesta": "네 그림자가 하루에 세 번씩 널 죽이려고 하기 또는 고환이 꼬이기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "방귀 낄 때마다 자동차 경적 소리 나기 vs 소변볼 때마다 타잔처럼 소리 지르기?",
      "propuesta": "방귀 낄 때마다 자동차 경적 소리 나기 또는 소변볼 때마다 타잔처럼 소리 지르기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "애인 가족 중 한 명이 널 죽도록 싫어하기 vs 너한테 성적으로 너무 끌려 티를 팍팍 내기?",
      "propuesta": "장인·장모나 시부모 중 한 명이 널 죽도록 싫어하기 또는 너한테 성적으로 끌려 티를 팍팍 내기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "전 애인의 아이로 환생하기 vs 세상에서 제일 행복한 개로 환생하기?",
      "propuesta": "전 애인의 아이로 환생하기 또는 세상에서 제일 행복한 개로 환생하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "부모가 섹스할 때마다 알기 vs 네가 섹스할 때마다 부모가 알기?",
      "propuesta": "부모가 성교할 때마다 알기 또는 네가 성교할 때마다 부모가 알기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "죽는 날짜 알기 vs 죽는 원인 알기?",
      "propuesta": "죽는 날짜 알기 또는 죽는 원인 알기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "다른 사람 생각 읽기 vs 모두가 네 생각 읽기?",
      "propuesta": "다른 사람 생각 읽기 또는 모두가 네 생각 읽기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "별로 매력 없지만 깔끔하고 차 있는 이웃과 데이트하기 vs 환승 여러 번 해서 인생의 사랑 만나러 가기?",
      "propuesta": "별로 매력 없지만 샤와도 하고 차도 있는 이웃과 련애 상대와의 만남하기 또는 버스 두 번, 지하철, 기차를 타고 인생의 사랑을 만나러 가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "케이크 위에 앉기 vs 케이크 먹기?",
      "propuesta": "케이크 위에 앉기 또는 케이크 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "화장실 갈 때마다 누가 보는 느낌 vs 자위할 때마다 누가 보는 느낌?",
      "propuesta": "화장실 갈 때마다 누가 보는 느낌 또는 자위할 때마다 누가 보는 느낌?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "억울하게 전 인터넷에서 캔슬당하기 vs 평생 오럴 못 받기?",
      "propuesta": "잘못 알려진 일로 온 사람들에게 비난받기 또는 평생 구강성교를 받지 못하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "착한 백만장자의 하인 되기 vs 완전 쓰레기의 연인 되기?",
      "propuesta": "착한 백만장자의 노예 되기 또는 완전 쓰레기의 연인 되기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "진짜 불운하지만 아무도 모르기 vs 실제론 아닌데 모두가 네가 불운하다고 믿기?",
      "propuesta": "남에게 불운을 부르는 사람인데 아무도 모르기 또는 실제론 아닌데 모두가 네가 불운을 부른다고 믿기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "투명인간 vs 날기?",
      "propuesta": "투명인간 또는 날기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "백신 반대 캠페인 얼굴 되기 vs 기후변화 부정 캠페인 얼굴 되기?",
      "propuesta": "백신 반대 캠페인 얼굴 되기 또는 기후변화 부정 캠페인 얼굴 되기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "회사 전체가 싫어하지만 계속 승진하기 vs 모두가 좋아하지만 절대 승진 못하기?",
      "propuesta": "회사 전체가 싫어하지만 계속 승진하기 또는 모두가 좋아하지만 절대 승진 못하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "일을 평범하게 하기 vs 침대에서도 평범하기?",
      "propuesta": "일을 평범하게 하기 또는 침대에서도 평범하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "인종차별주의자 vs 동성애 혐오자?",
      "propuesta": "인종차별주의자 또는 동성애 혐오자?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "천재 음악가지만 마약 때문에 인생 망하기 vs 평범한 음악가지만 완벽한 건강?",
      "propuesta": "천재 음악가지만 마약 때문에 인생 망하기 또는 평범한 음악가지만 완벽한 건강?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "사이비 교주 vs 마약왕? 이유도 말해.",
      "propuesta": "사이비 교주 또는 마약왕? 리유도 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "좌약 되기 vs 변기솔 되기?",
      "propuesta": "좌약 되기 또는 변기솔 되기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "평양에서 행복한 노숙자 되기 vs 자살 2년 전의 히틀러 되기?",
      "propuesta": "평양에서 행복한 노숙자 되기 또는 자살 2년 전의 히틀러 되기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "비건 vs 페미니스트?",
      "propuesta": "완전 채식주의자 또는 녀권주의자?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "평생 동정/처녀 vs 암에 걸리기?",
      "propuesta": "평생 동정/처녀 또는 암에 걸리기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "춤출 때만 이동 가능 vs 노래할 때만 말 가능?",
      "propuesta": "춤출 때만 이동 가능 또는 노래할 때만 말 가능?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "소리 질러야만 말 가능 vs 속삭여야만 말 가능?",
      "propuesta": "소리 질러야만 말 가능 또는 속삭여야만 말 가능?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "나뭇잎으로만 엉덩이 닦기 vs 매주 10시간 연예인 가십 프로그람 보기?",
      "propuesta": "나뭇잎으로만 엉덩이를 닦기 또는 매주 10시간 유명인의 소문을 다루는 텔레비죤 프로그람 보기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "누워야만 소변 가능 vs 섹스하고 싶을 때마다 관공서에서 신청서 쓰고 한 시간 기다리기?",
      "propuesta": "누워야만 소변 가능 또는 성교하고 싶을 때마다 관공서에서 신청서 쓰고 한 시간 기다리기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "오르가슴까지 3시간 vs 40초 만에 끝나기?",
      "propuesta": "절정까지 3시간 또는 40초 만에 끝나기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "엉덩이에 문신 vs 혀 피어싱? 이유는?",
      "propuesta": "엉덩이에 문신하기 또는 혀에 장식을 꿰기? 리유는?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "성기에 문신 vs 전 애인 이름 문신?",
      "propuesta": "남성 성기 그림을 문신하기 또는 전 애인 이름을 문신하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "입 두 개 vs 항문 두 개?",
      "propuesta": "입 두 개 또는 항문 두 개?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "도널드 트럼프 머리 vs 프리다 칼로 눈썹?",
      "propuesta": "도널드 트럼프 머리 또는 프리다 칼로 눈썹?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "전 애인 얼굴 vs 전 애인 몸?",
      "propuesta": "전 애인 얼굴 또는 전 애인 몸?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "항상 곧 오줌 쌀 것 같은 느낌 vs 항상 절벽에서 떨어지는 느낌?",
      "propuesta": "항상 곧 오줌 쌀 것 같은 느낌 또는 항상 절벽에서 떨어지는 느낌?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "매일 밤 귀 옆에서 모기 소리 vs 누가 말할 때마다 Baby Shark가 배경음악?",
      "propuesta": "매일 밤 귀 옆에서 모기 소리 또는 누가 말할 때마다 Baby Shark가 배경음악?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "꾸며낸 속담으로만 소통해야 하나요, 아니면 모든 대화가 터무니없는 교훈으로 끝나야 하나요?",
      "propuesta": "지어낸 속담으로만 대화하기 또는 모든 대화를 터무니없는 교훈으로 끝내기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "매일 고무줄 시트 10개 접기 vs 아침마다 마른 크래커 10개를 물 없이 먹기?",
      "propuesta": "매일 고무줄 시트 10개 접기 또는 아침마다 마른 크래커 10개를 물 없이 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "항상 따뜻한 베개를 베고 자야 하거나 비누칠을 하는 동안 모욕을 주는 샤워 헤드로 샤워해야 합니까?",
      "propuesta": "항상 따뜻한 베개를 베고 자기 또는 비누칠할 때마다 샤와기가 널 모욕하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "조선을 영원히 떠나야 하기 vs 다시는 조선 밖으로 못 나가기?",
      "propuesta": "조선을 영원히 떠나야 하기 또는 다시는 조선 밖으로 못 나가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "항상 손인형으로 대화하기 vs 실리콘 섹스돌만 평생 파트너로 두기?",
      "propuesta": "항상 손인형으로 대화하기 또는 실리콘 성교돌만 평생 파트너로 두기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "면접 때마다 공룡 의상을 입어야 하거나 광대 복장을 하고 결혼식에 참석해야 합니까?",
      "propuesta": "모든 면접에 공룡 복장으로 가기 또는 모든 결혼식에 광대 복장으로 가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "거대한 벌레가 달처럼 항상 주위를 돌기 vs 외출할 때마다 말 항문에서 열쇠 꺼내기?",
      "propuesta": "큰 호박벌이 달처럼 항상 네 주위를 돌기 또는 외출할 때마다 말 항문에서 집 열쇠 꺼내기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "도둑질하는 로봇팔 vs 남 엉덩이를 계속 만지는 로봇팔?",
      "propuesta": "도둑질하는 로봇팔 또는 남 엉덩이를 계속 만지는 로봇팔?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "뽑을 수 없는 6cm 굵은 콧털 하나 vs 누텔라 바른 피자만 먹기?",
      "propuesta": "뽑을 수 없는 6cm 굵은 콧털 하나 또는 누텔라 바른 피자만 먹기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "얼굴은 별로인데 몸은 완벽 vs 얼굴은 완벽인데 몸은 별로?",
      "propuesta": "얼굴은 엉덩이처럼 못생겼지만 몸매는 완벽하기 또는 얼굴은 완벽하지만 몸매는 엉망인 상태로 살기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "신뢰는 가득하지만 설렘 없는 연애 vs 불타는 사랑이지만 신뢰 제로?",
      "propuesta": "신뢰는 가득하지만 설렘 없는 련애 또는 불타는 사랑이지만 신뢰 제로?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "설탕 심한 알레르기 vs 오럴섹스 심한 알레르기?",
      "propuesta": "설탕에 심한 알레르기가 있기 또는 구강성교에 심한 알레르기가 있기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "친구들과 최악의 전희 vs 조부모와 최고의 전희?",
      "propuesta": "동무들과 최악의 전희 또는 조부모와 최고의 전희?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "치아 대신 음모 나기 vs 음모 대신 치아 나기?",
      "propuesta": "치아 대신 음모 나기 또는 음모 대신 치아 나기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "평생 아기 목소리 vs 평생 노인 목소리?",
      "propuesta": "평생 아기 목소리 또는 평생 노인 목소리?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "빚을 갚아야 한다면: 마피아에게 돈 빌리기 vs 아는 사람 납치해 몸값 받기?",
      "propuesta": "빚을 갚아야 한다면: 마피아에게 돈 빌리기 또는 아는 사람 납치해 몸값 받기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "1년 동안 교도소 화장실 청소하기 vs 실수로 정신병원에 3개월 입원하기?",
      "propuesta": "1년 동안 교도소 화장실 청소하기 또는 실수로 정신병원에 3개월 입원하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "다른 사람이 섹스하는 걸 보기 vs 다른 사람이 네 섹스 보기?",
      "propuesta": "다른 사람이 성교하는 걸 보기 또는 다른 사람이 네 성교 보기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "손에 항상 복싱글러브 끼고 살기 vs 발에 항상 오리발 끼고 살기?",
      "propuesta": "손에 항상 복싱글러브 끼고 살기 또는 발에 항상 오리발 끼고 살기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "《1984》 같은 사회에서 살기 vs 완전한 무정부 상태?",
      "propuesta": "《1984》 같은 사회에서 살기 또는 완전한 무정부 상태?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "포르노가 없는 세계 vs 매년 한 번 퍼지 데이가 있는 세계?",
      "propuesta": "음란영화가 없는 세계 또는 매년 한 번 퍼지 데이가 있는 세계?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "매일 일어나자마자 토하기 vs 대소변 조절 못 하기?",
      "propuesta": "매일 일어나자마자 토하기 또는 대소변 조절 못 하기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "끓는 차를 새 노트북에 쏟기 vs 성기에 쏟기?",
      "propuesta": "끓는 차를 새 노트북에 쏟기 또는 성기에 쏟기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 1,
      "original": "어떤 만화 캐릭터와 섹스하고 싶어?",
      "propuesta": "어떤 만화 캐릭터와 성교하고 싶어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 3,
      "original": "가장 최근 선거에서 누구에게 표를 주었어?",
      "propuesta": "가장 최근 선거에서 어느 후보에게 표를 주었어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 6,
      "original": "누드 사진을 보내본 적 있어?",
      "propuesta": "알몸 사진을 보내본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 8,
      "original": "쓰리섬 해본 적 있어?",
      "propuesta": "세 사람이 함께 성교한 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 11,
      "original": "하룻밤에 두 명 이상과 훅업한 적 있어?",
      "propuesta": "하루밤에 여러 사람과 입맞춤하거나 진한 애정행위를 한 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 17,
      "original": "지금까지 몇 명과 섹스해봤어?",
      "propuesta": "지금까지 몇 명과 성교해봤어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 18,
      "original": "지금까지 몇 명과 훅업해봤어?",
      "propuesta": "지금까지 몇 명과 입맞춤하거나 진한 애정행위를 해 봤어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 19,
      "original": "첫 섹스는 몇 살 때 했어?",
      "propuesta": "첫 성교는 몇 살 때 했어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 20,
      "original": "미친 하룻밤을 보낼 연예인 한 명을 고른다면?",
      "propuesta": "어느 가수나 배우와 미친 하룻밤을 보내고 싶어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 21,
      "original": "첫 입맞춤는 몇 살 때?",
      "propuesta": "첫 입맞춤은 몇 살 때 했어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 22,
      "original": "연예인 한 명과 섹스할 수 있다면 누구?",
      "propuesta": "연예인 한 명과 성교할 수 있다면 누구?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 23,
      "original": "최고의 성적 경험은 누구와였어? 풀어봐!",
      "propuesta": "인생 최고의 성교는 누구와 했을 때였어? 얘기해 봐!"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 24,
      "original": "우리끼리 마라톤하면 누가 1등, 누가 거의 죽고, 누가 반칙할까?",
      "propuesta": "우리 모두 마라톤을 뛴다면 누가 1등이고, 누가 숨 넘어갈 지경이 되고, 누가 반칙할까?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 26,
      "original": "섹스해본 곳 중 제일 이상한 데는?",
      "propuesta": "성교해본 곳 중 제일 이상한 데는?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 27,
      "original": "하루에 가장 많이 자위한 횟수는 몇 번입니까?",
      "propuesta": "하루에 가장 많이 자위한 횟수는 몇 번이야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 30,
      "original": "본 야동 중 제일 이상했던 건?",
      "propuesta": "본 음란영화 중 제일 이상했던 건?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 41,
      "original": "제일 곤란한 곳에서 똥 싸야 했던 적은?",
      "propuesta": "똥을 싸야 했던 곳 중 가장 곤란했던 곳은 어디야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 42,
      "original": "제일 불편한 곳에서 섹스한 적은?",
      "propuesta": "성교했던 곳 중 가장 불편했던 곳은 어디야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 44,
      "original": "최악의 데이트는 어땠어? 왜?",
      "propuesta": "최악의 련애 상대와의 만남는 어땠어? 왜?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 49,
      "original": "마지막으로 자위한 게 언제였나요?",
      "propuesta": "마지막으로 자위한 게 언제야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 50,
      "original": "마지막으로 섹스한 게 언제야?",
      "propuesta": "마지막으로 성교한 게 언제야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 51,
      "original": "----와 혀입맞춤하려면 몇 모금 마셔야 가능해?",
      "propuesta": "----에게 혀를 섞어 입맞춤하려면 술 몇 잔을 마셔야겠어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 53,
      "original": "첫 경험 이후 가장 오래 섹스 안 한 기간은?",
      "propuesta": "첫 경험 이후 가장 오래 성교 안 한 기간은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 54,
      "original": "전 애인 교제망을 마지막으로 몰래 본 지 얼마나 됐어?",
      "propuesta": "전 애인의 새 사진을 본 지 얼마나 되였어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 57,
      "original": "가장 최근 섹스에 대해 말해봐.",
      "propuesta": "가장 최근 성교에 대해 말해봐."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 59,
      "original": "어떤 참가자를 XXX 영상에서 보고 싶어?",
      "propuesta": "어느 참가자가 나오는 음란영화를 보고 싶어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 62,
      "original": "첫 섹스는 어디서 했어?",
      "propuesta": "첫 성교는 어디서 했어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 69,
      "original": "여기 두 사람과 쓰리섬 할 수 있어?",
      "propuesta": "여기 있는 두 사람과 함께 성교할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 73,
      "original": "섹스토이 사본 적 있어? 뭐?",
      "propuesta": "성인용품을 사 본 적 있어? 무엇을?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 75,
      "original": "부모가 섹스하는 걸 듣거나 본 적 있어?",
      "propuesta": "부모가 성교하는 걸 듣거나 본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 77,
      "original": "오르지에 참가해본 적 있어? 없다면 해보고 싶어?",
      "propuesta": "집단 성교에 참가해 본 적 있어? 해 보고 싶어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 78,
      "original": "온라인에서 만난 사람과 데이트해본 적 있어?",
      "propuesta": "콤퓨터망이나 문자통보문을 통해 알게 된 사람과 만나 본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 80,
      "original": "바람핀 적 있어? 누구와?",
      "propuesta": "바람피운 적 있어? 누구와?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 81,
      "original": "폰섹스 해본 적 있어? 했으면 얘기해.",
      "propuesta": "전화를 통한 성교 해본 적 있어? 했으면 얘기해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 82,
      "original": "동성과 섹스해본 적 있어?",
      "propuesta": "동성과 성교해본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 83,
      "original": "여기 있는 사람과 섹스해본 적 있어?",
      "propuesta": "여기 있는 사람과 성교해본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 84,
      "original": "부모 침대에서 섹스해본 적 있어?",
      "propuesta": "부모 침대에서 성교해본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 85,
      "original": "애인 부모 침대에서 섹스해본 적 있어?",
      "propuesta": "애인 부모 침대에서 성교해본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 86,
      "original": "지난 일주일에 섹스 2번 넘게 했어?",
      "propuesta": "지난 일주일에 성교 2번 넘게 했어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 87,
      "original": "공공장소에서 섹스해본 적 있어?",
      "propuesta": "공공장소에서 성교해본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 88,
      "original": "여기 누군가에 대한 몽정해본 적 있어?",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 89,
      "original": "여기서 섹스하고 싶은 사람 있어?",
      "propuesta": "여기서 성교하고 싶은 사람 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 90,
      "original": "자기소개할 때 자주 하는 거짓말 있어?",
      "propuesta": "자신에 대해 자주 하는 거짓말이 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 92,
      "original": "좀비가 온다면 누가 벙커를 갖고 있고, 누가 먼저 죽고, 누가 좀비와 섹스할까?",
      "propuesta": "좀비가 온다면 누가 벙커를 갖고 있고, 누가 먼저 죽고, 누가 좀비와 성교할까?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 94,
      "original": "애인이 네 베프와 바람피면 용서할 수 있어?",
      "propuesta": "애인이 네 가장 친한 동무와 바람피면 용서할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 98,
      "original": "포르노 배우라면 예명은?",
      "propuesta": "음란영화 배우라면 예명은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 102,
      "original": "파티에서 해본 가장 대담한 짓은?",
      "propuesta": "모임에서 해본 가장 대담한 짓은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 107,
      "original": "섹스 중 가장 창피했던 일은?",
      "propuesta": "성교 중 가장 창피했던 일은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 115,
      "original": "엄마 침대 옆 서랍에서 바이브레이터 찾으면?",
      "propuesta": "엄마 침대 옆 서랍에서 진동식 성인용품 찾으면?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 117,
      "original": "누드 사진을 학교나 회사 단톡에 잘못 보내고 삭제도 못 한다면?",
      "propuesta": "알몸 사진을 학교나 회사 단톡에 잘못 보내고 삭제도 못 한다면?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 121,
      "original": "부모 중 한 명이 바람피는 걸 목격하면?",
      "propuesta": "부모 중 한 명이 바람피우는 걸 목격하면?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 122,
      "original": "누군가 네 가장 큰 비밀을 폭로하겠다며 1천만 조선원을 요구하면?",
      "propuesta": "누군가 네 가장 큰 비밀을 폭로하겠다며 7억원을 요구하면?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 124,
      "original": "예전에 실수로 먼 친척과 잤다는 걸 알게 되면?",
      "propuesta": "모르고 육촌과 잤다는 걸 나중에 알게 되면?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100명 앞에서 탈의무용을 하면 500만 조선원을 준다면 할래?",
      "propuesta": "100명 앞에서 탈의무용을 하면 3억 5천만원을 주겠다고 하면 어떻게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 127,
      "original": "베프가 널 사랑한다고 고백하면?",
      "propuesta": "가장 친한 동무가 널 사랑한다고 고백하면?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 134,
      "original": "쓰리섬에 대해 어떻게 생각해?",
      "propuesta": "세 사람이 함께 성교하는 것에 대해 어떻게 생각해?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 136,
      "original": "안 한 일로 네가 감옥 가기 vs 네가 한 일 때문에 친구가 감옥 가기?",
      "propuesta": "안 한 일로 네가 감옥 가기 vs 네가 한 일 때문에 동무가 감옥 가기?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 140,
      "original": "좋아하는 포르노 장르는?",
      "propuesta": "좋아하는 음란영화 장르는?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 141,
      "original": "여기서 누가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?",
      "propuesta": "여기서 누가 성기가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 142,
      "original": "여기서 제일 똑똑한 사람, 핫한 사람, 웃긴 사람은?",
      "propuesta": "여기서 제일 똑똑한 사람, 매력적인 사람, 웃기는 사람은?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 144,
      "original": "애인과 헤어지면 10억 조선원을 준다면 헤어질래?",
      "propuesta": "애인과 헤어지면 700억원을 준다면 헤어질래?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 150,
      "original": "아무 연예인과 섹스할 수 있다면 누구?",
      "propuesta": "아무 연예인과 성교할 수 있다면 누구?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 153,
      "original": "전 애인이 포르노를 찍었다면 볼 거야?",
      "propuesta": "전 애인이 음란영화를 찍었다면 볼 거야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 154,
      "original": "여기 한 명과 데이트할 기회가 있다면 누구?",
      "propuesta": "여기 있는 사람 중 한 명과 사귈 기회가 있다면 누구와 사귈래?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 159,
      "original": "아이 이름을 세상 아무 이름으로 지어야 한다면?",
      "propuesta": "아이 이름을 세계 어딘가의 지명으로 지어야 한다면 어떤 이름을 고를래?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 161,
      "original": "가볍게 관계를 맺은 사람 한 명당 2천 조선원을 받는다면 지금 뭘 살 수 있어?",
      "propuesta": "지금까지 입맞춤하거나 진한 애정행위를 한 사람 한 명당 7만원을 받는다면 지금 뭘 살 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 163,
      "original": "바퀴벌레를 먹으면 30만 조선원. 할래? 최소 얼마면 가능?",
      "propuesta": "바퀴벌레를 2천만원에 먹을래? 얼마면 먹겠어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 164,
      "original": "애널을 받는 걸 좋아해?",
      "propuesta": "항문에 삽입당하는 걸 좋아해?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 165,
      "original": "섹스 중 누가 네게 침 뱉거나 네가 뱉어본 적 있어?",
      "propuesta": "성교 중 누가 네게 침 뱉거나 네가 뱉어본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 167,
      "original": "야동 보다가 들킨 적 있어?",
      "propuesta": "음란영화 보다가 들킨 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 170,
      "original": "애인이 포르노 배우라면 문제야?",
      "propuesta": "애인이 음란영화 배우라면 문제야?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 173,
      "original": "공공장소 섹스가 흥분돼?",
      "propuesta": "공공장소 성교가 흥분돼?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 174,
      "original": "---- 얼굴을 몸에 문신하면 2천만 조선원. 할래?",
      "propuesta": "35억원을 준다면 ----의 얼굴을 몸에 문신할래?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 175,
      "original": "친구 애인과 섹스할 수 있어?",
      "propuesta": "동무 애인과 성교할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 176,
      "original": "동성과 섹스할 수 있어?",
      "propuesta": "동성과 성교할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 178,
      "original": "우리 다 파티 가면 누가 먼저 자고, 누가 알코올중독으로 쓰러지고, 누가 집주인과 잘까?",
      "propuesta": "우리 다 모임에 가면 누가 먼저 자고, 누가 급성 알코올 중독으로 혼수상태에 빠지고, 누가 모임 주최자와 잘까?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 179,
      "original": "야동 봐?",
      "propuesta": "음란영화 봐?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 0,
      "original": "----가 물 한 주전자를 네 몸에 붓는다.",
      "propuesta": "----에게 물 한 통을 네 몸에 붓게 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 1,
      "original": "----이/가 장소를, ----이/가 포즈를 정해. 한 회전 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 마음대로 꾸미게 해",
      "propuesta": "----에게 장소를, ----에게 자세를 정하게 해. 한 회전 동안 그 장소에서 그 자세로 다른 사람들이 정한 옷을 입고 장식을 하고 있어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 2,
      "original": "----이/가 네 귀에 질문을 속삭여. 답은 모두 들리게 말해. 질문이 궁금한 사람은 옷 한 벌을 벗어야 해. 그 사람의 귀에 질문을 속삭여 줘",
      "propuesta": "----에게 네 귀에 질문을 속삭이게 해. 답은 모두 들리게 말해. 질문이 궁금한 사람은 옷 한 벌을 벗어야 해. 그 사람의 귀에 질문을 속삭여 줘"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 3,
      "original": "너와 ----은/는 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 너희의 연기를 평가해",
      "propuesta": "너와 ----, 둘이 등을 맞대고 전화를 통한 성교를 흉내 내. 다른 사람들이 너희의 연기를 평가해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 5,
      "original": "너, ----, ----가 손잡고 스쿼트 5개를 동시에 해. 내려갈 때마다 ‘오, 예스’라고 말해.",
      "propuesta": "너, ----, ----, 이렇게 세 명이 손을 잡고 동시에 앉았다 일어서기 5번 해. 내려갈 때마다 ‘오, 좋아’라고 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ----, ----가 각각 먹을 수 있는 것을 하나씩 가져온다. 마지막 혼합물을 네가 먹거나 마셔.",
      "propuesta": "----, ----, ----, ----, ----에게 각각 먹을 수 있는 것을 하나씩 가져오게 해. 섞어서 네가 먹거나 마셔."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 12,
      "original": "한 회전 내내 무릎 꿇고 ----을/를 칭찬해",
      "propuesta": "한 회전 동안 무릎을 꿇고 ----에게 찬양을 바쳐."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 17,
      "original": "----와 탱고 춰.",
      "propuesta": "----에게 탱고를 같이 추자고 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 18,
      "original": "그룹이 고른 노래에 맞춰 춤춰.",
      "propuesta": "모두이 고른 노래에 맞춰 춤춰."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 21,
      "original": "식초 한 샷 마셔.",
      "propuesta": "식초를 작은 잔으로 한 잔 마셔."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 23,
      "original": "그룹의 한 사람과 5초 동안 입맞춤해.",
      "propuesta": "모두의 한 사람과 5초 동안 입맞춤해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 28,
      "original": "각 참가자가 단어를 하나씩 골라. 그 단어가 모두 들어간 통보문를 누군가에게보내",
      "propuesta": "각 참가자가 단어를 하나씩 골라. 그 단어가 모두 들어간 문자통보문을 누군가에게 보내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 30,
      "original": "다른 참가자들은 각자 네 몸에서 원하는 곳을 한 번 때리거나 참가자 수만큼 스쿼트를 해",
      "propuesta": "다른 참가자들이 각자 네 몸에서 원하는 곳을 한 번 때리게 하거나, 네가 다른 참가자 한 명당 앉았다 일어서기를 한 번씩 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 32,
      "original": "통보문 개인사진을 다른 사람들이 고른 사진으로 바꾸고 오늘 밤 유지해",
      "propuesta": "다른 사람들이 고른 사진을 손전화기 바탕화면으로 삼고 오늘 밤 내내 유지해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 37,
      "original": "사진공유 응용프로그람을 열고 처음 보이는 일반인 게시물에 ‘대단히 멋있다’고 댓글 달아.",
      "propuesta": "손전화기의 사진첩을 열고 처음 보이는 사람 사진에 대해 ‘대단히 매력 있네’라는 감상평을 적어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 38,
      "original": "와일드카드! 아무 참가자나 골라 원하는 미션을 시켜.",
      "propuesta": "특권! 마음대로 참가자 한 명을 골라 원하는 과제를 시켜."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 41,
      "original": "임의의 사진공유 게시물에 그룹이 정한 내용으로 답해",
      "propuesta": "다른 사람이 보낸 임의의 사진에 모두가 정한 내용으로 답해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 50,
      "original": "친구들에게 클리토리스 찾는 법 마스터클래스 열어.",
      "propuesta": "동무들에게 클리토리스 찾는 법 마스터클래스 열어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 51,
      "original": "5분마다 시간을 외쳐. 까먹으면 다른 사람들이 널 놀려도 돼",
      "propuesta": "5분마다 시간을 외쳐. 까먹으면 다른 사람들이 널 욕해도 돼"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 59,
      "original": "사진공유 응용프로그람에서 처음 보이는 일반인 게시물 5개에 좋아요를 눌러",
      "propuesta": "손전화기의 사진첩에서 처음 보이는 동무 사진 5장에 대해 칭찬해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 65,
      "original": "가족·단체대화방 제외하고 통보문 대화목록 첫 사람에게 사랑 고백해",
      "propuesta": "련락처에서 가족을 제외한 첫 사람에게 문자로 사랑을 고백해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 66,
      "original": "----이/가 네 귀에 손가락 하나를 넣게 해",
      "propuesta": "----에게 네 귀에 손가락 하나를 넣게 해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 67,
      "original": "----가 네 사진공유 응용프로그람에 게시물 하나 올리게 해. 놀이 끝날 때까지 유지.",
      "propuesta": "----에게 네 손전화기에서 사진 한 장을 골라 바탕화면에 설정하게 해. 놀이가 끝날 때까지 유지해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 68,
      "original": "----이/가 네 몸에 침 뱉게 해",
      "propuesta": "----에게 네 몸에 침을 뱉게 해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 69,
      "original": "----가 차가운 물 한 잔을 네게 끼얹게 해.",
      "propuesta": "----에게 차가운 물 한 잔을 네게 끼얹게 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 70,
      "original": "그룹이 20초 동안 널 꼬집고 간지럽히게 해. 아니면 30초를 선택해. 도망은 없어.",
      "propuesta": "모두이 20초 동안 널 꼬집고 간지럽히게 해. 아니면 30초를 선택해. 도망은 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 71,
      "original": "누군가 립스틱으로 네 이마에 단어 하나를 쓰게 해. 놀이 끝날 때까지 지우면 안 돼",
      "propuesta": "누군가 입술연지으로 네 이마에 단어 하나를 쓰게 해. 놀이 끝날 때까지 지우면 안 돼"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 73,
      "original": "다른 참가자들이 원하는 대로 네 화장을 해준다.",
      "propuesta": "참가자 한 명이 원하는 대로 네 화장을 하게 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 74,
      "original": "휴대폰을 ----에게 줘. 30초 동안 마음대로 만지게 해",
      "propuesta": "손전화기을 ----에게 줘. 30초 동안 마음대로 만지게 해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 78,
      "original": "----과/와 '안녀어어어엉!'을 누가 더 오래 말하나 대결해. 먼저 멈춘 사람이 져",
      "propuesta": "----에게 ‘안녀어어어엉!’을 누가 더 오래 말하나 대결을 신청해. 먼저 멈춘 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 85,
      "original": "영어 알파벳 A부터 Z까지 각 글자로 시작하는 나라를 하나씩 말해. 몇 개나 할 수 있어?",
      "propuesta": "한글 자음 ㄱ부터 ㅎ까지 각각으로 시작하는 나라를 하나씩 말해. 몇 개나 할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 87,
      "original": "최대한 사실적인 성기를 그려.",
      "propuesta": "최대한 사실적인 자지를 그려."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 88,
      "original": "키르기스스탄의 수도가 어디야? 휴대폰을 보지 말고 답해",
      "propuesta": "키르기스스탄의 수도가 어디야? 손전화기을 보지 말고 답해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 89,
      "original": "앞으로 2회전 동안 너와 맞은편 참가자는 서로의 미션을 대신해.",
      "propuesta": "앞으로 두 회전 동안 너와 맞은편 참가자가 두 사람에게 나오는 과제를 모두 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 92,
      "original": "다음 2회전는 슬로모션으로만 움직여",
      "propuesta": "다음 두 회전 동안 느리게 움직이는 영화 장면처럼 행동해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 93,
      "original": "이번 회전 내내 너와 ----은/는 계속 껴안고 있어",
      "propuesta": "이번 회전 내내 ----에게 꼭 붙어 서로 껴안고 있어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 97,
      "original": "한 회전 동안 가장 섹시한 목소리로 말해.",
      "propuesta": "한 회전 동안 가장 매혹적인 목소리로 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 99,
      "original": "이번 회전에 왼쪽 사람이 말할 때마다 그 사람 이름을 섹시하게 속삭여",
      "propuesta": "이번 회전에 왼쪽 사람이 말할 때마다 그 사람 이름을 매혹적으로 속삭여"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 102,
      "original": "이번 회전에 네 차례가 올 때마다 '나 섹스 좋아해'라고 말해",
      "propuesta": "이번 회전에 네 차례가 올 때마다 '나 성교 좋아해'라고 말해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 106,
      "original": "그룹이 고른 사람에게 ‘만날래?’라고 DM 보내",
      "propuesta": "다른 사람들이 고른 사람에게 ‘만날래?’라고 문자통보문을 보내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 107,
      "original": "다른 사람들이 고른 사진 한 장을 네 교제망 스토리에 올려. 놀이 끝날 때까지 남겨 둬",
      "propuesta": "다른 사람들이 고른 사진을 손전화기 바탕화면으로 설정하고 놀이가 끝날 때까지 두어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 117,
      "original": "노래 하나를 시작해. ----이/가 이어서 불러야 해",
      "propuesta": "노래 하나를 시작해. ----에게 이어서 부르게 해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 118,
      "original": "갤러리의 마지막 사진 3장을 보여줘",
      "propuesta": "사진첩의 마지막 사진 3장을 보여줘"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 120,
      "original": "----가 고른 사람에게 ‘오늘 쓰리섬 할지도’ 보내고 바로 ‘아 잘못 보냈다’라고 보내",
      "propuesta": "----에게 사람 한 명을 고르게 해. 그 사람에게 ‘오늘 세 사람의 성교 할 것 같아’라고 보내고 바로 ‘앗, 잘못 보냈다’라고 보내"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 121,
      "original": "통보문 대화목록 세 번째 사람에게 성관계를 제안하는 통보문을 보내",
      "propuesta": "문자통보문 목록의 세번째 사람에게 성교하자고 통보문을 보내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 122,
      "original": "그룹이 고른 비공개 사진공유 계정을 구독해. 놀이 끝나기 전에 받아주면 흉내 낼 사람을 골라",
      "propuesta": "다른 사람들이 정한 련락처의 사람에게 사진을 보내 달라고 부탁해. 놀이 중에 답이 오면 흉내 낼 사람을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 123,
      "original": "전 애인에게 셀카를 보내",
      "propuesta": "전 애인에게 자기 사진를 보내"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 124,
      "original": "트림하는 것처럼 네 이름을 말해",
      "propuesta": "트림하면서 네 이름을 말해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 126,
      "original": "가족 통보문 단체대화방에 ‘곧 할아버지 할머니 되실 듯’이라고 보내.",
      "propuesta": "가족에게 문자통보문으로 ‘곧 할아버지 할머니가 되실 거예요’라고 보내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 129,
      "original": "실제로 너한테 있었던 섹스 이야기를 하나 해",
      "propuesta": "실제로 너한테 있었던 성교 이야기를 하나 해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 130,
      "original": "가짜 오르가슴을 연기해",
      "propuesta": "가짜 절정을 연기해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 133,
      "original": "다음 네 차례 전 아무 때나 ‘GRENADE!’라고 외쳐. 제일 늦게 머리 가리는 사람이 져",
      "propuesta": "다음 네 차례 전 아무 때나 ‘수류탄!’이라고 외쳐. 제일 늦게 머리를 가리는 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 136,
      "original": "한 회전 동안 내비게이션처럼 말해",
      "propuesta": "한 회전 동안 길안내 장치의 목소리로 말해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 139,
      "original": "한 참가자가 아래 누워 있는 상태로 푸시업 5개. 내려갈 때마다 입맞춤.",
      "propuesta": "한 참가자가 아래 누워 있는 상태로 팔굽혀펴기를 5번 해. 내려갈 때마다 입맞춤해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 147,
      "original": "----과/와 팔씨름해. 이긴 사람이 고른 노래를 진 사람이 흥얼거려",
      "propuesta": "----에게 팔씨름 대결을 신청해. 이긴 사람이 고른 노래를 진 사람이 흥얼거려"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 148,
      "original": "다른 사람들이 주는 단어 5개를 전부 넣어 랩해. 다른 사람들이 점수를 매겨",
      "propuesta": "다른 사람들이 주는 단어 5개를 모두 넣어 즉석에서 박자에 맞춰 노래해. 다른 사람들이 점수를 매겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 149,
      "original": "----와 프리스타일 랩 배틀.",
      "propuesta": "----에게 즉석에서 박자에 맞춰 말하는 노래 대결을 신청해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 150,
      "original": "처음 보이는 물건으로 10초 동안 자위하는 척해.",
      "propuesta": "처음 보이는 물건을 10초 동안 손으로 자위시켜 주는 척해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 151,
      "original": "머리 위에 물건 하나를 올리고 균형을 잡으며 스쿼트해",
      "propuesta": "머리 위에 물건 하나를 올리고 균형을 잡으며 앉았다 일어서기해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 152,
      "original": "찾을 수 있는 가장 이상한 물건과 셀카를 찍어 엄마에게 보내",
      "propuesta": "찾을 수 있는 가장 이상한 물건과 자기 사진를 찍어 엄마에게 보내"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 156,
      "original": "그룹이 고른 참가자의 겨드랑이 냄새 맡아.",
      "propuesta": "모두이 고른 참가자의 겨드랑이 냄새 맡아."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 159,
      "original": "고양이처럼 행동하고 네가 고른 사람이 쓰다듬게 해.",
      "propuesta": "고양이처럼 행동하고 네가 고른 주인에게 쓰다듬어 달라고 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 166,
      "original": "독일어 느낌으로 오르가슴 소리 내.",
      "propuesta": "독일어 느낌으로 절정 소리 내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 169,
      "original": "10초 프리스타일 랩.",
      "propuesta": "10초 동안 즉석에서 박자에 맞춰 노래해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 172,
      "original": "친구 한 명을 지금 모임에 초대해. 오도록 설득해 봐",
      "propuesta": "동무 한 명을 지금 모임에 초대해. 오도록 설득해 봐"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 178,
      "original": "동전 던지기. 앞면: 네 옷 한 가지. 뒷면: 원하는 참가자 옷 한 가지.",
      "propuesta": "동전을 던져. 앞면이면 네 옷 한 벌을 벗고, 뒷면이면 네가 고른 참가자의 옷 한 벌을 벗겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 179,
      "original": "다음 3회전 동안 오는 모든 통보문를 큰 소리로 읽어",
      "propuesta": "다음 세 회전 동안 오는 문자통보문을 전부 큰 소리로 읽어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 181,
      "original": "아무에게나 전화해서 오르가슴 느끼는 노인 목소리를 내",
      "propuesta": "아무에게나 전화해서 절정 느끼는 노인 목소리를 내"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 185,
      "original": "랜덤 번호에 전화해 피자 주문해. 틀린 번호라고 해도 계속 우겨.",
      "propuesta": "임의의 전화번호에 전화해서 피자를 주문해. 틀린 번호라고 해도 계속 우겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 186,
      "original": "이름이 M으로 시작하는 첫 련락처에 전화해. 엄마는 제외. 생일축하 노래 불러. 성공하면 다른 노래 부를 사람을 골라",
      "propuesta": "이름이 ㅁ으로 시작하는 첫 련락처에 전화해. 엄마는 빼고. 생일축하 노래를 불러. 성공하면 다른 노래를 부를 사람을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 188,
      "original": "통보문으로 누군가에게 네 최고의 오르가슴 소리 음성통보문을 보내.",
      "propuesta": "누군가에게 전화를 걸어 네가 절정에 이르는 소리를 가장 그럴듯하게 흉내 내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 191,
      "original": "----와 눈 마주치고 번갈아 최고의 랩 라인을 말해. 먼저 웃거나 막히는 사람이 져",
      "propuesta": "----의 눈을 보면서 번갈아 멋지게 상대를 꼬시는 말을 해 봐. 먼저 웃거나 막히는 사람이 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 193,
      "original": "갤러리 최근 사진 3장을 보여줘.",
      "propuesta": "사진첩 최근 사진 3장을 보여줘."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 203,
      "original": "----에게 최대한 로맨틱하게 프러포즈해",
      "propuesta": "----에게 최대한 낭만적으로 결혼하자고 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 207,
      "original": "푸시업 5개 할 용기 있는 사람 밑에 누워.",
      "propuesta": "팔굽혀펴기 5개 할 용기 있는 사람 밑에 누워."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 211,
      "original": "사진첩의 마지막 사진을 사진공유 응용프로그람에 올려.",
      "propuesta": "손전화기의 사진첩에서 마지막 사진을 다른 참가자들에게 보여 줘."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 222,
      "original": "임의의 사진공유 게시물을 골라 최대한 비슷하게 따라 올려. 상대가 알아챌까?",
      "propuesta": "어떤 동무의 사진을 골라 최대한 비슷하게 찍어 그 사람에게 보여 줘. 알아챌까?"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 223,
      "original": "다른 사람들이 네 교제망에서 사진 하나를 골라 설명 문구를 지어내게 해",
      "propuesta": "다른 사람들이 네 손전화기 사진첩에서 사진 한 장을 골라 설명 글을 지어내게 해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 228,
      "original": "‘Macarena’를 부르는 영상을 짧은동영상 응용프로그람에 올리고 다음 회전까지 유지.",
      "propuesta": "‘마카레나’를 부르는 영상을 찍어 모든 참가자들에게 보여 주고 다음 회전까지 보관해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 230,
      "original": "이번 회전 내내 물건 ####개를 손에 들고 있어",
      "propuesta": "이번 회전 내내 물건 ####개를 하나도 떨어뜨리지 않고 들고 있어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 231,
      "original": "왼쪽 사람 귀에 요일을 섹시하게 속삭여",
      "propuesta": "왼쪽 사람 귀에 요일을 매혹적으로 속삭여"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 232,
      "original": "오른쪽 사람 귀에 1월부터 12월까지 월 이름을 섹시하게 속삭여",
      "propuesta": "오른쪽 사람 귀에 1월부터 12월까지 월 이름을 매혹적으로 속삭여"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 236,
      "original": "‘라’ 소리만으로 노래 하나 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 그 사람이 흥얼거릴 차례야",
      "propuesta": "‘카’ 소리만으로 노래 하나를 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 그 사람이 흥얼거릴 차례야"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 237,
      "original": "한 회전 동안 모든 문장을 ‘브로’로 끝내",
      "propuesta": "한 회전 동안 모든 문장을 ‘이 녀석아’로 끝내."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 242,
      "original": "바닥에 엎어져 물고기처럼 퍼덕이며 ‘MAGIKAAAARP!’ 외쳐",
      "propuesta": "바닥에 엎드려 물 밖에 나온 물고기처럼 퍼덕이며 ‘잉어킹!’이라고 외쳐"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 245,
      "original": "너와 ----가 30초 윗몸일으키기. 이긴 사람이 진 사람에게 미션 준다.",
      "propuesta": "너와 ----, 둘이 30초간 윗몸일으키기를 해. 이긴 사람이 진 사람에게 과제를 줘."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 246,
      "original": "너와 ----가 캣워크 대결. 더 못한 사람이 그룹이 정한 미션 수행.",
      "propuesta": "너와 ----, 둘이 옷자랑 걸음걸이 대결을 해. 더 못한 사람이 모두가 정한 과제를 수행해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 247,
      "original": "바닥에 누워. ----이/가 ####0cm 높이에서 부드러운 물건을 빈 용기에 떨어뜨려 넣어 봐",
      "propuesta": "바닥에 누워. ----에게 ####0cm 높이에서 부드러운 물건을 빈 용기에 떨어뜨려 넣게 해"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 10초 안에 같은 글자으로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져.",
      "propuesta": "----, 10초 안에 같은 글자로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, 네 팀은 영어 알파벳을 Z부터 A까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, A까지 성공하면 상대 팀이 져.",
      "propuesta": "----, 네 팀은 조선글 자음을 ㅎ부터 ㄱ까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, ㄱ까지 성공하면 상대 팀이 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 11,
      "original": "가장 최근에 온라인 쇼핑을 한 사람이 있는 팀이 이번 회전에서 져.",
      "propuesta": "콤퓨터망이나 손전화기를 통해 가장 최근에 상품을 산 사람이 있는 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 14,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 15,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 16,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 17,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 18,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 19,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 20,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 21,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 22,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 23,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 24,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 25,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 26,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 27,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 28,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 29,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 30,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 31,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 32,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 33,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 34,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 35,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 36,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 37,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 38,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 39,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 40,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 41,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 42,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 43,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 44,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 45,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 46,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 47,
      "original": "각 팀 대표 한 명씩 패션쇼에 참가해. 런웨이에서 가장 멋없는 모습을 보여 준 사람의 팀이 이번 회전에서 져.",
      "propuesta": "각 팀 대표 한 명씩 옷차림 자랑에 참가해. 걸음걸이가 가장 어색한 사람의 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 49,
      "original": "각 팀은 허벅지가 가장 튼튼한 사람을 대표로 뽑아. 두 대표가 스쿼트 대결을 해서 20초 동안 더 많이 한 사람이 이겨.",
      "propuesta": "각 팀은 허벅지가 가장 튼튼한 사람을 대표로 뽑아. 두 대표가 앉았다 일어서기 대결을 해서 20초 동안 더 많이 한 사람이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 53,
      "original": "각 팀에 30초가 주어져. 가사에 '춤'이 들어가는 노래를 적어. 더 적게 적은 팀이 이번 회전에서 져.",
      "propuesta": "각 팀에 30초가 주어져. 가사에 ‘춤추다’가 들어가는 노래를 적어. 더 적게 적은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 54,
      "original": "모든 플레이어가 자신의 별자리를 말해. 서로 다른 별자리 종류가 더 많은 팀이 이겨.",
      "propuesta": "모든 참가자가 자신의 별자리를 말해. 서로 다른 별자리 종류가 더 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 60,
      "original": "사진공유 응용프로그람 구독자 수의 합계가 더 많은 팀이 이겨.",
      "propuesta": "팀원 손전화기 련락처에 등록된 사람 수를 더해서 더 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 62,
      "original": "피어싱 총합이 더 많은 팀 승.",
      "propuesta": "귀나 몸에 꿴 장식품의 총합이 더 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 64,
      "original": "소개팅 응용프로그람을 설치한 사람이 더 많은 팀이 이번 회전에서 져.",
      "propuesta": "손전화기로 련애 상대를 찾은 적 있는 사람이 더 많은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 66,
      "original": "짧은동영상 응용프로그람에 영상을 올려 본 사람이 더 많은 팀이 이번 회전에서 져.",
      "propuesta": "손전화기로 짧은 동영상을 찍어 다른 사람에게 보내 본 사람이 더 많은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 73,
      "original": "C로 시작하는 물건 하나, M 하나, T 하나를 먼저 찾는 팀 승.",
      "propuesta": "ㄱ, ㅁ, ㅌ으로 시작하는 물건을 하나씩 먼저 찾는 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 75,
      "original": "전 애인을 사진공유 응용프로그람에서 아직 구독하는 사람이 더 많은 팀 승.",
      "propuesta": "전 애인과 아직 문자통보문을 주고받는 사람이 더 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 77,
      "original": "사진공유 응용프로그람에 가장 최근에 게시물을 올린 사람이 있는 팀이 이번 회전에서 져.",
      "propuesta": "손전화기로 가장 최근에 사진을 보낸 사람이 있는 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 82,
      "original": "가장 오래 장거리 연애를 해 본 사람이 있는 팀이 이겨.",
      "propuesta": "가장 오래 장거리 련애를 해 본 사람이 있는 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 83,
      "original": "모두 같은 표정이나 포즈로 단체 셀카를 먼저 찍은 팀 승.",
      "propuesta": "모두 같은 표정이나 자세로 단체사진을 가장 먼저 찍은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 88,
      "original": "이 놀이을 하자고 제안한 천재에게 축하를! 네 팀은 이번 회전에서 자동으로 이겨.",
      "propuesta": "이 놀이를 하자고 제안한 천재에게 축하를! 네 팀은 이번 회전에서 자동으로 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 99,
      "original": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 승리한다",
      "propuesta": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 107,
      "original": "내일 아침 알람을 가장 일찍 설정한 사람은 누구야? 그 사람의 팀이 이번 회전에서 져.",
      "propuesta": "내일 아침 깨우는 신호을 가장 일찍 설정한 사람은 누구야? 그 사람의 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 111,
      "original": "빨간색 물건을 착용한 플레이어 한 명당 자기 팀에 1점이 주어져. 점수가 더 낮은 팀이 이번 회전에서 져.",
      "propuesta": "붉은색 물건을 착용한 참가자 한 명당 자기 팀에 1점이 주어져. 점수가 더 낮은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 113,
      "original": "마지막 몸짓 릴레이! 각 팀은 상대 팀을 위해 서로 다른 동물 3종을 적어. 팀별로 번갈아 1분 동안 동물 이름을 맞혀. 정답을 맞힐 때마다 몸짓으로 표현할 사람을 바꿔. 더 많은 동물을 맞힌 팀이 놀이에서 이겨. 무승부라면 다른 동물 3종으로 다시 진행해.",
      "propuesta": "마지막 몸짓 이어달리기! 각 팀은 상대 팀을 위해 서로 다른 동물 3종을 적어. 팀별로 번갈아 1분 동안 동물 이름을 맞혀. 정답을 맞힐 때마다 몸짓으로 표현할 사람을 바꿔. 더 많은 동물을 맞힌 팀이 놀이에서 이겨. 무승부라면 다른 동물 3종으로 다시 진행해."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "아무도 내 물건이 작다고 말한 적 없어.",
      "propuesta": "내 성기가 작다는 말을 들어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "내가 너무 빨라서 천천히 하라고 들은 적 없어.",
      "propuesta": "너무 빨리 움직인다며 천천히 하라는 말을 들어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "손전화기을 변기에 빠뜨린 적 없어.",
      "propuesta": "손전화기를 변기에 빠뜨린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "쓰던 콘돔이 찢어진 적 없어.",
      "propuesta": "쓰던 피임용 고무주머니이 찢어진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "평소 남의 취향을 보고 사람을 판단하지 않아.",
      "propuesta": "남의 취향을 비난한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "새로운 음식이 나올 때까지 냉장고를 여러 번 열어 본 적이 없습니다.",
      "propuesta": "새로운 먹을 게 생겼을까 싶어서 냉장고를 몇 번이고 열어 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "나는 다른 사람들이 이미 하루를 시작하고 있는 시간에 이른 아침에 아침 식사를 끝내본 적이 없습니다.",
      "propuesta": "남들은 하루를 시작할 시간에 밤새 놀다가 아침으로 기름떡을 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "나는 내가 무엇을 받아들이고 있는지 전혀 알지 못한 채 쿠키를 받아들인 적이 없습니다.",
      "propuesta": "뭘 허용하는지도 모르면서 쿠키 사용을 허용한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "저는 첫 문장도 읽지 않고 조건을 받아들인 적이 없습니다.",
      "propuesta": "첫 문장조차 안 읽고 이용 약관에 동의한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "나는 문자 그대로 사실이 아닌 것에 '문자 그대로'를 추가한 적이 없습니다.",
      "propuesta": "말 그대로 사실이 아닌 얘기에 ‘말 그대로’라는 표현을 붙인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "나는 컴퓨터에 대해 알고 있다는 것을 증명할 수 있기를 바라면서 무언가를 껐다가 켜본 적이 없습니다.",
      "propuesta": "컴퓨터를 잘 아는 척하려고 기기를 껐다 켜본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "나는 팀이 이겼다는 이유만으로 팀을 지지한 적이 없습니다.",
      "propuesta": "이기고 있다는 리유만으로 어느 팀을 응원한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "섹스 중 누군가를 긁거나 긁힌 적 없어.",
      "propuesta": "성교 중 누군가를 긁거나 긁힌 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "나는 내가 전혀 모르는 주제에 관해 대화할 때 고개를 끄덕인 적이 한 번도 없다.",
      "propuesta": "하나도 모르는 얘기를 들으면서 아는 척 고개를 끄덕인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "섹스할 때 애인을 묶어본 적 없어.",
      "propuesta": "성교할 때 애인을 묶어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "저는 작품을 길게 보이도록 글자 크기나 여백을 늘린 적이 없습니다.",
      "propuesta": "과제가 길어 보이게 글씨 크기나 여백을 늘린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "불붙인 샷을 마셔본 적 없어.",
      "propuesta": "불붙인 작은 잔을 마셔본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "나는 논쟁 중에 내가 옳았다는 것을 증명하기 위해 무언가를 구글링한 적이 없습니다.",
      "propuesta": "말다툼 중 내가 맞다는 걸 증명하려고 콤퓨터망에서 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "플러팅을 더 잘하는 법을 인터넷에서 검색해본 적 없어.",
      "propuesta": "이성을 더 잘 꼬시는 법을 콤퓨터망에서 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "나는 시리즈를 끝내기 전에 시리즈의 끝을 찾아본 적이 없습니다.",
      "propuesta": "드라마를 다 보기 전에 결말을 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "나는 휴대폰을 손에 쥐고 있는 동안 한 번도 휴대폰을 찾아본 적이 없다.",
      "propuesta": "손전화기을 손에 들고 있으면서 손전화기을 찾은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "오럴을 더 잘하는 법을 인터넷에서 검색해본 적 없어.",
      "propuesta": "구강성교를 더 잘하는 법을 콤퓨터망에서 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "내 이름을 인터넷에 검색해본 적 없어.",
      "propuesta": "내 이름을 콤퓨터망에서 검색해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "나는 안경을 쓰고 안경을 찾아 본 적이 없습니다.",
      "propuesta": "안경을 쓰고 있으면서 안경을 찾은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "나는 좋은 성적을 얻으려고 노력하는 대신 합격해야 할 최소 성적을 계산해 본 적이 없습니다.",
      "propuesta": "좋은 성적을 받으려는 대신 통과하려면 몇 점만 받으면 되는지 계산한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "나는 객관적으로 내 음악이 더 좋다고 생각해서 다른 사람이 연주한 음악을 바꾼 적이 없습니다.",
      "propuesta": "내 음악 취향이 더 좋다고 생각해서 다른 사람이 틀어 놓은 노래를 바꾼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "나는 그룹의 어느 누구도 나와 동의하지 않는다는 사실을 알고도 내 의견을 조금도 바꾼 적이 없습니다.",
      "propuesta": "아무도 내 말에 동의하지 않는 걸 알고 슬쩍 의견을 바꾼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "나는 특정인이 보기를 기대하면서 프로필 사진을 변경한 적이 없습니다.",
      "propuesta": "특정한 사람이 보길 바라면서 손전화기의 자기 사진을 바꾼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "누군가와 섹스하려고 친구 약속 취소한 적 없어.",
      "propuesta": "누군가와 성교하려고 동무 약속 취소한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "저는 가사의 절반 이상을 차지하는 노래를 부른 적이 없습니다.",
      "propuesta": "가사의 절반 이상을 지어내서 노래를 부른 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "나는 무슨 일이 일어났는지 정확히 알지 못한 채 어떤 것을 축하한 적이 없습니다.",
      "propuesta": "무슨 일이 있었는지도 모르면서 축하한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "나는 요리하기가 너무 게을러서 저녁 식사로 완전히 비참한 것을 먹어 본 적이 없습니다.",
      "propuesta": "요리하기 귀찮아서 형편없는 음식으로 저녁을 때운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "저는 5초 법칙을 적용해 바닥에 떨어진 것을 먹어본 적이 없습니다.",
      "propuesta": "바닥에 떨어진 음식을 5초의 법칙이라며 주워 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "나는 접시를 씻지 않기 위해 팬에서 바로 먹은 적이 없습니다.",
      "propuesta": "접시 설거지하기 싫어서 프라이팬에서 바로 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "친구와 내 성기나 가슴 크기를 비교해본 적 없어.",
      "propuesta": "동무와 내 성기나 가슴 크기를 비교해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "같은 사람과 훅업하려고 다른 사람과 경쟁해본 적 없어.",
      "propuesta": "같은 사람을 꼬시려고 다른 사람과 경쟁한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "섹스숍에서 물건을 사본 적 없어.",
      "propuesta": "성인용품 상점에서 물건을 사본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "나는 스포츠를 할 때보다 거리에서 입을 의도로 스포츠 의류를 구입한 적이 없습니다.",
      "propuesta": "운동할 때보다 평소에 입을 생각으로 운동복을 산 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "나는 다른 차를 따라 운전해 본 적이 없습니다. 거기까지 가는 방법을 모르고 차를 잃어버렸을 때 당황했기 때문입니다.",
      "propuesta": "길을 몰라서 앞차를 따라가다가 놓치고 당황한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "스트리퍼를 개인적으로 알아본 적 없어.",
      "propuesta": "탈의무용수와 개인적으로 알고 지낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "내가 훅업한 사람 수를 세어본 적 없어.",
      "propuesta": "지금까지 입맞춤한 사람 수를 세어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "나는 내가 누구에 대해 이야기하고 있는지 완벽하게 알 수 있을 만큼 충분한 정보를 제공하는 \"이름을 밝히지 않고\" 일화를 말한 적이 없습니다.",
      "propuesta": "‘이름은 말 안 할게’ 하면서 누군지 다 알아챌 만큼 자세하게 이야기한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "나는 한 번도 이야기를 해본 적이 없었고, 도중에 나는 이미 그 사람에게 그 이야기를 했다는 것을 깨달았습니다.",
      "propuesta": "이야기를 하다 말고 이미 그 사람한테 해 준 이야기라는 걸 깨달은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "나는 시험에서 부정행위를 한 적이 없으며, 심지어 부정행위를 했던 사람보다 더 나쁜 성적을 받은 적도 있습니다.",
      "propuesta": "시험에서 커닝하고도 베낀 상대보다 낮은 점수를 받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "나는 누군가를 정정한 적이 없으며 나중에 내가 틀렸다는 것을 알게 되었습니다.",
      "propuesta": "다른 사람 말이 틀렸다고 지적했다가 내가 틀렸다는 걸 알게 된 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "나는 플레이를 잘 보지 않고 심판을 비판한 적이 없다.",
      "propuesta": "경기 장면을 제대로 보지도 않고 심판을 욕한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "나는 내 재생 목록에 진짜 쓰레기를 넣어서 누군가의 음악적 취향을 비판한 적이 없습니다.",
      "propuesta": "내 노래목록에도 구린 노래가 잔뜩 있는데 남의 음악 취향을 욕한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "나는 결코 험담을 비판하고 모든 세부 사항을 요청한 적이 없습니다.",
      "propuesta": "남의 뒷담화를 나무라고 나서 자세한 내용을 다 물어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "나는 내가 아는 사람을 만나지 않고 길을 건너본 적이 없습니다.",
      "propuesta": "아는 사람을 피하려고 길 건너편으로 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "도기 자세로 섹스하면서 상대 엉덩이를 때린 적 없어.",
      "propuesta": "도기 자세로 성교하면서 상대 엉덩이를 때린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "데이트에 상대를 바람맞힌 적 없어.",
      "propuesta": "련애 상대와의 만남에 상대를 바람맞힌 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "2유로를 내지 않아서 주차장을 찾으러 여러 번 돌아본 적이 없습니다.",
      "propuesta": "주차비 14만원을 아끼려고 주차할 곳을 찾으며 몇 바퀴씩 돈 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "나는 2유로 미만의 빚을 진 적이 없으며, 상대방이 그 빚을 잊어주기를 은근히 바랐습니다.",
      "propuesta": "14만원도 안 되는 돈을 빌려 놓고 상대가 잊어버리길 은근히 바란 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "나는 정당화하기 어려운 강도로 한 브랜드의 코코아 파우더를 다른 브랜드보다 옹호한 적이 없습니다.",
      "propuesta": "두 가지 음료수 중 한 상표를 지나치게 열성적으로 편든 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "나는 전통 요리를 준비하는 구체적인 방법을 마치 국가의 문제인 것처럼 옹호한 적이 없습니다.",
      "propuesta": "랭면에 식초를 넣을지 말지를 두고 나라의 중대사처럼 우긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "나는 뭔가가 나에게 상처를 주었고 집에 돌아왔을 때 마법처럼 아프지 않게 되었기 때문에 운동을 중단한 적이 없습니다.",
      "propuesta": "어딘가 아프다며 운동을 그만뒀는데 집에 도착하자마자 신기하게 안 아파진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "시간이 너무 많이 흘러 당황스러워서 메시지를 답장 없이 남겨둔 적이 없습니다.",
      "propuesta": "답장이 너무 늦어 민망하다는 리유로 결국 문자통보문에 답하지 않은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "나는 용기를 냉장고에 너무 오랫동안 방치하여 여는 것이 무서웠던 적이 없습니다.",
      "propuesta": "냉장고에 음식 통을 너무 오래 둬서 열어 보기가 무서웠던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "나는 \"여전히 작동한다\"는 이유로 결함이나 결함을 몇 달 동안 고치지 않은 채 방치한 적이 없습니다.",
      "propuesta": "‘아직 작동하잖아’ 하면서 고장 난 물건을 몇 달 동안 고치지 않고 둔 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "나는 응용 프로그램을 다운로드한 적이 없으며 한 번만 열었고 다시는 열지 않았습니다.",
      "propuesta": "응용프로그람을 다운로드하고 딱 한 번 열어 본 뒤 다시 안 쓴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "커플이 헤어져서 그중 한 명과 훅업할 수 있길 바란 적 없어.",
      "propuesta": "한 쌍이 헤어져 그중 한 명을 꼬실 수 있기를 바란 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "나는 실제로 나에게 전달되지 않은 인사말을 답장한 적이 없습니다.",
      "propuesta": "내게 한 인사도 아닌데 엉겁결에 받아 준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "섹스 중 다른 사람 이름을 부른 적 없어.",
      "propuesta": "성교 중 다른 사람 이름을 부른 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "나는 크리스마스가 싫다고 말한 적이 없으며, 크리스마스를 매우 진지하게 받아들였습니다.",
      "propuesta": "명절이 싫다고 해 놓고 설날을 제대로 챙긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "나는 누구와도 논쟁하고 싶지 않기 때문에 영화를 좋아한다고 말한 적이 없습니다.",
      "propuesta": "말다툼하기 싫어서 별로인 영화가 좋았다고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "나는 무엇을 추가해야 할지 전혀 몰랐기 때문에 \"내 파트너가 설명한 대로\"라고 말한 적이 없습니다.",
      "propuesta": "덧붙일 말이 전혀 생각나지 않아서 ‘앞에서 우리 팀원이 설명한 것처럼’이라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "나는 아직 집을 떠나지 않은 채 \"나는 도착한다\"고 말한 적이 없습니다.",
      "propuesta": "아직 집에서 나가지도 않았는데 ‘거의 다 왔어’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "나는 3일 이상 연속으로 “내일부터 시작하겠습니다”라고 말한 적이 없습니다.",
      "propuesta": "사흘 넘게 연속으로 ‘내일부터 시작할게’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "나는 내가 분명히 관심을 두지 않는 것에 대해 \"상관없다\"고 말한 적이 없습니다.",
      "propuesta": "분명 신경 쓰이면서도 ‘상관없어’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "나는 후회스러운 재정적 결정을 내리기 직전에 \"나는 그럴 자격이 있다\"고 말한 적이 없습니다.",
      "propuesta": "후회할 소비를 하기 직전에 ‘나 이 정도는 누려도 돼’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "나는 비판할 것이 분명했을 때 \"비판하는 것이 아니다\"라고 말한 적이 없습니다.",
      "propuesta": "뒷담화할 생각이면서 ‘욕하려는 건 아닌데’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "나는 내 세금과 전혀 관련이 없는 일에 대해 \"그래서 내가 세금을 내는 이유\"라고 말한 적이 없습니다.",
      "propuesta": "내가 낸 세금과는 아무 관계도 없을 일에 ‘이러려고 세금 내는 건데’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "문제가 분명히 내 문제였을 때 나는 \"정말 형편없는 휴대폰\"이라고 말한 적이 없습니다.",
      "propuesta": "분명 내 잘못인데 ‘이 폰 진짜 쓰레기네’라고 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "나는 누군가를 화나게 하기 직전에 \"공격하지 마세요\"라고 말한 적이 없습니다.",
      "propuesta": "누군가에게 모욕적인 말을 하기 바로 전에 ‘기분 나쁘게 듣지 마’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "나는 그것이 거짓말이라는 것을 완벽하게 알면서도 \"하나면 우리는 없어진다\"고 말한 적이 없습니다.",
      "propuesta": "거짓말인 걸 뻔히 알면서 ‘딱 한 잔만 하고 가자’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "나는 소파에 앉아 프로 스포츠를 보면서 '내가 그랬다'고 말한 적이 없다.",
      "propuesta": "소파에 앉아 프로 경기를 보면서 ‘저거 나도 했었는데’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "나는 판단하기 직전에 \"나는 판단하지 않는다\"고 말한 적이 없습니다.",
      "propuesta": "남을 판단하기 직전에 ‘난 남을 판단하지 않아’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "나는 화장지 롤을 어떻게 놓아야 하는지에 대해 논쟁한 적이 없습니다.",
      "propuesta": "두루마리 휴지를 어느 방향으로 걸어야 하는지 가지고 싸운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "나는 에어컨 온도에 대해 논쟁을 벌인 적이 없습니다.",
      "propuesta": "에어컨 온도 때문에 다툰 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "나는 파인애플 피자가 존재해야 하는지에 대해 진지하게 논쟁한 적이 없습니다.",
      "propuesta": "파인애플 피자가 있어도 되는지를 두고 진지하게 논쟁한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "섹스할 때 뺨 맞는 걸 좋아해본 적 없어.",
      "propuesta": "성교할 때 뺨 맞는 걸 좋아해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "나는 나와 전혀 관련이 없는 드라마를 별로 즐겨 본 적이 없다.",
      "propuesta": "나랑 전혀 관계없는 남의 사건을 지나치게 재미있어 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "누군가와 진짜 섹스했는지 확신 못 한 적 없어.",
      "propuesta": "누군가와 진짜 성교했는지 확신 못 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "2년 넘는 연애를 해본 적 없어.",
      "propuesta": "2년 넘는 련애를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "전 애인과의 섹스를 그리워한 적 없어.",
      "propuesta": "전 애인과의 성교를 그리워한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "훅업하려고 누군가를 일부러 취하게 해본 적 없어.",
      "propuesta": "입맞춤하려고 누군가를 일부러 취하게 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "나는 전날 밤에 진지하게 공부를 시작한 적이 없습니다.",
      "propuesta": "시험 전날 밤에야 제대로 공부를 시작한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "월요일에 다이어트를 시작해서 수요일 이전에 지옥으로 보낸 적은 한번도 없습니다.",
      "propuesta": "월요일에 다이어트를 시작해서 수요일도 되기 전에 때려치운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "나는 단지 모두가 그것에 대해 이야기했기 때문에 시리즈를 시작한 적이 없습니다.",
      "propuesta": "다들 이야기하는 드라마라는 리유만으로 보기 시작한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "다른 사람의 섹스토이를 발견한 적 없어.",
      "propuesta": "다른 사람의 성인용품를 발견한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "나는 상상 속에서 논쟁을 연습하고 압도적인 승리를 거둔 적이 없습니다.",
      "propuesta": "머릿속으로 말싸움을 연습하고 압도적으로 이긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "유흥업소에 가본 적 없어.",
      "propuesta": "성매매 업소에 가본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "나는 방에 들어가서 내가 무엇을 하려는지 완전히 잊어버린 적이 없습니다.",
      "propuesta": "방에 들어가자마자 뭘 하러 왔는지 완전히 까먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "나는 알고 싶지 않았기 때문에 다시 읽지 않고 논문을 제출한 적이 없습니다.",
      "propuesta": "결과가 무서워서 과제를 다시 읽어보지도 않고 제출한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "저는 사법적 증거로 사용될 수 있는 개념으로 모바일 이체를 보낸 적이 없습니다.",
      "propuesta": "법정에서 증거로 쓰일 만한 설명을 적어 전자송금한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "나는 조금도 웃지 않고 \"하하하하\"를 보낸 적이 없습니다.",
      "propuesta": "하나도 안 웃겼는데 ‘ㅋㅋㅋㅋ’라고 보낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "여기 누군가 섹스하는 소리를 들은 적 없어.",
      "propuesta": "여기 누군가 성교하는 소리를 들은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "친구 둘이 섹스하는 소리를 들은 적 없어.",
      "propuesta": "동무 둘이 성교하는 소리를 들은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "나는 같은 노래를 너무 많이 들어서 결국 싫어하게 된 적이 없습니다.",
      "propuesta": "같은 노래를 너무 많이 들어서 결국 질려버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "나는 월급날을 크리스마스처럼 기다려본 적이 없습니다.",
      "propuesta": "설날을 기다리듯 로임날을 기다린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "누군가 샤워하는 걸 몰래 본 적 없어.",
      "propuesta": "누군가 샤와하는 걸 몰래 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "섹스중독자와 데이트해본 적 없어.",
      "propuesta": "성교중독자와 련애 상대와의 만남해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "친구로만 보인다는 말로 차여본 적 없어.",
      "propuesta": "동무로만 보인다는 말로 차여본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "샤워 안 하고 2일 넘긴 적 없어.",
      "propuesta": "샤와 안 하고 2일 넘긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "첫 섹스 이후 1년 내내 섹스 안 한 적 없어.",
      "propuesta": "첫 성교 이후 1년 내내 성교 안 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "나는 기술적으로 허구가 될 때까지 어떤 일화를 과장한 적이 없습니다.",
      "propuesta": "경험담을 과장하다가 완전히 소설이 돼 버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "나는 한 번도 수업을 빼먹었다가 그들이 중요한 것을 설명했기 때문에 격분한 적이 없습니다.",
      "propuesta": "수업을 빼먹고 나서 중요한 내용을 가르쳤다고 화낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "엘리베이터에서 섹스하는 상상을 해본 적 없어.",
      "propuesta": "엘리베이터에서 성교하는 상상을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "할아버지처럼 보이지 않기 위해 노래 아는 척 한 적도 없어요.",
      "propuesta": "요즘 노래를 모르는 꼰대처럼 보이기 싫어서 아는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "나는 영화의 결말을 이해한 척 한 적이 없다.",
      "propuesta": "영화 결말을 이해한 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "나는 기계공이 나를 쉽게 속일 수 없을 것처럼 설명하는 내용을 이해하는 척한 적이 없습니다.",
      "propuesta": "정비사한테 쉽게 바가지를 쓸 사람처럼 보이기 싫어서 설명을 다 이해한 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "나는 누군가에게 인사를 하지 않기 위해 휴대폰에 집중하는 척 한 적이 없습니다.",
      "propuesta": "아는 사람에게 인사하기 싫어서 손전화기에 집중하는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "나는 상사나 선생님이 지나가실 때 뭔가 하는 척 한 적이 없습니다.",
      "propuesta": "상사나 선생님이 근처를 지날 때 열심히 일하는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "나는 내가 하지 않은 일을 정당화하기 위해 기술적 문제를 위조한 적이 없습니다.",
      "propuesta": "그냥 안 한 일을 변명하려고 기기 문제였던 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "나는 나를 확실히 아는 사람을 알아보는 척한 적이 없으며 그들이 누구인지 전혀 몰랐습니다.",
      "propuesta": "날 아는 사람인데 누군지 전혀 기억이 안 나서 알아보는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "나는 대화 중에 축구에 대해 아는 척한 적이 없습니다.",
      "propuesta": "대화 중에 축구를 잘 아는 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "오르가슴을 연기한 적 없어.",
      "propuesta": "절정을 연기한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "기혼자와 섹스한 적 없어.",
      "propuesta": "기혼자와 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "동성과 섹스한 적 없어.",
      "propuesta": "동성과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "그날 처음 만난 사람과 그날 섹스한 적 없어.",
      "propuesta": "그날 처음 만난 사람과 그날 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "아이 있는 사람과 섹스한 적 없어.",
      "propuesta": "아이 있는 사람과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "다른 참가자가 잤던 사람과 섹스한 적 없어.",
      "propuesta": "다른 참가자가 잤던 사람과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "생리 중 섹스한 적 없어.",
      "propuesta": "생리 중 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "헤어진 뒤 전 애인과 섹스한 적 없어.",
      "propuesta": "헤어진 뒤 전 애인과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "반려동물이 같은 방에 있을 때 섹스한 적 없어.",
      "propuesta": "반려동물이 같은 방에 있을 때 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "직장 동료와 섹스한 적 없어.",
      "propuesta": "직장 동료와 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "친척과 섹스한 적 없어.",
      "propuesta": "친척과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "관광객과 섹스한 적 없어.",
      "propuesta": "관광객과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "친구 집에서 섹스한 적 없어.",
      "propuesta": "동무 집에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "숲에서 섹스한 적 없어.",
      "propuesta": "숲에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "자동차 보닛 위에서 섹스한 적 없어.",
      "propuesta": "자동차 보닛 위에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "영화관에서 섹스한 적 없어.",
      "propuesta": "영화관에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "차 안에서 섹스한 적 없어.",
      "propuesta": "차 안에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "부모님 침실에서 섹스한 적 없어.",
      "propuesta": "부모님 침실에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "직장에서 섹스한 적 없어.",
      "propuesta": "직장에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "수영장에서 섹스한 적 없어.",
      "propuesta": "수영장에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "해변에서 섹스한 적 없어.",
      "propuesta": "해변에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "공공장소에서 섹스한 적 없어.",
      "propuesta": "공공장소에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "텐트에서 섹스한 적 없어.",
      "propuesta": "텐트에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "테이블 위에서 섹스한 적 없어.",
      "propuesta": "테이블 위에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "집 안에 다른 사람이 있을 때 섹스한 적 없어.",
      "propuesta": "집 안에 다른 사람이 있을 때 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "야동 보면서 섹스한 적 없어.",
      "propuesta": "음란영화 보면서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "사실 하기 싫은데 섹스한 적 없어.",
      "propuesta": "사실 하기 싫은데 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "시샤나 후카를 피워본 적 없어.",
      "propuesta": "물담배를 피워본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "나는 터무니없는 노력을 아끼기 위해 돈을 쓴 적이 없습니다.",
      "propuesta": "아주 사소한 수고를 피하려고 돈을 쓴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "하루에 옷 사는 데 50만 조선원 넘게 써본 적 없어.",
      "propuesta": "하루에 옷 사는 데 2천800만원 넘게 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "나는 그것이 다시 작동하기를 기대하면서 무언가를 탭한 적이 없습니다.",
      "propuesta": "고장 난 물건을 가볍게 두드리면 다시 작동할까 싶어 두드려 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "야동을 즐겨찾기에 저장해본 적 없어.",
      "propuesta": "음란영화 파일을 따로 보관한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "나는 다른 식료품 봉지 안에 식료품 봉지를 넣어본 적이 없습니다.",
      "propuesta": "장바구니 안에 또 다른 장바구니를 넣어 보관한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "나는 \"무언가에 분명 도움이 될 것\"이라는 이유로 빈 상자를 몇 달 동안 보관해 본 적이 없습니다.",
      "propuesta": "‘언젠가 쓸 데가 있겠지’ 하면서 빈 상자를 몇 달 동안 보관한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "나는 애완동물이 내 모든 문제를 완벽하게 이해하는 것처럼 이야기한 적이 없습니다.",
      "propuesta": "반려동물이 내 고민을 다 이해한다는 듯이 이야기를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "나는 거의 동일한 사진 30장을 찍어 첫 번째 사진을 업로드한 적이 없습니다.",
      "propuesta": "거의 똑같은 사진을 30장 찍고 결국 맨 처음 사진을 올린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "유흥장 화장실에서 새 친구를 사귄 적 없어.",
      "propuesta": "유흥장 화장실에서 새 동무를 사귄 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "가슴으로 해주거나 받아본 적 없어.",
      "propuesta": "가슴 사이에 성기를 끼워 자위를 해 주거나 받아 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "스카이다이빙 해본 적 없어.",
      "propuesta": "락하산 강하를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "나는 번지점프를 해본 적이 없다.",
      "propuesta": "번지점프를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "섹스팅해본 적 없어.",
      "propuesta": "성적인 문자통보문을 주고받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "스노보드 타본 적 없어.",
      "propuesta": "눈판을 타본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "공공장소에서 상의를 벗어본 적 없어.",
      "propuesta": "가슴을 드러낸 채 일광욕을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Twitch에서 방송해본 적 없어.",
      "propuesta": "콤퓨터망에서 생방송을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "쓰리섬 해본 적 없어.",
      "propuesta": "세 사람의 성교 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "나는 나에게 할당된 슬라이드를 미리 읽지 않고 프레젠테이션을 한 적이 없습니다.",
      "propuesta": "내가 맡은 슬라이드를 미리 안 읽고 발표한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "음식 사진을 한번도 찍어본 적이 없는데, 찍고 나니 벌써 추워졌네요.",
      "propuesta": "음식 사진을 찍다 보니 음식이 다 식어 버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "훈련 후 사진을 찍은 적이 없어요. 10분 동안은 제가 강해진 것 같았거든요.",
      "propuesta": "운동 직후 잠깐 몸이 좋아 보이는 것 같아서 사진을 찍은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "훅업한 사람 전체 목록을 만들어본 적 없어.",
      "propuesta": "입맞춤한 사람 전체 목록을 만들어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "약에 취한 채 수업 들어가본 적 없어.",
      "propuesta": "대마에 취한 채 수업에 들어간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "나는 점호를 받았다는 이유만으로 수업에 참석한 적이 없습니다.",
      "propuesta": "출석을 부른다는 리유만으로 수업에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "나는 모든 서류를 가지고 있다고 확신하면서 절차를 밟으러 간 적이 없으며 필요한 서류가 정확히 누락되었습니다.",
      "propuesta": "필요한 서류를 다 챙겼다고 생각하고 업무를 보러 갔다가 정작 필요한 서류만 빠뜨린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "스트립유흥장에 가본 적 없어.",
      "propuesta": "탈의무용을 하는 유흥장에 가본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "나는 지식보다 믿음을 더 의지하여 시험을 본 적이 없습니다.",
      "propuesta": "공부한 지식보다 믿음에 더 의지해서 시험을 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "섹스하려고 호텔에 간 적 없어.",
      "propuesta": "성교하려고 호텔에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "계산서 나올 때 다른 사람이 내게 하려고 화장실에 숨은 적 없어.",
      "propuesta": "다른 사람들이 내 몫까지 계산했으면 해서 계산할 때 화장실에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "스킨십하려고 영화관 데이트를 잡은 적 없어.",
      "propuesta": "상대의 몸을 만져볼 생각으로 함께 영화관에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "나는 집에서 뭔가를 고치려고 노력한 적이 없고, 상황을 더 악화시킨 다음 이미 그런 척 한 적이 있습니다.",
      "propuesta": "집에서 뭔가 고치려다 더 망가뜨리고 원래 그랬던 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "유명인과 훅업하려고 해본 적 없어.",
      "propuesta": "유명인을 꼬시려 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "친구를 흥분시키려 한 적 없어.",
      "propuesta": "동무를 흥분시키려 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "애널섹스를 시도했다가 크게 망한 적 없어.",
      "propuesta": "애널성교를 시도했다가 크게 망한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "섹스할 때 캐릭터 역할극을 해본 적 없어.",
      "propuesta": "성교할 때 캐릭터 역할극을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "병 돌리기 놀이을 해본 적 없어.",
      "propuesta": "병 돌리기 놀이를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "음식을 쓰는 야한 미션 놀이을 해본 적 없어.",
      "propuesta": "과자에 정액을 묻히고 마지막에 사정한 사람이 그것을 먹는 놀이를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "같은 비디오놀이을 500시간 넘게 해본 적 없어.",
      "propuesta": "같은 전자오락을 500시간 넘게 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "나는 대중교통에서 모든 사람을 조용히 판단한 적이 없습니다.",
      "propuesta": "대중교통에서 다른 승객들을 속으로 평가한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "몰래 다른 사람 손전화기을 읽어본 적 없어.",
      "propuesta": "몰래 다른 사람의 손전화기를 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "온라인에 표시되지 않도록 메시지를 열지 않고 알림을 읽은 적이 없습니다.",
      "propuesta": "통보문을 읽었다는 것을 들키기 싫어서 알림으로만 읽은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "신호 잡으려고 손전화기을 머리 위로 최대한 높이 들어본 적 없어.",
      "propuesta": "통신신호가 잡히지 않아 손전화기를 머리 위로 최대한 높이 들어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "누군가 질투하게 하려고 다른 사람과 훅업한 적 없어.",
      "propuesta": "누군가를 질투하게 하려고 다른 사람을 꼬신 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "애인 있는데 다른 사람과 훅업한 적 없어.",
      "propuesta": "애인이 있는데 다른 사람을 꼬신 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "술집봉사원와 훅업한 적 없어.",
      "propuesta": "술집 봉사원과 입맞춤하거나 진한 애정행위를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "온라인에서 플러팅해본 적 없어.",
      "propuesta": "콤퓨터망에서 이성을 꼬신 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "폰섹스 서비스에 전화해본 적 없어.",
      "propuesta": "폰성교 서비스에 전화해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "이미 취한 상태로 프리파티에 간 적 없어.",
      "propuesta": "모임 전에 이미 취해서 사전 모임에 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "나는 엄마가 말도 안되는 나이에 준비한 알루미늄 호일에 싸인 샌드위치를 ​​가져온 적이 없습니다.",
      "propuesta": "이 나이에도 엄마가 알루미늄 포일에 싸 준 간식을 가져간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "섹스 중 상대에게 조용히 하라고 한 적 없어.",
      "propuesta": "성교 중 상대에게 조용히 하라고 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "마감일 1분 전에 작업을 제출한 적이 없습니다.",
      "propuesta": "과제를 마감 1분 전에 제출한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "발로 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "발로 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "운전하면서 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "차를 운전하면서 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "누군가를 끝까지 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "다른 사람을 손으로 자위시켜 절정에 이르게 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "샤워하면서 소변본 적 없어.",
      "propuesta": "샤와하면서 소변본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "이 그룹 사람에게 거짓말한 적 없어.",
      "propuesta": "이 모임 사람에게 거짓말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "훅업한 사람 수를 속인 적 없어.",
      "propuesta": "입맞춤한 사람 수를 속인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "누군가와 훅업했다고 거짓말한 적 없어.",
      "propuesta": "누군가와 입맞춤했다고 거짓말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "훅업하려고 자기소개를 속인 적 없어.",
      "propuesta": "이성을 꼬시려고 자신에 대해 거짓말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "섹스 중 항문에 손가락을 넣거나 넣게 한 적 없어.",
      "propuesta": "성교 중 항문에 손가락을 넣거나 넣게 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "나는 시간을 한 번도 본 적이 없었고 잠시 후에 다시 봐야 했습니다.",
      "propuesta": "시간을 보고 1초 만에 다시 시간을 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "나는 내 은행 계좌를 살펴본 적이 없으며 신청서를 닫는 것이 더 낫다고 결정했습니다.",
      "propuesta": "계좌 잔액을 확인하자마자 그냥 응용프로그람을 닫는 게 낫겠다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "어젯밤 누구와 훅업했는지 기억 못 해서 남이 알려준 적 없어.",
      "propuesta": "누구와 입맞춤했는지 기억 못 해서 다른 사람이 알려준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "나는 음식을 먹는 것이 여전히 합법적인지 결정하기 위해 음식 냄새를 맡은 적이 없습니다.",
      "propuesta": "음식을 아직 먹어도 되는지 냄새를 맡아 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "벗은 속옷 냄새 맡아본 적 없어.",
      "propuesta": "벗은 팬티 냄새를 맡아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "나는 누군가가 자신을 소개한 지 몇 초 만에 그 사람의 이름을 잊어본 적이 없습니다.",
      "propuesta": "누군가 자기소개를 하고 몇 초도 안 돼서 이름을 까먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "비밀번호를 변경한 후 즉시 잊어버린 적이 없습니다.",
      "propuesta": "비밀번호를 변경하자마자 잊어버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "나는 한 번도 돈을 지불한 적이 없으며 몇 주 동안 누군가를 쫓아야 한다는 것을 알면서 \"지금 나를 옮기실 것입니다\"라고 말했습니다.",
      "propuesta": "몇 주 동안 독촉해야 할 걸 알면서도 먼저 계산하고 ‘나중에 송금해 줘’라고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Pornhub Premium을 결제하거나 체험해본 적 없어.",
      "propuesta": "돈을 내고 음란영화를 보거나 빌려본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "OnlyFans를 구독해본 적 없어.",
      "propuesta": "돈을 주고 누군가의 음란한 사진을 받아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "섹스 중간에 화장실 가려고 멈춘 적 없어.",
      "propuesta": "성교 중간에 화장실 가려고 멈춘 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "나는 오라 배틀에 참가해 본 적이 없다",
      "propuesta": "오라 배틀에 참가해 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "오르지에 참가해본 적 없어.",
      "propuesta": "집단 성교에 참가해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "나는 시리즈를 보는 것보다 시리즈를 선택하는 데 더 많은 시간을 소비한 적이 없습니다.",
      "propuesta": "드라마를 보는 시간보다 고르는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "할인이 있다는 이유만으로 음식을 주문한 적이 없습니다.",
      "propuesta": "할인한다는 리유만으로 음식을 배달시킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "나는 샐러드를 주문한 후 다른 사람의 음식을 훔친 적이 없습니다.",
      "propuesta": "샐러드를 주문해 놓고 다른 사람의 음식을 뺏어 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "콧물을 테이블 밑에 묻힌 적 없어.",
      "propuesta": "코딱지를 테이블 밑에 붙인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "오르가슴 늦추려고 안 야한 걸 생각해본 적 없어.",
      "propuesta": "절정 늦추려고 안 야한 걸 생각해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "나는 몇 시간 후에 내가 해야 할 완벽한 대답에 대해 생각해 본 적이 없습니다.",
      "propuesta": "몇 시간 뒤에야 그때 했어야 할 완벽한 대답이 생각난 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "누군가 입맞춤를 진짜 못한다고 생각한 적 없어.",
      "propuesta": "누군가가 입맞춤을 진짜 못한다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "인생 최고의 섹스가 전 애인이었다고 생각한 적 없어.",
      "propuesta": "인생 최고의 성교가 전 애인이었다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "나는 2분 이상의 오디오가 불법이어야 한다고 생각해 본 적이 없습니다.",
      "propuesta": "2분이 넘는 음성 문자통보문는 불법으로 정해야 한다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "여기 누군가 입맞춤를 엄청 못한다고 생각한 적 없어.",
      "propuesta": "여기 누군가가 입맞춤을 엄청 못한다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "나는 내 친구들을 보면서 \"정말 멍청한 놈들\"이라고 생각한 적이 없습니다.",
      "propuesta": "내 동무 무리를 보고 ‘멍청이들 집합소네’라고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "도박장에서 10만 조선원 넘게 잃어본 적 없어.",
      "propuesta": "도박장에서 700만원 넘게 잃어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "교통위반 딱지를 받아본 적 없어.",
      "propuesta": "교통 위반으로 운전면허 벌점을 받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "누군가 섹스하는 걸 목격한 적 없어.",
      "propuesta": "누군가 성교하는 걸 목격한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "부모가 섹스하는 걸 목격한 적 없어.",
      "propuesta": "부모가 성교하는 걸 목격한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "나는 내가 망가졌을 때 다른 차에 경적을 울린 적이 없습니다.",
      "propuesta": "내가 잘못 운전해 놓고 다른 차에 경적을 울린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "애널섹스 해본 적 없어.",
      "propuesta": "애널성교 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "평생 5명 이상과 섹스해본 적 없어.",
      "propuesta": "평생 5명 이상과 성교해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "나보다 10살 이상 많은 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 많은 사람과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "나보다 10살 이상 어린 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 어린 사람과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "거울 앞에서 섹스한 적 없어.",
      "propuesta": "거울 앞에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "유흥장 화장실에서 섹스한 적 없어.",
      "propuesta": "유흥장 화장실에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "시골에서 섹스한 적 없어.",
      "propuesta": "들판에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "엘리베이터에서 섹스한 적 없어.",
      "propuesta": "엘리베이터에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "털 안 민 사람에게 오럴해본 적 없어.",
      "propuesta": "음모를 안 민 사람에게 구강성교을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "콘돔 없이 섹스한 적 없어.",
      "propuesta": "피임용 고무주머니 없이 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "나는 상대방이 거짓말을 하고 있는지 알아보기 위해 이미 답을 알고 있는 것을 물어본 적이 없습니다.",
      "propuesta": "상대가 거짓말하는지 확인하려고 이미 답을 아는 질문을 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "다시는 볼 수 없을 것 같다고 생각해서 돈을 빌려준 적이 없습니다.",
      "propuesta": "다시 못 돌려받을 것 같다는 생각을 하면서 돈을 빌려준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "나는 비밀을 지키겠다고 약속하고 그것을 \"신뢰할 수 있는\" 사람에게 말한 적이 없습니다.",
      "propuesta": "비밀을 지키겠다 약속하고 ‘믿을 만한’ 사람에게 그 비밀을 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "입으로 콘돔을 씌워본 적 없어.",
      "propuesta": "입으로 피임용 고무주머니을 씌워본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "나는 결코 무언가를 태워서 그것이 \"구운 것\"이라고 다른 사람들에게 설득하려고 노력한 적이 없습니다.",
      "propuesta": "음식을 태우고도 바삭하게 구운 것뿐이라고 우긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "친구 형제자매와 자고 싶었던 적 없어.",
      "propuesta": "동무 형제자매와 자고 싶었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "친구 애인과 자고 싶었던 적 없어.",
      "propuesta": "동무 애인과 자고 싶었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "친구 부모와 자고 싶었던 적 없어.",
      "propuesta": "동무 부모와 자고 싶었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "곰팡이 핀 부분을 제거하고 나머지 부분을 먹어본 적이 없습니다.",
      "propuesta": "곰팡이 핀 부분만 떼고 나머지를 먹은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "쓰리섬을 거절해본 적 없어.",
      "propuesta": "세 사람의 성교을 거절해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "파티 때문에 이웃에게 항의받은 적 없어.",
      "propuesta": "모임 때문에 이웃에게 항의받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "오럴을 받아본 적 없어.",
      "propuesta": "구강성교을 받아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "입맞춤 자국을 만들어본 적 없어.",
      "propuesta": "누군가에게 입맞춤 자국을 받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "비디오놀이 하면서 오럴을 받아본 적 없어.",
      "propuesta": "전자오락을 하면서 구강성교를 받아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "섹스 중 뺨 맞은 적 없어.",
      "propuesta": "성교 중 뺨 맞은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "나는 행정부로부터 편지를 받은 적이 없으며 편지를 열기 전에 내가 뭔가 잘못했다고 생각했습니다.",
      "propuesta": "관공서에서 온 편지를 받자마자 열어 보기도 전에 내가 뭘 잘못했나 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "플러팅하다 뺨 맞은 적 없어.",
      "propuesta": "이성을 꼬시다가 뺨을 맞은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "나는 다른 사람이 \"잘못\" 채운 후에 식기 세척기를 다시 정리한 적이 없습니다.",
      "propuesta": "다른 사람이 식기세척기에 그릇을 ‘잘못’ 넣었다며 다시 정리한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "섹스하려고 호텔방을 잡아본 적 없어.",
      "propuesta": "성교하려고 호텔방을 잡아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "나는 숨을 쉬어 본 적이 없다",
      "propuesta": "숨을 쉬어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "섹스 중 전화받은 적 없어.",
      "propuesta": "성교 중 전화받은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "교제망에 올리기 전에 사진 보정해본 적 없어.",
      "propuesta": "다른 사람에게 보여줄 사진을 보정해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "나는 협상이 더 이상 선택 사항이 아니라는 것이 내 몸에서 분명해질 때까지 의사/치과 의사에게 가는 것을 결코 미루지 않았습니다.",
      "propuesta": "몸에서 더 이상 미룰 수 없다는 신호를 보낼 때까지 병원이나 치과에 가는 걸 미룬 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "낯선 사람에게 자금을 조달할까봐 모바일 송금을 보내기 전에 이름을 세 번 확인한 적이 없습니다.",
      "propuesta": "모르는 사람한테 돈을 보낼까 봐 전자송금하기 전에 이름을 세 번씩 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "나는 쪽지를 보기 직전에 신자가 되지 않고 기도한 적이 없습니다.",
      "propuesta": "신도 아닌데 성적 확인 직전에 기도한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "20만 조선원 넘는 물건을 훔쳐본 적 없어.",
      "propuesta": "350만원 넘는 물건을 훔쳐본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "콘돔을 찢어본 적 없어.",
      "propuesta": "피임용 고무주머니을 찢어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "통보문로 이별 통보한 적 없어.",
      "propuesta": "문자통보문으로 헤어지자고 말한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "악기를 연주할 줄 알아본 적 없어.",
      "propuesta": "악기를 연주할 줄 알았던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "TV에 나온 적 없어.",
      "propuesta": "텔레비죤에 나온 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "나는 다른 사람이라고 생각하고 인사한 적이 없습니다.",
      "propuesta": "다른 사람인 줄 알고 아는 척 인사한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "독재자를 불쌍하다고 생각한 적 없어.",
      "propuesta": "독재자에게 호감을 느낀 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "섹스 중 누군가에게 들여다보인 적 없어.",
      "propuesta": "성교 중 누군가에게 들여다보인 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "약에 취한 채 집에 들어오다 들킨 적 없어.",
      "propuesta": "대마에 취한 채 집에 들어오다 들킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "섹스하다 애인 가족에게 들킨 적 없어.",
      "propuesta": "성교하다 애인의 부모에게 들킨 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "사람들 앞에서 고백하거나 플러팅하다 거절당한 적 없어.",
      "propuesta": "사람들 앞에서 사랑을 고백하거나 상대를 꼬시다가 거절당한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "다른 사람이 벗거나 섹스하는 걸 몰래 본 적 없어.",
      "propuesta": "다른 사람이 벗거나 성교하는 걸 몰래 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "나는 그 구성원이 참을 수 없어 보였기 때문에 그룹을 침묵시킨 적이 없습니다.",
      "propuesta": "단톡방에 있는 사람들이 너무 짜증나서 알림을 꺼 버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "저는 공식적인 수리 방법으로 전자기기를 날려본 적이 없습니다.",
      "propuesta": "전자기기를 고치려고 입으로 바람을 불어 넣은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "부모 중 한 명이 다른 한 명에게 바람핀다고 의심한 적 없어.",
      "propuesta": "부모 중 한 명이 바람피운다고 의심한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "여기 있는 누군가를 온라인에서 진지하게 스토킹해본 적 없어.",
      "propuesta": "여기 있는 누군가의 사진이나 소식을 몰래 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "술 사진을 교제망에 올린 적 없어.",
      "propuesta": "마시고 있는 술 사진을 다른 사람들에게 보낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "짝사랑이 답장하게 하려고 교제망에 뭔가 올린 적 없어.",
      "propuesta": "마음에 드는 사람이 답하도록 사진이나 글을 공유한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "저는 스토리를 올린 적도 없고, 누가 봤는지 몇 번이나 확인했어요.",
      "propuesta": "사진을 보낸 뒤 상대가 봤는지 몇 번이고 확인한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "알코올중독 수준으로 취해 도움받은 적 없어.",
      "propuesta": "급성 알코올 중독으로 혼수상태에 빠진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "나는 식사하는 것보다 계산서를 나누는 데 더 오랜 시간이 걸린 적이 없습니다.",
      "propuesta": "먹는 데 걸린 시간보다 더치페이하는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "이 손전화기 주인을 상상하며 판타지한 적 없어.",
      "propuesta": "이 손전화기 주인에 대한 성적인 상상을 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "그룹의 누군가를 성적으로 상상한 적 없어.",
      "propuesta": "모임의 누군가를 성적으로 상상한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "브라우저에서 50개 이상의 탭을 열어 본 적이 없습니다.",
      "propuesta": "콤퓨터망 열람기에 창을 50개 넘게 띄운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "15cm 넘는 성기를 가진 사람과 있어본 적 없어.",
      "propuesta": "내 성기가 15cm를 넘거나 15cm 넘는 성기를 가진 사람과 자 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "브라를 푸는 데 어려움 겪은 적 없어.",
      "propuesta": "가슴띠를 푸는 데 어려움 겪은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "누군가에게 브라 푸는 법을 가르치거나 배워본 적 없어.",
      "propuesta": "누군가에게 가슴띠 푸는 법을 가르치거나 배워본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "웃음이 멈추지 않아 섹스를 중단한 적 없어.",
      "propuesta": "웃음이 멈추지 않아 성교를 중단한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "처음 볼 때 계속 섹스해서 같은 영화를 두 번 본 적 없어.",
      "propuesta": "처음 볼 때 계속 성교해서 같은 영화를 두 번 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "애인이 있는 사람과 섹스한 적 없어.",
      "propuesta": "애인이 있는 사람과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "양말 신고 섹스한 적 없어.",
      "propuesta": "양말 신고 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "친구의 친척과 섹스한 적 없어.",
      "propuesta": "동무의 친척과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "코스튬 입고 섹스한 적 없어.",
      "propuesta": "코스튬 입고 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "물속에서 섹스한 적 없어.",
      "propuesta": "물속에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "비행기에서 섹스한 적 없어.",
      "propuesta": "비행기에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "온수 욕조에서 섹스한 적 없어.",
      "propuesta": "온수 욕조에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "레게톤 들으면서 섹스한 적 없어.",
      "propuesta": "레게톤 들으면서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "약에 취한 채 섹스한 적 없어.",
      "propuesta": "대마에 취한 채 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "담배 피우면서 섹스한 적 없어.",
      "propuesta": "담배 피우면서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "영상통화로 섹스한 적 없어.",
      "propuesta": "영상통화로 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "폰섹스 해본 적 없어.",
      "propuesta": "폰성교 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "너무 취하거나 약에 취해 심하게 아픈 적 없어.",
      "propuesta": "대마에 취해 얼굴이 창백해지고 심하게 몸이 안 좋아진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "친구 형제자매에게 반한 적 없어.",
      "propuesta": "동무 형제자매에게 반한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "친구 이상 연인 미만 관계가 있어본 적 없어.",
      "propuesta": "성교파트너인 동무가 있었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "원할 때 발기가 안 된 적 없어.",
      "propuesta": "성교 도중에 발기가 풀린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "여기 누군가에 대한 몽정을 해본 적 없어.",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "나는 소리만 듣고 이름은 모르는 이웃을 본 적이 없습니다.",
      "propuesta": "이름은 모르는데 내는 소리만으로 누군지 알 만큼 잘 아는 이웃이 있었던 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "다른 사람 상처 주려고 누군가와 데이트한 적 없어.",
      "propuesta": "다른 사람 상처 주려고 누군가와 련애 상대와의 만남한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "나는 쓰레기를 누가 버려야 하는지를 두고 동거 논쟁을 벌인 적이 없다.",
      "propuesta": "같이 사는 사람과 누가 쓰레기를 버려야 하는지를 두고 싸운 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "이름을 보여주기 부끄러운 플레이리스트를 만들어본 적이 없어요.",
      "propuesta": "이름을 남에게 보여 주기 민망한 노래목록를 만든 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "1년 넘는 연애를 해본 적 없어.",
      "propuesta": "1년 넘는 련애를 해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "섹스 중 머리카락을 잡아당긴 적 없어.",
      "propuesta": "성교 중 머리카락을 잡아당긴 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "장난으로 플러팅했는데 생각보다 너무 잘 먹힌 적 없어.",
      "propuesta": "장난으로 상대를 꼬셨는데 생각보다 일이 너무 잘 풀린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "밴드 멤버였던 적 없어.",
      "propuesta": "밴드에서 연주해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "나는 내가 아는 사람보다 애완동물을 더 잘 대해본 적이 없습니다.",
      "propuesta": "아는 사람보다 반려동물을 더 잘 대해 준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "소개팅 응용프로그람을 써본 적 없어.",
      "propuesta": "콤퓨터망이나 손전화기를 통해 련애 상대를 찾은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "향 있는 콘돔을 써본 적 없어.",
      "propuesta": "맛이 첨가된 피임용 고무주머니을 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Tinder를 써본 적 없어.",
      "propuesta": "소개하는 사람을 통해 련애 상대를 찾아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "유통기한 지난 콘돔을 써본 적 없어.",
      "propuesta": "유통기한 지난 피임용 고무주머니을 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "콘돔을 풍선처럼 불어본 적 없어.",
      "propuesta": "피임용 고무주머니을 풍선처럼 불어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "부모 콘돔을 써본 적 없어.",
      "propuesta": "부모 피임용 고무주머니을 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "클리토리스 흡입 토이를 써본 적 없어.",
      "propuesta": "음핵을 빨아당기는 성인용품을 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "요즘은 사진이 더 나빠져서 예전 사진을 사용한 적이 없습니다.",
      "propuesta": "최근 사진에서는 못생기게 나와서 예전 사진을 사용한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "나는 오븐을 보관함으로 사용한 적이 없습니다.",
      "propuesta": "오븐을 수납장처럼 사용한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "나는 신발끈을 핑계로 하루 종일 움직이지 않은 적이 없습니다.",
      "propuesta": "근육통을 핑계로 하루 종일 움직이지 않은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "섹스토이를 써본 적 없어.",
      "propuesta": "성인용품를 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "바이브레이터를 써본 적 없어.",
      "propuesta": "진동식 성인용품를 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "나는 좀 더 지적인 것처럼 보이려고 의미가 완전히 명확하지 않은 단어를 사용한 적이 없습니다.",
      "propuesta": "더 똑똑해 보이려고 정확한 뜻도 모르는 단어를 써본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "섹스하려고 한 시간 넘게 이동한 적 없어.",
      "propuesta": "성교하려고 한 시간 이상 이동한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "그룹의 누군가를 알몸으로 본 적 없어.",
      "propuesta": "모임의 누군가를 알몸으로 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "부모가 약에 취한 걸 본 적 없어.",
      "propuesta": "부모 중 한 명이 마약에 취한 걸 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "나는 그것과 닮지 않은 것을 전통 요리의 이름으로 부르는 것을 본 적이 없으며 이것이 범죄여야 한다고 생각했습니다.",
      "propuesta": "엉터리 랭면을 보고 ‘저걸 랭면이라고 부르는 건 범죄야’라고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "게이 포르노를 본 적 없어.",
      "propuesta": "게이 음란영화를 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "나는 영화 전체를 보기에는 너무 게으르기 때문에 영화의 요약을 본 적이 없습니다.",
      "propuesta": "영화를 다 보기 귀찮아서 줄거리 요약만 본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "친구에게 토하거나 오줌 싼 적 없어.",
      "propuesta": "누군가에게 토하거나 오줌 싼 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "애널 후 뺐는데 더러워진 적 없어.",
      "propuesta": "애널성교 후 뺐을 때 자지에 똥이 묻은 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "친구가 누군가와 훅업하도록 도와준 적 없어.",
      "propuesta": "동무에게 입맞춤할 상대를 만들어 준 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "아이에게 산타나 이빨요정 같은 게 없다고 말한 적 없어.",
      "propuesta": "아이에게 산타나 이빨요정 같은 존재의 비밀을 폭로한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "누군가를 절정에 이르게 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "친구가 노리던 사람을 가로챈 적 없어.",
      "propuesta": "동무가 노리던 사람을 가로챈 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "뭔가 얻으려고 플러팅한 적 없어.",
      "propuesta": "무엇을 얻으려고 누군가를 꼬신 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "동정/처녀와 섹스한 적 없어.",
      "propuesta": "동정/처녀와 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "하루에 두 명 이상과 섹스한 적 없어.",
      "propuesta": "하루에 두 명 이상과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "다른 사람이 가까이에 있을 때 섹스한 적 없어. 고양이도 포함.",
      "propuesta": "다른 사람이 가까이에 있을 때 성교한 적 없어. 고양이도 포함."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "샤워실에서 섹스한 적 없어.",
      "propuesta": "샤와실에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "정상위로 섹스한 적 없어.",
      "propuesta": "정상위로 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "대중교통에서 섹스한 적 없어.",
      "propuesta": "대중교통에서 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "정말 하고 싶지 않은데 섹스한 적 없어.",
      "propuesta": "정말 하고 싶지 않은데 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "첫 데이트에 바로 잔 적 없어.",
      "propuesta": "첫 련애 상대와의 만남에 바로 잔 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Tinder에서 만난 사람과 자본 적 없어.",
      "propuesta": "소개를 받아서 처음 만난 사람과 잠자리를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "베프와 자본 적 없어.",
      "propuesta": "가장 친한 동무와 자본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "오럴 받는 동안 방귀를 참아본 적 없어.",
      "propuesta": "구강성교 받는 동안 방귀를 참아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "훅업하려고 헬스장 등록한 적 없어.",
      "propuesta": "이성을 꼬시려고 체육관에 다니기 시작한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "나는 체육관에 가입한 적이 없으며 5번도 채 안 갔습니다.",
      "propuesta": "헬스장에 등록하고 다섯 번도 안 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "알몸으로 수영해본 적 없어.",
      "propuesta": "해변에서 알몸으로 수영해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "베프와 입맞춤한 적 없어.",
      "propuesta": "가장 친한 동무와 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "하룻밤에 성기 두 개 넘게 블로잡해본 적 없어.",
      "propuesta": "하루밤에 남성 성기 두 개 넘게 입으로 자극한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "하룻밤에 여성 두 명 이상에게 오럴해본 적 없어.",
      "propuesta": "하루밤에 녀성 두 명 이상에게 구강성교를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "성기 두 개를 동시에 블로잡해본 적 없어.",
      "propuesta": "동시에 남성 성기 두 개 이상을 빨아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "콘돔 낀 상태로 블로잡해본 적 없어.",
      "propuesta": "피임용 고무주머니를 씌운 성기를 빨아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "향 있는 콘돔을 통해 블로잡해본 적 없어.",
      "propuesta": "맛이 첨가된 피임용 고무주머니를 씌운 성기를 빨아본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "포르노 잡지를 사본 적 없어.",
      "propuesta": "음란영화 잡지를 사본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "상대에게 말 안 하고 오르가슴한 적 없어.",
      "propuesta": "미리 알리지 않고 사정한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "가짜 교제망 계정을 만들어본 적 없어.",
      "propuesta": "콤퓨터망에서 거짓 이름으로 계정을 만든 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "나중에 알고 보니 누군가 내 섹스를 보고 있었던 적 없어. 고양이도 포함.",
      "propuesta": "성교 도중에 누군가 보고 있다는 걸 알아챈 적 없어. 고양이도 포함."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "코스튬 입고 섹스해본 적 없어.",
      "propuesta": "코스튬 입고 성교해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "비디오놀이 때문에 화낸 적 없어.",
      "propuesta": "전자오락을 하다가 화낸 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "이웃과 섹스한 적 없어.",
      "propuesta": "이웃과 성교한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "섹스하다 다친 적 없어.",
      "propuesta": "성교하다 다친 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "여기 있는 두 사람이 섹스하는 걸 상상해본 적 없어.",
      "propuesta": "여기 있는 두 사람이 성교하는 걸 상상해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "친구 성기 크기를 상상해본 적 없어.",
      "propuesta": "동무 성기 크기를 상상해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "자기 성기를 스스로 입으로 해보려 한 적 없어.",
      "propuesta": "내 자지를 스스로 빨아 보려고 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "섹스 피하려고 아픈 척한 적 없어.",
      "propuesta": "성교 피하려고 아픈 척한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "나보다 10살 넘게 많거나 어린 사람과 훅업한 적 없어.",
      "propuesta": "나보다 10살 넘게 많거나 어린 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "나보다 5살 넘게 많거나 어린 사람과 훅업한 적 없어.",
      "propuesta": "나보다 5살 넘게 많거나 어린 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "제3자 상처 주려고 누군가와 훅업한 적 없어.",
      "propuesta": "제3자의 마음을 아프게 하려고 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "절박해서 누군가와 훅업한 적 없어.",
      "propuesta": "절박해서 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "불쌍해서 누군가와 훅업한 적 없어.",
      "propuesta": "불쌍해서 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "여기 있는 누군가와 훅업한 적 없어.",
      "propuesta": "여기 있는 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "방금 토한 사람과 훅업한 적 없어.",
      "propuesta": "방금 토한 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "싫어하는 사람과 훅업한 적 없어.",
      "propuesta": "마음에 들지 않는 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "애인 있는 사람과 훅업한 적 없어.",
      "propuesta": "애인이 있는 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "누군가와 훅업하고 바로 후회한 적 없어.",
      "propuesta": "누군가와 입맞춤하고 곧바로 후회한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "하룻밤에 서로 다른 성별의 두 명 이상과 훅업한 적 없어.",
      "propuesta": "하루밤에 서로 다른 성별의 두 명 이상과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "하룻밤에 두 명 이상과 훅업한 적 없어.",
      "propuesta": "하루밤에 두 명 이상과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "두 명과 동시에 훅업한 적 없어.",
      "propuesta": "두 사람과 동시에 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "친구가 훅업했던 같은 사람과 훅업한 적 없어.",
      "propuesta": "동무가 입맞춤한 사람과 나도 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "베프와 훅업한 적 없어.",
      "propuesta": "가장 친한 동무와 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "지금 이 문장을 읽는 사람과 훅업한 적 없어.",
      "propuesta": "지금 이 문장을 읽는 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "외국인과 훅업하거나 자본 적 없어.",
      "propuesta": "외국인과 입맞춤하거나 잠자리를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "친구 전 애인과 훅업하거나 자본 적 없어.",
      "propuesta": "동무의 전 애인과 입맞춤하거나 잠자리를 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "친구와 같이 자위해본 적 없어.",
      "propuesta": "동무와 같이 자위해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "야동이 아닌 영화를 보며 자위해본 적 없어.",
      "propuesta": "음란영화이 아닌 영화를 보며 자위해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "친구 집에서 자위해본 적 없어.",
      "propuesta": "동무 집에서 자위해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "그 용도로 만들어지지 않은 물건을 몸 안에 넣어본 적 없어.",
      "propuesta": "그런 용도로 만든 게 아닌 물건을 몸 안에 넣어본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "훅업했던 사람을 잊어버린 적 없어.",
      "propuesta": "입맞춤했던 사람을 잊어버린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "교제망 좋아요 수를 걱정해본 적 없어.",
      "propuesta": "다른 사람이 내 사진을 좋아하는지 걱정해본 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "나는 엘리베이터에 갇힌 적이 없습니다.",
      "propuesta": "엘리베이터에 갇힌 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "섹스 중 잠든 적 없어.",
      "propuesta": "성교 중 잠든 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "섹스 후 만족 못 한 적 없어.",
      "propuesta": "성교 후 만족 못 한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "여기 누군가와 훅업하고 싶다고 생각한 적 없어.",
      "propuesta": "여기 누군가와 입맞춤하고 싶다고 생각한 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "섹스 중 성기 머리 아래쪽의 포피끈, 즉 소대가 찢어진 적 없어.",
      "propuesta": "성교 중 성기의 포피소대가 찢어진 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "친구에게 끌린 적 없어.",
      "propuesta": "동무에게 끌린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "애인 친구에게 끌린 적 없어.",
      "propuesta": "애인 동무에게 끌린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "이 그룹 누군가의 부모에게 성적으로 끌린 적 없어.",
      "propuesta": "이 모임 누군가의 부모에게 성적으로 끌린 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "취업면접에 야하게 입고 간 적 없어.",
      "propuesta": "취업 면접에 야하게 입고 간 적 없어."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "여기 있는 누구와도 절대 훅업하지 않을 거야.",
      "propuesta": "여기 있는 누구와도 절대 입맞춤하지 않을 거야."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "평소 맛있는 한 끼를 섹스보다 우선해서 고르지는 않아.",
      "propuesta": "평소 맛있는 한 끼를 성교보다 우선해서 고르지는 않아."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "여기 있는 누구와도 절대 섹스하지 않을 거야.",
      "propuesta": "여기 있는 누구와도 절대 성교하지 않을 거야."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "평소 여행을 자랑하려고 교제망을 쓰지는 않아.",
      "propuesta": "려행을 자랑하려고 손전화기로 사진을 공유하지 않아."
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "후미",
      "propuesta": "작은 만"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "곰",
      "propuesta": "검은곰"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "화면",
      "propuesta": "영사막"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "만",
      "propuesta": "큰 만"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "수납장",
      "propuesta": "침대 옆 서랍장"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "조종판",
      "propuesta": "오락기 조종기"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "추모식",
      "propuesta": "빈소"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "오렌지주스",
      "propuesta": "오렌지탄산단물"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "군함",
      "propuesta": "대형선박"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "호출자동차",
      "propuesta": "예약 승용차"
    },
    {
      "ruta": "ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "스무디",
      "propuesta": "우유과일즙"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 1,
      "original": "이제 너는 공식 플러팅 담당이야. 아무 참가자한테나 윙크하면 상대는 작업 멘트로 받아쳐야 해. 못 하면 한 모금.",
      "propuesta": "이제 너는 이성을 꼬시는 담당이야. 아무 참가자에게나 눈을 찡긋하면 상대가 네게 칭찬을 하나 해야 해. 못 하면 한 모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 5,
      "original": "두 라운드 동안 당신은 당신의 언어에서 어려운 소리 중 하나를 의도적으로 잘못 발음하여 말해야 합니다.",
      "propuesta": "두 회전 동안 ‘ㅅ’ 발음을 일부러 ‘ㅆ’처럼 발음하면서 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 8,
      "original": "다른 사람들이 널 최대한 촌스럽고 웃기게 꾸며. 놀이 끝날 때까지 그대로 있어.",
      "propuesta": "다른 사람들이 널 최대한 불편하고 거슬리는 옷차림으로 꾸며. 놀이 끝날 때까지 그대로 있어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 14,
      "original": "3분마다 현재 시간을 크게 외쳐. 다들 네가 해야 한다는 걸 잊거나 놀이이 끝날 때까지 계속. 네가 잊을 때마다 한 모금.",
      "propuesta": "3분마다 현재 시간을 크게 외쳐. 다들 네가 해야 한다는 걸 잊거나 놀이가 끝날 때까지 계속해. 네가 잊을 때마다 한 모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Combo를 하거나 미션을 수행할 때 빼고는 손전화기 금지. 제일 먼저 만진 사람 3모금.",
      "propuesta": "Wombo Combo를 하거나 과제를 수행할 때 빼고는 손전화기 사용 금지. 제일 먼저 만진 사람이 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 22,
      "original": "몸 한쪽을 봉인해. 한쪽 눈을 가리고 같은 쪽 팔이나 다리를 놀이 끝날 때까지 쓰지 마.",
      "propuesta": "몸 한쪽을 쓰지 마. 한쪽 눈을 가리고 같은 쪽 팔과 다리를 놀이 끝날 때까지 쓰지 마."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 24,
      "original": "오늘 파티에 대마가 있으면 앞으로 2회전 동안 한 모금이 한 번 피우기로 바뀐다. 없거나 안 피우는 사람은 그냥 술 두 배 ☺️",
      "propuesta": "오늘 모임에 대마가 있으면 앞으로 2회전 동안 술 한 모금 대신 연기를 한 모금씩 들이마셔. 없거나 안 피우는 사람은 술을 두 배로 마셔 ☺️"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 30,
      "original": "모두가 매 문장의 마지막 단어를 반복해야 해. 단어. 틀릴 때마다 한 모금. 모금. 누군가 원샷하면 끝. 끝.",
      "propuesta": "모두가 매 문장의 마지막 단어를 반복해야 해. 해. 틀릴 때마다 한 모금. 모금. 누군가 가득 찬 잔을 단번에 비우면 끝. 끝."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 31,
      "original": "너와 맞은편 참가자는 서로의 미션을 대신 수행해.",
      "propuesta": "너와 맞은편 참가자는 두 사람에게 주어진 과제를 모두 수행해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "rules",
      "indice": 32,
      "original": "놀이 중 두번은 다른 참가자에게 네 대신 도전을 하게 할 수 있어. 한번은 다른 참가자 대신 도전을 해야 해. 그렇게 하지 않고 놀이가 끝나면 다른 참가자들이 복수할 수 있어",
      "propuesta": "놀이 중 두번은 다른 참가자에게 네 대신 도전을 하게 할 수 있어. 한번은 다른 참가자 대신 도전을 해야 해. 그렇게 하지 않고 놀이가 끝나면 다른 참가자들이 복쑤할 수 있어"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "3턴 전에 나왔던 질문, 문장 또는 미션을 기억해봐.",
      "propuesta": "직전 세 차례에 나왔던 질문, 문장 또는 과제를 기억해서 말해 봐."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "같이 야동 봐도 안 어색할 친구 3명.",
      "propuesta": "같이 음란영화를 봐도 어색하지 않을 동무 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "네가 섹스해본 도시 3곳.",
      "propuesta": "네가 성교해본 도시 3곳."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "섹스할 때 절대 생각하면 안 되는 것 3개.",
      "propuesta": "성교할 때 절대 생각하면 안 되는 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "사진공유 응용프로그람의 공짜 손전화기 선전보다 더 가짜 같은 것 3개.",
      "propuesta": "공짜 손전화기를 준다는 거짓 선전보다 더 믿기 어려운 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "솔로가 더 좋은 이유 3개.",
      "propuesta": "애인 없는 사람가 더 좋은 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69를 거절할 이유 3개.",
      "propuesta": "69를 거절할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "그때 그냥 해볼 걸 싶은 일 3개.",
      "propuesta": "용기를 내서 해 볼 걸 후회하는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "섹스숍에서 살 물건 3개.",
      "propuesta": "성인용품 상점에서 살 물건 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "오럴하다 비린 냄새 나면 할 말 3개.",
      "propuesta": "구강성교하다 비린 냄새가 나면 할 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "처음 넣기 어려운 것 3개.",
      "propuesta": "한 번에 넣기 어려운 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5년 전보다 그때 더 잘했던 것 3개.",
      "propuesta": "지금보다 5년 전에 더 잘했던 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "내 포르노 영화에서 해보고 싶은 것 3개.",
      "propuesta": "내 음란영화 영화에서 해보고 싶은 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "섹스하다 망가뜨린 것 3개.",
      "propuesta": "성교하다 망가뜨린 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "데이트 상대에게 줄 선물 3개.",
      "propuesta": "마음에 드는 상대에게 줄 선물 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "쓰리섬 중 절대 하면 안 되는 말 3개.",
      "propuesta": "세 사람의 성교 도중 절대 하면 안 되는 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "섹스할 때 애인에게 절대 안 할 말 3개.",
      "propuesta": "성교할 때 애인에게 절대 안 할 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "데이트 전에 준비하는 것 3개.",
      "propuesta": "련애 상대와의 만남 전에 준비하는 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "유흥장 다크룸에서 생길 수 있는 일 3개.",
      "propuesta": "유흥장의 어두운 방에서 생길 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "도기 스타일 중 망할 수 있는 것 3개.",
      "propuesta": "뒤로 하는 체위에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "얼굴 사정할 때 망할 수 있는 것 3개.",
      "propuesta": "얼굴에 사정할 때 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "성적 판타지 라이브 방송에서 망할 수 있는 것 3개.",
      "propuesta": "성적 환상에 관한 생방송에서 잘못될 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "마이크로페니스를 보완할 수 있는 것 3개.",
      "propuesta": "아주 작은 성기를 보완할 수 있는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "엄마가 네 베프와 잤을 때 느낄 감정 3개.",
      "propuesta": "어머니가 네 가장 친한 동무와 잤을 때 느낄 감정 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "연애에서 저지른 실수 3개.",
      "propuesta": "련애에서 저지른 실수 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "가장 최근 통보문에 답 안 한 핑계 3개.",
      "propuesta": "가장 최근 문자통보문에 답하지 않은 구실 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "오럴은 바람이 아니라는 그럴듯한 이유 3개.",
      "propuesta": "구강성교는 바람이 아니라는 그럴듯한 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "성적 페티시 3개.",
      "propuesta": "특이한 성적 취향 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "파티에서 공짜 술 얻는 방법 3개.",
      "propuesta": "모임에서 공짜 술 얻는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "평양에서 100km 교통체증 만드는 방법 3개.",
      "propuesta": "평양에서 100km 교통체증을 만드는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "누군가를 계속 미루는 방법 3개.",
      "propuesta": "누군가를 계속 핑계 대면서 피하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "어젯밤 훅업한 사람 집에서 내보내는 방법 3개.",
      "propuesta": "어젯밤에 만난 상대를 집에서 내보낼 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "파티에서 동정/처녀 찾는 방법 3개.",
      "propuesta": "모임에서 동정/처녀 찾는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "플레이보이나 어장관리하는 사람 알아보는 방법 3개.",
      "propuesta": "호색한이나 여러 이성을 동시에 꼬시는 사람 알아보는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "앞유리 금 간 걸 가리는 방법 3개.",
      "propuesta": "자동차 앞유리의 구멍을 막는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "술집봉사원가 맥주 주면서 할 수 있는 말 3개.",
      "propuesta": "이성을 잘 꼬시는 사람이 흔히 하는 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "‘서비스입니다’만큼 기분 좋은 말 3개.",
      "propuesta": "‘계산은 다 끝났습니다’만큼 기분 좋은 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "취업면접과 섹스토이 파티 둘 다에서 쓸 수 있는 말 3개.",
      "propuesta": "취직 면접과 성인용품을 구경하는 모임에서 모두 쓸 만한 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "차 안에서 섹스할 때 단점 3개.",
      "propuesta": "차 안에서 성교할 때 단점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "섹스하려고 미친 짓까지 할 수 있다면 3개.",
      "propuesta": "성교하려고 미친 짓까지 할 수 있다면 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "오늘 밤 네 사적인 부위를 갖다 댈 곳 3개.",
      "propuesta": "오늘 밤 네 성기를 넣을 곳 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "블로잡 하는 방법 3개.",
      "propuesta": "입으로 남성의 성기를 자극하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "‘조선 파이팅!’ 같은 애국 구호를 외칠 순간 3개.",
      "propuesta": "‘조선 만세!’라고 외칠 상황 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "데이트 상대가 계산하게 둘 순간 3개.",
      "propuesta": "련애 상대와의 만남 상대가 계산하게 뒀던 순간 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "누드 셀카 찍기 좋은 순간 3개.",
      "propuesta": "알몸 사진을 찍기 좋은 순간 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "내 손가락을 빨 이유 3개.",
      "propuesta": "내 손가락을 빨 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "유흥장 돌면서 훅업 상대 찾을 이유 3개.",
      "propuesta": "유흥장을 돌아다니며 잘 상대를 찾을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "박물관에서 벗고 있을 이유 3개.",
      "propuesta": "박물관에서 벗고 있을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "표백제 마실 이유 3개.",
      "propuesta": "표백제 마실 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "할머니와 오르지에 참가할 이유 3개.",
      "propuesta": "할머니와 집단 성교를 할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV 퀴즈쇼 나갈 이유 3개.",
      "propuesta": "텔레비죤 퀴즈쇼 나갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "연애 예능 나갈 이유 3개.",
      "propuesta": "련애 예능 나갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "해고당할 수 있는 이유 3개.",
      "propuesta": "해고당할 수 있는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "치질 걸릴 수 있는 이유 3개.",
      "propuesta": "치질 걸릴 수 있는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85살 남자와 데이트할 이유 3개.",
      "propuesta": "85살 남자와 련애 상대와의 만남할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "장례식에서 발기할 수 있는 이유 3개.",
      "propuesta": "장례식에서 발기할 수 있는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "섹스할 때 쓰고 싶은 물건 3개.",
      "propuesta": "성교할 때 쓰고 싶은 물건 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G로 시작하는 나라 3개.",
      "propuesta": "ㄱ으로 시작하는 나라 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "같이 포르노 찍고 싶은 사람 3명.",
      "propuesta": "같이 음란영화 찍고 싶은 사람 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "손에 똥 쌀 이유 3개.",
      "propuesta": "손에 똥 쌀 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "티팬티 입고 교회 갈 이유 3개.",
      "propuesta": "티팬티 입고 교회 갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "다음 Tinder 소개팅에 버터를 들고 갈 이유 3개.",
      "propuesta": "다음 련애 상대와의 만남에 버터를 가져갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "초콜릿 분수에 성기를 담글 이유 3개.",
      "propuesta": "초콜릿 분수에 성기를 담글 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "전 애인과 찍은 사진을 안 지울 이유 3개.",
      "propuesta": "전 애인과 찍은 사진을 안 지울 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "젖꼭지를 핥으면 안 되는 이유 3개.",
      "propuesta": "젖꼭지를 핥으면 안 되는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "사진공유 응용프로그람의 게시물을 누군가에게 숨길 이유 3개.",
      "propuesta": "어떤 사진을 특정한 사람에게 보여주고 싶지 않은 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "엉덩이 긁고 손 냄새 맡을 이유 3개.",
      "propuesta": "엉덩이 긁고 손 냄새 맡을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans 계정 만들 이유 3개.",
      "propuesta": "유료로 음란한 사진을 보여주는 일을 시작할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "해변에서 팔찌 파는 알바를 할 이유 3개.",
      "propuesta": "해변에서 팔찌 파는 알바를 할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "왼쪽 참가자의 OnlyFans가 대박 날 이유 3개.",
      "propuesta": "왼쪽 참가자가 유료로 음란한 사진을 팔면 인기가 많을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "상대가 읽고도 답 안 한 이유 3개.",
      "propuesta": "상대가 읽고도 답 안 한 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "길 건너편으로 갈 이유 3개.",
      "propuesta": "동성과 사귈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "오르지에 참가할 이유 3개.",
      "propuesta": "집단 성교에 참가할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "야광 콘돔 쓸 이유 3개.",
      "propuesta": "야광 콘돔 쓸 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "친구 이상 연인 미만 관계를 유지할 기본 규칙 3개.",
      "propuesta": "동무이면서 성교 상대인 관계를 유지할 기본 규칙 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "술집봉사원가 ‘뭐 드릴까요?’ 할 때 대답 3개.",
      "propuesta": "술집 봉사원이 ‘무엇을 드릴까요?’라고 물을 때 할 대답 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "성기가 더 커 보이거나 느껴지게 하는 방법 3개.",
      "propuesta": "성기를 더 크게 만드는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "섹스 후 몸 아픈 걸 줄이는 방법 3개.",
      "propuesta": "성교 후 몸 아픈 걸 줄이는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "아빠와 유흥업소 가는 장점 3개.",
      "propuesta": "아빠와 성매매 업소에 가는 장점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "키 작은 사람과 데이트하는 장점 3개.",
      "propuesta": "키 작은 사람과 련애 상대와의 만남하는 장점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "시각장애인과 데이트하는 장점 3개.",
      "propuesta": "시각장애인과 련애 상대와의 만남하는 장점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "포르노 찍기 최악의 장소 3곳.",
      "propuesta": "음란영화 찍기 최악의 장소 3곳."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "세 가지로 완성해: 죽어도 이것보단 낫다...",
      "propuesta": "세 가지로 완성해: 차라리 죽고 말지, ..."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "세 가지로 완성해: 지난번 교회에 간 이유는...",
      "propuesta": "세 가지로 완성해: 지난번 교회에 간 리유는..."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "세 가지로 완성해: 사람들이 나를 보는 이유는...",
      "propuesta": "세 가지로 완성해: 사람들이 나를 보는 리유는..."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2초 만에 끝났을 때 둘러댈 말 3개.",
      "propuesta": "2초 만에 사정했을 때 둘러댈 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "아이가 들어왔는데 오럴 중이 아니었다고 설득할 핑계 3개.",
      "propuesta": "아이가 들어왔는데 구강성교 중이 아니었다고 설득할 핑계 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘마지막 한 잔만’ 거절할 그럴듯한 이유 3개.",
      "propuesta": "‘마지막 한 잔만’ 거절할 그럴듯한 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "지금 여기서 퀵섹스 해야 할 이유 3개.",
      "propuesta": "지금 여기서 퀵성교 해야 할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "친구와 입맞춤할 이유 3개.",
      "propuesta": "동무와 입맞춤할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "섹스 중 눈 감을 이유 3개.",
      "propuesta": "성교 중 눈 감을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "통보문을 보낼 이유 3개.",
      "propuesta": "문자통보문을 주고받을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "남이 네 섹스를 보게 둘 이유 3개.",
      "propuesta": "남이 네 성교를 보게 둘 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "누드 사진 보낼 이유 3개.",
      "propuesta": "누드 사진 보낼 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "상의 벗을 이유 3개.",
      "propuesta": "가슴을 드러낸 채 다닐 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "친구와 화장실 같이 갈 이유 3개.",
      "propuesta": "동무와 화장실 같이 갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "애인과 찍은 사진을 교제망에 안 올릴 이유 3개.",
      "propuesta": "애인과 찍은 사진을 다른 사람들에게 보여주지 않을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "애인이 있다는 걸 숨길 이유 3개.",
      "propuesta": "애인이 있다는 걸 숨길 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "양로원에서 알몸으로 돌아다닐 이유 3개.",
      "propuesta": "양로원에서 알몸으로 돌아다닐 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "발기가 안 됐을 때 둘러댈 이유 3개.",
      "propuesta": "성교 도중 발기가 풀렸을 때 둘러댈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "친구 콘돔에 구멍 낼 이유 3개.",
      "propuesta": "동무 콘돔에 구멍 낼 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "손전화기 시크릿 모드 쓸 이유 3개.",
      "propuesta": "손전화기에서 비밀 열람 방식이 필요한 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "섹스할 때 상대 머리에 봉지 씌울 이유 3개.",
      "propuesta": "성교할 때 상대 머리에 봉지 씌울 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "질이 아플 수 있는 이유 3개.",
      "propuesta": "질이 아플 수 있는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "성기가 아플 수 있는 이유 3개.",
      "propuesta": "성기가 아플 수 있는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "친구 전 애인을 만날 이유 3개.",
      "propuesta": "동무 전 애인을 만날 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "나쁜 친구를 둘 이유 3개.",
      "propuesta": "못생긴 동무를 둘 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "누드 사진 앨범을 만들 이유 3개.",
      "propuesta": "누드 사진 앨범을 만들 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "엘리베이터에 쪽지 남길 이유 3개.",
      "propuesta": "엘리베이터에 쪽지 남길 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "선물 돌려줄 이유 3개.",
      "propuesta": "선물 돌려줄 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "기차 화장실에 숨어 있을 이유 3개.",
      "propuesta": "기차 화장실에 숨어 있을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "대중교통에서 섹스할 이유 3개.",
      "propuesta": "대중교통에서 성교할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "공공장소에서 알몸일 이유 3개.",
      "propuesta": "알몸으로 지낼 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "술집봉사원를 집에 데려갈 이유 3개.",
      "propuesta": "술집 봉사원을 집에 데려갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "남자가 모자를 쓰는 이유 3개.",
      "propuesta": "남자가 모자를 쓰는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "해변 섹스가 별로인 이유 3개.",
      "propuesta": "해변 성교가 별로인 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "아이 안 낳을 이유 3개.",
      "propuesta": "아이 안 낳을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "애인과 같이 살기 싫은 이유 3개.",
      "propuesta": "애인과 같이 살기 싫은 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "애인과 리얼리티쇼 나갈 이유 3개.",
      "propuesta": "애인과 함께 현실생활을 보여 주는 텔레비죤 방송에 나갈 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "리얼리티쇼에 나가면서 솔로인 척할 이유 3개.",
      "propuesta": "그런 텔레비죤 방송에 나가면서 애인이 없는 척할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "아이를 5명 넘게 낳을 이유 3개.",
      "propuesta": "아이를 5명 넘게 낳을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "애인 형제자매와 잘 이유 3개.",
      "propuesta": "애인 형제자매와 잘 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "부모와 성인 자녀 둘 다와 잘 이유 3개. 성령은 빼고.",
      "propuesta": "아버지와 아들 둘 다와 잘 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "전 애인과 다시 연락할 이유 3개.",
      "propuesta": "전 애인과 다시 연락할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "진짜 헬스장 가는 이유 3개.",
      "propuesta": "진짜 헬스장 가는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "솔로에게 필수인 응용프로그람 3개.",
      "propuesta": "애인 없는 사람에게 필수인 응용프로그람 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "야동 영상 밑에 달 댓글 3개.",
      "propuesta": "음란영화에 대해 써 놓을 감상평 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "리얼리티TV보다 더 현실적인 것 3개.",
      "propuesta": "련애 방송 출연자들의 가슴보다 더 진짜 같은 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "부모 섹스 소리 들리면 할 일 3개.",
      "propuesta": "부모 성교 소리 들리면 할 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "연변 사람이 다른 지역 사람보다 잘한다고 우길 수 있는 것 3개.",
      "propuesta": "평양 사람들이 다른 지방 사람들보다 더 잘하는 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "애널섹스 중 생길 수 있는 일 3개.",
      "propuesta": "애널성교 중 생길 수 있는 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "섹스 전에 베개 밑에 숨겼다가 중간에 꺼낼 것 3개.",
      "propuesta": "성교 전에 베개 밑에 숨겼다가 중간에 꺼낼 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "유학 가면 섹스를 더 많이 할 것 같은 나라 3개.",
      "propuesta": "교환학생으로 가면 성교를 더 많이 할 것 같은 곳 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "완벽한 데이트 장소 3곳.",
      "propuesta": "완벽한 련애 상대와의 만남 장소 3곳."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "베프에게 자고 싶다고 말하는 방법 3개.",
      "propuesta": "가장 친한 동무에게 자고 싶다고 말하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "바람맞고 복수하는 방법 3개.",
      "propuesta": "애인이 바람피웠을 때 복수하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "콘돔 브랜드 3개.",
      "propuesta": "콘돔 상표 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "전형적인 파티광 이름 3개.",
      "propuesta": "날라리에게 어울릴 법한 이름 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "섹스중독자와 데이트할 때 문제 3개.",
      "propuesta": "성교중독자와 련애 상대와의 만남할 때 문제 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "남의 발톱 먹을 이유 3개.",
      "propuesta": "남의 발톱 먹을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "애인보다 친구를 고를 이유 3개.",
      "propuesta": "애인보다 동무를 고를 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "애인과 아이 사진을 손전화기 배경으로 안 할 이유 3개.",
      "propuesta": "애인과 아이 사진을 손전화기 배경으로 안 할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "친구들에게 애인을 소개 안 할 이유 3개.",
      "propuesta": "동무들에게 애인을 소개 안 할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "공기 넣는 섹스돌을 가질 이유 3개.",
      "propuesta": "공기 넣는 성교돌을 가질 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "애인이 너를 버리면 안 되는 이유 3개.",
      "propuesta": "애인이 너를 버리면 안 되는 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "포르노 배우가 되기 위한 조건 3개.",
      "propuesta": "음란영화 배우가 되기 위한 조건 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "파티에 술 몰래 들고 들어가는 방법 3개.",
      "propuesta": "모임에 술 몰래 들고 들어가는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "장거리 연애의 장점 3개.",
      "propuesta": "장거리 련애의 장점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1년 동안 섹스 안 하면 생길 일 3개.",
      "propuesta": "1년 동안 성교 안 하면 생길 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "데이트에서 생길 수 있는 최악의 민망한 상황 3개.",
      "propuesta": "련애 상대와의 만남에서 생길 수 있는 최악의 민망한 상황 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "절대 아무 결과도 없다는 걸 안다면 할 일 3개.",
      "propuesta": "무슨 짓을 해도 아무 불이익이 없다면 할 일 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "야동 보고 나서 혼잣말로 할 말 3개.",
      "propuesta": "음란영화 보고 나서 혼잣말로 할 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "네가 젖을 수 있는 장소 3곳.",
      "propuesta": "네 자지를 적실 수 있는 장소 3곳."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "포르노 버전이 있었으면 하는 영화 3개.",
      "propuesta": "음란영화 버전이 있었으면 하는 영화 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "섹스 중이어도 전화 받을 사람 3명.",
      "propuesta": "성교 중이어도 전화 받을 사람 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "새벽 7시까지 같이 못 놀 것 같은 사람 3명.",
      "propuesta": "아침 7시까지 못 버틸 것 같은 동무 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "지금 섹스가 제일 필요한 참가자 3명.",
      "propuesta": "지금 성교가 제일 필요한 참가자 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "현재 활동 중인 포르노 배우 3명.",
      "propuesta": "현재 활동 중인 음란영화 배우 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "벗은 모습을 봤거나 보고 싶은 사람 3명.",
      "propuesta": "벗은 모습을 봤거나 보고 싶은 동무 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "리얼리티TV에서 배운 것 3개.",
      "propuesta": "현실생활을 보여 주는 텔레비죤 방송에서 배운 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "섹스하면서 동시에 할 수 있는 것 3개.",
      "propuesta": "성교하면서 동시에 할 수 있는 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "친구들보다 네가 더 잘하는 것 3개.",
      "propuesta": "동무들보다 네가 더 잘하는 것 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "교실에서도 섹스 중에도 쓸 수 있는 말 3개.",
      "propuesta": "교실에서도 성교 중에도 쓸 수 있는 말 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "독성 연애 중이라는 신호 3개.",
      "propuesta": "해로운 련애를 하고 있다는 신호 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "포르노 배우의 단점 3개.",
      "propuesta": "음란영화 배우의 단점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "야한 옷 3개.",
      "propuesta": "야한 분장옷 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "애인이나 친구를 간단히 열받게 하는 방법 3개.",
      "propuesta": "애인이나 동무를 간단히 열받게 하는 방법 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "야동에서 자주 나오는 대사 3개.",
      "propuesta": "음란영화에서 자주 나오는 대사 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "술 취한 상태로 섹스할 때 단점 3개.",
      "propuesta": "술 취한 상태로 성교할 때 단점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "코로나에 일부러 걸려도 괜찮을 것 같은 이유 3개.",
      "propuesta": "코로나에 일부러 걸려도 괜찮을 것 같은 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "포르노에서 자주 나오는 직업 3개.",
      "propuesta": "음란영화에서 자주 나오는 직업 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "‘쓰레기 예능 아니야’라고 끝까지 우길 리얼리티쇼 3개.",
      "propuesta": "내용이 저속하지 않다고 생각하는 텔레비죤 오락방송 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "누군가에게 틀린 전화번호를 줄 이유 3개.",
      "propuesta": "누군가에게 틀린 전화번호를 줄 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "섹스할 때 양말을 안 벗을 이유 3개.",
      "propuesta": "성교할 때 양말을 안 벗을 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "조용히 섹스할 이유 3개.",
      "propuesta": "조용히 성교할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "항문 미백할 이유 3개.",
      "propuesta": "항문 미백할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "샤워실 섹스가 별로인 이유 3개.",
      "propuesta": "샤워실 성교가 별로인 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "쓰리섬을 거절할 이유 3개.",
      "propuesta": "세 사람의 성교을 거절할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "인조 손톱 쓸 이유 3개.",
      "propuesta": "인조 손톱 쓸 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "사적인 부위에 시저 드레싱 바를 이유 3개.",
      "propuesta": "성기에 시저 샐러드 쏘스를 바를 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "정조대를 쓸 이유 3개.",
      "propuesta": "정조대를 쓸 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "친구 엄마와 자야 할 이유 3개.",
      "propuesta": "동무 엄마와 자야 할 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "다시 아이가 될 이유 3개.",
      "propuesta": "다시 아이가 될 리유 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "섹스한 상대가 끝나고 클라미디아 있다고 말하면 반응 3개.",
      "propuesta": "성교한 상대가 끝나고 클라미디아 있다고 말하면 반응 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "서로 다른 나라의 왕이나 여왕 3명.",
      "propuesta": "조선 력사 속의 왕 3명."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "그 사람이 작다는 신호 3개.",
      "propuesta": "그 사람의 성기가 작다는 신호 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "그 사람이 엄청 크다는 신호 3개.",
      "propuesta": "그 사람의 성기가 엄청 크다는 신호 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "‘섹스하다’를 다르게 말하는 표현 3개.",
      "propuesta": "‘성교하다’를 다르게 말하는 표현 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "베프와 자는 장점 3개.",
      "propuesta": "가장 친한 동무와 자는 장점 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "제일 이상한 포르노 장르 3개.",
      "propuesta": "제일 이상한 음란영화 장르 3개."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "집에서 섹스하기 좋은 장소 3곳.",
      "propuesta": "집에서 성교하기 좋은 장소 3곳."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A로 시작하는 도시, 과일, 동물을 하나씩.",
      "propuesta": "ㄱ으로 시작하는 도시, 과일, 동물을 하나씩."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "파티에 초대받았는데 네 이름 첫 글자로 시작하는 물건 3개를 가져가야 해. 뭐 가져갈래?",
      "propuesta": "모임에 초대받았는데 네 이름 첫 글자로 시작하는 물건 3개를 가져가야 해. 뭐 가져갈래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "누가 제일 멍하게 살 것 같아?",
      "propuesta": "누가 제일 얼빠진 것 같아?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "가짜 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?",
      "propuesta": "가상의 은행 강도 팀을 꾸린다면 제일 데려가기 싫은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "교제망에서 제일 허세 부리는 사람은?",
      "propuesta": "사람들에게 자기 자랑을 제일 많이 할 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "예능 리얼리티쇼에 나갈 것 같은 사람은?",
      "propuesta": "현실생활을 보여 주는 텔레비죤 오락방송에 나갈 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "입맞춤를 제일 잘할 것 같은 사람은?",
      "propuesta": "입맞춤을 제일 잘할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "자기가 실제보다 더 핫하다고 생각할 것 같은 사람은?",
      "propuesta": "실제보다 자기가 더 매력 있다고 생각할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘난 차별하는 건 아닌데…’라는 말을 제일 할 것 같은 사람은?",
      "propuesta": "‘난 인종차별주의자는 아닌데…’라는 말을 제일 할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70살에도 핫할 것 같은 사람은?",
      "propuesta": "70살에도 매력적일 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "교제망 좋아요 수에 제일 집착할 것 같은 사람은?",
      "propuesta": "자기가 보여 준 사진에 대한 남들의 반응에 가장 집착할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "오늘 밤 섹스할 확률이 제일 높은 사람은?",
      "propuesta": "오늘 밤 성교할 확률이 제일 높은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980년대에 태어났으면 더 행복했을 것 같은 사람은?",
      "propuesta": "1980년대에 살았으면 더 행복했을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "헝거놀이에서 이길 것 같은 사람은?",
      "propuesta": "《헝거 게임》에서 이길 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "섹스할 때 불가사리처럼 가만히 누워 있을 것 같은 사람은?",
      "propuesta": "성교할 때 불가사리처럼 가만히 누워 있을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "오럴을 제일 잘할 것 같은 사람은?",
      "propuesta": "구강성교를 제일 잘할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "평생 여성에게 오럴을 가장 많이 해봤을 것 같은 사람은?",
      "propuesta": "평생 녀성에게 구강성교를 가장 많이 해 봤을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "평생 블로잡을 가장 많이 해봤을 것 같은 사람은?",
      "propuesta": "평생 남성에게 구강성교를 가장 많이 해 봤을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "이번 주 섹스를 제일 많이 했을 것 같은 사람은?",
      "propuesta": "이번 주 성교를 제일 많이 했을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "플러팅하다 제일 처참하게 망할 것 같은 사람은? 오늘 운 좋으면 재도전.",
      "propuesta": "이성을 꼬시다가 제일 망신당할 것 같은 사람은? 오늘 밤 성공하면 복쑤할 기회를 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "가장 큰 물건을 갖고 있을 것 같은 사람은?",
      "propuesta": "성기가 제일 클 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "네 애인을 뺏어갈 것 같은 사람은?",
      "propuesta": "동무의 애인을 뺏을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "콘돔을 들고 다닐 것 같은 사람은?",
      "propuesta": "피임용 고무주머니을 들고 다닐 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "좀비 아포칼립스에서 제일 먼저 죽을 사람은?",
      "propuesta": "좀비가 세상을 덮치면 제일 먼저 죽을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "통보문을 제일 안 답할 것 같은 사람은?",
      "propuesta": "문자통보문에 답을 제일 안 할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "대화할 때 남이 말 끼어드는 걸 제일 싫어할 것 같은 사람은?",
      "propuesta": "대화할 때 다른 사람에게 말할 틈을 전혀 안 줄 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "손전화기을 제일 잘 잃어버릴 것 같은 사람은?",
      "propuesta": "손전화기를 제일 잘 잃어버릴 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "첫 경험이 제일 늦었을 것 같은 사람은?",
      "propuesta": "첫 경험을 제일 늦게 할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "바람필 것 같은 사람은?",
      "propuesta": "바람피울 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "아이 이름을 드라마, 영화나 놀이 캐릭터 이름으로 지을 것 같은 사람은?",
      "propuesta": "아이 이름을 텔레비죤극, 영화나 전자오락의 등장인물 이름으로 지을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "모임을 잡아놓고 정작 본인이 안 나올 것 같은 사람은?",
      "propuesta": "놀러 가자고 해 놓고 막상 귀찮아할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "섹스할 때 칼로리를 제일 많이 태울 것 같은 사람은?",
      "propuesta": "성교할 때 칼로리를 제일 많이 태울 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "콘돔을 재사용할 것 같은 사람은?",
      "propuesta": "피임용 고무주머니을 재사용할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "스트리퍼가 될 것 같은 사람은?",
      "propuesta": "옷을 벗는 춤 공연자가 될 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "도박장로 부자가 될 것 같은 사람은?",
      "propuesta": "도박장에서 부자가 될 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "성기에 피어싱할 것 같은 사람은?",
      "propuesta": "성기에 장식을 꿸 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "콘돔을 유통기한 지나게 방치할 것 같은 사람은?",
      "propuesta": "피임용 고무주머니을 유통기한 지나게 방치할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "유흥업소 VIP일 것 같은 사람은?",
      "propuesta": "성매매업소의 단골손님일 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "연애 중 바람필 것 같은 사람은?",
      "propuesta": "련애 중 바람피울 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "애인한테 경제적으로 먹여 살림 받을 것 같은 사람은?",
      "propuesta": "애인에게 경제적으로 의존할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "슈가베이비가 될 것 같은 사람은?",
      "propuesta": "돈 많은 나이 든 사람의 애인이 되여 경제적 도움을 받을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "섹스에서 서브 역할을 좋아할 것 같은 사람은?",
      "propuesta": "성교에서 서브 역할을 좋아할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "겉보기엔 멀쩡한데 속으론 제일 변태일 것 같은 사람은?",
      "propuesta": "겉보기엔 멀쩡한데 속으로는 별난 습관이 많을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "오징어 놀이에서 살아남을 것 같은 사람은?",
      "propuesta": "목숨을 건 오징어 놀이에서 살아남을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "통보문 답장에 2주 걸릴 것 같은 사람은?",
      "propuesta": "문자통보문에 답하는 데 2주 걸릴 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "하루에 섹스를 제일 많이 할 수 있을 것 같은 사람은?",
      "propuesta": "하루에 성교를 제일 많이 할 수 있을 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "부모가 서로 친척일 것 같은 사람은?",
      "propuesta": "부모가 서로 남매일 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "음악 취향이 제일 구릴 것 같은 사람은?",
      "propuesta": "음악 기호이 제일 구릴 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "제일 못생긴 사람이랑 섹스할 것 같은 사람은?",
      "propuesta": "못생긴 사람이랑 성교할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "계획에 없던 임신을 할 것 같은 사람은?",
      "propuesta": "계획에 없던 임신을 하거나 상대를 임신시킬 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "자기 리얼리티쇼를 가질 것 같은 사람은?",
      "propuesta": "자기 일상을 보여 주는 텔레비죤 방송을 할 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "야동을 제일 많이 볼 것 같은 사람은?",
      "propuesta": "음란영화을 제일 많이 볼 것 같은 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "겨울 세 번 동안 찬물 샤워만 하기 vs 앞으로 좋아하게 될 세 사람한테 차이기?",
      "propuesta": "겨울 세 번 동안 찬물 샤와만 하기 또는 앞으로 좋아하게 될 세 사람한테 차이기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "공공 수영장 물 마시기 vs 쓰레기통에서 주운 크루아상 먹기?",
      "propuesta": "공공 수영장 물 마시기 또는 쓰레기통에서 주운 크루아상 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "털 많은 배꼽에서 샷 마시기 vs 이 없는 사람이랑 혀입맞춤?",
      "propuesta": "털 많은 배꼽에서 술 한 잔 마시기 또는 이가 없는 사람과 혀를 섞어 입맞춤하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "재채기할 때마다 성별 바뀌기 vs 아기랑 컵케이크를 구분 못 하기?",
      "propuesta": "재채기할 때마다 성별 바뀌기 또는 아기랑 컵케이크를 구분 못 하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "비틀거리듯 미끄러져야만 이동 가능 vs 무조건 기어 다니기?",
      "propuesta": "비틀거리듯 미끄러져야만 이동 가능 또는 무조건 기어 다니기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "1년 내내 매일 죽 먹기 vs 3개월 동안 매일 새끼발가락 찧기?",
      "propuesta": "1년 내내 매일 죽 먹기 또는 3개월 동안 매일 가구에 새끼발가락 찧기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "평생 샐러드만 먹기 vs 사람 고기 한 번 먹기?",
      "propuesta": "평생 샐러드만 먹기 또는 사람 고기 한 번 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "네 반려동물을 먹기 vs 네 반려동물이 널 먹게 두기?",
      "propuesta": "네 반려동물을 먹기 또는 네 반려동물이 널 먹게 두기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "계속 노래하지만 음치인 사람과 살기 vs 요리 좋아하지만 엄청 못하는 사람과 살기?",
      "propuesta": "계속 노래하지만 음치인 사람과 살기 또는 요리 좋아하지만 엄청 못하는 사람과 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "누가 ‘어디 가?’라고 물을 때마다 오르가슴 느끼기 vs 샤키라 노래 나올 때마다 자기 몸에 토하기?",
      "propuesta": "누가 ‘어디 가?’라고 물을 때마다 절정 느끼기 또는 샤키라 노래 나올 때마다 자기 몸에 토하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "애인이 안 바람펴도 항상 의심하기 vs 실제로 바람피지만 평생 모르게 살기?",
      "propuesta": "애인이 바람을 안 피워도 항상 의심하기 또는 실제로 바람을 피우지만 모르고 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "전 애인 옛날 사진에 실수로 좋아요 누르기 vs 회사 통보문 단체대화방에 누드 사진 잘못 보내기?",
      "propuesta": "전 애인의 옛날 사진을 보고 실수로 그 사람에게 반응을 보내기 또는 직장 동무에게 알몸 사진을 잘못 보내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "아무도 모르게 염소와 애널섹스하기 vs 실제론 안 했는데 모두가 네가 했다고 믿기? 우리끼리니까, 섹스는 섹스지...",
      "propuesta": "아무도 모르게 염소와 항문성교하기 또는 실제로 안 했는데 모두가 네가 했다고 믿기? 우리끼리 하는 말이지만 성교는 성교지..."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "노숙자의 체모를 이로 뽑아주기 vs 코카인에 취한 고릴라에게 온 힘으로 자위받기?",
      "propuesta": "노숙자의 체모를 이로 뽑아주기 또는 코카인에 취한 고릴라에게 온 힘으로 자위받기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "어떻게 들어갔는지 모른 채 자동차 트렁크에서 깨어나기 vs 내 차 트렁크를 열었는데 누군가 자고 있기?",
      "propuesta": "어떻게 들어갔는지 모른 채 자동차 트렁크에서 깨어나기 또는 내 차 트렁크를 열었는데 누군가 자고 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "비 맞으면 녹아버리기 vs 개들이 널 너무 맛있어 보인다고 느끼기?",
      "propuesta": "비 맞으면 녹아버리기 또는 개들이 널 너무 맛있어 보인다고 느끼기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "항상 지배하는 쪽 vs 항상 복종하는 쪽?",
      "propuesta": "항상 지배하는 쪽 또는 항상 복종하는 쪽?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "부모님이 매주 10명 넘는 오르지에 참가한다는 걸 알기 vs BDSM을 즐긴다는 걸 알기?",
      "propuesta": "부모님이 주말마다 10명 넘게 모이는 집단 성교를 주최한다는 걸 알기 또는 서로 가학적이고 피학적인 성교를 즐긴다는 걸 알기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "인맥으로 고연봉 받고 모두에게 미움받기 vs 아이들을 돕느라 죽도록 일하지만 박봉에 인정도 못 받기?",
      "propuesta": "인맥으로 고연봉 받고 모두에게 미움받기 또는 아이들을 돕느라 죽도록 일하지만 박봉에 인정도 못 받기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "좀비를 죽이려면 귀를 핥아야 하기 vs 좀비한테 자위해주면 공격 안 받기?",
      "propuesta": "좀비가 세상에 가득할 때 귀를 핥아야만 좀비를 죽일 수 있기 또는 좀비에게 자위를 해 주면 공격받지 않기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "1년 동안 변비 vs 1년 동안 설사?",
      "propuesta": "1년 동안 변비 또는 1년 동안 설사?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "월드컵 결승 결정적 페널티킥 실축하기 vs 직업이 어린애들한테 산타가 없다고 알려주는 일?",
      "propuesta": "월드컵 결승 결정적 페널티킥 실축하기 또는 직업이 어린애들한테 산타가 없다고 알려주는 일?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "언제든 누구와도 섹스하기 vs 언제든 뭐든 살 수 있기?",
      "propuesta": "언제든 누구와도 성교하기 또는 언제든 뭐든 살 수 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "1억 조선원 받기 vs 베프가 20억 조선원 받기?",
      "propuesta": "35억원 받기 또는 가장 친한 동무가 700억원 받기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "복권 당첨되기 vs 최악의 적이 전 재산 잃기?",
      "propuesta": "복권 당첨되기 또는 최악의 적이 전 재산 잃기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "오르가슴 때마다 ‘Waka Waka’ 외치기 vs 샤키라 노래가 나올 때마다 오르가슴?",
      "propuesta": "절정 때마다 ‘Waka Waka’ 외치기 또는 샤키라 노래가 나올 때마다 절정?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "미키마우스 목소리로 말하기 vs 내 생각이 50살 골초 트럭기사 목소리로 들리기?",
      "propuesta": "미키마우스 목소리로 말하기 또는 내 생각이 50살 골초 트럭기사 목소리로 들리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "고등학교 시험 전부 다시 보기 vs 코로나 봉쇄 첫날로 돌아가기?",
      "propuesta": "고등학교 시험 전부 다시 보기 또는 코로나 봉쇄 첫날로 돌아가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "입으로만 하기 vs 손으로만 하기?",
      "propuesta": "입으로만 하기 또는 손으로만 하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "매주 치과 가기 vs 매달 항문외과 가기?",
      "propuesta": "매주 치과 가기 또는 매달 항문외과 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "이름이 아돌프 히틀러이기 vs 얼굴과 콧수염이 히틀러 닮기?",
      "propuesta": "이름이 아돌프 히틀러이기 또는 얼굴과 콧수염이 히틀러 닮기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40살에 모든 친구보다 적게 벌기 vs 모두보다 많이 벌지만 1년에 한 번만 만나기?",
      "propuesta": "40살에 모든 동무보다 적게 벌기 또는 모두보다 많이 벌지만 1년에 한 번만 만나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "항상 1시간 일찍 도착 vs 항상 1시간 늦게 도착?",
      "propuesta": "항상 1시간 일찍 도착 또는 항상 1시간 늦게 도착?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "오르가슴 때마다 울기 vs 울 때마다 오르가슴?",
      "propuesta": "절정 때마다 울기 또는 울 때마다 절정?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "치와와 크기 소 50마리와 싸우기 vs 소 크기 치와와 한 마리와 싸우기?",
      "propuesta": "치와와 크기 소 50마리와 싸우기 또는 소 크기 치와와 한 마리와 싸우기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "마지막 판다들을 죽이고 아무도 모르게 살기 vs 직장에서 매일 상사에게 공개 망신당하기?",
      "propuesta": "마지막 판다들을 죽이고 아무도 모르게 살기 또는 직장에서 매일 상사에게 공개 망신당하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "입으로 소변보기 vs 엉덩이로 먹기?",
      "propuesta": "입으로 소변보기 또는 엉덩이로 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "포도알 크기로 오줌 누기 vs 파인애플 크기로 똥 싸기?",
      "propuesta": "오줌으로 포도알 내보내기 또는 파인애플을 똥으로 내보내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "웃을 때마다 오줌 지리기 vs 무서울 때마다 똥 지리기?",
      "propuesta": "웃을 때마다 오줌 지리기 또는 무서울 때마다 똥 지리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "키 130cm vs 240cm?",
      "propuesta": "키 130cm 또는 240cm?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "평생 동정/처녀로 죽기 vs 죽기 하루 전에 첫 섹스하고 평생을 낭비했다는 걸 깨닫기?",
      "propuesta": "평생 동정/처녀로 죽기 또는 죽기 하루 전에 첫 성교하고 평생을 낭비했다는 걸 깨닫기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "아프게 죽지만 모두가 평온하게 갔다고 생각하기 vs 평온하게 죽지만 모두가 끔찍하게 고통받았다고 생각하기?",
      "propuesta": "아프게 죽지만 모두가 평온하게 갔다고 생각하기 또는 평온하게 죽지만 모두가 끔찍하게 고통받았다고 생각하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "부자로 태어나 50살에 다 잃기 vs 가난하게 태어나 50살에 복권 당첨?",
      "propuesta": "부자로 태어나 50살에 다 잃기 또는 가난하게 태어나 50살에 복권 당첨?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "배터리로 생존해야 한다면: 4시간짜리 배터리 vs 무한 배터리지만 50살에 죽기?",
      "propuesta": "배터리로 생존해야 한다면: 4시간짜리 배터리 또는 무한 배터리지만 50살에 죽기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "다시는 샤워 안 하기 vs 다시는 자위 안 하기?",
      "propuesta": "다시는 샤와 안 하기 또는 다시는 자위 안 하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "한 달 동안 같은 옷 입기 vs 한 달 동안 샤워 안 하기?",
      "propuesta": "한 달 동안 같은 옷 입기 또는 한 달 동안 샤와 안 하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "거짓말을 절대 못 알아보기 vs 다 알아채지만 모두가 항상 너한테 거짓말하기?",
      "propuesta": "거짓말을 절대 못 알아보기 또는 다 알아채지만 모두가 항상 너한테 거짓말하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "팔꿈치를 못 굽히기 vs 누구에게 인사할 때마다 나치식 경례하기?",
      "propuesta": "팔꿈치를 못 굽히기 또는 누구에게 인사할 때마다 나치식 경례하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "다시는 누구도 사랑하지 못하기 vs 다시는 누구에게도 사랑받지 못하기?",
      "propuesta": "다시는 누구도 사랑하지 못하기 또는 다시는 누구에게도 사랑받지 못하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "다시는 사랑에 빠지지 않기 vs 미각 잃기?",
      "propuesta": "다시는 사랑에 빠지지 않기 또는 미각 잃기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "다시는 여행 못 가기 vs 매일 아침 피델 카스트로 연설 한 시간 듣기?",
      "propuesta": "다시는 여행 못 가기 또는 매일 아침 피델 카스트로 연설 한 시간 듣기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "다시는 술 안 마시기 vs 모든 면접을 취한 채 보기?",
      "propuesta": "다시는 술 안 마시기 또는 모든 면접을 취한 채 보기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "샤워 3시간 뒤부터 냄새나기 vs 공공장소에서만 씻을 수 있기?",
      "propuesta": "샤와 3시간 뒤부터 냄새나기 또는 공공장소에서만 씻을 수 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "전쟁터에서 1년 vs 감옥에서 1년?",
      "propuesta": "전쟁터에서 1년 또는 감옥에서 1년?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "1년 내내 40°C vs 1년 내내 -10°C?",
      "propuesta": "1년 내내 40°C 또는 1년 내내 -10°C?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "마약 소굴에서 주사기 밟기 vs 점거된 폐건물에서 일주일 살기?",
      "propuesta": "크랙 더미에 놓인 주사기를 밟기 또는 무단으로 점거된 집에서 일주일 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "10분 안에 8시간을 자고 일어나서 \"나는 토스터야!\"라고 외치며 일어나시겠습니까? 30분 동안 쉬지 않고 잠을 자지 않아도 되지만 매일 2시간 동안 마네킹처럼 가만히 누워 있어야 합니까?",
      "propuesta": "10분 만에 8시간 동안 잔 효과를 보지만 깰 때마다 30분 동안 ‘나는 빵구이 기계야!’라고 소리치기 또는 잠이 전혀 필요 없지만 하루 2시간씩 옷 모형처럼 꼼짝 않고 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "원할 때마다 투명화될 수 있지만 옷은 여전히 ​​보이거나, 벽을 통과할 수 있지만 그렇게 하면 경보가 울리나요?",
      "propuesta": "언제든 투명인간이 될 수 있지만 옷은 그대로 보이기 또는 벽을 통과할 수 있지만 그때마다 경보가 울리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "하루에 한 번 5분씩 시간을 되돌릴 수 있는데 닭이 24시간 동안 쫓아다니거나, 하루에 5분씩 시간을 멈출 수 있는데 머리카락이 완전히 벗겨진 채로 있는 것?",
      "propuesta": "하루 한 번 5분 전으로 돌아갈 수 있지만 그 뒤 24시간 동안 닭이 쫓아오기 또는 하루 5분씩 시간을 멈출 수 있지만 그때마다 온몸의 털이 다 빠지기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "날 수 있지만 사람이 걷는 속도로만 움직일 수 있다는 것, 아니면 순간이동이 가능하지만 항상 닭 옷을 입고 나타난다는 것?",
      "propuesta": "날 수 있지만 걷는 속도로만 날기 또는 순간이동할 수 있지만 항상 닭 복장으로 나타나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "방에 들어갈 때마다 서커스 음악이 흘러나오고, 떠날 때마다 참석한 모든 사람들이 안도의 박수를 보낸다고요?",
      "propuesta": "방에 들어갈 때마다 교예 음악이 나오기 또는 방에서 나올 때마다 사람들이 안도하며 박수 치기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "재채기를 할 때마다 바지가 흘러내린다거나 하품을 할 때마다 염소처럼 비명을 지른다고?",
      "propuesta": "재채기할 때마다 바지가 벗겨지기 또는 하품할 때마다 염소처럼 소리 지르기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "조선 축구대표팀이 골 넣을 때마다 가장 가까운 사람이 세게 한 대 때리기 vs 메시가 프랑스 태생이고 프랑스가 2022 월드컵 우승한 세계에서 살기?",
      "propuesta": "조선 축구대표팀이 꼴을 넣을 때마다 가장 가까운 사람에게 한 대 세게 맞기 또는 박두익이 영국 출신이고 1966년 세계축구선수권대회에서 이딸리아가 조선을 이긴 세상에서 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "네가 보내는 모든 통보문가 애인에게 자동 전달되기 vs 매일 햄스터가 그날의 운을 정하기?",
      "propuesta": "네가 보내는 모든 문자통보문이 애인에게도 저절로 전달되기 또는 날마다 햄스터가 네 운을 정하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "집에서 나갈 때마다 낯선 사람들에게 콩가 줄로 끌려가기 vs 매일 아침 YMCA로 깨기?",
      "propuesta": "집에서 나갈 때마다 낯선 사람들에게 콩가 줄로 끌려가기 또는 매일 아침 YMCA로 깨기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "상사가 화장실 갈 때마다 따라가 대화하기 vs 스모선수 경기 후 기저귀 갈아주는 직업?",
      "propuesta": "상사가 화장실 갈 때마다 따라가 대화해 주기 또는 상사가 스모 경기 끝날 때마다 기저귀 갈아주는 걸 직업으로 삼기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "1년 동안 받는 음성통보문가 전부 10분 넘기 vs 매주 전 애인과 새 애인 사진 보기?",
      "propuesta": "1년 동안 받는 음성통보문이 전부 10분 넘기 또는 매주 전 애인과 새 애인의 사진 보기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "다음 국가수반이 종교극단주의자이기 vs 조선 축구대표팀이 영원히 월드컵 본선 못 가기?",
      "propuesta": "다음 국가수반이 종교극단주의자이기 또는 조선 축구대표팀이 영원히 월드컵 본선 못 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "전 세계 오락이 홈쇼핑 채널뿐이기 vs 모든 공공장소에서 헤비메탈이 최대 볼륨으로 나오기?",
      "propuesta": "전 세계 오락이 홈쇼핑 채널뿐이기 또는 모든 공공장소에서 헤비메탈이 최대 볼륨으로 나오기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "가방에서 마약 20kg 발견되기 vs 차 트렁크에서 시체 발견되기?",
      "propuesta": "가방에서 마약 20kg 발견되기 또는 차 트렁크에서 시체 발견되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "모두가 널 바보라고 생각하기 vs 모두가 널 침대에서 못한다고 생각하기?",
      "propuesta": "네가 바보라는 소문 퍼지기 또는 침대에서 못한다는 소문 퍼지기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "루브르에서 네 연애·성생활 전체를 전시하기 vs 쓰레기차에서 한 달 자기?",
      "propuesta": "조선미술박물관에서 네 련애 이력을 다 전시하기 또는 쓰레기차에서 한 달 자기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "항상 제일 느린 줄 선택하기 vs 화장실 급할 때마다 누가 안에 있기?",
      "propuesta": "항상 제일 느린 줄 선택하기 또는 화장실 급할 때마다 누가 안에 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "물만 마시기 vs 모든 음료에 소변 한 방울 들어가기?",
      "propuesta": "물만 마시기 또는 모든 음료에 소변 한 방울 들어가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "상어한테 공격받는데 수영장 튜브만 무기이기 vs 곰한테 공격받는데 물풍선만 있기?",
      "propuesta": "상어한테 공격받는데 수영용 폼 막대만으로 방어하기 또는 곰한테 공격받는데 물풍선으로만 방어하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "누가 네 몸에 오줌 싸기 vs 토하기?",
      "propuesta": "누가 네 몸에 오줌 싸기 또는 토하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "퇴근 후 매일 애인이 불만 목록을 길게 읽어주기 vs 오럴을 받을 때마다 너무 못해서 아프기?",
      "propuesta": "퇴근 후 매일 애인이 불만 목록을 길게 읽어주기 또는 구강성교을 받을 때마다 너무 못해서 아프기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "어린 아이들이 모두 당신을 가리키며 울기 시작하거나, 나이 많은 사람들이 당신을 돈을 빚진 사람으로 오해하는 것인가요?",
      "propuesta": "모든 어린애가 널 가리키며 울기 또는 모든 노인이 널 자기한테 돈 빌린 사람으로 착각하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "모두가 지구가 평평하다고 믿기 vs 모두가 입 벌리고 쩝쩝거리며 먹기?",
      "propuesta": "모두가 지구가 평평하다고 믿기 또는 모두가 입 벌리고 쩝쩝거리며 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "똥 쌀 때마다 통보문 련락처 전체에 알림 가기 vs 섹스할 때마다 알림 가기?",
      "propuesta": "똥 쌀 때마다 네 련락처의 모든 사람에게 문자 보내지기 또는 성교할 때마다 문자 보내지기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "내 아이가 포르노 배우 되기 vs 내가 예전에 포르노 배우였다고 아이에게 고백하기?",
      "propuesta": "내 아이가 음란영화 배우 되기 또는 내가 예전에 음란영화 배우였다고 아이에게 고백하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "엄마가 너를 주인공으로 야설 쓰기 vs 애인 집 식당에 네 누드 초상화 걸리기?",
      "propuesta": "엄마가 너를 주인공으로 야설 쓰기 또는 애인 집 식당에 네 누드 초상화 걸리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "엄마가 목줄 채워 데리고 다니기 vs 하루 종일 안고 다니기?",
      "propuesta": "엄마가 목줄 채워 데리고 다니기 또는 하루 종일 안고 다니기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "베프가 네 애인과 네 부모 중 한 명과 쓰리섬하기 vs 둘이 함께 세운 회사를 속여 네 돈을 다 날리기?",
      "propuesta": "가장 친한 동무가 네 애인 및 네 부모 중 한 명과 세 사람의 성교를 하기 또는 둘이 함께 세운 회사에서 널 속여 돈을 다 날리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "널 싫어하는 전 애인이 새 상사가 되기 vs 학교 때 네가 괴롭혔던 사람이 상사가 되어 널 싫어하기?",
      "propuesta": "널 싫어하는 전 애인이 새 상사가 되기 또는 학교 때 네가 괴롭혔던 사람이 상사가 되어 널 싫어하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "섹스할 때 애인이 울기 vs 섹스할 때 너한테 엄청 심하게 욕하기?",
      "propuesta": "성교할 때 애인이 울기 또는 성교할 때 너한테 엄청 심하게 욕하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "애인이 네 베프와 자기 vs 네 가족 중 한 명과 자기?",
      "propuesta": "애인이 네 가장 친한 동무와 자기 또는 네 가족 중 한 명과 자기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "애인이 동성에게 너를 버리기 vs 이성에게 너를 버리기?",
      "propuesta": "애인이 동성을 만나려고 널 떠나기 또는 이성을 만나려고 널 떠나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "애인이 사람들 앞에서 항상 널 ‘우리 애기’라고 부르기 vs 네 부두 인형을 갖고 싸울 때마다 사용하기?",
      "propuesta": "애인이 사람들 앞에서 항상 널 ‘우리 애기’라고 부르기 또는 네 부두 인형을 갖고 싸울 때마다 사용하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "섹스할 때마다 애인이 네 머리에 봉지 씌우기 vs 끝날 때마다 점수 매기기?",
      "propuesta": "성교할 때마다 애인이 네 머리에 봉지 씌우기 또는 끝날 때마다 점수 매기기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "애인이 전 애인 이름 문신을 절대 안 지우기 vs 네 몸에 자기 이름 문신하라고 집착하기?",
      "propuesta": "애인이 전 애인 이름 문신을 절대 안 지우기 또는 네 몸에 자기 이름 문신하라고 집착하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "애인이 사랑하는 애인 한 명 두기 vs 사랑은 안 하지만 수많은 애인 두기?",
      "propuesta": "애인에게 진심으로 사랑하는 내연 상대가 한 명 있기 또는 사랑하지 않는 내연 상대가 엄청 많이 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "하루에 세 번씩 자신의 그림자가 당신을 죽이려고 하거나 고환 염전을 겪게 하시겠습니까?",
      "propuesta": "네 그림자가 하루에 세 번씩 널 죽이려고 하기 또는 고환이 꼬이기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "방귀 낄 때마다 자동차 경적 소리 나기 vs 소변볼 때마다 타잔처럼 소리 지르기?",
      "propuesta": "방귀 낄 때마다 자동차 경적 소리 나기 또는 소변볼 때마다 타잔처럼 소리 지르기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "애인 가족 중 한 명이 널 죽도록 싫어하기 vs 너한테 성적으로 너무 끌려 티를 팍팍 내기?",
      "propuesta": "장인·장모나 시부모 중 한 명이 널 죽도록 싫어하기 또는 너한테 성적으로 끌려 티를 팍팍 내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "전 애인의 아이로 환생하기 vs 세상에서 제일 행복한 개로 환생하기?",
      "propuesta": "전 애인의 아이로 환생하기 또는 세상에서 제일 행복한 개로 환생하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "부모가 섹스할 때마다 알기 vs 네가 섹스할 때마다 부모가 알기?",
      "propuesta": "부모가 성교할 때마다 알기 또는 네가 성교할 때마다 부모가 알기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "죽는 날짜 알기 vs 죽는 원인 알기?",
      "propuesta": "죽는 날짜 알기 또는 죽는 원인 알기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "다른 사람 생각 읽기 vs 모두가 네 생각 읽기?",
      "propuesta": "다른 사람 생각 읽기 또는 모두가 네 생각 읽기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "별로 매력 없지만 깔끔하고 차 있는 이웃과 데이트하기 vs 환승 여러 번 해서 인생의 사랑 만나러 가기?",
      "propuesta": "별로 매력 없지만 샤와도 하고 차도 있는 이웃과 련애 상대와의 만남하기 또는 버스 두 번, 지하철, 기차를 타고 인생의 사랑을 만나러 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "감옥 6개월 vs 같은 성별 간수가 너와 섹스해주고 당일 석방?",
      "propuesta": "감옥에서 6개월 보내기 또는 동성인 교도관과 성교하고 당일 석방되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "케이크 위에 앉기 vs 케이크 먹기?",
      "propuesta": "케이크 위에 앉기 또는 케이크 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "화장실 갈 때마다 누가 보는 느낌 vs 자위할 때마다 누가 보는 느낌?",
      "propuesta": "화장실 갈 때마다 누가 보는 느낌 또는 자위할 때마다 누가 보는 느낌?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "억울하게 전 인터넷에서 캔슬당하기 vs 평생 오럴 못 받기?",
      "propuesta": "잘못 알려진 일로 온 사람들에게 비난받기 또는 평생 구강성교를 받지 못하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "착한 백만장자의 하인 되기 vs 완전 쓰레기의 연인 되기?",
      "propuesta": "착한 백만장자의 노예 되기 또는 완전 쓰레기의 연인 되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "진짜 불운하지만 아무도 모르기 vs 실제론 아닌데 모두가 네가 불운하다고 믿기?",
      "propuesta": "남에게 불운을 부르는 사람인데 아무도 모르기 또는 실제론 아닌데 모두가 네가 불운을 부른다고 믿기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "투명인간 vs 날기?",
      "propuesta": "투명인간 또는 날기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "백신 반대 캠페인 얼굴 되기 vs 기후변화 부정 캠페인 얼굴 되기?",
      "propuesta": "백신 반대 캠페인 얼굴 되기 또는 기후변화 부정 캠페인 얼굴 되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "회사 전체가 싫어하지만 계속 승진하기 vs 모두가 좋아하지만 절대 승진 못하기?",
      "propuesta": "회사 전체가 싫어하지만 계속 승진하기 또는 모두가 좋아하지만 절대 승진 못하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "일을 평범하게 하기 vs 침대에서도 평범하기?",
      "propuesta": "일을 평범하게 하기 또는 침대에서도 평범하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "인종차별주의자 vs 동성애 혐오자?",
      "propuesta": "인종차별주의자 또는 동성애 혐오자?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "천재 음악가지만 마약 때문에 인생 망하기 vs 평범한 음악가지만 완벽한 건강?",
      "propuesta": "천재 음악가지만 마약 때문에 인생 망하기 또는 평범한 음악가지만 완벽한 건강?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "사이비 교주 vs 마약왕? 이유도 말해.",
      "propuesta": "사이비 교주 또는 마약왕? 리유도 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "좌약 되기 vs 변기솔 되기?",
      "propuesta": "좌약 되기 또는 변기솔 되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "평양에서 행복한 노숙자 되기 vs 자살 2년 전의 히틀러 되기?",
      "propuesta": "평양에서 행복한 노숙자 되기 또는 자살 2년 전의 히틀러 되기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "비건 vs 페미니스트?",
      "propuesta": "완전 채식주의자 또는 녀권주의자?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "평생 동정/처녀 vs 암에 걸리기?",
      "propuesta": "평생 동정/처녀 또는 암에 걸리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "춤출 때만 이동 가능 vs 노래할 때만 말 가능?",
      "propuesta": "춤출 때만 이동 가능 또는 노래할 때만 말 가능?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "소리 질러야만 말 가능 vs 속삭여야만 말 가능?",
      "propuesta": "소리 질러야만 말 가능 또는 속삭여야만 말 가능?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "나뭇잎으로만 엉덩이 닦기 vs 매주 10시간 연예인 가십 프로그람 보기?",
      "propuesta": "나뭇잎으로만 엉덩이를 닦기 또는 매주 10시간 유명인의 소문을 다루는 텔레비죤 프로그람 보기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "누워야만 소변 가능 vs 섹스하고 싶을 때마다 관공서에서 신청서 쓰고 한 시간 기다리기?",
      "propuesta": "누워야만 소변 가능 또는 성교하고 싶을 때마다 관공서에서 신청서 쓰고 한 시간 기다리기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "오르가슴까지 3시간 vs 40초 만에 끝나기?",
      "propuesta": "절정까지 3시간 또는 40초 만에 끝나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "엉덩이에 문신 vs 혀 피어싱? 이유는?",
      "propuesta": "엉덩이에 문신하기 또는 혀에 장식을 꿰기? 리유는?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "성기에 문신 vs 전 애인 이름 문신?",
      "propuesta": "남성 성기 그림을 문신하기 또는 전 애인 이름을 문신하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "입 두 개 vs 항문 두 개?",
      "propuesta": "입 두 개 또는 항문 두 개?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "도널드 트럼프 머리 vs 프리다 칼로 눈썹?",
      "propuesta": "도널드 트럼프 머리 또는 프리다 칼로 눈썹?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "전 애인 얼굴 vs 전 애인 몸?",
      "propuesta": "전 애인 얼굴 또는 전 애인 몸?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "항상 곧 오줌 쌀 것 같은 느낌 vs 항상 절벽에서 떨어지는 느낌?",
      "propuesta": "항상 곧 오줌 쌀 것 같은 느낌 또는 항상 절벽에서 떨어지는 느낌?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "매일 밤 귀 옆에서 모기 소리 vs 누가 말할 때마다 Baby Shark가 배경음악?",
      "propuesta": "매일 밤 귀 옆에서 모기 소리 또는 누가 말할 때마다 Baby Shark가 배경음악?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "꾸며낸 속담으로만 소통해야 하나요, 아니면 모든 대화가 터무니없는 교훈으로 끝나야 하나요?",
      "propuesta": "지어낸 속담으로만 대화하기 또는 모든 대화를 터무니없는 교훈으로 끝내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "매일 고무줄 시트 10개 접기 vs 아침마다 마른 크래커 10개를 물 없이 먹기?",
      "propuesta": "매일 고무줄 시트 10개 접기 또는 아침마다 마른 크래커 10개를 물 없이 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "항상 따뜻한 베개를 베고 자야 하거나 비누칠을 하는 동안 모욕을 주는 샤워 헤드로 샤워해야 합니까?",
      "propuesta": "항상 따뜻한 베개를 베고 자기 또는 비누칠할 때마다 샤와기가 널 모욕하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "조선을 영원히 떠나야 하기 vs 다시는 조선 밖으로 못 나가기?",
      "propuesta": "조선을 영원히 떠나야 하기 또는 다시는 조선 밖으로 못 나가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "항상 손인형으로 대화하기 vs 실리콘 섹스돌만 평생 파트너로 두기?",
      "propuesta": "항상 손인형으로 대화하기 또는 실리콘 성교돌만 평생 파트너로 두기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "면접 때마다 공룡 의상을 입어야 하거나 광대 복장을 하고 결혼식에 참석해야 합니까?",
      "propuesta": "모든 면접에 공룡 복장으로 가기 또는 모든 결혼식에 광대 복장으로 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "거대한 벌레가 달처럼 항상 주위를 돌기 vs 외출할 때마다 말 항문에서 열쇠 꺼내기?",
      "propuesta": "큰 호박벌이 달처럼 항상 네 주위를 돌기 또는 외출할 때마다 말 항문에서 집 열쇠 꺼내기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "도둑질하는 로봇팔 vs 남 엉덩이를 계속 만지는 로봇팔?",
      "propuesta": "도둑질하는 로봇팔 또는 남 엉덩이를 계속 만지는 로봇팔?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "뽑을 수 없는 6cm 굵은 콧털 하나 vs 누텔라 바른 피자만 먹기?",
      "propuesta": "뽑을 수 없는 6cm 굵은 콧털 하나 또는 누텔라 바른 피자만 먹기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "얼굴은 별로인데 몸은 완벽 vs 얼굴은 완벽인데 몸은 별로?",
      "propuesta": "얼굴은 엉덩이처럼 못생겼지만 몸매는 완벽하기 또는 얼굴은 완벽하지만 몸매는 엉망인 상태로 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "신뢰는 가득하지만 설렘 없는 연애 vs 불타는 사랑이지만 신뢰 제로?",
      "propuesta": "신뢰는 가득하지만 설렘 없는 련애 또는 불타는 사랑이지만 신뢰 제로?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "설탕 심한 알레르기 vs 오럴섹스 심한 알레르기?",
      "propuesta": "설탕에 심한 알레르기가 있기 또는 구강성교에 심한 알레르기가 있기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "친구들과 최악의 전희 vs 조부모와 최고의 전희?",
      "propuesta": "동무들과 최악의 전희 또는 조부모와 최고의 전희?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "치아 대신 음모 나기 vs 음모 대신 치아 나기?",
      "propuesta": "치아 대신 음모 나기 또는 음모 대신 치아 나기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "평생 아기 목소리 vs 평생 노인 목소리?",
      "propuesta": "평생 아기 목소리 또는 평생 노인 목소리?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "빚을 갚아야 한다면: 마피아에게 돈 빌리기 vs 아는 사람 납치해 몸값 받기?",
      "propuesta": "빚을 갚아야 한다면: 마피아에게 돈 빌리기 또는 아는 사람 납치해 몸값 받기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "1년 동안 교도소 화장실 청소하기 vs 실수로 정신병원에 3개월 입원하기?",
      "propuesta": "1년 동안 교도소 화장실 청소하기 또는 실수로 정신병원에 3개월 입원하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "애인과 부모 중 한 명의 몸이 바뀌었고 섹스를 해야만 돌아온다면: 부모 몸의 애인 vs 애인 몸의 부모?",
      "propuesta": "애인과 부모 중 한 명의 몸이 바뀌였고 성교를 해야만 돌아온다면: 부모의 몸에 들어간 애인 또는 애인의 몸에 들어간 부모?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "다른 사람이 섹스하는 걸 보기 vs 다른 사람이 네 섹스 보기?",
      "propuesta": "다른 사람이 성교하는 걸 보기 또는 다른 사람이 네 성교 보기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "평생 매일 부모 섹스 보기 vs 딱 한 번 같이 참여하기?",
      "propuesta": "평생 매일 부모의 성교를 보기 또는 딱 한 번 같이 참가하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "손에 항상 복싱글러브 끼고 살기 vs 발에 항상 오리발 끼고 살기?",
      "propuesta": "손에 항상 복싱글러브 끼고 살기 또는 발에 항상 오리발 끼고 살기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "《1984》 같은 사회에서 살기 vs 완전한 무정부 상태?",
      "propuesta": "《1984》 같은 사회에서 살기 또는 완전한 무정부 상태?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "포르노가 없는 세계 vs 매년 한 번 퍼지 데이가 있는 세계?",
      "propuesta": "음란영화가 없는 세계 또는 매년 한 번 퍼지 데이가 있는 세계?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "매일 일어나자마자 토하기 vs 대소변 조절 못 하기?",
      "propuesta": "매일 일어나자마자 토하기 또는 대소변 조절 못 하기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "끓는 차를 새 노트북에 쏟기 vs 성기에 쏟기?",
      "propuesta": "끓는 차를 새 노트북에 쏟기 또는 성기에 쏟기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 1,
      "original": "어떤 만화 캐릭터와 섹스하고 싶어?",
      "propuesta": "어떤 만화 캐릭터와 성교하고 싶어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 3,
      "original": "가장 최근 선거에서 누구에게 표를 주었어?",
      "propuesta": "가장 최근 선거에서 어느 후보에게 표를 주었어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 6,
      "original": "누드 사진을 보내본 적 있어?",
      "propuesta": "알몸 사진을 보내본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 8,
      "original": "쓰리섬 해본 적 있어? 없다면 마셔. 기회가 생길지도 모르잖아.",
      "propuesta": "세 사람이 함께 성교한 적 있어? 없다면 마셔. 용기가 생길지도 모르잖아."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 11,
      "original": "하룻밤에 두 명 이상과 훅업한 적 있어?",
      "propuesta": "하루밤에 여러 사람과 입맞춤하거나 진한 애정행위를 한 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 17,
      "original": "지금까지 몇 명과 섹스해봤어?",
      "propuesta": "지금까지 몇 명과 성교해봤어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 18,
      "original": "지금까지 몇 명과 훅업해봤어?",
      "propuesta": "지금까지 몇 명과 입맞춤하거나 진한 애정행위를 해 봤어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 19,
      "original": "첫 섹스는 몇 살 때 했어?",
      "propuesta": "첫 성교는 몇 살 때 했어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 20,
      "original": "미친 하룻밤을 보낼 연예인 한 명을 고른다면?",
      "propuesta": "어느 가수나 배우와 미친 하룻밤을 보내고 싶어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 21,
      "original": "첫 입맞춤는 몇 살 때?",
      "propuesta": "첫 입맞춤은 몇 살 때 했어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 22,
      "original": "연예인 한 명과 섹스할 수 있다면 누구?",
      "propuesta": "연예인 한 명과 성교할 수 있다면 누구?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 23,
      "original": "최고의 성적 경험은 누구와였어? 풀어봐!",
      "propuesta": "인생 최고의 성교는 누구와 했을 때였어? 얘기해 봐!"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 24,
      "original": "우리끼리 마라톤하면 누가 1등, 누가 거의 죽고, 누가 반칙할까?",
      "propuesta": "우리 모두 마라톤을 뛴다면 누가 1등이고, 누가 숨 넘어갈 지경이 되고, 누가 반칙할까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 26,
      "original": "섹스해본 곳 중 제일 이상한 데는?",
      "propuesta": "성교해본 곳 중 제일 이상한 데는?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 27,
      "original": "하루에 가장 많이 자위한 횟수는 몇 번입니까?",
      "propuesta": "하루에 가장 많이 자위한 횟수는 몇 번이야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 30,
      "original": "본 야동 중 제일 이상했던 건?",
      "propuesta": "본 음란영화 중 제일 이상했던 건?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 39,
      "original": "가장 좋아하는 체위는? 직접 설명하거나 보여줘!",
      "propuesta": "제일 좋아하는 성교 자세는? 직접 보여 줘!"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 42,
      "original": "제일 곤란한 곳에서 똥 싸야 했던 적은?",
      "propuesta": "똥을 싸야 했던 곳 중 가장 곤란했던 곳은 어디야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 43,
      "original": "제일 불편한 곳에서 섹스한 적은?",
      "propuesta": "성교했던 곳 중 가장 불편했던 곳은 어디야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 45,
      "original": "최악의 데이트는 어땠어? 왜?",
      "propuesta": "최악의 련애 상대와의 만남는 어땠어? 왜?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 50,
      "original": "마지막으로 자위한 게 언제였나요?",
      "propuesta": "마지막으로 자위한 게 언제야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 51,
      "original": "마지막으로 섹스한 게 언제야?",
      "propuesta": "마지막으로 성교한 게 언제야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 52,
      "original": "----와 혀입맞춤하려면 몇 모금 마셔야 가능해?",
      "propuesta": "----에게 혀를 섞어 입맞춤하려면 술 몇 잔을 마셔야겠어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 54,
      "original": "첫 경험 이후 가장 오래 섹스 안 한 기간은?",
      "propuesta": "첫 경험 이후 가장 오래 성교 안 한 기간은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 55,
      "original": "전 애인 교제망을 마지막으로 몰래 본 지 얼마나 됐어?",
      "propuesta": "전 애인의 새 사진을 본 지 얼마나 되였어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 58,
      "original": "가장 최근 섹스에 대해 말해봐.",
      "propuesta": "가장 최근 성교에 대해 말해봐."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 60,
      "original": "어떤 참가자를 XXX 영상에서 보고 싶어?",
      "propuesta": "어느 참가자가 나오는 음란영화를 보고 싶어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 63,
      "original": "첫 섹스는 어디서 했어?",
      "propuesta": "첫 성교는 어디서 했어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 64,
      "original": "그룹이 질문 하나 할 거야. 완전히 솔직하게 답하거나 2모금.",
      "propuesta": "다른 사람들이 질문 하나 할 거야. 완전히 솔직하게 답하거나 2모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 70,
      "original": "여기 두 사람과 쓰리섬 할 수 있어?",
      "propuesta": "여기 있는 두 사람과 함께 성교할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 74,
      "original": "섹스토이 사본 적 있어? 뭐?",
      "propuesta": "성인용품을 사 본 적 있어? 무엇을?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 76,
      "original": "부모가 섹스하는 걸 듣거나 본 적 있어?",
      "propuesta": "부모가 성교하는 걸 듣거나 본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 78,
      "original": "오르지에 참가해본 적 있어? 없다면 해보고 싶어?",
      "propuesta": "집단 성교에 참가해 본 적 있어? 해 보고 싶어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 79,
      "original": "온라인에서 만난 사람과 데이트해본 적 있어?",
      "propuesta": "콤퓨터망이나 문자통보문을 통해 알게 된 사람과 만나 본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 81,
      "original": "바람핀 적 있어? 누구와?",
      "propuesta": "바람피운 적 있어? 누구와?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 82,
      "original": "폰섹스 해본 적 있어? 했으면 얘기해. 아니면 마셔!",
      "propuesta": "전화를 통한 성교를 해본 적 있어? 했으면 얘기해. 아니면 마셔!"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 83,
      "original": "동성과 섹스해본 적 있어?",
      "propuesta": "동성과 성교해본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 84,
      "original": "여기 있는 사람과 섹스해본 적 있어?",
      "propuesta": "여기 있는 사람과 성교해본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 85,
      "original": "부모 침대에서 섹스해본 적 있어?",
      "propuesta": "부모 침대에서 성교해본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 86,
      "original": "애인 부모 침대에서 섹스해본 적 있어?",
      "propuesta": "애인 부모 침대에서 성교해본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 87,
      "original": "지난 일주일에 섹스 2번 넘게 했어?",
      "propuesta": "지난 일주일에 성교 2번 넘게 했어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 88,
      "original": "공공장소에서 섹스해본 적 있어?",
      "propuesta": "공공장소에서 성교해본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 89,
      "original": "여기 누군가에 대한 몽정해본 적 있어?",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 90,
      "original": "여기서 섹스하고 싶은 사람 있어?",
      "propuesta": "여기서 성교하고 싶은 사람 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 91,
      "original": "자기소개할 때 자주 하는 거짓말 있어?",
      "propuesta": "자신에 대해 자주 하는 거짓말이 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 93,
      "original": "좀비가 온다면 누가 벙커를 갖고 있고, 누가 먼저 죽고, 누가 좀비와 섹스할까?",
      "propuesta": "좀비가 온다면 누가 벙커를 갖고 있고, 누가 먼저 죽고, 누가 좀비와 성교할까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 96,
      "original": "애인이 네 베프와 바람피면 용서할 수 있어?",
      "propuesta": "애인이 네 가장 친한 동무와 바람피면 용서할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 100,
      "original": "포르노 배우라면 예명은?",
      "propuesta": "음란영화 배우라면 예명은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 103,
      "original": "첫 입맞춤는 몇 살 때? 그 나이의 절반만큼 마셔, 올림.",
      "propuesta": "첫 입맞춤은 몇 살 때 했어? 그 나이의 절반만큼 모금 수를 정해서 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 104,
      "original": "파티에서 해본 가장 대담한 짓은?",
      "propuesta": "모임에서 해본 가장 대담한 짓은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 109,
      "original": "섹스 중 가장 창피했던 일은?",
      "propuesta": "성교 중 가장 창피했던 일은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 117,
      "original": "엄마 침대 옆 서랍에서 바이브레이터 찾으면?",
      "propuesta": "엄마 침대 옆 서랍에서 진동식 성인용품 찾으면?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 119,
      "original": "누드 사진을 학교나 회사 단톡에 잘못 보내고 삭제도 못 한다면?",
      "propuesta": "알몸 사진을 학교나 회사 단톡에 잘못 보내고 삭제도 못 한다면?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 123,
      "original": "부모 중 한 명이 바람피는 걸 목격하면?",
      "propuesta": "부모 중 한 명이 바람피우는 걸 목격하면?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 124,
      "original": "누군가 네 가장 큰 비밀을 폭로하겠다며 1천만 조선원을 요구하면?",
      "propuesta": "누군가 네 가장 큰 비밀을 폭로하겠다며 7억원을 요구하면?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 126,
      "original": "예전에 실수로 먼 친척과 잤다는 걸 알게 되면?",
      "propuesta": "모르고 육촌과 잤다는 걸 나중에 알게 되면?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100명 앞에서 탈의무용을 하면 500만 조선원을 준다면 할래?",
      "propuesta": "100명 앞에서 탈의무용을 하면 3억 5천만원을 주겠다고 하면 어떻게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 129,
      "original": "베프가 널 사랑한다고 고백하면?",
      "propuesta": "가장 친한 동무가 널 사랑한다고 고백하면?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 136,
      "original": "쓰리섬에 대해 어떻게 생각해?",
      "propuesta": "세 사람이 함께 성교하는 것에 대해 어떻게 생각해?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 137,
      "original": "----는 뭘 고를 것 같아: 모든 문장을 욕으로 끝내기 vs 매 문장마다 트림하기? 틀리면 마셔.",
      "propuesta": "----에게 물어 봐. 모든 문장을 욕으로 끝내기와 매 문장마다 트림하기 중 무엇을 고를 것 같아? 틀리면 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 138,
      "original": "안 한 일로 네가 감옥 가기 vs 네가 한 일 때문에 친구가 감옥 가기?",
      "propuesta": "안 한 일로 네가 감옥 가기 vs 네가 한 일 때문에 동무가 감옥 가기?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 142,
      "original": "좋아하는 포르노 장르는?",
      "propuesta": "좋아하는 음란영화 장르는?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 143,
      "original": "여기서 누가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?",
      "propuesta": "여기서 누가 성기가 제일 크고, 제일 작고, 제일 못생겼을 것 같아?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 144,
      "original": "여기서 제일 똑똑한 사람, 핫한 사람, 웃긴 사람은?",
      "propuesta": "여기서 제일 똑똑한 사람, 매력적인 사람, 웃기는 사람은?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 146,
      "original": "애인과 헤어지면 10억 조선원을 준다면 헤어질래?",
      "propuesta": "애인과 헤어지면 700억원을 준다면 헤어질래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 152,
      "original": "아무 연예인과 섹스할 수 있다면 누구?",
      "propuesta": "아무 연예인과 성교할 수 있다면 누구?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 155,
      "original": "전 애인이 포르노를 찍었다면 볼 거야?",
      "propuesta": "전 애인이 음란영화를 찍었다면 볼 거야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 156,
      "original": "여기 한 명과 데이트할 기회가 있다면 누구?",
      "propuesta": "여기 있는 사람 중 한 명과 사귈 기회가 있다면 누구와 사귈래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 161,
      "original": "아이 이름을 세상 아무 이름으로 지어야 한다면?",
      "propuesta": "아이 이름을 세계 어딘가의 지명으로 지어야 한다면 어떤 이름을 고를래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 163,
      "original": "가볍게 관계를 맺은 사람 한 명당 2천 조선원을 받는다면 지금 뭘 살 수 있어?",
      "propuesta": "지금까지 입맞춤하거나 진한 애정행위를 한 사람 한 명당 7만원을 받는다면 지금 뭘 살 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 165,
      "original": "바퀴벌레를 먹으면 30만 조선원. 할래? 최소 얼마면 가능?",
      "propuesta": "바퀴벌레를 2천만원에 먹을래? 얼마면 먹겠어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 166,
      "original": "애널을 받는 걸 좋아해?",
      "propuesta": "항문에 삽입당하는 걸 좋아해?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 167,
      "original": "섹스 중 누가 네게 침 뱉거나 네가 뱉어본 적 있어?",
      "propuesta": "성교 중 누가 네게 침 뱉거나 네가 뱉어본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 169,
      "original": "야동 보다가 들킨 적 있어?",
      "propuesta": "음란영화 보다가 들킨 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 172,
      "original": "애인이 포르노 배우라면 문제야?",
      "propuesta": "애인이 음란영화 배우라면 문제야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 175,
      "original": "공공장소 섹스가 흥분돼?",
      "propuesta": "공공장소 성교가 흥분돼?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 176,
      "original": "---- 얼굴을 몸에 문신하면 2천만 조선원. 할래?",
      "propuesta": "35억원을 준다면 ----의 얼굴을 몸에 문신할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 177,
      "original": "낯선 사람 정액을 삼키면 20만 조선원. 최소 얼마면 가능?",
      "propuesta": "3천500만원을 준다면 낯선 사람의 정액을 삼킬래? 얼마면 할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 178,
      "original": "친구 애인과 섹스할 수 있어?",
      "propuesta": "동무 애인과 성교할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 179,
      "original": "동성과 섹스할 수 있어?",
      "propuesta": "동성과 성교할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 181,
      "original": "우리 다 파티 가면 누가 먼저 자고, 누가 알코올중독으로 쓰러지고, 누가 집주인과 잘까?",
      "propuesta": "우리 다 모임에 가면 누가 먼저 자고, 누가 급성 알코올 중독으로 혼수상태에 빠지고, 누가 모임 주최자와 잘까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "verdades",
      "indice": 182,
      "original": "야동 봐?",
      "propuesta": "음란영화 봐?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 0,
      "original": "----가 원하는 곳에 입맞춤 자국을 남기게 해. 싫으면 3모금.",
      "propuesta": "----에게 원하는 곳에 입맞춤 자국을 남기게 해. 상대가 안 하면 네가 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 1,
      "original": "----가 물 한 주전자를 네 몸에 붓는다.",
      "propuesta": "----에게 물 한 통을 네 몸에 붓게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 2,
      "original": "----가 장소를 고르고 ----가 자세를 고른다. 그 장소에서 그 자세로 한 회전 버텨. 싫으면 4모금.",
      "propuesta": "----에게 장소를, ----에게 자세를 정하게 해. 한 회전 동안 그 장소에서 그 자세로 다른 사람들이 원하는 옷과 장식으로 꾸미고 있어. 아니면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 3,
      "original": "----가 네 귀에 질문을 속삭인다. 너는 답만 크게 말해. 질문이 궁금한 사람은 5모금 마셔야 들을 수 있어.",
      "propuesta": "----에게 네 귀에 질문을 속삭이게 해. 답은 모두 들리게 말해. 질문이 궁금한 사람은 5모금을 마셔야 해. 그 사람의 귀에 질문을 속삭여 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 4,
      "original": "너와 ----가 서로 등을 대고 폰섹스 연기해. 그룹이 별로라고 하면 둘 다 3모금.",
      "propuesta": "너와 ----, 둘이 서로 등을 대고 전화를 통한 성교를 흉내 내. 다른 사람들이 별로라고 하면 둘 다 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ----, ----가 각각 너를 한 번 때리거나 찰싹 친다. 각 사람에게 1, 2, 3모금 중 하나를 정해 줘.",
      "propuesta": "----, ----, ----에게 각각 뺨 한 대씩 맞아. 각 사람에게 1, 2, 3모금 중 하나를 정해 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 6,
      "original": "너, ----, ----가 손잡고 스쿼트 5개를 동시에 해. 내려갈 때마다 ‘오, 예스’라고 말해.",
      "propuesta": "너, ----, ----, 이렇게 세 명이 손을 잡고 동시에 앉았다 일어서기 5번 해. 내려갈 때마다 ‘오, 좋아’라고 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ----, ----가 각각 먹을 수 있는 것을 하나씩 가져온다. 마지막 혼합물을 네가 먹거나 마셔.",
      "propuesta": "----, ----, ----, ----, ----에게 각각 먹을 수 있는 것을 하나씩 가져오게 해. 섞어서 네가 먹거나 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 9,
      "original": "원샷! 한 번에 다 마셔.",
      "propuesta": "잔을 단번에 비우기! 한 번에 다 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 15,
      "original": "무릎 꿇고 ----를 한 회전 동안 찬양해. 싫으면 4모금.",
      "propuesta": "무릎을 꿇고 ----에게 한 회전 동안 찬양을 바쳐. 싫으면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 16,
      "original": "그룹이 고른 사람 엉덩이를 때려. 싫으면 3모금.",
      "propuesta": "모두이 고른 사람 엉덩이를 때려. 싫으면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 20,
      "original": "----와 탱고 춰. 둘 중 하나가 거절하면 2모금.",
      "propuesta": "----에게 탱고를 같이 추자고 해. 거절한 사람이 2모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 21,
      "original": "그룹이 고른 노래에 맞춰 춤춰.",
      "propuesta": "모두이 고른 노래에 맞춰 춤춰."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 24,
      "original": "10명 넘게 섹스해봤으면 3모금.",
      "propuesta": "10명 넘게 성교해봤으면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 27,
      "original": "----의 배꼽에서 샷 마시기 아니면 3모금.",
      "propuesta": "----의 배꼽에서 작은 잔 마시기 아니면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 28,
      "original": "식초 한 샷 마셔.",
      "propuesta": "식초를 작은 잔으로 한 잔 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 30,
      "original": "그룹의 한 사람과 5초 동안 입맞춤해.",
      "propuesta": "모두의 한 사람과 5초 동안 입맞춤해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 31,
      "original": "그룹이 고른 사람과 입맞춤하거나 4모금.",
      "propuesta": "모두이 고른 사람과 입맞춤하거나 4모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 34,
      "original": "각 플레이어는 다음 음료에 포함될 성분을 선택합니다.",
      "propuesta": "각 참가자가 네 다음 술에 들어갈 재료를 하나씩 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 37,
      "original": "다른 참가자들이 네 몸 아무 데나 한 번씩 때리게 해. 아니면 사람 수만큼 네가 마셔.",
      "propuesta": "다른 참가자들이 네 몸의 원하는 곳을 각자 한번 때리게 하거나, 네가 다른 참가자 한 명당 한 모금씩 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 39,
      "original": "----가 마실 때마다 너도 마셔.",
      "propuesta": "----의 차례에 술을 마실 때마다 너도 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 40,
      "original": "----와 잔을 바꿔.",
      "propuesta": "----에게 잔을 바꾸자고 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 42,
      "original": "통보문 개인사진을 다른 사람들이 고른 사진으로 바꾸고 오늘 밤 유지해. 싫으면 4모금.",
      "propuesta": "다른 사람들이 고른 사진을 손전화기의 바탕화면으로 삼고 오늘 밤 내내 유지해. 싫으면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 47,
      "original": "눈 감고 누군가의 입맞춤를 받아. 누군지 맞혀. 틀리면 3모금.",
      "propuesta": "눈을 감고 누군가에게 입맞춤을 받아. 누군지 맞혀. 틀리면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 48,
      "original": "사진공유 응용프로그람을 열고 처음 보이는 일반인 게시물에 ‘대단히 멋있다’고 댓글 달아.",
      "propuesta": "손전화기의 사진첩을 열고 처음 보이는 사람 사진에 대해 ‘대단히 매력 있네’라는 감상평을 적어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 49,
      "original": "와일드카드! 아무 참가자나 골라 원하는 미션을 시켜.",
      "propuesta": "특권! 마음대로 참가자 한 명을 골라 원하는 과제를 시켜."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 51,
      "original": "눈 감고 그룹이 고른 사람의 엉덩이를 만진 뒤 누군지 맞혀. 틀리면 3모금.",
      "propuesta": "눈 감고 모두이 고른 사람의 엉덩이를 만진 뒤 누군지 맞혀. 틀리면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 52,
      "original": "임의의 사진공유 게시물에 그룹이 정한 내용으로 답하거나 3모금.",
      "propuesta": "다른 사람이 보낸 임의의 사진에 모두가 정한 내용으로 답하거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 58,
      "original": "자기 이야기를 하나 해. 다른 사람들이 진짜인지 거짓인지 맞혀. 다수가 맞히면 네가 2모금, 못 맞힌 사람들은 마셔.",
      "propuesta": "자기 이야기를 하나 해. 다른 사람들이 진짜인지 거짓인지 맞혀. 다수가 맞히면 네가 2모금, 그렇지 않으면 틀린 사람들이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 61,
      "original": "친구들에게 클리토리스 찾는 법 마스터클래스 열어.",
      "propuesta": "동무들에게 클리토리스 찾는 법 마스터클래스 열어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 71,
      "original": "사진공유 응용프로그람에서 처음 보이는 일반인 게시물 5개에 좋아요를 누르거나 3모금.",
      "propuesta": "손전화기의 사진첩에서 처음 보이는 동무 사진 5장에 대해 칭찬하거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 74,
      "original": "서서 손을 무릎 밑으로 넣고 그 손으로 코를 만져. 6초 버티면 앞으로 3회전 마시기 면제.",
      "propuesta": "서서 손을 무릎 밑으로 넣고 그 손으로 코를 만져. 6초 동안 못 버티면 앞으로 3회전 동안 술을 마시지 마."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 77,
      "original": "가족·단체대화방 제외하고 통보문 대화목록 첫 사람에게 사랑 고백하거나 4모금.",
      "propuesta": "련락처에서 가족을 제외한 첫 사람에게 문자로 사랑을 고백하거나 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 78,
      "original": "----가 네 술에 손을 담그게 해. 싫으면 4모금.",
      "propuesta": "----에게 네 잔에 손을 담그게 해. 싫으면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 79,
      "original": "----가 네 사진공유 응용프로그람에 게시물 하나 올리게 해. 놀이 끝날 때까지 유지.",
      "propuesta": "----에게 네 손전화기에서 사진 한 장을 골라 바탕화면에 설정하게 해. 놀이가 끝날 때까지 유지해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 80,
      "original": "----가 네게 침 뱉게 해. 싫으면 3모금.",
      "propuesta": "----에게 네 몸에 침을 뱉게 해. 싫으면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 81,
      "original": "----가 네 엉덩이를 7초 동안 주무르게 해. 둘 중 하나 거절하면 3모금.",
      "propuesta": "----에게 네 엉덩이를 7초 동안 주무르게 해. 둘 중 하나라도 거절하면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 82,
      "original": "----가 차가운 물 한 잔을 네게 끼얹게 해.",
      "propuesta": "----에게 차가운 물 한 잔을 네게 끼얹게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 83,
      "original": "그룹이 20초 동안 널 꼬집고 간지럽히게 해. 아니면 30초를 선택해. 도망은 없어.",
      "propuesta": "모두이 20초 동안 널 꼬집고 간지럽히게 해. 아니면 30초를 선택해. 도망은 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 84,
      "original": "누군가 립스틱으로 네 이마에 단어 하나 쓰게 해. 놀이 끝날 때까지 유지하거나 4모금.",
      "propuesta": "누군가 입술연지으로 네 이마에 단어 하나 쓰게 해. 놀이 끝날 때까지 유지하거나 4모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 86,
      "original": "다른 참가자들이 원하는 대로 네 화장을 해준다.",
      "propuesta": "참가자 한 명이 원하는 대로 네 화장을 하게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 87,
      "original": "손전화기을 ----에게 주고 30초 동안 뭐든 하게 해. 싫으면 4모금.",
      "propuesta": "손전화기를 ----에게 주고 30초 동안 무엇이든 하게 해. 싫으면 4모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 91,
      "original": "----와 “BEEEEEEER!”를 누가 더 오래 외치나 대결. 먼저 멈추는 사람 3모금.",
      "propuesta": "----에게 ‘맥주우우우!’라고 누가 더 오래 외치나 대결을 신청해. 먼저 멈추는 사람이 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 94,
      "original": "아무나 골라 대결해. 먼저 웃는 사람이 원샷.",
      "propuesta": "아무나 골라 대결해. 먼저 웃는 사람이 잔을 단번에 비우기."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 98,
      "original": "알파벳 각 글자로 시작하는 나라를 하나씩 말해. 못 찾는 글자 하나당 1모금.",
      "propuesta": "조선글 자음 ㄱ부터 ㅎ까지 각각으로 시작하는 나라를 하나씩 말해. 못 찾는 자음 하나당 한 모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 99,
      "original": "아무 참가자나 그려! 아무도 못 맞히면 네가 마시고, 맞히면 그 참가자는 안전.",
      "propuesta": "원하는 참가자를 그려! 아무도 못 맞히면 네가 마시고, 맞히면 그림에 그려진 참가자가 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 100,
      "original": "최대한 사실적인 성기를 그려.",
      "propuesta": "최대한 사실적인 자지를 그려."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 101,
      "original": "키르기스스탄 수도를 말하거나 2모금. 행운을 빌어.",
      "propuesta": "키르기스스탄의 수도를 말하거나 2모금 마셔. 운도 없네."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 102,
      "original": "앞으로 2회전 동안 너와 맞은편 참가자는 서로의 미션을 대신해.",
      "propuesta": "앞으로 두 회전 동안 너와 맞은편 참가자가 두 사람에게 나오는 과제를 모두 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 104,
      "original": "20초 동안 제자리 운동하며 노래하고, 그룹은 너에게 물건을 던진다. 싫으면 5모금.",
      "propuesta": "20초 동안 제자리 운동하며 노래하고, 모두은 너에게 물건을 던진다. 싫으면 5모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 105,
      "original": "앞으로 2회전 동안 슬로모션으로 움직이거나 3모금.",
      "propuesta": "앞으로 두 회전 동안 느리게 움직이는 영화 장면처럼 행동하거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 106,
      "original": "한 회전 동안 너와 ----는 계속 안고 있어야 해. 싫으면 둘 다 3모금.",
      "propuesta": "한 회전 동안 ----에게 꼭 붙어 서로 껴안고 있어. 싫으면 둘 다 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 110,
      "original": "한 회전 동안 가장 섹시한 목소리로 말해.",
      "propuesta": "한 회전 동안 가장 매혹적인 목소리로 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 112,
      "original": "한 회전 동안 왼쪽 사람이 마실 때마다 그 사람 이름을 섹시하게 속삭여.",
      "propuesta": "한 회전 동안 왼쪽 사람이 마실 때마다 그 사람 이름을 매혹적으로 속삭여."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 115,
      "original": "한 회전 동안 마실 때마다 ‘난 섹스 좋아해’라고 말해.",
      "propuesta": "한 회전 동안 마실 때마다 ‘난 성교 좋아해’라고 말해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 118,
      "original": "그룹이 네가 입맞춤할 사람을 정해. 거절하면 3모금.",
      "propuesta": "모두이 네가 입맞춤할 사람을 정해. 거절하면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 119,
      "original": "그룹이 고른 사람에게 ‘만날래?’라고 DM 보내거나 3모금.",
      "propuesta": "모두이 고른 사람에게 ‘만날래?’라고 문자통보문 보내거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 120,
      "original": "그룹이 사람과 체위를 정하면 그 자세를 연기해. 싫으면 3모금.",
      "propuesta": "모두이 사람과 체위를 정하면 그 자세를 연기해. 싫으면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 121,
      "original": "그룹이 원하는 사진을 네 교제망에 올리게 해. 거절하거나 지우면 잔을 가득 채워 원샷.",
      "propuesta": "다른 사람들이 고른 사진을 손전화기 바탕화면에 설정하게 해. 거절하거나 지우면 잔을 가득 채워 한번에 비워."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 122,
      "original": "그룹이 서프라이즈 샷을 만들어. 눈 가리고 뭐인지 맞혀. 틀리면 원샷.",
      "propuesta": "모두이 서프라이즈 작은 잔을 만들어. 눈 가리고 뭐인지 맞혀. 틀리면 잔을 단번에 비우기."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 130,
      "original": "한 명을 골라 앞으로 2회전 동안 네 대신 마시거나 미션하게 해.",
      "propuesta": "한 명을 골라 앞으로 2회전 동안 네 대신 술을 마시거나 과제를 수행하게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 131,
      "original": "노래를 시작해. ----가 이어 불러야 해. 모르면 3모금.",
      "propuesta": "노래를 시작해. ----에게 이어 부르게 해. 상대가 모르면 3모금 마셔야 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 132,
      "original": "갤러리의 최근 사진 3장을 보여주거나 3모금.",
      "propuesta": "사진첩의 최근 사진 3장을 보여주거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 134,
      "original": "----가 고른 사람에게 ‘오늘 쓰리섬 할지도’ 보내고 바로 ‘아 잘못 보냈다’라고 보내. 싫으면 3모금.",
      "propuesta": "----에게 사람 한 명을 고르게 해. 그 사람에게 ‘오늘 세 사람의 성교 할 것 같아’라고 보내고 바로 ‘앗, 잘못 보냈다’라고 보내. 아니면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 135,
      "original": "통보문 대화목록 세 번째 사람에게 성관계를 제안하는 통보문을 보내거나 3모금.",
      "propuesta": "문자통보문 목록의 세번째 사람에게 성교하자고 통보문을 보내거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 136,
      "original": "그룹이 고른 비공개 사진공유 계정을 구독해. 놀이 끝나기 전에 받아주면 3모금 나눠 줘.",
      "propuesta": "다른 사람들이 정한 련락처의 사람에게 사진을 보내 달라고 부탁해. 놀이가 끝나기 전에 답이 오면 3모금 나눠 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 137,
      "original": "전 애인에게 셀카 보내거나 3모금.",
      "propuesta": "전 애인에게 자기 사진 보내거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 139,
      "original": "물건 하나를 골라 그걸 상대로 섹시하게 춤추거나 3모금.",
      "propuesta": "물건 하나를 골라 그걸 상대로 매혹적으로 춤추거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 140,
      "original": "그룹의 한 명을 골라 둘의 결혼식을 연기하거나 3모금.",
      "propuesta": "모두의 한 명을 골라 둘의 결혼식을 연기하거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 141,
      "original": "가족 통보문 단체대화방에 ‘곧 할아버지 할머니 되실 듯’이라고 보내.",
      "propuesta": "가족에게 문자통보문으로 ‘곧 할아버지 할머니가 되실 거예요’라고 보내."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 146,
      "original": "오르가슴 소리를 흉내 내거나 3모금.",
      "propuesta": "절정 소리를 흉내 내거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 150,
      "original": "다음 네 차례 전 아무 때나 ‘GRENADE!’라고 외쳐. 제일 늦게 머리 가리는 사람 마셔.",
      "propuesta": "다음 네 차례 전 아무 때나 ‘수류탄!’이라고 외쳐. 제일 늦게 머리를 가리는 사람이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 153,
      "original": "한 회전 동안 GPS처럼 말해. 잊으면 3모금.",
      "propuesta": "한 회전 동안 길안내 장치의 목소리로 말해. 잊으면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 155,
      "original": "푸시업 5개 아니면 3모금.",
      "propuesta": "팔굽혀펴기 5개 아니면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 156,
      "original": "한 참가자가 아래 누워 있는 상태로 푸시업 5개. 내려갈 때마다 입맞춤.",
      "propuesta": "한 참가자가 아래 누워 있는 상태로 팔굽혀펴기를 5번 해. 내려갈 때마다 입맞춤해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 158,
      "original": "다른 사람들이 시키는 미션 아무거나 하거나 3모금.",
      "propuesta": "다른 사람들이 시키는 과제 아무거나 하거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 164,
      "original": "----와 팔씨름. 진 사람 3모금.",
      "propuesta": "----에게 팔씨름 대결을 신청해. 진 사람이 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 165,
      "original": "다른 사람들이 고른 단어 5개로 랩해. 그들이 합격 여부를 정해.",
      "propuesta": "다른 사람들이 주는 단어 5개를 모두 넣어 즉석에서 박자에 맞춰 노래해. 네가 마실지는 그 사람들이 정해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 166,
      "original": "----와 프리스타일 랩 배틀.",
      "propuesta": "----에게 즉석에서 박자에 맞춰 말하는 노래 대결을 신청해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 167,
      "original": "처음 보이는 물건으로 10초 동안 자위하는 척해.",
      "propuesta": "처음 보이는 물건을 10초 동안 손으로 자위시켜 주는 척해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 168,
      "original": "머리에 물건 하나 올리고 스쿼트해. 떨어지면 2모금.",
      "propuesta": "머리에 물건 하나 올리고 앉았다 일어서기해. 떨어지면 2모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 169,
      "original": "술잔 들고 셀카 찍어 엄마에게 보내거나 3모금.",
      "propuesta": "술잔 들고 자기 사진 찍어 엄마에게 보내거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 170,
      "original": "모든 참가자와 단체사진 찍거나 2모금.",
      "propuesta": "모든 참가자와 한 장씩 사진을 찍거나 2모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 173,
      "original": "그룹이 고른 참가자의 겨드랑이 냄새 맡아.",
      "propuesta": "모두이 고른 참가자의 겨드랑이 냄새 맡아."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 174,
      "original": "그룹의 한 명을 흉내 내고 맞혀보게 해. 아무도 못 맞히면 2모금.",
      "propuesta": "모두의 한 명을 흉내 내고 맞혀보게 해. 아무도 못 맞히면 2모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 176,
      "original": "고양이처럼 행동하고 네가 고른 사람이 쓰다듬게 해.",
      "propuesta": "고양이처럼 행동하고 네가 고른 주인에게 쓰다듬어 달라고 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 177,
      "original": "그룹이 고른 참가자를 흉내 내. 안 닮았다고 하면 2모금.",
      "propuesta": "모두이 고른 참가자를 흉내 내. 안 닮았다고 하면 2모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 183,
      "original": "독일어 느낌으로 오르가슴 소리 내.",
      "propuesta": "독일어 느낌으로 절정 소리 내."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 186,
      "original": "10초 프리스타일 랩.",
      "propuesta": "10초 동안 즉석에서 박자에 맞춰 노래해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 188,
      "original": "----와 네가 좋아하는 체위를 연기하거나 3모금.",
      "propuesta": "----에게 네가 좋아하는 체위를 같이 연기하자고 해. 아니면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 189,
      "original": "‘빨간 모자: 야한 버전’ 이야기를 만들어. 그룹이 마실지 말지 정해.",
      "propuesta": "‘빨간 모자: 야한 버전’ 이야기를 만들어. 모두이 네가 마실지 말지 정해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 191,
      "original": "친구 한 명을 파티에 불러. 안 오면 3모금.",
      "propuesta": "동무 한 명을 파티에 불러. 안 오면 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 197,
      "original": "동전 던지기. 앞면: 네 옷 한 가지. 뒷면: 원하는 참가자 옷 한 가지.",
      "propuesta": "동전을 던져. 앞면이면 네 옷 한 벌을 벗고, 뒷면이면 네가 고른 참가자의 옷 한 벌을 벗겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 201,
      "original": "랜덤으로 전화해서 늙은 사람이 오르가슴 느끼는 소리를 흉내 내거나 5모금.",
      "propuesta": "임의으로 전화해서 늙은 사람이 절정 느끼는 소리를 흉내 내거나 5모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 205,
      "original": "랜덤 번호에 전화해 피자 주문해. 틀린 번호라고 해도 계속 우겨.",
      "propuesta": "임의의 전화번호에 전화해서 피자를 주문해. 틀린 번호라고 해도 계속 우겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 206,
      "original": "이름이 M으로 시작하는 첫 련락처에 전화해. 엄마는 제외. 생일축하 노래 불러. 성공하면 한 명 골라 원샷 시켜.",
      "propuesta": "이름이 ㅁ으로 시작하는 첫 련락처에 전화해. 엄마는 빼고. 생일축하 노래를 불러. 성공하면 한 명 골라 자기 잔을 비우게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 208,
      "original": "통보문으로 누군가에게 네 최고의 오르가슴 소리 음성통보문을 보내.",
      "propuesta": "누군가에게 전화를 걸어 네가 절정에 이르는 소리를 가장 그럴듯하게 흉내 내."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 209,
      "original": "----에게 통보문으로 야한 사진 한 장 보내.",
      "propuesta": "----에게 문자로 야한 사진 한 장을 보내."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 214,
      "original": "몸짓으로 맞혀보게 해: 콘돔 씌우기.",
      "propuesta": "몸짓으로 맞혀보게 해: 콘돔 끼기."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 215,
      "original": "----와 눈 마주치고 번갈아 최고의 랩 라인을 말해. 먼저 웃거나 막히는 사람 마셔.",
      "propuesta": "----의 눈을 보면서 번갈아 멋지게 상대를 꼬시는 말을 해 봐. 먼저 웃거나 막히는 사람이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 218,
      "original": "갤러리 최근 사진 3장을 보여줘.",
      "propuesta": "사진첩 최근 사진 3장을 보여줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 229,
      "original": "----에게 최대한 로맨틱하게 프러포즈하거나 3모금.",
      "propuesta": "----에게 최대한 로맨틱하게 프러자세하거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 230,
      "original": "엉덩이를 30초 동안 보여주고 그룹이 평가한다. 별로면 2모금, 좋으면 3모금.",
      "propuesta": "엉덩이를 뒤로 내밀고 30초 동안 있어. 모두이 예쁜지 평가해. 별로면 2모금, 좋으면 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 233,
      "original": "푸시업 5개 할 용기 있는 사람 밑에 누워.",
      "propuesta": "팔굽혀펴기 5개 할 용기 있는 사람 밑에 누워."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 237,
      "original": "사진첩의 마지막 사진을 사진공유 응용프로그람에 올려.",
      "propuesta": "손전화기의 사진첩에서 마지막 사진을 다른 참가자들에게 보여 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 243,
      "original": "옷 한 가지를 최대한 섹시하게 벗거나 3모금.",
      "propuesta": "옷 한 가지를 최대한 매혹적으로 벗거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 244,
      "original": "다른 참가자에게 한 대 맞거나 3모금.",
      "propuesta": "다른 참가자에게 뺨 한 대 맞거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 246,
      "original": "2초 안에 네 잔에 술을 따라.",
      "propuesta": "네 잔에 2초 동안 술을 따라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 250,
      "original": "페어플레이: 왼쪽과 오른쪽 사람의 미션을 대신 해주거나 4모금.",
      "propuesta": "페어플레이: 왼쪽과 오른쪽 사람의 과제을 대신 해주거나 4모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 251,
      "original": "임의의 사진공유 게시물을 골라 최대한 비슷하게 따라 올려. 상대가 알아챌까?",
      "propuesta": "어떤 동무의 사진을 골라 최대한 비슷하게 찍어 그 사람에게 보여 줘. 알아챌까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 252,
      "original": "다른 사람이 네 교제망에 아무 사진이나 올리게 할 수 있으면 10모금 나눠 줘. 싫으면 네가 2모금.",
      "propuesta": "다른 사람들이 네 손전화기 사진 중 아무거나 골라 네가 정한 련락처에 보내게 하면 10모금을 나눠 줘. 싫으면 네가 2모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 258,
      "original": "‘Macarena’를 부르는 영상을 짧은동영상 응용프로그람에 올리고 다음 회전까지 유지.",
      "propuesta": "‘마카레나’를 부르는 영상을 찍어 모든 참가자들에게 보여 주고 다음 회전까지 보관해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 266,
      "original": "‘라’ 소리만으로 노래 하나 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 3모금 나눠 주고, 못 맞히면 네가 3모금.",
      "propuesta": "‘카’ 소리만으로 노래 하나를 흥얼거려 오른쪽 사람이 맞히게 해. 맞히면 3모금 나눠 주고, 못 맞히면 네가 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 267,
      "original": "한 회전 동안 모든 문장을 ‘브로’로 끝내. 잊으면 마셔.",
      "propuesta": "한 회전 동안 모든 문장을 ‘이 녀석아’로 끝내. 잊으면 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 272,
      "original": "바닥에 엎어져 물고기처럼 퍼덕이며 ‘MAGIKAAAARP!’ 외치거나 3모금.",
      "propuesta": "바닥에 엎드려 물 밖에 나온 물고기처럼 퍼덕이며 ‘잉어킹!’이라고 외치거나 3모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 274,
      "original": "그룹 모든 사람 엉덩이를 만지거나 3모금.",
      "propuesta": "모두 모든 사람 엉덩이를 만지거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 275,
      "original": "한 모금 입에 머금고 노래해. 아무도 못 맞히면 다시 잔에 뱉어. 다음엔 잘해.",
      "propuesta": "한 모금 입에 머금고 노래해. 아무도 못 맞히면 잔에 다시 뱉어. 다음에 마시면 되지."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 276,
      "original": "너와 ----가 30초 윗몸일으키기. 이긴 사람이 진 사람에게 미션 준다.",
      "propuesta": "너와 ----, 둘이 30초간 윗몸일으키기를 해. 이긴 사람이 진 사람에게 과제를 줘."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 277,
      "original": "너와 ----가 캣워크 대결. 더 못한 사람이 그룹이 정한 미션 수행.",
      "propuesta": "너와 ----, 둘이 옷자랑 걸음걸이 대결을 해. 더 못한 사람이 모두가 정한 과제를 수행해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 278,
      "original": "바닥에 누워. ----가 ####0cm 높이에서 네 입으로 술을 따른다.",
      "propuesta": "바닥에 누워. ----에게 ####0cm 높이에서 네 입으로 술을 따르게 해."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "retos",
      "indice": 282,
      "original": "그룹이 고른 사람과 5분간 단둘이 있거나 3모금.",
      "propuesta": "모두이 고른 사람과 5분간 단둘이 있거나 3모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----는 네 팀 사람 수만큼 한 모금씩 마셔.",
      "propuesta": "----, 네 팀의 애인 없는 사람 한 명당 한 모금씩 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----의 운명은 네 팀에 달렸다. 팀 안 깨진 손전화기 화면 수가 아니라 금 가거나 깨진 화면 하나당 1모금.",
      "propuesta": "----, 네 운명은 팀에 달렸어. 팀 안에서 깨지거나 긁힌 손전화기 화면 하나당 1모금 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, 10초 안에 같은 글자으로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져.",
      "propuesta": "----, 10초 안에 같은 글자로 시작하는 나라 5개를 말해. 성공하면 상대 팀이 지고, 실패하면 네 팀이 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, 네 팀에서 한 명을 골라 샷을 마시게 해. 거절하면 네 팀이 이번 회전에서 져.",
      "propuesta": "----, 네 팀에서 한 명을 골라 작은 잔의 술을 단번에 마시게 해. 거절하면 네 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----는 1분 동안 상대 팀 옷을 외워. 나가 있는 동안 상대 팀이 질문 6개 준비.",
      "propuesta": "----, 1분 동안 상대 팀의 옷차림을 자세히 봐. 그다음 자리를 비우면 상대 팀이 옷차림에 관한 질문 6개를 준비해. 3개를 맞히면 네 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, 네 팀은 선택해: 네가 원샷하기 vs 모든 팀원이 한 모금씩. 진짜 친구가 누군지 알겠네.",
      "propuesta": "----, 네 팀이 선택해. 네가 잔을 단번에 비우거나 모든 팀원이 한 모금씩 마셔. 진짜 동무가 누군지 알겠네."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, 네 팀은 영어 알파벳을 Z부터 A까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, A까지 성공하면 상대 팀이 져.",
      "propuesta": "----, 네 팀은 조선글 자음을 ㅎ부터 ㄱ까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, ㄱ까지 성공하면 상대 팀이 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 15,
      "original": "가장 최근에 온라인 쇼핑을 한 사람이 있는 팀이 이번 회전에서 져.",
      "propuesta": "콤퓨터망이나 손전화기를 통해 가장 최근에 상품을 산 사람이 있는 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 17,
      "original": "각 팀 한 명씩 샷 마시고 잔을 뒤집은 뒤 손가락 하나 올려 5바퀴 돌아. 더 빠른 사람이 승.",
      "propuesta": "각 팀 한 명씩 술을 작은 잔으로 마시고 잔을 뒤집은 뒤 손가락 하나를 올려 그 주위를 5바퀴 돌아. 더 빠른 사람이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 18,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 19,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 20,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 21,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 22,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 23,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 24,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 25,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 26,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 27,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 28,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 29,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 30,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 31,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 32,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 33,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 34,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 35,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 36,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 37,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 38,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 39,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 40,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 41,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 42,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 43,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 44,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 45,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 46,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 47,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 48,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 49,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 50,
      "original": "매 팀은 **** 경기에 참가할 대표 한 명을 선정합니다.",
      "propuesta": "매 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 51,
      "original": "각 팀 한 명씩 캣워크를 해. 더 못한 사람의 팀이 이번 회전에서 져.",
      "propuesta": "각 팀 대표 한 명씩 옷차림 자랑 걸음걸이를 해. 더 못한 사람의 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 54,
      "original": "각 팀에서 허벅지 제일 좋은 사람 골라 20초 스쿼트.",
      "propuesta": "각 팀에서 허벅지가 제일 좋은 사람을 대표로 뽑아. 20초 동안 앉았다 일어서기를 더 많이 한 대표가 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 55,
      "original": "각 팀 대표 한 명씩 푸시업 대결을 해. 더 적게 한 사람의 팀이 이번 회전에서 져.",
      "propuesta": "각 팀 대표 한 명씩 팔굽혀펴기 대결을 해. 더 적게 한 사람의 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 56,
      "original": "각 팀 대표가 잔을 채워 원샷 후 플립컵.",
      "propuesta": "각 팀 대표가 잔을 채워. 먼저 자기 잔을 비우고 손가락으로 잔을 뒤집는 데 성공한 사람이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 57,
      "original": "각 팀에서 지각을 제일 많이 하는 사람을 골라 원샷 대결을 해. 먼저 잔을 비운 사람이 이겨.",
      "propuesta": "각 팀에서 지각을 제일 많이 하는 사람을 골라 잔을 빠르게 비우는 대결을 해. 먼저 잔을 비운 사람이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 59,
      "original": "각 팀은 30초 동안 ‘술’이 들어가는 노래 제목을 최대한 많이 적어. 적게 적은 팀이 이번 회전에서 져.",
      "propuesta": "각 팀은 30초 동안 가사에 ‘마시다’가 들어가는 노래를 메모지에 최대한 많이 적어. 적게 적은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 60,
      "original": "모든 플레이어가 자신의 별자리를 말해. 서로 다른 별자리 종류가 더 많은 팀이 이겨.",
      "propuesta": "모든 참가자가 자신의 별자리를 말해. 서로 다른 별자리 종류가 더 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 66,
      "original": "솔로가 더 많은 팀은 자유를 위해 건배하고 마셔.",
      "propuesta": "애인이 없는 사람이 더 많은 팀은 즐거운 생활을 위해 축배를 들어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 67,
      "original": "사진공유 응용프로그람 구독자 수 합계가 더 많은 팀이 이겨.",
      "propuesta": "팀원 손전화기 련락처에 등록된 사람 수를 더해서 더 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 69,
      "original": "잔이 제일 가득 찬 팀은 그 잔을 비워. 팀원이 도와도 돼.",
      "propuesta": "잔이 더 많이 차 있는 팀은 자기 잔들을 비워. 팀원끼리 도와도 돼."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 71,
      "original": "피어싱 총합이 더 많은 팀 승.",
      "propuesta": "귀나 몸에 꿴 장식품의 총합이 더 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 73,
      "original": "소개팅 응용프로그람 깔린 사람이 더 많은 팀은 사랑을 위해 건배하고 마셔.",
      "propuesta": "손전화기로 련애 상대를 찾은 적 있는 사람이 더 많은 팀은 사랑을 위해 축배를 들어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 75,
      "original": "짧은동영상 응용프로그람에 영상을 올려 본 사람이 더 많은 팀이 이번 회전에서 져.",
      "propuesta": "손전화기로 짧은 동영상을 찍어 다른 사람에게 보내 본 사람이 더 많은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 77,
      "original": "최근 새 직장을 시작한 사람이 있는 팀은 축하 건배하고 마셔.",
      "propuesta": "최근 새 직장을 시작한 사람이 있는 팀은 그 사람을 위해 건배하고 마셔. 취업 축하해!"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C로 시작하는 물건 하나, M 하나, T 하나를 먼저 찾는 팀 승.",
      "propuesta": "ㄱ, ㅁ, ㅌ으로 시작하는 물건을 하나씩 먼저 찾는 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 85,
      "original": "전 애인을 사진공유 응용프로그람에서 아직 구독하는 사람이 더 많은 팀 승.",
      "propuesta": "전 애인과 아직 문자통보문을 주고받는 사람이 더 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 87,
      "original": "가장 최근에 사진공유 게시물을 올린 사람이 있는 팀이 이번 회전에서 져.",
      "propuesta": "손전화기로 가장 최근에 사진을 보낸 사람이 있는 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 94,
      "original": "가장 오래 장거리 연애를 해 본 사람이 있는 팀이 이겨.",
      "propuesta": "가장 오래 장거리 련애를 해 본 사람이 있는 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 95,
      "original": "모두 같은 표정이나 포즈로 단체 셀카를 먼저 찍은 팀 승.",
      "propuesta": "모두 같은 표정이나 자세로 단체사진을 가장 먼저 찍은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1분 안에 ‘술’이나 ‘마시다’가 들어간 노래를 더 많이 쓴 팀 승.",
      "propuesta": "1분 동안 가사에 ‘마시다’가 들어가는 노래를 메모장에 더 많이 적은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 111,
      "original": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 승리한다",
      "propuesta": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 115,
      "original": "연애 중인 사람들이 같은 팀에 있으면 그 사람들 마셔.",
      "propuesta": "자기 애인이 같은 팀에 있는 참가자들은 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 117,
      "original": "번갈아가며 팀원 일부나 전부를 이용해 체위 포즈를 만들어. 반복하거나 새 포즈가 안 떠오르는 팀이 이번 회전에서 져.",
      "propuesta": "번갈아가며 팀원 일부나 전부가 성교 자세를 흉내 내. 반복하거나 새 자세가 생각나지 않는 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 120,
      "original": "가장 최근에 헤어진 사람은 누구야? 그 사람의 팀이 이번 회전에서 지고, 그 사람이 전 애인에게 연락하지 못하게 막아.",
      "propuesta": "가장 최근에 헤어진 사람은 누구야? 그 사람의 팀이 이번 회전에서 지고, 그 사람이 전 애인에게 련락하지 못하게 막아."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 121,
      "original": "내일 아침 알람을 가장 일찍 설정한 사람은 누구야? 그 사람의 팀이 이번 회전에서 져.",
      "propuesta": "내일 아침 깨우는 신호을 가장 일찍 설정한 사람은 누구야? 그 사람의 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 126,
      "original": "빨간색 물건을 착용한 플레이어 한 명당 자기 팀에 1점이 주어져. 점수가 더 낮은 팀이 이번 회전에서 져.",
      "propuesta": "붉은색 물건을 착용한 참가자 한 명당 자기 팀에 1점이 주어져. 점수가 더 낮은 팀이 이번 회전에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: 두 팀이 마주 서서 원샷 릴레이. 모든 잔을 먼저 비운 팀이 놀이 승리.",
      "propuesta": "두 팀으로 나누어 마주 서. 술잔을 비우는 이어달리기 대결을 해. 먼저 끝낸 팀이 놀이에서 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "아무도 내 물건이 작다고 말한 적 없어.",
      "propuesta": "내 성기가 작다는 말을 들어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "내가 너무 빨라서 천천히 하라고 들은 적 없어.",
      "propuesta": "너무 빨리 움직인다며 천천히 하라는 말을 들어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "손전화기을 변기에 빠뜨린 적 없어.",
      "propuesta": "손전화기를 변기에 빠뜨린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "쓰던 콘돔이 찢어진 적 없어.",
      "propuesta": "쓰던 피임용 고무주머니이 찢어진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "평소 남의 취향을 보고 사람을 판단하지 않아.",
      "propuesta": "남의 취향을 비난한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "새로운 음식이 나올 때까지 냉장고를 여러 번 열어 본 적이 없습니다.",
      "propuesta": "새로운 먹을 게 생겼을까 싶어서 냉장고를 몇 번이고 열어 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "나는 다른 사람들이 이미 하루를 시작하고 있는 시간에 이른 아침에 아침 식사를 끝내본 적이 없습니다.",
      "propuesta": "남들은 하루를 시작할 시간에 밤새 놀다가 아침으로 기름떡을 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "나는 내가 무엇을 받아들이고 있는지 전혀 알지 못한 채 쿠키를 받아들인 적이 없습니다.",
      "propuesta": "뭘 허용하는지도 모르면서 쿠키 사용을 허용한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "저는 첫 문장도 읽지 않고 조건을 받아들인 적이 없습니다.",
      "propuesta": "첫 문장조차 안 읽고 이용 약관에 동의한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "나는 문자 그대로 사실이 아닌 것에 '문자 그대로'를 추가한 적이 없습니다.",
      "propuesta": "말 그대로 사실이 아닌 얘기에 ‘말 그대로’라는 표현을 붙인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "나는 컴퓨터에 대해 알고 있다는 것을 증명할 수 있기를 바라면서 무언가를 껐다가 켜본 적이 없습니다.",
      "propuesta": "컴퓨터를 잘 아는 척하려고 기기를 껐다 켜본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "나는 팀이 이겼다는 이유만으로 팀을 지지한 적이 없습니다.",
      "propuesta": "이기고 있다는 리유만으로 어느 팀을 응원한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "섹스 중 누군가를 긁거나 긁힌 적 없어.",
      "propuesta": "성교 중 누군가를 긁거나 긁힌 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "나는 내가 전혀 모르는 주제에 관해 대화할 때 고개를 끄덕인 적이 한 번도 없다.",
      "propuesta": "하나도 모르는 얘기를 들으면서 아는 척 고개를 끄덕인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "섹스할 때 애인을 묶어본 적 없어.",
      "propuesta": "성교할 때 애인을 묶어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "저는 작품을 길게 보이도록 글자 크기나 여백을 늘린 적이 없습니다.",
      "propuesta": "과제가 길어 보이게 글씨 크기나 여백을 늘린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "불붙인 샷을 마셔본 적 없어.",
      "propuesta": "불붙인 작은 잔을 마셔본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "나는 논쟁 중에 내가 옳았다는 것을 증명하기 위해 무언가를 구글링한 적이 없습니다.",
      "propuesta": "말다툼 중 내가 맞다는 걸 증명하려고 콤퓨터망에서 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "플러팅을 더 잘하는 법을 인터넷에서 검색해본 적 없어.",
      "propuesta": "이성을 더 잘 꼬시는 법을 콤퓨터망에서 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "나는 시리즈를 끝내기 전에 시리즈의 끝을 찾아본 적이 없습니다.",
      "propuesta": "드라마를 다 보기 전에 결말을 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "나는 휴대폰을 손에 쥐고 있는 동안 한 번도 휴대폰을 찾아본 적이 없다.",
      "propuesta": "손전화기을 손에 들고 있으면서 손전화기을 찾은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "오럴을 더 잘하는 법을 인터넷에서 검색해본 적 없어.",
      "propuesta": "구강성교를 더 잘하는 법을 콤퓨터망에서 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "내 이름을 인터넷에 검색해본 적 없어.",
      "propuesta": "내 이름을 콤퓨터망에서 검색해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "나는 안경을 쓰고 안경을 찾아 본 적이 없습니다.",
      "propuesta": "안경을 쓰고 있으면서 안경을 찾은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "나는 좋은 성적을 얻으려고 노력하는 대신 합격해야 할 최소 성적을 계산해 본 적이 없습니다.",
      "propuesta": "좋은 성적을 받으려는 대신 통과하려면 몇 점만 받으면 되는지 계산한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "나는 객관적으로 내 음악이 더 좋다고 생각해서 다른 사람이 연주한 음악을 바꾼 적이 없습니다.",
      "propuesta": "내 음악 취향이 더 좋다고 생각해서 다른 사람이 틀어 놓은 노래를 바꾼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "나는 그룹의 어느 누구도 나와 동의하지 않는다는 사실을 알고도 내 의견을 조금도 바꾼 적이 없습니다.",
      "propuesta": "아무도 내 말에 동의하지 않는 걸 알고 슬쩍 의견을 바꾼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "나는 특정인이 보기를 기대하면서 프로필 사진을 변경한 적이 없습니다.",
      "propuesta": "특정한 사람이 보길 바라면서 손전화기의 자기 사진을 바꾼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "누군가와 섹스하려고 친구 약속 취소한 적 없어.",
      "propuesta": "누군가와 성교하려고 동무 약속 취소한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "저는 가사의 절반 이상을 차지하는 노래를 부른 적이 없습니다.",
      "propuesta": "가사의 절반 이상을 지어내서 노래를 부른 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "나는 무슨 일이 일어났는지 정확히 알지 못한 채 어떤 것을 축하한 적이 없습니다.",
      "propuesta": "무슨 일이 있었는지도 모르면서 축하한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "나는 요리하기가 너무 게을러서 저녁 식사로 완전히 비참한 것을 먹어 본 적이 없습니다.",
      "propuesta": "요리하기 귀찮아서 형편없는 음식으로 저녁을 때운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "저는 5초 법칙을 적용해 바닥에 떨어진 것을 먹어본 적이 없습니다.",
      "propuesta": "바닥에 떨어진 음식을 5초의 법칙이라며 주워 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "나는 접시를 씻지 않기 위해 팬에서 바로 먹은 적이 없습니다.",
      "propuesta": "접시 설거지하기 싫어서 프라이팬에서 바로 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "친구와 내 성기나 가슴 크기를 비교해본 적 없어.",
      "propuesta": "동무와 내 성기나 가슴 크기를 비교해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "같은 사람과 훅업하려고 다른 사람과 경쟁해본 적 없어.",
      "propuesta": "같은 사람을 꼬시려고 다른 사람과 경쟁한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "섹스숍에서 물건을 사본 적 없어.",
      "propuesta": "성인용품 상점에서 물건을 사본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "나는 스포츠를 할 때보다 거리에서 입을 의도로 스포츠 의류를 구입한 적이 없습니다.",
      "propuesta": "운동할 때보다 평소에 입을 생각으로 운동복을 산 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "나는 다른 차를 따라 운전해 본 적이 없습니다. 거기까지 가는 방법을 모르고 차를 잃어버렸을 때 당황했기 때문입니다.",
      "propuesta": "길을 몰라서 앞차를 따라가다가 놓치고 당황한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "스트리퍼를 개인적으로 알아본 적 없어.",
      "propuesta": "탈의무용수와 개인적으로 알고 지낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "내가 훅업한 사람 수를 세어본 적 없어.",
      "propuesta": "지금까지 입맞춤한 사람 수를 세어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "나는 내가 누구에 대해 이야기하고 있는지 완벽하게 알 수 있을 만큼 충분한 정보를 제공하는 \"이름을 밝히지 않고\" 일화를 말한 적이 없습니다.",
      "propuesta": "‘이름은 말 안 할게’ 하면서 누군지 다 알아챌 만큼 자세하게 이야기한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "나는 한 번도 이야기를 해본 적이 없었고, 도중에 나는 이미 그 사람에게 그 이야기를 했다는 것을 깨달았습니다.",
      "propuesta": "이야기를 하다 말고 이미 그 사람한테 해 준 이야기라는 걸 깨달은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "나는 시험에서 부정행위를 한 적이 없으며, 심지어 부정행위를 했던 사람보다 더 나쁜 성적을 받은 적도 있습니다.",
      "propuesta": "시험에서 커닝하고도 베낀 상대보다 낮은 점수를 받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "나는 누군가를 정정한 적이 없으며 나중에 내가 틀렸다는 것을 알게 되었습니다.",
      "propuesta": "다른 사람 말이 틀렸다고 지적했다가 내가 틀렸다는 걸 알게 된 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "나는 플레이를 잘 보지 않고 심판을 비판한 적이 없다.",
      "propuesta": "경기 장면을 제대로 보지도 않고 심판을 욕한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "나는 내 재생 목록에 진짜 쓰레기를 넣어서 누군가의 음악적 취향을 비판한 적이 없습니다.",
      "propuesta": "내 노래목록에도 구린 노래가 잔뜩 있는데 남의 음악 취향을 욕한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "나는 결코 험담을 비판하고 모든 세부 사항을 요청한 적이 없습니다.",
      "propuesta": "남의 뒷담화를 나무라고 나서 자세한 내용을 다 물어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "나는 내가 아는 사람을 만나지 않고 길을 건너본 적이 없습니다.",
      "propuesta": "아는 사람을 피하려고 길 건너편으로 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "도기 자세로 섹스하면서 상대 엉덩이를 때린 적 없어.",
      "propuesta": "도기 자세로 성교하면서 상대 엉덩이를 때린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "데이트에 상대를 바람맞힌 적 없어.",
      "propuesta": "련애 상대와의 만남에 상대를 바람맞힌 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "2유로를 내지 않아서 주차장을 찾으러 여러 번 돌아본 적이 없습니다.",
      "propuesta": "주차비 14만원을 아끼려고 주차할 곳을 찾으며 몇 바퀴씩 돈 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "나는 2유로 미만의 빚을 진 적이 없으며, 상대방이 그 빚을 잊어주기를 은근히 바랐습니다.",
      "propuesta": "14만원도 안 되는 돈을 빌려 놓고 상대가 잊어버리길 은근히 바란 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "나는 정당화하기 어려운 강도로 한 브랜드의 코코아 파우더를 다른 브랜드보다 옹호한 적이 없습니다.",
      "propuesta": "두 가지 음료수 중 한 상표를 지나치게 열성적으로 편든 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "나는 전통 요리를 준비하는 구체적인 방법을 마치 국가의 문제인 것처럼 옹호한 적이 없습니다.",
      "propuesta": "랭면에 식초를 넣을지 말지를 두고 나라의 중대사처럼 우긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "나는 뭔가가 나에게 상처를 주었고 집에 돌아왔을 때 마법처럼 아프지 않게 되었기 때문에 운동을 중단한 적이 없습니다.",
      "propuesta": "어딘가 아프다며 운동을 그만뒀는데 집에 도착하자마자 신기하게 안 아파진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "시간이 너무 많이 흘러 당황스러워서 메시지를 답장 없이 남겨둔 적이 없습니다.",
      "propuesta": "답장이 너무 늦어 민망하다는 리유로 결국 문자통보문에 답하지 않은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "나는 용기를 냉장고에 너무 오랫동안 방치하여 여는 것이 무서웠던 적이 없습니다.",
      "propuesta": "냉장고에 음식 통을 너무 오래 둬서 열어 보기가 무서웠던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "나는 \"여전히 작동한다\"는 이유로 결함이나 결함을 몇 달 동안 고치지 않은 채 방치한 적이 없습니다.",
      "propuesta": "‘아직 작동하잖아’ 하면서 고장 난 물건을 몇 달 동안 고치지 않고 둔 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "나는 응용 프로그램을 다운로드한 적이 없으며 한 번만 열었고 다시는 열지 않았습니다.",
      "propuesta": "응용프로그람을 다운로드하고 딱 한 번 열어 본 뒤 다시 안 쓴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "커플이 헤어져서 그중 한 명과 훅업할 수 있길 바란 적 없어.",
      "propuesta": "한 쌍이 헤어져 그중 한 명을 꼬실 수 있기를 바란 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "나는 실제로 나에게 전달되지 않은 인사말을 답장한 적이 없습니다.",
      "propuesta": "내게 한 인사도 아닌데 엉겁결에 받아 준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "섹스 중 다른 사람 이름을 부른 적 없어.",
      "propuesta": "성교 중 다른 사람 이름을 부른 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "나는 크리스마스가 싫다고 말한 적이 없으며, 크리스마스를 매우 진지하게 받아들였습니다.",
      "propuesta": "명절이 싫다고 해 놓고 설날을 제대로 챙긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "나는 누구와도 논쟁하고 싶지 않기 때문에 영화를 좋아한다고 말한 적이 없습니다.",
      "propuesta": "말다툼하기 싫어서 별로인 영화가 좋았다고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "나는 무엇을 추가해야 할지 전혀 몰랐기 때문에 \"내 파트너가 설명한 대로\"라고 말한 적이 없습니다.",
      "propuesta": "덧붙일 말이 전혀 생각나지 않아서 ‘앞에서 우리 팀원이 설명한 것처럼’이라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "나는 아직 집을 떠나지 않은 채 \"나는 도착한다\"고 말한 적이 없습니다.",
      "propuesta": "아직 집에서 나가지도 않았는데 ‘거의 다 왔어’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "나는 3일 이상 연속으로 “내일부터 시작하겠습니다”라고 말한 적이 없습니다.",
      "propuesta": "사흘 넘게 연속으로 ‘내일부터 시작할게’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "나는 내가 분명히 관심을 두지 않는 것에 대해 \"상관없다\"고 말한 적이 없습니다.",
      "propuesta": "분명 신경 쓰이면서도 ‘상관없어’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "나는 후회스러운 재정적 결정을 내리기 직전에 \"나는 그럴 자격이 있다\"고 말한 적이 없습니다.",
      "propuesta": "후회할 소비를 하기 직전에 ‘나 이 정도는 누려도 돼’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "나는 비판할 것이 분명했을 때 \"비판하는 것이 아니다\"라고 말한 적이 없습니다.",
      "propuesta": "뒷담화할 생각이면서 ‘욕하려는 건 아닌데’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "나는 내 세금과 전혀 관련이 없는 일에 대해 \"그래서 내가 세금을 내는 이유\"라고 말한 적이 없습니다.",
      "propuesta": "내가 낸 세금과는 아무 관계도 없을 일에 ‘이러려고 세금 내는 건데’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "문제가 분명히 내 문제였을 때 나는 \"정말 형편없는 휴대폰\"이라고 말한 적이 없습니다.",
      "propuesta": "분명 내 잘못인데 ‘이 폰 진짜 쓰레기네’라고 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "나는 누군가를 화나게 하기 직전에 \"공격하지 마세요\"라고 말한 적이 없습니다.",
      "propuesta": "누군가에게 모욕적인 말을 하기 바로 전에 ‘기분 나쁘게 듣지 마’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "나는 그것이 거짓말이라는 것을 완벽하게 알면서도 \"하나면 우리는 없어진다\"고 말한 적이 없습니다.",
      "propuesta": "거짓말인 걸 뻔히 알면서 ‘딱 한 잔만 하고 가자’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "나는 소파에 앉아 프로 스포츠를 보면서 '내가 그랬다'고 말한 적이 없다.",
      "propuesta": "소파에 앉아 프로 경기를 보면서 ‘저거 나도 했었는데’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "나는 판단하기 직전에 \"나는 판단하지 않는다\"고 말한 적이 없습니다.",
      "propuesta": "남을 판단하기 직전에 ‘난 남을 판단하지 않아’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "나는 화장지 롤을 어떻게 놓아야 하는지에 대해 논쟁한 적이 없습니다.",
      "propuesta": "두루마리 휴지를 어느 방향으로 걸어야 하는지 가지고 싸운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "나는 에어컨 온도에 대해 논쟁을 벌인 적이 없습니다.",
      "propuesta": "에어컨 온도 때문에 다툰 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "나는 파인애플 피자가 존재해야 하는지에 대해 진지하게 논쟁한 적이 없습니다.",
      "propuesta": "파인애플 피자가 있어도 되는지를 두고 진지하게 논쟁한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "섹스할 때 뺨 맞는 걸 좋아해본 적 없어.",
      "propuesta": "성교할 때 뺨 맞는 걸 좋아해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "나는 나와 전혀 관련이 없는 드라마를 별로 즐겨 본 적이 없다.",
      "propuesta": "나랑 전혀 관계없는 남의 사건을 지나치게 재미있어 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "누군가와 진짜 섹스했는지 확신 못 한 적 없어.",
      "propuesta": "누군가와 진짜 성교했는지 확신 못 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "2년 넘는 연애를 해본 적 없어.",
      "propuesta": "2년 넘는 련애를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "전 애인과의 섹스를 그리워한 적 없어.",
      "propuesta": "전 애인과의 성교를 그리워한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "훅업하려고 누군가를 일부러 취하게 해본 적 없어.",
      "propuesta": "입맞춤하려고 누군가를 일부러 취하게 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "나는 전날 밤에 진지하게 공부를 시작한 적이 없습니다.",
      "propuesta": "시험 전날 밤에야 제대로 공부를 시작한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "월요일에 다이어트를 시작해서 수요일 이전에 지옥으로 보낸 적은 한번도 없습니다.",
      "propuesta": "월요일에 다이어트를 시작해서 수요일도 되기 전에 때려치운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "나는 단지 모두가 그것에 대해 이야기했기 때문에 시리즈를 시작한 적이 없습니다.",
      "propuesta": "다들 이야기하는 드라마라는 리유만으로 보기 시작한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "다른 사람의 섹스토이를 발견한 적 없어.",
      "propuesta": "다른 사람의 성인용품를 발견한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "나는 상상 속에서 논쟁을 연습하고 압도적인 승리를 거둔 적이 없습니다.",
      "propuesta": "머릿속으로 말싸움을 연습하고 압도적으로 이긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "유흥업소에 가본 적 없어.",
      "propuesta": "성매매 업소에 가본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "나는 방에 들어가서 내가 무엇을 하려는지 완전히 잊어버린 적이 없습니다.",
      "propuesta": "방에 들어가자마자 뭘 하러 왔는지 완전히 까먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "나는 알고 싶지 않았기 때문에 다시 읽지 않고 논문을 제출한 적이 없습니다.",
      "propuesta": "결과가 무서워서 과제를 다시 읽어보지도 않고 제출한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "저는 사법적 증거로 사용될 수 있는 개념으로 모바일 이체를 보낸 적이 없습니다.",
      "propuesta": "법정에서 증거로 쓰일 만한 설명을 적어 전자송금한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "나는 조금도 웃지 않고 \"하하하하\"를 보낸 적이 없습니다.",
      "propuesta": "하나도 안 웃겼는데 ‘ㅋㅋㅋㅋ’라고 보낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "여기 누군가 섹스하는 소리를 들은 적 없어.",
      "propuesta": "여기 누군가 성교하는 소리를 들은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "친구 둘이 섹스하는 소리를 들은 적 없어.",
      "propuesta": "동무 둘이 성교하는 소리를 들은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "나는 같은 노래를 너무 많이 들어서 결국 싫어하게 된 적이 없습니다.",
      "propuesta": "같은 노래를 너무 많이 들어서 결국 질려버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "나는 월급날을 크리스마스처럼 기다려본 적이 없습니다.",
      "propuesta": "설날을 기다리듯 로임날을 기다린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "누군가 샤워하는 걸 몰래 본 적 없어.",
      "propuesta": "누군가 샤와하는 걸 몰래 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "섹스중독자와 데이트해본 적 없어.",
      "propuesta": "성교중독자와 련애 상대와의 만남해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "친구로만 보인다는 말로 차여본 적 없어.",
      "propuesta": "동무로만 보인다는 말로 차여본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "샤워 안 하고 2일 넘긴 적 없어.",
      "propuesta": "샤와 안 하고 2일 넘긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "첫 섹스 이후 1년 내내 섹스 안 한 적 없어.",
      "propuesta": "첫 성교 이후 1년 내내 성교 안 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "나는 기술적으로 허구가 될 때까지 어떤 일화를 과장한 적이 없습니다.",
      "propuesta": "경험담을 과장하다가 완전히 소설이 돼 버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "나는 한 번도 수업을 빼먹었다가 그들이 중요한 것을 설명했기 때문에 격분한 적이 없습니다.",
      "propuesta": "수업을 빼먹고 나서 중요한 내용을 가르쳤다고 화낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "엘리베이터에서 섹스하는 상상을 해본 적 없어.",
      "propuesta": "엘리베이터에서 성교하는 상상을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "할아버지처럼 보이지 않기 위해 노래 아는 척 한 적도 없어요.",
      "propuesta": "요즘 노래를 모르는 꼰대처럼 보이기 싫어서 아는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "나는 영화의 결말을 이해한 척 한 적이 없다.",
      "propuesta": "영화 결말을 이해한 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "나는 기계공이 나를 쉽게 속일 수 없을 것처럼 설명하는 내용을 이해하는 척한 적이 없습니다.",
      "propuesta": "정비사한테 쉽게 바가지를 쓸 사람처럼 보이기 싫어서 설명을 다 이해한 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "나는 누군가에게 인사를 하지 않기 위해 휴대폰에 집중하는 척 한 적이 없습니다.",
      "propuesta": "아는 사람에게 인사하기 싫어서 손전화기에 집중하는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "나는 상사나 선생님이 지나가실 때 뭔가 하는 척 한 적이 없습니다.",
      "propuesta": "상사나 선생님이 근처를 지날 때 열심히 일하는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "나는 내가 하지 않은 일을 정당화하기 위해 기술적 문제를 위조한 적이 없습니다.",
      "propuesta": "그냥 안 한 일을 변명하려고 기기 문제였던 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "나는 나를 확실히 아는 사람을 알아보는 척한 적이 없으며 그들이 누구인지 전혀 몰랐습니다.",
      "propuesta": "날 아는 사람인데 누군지 전혀 기억이 안 나서 알아보는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "나는 대화 중에 축구에 대해 아는 척한 적이 없습니다.",
      "propuesta": "대화 중에 축구를 잘 아는 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "오르가슴을 연기한 적 없어.",
      "propuesta": "절정을 연기한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "기혼자와 섹스한 적 없어.",
      "propuesta": "기혼자와 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "동성과 섹스한 적 없어.",
      "propuesta": "동성과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "그날 처음 만난 사람과 그날 섹스한 적 없어.",
      "propuesta": "그날 처음 만난 사람과 그날 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "아이 있는 사람과 섹스한 적 없어.",
      "propuesta": "아이 있는 사람과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "다른 참가자가 잤던 사람과 섹스한 적 없어.",
      "propuesta": "다른 참가자가 잤던 사람과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "생리 중 섹스한 적 없어.",
      "propuesta": "생리 중 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "헤어진 뒤 전 애인과 섹스한 적 없어.",
      "propuesta": "헤어진 뒤 전 애인과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "반려동물이 같은 방에 있을 때 섹스한 적 없어.",
      "propuesta": "반려동물이 같은 방에 있을 때 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "직장 동료와 섹스한 적 없어.",
      "propuesta": "직장 동료와 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "친척과 섹스한 적 없어. +2모금, 그룹이 물어보고 네가 자세히 말하면.",
      "propuesta": "친척과 성교한 적 없어. 시골 출신이면 +2모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "관광객과 섹스한 적 없어.",
      "propuesta": "관광객과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "친구 집에서 섹스한 적 없어.",
      "propuesta": "동무 집에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "숲에서 섹스한 적 없어.",
      "propuesta": "숲에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "자동차 보닛 위에서 섹스한 적 없어.",
      "propuesta": "자동차 보닛 위에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "영화관에서 섹스한 적 없어.",
      "propuesta": "영화관에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "차 안에서 섹스한 적 없어.",
      "propuesta": "차 안에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "부모님 침실에서 섹스한 적 없어.",
      "propuesta": "부모님 침실에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "직장에서 섹스한 적 없어.",
      "propuesta": "직장에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "수영장에서 섹스한 적 없어.",
      "propuesta": "수영장에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "해변에서 섹스한 적 없어.",
      "propuesta": "해변에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "공공장소에서 섹스한 적 없어.",
      "propuesta": "공공장소에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "텐트에서 섹스한 적 없어.",
      "propuesta": "텐트에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "테이블 위에서 섹스한 적 없어.",
      "propuesta": "테이블 위에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "집 안에 다른 사람이 있을 때 섹스한 적 없어.",
      "propuesta": "집 안에 다른 사람이 있을 때 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "야동 보면서 섹스한 적 없어.",
      "propuesta": "음란영화 보면서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "사실 하기 싫은데 섹스한 적 없어.",
      "propuesta": "사실 하기 싫은데 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "시샤나 후카를 피워본 적 없어.",
      "propuesta": "물담배를 피워본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "나는 터무니없는 노력을 아끼기 위해 돈을 쓴 적이 없습니다.",
      "propuesta": "아주 사소한 수고를 피하려고 돈을 쓴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "하루에 옷 사는 데 50만 조선원 넘게 써본 적 없어.",
      "propuesta": "하루에 옷 사는 데 2천800만원 넘게 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "나는 그것이 다시 작동하기를 기대하면서 무언가를 탭한 적이 없습니다.",
      "propuesta": "고장 난 물건을 가볍게 두드리면 다시 작동할까 싶어 두드려 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "야동을 즐겨찾기에 저장해본 적 없어.",
      "propuesta": "음란영화 파일을 따로 보관한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "나는 다른 식료품 봉지 안에 식료품 봉지를 넣어본 적이 없습니다.",
      "propuesta": "장바구니 안에 또 다른 장바구니를 넣어 보관한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "나는 \"무언가에 분명 도움이 될 것\"이라는 이유로 빈 상자를 몇 달 동안 보관해 본 적이 없습니다.",
      "propuesta": "‘언젠가 쓸 데가 있겠지’ 하면서 빈 상자를 몇 달 동안 보관한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "나는 애완동물이 내 모든 문제를 완벽하게 이해하는 것처럼 이야기한 적이 없습니다.",
      "propuesta": "반려동물이 내 고민을 다 이해한다는 듯이 이야기를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "나는 거의 동일한 사진 30장을 찍어 첫 번째 사진을 업로드한 적이 없습니다.",
      "propuesta": "거의 똑같은 사진을 30장 찍고 결국 맨 처음 사진을 올린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "유흥장 화장실에서 새 친구를 사귄 적 없어.",
      "propuesta": "유흥장 화장실에서 새 동무를 사귄 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "가슴으로 해주거나 받아본 적 없어.",
      "propuesta": "가슴 사이에 성기를 끼워 자위를 해 주거나 받아 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "스카이다이빙 해본 적 없어.",
      "propuesta": "락하산 강하를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "나는 번지점프를 해본 적이 없다.",
      "propuesta": "번지점프를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "섹스팅해본 적 없어.",
      "propuesta": "성적인 문자통보문을 주고받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "스노보드 타본 적 없어.",
      "propuesta": "눈판을 타본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "공공장소에서 상의를 벗어본 적 없어.",
      "propuesta": "가슴을 드러낸 채 일광욕을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Twitch에서 방송해본 적 없어.",
      "propuesta": "콤퓨터망에서 생방송을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "쓰리섬 해본 적 없어.",
      "propuesta": "세 사람의 성교 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "나는 나에게 할당된 슬라이드를 미리 읽지 않고 프레젠테이션을 한 적이 없습니다.",
      "propuesta": "내가 맡은 슬라이드를 미리 안 읽고 발표한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "음식 사진을 한번도 찍어본 적이 없는데, 찍고 나니 벌써 추워졌네요.",
      "propuesta": "음식 사진을 찍다 보니 음식이 다 식어 버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "훈련 후 사진을 찍은 적이 없어요. 10분 동안은 제가 강해진 것 같았거든요.",
      "propuesta": "운동 직후 잠깐 몸이 좋아 보이는 것 같아서 사진을 찍은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "훅업한 사람 전체 목록을 만들어본 적 없어.",
      "propuesta": "입맞춤한 사람 전체 목록을 만들어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "약에 취한 채 수업 들어가본 적 없어.",
      "propuesta": "대마에 취한 채 수업에 들어간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "나는 점호를 받았다는 이유만으로 수업에 참석한 적이 없습니다.",
      "propuesta": "출석을 부른다는 리유만으로 수업에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "나는 모든 서류를 가지고 있다고 확신하면서 절차를 밟으러 간 적이 없으며 필요한 서류가 정확히 누락되었습니다.",
      "propuesta": "필요한 서류를 다 챙겼다고 생각하고 업무를 보러 갔다가 정작 필요한 서류만 빠뜨린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "스트립유흥장에 가본 적 없어.",
      "propuesta": "탈의무용을 하는 유흥장에 가본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "나는 지식보다 믿음을 더 의지하여 시험을 본 적이 없습니다.",
      "propuesta": "공부한 지식보다 믿음에 더 의지해서 시험을 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "섹스하려고 호텔에 간 적 없어.",
      "propuesta": "성교하려고 호텔에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "계산서 나올 때 다른 사람이 내게 하려고 화장실에 숨은 적 없어.",
      "propuesta": "다른 사람들이 내 몫까지 계산했으면 해서 계산할 때 화장실에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "스킨십하려고 영화관 데이트를 잡은 적 없어.",
      "propuesta": "상대의 몸을 만져볼 생각으로 함께 영화관에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "나는 집에서 뭔가를 고치려고 노력한 적이 없고, 상황을 더 악화시킨 다음 이미 그런 척 한 적이 있습니다.",
      "propuesta": "집에서 뭔가 고치려다 더 망가뜨리고 원래 그랬던 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "유명인과 훅업하려고 해본 적 없어.",
      "propuesta": "유명인을 꼬시려 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "친구를 흥분시키려 한 적 없어.",
      "propuesta": "동무를 흥분시키려 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "애널섹스를 시도했다가 크게 망한 적 없어.",
      "propuesta": "애널성교를 시도했다가 크게 망한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "섹스할 때 캐릭터 역할극을 해본 적 없어.",
      "propuesta": "성교할 때 캐릭터 역할극을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "병 돌리기 놀이을 해본 적 없어.",
      "propuesta": "병 돌리기 놀이를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "음식을 쓰는 야한 미션 놀이을 해본 적 없어.",
      "propuesta": "과자에 정액을 묻히고 마지막에 사정한 사람이 그것을 먹는 놀이를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "같은 비디오놀이을 500시간 넘게 해본 적 없어.",
      "propuesta": "같은 전자오락을 500시간 넘게 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "나는 대중교통에서 모든 사람을 조용히 판단한 적이 없습니다.",
      "propuesta": "대중교통에서 다른 승객들을 속으로 평가한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "몰래 다른 사람 손전화기을 읽어본 적 없어.",
      "propuesta": "몰래 다른 사람의 손전화기를 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "온라인에 표시되지 않도록 메시지를 열지 않고 알림을 읽은 적이 없습니다.",
      "propuesta": "통보문을 읽었다는 것을 들키기 싫어서 알림으로만 읽은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "신호 잡으려고 손전화기을 머리 위로 최대한 높이 들어본 적 없어.",
      "propuesta": "통신신호가 잡히지 않아 손전화기를 머리 위로 최대한 높이 들어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "누군가 질투하게 하려고 다른 사람과 훅업한 적 없어.",
      "propuesta": "누군가를 질투하게 하려고 다른 사람을 꼬신 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "애인 있는데 다른 사람과 훅업한 적 없어.",
      "propuesta": "애인이 있는데 다른 사람을 꼬신 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "술집봉사원와 훅업한 적 없어.",
      "propuesta": "술집 봉사원과 입맞춤하거나 진한 애정행위를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "온라인에서 플러팅해본 적 없어.",
      "propuesta": "콤퓨터망에서 이성을 꼬신 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "폰섹스 서비스에 전화해본 적 없어.",
      "propuesta": "폰성교 서비스에 전화해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "이미 취한 상태로 프리파티에 간 적 없어.",
      "propuesta": "모임 전에 이미 취해서 사전 모임에 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "나는 엄마가 말도 안되는 나이에 준비한 알루미늄 호일에 싸인 샌드위치를 ​​가져온 적이 없습니다.",
      "propuesta": "이 나이에도 엄마가 알루미늄 포일에 싸 준 간식을 가져간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "섹스 중 상대에게 조용히 하라고 한 적 없어.",
      "propuesta": "성교 중 상대에게 조용히 하라고 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "마감일 1분 전에 작업을 제출한 적이 없습니다.",
      "propuesta": "과제를 마감 1분 전에 제출한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "발로 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "발로 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "운전하면서 누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "차를 운전하면서 다른 사람을 자위시킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "누군가를 끝까지 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "다른 사람을 손으로 자위시켜 절정에 이르게 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "샤워하면서 소변본 적 없어.",
      "propuesta": "샤와하면서 소변본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "이 그룹 사람에게 거짓말한 적 없어.",
      "propuesta": "이 모임 사람에게 거짓말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "훅업한 사람 수를 속인 적 없어.",
      "propuesta": "입맞춤한 사람 수를 속인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "누군가와 훅업했다고 거짓말한 적 없어.",
      "propuesta": "누군가와 입맞춤했다고 거짓말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "훅업하려고 자기소개를 속인 적 없어.",
      "propuesta": "이성을 꼬시려고 자신에 대해 거짓말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "섹스 중 항문에 손가락을 넣거나 넣게 한 적 없어.",
      "propuesta": "성교 중 항문에 손가락을 넣거나 넣게 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "나는 시간을 한 번도 본 적이 없었고 잠시 후에 다시 봐야 했습니다.",
      "propuesta": "시간을 보고 1초 만에 다시 시간을 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "나는 내 은행 계좌를 살펴본 적이 없으며 신청서를 닫는 것이 더 낫다고 결정했습니다.",
      "propuesta": "계좌 잔액을 확인하자마자 그냥 응용프로그람을 닫는 게 낫겠다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "어젯밤 누구와 훅업했는지 기억 못 해서 남이 알려준 적 없어.",
      "propuesta": "누구와 입맞춤했는지 기억 못 해서 다른 사람이 알려준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "나는 음식을 먹는 것이 여전히 합법적인지 결정하기 위해 음식 냄새를 맡은 적이 없습니다.",
      "propuesta": "음식을 아직 먹어도 되는지 냄새를 맡아 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "벗은 속옷 냄새 맡아본 적 없어.",
      "propuesta": "벗은 팬티 냄새를 맡아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "나는 누군가가 자신을 소개한 지 몇 초 만에 그 사람의 이름을 잊어본 적이 없습니다.",
      "propuesta": "누군가 자기소개를 하고 몇 초도 안 돼서 이름을 까먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "비밀번호를 변경한 후 즉시 잊어버린 적이 없습니다.",
      "propuesta": "비밀번호를 변경하자마자 잊어버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "나는 한 번도 돈을 지불한 적이 없으며 몇 주 동안 누군가를 쫓아야 한다는 것을 알면서 \"지금 나를 옮기실 것입니다\"라고 말했습니다.",
      "propuesta": "몇 주 동안 독촉해야 할 걸 알면서도 먼저 계산하고 ‘나중에 송금해 줘’라고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Pornhub Premium을 결제하거나 체험해본 적 없어.",
      "propuesta": "돈을 내고 음란영화를 보거나 빌려본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "OnlyFans를 구독해본 적 없어.",
      "propuesta": "돈을 주고 누군가의 음란한 사진을 받아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "섹스 중간에 화장실 가려고 멈춘 적 없어.",
      "propuesta": "성교 중간에 화장실 가려고 멈춘 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "나는 오라 배틀에 참가해 본 적이 없다",
      "propuesta": "오라 배틀에 참가해 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "오르지에 참가해본 적 없어.",
      "propuesta": "집단 성교에 참가해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "나는 시리즈를 보는 것보다 시리즈를 선택하는 데 더 많은 시간을 소비한 적이 없습니다.",
      "propuesta": "드라마를 보는 시간보다 고르는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "할인이 있다는 이유만으로 음식을 주문한 적이 없습니다.",
      "propuesta": "할인한다는 리유만으로 음식을 배달시킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "나는 샐러드를 주문한 후 다른 사람의 음식을 훔친 적이 없습니다.",
      "propuesta": "샐러드를 주문해 놓고 다른 사람의 음식을 뺏어 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "콧물을 테이블 밑에 묻힌 적 없어.",
      "propuesta": "코딱지를 테이블 밑에 붙인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "오르가슴 늦추려고 안 야한 걸 생각해본 적 없어.",
      "propuesta": "절정 늦추려고 안 야한 걸 생각해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "나는 몇 시간 후에 내가 해야 할 완벽한 대답에 대해 생각해 본 적이 없습니다.",
      "propuesta": "몇 시간 뒤에야 그때 했어야 할 완벽한 대답이 생각난 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "누군가 입맞춤를 진짜 못한다고 생각한 적 없어.",
      "propuesta": "누군가가 입맞춤을 진짜 못한다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "인생 최고의 섹스가 전 애인이었다고 생각한 적 없어.",
      "propuesta": "인생 최고의 성교가 전 애인이었다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "나는 2분 이상의 오디오가 불법이어야 한다고 생각해 본 적이 없습니다.",
      "propuesta": "2분이 넘는 음성 문자통보문는 불법으로 정해야 한다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "여기 누군가 입맞춤를 엄청 못한다고 생각한 적 없어.",
      "propuesta": "여기 누군가가 입맞춤을 엄청 못한다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "나는 내 친구들을 보면서 \"정말 멍청한 놈들\"이라고 생각한 적이 없습니다.",
      "propuesta": "내 동무 무리를 보고 ‘멍청이들 집합소네’라고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "도박장에서 10만 조선원 넘게 잃어본 적 없어.",
      "propuesta": "도박장에서 700만원 넘게 잃어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "교통위반 딱지를 받아본 적 없어.",
      "propuesta": "교통 위반으로 운전면허 벌점을 받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "누군가 섹스하는 걸 목격한 적 없어.",
      "propuesta": "누군가 성교하는 걸 목격한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "부모가 섹스하는 걸 목격한 적 없어.",
      "propuesta": "부모가 성교하는 걸 목격한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "나는 내가 망가졌을 때 다른 차에 경적을 울린 적이 없습니다.",
      "propuesta": "내가 잘못 운전해 놓고 다른 차에 경적을 울린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "애널섹스 해본 적 없어.",
      "propuesta": "애널성교 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "평생 5명 이상과 섹스해본 적 없어.",
      "propuesta": "평생 5명 이상과 성교해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "나보다 10살 이상 많은 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 많은 사람과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "나보다 10살 이상 어린 사람과 섹스한 적 없어.",
      "propuesta": "나보다 10살 어린 사람과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "거울 앞에서 섹스한 적 없어.",
      "propuesta": "거울 앞에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "유흥장 화장실에서 섹스한 적 없어.",
      "propuesta": "유흥장 화장실에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "시골에서 섹스한 적 없어.",
      "propuesta": "들판에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "엘리베이터에서 섹스한 적 없어.",
      "propuesta": "엘리베이터에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "털 안 민 사람에게 오럴해본 적 없어.",
      "propuesta": "음모를 안 민 사람에게 구강성교을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "콘돔 없이 섹스한 적 없어.",
      "propuesta": "피임용 고무주머니 없이 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "나는 상대방이 거짓말을 하고 있는지 알아보기 위해 이미 답을 알고 있는 것을 물어본 적이 없습니다.",
      "propuesta": "상대가 거짓말하는지 확인하려고 이미 답을 아는 질문을 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "다시는 볼 수 없을 것 같다고 생각해서 돈을 빌려준 적이 없습니다.",
      "propuesta": "다시 못 돌려받을 것 같다는 생각을 하면서 돈을 빌려준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "나는 비밀을 지키겠다고 약속하고 그것을 \"신뢰할 수 있는\" 사람에게 말한 적이 없습니다.",
      "propuesta": "비밀을 지키겠다 약속하고 ‘믿을 만한’ 사람에게 그 비밀을 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "입으로 콘돔을 씌워본 적 없어.",
      "propuesta": "입으로 피임용 고무주머니을 씌워본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "나는 결코 무언가를 태워서 그것이 \"구운 것\"이라고 다른 사람들에게 설득하려고 노력한 적이 없습니다.",
      "propuesta": "음식을 태우고도 바삭하게 구운 것뿐이라고 우긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "친구 형제자매와 자고 싶었던 적 없어.",
      "propuesta": "동무 형제자매와 자고 싶었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "친구 애인과 자고 싶었던 적 없어.",
      "propuesta": "동무 애인과 자고 싶었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "친구 부모와 자고 싶었던 적 없어.",
      "propuesta": "동무 부모와 자고 싶었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "곰팡이 핀 부분을 제거하고 나머지 부분을 먹어본 적이 없습니다.",
      "propuesta": "곰팡이 핀 부분만 떼고 나머지를 먹은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "쓰리섬을 거절해본 적 없어.",
      "propuesta": "세 사람의 성교을 거절해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "파티 때문에 이웃에게 항의받은 적 없어.",
      "propuesta": "모임 때문에 이웃에게 항의받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "오럴을 받아본 적 없어.",
      "propuesta": "구강성교을 받아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "입맞춤 자국을 만들어본 적 없어.",
      "propuesta": "누군가에게 입맞춤 자국을 받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "비디오놀이 하면서 오럴을 받아본 적 없어.",
      "propuesta": "전자오락을 하면서 구강성교를 받아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "섹스 중 뺨 맞은 적 없어.",
      "propuesta": "성교 중 뺨 맞은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "나는 행정부로부터 편지를 받은 적이 없으며 편지를 열기 전에 내가 뭔가 잘못했다고 생각했습니다.",
      "propuesta": "관공서에서 온 편지를 받자마자 열어 보기도 전에 내가 뭘 잘못했나 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "플러팅하다 뺨 맞은 적 없어.",
      "propuesta": "이성을 꼬시다가 뺨을 맞은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "나는 다른 사람이 \"잘못\" 채운 후에 식기 세척기를 다시 정리한 적이 없습니다.",
      "propuesta": "다른 사람이 식기세척기에 그릇을 ‘잘못’ 넣었다며 다시 정리한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "섹스하려고 호텔방을 잡아본 적 없어.",
      "propuesta": "성교하려고 호텔방을 잡아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "나는 숨을 쉬어 본 적이 없다",
      "propuesta": "숨을 쉬어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "섹스 중 전화받은 적 없어.",
      "propuesta": "성교 중 전화받은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "교제망에 올리기 전에 사진 보정해본 적 없어.",
      "propuesta": "다른 사람에게 보여줄 사진을 보정해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "나는 협상이 더 이상 선택 사항이 아니라는 것이 내 몸에서 분명해질 때까지 의사/치과 의사에게 가는 것을 결코 미루지 않았습니다.",
      "propuesta": "몸에서 더 이상 미룰 수 없다는 신호를 보낼 때까지 병원이나 치과에 가는 걸 미룬 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "낯선 사람에게 자금을 조달할까봐 모바일 송금을 보내기 전에 이름을 세 번 확인한 적이 없습니다.",
      "propuesta": "모르는 사람한테 돈을 보낼까 봐 전자송금하기 전에 이름을 세 번씩 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "나는 쪽지를 보기 직전에 신자가 되지 않고 기도한 적이 없습니다.",
      "propuesta": "신도 아닌데 성적 확인 직전에 기도한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "20만 조선원 넘는 물건을 훔쳐본 적 없어.",
      "propuesta": "350만원 넘는 물건을 훔쳐본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "콘돔을 찢어본 적 없어.",
      "propuesta": "피임용 고무주머니을 찢어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "통보문로 이별 통보한 적 없어.",
      "propuesta": "문자통보문으로 헤어지자고 말한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "악기를 연주할 줄 알아본 적 없어.",
      "propuesta": "악기를 연주할 줄 알았던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "TV에 나온 적 없어.",
      "propuesta": "텔레비죤에 나온 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "나는 다른 사람이라고 생각하고 인사한 적이 없습니다.",
      "propuesta": "다른 사람인 줄 알고 아는 척 인사한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "독재자를 불쌍하다고 생각한 적 없어.",
      "propuesta": "독재자에게 호감을 느낀 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "섹스 중 누군가에게 들여다보인 적 없어.",
      "propuesta": "성교 중 누군가에게 들여다보인 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "약에 취한 채 집에 들어오다 들킨 적 없어.",
      "propuesta": "대마에 취한 채 집에 들어오다 들킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "섹스하다 애인 가족에게 들킨 적 없어.",
      "propuesta": "성교하다 애인의 부모에게 들킨 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "사람들 앞에서 고백하거나 플러팅하다 거절당한 적 없어.",
      "propuesta": "사람들 앞에서 사랑을 고백하거나 상대를 꼬시다가 거절당한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "다른 사람이 벗거나 섹스하는 걸 몰래 본 적 없어.",
      "propuesta": "다른 사람이 벗거나 성교하는 걸 몰래 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "나는 그 구성원이 참을 수 없어 보였기 때문에 그룹을 침묵시킨 적이 없습니다.",
      "propuesta": "단톡방에 있는 사람들이 너무 짜증나서 알림을 꺼 버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "저는 공식적인 수리 방법으로 전자기기를 날려본 적이 없습니다.",
      "propuesta": "전자기기를 고치려고 입으로 바람을 불어 넣은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "부모 중 한 명이 다른 한 명에게 바람핀다고 의심한 적 없어.",
      "propuesta": "부모 중 한 명이 바람피운다고 의심한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "여기 있는 누군가를 온라인에서 진지하게 스토킹해본 적 없어.",
      "propuesta": "여기 있는 누군가의 사진이나 소식을 몰래 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "술 사진을 교제망에 올린 적 없어.",
      "propuesta": "마시고 있는 술 사진을 다른 사람들에게 보낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "짝사랑이 답장하게 하려고 교제망에 뭔가 올린 적 없어.",
      "propuesta": "마음에 드는 사람이 답하도록 사진이나 글을 공유한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "저는 스토리를 올린 적도 없고, 누가 봤는지 몇 번이나 확인했어요.",
      "propuesta": "사진을 보낸 뒤 상대가 봤는지 몇 번이고 확인한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "알코올중독 수준으로 취해 도움받은 적 없어.",
      "propuesta": "급성 알코올 중독으로 혼수상태에 빠진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "나는 식사하는 것보다 계산서를 나누는 데 더 오랜 시간이 걸린 적이 없습니다.",
      "propuesta": "먹는 데 걸린 시간보다 더치페이하는 데 더 오래 걸린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "이 손전화기 주인을 상상하며 판타지한 적 없어.",
      "propuesta": "이 손전화기 주인에 대한 성적인 상상을 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "그룹의 누군가를 성적으로 상상한 적 없어.",
      "propuesta": "모임의 누군가를 성적으로 상상한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "브라우저에서 50개 이상의 탭을 열어 본 적이 없습니다.",
      "propuesta": "콤퓨터망 열람기에 창을 50개 넘게 띄운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "15cm 넘는 성기를 가진 사람과 있어본 적 없어.",
      "propuesta": "내 성기가 15cm를 넘거나 15cm 넘는 성기를 가진 사람과 자 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "브라를 푸는 데 어려움 겪은 적 없어.",
      "propuesta": "가슴띠를 푸는 데 어려움 겪은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "누군가에게 브라 푸는 법을 가르치거나 배워본 적 없어.",
      "propuesta": "누군가에게 가슴띠 푸는 법을 가르치거나 배워본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "웃음이 멈추지 않아 섹스를 중단한 적 없어.",
      "propuesta": "웃음이 멈추지 않아 성교를 중단한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "처음 볼 때 계속 섹스해서 같은 영화를 두 번 본 적 없어.",
      "propuesta": "처음 볼 때 계속 성교해서 같은 영화를 두 번 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "애인이 있는 사람과 섹스한 적 없어.",
      "propuesta": "애인이 있는 사람과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "양말 신고 섹스한 적 없어.",
      "propuesta": "양말 신고 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "친구의 친척과 섹스한 적 없어.",
      "propuesta": "동무의 친척과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "코스튬 입고 섹스한 적 없어.",
      "propuesta": "코스튬 입고 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "물속에서 섹스한 적 없어.",
      "propuesta": "물속에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "비행기에서 섹스한 적 없어.",
      "propuesta": "비행기에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "온수 욕조에서 섹스한 적 없어.",
      "propuesta": "온수 욕조에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "레게톤 들으면서 섹스한 적 없어.",
      "propuesta": "레게톤 들으면서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "약에 취한 채 섹스한 적 없어.",
      "propuesta": "대마에 취한 채 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "담배 피우면서 섹스한 적 없어.",
      "propuesta": "담배 피우면서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "영상통화로 섹스한 적 없어.",
      "propuesta": "영상통화로 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "폰섹스 해본 적 없어.",
      "propuesta": "폰성교 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "너무 취하거나 약에 취해 심하게 아픈 적 없어.",
      "propuesta": "대마에 취해 얼굴이 창백해지고 심하게 몸이 안 좋아진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "친구 형제자매에게 반한 적 없어.",
      "propuesta": "동무 형제자매에게 반한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "친구 이상 연인 미만 관계가 있어본 적 없어.",
      "propuesta": "성교파트너인 동무가 있었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "원할 때 발기가 안 된 적 없어.",
      "propuesta": "성교 도중에 발기가 풀린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "여기 누군가에 대한 몽정을 해본 적 없어.",
      "propuesta": "여기 있는 누군가가 나오는 야한 꿈을 꾸다가 몽정한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "나는 소리만 듣고 이름은 모르는 이웃을 본 적이 없습니다.",
      "propuesta": "이름은 모르는데 내는 소리만으로 누군지 알 만큼 잘 아는 이웃이 있었던 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "다른 사람 상처 주려고 누군가와 데이트한 적 없어.",
      "propuesta": "다른 사람 상처 주려고 누군가와 련애 상대와의 만남한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "나는 쓰레기를 누가 버려야 하는지를 두고 동거 논쟁을 벌인 적이 없다.",
      "propuesta": "같이 사는 사람과 누가 쓰레기를 버려야 하는지를 두고 싸운 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "이름을 보여주기 부끄러운 플레이리스트를 만들어본 적이 없어요.",
      "propuesta": "이름을 남에게 보여 주기 민망한 노래목록를 만든 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "1년 넘는 연애를 해본 적 없어.",
      "propuesta": "1년 넘는 련애를 해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "섹스 중 머리카락을 잡아당긴 적 없어.",
      "propuesta": "성교 중 머리카락을 잡아당긴 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "장난으로 플러팅했는데 생각보다 너무 잘 먹힌 적 없어.",
      "propuesta": "장난으로 상대를 꼬셨는데 생각보다 일이 너무 잘 풀린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "밴드 멤버였던 적 없어.",
      "propuesta": "밴드에서 연주해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "나는 내가 아는 사람보다 애완동물을 더 잘 대해본 적이 없습니다.",
      "propuesta": "아는 사람보다 반려동물을 더 잘 대해 준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "소개팅 응용프로그람을 써본 적 없어.",
      "propuesta": "콤퓨터망이나 손전화기를 통해 련애 상대를 찾은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "향 있는 콘돔을 써본 적 없어.",
      "propuesta": "맛이 첨가된 피임용 고무주머니을 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Tinder를 써본 적 없어.",
      "propuesta": "소개하는 사람을 통해 련애 상대를 찾아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "유통기한 지난 콘돔을 써본 적 없어.",
      "propuesta": "유통기한 지난 피임용 고무주머니을 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "콘돔을 풍선처럼 불어본 적 없어.",
      "propuesta": "피임용 고무주머니을 풍선처럼 불어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "부모 콘돔을 써본 적 없어.",
      "propuesta": "부모 피임용 고무주머니을 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "클리토리스 흡입 토이를 써본 적 없어.",
      "propuesta": "음핵을 빨아당기는 성인용품을 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "요즘은 사진이 더 나빠져서 예전 사진을 사용한 적이 없습니다.",
      "propuesta": "최근 사진에서는 못생기게 나와서 예전 사진을 사용한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "나는 오븐을 보관함으로 사용한 적이 없습니다.",
      "propuesta": "오븐을 수납장처럼 사용한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "나는 신발끈을 핑계로 하루 종일 움직이지 않은 적이 없습니다.",
      "propuesta": "근육통을 핑계로 하루 종일 움직이지 않은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "섹스토이를 써본 적 없어.",
      "propuesta": "성인용품를 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "바이브레이터를 써본 적 없어.",
      "propuesta": "진동식 성인용품를 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "나는 좀 더 지적인 것처럼 보이려고 의미가 완전히 명확하지 않은 단어를 사용한 적이 없습니다.",
      "propuesta": "더 똑똑해 보이려고 정확한 뜻도 모르는 단어를 써본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "섹스하려고 한 시간 넘게 이동한 적 없어.",
      "propuesta": "성교하려고 한 시간 이상 이동한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "그룹의 누군가를 알몸으로 본 적 없어.",
      "propuesta": "모임의 누군가를 알몸으로 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "부모가 약에 취한 걸 본 적 없어.",
      "propuesta": "부모 중 한 명이 마약에 취한 걸 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "나는 그것과 닮지 않은 것을 전통 요리의 이름으로 부르는 것을 본 적이 없으며 이것이 범죄여야 한다고 생각했습니다.",
      "propuesta": "엉터리 랭면을 보고 ‘저걸 랭면이라고 부르는 건 범죄야’라고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "게이 포르노를 본 적 없어.",
      "propuesta": "게이 음란영화를 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "나는 영화 전체를 보기에는 너무 게으르기 때문에 영화의 요약을 본 적이 없습니다.",
      "propuesta": "영화를 다 보기 귀찮아서 줄거리 요약만 본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "친구에게 토하거나 오줌 싼 적 없어.",
      "propuesta": "누군가에게 토하거나 오줌 싼 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "애널 후 뺐는데 더러워진 적 없어.",
      "propuesta": "애널성교 후 뺐을 때 자지에 똥이 묻은 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "친구가 누군가와 훅업하도록 도와준 적 없어.",
      "propuesta": "동무에게 입맞춤할 상대를 만들어 준 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "아이에게 산타나 이빨요정 같은 게 없다고 말한 적 없어.",
      "propuesta": "아이에게 산타나 이빨요정 같은 존재의 비밀을 폭로한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "누군가를 오르가슴 느끼게 해본 적 없어.",
      "propuesta": "누군가를 절정에 이르게 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "친구가 노리던 사람을 가로챈 적 없어.",
      "propuesta": "동무가 노리던 사람을 가로챈 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "뭔가 얻으려고 플러팅한 적 없어.",
      "propuesta": "무엇을 얻으려고 누군가를 꼬신 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "동정/처녀와 섹스한 적 없어.",
      "propuesta": "동정/처녀와 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "하루에 두 명 이상과 섹스한 적 없어.",
      "propuesta": "하루에 두 명 이상과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "다른 사람이 가까이에 있을 때 섹스한 적 없어. 고양이도 포함.",
      "propuesta": "다른 사람이 가까이에 있을 때 성교한 적 없어. 고양이도 포함."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "샤워실에서 섹스한 적 없어.",
      "propuesta": "샤와실에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "정상위로 섹스한 적 없어.",
      "propuesta": "정상위로 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "대중교통에서 섹스한 적 없어.",
      "propuesta": "대중교통에서 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "정말 하고 싶지 않은데 섹스한 적 없어.",
      "propuesta": "정말 하고 싶지 않은데 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "첫 데이트에 바로 잔 적 없어.",
      "propuesta": "첫 련애 상대와의 만남에 바로 잔 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Tinder에서 만난 사람과 자본 적 없어.",
      "propuesta": "소개를 받아서 처음 만난 사람과 잠자리를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "베프와 자본 적 없어.",
      "propuesta": "가장 친한 동무와 자본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "오럴 받는 동안 방귀를 참아본 적 없어.",
      "propuesta": "구강성교 받는 동안 방귀를 참아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "훅업하려고 헬스장 등록한 적 없어.",
      "propuesta": "이성을 꼬시려고 체육관에 다니기 시작한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "나는 체육관에 가입한 적이 없으며 5번도 채 안 갔습니다.",
      "propuesta": "헬스장에 등록하고 다섯 번도 안 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "알몸으로 수영해본 적 없어.",
      "propuesta": "해변에서 알몸으로 수영해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "베프와 입맞춤한 적 없어.",
      "propuesta": "가장 친한 동무와 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "하룻밤에 성기 두 개 넘게 블로잡해본 적 없어.",
      "propuesta": "하루밤에 남성 성기 두 개 넘게 입으로 자극한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "하룻밤에 여성 두 명 이상에게 오럴해본 적 없어.",
      "propuesta": "하루밤에 녀성 두 명 이상에게 구강성교를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "성기 두 개를 동시에 블로잡해본 적 없어.",
      "propuesta": "동시에 남성 성기 두 개 이상을 빨아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "콘돔 낀 상태로 블로잡해본 적 없어.",
      "propuesta": "피임용 고무주머니를 씌운 성기를 빨아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "향 있는 콘돔을 통해 블로잡해본 적 없어.",
      "propuesta": "맛이 첨가된 피임용 고무주머니를 씌운 성기를 빨아본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "포르노 잡지를 사본 적 없어.",
      "propuesta": "음란영화 잡지를 사본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "상대에게 말 안 하고 오르가슴한 적 없어.",
      "propuesta": "미리 알리지 않고 사정한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "가짜 교제망 계정을 만들어본 적 없어.",
      "propuesta": "콤퓨터망에서 거짓 이름으로 계정을 만든 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "나중에 알고 보니 누군가 내 섹스를 보고 있었던 적 없어. 고양이도 포함.",
      "propuesta": "성교 도중에 누군가 보고 있다는 걸 알아챈 적 없어. 고양이도 포함."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "코스튬 입고 섹스해본 적 없어.",
      "propuesta": "코스튬 입고 성교해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "비디오놀이 때문에 화낸 적 없어.",
      "propuesta": "전자오락을 하다가 화낸 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "이웃과 섹스한 적 없어.",
      "propuesta": "이웃과 성교한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "섹스하다 다친 적 없어.",
      "propuesta": "성교하다 다친 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "여기 있는 두 사람이 섹스하는 걸 상상해본 적 없어.",
      "propuesta": "여기 있는 두 사람이 성교하는 걸 상상해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "친구 성기 크기를 상상해본 적 없어.",
      "propuesta": "동무 성기 크기를 상상해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "자기 성기를 스스로 입으로 해보려 한 적 없어.",
      "propuesta": "내 자지를 스스로 빨아 보려고 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "섹스 피하려고 아픈 척한 적 없어.",
      "propuesta": "성교 피하려고 아픈 척한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "나보다 10살 넘게 많거나 어린 사람과 훅업한 적 없어.",
      "propuesta": "나보다 10살 넘게 많거나 어린 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "나보다 5살 넘게 많거나 어린 사람과 훅업한 적 없어.",
      "propuesta": "나보다 5살 넘게 많거나 어린 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "제3자 상처 주려고 누군가와 훅업한 적 없어.",
      "propuesta": "제3자의 마음을 아프게 하려고 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "절박해서 누군가와 훅업한 적 없어.",
      "propuesta": "절박해서 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "불쌍해서 누군가와 훅업한 적 없어.",
      "propuesta": "불쌍해서 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "여기 있는 누군가와 훅업한 적 없어.",
      "propuesta": "여기 있는 누군가와 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "방금 토한 사람과 훅업한 적 없어.",
      "propuesta": "방금 토한 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "싫어하는 사람과 훅업한 적 없어.",
      "propuesta": "마음에 들지 않는 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "애인 있는 사람과 훅업한 적 없어.",
      "propuesta": "애인이 있는 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "누군가와 훅업하고 바로 후회한 적 없어.",
      "propuesta": "누군가와 입맞춤하고 곧바로 후회한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "하룻밤에 서로 다른 성별의 두 명 이상과 훅업한 적 없어.",
      "propuesta": "하루밤에 서로 다른 성별의 두 명 이상과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "하룻밤에 두 명 이상과 훅업한 적 없어.",
      "propuesta": "하루밤에 두 명 이상과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "두 명과 동시에 훅업한 적 없어.",
      "propuesta": "두 사람과 동시에 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "친구가 훅업했던 같은 사람과 훅업한 적 없어.",
      "propuesta": "동무가 입맞춤한 사람과 나도 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "베프와 훅업한 적 없어.",
      "propuesta": "가장 친한 동무와 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "지금 이 문장을 읽는 사람과 훅업한 적 없어.",
      "propuesta": "지금 이 문장을 읽는 사람과 입맞춤한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "외국인과 훅업하거나 자본 적 없어.",
      "propuesta": "외국인과 입맞춤하거나 잠자리를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "친구 전 애인과 훅업하거나 자본 적 없어.",
      "propuesta": "동무의 전 애인과 입맞춤하거나 잠자리를 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "친구와 같이 자위해본 적 없어.",
      "propuesta": "동무와 같이 자위해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "야동이 아닌 영화를 보며 자위해본 적 없어.",
      "propuesta": "음란영화이 아닌 영화를 보며 자위해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "친구 집에서 자위해본 적 없어.",
      "propuesta": "동무 집에서 자위해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "그 용도로 만들어지지 않은 물건을 몸 안에 넣어본 적 없어.",
      "propuesta": "그런 용도로 만든 게 아닌 물건을 몸 안에 넣어본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "훅업했던 사람을 잊어버린 적 없어.",
      "propuesta": "입맞춤했던 사람을 잊어버린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "교제망 좋아요 수를 걱정해본 적 없어.",
      "propuesta": "다른 사람이 내 사진을 좋아하는지 걱정해본 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "나는 엘리베이터에 갇힌 적이 없습니다.",
      "propuesta": "엘리베이터에 갇힌 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "섹스 중 잠든 적 없어.",
      "propuesta": "성교 중 잠든 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "섹스 후 만족 못 한 적 없어.",
      "propuesta": "성교 후 만족 못 한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "여기 누군가와 훅업하고 싶다고 생각한 적 없어.",
      "propuesta": "여기 누군가와 입맞춤하고 싶다고 생각한 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "섹스 중 성기 머리 아래쪽의 포피끈, 즉 소대가 찢어진 적 없어.",
      "propuesta": "성교 중 성기의 포피소대가 찢어진 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "친구에게 끌린 적 없어.",
      "propuesta": "동무에게 끌린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "애인 친구에게 끌린 적 없어.",
      "propuesta": "애인 동무에게 끌린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "이 그룹 누군가의 부모에게 성적으로 끌린 적 없어.",
      "propuesta": "이 모임 누군가의 부모에게 성적으로 끌린 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "취업면접에 야하게 입고 간 적 없어.",
      "propuesta": "취업 면접에 야하게 입고 간 적 없어."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "여기 있는 누구와도 절대 훅업하지 않을 거야.",
      "propuesta": "여기 있는 누구와도 절대 입맞춤하지 않을 거야."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "평소 맛있는 한 끼를 섹스보다 우선해서 고르지는 않아.",
      "propuesta": "평소 맛있는 한 끼를 성교보다 우선해서 고르지는 않아."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "여기 있는 누구와도 절대 섹스하지 않을 거야.",
      "propuesta": "여기 있는 누구와도 절대 성교하지 않을 거야."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "평소 여행을 자랑하려고 교제망을 쓰지는 않아.",
      "propuesta": "려행을 자랑하려고 손전화기로 사진을 공유하지 않아."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 0,
      "original": "너와 ----가 병 세우기 대결. 먼저 성공한 사람이 이기고, 진 사람이 마셔.",
      "propuesta": "----에게 물병 뒤집기 대결을 신청해. 먼저 성공한 사람이 이기고, 진 사람이 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 10,
      "original": "오늘 제일 폐인처럼 보이는 사람 마셔.",
      "propuesta": "제일 못생긴 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 11,
      "original": "오늘 제일 멀쩡해 보이는 사람 마셔.",
      "propuesta": "제일 잘생겼거나 예쁜 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 15,
      "original": "지금 제일 섹스하고 싶은 사람 마셔.",
      "propuesta": "지금 제일 성교하고 싶은 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 18,
      "original": "질투 제일 많은 사람 마셔.",
      "propuesta": "웃음이 제일 많은 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 24,
      "original": "가장 최근에 콘돔 산 사람 마셔.",
      "propuesta": "가장 최근에 피임용 고무주머니를 산 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 26,
      "original": "가장 최근에 차에서 섹스한 사람 마셔.",
      "propuesta": "가장 최근에 차에서 성교한 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 27,
      "original": "가장 최근에 야동 본 사람 마셔.",
      "propuesta": "가장 최근에 음란영화를 본 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 28,
      "original": "한밤에 세 명과 입맞춤한 적이 가장 최근인 사람 마셔.",
      "propuesta": "세 사람이 함께 입맞춤하는 걸 가장 최근에 해 본 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 30,
      "original": "제일 멀쩡한 사람 마셔.",
      "propuesta": "제일 덜 취한 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 33,
      "original": "데이트 제일 많이 하는 사람 마셔.",
      "propuesta": "이성을 제일 잘 꼬시는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 39,
      "original": "제일 오래 섹스 못 한 사람 마셔.",
      "propuesta": "제일 오래 성교 못 한 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 46,
      "original": "최악의 전 애인이 있는 사람 마셔.",
      "propuesta": "전 애인들이 제일 못생긴 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 49,
      "original": "흡연자는 마신다",
      "propuesta": "흡연자는 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 51,
      "original": "오늘 섹스하고 싶은 사람 마셔. 확실히 할 것 같으면 2모금.",
      "propuesta": "오늘 성교하고 싶은 사람 마셔. 확실히 할 것 같으면 2모금."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 52,
      "original": "물고기자리인 사람은 마신다",
      "propuesta": "물고기자리인 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 59,
      "original": "휴대폰 화면이 깨지거나 긁힌 사람은 마신다",
      "propuesta": "손전화기 화면이 깨지거나 긁힌 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 61,
      "original": "피어싱 있는 사람 마셔.",
      "propuesta": "귀나 몸에 장식을 꿴 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 63,
      "original": "솔로인 사람은 마신다",
      "propuesta": "애인 없는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 64,
      "original": "장거리 연애 해본 사람 전부 마셔.",
      "propuesta": "장거리 련애 해본 사람 전부 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 66,
      "original": "이름에 A가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅏ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 67,
      "original": "이름에 E가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅓ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 68,
      "original": "이름에 I가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅣ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 69,
      "original": "이름에 O가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅗ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 70,
      "original": "이름에 U가 들어가는 사람 마셔.",
      "propuesta": "이름에 ‘ㅜ’가 들어가는 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 73,
      "original": "다음 회전에는 웃는 사람도, 남을 웃긴 사람도 마셔.",
      "propuesta": "다음 차례에는 웃는 사람도 남을 웃긴 사람도 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 74,
      "original": "바닥은 용암이야. 몸 전체를 바닥에서 제일 늦게 떼는 사람이 원샷.",
      "propuesta": "바닥은 용암이야. 몸 전체를 바닥에서 제일 늦게 떼는 사람이 잔을 단번에 비워."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 76,
      "original": "80kg 넘는 사람 원샷.",
      "propuesta": "80kg 넘는 사람 잔을 단번에 비워."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 78,
      "original": "연애 중인 사람 마셔.",
      "propuesta": "련애 중인 사람 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 79,
      "original": "피부 제일 밝은 사람 마셔.",
      "propuesta": "피부가 밝은 사람은 다 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "beber",
      "indice": 86,
      "original": "손전화기이 눈에 보이는 곳에 있으면 마셔.",
      "propuesta": "손전화기가 눈에 보이는 곳에 있으면 마셔."
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "후미",
      "propuesta": "작은 만"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "곰",
      "propuesta": "검은곰"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "화면",
      "propuesta": "영사막"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "만",
      "propuesta": "큰 만"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "수납장",
      "propuesta": "침대 옆 서랍장"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "조종판",
      "propuesta": "오락기 조종기"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "추모식",
      "propuesta": "빈소"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "오렌지주스",
      "propuesta": "오렌지탄산단물"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "군함",
      "propuesta": "대형선박"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "호출자동차",
      "propuesta": "예약 승용차"
    },
    {
      "ruta": "non_ios/game_data_ko_KP.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "스무디",
      "propuesta": "우유과일즙"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
