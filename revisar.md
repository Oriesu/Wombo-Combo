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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_es_GQ.json",
  "base": "c6b7942dfc6ec166fb8cc73e7b3d5813dc08d108",
  "blobs": {
    "non_ios/game_data_es_GQ.json": "04f39ff1594917e9d72cf48b750797499365abbf",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_es_GQ.json": "5b163ace80329967397e0c34c6f0a797be97c260",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802"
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
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Cita 3 canciones horribles cuya letra se sepa todo el mundo",
      "propuesta": "Cita 3 canciones de mierda cuya letra se sepa todo el mundo"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Cita 3 cosas minúsculas que todavía te sorprendan",
      "propuesta": "Cita 3 cosas minúsculas que te dejen alucinado/a"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Cita 3 cosas que pueden salir mal durante un facial",
      "propuesta": "Cita 3 cosas que pueden salir mal cuando alguien eyacula en tu cara"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Cita 3 formas de reconocer a un tipo que finge interés solo para acostarse con alguien o a un mujeriego",
      "propuesta": "Cita 3 formas de reconocer a un ligón o mujeriego"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cita 3 razones por las que cruzarías a la otra acera",
      "propuesta": "Cita 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Da 3 consejos para comerte las dos bolas al mismo tiempo",
      "propuesta": "Da 3 consejos para meterte los dos testículos en la boca al mismo tiempo"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Da 3 razones para presentarte a un reality show con tu pareja",
      "propuesta": "Da 3 razones para presentarte a un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Da 3 razones para presentarte a un reality show fingiendo estar soltero",
      "propuesta": "Da 3 razones para presentarte a un programa de telerrealidad fingiendo estar soltero/a"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Da 3 reacciones cuando tu pareja te regala un arnés con pene",
      "propuesta": "Da 3 reacciones cuando tu pareja te regala un arnés con un pene artificial"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Di 3 apps indispensables para una persona soltera",
      "propuesta": "Di 3 aplicaciones indispensables para una persona soltera"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Enumera 3 cosas que dé vergüenza admitir",
      "propuesta": "Enumera 3 cosas que den vergüenza admitir"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Nombra 3 cosas que aprendes viendo un reality show",
      "propuesta": "Nombra 3 cosas que aprendes viendo un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "¿Quién posturea más en redes sociales?",
      "propuesta": "¿Quién presume más en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "¿Quién es más probable que aparezca en Gran Hermano?",
      "propuesta": "¿Quién es más probable que aparezca en un programa como Gran Hermano?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "¿Quién es más probable que se convierta en stripper?",
      "propuesta": "¿Quién es más probable que se dedique al estriptis?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "¿Quién es más probable que sea sugar baby?",
      "propuesta": "¿Quién es más probable que tenga una pareja adinerada que le mantenga a cambio de compañía?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga su propio reality show?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "¿Pisar una jeringuilla encima de una montaña de crack o pasar una semana en una casa ocupada por desconocidos?",
      "propuesta": "¿Pisar una jeringuilla encima de una montaña de crack o pasar una semana en una casa ocupada ilegalmente?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "¿Que cada vez que el Nzalang Nacional meta un gol la persona más cercana te dé una bofetada tremenda o vivir en un mundo en el que el Nzalang nunca llegó a semifinales de la CAN 2015?",
      "propuesta": "¿Que cada vez que el Nzalang Nacional meta un gol la persona más cercana te dé una bofetada tremenda o vivir en un mundo en el que el Nzalang nunca llegó a semifinales de la Copa Africana de Naciones de 2015?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "¿Que cada mensaje que envíes le llegue también a tu pareja o que tu destino diario dependa de un hámster que decide si tu día será bueno o horrible?",
      "propuesta": "¿Que cada mensaje que envíes por WhatsApp le llegue también a tu pareja o que tu destino diario dependa de un hámster que decide si tu día será bueno o horrible?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "¿Que tu pareja te llame 'bichito de amor' delante de todo el mundo o que tenga un muñeco vudú tuyo y lo use cada vez que discuten?",
      "propuesta": "¿Que tu pareja te llame 'bichito de amor' delante de todo el mundo o que tenga un muñeco vudú tuyo y lo use cada vez que discutan?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "¿Ser esclavo de un millonario bondadoso o pareja de una persona muy cruel?",
      "propuesta": "¿Ser esclavo de un millonario bondadoso o pareja de una persona muy hija de puta?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o ducharte con una ducha que te insulta mientras te enjabonas?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener una cara horrible y un cuerpo increíble o una cara preciosa y un cuerpo desastroso?",
      "propuesta": "¿Tener una cara de culo y un cuerpo increíble o una cara preciosa y un cuerpo desastroso?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién sueles stalkear en internet?",
      "propuesta": "¿A quién sueles espiar en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Qué edad tenías cuando diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 33,
      "original": "¿Cuál es tu bebida mezclada favorita?",
      "propuesta": "¿Cuál es tu combinación de licor y refresco favorita?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 117,
      "original": "¿Qué harías si enviaras una nude por error al grupo de clase o trabajo y no pudieras borrarla?",
      "propuesta": "¿Qué harías si enviaras una foto íntima por error al grupo de clase o trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- y tú harán 5 sentadillas sincronizadas dándose las manos. Cada vez que bajen, digan 'oh, sí'",
      "propuesta": "----, ---- y tú harán 5 sentadillas sincronizadas tomándose de las manos. Cada vez que bajen, digan 'oh, sí'"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 10,
      "original": "Adivina la talla de zapato de cada jugador. Ponte aquellos con los que hayas fallado por más",
      "propuesta": "Adivina la talla de zapato de cada jugador. Ponte los zapatos de quien más lejos hayas estado de acertar"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 30,
      "original": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o hará una sentadilla por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o tú haces una sentadilla por cada uno de ellos"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comenta 'Uff, qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comenta 'Uf, qué sexy' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 53,
      "original": "Da la vuelta a la mesa a la pata coja. Si fallas, quédate así toda la partida",
      "propuesta": "Da una vuelta a la mesa saltando en un solo pie. Si fallas, quédate así toda la partida"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 59,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declara tu amor en tu primer chat de WhatsApp, sin contar familiares ni grupos",
      "propuesta": "Declara tu amor a la primera persona de tu lista de chats de WhatsApp, sin contar familiares ni grupos"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 85,
      "original": "Di un país que empiece con cada letra del abecedario. ¿Cuántas consigues?",
      "propuesta": "Di un país que empiece con cada letra del abecedario. ¿Cuántas aciertas?"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 89,
      "original": "Durante 2 rondas, tú y el jugador de enfrente hacen los retos de ambos",
      "propuesta": "Durante 2 rondas, tú y el jugador de enfrente deberán hacer los retos de ambos"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 122,
      "original": "Envía una solicitud a una cuenta privada de Instagram que el resto de jugadores elija. Si te acepta en lo que dura la partida, elige a alguien para que haga una imitación",
      "propuesta": "Envía una solicitud de seguimiento a una cuenta privada de Instagram que elijan los demás jugadores. Si te acepta antes de que termine la partida, elige a alguien para que haga una imitación"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 149,
      "original": "Haz una batalla de freestyle con ----",
      "propuesta": "Haz una batalla de rap improvisado con ----"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 154,
      "original": "Hazte una foto enseñando papada y mándasela a tu crush",
      "propuesta": "Hazte una foto enseñando papada y mándasela a la persona que te gusta"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 245,
      "original": "Tú y ---- hacéis abdominales durante 30 segundos. Quien gane manda un reto a quien pierda",
      "propuesta": "Tú y ---- harán abdominales durante 30 segundos. Quien gane manda un reto a quien pierda"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 246,
      "original": "Tú y ---- hacéis un pase de modelos. Quien lo haga peor cumple un reto elegido por el grupo",
      "propuesta": "Tú y ---- harán un pase de modelos. Quien lo haga peor cumple un reto elegido por el grupo"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tienes un minuto para fijarte en la ropa del equipo contrario. Luego sal mientras preparan 6 preguntas sobre sus prendas. Si aciertas 3, gana tu equipo.",
      "propuesta": "----, tienes un minuto para fijarte en la ropa del equipo contrario. Luego sal mientras preparan 6 preguntas sobre sus prendas. Si aciertas al menos 3, gana tu equipo."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 61,
      "original": "El equipo con la mayor variedad de colores en sus outfits gana.",
      "propuesta": "El equipo con la mayor variedad de colores en su ropa gana."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 78,
      "original": "El primer jugador que acaricie a la mascota de la casa hace ganar a su equipo. Si no hay mascota, acaricia a quien esté leyendo esto.",
      "propuesta": "El primer jugador que acaricie a la mascota de la casa hace ganar a su equipo. Si no hay mascota, vale con acariciar a quien esté leyendo esto."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 113,
      "original": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de mimo tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres.",
      "propuesta": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de representante tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua mientras stalkeaba a alguien",
      "propuesta": "Yo nunca le he dado 'me gusta' a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Yo nunca he enviado una transferencia móvil con un concepto que podría utilizarse como prueba judicial.",
      "propuesta": "Yo nunca he enviado dinero por Muni Dinero con un concepto que podría utilizarse como prueba judicial."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado shisha",
      "propuesta": "Yo nunca he fumado en una cachimba"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Yo nunca he hecho bungee jumping",
      "propuesta": "Yo nunca he hecho puenting"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Yo nunca he jugado a un juego de rol/RPG",
      "propuesta": "Yo nunca he jugado a un juego de rol"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «ya me lo mandan por Muni Dinero» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me mandan el dinero por Muni Dinero» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Yo nunca he revisado tres veces el nombre antes de mandar dinero por Muni Dinero por miedo a financiar a un desconocido.",
      "propuesta": "Yo nunca he revisado tres veces el nombre antes de mandar dinero por Muni Dinero por miedo a enviárselo a un desconocido."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien aquí presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien aquí presente en redes sociales"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales solo para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales solo para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Yo nunca he usado una app de citas",
      "propuesta": "Yo nunca he usado una aplicación de citas"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Yo nunca elijo una buena comida antes que el sexo",
      "propuesta": "Yo nunca he preferido una buena comida antes que el sexo"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Yo nunca tendría sexo con alguien de aquí",
      "propuesta": "Yo nunca he deseado tener sexo con alguien de aquí"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "rules",
      "indice": 7,
      "original": "Durante esta partida, quien recurra a la cerveza bebe el doble",
      "propuesta": "Durante esta partida, los cobardes que recurran a la cerveza beben el doble"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "rules",
      "indice": 24,
      "original": "Si hay marihuana en la fiesta, durante 2 rondas cada trago se convierte en una calada. Si no hay, o alguien no fuma, sus tragos simplemente se duplican ☺️",
      "propuesta": "Si la Virgen María-Juana está presente en esta fiesta, durante 2 rondas cada trago se convierte en una calada. Si no está presente o alguien no fuma, sus tragos se duplican ☺️"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "rules",
      "indice": 31,
      "original": "Tú y el jugador de enfrente deben hacer los retos de ambos",
      "propuesta": "Tú y el jugador de enfrente deberán hacer los retos de ambos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Cita 3 canciones horribles cuya letra se sepa todo el mundo",
      "propuesta": "Cita 3 canciones de mierda cuya letra se sepa todo el mundo"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Cita 3 cosas minúsculas que todavía te sorprendan",
      "propuesta": "Cita 3 cosas minúsculas que te dejen alucinado/a"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Cita 3 cosas que pueden salir mal durante un facial",
      "propuesta": "Cita 3 cosas que pueden salir mal cuando alguien eyacula en tu cara"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Cita 3 formas de reconocer a un tipo que finge interés solo para acostarse con alguien o a un mujeriego",
      "propuesta": "Cita 3 formas de reconocer a un ligón o mujeriego"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cita 3 razones por las que cruzarías a la otra acera",
      "propuesta": "Cita 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Da 3 consejos para comerte las dos bolas al mismo tiempo",
      "propuesta": "Da 3 consejos para meterte los dos testículos en la boca al mismo tiempo"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Da 3 razones para presentarte a un reality show con tu pareja",
      "propuesta": "Da 3 razones para presentarte a un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Da 3 razones para presentarte a un reality show fingiendo estar soltero",
      "propuesta": "Da 3 razones para presentarte a un programa de telerrealidad fingiendo estar soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Da 3 reacciones cuando tu pareja te regala un arnés con pene",
      "propuesta": "Da 3 reacciones cuando tu pareja te regala un arnés con un pene artificial"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Di 3 apps indispensables para una persona soltera",
      "propuesta": "Di 3 aplicaciones indispensables para una persona soltera"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Enumera 3 cosas que dé vergüenza admitir",
      "propuesta": "Enumera 3 cosas que den vergüenza admitir"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Nombra 3 cosas que aprendes viendo un reality show",
      "propuesta": "Nombra 3 cosas que aprendes viendo un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "¿Quién posturea más en redes sociales?",
      "propuesta": "¿Quién presume más en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "¿Quién es más probable que aparezca en Gran Hermano?",
      "propuesta": "¿Quién es más probable que aparezca en un programa como Gran Hermano?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "¿Quién es más probable que se convierta en stripper?",
      "propuesta": "¿Quién es más probable que se dedique al estriptis?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "¿Quién es más probable que sea sugar baby?",
      "propuesta": "¿Quién es más probable que tenga una pareja adinerada que le mantenga a cambio de compañía?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga su propio reality show?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "¿Pisar una jeringuilla encima de una montaña de crack o pasar una semana en una casa ocupada por desconocidos?",
      "propuesta": "¿Pisar una jeringuilla encima de una montaña de crack o pasar una semana en una casa ocupada ilegalmente?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "¿Que cada vez que el Nzalang Nacional meta un gol la persona más cercana te dé una bofetada tremenda o vivir en un mundo en el que el Nzalang nunca llegó a semifinales de la CAN 2015?",
      "propuesta": "¿Que cada vez que el Nzalang Nacional meta un gol la persona más cercana te dé una bofetada tremenda o vivir en un mundo en el que el Nzalang nunca llegó a semifinales de la Copa Africana de Naciones de 2015?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "¿Que cada mensaje que envíes le llegue también a tu pareja o que tu destino diario dependa de un hámster que decide si tu día será bueno o horrible?",
      "propuesta": "¿Que cada mensaje que envíes por WhatsApp le llegue también a tu pareja o que tu destino diario dependa de un hámster que decide si tu día será bueno o horrible?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "¿Que tu pareja te llame 'bichito de amor' delante de todo el mundo o que tenga un muñeco vudú tuyo y lo use cada vez que discuten?",
      "propuesta": "¿Que tu pareja te llame 'bichito de amor' delante de todo el mundo o que tenga un muñeco vudú tuyo y lo use cada vez que discutan?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "¿Ser esclavo de un millonario bondadoso o pareja de una persona muy cruel?",
      "propuesta": "¿Ser esclavo de un millonario bondadoso o pareja de una persona muy hija de puta?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o ducharte con una ducha que te insulta mientras te enjabonas?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "¿Tener una cara horrible y un cuerpo increíble o una cara preciosa y un cuerpo desastroso?",
      "propuesta": "¿Tener una cara de culo y un cuerpo increíble o una cara preciosa y un cuerpo desastroso?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién sueles stalkear en internet?",
      "propuesta": "¿A quién sueles espiar en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Qué edad tenías cuando diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 33,
      "original": "¿Cuál es tu bebida mezclada favorita?",
      "propuesta": "¿Cuál es tu combinación de licor y refresco favorita?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "verdades",
      "indice": 119,
      "original": "¿Qué harías si enviaras una nude por error al grupo de clase o trabajo y no pudieras borrarla?",
      "propuesta": "¿Qué harías si enviaras una foto íntima por error al grupo de clase o trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- debe hacerte un chupetón donde quiera o tú bebes 3 tragos",
      "propuesta": "---- debe hacerte un chupetón en la parte del cuerpo que elija. Si no lo hace, tú bebes 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- y tú harán 5 sentadillas sincronizadas dándose las manos. Cada vez que bajen, digan 'oh, sí'",
      "propuesta": "----, ---- y tú harán 5 sentadillas sincronizadas tomándose de las manos. Cada vez que bajen, digan 'oh, sí'"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 33,
      "original": "Besa la espalda de ---- dibujando la forma que quieras. Si te niegas o no adivina qué es, bebe 3 tragos",
      "propuesta": "Besa la espalda de ---- dibujando lo que quieras. Si no lo haces o no adivina qué es, bebe 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 37,
      "original": "Todos los demás jugadores te dan una cachetada en la parte del cuerpo que elijan, o tú bebes 1 trago por cada jugador",
      "propuesta": "Todos los demás jugadores deben darte una cachetada en la parte del cuerpo que elijan, o tú bebes 1 trago por cada uno de ellos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comenta 'Uff, qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comenta 'Uf, qué sexy' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 71,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram o bebe 3 tragos",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram o bebe 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 77,
      "original": "Declara tu amor en tu primer chat de WhatsApp, sin contar familiares ni grupos, o bebe 4 tragos",
      "propuesta": "Declara tu amor a la primera persona de tu lista de chats de WhatsApp, sin contar familiares ni grupos, o bebe 4 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 99,
      "original": "¡Dibuja a cualquier jugador! Si nadie lo reconoce, bebes. Si lo reconocen, bebe el jugador dibujado",
      "propuesta": "¡Dibuja al jugador que quieras! Si nadie lo reconoce, bebes. Si lo reconocen, bebe el jugador dibujado"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 102,
      "original": "Durante 2 rondas, tú y el jugador de enfrente hacen los retos de ambos",
      "propuesta": "Durante 2 rondas, tú y el jugador de enfrente deberán hacer los retos de ambos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 136,
      "original": "Envía una solicitud a una cuenta privada de Instagram elegida por los demás. Si te acepta antes de que termine el juego, reparte 3 tragos",
      "propuesta": "Envía una solicitud de seguimiento a una cuenta privada de Instagram elegida por los demás. Si te acepta antes de que termine el juego, reparte 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 166,
      "original": "Haz una batalla de freestyle con ----",
      "propuesta": "Haz una batalla de rap improvisado con ----"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 171,
      "original": "Hazte una foto enseñando papada y mándasela a tu crush o bebe 3 tragos",
      "propuesta": "Hazte una foto enseñando papada y mándasela a la persona que te gusta o bebe 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 276,
      "original": "Tú y ---- hacéis abdominales durante 30 segundos. Quien gane manda un reto a quien pierda",
      "propuesta": "Tú y ---- harán abdominales durante 30 segundos. Quien gane manda un reto a quien pierda"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 277,
      "original": "Tú y ---- hacéis un pase de modelos. Quien lo haga peor cumple un reto elegido por el grupo",
      "propuesta": "Tú y ---- harán un pase de modelos. Quien lo haga peor cumple un reto elegido por el grupo"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, tienes un minuto para fijarte en la ropa del equipo contrario. Luego sal mientras preparan 6 preguntas sobre sus prendas. Si aciertas 3, gana tu equipo.",
      "propuesta": "----, tienes un minuto para fijarte en la ropa del equipo contrario. Luego sal mientras preparan 6 preguntas sobre sus prendas. Si aciertas al menos 3, gana tu equipo."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Cada equipo elige a un representante y ambos llenan sus vasos. El primero que termine su bebida y complete un flip cup gana.",
      "propuesta": "Cada equipo elige a un representante y ambos llenan sus vasos. El primero que termine su bebida y consiga voltear su vaso vacío de un toque para que caiga boca abajo gana."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 73,
      "original": "El equipo con más integrantes que tengan instalada una app de citas brinda y bebe en honor al amor",
      "propuesta": "El equipo con más integrantes que tengan instalada una aplicación de citas brinda y bebe en honor al amor"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "equipos",
      "indice": 89,
      "original": "El primer jugador que acaricie a la mascota de la casa hace ganar a su equipo. Si no hay mascota, acaricia a quien esté leyendo esto.",
      "propuesta": "El primer jugador que acaricie a la mascota de la casa hace ganar a su equipo. Si no hay mascota, vale con acariciar a quien esté leyendo esto."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- y tú hacéis un bottle flip. El primero que lo consiga hace beber al otro",
      "propuesta": "---- y tú compiten lanzando una botella parcialmente llena para que caiga de pie. El primero que lo consiga hace beber al otro"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "beber",
      "indice": 4,
      "original": "Bebe 3 tragos si piensas que alguien de aquí tiene un nombre horrible",
      "propuesta": "Bebe 3 tragos si piensas que alguien de aquí tiene un nombre de mierda"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "beber",
      "indice": 50,
      "original": "Beben los gymbros",
      "propuesta": "Beben los fanáticos del gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua mientras stalkeaba a alguien",
      "propuesta": "Yo nunca le he dado 'me gusta' a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Yo nunca he enviado una transferencia móvil con un concepto que podría utilizarse como prueba judicial.",
      "propuesta": "Yo nunca he enviado dinero por Muni Dinero con un concepto que podría utilizarse como prueba judicial."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado shisha",
      "propuesta": "Yo nunca he fumado en una cachimba"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Yo nunca he hecho bungee jumping",
      "propuesta": "Yo nunca he hecho puenting"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Yo nunca he jugado a un juego de rol/RPG",
      "propuesta": "Yo nunca he jugado a un juego de rol"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «ya me lo mandan por Muni Dinero» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me mandan el dinero por Muni Dinero» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Yo nunca he revisado tres veces el nombre antes de mandar dinero por Muni Dinero por miedo a financiar a un desconocido.",
      "propuesta": "Yo nunca he revisado tres veces el nombre antes de mandar dinero por Muni Dinero por miedo a enviárselo a un desconocido."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien aquí presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien aquí presente en redes sociales"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales solo para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales solo para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Yo nunca he usado una app de citas",
      "propuesta": "Yo nunca he usado una aplicación de citas"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Yo nunca elijo una buena comida antes que el sexo",
      "propuesta": "Yo nunca he preferido una buena comida antes que el sexo"
    },
    {
      "ruta": "non_ios/game_data_es_GQ.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Yo nunca tendría sexo con alguien de aquí",
      "propuesta": "Yo nunca he deseado tener sexo con alguien de aquí"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 17,
      "original": "Baila tango con ----.",
      "propuesta": "Baila kizomba con ----."
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 100,
      "original": "Durante una ronda termina todas tus frases con 'y esto lo saben hasta en la China popular'",
      "propuesta": "Durante una ronda termina todas tus frases con 'y esto lo sabe hasta alguien en Annobón'"
    },
    {
      "ruta": "ios/game_data_es_GQ.json",
      "lista": "retos",
      "indice": 237,
      "original": "Termina todas las frases con 'picha' durante una ronda",
      "propuesta": "Termina todas tus frases con 'polla' durante una ronda"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
