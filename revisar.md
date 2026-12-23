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
      "propuesta": "피임기구을 들고 다닐 것 같은 사람은?"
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
      "propuesta": "피임기구을 재사용할 것 같은 사람은?"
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
      "propuesta": "피임기구을 유통기한 지나게 방치할 것 같은 사람은?"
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
    }
  ],
  "siguiente": [
    "ios",
    "preferencias",
    0
  ]
}
<!-- AUDIT-END -->
