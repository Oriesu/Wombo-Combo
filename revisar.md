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
      ]
    },
    "non_ios": {
      "frikiQuestions": [
        [
          0,
          22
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
    }
  ],
  "siguiente": [
    "ios",
    "preferencias",
    0
  ]
}
<!-- AUDIT-END -->
