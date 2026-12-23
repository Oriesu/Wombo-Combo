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
  "archivo": "game_data_ko_KR.json",
  "base": "eb72bc33b85fd46392ba81cefb84040a67cbbd7d",
  "blobs": {
    "ios/game_data_ko_KR.json": "cc5dfb648d1056b37f659be5396368aeaf91a610",
    "non_ios/game_data_ko_KR.json": "619b71d45173e3ac35b6bd33ac4d987af3ffdc3f",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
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
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "차례대로 한국 도시 이름을 말해",
      "propuesta": "차례대로 아시아 나라의 수도를 말해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "차례대로 약속을 당일 취소할 핑계를 말해",
      "propuesta": "차례대로 약속을 취소할 핑계를 말해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "차례대로 한국 도시 이름을 말해",
      "propuesta": "차례대로 아시아 나라의 수도를 말해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "차례대로 약속을 당일 취소할 핑계를 말해",
      "propuesta": "차례대로 약속을 취소할 핑계를 말해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "SNS의 '무료 최신폰 증정' 이벤트보다 더 가짜 같은 것 3가지를 말해봐",
      "propuesta": "인스타그램의 ‘최신폰 무료 증정’ 이벤트보다 더 가짜 같은 것 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "종교 행사나 예배 장소에서 절대 하면 안 되는 일 3가지를 말해봐",
      "propuesta": "교회에서 기도 말고 할 수 있는 일 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "마지막 메시지에 답장 안 한 핑계 3가지를 말해봐",
      "propuesta": "마지막 카톡에 답장 안 한 핑계 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "'지금 당장 화장실 가야 돼'를 다른 방식으로 3개 말해봐",
      "propuesta": "‘똥 마려워 죽겠다’를 다른 방식으로 3개 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "누군가를 계속 질질 끄는 방법 3가지를 말해봐",
      "propuesta": "누군가를 계속 핑계 대면서 피하는 방법 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "어젯밤에 후크업한 사람을 집에서 빨리 내보내는 방법 3가지를 말해봐",
      "propuesta": "어젯밤에 만난 상대를 집에서 빨리 내보내는 방법 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "술집 직원이 술을 가져오면서 할 법한 말 3가지를 말해봐",
      "propuesta": "여기저기 작업 걸고 다니는 사람이 자주 할 법한 말 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "'오늘 내가 쏜다'만큼 기분 좋아지는 말 3가지를 말해봐",
      "propuesta": "‘계산은 이미 끝났습니다’만큼 기분 좋아지는 말 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "오늘 밤 네 은밀한 부위를 넣고 싶은 곳 3군데를 말해봐",
      "propuesta": "오늘 밤 네 성기를 넣을 곳 3군데를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "데이트 상대가 계산하게 두는 순간 3가지를 말해봐",
      "propuesta": "데이트 상대가 계산하게 뒀던 순간 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "클럽에서 후크업 상대를 찾아 헤맬 이유 3가지를 말해봐",
      "propuesta": "클럽을 돌아다니며 밤을 함께 보낼 상대를 찾을 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "가족 모임에 티팬티만 입고 갈 이유 3가지를 말해봐",
      "propuesta": "티팬티만 입고 미사에 갈 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "다음 데이트에 버터를 챙겨갈 이유 3가지를 말해봐",
      "propuesta": "다음 틴더 데이트에 버터를 챙겨갈 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "전 애인과 찍은 사진을 지울 이유 3가지를 말해봐",
      "propuesta": "전 애인과 찍은 사진을 지우지 않을 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "특정 사람에게 SNS 스토리를 숨길 이유 3가지를 말해봐",
      "propuesta": "특정 사람에게 인스타 스토리를 숨길 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "잠깐 해변에서 장사하는 단기 알바를 할 이유 3가지를 말해봐",
      "propuesta": "해변 산책로에서 팔찌를 파는 단기 알바를 할 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "동성도 괜찮을 것 같다고 느끼는 이유 3가지를 말해봐",
      "propuesta": "동성과 데이트할 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "섹스 파트너 관계를 깔끔하게 유지할 기본 규칙 3가지를 말해봐",
      "propuesta": "섹스도 하는 친구 사이를 잘 유지할 기본 규칙 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "이 문장을 3가지로 완성해: '며칠 전에 가족 모임에 간 이유는...'",
      "propuesta": "이 문장을 3가지로 완성해: '며칠 전에 미사에 간 이유는...'"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2초 만에 끝났을 때 둘러댈 핑계 3가지를 말해봐",
      "propuesta": "2초 만에 사정했을 때 둘러댈 핑계 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "카카오톡을 쓸 이유 3가지를 말해봐",
      "propuesta": "텔레그램을 쓸 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "상의 탈의하고 있을 이유 3가지를 말해봐",
      "propuesta": "가슴을 드러낸 채 다닐 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "발기가 안 된 걸 설명하거나 용서받을 핑계 3가지를 말해봐",
      "propuesta": "섹스 도중 발기가 풀렸을 때 둘러댈 핑계 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "공공장소에서 알몸일 이유 3가지를 말해봐",
      "propuesta": "알몸으로 지낼 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "성부와 성자 둘 다와 잘 이유 3가지를 말해봐. 단, 성령은 제외.",
      "propuesta": "아버지와 아들 둘 다와 잘 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "진짜로 헬스장에 가게 만들 이유 3가지를 말해봐",
      "propuesta": "헬스장에 가는 진짜 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "세게 놀고 난 다음 먹는 해장 음식 3가지를 말해봐",
      "propuesta": "실컷 놀고 난 뒤 먹는 음식 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "사람들이 네 뒤에서 할 법한 말 3가지를 말해봐",
      "propuesta": "사람들이 네 뒤에서 하는 말 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "서울 사람들이 부산 사람들보다 더 잘하는 것 3가지를 말해봐",
      "propuesta": "부산 사람들이 서울 사람들보다 더 잘하는 것 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "학교에서 컨닝하는 방법 3가지를 말해봐",
      "propuesta": "학교에서 커닝하는 방법 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "네가 흠뻑 젖을 수 있는 장소 3곳을 말해봐",
      "propuesta": "네 성기를 적실 수 있는 장소 3곳을 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "시간이 지나도 별로 좋아지지 않는 것 3가지를 말해봐",
      "propuesta": "오래될수록 별로인 것 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "일주일 내내 집에 박혀 있어도 행복할 이유 3가지를 말해봐",
      "propuesta": "코로나에 걸릴 만한 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "은밀한 부위에 시저 샐러드 드레싱을 바를 이유 3가지를 말해봐",
      "propuesta": "성기에 시저 샐러드 드레싱을 바를 이유 3가지를 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "서로 다른 나라의 왕이나 여왕 3명을 말해봐",
      "propuesta": "한국 역사에 나오는 왕 3명을 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "몸에서 가장 대충 씻는 부위 3곳을 말해봐",
      "propuesta": "몸에서 가장 덜 씻는 부위 3곳을 말해봐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "가짜 강도 계획에 절대 끼우고 싶지 않은 사람은 누구야?",
      "propuesta": "만약 강도질을 계획한다면 절대 팀에 끼우고 싶지 않은 사람은 누구야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "플러팅하다 완전히 망할 것 같은 사람은 누구야? 오늘 밤 진짜 성공하면 다시 뽑아",
      "propuesta": "플러팅하다 완전히 망할 것 같은 사람은 누구야? 오늘 밤 진짜 성공하면 복수할 기회를 줘"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "애인이 바람피울 것 같은 사람은 누구야?",
      "propuesta": "애인에게 바람맞을 것 같은 사람은 누구야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "콘돔을 유통기한까지 묵혀 둘 것 같은 사람은 누구야?",
      "propuesta": "콘돔을 유통기한이 지나도록 묵혀 둘 것 같은 사람은 누구야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "겉으로는 멀쩡한데 사적으로는 완전 변태일 것 같은 사람은 누구야?",
      "propuesta": "겉으로는 멀쩡한데 몰래 별난 습관을 갖고 있을 것 같은 사람은 누구야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "평생 음치랑 같이 살래, 아니면 요리는 엄청 좋아하지만 진짜 못하는 사람이랑 살래?",
      "propuesta": "계속 음치로 노래하는 사람이랑 살래, 아니면 요리는 엄청 좋아하지만 진짜 못하는 사람이랑 살래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "애인이 바람피우는 줄 평생 의심하지만 실제로는 충실하게 살래, 아니면 진짜 바람피우는데 넌 평생 모르게 할래?",
      "propuesta": "애인이 바람을 안 피우는데도 평생 의심할래, 아니면 진짜 바람을 피우는데 넌 평생 모를래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "실수로 전 애인의 몇 년 전 사진에 좋아요를 누를래, 아니면 누드 사진을 회사 단톡방에 잘못 보낼래?",
      "propuesta": "실수로 전 애인의 몇 년 전 사진에 좋아요를 누를래, 아니면 누드 사진을 회사 카톡 단톡방에 잘못 보낼래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "월드컵 결승 마지막 승부차기를 실축할래, 아니면 아이들에게 좋아하던 어린 시절 캐릭터가 실제로는 없다고 알려주는 일을 할래?",
      "propuesta": "월드컵 결승 마지막 승부차기를 실축할래, 아니면 아이들에게 산타가 없다고 알려주는 일을 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "인생이 바뀔 만큼 큰돈을 네가 받을래, 아니면 베프가 그 돈의 20배를 받게 할래?",
      "propuesta": "네가 7천만 원을 받을래, 아니면 절친이 14억 원을 받게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "중·고등학교 시험을 전부 다시 볼래, 아니면 마지막 학년을 첫날부터 다시 다닐래?",
      "propuesta": "중·고등학교 시험을 전부 다시 볼래, 아니면 코로나 때 격리 생활을 첫날부터 다시 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "포도알만 한 걸 오줌으로 쌀래, 아니면 파인애플만 한 걸 똥으로 쌀래?",
      "propuesta": "오줌으로 포도알을 내보낼래, 아니면 파인애플을 똥으로 내보낼래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "10분 안에 8시간을 자고 일어나서 \"나는 토스터야!\"라고 외치며 일어나시겠습니까? 30분 동안 쉬지 않고 잠을 자지 않아도 되지만 매일 2시간 동안 마네킹처럼 가만히 누워 있어야 합니까?",
      "propuesta": "10분 만에 8시간 동안 잔 효과를 보지만 깰 때마다 30분 동안 ‘난 토스터야!’라고 소리칠래, 아니면 잠은 전혀 필요 없지만 매일 2시간씩 마네킹처럼 꼼짝 않고 있을래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "원할 때마다 투명화될 수 있지만 옷은 여전히 ​​보이거나, 벽을 통과할 수 있지만 그렇게 하면 경보가 울리나요?",
      "propuesta": "언제든 투명인간이 될 수 있지만 옷은 그대로 보일래, 아니면 벽을 통과할 수 있지만 그때마다 경보가 울릴래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "하루에 한 번 5분씩 시간을 되돌릴 수 있는데 닭이 24시간 동안 쫓아다니거나, 하루에 5분씩 시간을 멈출 수 있는데 머리카락이 완전히 벗겨진 채로 있는 것?",
      "propuesta": "하루 한 번 5분 전으로 돌아갈 수 있지만 그 뒤 24시간 동안 닭이 쫓아올래, 아니면 하루 5분씩 시간을 멈출 수 있지만 그때마다 온몸의 털이 다 빠질래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "날 수 있지만 사람이 걷는 속도로만 움직일 수 있다는 것, 아니면 순간이동이 가능하지만 항상 닭 옷을 입고 나타난다는 것?",
      "propuesta": "날 수 있지만 걷는 속도로만 날래, 아니면 순간이동할 수 있지만 항상 닭 복장으로 나타날래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "방에 들어갈 때마다 서커스 음악이 흘러나오고, 떠날 때마다 참석한 모든 사람들이 안도의 박수를 보낸다고요?",
      "propuesta": "방에 들어갈 때마다 서커스 음악이 나올래, 아니면 방에서 나올 때마다 사람들이 안도하며 박수를 칠래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "재채기를 할 때마다 바지가 흘러내린다거나 하품을 할 때마다 염소처럼 비명을 지른다고?",
      "propuesta": "재채기할 때마다 바지가 벗겨질래, 아니면 하품할 때마다 염소처럼 소리를 지를래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "네가 응원하는 팀이 골을 넣을 때마다 가장 가까운 사람이 있는 힘껏 널 때리게 할래, 아니면 최대 라이벌 팀이 앞으로 모든 큰 대회를 우승하게 할래?",
      "propuesta": "한국 축구대표팀이 골을 넣을 때마다 가장 가까운 사람에게 한 대 세게 맞을래, 아니면 안정환이 이탈리아에서 태어나 이탈리아가 2002 월드컵에서 우승한 세상에서 살래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "네가 보내는 모든 메시지가 애인에게 자동 복사될래, 아니면 매일 햄스터가 오늘이 초대박 날인지 최악의 날인지 결정하게 할래?",
      "propuesta": "네가 보내는 모든 카톡 메시지가 애인에게 자동으로 복사될래, 아니면 매일 햄스터가 오늘이 초대박 날인지 최악의 날인지 결정하게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "극단적인 종교 정부가 다스리는 곳에 살래, 아니면 네 최애 팀이 앞으로 큰 대회를 한 번도 못 우승하게 할래?",
      "propuesta": "다음 대통령이 극단적인 종교주의자일래, 아니면 한국 축구대표팀이 다시는 월드컵 본선에 진출하지 못하게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "모두가 널 멍청하다고 생각하게 할래, 아니면 모두가 네가 침대에서 최악이라고 생각하게 할래?",
      "propuesta": "네가 멍청하다는 소문이 퍼질래, 아니면 네가 침대에서 최악이라는 소문이 퍼질래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "유명 박물관에서 네 연애사를 전부 전시하게 할래, 아니면 한 달 동안 쓰레기차에서 잘래?",
      "propuesta": "국립현대미술관에서 네 연애사를 전부 전시하게 할래, 아니면 한 달 동안 쓰레기차에서 잘래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "어린 아이들이 모두 당신을 가리키며 울기 시작하거나, 나이 많은 사람들이 당신을 돈을 빚진 사람으로 오해하는 것인가요?",
      "propuesta": "모든 어린애가 널 가리키며 울게 할래, 아니면 모든 노인이 널 자기한테 돈 빌린 사람으로 착각하게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "네가 제일 많이 쓰는 메신저의 모든 연락처에 네가 똥 쌀 때마다 알림이 갈래, 아니면 섹스할 때마다 알림이 갈래?",
      "propuesta": "모든 카톡 연락처에 네가 똥 쌀 때마다 알림이 가게 할래, 아니면 섹스할 때마다 알림이 가게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "애인에게 진짜 사랑하는 단 한 명의 정부가 있을래, 아니면 사랑은 전혀 안 하지만 수많은 정부가 있을래?",
      "propuesta": "애인에게 진심으로 사랑하는 내연 상대가 한 명 있을래, 아니면 사랑은 전혀 안 하지만 내연 상대가 엄청 많을래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "하루에 세 번씩 자신의 그림자가 당신을 죽이려고 하거나 고환 염전을 겪게 하시겠습니까?",
      "propuesta": "네 그림자가 하루에 세 번씩 널 죽이려고 할래, 아니면 고환이 꼬일래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "시댁이나 처가 식구 중 한 명이 널 뼛속까지 싫어할래, 아니면 널 대놓고 성적으로 엄청 좋아할래?",
      "propuesta": "장인이나 장모, 시부모 중 한 명이 널 뼛속까지 싫어할래, 아니면 널 대놓고 성적으로 엄청 좋아할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "네가 죽는 정확한 날짜를 알래, 아니면 죽는 방법을 알래?",
      "propuesta": "네가 죽는 정확한 날짜를 알래, 아니면 죽는 원인을 알래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "착한 백만장자의 하인으로 살래, 아니면 최악의 인간과 연애할래?",
      "propuesta": "착한 백만장자의 노예로 살래, 아니면 최악의 인간과 연애할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "인종차별주의자가 될래, 아니면 성소수자 혐오자가 될래?",
      "propuesta": "인종차별주의자가 될래, 아니면 동성애 혐오자가 될래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "오줌을 누울 때마다 누워서 쌀래, 아니면 섹스하고 싶을 때마다 신청서를 쓰고 관공서에서 1시간 대기할래?",
      "propuesta": "누워서만 오줌을 쌀 수 있을래, 아니면 섹스하려고 할 때마다 신청서를 쓰고 공증 사무소에서 1시간 대기할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "성기에 문신할래, 아니면 전 애인 이름을 문신할래?",
      "propuesta": "성기 그림을 문신할래, 아니면 전 애인 이름을 문신할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "꾸며낸 속담으로만 소통해야 하나요, 아니면 모든 대화가 터무니없는 교훈으로 끝나야 하나요?",
      "propuesta": "지어낸 속담으로만 대화할래, 아니면 모든 대화를 터무니없는 교훈으로 끝낼래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "항상 따뜻한 베개를 베고 자야 하거나 비누칠을 하는 동안 모욕을 주는 샤워 헤드로 샤워해야 합니까?",
      "propuesta": "항상 따뜻한 베개를 베고 잘래, 아니면 비누칠할 때마다 샤워기가 널 모욕하게 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "면접 때마다 공룡 의상을 입어야 하거나 광대 복장을 하고 결혼식에 참석해야 합니까?",
      "propuesta": "모든 면접에 공룡 복장으로 갈래, 아니면 모든 결혼식에 광대 복장으로 갈래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "거대한 딱정벌레가 달처럼 평생 네 주위를 돌래, 아니면 집을 나설 때마다 말의 항문에서 집 열쇠를 꺼내야 할래?",
      "propuesta": "큰 호박벌이 달처럼 평생 네 주위를 돌게 할래, 아니면 집을 나설 때마다 말의 항문에서 집 열쇠를 꺼내야 할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "끓는 차 한 잔을 떨어뜨려야 해. 새 컴퓨터 위에 쏟을래, 아니면 중요 부위에 쏟을래?",
      "propuesta": "끓는 차 한 잔을 떨어뜨려야 해. 새 컴퓨터 위에 쏟을래, 아니면 성기에 쏟을래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 0,
      "original": "----은/는 어떤 동물을 닮았어?",
      "propuesta": "----의 얼굴은 어떤 동물을 닮았어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 3,
      "original": "평소 남들에게 숨기는 정치적 의견 하나를 말해봐",
      "propuesta": "지난 선거에서 어느 정당에 투표했어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 11,
      "original": "하룻밤에 여러 명과 후크업해 본 적 있어?",
      "propuesta": "하룻밤에 여러 명과 키스하거나 진한 스킨십을 해 본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 18,
      "original": "지금까지 몇 명과 후크업했어?",
      "propuesta": "지금까지 몇 명과 키스하거나 진한 스킨십을 해봤어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 24,
      "original": "다 같이 마라톤을 뛴다면 누가 제일 먼저 완주하고, 누가 폐 튀어나올 만큼 기침하고, 누가 꼼수 쓸까?",
      "propuesta": "다 같이 마라톤을 뛴다면 누가 제일 먼저 완주하고, 누가 숨 넘어갈 지경이 되고, 누가 반칙할까?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 41,
      "original": "똥이 너무 마려웠던 곳 중 제일 최악은 어디야?",
      "propuesta": "똥을 싸야 했던 곳 중 제일 곤란했던 곳은 어디야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 43,
      "original": "침대에서 해본 것 중 제일 야한 건 뭐야?",
      "propuesta": "침대에서 해본 것 중 제일 더러운 짓은 뭐야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 49,
      "original": "마지막으로 자위한 게 언제였나요?",
      "propuesta": "마지막으로 자위한 게 언제야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 51,
      "original": "----과/와 프렌치 키스하려면 술 몇 잔 필요해?",
      "propuesta": "----에게 프렌치 키스를 하려면 술 몇 잔이 필요해?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 55,
      "original": "우리가 모르는 네 비밀 하나 말해.",
      "propuesta": "우리가 모르는 네 얘기 하나 말해."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 69,
      "original": "여기서 두 명을 골라 쓰리섬한다면 누구야?",
      "propuesta": "여기 있는 두 사람과 쓰리섬 할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 71,
      "original": "변기 말고 다른 곳에 똥 싸본 적 있어? 어디?",
      "propuesta": "화장실이 아닌 곳에서 똥 싸본 적 있어? 어디?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 74,
      "original": "시험에서 컨닝해 본 적 있어?",
      "propuesta": "시험에서 커닝해 본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 90,
      "original": "남들에게 자주 하는 자기 관련 거짓말이 있어?",
      "propuesta": "자신에 대해 자주 하는 거짓말이 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 101,
      "original": "첫 키스가 몇 살이었어?",
      "propuesta": "첫 키스는 몇 살 때 했어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 122,
      "original": "누가 네 최대 비밀을 폭로하겠다며 한 달 월급을 요구하면 어떻게 할 거야?",
      "propuesta": "누가 네 최대 비밀을 폭로하겠다며 1,400만 원을 요구하면 어떻게 할 거야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 126,
      "original": "사람 100명 앞에서 스트립쇼 하면 한 달 월급을 준다고 하면 할 거야?",
      "propuesta": "사람 100명 앞에서 스트립쇼를 하면 700만 원을 준다는 제안을 받으면 어떻게 할 거야?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 144,
      "original": "인생이 바뀔 만큼 큰돈을 받는다면 애인과 헤어질 수 있어?",
      "propuesta": "14억 원을 준다면 애인과 헤어질 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 159,
      "original": "아이 이름을 세상 어떤 이름으로든 지을 수 있다면 뭐로 할래?",
      "propuesta": "아이 이름을 세계 어딘가의 지명으로 지어야 한다면 어떤 이름을 고를래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 161,
      "original": "후크업한 사람 한 명당 1,000원씩 받았다면 지금 뭘 살 수 있어?",
      "propuesta": "키스하거나 진한 스킨십을 한 사람 한 명당 1,500원씩 받았다면 지금 뭘 살 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 163,
      "original": "바퀴벌레 한 마리를 먹으면 일주일치 월급을 준다고 하면 먹을래? 최소 얼마면 가능해?",
      "propuesta": "바퀴벌레 한 마리를 먹으면 40만 원을 준다고 하면 먹을래? 얼마면 가능해?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 168,
      "original": "엉덩이 안에 뭔가 넣어 본 적 있어?",
      "propuesta": "항문에 뭔가 넣어 본 적 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 174,
      "original": "1년치 월급을 준다면 ----의 얼굴을 네 몸에 문신할래?",
      "propuesta": "7천만 원을 준다면 ----의 얼굴을 네 몸에 문신할래?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 178,
      "original": "다 같이 파티에 갔다고 해보자. 누가 제일 먼저 잠들고, 누가 급성 알코올 중독에 걸리고, 누가 파티 주최자와 잘까?",
      "propuesta": "다 같이 파티에 갔다고 해보자. 누가 제일 먼저 잠들고, 누가 급성 알코올 중독으로 혼수상태에 빠지고, 누가 파티 주최자와 잘까?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 0,
      "original": "----이/가 물 한 통을 네 머리 위로 전부 부어",
      "propuesta": "----에게 물 한 통을 네 머리 위로 전부 붓게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 1,
      "original": "----이/가 장소를, ----이/가 포즈를 정해. 한 라운드 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 마음대로 꾸미게 해",
      "propuesta": "----에게 장소를, ----에게 포즈를 정하게 해. 한 라운드 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 원하는 옷과 장식으로 꾸미게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 2,
      "original": "----이/가 네 귀에 질문을 속삭여. 답은 모두 들리게 말해. 질문이 궁금한 사람은 옷 한 벌을 벗어야 해. 그 사람의 귀에 질문을 속삭여 줘",
      "propuesta": "----에게 네 귀에 질문을 속삭이게 해. 답은 모두 들리게 말해. 질문이 궁금한 사람은 옷 한 벌을 벗어야 해. 그 사람의 귀에 질문을 속삭여 줘"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 3,
      "original": "너와 ----은/는 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 너희의 연기를 평가해",
      "propuesta": "너와 ----, 둘이 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 너희의 연기를 평가해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ----, ----은/는 각자 먹을 수 있는 걸 하나씩 찾아. 마지막에 다 섞어서 네가 먹거나 마셔",
      "propuesta": "----, ----, ----, ----, ----에게 각자 먹을 수 있는 걸 하나씩 찾아오게 해. 마지막에 다 섞어서 네가 먹거나 마셔"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 12,
      "original": "한 라운드 내내 무릎 꿇고 ----을/를 칭찬해",
      "propuesta": "한 라운드 내내 무릎을 꿇고 ----에게 찬양을 바쳐"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 17,
      "original": "여기 모두가 아는 노래에 맞춰 ----과/와 춤춰.",
      "propuesta": "----에게 탱고를 같이 추자고 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 28,
      "original": "각 플레이어가 단어를 하나씩 골라. 그 단어가 모두 들어간 메시지를 누군가에게보내",
      "propuesta": "각 플레이어가 단어를 하나씩 골라. 그 단어가 모두 들어간 메시지를 누군가에게 보내"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 30,
      "original": "다른 플레이어들은 각자 네 몸에서 원하는 곳을 한 번 때리거나 플레이어 수만큼 스쿼트를 해",
      "propuesta": "다른 플레이어들이 각자 네 몸에서 원하는 곳을 한 번 때리게 하거나, 네가 다른 플레이어 한 명당 스쿼트 하나씩 해."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 32,
      "original": "가장 많이 쓰는 메신저 프로필 사진을 다른 사람들이 고른 사진으로 바꿔. 오늘 밤 끝날 때까지 못 바꿔",
      "propuesta": "카톡 프로필 사진을 다른 사람들이 고른 사진으로 바꿔. 오늘 밤 끝날 때까지 못 바꿔"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 37,
      "original": "SNS를 열고 처음 보이는 사진에 '와, 개핫하다 🔥'라고 댓글 달아",
      "propuesta": "인스타그램을 열고 처음 보이는 사진에 ‘와, 개핫하다 🔥’라고 댓글 달아"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 41,
      "original": "아무 SNS 스토리 하나를 골라 다른 사람들이 시키는 내용으로 답장해",
      "propuesta": "아무 인스타 스토리 하나를 골라 다른 사람들이 시키는 내용으로 답장해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 48,
      "original": "네가 꾼 야한 꿈 하나를 얘기해",
      "propuesta": "몽정했던 꿈 하나를 얘기해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 51,
      "original": "5분마다 시간을 외쳐. 까먹으면 다른 사람들이 널 놀려도 돼",
      "propuesta": "5분마다 시간을 외쳐. 까먹으면 다른 사람들이 널 욕해도 돼"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 59,
      "original": "SNS를 열고 처음 보이는 일반인 사진 5장에 연속으로 좋아요 눌러",
      "propuesta": "인스타그램을 열고 처음 보이는 일반인 사진 5장에 연속으로 좋아요 눌러"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 65,
      "original": "최근 채팅 목록에서 첫 1:1 대화 상대에게 사랑한다고 고백해. 가족이나 단톡방은 제외",
      "propuesta": "카톡 채팅 목록에서 첫 1:1 대화 상대에게 사랑한다고 고백해. 가족이나 단톡방은 제외"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 66,
      "original": "----이/가 네 귀에 손가락 하나를 넣게 해",
      "propuesta": "----에게 네 귀에 손가락 하나를 넣게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 67,
      "original": "----이/가 네 SNS 계정으로 스토리 하나를 올리게 해. 게임 끝날 때까지 지우면 안 돼",
      "propuesta": "----에게 네 인스타 계정으로 스토리 하나를 올리게 해. 게임 끝날 때까지 지우면 안 돼"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 68,
      "original": "----이/가 네 몸에 침 뱉게 해",
      "propuesta": "----에게 네 몸에 침을 뱉게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 69,
      "original": "----이/가 찬물 한 컵을 네게 끼얹게 해",
      "propuesta": "----에게 찬물 한 컵을 네게 끼얹게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 78,
      "original": "----과/와 '안녀어어어엉!'을 누가 더 오래 말하나 대결해. 먼저 멈춘 사람이 져",
      "propuesta": "----에게 ‘안녀어어어엉!’을 누가 더 오래 말하나 대결을 신청해. 먼저 멈춘 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 85,
      "original": "영어 알파벳 A부터 Z까지 각 글자로 시작하는 나라를 하나씩 말해. 몇 개나 할 수 있어?",
      "propuesta": "한글 자음 ㄱ부터 ㅎ까지 각각으로 시작하는 나라를 하나씩 말해. 몇 개나 할 수 있어?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 89,
      "original": "다음 2라운드 동안 너와 맞은편 플레이어는 서로의 도전을 대신 수행해",
      "propuesta": "다음 2라운드 동안 너와 맞은편 플레이어는 두 사람에게 나오는 도전을 모두 수행해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 93,
      "original": "이번 라운드 내내 너와 ----은/는 계속 껴안고 있어",
      "propuesta": "이번 라운드 내내 ----에게 꼭 붙어서 서로 껴안고 있어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 117,
      "original": "노래 하나를 시작해. ----이/가 이어서 불러야 해",
      "propuesta": "노래 하나를 시작해. ----에게 이어서 부르게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 120,
      "original": "----이/가 고른 사람에게 '나 오늘 쓰리섬 할 것 같아'라고 보내고 바로 '아 잘못 보냈다'라고 보내",
      "propuesta": "----에게 사람 한 명을 고르게 해. 그 사람에게 ‘나 오늘 쓰리섬 할 것 같아’라고 보내고 바로 ‘아 잘못 보냈다’라고 보내"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 121,
      "original": "최근 채팅 목록의 세 번째 사람에게 섹스하자고 메시지 보내",
      "propuesta": "카톡 채팅 목록의 세 번째 사람에게 섹스하자고 메시지 보내"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 122,
      "original": "다른 사람들이 고른 비공개 SNS 계정에 팔로우 요청을 보내. 게임 끝나기 전에 받아주면 흉내를 낼 사람을 한 명 골라",
      "propuesta": "다른 사람들이 고른 비공개 인스타 계정에 팔로우 요청을 보내. 게임 끝나기 전에 받아주면 흉내를 낼 사람을 한 명 골라"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 124,
      "original": "트림하는 것처럼 네 이름을 말해",
      "propuesta": "트림하면서 네 이름을 말해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 147,
      "original": "----과/와 팔씨름해. 이긴 사람이 고른 노래를 진 사람이 흥얼거려",
      "propuesta": "----에게 팔씨름 대결을 신청해. 이긴 사람이 고른 노래를 진 사람이 흥얼거려"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 149,
      "original": "----과/와 프리스타일 랩 배틀해",
      "propuesta": "----에게 프리스타일 랩 배틀을 신청해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 150,
      "original": "손에 제일 먼저 잡히는 물건을 이용해 10초 동안 자위하는 척해",
      "propuesta": "손에 제일 먼저 잡히는 물건을 10초 동안 손으로 자위시켜 주는 척해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 188,
      "original": "누군가에게 음성메시지를 보내면서 인생 최고의 오르가슴을 느끼는 척해",
      "propuesta": "누군가에게 카톡 음성메시지로 인생 최고의 오르가슴 소리를 연기해서 보내"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 191,
      "original": "----과/와 눈을 마주치고 번갈아 레게톤 가사에 나올 법한 작업 멘트를 말해. 먼저 웃거나 막히는 사람이 져",
      "propuesta": "----의 눈을 보면서 번갈아 레게톤 가사에 나올 법한 작업 멘트를 말해. 먼저 웃거나 막히는 사람이 져"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 211,
      "original": "갤러리의 마지막 사진을 SNS에 올려",
      "propuesta": "갤러리의 마지막 사진을 인스타그램에 올려"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 222,
      "original": "아무 SNS 스토리 하나를 골라 최대한 똑같이 따라 찍어서 네 스토리에 올려. 상대가 알아챌까?",
      "propuesta": "아무 인스타 스토리 하나를 골라 최대한 똑같이 따라 찍어서 네 스토리에 올려. 상대가 알아챌까?"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 228,
      "original": "SNS 앱 하나에 '마카레나'를 부르는 영상을 올려. 다음 라운드까지 지우면 안 돼",
      "propuesta": "틱톡에 ‘마카레나’를 부르는 영상을 올려. 다음 라운드까지 지우면 안 돼"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 230,
      "original": "이번 라운드 내내 물건 ####개를 손에 들고 있어",
      "propuesta": "이번 라운드 내내 물건 ####개를 하나도 떨어뜨리지 않고 들고 있어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 237,
      "original": "한 라운드 동안 모든 문장 끝에 '좆'을 붙여",
      "propuesta": "한 라운드 동안 모든 문장 끝에 ‘야, 인마’를 붙여"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 245,
      "original": "너와 ----이/가 30초 동안 윗몸일으키기 대결해. 이긴 사람이 진 사람에게 도전 하나를 줄 수 있어",
      "propuesta": "너와 ----, 둘이 30초 동안 윗몸일으키기 대결을 해. 이긴 사람이 진 사람에게 도전 하나를 줘"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 246,
      "original": "너와 ----이/가 패션쇼 해. 더 못한 사람은 다른 사람들이 정한 도전을 수행해",
      "propuesta": "너와 ----, 둘이 패션쇼를 해. 더 못한 사람은 다른 사람들이 정한 도전을 수행해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 247,
      "original": "바닥에 누워. ----이/가 ####0cm 높이에서 부드러운 물건을 빈 용기에 떨어뜨려 넣어 봐",
      "propuesta": "바닥에 누워. ----에게 ####0cm 높이에서 부드러운 물건을 빈 용기에 떨어뜨려 넣게 해"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, 네 팀은 영어 알파벳을 Z부터 A까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, A까지 성공하면 상대 팀이 져.",
      "propuesta": "----, 네 팀은 한글 자음을 ㅎ부터 ㄱ까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, ㄱ까지 성공하면 상대 팀이 져."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 14,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 15,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 16,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 17,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 18,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 19,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 20,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 21,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 22,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 23,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 24,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 25,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 26,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 27,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 28,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 29,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 30,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 31,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 32,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 33,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 34,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 35,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 36,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 37,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 38,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 39,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 40,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 41,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 42,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 43,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 44,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 45,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 46,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 60,
      "original": "팀원들의 SNS 팔로워 수 합계가 더 많은 팀이 이겨.",
      "propuesta": "팀원들의 인스타그램 팔로워 수 합계가 더 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 66,
      "original": "SNS에 짧은 영상을 올려 본 사람이 더 많은 팀이 이번 라운드에서 져.",
      "propuesta": "틱톡에 영상을 올려 본 사람이 더 많은 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 75,
      "original": "전 애인을 아직 SNS에서 팔로우하는 사람이 더 많은 팀이 이겨.",
      "propuesta": "전 애인을 아직 인스타그램에서 팔로우하는 사람이 더 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 77,
      "original": "가장 최근에 SNS 게시물을 올린 사람이 있는 팀이 이번 라운드에서 져.",
      "propuesta": "가장 최근에 인스타 게시물을 올린 사람이 있는 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 78,
      "original": "집에 있는 반려동물을 먼저 만지는 사람이 자기 팀을 이기게 해. 반려동물이 없으면 이 문장을 읽는 사람을 쓰다듬어.",
      "propuesta": "집에 있는 반려동물을 먼저 쓰다듬는 사람의 팀이 이겨. 반려동물이 없으면 이 문장을 읽는 사람을 쓰다듬어."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 99,
      "original": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 승리한다",
      "propuesta": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 이겨."
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "내 거 작다는 말을 들어본 적 없어",
      "propuesta": "내 성기가 작다는 말을 들어본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "나는 다른 사람 취향을 가지고 사람을 판단하지 않아",
      "propuesta": "나는 다른 사람의 취향을 비난하지 않아"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "섹스 중에 누군가를 할퀴거나 할퀴어진 적 없어",
      "propuesta": "섹스 중에 누군가를 할퀴거나 할큄을 당한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "그룹에서 아무도 내 편이 아니어서 슬쩍 의견을 바꾼 적 없어",
      "propuesta": "다들 내 의견에 동의하지 않아서 슬쩍 의견을 바꾼 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "골이 취소됐는데도 골인 줄 알고 세리머니한 적 없어",
      "propuesta": "나중에 취소된 골을 보고 세리머니한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "법정 음주 가능 나이가 되기 전에 술을 사본 적 없어",
      "propuesta": "미성년자일 때 술을 사본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "내가 몇 명과 후크업했는지 진지하게 세어 본 적 없어",
      "propuesta": "몇 명과 키스하거나 진한 스킨십을 했는지 세어 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "시험에서 컨닝하고도 베낀 상대보다 점수가 낮았던 적 없어",
      "propuesta": "시험에서 커닝하고도 베낀 상대보다 점수가 낮았던 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "일부러 상대가 더 원하게 만든 채 끝낸 적 없어",
      "propuesta": "상대가 더 하고 싶어 하는데 끝낸 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "둘 중 한 명과 후크업하고 싶어서 커플이 헤어졌으면 좋겠다고 바란 적 없어",
      "propuesta": "둘 중 한 명을 꼬시고 싶어서 커플이 헤어졌으면 좋겠다고 바란 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "후크업하려고 누군가를 일부러 취하게 만든 적 없어",
      "propuesta": "누군가를 꼬시려고 일부러 취하게 만든 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "부모님 앞에서 멀쩡한 척해 본 적 없어",
      "propuesta": "부모님 앞에서 술에 안 취한 척해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "하루에 옷값으로 일주일치 월급보다 더 써본 적 없어",
      "propuesta": "하루에 옷값으로 60만 원 넘게 써본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "섹스할 때 너무 크게 신음해 본 적 없어",
      "propuesta": "너무 크게 신음해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "상의를 벗고 돌아다닌 적 없어",
      "propuesta": "가슴을 드러낸 채 일광욕을 해본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "온라인에서 라이브 방송을 해본 적 없어",
      "propuesta": "치지직에서 라이브 방송을 해본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "후크업한 사람 전부를 목록으로 적어 본 적 없어",
      "propuesta": "키스하거나 진한 스킨십을 한 사람을 전부 목록으로 적어 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "약에 취한 채 수업에 간 적 없어",
      "propuesta": "대마에 취한 채 수업에 간 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "계산서 나오자 다른 사람이 내게 하려고 화장실로 도망간 적 없어",
      "propuesta": "다른 사람들이 내 몫까지 계산했으면 해서 계산할 때 화장실로 도망간 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "유명인과 후크업하려고 해본 적 없어",
      "propuesta": "유명인을 꼬시려고 해본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "음식을 이용한 더러운 성적 벌칙 게임을 해본 적 없어",
      "propuesta": "과자에 정액을 묻히고 마지막에 사정한 사람이 그걸 먹는 게임을 해본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "누군가의 엉덩이를 핥거나 내 엉덩이를 핥게 해본 적 없어",
      "propuesta": "누군가의 항문을 핥거나 내 항문을 핥게 해본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "몰래 남의 휴대폰을 읽어 본 적 없어",
      "propuesta": "몰래 남의 휴대폰을 뒤져 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "제3자를 질투하게 만들려고 누군가와 후크업한 적 없어",
      "propuesta": "누군가를 질투하게 하려고 다른 사람을 꼬신 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "연애 중에 다른 사람과 후크업한 적 없어",
      "propuesta": "연애 중에 다른 사람을 꼬신 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "바텐더와 후크업한 적 없어",
      "propuesta": "술집 직원을 꼬신 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "발로 누군가를 자극해 본 적 없어",
      "propuesta": "발로 누군가를 자위시킨 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "운전하면서 손으로 누군가를 자극해 본 적 없어",
      "propuesta": "운전하면서 손으로 누군가를 자위시킨 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "내가 몇 명과 후크업했는지 거짓말한 적 없어",
      "propuesta": "몇 명과 키스하거나 진한 스킨십을 했는지 거짓말한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "누군가와 후크업했다고 거짓말한 적 없어",
      "propuesta": "누군가와 키스하거나 진한 스킨십을 했다고 거짓말한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "누군가와 후크업하려고 나 자신에 대해 거짓말한 적 없어",
      "propuesta": "누군가를 꼬시려고 나 자신에 대해 거짓말한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "누구와 후크업했는지 기억이 안 나서 남이 알려준 적 없어",
      "propuesta": "누구와 키스했는지 기억이 안 나서 남이 알려준 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "속옷 벗은 뒤 냄새 맡아 본 적 없어",
      "propuesta": "팬티 벗은 뒤 냄새 맡아 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "성인 크리에이터의 유료 구독을 결제해 본 적 없어",
      "propuesta": "온리팬스를 유료로 구독해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "나는 오라 배틀에 참가해 본 적이 없다",
      "propuesta": "오라 배틀에 참가해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "보는 시간보다 뭘 볼지 고르는 데 더 오래 쓴 적 없어",
      "propuesta": "드라마를 보는 시간보다 뭘 볼지 고르는 데 더 오래 쓴 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "카지노에서 감당할 수 없는 만큼 돈을 잃어 본 적 없어",
      "propuesta": "카지노에서 15만 원 넘게 잃어 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "누군가 자위하는 걸 들킨 현장을 본 적 없어",
      "propuesta": "누군가 자위하는 걸 목격한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "나보다 10살 이상 많은 사람과 섹스해 본 적 없어",
      "propuesta": "나보다 10살 많은 사람과 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "나보다 10살 이상 어린 사람과 섹스해 본 적 없어",
      "propuesta": "나보다 10살 어린 사람과 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "시골에서 섹스해 본 적 없어",
      "propuesta": "들판에서 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "누군가 자는 동안 성적으로 장난친 적 없어",
      "propuesta": "누군가 자는 동안 짓궂은 장난을 친 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "나는 숨을 쉬어 본 적이 없다",
      "propuesta": "숨을 쉬어 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "하루 생활비보다 비싼 물건을 훔쳐 본 적 없어",
      "propuesta": "7만 원 넘는 물건을 훔쳐 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "악기 하나라도 제대로 배워 본 적 없어",
      "propuesta": "악기를 연주할 줄 알았던 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "독재자에게 연민을 느낀 적 없어",
      "propuesta": "독재자에게 호감을 느낀 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "섹스하다 현장에서 들킨 적 없어",
      "propuesta": "현행범으로 딱 걸린 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "약에 취한 채 집에 들어오다 들킨 적 없어",
      "propuesta": "대마에 취한 채 집에 들어오다 들킨 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "시댁이나 처가 식구에게 섹스하다 들킨 적 없어",
      "propuesta": "장인이나 장모, 시부모에게 섹스하다 들킨 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "내 술 사진을 SNS에 올린 적 없어",
      "propuesta": "내 술잔 사진을 인스타그램에 올린 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "급성 알코올 중독에 걸린 적 없어",
      "propuesta": "급성 알코올 중독으로 혼수상태에 빠진 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "다 같이 아는 떼창곡을 이웃이 들을 만큼 크게 틀어 놓고 섹스해 본 적 없어",
      "propuesta": "레게톤을 들으면서 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "약에 취한 채 섹스해 본 적 없어",
      "propuesta": "대마에 취한 채 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "약에 너무 취해서 몸을 못 가눌 정도로 망가진 적 없어",
      "propuesta": "대마에 취해 얼굴이 창백해지고 심하게 몸이 안 좋아진 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "필요할 때 발기가 안 된 적 없어",
      "propuesta": "섹스 도중에 발기가 풀린 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "밴드 멤버였던 적 없어",
      "propuesta": "밴드에서 연주해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "향 있는 콘돔을 써본 적 없어",
      "propuesta": "맛이 첨가된 콘돔을 써본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "부모님 중 누군가가 약에 취한 모습을 본 적 없어",
      "propuesta": "부모님 중 한 명이 마약에 취한 모습을 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "친구 몸에 토하거나 오줌 싼 적 없어",
      "propuesta": "누군가의 몸에 토하거나 오줌 싼 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "애널 섹스 후 빼보니 지저분한 게 묻어 나온 적 없어",
      "propuesta": "애널 섹스 후 뺐더니 성기에 똥이 묻어 나온 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "친구가 누군가와 후크업하도록 도와준 적 없어",
      "propuesta": "친구가 맘에 드는 사람을 꼬실 수 있게 도와준 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "직원이 '맛있게 드세요'라고 했는데 무심코 '네, 맛있게 드세요'라고 답한 적 없어",
      "propuesta": "직원이 ‘맛있게 드세요’라고 했는데 무심코 ‘댁도요’라고 답한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "데이팅 앱에서 만난 사람과 섹스해 본 적 없어",
      "propuesta": "틴더에서 만난 사람과 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "향 있는 콘돔 낀 성기에 오럴해 준 적 없어",
      "propuesta": "맛이 첨가된 콘돔을 낀 성기에 오럴해 준 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "상대에게 알리지 않고 갑자기 오르가슴을 느낀 적 없어",
      "propuesta": "상대에게 미리 알리지 않고 사정한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "부모님과 같이 있을 때 약에 취해 본 적 없어",
      "propuesta": "부모님과 같이 있을 때 술에 취해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "3일 넘게 계속 약에 취해 있던 적 없어",
      "propuesta": "사흘 넘게 연속으로 술에 취한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "아침부터 약에 취해 본 적 없어",
      "propuesta": "아침부터 술에 취한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "혼자 약에 취해 본 적 없어",
      "propuesta": "혼자 술에 취한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "자기 성기에 입이 닿는지 몸을 접어 본 적 없어",
      "propuesta": "내 성기를 스스로 빨아 보려고 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "나보다 10살 넘게 많거나 어린 사람과 후크업한 적 없어",
      "propuesta": "나보다 10살 넘게 많거나 어린 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "나보다 5살 넘게 많거나 어린 사람과 후크업한 적 없어",
      "propuesta": "나보다 5살 넘게 많거나 어린 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "제3자를 상처 주려고만 누군가와 후크업한 적 없어",
      "propuesta": "제3자의 마음을 상하게 하려고 누군가와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "너무 외로워서 아무하고나 후크업한 적 없어",
      "propuesta": "너무 외로워서 아무하고나 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "불쌍해서 누군가와 후크업한 적 없어",
      "propuesta": "불쌍해서 누군가와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "여기 있는 누군가와 후크업한 적 없어",
      "propuesta": "여기 있는 누군가와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "방금 토한 사람과 후크업한 적 없어",
      "propuesta": "방금 토한 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "별로 안 좋아하는 사람과 후크업한 적 없어",
      "propuesta": "마음에 들지 않는 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "애인 있는 사람과 후크업한 적 없어",
      "propuesta": "애인 있는 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "후크업하고 바로 후회한 적 없어",
      "propuesta": "누군가와 키스하거나 진한 스킨십을 하고 바로 후회한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "하룻밤에 서로 다른 성별의 두 명 이상과 후크업한 적 없어",
      "propuesta": "하룻밤에 서로 다른 성별의 두 명 이상과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "하룻밤에 두 명 이상과 후크업한 적 없어",
      "propuesta": "하룻밤에 두 명 이상과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "동시에 두 명과 후크업한 적 없어",
      "propuesta": "두 사람과 동시에 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "친구도 후크업했던 같은 사람과 후크업한 적 없어",
      "propuesta": "친구가 키스하거나 진한 스킨십을 한 사람과 나도 그렇게 해본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "베프와 후크업한 적 없어",
      "propuesta": "베프와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "지금 이 문장을 읽는 사람과 후크업한 적 없어",
      "propuesta": "지금 이 문장을 읽는 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "외국인과 후크업하거나 섹스해 본 적 없어",
      "propuesta": "외국인과 키스하거나 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "친구의 전 애인과 후크업하거나 섹스해 본 적 없어",
      "propuesta": "친구의 전 애인과 키스하거나 섹스해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "여러 명이 같이 자위하는 자리에 있어 본 적 없어",
      "propuesta": "여러 명이 같이 자위해 본 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "누군가와 후크업한 사실 자체를 완전히 잊어버린 적 없어",
      "propuesta": "키스하거나 진한 스킨십을 했던 사람을 완전히 잊어버린 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "여기 있는 누군가와 후크업하고 싶다고 생각한 적 없어",
      "propuesta": "여기 있는 누군가와 키스하거나 진한 스킨십을 하고 싶다고 생각한 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "섹스 중 음경 아래쪽 피부가 찢어진 적 없어",
      "propuesta": "섹스 중 음경의 포피소대가 찢어진 적 없어"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "난 여기 있는 누구와도 후크업 안 할 거야",
      "propuesta": "난 여기 있는 누구와도 키스하거나 진한 스킨십을 하지 않을 거야"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "후미",
      "propuesta": "작은 만"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "곰",
      "propuesta": "흑곰"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "화면",
      "propuesta": "스크린"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "만",
      "propuesta": "큰 만"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "수납장",
      "propuesta": "침대 옆 협탁"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "조종기",
      "propuesta": "게임 컨트롤러"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "추모식",
      "propuesta": "빈소"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "오렌지주스",
      "propuesta": "오렌지소다"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "군함",
      "propuesta": "대형 선박"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "충무김밥",
      "propuesta": "주먹밥"
    },
    {
      "ruta": "ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "스무디",
      "propuesta": "밀크셰이크"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "rules",
      "indice": 1,
      "original": "이제부터 네가 이 모임의 공식 플러팅 담당이야. 아무 때나 한 명에게 윙크해. 상대는 바로 작업 멘트 하나를 날려야 하고, 못 하면 1모금 마셔",
      "propuesta": "이제부터 네가 이 모임의 공식 플러팅 담당이야. 아무 때나 한 명에게 윙크해. 상대는 바로 네게 칭찬 하나를 해야 하고, 못 하면 1모금 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "rules",
      "indice": 8,
      "original": "다른 사람들이 너를 최대한 불편하고 웃기게 꾸며 주게 해. 게임 끝날 때까지 그대로 있어",
      "propuesta": "다른 사람들이 너를 최대한 불편하고 거슬리는 옷차림으로 꾸미게 해. 게임 끝날 때까지 그대로 있어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "rules",
      "indice": 24,
      "original": "오늘 자리에 담배나 전자담배가 있으면 다음 2라운드 동안 술 1모금 대신 한 번 피워도 돼. 안 피우는 사람은 원래 마실 양을 두 배로 마셔 ☺️",
      "propuesta": "오늘 자리에 대마가 있으면 다음 2라운드 동안 술 1모금 대신 연기를 한 모금씩 들이마셔. 대마가 없거나 안 피우는 사람은 원래 마실 양을 두 배로 마셔 ☺️"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "rules",
      "indice": 30,
      "original": "모두가 매 문장의 마지막 단어를 따라 말해야 해. 말해야 해. 틀리면 1모금. 1모금. 누군가 가득 찬 잔을 원샷하면 끝. 끝",
      "propuesta": "모두가 매 문장의 마지막 단어를 따라 말해야 해. 해. 틀리면 1모금. 모금. 누군가 가득 찬 잔을 원샷하면 끝. 끝"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "rules",
      "indice": 31,
      "original": "너와 맞은편 사람은 서로에게 나온 도전을 대신 수행해",
      "propuesta": "너와 맞은편 사람은 두 사람에게 나온 도전을 모두 수행해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "SNS의 '무료 최신폰 증정' 이벤트보다 더 가짜 같은 것 3가지를 말해봐",
      "propuesta": "인스타그램의 ‘최신폰 무료 증정’ 이벤트보다 더 가짜 같은 것 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "종교 행사나 예배 장소에서 절대 하면 안 되는 일 3가지를 말해봐",
      "propuesta": "교회에서 기도 말고 할 수 있는 일 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "마지막 메시지에 답장 안 한 핑계 3가지를 말해봐",
      "propuesta": "마지막 카톡에 답장 안 한 핑계 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "'지금 당장 화장실 가야 돼'를 다른 방식으로 3개 말해봐",
      "propuesta": "‘똥 마려워 죽겠다’를 다른 방식으로 3개 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "누군가를 계속 질질 끄는 방법 3가지를 말해봐",
      "propuesta": "누군가를 계속 핑계 대면서 피하는 방법 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "어젯밤에 후크업한 사람을 집에서 빨리 내보내는 방법 3가지를 말해봐",
      "propuesta": "어젯밤에 만난 상대를 집에서 빨리 내보내는 방법 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "술집 직원이 술을 가져오면서 할 법한 말 3가지를 말해봐",
      "propuesta": "여기저기 작업 걸고 다니는 사람이 자주 할 법한 말 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "'오늘 내가 쏜다'만큼 기분 좋아지는 말 3가지를 말해봐",
      "propuesta": "‘계산은 이미 끝났습니다’만큼 기분 좋아지는 말 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "오늘 밤 네 은밀한 부위를 넣고 싶은 곳 3군데를 말해봐",
      "propuesta": "오늘 밤 네 성기를 넣을 곳 3군데를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "데이트 상대가 계산하게 두는 순간 3가지를 말해봐",
      "propuesta": "데이트 상대가 계산하게 뒀던 순간 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "클럽에서 후크업 상대를 찾아 헤맬 이유 3가지를 말해봐",
      "propuesta": "클럽을 돌아다니며 밤을 함께 보낼 상대를 찾을 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "가족 모임에 티팬티만 입고 갈 이유 3가지를 말해봐",
      "propuesta": "티팬티만 입고 미사에 갈 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "다음 데이트에 버터를 챙겨갈 이유 3가지를 말해봐",
      "propuesta": "다음 틴더 데이트에 버터를 챙겨갈 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "전 애인과 찍은 사진을 지울 이유 3가지를 말해봐",
      "propuesta": "전 애인과 찍은 사진을 지우지 않을 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "특정 사람에게 SNS 스토리를 숨길 이유 3가지를 말해봐",
      "propuesta": "특정 사람에게 인스타 스토리를 숨길 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "잠깐 해변에서 장사하는 단기 알바를 할 이유 3가지를 말해봐",
      "propuesta": "해변 산책로에서 팔찌를 파는 단기 알바를 할 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "동성도 괜찮을 것 같다고 느끼는 이유 3가지를 말해봐",
      "propuesta": "동성과 데이트할 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "섹스 파트너 관계를 깔끔하게 유지할 기본 규칙 3가지를 말해봐",
      "propuesta": "섹스도 하는 친구 사이를 잘 유지할 기본 규칙 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "이 문장을 3가지로 완성해: '며칠 전에 가족 모임에 간 이유는...'",
      "propuesta": "이 문장을 3가지로 완성해: '며칠 전에 미사에 간 이유는...'"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2초 만에 끝났을 때 둘러댈 핑계 3가지를 말해봐",
      "propuesta": "2초 만에 사정했을 때 둘러댈 핑계 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "카카오톡을 쓸 이유 3가지를 말해봐",
      "propuesta": "텔레그램을 쓸 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "상의 탈의하고 있을 이유 3가지를 말해봐",
      "propuesta": "가슴을 드러낸 채 다닐 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "발기가 안 된 걸 설명하거나 용서받을 핑계 3가지를 말해봐",
      "propuesta": "섹스 도중 발기가 풀렸을 때 둘러댈 핑계 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "공공장소에서 알몸일 이유 3가지를 말해봐",
      "propuesta": "알몸으로 지낼 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "성부와 성자 둘 다와 잘 이유 3가지를 말해봐. 단, 성령은 제외.",
      "propuesta": "아버지와 아들 둘 다와 잘 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "진짜로 헬스장에 가게 만들 이유 3가지를 말해봐",
      "propuesta": "헬스장에 가는 진짜 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "세게 놀고 난 다음 먹는 해장 음식 3가지를 말해봐",
      "propuesta": "실컷 놀고 난 뒤 먹는 음식 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "사람들이 네 뒤에서 할 법한 말 3가지를 말해봐",
      "propuesta": "사람들이 네 뒤에서 하는 말 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "서울 사람들이 부산 사람들보다 더 잘하는 것 3가지를 말해봐",
      "propuesta": "부산 사람들이 서울 사람들보다 더 잘하는 것 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "학교에서 컨닝하는 방법 3가지를 말해봐",
      "propuesta": "학교에서 커닝하는 방법 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "네가 흠뻑 젖을 수 있는 장소 3곳을 말해봐",
      "propuesta": "네 성기를 적실 수 있는 장소 3곳을 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "시간이 지나도 별로 좋아지지 않는 것 3가지를 말해봐",
      "propuesta": "오래될수록 별로인 것 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "일주일 내내 집에 박혀 있어도 행복할 이유 3가지를 말해봐",
      "propuesta": "코로나에 걸릴 만한 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "은밀한 부위에 시저 샐러드 드레싱을 바를 이유 3가지를 말해봐",
      "propuesta": "성기에 시저 샐러드 드레싱을 바를 이유 3가지를 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "서로 다른 나라의 왕이나 여왕 3명을 말해봐",
      "propuesta": "한국 역사에 나오는 왕 3명을 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "몸에서 가장 대충 씻는 부위 3곳을 말해봐",
      "propuesta": "몸에서 가장 덜 씻는 부위 3곳을 말해봐"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "가짜 강도 계획에 절대 끼우고 싶지 않은 사람은 누구야?",
      "propuesta": "만약 강도질을 계획한다면 절대 팀에 끼우고 싶지 않은 사람은 누구야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "플러팅하다 완전히 망할 것 같은 사람은 누구야? 오늘 밤 진짜 성공하면 다시 뽑아",
      "propuesta": "플러팅하다 완전히 망할 것 같은 사람은 누구야? 오늘 밤 진짜 성공하면 복수할 기회를 줘"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "애인이 바람피울 것 같은 사람은 누구야?",
      "propuesta": "애인에게 바람맞을 것 같은 사람은 누구야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "콘돔을 유통기한까지 묵혀 둘 것 같은 사람은 누구야?",
      "propuesta": "콘돔을 유통기한이 지나도록 묵혀 둘 것 같은 사람은 누구야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "겉으로는 멀쩡한데 사적으로는 완전 변태일 것 같은 사람은 누구야?",
      "propuesta": "겉으로는 멀쩡한데 몰래 별난 습관을 갖고 있을 것 같은 사람은 누구야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "평생 음치랑 같이 살래, 아니면 요리는 엄청 좋아하지만 진짜 못하는 사람이랑 살래?",
      "propuesta": "계속 음치로 노래하는 사람이랑 살래, 아니면 요리는 엄청 좋아하지만 진짜 못하는 사람이랑 살래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "애인이 바람피우는 줄 평생 의심하지만 실제로는 충실하게 살래, 아니면 진짜 바람피우는데 넌 평생 모르게 할래?",
      "propuesta": "애인이 바람을 안 피우는데도 평생 의심할래, 아니면 진짜 바람을 피우는데 넌 평생 모를래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "실수로 전 애인의 몇 년 전 사진에 좋아요를 누를래, 아니면 누드 사진을 회사 단톡방에 잘못 보낼래?",
      "propuesta": "실수로 전 애인의 몇 년 전 사진에 좋아요를 누를래, 아니면 누드 사진을 회사 카톡 단톡방에 잘못 보낼래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "부모님이 매주 주말 10명 넘는 사람과 난교한다는 걸 알게 될래, 아니면 BDSM을 즐긴다는 걸 알게 될래?",
      "propuesta": "부모님이 주말마다 10명 넘게 모이는 난교를 주최한다는 걸 알게 될래, 아니면 BDSM을 즐긴다는 걸 알게 될래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "월드컵 결승 마지막 승부차기를 실축할래, 아니면 아이들에게 좋아하던 어린 시절 캐릭터가 실제로는 없다고 알려주는 일을 할래?",
      "propuesta": "월드컵 결승 마지막 승부차기를 실축할래, 아니면 아이들에게 산타가 없다고 알려주는 일을 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "인생이 바뀔 만큼 큰돈을 네가 받을래, 아니면 베프가 그 돈의 20배를 받게 할래?",
      "propuesta": "네가 7천만 원을 받을래, 아니면 절친이 14억 원을 받게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "중·고등학교 시험을 전부 다시 볼래, 아니면 마지막 학년을 첫날부터 다시 다닐래?",
      "propuesta": "중·고등학교 시험을 전부 다시 볼래, 아니면 코로나 때 격리 생활을 첫날부터 다시 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "포도알만 한 걸 오줌으로 쌀래, 아니면 파인애플만 한 걸 똥으로 쌀래?",
      "propuesta": "오줌으로 포도알을 내보낼래, 아니면 파인애플을 똥으로 내보낼래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "10분 안에 8시간을 자고 일어나서 \"나는 토스터야!\"라고 외치며 일어나시겠습니까? 30분 동안 쉬지 않고 잠을 자지 않아도 되지만 매일 2시간 동안 마네킹처럼 가만히 누워 있어야 합니까?",
      "propuesta": "10분 만에 8시간 동안 잔 효과를 보지만 깰 때마다 30분 동안 ‘난 토스터야!’라고 소리칠래, 아니면 잠은 전혀 필요 없지만 매일 2시간씩 마네킹처럼 꼼짝 않고 있을래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "원할 때마다 투명화될 수 있지만 옷은 여전히 ​​보이거나, 벽을 통과할 수 있지만 그렇게 하면 경보가 울리나요?",
      "propuesta": "언제든 투명인간이 될 수 있지만 옷은 그대로 보일래, 아니면 벽을 통과할 수 있지만 그때마다 경보가 울릴래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "하루에 한 번 5분씩 시간을 되돌릴 수 있는데 닭이 24시간 동안 쫓아다니거나, 하루에 5분씩 시간을 멈출 수 있는데 머리카락이 완전히 벗겨진 채로 있는 것?",
      "propuesta": "하루 한 번 5분 전으로 돌아갈 수 있지만 그 뒤 24시간 동안 닭이 쫓아올래, 아니면 하루 5분씩 시간을 멈출 수 있지만 그때마다 온몸의 털이 다 빠질래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "날 수 있지만 사람이 걷는 속도로만 움직일 수 있다는 것, 아니면 순간이동이 가능하지만 항상 닭 옷을 입고 나타난다는 것?",
      "propuesta": "날 수 있지만 걷는 속도로만 날래, 아니면 순간이동할 수 있지만 항상 닭 복장으로 나타날래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "방에 들어갈 때마다 서커스 음악이 흘러나오고, 떠날 때마다 참석한 모든 사람들이 안도의 박수를 보낸다고요?",
      "propuesta": "방에 들어갈 때마다 서커스 음악이 나올래, 아니면 방에서 나올 때마다 사람들이 안도하며 박수를 칠래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "재채기를 할 때마다 바지가 흘러내린다거나 하품을 할 때마다 염소처럼 비명을 지른다고?",
      "propuesta": "재채기할 때마다 바지가 벗겨질래, 아니면 하품할 때마다 염소처럼 소리를 지를래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "네가 응원하는 팀이 골을 넣을 때마다 가장 가까운 사람이 있는 힘껏 널 때리게 할래, 아니면 최대 라이벌 팀이 앞으로 모든 큰 대회를 우승하게 할래?",
      "propuesta": "한국 축구대표팀이 골을 넣을 때마다 가장 가까운 사람에게 한 대 세게 맞을래, 아니면 안정환이 이탈리아에서 태어나 이탈리아가 2002 월드컵에서 우승한 세상에서 살래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "네가 보내는 모든 메시지가 애인에게 자동 복사될래, 아니면 매일 햄스터가 오늘이 초대박 날인지 최악의 날인지 결정하게 할래?",
      "propuesta": "네가 보내는 모든 카톡 메시지가 애인에게 자동으로 복사될래, 아니면 매일 햄스터가 오늘이 초대박 날인지 최악의 날인지 결정하게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "극단적인 종교 정부가 다스리는 곳에 살래, 아니면 네 최애 팀이 앞으로 큰 대회를 한 번도 못 우승하게 할래?",
      "propuesta": "다음 대통령이 극단적인 종교주의자일래, 아니면 한국 축구대표팀이 다시는 월드컵 본선에 진출하지 못하게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "모두가 널 멍청하다고 생각하게 할래, 아니면 모두가 네가 침대에서 최악이라고 생각하게 할래?",
      "propuesta": "네가 멍청하다는 소문이 퍼질래, 아니면 네가 침대에서 최악이라는 소문이 퍼질래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "유명 박물관에서 네 연애사를 전부 전시하게 할래, 아니면 한 달 동안 쓰레기차에서 잘래?",
      "propuesta": "국립현대미술관에서 네 연애사를 전부 전시하게 할래, 아니면 한 달 동안 쓰레기차에서 잘래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "어린 아이들이 모두 당신을 가리키며 울기 시작하거나, 나이 많은 사람들이 당신을 돈을 빚진 사람으로 오해하는 것인가요?",
      "propuesta": "모든 어린애가 널 가리키며 울게 할래, 아니면 모든 노인이 널 자기한테 돈 빌린 사람으로 착각하게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "네가 제일 많이 쓰는 메신저의 모든 연락처에 네가 똥 쌀 때마다 알림이 갈래, 아니면 섹스할 때마다 알림이 갈래?",
      "propuesta": "모든 카톡 연락처에 네가 똥 쌀 때마다 알림이 가게 할래, 아니면 섹스할 때마다 알림이 가게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "네 아이가 포르노 배우가 될래, 아니면 네가 예전에 포르노 배우였다고 아이에게 직접 말해야 할래?",
      "propuesta": "네 아이가 포르노 배우가 되는 걸 볼래, 아니면 네가 예전에 포르노 배우였다고 아이에게 직접 말해야 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "애인에게 진짜 사랑하는 단 한 명의 정부가 있을래, 아니면 사랑은 전혀 안 하지만 수많은 정부가 있을래?",
      "propuesta": "애인에게 진심으로 사랑하는 내연 상대가 한 명 있을래, 아니면 사랑은 전혀 안 하지만 내연 상대가 엄청 많을래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "하루에 세 번씩 자신의 그림자가 당신을 죽이려고 하거나 고환 염전을 겪게 하시겠습니까?",
      "propuesta": "네 그림자가 하루에 세 번씩 널 죽이려고 할래, 아니면 고환이 꼬일래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "시댁이나 처가 식구 중 한 명이 널 뼛속까지 싫어할래, 아니면 널 대놓고 성적으로 엄청 좋아할래?",
      "propuesta": "장인이나 장모, 시부모 중 한 명이 널 뼛속까지 싫어할래, 아니면 널 대놓고 성적으로 엄청 좋아할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "네가 죽는 정확한 날짜를 알래, 아니면 죽는 방법을 알래?",
      "propuesta": "네가 죽는 정확한 날짜를 알래, 아니면 죽는 원인을 알래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "감옥에서 6개월 살래, 아니면 너와 같은 성별의 경비원과 섹스하고 그날 바로 나올래?",
      "propuesta": "감옥에서 6개월 살래, 아니면 너와 같은 성별의 교도관과 섹스하고 그날 바로 나올래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "착한 백만장자의 하인으로 살래, 아니면 최악의 인간과 연애할래?",
      "propuesta": "착한 백만장자의 노예로 살래, 아니면 최악의 인간과 연애할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "인종차별주의자가 될래, 아니면 성소수자 혐오자가 될래?",
      "propuesta": "인종차별주의자가 될래, 아니면 동성애 혐오자가 될래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "오줌을 누울 때마다 누워서 쌀래, 아니면 섹스하고 싶을 때마다 신청서를 쓰고 관공서에서 1시간 대기할래?",
      "propuesta": "누워서만 오줌을 쌀 수 있을래, 아니면 섹스하려고 할 때마다 신청서를 쓰고 공증 사무소에서 1시간 대기할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "성기에 문신할래, 아니면 전 애인 이름을 문신할래?",
      "propuesta": "성기 그림을 문신할래, 아니면 전 애인 이름을 문신할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "꾸며낸 속담으로만 소통해야 하나요, 아니면 모든 대화가 터무니없는 교훈으로 끝나야 하나요?",
      "propuesta": "지어낸 속담으로만 대화할래, 아니면 모든 대화를 터무니없는 교훈으로 끝낼래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "항상 따뜻한 베개를 베고 자야 하거나 비누칠을 하는 동안 모욕을 주는 샤워 헤드로 샤워해야 합니까?",
      "propuesta": "항상 따뜻한 베개를 베고 잘래, 아니면 비누칠할 때마다 샤워기가 널 모욕하게 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "면접 때마다 공룡 의상을 입어야 하거나 광대 복장을 하고 결혼식에 참석해야 합니까?",
      "propuesta": "모든 면접에 공룡 복장으로 갈래, 아니면 모든 결혼식에 광대 복장으로 갈래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "거대한 딱정벌레가 달처럼 평생 네 주위를 돌래, 아니면 집을 나설 때마다 말의 항문에서 집 열쇠를 꺼내야 할래?",
      "propuesta": "큰 호박벌이 달처럼 평생 네 주위를 돌게 할래, 아니면 집을 나설 때마다 말의 항문에서 집 열쇠를 꺼내야 할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "끓는 차 한 잔을 떨어뜨려야 해. 새 컴퓨터 위에 쏟을래, 아니면 중요 부위에 쏟을래?",
      "propuesta": "끓는 차 한 잔을 떨어뜨려야 해. 새 컴퓨터 위에 쏟을래, 아니면 성기에 쏟을래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 0,
      "original": "----은/는 어떤 동물을 닮았어?",
      "propuesta": "----의 얼굴은 어떤 동물을 닮았어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 3,
      "original": "평소 남들에게 숨기는 정치적 의견 하나를 말해봐",
      "propuesta": "지난 선거에서 어느 정당에 투표했어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 11,
      "original": "하룻밤에 여러 명과 후크업해 본 적 있어?",
      "propuesta": "하룻밤에 여러 명과 키스하거나 진한 스킨십을 해 본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 18,
      "original": "지금까지 몇 명과 후크업했어?",
      "propuesta": "지금까지 몇 명과 키스하거나 진한 스킨십을 해봤어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 24,
      "original": "다 같이 마라톤을 뛴다면 누가 제일 먼저 완주하고, 누가 폐 튀어나올 만큼 기침하고, 누가 꼼수 쓸까?",
      "propuesta": "다 같이 마라톤을 뛴다면 누가 제일 먼저 완주하고, 누가 숨 넘어갈 지경이 되고, 누가 반칙할까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 42,
      "original": "똥이 너무 마려웠던 곳 중 제일 최악은 어디야?",
      "propuesta": "똥을 싸야 했던 곳 중 제일 곤란했던 곳은 어디야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 44,
      "original": "침대에서 해본 것 중 제일 야한 건 뭐야?",
      "propuesta": "침대에서 해본 것 중 제일 더러운 짓은 뭐야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 50,
      "original": "마지막으로 자위한 게 언제였나요?",
      "propuesta": "마지막으로 자위한 게 언제야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 52,
      "original": "----과/와 프렌치 키스하려면 술 몇 잔 필요해?",
      "propuesta": "----에게 프렌치 키스를 하려면 술 몇 잔이 필요해?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 56,
      "original": "우리가 모르는 네 비밀 하나 말해. 싫으면 2모금 마셔",
      "propuesta": "우리가 모르는 네 얘기 하나 말해. 싫으면 2모금 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 70,
      "original": "여기서 두 명을 골라 쓰리섬한다면 누구야?",
      "propuesta": "여기 있는 두 사람과 쓰리섬 할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 72,
      "original": "변기 말고 다른 곳에 똥 싸본 적 있어? 어디?",
      "propuesta": "화장실이 아닌 곳에서 똥 싸본 적 있어? 어디?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 75,
      "original": "시험에서 컨닝해 본 적 있어?",
      "propuesta": "시험에서 커닝해 본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 91,
      "original": "남들에게 자주 하는 자기 관련 거짓말이 있어?",
      "propuesta": "자신에 대해 자주 하는 거짓말이 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 124,
      "original": "누가 네 최대 비밀을 폭로하겠다며 한 달 월급을 요구하면 어떻게 할 거야?",
      "propuesta": "누가 네 최대 비밀을 폭로하겠다며 1,400만 원을 요구하면 어떻게 할 거야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 128,
      "original": "사람 100명 앞에서 스트립쇼 하면 한 달 월급을 준다고 하면 할 거야?",
      "propuesta": "사람 100명 앞에서 스트립쇼를 하면 700만 원을 준다는 제안을 받으면 어떻게 할 거야?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 137,
      "original": "----은/는 매 문장 끝에 욕을 붙이는 것과 매 문장마다 트림하는 것 중 뭘 고를 것 같아? 틀리면 마셔",
      "propuesta": "----에게 물어봐. 매 문장 끝에 욕을 붙이기와 매 문장마다 트림하기 중 뭘 고를 것 같아? 틀리면 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 146,
      "original": "인생이 바뀔 만큼 큰돈을 받는다면 애인과 헤어질 수 있어?",
      "propuesta": "14억 원을 준다면 애인과 헤어질 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 161,
      "original": "아이 이름을 세상 어떤 이름으로든 지을 수 있다면 뭐로 할래?",
      "propuesta": "아이 이름을 세계 어딘가의 지명으로 지어야 한다면 어떤 이름을 고를래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 163,
      "original": "후크업한 사람 한 명당 1,000원씩 받았다면 지금 뭘 살 수 있어?",
      "propuesta": "키스하거나 진한 스킨십을 한 사람 한 명당 1,500원씩 받았다면 지금 뭘 살 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 165,
      "original": "바퀴벌레 한 마리를 먹으면 일주일치 월급을 준다고 하면 먹을래? 최소 얼마면 가능해?",
      "propuesta": "바퀴벌레 한 마리를 먹으면 40만 원을 준다고 하면 먹을래? 얼마면 가능해?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 170,
      "original": "엉덩이 안에 뭔가 넣어 본 적 있어?",
      "propuesta": "항문에 뭔가 넣어 본 적 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 176,
      "original": "1년치 월급을 준다면 ----의 얼굴을 네 몸에 문신할래?",
      "propuesta": "7천만 원을 준다면 ----의 얼굴을 네 몸에 문신할래?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 177,
      "original": "모르는 사람의 정액을 삼키면 일주일치 월급을 준다고 하면 할래? 최소 얼마면 가능해?",
      "propuesta": "70만 원을 준다면 모르는 사람의 정액을 삼킬래? 얼마면 할 수 있어?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "verdades",
      "indice": 181,
      "original": "다 같이 파티에 갔다고 해보자. 누가 제일 먼저 잠들고, 누가 급성 알코올 중독에 걸리고, 누가 파티 주최자와 잘까?",
      "propuesta": "다 같이 파티에 갔다고 해보자. 누가 제일 먼저 잠들고, 누가 급성 알코올 중독으로 혼수상태에 빠지고, 누가 파티 주최자와 잘까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 0,
      "original": "----이/가 네 몸 원하는 곳에 키스마크를 남기게 해. 싫으면 3모금",
      "propuesta": "----에게 원하는 곳에 키스마크를 남기게 해. 상대가 안 하면 네가 3모금 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 1,
      "original": "----이/가 물 한 통을 네 머리 위로 전부 부어",
      "propuesta": "----에게 물 한 통을 네 머리 위로 전부 붓게 해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 2,
      "original": "----이/가 장소를, ----이/가 포즈를 정해. 한 라운드 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 마음대로 꾸미게 해. 싫으면 4모금",
      "propuesta": "----에게 장소를, ----에게 포즈를 정하게 해. 한 라운드 동안 그 장소에서 그 포즈로 있고, 다른 사람들이 원하는 옷과 장식으로 꾸미게 해. 싫으면 4모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 3,
      "original": "----이/가 네 귀에 질문 하나를 속삭여. 너는 답만 모두 들리게 크게 말해. 질문이 뭔지 알고 싶은 사람은 5모금 마신 뒤 귀에 질문을 들어",
      "propuesta": "----에게 네 귀에 질문 하나를 속삭이게 해. 답만 모두 들리게 말해. 질문이 궁금한 사람은 5모금을 마셔야 해. 그 사람의 귀에 질문을 속삭여 줘"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 4,
      "original": "너와 ----은/는 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 별로라고 하면 둘 다 3모금",
      "propuesta": "너와 ----, 둘이 등을 맞대고 폰섹스 연기를 해. 다른 사람들이 별로라고 하면 둘 다 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ----, ----은/는 각자 먹을 수 있는 걸 하나씩 찾아. 마지막에 다 섞어서 네가 먹거나 마셔",
      "propuesta": "----, ----, ----, ----, ----에게 각자 먹을 수 있는 걸 하나씩 찾아오게 해. 마지막에 다 섞어서 네가 먹거나 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 15,
      "original": "한 라운드 내내 무릎 꿇고 ----을/를 칭찬해. 싫으면 4모금",
      "propuesta": "한 라운드 내내 무릎을 꿇고 ----에게 찬양을 바쳐. 싫으면 4모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 20,
      "original": "여기 모두가 아는 노래에 맞춰 ----과/와 춤춰. 둘 중 한 명이라도 거부하면 2모금",
      "propuesta": "----에게 탱고를 같이 추자고 해. 거절한 사람이 2모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 39,
      "original": "----이/가 마실 때마다 너도 같이 마셔",
      "propuesta": "----의 차례에 술을 마실 때마다 너도 같이 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 40,
      "original": "----과/와 술을 바꿔",
      "propuesta": "----에게 술잔을 바꾸자고 해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 42,
      "original": "가장 많이 쓰는 메신저 프로필 사진을 다른 사람들이 고른 사진으로 바꿔. 오늘 밤 끝날 때까지 못 바꿔. 싫으면 4모금",
      "propuesta": "카톡 프로필 사진을 다른 사람들이 고른 사진으로 바꿔. 오늘 밤 끝날 때까지 못 바꿔. 싫으면 4모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 48,
      "original": "SNS를 열고 처음 보이는 사진에 '와, 개핫하다 🔥'라고 댓글 달아",
      "propuesta": "인스타그램을 열고 처음 보이는 사진에 ‘와, 개핫하다 🔥’라고 댓글 달아"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 52,
      "original": "아무 SNS 스토리 하나를 골라 다른 사람들이 시키는 내용으로 답장해. 싫으면 3모금",
      "propuesta": "아무 인스타 스토리 하나를 골라 다른 사람들이 시키는 내용으로 답장해. 싫으면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 58,
      "original": "너에 관한 이야기를 하나 해. 다른 사람들이 진짜인지 거짓인지 투표해. 다수가 맞히면 네가 2모금, 틀린 사람들은 각자 마셔",
      "propuesta": "너에 관한 이야기를 하나 해. 다른 사람들이 진짜인지 거짓인지 맞혀. 다수가 맞히면 네가 2모금, 그렇지 않으면 틀린 사람들이 각자 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 59,
      "original": "네가 꾼 야한 꿈 하나를 얘기해",
      "propuesta": "몽정했던 꿈 하나를 얘기해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 66,
      "original": "각 플레이어가 지정하는 네 몸 부위에 키스해. 한 번 거부할 때마다 옷을 한 겹 벗어",
      "propuesta": "각 플레이어가 원하는 자기 몸 부위에 키스해 달라고 할 거야. 네가 한 명씩 거부할 때마다 옷을 한 겹 벗어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 71,
      "original": "SNS를 열고 처음 보이는 일반인 사진 5장에 연속으로 좋아요 눌러. 싫으면 3모금",
      "propuesta": "인스타그램을 열고 처음 보이는 일반인 사진 5장에 연속으로 좋아요 눌러. 싫으면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 77,
      "original": "최근 채팅 목록에서 첫 1:1 대화 상대에게 사랑한다고 고백해. 가족이나 단톡방은 제외. 싫으면 4모금",
      "propuesta": "카톡 채팅 목록에서 첫 1:1 대화 상대에게 사랑한다고 고백해. 가족이나 단톡방은 제외. 싫으면 4모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 78,
      "original": "----이/가 네 술에 손을 넣게 해. 싫으면 4모금",
      "propuesta": "----에게 네 술에 손을 넣게 해. 싫으면 4모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 79,
      "original": "----이/가 네 SNS 계정으로 스토리 하나를 올리게 해. 게임 끝날 때까지 지우면 안 돼",
      "propuesta": "----에게 네 인스타 계정으로 스토리 하나를 올리게 해. 게임 끝날 때까지 지우면 안 돼"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 80,
      "original": "----이/가 네 몸에 침 뱉게 해. 싫으면 3모금",
      "propuesta": "----에게 네 몸에 침을 뱉게 해. 싫으면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 81,
      "original": "----이/가 7초 동안 네 엉덩이를 잡게 해. 둘 중 누구든 거부하면 3모금",
      "propuesta": "----에게 7초 동안 네 엉덩이를 잡게 해. 둘 중 누구든 거부하면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 82,
      "original": "----이/가 찬물 한 컵을 네게 끼얹게 해",
      "propuesta": "----에게 찬물 한 컵을 네게 끼얹게 해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 91,
      "original": "----과/와 '맥주우우우우!'를 누가 더 오래 외치나 대결해. 먼저 멈춘 사람이 3모금",
      "propuesta": "----에게 ‘맥주우우우우!’를 누가 더 오래 외치나 대결을 신청해. 먼저 멈춘 사람이 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 98,
      "original": "영어 알파벳 A부터 Z까지 각 글자로 시작하는 나라를 하나씩 말해. 못 말한 글자 하나당 1모금",
      "propuesta": "한글 자음 ㄱ부터 ㅎ까지 각각으로 시작하는 나라를 하나씩 말해. 못 말한 자음 하나당 1모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 99,
      "original": "여기 있는 플레이어 한 명을 그려. 아무도 못 맞히면 네가 마시고, 맞히면 그 플레이어는 면제",
      "propuesta": "여기 있는 플레이어 한 명을 그려. 아무도 못 맞히면 네가 마시고, 맞히면 그림에 그려진 플레이어가 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 102,
      "original": "다음 2라운드 동안 너와 맞은편 플레이어는 서로의 도전을 대신 수행해",
      "propuesta": "다음 2라운드 동안 너와 맞은편 플레이어는 두 사람에게 나오는 도전을 모두 수행해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 106,
      "original": "이번 라운드 내내 너와 ----은/는 계속 껴안고 있어. 떨어지면 둘 다 3모금",
      "propuesta": "이번 라운드 내내 ----에게 꼭 붙어서 서로 껴안고 있어. 떨어지면 둘 다 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 121,
      "original": "다른 사람들이 고른 사진 한 장을 네 SNS 스토리에 올려. 거부하거나 지우면 잔을 가득 채워 다 마셔",
      "propuesta": "다른 사람들이 고른 사진 한 장을 네 인스타 스토리에 올려. 거부하거나 지우면 잔을 가득 채워 다 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 131,
      "original": "노래 하나를 시작해. ----이/가 이어서 불러야 해. 못 이어 부르면 그 사람이 3모금",
      "propuesta": "노래 하나를 시작해. ----에게 이어서 부르게 해. 못 이어 부르면 그 사람이 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 134,
      "original": "----이/가 고른 사람에게 '나 오늘 쓰리섬 할 것 같아'라고 보내고 바로 '아 잘못 보냈다'라고 보내. 싫으면 3모금",
      "propuesta": "----에게 사람 한 명을 고르게 해. 그 사람에게 ‘나 오늘 쓰리섬 할 것 같아’라고 보내고 바로 ‘아 잘못 보냈다’라고 보내. 싫으면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 135,
      "original": "최근 채팅 목록의 세 번째 사람에게 섹스하자고 메시지 보내. 싫으면 3모금",
      "propuesta": "카톡 채팅 목록의 세 번째 사람에게 섹스하자고 메시지 보내. 싫으면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 136,
      "original": "다른 사람들이 고른 비공개 SNS 계정에 팔로우 요청을 보내. 게임 끝나기 전에 받아주면 3모금을 나눠 줘",
      "propuesta": "다른 사람들이 고른 비공개 인스타 계정에 팔로우 요청을 보내. 게임 끝나기 전에 받아주면 3모금을 나눠 줘"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 138,
      "original": "트림하는 것처럼 네 이름을 말해. 싫으면 2모금",
      "propuesta": "트림하면서 네 이름을 말해. 싫으면 2모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 164,
      "original": "----과/와 팔씨름해. 진 사람이 3모금",
      "propuesta": "----에게 팔씨름 대결을 신청해. 진 사람이 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 166,
      "original": "----과/와 프리스타일 랩 배틀해",
      "propuesta": "----에게 프리스타일 랩 배틀을 신청해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 167,
      "original": "손에 제일 먼저 잡히는 물건을 이용해 10초 동안 자위하는 척해",
      "propuesta": "손에 제일 먼저 잡히는 물건을 10초 동안 손으로 자위시켜 주는 척해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 188,
      "original": "----과/와 네가 제일 좋아하는 섹스 체위를 연기해. 싫으면 3모금",
      "propuesta": "----에게 네가 제일 좋아하는 섹스 체위를 같이 연기하자고 해. 싫으면 3모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 206,
      "original": "연락처에서 이름 초성이 ㅇ인 첫 사람을 찾아. 엄마는 제외. 그 사람에게 '생일 축하합니다'를 불러. 성공하면 한 명을 골라 잔을 비우게 해",
      "propuesta": "연락처에서 이름 초성이 ㅇ인 첫 사람에게 전화해. 엄마는 빼고. 그 사람에게 ‘생일 축하합니다’를 불러. 성공하면 한 명을 골라 잔을 비우게 해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 208,
      "original": "누군가에게 음성메시지를 보내면서 인생 최고의 오르가슴을 느끼는 척해",
      "propuesta": "누군가에게 카톡 음성메시지로 인생 최고의 오르가슴 소리를 연기해서 보내"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 209,
      "original": "가장 많이 쓰는 메신저로 ----에게 야한 사진 한 장을 보내",
      "propuesta": "카톡으로 ----에게 야한 사진 한 장을 보내"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 215,
      "original": "----과/와 눈을 마주치고 번갈아 레게톤 가사에 나올 법한 작업 멘트를 말해. 먼저 웃거나 막히는 사람이 마셔",
      "propuesta": "----의 눈을 보면서 번갈아 레게톤 가사에 나올 법한 작업 멘트를 말해. 먼저 웃거나 막히는 사람이 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 237,
      "original": "갤러리의 마지막 사진을 SNS에 올려",
      "propuesta": "갤러리의 마지막 사진을 인스타그램에 올려"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 251,
      "original": "아무 SNS 스토리 하나를 골라 최대한 똑같이 따라 찍어서 네 스토리에 올려. 상대가 알아챌까?",
      "propuesta": "아무 인스타 스토리 하나를 골라 최대한 똑같이 따라 찍어서 네 스토리에 올려. 상대가 알아챌까?"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 252,
      "original": "다른 사람들이 SNS에서 네 사진 하나를 골라 올리게 하면 10모금을 나눠 줄 수 있어. 싫으면 네가 2모금",
      "propuesta": "다른 사람들이 원하는 사진을 네 SNS에 올리게 하면 10모금을 나눠 줄 수 있어. 싫으면 네가 2모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 258,
      "original": "SNS 앱 하나에 '마카레나'를 부르는 영상을 올려. 다음 라운드까지 지우면 안 돼",
      "propuesta": "틱톡에 ‘마카레나’를 부르는 영상을 올려. 다음 라운드까지 지우면 안 돼"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 267,
      "original": "한 라운드 동안 모든 문장 끝에 '좆'을 붙여. 까먹으면 마셔!",
      "propuesta": "한 라운드 동안 모든 문장 끝에 ‘야, 인마’를 붙여. 까먹으면 마셔!"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 270,
      "original": "한 라운드 안에 다른 플레이어가 모르게 그 사람 사진을 찍어. 성공하면 그 사람이 2모금, 들키면 네가 마셔",
      "propuesta": "한 라운드 안에 다른 플레이어가 모르게 그 사람 사진을 찍어. 성공하면 그 사람이 2모금, 들키면 네가 2모금 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 275,
      "original": "술 한 모금을 입에 머금은 채 노래 불러. 아무도 못 맞히면 다시 잔에 뱉어. 다음엔 운이 좋겠지",
      "propuesta": "술 한 모금을 입에 머금은 채 노래 불러. 아무도 못 맞히면 다시 잔에 뱉어. 다음에 마시면 되지"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 276,
      "original": "너와 ----이/가 30초 동안 윗몸일으키기 대결해. 이긴 사람이 진 사람에게 도전 하나를 줄 수 있어",
      "propuesta": "너와 ----, 둘이 30초 동안 윗몸일으키기 대결을 해. 이긴 사람이 진 사람에게 도전 하나를 줘"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 277,
      "original": "너와 ----이/가 패션쇼 해. 더 못한 사람은 다른 사람들이 정한 도전을 수행해",
      "propuesta": "너와 ----, 둘이 패션쇼를 해. 더 못한 사람은 다른 사람들이 정한 도전을 수행해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "retos",
      "indice": 278,
      "original": "바닥에 누워. ----이/가 네 입 안으로 ####0cm 높이에서 술을 부어",
      "propuesta": "바닥에 누워. ----에게 ####0cm 높이에서 네 입 안으로 술을 붓게 해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, 네 운명은 팀원들에게 달렸다. 네 팀에 화면 깨진 휴대폰이 한 대 있을 때마다 1모금",
      "propuesta": "----, 네 운명은 팀원들에게 달렸다. 네 팀에 화면 깨지거나 긁힌 휴대폰이 한 대 있을 때마다 1모금"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, 1분 동안 상대 팀의 옷차림을 자세히 봐. 그다음 밖으로 나가면 상대 팀이 옷에 관한 질문 6개를 준비해.",
      "propuesta": "----, 1분 동안 상대 팀의 옷차림을 자세히 봐. 그다음 밖으로 나가면 상대 팀이 옷에 관한 질문 6개를 준비해. 3개 맞히면 네 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, 네 팀은 영어 알파벳을 Z부터 A까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, A까지 성공하면 상대 팀이 져.",
      "propuesta": "----, 네 팀은 한글 자음을 ㅎ부터 ㄱ까지 거꾸로 말해. 한 명당 한 글자씩 말해야 해. 누가 틀리면 네 팀이 지고, ㄱ까지 성공하면 상대 팀이 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 17,
      "original": "각 팀 대표가 독한 술 한 잔을 마셔. 다 마신 뒤 잔을 뒤집고 손가락을 잔 바닥에 대고 그 주변을 5바퀴 돌아.",
      "propuesta": "각 팀 대표가 독한 술 한 잔을 마셔. 다 마신 뒤 잔을 뒤집고 손가락을 잔 바닥에 대고 그 주변을 5바퀴 돌아. 먼저 끝낸 사람이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 18,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 19,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 20,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 21,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 22,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 23,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 24,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 25,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 26,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 27,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 28,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 29,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 30,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 31,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 32,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 33,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 34,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 35,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 36,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 37,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 38,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 39,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 40,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 41,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 42,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 43,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 44,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 45,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 46,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 47,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 48,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 49,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 50,
      "original": "각 팀은 **** 경기에 참가할 대표 한 명을 선택합니다.",
      "propuesta": "각 팀은 **** 경기에 참가할 대표 한 명을 골라."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 52,
      "original": "각 팀 대표 한 명은 방 밖으로 나가. 남은 팀원 몸에 물건 3개씩 숨겨. 대표들은 눈을 가리고 2분 동안 상대 팀 몸에서 물건을 찾아.",
      "propuesta": "각 팀 대표 한 명은 방 밖으로 나가. 남은 팀원 몸에 물건 3개씩 숨겨. 대표들은 눈을 가리고 2분 동안 상대 팀 몸에서 물건을 찾아. 더 많이 찾은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 54,
      "original": "각 팀에서 허벅지 제일 센 사람을 뽑아.",
      "propuesta": "각 팀에서 허벅지가 제일 좋은 사람을 대표로 뽑아. 20초 동안 스쿼트를 더 많이 한 대표가 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 59,
      "original": "각 팀에 30초. 가사에 '술', '마셔' 또는 'drink'가 들어가는 노래를 최대한 많이 적어. 적게 적은 팀이 이번 라운드에서 져.",
      "propuesta": "각 팀에 30초. 가사에 ‘마시다’가 들어가는 노래를 메모장에 최대한 많이 적어. 적게 적은 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 67,
      "original": "팀원들의 SNS 팔로워 수 합계가 더 많은 팀이 이겨.",
      "propuesta": "팀원들의 인스타그램 팔로워 수 합계가 더 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 75,
      "original": "SNS에 짧은 영상을 올려 본 사람이 더 많은 팀이 이번 라운드에서 져.",
      "propuesta": "틱톡에 영상을 올려 본 사람이 더 많은 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 79,
      "original": "상대 팀이 몰래 두세 음절짜리 단어 5개를 적어. ----, 네 팀원 한 명을 골라 엉덩이로 공중에 한글를 쓰게 해. 2분 안에 모두 맞히면 상대 팀이 지고, 실패하면 네 팀이 져.",
      "propuesta": "상대 팀이 몰래 두세 음절짜리 단어 5개를 적어. ----, 네 팀원 한 명을 골라 엉덩이로 공중에 글자를 쓰게 해. 2분 안에 모두 맞히면 상대 팀이 지고, 실패하면 네 팀이 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 85,
      "original": "전 애인을 아직 SNS에서 팔로우하는 사람이 더 많은 팀이 이겨.",
      "propuesta": "전 애인을 아직 인스타그램에서 팔로우하는 사람이 더 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 87,
      "original": "가장 최근에 SNS 게시물을 올린 사람이 있는 팀이 이번 라운드에서 져.",
      "propuesta": "가장 최근에 인스타 게시물을 올린 사람이 있는 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 89,
      "original": "집에 있는 반려동물을 먼저 만지는 사람이 자기 팀을 이기게 해. 반려동물이 없으면 이 문장을 읽는 사람을 쓰다듬어.",
      "propuesta": "집에 있는 반려동물을 먼저 쓰다듬는 사람의 팀이 이겨. 반려동물이 없으면 이 문장을 읽는 사람을 쓰다듬어."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1분 안에 가사에 '술', '마셔' 또는 'drink'가 들어가는 노래를 더 많이 적은 팀이 이겨.",
      "propuesta": "1분 동안 가사에 ‘마시다’가 들어가는 노래를 메모장에 더 많이 적은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 111,
      "original": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 승리한다",
      "propuesta": "팀원들의 시계와 반지를 합쳐 가장 많은 팀이 이겨."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "equipos",
      "indice": 118,
      "original": "두 팀이 번갈아 약속을 당일 취소할 핑계를 말해. 이미 나온 핑계를 반복하거나 새 핑계를 말하지 못하는 팀이 이번 라운드에서 져.",
      "propuesta": "두 팀이 번갈아 약속을 취소할 핑계를 말해. 이미 나온 핑계를 반복하거나 새 핑계를 말하지 못하는 팀이 이번 라운드에서 져."
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "내 거 작다는 말을 들어본 적 없어",
      "propuesta": "내 성기가 작다는 말을 들어본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "나는 다른 사람 취향을 가지고 사람을 판단하지 않아",
      "propuesta": "나는 다른 사람의 취향을 비난하지 않아"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "섹스 중에 누군가를 할퀴거나 할퀴어진 적 없어",
      "propuesta": "섹스 중에 누군가를 할퀴거나 할큄을 당한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "그룹에서 아무도 내 편이 아니어서 슬쩍 의견을 바꾼 적 없어",
      "propuesta": "다들 내 의견에 동의하지 않아서 슬쩍 의견을 바꾼 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "골이 취소됐는데도 골인 줄 알고 세리머니한 적 없어",
      "propuesta": "나중에 취소된 골을 보고 세리머니한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "법정 음주 가능 나이가 되기 전에 술을 사본 적 없어",
      "propuesta": "미성년자일 때 술을 사본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "내가 몇 명과 후크업했는지 진지하게 세어 본 적 없어",
      "propuesta": "몇 명과 키스하거나 진한 스킨십을 했는지 세어 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "시험에서 컨닝하고도 베낀 상대보다 점수가 낮았던 적 없어",
      "propuesta": "시험에서 커닝하고도 베낀 상대보다 점수가 낮았던 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "일부러 상대가 더 원하게 만든 채 끝낸 적 없어",
      "propuesta": "상대가 더 하고 싶어 하는데 끝낸 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "둘 중 한 명과 후크업하고 싶어서 커플이 헤어졌으면 좋겠다고 바란 적 없어",
      "propuesta": "둘 중 한 명을 꼬시고 싶어서 커플이 헤어졌으면 좋겠다고 바란 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "후크업하려고 누군가를 일부러 취하게 만든 적 없어",
      "propuesta": "누군가를 꼬시려고 일부러 취하게 만든 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "부모님 앞에서 멀쩡한 척해 본 적 없어",
      "propuesta": "부모님 앞에서 술에 안 취한 척해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "하루에 옷값으로 일주일치 월급보다 더 써본 적 없어",
      "propuesta": "하루에 옷값으로 60만 원 넘게 써본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "섹스할 때 너무 크게 신음해 본 적 없어",
      "propuesta": "너무 크게 신음해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "상의를 벗고 돌아다닌 적 없어",
      "propuesta": "가슴을 드러낸 채 일광욕을 해본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "온라인에서 라이브 방송을 해본 적 없어",
      "propuesta": "치지직에서 라이브 방송을 해본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "후크업한 사람 전부를 목록으로 적어 본 적 없어",
      "propuesta": "키스하거나 진한 스킨십을 한 사람을 전부 목록으로 적어 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "약에 취한 채 수업에 간 적 없어",
      "propuesta": "대마에 취한 채 수업에 간 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "계산서 나오자 다른 사람이 내게 하려고 화장실로 도망간 적 없어",
      "propuesta": "다른 사람들이 내 몫까지 계산했으면 해서 계산할 때 화장실로 도망간 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "유명인과 후크업하려고 해본 적 없어",
      "propuesta": "유명인을 꼬시려고 해본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "음식을 이용한 더러운 성적 벌칙 게임을 해본 적 없어",
      "propuesta": "과자에 정액을 묻히고 마지막에 사정한 사람이 그걸 먹는 게임을 해본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "누군가의 엉덩이를 핥거나 내 엉덩이를 핥게 해본 적 없어",
      "propuesta": "누군가의 항문을 핥거나 내 항문을 핥게 해본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "몰래 남의 휴대폰을 읽어 본 적 없어",
      "propuesta": "몰래 남의 휴대폰을 뒤져 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "제3자를 질투하게 만들려고 누군가와 후크업한 적 없어",
      "propuesta": "누군가를 질투하게 하려고 다른 사람을 꼬신 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "연애 중에 다른 사람과 후크업한 적 없어",
      "propuesta": "연애 중에 다른 사람을 꼬신 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "바텐더와 후크업한 적 없어",
      "propuesta": "술집 직원을 꼬신 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "발로 누군가를 자극해 본 적 없어",
      "propuesta": "발로 누군가를 자위시킨 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "운전하면서 손으로 누군가를 자극해 본 적 없어",
      "propuesta": "운전하면서 손으로 누군가를 자위시킨 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "내가 몇 명과 후크업했는지 거짓말한 적 없어",
      "propuesta": "몇 명과 키스하거나 진한 스킨십을 했는지 거짓말한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "누군가와 후크업했다고 거짓말한 적 없어",
      "propuesta": "누군가와 키스하거나 진한 스킨십을 했다고 거짓말한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "누군가와 후크업하려고 나 자신에 대해 거짓말한 적 없어",
      "propuesta": "누군가를 꼬시려고 나 자신에 대해 거짓말한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "누구와 후크업했는지 기억이 안 나서 남이 알려준 적 없어",
      "propuesta": "누구와 키스했는지 기억이 안 나서 남이 알려준 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "속옷 벗은 뒤 냄새 맡아 본 적 없어",
      "propuesta": "팬티 벗은 뒤 냄새 맡아 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "성인 크리에이터의 유료 구독을 결제해 본 적 없어",
      "propuesta": "온리팬스를 유료로 구독해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "나는 오라 배틀에 참가해 본 적이 없다",
      "propuesta": "오라 배틀에 참가해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "보는 시간보다 뭘 볼지 고르는 데 더 오래 쓴 적 없어",
      "propuesta": "드라마를 보는 시간보다 뭘 볼지 고르는 데 더 오래 쓴 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "카지노에서 감당할 수 없는 만큼 돈을 잃어 본 적 없어",
      "propuesta": "카지노에서 15만 원 넘게 잃어 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "누군가 자위하는 걸 들킨 현장을 본 적 없어",
      "propuesta": "누군가 자위하는 걸 목격한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "나보다 10살 이상 많은 사람과 섹스해 본 적 없어",
      "propuesta": "나보다 10살 많은 사람과 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "나보다 10살 이상 어린 사람과 섹스해 본 적 없어",
      "propuesta": "나보다 10살 어린 사람과 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "시골에서 섹스해 본 적 없어",
      "propuesta": "들판에서 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "누군가 자는 동안 성적으로 장난친 적 없어",
      "propuesta": "누군가 자는 동안 짓궂은 장난을 친 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "나는 숨을 쉬어 본 적이 없다",
      "propuesta": "숨을 쉬어 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "하루 생활비보다 비싼 물건을 훔쳐 본 적 없어",
      "propuesta": "7만 원 넘는 물건을 훔쳐 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "악기 하나라도 제대로 배워 본 적 없어",
      "propuesta": "악기를 연주할 줄 알았던 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "독재자에게 연민을 느낀 적 없어",
      "propuesta": "독재자에게 호감을 느낀 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "섹스하다 현장에서 들킨 적 없어",
      "propuesta": "현행범으로 딱 걸린 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "약에 취한 채 집에 들어오다 들킨 적 없어",
      "propuesta": "대마에 취한 채 집에 들어오다 들킨 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "시댁이나 처가 식구에게 섹스하다 들킨 적 없어",
      "propuesta": "장인이나 장모, 시부모에게 섹스하다 들킨 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "내 술 사진을 SNS에 올린 적 없어",
      "propuesta": "내 술잔 사진을 인스타그램에 올린 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "급성 알코올 중독에 걸린 적 없어",
      "propuesta": "급성 알코올 중독으로 혼수상태에 빠진 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "다 같이 아는 떼창곡을 이웃이 들을 만큼 크게 틀어 놓고 섹스해 본 적 없어",
      "propuesta": "레게톤을 들으면서 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "약에 취한 채 섹스해 본 적 없어",
      "propuesta": "대마에 취한 채 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "약에 너무 취해서 몸을 못 가눌 정도로 망가진 적 없어",
      "propuesta": "대마에 취해 얼굴이 창백해지고 심하게 몸이 안 좋아진 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "필요할 때 발기가 안 된 적 없어",
      "propuesta": "섹스 도중에 발기가 풀린 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "밴드 멤버였던 적 없어",
      "propuesta": "밴드에서 연주해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "향 있는 콘돔을 써본 적 없어",
      "propuesta": "맛이 첨가된 콘돔을 써본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "부모님 중 누군가가 약에 취한 모습을 본 적 없어",
      "propuesta": "부모님 중 한 명이 마약에 취한 모습을 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "친구 몸에 토하거나 오줌 싼 적 없어",
      "propuesta": "누군가의 몸에 토하거나 오줌 싼 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "애널 섹스 후 빼보니 지저분한 게 묻어 나온 적 없어",
      "propuesta": "애널 섹스 후 뺐더니 성기에 똥이 묻어 나온 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "친구가 누군가와 후크업하도록 도와준 적 없어",
      "propuesta": "친구가 맘에 드는 사람을 꼬실 수 있게 도와준 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "직원이 '맛있게 드세요'라고 했는데 무심코 '네, 맛있게 드세요'라고 답한 적 없어",
      "propuesta": "직원이 ‘맛있게 드세요’라고 했는데 무심코 ‘댁도요’라고 답한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "데이팅 앱에서 만난 사람과 섹스해 본 적 없어",
      "propuesta": "틴더에서 만난 사람과 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "향 있는 콘돔 낀 성기에 오럴해 준 적 없어",
      "propuesta": "맛이 첨가된 콘돔을 낀 성기에 오럴해 준 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "상대에게 알리지 않고 갑자기 오르가슴을 느낀 적 없어",
      "propuesta": "상대에게 미리 알리지 않고 사정한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "부모님과 같이 있을 때 약에 취해 본 적 없어",
      "propuesta": "부모님과 같이 있을 때 술에 취해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "3일 넘게 계속 약에 취해 있던 적 없어",
      "propuesta": "사흘 넘게 연속으로 술에 취한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "아침부터 약에 취해 본 적 없어",
      "propuesta": "아침부터 술에 취한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "혼자 약에 취해 본 적 없어",
      "propuesta": "혼자 술에 취한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "자기 성기에 입이 닿는지 몸을 접어 본 적 없어",
      "propuesta": "내 성기를 스스로 빨아 보려고 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "나보다 10살 넘게 많거나 어린 사람과 후크업한 적 없어",
      "propuesta": "나보다 10살 넘게 많거나 어린 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "나보다 5살 넘게 많거나 어린 사람과 후크업한 적 없어",
      "propuesta": "나보다 5살 넘게 많거나 어린 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "제3자를 상처 주려고만 누군가와 후크업한 적 없어",
      "propuesta": "제3자의 마음을 상하게 하려고 누군가와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "너무 외로워서 아무하고나 후크업한 적 없어",
      "propuesta": "너무 외로워서 아무하고나 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "불쌍해서 누군가와 후크업한 적 없어",
      "propuesta": "불쌍해서 누군가와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "여기 있는 누군가와 후크업한 적 없어",
      "propuesta": "여기 있는 누군가와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "방금 토한 사람과 후크업한 적 없어",
      "propuesta": "방금 토한 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "별로 안 좋아하는 사람과 후크업한 적 없어",
      "propuesta": "마음에 들지 않는 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "애인 있는 사람과 후크업한 적 없어",
      "propuesta": "애인 있는 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "후크업하고 바로 후회한 적 없어",
      "propuesta": "누군가와 키스하거나 진한 스킨십을 하고 바로 후회한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "하룻밤에 서로 다른 성별의 두 명 이상과 후크업한 적 없어",
      "propuesta": "하룻밤에 서로 다른 성별의 두 명 이상과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "하룻밤에 두 명 이상과 후크업한 적 없어",
      "propuesta": "하룻밤에 두 명 이상과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "동시에 두 명과 후크업한 적 없어",
      "propuesta": "두 사람과 동시에 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "친구도 후크업했던 같은 사람과 후크업한 적 없어",
      "propuesta": "친구가 키스하거나 진한 스킨십을 한 사람과 나도 그렇게 해본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "베프와 후크업한 적 없어",
      "propuesta": "베프와 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "지금 이 문장을 읽는 사람과 후크업한 적 없어",
      "propuesta": "지금 이 문장을 읽는 사람과 키스하거나 진한 스킨십을 한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "외국인과 후크업하거나 섹스해 본 적 없어",
      "propuesta": "외국인과 키스하거나 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "친구의 전 애인과 후크업하거나 섹스해 본 적 없어",
      "propuesta": "친구의 전 애인과 키스하거나 섹스해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "여러 명이 같이 자위하는 자리에 있어 본 적 없어",
      "propuesta": "여러 명이 같이 자위해 본 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "누군가와 후크업한 사실 자체를 완전히 잊어버린 적 없어",
      "propuesta": "키스하거나 진한 스킨십을 했던 사람을 완전히 잊어버린 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "여기 있는 누군가와 후크업하고 싶다고 생각한 적 없어",
      "propuesta": "여기 있는 누군가와 키스하거나 진한 스킨십을 하고 싶다고 생각한 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "섹스 중 음경 아래쪽 피부가 찢어진 적 없어",
      "propuesta": "섹스 중 음경의 포피소대가 찢어진 적 없어"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "난 여기 있는 누구와도 후크업 안 할 거야",
      "propuesta": "난 여기 있는 누구와도 키스하거나 진한 스킨십을 하지 않을 거야"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 0,
      "original": "너와 ----은/는 병 세우기 대결해. 먼저 성공한 사람이 상대를 마시게 해",
      "propuesta": "----에게 물병 뒤집기 대결을 신청해. 먼저 성공한 사람이 상대를 마시게 해"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 33,
      "original": "데이트를 제일 많이 하는 사람이 마셔",
      "propuesta": "이성을 제일 잘 꼬시는 사람이 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 49,
      "original": "흡연자는 마신다",
      "propuesta": "흡연자는 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 51,
      "original": "오늘 섹스하고 싶은 사람은 마셔. 진짜 가능성 있다고 생각하면 2모금 더",
      "propuesta": "오늘 섹스하고 싶은 사람은 마셔. 진짜 할 것 같으면 2모금 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 52,
      "original": "물고기자리인 사람은 마신다",
      "propuesta": "물고기자리인 사람은 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 59,
      "original": "휴대폰 화면이 깨지거나 긁힌 사람은 마신다",
      "propuesta": "휴대폰 화면이 깨지거나 긁힌 사람은 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 63,
      "original": "솔로인 사람은 마신다",
      "propuesta": "솔로인 사람은 마셔"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "beber",
      "indice": 74,
      "original": "바닥은 용암이야. 제일 늦게 바닥에서 발을 뗀 사람이 자기 잔을 비워",
      "propuesta": "바닥은 용암이야. 제일 늦게 높은 곳에 올라간 사람이 자기 잔을 비워"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "후미",
      "propuesta": "작은 만"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "곰",
      "propuesta": "흑곰"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "화면",
      "propuesta": "스크린"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "만",
      "propuesta": "큰 만"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "수납장",
      "propuesta": "침대 옆 협탁"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "조종기",
      "propuesta": "게임 컨트롤러"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "추모식",
      "propuesta": "빈소"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "오렌지주스",
      "propuesta": "오렌지소다"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "군함",
      "propuesta": "대형 선박"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "충무김밥",
      "propuesta": "주먹밥"
    },
    {
      "ruta": "non_ios/game_data_ko_KR.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "스무디",
      "propuesta": "밀크셰이크"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
