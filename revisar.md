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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kaa.json",
  "base": "6da3b4853078c8cc5af177cecec1b13e0328da28",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_kaa.json": "13b4a1149dedbb380dd90b3ff28c2fa14f7d03c4",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_kaa.json": "d7db383ba646de1e0176e04613fa42d06b5849c8",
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
      "ruta": "ios/game_data_kaa.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Gezek penen más bolıw yamasa pohmel saldarların aytıńlar",
      "propuesta": "Gezek penen más bolıwdıń yamasa keyingi kúni bas awırıwınıń saldarların aytıńlar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Gezek penen ushırasıwdı yamasa seruendi biykar etiw ushın baháneler aytıńlar",
      "propuesta": "Gezek penen keshki seyilge shıǵıwdı biykar etiw ushın baháneler aytıńlar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Gezek penen «ishiw» sóziniń sinonim yamasa slang variantların aytıńlar",
      "propuesta": "Gezek penen «ishiw» sóziniń mániles sózlerin yamasa awızeki sóz dizbeklerin aytıńlar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Aqırǵı 3 gezektegi soraw, gáp yamasa tapsırmanı eslep ayt",
      "propuesta": "Aqırǵı 3 gezektegi sorawlardı, gáplerdi yamasa tapsırmalardı eslep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Qol kerek bolmaytuǵın 3 is-árketti ayt",
      "propuesta": "Qolıńdı isletpegen halda orınlawǵa bolatuǵın 3 isti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Barlıq sózin biletuǵın 3 uyatsız qosıqtı ayt",
      "propuesta": "Sózlerin hámme biletuǵın 3 jaman qosıqtı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Awzıńa kirgen 3 óte úlken nárseni ayt",
      "propuesta": "Kishkene awzıńa kirip kórgen 3 úlken nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramdaǵı «telefon utıp al» konkurslarınan da jalǵan 3 nárseni ayt",
      "propuesta": "Instagramdaǵı «tegin telefon utıp al» degen oyınlardan da jalǵan 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Táwekel etiw kerek bolatuǵın 3 nárseni ayt",
      "propuesta": "Burın táwekel etip kóriwiń kerek bolǵan 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Sex-shoptan satıp alatuǵın 3 nárseni ayt",
      "propuesta": "Jınıslıq oyınshıqlar dúkanınan satıp alatuǵın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Tómen túskenińde balıq iyisi kelgende aytatuǵın 3 gápińdi ayt",
      "propuesta": "Awız benen jınıslıq qatnas waqtında balıq iyisi kelgende aytatuǵın 3 gápińdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Crushıńa sawǵa etetuǵın 3 nárseni ayt",
      "propuesta": "Ushırasıp júrgen adamıńa sawǵa etetuǵın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style waqtında qáte ketiwi múmkin 3 nárseni ayt",
      "propuesta": "Tórt ayaqlap turıp seks qılǵanda qáte ketiwi múmkin bolǵan 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Mikropenisti «kompensatsiya» etiwdiń 3 usılın ayt",
      "propuesta": "Jınıslıq aǵzańnıń óte kishkeneliginiń ornın toltırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Yandex Go-da da, tósekte de aytıwǵa bolatuǵın 3 gápti ayt",
      "propuesta": "Taksida da, tósekte de aytıwǵa bolatuǵın 3 gápti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Bayramda tegin ishimlik alıwdıń 3 usılın ayt",
      "propuesta": "Otırısta tegin ishimlik alıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Nókis jolında 100 km tıǵın jasawdıń 3 usılın ayt",
      "propuesta": "Qatnawı kóp úlken jolda 100 km tıǵın payda etiwdiń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Birewdi úmitlendire beriwdiń 3 usılın ayt",
      "propuesta": "Birew menen ushırasıwdı qayta-qayta keyinge qaldırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Exińe iz qaldırıwdıń 3 usılın ayt",
      "propuesta": "Burınǵı súyiklińe iz qaldırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Internette viral bolıwdıń 3 usılın ayt",
      "propuesta": "Internette tez tanılıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Klubqa alkogol alıp kiriwdiń 3 usılın ayt",
      "propuesta": "Túngi klubqa alkogoldı jasırın alıp kiriwdiń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Moyındaǵı zasostı jasırıwdıń 3 usılın ayt",
      "propuesta": "Súyiwden qalǵan izdi jasırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Óte milliyetshi adamdı tanıwdıń 3 belgisin ayt",
      "propuesta": "Shekten tıs ońshıl kózqarastaǵı adamdı tanıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Fuckboy yamasa ayalqumar adamdı tanıwdıń 3 belgisin ayt",
      "propuesta": "Ayalqumar adamdı tanıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Barda klient ilindiretuǵın xızmetker aytıwı múmkin 3 gápti ayt",
      "propuesta": "Ayalqumar adam birew menen tanısıw ushın aytatuǵın 3 ádettegi gápti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Jumıs intervyusında da, erotik oyınshıq prezentatsiyasında da aytıwǵa bolatuǵın 3 gápti ayt",
      "propuesta": "Jumısqa kiriw ushın sáwbetlesiwde de, jınıslıq oyınshıqlar otırısında da aytıwǵa bolatuǵın 3 gápti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Oral qanaatlandırıwdıń 3 usılın ayt",
      "propuesta": "Er adamnıń jınıslıq aǵzasın awız benen qanaatlandırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Muǵallimlerdiń 3 ǵalati ádetin ayt",
      "propuesta": "Muǵallimlerdiń ashıwıńdı keltiretuǵın 3 ádetin ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Óziń kórgen 3 ájayıp jer yamasa kórinisti ayt",
      "propuesta": "Óziń kórgen 3 ájayıp nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«Qaraqalpaqstan, alǵa!» dep baqıratuǵın 3 jaǵdaydı ayt",
      "propuesta": "«Mámleketim jasasın!» yamasa soǵan uqsas gápti baqırıp aytatuǵın 3 jaǵdaydı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Balalıqta basıńnan ótken 3 shın uyatlı jaǵdaydı ayt",
      "propuesta": "Balalıqta hámmemiz qılǵan 3 shın uyatlı isti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Kóshede «awǵa shıǵıwdıń» 3 sebebin ayt",
      "propuesta": "Túngi klubta tanısatuǵın adam izlep aylanıp júriwdiń 3 sebebin ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Santexniktiń «kassasına» tıǵıwǵa bolatuǵın 3 nárseni ayt",
      "propuesta": "Santexniktiń ashılıp qalǵan quyrıq arasına salıwǵa bolatuǵın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Tirik qalıw boyınsha birinshi bolıp túsken 3 sınawdı ayt",
      "propuesta": "Tirik qalıw boyınsha jeńip shıǵatuǵın 3 sınawdı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Tańda meshitke barıwıńa 3 sebep ayt",
      "propuesta": "String ish kiyim menen ibadatxanaǵa barıw ushın 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Exiń menen súwretlerdi óshiriwge 3 sebep ayt",
      "propuesta": "Burınǵı súyikliń menen túsken súwretlerdi óshirmewge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram storiyalarıńdı birewden jasırıwǵa 3 sebep ayt",
      "propuesta": "Instagramdaǵı qısqa múddetli súwretlerińdi birewden jasırıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Kósheńniń arǵı betine ótip ketiwińe 3 sebep ayt",
      "propuesta": "Óz jınısıńdaǵı adam menen ushırasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Birew menen tanısıp atırǵanda kórinetuǵın 3 red flagti ayt",
      "propuesta": "Birew menen tanısıp atırǵanda saq bolıw kerekligin bildiretuǵın 3 belgini ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Turaqlı seks-sherik penen qatnas islewi ushın 3 tiykarǵı qaǵıydanı ayt",
      "propuesta": "Dosıń menen jınıslıq qatnastı dawam ettiriw ushın 3 tiykarǵı qaǵıydanı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ofitsiant «Ne ákeleyin?» dep sorasa beretuǵın 3 juwaptı ayt",
      "propuesta": "Barmen «Ne ákeleyin?» dep sorasa beretuǵın 3 juwaptı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Seksten keyingi bulshıq et awırıwın azaytıwdıń 3 usılın ayt",
      "propuesta": "Seksten keyin bulshıq etleriń awırmawı ushın 3 usıldı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Quickie ushın 3 sebep ayt",
      "propuesta": "Usı jerde, usı waqıtta tez seks qılıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Topless júriwge 3 sebep ayt",
      "propuesta": "Belińnen joqarı jalańash júriwge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Social tarmaqlarǵa jupıń menen súwret qoymawǵa 3 sebep ayt",
      "propuesta": "Sociallıq tarmaqlarǵa jupıń menen túsken súwretlerdi qoymawǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Dosıńnıń exi menen ushırasıwǵa 3 sebep ayt",
      "propuesta": "Dosıńnıń burınǵı súyiklisi menen ushırasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Qala elektrichkasınıń hájetxanasında jasırınıwǵa 3 sebep ayt",
      "propuesta": "Poyız yamasa metro hájetxanasında jasırınıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nudizm menen shuǵıllanıwǵa 3 sebep ayt",
      "propuesta": "Jámiyetlik jerde jalańash júriwge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Ofitsianttı úyge alıp ketiwge 3 sebep ayt",
      "propuesta": "Barmendi úyge alıp ketiwge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Jupıń menen reality-shouǵa barıwǵa 3 sebep ayt",
      "propuesta": "Jupıń menen haqıyqıy turmıs haqqında telekórsetiwge qatnasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reality-shouǵa ózińdi boydaq dep kórsetip barıwǵa 3 sebep ayt",
      "propuesta": "Ózińdi boydaq dep kórsetip, haqıyqıy turmıs haqqında telekórsetiwge qatnasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Exiń menen jáne sóylesiwge 3 sebep ayt",
      "propuesta": "Burınǵı súyikliń menen jáne sóylesiwge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Jupıń saǵan strap-on sawǵa etse kórsetetuǵın 3 reaktsiyańdı ayt",
      "propuesta": "Jupıń saǵan belge taǵılatuǵın jasalma jınıslıq aǵzanı sawǵa etse kórsetetuǵın 3 reaktsiyańdı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Baylarǵa tán 3 hobbidi ayt",
      "propuesta": "Bay adamlarǵa tán bos waqıtta shuǵıllanatuǵın 3 isti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Boydaq adamǵa kerek 3 app-tı ayt",
      "propuesta": "Boydaq adamǵa kerek 3 mobil qosımshanı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Porno videoǵa jazatuǵın 3 kommentti ayt",
      "propuesta": "Porno videonıń astına jazatuǵın 3 pikirińdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Reality-shoulardaǵı silikon kókireklerden de «shınıraq» 3 nárseni ayt",
      "propuesta": "Tanısıw haqqında telekórsetiwdegi jasalma kókireklerden de shın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Jaqsı partyden keyin jeytuǵın 3 nárseńdi ayt",
      "propuesta": "Jaqsı otırıstan keyin jeytuǵın 3 nárseńdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Óte qısqa dawam etetuǵın 3 nárseni ayt",
      "propuesta": "Tanımalı adamnıń nekesinen de qısqa dawam etetuǵın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Student almastırıw menen barıp, kóp seks boların aldınnan biletuǵın 3 qalanı ayt",
      "propuesta": "Oqıwshılar almasımı menen barıp, kóbirek seks qılatuǵınıńdı biletuǵın 3 jerdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Máhalledegi «bezori»ge kelisetuǵın 3 attı ayt",
      "propuesta": "Otırıslardı jaqsı kóretuǵın qız yamasa jigitke stereotip boyınsha sáykes keletuǵın 3 attı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nimfoman adam menen júriwdiń 3 mashqalasın ayt",
      "propuesta": "Sekske ǵárezli adam menen júriwdiń 3 mashqalasın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Birewdiń ayaq tırnaǵın tislewge 3 sebep ayt",
      "propuesta": "Birewdiń ayaq tırnaqların jewge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Ómirińde kerek bolǵan 3 aylıq obunanı ayt",
      "propuesta": "Onsız jasay almaytuǵın 3 aylıq jazılıwıńdı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Partyge alkogoldı bildirmey alıp kiriwdiń 3 usılın ayt",
      "propuesta": "Otırısqa alkogoldı bildirmey alıp kiriwdiń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Sınap kórgiń keletuǵın 3 pozanı ayt yamasa kórset",
      "propuesta": "Sınap kórgiń keletuǵın 3 jınıslıq pozanı ayt yamasa kórset"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Kvartiralasıńa qılıwǵa bolatuǵın 3 jaman prikoldı oylap tap",
      "propuesta": "Birge turatuǵın adamıńa qılıwǵa bolatuǵın 3 jaman házildi oylap tap"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "String teoriyasınan da túsindiriw qıyın 3 nárseni ayt",
      "propuesta": "Jipler teoriyasınan da túsindiriw qıyın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Onı suwlantırıwǵa bolatuǵın 3 jerdi ayt",
      "propuesta": "Jınıslıq aǵzańdı suwlantırıwǵa bolatuǵın 3 jerdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Azanǵı saat 7-ge shekem shıday almaytuǵın 3 dosıńdı ayt",
      "propuesta": "Azanǵı saat 7-ge shekem sırtında kewil asha almaytuǵın 3 dosıńdı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Iyttey silekeyi aǵatuǵın 3 adamdı ayt",
      "propuesta": "Iytten de kóp silekeyi aǵatuǵın 3 adamdı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Oyǵanǵanıń menen avtomat túrde ashatuǵın 3 app-tı ayt",
      "propuesta": "Oyǵanǵanıń menen óz-ózinen ashatuǵın 3 mobil qosımshanı ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden showerdıń 3 «paydasın» ayt",
      "propuesta": "«Altın dush»tıń, yaǵnıy birewdiń ústine siyip beriwdiń 3 paydasın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Impuls penen qılǵan 3 satıp alıwıńdı ayt",
      "propuesta": "Oylamay turıp satıp alǵan 3 nárseńdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Reality-shou kórip úyrenetuǵın 3 nárseni ayt",
      "propuesta": "Haqıyqıy turmıs haqqında telekórsetiwlerden úyrenetuǵın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Waqıt ótiwi menen jaqsı «qartaymaytuǵın» 3 nárseni ayt",
      "propuesta": "Waqıt ótiwi menen kórki yamasa sapası tómenleytuǵın 3 nárseni ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Opener bolmastan pivo ashıwdıń 3 usılın ayt",
      "propuesta": "Bótelke ashqıshsız pivo ashıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "COVID-19 juqtırıwıń múmkin bolǵan 3 sebepti ayt",
      "propuesta": "COVID-19 juqtırıwǵa razı bolatuǵın 3 sebepti ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Kóriwge arziytuǵın 3 Orta Aziya kórsetiwin ayt",
      "propuesta": "«Jaman televidenie emes» dep qorǵaytuǵın haqıyqıy turmıs haqqında 3 telekórsetiwdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Seks waqtında noskini sheshpewge 3 sebep ayt",
      "propuesta": "Seks waqtında shulıǵıńdı sheshpewge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Aǵzańdı sousqa batırıwǵa 3 sebep ayt",
      "propuesta": "Jınıslıq aǵzańdı Sezar sousına batırıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Sadıqlıq belbewin isletiwge 3 sebep ayt",
      "propuesta": "Jınıslıq qatnastı boldırmaytuǵın belbewdi isletiwge 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Onıń kishkene ekenin kórsetetuǵın 3 belgini ayt",
      "propuesta": "Onıń jınıslıq aǵzası kishkene ekenin kórsetetuǵın 3 belgini ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Onıń óte úlken ekenin kórsetetuǵın 3 belgini ayt",
      "propuesta": "Onıń jınıslıq aǵzası óte úlken ekenin kórsetetuǵın 3 belgini ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Seks qılıw»dıń 3 sinonim yamasa slang variantın ayt",
      "propuesta": "«Seks qılıw» sóziniń 3 mániles yamasa awızeki variantın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Dubinkanı paydalanıwdıń 3 usılın ayt",
      "propuesta": "Politsiya tayaǵın paydalanıwdıń 3 usılın ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Partyge shaqırıwdı hám atıńnıń birinshi háribi menen baslanatuǵın 3 nárse alıp barıwıń kerek. Ne alıp barasań?",
      "propuesta": "Seni otırısqa shaqırdı, atıńnıń birinshi háribinen baslanatuǵın 3 nárse alıp barıwıń kerek. Ne alıp barasań?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Gipotetikalıq urlıqqa kimdi hesh qashan qospas ediń?",
      "propuesta": "Oylap tabılǵan urlıq rejesine kimdi hesh qashan qospas ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Social tarmaqlarda kim eń kóp kóz-kóz etedi?",
      "propuesta": "Sociallıq tarmaqlarda kim eń kóp ózin kóz-kóz etedi?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kim reality-shouǵa shıǵıwı múmkin?",
      "propuesta": "Kim haqıyqıy turmıs haqqında «Big Brother» sıyaqlı telekórsetiwge qatnasıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Kim prikol aytıp, hesh kimdi kúldire almaydı?",
      "propuesta": "Kim házil aytıp, hesh kimdi kúldire almaydı?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Kim party waqtında joǵalıp ketiwi múmkin?",
      "propuesta": "Kim keshki otırıs waqtında joǵalıp ketiwi múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Kim dúnyanı iyelewı múmkin?",
      "propuesta": "Kim dúnyanı basqarıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kim social tarmaqlardaǵı layklarǵa eń kóp berilip ketedi?",
      "propuesta": "Kim sociallıq tarmaqlardaǵı unatıw belgilerine eń kóp berilip ketedi?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Kim «Hunger Games»te jeńiwi múmkin?",
      "propuesta": "Kim «Ashlıq oyınları»nda jeńip shıǵıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kim tanısıwda eń tez uyatqa qaladı? Eger búgin jolı bolsa, revanj alıwǵa haqılı",
      "propuesta": "Kim tanısıwda eń tez uyatqa qaladı? Eger búgin jolı bolsa, jáne bir márte sınap kóriwge haqılı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Kim partyge shıǵıwǵa erinip, shıqqannan keyin úyine qaytqısı kelmey qalıwı múmkin?",
      "propuesta": "Kim kewil ashıwǵa shıǵıwǵa erinip, shıqqannan keyin úyine qaytqısı kelmey qalıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kim exin hár gáptiń arasına tıǵıwı múmkin?",
      "propuesta": "Kim burınǵı súyiklisin eń kóp eske aladı?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Kim bokira halda óliwi múmkin?",
      "propuesta": "Kim hesh qashan seks qılmastan ólip ketiwi múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Kim partyden keyin hesh nárseni esley almay qalıwı múmkin?",
      "propuesta": "Kim keshki otırıstan keyin hesh nárseni esley almay qalıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Kim bokiralıǵın eń kesh joǵaltıwı múmkin?",
      "propuesta": "Kim birinshi seksti eń kesh qılıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Kim partyge shıǵıwdı ózi usınıp, keyin ózi erinip qalıwı múmkin?",
      "propuesta": "Kim keshki seyilge shıǵıwdı ózi usınıp, keyin ózi erinip qalıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kim partyde tanımaytuǵın adam menen dárhal doslasıp ketiwi múmkin?",
      "propuesta": "Kim keshki otırısta tanımaytuǵın adam menen dárhal doslasıp ketiwi múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kim jupın eń kóp kontrol etedi?",
      "propuesta": "Kim basqalardı eń kóp basqarıwǵa tırısadı?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kim sugar baby bolıwı múmkin?",
      "propuesta": "Kim pul yamasa sawǵa ushın bay adam menen qatnas jasawı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kim jasırın obsesiv manyak bolıwı múmkin?",
      "propuesta": "Kim jasırın túrde hár nársege óte berilip ketiwi múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kim «Squid Game»nen tiri shıǵıwı múmkin?",
      "propuesta": "Kim «Kalmar oyını»nan tiri shıǵıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kim basqalar súwrette jaman shıqqanına qaramay, onı social tarmaqqa sala beriwı múmkin?",
      "propuesta": "Kim basqalar súwrette jaman shıqqanına qaramay, onı sociallıq tarmaqqa sala beriwi múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kimniń ata-anası bir-birine tuwısqan bolıwı múmkin?",
      "propuesta": "Kimniń ata-anası aǵa-qarındas bolıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kimde rejelestirilmegen júklilik bolıwı múmkin?",
      "propuesta": "Kim tosattan júkli bolıp qalıwı yamasa birewdi tosattan júkli etip qoyıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kimniń óz reality-shouwı bolıwı múmkin?",
      "propuesta": "Kimniń óz turmısı haqqında telekórsetiwi bolıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kim exine qaytıwı múmkin?",
      "propuesta": "Kim burınǵı súyiklisine qaytıwı múmkin?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Hár túskírgenińde jınısıń ózgerip qalıwı ma, ya náriste menen kekse adamdı ajırata almaw ma?",
      "propuesta": "Hár túshkirgenińde jınısıń ózgerip qalıwı ma, ya náriste menen kishkene keksti ajırata almaw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Birew «Qay jaqqa bara atırsań?» dese dárhal bosanıw ma, ya qálegen toy hiti shalınǵanda ústińe qusıw ma?",
      "propuesta": "Birew «Qay jaqqa bara atırsań?» dep sorasa dárhal bosanıw ma, ya Shakira qosıǵı shalınǵanda ústińe qusıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Exińniń eski súwretine tosattan layk basıw ma, ya jumıstaǵı Telegram toparına jalańash súwretińdi qáte jiberiw me?",
      "propuesta": "Burınǵı súyiklińniń eski súwretin tosattan unatıw ma, ya jumıstaǵı Telegram toparına jalańash súwretińdi qáte jiberiw me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Jaqsı aylıqlı tanıs arqalı kirgen jumısta hámme seni jek kóriw me, ya balalardı qutqarıp az pulǵa tinbay isleseń de hesh kim qádirlemewi me?",
      "propuesta": "Tek tanıslarıń arqalı jaqsı aylıqlı jumısqa kirip, sol sebepli hámmeniń seni jek kóriwi me, ya balalardı qutqarıw ushın derlik pulsız tınbay islew hám hesh kimniń miynetińdi qádirlemewi me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Dúnya kubogi finalında sheshiwshi penaltídi ótkerip jiberiw me, ya kishkene balalarǵa hár kúni «Qorbobo — ata-anań» dep aytatuǵın jumısta islew me?",
      "propuesta": "Dúnya kubogi finalında sheshiwshi penaltini kirgize almaw ma, ya kishkene balalarǵa «Qorbobo joq» dep aytatuǵın jumısta islew me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Júzim dánesindey nárseni siyip shıǵarıw ma, ya ananastay nárseni ulı hájet penen shıǵarıw ma?",
      "propuesta": "Bir júzim dánesin siyip shıǵarıw ma, ya bir ananastı ulı hájet penen shıǵarıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Bokira halda óliw me, ya ólimnen bir kún aldın birinshi seks qılıp, pútkil ómirińdi bosqa ótkerip qoyǵanıńdı túsiniw me?",
      "propuesta": "Hesh qashan seks qılmastan óliw me, ya ólimnen bir kún aldın birinshi seks qılıp, pútkil ómirińdi bosqa ótkerip qoyǵanıńdı túsiniw me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Endi hesh qashan alkogol ishpew me, ya ómir boyı hár jumıs intervyusına más barıw ma?",
      "propuesta": "Endi hesh qashan alkogol ishpew me, ya ómir boyı jumısqa kiriw ushın hár sáwbetlesiwge más barıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "On minutta segiz saat uyıqlap alıw, biraq oyǵanǵannan keyin otız minut «Men toster men!» dep baqırıw ma, ya hesh qashan uyqı kerek bolmay, biraq hár kúni eki saat manekendey qıymıldamay turıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Qálegen waqıtta kórinbey qalıw, biraq kiyimleriń kórinip turıwı ma, ya diywallardan óte alıw, biraq hár saparı signalizatsiya iske túsiwi me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Kúnine bir ret waqıttı bes minutqa keyinge burıw, biraq keyingi 24 saat tawıq seni quwıp júriwi me, ya kúnine bes minutqa waqıttı toqtatıw, biraq sol waqıtta deneńdegi barlıq túkti joǵaltıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Usha alıw, biraq tek piyada adamnıń tezliginde ushıw ma, ya qálegen jerge birden jetip barıw, biraq hár saparı tawıq kiyiminde bolıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Hár bólmege kirgenińde sirk muzıkası shalınıwı ma, ya hár shıqqanıńda hámme jeńil dem alıp, qol shappatlawı ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Hár túshkirgenińde shımıń túsip ketiwi me, ya hár esinegenińde eshki sıyaqlı baqırıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Súyikli milliy futbol quramań hár gol urǵanda janıńdaǵı adam seni qattı urıwı ma, ya quramań hesh qashan Dúnya kubogına shıǵa almaytuǵın dúnyada jasaw ma?",
      "propuesta": "Milliy futbol quramań hár gol urǵanda janıńdaǵı adam seni qattı urıwı ma, ya Messi Franciyada tuwılıp, Franciya 2022-jılǵı Dúnya kubogın utqan dúnyada jasaw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Bir jıl dawamında kelgen hár dawıslı xabarıń 10 minuttan uzın bolıwı ma, ya hár hápte exińdi jańa jupı menen súwrette kóriw me?",
      "propuesta": "Bir jıl dawamında kelgen hár dawıslı xabarıń 10 minuttan uzın bolıwı ma, ya hár hápte burınǵı súyiklińdi jańa jupı menen súwrette kóriw me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Hár kishkene bala seni kórsetip jılawı ma, ya hár qart adam seni ózine qarız adam dep oylawı ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Anań bas qaharmanı sen bolǵan erotik hikayalar jazıwı ma, ya qayın ata-anańnıń qonaq bólmesinde seniń jalańash portretiń turıwı ma?",
      "propuesta": "Anań bas qaharmanı sen bolǵan erotik gúrrińler jazıwı ma, ya qayın ata-anańnıń awqatlanıw bólmesinde seniń jalańash portretiń turıwı ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Jańa baslıǵıń seni jek kóretuǵın exiń bolıwı ma, ya mektepte seni mazaxlaǵan, házir de jek kóretuǵın adam bolıwı ma?",
      "propuesta": "Jańa baslıǵıń seni jek kóretuǵın burınǵı súyikliń bolıwı ma, ya mektepte sen mazaxlaǵan, seni jek kóretuǵın adam bolıwı ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Jupıń seni hámmeniń aldında hár dayım «janıwarshaǵım» dep atawı ma, ya seniń vudu quwırshaǵıńdı saqlap, janjalda isletiwı me?",
      "propuesta": "Jupıń seni hámmeniń aldında hár dayım «janım» dep atawı ma, ya seniń vudu quwırshaǵıńdı saqlap, janjalda isletiwi me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Jupıń exiniń atın tatu qıldırıp, óshiriwdi qálemeýi me, ya seni de óz atın tatu qıldırıwǵa obsesiv túrde májbúrlewi me?",
      "propuesta": "Jupıń burınǵı súyiklisiniń atın tatu qıldırıp, óshiriwdi qálemewi me, ya seni de óz atın tatu qıldırıwǵa tınbay májbúrlewi me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Exińniń balası bolıp qayta tuwılıw ma, ya dúnyadaǵı eń baxtlı iyt bolıw ma?",
      "propuesta": "Burınǵı súyiklińniń balası bolıp qayta tuwılıw ma, ya dúnyadaǵı eń baxtlı iyt bolıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Qáteń ushın social tarmaqta «cancel» bolıw ma, ya endi hesh qashan oral seks qılmaw ma?",
      "propuesta": "Qátelik penen jámiyet aldında boykotqa ushıraw ma, ya endi hesh qashan basqalardan oral seks almaw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Jaqsı milliarderdıń qulı bolıw ma, ya óte jaman adamnıń jupı bolıw ma?",
      "propuesta": "Jaqsı millionerdıń qulı bolıw ma, ya óte jaman adamnıń jupı bolıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Sátsiz bolıp, hesh kim bilmey qalıwı ma, ya sátsiz bolmasań da hámme solay dep oylawı ma?",
      "propuesta": "Basqalarǵa sátsizlik alıp kelip, hesh kim bilmey qalıwı ma, ya sátsizlik alıp kelmeseń de hámme solay dep oylawı ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Baxtlı úysiz bolıp jasaw ma, ya Hitler bolıp ózin óltiriwinen eki jıl aldınǵı dáwirde jasaw ma?",
      "propuesta": "Úlken qalada baxtlı úysiz bolıp jasaw ma, ya ózin óltiriwinen eki jıl aldınǵı Hitler bolıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ómir boyı bokira qalıw ma, ya rak bolıw ma?",
      "propuesta": "Ómir boyı seks qılmaw ma, ya rak keseline shalınıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Artıńdı tek terek japıraǵı menen súrtiw me, ya háptesine 10 saat gossip-shou kóriw me?",
      "propuesta": "Artıńdı tek terek japıraǵı menen súrtiw me, ya háptesine tanımalı adamlar haqqında ósek aytatuǵın kórsetiwlerdi 10 saat kóriw me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Tek jatıp siyew me, ya hár seks aldınan bir saatlıq notarial forma hám rásmiy qaǵaz toltırıw ma?",
      "propuesta": "Tek jatıp siyew me, ya hár seks qılǵıń kelgende bir arzanı toltırıp, mámleketlik mákemede bir saat ótkeriw me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Penis súwretin tatu qıldırıw ma, ya exińniń atın ba?",
      "propuesta": "Penis súwretin tatu qıldırıw ma, ya burınǵı súyiklińniń atın ba?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Exińniń júzi sende bolıwı ma, ya onıń denesi me?",
      "propuesta": "Burınǵı súyiklińniń júzi sende bolıwı ma, ya onıń denesi me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Tek óziń oylap tapqan naqıl-maqallar menen sóylesiw me, ya hár sáwbetti aqılǵa sıymaytuǵın sabaq penen juwmaqlaw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Hár dayım ıssı jastıqta uyıqlaw ma, ya shomılıp atırǵanıńda seni haqaretleytuǵın dush astında shomılıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Jumısqa kiriw ushın hár sáwbetlesiwge dinozavr kiyiminde barıw ma, ya hár toyǵa kloun kiyiminde barıw ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Murnıńda 6 sm qalıń, úzilmeýtuǵın bir tal túk bolıw ma, ya pitsanı tek shokolad kremi menen jew me?",
      "propuesta": "Murnıńda 6 sm qalıń, úzilmeytuǵın bir tal túk bolıwı ma, ya pitsanı tek shokolad kremi menen jew me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Doslarıń menen qorqınıshlı preliminariyalar ma, ya ata-ájeń menen ájayıp preliminariyalar ma?",
      "propuesta": "Doslarıń menen jaman seks aldınǵı erkelewler me, ya ata-ájeń menen ájayıp seks aldınǵı erkelewler me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Basqalardı seks qılıp atırǵanda kóriw me, ya olardıń seni kóriwi me?",
      "propuesta": "Basqalardıń seks qılıp atırǵanın kóriw me, ya sen seks qılıp atırǵanda olardıń seni kóriwi me?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ádette kimdi stalk eteseń?",
      "propuesta": "Ádette internette kimdi jasırın baqlaysań?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Erotik tús kórip kórdiń be? Ayıp ber",
      "propuesta": "Túsińde jınıslıq lazzat alıp, orgazm bolǵan ba? Aytıp ber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Neshe adam menen jattıń?",
      "propuesta": "Neshe adam menen seks qıldıń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Eń jaqsı seksiń kim menen bolǵan? Ayıp ber!",
      "propuesta": "Eń jaqsı seksiń kim menen bolǵan? Aytıp ber!"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Marafon juwırıp atırsızlar: kim birinshi keledi, kimniń demı birinshi tawsıladı, kim jolın qısqartıp aldaydı?",
      "propuesta": "Marafon juwırıp atırsızlar: kim birinshi keledi, kimniń demi tawsılıwǵa jaqın boladı, kim aldap ketedi?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Bir kunda eng ko'p necha marta onanizm qildingiz?",
      "propuesta": "Bir kúnde eń kóp neshe ret masturbatsiya qılıp kórdiń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Súyikli alkogollı ishimligiń qaysı?",
      "propuesta": "Eń jaqsı kóretuǵın alkogollı kokteyliń qaysı?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Hesh kimge aytpaytuǵın ádetiń ne?",
      "propuesta": "Óziń jaqsı kóretuǵın, biraq moyınlawǵa uyalatuǵın nárseń ne?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Telefonıńdaǵı eń jaqsı 3 app qaysılar?",
      "propuesta": "Telefonıńdaǵı eń jaqsı 3 qosımsha qaysılar?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Oxirgi marta qachon onanizm qilgansiz?",
      "propuesta": "Aqırǵı ret qashan masturbatsiya qıldıń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Exińniń social tarmaqların aqırǵı ret qashan qaradıń?",
      "propuesta": "Burınǵı súyiklińniń sociallıq tarmaqların aqırǵı ret qashan qaradıń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Aqırǵı seksiń qalay bolǵanın ayıp ber",
      "propuesta": "Aqırǵı seksiń qalay bolǵanın aytıp ber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Qaysı qosıqtıń barlıq sózin bilesen?",
      "propuesta": "Qaysı qosıqtıń barlıq sózin bileseń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Súyip qalǵan waqıtıń bolǵan ba? Kimge?",
      "propuesta": "Házir birewdi súyeseń be? Kimdi?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Telefon arqalı seks qılǵan ba? Awa bolsa, ayıp ber.",
      "propuesta": "Telefon arqalı seks qılǵan ba? Awa bolsa, aytıp ber."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Bul jerde otırǵanlardan biri haqqında erotik tús kórgen ba?",
      "propuesta": "Bul jerdegi birew haqqında erotik tús kórip, orgazm bolǵan ba?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Birewdiń ayaǵın jalap kórdiń be?",
      "propuesta": "Birewdiń ayaǵın sorıp kórdiń be?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Partyde qılǵan eń batıl isiń ne?",
      "propuesta": "Otırısta qılǵan eń batıl isiń ne?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Brauzer tariyxıńnan tabıwımız múmkin bolǵan eń uyatlı nárse ne?",
      "propuesta": "Internette izlegenlerimiz tariyxınan tabıwımız múmkin bolǵan eń uyatlı nárse ne?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Jaqında urlagan aqırǵı nárseń ne? Qalay qıldıń?",
      "propuesta": "Aqırǵı ret urlaǵan nárseń ne? Qalay urlań?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Baslıǵıń seni jaqsı kóretuǵının bilseń ne qılar ediń?",
      "propuesta": "Baslıǵıń saǵan jınıslıq qızıǵıw bildiretuǵının bilseń ne qılar ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Jalańash súwretińdi qáte etip klas yamasa jumıstaǵı Telegram toparına jiberip, óshire almasañ ne qılar ediń?",
      "propuesta": "Jalańash súwretińdi tosattan klassıńnıń yamasa jumısıńnıń Telegram toparına jiberip, óshire almasań ne qılar ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Túnde tóseginde jatıp, úyińe urı kirgenin esitseń ne qılar ediń?",
      "propuesta": "Túnde tósegińde jatıp, úyińde birew nárse urlaǵanın esitseń ne qılar ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Eń úlken sırdı ashıp qoyamız dep qorqıtıp, 15 000 dollar talap etse ne qılar ediń?",
      "propuesta": "Eń úlken sırdı ashıp qoyamız dep qorqıtıp, 10 000 dollar talap etse ne qılar ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 adam aldında striptiz qılıw ushın 7 500 dollar usınılsa ne qılar ediń?",
      "propuesta": "100 adam aldında striptiz qılıw ushın 5 000 dollar usınılsa ne qılar ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Exiń porno túsirse, kórer ma ediń?",
      "propuesta": "Burınǵı súyikliń porno túsirse, kórer me ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Oyınshılardıń biriniń emishegin jalawıń kerek bolsa, kimdi tańlar ediń?",
      "propuesta": "Oyınshılardıń biriniń emishek ushın jalawıń kerek bolsa, kimdi tańlar ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 163,
      "original": "500 dollar ushın tarakan jer ma ediń? Qanşa pulǵa keliser ediń?",
      "propuesta": "300 dollar ushın tarakan jer me ediń? Qanşa pulǵa keliser ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Anal seksti jaqsı kóreseń be?",
      "propuesta": "Saǵan anal seks qılǵanda jaqsı kóreseń be?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Exińniń súwretine qarap masturbatsiya qılǵan ba?",
      "propuesta": "Burınǵı súyiklińniń súwretine qarap masturbatsiya qılǵan ba?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 174,
      "original": "75 000 dollar ushın ---- niń júzin tatu qıldırar ma ediń?",
      "propuesta": "50 000 dollar ushın ---- niń júzin tatu qıldırar ma ediń?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Partyge keldińler: kim birinshi uyıqlap qaladı, kim alkogolden esinen tanadı hám kim party iyesi menen jatadı?",
      "propuesta": "Bárińiz otırısqa keldińler: kim birinshi uyıqlap qaladı, kim alkogolden záhárlenedi hám kim otırıs iyesi menen jatadı?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- hám sen qol uslasıp bir waqıtta 5 squat qılasız. Hár tómen túskenińde «oh, awa» deńler",
      "propuesta": "----, ---- hám sen qol uslasıp bir waqıtta 5 ret otırıp-turasız. Hár tómen túskenińizde «oh, awa» deńler"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- hám ---- hár biri bir jewlik tawıp keledi. Bári aralastırıladı hám sen jep yamasa iship tawsasań",
      "propuesta": "----, ----, ----, ---- hám ---- hár biri jewge bolatuǵın bir nárse tawıp keledi. Bári aralastırıladı, sen aralaspanı jep yamasa iship tawsatıwıń kerek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 11,
      "original": "30 sekund demıńdi uslap tur",
      "propuesta": "30 sekund demińdi uslap tur"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 12,
      "original": "Pútkil raund dawamında ---- aldında dizelep kompliment ayt",
      "propuesta": "Pútkil raund dawamında dizelep turıp ---- ti maqta"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 21,
      "original": "Bir shot sirke ish",
      "propuesta": "Bir kishkene stakan sirke ish"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- niń arqasına súyip qálegen nárseńdi «sız». Ol ne ekenin tapqansha dawam et",
      "propuesta": "---- niń arqasın súyip, qálegen súwretińdi sız. Ol ne ekenin tapqansha dawam et"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 30,
      "original": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerine bir shapalaq uradı yamasa hár oyınshı ushın bir ret otırıp-turadı",
      "propuesta": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerine bir shapalaq uradı, yamasa sen hár bir basqa oyınshı ushın bir ret otırıp-turasań"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagramdı ashqanda shıqqan birinshi súwretke «Uff, óte HOT» dep komment jaz",
      "propuesta": "Instagramdı ashqanda shıqqan birinshi súwretke «Uff, qanday seksual!» dep pikir jaz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 41,
      "original": "Tosattan bir storiyaga topar aytqan gáp penen juwap ber",
      "propuesta": "Tosattan tańlaǵan qısqa múddetli járiyalawǵa topar aytqan gáp penen juwap ber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 42,
      "original": "Bir qız hájetxanaǵa barmaqshı bolsa, barıp kelgenshe iyıǵıńda kóterip bar",
      "propuesta": "Bir qız hájetxanaǵa barmaqshı bolsa, onı arqańa mindirip alıp bar hám alıp qayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 44,
      "original": "Biletuǵın eń haqaretli prikolıńdı ayt",
      "propuesta": "Biletuǵın eń haqaretli házilińdi ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 45,
      "original": "Eń jaman jınıslıq tájiriybeńdi ayıp ber",
      "propuesta": "Eń jaman jınıslıq tájiriybeńdi aytıp ber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 48,
      "original": "Erotik túslerińniń birewin ayıp ber",
      "propuesta": "Orgazm bolǵan erotik túslerińniń birewin aytıp ber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 50,
      "original": "Doslarıńa klitordı qalay tabıw haqqında «master-klass» ót",
      "propuesta": "Doslarıńa klitordı qalay tabıwdı úyret"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagramda shıqqan birinshi belgili emes adamnıń 5 postına layk bas",
      "propuesta": "Instagramda shıqqan birinshi tanımalı emes adamnıń 5 súwretin unat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» sózin kerisine háriplep ayt. Qıla almasań bir úlken stakan suw ish, qıla alsań da suw ish",
      "propuesta": "«ata» sózin kerisine háriplep ayt. Qıla almasań bir stakan suw ish, qıla alsań da solay et"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- Instagram akkauntıńa bir storiy qoyıwı kerek. Oyın pitkenshe óshirme",
      "propuesta": "---- Instagramdaǵı jeke betińe bir qısqa múddetli súwret járiyalasın. Oyın pitkenshe óshirme"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 70,
      "original": "Topar seni 20 sekund shımlap hám qıtıqlap tursın yamasa 30 sekund shıda. Qashıp qutılıw joq",
      "propuesta": "Topar seni 20 sekund shımlap hám qıtıqlap tursın yamasa 30 sekund solay etsin. Qashıp qutılıw joq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 80,
      "original": "Qálegen oyınshını jaman prikollar dueline shaqır. Birinshi kúlgen jeńiledi",
      "propuesta": "Qálegen oyınshını jaman háziller jarısına shaqır. Birinshi kúlgen jeńiledi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 raund dawamında sen hám qarama-qarsıńdaǵı oyınshı ekińizge túsken tapsırmalardı birge orınlaysız",
      "propuesta": "2 raund dawamında sen de, qarama-qarsıńdaǵı oyınshı da ekińizge túsken hár eki tapsırmanı orınlaysız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 sekund dawamında qalǵanlar saǵan jeńil buyımlar atıp hám tiyip turıwı múmkin. Qashıwıń múmkin, biraq qarsı tura almaysań hám jasırıwǵa bolmaydı",
      "propuesta": "20 sekund dawamında qalǵanlar saǵan buyımlar atıp, urıwı múmkin. Qasha alasań, biraq juwap retinde urıwǵa yamasa jasırınıwǵa bolmaydı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 95,
      "original": "Bir raund oyınnıń kommentatorısan: bolıp atırǵan bárin túsindirip bar",
      "propuesta": "Bir raund oyınnıń túsindiriwshisiseń: bolıp atırǵan bárin aytıp bar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 99,
      "original": "Bir raund shepińdegi oyınshı hár sóylegeninde onıń atın qulaǵına seksual túrde sıbırla",
      "propuesta": "Bir raund shepińdegi oyınshı hár sóylegeninde onıń atın qulaǵına seksual dawıs penen sıbırla"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 100,
      "original": "Bir raund hár gápińdi «bunı Nókiste de biledi» dep juwmaqlap tur",
      "propuesta": "Bir raund hár gápińdi «bunı Marsta da biledi» dep juwmaqlap tur"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 104,
      "original": "Bir raund dawamında birew «túkir» dese, bir ıdısqa túkiriwiń kerek",
      "propuesta": "Bir raund dawamında birew «túkir» dese, hár saparı bir ıdısqa túkiriwiń kerek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 106,
      "original": "Topar kimge DM arqalı «Kórisemiz be?» dep jazıwıńdı tańlaydı",
      "propuesta": "Topar kimge jeke xabarda «Kórisemiz be?» dep jazıwıńdı tańlaydı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 107,
      "original": "Topar storiyalarıń ushın bir súwret tańlaydı. Oyın pitkenshe óshirme",
      "propuesta": "Topar qısqa múddetli járiyalawıń ushın bir súwret tańlaydı. Oyın pitkenshe óshirme"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 109,
      "original": "Ońıńdaǵı oyınshı san, shepińdegi hárip tańlaydı. Kontaktlardan sol háripti izle, tańlanǵan san kadar tómengi túsip, sol adamǵa «Úyde jalǵızban. Keleseń be?» dep jaz",
      "propuesta": "Ońıńdaǵı oyınshı san, shepińdegi hárip tańlaydı. Kontaktlardan sol háripten baslanǵan attı tap, tańlanǵan sanǵa shekem tómen sanap, sol adamǵa «Úyde jalǵızban. Keleseń be?» dep jaz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 113,
      "original": "Úsh adamlıq súyisiw ushın eki adam tańla",
      "propuesta": "Eki adam tańla hám úshew bolıp súyisińler"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 122,
      "original": "Qalǵanlar tańlaǵan jabıq Instagram akkauntına follow request jiber. Oyın pitkenshe qabıl etse, bir adamdı tańlap, oǵan bir nárseni eliklet",
      "propuesta": "Qalǵanlar tańlaǵan jabıq Instagram betine jazılıw ushın soraw jiber. Oyın pitkenshe qabıl etse, bir adamdı tańlap, oǵan bir nárseni eliklet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 123,
      "original": "Exińe selfi jiber",
      "propuesta": "Burınǵı súyiklińe ózińniń súwretińdi jiber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 127,
      "original": "Exińe onı saǵınǵanıńdı jaz",
      "propuesta": "Burınǵı súyiklińe onı saǵınǵanıńdı jaz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 128,
      "original": "Exińe «Mende xlamidiya bar» dep jaz",
      "propuesta": "Burınǵı súyiklińe «Mende xlamidiya bar» dep jaz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 129,
      "original": "Basıńnan ótken bir jınıslıq waqıyanı ayıp ber",
      "propuesta": "Basıńnan ótken bir jınıslıq waqıyanı aytıp ber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 136,
      "original": "Bir raund GPS dawısında sóyle",
      "propuesta": "Bir raund jol kórsetetuǵın qurılma dawısında sóyle"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpee qıl",
      "propuesta": "#### ret burpi shınıǵıwın orınla"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 otjimaniya qıl",
      "propuesta": "Qollarıńa súyenip deneńdi 5 ret kóterip-túsir"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 139,
      "original": "Astında bir oyınshı jatqanda 5 otjimaniya qıl. Hár tómen túskenińde onı súy",
      "propuesta": "Astıńda bir oyınshı jatqanda qollarıńa súyenip deneńdi 5 ret kóterip-túsir. Hár tómen túskenińde onı súy"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk et!",
      "propuesta": "Artıńdı ritm menen silkiltip biyle!"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- menen qol gúres qıl. Jeńimpaz jeńilgen adam xirgoyi etetuǵın qosıqtı tańlaydı",
      "propuesta": "---- menen qol gúres qıl. Jeńimpaz jeńilgen adam ıńıldap aytatuǵın qosıqtı tańlaydı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- menen freestyle battle qıl",
      "propuesta": "---- menen sol waqıtta oylap tabılǵan rep qosıqların aytıp jarıs"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 154,
      "original": "Eki iyegińdi shıǵarıp selfi túsir hám crushıńa jiber",
      "propuesta": "Eki iyegińdi shıǵarıp súwretke tús hám óziń unatatuǵın adamǵa jiber"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 155,
      "original": "Topardaǵılardıń hámmesiniń demine iyislep, eń jamanın ayt",
      "propuesta": "Topardaǵılardıń hámmesiniń demin iyisle hám eń jaman iyis kimde ekenin ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 172,
      "original": "Bir dosıńdı partyge shaqır. Keliwine kóndiriwge urın",
      "propuesta": "Bir dosıńdı otırısqa shaqır. Keliwine kóndiriwge urın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- niń kózine qarap gezek penen eń zor reggaeton gáplerińdi aytıńlar. Birinshi kúlgen yamasa gáp taba almaǵan jeńiledi",
      "propuesta": "---- niń kózine qarap, gezek penen reggeton qosıqlarınıń eń jaqsı sózlerin aytıńlar. Birinshi kúlgen yamasa gáp taba almaǵan jeńiledi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 201,
      "original": "Ońıńdaǵı oyınshı menen óte jaqın biy biyle",
      "propuesta": "Ońıńdaǵı oyınshı menen jambasıńızdı bir-birińizge súykep biyleńler"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 207,
      "original": "5 otjimaniya qılıwǵa jurat etken oyınshınıń astına jat",
      "propuesta": "Qollarına súyenip denesin 5 ret kóterip-túsiriwge jurat etken oyınshınıń astına jat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 210,
      "original": "Bir miyweli sutli kokteyl oylap tap hám onı ofitsiant sıyaqlı toparǵa tanıstır",
      "propuesta": "Bir miyweli qoyıw ishimlik oylap tap hám onı ofitsiant sıyaqlı toparǵa tanıstır"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagramnan tosattan storiy tańla hám múmkin qadar aynan soǵan uqsatıp óz storiyaga qoy. Sezer me eken?",
      "propuesta": "Instagramnan tosattan bir qısqa múddetli járiyalawdı tańla hám soǵan múmkin qadar uqsatıp óziń de járiyala. Iyesi sezer me eken?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 223,
      "original": "Qalǵan oyınshılar social tarmaqlarıńnan bir súwret tańlap, oǵan jazıw oylap tapsın",
      "propuesta": "Qalǵan oyınshılar sociallıq tarmaqlarıńnan bir súwret tańlap, oǵan jazıw oylap tapsın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 227,
      "original": "Qolıńda mikrofon baraday bir raundtaǵı waqıyalardı tikeley komment et",
      "propuesta": "Qolıńda mikrofon baraday bir raundtaǵı waqıyalardı tikeley aytıp bar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTokqa «Macarena» aytıp atırǵan videońdı sal. Keyingi raundqa shekem óshirme",
      "propuesta": "Telegramda «Macarena» aytıp atırǵan videońdı qısqa múddetli járiyalaw retinde sal. Keyingi raundqa shekem óshirme"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 236,
      "original": "Qálegen qosıqtı tek «ka» dawısı menen oń qosnıńa xirgoyi et. Tapsa, xirgoyi etiw gezegi oǵan ótedi",
      "propuesta": "Qálegen qosıqtı tek «ka» dawısı menen oń qosnıńa ıńıldap ayt. Tapsa, qosıq aytıw gezegi oǵan ótedi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 237,
      "original": "Bir raund hár gápińdi «brat» dep juwmaqlap tur",
      "propuesta": "Bir raund hár gápińdi «dosım» dep juwmaqlap tur"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 244,
      "original": "Erinlerińdi ashpastan bir qosıqtı xirgoyi et. Qalǵanlar qaysı qosıq ekenin tapsın",
      "propuesta": "Erinlerińdi ashpastan bir qosıqtı ıńıldap ayt. Qalǵanlar qaysı qosıq ekenin tapsın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 245,
      "original": "Sen hám ---- 30 sekund press qılasız. Jeńgen jeńilgenge tapsırma beredi",
      "propuesta": "Sen hám ---- 30 sekund arqańız benen jatıp deneńizdi kóteriw shınıǵıwında jarısasız. Jeńgen jeńilgenge tapsırma beredi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 251,
      "original": "Bittiń: #### berpi isle",
      "propuesta": "Bittiń: #### ret burpi shınıǵıwın orınla"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Hár komanda moda kórsetiliwine bir wákil tańlasın. Saxnada kiyimi eń jaman kóringen oyınshınıń komandası bul raundta jeńiledi.",
      "propuesta": "Hár komanda moda kórsetiliwine bir wákil tańlasın. Podiumda eń jaman júrgen oyınshınıń komandası bul raundta jeńiledi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Hár komanda bir wákil tańlap, onı bólmeden shıǵarsın. Keyin hár komanda óz oyınshılarınıń kiyimine úsh zat jasıradı. Wákiller kózin baylap, qarsı komanda jasırǵan zatlardı eki minut izlesin. Zatlardı kóbirek tapqan komanda jeńedi.",
      "propuesta": "Hár komanda bir wákil tańlap, onı bólmeden shıǵarsın. Keyin hár komanda óz oyınshılarınıń denesinde úsh zat jasıradı. Wákiller kózin baylap, qarsı komanda jasırǵan zatlardı eki minut izlesin. Zatlardı kóbirek tapqan komanda jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 66,
      "original": "TikTokqa video jaylaǵan oyınshıları kóbirek komanda bul raundta jeńiledi.",
      "propuesta": "Telegramda óziniń qısqa múddetli videosın járiyalaǵan oyınshıları kóbirek komanda bul raundta jeńiledi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 73,
      "original": "C, M hám T háriplerinen baslanatuǵın birewden buyımdı birinshi tapqan komanda jeńedi.",
      "propuesta": "B, M hám T háriplerinen baslanatuǵın birewden buyımdı birinshi tapqan komanda jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Instagramda eksin ele follow qılatuǵınları kóbirek komanda jeńedi.",
      "propuesta": "Instagramda burınǵı súyiklisiniń betine ele jazılǵan aǵzaları kóbirek komanda jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Tilin murnına birinshi tiygize alǵan oyınshı komandasına jeńis ákeledi.",
      "propuesta": "Tilin murnına tiygize alatuǵın oyınshı komandasına jeńis ákeledi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Bul háptede eń qızıǵı tús kórgen oyınshı túsin aytıp bersin. Onıń komandası jeńedi.",
      "propuesta": "Bul háptede eń ǵalati tús kórgen oyınshı túsin aytıp bersin. Onıń komandası jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Bári birdey bet-álpet qılǵan topar selfisin birinshi alǵan komanda jeńedi.",
      "propuesta": "Bári birdey bet-álpet yamasa ım-ishara qılǵan topar súwretin birinshi túsirgen komanda jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Bárshe aǵzalarınıń shashın tolıq shatasdırıp bolǵan birinshi komanda jeńedi.",
      "propuesta": "Bárshe aǵzalarınıń shashın tolıq shatastırıp bolǵan birinshi komanda jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Eń qımbat outfiti bar oyınshı qaysı komandada bolsa, sol komanda jeńedi.",
      "propuesta": "Eń qımbat kiyimler kiygen oyınshı qaysı komandada bolsa, sol komanda jeńedi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Eki raund dawamında bir komandadaǵı oyınshılar bir-birine qol tiygizbesin. Eki oyınshı bir-birine tiygizse, olardıń komandası sol raundta jeńiledi.",
      "propuesta": "Eki raund dawamında bir komandadaǵı oyınshılar bir-birine tiymesin. Eki oyınshı bir-birine tiyse, olardıń komandası sol raundta jeńiledi."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Gezek penen hesh qashan qılmaǵan bir nárseńizdi aytıń.",
      "propuesta": "Gezek penen hesh qashan qılmaǵan bir nárseńizdi aytıń. Kim onı qılǵan bolsa, qolın kótersin"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Men hech qachon muzlatgichni bir necha marta ochmaganman va yangi ovqat paydo bo'lishini kutganman.",
      "propuesta": "Men hesh qashan jańa awqat payda bolar dep úmitlenip, muzlatqıshtı qayta-qayta ashpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Erta tongda boshqa odamlar kunni boshlagan paytda men hech qachon nonushta qilishni tugatmaganman.",
      "propuesta": "Men hesh qashan basqalar óz kúnin baslap atırǵanda keshki seyildi azanǵı awqat penen juwmaqlamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Men hech qachon cookie-fayllarni qabul qilganim haqida zarracha tasavvurga ega bo'lmagan holda qabul qilmaganman.",
      "propuesta": "Men hesh qashan nege razı bolıp atırǵanımdı bilmey turıp, sayt cookie faylların qabıl etpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Men hech qachon birinchi jumlani o'qimasdan shartlarni qabul qilmaganman.",
      "propuesta": "Men hesh qashan birinshi gápti de oqımay turıp, shártlerge razı bolmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Men hech qachon to'g'ri bo'lmagan narsaga \"so'zma-so'z\" qo'shmaganman.",
      "propuesta": "Men hesh qashan sózbe-sóz tuwrı bolmaǵan gápke «sózbe-sóz» dep qospaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Men hech qachon biror narsani o'chirmaganman va bu mening kompyuterlar haqida bilishimni isbotlaydi deb umid qilganman.",
      "propuesta": "Men hesh qashan kompyuterdı biletuǵınımdı kórsetiw ushın bir nárseni óshirip, qayta jaǵıp kórmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Men hech qachon jamoani faqat g'alaba qozongani uchun qo'llab-quvvatlamaganman.",
      "propuesta": "Men hesh qashan tek jeńip atırǵanı ushın bir komandanı qollap-quwatlamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Men hech qachon tasavvurga ega bo'lmagan mavzu bo'yicha suhbat davomida boshimni qimirlatib qo'ymaganman.",
      "propuesta": "Men hesh qashan ulıwma túsinbeytuǵın tema haqqındaǵı sáwbet waqtında basımdı iymegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Asar uzoqroq ko'rinishi uchun men hech qachon shrift hajmini yoki chetlarini oshirmaganman.",
      "propuesta": "Men hesh qashan jumısım uzınıraq kórinsin dep háriplerdi yamasa bet shetlerin úlkeytpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Men haqligimni isbotlash uchun hech qachon janjal o'rtasida biror narsani Google'da qidirmaganman.",
      "propuesta": "Men hesh qashan ózimniń haqlı ekenimdi dálillew ushın tartıs ortasında Google-dan bir nárse izlemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Men hech qachon seriyani tugatmasdan oxirini qidirmaganman.",
      "propuesta": "Men hesh qashan serialdı aqırına shekem kórmey turıp, qanday pitkenin izlemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Men qo'limda bo'lgan mobil telefonimni hech qachon qidirmaganman.",
      "propuesta": "Men hesh qashan telefonım qolımda turǵanda onı izlemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Men hech qachon ko'zoynak taqib yurmaganman.",
      "propuesta": "Men hesh qashan kózáynegim taǵılıp turǵanda onı izlemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Men hech qachon yaxshi baho olish o'rniga qaysi minimal ballni topshirishim kerakligini hisoblab chiqmaganman.",
      "propuesta": "Men hesh qashan jaqsı baha alıwǵa urınıw ornına, ótiw ushın eń az neshe bal kerek ekenin esaplamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Men boshqa birov ijro etgan musiqani hech qachon o'zgartirmaganman, chunki men o'zimnikini ob'ektiv ravishda yaxshiroq deb bildim.",
      "propuesta": "Men hesh qashan ózimniki jaqsıraq dep oylap, basqa adamnıń muzıkasın almastırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Guruhdagi hech kim men bilan rozi emasligini bilib, men o'z fikrimni hech qachon o'zgartirmaganman.",
      "propuesta": "Men hesh qashan toparda hesh kim men menen kelispeytuǵının bilip, pikirimdi biraz ózgertpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Men profil rasmimni hech qachon o'zgartirmaganman va kimdir uni ko'rishini kutganman.",
      "propuesta": "Men hesh qashan belgili bir adam kórer dep úmitlenip, profil súwretimdi almastırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Men hech qachon matnning yarmidan ko'pini tashkil etadigan qo'shiq aytmaganman.",
      "propuesta": "Men hesh qashan sózleriniń yarımınan kóbiregin ózim oylap tawıp, qosıq aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Men hech qachon nima bo'lganini aniq bilmasdan nishonlaganim yo'q.",
      "propuesta": "Men hesh qashan ne bolǵanın anıq bilmey turıp, bayramlamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Men hech qachon kechki ovqat uchun juda achinarli narsaga ega bo'lmaganman, chunki men pishirishga juda dangasa edim.",
      "propuesta": "Men hesh qashan awqat pisiriwge erinip, keshki awqatqa óte jaman bir nárse jemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Men hech qachon besh soniya qoidasini qo'llagan holda erga yiqilgan narsani yemaganman.",
      "propuesta": "Men hesh qashan «bes sekund qaǵıydası»na súyenip, jerge túsken awqattı jemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tovoq yuvmaslik uchun men hech qachon tovadan to'g'ridan-to'g'ri ovqatlanmadim.",
      "propuesta": "Men hesh qashan tarelkanı juwmaw ushın awqattı qazannan tuwrı jemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Men hesh qashan sex-shoptan nárse satıp almaǵanman",
      "propuesta": "Men hesh qashan jınıslıq oyınshıqlar dúkanınan hesh nárse satıp almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Men hech qachon sport kiyimini sport o'ynashdan ko'ra ko'chada kiyish niyatida sotib olmaganman.",
      "propuesta": "Men hesh qashan sport kiyimin sport ushın emes, kóshede kiyiw ushın satıp almaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Men hech qachon boshqa mashina ortidan haydamaganman, chunki u erga qanday borishni bilmasdim va uni yo'qotib qo'yganimda vahimaga tushdim.",
      "propuesta": "Men hesh qashan joldı bilmegenim ushın basqa mashınaǵa erip, onı joǵaltıp alǵanda abıdırap qalmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Men hech qachon \"ismlarsiz\" latifani aytmaganman, kim haqida gapirayotganimni juda yaxshi bilish uchun etarli ma'lumot.",
      "propuesta": "Men hesh qashan atlardı atamay turıp, aytqan tafsilatlarımdan hámme kim haqqında gáp ketip atırǵanın biletuǵın waqıyanı aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Men hech qachon hikoya qilmaganman va yarim yo'lda buni o'sha odamga aytib berganimni tushundim.",
      "propuesta": "Men hesh qashan waqıya aytıp atırǵanda, bul adamǵa onı burın aytıp bergenimdi sezbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Men hech qachon imtihonda aldamaganman va hatto o'zimni aldagan odamdan ham yomonroq baho olganman.",
      "propuesta": "Men hesh qashan imtixanda kóshirip, kóshirgen adamımnan da tómen baha almaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Men hech qachon kimnidir tuzatmaganman va keyin noto'g'ri ekanligimni aniqladim.",
      "propuesta": "Men hesh qashan birewdiń qátesin dúzetip, keyin ózimniń qáteleskenimdi bilmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "O'yinni yaxshi ko'rmay turib, hech qachon hakamni tanqid qilmaganman.",
      "propuesta": "Men hesh qashan ne bolǵanın jaqsı kórmey turıp, sport hákimin sınamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Men hech qachon pleylistlarimda haqiqiy axlat bo'lib, birovning musiqiy didini tanqid qilmaganman.",
      "propuesta": "Men hesh qashan ózimniń qosıqlar dizimim jaman qosıqlarǵa tolı bolsa da, birewdiń muzıka talǵamın sınamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Men hech qachon g'iybatni tanqid qilmaganman va keyin barcha tafsilotlarni so'ramaganman.",
      "propuesta": "Men hesh qashan ósekti sınap, keyin onıń barlıq tafsilatların soramaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Men hech qachon ko'chani kesib o'tmaganman, o'zim bilgan odamga duch kelmadim.",
      "propuesta": "Men hesh qashan tanıs adam menen ushıraspaw ushın kóshe arqalı ótpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Men hesh qashan birewdi stalk qılıp turıp eski súwretine tosattan layk baspaǵanman",
      "propuesta": "Men hesh qashan internette birewdi jasırın baqlap turıp, eski súwretin tosattan unatpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Men hesh qashan doggy pozasında birewdiń artına shapalaq urmaǵanman",
      "propuesta": "Men hesh qashan arttan seks qılǵanda birewdiń artına shapalaq urmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Men hesh qashan rimming qılmaǵanman",
      "propuesta": "Men hesh qashan birewdiń anusın jalamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Men hech qachon to'xtash joyini topish uchun bir necha marta aylanmadim, chunki men ikki evro to'lamaganman.",
      "propuesta": "Men hesh qashan 2 dollarǵa teń puldı tólemew ushın tegin mashına qoyatuǵın jer izlep aylanbaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Men hech qachon ikki evrodan kam qarz bo'lmaganman va boshqa odam buni unutadi deb yashirincha umid qilganman.",
      "propuesta": "Men hesh qashan birewge 2 dollardan az qarız bolıp, ol umıtar dep jasırın úmitlenbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Men hech qachon bir tovar kakao kukunini boshqasiga nisbatan himoya qilmaganman, uni oqlash qiyin.",
      "propuesta": "Men hesh qashan bir kakao brendin basqasınan artıq dep kerekten tıs qorǵamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Men hech qachon an'anaviy taom tayyorlashning o'ziga xos usulini himoya qilmaganman, chunki bu davlat masalasidir.",
      "propuesta": "Men hesh qashan palawdı pisiriw usılın mámleketlik másele sıyaqlı qorǵamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Men hech qachon mashq qilishni to'xtatganim yo'q, chunki uyga kelganimda sehrli tarzda og'riydigan narsa meni xafa qildi.",
      "propuesta": "Men hesh qashan denemniń bir jeri awırıp shınıǵıwdı toqtatıp, úyge jetkende sol awırıwdıń ózinen-ózi joǵalǵanın kórmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Men hech qachon xabarni javobsiz qoldirmaganman, chunki juda ko'p vaqt o'tdi va men xijolat bo'ldim.",
      "propuesta": "Men hesh qashan óte kóp waqıt ótip ketip, uyalǵanım ushın xabarǵa juwap bermey qoymaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Men hech qachon muzlatgichda shunchalik uzoq vaqt davomida idish qoldirmaganman, uni ochish qo'rqinchli edi.",
      "propuesta": "Men hesh qashan muzlatqıshta bir ıdıstı ashıwǵa qorqatuǵın dárejede uzaq waqıt qaldırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Men hech qachon xato yoki nuqsonni bir necha oy davomida tuzatmagan holda qoldirmadim, chunki \"u hali ham ishlaydi\".",
      "propuesta": "Men hesh qashan «ele islep tur» dep buzılǵan bir nárseni aylar boyı ońlamay qaldırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Men hech qachon dasturni yuklab olmaganman, uni bir marta ochganman va boshqa hech qachon ochmaganman.",
      "propuesta": "Men hesh qashan qosımshanı júklep, bir ret ashıp, keyin ulıwma isletpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Men hech qachon menga aytilmagan salomni qaytarmaganman.",
      "propuesta": "Men hesh qashan basqa adamǵa sálem bergen birewge tosattan juwap qaytarmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Men hech qachon Rojdestvoni yoqtirmasligimni aytmaganman va keyin bayramlarni jiddiy qabul qilganman.",
      "propuesta": "Men hesh qashan Jańa jıldı unatpayman dep aytıp, keyin bayramǵa óte jiddiy tayarlanbaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Men hech qachon filmni yoqtiraman deb aytmaganman, chunki men hech kim bilan bahslashmoqchi emasman.",
      "propuesta": "Men hesh qashan birew menen tartıspaw ushın filmdi unattım dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Men hech qachon \"sherizim tushuntirganidek\" demaganman, chunki nima qo'shishni bilmasdim.",
      "propuesta": "Men hesh qashan jáne ne aytıwdı bilmegenim ushın «klaslasım túsindirgendey» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Men hech qachon uydan chiqmasdan turib “kelaman” demaganman.",
      "propuesta": "Men hesh qashan ele úyden shıqpay turıp «jetip qaldım» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ketma-ket uch kundan ortiq “ertaga boshlayman” demadim.",
      "propuesta": "Men hesh qashan izbe-iz úsh kúnnen artıq «erteń baslayman» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Men hech qachon o'zimni qiziqtirmagan narsa haqida \"Menga ahamiyat bermayman\" demaganman.",
      "propuesta": "Men hesh qashan óte qızıǵatuǵın nársem haqqında «maǵan bári bir» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Men hech qachon afsuslanarli moliyaviy qaror qabul qilishdan oldin \"men bunga loyiqman\" demaganman.",
      "propuesta": "Men hesh qashan keyin ókinetuǵın aqsha jumsaw aldınan «men buǵan ılayıqpan» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Men tanqid qilmoqchi ekanligimni aniq bilganimda, hech qachon \"tanqid qilish uchun emas\" demaganman.",
      "propuesta": "Men hesh qashan birewdi sınaw aldınan «sınamaqshı emespen, biraq...» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Men hech qachon soliqlarimga hech qanday aloqasi bo'lmagan narsa uchun \"shuning uchun soliq to'layman\" demaganman.",
      "propuesta": "Men hesh qashan salıqlarımǵa baylanısı bolmaǵan nárse haqqında «sonıń ushın salıq tóleymen» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Muammo aniq meniki bo'lganida, men hech qachon \"qanday axloqsiz mobil telefon\" demaganman.",
      "propuesta": "Men hesh qashan qáte ózimnen bolǵanda «qanday jaman telefon» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Men hech qachon kimnidir xafa qilishdan oldin \"hafa emas\" demaganman.",
      "propuesta": "Men hesh qashan birewdi renjitiw aldınan «renjime» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Men hech qachon \"bir va biz ketdik\" demaganman, bu yolg'on ekanligini juda yaxshi bilaman.",
      "propuesta": "Men hesh qashan jalǵan ekenin bilip turıp «jáne birew, keyin ketemiz» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Men hech qachon divanda turib professional sport o‘yinlarini tomosha qilib, “men shunday qildim” demaganman.",
      "propuesta": "Men hesh qashan divanda otırıp professional sporttı kórgende «men de burın solay qılǵanman» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Men hech qachon hukm qilishdan oldin \"men hukm qilmayman\" demaganman.",
      "propuesta": "Men hesh qashan birewdi sınawdan burın «men hesh kimdi sınamayman» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Men hojatxona qog'ozi rulosini qanday joylashtirish kerakligi haqida hech qachon bahslashmaganman.",
      "propuesta": "Men hesh qashan hájetxana qaǵazınıń rulonın qalay ilip qoyıw kerek ekeni haqqında tartıspaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Men konditsionerning harorati haqida hech qachon bahslashmaganman.",
      "propuesta": "Men hesh qashan konditsioner temperaturasına bola tartıspaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Men hech qachon ananasli pizza mavjud bo'lishi kerakligi haqida jiddiy bahslashmaganman.",
      "propuesta": "Men hesh qashan ananaslı pitsa bolıwı kerek pe dep jiddiy tartıspaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Menga umuman aloqasi bo'lmagan dramani hech qachon yoqtirmaganman.",
      "propuesta": "Men hesh qashan maǵan hesh qatısı joq daw-janjaldan kerekten tıs lázzetlenbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Men hesh qashan eks partnerim menen bolǵan seksti saǵınbaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen bolǵan seksti saǵınbaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Men hech qachon kechasi jiddiy o'rganishni boshlamaganman.",
      "propuesta": "Men hesh qashan imtixannan aldınǵı túnde ǵana jiddiy oqıwdı baslamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Men hech qachon dushanba kuni parhezni boshlamaganman va chorshanbadan oldin uni do'zaxga yuborganman.",
      "propuesta": "Men hesh qashan dúyshembide dieta baslap, sárshembige jetpey taslap ketpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Men hech qachon serialni hamma gapirgani uchun boshlamaganman.",
      "propuesta": "Men hesh qashan hámme ol haqqında sóylegeni ushın ǵana serialdı kóre baslamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Men xayolimda hech qachon bahsni mashq qilmaganman va ustunlik bilan g'alaba qozonganman.",
      "propuesta": "Men hesh qashan óz qıyalımda tartıstı qaytalap, úlken ayırma menen jeńip shıqpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Men hech qachon xonaga kirmaganman va nima uchun ketayotganimni butunlay unutganman.",
      "propuesta": "Men hesh qashan bólmege kirip, ne ushın kirgenimdi pútkilley umıtpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Men hech qachon qog'ozni qayta o'qimasdan topshirmaganman, chunki bilmaslikni afzal ko'rdim.",
      "propuesta": "Men hesh qashan qátelerimdi bilgim kelmegeni ushın jumısımdı qayta oqımay tapsırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Men hech qachon sud dalillari sifatida ishlatilishi mumkin bo'lgan kontseptsiya bilan mobil o'tkazmani yubormaganman.",
      "propuesta": "Men hesh qashan sudta dálil bolıp qalıwı múmkin bolǵan túsinik jazıp, telefon arqalı pul ótkermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Men hech qachon zarracha kulmasdan \"hahahaha\" yubormaganman.",
      "propuesta": "Men hesh qashan kúlmey turıp «hahahaha» dep xabar jibermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Men hesh qashan más halda eksime jazbaǵanman",
      "propuesta": "Men hesh qashan más halda burınǵı súyiklime jazbaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Men hech qachon bir xil qo'shiqni shunchalik ko'p tinglamadimki, men uni yomon ko'rardim.",
      "propuesta": "Men hesh qashan bir qosıqtı sonsha kóp tıńlap, aqırında onı jek kórip qalmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Men hech qachon Rojdestvo kabi ish haqi kunini kutmaganman.",
      "propuesta": "Men hesh qashan aylıq alatuǵın kúndi Jańa jılday kútpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Men hesh qashan friendzone'da qalmaǵanman",
      "propuesta": "Men hesh qashan unatqan adamım meni tek dos dep qabıl etken jaǵdayda qalmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Men hech qachon anekdotni texnik fantastika bo'lgunga qadar bo'rttirib ko'rsatmaganman.",
      "propuesta": "Men hesh qashan waqıyanı sonsha asırıp aytıp, onı tolıq oylap tabılǵan gúrrińge aylandırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Men hech qachon dars qoldirmaganman va keyin g'azablanganman, chunki ular muhim narsani tushuntirdilar.",
      "propuesta": "Men hesh qashan sabaqqa barmay qalıp, sol kúni áhmiyetli nárseni túsindirgeni ushın ashıwlanbaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Men hesh qashan pohmel sebepli jumısqa yamasa sabaqqa barmaǵanman",
      "propuesta": "Men hesh qashan ishkenimnen keyingi bas awırıwı sebepli jumısqa yamasa sabaqqa barmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Boboga o‘xshamaslik uchun hech qachon qo‘shiq bilaman, deb o‘zini tutmaganman.",
      "propuesta": "Men hesh qashan qart adamday kórinbew ushın qosıqtı biletuǵınday bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Men hech qachon filmning oxirini tushungandek ko'rsatmaganman.",
      "propuesta": "Men hesh qashan filmniń aqırın túsingendey bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Men hech qachon mexanik menga nimani tushuntirayotganini tushungandek ko'rsatmaganman, shunda ular meni osonlikcha aldashlari mumkin emas.",
      "propuesta": "Men hesh qashan mexanik meni ańsat alday almasın dep, ol aytqan nárseni túsingendey bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Men hech qachon kimgadir salom aytmaslik uchun o'zimni telefonimga qaratganimni ko'rsatmaganman.",
      "propuesta": "Men hesh qashan birewge sálem bermew ushın telefonıma berilip ketkendey bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Hech qachon xo'jayinim yoki o'qituvchim o'tib ketsa, o'zimni biror narsa qilyapman deb ko'rsatmaganman.",
      "propuesta": "Men hesh qashan basshım yamasa muǵallimim janımnan ótip atırǵanda bir jumıs qılıp atırǵanday bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Men hech qachon qilmagan narsamni oqlash uchun texnik muammolarni soxtalashtirmaganman.",
      "propuesta": "Men hesh qashan ózim qılmaǵan isti aqlaw ushın texnikalıq mashqala oylap tappaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Men hech qachon meni aniq tanigan odamni taniyman deb da'vo qilmaganman va ularning kimligini bilmasdim.",
      "propuesta": "Men hesh qashan meni jaqsı tanıytuǵın, biraq kim ekenin bilmeytuǵın adamdı tanıǵanday bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Suhbat chog'ida men hech qachon futbol haqida bilaman deb da'vo qilmaganman.",
      "propuesta": "Men hesh qashan sáwbet waqtında futbol haqqında biletuǵınday bolıp kórinbegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Men hesh qashan hayız waqtında seks qılmaǵanman",
      "propuesta": "Men hesh qashan ózim yamasa jupım hayız kórgen waqıtta seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Men hesh qashan ayrılǵannan keyin eksim menen seks qılmaǵanman",
      "propuesta": "Men hesh qashan ayrılǵannan keyin burınǵı súyiklim menen seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Men hesh qashan úy haywanım qarap turǵanda seks qılmaǵanman",
      "propuesta": "Men hesh qashan úy haywanım sol bólmede bolǵanda seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Men hech qachon o'zimni bema'ni kuch sarflash uchun pul sarflamaganman.",
      "propuesta": "Men hesh qashan óte az miynetti únemlew ushın pul jumsamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Men hech qachon yana ishlashini kutgan narsaga tegmaganman.",
      "propuesta": "Men hesh qashan qayta islep keter dep bir nárseni jeńil urıp kórmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Men hech qachon oziq-ovqat sumkasini boshqa oziq-ovqat sumkasida saqlamaganman.",
      "propuesta": "Men hesh qashan bir dúkan paketiniń ishine basqa dúkan paketlerin salıp saqlamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Men hech qachon bo'sh qutini bir necha oy davomida saqlamaganman, chunki \"bu biror narsa uchun foydali bo'lishi aniq\".",
      "propuesta": "Men hesh qashan «bir nársege kerek bolar» dep bos qutını aylar boyı saqlamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Men hech qachon uy hayvonlari bilan gaplashmaganman, go'yo ular mening barcha muammolarimni yaxshi tushungan.",
      "propuesta": "Men hesh qashan úy haywanım barlıq mashqalamdı tolıq túsinetuǵınday onıń menen sóylespegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Birinchisini yuklash uchun men hech qachon 30 ta deyarli bir xil suratga tushmaganman.",
      "propuesta": "Men hesh qashan bir-birine derlik uqsas 30 súwret túsirip, aqırında birinshisin járiyalamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Men hesh qashan plyajda nudizm qılmaǵanman",
      "propuesta": "Men hesh qashan plyajda jalańash bolmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Men hesh qashan titjob qılmaǵanman yamasa maǵan qılmaǵan",
      "propuesta": "Men hesh qashan emishekler arasına alıp jınıslıq qanaatlandırmaǵanman yamasa maǵan solay etpegen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Men hech qachon bungee jumping bilan shug'ullanmaganman",
      "propuesta": "Men hesh qashan sozılatuǵın arqanǵa baylanıp biyiklikten sekirmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Men hesh qashan sexting qılmaǵanman",
      "propuesta": "Men hesh qashan jınıslıq mazmundaǵı xabarlar alıspaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Men hesh qashan surfing qılmaǵanman",
      "propuesta": "Men hesh qashan tolqın ústinde taqta menen sırǵanamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Men hesh qashan topless júrmegenmen",
      "propuesta": "Men hesh qashan belimnen joqarı jalańash júrmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Men hesh qashan úshlik qılmaǵanman",
      "propuesta": "Men hesh qashan úsh adamlıq seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Men hech qachon menga topshirilgan slaydni o'qimasdan taqdimot o'tkazmaganman.",
      "propuesta": "Men hesh qashan ózime berilgen slaydtı aldın ala oqımay tanıstırıw ótkermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Men hech qachon ovqatni suratga olmaganman va uni olib bo'lgach, allaqachon sovuq edi.",
      "propuesta": "Men hesh qashan awqattı sonsha uzaq súwretke túsirip, aqırında onı suwıtıp qoymaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Men mashg'ulotdan keyin hech qachon suratga tushmaganman, chunki o'n daqiqa davomida men kuchli bo'lib tuyuldim.",
      "propuesta": "Men hesh qashan shınıǵıwdan keyin on minutqa kúshli bulshıq etlerim kórinedi dep súwretke túspegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Men hesh qashan sabaqqa kayf halda barmaǵanman",
      "propuesta": "Men hesh qashan esirtki tásirinde sabaqqa barmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Men hech qachon darsga bormaganman, chunki ular qo'ng'iroq qilishgan.",
      "propuesta": "Men hesh qashan tek qatnasıw tekseriletuǵını ushın sabaqqa barmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Men hech qachon protseduraga bormaganman, chunki menda barcha hujjatlar bor edi va menga kerakli qog'oz yetishmayapti.",
      "propuesta": "Men hesh qashan barlıq hújjetlerim bar dep isenip, mámleketlik mákemege barıp, eń kerek hújjetim jetispey turǵanın bilmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Men hech qachon bilimdan ko'ra iymonga bog'liq holda imtihonga bormaganman.",
      "propuesta": "Men hesh qashan bilimimnen góri isenimge súyenip imtixanǵa barmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Men hech qachon uyda biror narsani tuzatishga harakat qilmaganman, men uni yomonlashtirdim va keyin allaqachon shunday bo'lgandek ko'rsatdim.",
      "propuesta": "Men hesh qashan úyde bir nárseni ońlawǵa urınıp, onı jamanlaw qılıp, keyin aldınnan solay bolǵanday kórsetpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Men hesh qashan seks waqtında obrazǵa kirip roleplay qılmaǵanman",
      "propuesta": "Men hesh qashan seks waqtında basqa bir qaharmannıń rolin oynamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Men hech qachon jamoat transportida hammani indamay hukm qilmaganman.",
      "propuesta": "Men hesh qashan jámiyetlik transportta hámmeni ishimnen sınamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Men hesh qashan birewge rimming qılmaǵanman yamasa maǵan qılmaǵan",
      "propuesta": "Men hesh qashan birewdiń anusın jalamaǵanman yamasa menińkin jalamaǵan."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Men hech qachon xabarni Internetda ko'rinmaslik uchun ochmasdan o'qimaganman.",
      "propuesta": "Men hesh qashan internette ekenim kórinbesin dep xabardı ashpay, bildiriwden oqımaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Men hesh qashan birewdi qızǵanıw ushın basqa adam menen flirt qılmaǵanman",
      "propuesta": "Men hesh qashan birewdi qızǵandırıw ushın basqa adam menen súyisip-jaqınlaspaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Men hesh qashan qatnasta bola turıp basqa adam menen flirt qılmaǵanman",
      "propuesta": "Men hesh qashan jupım bar bolıp turıp, basqa adam menen súyisip-jaqınlaspaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Men hesh qashan oficianttı ilindirmegenmen",
      "propuesta": "Men hesh qashan ofitsiant yamasa barmen menen súyisip-jaqınlaspaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Men hesh qashan pre-partyge álleqashan más bolıp kelmegenmen",
      "propuesta": "Men hesh qashan keshki otırıstan aldınǵı jıynalısqa más bolıp kelmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Men onamning oqlab bo'lmaydigan yoshida tayyorlagan alyuminiy folga bilan o'ralgan sendvichni hech qachon olib kelmaganman.",
      "propuesta": "Men hesh qashan erjetkenime qaramastan, anam folgaǵa oraǵan sendvishti alıp júrmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Men hech qachon belgilangan muddatdan bir daqiqa oldin ishni topshirmaganman.",
      "propuesta": "Men hesh qashan jumıstı belgili múddettiń pitiwine bir minut qalǵanda tapsırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Men hesh qashan usı «Men hesh qashan» oyınında ótirik aytpaǵanman",
      "propuesta": "Men hesh qashan «Men hesh qashan» oyınınıń usı raundında ótirik aytpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Men hesh qashan jumıs intervyusında ótirik aytpaǵanman",
      "propuesta": "Men hesh qashan jumısqa kiriw ushın sáwbetlesiwde ótirik aytpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Men hech qachon vaqtga qaramaganman va bir soniyadan keyin yana qarashga majbur bo'ldim.",
      "propuesta": "Men hesh qashan saatqa qarap, bir sekundtan keyin jáne qarawǵa májbúr bolmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Men hech qachon bank hisobimga qaramaganman va arizani yopish yaxshiroq deb qaror qildim.",
      "propuesta": "Men hesh qashan bank esabımdı kórip, qosımshanı jabıw jaqsıraq dep sheshpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Men uni iste'mol qilish hali ham qonuniy yoki yo'qligini aniqlash uchun hech qachon ovqat hidini sezmaganman.",
      "propuesta": "Men hesh qashan awqattı ele jewge boladı ma dep biliw ushın iyiskemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Kimdir o'zini tanishtirgandan bir necha soniya o'tib ismini unutganim yo'q.",
      "propuesta": "Men hesh qashan birew ózin tanıstırǵannan birneshe sekund ótkennen keyin atın umıtpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Men parolni o'zgartirgandan so'ng darhol uni hech qachon unutganim yo'q.",
      "propuesta": "Men hesh qashan paroldı almastırǵan boyda umıtpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Men hech qachon biror narsa to'lamaganman va bir necha hafta davomida kimnidir quvishim kerakligini bilib, \"meni hozir o'tkazasan\" demaganman.",
      "propuesta": "Men hesh qashan bir nárse ushın pul tólep, aptalap aqshamdı sorap júretuǵınımdı bilip turıp «keyin ótkerip bereseń» dep aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Men hesh qashan kimniń áseri kúshlirek ekenin anıqlaw ushın aura jarısına qatnaspaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Men hech qachon serial tanlashga uni tomosha qilishdan ko'ra ko'proq vaqt sarflamaganman.",
      "propuesta": "Men hesh qashan serial tańlawǵa onı kóriwden kóbirek waqıt jumsamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Men hech qachon chegirma bo'lgani uchun ovqat buyurtma qilmaganman.",
      "propuesta": "Men hesh qashan tek shegirme bar bolǵanı ushın awqat buyırtpa etpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Men hech qachon salat buyurtma qilmaganman va keyin boshqalardan ovqat o'g'irlamaganman.",
      "propuesta": "Men hesh qashan salat buyırtpa etip, keyin basqalardıń awqatın urlamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Men berishi kerak bo'lgan mukammal javob haqida bir necha soatdan keyin hech qachon o'ylamaganman.",
      "propuesta": "Men hesh qashan birneshe saattan keyin aytıwım kerek bolǵan eń jaqsı juwaptı oylap tappaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Men hesh qashan ómirimdegi eń jaqsı seks eksim menen bolǵan dep oylamaǵanman",
      "propuesta": "Men hesh qashan ómirimdegi eń jaqsı seks burınǵı súyiklim menen bolǵan dep oylamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Men hech qachon ikki daqiqadan ortiq audio noqonuniy bo'lishi kerak deb o'ylamaganman.",
      "propuesta": "Men hesh qashan eki minuttan uzın dawıslı xabarlarǵa nızam menen tıyım salıw kerek dep oylamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Men hech qachon o'z do'stlarimga qarab \"qanday ahmoqlar\" deb o'ylamaganman.",
      "propuesta": "Men hesh qashan óz doslarıma qarap «qanday aqmaqlar» dep oylamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Men hesh qashan kazinoda 150 dollardan kóp utqızbaǵanman",
      "propuesta": "Men hesh qashan kazinoda 100 dollardan kóp utqızbaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Men hesh qashan jol háreketi qaǵıydasın buzǵanım ushın jiddiy jarıma yamasa jaza almaǵanman",
      "propuesta": "Men hesh qashan aydawshılıq guwalıǵıma jaza upayların almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Men hech qachon boshqa mashinaga signal bermaganman.",
      "propuesta": "Men hesh qashan qáte ózimnen bolǵanda basqa mashınaǵa signal bermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Men hesh qashan volontyorlıq jumıs qılmaǵanman",
      "propuesta": "Men hesh qashan ıqtıyarlı túrde jámiyetke paydalı jumıs qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Men hesh qashan fisting qılmaǵanman",
      "propuesta": "Men hesh qashan jınıslıq qatnasta jumırıqtı kirgiziwdi sınap kórmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Boshqa odam yolg'on gapiryaptimi yoki yo'qligini bilish uchun men hech qachon javobini bilgan narsani so'ramaganman.",
      "propuesta": "Men hesh qashan birew ótirik aytıp atır ma dep biliw ushın juwabın burınnan biletuǵın sorawdı bermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Men hech qachon qarzga pul bermaganman, ehtimol uni boshqa ko'rmayman.",
      "propuesta": "Men hesh qashan puldı qayta kórmeymen dep oylap turıp qarızǵa pul bermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Men hech qachon sir saqlashga va'da bermaganman va buni \"ishonchli\" odamga aytmaganman.",
      "propuesta": "Men hesh qashan sırdı saqlawǵa wáde berip, keyin onı isenetuǵın adamıma aytpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Men hesh qashan uyıqlap atırǵan adamǵa prikol ushın tiyisip ketpegenmen",
      "propuesta": "Men hesh qashan uyıqlap atırǵan adamǵa házil qılıw ushın tiyismegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Men hech qachon biror narsani kuydirmaganman va boshqalarni \"tost qilingan\" deb ishontirishga harakat qildim.",
      "propuesta": "Men hesh qashan bir nárseni kúydirip alıp, basqalardı «tek qızartqanman» dep isendiriwge urınbaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Men hech qachon mog'orlangan qismini olib tashlamaganman va qolganini yemaganman.",
      "propuesta": "Men hesh qashan awqattıń kógergen bólegin alıp taslap, qalǵanın jemegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Men hesh qashan úshlikten bas tartpaǵanman",
      "propuesta": "Men hesh qashan úsh adamlıq seksten bas tartpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Men hesh qashan zasos almaǵanman",
      "propuesta": "Men hesh qashan súyiwden qalǵan iz almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Men hech qachon ma'muriyatdan xat olmaganman va uni ochishdan oldin noto'g'ri ish qilganman deb o'ylaganman.",
      "propuesta": "Men hesh qashan mámleketlik mákemeden xat alıp, onı ashpastan burın qáte is qılıppan dep oylamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Men hesh qashan birewge súykelgenim ushın tayaq jemegenmen",
      "propuesta": "Men hesh qashan birewdi ilindiriwge urınǵanım ushın shapalaq jemegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Men hech qachon idish yuvish mashinasini boshqa birov \"noto'g'ri\" to'ldirgandan keyin qayta tashkil qilmaganman.",
      "propuesta": "Men hesh qashan basqa adam ıdıs juwıw mashınasın qáte toltırdı dep, ıdıslardı qayta jaylastırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Men hesh qashan dem almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Men hesh qashan social tarmaqqa qoyǵan súwretimdi retush qılmaǵanman",
      "propuesta": "Men hesh qashan sociallıq tarmaqqa qoymastan burın súwretimdi dúzetpegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mening tanam muzokara qilish endi variant emasligini aniq ko'rsatmaguncha, men hech qachon shifokor/tish shifokoriga borishni kechiktirmaganman.",
      "propuesta": "Men hesh qashan denem endi shıday almaytuǵının bildirmeyinshe, shıpakerge yamasa tis shıpakerine barıwdı keyinge qaldırmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Men hesh qashan partnerimniń sońǵı online waqıtın teksermegenmen",
      "propuesta": "Men hesh qashan jupımnıń internette aqırǵı ret bolǵan waqıtın teksermegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Men notanish odamni moliyalashdan qo'rqib, mobil pul o'tkazmasini yuborishdan oldin ismni hech qachon uch marta tekshirmaganman.",
      "propuesta": "Men hesh qashan tanımaytuǵın adamǵa pul jiberip qoyıwdan qorqıp, telefon arqalı pul ótkeriwden burın alıwshınıń atın úsh ret teksermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Men hech qachon eslatmani ko'rishdan oldin mo'min bo'lmasdan namoz o'qimaganman.",
      "propuesta": "Men hesh qashan dindar bolmasam da, imtixan bahamdı kóriwden burın dua etpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Men hesh qashan 75 dollardan qımbat nárseni urlamaǵanman",
      "propuesta": "Men hesh qashan 50 dollardan qımbat nárseni urlamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Men hech qachon birovga salom bermaganman, bu boshqa birovdir.",
      "propuesta": "Men hesh qashan birewdi basqa adam dep oylap, oǵan sálem bermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Men hesh qashan seks qılıp atırǵanımda meni baqılamaǵan",
      "propuesta": "Men seks qılıp atırǵanımda meni hesh qashan baqlamaǵan."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Men hesh qashan más ekenimdi ata-anama bildirmegenmen",
      "propuesta": "Ata-anam meni hesh qashan más halda uslap almaǵan."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Men hesh qashan úyge kayf kelip, sol halımda uslanbaǵanman",
      "propuesta": "Men hesh qashan esirtki tásirinde úyge kelgenimde uslanbaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Men hesh qashan shegetuǵınımdı ata-anama bildirmegenmen",
      "propuesta": "Ata-anam meni hesh qashan shegip atırǵanımda uslap almaǵan."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Men hesh qashan voyeur bolmaǵanman",
      "propuesta": "Men hesh qashan basqalardı jasırın jalańash yamasa seks waqtında kórip, jınıslıq lázzat almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Men hech qachon guruhning ovozini o'chirmaganman, chunki uning a'zolari menga chidab bo'lmas tuyulardi.",
      "propuesta": "Men hesh qashan topar aǵzalarına shıday almaǵanım ushın onıń bildiriwleriniń dawısın óshirmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Men hech qachon elektron qurilmani rasmiy ta'mirlash usuli sifatida puflamaganman.",
      "propuesta": "Men hesh qashan elektron qurılmanı ońlaw usılı retinde oǵan úrmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Men hesh qashan bul jerdegilerdiń birewin stalk qılmaǵanman",
      "propuesta": "Men hesh qashan bul jerdegilerdiń birewin internette jasırın baqlamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Men hesh qashan crushım juwap bersin dep social tarmaqqa ádeyi bir nárse qoymaǵanman",
      "propuesta": "Men hesh qashan unatqan adamım juwap bersin dep sociallıq tarmaqqa ádeyi bir nárse qoymaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Men hech qachon hikoya yuklamaganman va uni kim ko'rganligini bir necha bor tekshirganman.",
      "propuesta": "Men hesh qashan qısqa múddetli súwret járiyalap, onı kim kórgenin birneshe ret teksermegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Men hesh qashan alkogoldan esimdi joǵaltıp, awırxanaǵa túspegenmen",
      "propuesta": "Men hesh qashan alkogolden záhárlenbegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Men hesh qashan eksimnen qaytıwdı jalınıp soramaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklimnen qaytıwdı jalınıp soramaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Men hech qachon ovqatlanishdan ko'ra hisob-kitobni bo'lishmaganman.",
      "propuesta": "Men hesh qashan awqat jewden góri esaptı bólistiriwge kóbirek waqıt jumsamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Men hech qachon brauzerda 50 dan ortiq yorliqlarni ochmaganman.",
      "propuesta": "Men hesh qashan brauzerde bir waqıtta 50-den kóp bet ashpaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Men hesh qashan 15 sm-den úlken jınıslıq aǵzası bar adam bolmaǵanman yamasa sonday adam menen bolmaǵanman",
      "propuesta": "Men hesh qashan 15 sm-den uzın penisli bolmaǵanman yamasa sonday adam menen bolmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Men hesh qashan film kórip atırıp seks penen bánt bolıp, filmni ekinshi ret kóriwge májbúr bolmaǵanman",
      "propuesta": "Men hesh qashan birinshi ret film kórip atırǵanda seks penen bánt bolıp, filmdi ekinshi ret kóriwge májbúr bolmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Men hesh qashan pohmel bolmaǵanman",
      "propuesta": "Men hesh qashan ishkenimnen keyingi kúni bas awırıwınan azaplanbaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Men hesh qashan kayf halda seks qılmaǵanman",
      "propuesta": "Men hesh qashan esirtki tásirinde seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Men hesh qashan marixuanadan álsirep, aǵarıp ketetuǵın «whitey» halına túspegenmen",
      "propuesta": "Men hesh qashan esirtkiden sonsha más bolıp, ózimdi óte jaman sezbegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Men hesh qashan ádetten tıs jerime zasos almaǵanman",
      "propuesta": "Men hesh qashan denemniń ádetten tıs jerine súyiwden qalǵan iz almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Men hesh qashan moynımnan basqa jerge zasos almaǵanman",
      "propuesta": "Men hesh qashan moynımnan basqa jerge súyiwden qalǵan iz almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Men hesh qashan dosımnıń aǵa-inisi yamasa apa-sińlisine crush bolmaǵanman",
      "propuesta": "Men hesh qashan dosımnıń aǵa-inisin yamasa apa-sińlisin unatpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Men hesh qashan muǵallimime crush bolmaǵanman",
      "propuesta": "Men hesh qashan muǵallimimdi súyip qalmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Men hesh qashan tek seks ushın ushırasatuǵın dosım bolmaǵan",
      "propuesta": "Men hesh qashan dosım menen súyispenshilik qatnasısız seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Men hesh qashan erekciya bolmay qalıw jaǵdayına túspegenmen",
      "propuesta": "Men hesh qashan erekciya bolıwın qálegende erekciya bolmay qalǵan jaǵdayǵa túspegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Men hesh qashan bul jerdegi birew haqqında ıǵal tús kórmegenmen",
      "propuesta": "Men hesh qashan bul jerdegi birew haqqında erotik tús kórip, orgazm bolmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Men hesh qashan júklilikten qorqıp ketetuǵın jaǵdayǵa túspegenmen",
      "propuesta": "Men hesh qashan ózim yamasa basqa birewdi tosattan júkli etip qoyǵanman dep qorqıp ketpegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Hech qachon ismini emas, shovqinidan yaxshi biladigan qo'shnim bo'lmagan.",
      "propuesta": "Men hesh qashan atınan góri shıǵaratuǵın dawısların jaqsıraq biletuǵın qosnım bolmaǵan."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Men hech qachon axlatni kim olib tashlashi kerakligi haqida birgalikda yashash uchun bahslashmaganman.",
      "propuesta": "Men hesh qashan birge jasaytuǵın adamım menen shıǵındını kim shıǵarıwı kerek ekeni haqqında tartıspaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Menda hech qachon ismini ko'rsatishdan uyaladigan pleylistim bo'lmagan.",
      "propuesta": "Men hesh qashan atın birewge kórsetiwge uyalatuǵın qosıqlar dizimim bolmaǵan."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Men hesh qashan prikol ushın flirt qılıp, kútilgennen de jaqsı nátiyje almaǵanman",
      "propuesta": "Men hesh qashan házil ushın birewdi ilindiriwge urınıp, kútilgennen de jaqsı nátiyje almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Men hesh qashan farttı jasırıw ushın jótelmegenmen",
      "propuesta": "Men hesh qashan gaz shıǵarǵanımdı jasırıw ushın jótelmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Men hech qachon uy hayvoniga o'zim bilgan odamdan yaxshiroq munosabatda bo'lmaganman.",
      "propuesta": "Men hesh qashan úy haywanına ózim tanıytuǵın adamnan jaqsıraq qatnas jasamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Men hesh qashan tanısıw app'ların isletpegenmen",
      "propuesta": "Men hesh qashan tanısıw ushın mobil qosımshanı isletpegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Men hesh qashan kiyim ishine kólem beretuǵın pad salmaǵanman",
      "propuesta": "Men hesh qashan bir nárse úlkenirek kórinsin dep kiyinim ishine qosımsha material salmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Men hech qachon eski fotosuratni ishlatmaganman, chunki bugungi kunda u yomonroq bo'lib chiqdi.",
      "propuesta": "Men hesh qashan jańa súwretlerde jamanıraq kóringenim ushın eski súwretimdi isletpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Men pechni hech qachon ombor sifatida ishlatmaganman.",
      "propuesta": "Men hesh qashan peshti zat saqlaytuǵın jer retinde isletpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Men hech qachon oyoq kiyimining bog'ichini kun bo'yi qimirlamaslik uchun bahona sifatida ishlatmaganman.",
      "propuesta": "Men hesh qashan bulshıq etlerimniń awırıwın kún boyı qıymıldamay otırıwǵa baháne etpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Men hech qachon aqlliroq ko'rinish uchun ma'nosi aniq bo'lmagan so'zni ishlatmaganman.",
      "propuesta": "Men hesh qashan aqıllıraq kóriniw ushın mánisin tolıq bilmegen sózdi isletpegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Men hesh qashan ata-anamnıń birewin kayf halda kórmegenmen",
      "propuesta": "Men hesh qashan ata-anamnıń birewin esirtki tásirinde kórmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Men hech qachon unga o'xshamaydigan narsani an'anaviy taom nomi bilan ataganini ko'rmaganman va bu jinoyat bo'lishi kerak deb o'yladim.",
      "propuesta": "Men hesh qashan dástúriy taǵam dep atap, biraq oǵan uqsamaǵan nárseni kórip, «bul jınayat bolıwı kerek» dep oylamaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Men hech qachon filmning qisqacha mazmunini ko'rmaganman, chunki uni to'liq ko'rishga dangasa bo'ldim.",
      "propuesta": "Men hesh qashan filmdi tolıq kóriwge erinip, onıń qısqa mazmunın kórmegenmen."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Men hesh qashan dosımnıń ústine quspaǵanman yamasa siymegenmen",
      "propuesta": "Men hesh qashan birewdiń ústine quspaǵanman yamasa siymegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Men hesh qashan eksim menen jarasıp qaytpaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen qayta jaraspaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Men hesh qashan bir nárse alıw ushın birewge ádeyi súykelmegenmen",
      "propuesta": "Men hesh qashan bir nárse alıw ushın birewdi ilindiriwge urınbaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Men hesh qashan eń jaqın dosım menen bir tósekte uyıqlamaǵanman",
      "propuesta": "Men hesh qashan eń jaqın dosım menen seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Men hesh qashan tanımaytuǵın adam menen birge uyıqlamaǵanman",
      "propuesta": "Men hesh qashan tanımaytuǵın adam menen seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Men hesh qashan maǵan oral seks qılıp atırǵanda farttı ishimde uslap turmaǵanman",
      "propuesta": "Men hesh qashan maǵan oral seks qılıp atırǵanda gaz shıǵarmaw ushın ózimdi uslap turmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Men hech qachon sport zaliga qatnashmaganman va besh martadan kamroq borganman.",
      "propuesta": "Men hesh qashan sport zalına jazılıp, bes retten az barmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Men hesh qashan social tarmaqta jalǵan akkaunt ashpaǵanman",
      "propuesta": "Men hesh qashan sociallıq tarmaqta jalǵan jeke bet ashpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Men hesh qashan «bir ret masturbaciya qılıp, uyıqlap qalıw» qılmaǵanman",
      "propuesta": "Men hesh qashan masturbatsiya qılıp, dárhal uyıqlap qalmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Men hesh qashan eksim menen sayaxatqa shıqpaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen sayaxatqa shıqpaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Men hesh qashan dosımnıń eksi menen súyisip-jaqınlaspaǵanman yamasa seks qılmaǵanman",
      "propuesta": "Men hesh qashan dosımnıń burınǵı súyiklisi menen súyisip-jaqınlaspaǵanman yamasa seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Men hesh qashan spermamdı prostınyaǵa súrtpegenmen",
      "propuesta": "Men hesh qashan tósek jaymasındaǵı spermanı tazalamaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Men hesh qashan jansız buyım menen masturbaciya qılmaǵanman",
      "propuesta": "Men hesh qashan seks ushın arnalmaǵan buyım menen masturbatsiya qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Men hesh qashan tisimi sındırmaǵanman",
      "propuesta": "Men hesh qashan tisimdi sındırmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Men hesh qashan eksim menen qaytıwdı oylap kórmegenmen",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen qayta jarasıwdı jiddiy oylap kórmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Men hesh qashan social tarmaqtaǵı layklar sanınan qáweterlenbegenmen",
      "propuesta": "Men hesh qashan sociallıq tarmaqtaǵı unatıw belgileriniń sanı ushın qáweterlenbegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Men hech qachon liftda qolmaganman.",
      "propuesta": "Men hesh qashan liftte qamalıp qalmaǵanman."
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Men hesh qashan seks waqtında uzengishemdi jırtıp almaǵanman",
      "propuesta": "Men hesh qashan seks waqtında penis basınıń astındaǵı júka teri baylamın jırtıp almaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Men hesh qashan eksim menen seks qılmaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen seks qılmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Men hesh qashan oyın baslanǵannan beri kekirmegenmen de, fart qılmaǵanman da",
      "propuesta": "Oyın baslanǵannan beri kekirmegenmen de, gaz shıǵarmaǵanman da"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Men hesh qashan basseynda fart qılmaǵanman",
      "propuesta": "Men hesh qashan basseynda gaz shıǵarmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Men hesh qashan tamaq jep atırǵanda fart qılmaǵanman",
      "propuesta": "Men hesh qashan tamaq jep atırǵanda gaz shıǵarmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Men hesh qashan shınıǵıp atırǵanda fart qılmaǵanman",
      "propuesta": "Men hesh qashan shınıǵıp atırǵanda gaz shıǵarmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Men hesh qashan dawıssız fart qılmaǵanman",
      "propuesta": "Men hesh qashan dawıssız gaz shıǵarmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Men hesh qashan fart qılıp, ayıptı birewge awdarmaǵanman",
      "propuesta": "Men hesh qashan gaz shıǵarıp, ayıptı birewge awdarmaǵanman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Men hesh qashan jumıs intervyusına ádeyi seksi kiyim kiymegenmen",
      "propuesta": "Men hesh qashan jumısqa kiriw ushın sáwbetlesiwge ádeyi seksual kiyim kiymegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Men hesh qashan sayaxatlarım menen maqtanıw ushın social tarmaqlardı isletpeymen",
      "propuesta": "Men hesh qashan sayaxatlarım menen maqtanıw ushın sociallıq tarmaqlardı isletpeymen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ana",
      "propuesta": "pal hárresi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "erkek",
      "propuesta": "palto"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "bala",
      "propuesta": "tik jar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "balıq",
      "propuesta": "akkordeon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "iyt",
      "propuesta": "aktyor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "jılan",
      "propuesta": "akvarel"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "aǵash",
      "propuesta": "DNK"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "tuqım",
      "propuesta": "suw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "tamır",
      "propuesta": "búrkit"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "teri",
      "propuesta": "sarǵımsaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "qan",
      "propuesta": "gilem"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "bas",
      "propuesta": "mobil qosımsha"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "qulaq",
      "propuesta": "tiyin"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "murın",
      "propuesta": "arfa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "tis",
      "propuesta": "arxitektor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "qol",
      "propuesta": "rif"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "qarın",
      "propuesta": "gúrish"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "moyın",
      "propuesta": "shań sorǵısh"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "kún",
      "propuesta": "kosmonavt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "bult",
      "propuesta": "astronom"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "úlken alma",
      "propuesta": "jeńil atletika"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "jańa alma",
      "propuesta": "atom"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "aq alma",
      "propuesta": "qulaqshın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "jaqsı alma",
      "propuesta": "avtobus"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "bul alma",
      "propuesta": "túyequs"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "úlken altın",
      "propuesta": "samolyot"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "jańa altın",
      "propuesta": "bakteriya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "aq altın",
      "propuesta": "qoltıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "jaqsı altın",
      "propuesta": "biyshi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "bul altın",
      "propuesta": "balet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "úlken ayaq",
      "propuesta": "qol tobı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "jańa ayaq",
      "propuesta": "qayıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "aq ayaq",
      "propuesta": "baraban"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "jaqsı ayaq",
      "propuesta": "akkumulyator"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "bul ayaq",
      "propuesta": "beysbol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "úlken barmaq",
      "propuesta": "kitapxana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "jańa barmaq",
      "propuesta": "velosiped"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "aq barmaq",
      "propuesta": "órt óshiriwshi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "jaqsı barmaq",
      "propuesta": "toǵay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "bul barmaq",
      "propuesta": "etik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "úlken bas",
      "propuesta": "boks"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "jańa bas",
      "propuesta": "sharf"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "aq bas",
      "propuesta": "at"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "jaqsı bas",
      "propuesta": "kaktus"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "bul bas",
      "propuesta": "kofe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "úlken bet",
      "propuesta": "paypaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "jańa bet",
      "propuesta": "tósek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "aq bet",
      "propuesta": "xameleon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "jaqsı bet",
      "propuesta": "fotoapparat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "bul bet",
      "propuesta": "júk mashınası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "úlken bult",
      "propuesta": "futbolka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "jańa bult",
      "propuesta": "krab"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "aq bult",
      "propuesta": "kenguru"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "jaqsı bult",
      "propuesta": "kanoe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "bul bult",
      "propuesta": "kapuchino"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "úlken eshek",
      "propuesta": "shilli qurt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "jańa eshek",
      "propuesta": "aǵash ustası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "aq eshek",
      "propuesta": "sarqırama"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "jaqsı eshek",
      "propuesta": "qala qorǵanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "bul eshek",
      "propuesta": "shokolad"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "úlken gesirtke",
      "propuesta": "ıssı shokolad"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "jańa gesirtke",
      "propuesta": "jawınlıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "aq gesirtke",
      "propuesta": "velosiped jarısı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "jaqsı gesirtke",
      "propuesta": "kiyik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "bul gesirtke",
      "propuesta": "kino"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "úlken haywan",
      "propuesta": "belbew"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "jańa haywan",
      "propuesta": "sabaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "aq haywan",
      "propuesta": "mashına"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "jaqsı haywan",
      "propuesta": "aspaz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "bul haywan",
      "propuesta": "kokos"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "úlken iyne",
      "propuesta": "raketa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "jańa iyne",
      "propuesta": "jumsaq tósenish"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "aq iyne",
      "propuesta": "kola"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "jaqsı iyne",
      "propuesta": "mektep"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "bul iyne",
      "propuesta": "komiks"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "úlken iyt",
      "propuesta": "tartpalı shkaf"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "jańa iyt",
      "propuesta": "tsirkul"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "aq iyt",
      "propuesta": "kontsert"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "jaqsı iyt",
      "propuesta": "oyın konsolı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "bul iyt",
      "propuesta": "parol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "úlken jawın",
      "propuesta": "elektron xat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "jańa jawın",
      "propuesta": "perde"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "aq jawın",
      "propuesta": "kotlet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "jaqsı jawın",
      "propuesta": "dápter"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "bul jawın",
      "propuesta": "qasıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "úlken juldız",
      "propuesta": "úńgir"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "jańa juldız",
      "propuesta": "tuwılǵan kún"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "aq juldız",
      "propuesta": "delfin"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "jaqsı juldız",
      "propuesta": "tis shıpakeri"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "bul juldız",
      "propuesta": "shól"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "úlken kendir",
      "propuesta": "xoshlasıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "jańa kendir",
      "propuesta": "sózlik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "aq kendir",
      "propuesta": "diplom"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "jaqsı kendir",
      "propuesta": "ponchik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "bul kendir",
      "propuesta": "aydahar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "úlken kitap",
      "propuesta": "dron"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "jańa kitap",
      "propuesta": "dush"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "aq kitap",
      "propuesta": "qum tóbe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "jaqsı kitap",
      "propuesta": "kún tutılıwı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "bul kitap",
      "propuesta": "pil"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "úlken kól",
      "propuesta": "salat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "jańa kól",
      "propuesta": "tawǵa shıǵıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "aq kól",
      "propuesta": "shayan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "jaqsı kól",
      "propuesta": "jazıw stolı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "bul kól",
      "propuesta": "qılıshlasıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "úlken kóz",
      "propuesta": "spagetti"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "jańa kóz",
      "propuesta": "ayna"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "aq kóz",
      "propuesta": "shańǵı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "jaqsı kóz",
      "propuesta": "temir jol vokzalı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "bul kóz",
      "propuesta": "stadion"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "úlken kún",
      "propuesta": "kitap tekshesi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "jańa kún",
      "propuesta": "imtixan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "aq kún",
      "propuesta": "arwaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "jaqsı kún",
      "propuesta": "dárıxana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "bul kún",
      "propuesta": "jarmarka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "úlken maqala",
      "propuesta": "flamingo"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "jańa maqala",
      "propuesta": "puding"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "aq maqala",
      "propuesta": "fleyta"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "jaqsı maqala",
      "propuesta": "fotografiya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "bul maqala",
      "propuesta": "fotograf"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "úlken murın",
      "propuesta": "asxana rakovinası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "jańa murın",
      "propuesta": "qulpinay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "aq murın",
      "propuesta": "jerlew"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "jaqsı murın",
      "propuesta": "furgon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "bul murın",
      "propuesta": "futbol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "úlken muz",
      "propuesta": "pechenye"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "jańa muz",
      "propuesta": "tawıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "aq muz",
      "propuesta": "krevetka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "jaqsı muz",
      "propuesta": "pıshıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "bul muz",
      "propuesta": "pomidor sorpası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "úlken okean",
      "propuesta": "sport zalı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "jańa okean",
      "propuesta": "muzlıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "aq okean",
      "propuesta": "oqıwdı pitiriw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "jaqsı okean",
      "propuesta": "muzlı shire"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "bul okean",
      "propuesta": "burshaq jawın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "úlken oq",
      "propuesta": "suw kranı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "jańa oq",
      "propuesta": "shırıldawıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "aq oq",
      "propuesta": "qolǵap"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "jaqsı oq",
      "propuesta": "gitara"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "bul oq",
      "propuesta": "gamburger"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "jańa ot",
      "propuesta": "begemot"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "aq ot",
      "propuesta": "xokkey"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "jaqsı ot",
      "propuesta": "qumırsqa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "bul ot",
      "propuesta": "pech"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "úlken pil",
      "propuesta": "awırıwxana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "jańa pil",
      "propuesta": "miymanxana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "aq pil",
      "propuesta": "magnit"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "jaqsı pil",
      "propuesta": "printer"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "bul pil",
      "propuesta": "shóp shayı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "úlken planeta",
      "propuesta": "ataw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "jańa planeta",
      "propuesta": "jabayı dońız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "aq planeta",
      "propuesta": "vetçina"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "jaqsı planeta",
      "propuesta": "baǵman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "bul planeta",
      "propuesta": "jiraf"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "úlken pomidor",
      "propuesta": "dzyudo"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "jańa pomidor",
      "propuesta": "sudya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "aq pomidor",
      "propuesta": "kivi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "jaqsı pomidor",
      "propuesta": "laboratoriya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "bul pomidor",
      "propuesta": "lampa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "úlken pıshaq",
      "propuesta": "qálem"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "jańa pıshaq",
      "propuesta": "kir juwıw mashınası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "aq pıshaq",
      "propuesta": "sút"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "jaqsı pıshaq",
      "propuesta": "arıslan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "bul pıshaq",
      "propuesta": "kitap"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "úlken qan",
      "propuesta": "qoyan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "jańa qan",
      "propuesta": "limon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "aq qan",
      "propuesta": "limonad"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "jaqsı qan",
      "propuesta": "jawın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "bul qan",
      "propuesta": "totıqus"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "úlken qant",
      "propuesta": "jarıq beretuǵın qońız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "jańa qant",
      "propuesta": "ay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "aq qant",
      "propuesta": "alma"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "jaqsı qant",
      "propuesta": "karta"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "bul qant",
      "propuesta": "gúbelek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "úlken qar",
      "propuesta": "shıpaker"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "jańa qar",
      "propuesta": "meduza"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "aq qar",
      "propuesta": "midiya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "jaqsı qar",
      "propuesta": "qawın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "bul qar",
      "propuesta": "fleshka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "úlken qasıq",
      "propuesta": "bazar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "jańa qasıq",
      "propuesta": "mikrofon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "aq qasıq",
      "propuesta": "mikroskop"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "jaqsı qasıq",
      "propuesta": "pal"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "bul qasıq",
      "propuesta": "ryukzak"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "úlken qol",
      "propuesta": "mokko"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "jańa qol",
      "propuesta": "skeytbord"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "aq qol",
      "propuesta": "taw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "jaqsı qol",
      "propuesta": "masa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "bul qol",
      "propuesta": "telefon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "úlken qulaq",
      "propuesta": "yarqanat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "jańa qulaq",
      "propuesta": "muzey"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "aq qulaq",
      "propuesta": "apelsin"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "jaqsı qulaq",
      "propuesta": "júziw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "bul qulaq",
      "propuesta": "kosmos kemesi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "úlken qum",
      "propuesta": "Rojdestvo"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "jańa qum",
      "propuesta": "muzlatqısh"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "aq qum",
      "propuesta": "tuman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "jaqsı qum",
      "propuesta": "qar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "bul qum",
      "propuesta": "okean"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "úlken qurt",
      "propuesta": "opera"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "jańa qurt",
      "propuesta": "kompyuter"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "aq qurt",
      "propuesta": "qara ayıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "jaqsı qurt",
      "propuesta": "palaw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "bul qurt",
      "propuesta": "qurma palması"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "úlken qus",
      "propuesta": "nan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "jaqsı qus",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "bul qus",
      "propuesta": "proyektor ekranı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "úlken qıyar",
      "propuesta": "shim"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "jańa qıyar",
      "propuesta": "batpaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "aq qıyar",
      "propuesta": "park"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "jaqsı qıyar",
      "propuesta": "kartoshka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "bul qıyar",
      "propuesta": "sırǵa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "úlken sabın",
      "propuesta": "qıyar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "jańa sabın",
      "propuesta": "jurnalist"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "aq sabın",
      "propuesta": "iyt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "jaqsı sabın",
      "propuesta": "kloun balıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "bul sabın",
      "propuesta": "pianino"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "úlken samal",
      "propuesta": "pingvin"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "jańa samal",
      "propuesta": "qaraǵay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "aq samal",
      "propuesta": "súwretshi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "jaqsı samal",
      "propuesta": "teńiz qaraqshısı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "bul samal",
      "propuesta": "taxta"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "úlken saqal",
      "propuesta": "pitsa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "jańa saqal",
      "propuesta": "planeta"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "aq saqal",
      "propuesta": "banan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "jaqsı saqal",
      "propuesta": "plyaj"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "bul saqal",
      "propuesta": "maydan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "úlken saray",
      "propuesta": "policiya xızmetkeri"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "jańa saray",
      "propuesta": "otlaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "aq saray",
      "propuesta": "muǵallim"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "jaqsı saray",
      "propuesta": "esik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "bul saray",
      "propuesta": "port"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "úlken sarımsaq",
      "propuesta": "búrge"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "jańa sarımsaq",
      "propuesta": "segizayaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "aq sarımsaq",
      "propuesta": "bilezik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "jaqsı sarımsaq",
      "propuesta": "pishlaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "bul sarımsaq",
      "propuesta": "tamır"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "úlken sham",
      "propuesta": "tıshqan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "jańa sham",
      "propuesta": "sabaq aralıǵı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "aq sham",
      "propuesta": "sızǵısh"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "jaqsı sham",
      "propuesta": "saat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "bul sham",
      "propuesta": "restoran"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "úlken suw",
      "propuesta": "portret"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "jańa suw",
      "propuesta": "patsha"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "aq suw",
      "propuesta": "dárya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "jaqsı suw",
      "propuesta": "eman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "bul suw",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "úlken sıyır",
      "propuesta": "raushan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "jańa sıyır",
      "propuesta": "flomaster"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "aq sıyır",
      "propuesta": "router"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "jaqsı sıyır",
      "propuesta": "regbi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "bul sıyır",
      "propuesta": "jayma"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "úlken tamshı",
      "propuesta": "kolbasa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "jańa tamshı",
      "propuesta": "losos"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "aq tamshı",
      "propuesta": "sardina"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "jaqsı tamshı",
      "propuesta": "taba"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "bul tamshı",
      "propuesta": "tuqım"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "úlken taw",
      "propuesta": "divan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "jańa taw",
      "propuesta": "qalpaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "aq taw",
      "propuesta": "sorpa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "jaqsı taw",
      "propuesta": "suw astı kemesi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "bul taw",
      "propuesta": "superqaharman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "úlken temir",
      "propuesta": "serfing"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "jańa temir",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "aq temir",
      "propuesta": "taburetka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "jaqsı temir",
      "propuesta": "tako"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "bul temir",
      "propuesta": "tort"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "úlken terek",
      "propuesta": "taksi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "jańa terek",
      "propuesta": "aspa jol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "aq terek",
      "propuesta": "kir arqanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "jaqsı terek",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "bul terek",
      "propuesta": "termometr"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "úlken teri",
      "propuesta": "ǵáziyne"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "jańa teri",
      "propuesta": "akula"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "aq teri",
      "propuesta": "pomidor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "jaqsı teri",
      "propuesta": "tonik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "bul teri",
      "propuesta": "omlet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "úlken teńiz",
      "propuesta": "tasbaqa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "jańa teńiz",
      "propuesta": "traktor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "aq teńiz",
      "propuesta": "bede"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "jaqsı teńiz",
      "propuesta": "poyezd"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "bul teńiz",
      "propuesta": "truba"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "úlken til",
      "propuesta": "júzim"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "jańa til",
      "propuesta": "sıyır"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "aq til",
      "propuesta": "jelkenli qayıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "jaqsı til",
      "propuesta": "tereze"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "bul til",
      "propuesta": "kóylek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "úlken tırnaq",
      "propuesta": "veterinar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "jańa tırnaq",
      "propuesta": "videooyın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "aq tırnaq",
      "propuesta": "skripka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "jaqsı tırnaq",
      "propuesta": "vulkan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "bul tırnaq",
      "propuesta": "geshir"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "úlken vertolyot",
      "propuesta": "tufli"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "jańa vertolyot",
      "propuesta": "haywanat baǵı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "aq vertolyot",
      "propuesta": "túlki"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "jaqsı vertolyot",
      "propuesta": "sabo"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "bul vertolyot",
      "propuesta": "shire"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ata",
      "propuesta": "jabayı hárre"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "hayal",
      "propuesta": "kurtka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "kisi",
      "propuesta": "say"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "qus",
      "propuesta": "awız garmoshkası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "eshek",
      "propuesta": "qosıqshı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "qurt",
      "propuesta": "maylı boyaw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "gúl",
      "propuesta": "xromosoma"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "japıraq",
      "propuesta": "gazlı suw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "qabıq",
      "propuesta": "lashın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "súyek",
      "propuesta": "piyaz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "júrek",
      "propuesta": "tósenish"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ayaq",
      "propuesta": "veb-sayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "kóz",
      "propuesta": "xomyak"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "awız",
      "propuesta": "lira"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "til",
      "propuesta": "injener"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "tırnaq",
      "propuesta": "marjan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ishek",
      "propuesta": "makaron"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "arqa",
      "propuesta": "sıpırǵı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ay",
      "propuesta": "ushıwshı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "jawın",
      "propuesta": "meteorolog"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "kishkene alma",
      "propuesta": "marafon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "eski alma",
      "propuesta": "molekula"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "qara alma",
      "propuesta": "dawıs kolonkası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "jaman alma",
      "propuesta": "tramvay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "sol alma",
      "propuesta": "emu"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "kishkene altın",
      "propuesta": "vertolyot"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "eski altın",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "qara altın",
      "propuesta": "kórfez"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "jaman altın",
      "propuesta": "gimnast"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "sol altın",
      "propuesta": "zamanaǵóy biy"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "kishkene ayaq",
      "propuesta": "voleybol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "eski ayaq",
      "propuesta": "yaxta"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "qara ayaq",
      "propuesta": "saz urǵısh"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "jaman ayaq",
      "propuesta": "batareyka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "sol ayaq",
      "propuesta": "kriket"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "kishkene barmaq",
      "propuesta": "kitap dúkanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "eski barmaq",
      "propuesta": "samokat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "qara barmaq",
      "propuesta": "qutqarıwshı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "jaman barmaq",
      "propuesta": "tropikalıq toǵay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "sol barmaq",
      "propuesta": "qısqa etik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "kishkene bas",
      "propuesta": "karate"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "eski bas",
      "propuesta": "galstuk"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "qara bas",
      "propuesta": "eshek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "jaman bas",
      "propuesta": "aloe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "sol bas",
      "propuesta": "shay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "kishkene bet",
      "propuesta": "shulıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "eski bet",
      "propuesta": "asılma tósek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "qara bet",
      "propuesta": "iguana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "jaman bet",
      "propuesta": "binokl"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "sol bet",
      "propuesta": "tirkemeli júk mashınası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "kishkene bult",
      "propuesta": "polo kóylegi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "eski bult",
      "propuesta": "omar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "qara bult",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "jaman bult",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "sol bult",
      "propuesta": "latte"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "kishkene eshek",
      "propuesta": "qabıqsız shilli qurt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "eski eshek",
      "propuesta": "mebel ustası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "qara eshek",
      "propuesta": "bulaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "jaman eshek",
      "propuesta": "saray"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "sol eshek",
      "propuesta": "konfet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "kishkene gesirtke",
      "propuesta": "kakao"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "eski gesirtke",
      "propuesta": "qol shatırı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "qara gesirtke",
      "propuesta": "triatlon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "jaman gesirtke",
      "propuesta": "arqa buǵısı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "sol gesirtke",
      "propuesta": "teatr"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "kishkene haywan",
      "propuesta": "aspa belbew"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "eski haywan",
      "propuesta": "seminar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "qara haywan",
      "propuesta": "mototsikl"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "jaman haywan",
      "propuesta": "ofitsiant"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "sol haywan",
      "propuesta": "avokado"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "kishkene iyne",
      "propuesta": "kosmos zondı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "eski iyne",
      "propuesta": "jastıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "qara iyne",
      "propuesta": "limon gazlı ishimligi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "jaman iyne",
      "propuesta": "universitet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "sol iyne",
      "propuesta": "súwretli roman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "kishkene iyt",
      "propuesta": "tósek janındaǵı stol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "eski iyt",
      "propuesta": "úshmúyeshli sızǵısh"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "qara iyt",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "jaman iyt",
      "propuesta": "oyın pulti"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "sol iyt",
      "propuesta": "PIN kod"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "kishkene jawın",
      "propuesta": "xabar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "eski jawın",
      "propuesta": "jalyuzi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "qara jawın",
      "propuesta": "bálish"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "jaman jawın",
      "propuesta": "kúndelik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "sol jawın",
      "propuesta": "shánishqi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "kishkene juldız",
      "propuesta": "tas úńgiri"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "eski juldız",
      "propuesta": "toy"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "qara juldız",
      "propuesta": "kit"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "jaman juldız",
      "propuesta": "ortodont"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "sol juldız",
      "propuesta": "savanna"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "kishkene kendir",
      "propuesta": "sálemlesiw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "eski kendir",
      "propuesta": "entsiklopediya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "qara kendir",
      "propuesta": "sertifikat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "jaman kendir",
      "propuesta": "churros"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "sol kendir",
      "propuesta": "dinozavr"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "kishkene kitap",
      "propuesta": "robot shań sorǵısh"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "eski kitap",
      "propuesta": "vanna"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "qara kitap",
      "propuesta": "oazis"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "jaman kitap",
      "propuesta": "arqa polyus jarıǵı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "sol kitap",
      "propuesta": "múyiztumsıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "kishkene kól",
      "propuesta": "pisirilgen kókónis"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "eski kól",
      "propuesta": "piyada seyil"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "qara kól",
      "propuesta": "órmekshi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "jaman kól",
      "propuesta": "awqatlanıw stolı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "sol kól",
      "propuesta": "oq-jay atıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "kishkene kóz",
      "propuesta": "kespe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "eski kóz",
      "propuesta": "shiyshe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "qara kóz",
      "propuesta": "snoubord"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "jaman kóz",
      "propuesta": "aeroport"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "sol kóz",
      "propuesta": "arena"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "kishkene kún",
      "propuesta": "kiyim shkafı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "eski kún",
      "propuesta": "úy tapsırması"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "qara kún",
      "propuesta": "zombi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "jaman kún",
      "propuesta": "dárı-dármaq dúkanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "sol kún",
      "propuesta": "kóshe bazarı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kishkene maqala",
      "propuesta": "qutan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "eski maqala",
      "propuesta": "qaymaq kremi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "qara maqala",
      "propuesta": "klarnet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "jaman maqala",
      "propuesta": "illyustratsiya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "sol maqala",
      "propuesta": "operator"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "kishkene murın",
      "propuesta": "juwınıw rakovinası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "eski murın",
      "propuesta": "malina"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "qara murın",
      "propuesta": "janaza"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "jaman murın",
      "propuesta": "pikap"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "sol murın",
      "propuesta": "basketbol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "kishkene muz",
      "propuesta": "keks"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "eski muz",
      "propuesta": "úyrek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "qara muz",
      "propuesta": "suw shayanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "jaman muz",
      "propuesta": "jolbarıs"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "sol muz",
      "propuesta": "asqabaq sorpası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "kishkene okean",
      "propuesta": "sport orayı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "eski okean",
      "propuesta": "aysberg"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "qara okean",
      "propuesta": "sıylıqlaw máresimi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "jaman okean",
      "propuesta": "muzlı shay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "sol okean",
      "propuesta": "qıraw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "kishkene oq",
      "propuesta": "shlang"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "eski oq",
      "propuesta": "shegirtke"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "qara oq",
      "propuesta": "barmaqsız qolǵap"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "jaman oq",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "sol oq",
      "propuesta": "xot-dog"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "kishkene ot",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "eski ot",
      "propuesta": "buyvol"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "qara ot",
      "propuesta": "lakross"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "jaman ot",
      "propuesta": "termit"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "sol ot",
      "propuesta": "mikrotolqınlı pech"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kishkene pil",
      "propuesta": "poliklinika"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "eski pil",
      "propuesta": "xostel"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "qara pil",
      "propuesta": "elektromagnit"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "jaman pil",
      "propuesta": "skaner"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "sol pil",
      "propuesta": "romashka shayı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "kishkene planeta",
      "propuesta": "yarım ataw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "eski planeta",
      "propuesta": "dońız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "qara planeta",
      "propuesta": "kúrketawıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "jaman planeta",
      "propuesta": "diyqan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "sol planeta",
      "propuesta": "zebra"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "kishkene pomidor",
      "propuesta": "taekvondo"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "eski pomidor",
      "propuesta": "advokat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "qara pomidor",
      "propuesta": "mango"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "jaman pomidor",
      "propuesta": "observatoriya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "sol pomidor",
      "propuesta": "fonar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kishkene pıshaq",
      "propuesta": "ruchka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "eski pıshaq",
      "propuesta": "ıdıs juwıw mashınası"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "qara pıshaq",
      "propuesta": "yogurt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "jaman pıshaq",
      "propuesta": "leopard"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "sol pıshaq",
      "propuesta": "jurnal"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kishkene qan",
      "propuesta": "úy qoyanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "eski qan",
      "propuesta": "laym"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "qara qan",
      "propuesta": "apelsin gazlı ishimligi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "jaman qan",
      "propuesta": "dawıl"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "sol qan",
      "propuesta": "tolqınlı totıqus"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "kishkene qant",
      "propuesta": "qońız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "eski qant",
      "propuesta": "quyash"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "qara qant",
      "propuesta": "almurt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "jaman qant",
      "propuesta": "kompas"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "sol qant",
      "propuesta": "iynelik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "eski qar",
      "propuesta": "aktiniya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "qara qar",
      "propuesta": "mollyusk"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "jaman qar",
      "propuesta": "ǵarbız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "sol qar",
      "propuesta": "qattı disk"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "kishkene qasıq",
      "propuesta": "supermarket"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "eski qasıq",
      "propuesta": "diktofon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "qara qasıq",
      "propuesta": "teleskop"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "jaman qasıq",
      "propuesta": "murabba"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "sol qasıq",
      "propuesta": "chamodan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "kishkene qol",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "eski qol",
      "propuesta": "rolikli konki"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "qara qol",
      "propuesta": "tóbe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "jaman qol",
      "propuesta": "shıbın"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "sol qol",
      "propuesta": "aqıllı saat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "kishkene qulaq",
      "propuesta": "úki"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "eski qulaq",
      "propuesta": "galereya"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "qara qulaq",
      "propuesta": "mandarin"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "jaman qulaq",
      "propuesta": "suwǵa súńgiw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "sol qulaq",
      "propuesta": "jasalma joldas"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "kishkene qum",
      "propuesta": "Jańa jıl"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "eski qum",
      "propuesta": "muzxana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "qara qum",
      "propuesta": "jeńil tuman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "jaman qum",
      "propuesta": "muz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "sol qum",
      "propuesta": "teńiz"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "kishkene qurt",
      "propuesta": "myuzikl"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "eski qurt",
      "propuesta": "planshet"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "qara qurt",
      "propuesta": "qońır ayıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "jaman qurt",
      "propuesta": "rizotto"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "sol qurt",
      "propuesta": "kokos palması"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "kishkene qus",
      "propuesta": "tost"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "eski qus",
      "propuesta": "tort dúkanı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "qara qus",
      "propuesta": "konditer"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "jaman qus",
      "propuesta": "aq ayıw"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "sol qus",
      "propuesta": "monitor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "kishkene qıyar",
      "propuesta": "jinsı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "eski qıyar",
      "propuesta": "sazlıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "qara qıyar",
      "propuesta": "baǵ"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "jaman qıyar",
      "propuesta": "tátli kartoshka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "sol qıyar",
      "propuesta": "júzik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "kishkene sabın",
      "propuesta": "kabachok"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "eski sabın",
      "propuesta": "jazıwshı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "qara sabın",
      "propuesta": "qasqır"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "jaman sabın",
      "propuesta": "shar balıq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "sol sabın",
      "propuesta": "sintezator"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "kishkene samal",
      "propuesta": "tupik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "eski samal",
      "propuesta": "shırsha"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "qara samal",
      "propuesta": "músinshi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "jaman samal",
      "propuesta": "izertlewshi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "sol samal",
      "propuesta": "proyektor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "kishkene saqal",
      "propuesta": "kaltzone"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "eski saqal",
      "propuesta": "juldız"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "qara saqal",
      "propuesta": "ananas"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "jaman saqal",
      "propuesta": "basseyn"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "sol saqal",
      "propuesta": "prospekt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "kishkene saray",
      "propuesta": "detektiv"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "eski saray",
      "propuesta": "dala"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "qara saray",
      "propuesta": "oqıwshı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "jaman saray",
      "propuesta": "dárwaza"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "sol saray",
      "propuesta": "pristan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "kishkene sarımsaq",
      "propuesta": "kene"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "eski sarımsaq",
      "propuesta": "kalmar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "qara sarımsaq",
      "propuesta": "monshaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "jaman sarımsaq",
      "propuesta": "sarı may"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "sol sarımsaq",
      "propuesta": "shaqa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "kishkene sham",
      "propuesta": "tıshqan tósenishi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "eski sham",
      "propuesta": "dem alıs"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "qara sham",
      "propuesta": "transportir"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "jaman sham",
      "propuesta": "sekundomer"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "sol sham",
      "propuesta": "kafe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "kishkene suw",
      "propuesta": "avtoportret"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "eski suw",
      "propuesta": "imperator"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "qara suw",
      "propuesta": "kól"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "jaman suw",
      "propuesta": "qızıl aǵash"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "sol suw",
      "propuesta": "basqa planeta turǵını"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "kishkene sıyır",
      "propuesta": "lála"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "eski sıyır",
      "propuesta": "marker"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "qara sıyır",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "jaman sıyır",
      "propuesta": "Amerika futbolı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "sol sıyır",
      "propuesta": "kórpe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "kishkene tamshı",
      "propuesta": "ashshı kolbasa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "eski tamshı",
      "propuesta": "tunets"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "qara tamshı",
      "propuesta": "anchous"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "jaman tamshı",
      "propuesta": "qazan"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "sol tamshı",
      "propuesta": "náwshe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "kishkene taw",
      "propuesta": "kreslo"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "eski taw",
      "propuesta": "kepka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "qara taw",
      "propuesta": "krem sorpa"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "jaman taw",
      "propuesta": "keme"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "sol taw",
      "propuesta": "jawız qaharman"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "kishkene temir",
      "propuesta": "vindserfing"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "eski temir",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "qara temir",
      "propuesta": "stul"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "jaman temir",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "sol temir",
      "propuesta": "pirojnoe"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "kishkene terek",
      "propuesta": "buyırtpalı mashına"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "eski terek",
      "propuesta": "funikulyor"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "qara terek",
      "propuesta": "kiyim ilgishi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "jaman terek",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "sol terek",
      "propuesta": "barometr"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "kishkene teri",
      "propuesta": "jawhar"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "eski teri",
      "propuesta": "skat"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "qara teri",
      "propuesta": "bolgar burıshı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "jaman teri",
      "propuesta": "zanjabil limonadı"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "sol teri",
      "propuesta": "quwırılǵan máyek"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "kishkene teńiz",
      "propuesta": "krokodil"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "eski teńiz",
      "propuesta": "ekskavator"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "qara teńiz",
      "propuesta": "paporotnik"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "jaman teńiz",
      "propuesta": "metro"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "sol teńiz",
      "propuesta": "saksofon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "kishkene til",
      "propuesta": "shıye"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "eski til",
      "propuesta": "qoy"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "qara til",
      "propuesta": "katamaran"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "jaman til",
      "propuesta": "balkon"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "sol til",
      "propuesta": "yubka"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "kishkene tırnaq",
      "propuesta": "biolog"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "eski tırnaq",
      "propuesta": "stol oyını"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "qara tırnaq",
      "propuesta": "violonchel"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "jaman tırnaq",
      "propuesta": "geyzer"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "sol tırnaq",
      "propuesta": "asqabaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "kishkene vertolyot",
      "propuesta": "sport ayaq kiyimi"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "eski vertolyot",
      "propuesta": "akvarium"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "qara vertolyot",
      "propuesta": "shakal"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "jaman vertolyot",
      "propuesta": "sandal"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "sol vertolyot",
      "propuesta": "sútli kokteyl"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "rules",
      "indice": 1,
      "original": "Endi sen topardıń flirt ustasısan. Qálegen waqıtta bir oyınshıǵa kóz qıs; ol saǵan kompliment penen juwap beriwi kerek. Bermese, 1 jutım ishedi",
      "propuesta": "Endi sen toparda adamlar menen tanısıwdıń ustasısan. Qálegen waqıtta bir oyınshıǵa kóz qıs; ol saǵan maqtaw sózin aytıwı kerek. Aytpasa, 1 jutım ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "rules",
      "indice": 5,
      "original": "Ikki tur davomida siz tilingizdagi qiyin tovushlardan birini ataylab noto'g'ri talaffuz qilib, gapirishingiz kerak.",
      "propuesta": "Eki raund dawamında sóylegenińde hár «r» dawısın ádeyi sozıp ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "rules",
      "indice": 15,
      "original": "«Salıq» kóterildi: hár bir oyınshı oyın aqırına shekem ústindegi bir kiyimin sheshedi",
      "propuesta": "Salıq mekemesi jańa salıq oylap taptı: hár oyınshı bir kiyimin sheshedi hám oyın aqırına shekem onı kiymeydi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "rules",
      "indice": 23,
      "original": "Gezek penen qálegen oyınshıǵa 1 jutımdı «jiberińler»",
      "propuesta": "Gezek penen hár oyınshı qálegen basqa oyınshıǵa 1 jutım ishtirsin"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "rules",
      "indice": 31,
      "original": "Sen hám qarama-qarsıńdaǵı oyınshı bir-birińe túsken barlıq tapsırmalardı birge orınlaysız",
      "propuesta": "Sen de, qarama-qarsıńdaǵı oyınshı da ekińizge túsken hár eki tapsırmanı orınlaysız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Gezek penen más bolıw yamasa pohmel saldarların aytıńlar",
      "propuesta": "Gezek penen más bolıwdıń yamasa keyingi kúni bas awırıwınıń saldarların aytıńlar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Gezek penen ushırasıwdı yamasa seruendi biykar etiw ushın baháneler aytıńlar",
      "propuesta": "Gezek penen keshki seyilge shıǵıwdı biykar etiw ushın baháneler aytıńlar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Gezek penen «ishiw» sóziniń sinonim yamasa slang variantların aytıńlar",
      "propuesta": "Gezek penen «ishiw» sóziniń mániles sózlerin yamasa awızeki sóz dizbeklerin aytıńlar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Aqırǵı 3 gezektegi soraw, gáp yamasa tapsırmanı eslep ayt",
      "propuesta": "Aqırǵı 3 gezektegi sorawlardı, gáplerdi yamasa tapsırmalardı eslep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Qol kerek bolmaytuǵın 3 is-árketti ayt",
      "propuesta": "Qolıńdı isletpegen halda orınlawǵa bolatuǵın 3 isti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Barlıq sózin biletuǵın 3 uyatsız qosıqtı ayt",
      "propuesta": "Sózlerin hámme biletuǵın 3 jaman qosıqtı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Awzıńa kirgen 3 óte úlken nárseni ayt",
      "propuesta": "Kishkene awzıńa kirip kórgen 3 úlken nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagramdaǵı «telefon utıp al» konkurslarınan da jalǵan 3 nárseni ayt",
      "propuesta": "Instagramdaǵı «tegin telefon utıp al» degen oyınlardan da jalǵan 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Táwekel etiw kerek bolatuǵın 3 nárseni ayt",
      "propuesta": "Burın táwekel etip kóriwiń kerek bolǵan 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Sex-shoptan satıp alatuǵın 3 nárseni ayt",
      "propuesta": "Jınıslıq oyınshıqlar dúkanınan satıp alatuǵın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Tómen túskenińde balıq iyisi kelgende aytatuǵın 3 gápińdi ayt",
      "propuesta": "Awız benen jınıslıq qatnas waqtında balıq iyisi kelgende aytatuǵın 3 gápińdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Crushıńa sawǵa etetuǵın 3 nárseni ayt",
      "propuesta": "Ushırasıp júrgen adamıńa sawǵa etetuǵın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Doggy-style waqtında qáte ketiwi múmkin 3 nárseni ayt",
      "propuesta": "Tórt ayaqlap turıp seks qılǵanda qáte ketiwi múmkin bolǵan 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Mikropenisti «kompensatsiya» etiwdiń 3 usılın ayt",
      "propuesta": "Jınıslıq aǵzańnıń óte kishkeneliginiń ornın toltırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Yandex Go-da da, tósekte de aytıwǵa bolatuǵın 3 gápti ayt",
      "propuesta": "Taksida da, tósekte de aytıwǵa bolatuǵın 3 gápti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Bayramda tegin ishimlik alıwdıń 3 usılın ayt",
      "propuesta": "Otırısta tegin ishimlik alıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Nókis jolında 100 km tıǵın jasawdıń 3 usılın ayt",
      "propuesta": "Qatnawı kóp úlken jolda 100 km tıǵın payda etiwdiń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Birewdi úmitlendire beriwdiń 3 usılın ayt",
      "propuesta": "Birew menen ushırasıwdı qayta-qayta keyinge qaldırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Exińe iz qaldırıwdıń 3 usılın ayt",
      "propuesta": "Burınǵı súyiklińe iz qaldırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Internette viral bolıwdıń 3 usılın ayt",
      "propuesta": "Internette tez tanılıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Klubqa alkogol alıp kiriwdiń 3 usılın ayt",
      "propuesta": "Túngi klubqa alkogoldı jasırın alıp kiriwdiń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Moyındaǵı zasostı jasırıwdıń 3 usılın ayt",
      "propuesta": "Súyiwden qalǵan izdi jasırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Óte milliyetshi adamdı tanıwdıń 3 belgisin ayt",
      "propuesta": "Shekten tıs ońshıl kózqarastaǵı adamdı tanıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Fuckboy yamasa ayalqumar adamdı tanıwdıń 3 belgisin ayt",
      "propuesta": "Ayalqumar adamdı tanıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Barda klient ilindiretuǵın xızmetker aytıwı múmkin 3 gápti ayt",
      "propuesta": "Ayalqumar adam birew menen tanısıw ushın aytatuǵın 3 ádettegi gápti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Jumıs intervyusında da, erotik oyınshıq prezentatsiyasında da aytıwǵa bolatuǵın 3 gápti ayt",
      "propuesta": "Jumısqa kiriw ushın sáwbetlesiwde de, jınıslıq oyınshıqlar otırısında da aytıwǵa bolatuǵın 3 gápti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Oral qanaatlandırıwdıń 3 usılın ayt",
      "propuesta": "Er adamnıń jınıslıq aǵzasın awız benen qanaatlandırıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Muǵallimlerdiń 3 ǵalati ádetin ayt",
      "propuesta": "Muǵallimlerdiń ashıwıńdı keltiretuǵın 3 ádetin ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Óziń kórgen 3 ájayıp jer yamasa kórinisti ayt",
      "propuesta": "Óziń kórgen 3 ájayıp nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "«Qaraqalpaqstan, alǵa!» dep baqıratuǵın 3 jaǵdaydı ayt",
      "propuesta": "«Mámleketim jasasın!» yamasa soǵan uqsas gápti baqırıp aytatuǵın 3 jaǵdaydı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Balalıqta basıńnan ótken 3 shın uyatlı jaǵdaydı ayt",
      "propuesta": "Balalıqta hámmemiz qılǵan 3 shın uyatlı isti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Kóshede «awǵa shıǵıwdıń» 3 sebebin ayt",
      "propuesta": "Túngi klubta tanısatuǵın adam izlep aylanıp júriwdiń 3 sebebin ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Santexniktiń «kassasına» tıǵıwǵa bolatuǵın 3 nárseni ayt",
      "propuesta": "Santexniktiń ashılıp qalǵan quyrıq arasına salıwǵa bolatuǵın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Tirik qalıw boyınsha birinshi bolıp túsken 3 sınawdı ayt",
      "propuesta": "Tirik qalıw boyınsha jeńip shıǵatuǵın 3 sınawdı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Tańda meshitke barıwıńa 3 sebep ayt",
      "propuesta": "String ish kiyim menen ibadatxanaǵa barıw ushın 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Exiń menen súwretlerdi óshiriwge 3 sebep ayt",
      "propuesta": "Burınǵı súyikliń menen túsken súwretlerdi óshirmewge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Instagram storiyalarıńdı birewden jasırıwǵa 3 sebep ayt",
      "propuesta": "Instagramdaǵı qısqa múddetli súwretlerińdi birewden jasırıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Kósheńniń arǵı betine ótip ketiwińe 3 sebep ayt",
      "propuesta": "Óz jınısıńdaǵı adam menen ushırasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Birew menen tanısıp atırǵanda kórinetuǵın 3 red flagti ayt",
      "propuesta": "Birew menen tanısıp atırǵanda saq bolıw kerekligin bildiretuǵın 3 belgini ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Turaqlı seks-sherik penen qatnas islewi ushın 3 tiykarǵı qaǵıydanı ayt",
      "propuesta": "Dosıń menen jınıslıq qatnastı dawam ettiriw ushın 3 tiykarǵı qaǵıydanı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ofitsiant «Ne ákeleyin?» dep sorasa beretuǵın 3 juwaptı ayt",
      "propuesta": "Barmen «Ne ákeleyin?» dep sorasa beretuǵın 3 juwaptı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Seksten keyingi bulshıq et awırıwın azaytıwdıń 3 usılın ayt",
      "propuesta": "Seksten keyin bulshıq etleriń awırmawı ushın 3 usıldı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Quickie ushın 3 sebep ayt",
      "propuesta": "Usı jerde, usı waqıtta tez seks qılıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Topless júriwge 3 sebep ayt",
      "propuesta": "Belińnen joqarı jalańash júriwge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Social tarmaqlarǵa jupıń menen súwret qoymawǵa 3 sebep ayt",
      "propuesta": "Sociallıq tarmaqlarǵa jupıń menen túsken súwretlerdi qoymawǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Dosıńnıń exi menen ushırasıwǵa 3 sebep ayt",
      "propuesta": "Dosıńnıń burınǵı súyiklisi menen ushırasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Qala elektrichkasınıń hájetxanasında jasırınıwǵa 3 sebep ayt",
      "propuesta": "Poyız yamasa metro hájetxanasında jasırınıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nudizm menen shuǵıllanıwǵa 3 sebep ayt",
      "propuesta": "Jámiyetlik jerde jalańash júriwge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Ofitsianttı úyge alıp ketiwge 3 sebep ayt",
      "propuesta": "Barmendi úyge alıp ketiwge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Jupıń menen reality-shouǵa barıwǵa 3 sebep ayt",
      "propuesta": "Jupıń menen haqıyqıy turmıs haqqında telekórsetiwge qatnasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Reality-shouǵa ózińdi boydaq dep kórsetip barıwǵa 3 sebep ayt",
      "propuesta": "Ózińdi boydaq dep kórsetip, haqıyqıy turmıs haqqında telekórsetiwge qatnasıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Exiń menen jáne sóylesiwge 3 sebep ayt",
      "propuesta": "Burınǵı súyikliń menen jáne sóylesiwge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Jupıń saǵan strap-on sawǵa etse kórsetetuǵın 3 reaktsiyańdı ayt",
      "propuesta": "Jupıń saǵan belge taǵılatuǵın jasalma jınıslıq aǵzanı sawǵa etse kórsetetuǵın 3 reaktsiyańdı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Baylarǵa tán 3 hobbidi ayt",
      "propuesta": "Bay adamlarǵa tán bos waqıtta shuǵıllanatuǵın 3 isti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Boydaq adamǵa kerek 3 app-tı ayt",
      "propuesta": "Boydaq adamǵa kerek 3 mobil qosımshanı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Porno videoǵa jazatuǵın 3 kommentti ayt",
      "propuesta": "Porno videonıń astına jazatuǵın 3 pikirińdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Reality-shoulardaǵı silikon kókireklerden de «shınıraq» 3 nárseni ayt",
      "propuesta": "Tanısıw haqqında telekórsetiwdegi jasalma kókireklerden de shın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Jaqsı partyden keyin jeytuǵın 3 nárseńdi ayt",
      "propuesta": "Jaqsı otırıstan keyin jeytuǵın 3 nárseńdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Óte qısqa dawam etetuǵın 3 nárseni ayt",
      "propuesta": "Tanımalı adamnıń nekesinen de qısqa dawam etetuǵın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Student almastırıw menen barıp, kóp seks boların aldınnan biletuǵın 3 qalanı ayt",
      "propuesta": "Oqıwshılar almasımı menen barıp, kóbirek seks qılatuǵınıńdı biletuǵın 3 jerdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Máhalledegi «bezori»ge kelisetuǵın 3 attı ayt",
      "propuesta": "Otırıslardı jaqsı kóretuǵın qız yamasa jigitke stereotip boyınsha sáykes keletuǵın 3 attı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Nimfoman adam menen júriwdiń 3 mashqalasın ayt",
      "propuesta": "Sekske ǵárezli adam menen júriwdiń 3 mashqalasın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Birewdiń ayaq tırnaǵın tislewge 3 sebep ayt",
      "propuesta": "Birewdiń ayaq tırnaqların jewge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Ómirińde kerek bolǵan 3 aylıq obunanı ayt",
      "propuesta": "Onsız jasay almaytuǵın 3 aylıq jazılıwıńdı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Partyge alkogoldı bildirmey alıp kiriwdiń 3 usılın ayt",
      "propuesta": "Otırısqa alkogoldı bildirmey alıp kiriwdiń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Sınap kórgiń keletuǵın 3 pozanı ayt yamasa kórset",
      "propuesta": "Sınap kórgiń keletuǵın 3 jınıslıq pozanı ayt yamasa kórset"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Kvartiralasıńa qılıwǵa bolatuǵın 3 jaman prikoldı oylap tap",
      "propuesta": "Birge turatuǵın adamıńa qılıwǵa bolatuǵın 3 jaman házildi oylap tap"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "String teoriyasınan da túsindiriw qıyın 3 nárseni ayt",
      "propuesta": "Jipler teoriyasınan da túsindiriw qıyın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Onı suwlantırıwǵa bolatuǵın 3 jerdi ayt",
      "propuesta": "Jınıslıq aǵzańdı suwlantırıwǵa bolatuǵın 3 jerdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Azanǵı saat 7-ge shekem shıday almaytuǵın 3 dosıńdı ayt",
      "propuesta": "Azanǵı saat 7-ge shekem sırtında kewil asha almaytuǵın 3 dosıńdı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Iyttey silekeyi aǵatuǵın 3 adamdı ayt",
      "propuesta": "Iytten de kóp silekeyi aǵatuǵın 3 adamdı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Oyǵanǵanıń menen avtomat túrde ashatuǵın 3 app-tı ayt",
      "propuesta": "Oyǵanǵanıń menen óz-ózinen ashatuǵın 3 mobil qosımshanı ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Golden showerdıń 3 «paydasın» ayt",
      "propuesta": "«Altın dush»tıń, yaǵnıy birewdiń ústine siyip beriwdiń 3 paydasın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Impuls penen qılǵan 3 satıp alıwıńdı ayt",
      "propuesta": "Oylamay turıp satıp alǵan 3 nárseńdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Reality-shou kórip úyrenetuǵın 3 nárseni ayt",
      "propuesta": "Haqıyqıy turmıs haqqında telekórsetiwlerden úyrenetuǵın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Waqıt ótiwi menen jaqsı «qartaymaytuǵın» 3 nárseni ayt",
      "propuesta": "Waqıt ótiwi menen kórki yamasa sapası tómenleytuǵın 3 nárseni ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Opener bolmastan pivo ashıwdıń 3 usılın ayt",
      "propuesta": "Bótelke ashqıshsız pivo ashıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "COVID-19 juqtırıwıń múmkin bolǵan 3 sebepti ayt",
      "propuesta": "COVID-19 juqtırıwǵa razı bolatuǵın 3 sebepti ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Kóriwge arziytuǵın 3 Orta Aziya kórsetiwin ayt",
      "propuesta": "«Jaman televidenie emes» dep qorǵaytuǵın haqıyqıy turmıs haqqında 3 telekórsetiwdi ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Seks waqtında noskini sheshpewge 3 sebep ayt",
      "propuesta": "Seks waqtında shulıǵıńdı sheshpewge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Aǵzańdı sousqa batırıwǵa 3 sebep ayt",
      "propuesta": "Jınıslıq aǵzańdı Sezar sousına batırıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Sadıqlıq belbewin isletiwge 3 sebep ayt",
      "propuesta": "Jınıslıq qatnastı boldırmaytuǵın belbewdi isletiwge 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Onıń kishkene ekenin kórsetetuǵın 3 belgini ayt",
      "propuesta": "Onıń jınıslıq aǵzası kishkene ekenin kórsetetuǵın 3 belgini ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Onıń óte úlken ekenin kórsetetuǵın 3 belgini ayt",
      "propuesta": "Onıń jınıslıq aǵzası óte úlken ekenin kórsetetuǵın 3 belgini ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«Seks qılıw»dıń 3 sinonim yamasa slang variantın ayt",
      "propuesta": "«Seks qılıw» sóziniń 3 mániles yamasa awızeki variantın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Dubinkanı paydalanıwdıń 3 usılın ayt",
      "propuesta": "Politsiya tayaǵın paydalanıwdıń 3 usılın ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Partyge shaqırıwdı hám atıńnıń birinshi háribi menen baslanatuǵın 3 nárse alıp barıwıń kerek. Ne alıp barasań?",
      "propuesta": "Seni otırısqa shaqırdı, atıńnıń birinshi háribinen baslanatuǵın 3 nárse alıp barıwıń kerek. Ne alıp barasań?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Gipotetikalıq urlıqqa kimdi hesh qashan qospas ediń?",
      "propuesta": "Oylap tabılǵan urlıq rejesine kimdi hesh qashan qospas ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Social tarmaqlarda kim eń kóp kóz-kóz etedi?",
      "propuesta": "Sociallıq tarmaqlarda kim eń kóp ózin kóz-kóz etedi?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Kim reality-shouǵa shıǵıwı múmkin?",
      "propuesta": "Kim haqıyqıy turmıs haqqında «Big Brother» sıyaqlı telekórsetiwge qatnasıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Kim prikol aytıp, hesh kimdi kúldire almaydı?",
      "propuesta": "Kim házil aytıp, hesh kimdi kúldire almaydı?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Kim party waqtında joǵalıp ketiwi múmkin?",
      "propuesta": "Kim keshki otırıs waqtında joǵalıp ketiwi múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Kim dúnyanı iyelewı múmkin?",
      "propuesta": "Kim dúnyanı basqarıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Kim social tarmaqlardaǵı layklarǵa eń kóp berilip ketedi?",
      "propuesta": "Kim sociallıq tarmaqlardaǵı unatıw belgilerine eń kóp berilip ketedi?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Kim «Hunger Games»te jeńiwi múmkin?",
      "propuesta": "Kim «Ashlıq oyınları»nda jeńip shıǵıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kim tanısıwda eń tez uyatqa qaladı? Eger búgin jolı bolsa, revanj alıwǵa haqılı",
      "propuesta": "Kim tanısıwda eń tez uyatqa qaladı? Eger búgin jolı bolsa, jáne bir márte sınap kóriwge haqılı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Kim partyge shıǵıwǵa erinip, shıqqannan keyin úyine qaytqısı kelmey qalıwı múmkin?",
      "propuesta": "Kim kewil ashıwǵa shıǵıwǵa erinip, shıqqannan keyin úyine qaytqısı kelmey qalıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Kim exin hár gáptiń arasına tıǵıwı múmkin?",
      "propuesta": "Kim burınǵı súyiklisin eń kóp eske aladı?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Kim bokira halda óliwi múmkin?",
      "propuesta": "Kim hesh qashan seks qılmastan ólip ketiwi múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Kim partyden keyin hesh nárseni esley almay qalıwı múmkin?",
      "propuesta": "Kim keshki otırıstan keyin hesh nárseni esley almay qalıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Kim bokiralıǵın eń kesh joǵaltıwı múmkin?",
      "propuesta": "Kim birinshi seksti eń kesh qılıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Kim partyge shıǵıwdı ózi usınıp, keyin ózi erinip qalıwı múmkin?",
      "propuesta": "Kim keshki seyilge shıǵıwdı ózi usınıp, keyin ózi erinip qalıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Kim partyde tanımaytuǵın adam menen dárhal doslasıp ketiwi múmkin?",
      "propuesta": "Kim keshki otırısta tanımaytuǵın adam menen dárhal doslasıp ketiwi múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kim jupın eń kóp kontrol etedi?",
      "propuesta": "Kim basqalardı eń kóp basqarıwǵa tırısadı?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kim sugar baby bolıwı múmkin?",
      "propuesta": "Kim pul yamasa sawǵa ushın bay adam menen qatnas jasawı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kim jasırın obsesiv manyak bolıwı múmkin?",
      "propuesta": "Kim jasırın túrde hár nársege óte berilip ketiwi múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kim «Squid Game»nen tiri shıǵıwı múmkin?",
      "propuesta": "Kim «Kalmar oyını»nan tiri shıǵıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kim basqalar súwrette jaman shıqqanına qaramay, onı social tarmaqqa sala beriwı múmkin?",
      "propuesta": "Kim basqalar súwrette jaman shıqqanına qaramay, onı sociallıq tarmaqqa sala beriwi múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kimniń ata-anası bir-birine tuwısqan bolıwı múmkin?",
      "propuesta": "Kimniń ata-anası aǵa-qarındas bolıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kimde rejelestirilmegen júklilik bolıwı múmkin?",
      "propuesta": "Kim tosattan júkli bolıp qalıwı yamasa birewdi tosattan júkli etip qoyıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Kimniń óz reality-shouwı bolıwı múmkin?",
      "propuesta": "Kimniń óz turmısı haqqında telekórsetiwi bolıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kim exine qaytıwı múmkin?",
      "propuesta": "Kim burınǵı súyiklisine qaytıwı múmkin?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Iyt penen jatıwdı tańlaysań ba, ya atań menen be?",
      "propuesta": "Iyt penen seks qılıwdı tańlaysań ba, ya atań menen be?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Hár túskírgenińde jınısıń ózgerip qalıwı ma, ya náriste menen kekse adamdı ajırata almaw ma?",
      "propuesta": "Hár túshkirgenińde jınısıń ózgerip qalıwı ma, ya náriste menen kishkene keksti ajırata almaw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Birew «Qay jaqqa bara atırsań?» dese dárhal bosanıw ma, ya qálegen toy hiti shalınǵanda ústińe qusıw ma?",
      "propuesta": "Birew «Qay jaqqa bara atırsań?» dep sorasa dárhal bosanıw ma, ya Shakira qosıǵı shalınǵanda ústińe qusıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Exińniń eski súwretine tosattan layk basıw ma, ya jumıstaǵı Telegram toparına jalańash súwretińdi qáte jiberiw me?",
      "propuesta": "Burınǵı súyiklińniń eski súwretin tosattan unatıw ma, ya jumıstaǵı Telegram toparına jalańash súwretińdi qáte jiberiw me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Eshkige anal seks qılıp, hesh kim bilmey qalıwı ma, ya qılmasań da hámme qılǵan dep oylawı ma? Aramızda qalsın, seks — seks...",
      "propuesta": "Eshki menen anal seks qılıp, hesh kim bilmey qalıwı ma, ya qılmasań da hámme qılǵan dep oylawı ma? Aramızda qalsın, seks — seks..."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Jaqsı aylıqlı tanıs arqalı kirgen jumısta hámme seni jek kóriw me, ya balalardı qutqarıp az pulǵa tinbay isleseń de hesh kim qádirlemewi me?",
      "propuesta": "Tek tanıslarıń arqalı jaqsı aylıqlı jumısqa kirip, sol sebepli hámmeniń seni jek kóriwi me, ya balalardı qutqarıw ushın derlik pulsız tınbay islew hám hesh kimniń miynetińdi qádirlemewi me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombi apokalipsisi: olardı tek qulaǵın jalap óltiriw múmkin bolıwı ma, ya seni jemewi ushın olardı masturbatsiya qılıwıń ba?",
      "propuesta": "Zombi apokalipsisi: olardı tek qulaǵın jalap óltiriw múmkin bolıwı ma, ya olardı masturbatsiya qılsań seni tınısh qoyıwı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Dúnya kubogi finalında sheshiwshi penaltídi ótkerip jiberiw me, ya kishkene balalarǵa hár kúni «Qorbobo — ata-anań» dep aytatuǵın jumısta islew me?",
      "propuesta": "Dúnya kubogi finalında sheshiwshi penaltini kirgize almaw ma, ya kishkene balalarǵa «Qorbobo joq» dep aytatuǵın jumısta islew me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Júzim dánesindey nárseni siyip shıǵarıw ma, ya ananastay nárseni ulı hájet penen shıǵarıw ma?",
      "propuesta": "Bir júzim dánesin siyip shıǵarıw ma, ya bir ananastı ulı hájet penen shıǵarıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Bokira halda óliw me, ya ólimnen bir kún aldın birinshi seks qılıp, pútkil ómirińdi bosqa ótkerip qoyǵanıńdı túsiniw me?",
      "propuesta": "Hesh qashan seks qılmastan óliw me, ya ólimnen bir kún aldın birinshi seks qılıp, pútkil ómirińdi bosqa ótkerip qoyǵanıńdı túsiniw me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Endi hesh qashan alkogol ishpew me, ya ómir boyı hár jumıs intervyusına más barıw ma?",
      "propuesta": "Endi hesh qashan alkogol ishpew me, ya ómir boyı jumısqa kiriw ushın hár sáwbetlesiwge más barıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "On minutta segiz saat uyıqlap alıw, biraq oyǵanǵannan keyin otız minut «Men toster men!» dep baqırıw ma, ya hesh qashan uyqı kerek bolmay, biraq hár kúni eki saat manekendey qıymıldamay turıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Qálegen waqıtta kórinbey qalıw, biraq kiyimleriń kórinip turıwı ma, ya diywallardan óte alıw, biraq hár saparı signalizatsiya iske túsiwi me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Kúnine bir ret waqıttı bes minutqa keyinge burıw, biraq keyingi 24 saat tawıq seni quwıp júriwi me, ya kúnine bes minutqa waqıttı toqtatıw, biraq sol waqıtta deneńdegi barlıq túkti joǵaltıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Usha alıw, biraq tek piyada adamnıń tezliginde ushıw ma, ya qálegen jerge birden jetip barıw, biraq hár saparı tawıq kiyiminde bolıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Hár bólmege kirgenińde sirk muzıkası shalınıwı ma, ya hár shıqqanıńda hámme jeńil dem alıp, qol shappatlawı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Hár túshkirgenińde shımıń túsip ketiwi me, ya hár esinegenińde eshki sıyaqlı baqırıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Súyikli milliy futbol quramań hár gol urǵanda janıńdaǵı adam seni qattı urıwı ma, ya quramań hesh qashan Dúnya kubogına shıǵa almaytuǵın dúnyada jasaw ma?",
      "propuesta": "Milliy futbol quramań hár gol urǵanda janıńdaǵı adam seni qattı urıwı ma, ya Messi Franciyada tuwılıp, Franciya 2022-jılǵı Dúnya kubogın utqan dúnyada jasaw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Bir jıl dawamında kelgen hár dawıslı xabarıń 10 minuttan uzın bolıwı ma, ya hár hápte exińdi jańa jupı menen súwrette kóriw me?",
      "propuesta": "Bir jıl dawamında kelgen hár dawıslı xabarıń 10 minuttan uzın bolıwı ma, ya hár hápte burınǵı súyiklińdi jańa jupı menen súwrette kóriw me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Hár kishkene bala seni kórsetip jılawı ma, ya hár qart adam seni ózine qarız adam dep oylawı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Anań bas qaharmanı sen bolǵan erotik hikayalar jazıwı ma, ya qayın ata-anańnıń qonaq bólmesinde seniń jalańash portretiń turıwı ma?",
      "propuesta": "Anań bas qaharmanı sen bolǵan erotik gúrrińler jazıwı ma, ya qayın ata-anańnıń awqatlanıw bólmesinde seniń jalańash portretiń turıwı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Eń jaqın dosıń jupıń hám ata-anańnıń biri menen úsh adamlıq seks qılıwı ma, ya birge ashqan biznesińde seni aldap, kóshesinde qaldırıwı ma?",
      "propuesta": "Eń jaqın dosıń jupıń hám ata-anańnıń biri menen úsh adamlıq seks qılıwı ma, ya birge ashqan biznesińde seni aldap, pulsız qaldırıwı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Jańa baslıǵıń seni jek kóretuǵın exiń bolıwı ma, ya mektepte seni mazaxlaǵan, házir de jek kóretuǵın adam bolıwı ma?",
      "propuesta": "Jańa baslıǵıń seni jek kóretuǵın burınǵı súyikliń bolıwı ma, ya mektepte sen mazaxlaǵan, seni jek kóretuǵın adam bolıwı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Jupıń seni hámmeniń aldında hár dayım «janıwarshaǵım» dep atawı ma, ya seniń vudu quwırshaǵıńdı saqlap, janjalda isletiwı me?",
      "propuesta": "Jupıń seni hámmeniń aldında hár dayım «janım» dep atawı ma, ya seniń vudu quwırshaǵıńdı saqlap, janjalda isletiwi me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Jupıń exiniń atın tatu qıldırıp, óshiriwdi qálemeýi me, ya seni de óz atın tatu qıldırıwǵa obsesiv túrde májbúrlewi me?",
      "propuesta": "Jupıń burınǵı súyiklisiniń atın tatu qıldırıp, óshiriwdi qálemewi me, ya seni de óz atın tatu qıldırıwǵa tınbay májbúrlewi me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Exińniń balası bolıp qayta tuwılıw ma, ya dúnyadaǵı eń baxtlı iyt bolıw ma?",
      "propuesta": "Burınǵı súyiklińniń balası bolıp qayta tuwılıw ma, ya dúnyadaǵı eń baxtlı iyt bolıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Qáteń ushın social tarmaqta «cancel» bolıw ma, ya endi hesh qashan oral seks qılmaw ma?",
      "propuesta": "Qátelik penen jámiyet aldında boykotqa ushıraw ma, ya endi hesh qashan basqalardan oral seks almaw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Jaqsı milliarderdıń qulı bolıw ma, ya óte jaman adamnıń jupı bolıw ma?",
      "propuesta": "Jaqsı millionerdıń qulı bolıw ma, ya óte jaman adamnıń jupı bolıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Sátsiz bolıp, hesh kim bilmey qalıwı ma, ya sátsiz bolmasań da hámme solay dep oylawı ma?",
      "propuesta": "Basqalarǵa sátsizlik alıp kelip, hesh kim bilmey qalıwı ma, ya sátsizlik alıp kelmeseń de hámme solay dep oylawı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Baxtlı úysiz bolıp jasaw ma, ya Hitler bolıp ózin óltiriwinen eki jıl aldınǵı dáwirde jasaw ma?",
      "propuesta": "Úlken qalada baxtlı úysiz bolıp jasaw ma, ya ózin óltiriwinen eki jıl aldınǵı Hitler bolıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ómir boyı bokira qalıw ma, ya rak bolıw ma?",
      "propuesta": "Ómir boyı seks qılmaw ma, ya rak keseline shalınıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Artıńdı tek terek japıraǵı menen súrtiw me, ya háptesine 10 saat gossip-shou kóriw me?",
      "propuesta": "Artıńdı tek terek japıraǵı menen súrtiw me, ya háptesine tanımalı adamlar haqqında ósek aytatuǵın kórsetiwlerdi 10 saat kóriw me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Tek jatıp siyew me, ya hár seks aldınan bir saatlıq notarial forma hám rásmiy qaǵaz toltırıw ma?",
      "propuesta": "Tek jatıp siyew me, ya hár seks qılǵıń kelgende bir arzanı toltırıp, mámleketlik mákemede bir saat ótkeriw me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Penis súwretin tatu qıldırıw ma, ya exińniń atın ba?",
      "propuesta": "Penis súwretin tatu qıldırıw ma, ya burınǵı súyiklińniń atın ba?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Exińniń júzi sende bolıwı ma, ya onıń denesi me?",
      "propuesta": "Burınǵı súyiklińniń júzi sende bolıwı ma, ya onıń denesi me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Tek óziń oylap tapqan naqıl-maqallar menen sóylesiw me, ya hár sáwbetti aqılǵa sıymaytuǵın sabaq penen juwmaqlaw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Hár dayım ıssı jastıqta uyıqlaw ma, ya shomılıp atırǵanıńda seni haqaretleytuǵın dush astında shomılıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Jumısqa kiriw ushın hár sáwbetlesiwge dinozavr kiyiminde barıw ma, ya hár toyǵa kloun kiyiminde barıw ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Murnıńda 6 sm qalıń, úzilmeýtuǵın bir tal túk bolıw ma, ya pitsanı tek shokolad kremi menen jew me?",
      "propuesta": "Murnıńda 6 sm qalıń, úzilmeytuǵın bir tal túk bolıwı ma, ya pitsanı tek shokolad kremi menen jew me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Doslarıń menen qorqınıshlı preliminariyalar ma, ya ata-ájeń menen ájayıp preliminariyalar ma?",
      "propuesta": "Doslarıń menen jaman seks aldınǵı erkelewler me, ya ata-ájeń menen ájayıp seks aldınǵı erkelewler me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Basqalardı seks qılıp atırǵanda kóriw me, ya olardıń seni kóriwi me?",
      "propuesta": "Basqalardıń seks qılıp atırǵanın kóriw me, ya sen seks qılıp atırǵanda olardıń seni kóriwi me?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ádette kimdi stalk eteseń?",
      "propuesta": "Ádette internette kimdi jasırın baqlaysań?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Erotik tús kórip kórdiń be? Ayıp ber",
      "propuesta": "Túsińde jınıslıq lazzat alıp, orgazm bolǵan ba? Aytıp ber"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Neshe adam menen jattıń?",
      "propuesta": "Neshe adam menen seks qıldıń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Eń jaqsı seksiń kim menen bolǵan? Ayıp ber!",
      "propuesta": "Eń jaqsı seksiń kim menen bolǵan? Aytıp ber!"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Marafon juwırıp atırsızlar: kim birinshi keledi, kimniń demı birinshi tawsıladı, kim jolın qısqartıp aldaydı?",
      "propuesta": "Marafon juwırıp atırsızlar: kim birinshi keledi, kimniń demi tawsılıwǵa jaqın boladı, kim aldap ketedi?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Bir kunda eng ko'p necha marta onanizm qildingiz?",
      "propuesta": "Bir kúnde eń kóp neshe ret masturbatsiya qılıp kórdiń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Súyikli alkogollı ishimligiń qaysı?",
      "propuesta": "Eń jaqsı kóretuǵın alkogollı kokteyliń qaysı?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Hesh kimge aytpaytuǵın ádetiń ne?",
      "propuesta": "Óziń jaqsı kóretuǵın, biraq moyınlawǵa uyalatuǵın nárseń ne?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Telefonıńdaǵı eń jaqsı 3 app qaysılar?",
      "propuesta": "Telefonıńdaǵı eń jaqsı 3 qosımsha qaysılar?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Oxirgi marta qachon onanizm qilgansiz?",
      "propuesta": "Aqırǵı ret qashan masturbatsiya qıldıń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Exińniń social tarmaqların aqırǵı ret qashan qaradıń?",
      "propuesta": "Burınǵı súyiklińniń sociallıq tarmaqların aqırǵı ret qashan qaradıń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Aqırǵı seksiń qalay bolǵanın ayıp ber",
      "propuesta": "Aqırǵı seksiń qalay bolǵanın aytıp ber"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Qaysı qosıqtıń barlıq sózin bilesen?",
      "propuesta": "Qaysı qosıqtıń barlıq sózin bileseń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Súyip qalǵan waqıtıń bolǵan ba? Kimge?",
      "propuesta": "Házir birewdi súyeseń be? Kimdi?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Telefon arqalı seks qılǵan ba? Awa bolsa, ayıp ber; joq bolsa, ish!",
      "propuesta": "Telefon arqalı seks qılǵan ba? Awa bolsa, aytıp ber; joq bolsa, ish!"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Bul jerde otırǵanlardan biri haqqında erotik tús kórgen ba?",
      "propuesta": "Bul jerdegi birew haqqında erotik tús kórip, orgazm bolǵan ba?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Birewdiń ayaǵın jalap kórdiń be?",
      "propuesta": "Birewdiń ayaǵın sorıp kórdiń be?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Bul jerde otırǵanlardan biri menen jatıw ushın pul berer ediń be? Qanşa hám kimge?",
      "propuesta": "Bul jerdegi birew menen seks qılıw ushın pul berer ediń be? Qanşa hám kimge?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Partyde qılǵan eń batıl isiń ne?",
      "propuesta": "Otırısta qılǵan eń batıl isiń ne?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Brauzer tariyxıńnan tabıwımız múmkin bolǵan eń uyatlı nárse ne?",
      "propuesta": "Internette izlegenlerimiz tariyxınan tabıwımız múmkin bolǵan eń uyatlı nárse ne?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Jaqında urlagan aqırǵı nárseń ne? Qalay qıldıń?",
      "propuesta": "Aqırǵı ret urlaǵan nárseń ne? Qalay urlań?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Baslıǵıń seni jaqsı kóretuǵının bilseń ne qılar ediń?",
      "propuesta": "Baslıǵıń saǵan jınıslıq qızıǵıw bildiretuǵının bilseń ne qılar ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Jalańash súwretińdi qáte etip klas yamasa jumıstaǵı Telegram toparına jiberip, óshire almasañ ne qılar ediń?",
      "propuesta": "Jalańash súwretińdi tosattan klassıńnıń yamasa jumısıńnıń Telegram toparına jiberip, óshire almasań ne qılar ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Túnde tóseginde jatıp, úyińe urı kirgenin esitseń ne qılar ediń?",
      "propuesta": "Túnde tósegińde jatıp, úyińde birew nárse urlaǵanın esitseń ne qılar ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Eń úlken sırdı ashıp qoyamız dep qorqıtıp, 15 000 dollar talap etse ne qılar ediń?",
      "propuesta": "Eń úlken sırdı ashıp qoyamız dep qorqıtıp, 10 000 dollar talap etse ne qılar ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 adam aldında striptiz qılıw ushın 7 500 dollar usınılsa ne qılar ediń?",
      "propuesta": "100 adam aldında striptiz qılıw ushın 5 000 dollar usınılsa ne qılar ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Exiń porno túsirse, kórer ma ediń?",
      "propuesta": "Burınǵı súyikliń porno túsirse, kórer me ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Oyınshılardıń biriniń emishegin jalawıń kerek bolsa, kimdi tańlar ediń?",
      "propuesta": "Oyınshılardıń biriniń emishek ushın jalawıń kerek bolsa, kimdi tańlar ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 165,
      "original": "500 dollar ushın tarakan jer ma ediń? Qanşa pulǵa keliser ediń?",
      "propuesta": "300 dollar ushın tarakan jer me ediń? Qanşa pulǵa keliser ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Anal seksti jaqsı kóreseń be?",
      "propuesta": "Saǵan anal seks qılǵanda jaqsı kóreseń be?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Exińniń súwretine qarap masturbatsiya qılǵan ba?",
      "propuesta": "Burınǵı súyiklińniń súwretine qarap masturbatsiya qılǵan ba?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 176,
      "original": "75 000 dollar ushın ---- niń júzin tatu qıldırar ma ediń?",
      "propuesta": "50 000 dollar ushın ---- niń júzin tatu qıldırar ma ediń?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 177,
      "original": "800 dollar ushın tanımaytuǵın adamnıń spermasın jutar ma ediń? Qanşa pulǵa?",
      "propuesta": "500 dollar ushın tanımaytuǵın adamnıń spermasın jutar ma ediń? Qanşa pulǵa?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Partyge keldińler: kim birinshi uyıqlap qaladı, kim alkogolden esinen tanadı hám kim party iyesi menen jatadı?",
      "propuesta": "Bárińiz otırısqa keldińler: kim birinshi uyıqlap qaladı, kim alkogolden záhárlenedi hám kim otırıs iyesi menen jatadı?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- deneńdegi tańlaǵan jerine zasos qılsın yamasa 3 jutım ish",
      "propuesta": "---- deneńniń ózi tańlaǵan jerine súyiwden iz qaldırsın. Qaldırmasa, sen 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- hám ---- hár biri saǵan bir shapalaqtan uradı. Keyin qálegenińe qaray olarǵa 1, 2 yamasa 3 jutımdan ber",
      "propuesta": "----, ---- hám ---- hár biri saǵan bir shapalaqtan uradı. Keyin óz qálewińshe hár birewine 1, 2 yamasa 3 jutımdan ishtir"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- hám sen qol uslasıp bir waqıtta 5 squat qılasız. Hár tómen túskenińde «oh, awa» deńler",
      "propuesta": "----, ---- hám sen qol uslasıp bir waqıtta 5 ret otırıp-turasız. Hár tómen túskenińizde «oh, awa» deńler"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- hám ---- hár biri bir jewlik tawıp keledi. Bári aralastırıladı hám sen jep yamasa iship tawsasań",
      "propuesta": "----, ----, ----, ---- hám ---- hár biri jewge bolatuǵın bir nárse tawıp keledi. Bári aralastırıladı, sen aralaspanı jep yamasa iship tawsatıwıń kerek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 11,
      "original": "Qalǵanlar tańlaǵan sumka yamasa ryukzak ishindegi 5 nárseni tabıwǵa urın. Hár qáte ushın ish",
      "propuesta": "Qalǵanlar tańlaǵan sumka yamasa ryukzak ishindegi 5 nárseni tabıwǵa urın. Hár qáte ushın 1 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 12,
      "original": "Hár bir oyınshınıń ishki kiyiminiń reńin tap. Hár qáte ushın ish. Tekseriw ushın kórsetiwleri kerek",
      "propuesta": "Hár bir oyınshınıń ishki kiyiminiń reńin tap. Hár qáte ushın 1 jutım ish. Tekseriw ushın kórsetiwleri kerek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 13,
      "original": "Hár bir oyınshınıń ayaq kiyim ólshemin tap. Hár qáte ushın ish",
      "propuesta": "Hár bir oyınshınıń ayaq kiyim ólshemin tap. Hár qáte ushın 1 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 14,
      "original": "30 sekund demıńdi uslap tur yamasa 2 jutım ish",
      "propuesta": "30 sekund demińdi uslap tur yamasa 2 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 15,
      "original": "Pútkil raund dawamında ---- aldında dizelep kompliment ayt yamasa 4 jutım ish",
      "propuesta": "Pútkil raund dawamında dizelep turıp ---- ti maqta yamasa 4 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 23,
      "original": "Qolsız 2 jutım ish. Qıla almasań, jáne 4 jutım jaza",
      "propuesta": "Qollarıńdı isletpey 2 jutım ish. Qıla almasań, jaza retinde 4 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 28,
      "original": "Bir shot sirke ish",
      "propuesta": "Bir kishkene stakan sirke ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 34,
      "original": "Har bir o'yinchi keyingi ichimlikni o'z ichiga olishi kerak bo'lgan ingredientni tanlaydi.",
      "propuesta": "Hár oyınshı seniń keyingi ishimligińe qosılatuǵın bir quramdı tańlaydı."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 36,
      "original": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerinen bir ret tisleydi. Bas tartqan hár kim 3 jutım ishedi — shegaradan aspaw joq",
      "propuesta": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerinen bir ret tisleydi. Bas tartqan hár kim 3 jutım ishedi. Shegaradan aspańlar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 37,
      "original": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerine bir shapalaq uradı. Bas tartqan hár oyınshı ushın sen 1 jutım ish",
      "propuesta": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerine bir shapalaq uradı, yamasa sen hár bir basqa oyınshı ushın 1 jutım ish."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 38,
      "original": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerin bir ret jalaydı. Bas tartqan hár kim 3 jutım ishedi — shegaradan aspaw joq",
      "propuesta": "Hár bir basqa oyınshı deneńniń ózi tańlaǵan jerin jalaydı. Bas tartqan hár kim 3 jutım ishedi. Shegaradan aspańlar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagramdı ashqanda shıqqan birinshi súwretke «Uff, óte HOT» dep komment jaz",
      "propuesta": "Instagramdı ashqanda shıqqan birinshi súwretke «Uff, qanday seksual!» dep pikir jaz"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 52,
      "original": "Tosattan bir storiyaga topar aytqan gáp penen juwap ber yamasa 3 jutım ish",
      "propuesta": "Tosattan tańlaǵan qısqa múddetli járiyalawǵa topar aytqan gáp penen juwap ber yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 53,
      "original": "Bir qız hájetxanaǵa barmaqshı bolsa, barıp kelgenshe iyıǵıńda kóterip bar yamasa 3 jutım ish",
      "propuesta": "Bir qız hájetxanaǵa barmaqshı bolsa, arqańa mindirip alıp bar hám alıp qayt yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 55,
      "original": "Biletuǵın eń haqaretli prikolıńdı ayt yamasa 2 jutım ish",
      "propuesta": "Biletuǵın eń haqaretli házilińdi ayt yamasa 2 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 56,
      "original": "Eń jaman jınıslıq tájiriybeńdi ayıp ber yamasa 5 jutım ish",
      "propuesta": "Eń jaman jınıslıq tájiriybeńdi aytıp ber yamasa 5 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 58,
      "original": "Óziń haqqında bir waqıya ayt. Qalǵanlar shın yamasa ótirik ekenin tańlaydı. Kópshilik tapsa, 2 jutım ish; tapa almasa, olar ishedi",
      "propuesta": "Óziń haqqında bir waqıya ayt. Qalǵanlar onıń shın yamasa ótirik ekenin tapsın. Kópshilik tapsa, sen 2 jutım ish; bolmasa, qáte tapqanlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 59,
      "original": "Erotik túslerińniń birewin ayıp ber",
      "propuesta": "Orgazm bolǵan erotik túslerińniń birewin aytıp ber"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 61,
      "original": "Doslarıńa klitordı qalay tabıw haqqında «master-klass» ót",
      "propuesta": "Doslarıńa klitordı qalay tabıwdı úyret"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagramda shıqqan birinshi belgili emes adamnıń 5 postına layk bas yamasa 3 jutım ish",
      "propuesta": "Instagramda shıqqan birinshi tanımalı emes adamnıń 5 súwretin unat yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» sózin kerisine háriplep ayt. Qıla almasań bir úlken stakan suw ish; qıla alsań, 3 jutım ish",
      "propuesta": "«ata» sózin kerisine háriplep ayt. Qıla almasań bir stakan suw ish; qıla alsań, 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- Instagram akkauntıńa bir storiy qoyıwı kerek. Oyın pitkenshe óshirme",
      "propuesta": "---- Instagramdaǵı jeke betińe bir qısqa múddetli súwret járiyalasın. Oyın pitkenshe óshirme"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- 7 sekund artıńdı uslasın. Birewiń qarsı bolsań, 3 jutım ish",
      "propuesta": "---- 7 sekund artıńdı uslasın. Kim bas tartsa, sol 3 jutım ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 83,
      "original": "Topar seni 20 sekund shımlap hám qıtıqlap tursın yamasa 30 sekund shıda. Qashıp qutılıw joq",
      "propuesta": "Topar seni 20 sekund shımlap hám qıtıqlap tursın yamasa 30 sekund solay etsin. Qashıp qutılıw joq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 93,
      "original": "Qálegen oyınshını jaman prikollar dueline shaqır. Birinshi kúlgende 3 jutım ishedi",
      "propuesta": "Qálegen oyınshını jaman háziller jarısına shaqır. Birinshi kúlgen 3 jutım ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 94,
      "original": "Qálegen oyınshını kúlmew dueline shaqır. Birinshi kúlgende bokalın birden tawsaydı",
      "propuesta": "Qálegen oyınshını kúlmew jarısına shaqır. Birinshi kúlgen bokalın birden tawsatadı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 raund dawamında sen hám qarama-qarsıńdaǵı oyınshı ekińizge túsken tapsırmalardı birge orınlaysız",
      "propuesta": "2 raund dawamında sen de, qarama-qarsıńdaǵı oyınshı da ekińizge túsken hár eki tapsırmanı orınlaysız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 sekund dawamında qalǵanlar saǵan jeńil buyımlar atıp hám tiyip turıwı múmkin. Qashıwıń múmkin, biraq qarsı tura almaysań hám jasırıwǵa bolmaydı",
      "propuesta": "20 sekund dawamında qalǵanlar saǵan buyımlar atıp, urıwı múmkin. Qasha alasań, biraq juwap retinde urıwǵa yamasa jasırınıwǵa bolmaydı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 107,
      "original": "Bir raund oń qosnıńnıń iyıǵında qolıń, shep qosnıńa ayaǵıń tiyip tursın. Qaǵıyda buzılsa 4 jutım ish",
      "propuesta": "Bir raund oń qosnıńnıń iyıǵında qolıń, shep qosnıńa ayaǵıń tiyip tursın. Qılmasań yamasa birewin alıp qoysań, 4 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 108,
      "original": "Bir raund oyınnıń kommentatorısan: bolıp atırǵan bárin túsindirip bar yamasa 2 jutım ish",
      "propuesta": "Bir raund oyınnıń túsindiriwshisiseń: bolıp atırǵan bárin aytıp bar yamasa 2 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 113,
      "original": "Bir raund hár gápińdi «bunı Nókiste de biledi» dep juwmaqlap tur. Umıtqan hár saparı 1 jutım ish",
      "propuesta": "Bir raund hár gápińdi «bunı Marsta da biledi» dep juwmaqlap tur. Umıtqan hár saparı 1 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 117,
      "original": "Bir raund dawamında birew «túkir» dese, bir ıdısqa túkiriwiń kerek",
      "propuesta": "Bir raund dawamında birew «túkir» dese, hár saparı bir ıdısqa túkiriwiń kerek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 119,
      "original": "Topar kimge DM arqalı «Kórisemiz be?» dep jazıwıńdı tańlaydı yamasa 3 jutım ish",
      "propuesta": "Topar kimge jeke xabarda «Kórisemiz be?» dep jazıwıńdı tańlaydı yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 121,
      "original": "Topar tańlaǵan súwretti storiyaga qoyadı. Bas tartsań yamasa óshirseń, bokalıńdı toltırıp aqırına shekem ish",
      "propuesta": "Topar ózi tańlaǵan súwretti seniń qısqa múddetli járiyalawıńa qoyadı. Bas tartsań yamasa óshirseń, bokalıńdı toltırıp birden tawsat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 123,
      "original": "Ońıńdaǵı oyınshı san, shepińdegi hárip tańlaydı. Kontaktlardan sol háripti izle, tańlanǵan san kadar tómengi túsip, sol adamǵa «Úyde jalǵızban. Keleseń be?» dep jaz",
      "propuesta": "Ońıńdaǵı oyınshı san, shepińdegi hárip tańlaydı. Kontaktlardan sol háripten baslanǵan attı tap, tańlanǵan sanǵa shekem tómen sanap, sol adamǵa «Úyde jalǵızban. Keleseń be?» dep jaz"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 124,
      "original": "Qalǵanlar video tańlaydı. Kúlmeý kórip shıqsań, hámme ishedi; kúlip qoysań, óziń isheseń",
      "propuesta": "Qalǵanlar video tańlaydı. Kúlmey aqırına shekem kórseń, basqa hámmesi ishedi; kúlip qoysań, óziń isheseń"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 127,
      "original": "Úsh adamlıq súyisiw ushın eki adam tańla",
      "propuesta": "Eki adam tańla hám úshew bolıp súyisińler"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 136,
      "original": "Qalǵanlar tańlaǵan jabıq Instagram akkauntına follow request jiber. Oyın pitkenshe qabıl etse, 3 jutım tarqatasań",
      "propuesta": "Qalǵanlar tańlaǵan jabıq Instagram betine jazılıw ushın soraw jiber. Oyın pitkenshe qabıl etse, 3 jutım tarqatasań"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 137,
      "original": "Exińe selfi jiber yamasa 3 jutım ish",
      "propuesta": "Burınǵı súyiklińe ózińniń súwretińdi jiber yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 142,
      "original": "Exińe onı saǵınǵanıńdı jaz yamasa 3 jutım ish",
      "propuesta": "Burınǵı súyiklińe onı saǵınǵanıńdı jaz yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 143,
      "original": "Exińe «Mende xlamidiya bar» dep jaz yamasa 3 jutım ish",
      "propuesta": "Burınǵı súyiklińe «Mende xlamidiya bar» dep jaz yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 145,
      "original": "Basıńnan ótken bir jınıslıq waqıyanı ayıp ber yamasa 3 jutım ish",
      "propuesta": "Basıńnan ótken bir jınıslıq waqıyanı aytıp ber yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 153,
      "original": "Bir raund GPS dawısında sóyle. Umıtsań 3 jutım ish",
      "propuesta": "Bir raund jol kórsetetuǵın qurılma dawısında sóyle. Umıtsań 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpee qıl yamasa sonıń yarımınsha jutım ish — joqarıǵa dóńgelekle",
      "propuesta": "#### ret burpi shınıǵıwın orınla yamasa sol sannıń yarımınsha jutım ish, san bólek bolsa joqarıǵa pútin sanǵa dóńgelekle"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 otjimaniya qıl yamasa 3 jutım ish",
      "propuesta": "Qollarıńa súyenip deneńdi 5 ret kóterip-túsir yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 156,
      "original": "Astında bir oyınshı jatqanda 5 otjimaniya qıl. Hár tómen túskenińde onı súy",
      "propuesta": "Astıńda bir oyınshı jatqanda qollarıńa súyenip deneńdi 5 ret kóterip-túsir. Hár tómen túskenińde onı súy"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk et!",
      "propuesta": "Artıńdı ritm menen silkiltip biyle!"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 165,
      "original": "Qalǵanlar bergen 5 sóz menen rap ayt. Seni qutqarıw yamasa ishirip qoyıwdı olar sheshedi",
      "propuesta": "Qalǵanlar bergen 5 sóz menen rep ayt. Ishiwiń kerek pe, joq pa, olar sheshedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- menen freestyle battle qıl",
      "propuesta": "---- menen sol waqıtta oylap tabılǵan rep qosıqların aytıp jarıs"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 171,
      "original": "Eki iyegińdi shıǵarıp selfi túsir hám crushıńa jiber yamasa 3 jutım ish",
      "propuesta": "Eki iyegińdi shıǵarıp súwretke tús hám óziń unatatuǵın adamǵa jiber yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 172,
      "original": "Topardaǵılardıń hámmesiniń demine iyislep, eń jamanın ayt yamasa 3 jutım ish",
      "propuesta": "Topardaǵılardıń hámmesiniń demin iyisle hám eń jaman iyis kimde ekenin ayt yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 191,
      "original": "Bir dosıńdı partyge shaqır. Kelmese 3 jutım ish",
      "propuesta": "Bir dosıńdı otırısqa shaqır. Kelmese 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 206,
      "original": "M háribinen baslanatuǵın birinshi kontaktqa qońıraw et — «Mama» esaplanbaydı — hám «Tuwılǵan kúniń menen» dep qosıq ayt. Qıla alsań bir oyınshınıń bokalın tawsatıwın tańlaysań",
      "propuesta": "M háribinen baslanatuǵın birinshi kontaktqa qońıraw et («Mama» esaplanbaydı) hám «Tuwılǵan kúniń menen» dep qosıq ayt. Qıla alsań, bokalın tawsatatuǵın bir oyınshını tańla"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- niń kózine qarap gezek penen eń zor reggaeton gáplerińdi aytıńlar. Birinshi kúlgende yamasa gáp taba almaǵanda ishedi",
      "propuesta": "---- niń kózine qarap, gezek penen reggeton qosıqlarınıń eń jaqsı sózlerin aytıńlar. Birinshi kúlgen yamasa gáp taba almaǵan ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 227,
      "original": "Ońıńdaǵı oyınshı menen óte jaqın biy biyle yamasa 3 jutım ish",
      "propuesta": "Ońıńdaǵı oyınshı menen jambasıńızdı bir-birińizge súykep biyleńler yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 233,
      "original": "5 otjimaniya qılıwǵa jurat etken oyınshınıń astına jat",
      "propuesta": "Qollarına súyenip denesin 5 ret kóterip-túsiriwge jurat etken oyınshınıń astına jat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 241,
      "original": "Bir gezek dawamında futbolkańdı sheship tur yamasa 3 jutım ish",
      "propuesta": "Futbolkańdı shesh hám gezek saǵan qaytıp kelgenshe kiyme yamasa 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 251,
      "original": "Instagramnan tosattan storiy tańla hám múmkin qadar aynan soǵan uqsatıp óz storiyaga qoy. Sezer me eken?",
      "propuesta": "Instagramnan tosattan bir qısqa múddetli járiyalawdı tańla hám soǵan múmkin qadar uqsatıp óziń de járiyala. Iyesi sezer me eken?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 252,
      "original": "Qalǵanlar social tarmaqlarıńa qálegen súwretti salıwına ruqsat berseń, 10 jutım tarqata alasań. Joq deseń, 2 jutım ish",
      "propuesta": "Qalǵanlar sociallıq tarmaqlarıńa qálegen súwretti salıwına ruqsat berseń, 10 jutım tarqata alasań. Joq deseń, 2 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 256,
      "original": "Qolıńda mikrofon baraday bir raundtaǵı waqıyalardı tikeley komment et",
      "propuesta": "Qolıńda mikrofon baraday bir raundtaǵı waqıyalardı tikeley aytıp bar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: bokalıńdı birden tawsat",
      "propuesta": "Keshir, biraq ókinbeymen: bokalıńdı birden tawsat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 258,
      "original": "TikTokqa «Macarena» aytıp atırǵan videońdı sal. Keyingi raundqa shekem óshirme",
      "propuesta": "Telegramda «Macarena» aytıp atırǵan videońdı qısqa múddetli járiyalaw retinde sal. Keyingi raundqa shekem óshirme"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 265,
      "original": "Kóziń baylawlı halda hár oyınshınıń júzine tiyip, kim ekenin tap. Hár qáte ushın ish",
      "propuesta": "Kóziń baylawlı halda hár oyınshınıń júzine tiyip, kim ekenin tap. Hár qáte ushın 1 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 266,
      "original": "Qálegen qosıqtı tek «ka» dawısı menen oń qosnıńa xirgoyi et. Tapsa 3 jutım tarqat, tapmasa óziń ish",
      "propuesta": "Qálegen qosıqtı tek «ka» dawısı menen oń qosnıńa ıńıldap ayt. Tapsa 3 jutım tarqat, tapmasa óziń 3 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 267,
      "original": "Bir raund hár gápińdi «brat» dep juwmaqlap tur. Umıtsań, ish!",
      "propuesta": "Bir raund hár gápińdi «dosım» dep juwmaqlap tur. Umıtsań, ish!"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 270,
      "original": "Bir raund ishinde bir oyınshını bildirmey súwretke túsir. Qıla alsań ol 2 jutım ishedi; sezse, sen isheseń",
      "propuesta": "Bir raund ishinde bir oyınshını ózine bildirmey súwretke túsir. Qıla alsań, sondaǵı oyınshı 2 jutım ishedi; sezse, sen 2 jutım isheseń"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 276,
      "original": "Sen hám ---- 30 sekund press qılasız. Jeńgen jeńilgenge tapsırma beredi",
      "propuesta": "Sen hám ---- 30 sekund arqańız benen jatıp deneńizdi kóteriw shınıǵıwında jarısasız. Jeńgen jeńilgenge tapsırma beredi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "retos",
      "indice": 283,
      "original": "Bittiń: #### berpi isle",
      "propuesta": "Bittiń: #### ret burpi shınıǵıwın orınla"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, komandańa baylanıslısań: komandańdaǵı hár bir sınǵan yamasa sızılǵan telefon ekranı ushın ish",
      "propuesta": "----, taǵdırıń komandańa baylanıslı: komandańdaǵı hár bir sınǵan yamasa sızılǵan telefon ekranı ushın 1 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, qarsı komandanıń kiyimlerin 1 minut diqqat penen kór. Keyin shıǵıp tur; olar outfitleri haqqında 6 soraw tayarlaydı. 3-ewin tapsań komandań jeńedi.",
      "propuesta": "----, qarsı komandanıń kiyimlerin bir minut dıqqat penen kórip al. Keyin bólmeden shıǵıp tur. Olar kiyimleri haqqında altı soraw tayarlasın. Úshewine durıs juwap berseń, komandań jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, komandań tańlaydı: sen stakanıńdı tawsatasań ba yamasa olardıń hár biri 1 jutımdan ishe me. Haqıyqıy doslar osında bilinadi",
      "propuesta": "----, komandań tańlaydı: sen stakanıńdı tawsatasań ba yamasa olardıń hár biri 1 jutımdan ishe me. Haqıyqıy doslar usı jerde bilinedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Hár komanda shot ishetuǵın bir oyınshını tańlaydı. Tawsatqannan keyin stakandı teris qoyıp, ústine barmaǵın qoyadı hám 5 ret aynaladı. Tezirek pitirgen jeńedi.",
      "propuesta": "Hár komanda shot ishetuǵın bir oyınshını tańlaydı. Tawsatqannan keyin stakandı tóńkerip qoyıp, ústine bir barmaǵın qoyadı hám stakandı 5 ret aylanıp shıǵadı. Tezirek pitirgen jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Hár komanda moda kórsetiliwine bir wákil tańlasın. Saxnada kiyimi eń jaman kóringen oyınshınıń komandası bul raundta jeńiledi.",
      "propuesta": "Hár komanda moda kórsetiliwine bir wákil tańlasın. Podiumda eń jaman júrgen oyınshınıń komandası bul raundta jeńiledi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Hár komanda bir wákilin bólmeden shıǵaradı. Keyin komanda aǵzalarınıń denesine 3 buyım jasırıladı. Kózi baylanǵan wákiller 2 minutta qarsı komandadaǵı buyımlardı tabadı.",
      "propuesta": "Hár komanda bir wákil tańlap, onı bólmeden shıǵarsın. Keyin hár komanda óz oyınshılarınıń denesinde úsh zat jasıradı. Wákiller kózin baylap, qarsı komanda jasırǵan zatlardı eki minut izlesin. Zatlardı kóbirek tapqan komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Hár komanda san bulshıq etleri eń kúshli oyınshını tańlaydı. 20 sekundta kim kóbirek squat qılsa jeńedi.",
      "propuesta": "Hár komanda san bulshıq etleri eń kúshli oyınshını tańlasın. Jigirma sekundta eń kóp ret otırıp-turǵan oyınshı jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Hár komanda wákil tańlap, stakanın toltıradı. Kim birinshi tawsatıp flip cup qılsa jeńedi.",
      "propuesta": "Hár komanda bir wákil tańlaydı hám ekewi stakanın toltıradı. Kim birinshi ishimligin tawsatıp, stakandı bir barmaq háreketi menen tóńkerip túsirse, sol jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Telefonında tanısıw appı ornatılǵanlar kóbirek komanda súyispenshilik húrmetine tost qılıp ishedi",
      "propuesta": "Telefonında tanısıw qosımshası ornatılǵanlar kóbirek komanda súyispenshilik húrmetine tost qılıp ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 75,
      "original": "TikTokqa jazba jaylaǵan oyınshıları kóbirek komanda bul raundta jeńiledi.",
      "propuesta": "Telegramda óziniń qısqa múddetli videosın járiyalaǵan oyınshıları kóbirek komanda bul raundta jeńiledi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Qarsı komanda bes qosıqtıń atın jazsın. ----, komandańnan bir oyınshını tańla. Ol qosıqlardı kúshiktey tek «haw» dep ırǵaqlasın. Bárin tabıwǵa eki minutıń bar. Bárin tapsań, qarsı komanda jeńiledi. Tapmasań, komandań jeńiledi.",
      "propuesta": "Qarsı komanda bes qosıqtıń atın jazsın. ----, óz komandańnan birewdi tańla. Ol iyttey tek «haw-haw» dep qosıqlardıń namasın aytıp bersin. Bárin tabıwǵa eki minutıń bar. Besewin de tapsań, qarsı komanda jeńiledi. Bolmasa komandań jeńiledi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 83,
      "original": "C, M hám T háriplerinen baslanatuǵın birewden buyımdı birinshi tapqan komanda jeńedi.",
      "propuesta": "B, M hám T háriplerinen baslanatuǵın birewden buyımdı birinshi tapqan komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Instagramda eksin ele follow qılatuǵınları kóbirek komanda jeńedi.",
      "propuesta": "Instagramda burınǵı súyiklisiniń betine ele jazılǵan aǵzaları kóbirek komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Tilin murnına birinshi tiygize alǵan oyınshı komandasına jeńis ákeledi.",
      "propuesta": "Tilin murnına tiygize alatuǵın oyınshı komandasına jeńis ákeledi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Bul háptede eń qızıǵı tús kórgen oyınshı túsin aytıp bersin. Onıń komandası jeńedi.",
      "propuesta": "Bul háptede eń ǵalati tús kórgen oyınshı túsin aytıp bersin. Onıń komandası jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Bári birdey bet-álpet qılǵan topar selfisin birinshi alǵan komanda jeńedi.",
      "propuesta": "Bári birdey bet-álpet yamasa ım-ishara qılǵan topar súwretin birinshi túsirgen komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Bárshe aǵzalarınıń shashın tolıq shatasdırıp bolǵan birinshi komanda jeńedi.",
      "propuesta": "Bárshe aǵzalarınıń shashın tolıq shatastırıp bolǵan birinshi komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Bul oyındı oynawdı usınǵan dánishpandı qutlıqlaymız! Onıń komandası bul raundtı avtomatik túrde jeńedi.",
      "propuesta": "Bul oyındı oynawdı usınǵan aqıllı oyınshını qutlıqlaymız! Onıń komandası bul raundta ózinen-ózi jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Aǵzaları taqqan qol saatları menen júziklerdiń ulıwma sanı eń kóp komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Eń qımbat outfiti bar oyınshı qaysı komandada bolsa, sol komanda jeńedi.",
      "propuesta": "Eń qımbat kiyimler kiygen oyınshı qaysı komandada bolsa, sol komanda jeńedi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Komandalar gezeklesip bir-birin dóretiwshilik penen haqaretlesin. Aldın aytılǵan sózdi qaytalamań. Jańa sóz taba almaǵan birinshi komanda bul raundta jeńiledi.",
      "propuesta": "Komandalar gezeklesip qarsı komandanı jańasha sóz benen mısqıllasın. Aldın aytılǵan sózdi qaytalamań. Jańa sóz taba almaǵan birinshi komanda bul raundta jeńiledi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Eki raund dawamında bir komandadaǵı oyınshılar bir-birine qol tiygizbesin. Eki oyınshı bir-birine tiygizse, olardıń komandası sol raundta jeńiledi.",
      "propuesta": "Eki raund dawamında bir komandadaǵı oyınshılar bir-birine tiymesin. Eki oyınshı bir-birine tiyse, olardıń komandası sol raundta jeńiledi."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: eki komandaǵa bólining hám qarama-qarsı turıń. Ishimliklerdi tawsatıw estafetasın qılıń. Birinshi pitirgen komanda oyındı jeńedi",
      "propuesta": "Valar Drinkghulis: eki komandaǵa bólinińler hám qarama-qarsı turıńlar. Ishimliklerdi tawsatıw estafetasında jarısıńlar. Hár bir aǵzası birinshi bolıp ishimin tawsatqan komanda oyında jeńedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- menen bottle flip qılıń. Birinshi qılǵan ekinshisin ishedi",
      "propuesta": "---- menen butılkanı hawada aylandırıp, tik túsiriwge urınıńlar. Birinshi bolıp qıla alǵan ekinshisine ishtiredi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 1,
      "original": "Bári demıńizdi uslap turıń. Eń soń dem alǵan adamnan basqa bári ishedi",
      "propuesta": "Bárińiz demińizdi uslap turıń. Demi eń uzaq waqıt uslanǵan adamnan basqa bári ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 2,
      "original": "#### jutım ish. Ońıńdaǵı birewge kem, onnan keyingige jáne birewge kem hám 0-ge shekem",
      "propuesta": "#### jutım ish. Ońıńdaǵı adam bir jutımǵa kem, onnan keyingisi jáne bir jutımǵa kem ishedi, solay 0-ge shekem"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 5,
      "original": "6 jutım ish. Shap jaǵıńdaǵı 5, onnan keyingisi 4 hám solay 0-ge shekem",
      "propuesta": "6 jutım ish. Shep jaǵıńdaǵı 5, onnan keyingisi 4 hám solay 0-ge shekem"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 8,
      "original": "Eń boyı páseń adam ishedi — «atırǵa aynalsın»",
      "propuesta": "Boyı eń pás adam ishedi — jaqsı nárseler kishkene qutıda boladı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 23,
      "original": "Jubı joq adamdı eń soń súygen adam ishedi",
      "propuesta": "Óz jupınan basqa adamdı eń soń súygen adam ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 36,
      "original": "Outfiti eń qımbat adam ishedi",
      "propuesta": "Kiyimleriniń bahası eń qımbat adam ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 46,
      "original": "Eksleri eń kóriksiz adam ishedi",
      "propuesta": "Burınǵı súyiklileri eń kóriksiz adam ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Shegetuǵın adamlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbro'lar ishedi",
      "propuesta": "Sport zalına turaqlı baratuǵınlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "Balıq burjında tuwılǵanlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "Telefon ekranı sınǵan yamasa sızılǵan adamlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Jupı joq adamlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 64,
      "original": "Uzaq aralıqtan qatnası bar adam ishedi",
      "propuesta": "Uzaq aralıqtan qatnası bolǵan adamlar ishedi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "beber",
      "indice": 81,
      "original": "Barlıq oyınshınıń familiyasın ayt. Hár qáte ushın ish",
      "propuesta": "Barlıq oyınshınıń familiyasın ayt. Hár qáte ushın 1 jutım ish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Men hech qachon muzlatgichni bir necha marta ochmaganman va yangi ovqat paydo bo'lishini kutganman.",
      "propuesta": "Men hesh qashan jańa awqat payda bolar dep úmitlenip, muzlatqıshtı qayta-qayta ashpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Erta tongda boshqa odamlar kunni boshlagan paytda men hech qachon nonushta qilishni tugatmaganman.",
      "propuesta": "Men hesh qashan basqalar óz kúnin baslap atırǵanda keshki seyildi azanǵı awqat penen juwmaqlamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Men hech qachon cookie-fayllarni qabul qilganim haqida zarracha tasavvurga ega bo'lmagan holda qabul qilmaganman.",
      "propuesta": "Men hesh qashan nege razı bolıp atırǵanımdı bilmey turıp, sayt cookie faylların qabıl etpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Men hech qachon birinchi jumlani o'qimasdan shartlarni qabul qilmaganman.",
      "propuesta": "Men hesh qashan birinshi gápti de oqımay turıp, shártlerge razı bolmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Men hech qachon to'g'ri bo'lmagan narsaga \"so'zma-so'z\" qo'shmaganman.",
      "propuesta": "Men hesh qashan sózbe-sóz tuwrı bolmaǵan gápke «sózbe-sóz» dep qospaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Men hech qachon biror narsani o'chirmaganman va bu mening kompyuterlar haqida bilishimni isbotlaydi deb umid qilganman.",
      "propuesta": "Men hesh qashan kompyuterdı biletuǵınımdı kórsetiw ushın bir nárseni óshirip, qayta jaǵıp kórmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Men hech qachon jamoani faqat g'alaba qozongani uchun qo'llab-quvvatlamaganman.",
      "propuesta": "Men hesh qashan tek jeńip atırǵanı ushın bir komandanı qollap-quwatlamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Men hech qachon tasavvurga ega bo'lmagan mavzu bo'yicha suhbat davomida boshimni qimirlatib qo'ymaganman.",
      "propuesta": "Men hesh qashan ulıwma túsinbeytuǵın tema haqqındaǵı sáwbet waqtında basımdı iymegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Asar uzoqroq ko'rinishi uchun men hech qachon shrift hajmini yoki chetlarini oshirmaganman.",
      "propuesta": "Men hesh qashan jumısım uzınıraq kórinsin dep háriplerdi yamasa bet shetlerin úlkeytpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Men haqligimni isbotlash uchun hech qachon janjal o'rtasida biror narsani Google'da qidirmaganman.",
      "propuesta": "Men hesh qashan ózimniń haqlı ekenimdi dálillew ushın tartıs ortasında Google-dan bir nárse izlemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Men hech qachon seriyani tugatmasdan oxirini qidirmaganman.",
      "propuesta": "Men hesh qashan serialdı aqırına shekem kórmey turıp, qanday pitkenin izlemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Men qo'limda bo'lgan mobil telefonimni hech qachon qidirmaganman.",
      "propuesta": "Men hesh qashan telefonım qolımda turǵanda onı izlemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Men hech qachon ko'zoynak taqib yurmaganman.",
      "propuesta": "Men hesh qashan kózáynegim taǵılıp turǵanda onı izlemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Men hech qachon yaxshi baho olish o'rniga qaysi minimal ballni topshirishim kerakligini hisoblab chiqmaganman.",
      "propuesta": "Men hesh qashan jaqsı baha alıwǵa urınıw ornına, ótiw ushın eń az neshe bal kerek ekenin esaplamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Men boshqa birov ijro etgan musiqani hech qachon o'zgartirmaganman, chunki men o'zimnikini ob'ektiv ravishda yaxshiroq deb bildim.",
      "propuesta": "Men hesh qashan ózimniki jaqsıraq dep oylap, basqa adamnıń muzıkasın almastırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Guruhdagi hech kim men bilan rozi emasligini bilib, men o'z fikrimni hech qachon o'zgartirmaganman.",
      "propuesta": "Men hesh qashan toparda hesh kim men menen kelispeytuǵının bilip, pikirimdi biraz ózgertpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Men profil rasmimni hech qachon o'zgartirmaganman va kimdir uni ko'rishini kutganman.",
      "propuesta": "Men hesh qashan belgili bir adam kórer dep úmitlenip, profil súwretimdi almastırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Men hech qachon matnning yarmidan ko'pini tashkil etadigan qo'shiq aytmaganman.",
      "propuesta": "Men hesh qashan sózleriniń yarımınan kóbiregin ózim oylap tawıp, qosıq aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Men hech qachon nima bo'lganini aniq bilmasdan nishonlaganim yo'q.",
      "propuesta": "Men hesh qashan ne bolǵanın anıq bilmey turıp, bayramlamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Men hech qachon kechki ovqat uchun juda achinarli narsaga ega bo'lmaganman, chunki men pishirishga juda dangasa edim.",
      "propuesta": "Men hesh qashan awqat pisiriwge erinip, keshki awqatqa óte jaman bir nárse jemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Men hech qachon besh soniya qoidasini qo'llagan holda erga yiqilgan narsani yemaganman.",
      "propuesta": "Men hesh qashan «bes sekund qaǵıydası»na súyenip, jerge túsken awqattı jemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Tovoq yuvmaslik uchun men hech qachon tovadan to'g'ridan-to'g'ri ovqatlanmadim.",
      "propuesta": "Men hesh qashan tarelkanı juwmaw ushın awqattı qazannan tuwrı jemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Men hesh qashan sex-shoptan nárse satıp almaǵanman",
      "propuesta": "Men hesh qashan jınıslıq oyınshıqlar dúkanınan hesh nárse satıp almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Men hech qachon sport kiyimini sport o'ynashdan ko'ra ko'chada kiyish niyatida sotib olmaganman.",
      "propuesta": "Men hesh qashan sport kiyimin sport ushın emes, kóshede kiyiw ushın satıp almaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Men hech qachon boshqa mashina ortidan haydamaganman, chunki u erga qanday borishni bilmasdim va uni yo'qotib qo'yganimda vahimaga tushdim.",
      "propuesta": "Men hesh qashan joldı bilmegenim ushın basqa mashınaǵa erip, onı joǵaltıp alǵanda abıdırap qalmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Men hech qachon \"ismlarsiz\" latifani aytmaganman, kim haqida gapirayotganimni juda yaxshi bilish uchun etarli ma'lumot.",
      "propuesta": "Men hesh qashan atlardı atamay turıp, aytqan tafsilatlarımdan hámme kim haqqında gáp ketip atırǵanın biletuǵın waqıyanı aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Men hech qachon hikoya qilmaganman va yarim yo'lda buni o'sha odamga aytib berganimni tushundim.",
      "propuesta": "Men hesh qashan waqıya aytıp atırǵanda, bul adamǵa onı burın aytıp bergenimdi sezbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Men hech qachon imtihonda aldamaganman va hatto o'zimni aldagan odamdan ham yomonroq baho olganman.",
      "propuesta": "Men hesh qashan imtixanda kóshirip, kóshirgen adamımnan da tómen baha almaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Men hech qachon kimnidir tuzatmaganman va keyin noto'g'ri ekanligimni aniqladim.",
      "propuesta": "Men hesh qashan birewdiń qátesin dúzetip, keyin ózimniń qáteleskenimdi bilmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "O'yinni yaxshi ko'rmay turib, hech qachon hakamni tanqid qilmaganman.",
      "propuesta": "Men hesh qashan ne bolǵanın jaqsı kórmey turıp, sport hákimin sınamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Men hech qachon pleylistlarimda haqiqiy axlat bo'lib, birovning musiqiy didini tanqid qilmaganman.",
      "propuesta": "Men hesh qashan ózimniń qosıqlar dizimim jaman qosıqlarǵa tolı bolsa da, birewdiń muzıka talǵamın sınamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Men hech qachon g'iybatni tanqid qilmaganman va keyin barcha tafsilotlarni so'ramaganman.",
      "propuesta": "Men hesh qashan ósekti sınap, keyin onıń barlıq tafsilatların soramaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Men hech qachon ko'chani kesib o'tmaganman, o'zim bilgan odamga duch kelmadim.",
      "propuesta": "Men hesh qashan tanıs adam menen ushıraspaw ushın kóshe arqalı ótpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Men hesh qashan birewdi stalk qılıp turıp eski súwretine tosattan layk baspaǵanman",
      "propuesta": "Men hesh qashan internette birewdi jasırın baqlap turıp, eski súwretin tosattan unatpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Men hesh qashan doggy pozasında birewdiń artına shapalaq urmaǵanman",
      "propuesta": "Men hesh qashan arttan seks qılǵanda birewdiń artına shapalaq urmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Men hesh qashan rimming qılmaǵanman",
      "propuesta": "Men hesh qashan birewdiń anusın jalamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Men hech qachon to'xtash joyini topish uchun bir necha marta aylanmadim, chunki men ikki evro to'lamaganman.",
      "propuesta": "Men hesh qashan 2 dollarǵa teń puldı tólemew ushın tegin mashına qoyatuǵın jer izlep aylanbaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Men hech qachon ikki evrodan kam qarz bo'lmaganman va boshqa odam buni unutadi deb yashirincha umid qilganman.",
      "propuesta": "Men hesh qashan birewge 2 dollardan az qarız bolıp, ol umıtar dep jasırın úmitlenbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Men hech qachon bir tovar kakao kukunini boshqasiga nisbatan himoya qilmaganman, uni oqlash qiyin.",
      "propuesta": "Men hesh qashan bir kakao brendin basqasınan artıq dep kerekten tıs qorǵamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Men hech qachon an'anaviy taom tayyorlashning o'ziga xos usulini himoya qilmaganman, chunki bu davlat masalasidir.",
      "propuesta": "Men hesh qashan palawdı pisiriw usılın mámleketlik másele sıyaqlı qorǵamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Men hech qachon mashq qilishni to'xtatganim yo'q, chunki uyga kelganimda sehrli tarzda og'riydigan narsa meni xafa qildi.",
      "propuesta": "Men hesh qashan denemniń bir jeri awırıp shınıǵıwdı toqtatıp, úyge jetkende sol awırıwdıń ózinen-ózi joǵalǵanın kórmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Men hech qachon xabarni javobsiz qoldirmaganman, chunki juda ko'p vaqt o'tdi va men xijolat bo'ldim.",
      "propuesta": "Men hesh qashan óte kóp waqıt ótip ketip, uyalǵanım ushın xabarǵa juwap bermey qoymaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Men hech qachon muzlatgichda shunchalik uzoq vaqt davomida idish qoldirmaganman, uni ochish qo'rqinchli edi.",
      "propuesta": "Men hesh qashan muzlatqıshta bir ıdıstı ashıwǵa qorqatuǵın dárejede uzaq waqıt qaldırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Men hech qachon xato yoki nuqsonni bir necha oy davomida tuzatmagan holda qoldirmadim, chunki \"u hali ham ishlaydi\".",
      "propuesta": "Men hesh qashan «ele islep tur» dep buzılǵan bir nárseni aylar boyı ońlamay qaldırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Men hech qachon dasturni yuklab olmaganman, uni bir marta ochganman va boshqa hech qachon ochmaganman.",
      "propuesta": "Men hesh qashan qosımshanı júklep, bir ret ashıp, keyin ulıwma isletpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Men hech qachon menga aytilmagan salomni qaytarmaganman.",
      "propuesta": "Men hesh qashan basqa adamǵa sálem bergen birewge tosattan juwap qaytarmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Men hech qachon Rojdestvoni yoqtirmasligimni aytmaganman va keyin bayramlarni jiddiy qabul qilganman.",
      "propuesta": "Men hesh qashan Jańa jıldı unatpayman dep aytıp, keyin bayramǵa óte jiddiy tayarlanbaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Men hech qachon filmni yoqtiraman deb aytmaganman, chunki men hech kim bilan bahslashmoqchi emasman.",
      "propuesta": "Men hesh qashan birew menen tartıspaw ushın filmdi unattım dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Men hech qachon \"sherizim tushuntirganidek\" demaganman, chunki nima qo'shishni bilmasdim.",
      "propuesta": "Men hesh qashan jáne ne aytıwdı bilmegenim ushın «klaslasım túsindirgendey» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Men hech qachon uydan chiqmasdan turib “kelaman” demaganman.",
      "propuesta": "Men hesh qashan ele úyden shıqpay turıp «jetip qaldım» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Ketma-ket uch kundan ortiq “ertaga boshlayman” demadim.",
      "propuesta": "Men hesh qashan izbe-iz úsh kúnnen artıq «erteń baslayman» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Men hech qachon o'zimni qiziqtirmagan narsa haqida \"Menga ahamiyat bermayman\" demaganman.",
      "propuesta": "Men hesh qashan óte qızıǵatuǵın nársem haqqında «maǵan bári bir» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Men hech qachon afsuslanarli moliyaviy qaror qabul qilishdan oldin \"men bunga loyiqman\" demaganman.",
      "propuesta": "Men hesh qashan keyin ókinetuǵın aqsha jumsaw aldınan «men buǵan ılayıqpan» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Men tanqid qilmoqchi ekanligimni aniq bilganimda, hech qachon \"tanqid qilish uchun emas\" demaganman.",
      "propuesta": "Men hesh qashan birewdi sınaw aldınan «sınamaqshı emespen, biraq...» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Men hech qachon soliqlarimga hech qanday aloqasi bo'lmagan narsa uchun \"shuning uchun soliq to'layman\" demaganman.",
      "propuesta": "Men hesh qashan salıqlarımǵa baylanısı bolmaǵan nárse haqqında «sonıń ushın salıq tóleymen» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Muammo aniq meniki bo'lganida, men hech qachon \"qanday axloqsiz mobil telefon\" demaganman.",
      "propuesta": "Men hesh qashan qáte ózimnen bolǵanda «qanday jaman telefon» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Men hech qachon kimnidir xafa qilishdan oldin \"hafa emas\" demaganman.",
      "propuesta": "Men hesh qashan birewdi renjitiw aldınan «renjime» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Men hech qachon \"bir va biz ketdik\" demaganman, bu yolg'on ekanligini juda yaxshi bilaman.",
      "propuesta": "Men hesh qashan jalǵan ekenin bilip turıp «jáne birew, keyin ketemiz» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Men hech qachon divanda turib professional sport o‘yinlarini tomosha qilib, “men shunday qildim” demaganman.",
      "propuesta": "Men hesh qashan divanda otırıp professional sporttı kórgende «men de burın solay qılǵanman» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Men hech qachon hukm qilishdan oldin \"men hukm qilmayman\" demaganman.",
      "propuesta": "Men hesh qashan birewdi sınawdan burın «men hesh kimdi sınamayman» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Men hojatxona qog'ozi rulosini qanday joylashtirish kerakligi haqida hech qachon bahslashmaganman.",
      "propuesta": "Men hesh qashan hájetxana qaǵazınıń rulonın qalay ilip qoyıw kerek ekeni haqqında tartıspaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Men konditsionerning harorati haqida hech qachon bahslashmaganman.",
      "propuesta": "Men hesh qashan konditsioner temperaturasına bola tartıspaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Men hech qachon ananasli pizza mavjud bo'lishi kerakligi haqida jiddiy bahslashmaganman.",
      "propuesta": "Men hesh qashan ananaslı pitsa bolıwı kerek pe dep jiddiy tartıspaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Menga umuman aloqasi bo'lmagan dramani hech qachon yoqtirmaganman.",
      "propuesta": "Men hesh qashan maǵan hesh qatısı joq daw-janjaldan kerekten tıs lázzetlenbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Men hesh qashan eks partnerim menen bolǵan seksti saǵınbaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen bolǵan seksti saǵınbaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Men hech qachon kechasi jiddiy o'rganishni boshlamaganman.",
      "propuesta": "Men hesh qashan imtixannan aldınǵı túnde ǵana jiddiy oqıwdı baslamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Men hech qachon dushanba kuni parhezni boshlamaganman va chorshanbadan oldin uni do'zaxga yuborganman.",
      "propuesta": "Men hesh qashan dúyshembide dieta baslap, sárshembige jetpey taslap ketpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Men hech qachon serialni hamma gapirgani uchun boshlamaganman.",
      "propuesta": "Men hesh qashan hámme ol haqqında sóylegeni ushın ǵana serialdı kóre baslamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Men xayolimda hech qachon bahsni mashq qilmaganman va ustunlik bilan g'alaba qozonganman.",
      "propuesta": "Men hesh qashan óz qıyalımda tartıstı qaytalap, úlken ayırma menen jeńip shıqpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Men hech qachon xonaga kirmaganman va nima uchun ketayotganimni butunlay unutganman.",
      "propuesta": "Men hesh qashan bólmege kirip, ne ushın kirgenimdi pútkilley umıtpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Men hech qachon qog'ozni qayta o'qimasdan topshirmaganman, chunki bilmaslikni afzal ko'rdim.",
      "propuesta": "Men hesh qashan qátelerimdi bilgim kelmegeni ushın jumısımdı qayta oqımay tapsırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Men hech qachon sud dalillari sifatida ishlatilishi mumkin bo'lgan kontseptsiya bilan mobil o'tkazmani yubormaganman.",
      "propuesta": "Men hesh qashan sudta dálil bolıp qalıwı múmkin bolǵan túsinik jazıp, telefon arqalı pul ótkermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Men hech qachon zarracha kulmasdan \"hahahaha\" yubormaganman.",
      "propuesta": "Men hesh qashan kúlmey turıp «hahahaha» dep xabar jibermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Men hesh qashan más halda eksime jazbaǵanman",
      "propuesta": "Men hesh qashan más halda burınǵı súyiklime jazbaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Men hech qachon bir xil qo'shiqni shunchalik ko'p tinglamadimki, men uni yomon ko'rardim.",
      "propuesta": "Men hesh qashan bir qosıqtı sonsha kóp tıńlap, aqırında onı jek kórip qalmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Men hech qachon Rojdestvo kabi ish haqi kunini kutmaganman.",
      "propuesta": "Men hesh qashan aylıq alatuǵın kúndi Jańa jılday kútpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Men hesh qashan friendzone'da qalmaǵanman",
      "propuesta": "Men hesh qashan unatqan adamım meni tek dos dep qabıl etken jaǵdayda qalmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Men hech qachon anekdotni texnik fantastika bo'lgunga qadar bo'rttirib ko'rsatmaganman.",
      "propuesta": "Men hesh qashan waqıyanı sonsha asırıp aytıp, onı tolıq oylap tabılǵan gúrrińge aylandırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Men hech qachon dars qoldirmaganman va keyin g'azablanganman, chunki ular muhim narsani tushuntirdilar.",
      "propuesta": "Men hesh qashan sabaqqa barmay qalıp, sol kúni áhmiyetli nárseni túsindirgeni ushın ashıwlanbaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Men hesh qashan pohmel sebepli jumısqa yamasa sabaqqa barmaǵanman",
      "propuesta": "Men hesh qashan ishkenimnen keyingi bas awırıwı sebepli jumısqa yamasa sabaqqa barmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Boboga o‘xshamaslik uchun hech qachon qo‘shiq bilaman, deb o‘zini tutmaganman.",
      "propuesta": "Men hesh qashan qart adamday kórinbew ushın qosıqtı biletuǵınday bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Men hech qachon filmning oxirini tushungandek ko'rsatmaganman.",
      "propuesta": "Men hesh qashan filmniń aqırın túsingendey bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Men hech qachon mexanik menga nimani tushuntirayotganini tushungandek ko'rsatmaganman, shunda ular meni osonlikcha aldashlari mumkin emas.",
      "propuesta": "Men hesh qashan mexanik meni ańsat alday almasın dep, ol aytqan nárseni túsingendey bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Men hech qachon kimgadir salom aytmaslik uchun o'zimni telefonimga qaratganimni ko'rsatmaganman.",
      "propuesta": "Men hesh qashan birewge sálem bermew ushın telefonıma berilip ketkendey bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Hech qachon xo'jayinim yoki o'qituvchim o'tib ketsa, o'zimni biror narsa qilyapman deb ko'rsatmaganman.",
      "propuesta": "Men hesh qashan basshım yamasa muǵallimim janımnan ótip atırǵanda bir jumıs qılıp atırǵanday bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Men hech qachon qilmagan narsamni oqlash uchun texnik muammolarni soxtalashtirmaganman.",
      "propuesta": "Men hesh qashan ózim qılmaǵan isti aqlaw ushın texnikalıq mashqala oylap tappaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Men hech qachon meni aniq tanigan odamni taniyman deb da'vo qilmaganman va ularning kimligini bilmasdim.",
      "propuesta": "Men hesh qashan meni jaqsı tanıytuǵın, biraq kim ekenin bilmeytuǵın adamdı tanıǵanday bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Suhbat chog'ida men hech qachon futbol haqida bilaman deb da'vo qilmaganman.",
      "propuesta": "Men hesh qashan sáwbet waqtında futbol haqqında biletuǵınday bolıp kórinbegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Men hesh qashan hayız waqtında seks qılmaǵanman",
      "propuesta": "Men hesh qashan ózim yamasa jupım hayız kórgen waqıtta seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Men hesh qashan ayrılǵannan keyin eksim menen seks qılmaǵanman",
      "propuesta": "Men hesh qashan ayrılǵannan keyin burınǵı súyiklim menen seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Men hesh qashan úy haywanım qarap turǵanda seks qılmaǵanman",
      "propuesta": "Men hesh qashan úy haywanım sol bólmede bolǵanda seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Men hesh qashan tuwısqanım menen seks qılmaǵanman. Qılǵan bolsań, jáne 2 jutım",
      "propuesta": "Men hesh qashan tuwısqanım menen seks qılmaǵanman. Kishkene qaladan bolsań, jáne 2 jutım"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Men hech qachon o'zimni bema'ni kuch sarflash uchun pul sarflamaganman.",
      "propuesta": "Men hesh qashan óte az miynetti únemlew ushın pul jumsamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Men hech qachon yana ishlashini kutgan narsaga tegmaganman.",
      "propuesta": "Men hesh qashan qayta islep keter dep bir nárseni jeńil urıp kórmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Men hech qachon oziq-ovqat sumkasini boshqa oziq-ovqat sumkasida saqlamaganman.",
      "propuesta": "Men hesh qashan bir dúkan paketiniń ishine basqa dúkan paketlerin salıp saqlamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Men hech qachon bo'sh qutini bir necha oy davomida saqlamaganman, chunki \"bu biror narsa uchun foydali bo'lishi aniq\".",
      "propuesta": "Men hesh qashan «bir nársege kerek bolar» dep bos qutını aylar boyı saqlamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Men hech qachon uy hayvonlari bilan gaplashmaganman, go'yo ular mening barcha muammolarimni yaxshi tushungan.",
      "propuesta": "Men hesh qashan úy haywanım barlıq mashqalamdı tolıq túsinetuǵınday onıń menen sóylespegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Birinchisini yuklash uchun men hech qachon 30 ta deyarli bir xil suratga tushmaganman.",
      "propuesta": "Men hesh qashan bir-birine derlik uqsas 30 súwret túsirip, aqırında birinshisin járiyalamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Men hesh qashan plyajda nudizm qılmaǵanman",
      "propuesta": "Men hesh qashan plyajda jalańash bolmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Men hesh qashan titjob qılmaǵanman yamasa maǵan qılmaǵan",
      "propuesta": "Men hesh qashan emishekler arasına alıp jınıslıq qanaatlandırmaǵanman yamasa maǵan solay etpegen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Men hech qachon bungee jumping bilan shug'ullanmaganman",
      "propuesta": "Men hesh qashan sozılatuǵın arqanǵa baylanıp biyiklikten sekirmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Men hesh qashan sexting qılmaǵanman",
      "propuesta": "Men hesh qashan jınıslıq mazmundaǵı xabarlar alıspaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Men hesh qashan surfing qılmaǵanman",
      "propuesta": "Men hesh qashan tolqın ústinde taqta menen sırǵanamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Men hesh qashan topless júrmegenmen",
      "propuesta": "Men hesh qashan belimnen joqarı jalańash júrmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Men hesh qashan úshlik qılmaǵanman",
      "propuesta": "Men hesh qashan úsh adamlıq seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Men hech qachon menga topshirilgan slaydni o'qimasdan taqdimot o'tkazmaganman.",
      "propuesta": "Men hesh qashan ózime berilgen slaydtı aldın ala oqımay tanıstırıw ótkermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Men hech qachon ovqatni suratga olmaganman va uni olib bo'lgach, allaqachon sovuq edi.",
      "propuesta": "Men hesh qashan awqattı sonsha uzaq súwretke túsirip, aqırında onı suwıtıp qoymaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Men mashg'ulotdan keyin hech qachon suratga tushmaganman, chunki o'n daqiqa davomida men kuchli bo'lib tuyuldim.",
      "propuesta": "Men hesh qashan shınıǵıwdan keyin on minutqa kúshli bulshıq etlerim kórinedi dep súwretke túspegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Men hesh qashan sabaqqa kayf halda barmaǵanman",
      "propuesta": "Men hesh qashan esirtki tásirinde sabaqqa barmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Men hech qachon darsga bormaganman, chunki ular qo'ng'iroq qilishgan.",
      "propuesta": "Men hesh qashan tek qatnasıw tekseriletuǵını ushın sabaqqa barmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Men hech qachon protseduraga bormaganman, chunki menda barcha hujjatlar bor edi va menga kerakli qog'oz yetishmayapti.",
      "propuesta": "Men hesh qashan barlıq hújjetlerim bar dep isenip, mámleketlik mákemege barıp, eń kerek hújjetim jetispey turǵanın bilmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Men hech qachon bilimdan ko'ra iymonga bog'liq holda imtihonga bormaganman.",
      "propuesta": "Men hesh qashan bilimimnen góri isenimge súyenip imtixanǵa barmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Men hech qachon uyda biror narsani tuzatishga harakat qilmaganman, men uni yomonlashtirdim va keyin allaqachon shunday bo'lgandek ko'rsatdim.",
      "propuesta": "Men hesh qashan úyde bir nárseni ońlawǵa urınıp, onı jamanlaw qılıp, keyin aldınnan solay bolǵanday kórsetpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Men hesh qashan arwaq shaqırıwǵa urınbaǵanman. Islegen bolsa, jáne 3 jutım",
      "propuesta": "Men hesh qashan arwaq shaqırıwǵa urınbaǵanman. Eger nátiyjeli bolǵan bolsa, jáne 3 jutım"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Men hesh qashan seks waqtında obrazǵa kirip roleplay qılmaǵanman",
      "propuesta": "Men hesh qashan seks waqtında basqa bir qaharmannıń rolin oynamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Men hech qachon jamoat transportida hammani indamay hukm qilmaganman.",
      "propuesta": "Men hesh qashan jámiyetlik transportta hámmeni ishimnen sınamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Men hesh qashan birewge rimming qılmaǵanman yamasa maǵan qılmaǵan",
      "propuesta": "Men hesh qashan birewdiń anusın jalamaǵanman yamasa menińkin jalamaǵan."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Men hech qachon xabarni Internetda ko'rinmaslik uchun ochmasdan o'qimaganman.",
      "propuesta": "Men hesh qashan internette ekenim kórinbesin dep xabardı ashpay, bildiriwden oqımaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Men hesh qashan birewdi qızǵanıw ushın basqa adam menen flirt qılmaǵanman",
      "propuesta": "Men hesh qashan birewdi qızǵandırıw ushın basqa adam menen súyisip-jaqınlaspaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Men hesh qashan qatnasta bola turıp basqa adam menen flirt qılmaǵanman",
      "propuesta": "Men hesh qashan jupım bar bolıp turıp, basqa adam menen súyisip-jaqınlaspaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Men hesh qashan oficianttı ilindirmegenmen",
      "propuesta": "Men hesh qashan ofitsiant yamasa barmen menen súyisip-jaqınlaspaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Men hesh qashan pre-partyge álleqashan más bolıp kelmegenmen",
      "propuesta": "Men hesh qashan keshki otırıstan aldınǵı jıynalısqa más bolıp kelmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Men onamning oqlab bo'lmaydigan yoshida tayyorlagan alyuminiy folga bilan o'ralgan sendvichni hech qachon olib kelmaganman.",
      "propuesta": "Men hesh qashan erjetkenime qaramastan, anam folgaǵa oraǵan sendvishti alıp júrmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Men hech qachon belgilangan muddatdan bir daqiqa oldin ishni topshirmaganman.",
      "propuesta": "Men hesh qashan jumıstı belgili múddettiń pitiwine bir minut qalǵanda tapsırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Men hesh qashan usı «Men hesh qashan» oyınında ótirik aytpaǵanman",
      "propuesta": "Men hesh qashan «Men hesh qashan» oyınınıń usı raundında ótirik aytpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Men hesh qashan jumıs intervyusında ótirik aytpaǵanman",
      "propuesta": "Men hesh qashan jumısqa kiriw ushın sáwbetlesiwde ótirik aytpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Men hech qachon vaqtga qaramaganman va bir soniyadan keyin yana qarashga majbur bo'ldim.",
      "propuesta": "Men hesh qashan saatqa qarap, bir sekundtan keyin jáne qarawǵa májbúr bolmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Men hech qachon bank hisobimga qaramaganman va arizani yopish yaxshiroq deb qaror qildim.",
      "propuesta": "Men hesh qashan bank esabımdı kórip, qosımshanı jabıw jaqsıraq dep sheshpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Men uni iste'mol qilish hali ham qonuniy yoki yo'qligini aniqlash uchun hech qachon ovqat hidini sezmaganman.",
      "propuesta": "Men hesh qashan awqattı ele jewge boladı ma dep biliw ushın iyiskemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Kimdir o'zini tanishtirgandan bir necha soniya o'tib ismini unutganim yo'q.",
      "propuesta": "Men hesh qashan birew ózin tanıstırǵannan birneshe sekund ótkennen keyin atın umıtpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Men parolni o'zgartirgandan so'ng darhol uni hech qachon unutganim yo'q.",
      "propuesta": "Men hesh qashan paroldı almastırǵan boyda umıtpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Men hech qachon biror narsa to'lamaganman va bir necha hafta davomida kimnidir quvishim kerakligini bilib, \"meni hozir o'tkazasan\" demaganman.",
      "propuesta": "Men hesh qashan bir nárse ushın pul tólep, aptalap aqshamdı sorap júretuǵınımdı bilip turıp «keyin ótkerip bereseń» dep aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Men hesh qashan kimniń áseri kúshlirek ekenin anıqlaw ushın aura jarısına qatnaspaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Men hech qachon serial tanlashga uni tomosha qilishdan ko'ra ko'proq vaqt sarflamaganman.",
      "propuesta": "Men hesh qashan serial tańlawǵa onı kóriwden kóbirek waqıt jumsamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Men hech qachon chegirma bo'lgani uchun ovqat buyurtma qilmaganman.",
      "propuesta": "Men hesh qashan tek shegirme bar bolǵanı ushın awqat buyırtpa etpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Men hech qachon salat buyurtma qilmaganman va keyin boshqalardan ovqat o'g'irlamaganman.",
      "propuesta": "Men hesh qashan salat buyırtpa etip, keyin basqalardıń awqatın urlamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Men berishi kerak bo'lgan mukammal javob haqida bir necha soatdan keyin hech qachon o'ylamaganman.",
      "propuesta": "Men hesh qashan birneshe saattan keyin aytıwım kerek bolǵan eń jaqsı juwaptı oylap tappaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Men hesh qashan ómirimdegi eń jaqsı seks eksim menen bolǵan dep oylamaǵanman",
      "propuesta": "Men hesh qashan ómirimdegi eń jaqsı seks burınǵı súyiklim menen bolǵan dep oylamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Men hech qachon ikki daqiqadan ortiq audio noqonuniy bo'lishi kerak deb o'ylamaganman.",
      "propuesta": "Men hesh qashan eki minuttan uzın dawıslı xabarlarǵa nızam menen tıyım salıw kerek dep oylamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Men hech qachon o'z do'stlarimga qarab \"qanday ahmoqlar\" deb o'ylamaganman.",
      "propuesta": "Men hesh qashan óz doslarıma qarap «qanday aqmaqlar» dep oylamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Men hesh qashan kazinoda 150 dollardan kóp utqızbaǵanman",
      "propuesta": "Men hesh qashan kazinoda 100 dollardan kóp utqızbaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Men hesh qashan jol háreketi qaǵıydasın buzǵanım ushın jiddiy jarıma yamasa jaza almaǵanman",
      "propuesta": "Men hesh qashan aydawshılıq guwalıǵıma jaza upayların almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Men hech qachon boshqa mashinaga signal bermaganman.",
      "propuesta": "Men hesh qashan qáte ózimnen bolǵanda basqa mashınaǵa signal bermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Men hesh qashan volontyorlıq jumıs qılmaǵanman",
      "propuesta": "Men hesh qashan ıqtıyarlı túrde jámiyetke paydalı jumıs qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Men hesh qashan fisting qılmaǵanman",
      "propuesta": "Men hesh qashan jınıslıq qatnasta jumırıqtı kirgiziwdi sınap kórmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Boshqa odam yolg'on gapiryaptimi yoki yo'qligini bilish uchun men hech qachon javobini bilgan narsani so'ramaganman.",
      "propuesta": "Men hesh qashan birew ótirik aytıp atır ma dep biliw ushın juwabın burınnan biletuǵın sorawdı bermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Men hech qachon qarzga pul bermaganman, ehtimol uni boshqa ko'rmayman.",
      "propuesta": "Men hesh qashan puldı qayta kórmeymen dep oylap turıp qarızǵa pul bermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Men hech qachon sir saqlashga va'da bermaganman va buni \"ishonchli\" odamga aytmaganman.",
      "propuesta": "Men hesh qashan sırdı saqlawǵa wáde berip, keyin onı isenetuǵın adamıma aytpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Men hesh qashan uyıqlap atırǵan adamǵa prikol ushın tiyisip ketpegenmen",
      "propuesta": "Men hesh qashan uyıqlap atırǵan adamǵa házil qılıw ushın tiyismegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Men hech qachon biror narsani kuydirmaganman va boshqalarni \"tost qilingan\" deb ishontirishga harakat qildim.",
      "propuesta": "Men hesh qashan bir nárseni kúydirip alıp, basqalardı «tek qızartqanman» dep isendiriwge urınbaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Men hech qachon mog'orlangan qismini olib tashlamaganman va qolganini yemaganman.",
      "propuesta": "Men hesh qashan awqattıń kógergen bólegin alıp taslap, qalǵanın jemegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Men hesh qashan úshlikten bas tartpaǵanman",
      "propuesta": "Men hesh qashan úsh adamlıq seksten bas tartpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Men hesh qashan zasos almaǵanman",
      "propuesta": "Men hesh qashan súyiwden qalǵan iz almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Men hech qachon ma'muriyatdan xat olmaganman va uni ochishdan oldin noto'g'ri ish qilganman deb o'ylaganman.",
      "propuesta": "Men hesh qashan mámleketlik mákemeden xat alıp, onı ashpastan burın qáte is qılıppan dep oylamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Men hesh qashan birewge súykelgenim ushın tayaq jemegenmen",
      "propuesta": "Men hesh qashan birewdi ilindiriwge urınǵanım ushın shapalaq jemegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Men hech qachon idish yuvish mashinasini boshqa birov \"noto'g'ri\" to'ldirgandan keyin qayta tashkil qilmaganman.",
      "propuesta": "Men hesh qashan basqa adam ıdıs juwıw mashınasın qáte toltırdı dep, ıdıslardı qayta jaylastırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Men hesh qashan dem almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Men hesh qashan social tarmaqqa qoyǵan súwretimdi retush qılmaǵanman",
      "propuesta": "Men hesh qashan sociallıq tarmaqqa qoymastan burın súwretimdi dúzetpegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mening tanam muzokara qilish endi variant emasligini aniq ko'rsatmaguncha, men hech qachon shifokor/tish shifokoriga borishni kechiktirmaganman.",
      "propuesta": "Men hesh qashan denem endi shıday almaytuǵının bildirmeyinshe, shıpakerge yamasa tis shıpakerine barıwdı keyinge qaldırmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Men hesh qashan partnerimniń sońǵı online waqıtın teksermegenmen",
      "propuesta": "Men hesh qashan jupımnıń internette aqırǵı ret bolǵan waqıtın teksermegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Men notanish odamni moliyalashdan qo'rqib, mobil pul o'tkazmasini yuborishdan oldin ismni hech qachon uch marta tekshirmaganman.",
      "propuesta": "Men hesh qashan tanımaytuǵın adamǵa pul jiberip qoyıwdan qorqıp, telefon arqalı pul ótkeriwden burın alıwshınıń atın úsh ret teksermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Men hech qachon eslatmani ko'rishdan oldin mo'min bo'lmasdan namoz o'qimaganman.",
      "propuesta": "Men hesh qashan dindar bolmasam da, imtixan bahamdı kóriwden burın dua etpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Men hesh qashan 75 dollardan qımbat nárseni urlamaǵanman",
      "propuesta": "Men hesh qashan 50 dollardan qımbat nárseni urlamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Men hech qachon birovga salom bermaganman, bu boshqa birovdir.",
      "propuesta": "Men hesh qashan birewdi basqa adam dep oylap, oǵan sálem bermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Men hesh qashan seks qılıp atırǵanımda meni baqılamaǵan",
      "propuesta": "Men seks qılıp atırǵanımda meni hesh qashan baqlamaǵan."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Men hesh qashan más ekenimdi ata-anama bildirmegenmen",
      "propuesta": "Ata-anam meni hesh qashan más halda uslap almaǵan."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Men hesh qashan úyge kayf kelip, sol halımda uslanbaǵanman",
      "propuesta": "Men hesh qashan esirtki tásirinde úyge kelgenimde uslanbaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Men hesh qashan shegetuǵınımdı ata-anama bildirmegenmen",
      "propuesta": "Ata-anam meni hesh qashan shegip atırǵanımda uslap almaǵan."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Men hesh qashan voyeur bolmaǵanman",
      "propuesta": "Men hesh qashan basqalardı jasırın jalańash yamasa seks waqtında kórip, jınıslıq lázzat almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Men hech qachon guruhning ovozini o'chirmaganman, chunki uning a'zolari menga chidab bo'lmas tuyulardi.",
      "propuesta": "Men hesh qashan topar aǵzalarına shıday almaǵanım ushın onıń bildiriwleriniń dawısın óshirmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Men hech qachon elektron qurilmani rasmiy ta'mirlash usuli sifatida puflamaganman.",
      "propuesta": "Men hesh qashan elektron qurılmanı ońlaw usılı retinde oǵan úrmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Men hesh qashan bul jerdegilerdiń birewin stalk qılmaǵanman",
      "propuesta": "Men hesh qashan bul jerdegilerdiń birewin internette jasırın baqlamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Men hesh qashan crushım juwap bersin dep social tarmaqqa ádeyi bir nárse qoymaǵanman",
      "propuesta": "Men hesh qashan unatqan adamım juwap bersin dep sociallıq tarmaqqa ádeyi bir nárse qoymaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Men hech qachon hikoya yuklamaganman va uni kim ko'rganligini bir necha bor tekshirganman.",
      "propuesta": "Men hesh qashan qısqa múddetli súwret járiyalap, onı kim kórgenin birneshe ret teksermegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Men hesh qashan alkogoldan esimdi joǵaltıp, awırxanaǵa túspegenmen",
      "propuesta": "Men hesh qashan alkogolden záhárlenbegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Men hesh qashan eksimnen qaytıwdı jalınıp soramaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklimnen qaytıwdı jalınıp soramaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Men hech qachon ovqatlanishdan ko'ra hisob-kitobni bo'lishmaganman.",
      "propuesta": "Men hesh qashan awqat jewden góri esaptı bólistiriwge kóbirek waqıt jumsamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Men hech qachon brauzerda 50 dan ortiq yorliqlarni ochmaganman.",
      "propuesta": "Men hesh qashan brauzerde bir waqıtta 50-den kóp bet ashpaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Men hesh qashan 15 sm-den úlken jınıslıq aǵzası bar adam bolmaǵanman yamasa sonday adam menen bolmaǵanman",
      "propuesta": "Men hesh qashan 15 sm-den uzın penisli bolmaǵanman yamasa sonday adam menen bolmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Men hesh qashan film kórip atırıp seks penen bánt bolıp, filmni ekinshi ret kóriwge májbúr bolmaǵanman",
      "propuesta": "Men hesh qashan birinshi ret film kórip atırǵanda seks penen bánt bolıp, filmdi ekinshi ret kóriwge májbúr bolmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Men hesh qashan pohmel bolmaǵanman",
      "propuesta": "Men hesh qashan ishkenimnen keyingi kúni bas awırıwınan azaplanbaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Men hesh qashan kayf halda seks qılmaǵanman",
      "propuesta": "Men hesh qashan esirtki tásirinde seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Men hesh qashan marixuanadan álsirep, aǵarıp ketetuǵın «whitey» halına túspegenmen",
      "propuesta": "Men hesh qashan esirtkiden sonsha más bolıp, ózimdi óte jaman sezbegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Men hesh qashan ádetten tıs jerime zasos almaǵanman",
      "propuesta": "Men hesh qashan denemniń ádetten tıs jerine súyiwden qalǵan iz almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Men hesh qashan moynımnan basqa jerge zasos almaǵanman",
      "propuesta": "Men hesh qashan moynımnan basqa jerge súyiwden qalǵan iz almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Men hesh qashan dosımnıń aǵa-inisi yamasa apa-sińlisine crush bolmaǵanman",
      "propuesta": "Men hesh qashan dosımnıń aǵa-inisin yamasa apa-sińlisin unatpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Men hesh qashan muǵallimime crush bolmaǵanman",
      "propuesta": "Men hesh qashan muǵallimimdi súyip qalmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Men hesh qashan tek seks ushın ushırasatuǵın dosım bolmaǵan",
      "propuesta": "Men hesh qashan dosım menen súyispenshilik qatnasısız seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Men hesh qashan erekciya bolmay qalıw jaǵdayına túspegenmen",
      "propuesta": "Men hesh qashan erekciya bolıwın qálegende erekciya bolmay qalǵan jaǵdayǵa túspegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Men hesh qashan bul jerdegi birew haqqında ıǵal tús kórmegenmen",
      "propuesta": "Men hesh qashan bul jerdegi birew haqqında erotik tús kórip, orgazm bolmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Men hesh qashan júklilikten qorqıp ketetuǵın jaǵdayǵa túspegenmen",
      "propuesta": "Men hesh qashan ózim yamasa basqa birewdi tosattan júkli etip qoyǵanman dep qorqıp ketpegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Hech qachon ismini emas, shovqinidan yaxshi biladigan qo'shnim bo'lmagan.",
      "propuesta": "Men hesh qashan atınan góri shıǵaratuǵın dawısların jaqsıraq biletuǵın qosnım bolmaǵan."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Men hech qachon axlatni kim olib tashlashi kerakligi haqida birgalikda yashash uchun bahslashmaganman.",
      "propuesta": "Men hesh qashan birge jasaytuǵın adamım menen shıǵındını kim shıǵarıwı kerek ekeni haqqında tartıspaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Menda hech qachon ismini ko'rsatishdan uyaladigan pleylistim bo'lmagan.",
      "propuesta": "Men hesh qashan atın birewge kórsetiwge uyalatuǵın qosıqlar dizimim bolmaǵan."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Men hesh qashan prikol ushın flirt qılıp, kútilgennen de jaqsı nátiyje almaǵanman",
      "propuesta": "Men hesh qashan házil ushın birewdi ilindiriwge urınıp, kútilgennen de jaqsı nátiyje almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Men hesh qashan farttı jasırıw ushın jótelmegenmen",
      "propuesta": "Men hesh qashan gaz shıǵarǵanımdı jasırıw ushın jótelmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Men hech qachon uy hayvoniga o'zim bilgan odamdan yaxshiroq munosabatda bo'lmaganman.",
      "propuesta": "Men hesh qashan úy haywanına ózim tanıytuǵın adamnan jaqsıraq qatnas jasamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Men hesh qashan tanısıw app'ların isletpegenmen",
      "propuesta": "Men hesh qashan tanısıw ushın mobil qosımshanı isletpegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Men hesh qashan kiyim ishine kólem beretuǵın pad salmaǵanman",
      "propuesta": "Men hesh qashan bir nárse úlkenirek kórinsin dep kiyinim ishine qosımsha material salmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Men hech qachon eski fotosuratni ishlatmaganman, chunki bugungi kunda u yomonroq bo'lib chiqdi.",
      "propuesta": "Men hesh qashan jańa súwretlerde jamanıraq kóringenim ushın eski súwretimdi isletpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Men pechni hech qachon ombor sifatida ishlatmaganman.",
      "propuesta": "Men hesh qashan peshti zat saqlaytuǵın jer retinde isletpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Men hech qachon oyoq kiyimining bog'ichini kun bo'yi qimirlamaslik uchun bahona sifatida ishlatmaganman.",
      "propuesta": "Men hesh qashan bulshıq etlerimniń awırıwın kún boyı qıymıldamay otırıwǵa baháne etpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Men hech qachon aqlliroq ko'rinish uchun ma'nosi aniq bo'lmagan so'zni ishlatmaganman.",
      "propuesta": "Men hesh qashan aqıllıraq kóriniw ushın mánisin tolıq bilmegen sózdi isletpegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Men hesh qashan ata-anamnıń birewin kayf halda kórmegenmen",
      "propuesta": "Men hesh qashan ata-anamnıń birewin esirtki tásirinde kórmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Men hech qachon unga o'xshamaydigan narsani an'anaviy taom nomi bilan ataganini ko'rmaganman va bu jinoyat bo'lishi kerak deb o'yladim.",
      "propuesta": "Men hesh qashan dástúriy taǵam dep atap, biraq oǵan uqsamaǵan nárseni kórip, «bul jınayat bolıwı kerek» dep oylamaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Men hech qachon filmning qisqacha mazmunini ko'rmaganman, chunki uni to'liq ko'rishga dangasa bo'ldim.",
      "propuesta": "Men hesh qashan filmdi tolıq kóriwge erinip, onıń qısqa mazmunın kórmegenmen."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Men hesh qashan dosımnıń ústine quspaǵanman yamasa siymegenmen",
      "propuesta": "Men hesh qashan birewdiń ústine quspaǵanman yamasa siymegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Men hesh qashan eksim menen jarasıp qaytpaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen qayta jaraspaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Men hesh qashan bir nárse alıw ushın birewge ádeyi súykelmegenmen",
      "propuesta": "Men hesh qashan bir nárse alıw ushın birewdi ilindiriwge urınbaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Men hesh qashan eń jaqın dosım menen bir tósekte uyıqlamaǵanman",
      "propuesta": "Men hesh qashan eń jaqın dosım menen seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Men hesh qashan tanımaytuǵın adam menen birge uyıqlamaǵanman",
      "propuesta": "Men hesh qashan tanımaytuǵın adam menen seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Men hesh qashan maǵan oral seks qılıp atırǵanda farttı ishimde uslap turmaǵanman",
      "propuesta": "Men hesh qashan maǵan oral seks qılıp atırǵanda gaz shıǵarmaw ushın ózimdi uslap turmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Men hech qachon sport zaliga qatnashmaganman va besh martadan kamroq borganman.",
      "propuesta": "Men hesh qashan sport zalına jazılıp, bes retten az barmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Men hesh qashan social tarmaqta jalǵan akkaunt ashpaǵanman",
      "propuesta": "Men hesh qashan sociallıq tarmaqta jalǵan jeke bet ashpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Men hesh qashan «bir ret masturbaciya qılıp, uyıqlap qalıw» qılmaǵanman",
      "propuesta": "Men hesh qashan masturbatsiya qılıp, dárhal uyıqlap qalmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Men hesh qashan eksim menen sayaxatqa shıqpaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen sayaxatqa shıqpaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Men hesh qashan dosımnıń eksi menen súyisip-jaqınlaspaǵanman yamasa seks qılmaǵanman",
      "propuesta": "Men hesh qashan dosımnıń burınǵı súyiklisi menen súyisip-jaqınlaspaǵanman yamasa seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Men hesh qashan spermamdı prostınyaǵa súrtpegenmen",
      "propuesta": "Men hesh qashan tósek jaymasındaǵı spermanı tazalamaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Men hesh qashan jansız buyım menen masturbaciya qılmaǵanman",
      "propuesta": "Men hesh qashan seks ushın arnalmaǵan buyım menen masturbatsiya qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Men hesh qashan tisimi sındırmaǵanman",
      "propuesta": "Men hesh qashan tisimdi sındırmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Men hesh qashan eksim menen qaytıwdı oylap kórmegenmen",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen qayta jarasıwdı jiddiy oylap kórmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Men hesh qashan social tarmaqtaǵı layklar sanınan qáweterlenbegenmen",
      "propuesta": "Men hesh qashan sociallıq tarmaqtaǵı unatıw belgileriniń sanı ushın qáweterlenbegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Men hech qachon liftda qolmaganman.",
      "propuesta": "Men hesh qashan liftte qamalıp qalmaǵanman."
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Men hesh qashan seks waqtında uzengishemdi jırtıp almaǵanman",
      "propuesta": "Men hesh qashan seks waqtında penis basınıń astındaǵı júka teri baylamın jırtıp almaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Men hesh qashan eksim menen seks qılmaǵanman",
      "propuesta": "Men hesh qashan burınǵı súyiklim menen seks qılmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Men hesh qashan oyın baslanǵannan beri kekirmegenmen de, fart qılmaǵanman da",
      "propuesta": "Oyın baslanǵannan beri kekirmegenmen de, gaz shıǵarmaǵanman da"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Men hesh qashan basseynda fart qılmaǵanman",
      "propuesta": "Men hesh qashan basseynda gaz shıǵarmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Men hesh qashan tamaq jep atırǵanda fart qılmaǵanman",
      "propuesta": "Men hesh qashan tamaq jep atırǵanda gaz shıǵarmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Men hesh qashan shınıǵıp atırǵanda fart qılmaǵanman",
      "propuesta": "Men hesh qashan shınıǵıp atırǵanda gaz shıǵarmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Men hesh qashan dawıssız fart qılmaǵanman",
      "propuesta": "Men hesh qashan dawıssız gaz shıǵarmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Men hesh qashan fart qılıp, ayıptı birewge awdarmaǵanman",
      "propuesta": "Men hesh qashan gaz shıǵarıp, ayıptı birewge awdarmaǵanman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Men hesh qashan jumıs intervyusına ádeyi seksi kiyim kiymegenmen",
      "propuesta": "Men hesh qashan jumısqa kiriw ushın sáwbetlesiwge ádeyi seksual kiyim kiymegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Men hesh qashan sayaxatlarım menen maqtanıw ushın social tarmaqlardı isletpeymen",
      "propuesta": "Men hesh qashan sayaxatlarım menen maqtanıw ushın sociallıq tarmaqlardı isletpeymen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ana",
      "propuesta": "pal hárresi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "erkek",
      "propuesta": "palto"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "bala",
      "propuesta": "tik jar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "balıq",
      "propuesta": "akkordeon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "iyt",
      "propuesta": "aktyor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "jılan",
      "propuesta": "akvarel"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "aǵash",
      "propuesta": "DNK"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "tuqım",
      "propuesta": "suw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "tamır",
      "propuesta": "búrkit"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "teri",
      "propuesta": "sarǵımsaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "qan",
      "propuesta": "gilem"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "bas",
      "propuesta": "mobil qosımsha"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "qulaq",
      "propuesta": "tiyin"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "murın",
      "propuesta": "arfa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "tis",
      "propuesta": "arxitektor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "qol",
      "propuesta": "rif"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "qarın",
      "propuesta": "gúrish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "moyın",
      "propuesta": "shań sorǵısh"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "kún",
      "propuesta": "kosmonavt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "bult",
      "propuesta": "astronom"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "úlken alma",
      "propuesta": "jeńil atletika"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "jańa alma",
      "propuesta": "atom"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "aq alma",
      "propuesta": "qulaqshın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "jaqsı alma",
      "propuesta": "avtobus"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "bul alma",
      "propuesta": "túyequs"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "úlken altın",
      "propuesta": "samolyot"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "jańa altın",
      "propuesta": "bakteriya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "aq altın",
      "propuesta": "qoltıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "jaqsı altın",
      "propuesta": "biyshi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "bul altın",
      "propuesta": "balet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "úlken ayaq",
      "propuesta": "qol tobı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "jańa ayaq",
      "propuesta": "qayıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "aq ayaq",
      "propuesta": "baraban"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "jaqsı ayaq",
      "propuesta": "akkumulyator"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "bul ayaq",
      "propuesta": "beysbol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "úlken barmaq",
      "propuesta": "kitapxana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "jańa barmaq",
      "propuesta": "velosiped"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "aq barmaq",
      "propuesta": "órt óshiriwshi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "jaqsı barmaq",
      "propuesta": "toǵay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "bul barmaq",
      "propuesta": "etik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "úlken bas",
      "propuesta": "boks"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "jańa bas",
      "propuesta": "sharf"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "aq bas",
      "propuesta": "at"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "jaqsı bas",
      "propuesta": "kaktus"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "bul bas",
      "propuesta": "kofe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "úlken bet",
      "propuesta": "paypaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "jańa bet",
      "propuesta": "tósek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "aq bet",
      "propuesta": "xameleon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "jaqsı bet",
      "propuesta": "fotoapparat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "bul bet",
      "propuesta": "júk mashınası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "úlken bult",
      "propuesta": "futbolka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "jańa bult",
      "propuesta": "krab"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "aq bult",
      "propuesta": "kenguru"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "jaqsı bult",
      "propuesta": "kanoe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "bul bult",
      "propuesta": "kapuchino"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "úlken eshek",
      "propuesta": "shilli qurt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "jańa eshek",
      "propuesta": "aǵash ustası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "aq eshek",
      "propuesta": "sarqırama"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "jaqsı eshek",
      "propuesta": "qala qorǵanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "bul eshek",
      "propuesta": "shokolad"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "úlken gesirtke",
      "propuesta": "ıssı shokolad"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "jańa gesirtke",
      "propuesta": "jawınlıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "aq gesirtke",
      "propuesta": "velosiped jarısı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "jaqsı gesirtke",
      "propuesta": "kiyik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "bul gesirtke",
      "propuesta": "kino"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "úlken haywan",
      "propuesta": "belbew"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "jańa haywan",
      "propuesta": "sabaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "aq haywan",
      "propuesta": "mashına"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "jaqsı haywan",
      "propuesta": "aspaz"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "bul haywan",
      "propuesta": "kokos"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "úlken iyne",
      "propuesta": "raketa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "jańa iyne",
      "propuesta": "jumsaq tósenish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "aq iyne",
      "propuesta": "kola"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "jaqsı iyne",
      "propuesta": "mektep"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "bul iyne",
      "propuesta": "komiks"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "úlken iyt",
      "propuesta": "tartpalı shkaf"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "jańa iyt",
      "propuesta": "tsirkul"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "aq iyt",
      "propuesta": "kontsert"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "jaqsı iyt",
      "propuesta": "oyın konsolı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "bul iyt",
      "propuesta": "parol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "úlken jawın",
      "propuesta": "elektron xat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "jańa jawın",
      "propuesta": "perde"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "aq jawın",
      "propuesta": "kotlet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "jaqsı jawın",
      "propuesta": "dápter"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "bul jawın",
      "propuesta": "qasıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "úlken juldız",
      "propuesta": "úńgir"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "jańa juldız",
      "propuesta": "tuwılǵan kún"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "aq juldız",
      "propuesta": "delfin"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "jaqsı juldız",
      "propuesta": "tis shıpakeri"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "bul juldız",
      "propuesta": "shól"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "úlken kendir",
      "propuesta": "xoshlasıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "jańa kendir",
      "propuesta": "sózlik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "aq kendir",
      "propuesta": "diplom"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "jaqsı kendir",
      "propuesta": "ponchik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "bul kendir",
      "propuesta": "aydahar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "úlken kitap",
      "propuesta": "dron"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "jańa kitap",
      "propuesta": "dush"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "aq kitap",
      "propuesta": "qum tóbe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "jaqsı kitap",
      "propuesta": "kún tutılıwı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "bul kitap",
      "propuesta": "pil"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "úlken kól",
      "propuesta": "salat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "jańa kól",
      "propuesta": "tawǵa shıǵıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "aq kól",
      "propuesta": "shayan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "jaqsı kól",
      "propuesta": "jazıw stolı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "bul kól",
      "propuesta": "qılıshlasıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "úlken kóz",
      "propuesta": "spagetti"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "jańa kóz",
      "propuesta": "ayna"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "aq kóz",
      "propuesta": "shańǵı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "jaqsı kóz",
      "propuesta": "temir jol vokzalı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "bul kóz",
      "propuesta": "stadion"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "úlken kún",
      "propuesta": "kitap tekshesi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "jańa kún",
      "propuesta": "imtixan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "aq kún",
      "propuesta": "arwaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "jaqsı kún",
      "propuesta": "dárıxana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "bul kún",
      "propuesta": "jarmarka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "úlken maqala",
      "propuesta": "flamingo"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "jańa maqala",
      "propuesta": "puding"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "aq maqala",
      "propuesta": "fleyta"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "jaqsı maqala",
      "propuesta": "fotografiya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "bul maqala",
      "propuesta": "fotograf"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "úlken murın",
      "propuesta": "asxana rakovinası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "jańa murın",
      "propuesta": "qulpinay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "aq murın",
      "propuesta": "jerlew"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "jaqsı murın",
      "propuesta": "furgon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "bul murın",
      "propuesta": "futbol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "úlken muz",
      "propuesta": "pechenye"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "jańa muz",
      "propuesta": "tawıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "aq muz",
      "propuesta": "krevetka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "jaqsı muz",
      "propuesta": "pıshıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "bul muz",
      "propuesta": "pomidor sorpası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "úlken okean",
      "propuesta": "sport zalı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "jańa okean",
      "propuesta": "muzlıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "aq okean",
      "propuesta": "oqıwdı pitiriw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "jaqsı okean",
      "propuesta": "muzlı shire"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "bul okean",
      "propuesta": "burshaq jawın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "úlken oq",
      "propuesta": "suw kranı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "jańa oq",
      "propuesta": "shırıldawıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "aq oq",
      "propuesta": "qolǵap"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "jaqsı oq",
      "propuesta": "gitara"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "bul oq",
      "propuesta": "gamburger"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "jańa ot",
      "propuesta": "begemot"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "aq ot",
      "propuesta": "xokkey"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "jaqsı ot",
      "propuesta": "qumırsqa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "bul ot",
      "propuesta": "pech"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "úlken pil",
      "propuesta": "awırıwxana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "jańa pil",
      "propuesta": "miymanxana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "aq pil",
      "propuesta": "magnit"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "jaqsı pil",
      "propuesta": "printer"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "bul pil",
      "propuesta": "shóp shayı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "úlken planeta",
      "propuesta": "ataw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "jańa planeta",
      "propuesta": "jabayı dońız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "aq planeta",
      "propuesta": "vetçina"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "jaqsı planeta",
      "propuesta": "baǵman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "bul planeta",
      "propuesta": "jiraf"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "úlken pomidor",
      "propuesta": "dzyudo"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "jańa pomidor",
      "propuesta": "sudya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "aq pomidor",
      "propuesta": "kivi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "jaqsı pomidor",
      "propuesta": "laboratoriya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "bul pomidor",
      "propuesta": "lampa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "úlken pıshaq",
      "propuesta": "qálem"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "jańa pıshaq",
      "propuesta": "kir juwıw mashınası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "aq pıshaq",
      "propuesta": "sút"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "jaqsı pıshaq",
      "propuesta": "arıslan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "bul pıshaq",
      "propuesta": "kitap"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "úlken qan",
      "propuesta": "qoyan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "jańa qan",
      "propuesta": "limon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "aq qan",
      "propuesta": "limonad"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "jaqsı qan",
      "propuesta": "jawın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "bul qan",
      "propuesta": "totıqus"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "úlken qant",
      "propuesta": "jarıq beretuǵın qońız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "jańa qant",
      "propuesta": "ay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "aq qant",
      "propuesta": "alma"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "jaqsı qant",
      "propuesta": "karta"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "bul qant",
      "propuesta": "gúbelek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "úlken qar",
      "propuesta": "shıpaker"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "jańa qar",
      "propuesta": "meduza"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "aq qar",
      "propuesta": "midiya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "jaqsı qar",
      "propuesta": "qawın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "bul qar",
      "propuesta": "fleshka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "úlken qasıq",
      "propuesta": "bazar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "jańa qasıq",
      "propuesta": "mikrofon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "aq qasıq",
      "propuesta": "mikroskop"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "jaqsı qasıq",
      "propuesta": "pal"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "bul qasıq",
      "propuesta": "ryukzak"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "úlken qol",
      "propuesta": "mokko"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "jańa qol",
      "propuesta": "skeytbord"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "aq qol",
      "propuesta": "taw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "jaqsı qol",
      "propuesta": "masa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "bul qol",
      "propuesta": "telefon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "úlken qulaq",
      "propuesta": "yarqanat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "jańa qulaq",
      "propuesta": "muzey"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "aq qulaq",
      "propuesta": "apelsin"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "jaqsı qulaq",
      "propuesta": "júziw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "bul qulaq",
      "propuesta": "kosmos kemesi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "úlken qum",
      "propuesta": "Rojdestvo"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "jańa qum",
      "propuesta": "muzlatqısh"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "aq qum",
      "propuesta": "tuman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "jaqsı qum",
      "propuesta": "qar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "bul qum",
      "propuesta": "okean"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "úlken qurt",
      "propuesta": "opera"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "jańa qurt",
      "propuesta": "kompyuter"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "aq qurt",
      "propuesta": "qara ayıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "jaqsı qurt",
      "propuesta": "palaw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "bul qurt",
      "propuesta": "qurma palması"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "úlken qus",
      "propuesta": "nan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "jaqsı qus",
      "propuesta": "panda"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "bul qus",
      "propuesta": "proyektor ekranı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "úlken qıyar",
      "propuesta": "shim"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "jańa qıyar",
      "propuesta": "batpaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "aq qıyar",
      "propuesta": "park"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "jaqsı qıyar",
      "propuesta": "kartoshka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "bul qıyar",
      "propuesta": "sırǵa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "úlken sabın",
      "propuesta": "qıyar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "jańa sabın",
      "propuesta": "jurnalist"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "aq sabın",
      "propuesta": "iyt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "jaqsı sabın",
      "propuesta": "kloun balıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "bul sabın",
      "propuesta": "pianino"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "úlken samal",
      "propuesta": "pingvin"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "jańa samal",
      "propuesta": "qaraǵay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "aq samal",
      "propuesta": "súwretshi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "jaqsı samal",
      "propuesta": "teńiz qaraqshısı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "bul samal",
      "propuesta": "taxta"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "úlken saqal",
      "propuesta": "pitsa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "jańa saqal",
      "propuesta": "planeta"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "aq saqal",
      "propuesta": "banan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "jaqsı saqal",
      "propuesta": "plyaj"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "bul saqal",
      "propuesta": "maydan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "úlken saray",
      "propuesta": "policiya xızmetkeri"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "jańa saray",
      "propuesta": "otlaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "aq saray",
      "propuesta": "muǵallim"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "jaqsı saray",
      "propuesta": "esik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "bul saray",
      "propuesta": "port"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "úlken sarımsaq",
      "propuesta": "búrge"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "jańa sarımsaq",
      "propuesta": "segizayaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "aq sarımsaq",
      "propuesta": "bilezik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "jaqsı sarımsaq",
      "propuesta": "pishlaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "bul sarımsaq",
      "propuesta": "tamır"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "úlken sham",
      "propuesta": "tıshqan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "jańa sham",
      "propuesta": "sabaq aralıǵı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "aq sham",
      "propuesta": "sızǵısh"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "jaqsı sham",
      "propuesta": "saat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "bul sham",
      "propuesta": "restoran"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "úlken suw",
      "propuesta": "portret"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "jańa suw",
      "propuesta": "patsha"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "aq suw",
      "propuesta": "dárya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "jaqsı suw",
      "propuesta": "eman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "bul suw",
      "propuesta": "robot"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "úlken sıyır",
      "propuesta": "raushan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "jańa sıyır",
      "propuesta": "flomaster"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "aq sıyır",
      "propuesta": "router"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "jaqsı sıyır",
      "propuesta": "regbi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "bul sıyır",
      "propuesta": "jayma"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "úlken tamshı",
      "propuesta": "kolbasa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "jańa tamshı",
      "propuesta": "losos"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "aq tamshı",
      "propuesta": "sardina"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "jaqsı tamshı",
      "propuesta": "taba"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "bul tamshı",
      "propuesta": "tuqım"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "úlken taw",
      "propuesta": "divan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "jańa taw",
      "propuesta": "qalpaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "aq taw",
      "propuesta": "sorpa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "jaqsı taw",
      "propuesta": "suw astı kemesi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "bul taw",
      "propuesta": "superqaharman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "úlken temir",
      "propuesta": "serfing"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "jańa temir",
      "propuesta": "sushi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "aq temir",
      "propuesta": "taburetka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "jaqsı temir",
      "propuesta": "tako"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "bul temir",
      "propuesta": "tort"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "úlken terek",
      "propuesta": "taksi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "jańa terek",
      "propuesta": "aspa jol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "aq terek",
      "propuesta": "kir arqanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "jaqsı terek",
      "propuesta": "tennis"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "bul terek",
      "propuesta": "termometr"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "úlken teri",
      "propuesta": "ǵáziyne"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "jańa teri",
      "propuesta": "akula"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "aq teri",
      "propuesta": "pomidor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "jaqsı teri",
      "propuesta": "tonik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "bul teri",
      "propuesta": "omlet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "úlken teńiz",
      "propuesta": "tasbaqa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "jańa teńiz",
      "propuesta": "traktor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "aq teńiz",
      "propuesta": "bede"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "jaqsı teńiz",
      "propuesta": "poyezd"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "bul teńiz",
      "propuesta": "truba"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "úlken til",
      "propuesta": "júzim"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "jańa til",
      "propuesta": "sıyır"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "aq til",
      "propuesta": "jelkenli qayıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "jaqsı til",
      "propuesta": "tereze"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "bul til",
      "propuesta": "kóylek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "úlken tırnaq",
      "propuesta": "veterinar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "jańa tırnaq",
      "propuesta": "videooyın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "aq tırnaq",
      "propuesta": "skripka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "jaqsı tırnaq",
      "propuesta": "vulkan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "bul tırnaq",
      "propuesta": "geshir"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "úlken vertolyot",
      "propuesta": "tufli"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "jańa vertolyot",
      "propuesta": "haywanat baǵı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "aq vertolyot",
      "propuesta": "túlki"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "jaqsı vertolyot",
      "propuesta": "sabo"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "bul vertolyot",
      "propuesta": "shire"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ata",
      "propuesta": "jabayı hárre"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "hayal",
      "propuesta": "kurtka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "kisi",
      "propuesta": "say"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "qus",
      "propuesta": "awız garmoshkası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "eshek",
      "propuesta": "qosıqshı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "qurt",
      "propuesta": "maylı boyaw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "gúl",
      "propuesta": "xromosoma"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "japıraq",
      "propuesta": "gazlı suw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "qabıq",
      "propuesta": "lashın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "súyek",
      "propuesta": "piyaz"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "júrek",
      "propuesta": "tósenish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ayaq",
      "propuesta": "veb-sayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "kóz",
      "propuesta": "xomyak"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "awız",
      "propuesta": "lira"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "til",
      "propuesta": "injener"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "tırnaq",
      "propuesta": "marjan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ishek",
      "propuesta": "makaron"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "arqa",
      "propuesta": "sıpırǵı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ay",
      "propuesta": "ushıwshı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "jawın",
      "propuesta": "meteorolog"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "kishkene alma",
      "propuesta": "marafon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "eski alma",
      "propuesta": "molekula"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "qara alma",
      "propuesta": "dawıs kolonkası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "jaman alma",
      "propuesta": "tramvay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "sol alma",
      "propuesta": "emu"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "kishkene altın",
      "propuesta": "vertolyot"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "eski altın",
      "propuesta": "virus"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "qara altın",
      "propuesta": "kórfez"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "jaman altın",
      "propuesta": "gimnast"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "sol altın",
      "propuesta": "zamanaǵóy biy"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "kishkene ayaq",
      "propuesta": "voleybol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "eski ayaq",
      "propuesta": "yaxta"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "qara ayaq",
      "propuesta": "saz urǵısh"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "jaman ayaq",
      "propuesta": "batareyka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "sol ayaq",
      "propuesta": "kriket"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "kishkene barmaq",
      "propuesta": "kitap dúkanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "eski barmaq",
      "propuesta": "samokat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "qara barmaq",
      "propuesta": "qutqarıwshı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "jaman barmaq",
      "propuesta": "tropikalıq toǵay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "sol barmaq",
      "propuesta": "qısqa etik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "kishkene bas",
      "propuesta": "karate"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "eski bas",
      "propuesta": "galstuk"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "qara bas",
      "propuesta": "eshek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "jaman bas",
      "propuesta": "aloe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "sol bas",
      "propuesta": "shay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "kishkene bet",
      "propuesta": "shulıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "eski bet",
      "propuesta": "asılma tósek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "qara bet",
      "propuesta": "iguana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "jaman bet",
      "propuesta": "binokl"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "sol bet",
      "propuesta": "tirkemeli júk mashınası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "kishkene bult",
      "propuesta": "polo kóylegi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "eski bult",
      "propuesta": "omar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "qara bult",
      "propuesta": "koala"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "jaman bult",
      "propuesta": "kayak"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "sol bult",
      "propuesta": "latte"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "kishkene eshek",
      "propuesta": "qabıqsız shilli qurt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "eski eshek",
      "propuesta": "mebel ustası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "qara eshek",
      "propuesta": "bulaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "jaman eshek",
      "propuesta": "saray"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "sol eshek",
      "propuesta": "konfet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "kishkene gesirtke",
      "propuesta": "kakao"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "eski gesirtke",
      "propuesta": "qol shatırı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "qara gesirtke",
      "propuesta": "triatlon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "jaman gesirtke",
      "propuesta": "arqa buǵısı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "sol gesirtke",
      "propuesta": "teatr"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "kishkene haywan",
      "propuesta": "aspa belbew"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "eski haywan",
      "propuesta": "seminar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "qara haywan",
      "propuesta": "mototsikl"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "jaman haywan",
      "propuesta": "ofitsiant"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "sol haywan",
      "propuesta": "avokado"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "kishkene iyne",
      "propuesta": "kosmos zondı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "eski iyne",
      "propuesta": "jastıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "qara iyne",
      "propuesta": "limon gazlı ishimligi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "jaman iyne",
      "propuesta": "universitet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "sol iyne",
      "propuesta": "súwretli roman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "kishkene iyt",
      "propuesta": "tósek janındaǵı stol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "eski iyt",
      "propuesta": "úshmúyeshli sızǵısh"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "qara iyt",
      "propuesta": "festival"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "jaman iyt",
      "propuesta": "oyın pulti"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "sol iyt",
      "propuesta": "PIN kod"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "kishkene jawın",
      "propuesta": "xabar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "eski jawın",
      "propuesta": "jalyuzi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "qara jawın",
      "propuesta": "bálish"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "jaman jawın",
      "propuesta": "kúndelik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "sol jawın",
      "propuesta": "shánishqi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "kishkene juldız",
      "propuesta": "tas úńgiri"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "eski juldız",
      "propuesta": "toy"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "qara juldız",
      "propuesta": "kit"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "jaman juldız",
      "propuesta": "ortodont"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "sol juldız",
      "propuesta": "savanna"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "kishkene kendir",
      "propuesta": "sálemlesiw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "eski kendir",
      "propuesta": "entsiklopediya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "qara kendir",
      "propuesta": "sertifikat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "jaman kendir",
      "propuesta": "churros"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "sol kendir",
      "propuesta": "dinozavr"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "kishkene kitap",
      "propuesta": "robot shań sorǵısh"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "eski kitap",
      "propuesta": "vanna"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "qara kitap",
      "propuesta": "oazis"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "jaman kitap",
      "propuesta": "arqa polyus jarıǵı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "sol kitap",
      "propuesta": "múyiztumsıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "kishkene kól",
      "propuesta": "pisirilgen kókónis"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "eski kól",
      "propuesta": "piyada seyil"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "qara kól",
      "propuesta": "órmekshi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "jaman kól",
      "propuesta": "awqatlanıw stolı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "sol kól",
      "propuesta": "oq-jay atıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "kishkene kóz",
      "propuesta": "kespe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "eski kóz",
      "propuesta": "shiyshe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "qara kóz",
      "propuesta": "snoubord"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "jaman kóz",
      "propuesta": "aeroport"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "sol kóz",
      "propuesta": "arena"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "kishkene kún",
      "propuesta": "kiyim shkafı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "eski kún",
      "propuesta": "úy tapsırması"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "qara kún",
      "propuesta": "zombi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "jaman kún",
      "propuesta": "dárı-dármaq dúkanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "sol kún",
      "propuesta": "kóshe bazarı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "kishkene maqala",
      "propuesta": "qutan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "eski maqala",
      "propuesta": "qaymaq kremi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "qara maqala",
      "propuesta": "klarnet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "jaman maqala",
      "propuesta": "illyustratsiya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "sol maqala",
      "propuesta": "operator"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "kishkene murın",
      "propuesta": "juwınıw rakovinası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "eski murın",
      "propuesta": "malina"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "qara murın",
      "propuesta": "janaza"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "jaman murın",
      "propuesta": "pikap"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "sol murın",
      "propuesta": "basketbol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "kishkene muz",
      "propuesta": "keks"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "eski muz",
      "propuesta": "úyrek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "qara muz",
      "propuesta": "suw shayanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "jaman muz",
      "propuesta": "jolbarıs"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "sol muz",
      "propuesta": "asqabaq sorpası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "kishkene okean",
      "propuesta": "sport orayı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "eski okean",
      "propuesta": "aysberg"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "qara okean",
      "propuesta": "sıylıqlaw máresimi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "jaman okean",
      "propuesta": "muzlı shay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "sol okean",
      "propuesta": "qıraw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "kishkene oq",
      "propuesta": "shlang"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "eski oq",
      "propuesta": "shegirtke"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "qara oq",
      "propuesta": "barmaqsız qolǵap"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "jaman oq",
      "propuesta": "ukulele"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "sol oq",
      "propuesta": "xot-dog"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "kishkene ot",
      "propuesta": "sorbet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "eski ot",
      "propuesta": "buyvol"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "qara ot",
      "propuesta": "lakross"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "jaman ot",
      "propuesta": "termit"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "sol ot",
      "propuesta": "mikrotolqınlı pech"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "kishkene pil",
      "propuesta": "poliklinika"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "eski pil",
      "propuesta": "xostel"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "qara pil",
      "propuesta": "elektromagnit"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "jaman pil",
      "propuesta": "skaner"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "sol pil",
      "propuesta": "romashka shayı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "kishkene planeta",
      "propuesta": "yarım ataw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "eski planeta",
      "propuesta": "dońız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "qara planeta",
      "propuesta": "kúrketawıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "jaman planeta",
      "propuesta": "diyqan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "sol planeta",
      "propuesta": "zebra"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "kishkene pomidor",
      "propuesta": "taekvondo"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "eski pomidor",
      "propuesta": "advokat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "qara pomidor",
      "propuesta": "mango"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "jaman pomidor",
      "propuesta": "observatoriya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "sol pomidor",
      "propuesta": "fonar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kishkene pıshaq",
      "propuesta": "ruchka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "eski pıshaq",
      "propuesta": "ıdıs juwıw mashınası"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "qara pıshaq",
      "propuesta": "yogurt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "jaman pıshaq",
      "propuesta": "leopard"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "sol pıshaq",
      "propuesta": "jurnal"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "kishkene qan",
      "propuesta": "úy qoyanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "eski qan",
      "propuesta": "laym"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "qara qan",
      "propuesta": "apelsin gazlı ishimligi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "jaman qan",
      "propuesta": "dawıl"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "sol qan",
      "propuesta": "tolqınlı totıqus"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "kishkene qant",
      "propuesta": "qońız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "eski qant",
      "propuesta": "quyash"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "qara qant",
      "propuesta": "almurt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "jaman qant",
      "propuesta": "kompas"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "sol qant",
      "propuesta": "iynelik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "eski qar",
      "propuesta": "aktiniya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "qara qar",
      "propuesta": "mollyusk"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "jaman qar",
      "propuesta": "ǵarbız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "sol qar",
      "propuesta": "qattı disk"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "kishkene qasıq",
      "propuesta": "supermarket"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "eski qasıq",
      "propuesta": "diktofon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "qara qasıq",
      "propuesta": "teleskop"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "jaman qasıq",
      "propuesta": "murabba"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "sol qasıq",
      "propuesta": "chamodan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "kishkene qol",
      "propuesta": "espresso"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "eski qol",
      "propuesta": "rolikli konki"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "qara qol",
      "propuesta": "tóbe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "jaman qol",
      "propuesta": "shıbın"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "sol qol",
      "propuesta": "aqıllı saat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "kishkene qulaq",
      "propuesta": "úki"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "eski qulaq",
      "propuesta": "galereya"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "qara qulaq",
      "propuesta": "mandarin"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "jaman qulaq",
      "propuesta": "suwǵa súńgiw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "sol qulaq",
      "propuesta": "jasalma joldas"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "kishkene qum",
      "propuesta": "Jańa jıl"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "eski qum",
      "propuesta": "muzxana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "qara qum",
      "propuesta": "jeńil tuman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "jaman qum",
      "propuesta": "muz"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "sol qum",
      "propuesta": "teńiz"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "kishkene qurt",
      "propuesta": "myuzikl"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "eski qurt",
      "propuesta": "planshet"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "qara qurt",
      "propuesta": "qońır ayıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "jaman qurt",
      "propuesta": "rizotto"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "sol qurt",
      "propuesta": "kokos palması"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "kishkene qus",
      "propuesta": "tost"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "eski qus",
      "propuesta": "tort dúkanı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "qara qus",
      "propuesta": "konditer"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "jaman qus",
      "propuesta": "aq ayıw"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "sol qus",
      "propuesta": "monitor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "kishkene qıyar",
      "propuesta": "jinsı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "eski qıyar",
      "propuesta": "sazlıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "qara qıyar",
      "propuesta": "baǵ"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "jaman qıyar",
      "propuesta": "tátli kartoshka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "sol qıyar",
      "propuesta": "júzik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "kishkene sabın",
      "propuesta": "kabachok"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "eski sabın",
      "propuesta": "jazıwshı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "qara sabın",
      "propuesta": "qasqır"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "jaman sabın",
      "propuesta": "shar balıq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "sol sabın",
      "propuesta": "sintezator"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "kishkene samal",
      "propuesta": "tupik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "eski samal",
      "propuesta": "shırsha"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "qara samal",
      "propuesta": "músinshi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "jaman samal",
      "propuesta": "izertlewshi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "sol samal",
      "propuesta": "proyektor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "kishkene saqal",
      "propuesta": "kaltzone"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "eski saqal",
      "propuesta": "juldız"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "qara saqal",
      "propuesta": "ananas"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "jaman saqal",
      "propuesta": "basseyn"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "sol saqal",
      "propuesta": "prospekt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "kishkene saray",
      "propuesta": "detektiv"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "eski saray",
      "propuesta": "dala"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "qara saray",
      "propuesta": "oqıwshı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "jaman saray",
      "propuesta": "dárwaza"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "sol saray",
      "propuesta": "pristan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "kishkene sarımsaq",
      "propuesta": "kene"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "eski sarımsaq",
      "propuesta": "kalmar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "qara sarımsaq",
      "propuesta": "monshaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "jaman sarımsaq",
      "propuesta": "sarı may"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "sol sarımsaq",
      "propuesta": "shaqa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "kishkene sham",
      "propuesta": "tıshqan tósenishi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "eski sham",
      "propuesta": "dem alıs"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "qara sham",
      "propuesta": "transportir"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "jaman sham",
      "propuesta": "sekundomer"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "sol sham",
      "propuesta": "kafe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "kishkene suw",
      "propuesta": "avtoportret"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "eski suw",
      "propuesta": "imperator"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "qara suw",
      "propuesta": "kól"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "jaman suw",
      "propuesta": "qızıl aǵash"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "sol suw",
      "propuesta": "basqa planeta turǵını"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "kishkene sıyır",
      "propuesta": "lála"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "eski sıyır",
      "propuesta": "marker"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "qara sıyır",
      "propuesta": "modem"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "jaman sıyır",
      "propuesta": "Amerika futbolı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "sol sıyır",
      "propuesta": "kórpe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "kishkene tamshı",
      "propuesta": "ashshı kolbasa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "eski tamshı",
      "propuesta": "tunets"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "qara tamshı",
      "propuesta": "anchous"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "jaman tamshı",
      "propuesta": "qazan"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "sol tamshı",
      "propuesta": "náwshe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "kishkene taw",
      "propuesta": "kreslo"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "eski taw",
      "propuesta": "kepka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "qara taw",
      "propuesta": "krem sorpa"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "jaman taw",
      "propuesta": "keme"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "sol taw",
      "propuesta": "jawız qaharman"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "kishkene temir",
      "propuesta": "vindserfing"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "eski temir",
      "propuesta": "sashimi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "qara temir",
      "propuesta": "stul"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "jaman temir",
      "propuesta": "burrito"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "sol temir",
      "propuesta": "pirojnoe"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "kishkene terek",
      "propuesta": "buyırtpalı mashına"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "eski terek",
      "propuesta": "funikulyor"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "qara terek",
      "propuesta": "kiyim ilgishi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "jaman terek",
      "propuesta": "padel"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "sol terek",
      "propuesta": "barometr"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "kishkene teri",
      "propuesta": "jawhar"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "eski teri",
      "propuesta": "skat"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "qara teri",
      "propuesta": "bolgar burıshı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "jaman teri",
      "propuesta": "zanjabil limonadı"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "sol teri",
      "propuesta": "quwırılǵan máyek"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "kishkene teńiz",
      "propuesta": "krokodil"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "eski teńiz",
      "propuesta": "ekskavator"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "qara teńiz",
      "propuesta": "paporotnik"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "jaman teńiz",
      "propuesta": "metro"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "sol teńiz",
      "propuesta": "saksofon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "kishkene til",
      "propuesta": "shıye"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "eski til",
      "propuesta": "qoy"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "qara til",
      "propuesta": "katamaran"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "jaman til",
      "propuesta": "balkon"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "sol til",
      "propuesta": "yubka"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "kishkene tırnaq",
      "propuesta": "biolog"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "eski tırnaq",
      "propuesta": "stol oyını"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "qara tırnaq",
      "propuesta": "violonchel"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "jaman tırnaq",
      "propuesta": "geyzer"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "sol tırnaq",
      "propuesta": "asqabaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "kishkene vertolyot",
      "propuesta": "sport ayaq kiyimi"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "eski vertolyot",
      "propuesta": "akvarium"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "qara vertolyot",
      "propuesta": "shakal"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "jaman vertolyot",
      "propuesta": "sandal"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "sol vertolyot",
      "propuesta": "sútli kokteyl"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Óz sayań kúnine úsh ret seni óltiriwge urınıwı ma, ya urıq beziniń buralıp qalıwı ma?"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans akkauntı ashıwǵa 3 sebep ayt",
      "propuesta": "Aqılı erotik mazmun járiyalaytuǵın jeke bet ashıwǵa 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Shepińdegi oyınshınıń OnlyFans akkauntı óte tabıslı bolıwına 3 sebep ayt",
      "propuesta": "Shepińdegi oyınshınıń aqılı erotik mazmun járiyalaytuǵın jeke beti tabıslı bolıwına 3 sebep ayt"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Men hesh qashan Pornhub Premium ushın pul tólemegenmen yamasa sınap kórmegenmen",
      "propuesta": "Men hesh qashan aqılı porno saytqa pul tólemegenmen yamasa onı sınap kórmegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Men hesh qashan OnlyFans jazılıwı ushın pul tólemegenmen",
      "propuesta": "Men hesh qashan birewdiń erotik mazmunına jazılıw ushın pul tólemegenmen"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "úlken ot",
      "propuesta": "muzqaymaq"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "jańa qus",
      "propuesta": "nawbayxana"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "aq qus",
      "propuesta": "nawbay"
    },
    {
      "ruta": "ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kishkene qar",
      "propuesta": "miyirbiyke"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Óz sayań kúnine úsh ret seni óltiriwge urınıwı ma, ya urıq beziniń buralıp qalıwı ma?"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans akkauntı ashıwǵa 3 sebep ayt",
      "propuesta": "Aqılı erotik mazmun járiyalaytuǵın jeke bet ashıwǵa 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Shepińdegi oyınshınıń OnlyFans akkauntı óte tabıslı bolıwına 3 sebep ayt",
      "propuesta": "Shepińdegi oyınshınıń aqılı erotik mazmun járiyalaytuǵın jeke beti tabıslı bolıwına 3 sebep ayt"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Men hesh qashan Pornhub Premium ushın pul tólemegenmen yamasa sınap kórmegenmen",
      "propuesta": "Men hesh qashan aqılı porno saytqa pul tólemegenmen yamasa onı sınap kórmegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Men hesh qashan OnlyFans jazılıwı ushın pul tólemegenmen",
      "propuesta": "Men hesh qashan birewdiń erotik mazmunına jazılıw ushın pul tólemegenmen"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "úlken ot",
      "propuesta": "muzqaymaq"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "jańa qus",
      "propuesta": "nawbayxana"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "aq qus",
      "propuesta": "nawbay"
    },
    {
      "ruta": "non_ios/game_data_kaa.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "kishkene qar",
      "propuesta": "miyirbiyke"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
