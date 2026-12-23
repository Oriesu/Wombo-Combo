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
  "archivo": "game_data_es_RIOPLATENSE.json",
  "base": "07d84648ff358fd58a87e184a767d7c98b7e769b",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_es_RIOPLATENSE.json": "46735b1b4424b656a0ba4ce8155d95dddd2b288c",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_es_RIOPLATENSE.json": "ab246702b002cba6ea94554f500eb6db7b30b8a7"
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
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Por turnos, digan formas de decir 'beber' o 'chupar'",
      "propuesta": "Por turnos, digan distintas formas de decir 'beber alcohol'. También vale la jerga local"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Decí 3 cosas por las que estar soltero/a es mejor",
      "propuesta": "Decí 3 razones por las que es mejor estar soltero/a"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Decí 3 cosas que entren difícilmente a la primera",
      "propuesta": "Decí 3 cosas que cuesta meter al primer intento"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Decí 3 cosas que pueden salir mal cuando cogés en cuatro patas",
      "propuesta": "Decí 3 cosas que pueden salir mal cuando cogés a cuatro patas"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Decí 3 cosas que pueden salir mal en un facial",
      "propuesta": "Decí 3 cosas que pueden salir mal durante una eyaculación en la cara"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Decí 3 formas de provocar un embotellamiento de 100 km",
      "propuesta": "Decí 3 formas de provocar un embotellamiento de 100 km en una carretera de la región"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Decí 3 formas de dejarle huellas a tu ex",
      "propuesta": "Decí 3 formas de dejarle marcas a tu ex"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Decí 3 formas de esconder una marca de beso",
      "propuesta": "Decí 3 formas de esconder un chupón"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Decí 3 formas de reconocer a un mujeriego",
      "propuesta": "Decí 3 formas de reconocer a un mujeriego o chamuyero"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Decí 3 frases típicas de un bartender",
      "propuesta": "Decí 3 frases típicas de un chamuyero"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Decí 3 frases que te hagan tan feliz como escuchar 'va por cuenta de la casa'",
      "propuesta": "Decí 3 frases que te hagan tan feliz como escuchar 'la casa invita'"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Decí 3 razones para borrar las fotos con tu ex",
      "propuesta": "Decí 3 razones para no borrar las fotos con tu ex"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Decí 3 razones por las que te cambiarías de equipo",
      "propuesta": "Decí 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Decí 3 tests que deberían salir negativos",
      "propuesta": "Decí 3 pruebas que deberían salir negativas"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Decí 3 razones para hacer topless",
      "propuesta": "Decí 3 razones para andar con el pecho descubierto"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Decí 3 razones por las que presentarse a un reality show con tu pareja",
      "propuesta": "Decí 3 razones para participar en un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Decí 3 razones por las que te presentarías como soltero a un reality show",
      "propuesta": "Decí 3 razones para presentarte como soltero/a a un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Decí 3 reacciones cuando tu pareja te regala un arnés con pene",
      "propuesta": "Decí 3 reacciones cuando tu pareja te regala un arnés con un pene artificial"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Decí 3 razones reales para ir al gym",
      "propuesta": "Decí 3 razones reales para ir al gimnasio"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Decí 3 hobbies de gente con plata",
      "propuesta": "Decí 3 pasatiempos de gente con plata"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Decí 3 apps que son indispensables para un/a soltero/a",
      "propuesta": "Decí 3 aplicaciones que son indispensables para un/a soltero/a"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Decí 3 cosas más reales que los cuerpos de un reality de parejas",
      "propuesta": "Decí 3 cosas más reales que las tetas que ves en un programa de citas"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Decí 3 cosas que no hacer en un entierro",
      "propuesta": "Decí 3 cosas que no debés hacer en un entierro"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Decí las 3 cosas más grandes que te hayas metido en la boca",
      "propuesta": "Decí las 3 cosas más grandes que te hayas comido"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Decí 3 cosas que podés hacer con una cuchara que no sean comer",
      "propuesta": "Decí 3 cosas que podés hacer con una cuchara que no sean comer con ella"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Decí 3 cosas que aprendés viendo un reality show",
      "propuesta": "Decí 3 cosas que aprendés viendo un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Decí 3 cosas que harías si te convirtieras en tu sexo opuesto",
      "propuesta": "Decí 3 cosas que harías si te convirtieras en una persona del sexo opuesto"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Decí 3 cosas que agrandar sin tocar",
      "propuesta": "Decí 3 cosas que podés agrandar sin tocar"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Decí 3 disfraces que te parezcan bien sexys",
      "propuesta": "Decí 3 disfraces que te parezcan muy sexis"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Decí 3 motivos por los que te contagiarías de Covid-19",
      "propuesta": "Decí 3 motivos por los que estarías dispuesto/a a contagiarte de COVID-19"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Decí 3 programas de televisión de tu país que te parezcan basura",
      "propuesta": "Decí 3 programas de televisión de tu país que no te parezcan basura"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Decí tus 3 potenciales físicos",
      "propuesta": "Decí tus 3 mejores atributos físicos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "¿Quién es más probable que diga 'yo no soy racista, pero...'",
      "propuesta": "¿Quién es más probable que diga 'yo no soy racista, pero...'?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "¿Quién es más probable que le pongan los cuernos?",
      "propuesta": "¿A quién es más probable que le pongan los cuernos?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "¿Quién es más probable que muera el primero en un apocalipsis zombie?",
      "propuesta": "¿Quién es más probable que muera primero en un apocalipsis zombi?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "¿Quién es más probable que se le escape un secreto?",
      "propuesta": "¿A quién es más probable que se le escape un secreto?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "¿Quién es más probable que sea sugar baby?",
      "propuesta": "¿Quién es más probable que tenga una pareja adinerada que lo/la mantenga a cambio de compañía?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "¿Quién es más probable que sea un pervertido/a en secreto?",
      "propuesta": "¿Quién es más probable que sea maniático/a en secreto?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "¿Quién es más probable que sus papás lo/la castiguen por estar acá esta noche?",
      "propuesta": "¿A quién es más probable que sus papás castiguen por estar acá esta noche?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "¿Quién es más probable que tenga problemas de disfunción?",
      "propuesta": "¿Quién es más probable que tenga problemas de disfunción sexual?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga un reality show?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "¿Beber un shot de un ombligo peludo o darle un beso con lengua a alguien sin dientes?",
      "propuesta": "¿Tomar un trago de un ombligo peludo o darle un beso con lengua a alguien sin dientes?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o bañarte con una ducha que te insulta mientras te enjabonas?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener una cara de culo pero un cuerpo increíble o un rostro sublime pero un cuerpo escombro?",
      "propuesta": "¿Tener una cara de culo pero un cuerpo increíble o una cara hermosa pero un cuerpo desastroso?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién solés stalkear?",
      "propuesta": "¿A quién solés espiar en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 6,
      "original": "¿Alguna vez mandaste nudes?",
      "propuesta": "¿Alguna vez mandaste fotos íntimas?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Qué edad tenías cuando diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 117,
      "original": "¿Qué harías si mandaras un nude por error al grupo de clase o del trabajo y no pudieras borrarlo?",
      "propuesta": "¿Qué harías si mandaras una foto íntima por error al grupo de clase o del trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias ¿qué le dirías?",
      "propuesta": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias, ¿qué le dirías?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Si tuvieras que lamerle un pezón a alguien de acá, ¿a quién sería?",
      "propuesta": "Si tuvieras que lamerle un pezón a alguien de acá, ¿a quién se lo lamerías?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 169,
      "original": "¿Te tocaste con una foto de tu ex?",
      "propuesta": "¿Te masturbaste con una foto de tu ex?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Van a una fiesta: ¿quién se duerme primero, a quién le da una intoxicación alcohólica y quién se coge a quien organiza la fiesta?",
      "propuesta": "Van a una fiesta: ¿quién se duerme primero, a quién le da un coma etílico y quién se coge a quien organiza la fiesta?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 8,
      "original": "Adivina 5 cosas que contenga el bolso o mochila que elijan el resto de jugadores. Una coscorrón por fallo",
      "propuesta": "Adiviná 5 cosas que contenga el bolso o mochila que elijan los demás jugadores. Un coscorrón por cada error"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 10,
      "original": "Adivina la talla de zapato de cada jugador. Ponte aquellos con los que hayas fallado por más",
      "propuesta": "Adiviná el talle de calzado de cada jugador. Ponete los zapatos de quien más lejos hayas estado de acertar"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 30,
      "original": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o hará una sentadilla por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte un cachetazo en la parte del cuerpo que elija o vos hacés una sentadilla por cada uno de ellos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comentá 'Uff qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comentá 'Uf, qué sexy' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 53,
      "original": "Da la vuelta a la mesa a la pata coja. Si fallas, quédate así toda la partida",
      "propuesta": "Da una vuelta a la mesa saltando en un solo pie. Si fallás, quedate así toda la partida"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 56,
      "original": "Dale un beso a todas las personas de tu mismo género",
      "propuesta": "Dale un beso rápido en los labios a todas las personas de tu mismo género"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 57,
      "original": "Dale un beso a todas las personas del género contrario",
      "propuesta": "Dale un beso rápido en los labios a todas las personas del género contrario"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 59,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 61,
      "original": "Dale un beso a la persona de más edad",
      "propuesta": "Dale un beso rápido en los labios a la persona de más edad"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declarale tu amor al primer chat de WhatsApp que tengas abierto (no cuentan familiares ni grupos)",
      "propuesta": "Declarale tu amor a la primera persona de tu lista de chats de WhatsApp (no cuentan familiares ni grupos)"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 85,
      "original": "Di un país que empiece con cada letra del abecedario. ¿Cuántas consigues?",
      "propuesta": "Decí un país que empiece con cada letra del abecedario. ¿Cuántas acertás?"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 89,
      "original": "Durante 2 rondas, vos y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Durante 2 rondas, vos y el jugador de enfrente deberán hacer los retos de ambos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 110,
      "original": "El resto de jugadores elige un vídeo. Intenta verlo entero sin reírte",
      "propuesta": "Los demás jugadores eligen un video. Intentá verlo completo sin reírte"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 121,
      "original": "Mandá un mensaje proponiendo tener sexo a la tercera persona de tu WhatsApp",
      "propuesta": "Mandale un mensaje proponiéndole tener sexo a la tercera persona de tu lista de chats de WhatsApp"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 122,
      "original": "Envía una solicitud a una cuenta privada de Instagram que el resto de jugadores elija. Si te acepta en lo que dura la partida, elige a alguien para que haga una imitación",
      "propuesta": "Mandá una solicitud de seguimiento a una cuenta privada de Instagram que elijan los demás jugadores. Si te acepta antes de que termine la partida, elegí a alguien para que haga una imitación"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 149,
      "original": "Hacé una batalla de freestyle con ----",
      "propuesta": "Hacé una batalla de rap improvisado con ----"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 152,
      "original": "Hazte un selfie con el objeto más raro que encuentres y manda la foto a tu madre",
      "propuesta": "Sacate una foto con el objeto más raro que encuentres y mandásela a tu mamá"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 154,
      "original": "Sacate una foto sacando papada y mandásela a tu crush",
      "propuesta": "Sacate una foto sacando papada y mandásela a la persona que te gusta"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 191,
      "original": "Mira a los ojos a ---- y digan uno por uno vuestras mejores frases de reggaetoneros. El primero en reírse o fallar, pierde",
      "propuesta": "Mirá a ---- a los ojos y digan por turnos sus mejores frases de reggaetoneros. El primero en reírse o fallar pierde"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 202,
      "original": "Pedí un deseo realista. Hasta el final del juego, los demás tienen que intentar que se cumpla",
      "propuesta": "Pedí un deseo realista. Hasta el final del juego, los demás jugadores deberán hacer que se cumpla"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 210,
      "original": "Inventa un batido y preséntaselo al grupo como si fueras un camarero",
      "propuesta": "Inventá un licuado y presentáselo al grupo como si fueras un mozo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tápate los ojos y adivina qué zumo te da un jugador",
      "propuesta": "Tapate los ojos y adiviná qué jugo te da un jugador"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 247,
      "original": "Túmbate en el suelo, ---- debe intentar dejar caer un objeto blando en un recipiente vacío desde una altura de ####0 cm",
      "propuesta": "Acostate en el suelo. ---- debe intentar dejar caer un objeto blando en un recipiente vacío desde una altura de ####0 cm"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, intentá lanzar una moneda a un vaso desde la altura de tu cabeza. tenés 3 intentos. Si acertás, pierde el otro equipo. Si fallás los tres, pierde el tuyo.",
      "propuesta": "----, intentá lanzar una moneda a un vaso desde la altura de tu cabeza. Tenés 3 intentos. Si acertás, pierde el otro equipo. Si fallás los tres, pierde el tuyo."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tenés un minuto para fijarte bien en la ropa del otro equipo. Después salí del grupo mientras preparan 6 preguntas sobre su ropa. Si acertás 3, gana tu equipo.",
      "propuesta": "----, tenés un minuto para fijarte bien en la ropa del otro equipo. Después salí del grupo mientras preparan 6 preguntas sobre su ropa. Si acertás al menos 3, gana tu equipo."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentarán a un duelo de sentadillas. Gana el que sea capaz de hacer más sentadillas en 20 segundos.",
      "propuesta": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentan en un duelo de sentadillas. Gana quien haga más en 20 segundos."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 64,
      "original": "El equipo con más jugadores que tengan instalada una app de citas en el celular pierde la ronda.",
      "propuesta": "El equipo con más jugadores que tengan instalada una aplicación de citas en el celular pierde la ronda."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 83,
      "original": "El primer equipo en sacarse un selfie grupal donde salgan todos haciendo el mismo gesto gana.",
      "propuesta": "El primer equipo en tomarse una foto grupal donde todos hagan el mismo gesto gana."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 86,
      "original": "El primer jugador en mostrar una foto de su adorable niñez hace ganar a su equipo.",
      "propuesta": "El primer jugador en mostrar una foto tierna de su infancia hace ganar a su equipo."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Gana el equipo que pueda escribir más canciones del Festival de Viña del Mar en 30 segundos.",
      "propuesta": "Gana el equipo que pueda escribir más canciones de Soda Stereo en 30 segundos."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Gana el equipo que tenga al integrante con el outfit más caro.",
      "propuesta": "Gana el equipo que tenga al integrante con la ropa más cara."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 113,
      "original": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de mimo tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres.",
      "propuesta": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de representante tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Yo nunca he escuchado que la tengo pequeña",
      "propuesta": "Nunca me han dicho que la tengo chica"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Yo nunca he escuchado que ronco",
      "propuesta": "Nunca me han dicho que ronco"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Yo nunca he acabado desayunando comida de madrugada a una hora en la que otra gente ya estaba empezando el día.",
      "propuesta": "Yo nunca he terminado desayunando empanadas a una hora en la que otra gente ya estaba empezando el día."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Yo nunca he tomado más de 5 tragos en una noche",
      "propuesta": "Yo nunca he tomado más de 5 cócteles en una noche"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Yo nunca me he tomado un shot en llamas",
      "propuesta": "Yo nunca me he tomado un trago corto en llamas"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Yo nunca he celebrado un gol que no ha sido",
      "propuesta": "Yo nunca he celebrado un gol que luego anularon"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Yo nunca he comparado mi pene o mis tetas con mis amigos",
      "propuesta": "Yo nunca he comparado mi pene o mis tetas con los de mis amigos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Yo nunca he contado las personas con las que me he besado",
      "propuesta": "Yo nunca he contado con cuántas personas me he besado"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Yo nunca he criticado el gusto musical de alguien teniendo auténtica basura en mis playlists.",
      "propuesta": "Yo nunca he criticado el gusto musical de alguien teniendo pura basura en mis listas de reproducción."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua de alguien mientras le stalkeaba",
      "propuesta": "Yo nunca le he dado 'me gusta' por accidente a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Yo nunca he dejado plantada a una cita",
      "propuesta": "Yo nunca he dejado plantada a una persona en una cita"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Yo nunca he dejado un tupper en la heladera tanto tiempo que ya daba miedo abrirlo.",
      "propuesta": "Yo nunca he dejado un recipiente con comida en la heladera tanto tiempo que ya daba miedo abrirlo."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Yo nunca he dejado una avería o desperfecto sin arreglar durante meses porque «todavía funciona».",
      "propuesta": "Yo nunca he dejado algo dañado sin arreglar durante meses porque «todavía funciona»."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Yo nunca he desvirgado a alguien",
      "propuesta": "Yo nunca he sido la primera pareja sexual de alguien"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Yo nunca he disfrutado que me den un cachetazo durante el sexo",
      "propuesta": "Yo nunca he disfrutado de que me den un cachetazo durante el sexo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Yo nunca he enviado un mensaje hot a la persona equivocada",
      "propuesta": "Yo nunca he enviado un mensaje subido de tono a la persona equivocada"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado hookah",
      "propuesta": "Yo nunca he fumado en una pipa de agua"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Yo nunca he tenido sexo entre los pechos ni me lo han practicado",
      "propuesta": "Yo nunca he practicado sexo entre los pechos ni me lo han practicado"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Yo nunca hice bungee jumping",
      "propuesta": "Yo nunca hice puenting"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Yo nunca he hecho stream en Twitch",
      "propuesta": "Yo nunca he hecho una transmisión en vivo en Twitch"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Yo nunca he hecho una foto a la comida y cuando he terminado de hacerla ya estaba fría.",
      "propuesta": "Yo nunca me he demorado tanto en tomarle una foto a la comida que ya estaba fría cuando terminé."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Yo nunca he hecho una foto después de entrenar porque durante diez minutos parecía que estaba fuerte.",
      "propuesta": "Yo nunca me he tomado una foto después de entrenar porque durante diez minutos me veía musculoso/a."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Yo nunca he influenciado a una persona para que corte con su pareja",
      "propuesta": "Yo nunca he influido en alguien para que terminara con su pareja"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Yo nunca he jugado a un reto sexual asqueroso con comida",
      "propuesta": "Yo nunca he jugado al juego sexual de la galleta"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Yo nunca he mentido en este yo nunca",
      "propuesta": "Yo nunca he mentido en este juego del Yo nunca"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «ya me hacéis la transferencia» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me hacen la transferencia» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Yo nunca he perdido el sueño por ver una película de terror",
      "propuesta": "Yo nunca he pasado una noche entera sin dormir por culpa de una película de terror"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Yo nunca he pensado cómo sería probar la regla",
      "propuesta": "Yo nunca he pensado en probar la sangre menstrual"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Yo nunca he probado la menstruación",
      "propuesta": "Yo nunca he probado sangre menstrual"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Yo nunca he robado un trago en un boliche",
      "propuesta": "Yo nunca me he robado un vaso de un boliche"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien de acá en redes sociales"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Yo nunca he tenido una resaca horrible",
      "propuesta": "Yo nunca he tenido resaca"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Yo nunca he estado tan drogado que me he sentido realmente mal",
      "propuesta": "Yo nunca he sufrido un bajón fuerte después de fumar marihuana"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Yo nunca he tenido un amigo o amiga con derecho",
      "propuesta": "Yo nunca he tenido un amigo o amiga con derechos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Yo nunca he tenido un problema de erección",
      "propuesta": "Yo nunca he perdido la erección justo cuando iba a tener sexo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Yo nunca he tenido una resaca de no acordarme de nada",
      "propuesta": "Yo nunca he gastado una goma de borrar de tanto usarla"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Yo nunca he usado anteojos de sol para mirar a otra persona",
      "propuesta": "Yo nunca he usado anteojos de sol para mirar disimuladamente a otra persona"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Yo nunca he tenido Tinder",
      "propuesta": "Yo nunca he usado Tinder"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Yo nunca he visto a uno de mis padres colocado",
      "propuesta": "Yo nunca he visto a uno de mis padres drogado/a"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Yo nunca le he conseguido un lío a un amigo",
      "propuesta": "Yo nunca le he conseguido una cita a un amigo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Yo nunca lo he hecho con más gente alrededor",
      "propuesta": "Yo nunca he tenido sexo con más gente alrededor (el gato cuenta)"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Yo nunca he dormido con mi mejor amigo/a",
      "propuesta": "Yo nunca he tenido sexo con mi mejor amigo/a"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Yo nunca he dormido con un desconocido",
      "propuesta": "Yo nunca he tenido sexo con un desconocido"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Yo nunca me he apuntado al gimnasio para coquetear",
      "propuesta": "Yo nunca me he anotado en un gimnasio para chamuyar"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Yo nunca me he apuntado al gimnasio y he ido menos de cinco veces.",
      "propuesta": "Yo nunca me he anotado en un gimnasio y he ido menos de cinco veces."
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Yo nunca me he corrido sin avisar",
      "propuesta": "Yo nunca me he venido sin avisar"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Yo nunca me he enfadado jugando a un videojuego",
      "propuesta": "Yo nunca me he enojado jugando a un videojuego"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Yo nunca he tenido algo con alguien de acá",
      "propuesta": "Yo nunca me he chapado a alguien de acá"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Yo nunca he tenido algo con mi mejor amigo o amiga",
      "propuesta": "Yo nunca me he chapado a mi mejor amigo o amiga"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Yo nunca me he besado o acostado con un/a extranjero/a",
      "propuesta": "Yo nunca me he besado ni acostado con un/a extranjero/a"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Yo nunca me he besado o acostado con el ex de un amigo/a",
      "propuesta": "Yo nunca me he besado ni acostado con el ex de un amigo/a"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Yo nunca me he limpiado semen en las sábanas",
      "propuesta": "Yo nunca he limpiado semen de las sábanas"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Yo nunca tendría algo con alguien de acá",
      "propuesta": "Yo nunca me besaría con alguien de acá"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "Chubasquero",
      "propuesta": "Impermeable"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "Donut",
      "propuesta": "Dona"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Monopatín",
      "propuesta": "Patineta"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Pradera",
      "propuesta": "Pastizal"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Moqueta",
      "propuesta": "Tapiz"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "Altavoz",
      "propuesta": "Parlante"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Prismáticos",
      "propuesta": "Binoculares"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Camarero",
      "propuesta": "Mozo"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mando",
      "propuesta": "Control de videojuegos"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Empanadilla",
      "propuesta": "Empanada"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "Deberes",
      "propuesta": "Tarea"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Mercadillo",
      "propuesta": "Mercado ambulante"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Manopla",
      "propuesta": "Mitón"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "Perrito caliente",
      "propuesta": "Pancho"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "Bolígrafo",
      "propuesta": "Lapicera"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Café solo",
      "propuesta": "Café negro"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Pantalón de jean"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Mousepad",
      "propuesta": "Alfombrilla para ratón"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Gaseosa de jengibre"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "rules",
      "indice": 7,
      "original": "Durante esta partida, quien se pase a la birra toma el doble",
      "propuesta": "Durante esta partida, los cobardes que se pasen a la birra toman el doble"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "rules",
      "indice": 23,
      "original": "Por orden de turno, denle un trago al jugador que quieran",
      "propuesta": "Por orden de turno, hagan que el jugador que elijan tome un trago"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "rules",
      "indice": 24,
      "original": "Si hoy hay marihuana, durante 2 rondas cada trago se convierte en una pitada. Si no hay o alguien no fuma, a esa persona simplemente se le duplican los tragos ☺️​",
      "propuesta": "Si hoy está presente la Virgen María-Juana, durante 2 rondas cada trago se convierte en una pitada. Si no está presente o alguien no fuma, a esa persona se le duplican los tragos ☺️​"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "rules",
      "indice": 31,
      "original": "Vos y el jugador de enfrente harán los retos del otro",
      "propuesta": "Vos y el jugador de enfrente deberán hacer los retos de ambos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Por turnos, digan formas de decir 'beber' o 'chupar'",
      "propuesta": "Por turnos, digan distintas formas de decir 'beber alcohol'. También vale la jerga local"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Decí 3 cosas por las que estar soltero/a es mejor",
      "propuesta": "Decí 3 razones por las que es mejor estar soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Decí 3 cosas que entren difícilmente a la primera",
      "propuesta": "Decí 3 cosas que cuesta meter al primer intento"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Decí 3 cosas que pueden salir mal cuando cogés en cuatro patas",
      "propuesta": "Decí 3 cosas que pueden salir mal cuando cogés a cuatro patas"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Decí 3 cosas que pueden salir mal en un facial",
      "propuesta": "Decí 3 cosas que pueden salir mal durante una eyaculación en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Decí 3 formas de provocar un embotellamiento de 100 km",
      "propuesta": "Decí 3 formas de provocar un embotellamiento de 100 km en una carretera de la región"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Decí 3 formas de dejarle huellas a tu ex",
      "propuesta": "Decí 3 formas de dejarle marcas a tu ex"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Decí 3 formas de esconder una marca de beso",
      "propuesta": "Decí 3 formas de esconder un chupón"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Decí 3 formas de reconocer a un mujeriego",
      "propuesta": "Decí 3 formas de reconocer a un mujeriego o chamuyero"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Decí 3 frases típicas de un bartender",
      "propuesta": "Decí 3 frases típicas de un chamuyero"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Decí 3 frases que te hagan tan feliz como escuchar 'va por cuenta de la casa'",
      "propuesta": "Decí 3 frases que te hagan tan feliz como escuchar 'la casa invita'"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Decí 3 razones para borrar las fotos con tu ex",
      "propuesta": "Decí 3 razones para no borrar las fotos con tu ex"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Decí 3 razones por las que te cambiarías de equipo",
      "propuesta": "Decí 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Decí 3 tests que deberían salir negativos",
      "propuesta": "Decí 3 pruebas que deberían salir negativas"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Decí 3 razones para hacer topless",
      "propuesta": "Decí 3 razones para andar con el pecho descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Decí 3 razones por las que presentarse a un reality show con tu pareja",
      "propuesta": "Decí 3 razones para participar en un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Decí 3 razones por las que te presentarías como soltero a un reality show",
      "propuesta": "Decí 3 razones para presentarte como soltero/a a un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Decí 3 reacciones cuando tu pareja te regala un arnés con pene",
      "propuesta": "Decí 3 reacciones cuando tu pareja te regala un arnés con un pene artificial"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Decí 3 razones reales para ir al gym",
      "propuesta": "Decí 3 razones reales para ir al gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Decí 3 hobbies de gente con plata",
      "propuesta": "Decí 3 pasatiempos de gente con plata"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Decí 3 apps que son indispensables para un/a soltero/a",
      "propuesta": "Decí 3 aplicaciones que son indispensables para un/a soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Decí 3 cosas más reales que los cuerpos de un reality de parejas",
      "propuesta": "Decí 3 cosas más reales que las tetas que ves en un programa de citas"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Decí 3 cosas que no hacer en un entierro",
      "propuesta": "Decí 3 cosas que no debés hacer en un entierro"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Decí las 3 cosas más grandes que te hayas metido en la boca",
      "propuesta": "Decí las 3 cosas más grandes que te hayas comido"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Decí 3 cosas que podés hacer con una cuchara que no sean comer",
      "propuesta": "Decí 3 cosas que podés hacer con una cuchara que no sean comer con ella"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Decí 3 cosas que aprendés viendo un reality show",
      "propuesta": "Decí 3 cosas que aprendés viendo un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Decí 3 cosas que harías si te convirtieras en tu sexo opuesto",
      "propuesta": "Decí 3 cosas que harías si te convirtieras en una persona del sexo opuesto"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Decí 3 cosas que agrandar sin tocar",
      "propuesta": "Decí 3 cosas que podés agrandar sin tocar"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Decí 3 disfraces que te parezcan bien sexys",
      "propuesta": "Decí 3 disfraces que te parezcan muy sexis"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Decí 3 motivos por los que te contagiarías de Covid-19",
      "propuesta": "Decí 3 motivos por los que estarías dispuesto/a a contagiarte de COVID-19"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Decí 3 programas de televisión de tu país que te parezcan basura",
      "propuesta": "Decí 3 programas de televisión de tu país que no te parezcan basura"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Decí tus 3 potenciales físicos",
      "propuesta": "Decí tus 3 mejores atributos físicos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "¿Quién es más probable que diga 'yo no soy racista, pero...'",
      "propuesta": "¿Quién es más probable que diga 'yo no soy racista, pero...'?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "¿Quién es más probable que le pongan los cuernos?",
      "propuesta": "¿A quién es más probable que le pongan los cuernos?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "¿Quién es más probable que muera el primero en un apocalipsis zombie?",
      "propuesta": "¿Quién es más probable que muera primero en un apocalipsis zombi?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "¿Quién es más probable que se le escape un secreto?",
      "propuesta": "¿A quién es más probable que se le escape un secreto?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "¿Quién es más probable que sea sugar baby?",
      "propuesta": "¿Quién es más probable que tenga una pareja adinerada que lo/la mantenga a cambio de compañía?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "¿Quién es más probable que sea un pervertido/a en secreto?",
      "propuesta": "¿Quién es más probable que sea maniático/a en secreto?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "¿Quién es más probable que sus papás lo/la castiguen por estar acá esta noche?",
      "propuesta": "¿A quién es más probable que sus papás castiguen por estar acá esta noche?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "¿Quién es más probable que tenga problemas de disfunción?",
      "propuesta": "¿Quién es más probable que tenga problemas de disfunción sexual?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga un reality show?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Beber un shot de un ombligo peludo o darle un beso con lengua a alguien sin dientes?",
      "propuesta": "¿Tomar un trago de un ombligo peludo o darle un beso con lengua a alguien sin dientes?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "¿Cogerte a una cabra y que nadie se entere o no hacerlo pero que todo el mundo crea que sí? Entre nosotros, sexo es sexo...",
      "propuesta": "¿Cogerte a una cabra por el culo y que nadie se entere o no hacerlo pero que todo el mundo crea que sí? Entre nosotros, sexo es sexo..."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o bañarte con una ducha que te insulta mientras te enjabonas?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "¿Tener una cara de culo pero un cuerpo increíble o un rostro sublime pero un cuerpo escombro?",
      "propuesta": "¿Tener una cara de culo pero un cuerpo increíble o una cara hermosa pero un cuerpo desastroso?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién solés stalkear?",
      "propuesta": "¿A quién solés espiar en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 6,
      "original": "¿Alguna vez mandaste nudes?",
      "propuesta": "¿Alguna vez mandaste fotos íntimas?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Qué edad tenías cuando diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 82,
      "original": "¿Alguna vez tuviste sexo por teléfono? Si sí, contalo; si no, tomá",
      "propuesta": "¿Alguna vez tuviste sexo por teléfono? Si es así, contalo; si no, tomá"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 103,
      "original": "¿Qué edad tenías cuando diste tu primer beso? Tomá la mitad de esos tragos",
      "propuesta": "¿Qué edad tenías cuando diste tu primer beso? Tomá la mitad de esa cifra en tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 119,
      "original": "¿Qué harías si mandaras un nude por error al grupo de clase o del trabajo y no pudieras borrarlo?",
      "propuesta": "¿Qué harías si mandaras una foto íntima por error al grupo de clase o del trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias ¿qué le dirías?",
      "propuesta": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias, ¿qué le dirías?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Si tuvieras que lamerle un pezón a alguien de acá, ¿a quién sería?",
      "propuesta": "Si tuvieras que lamerle un pezón a alguien de acá, ¿a quién se lo lamerías?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 171,
      "original": "¿Te tocaste con una foto de tu ex?",
      "propuesta": "¿Te masturbaste con una foto de tu ex?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Van a una fiesta: ¿quién se duerme primero, a quién le da una intoxicación alcohólica y quién se coge a quien organiza la fiesta?",
      "propuesta": "Van a una fiesta: ¿quién se duerme primero, a quién le da un coma etílico y quién se coge a quien organiza la fiesta?"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- debe hacerte un chupetón en la parte del cuerpo que elija o tomá 3 tragos",
      "propuesta": "---- debe hacerte un chupetón en la parte del cuerpo que elija. Si no lo hace, vos tomás 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 36,
      "original": "Cada jugador debe darte un mordisco donde quiera. Quien se niegue toma 3 tragos (sin pasarse de la raya)",
      "propuesta": "Cada uno de los demás jugadores debe darte un mordisco donde quiera. Quien se niegue toma 3 tragos (sin pasarse de la raya)"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 37,
      "original": "Cada uno de los demás jugadores debe darte un cachetazo en la parte del cuerpo que elija o tomá un trago por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte un cachetazo en la parte del cuerpo que elija o vos tomás un trago por cada uno de ellos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 38,
      "original": "Cada jugador debe lamerte donde quiera. Quien se niegue toma 3 tragos (sin pasarse de la raya)",
      "propuesta": "Cada uno de los demás jugadores debe lamerte donde quiera. Quien se niegue toma 3 tragos (sin pasarse de la raya)"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comentá 'Uff qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comentá 'Uf, qué sexy' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 68,
      "original": "Dale un beso a todas las personas de tu mismo género o tomá 3 tragos",
      "propuesta": "Dale un beso rápido en los labios a todas las personas de tu mismo género o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 69,
      "original": "Dale un beso a todas las personas del género contrario o tomá 3 tragos",
      "propuesta": "Dale un beso rápido en los labios a todas las personas del género contrario o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 71,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram o tomá 3 tragos",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 73,
      "original": "Dale un beso a la persona de más edad",
      "propuesta": "Dale un beso rápido en los labios a la persona de más edad"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 77,
      "original": "Declarale tu amor al primer chat de WhatsApp que tengas abierto (no cuentan familiares ni grupos) o tomá 4 tragos",
      "propuesta": "Declarale tu amor a la primera persona de tu lista de chats de WhatsApp (no cuentan familiares ni grupos) o tomá 4 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 102,
      "original": "Durante 2 rondas, vos y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Durante 2 rondas, vos y el jugador de enfrente deberán hacer los retos de ambos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 125,
      "original": "Los demás jugadores eligen entre 2 y #### objetos que se puedan apilar. Hacé una torre usando solo la boca; si se cae, tomá 3 tragos",
      "propuesta": "Los demás jugadores eligen entre 2 y #### objetos que se puedan apilar. Hacé una torre usando solo la boca; si fallás, tomás"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 135,
      "original": "Mandá un mensaje proponiendo tener sexo a la tercera persona de tu WhatsApp o tomá 3 tragos",
      "propuesta": "Mandale un mensaje proponiéndole tener sexo a la tercera persona de tu lista de chats de WhatsApp o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 136,
      "original": "Mandá una solicitud a una cuenta privada de Instagram que el resto de jugadores elija. Si te acepta antes de que termine la partida, repartís 3 tragos",
      "propuesta": "Mandá una solicitud de seguimiento a una cuenta privada de Instagram que elijan los demás jugadores. Si te acepta antes de que termine la partida, repartí 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 154,
      "original": "Hacé #### burpees o tomá la mitad de tragos (redondeando hacia arriba)",
      "propuesta": "Hacé #### burpees o tomá la mitad de esa cantidad en tragos, redondeando hacia arriba"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 166,
      "original": "Hacé una batalla de freestyle con ----",
      "propuesta": "Hacé una batalla de rap improvisado con ----"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 168,
      "original": "Hacé una sentadilla con un objeto en equilibrio sobre tu cabeza. Si se cae, tomá 2 tragos",
      "propuesta": "Hacé una sentadilla con un objeto en equilibrio sobre tu cabeza. Si fallás, tomá 2 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 171,
      "original": "Sacate una foto sacando papada y mandásela a tu crush o tomá 3 tragos",
      "propuesta": "Sacate una foto sacando papada y mandásela a la persona que te gusta o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 198,
      "original": "Lanzá una moneda al aire. Si sale cruz, tomás 4 tragos. Si sale cara, tomás 5. Jodete",
      "propuesta": "Lanzá una moneda al aire. Si sale cruz, tomás 4 tragos. Si sale cara, tomás 5 tragos. Jodete"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 228,
      "original": "Pedí un deseo realista. Hasta el final del juego, los demás tienen que intentar que se cumpla",
      "propuesta": "Pedí un deseo realista. Hasta el final del juego, los demás jugadores deberán hacer que se cumpla"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 267,
      "original": "Terminá todas las frases con 'bro' durante una ronda. Si te olvidás, tomás",
      "propuesta": "Terminá todas las frases con 'boludo' durante una ronda. Si te olvidás, tomás"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, dependés de tu equipo: toma un trago por cada pantalla de celular rota o rayada",
      "propuesta": "----, dependés de tu equipo: tomá un trago por cada pantalla de celular rota o rayada que haya en tu equipo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, tenés un minuto para fijarte bien en la ropa del otro equipo. Después salí del grupo mientras preparan 6 preguntas sobre su ropa. Si acertás 3, gana tu equipo.",
      "propuesta": "----, tenés un minuto para fijarte bien en la ropa del otro equipo. Después salí del grupo mientras preparan 6 preguntas sobre su ropa. Si acertás al menos 3, gana tu equipo."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, tu equipo decide: o te terminás el vaso o todos toman 1 trago. Acá se ve quiénes son amigos de verdad",
      "propuesta": "----, tu equipo decide: o te terminás el vaso o cada uno de tus compañeros toma 1 trago. Acá se ve quiénes son amigos de verdad"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Cada equipo elige a un jugador para tomarse un shot. Al terminarlo, pondrá el vaso boca abajo, colocará un dedo encima y dará 5 vueltas alrededor. Quien termine más rápido gana.",
      "propuesta": "Cada equipo elige a un jugador para tomarse un trago corto. Al terminarlo, pondrá el vaso boca abajo, colocará un dedo encima y dará 5 vueltas a su alrededor. Quien termine más rápido gana."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentarán a un duelo de sentadillas. Gana el que sea capaz de hacer más sentadillas en 20 segundos.",
      "propuesta": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentan en un duelo de sentadillas. Gana quien haga más en 20 segundos."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Cada equipo escoge un representante. Los representantes deben llenar sus vasos antes de enfrentarse en duelo. Gana el jugador que termine su vaso primero y logre un flip cup.",
      "propuesta": "Cada equipo elige un representante y ambos llenan sus vasos. Gana quien termine su bebida primero y consiga voltear su vaso vacío de un toque para que caiga boca abajo."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 73,
      "original": "El equipo con más jugadores que tengan una app de citas en el celular brinda y toma en honor al amor",
      "propuesta": "El equipo con más jugadores que tengan una aplicación de citas en el celular brinda y toma en honor al amor"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 95,
      "original": "El primer equipo en sacarse un selfie grupal donde salgan todos haciendo el mismo gesto gana.",
      "propuesta": "El primer equipo en tomarse una foto grupal donde todos hagan el mismo gesto gana."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 98,
      "original": "El primer jugador en mostrar una foto de su adorable niñez hace ganar a su equipo.",
      "propuesta": "El primer jugador en mostrar una foto tierna de su infancia hace ganar a su equipo."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Gana el equipo que pueda escribir más canciones del Festival de Viña del Mar en 30 segundos.",
      "propuesta": "Gana el equipo que pueda escribir más canciones de Soda Stereo en 30 segundos."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Gana el equipo que tenga al integrante con el outfit más caro.",
      "propuesta": "Gana el equipo que tenga al integrante con la ropa más cara."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- y vos hacen un bottle flip. El primero que lo consiga hace beber al otro",
      "propuesta": "---- y vos compiten lanzando una botella parcialmente llena para que caiga de pie. El primero que lo consiga hace tomar al otro"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "beber",
      "indice": 36,
      "original": "Toma quien lleve el outfit más caro",
      "propuesta": "Toma quien lleve la ropa más cara"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "beber",
      "indice": 50,
      "original": "Toman los gymbros",
      "propuesta": "Toman los que viven en el gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "beber",
      "indice": 59,
      "original": "Beben los que tengan la pantalla del móvil rota o rayada",
      "propuesta": "Toman los que tengan la pantalla del celular rota o rayada"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "beber",
      "indice": 64,
      "original": "Toma el que haya tenido una relación a distancia",
      "propuesta": "Toman quienes hayan tenido una relación a distancia"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "beber",
      "indice": 75,
      "original": "Los morenos toman",
      "propuesta": "Toman los que tengan el pelo oscuro"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Yo nunca he escuchado que la tengo pequeña",
      "propuesta": "Nunca me han dicho que la tengo chica"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Yo nunca he escuchado que ronco",
      "propuesta": "Nunca me han dicho que ronco"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Yo nunca he acabado desayunando comida de madrugada a una hora en la que otra gente ya estaba empezando el día.",
      "propuesta": "Yo nunca he terminado desayunando empanadas a una hora en la que otra gente ya estaba empezando el día."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Yo nunca he tomado más de 5 tragos en una noche",
      "propuesta": "Yo nunca he tomado más de 5 cócteles en una noche"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Yo nunca me he tomado un shot en llamas",
      "propuesta": "Yo nunca me he tomado un trago corto en llamas"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Yo nunca he celebrado un gol que no ha sido",
      "propuesta": "Yo nunca he celebrado un gol que luego anularon"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Yo nunca he comparado mi pene o mis tetas con mis amigos",
      "propuesta": "Yo nunca he comparado mi pene o mis tetas con los de mis amigos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Yo nunca he contado las personas con las que me he besado",
      "propuesta": "Yo nunca he contado con cuántas personas me he besado"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Yo nunca he criticado el gusto musical de alguien teniendo auténtica basura en mis playlists.",
      "propuesta": "Yo nunca he criticado el gusto musical de alguien teniendo pura basura en mis listas de reproducción."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua de alguien mientras le stalkeaba",
      "propuesta": "Yo nunca le he dado 'me gusta' por accidente a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Yo nunca he dejado plantada a una cita",
      "propuesta": "Yo nunca he dejado plantada a una persona en una cita"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Yo nunca he dejado un tupper en la heladera tanto tiempo que ya daba miedo abrirlo.",
      "propuesta": "Yo nunca he dejado un recipiente con comida en la heladera tanto tiempo que ya daba miedo abrirlo."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Yo nunca he dejado una avería o desperfecto sin arreglar durante meses porque «todavía funciona».",
      "propuesta": "Yo nunca he dejado algo dañado sin arreglar durante meses porque «todavía funciona»."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Yo nunca he desvirgado a alguien",
      "propuesta": "Yo nunca he sido la primera pareja sexual de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Yo nunca he disfrutado que me den un cachetazo durante el sexo",
      "propuesta": "Yo nunca he disfrutado de que me den un cachetazo durante el sexo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Yo nunca he enviado un mensaje hot a la persona equivocada",
      "propuesta": "Yo nunca he enviado un mensaje subido de tono a la persona equivocada"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado hookah",
      "propuesta": "Yo nunca he fumado en una pipa de agua"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Yo nunca he tenido sexo entre los pechos ni me lo han practicado",
      "propuesta": "Yo nunca he practicado sexo entre los pechos ni me lo han practicado"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Yo nunca hice bungee jumping",
      "propuesta": "Yo nunca hice puenting"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Yo nunca he hecho stream en Twitch",
      "propuesta": "Yo nunca he hecho una transmisión en vivo en Twitch"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Yo nunca he hecho una foto a la comida y cuando he terminado de hacerla ya estaba fría.",
      "propuesta": "Yo nunca me he demorado tanto en tomarle una foto a la comida que ya estaba fría cuando terminé."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Yo nunca he hecho una foto después de entrenar porque durante diez minutos parecía que estaba fuerte.",
      "propuesta": "Yo nunca me he tomado una foto después de entrenar porque durante diez minutos me veía musculoso/a."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Yo nunca he influenciado a una persona para que corte con su pareja",
      "propuesta": "Yo nunca he influido en alguien para que terminara con su pareja"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Yo nunca he jugado a un reto sexual asqueroso con comida",
      "propuesta": "Yo nunca he jugado al juego sexual de la galleta"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Yo nunca he mentido en este yo nunca",
      "propuesta": "Yo nunca he mentido en este juego del Yo nunca"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «ya me hacéis la transferencia» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me hacen la transferencia» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Yo nunca he perdido el sueño por ver una película de terror",
      "propuesta": "Yo nunca he pasado una noche entera sin dormir por culpa de una película de terror"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Yo nunca he pensado cómo sería probar la regla",
      "propuesta": "Yo nunca he pensado en probar la sangre menstrual"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Yo nunca he probado la menstruación",
      "propuesta": "Yo nunca he probado sangre menstrual"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Yo nunca he robado un trago en un boliche",
      "propuesta": "Yo nunca me he robado un vaso de un boliche"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien de acá en redes sociales"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Yo nunca he tenido una resaca horrible",
      "propuesta": "Yo nunca he tenido resaca"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Yo nunca he estado tan drogado que me he sentido realmente mal",
      "propuesta": "Yo nunca he sufrido un bajón fuerte después de fumar marihuana"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Yo nunca he tenido un amigo o amiga con derecho",
      "propuesta": "Yo nunca he tenido un amigo o amiga con derechos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Yo nunca he tenido un problema de erección",
      "propuesta": "Yo nunca he perdido la erección justo cuando iba a tener sexo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Yo nunca he tenido una resaca de no acordarme de nada",
      "propuesta": "Yo nunca he gastado una goma de borrar de tanto usarla"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Yo nunca he usado anteojos de sol para mirar a otra persona",
      "propuesta": "Yo nunca he usado anteojos de sol para mirar disimuladamente a otra persona"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Yo nunca he tenido Tinder",
      "propuesta": "Yo nunca he usado Tinder"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Yo nunca he visto a uno de mis padres colocado",
      "propuesta": "Yo nunca he visto a uno de mis padres drogado/a"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Yo nunca le he conseguido un lío a un amigo",
      "propuesta": "Yo nunca le he conseguido una cita a un amigo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Yo nunca lo he hecho con más gente alrededor",
      "propuesta": "Yo nunca he tenido sexo con más gente alrededor (el gato cuenta)"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Yo nunca he dormido con mi mejor amigo/a",
      "propuesta": "Yo nunca he tenido sexo con mi mejor amigo/a"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Yo nunca he dormido con un desconocido",
      "propuesta": "Yo nunca he tenido sexo con un desconocido"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Yo nunca me he apuntado al gimnasio para coquetear",
      "propuesta": "Yo nunca me he anotado en un gimnasio para chamuyar"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Yo nunca me he apuntado al gimnasio y he ido menos de cinco veces.",
      "propuesta": "Yo nunca me he anotado en un gimnasio y he ido menos de cinco veces."
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Yo nunca me he corrido sin avisar",
      "propuesta": "Yo nunca me he venido sin avisar"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Yo nunca me he enfadado jugando a un videojuego",
      "propuesta": "Yo nunca me he enojado jugando a un videojuego"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Yo nunca he tenido algo con alguien de acá",
      "propuesta": "Yo nunca me he chapado a alguien de acá"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Yo nunca he tenido algo con mi mejor amigo o amiga",
      "propuesta": "Yo nunca me he chapado a mi mejor amigo o amiga"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Yo nunca me he besado o acostado con un/a extranjero/a",
      "propuesta": "Yo nunca me he besado ni acostado con un/a extranjero/a"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Yo nunca me he besado o acostado con el ex de un amigo/a",
      "propuesta": "Yo nunca me he besado ni acostado con el ex de un amigo/a"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Yo nunca me he limpiado semen en las sábanas",
      "propuesta": "Yo nunca he limpiado semen de las sábanas"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Yo nunca tendría algo con alguien de acá",
      "propuesta": "Yo nunca me besaría con alguien de acá"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "Chubasquero",
      "propuesta": "Impermeable"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "Donut",
      "propuesta": "Dona"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Monopatín",
      "propuesta": "Patineta"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Pradera",
      "propuesta": "Pastizal"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Moqueta",
      "propuesta": "Tapiz"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "Altavoz",
      "propuesta": "Parlante"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Prismáticos",
      "propuesta": "Binoculares"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Camarero",
      "propuesta": "Mozo"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mando",
      "propuesta": "Control de videojuegos"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Empanadilla",
      "propuesta": "Empanada"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "Deberes",
      "propuesta": "Tarea"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Mercadillo",
      "propuesta": "Mercado ambulante"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Manopla",
      "propuesta": "Mitón"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "Perrito caliente",
      "propuesta": "Pancho"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "Bolígrafo",
      "propuesta": "Lapicera"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Café solo",
      "propuesta": "Café negro"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Pantalón de jean"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Mousepad",
      "propuesta": "Alfombrilla para ratón"
    },
    {
      "ruta": "non_ios/game_data_es_RIOPLATENSE.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Gaseosa de jengibre"
    },
    {
      "ruta": "ios/game_data_es_RIOPLATENSE.json",
      "lista": "retos",
      "indice": 237,
      "original": "Termina todas las frases con 'picha' durante una ronda",
      "propuesta": "Terminá todas las frases con 'boludo' durante una ronda"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
