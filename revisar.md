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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "archivo": "game_data_es_CENTROAMERICA.json",
  "base": "73724c87710cbd8f5c48dc9f885a437eb242a8c2",
  "blobs": {
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_CENTROAMERICA.json": "f5e98025fa98f24b80d20cafb616bf67814825cb",
    "ios/game_data_es_CENTROAMERICA.json": "f948191b1c3b9df5c04a0156ebfa668b8100efbd",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e"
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
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Por turnos, digan formas de decir 'beber' o 'chupar'",
      "propuesta": "Por turnos, digan distintas formas de decir 'beber alcohol'. También vale la jerga local"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Decí 3 cosas por las que estar soltero/a es mejor",
      "propuesta": "Decí 3 razones por las que es mejor estar soltero/a"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Decí 3 cosas que decís cuando bajás y huele a pescado",
      "propuesta": "Decí 3 cosas que dirías si estás haciendo sexo oral y de repente huele a pescado"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Decí 3 cosas que entren difícilmente a la primera",
      "propuesta": "Decí 3 cosas que cuesta meter al primer intento"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Decí 3 cosas que pueden salir mal en un facial",
      "propuesta": "Decí 3 cosas que pueden salir mal durante una eyaculación en la cara"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Decí 3 formas de ocultar un chupetón",
      "propuesta": "Decí 3 formas de esconder un chupón"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Decí 3 frases típicas de alguien que intenta ligar",
      "propuesta": "Decí 3 frases típicas de un coqueto o mujeriego"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Decí 3 frases que te hagan tan feliz como escuchar 'va por cuenta de la casa'",
      "propuesta": "Decí 3 frases que te hagan tan feliz como escuchar 'la casa invita'"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Decí 3 razones por las que abrirte una cuenta de OnlyFans",
      "propuesta": "Decí 3 razones para abrirte una cuenta de OnlyFans"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Decí 3 razones por las que te plantearías salir con alguien de un género que normalmente no te atrae",
      "propuesta": "Decí 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Decí 3 tests que deberían salir negativos",
      "propuesta": "Decí 3 pruebas que deberían salir negativas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Da 3 razones para hacer topless",
      "propuesta": "Da 3 razones para andar con el pecho descubierto"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Da 3 razones por las que presentarse a un reality show con tu pareja",
      "propuesta": "Da 3 razones para participar en un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Da 3 razones por las que te presentarías como soltero a un reality show",
      "propuesta": "Da 3 razones por las que te presentarías como soltero/a a un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Da 3 razones para cogerte al papá y al hijo (pero no al Espíritu Santo)",
      "propuesta": "Da 3 razones para acostarte con el padre y el hijo (pero no con el Espíritu Santo)"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Da 3 verdaderas razones para ir al gym",
      "propuesta": "Da 3 razones reales para ir al gimnasio"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Decí 3 apps que son indispensables para un/a soltero/a",
      "propuesta": "Decí 3 aplicaciones que son indispensables para un/a soltero/a"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Decí 3 cosas más reales que los pechos que ves en 'La casa de los famosos'",
      "propuesta": "Decí 3 cosas más reales que las tetas que ves en un programa de citas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Decí 3 cosas que no hacer en un entierro",
      "propuesta": "Decí 3 cosas que no debés hacer en un entierro"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Imaginá 3 explicaciones si te encuentran con el pene dentro de un bote de mermelada",
      "propuesta": "Imaginá 3 explicaciones si te encuentran con el pene dentro de un frasco de mermelada"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Decí 3 cosas que podés hacer con una cuchara que no sean comer",
      "propuesta": "Decí 3 cosas que podés hacer con una cuchara que no sean comer con ella"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Decí 3 cosas que aprendés viendo un reality show",
      "propuesta": "Decí 3 cosas que aprendés viendo un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Decí 3 cosas que harías si te convirtieras en tu sexo opuesto",
      "propuesta": "Decí 3 cosas que harías si te convirtieras en una persona del sexo opuesto"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Decí 3 disfraces que te parezcan bien sexys",
      "propuesta": "Decí 3 disfraces que te parezcan muy sexis"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Decí 3 motivos por los que te contagiarías de Covid-19",
      "propuesta": "Decí 3 motivos por los que estarías dispuesto/a a contagiarte de COVID-19"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Te invitan a una fiesta y tenés que llevar 3 cosas que empiecen por la primera letra de tu nombre ¿Qué llevás?",
      "propuesta": "Te invitan a una fiesta y tenés que llevar 3 cosas que empiecen por la primera letra de tu nombre. ¿Qué llevás?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "¿Quién es más probable que diga 'yo no soy racista, pero...'",
      "propuesta": "¿Quién es más probable que diga 'yo no soy racista, pero...'?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "¿Quién es más probable que le pongan los cuernos?",
      "propuesta": "¿A quién es más probable que le pongan los cuernos?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "¿Quién es más probable que muera el primero en un apocalipsis zombie?",
      "propuesta": "¿Quién es más probable que muera primero en un apocalipsis zombi?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "¿Quién es más probable que se le caduquen los condones?",
      "propuesta": "¿A quién es más probable que se le venzan los condones?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "¿Quién es más probable que se le escape un secreto?",
      "propuesta": "¿A quién es más probable que se le escape un secreto?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "¿Quién es más probable que se tatúe el nombre de una persona que ha conocido hace una semana?",
      "propuesta": "¿Quién es más probable que se tatúe el nombre de una persona que conoció hace una semana?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "¿Quién es más probable que sea un/a maniático/a en secreto?",
      "propuesta": "¿Quién es más probable que sea maniático/a en secreto?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "¿Quién es más probable que sus papás lo/la castiguen por estar aquí esta noche?",
      "propuesta": "¿A quién es más probable que sus papás castiguen por estar aquí esta noche?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga un reality show?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "¿Beber un shot de un ombligo peludo o darle un beso con lengua a alguien sin dientes?",
      "propuesta": "¿Tomar un trago corto de un ombligo peludo o darle un beso con lengua a alguien sin dientes?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Cambiar de sexo cada vez que estornudés o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudés o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "¿Tener que doblar 10 sábanas bajeras todos los días o desayunar 10 polvorones sin poder beber nada?",
      "propuesta": "¿Tener que doblar 10 sábanas ajustables todos los días o desayunar 10 galletas de soda sin poder beber nada?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o bañarte con una ducha que te insulta mientras te enjabonás?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener una cara de culo pero un cuerpo increíble o un rostro sublime pero un cuerpo escombro?",
      "propuesta": "¿Tener una cara horrible pero un cuerpo increíble o una cara hermosa pero un cuerpo horrible?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién sueles stalkear?",
      "propuesta": "¿A quién solés espiar en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Con qué edad diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 48,
      "original": "¿Cuáles son las 3 mejores apps que tenés en el celular?",
      "propuesta": "¿Cuáles son las 3 mejores aplicaciones que tenés en el celular?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 81,
      "original": "¿Has tenido alguna vez sexo telefónico? Si es que sí, contalo.",
      "propuesta": "¿Alguna vez has tenido sexo por teléfono? Si es así, contalo."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 117,
      "original": "¿Qué harías si mandaras un nude por error al grupo de clase o del trabajo y no pudieras borrarlo?",
      "propuesta": "¿Qué harías si mandaras una foto íntima por error al grupo de clase o del trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias ¿qué le dirías?",
      "propuesta": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias, ¿qué le dirías?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 8,
      "original": "Adivina 5 cosas que contenga el bolso o mochila que elijan el resto de jugadores. Una coscorrón por fallo",
      "propuesta": "Adiviná 5 cosas que contenga el bolso o mochila que elijan los demás jugadores. Un coscorrón por cada error"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 10,
      "original": "Adivina la talla de zapato de cada jugador. Ponte aquellos con los que hayas fallado por más",
      "propuesta": "Adiviná la talla de zapato de cada jugador. Ponete los zapatos de quien más lejos hayas estado de acertar"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 21,
      "original": "Tomate un shot de vinagre",
      "propuesta": "Tomate un trago corto de vinagre"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 30,
      "original": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o hará una sentadilla por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o vos hacés una sentadilla por cada uno de ellos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comentá 'Uff qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comentá 'Uff, ¡qué sexy!' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 53,
      "original": "Da la vuelta a la mesa a la pata coja. Si fallas, quédate así toda la partida",
      "propuesta": "Da una vuelta a la mesa saltando en un solo pie. Si fallás, quedate así toda la partida"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 56,
      "original": "Da un pico a todas las personas de tu mismo género",
      "propuesta": "Dale un beso corto en la boca a todas las personas de tu mismo género"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 57,
      "original": "Da un pico a todas las personas del género contrario",
      "propuesta": "Dale un beso corto en la boca a todas las personas del género contrario"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 59,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declarale tu amor al primer chat de WhatsApp (no cuentan familiares ni grupos)",
      "propuesta": "Declarale tu amor a la primera persona de tu lista de chats de WhatsApp (no cuentan familiares ni grupos)"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 71,
      "original": "Dejá que te escriban una palabra en la frente con pintalabios y dejala hasta que termine el juego",
      "propuesta": "Dejá que te escriban una palabra en la frente con labial y dejala hasta que termine el juego"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 85,
      "original": "Di un país que empiece con cada letra del abecedario. ¿Cuántas consigues?",
      "propuesta": "Decí un país que empiece con cada letra del abecedario. ¿Cuántas acertás?"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 89,
      "original": "Durante 2 rondas, vos y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Durante 2 rondas, vos y el jugador de enfrente deberán hacer ambos los retos de los dos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 110,
      "original": "El resto de jugadores elige un vídeo. Intenta verlo entero sin reírte",
      "propuesta": "Los demás jugadores eligen un video. Intentá verlo completo sin reírte"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 118,
      "original": "Enseñá tus últimas 3 fotos de tu galería",
      "propuesta": "Mostrá las últimas 3 fotos de tu galería"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 121,
      "original": "Enviá un mensaje proponiendo tener sexo a la tercera persona de tu WhatsApp",
      "propuesta": "Mandá un mensaje proponiéndole tener sexo a la tercera persona de tu lista de chats de WhatsApp"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 123,
      "original": "Mandale un selfie a tu ex",
      "propuesta": "Mandale una foto tuya a tu ex"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 145,
      "original": "Hacé twerk!",
      "propuesta": "¡Perreá!"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 149,
      "original": "Hacé una batalla de freestyle con ----",
      "propuesta": "Hacé una batalla de rap improvisado con ----"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 152,
      "original": "Hazte un selfie con el objeto más raro que encuentres y manda la foto a tu madre",
      "propuesta": "Tomate una foto con el chunche más raro que encontrés y mandásela a tu mamá"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 154,
      "original": "Hacete una foto enseñando papada y mándasela a tu crush",
      "propuesta": "Hacete una foto sacando papada y mandásela a la persona que te gusta"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 191,
      "original": "Mira a los ojos a ---- y digan uno por uno vuestras mejores frases de reggaetoneros. El primero en reírse o fallar, pierde",
      "propuesta": "Mirá a ---- a los ojos y digan por turnos sus mejores frases de reggaetoneros. El primero en reírse o fallar pierde"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 204,
      "original": "Pon el culo en pompa durante 30 segundos para que el grupo vote si tienes un culazo",
      "propuesta": "Sacá el trasero durante 30 segundos para que el grupo vote si tenés un buen trasero"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 210,
      "original": "Inventa un batido y preséntaselo al grupo como si fueras un camarero",
      "propuesta": "Inventá un batido y presentáselo al grupo como si fueras un mesero"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 227,
      "original": "Simulá que tenés un micro en la mano y retransmite lo que pase en esta ronda",
      "propuesta": "Simulá que tenés un micrófono en la mano y narrá lo que pase en esta ronda"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tápate los ojos y adivina qué zumo te da un jugador",
      "propuesta": "Tapate los ojos y adiviná qué jugo te da un jugador"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 237,
      "original": "Termina todas las frases con 'picha' durante una ronda",
      "propuesta": "Terminá todas tus frases con 'maje' durante una ronda"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 247,
      "original": "Túmbate en el suelo, ---- debe intentar dejar caer un objeto blando en un recipiente vacío desde una altura de ####0 cm",
      "propuesta": "Acostate en el suelo. ---- debe intentar dejar caer un objeto blando en un recipiente vacío desde una altura de ####0 cm"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 249,
      "original": "Andate 5 minutos a solas con quien vos querás (o lo que considerés necesario)",
      "propuesta": "Andate 5 minutos a solas con quien vos querás (o el tiempo que considerés necesario)"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, intentá lanzar una moneda a un vaso desde la altura de tu cabeza. tenés 3 intentos. Si acertás, pierde el otro equipo. Si fallás los tres, pierde el tuyo.",
      "propuesta": "----, intentá lanzar una moneda a un vaso desde la altura de tu cabeza. Tenés 3 intentos. Si acertás, pierde el otro equipo. Si fallás los tres, pierde el tuyo."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentarán a un duelo de sentadillas. Gana el que sea capaz de hacer más sentadillas en 20 segundos.",
      "propuesta": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentan en un duelo de sentadillas. Gana quien haga más en 20 segundos."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 64,
      "original": "El equipo con más jugadores que tengan instalada una app de citas en el celular pierde la ronda.",
      "propuesta": "El equipo con más jugadores que tengan instalada una aplicación de citas en el celular pierde la ronda."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 83,
      "original": "El primer equipo en sacarse un selfie grupal donde salgan todos haciendo el mismo gesto gana.",
      "propuesta": "El primer equipo en tomarse una foto grupal donde todos hagan el mismo gesto gana."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 86,
      "original": "El primer jugador en mostrar una foto de su adorable niñez hace ganar a su equipo.",
      "propuesta": "El primer jugador en mostrar una foto tierna de su infancia hace ganar a su equipo."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Gana el equipo que pueda escribir más canciones de Bad Bunny en 30 segundos.",
      "propuesta": "Gana el equipo que pueda anotar más títulos de canciones de Bad Bunny en 30 segundos."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Gana el equipo que tenga al integrante con el outfit más caro.",
      "propuesta": "Gana el equipo que tenga al integrante con la ropa más cara."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 113,
      "original": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de mimo tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres.",
      "propuesta": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de representante tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Yo nunca me he tomado un shot en llamas",
      "propuesta": "Yo nunca me he tomado un trago corto en llamas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Yo nunca he celebrado un gol que no ha sido",
      "propuesta": "Yo nunca he celebrado un gol que luego anularon"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Yo nunca he criticado el gusto musical de alguien teniendo auténtica basura en mis playlists.",
      "propuesta": "Yo nunca he criticado el gusto musical de alguien teniendo pura basura en mis listas de reproducción."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua de alguien mientras le stalkeaba",
      "propuesta": "Yo nunca le he dado 'me gusta' por accidente a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Yo nunca he defendido la pizza con o sin piña como si fuera una cuestión de Estado.",
      "propuesta": "Yo nunca he defendido cómo se debe preparar el arroz como si fuera una cuestión de Estado."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Yo nunca he dejado una avería o desperfecto sin arreglar durante meses porque «todavía funciona».",
      "propuesta": "Yo nunca he dejado algo dañado sin arreglar durante meses porque «todavía funciona»."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Yo nunca he desvirgado a alguien",
      "propuesta": "Yo nunca he sido la primera pareja sexual de alguien"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Yo nunca he enviado una transferencia móvil con un concepto que podría utilizarse como prueba judicial.",
      "propuesta": "Yo nunca he enviado dinero por Kash con un mensaje que podría usarse como prueba judicial."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Yo nunca he enviado un mensaje hot a la persona equivocada",
      "propuesta": "Yo nunca he enviado un mensaje subido de tono a la persona equivocada"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado hookah",
      "propuesta": "Yo nunca he fumado en una pipa de agua"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Yo nunca he tenido sexo entre los pechos ni me lo han practicado",
      "propuesta": "Yo nunca he practicado sexo entre los pechos ni me lo han practicado"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Yo nunca he hecho stream en Twitch",
      "propuesta": "Yo nunca he hecho una transmisión en vivo en Twitch"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Yo nunca he hecho una foto a la comida y cuando he terminado de hacerla ya estaba fría.",
      "propuesta": "Yo nunca me he demorado tanto en tomarle una foto a la comida que ya estaba fría cuando terminé."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Yo nunca he hecho una foto después de entrenar porque durante diez minutos parecía que estaba fuerte.",
      "propuesta": "Yo nunca me he tomado una foto después de entrenar porque durante diez minutos me veía musculoso/a."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Yo nunca he influenciado a una persona para que corte con su pareja",
      "propuesta": "Yo nunca he influido en alguien para que terminara con su pareja"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Yo nunca he ligado con un mesero/a",
      "propuesta": "Yo nunca he coqueteado con un mesero/a"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Yo nunca he mentido en este yo nunca",
      "propuesta": "Yo nunca he mentido en este juego del Yo nunca"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «después me hacen la transferencia» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me mandan el dinero por Kash» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Yo nunca he pagado o probado PornHub Premium",
      "propuesta": "Yo nunca he pagado o probado Pornhub Premium"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Yo nunca he pensado cómo sería probar la regla",
      "propuesta": "Yo nunca he pensado en probar la sangre menstrual"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Yo nunca he revisado tres veces el nombre antes de mandar una transferencia móvil por miedo a financiar a un desconocido.",
      "propuesta": "Yo nunca he revisado tres veces el nombre antes de enviar dinero por Kash por miedo a enviárselo a un desconocido."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien aquí presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien aquí presente en redes sociales"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Yo nunca he sufrido un bajón fuerte después de fumar marihuana",
      "propuesta": "Yo nunca me he sentido muy mal después de fumar marihuana"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Yo nunca he tenido un amigo o amiga con derecho",
      "propuesta": "Yo nunca he tenido un amigo o amiga con derechos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Yo nunca he usado un condón caducado",
      "propuesta": "Yo nunca he usado un condón vencido"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Yo nunca le he conseguido un lío a un amigo",
      "propuesta": "Yo nunca le he conseguido una cita a un amigo"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Yo nunca me he apuntado al gimnasio para coquetear",
      "propuesta": "Yo nunca me he inscrito en un gimnasio para coquetear"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Yo nunca me he apuntado al gimnasio y he ido menos de cinco veces.",
      "propuesta": "Yo nunca me he inscrito en un gimnasio y he ido menos de cinco veces."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Yo nunca me he corrido sin avisar",
      "propuesta": "Yo nunca me he venido sin avisar"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Yo nunca me he enfadado jugando a un videojuego",
      "propuesta": "Yo nunca me he enojado jugando a un videojuego"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Yo nunca me he limpiado semen en las sábanas",
      "propuesta": "Yo nunca he limpiado semen de las sábanas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Auriculares",
      "propuesta": "Audífonos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Calcetín",
      "propuesta": "Calcetín corto"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "Chubasquero",
      "propuesta": "Impermeable"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "Donut",
      "propuesta": "Dona"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "Furgoneta",
      "propuesta": "Furgón"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Monopatín",
      "propuesta": "Patineta"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "Pendientes",
      "propuesta": "Aretes"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Pradera",
      "propuesta": "Pastizal"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Moqueta",
      "propuesta": "Tapiz"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "Altavoz",
      "propuesta": "Parlante"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Media",
      "propuesta": "Calcetín largo"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Prismáticos",
      "propuesta": "Binoculares"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Camarero",
      "propuesta": "Mesero"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mando",
      "propuesta": "Control de videojuegos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Empanadilla",
      "propuesta": "Empanada"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "Deberes",
      "propuesta": "Tarea"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Mercadillo",
      "propuesta": "Mercado ambulante"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "Magdalena",
      "propuesta": "Muffin"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Manopla",
      "propuesta": "Mitón"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "Perrito caliente",
      "propuesta": "Pan con salchicha"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "Bolígrafo",
      "propuesta": "Lapicero"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Café solo",
      "propuesta": "Café negro"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Pantalón de mezclilla"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Mousepad",
      "propuesta": "Base para mouse"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "VTC",
      "propuesta": "Carro por aplicación"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Gaseosa de jengibre"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "rules",
      "indice": 23,
      "original": "Por orden de turno, denle un trago al jugador que quieran",
      "propuesta": "Por orden de turno, hagan que el jugador que elijan tome un trago"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "rules",
      "indice": 31,
      "original": "Vos y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Vos y el jugador de enfrente deberán hacer ambos los retos de los dos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Por turnos, digan formas de decir 'beber' o 'chupar'",
      "propuesta": "Por turnos, digan distintas formas de decir 'beber alcohol'. También vale la jerga local"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Decí 3 cosas por las que estar soltero/a es mejor",
      "propuesta": "Decí 3 razones por las que es mejor estar soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Decí 3 cosas que decís cuando bajás y huele a pescado",
      "propuesta": "Decí 3 cosas que dirías si estás haciendo sexo oral y de repente huele a pescado"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Decí 3 cosas que entren difícilmente a la primera",
      "propuesta": "Decí 3 cosas que cuesta meter al primer intento"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Decí 3 cosas que pueden salir mal en un facial",
      "propuesta": "Decí 3 cosas que pueden salir mal durante una eyaculación en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Decí 3 formas de ocultar un chupetón",
      "propuesta": "Decí 3 formas de esconder un chupón"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Decí 3 frases típicas de alguien que intenta ligar",
      "propuesta": "Decí 3 frases típicas de un coqueto o mujeriego"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Decí 3 frases que te hagan tan feliz como escuchar 'va por cuenta de la casa'",
      "propuesta": "Decí 3 frases que te hagan tan feliz como escuchar 'la casa invita'"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Decí 3 razones por las que abrirte una cuenta de OnlyFans",
      "propuesta": "Decí 3 razones para abrirte una cuenta de OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Decí 3 razones por las que te plantearías salir con alguien de un género que normalmente no te atrae",
      "propuesta": "Decí 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Decí 3 tests que deberían salir negativos",
      "propuesta": "Decí 3 pruebas que deberían salir negativas"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Da 3 razones para hacer topless",
      "propuesta": "Da 3 razones para andar con el pecho descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Da 3 razones por las que presentarse a un reality show con tu pareja",
      "propuesta": "Da 3 razones para participar en un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Da 3 razones por las que te presentarías como soltero a un reality show",
      "propuesta": "Da 3 razones por las que te presentarías como soltero/a a un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Da 3 razones para cogerte al papá y al hijo (pero no al Espíritu Santo)",
      "propuesta": "Da 3 razones para acostarte con el padre y el hijo (pero no con el Espíritu Santo)"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Da 3 verdaderas razones para ir al gym",
      "propuesta": "Da 3 razones reales para ir al gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Decí 3 apps que son indispensables para un/a soltero/a",
      "propuesta": "Decí 3 aplicaciones que son indispensables para un/a soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Decí 3 cosas más reales que los pechos que ves en 'La casa de los famosos'",
      "propuesta": "Decí 3 cosas más reales que las tetas que ves en un programa de citas"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Decí 3 cosas que no hacer en un entierro",
      "propuesta": "Decí 3 cosas que no debés hacer en un entierro"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Imaginá 3 explicaciones si te encuentran con el pene dentro de un bote de mermelada",
      "propuesta": "Imaginá 3 explicaciones si te encuentran con el pene dentro de un frasco de mermelada"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Decí 3 cosas que podés hacer con una cuchara que no sean comer",
      "propuesta": "Decí 3 cosas que podés hacer con una cuchara que no sean comer con ella"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Decí 3 cosas que aprendés viendo un reality show",
      "propuesta": "Decí 3 cosas que aprendés viendo un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Decí 3 cosas que harías si te convirtieras en tu sexo opuesto",
      "propuesta": "Decí 3 cosas que harías si te convirtieras en una persona del sexo opuesto"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Decí 3 disfraces que te parezcan bien sexys",
      "propuesta": "Decí 3 disfraces que te parezcan muy sexis"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Decí 3 motivos por los que te contagiarías de Covid-19",
      "propuesta": "Decí 3 motivos por los que estarías dispuesto/a a contagiarte de COVID-19"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Te invitan a una fiesta y tenés que llevar 3 cosas que empiecen por la primera letra de tu nombre ¿Qué llevás?",
      "propuesta": "Te invitan a una fiesta y tenés que llevar 3 cosas que empiecen por la primera letra de tu nombre. ¿Qué llevás?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "¿Quién es más probable que diga 'yo no soy racista, pero...'",
      "propuesta": "¿Quién es más probable que diga 'yo no soy racista, pero...'?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "¿Quién es más probable que le pongan los cuernos?",
      "propuesta": "¿A quién es más probable que le pongan los cuernos?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "¿Quién es más probable que muera el primero en un apocalipsis zombie?",
      "propuesta": "¿Quién es más probable que muera primero en un apocalipsis zombi?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "¿Quién es más probable que se le caduquen los condones?",
      "propuesta": "¿A quién es más probable que se le venzan los condones?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "¿Quién es más probable que se le escape un secreto?",
      "propuesta": "¿A quién es más probable que se le escape un secreto?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "¿Quién es más probable que se tatúe el nombre de una persona que ha conocido hace una semana?",
      "propuesta": "¿Quién es más probable que se tatúe el nombre de una persona que conoció hace una semana?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "¿Quién es más probable que sea un/a maniático/a en secreto?",
      "propuesta": "¿Quién es más probable que sea maniático/a en secreto?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "¿Quién es más probable que sus papás lo/la castiguen por estar aquí esta noche?",
      "propuesta": "¿A quién es más probable que sus papás castiguen por estar aquí esta noche?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga un reality show?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Beber un shot de un ombligo peludo o darle un beso con lengua a alguien sin dientes?",
      "propuesta": "¿Tomar un trago corto de un ombligo peludo o darle un beso con lengua a alguien sin dientes?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "¿Cambiar de sexo cada vez que estornudés o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudés o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "¿Tener que doblar 10 sábanas bajeras todos los días o desayunar 10 polvorones sin poder beber nada?",
      "propuesta": "¿Tener que doblar 10 sábanas ajustables todos los días o desayunar 10 galletas de soda sin poder beber nada?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o bañarte con una ducha que te insulta mientras te enjabonás?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "¿Tener una cara de culo pero un cuerpo increíble o un rostro sublime pero un cuerpo escombro?",
      "propuesta": "¿Tener una cara horrible pero un cuerpo increíble o una cara hermosa pero un cuerpo horrible?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién sueles stalkear?",
      "propuesta": "¿A quién solés espiar en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Con qué edad diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 49,
      "original": "¿Cuáles son las 3 mejores apps que tenés en el celular?",
      "propuesta": "¿Cuáles son las 3 mejores aplicaciones que tenés en el celular?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 82,
      "original": "¿Has tenido alguna vez sexo telefónico? Si es que sí, contalo, si es que no, ¡tomás!",
      "propuesta": "¿Alguna vez has tenido sexo por teléfono? Si es así, contalo; si no, tomá un trago"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 119,
      "original": "¿Qué harías si mandaras un nude por error al grupo de clase o del trabajo y no pudieras borrarlo?",
      "propuesta": "¿Qué harías si mandaras una foto íntima por error al grupo de clase o del trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias ¿qué le dirías?",
      "propuesta": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias, ¿qué le dirías?"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- debe hacerte un chupetón en la parte del cuerpo que elija o tomá 3 tragos",
      "propuesta": "---- debe hacerte un chupón en la parte del cuerpo que elija. Si no lo hace, vos tomás 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 27,
      "original": "Tomá un shot del ombligo de ---- o tomá 3 tragos",
      "propuesta": "Tomá un trago corto del ombligo de ---- o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 28,
      "original": "Tomate un shot de vinagre",
      "propuesta": "Tomate un trago corto de vinagre"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 33,
      "original": "Besá la espalda de ---- dibujando lo que querás. Si no lo hacés o no adivina qué es, tomá 3 tragos",
      "propuesta": "Besá la espalda de ---- dibujando lo que querás. Si no lo hacés o no adivina qué es, vos tomás 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 37,
      "original": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o tomá un trago por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o vos tomás un trago por cada uno de ellos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comentá 'Uff qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comentá 'Uff, ¡qué sexy!' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 68,
      "original": "Da un pico a todas las personas de tu mismo género o tomá 3 tragos",
      "propuesta": "Da un beso corto en la boca a todas las personas de tu mismo género o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 69,
      "original": "Da un pico a todas las personas del género contrario o tomá 3 tragos",
      "propuesta": "Da un beso corto en la boca a todas las personas del género contrario o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 71,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram o tomá 3 tragos",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 73,
      "original": "Dale un pico al jugador/a más mayor",
      "propuesta": "Dale un beso corto en la boca a la persona de más edad o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 77,
      "original": "Declarale tu amor al primer chat de WhatsApp (no cuentan familiares ni grupos) o tomá 4 tragos",
      "propuesta": "Declarale tu amor a la primera persona de tu lista de chats de WhatsApp (no cuentan familiares ni grupos) o tomá 4 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 81,
      "original": "Dejá que ---- te manosee el culo durante 7 segundos, si uno se opone, toma 3 tragos",
      "propuesta": "Dejá que ---- te manosee el culo durante 7 segundos. Si alguno de los dos se opone, vos tomás 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 84,
      "original": "Dejá que te escriban una palabra en la frente con pintalabios y dejala hasta que termine el juego o tomá 4 tragos",
      "propuesta": "Dejá que te escriban una palabra en la frente con labial y dejala hasta que termine el juego o tomá 4 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 98,
      "original": "Decí un país con cada letra del abecedario. Tomá un trago por cada letra que fallés",
      "propuesta": "Decí un país que empiece por cada letra del abecedario. Tomá un trago por cada letra que fallés"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 102,
      "original": "Durante 2 rondas, vos y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Durante 2 rondas, vos y el jugador de enfrente deberán hacer ambos los retos de los dos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 122,
      "original": "El grupo te preparará un shot sorpresa. Vendate los ojos y adiviná qué es o terminá tu vaso",
      "propuesta": "El grupo te preparará un trago corto sorpresa. Vendate los ojos y adiviná qué es o terminá tu vaso"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 131,
      "original": "Empezá cantando una canción. ---- tiene que seguirla. Si no se la sabe, toma 3 tragos",
      "propuesta": "Empezá cantando una canción. ---- tiene que seguirla. Si no se la sabe, esa persona toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 135,
      "original": "Enviá un mensaje proponiendo tener sexo a la tercera persona de tu WhatsApp o tomá 3 tragos",
      "propuesta": "Mandá un mensaje proponiéndole tener sexo a la tercera persona de tu lista de chats de WhatsApp o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 137,
      "original": "Mandale un selfie a tu ex o tomá 3 tragos",
      "propuesta": "Mandale una foto tuya a tu ex o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 162,
      "original": "Hacé twerk!",
      "propuesta": "¡Perreá!"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 166,
      "original": "Hacé una batalla de freestyle con ----",
      "propuesta": "Hacé una batalla de rap improvisado con ----"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 169,
      "original": "Tomate una selfie con tu trago y mándasela a tu mamá o tomá 3 tragos",
      "propuesta": "Tomate una foto con tu trago y mandásela a tu mamá o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 171,
      "original": "Hacete una foto enseñando papada y mándasela a tu crush o tomá 3 tragos",
      "propuesta": "Hacete una foto sacando papada y mandásela a la persona que te gusta o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 200,
      "original": "Levantate e imitá a Cupido lanzando flechas a dos jugadores que elijás. Los dos tienen que besarse o tomar 3 tragos",
      "propuesta": "Levantate e imitá a Cupido lanzando flechas a dos jugadores que elijas. Deben besarse o tomar 3 tragos cada uno"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 215,
      "original": "Mirá a los ojos a ---- y digan por turnos sus mejores frases de reguetonero. Quien se ría o falle primero, toma",
      "propuesta": "Mirá a ---- a los ojos y digan por turnos sus mejores frases de reggaetoneros. Quien se ría o falle primero toma"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 230,
      "original": "Poné el culo en pompa durante 30 segundos para que el grupo vote si tenés un culazo. Si no lo tenés, tomás 2 tragos; si lo tenés, tomá 3",
      "propuesta": "Sacá el trasero durante 30 segundos para que el grupo vote si tenés un buen trasero. Si no lo tenés, tomá 2 tragos; si lo tenés, tomá 3"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 236,
      "original": "Prepará una bebida para quien tenga el vaso más vacío como si fueras bartender",
      "propuesta": "Prepará una bebida para quien tenga el vaso más vacío como si fueras un barman"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 245,
      "original": "Recibís #### golpes en la nuca de los demás jugadores; cada trago que bebás te libra de uno",
      "propuesta": "Recibís #### coscorrones de los demás jugadores; cada trago que tomés te libra de uno"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 256,
      "original": "Simulá que tenés un micro en la mano y retransmite lo que pase en esta ronda",
      "propuesta": "Simulá que tenés un micrófono en la mano y narrá lo que pase en esta ronda"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 267,
      "original": "Terminá todas las frases con 'bro' durante una ronda. Si se te olvida, tomás",
      "propuesta": "Terminá todas tus frases con 'maje' durante una ronda. Si se te olvida, tomá un trago"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 281,
      "original": "Andate 5 minutos a solas con quien vos querás (o lo que considerés necesario)",
      "propuesta": "Andate 5 minutos a solas con quien vos querás (o el tiempo que considerés necesario)"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, elegí a un jugador de tu equipo para que se tome un shot. Si no lo hace, tu equipo pierde la ronda.",
      "propuesta": "----, elegí a un jugador de tu equipo para que se tome un trago corto. Si no lo hace, tu equipo pierde la ronda."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Cada equipo elige a un jugador para tomarse un shot. Al terminarlo, pondrá el vaso boca abajo, colocará un dedo encima y dará 5 vueltas alrededor. Quien termine más rápido gana.",
      "propuesta": "Cada equipo elige a un jugador para tomarse un trago corto. Al terminarlo, pondrá el vaso boca abajo, colocará un dedo encima y dará 5 vueltas a su alrededor. Quien termine más rápido gana."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentarán a un duelo de sentadillas. Gana el que sea capaz de hacer más sentadillas en 20 segundos.",
      "propuesta": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentan en un duelo de sentadillas. Gana quien haga más en 20 segundos."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Cada equipo escoge un representante. Los representantes deben llenar sus vasos antes de enfrentarse en duelo. Gana el jugador que termine su vaso primero y logre un flip cup.",
      "propuesta": "Cada equipo escoge un representante. Ambos llenan sus vasos antes de competir. Gana quien termine primero su vaso y logre voltearlo de un toque para que quede boca abajo."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 95,
      "original": "El primer equipo en sacarse un selfie grupal donde salgan todos haciendo el mismo gesto gana.",
      "propuesta": "El primer equipo en tomarse una foto grupal donde todos hagan el mismo gesto gana."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 98,
      "original": "El primer jugador en mostrar una foto de su adorable niñez hace ganar a su equipo.",
      "propuesta": "El primer jugador en mostrar una foto tierna de su infancia hace ganar a su equipo."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Gana el equipo que pueda escribir más canciones de Bad Bunny en 30 segundos.",
      "propuesta": "Gana el equipo que pueda anotar más títulos de canciones de Bad Bunny en 30 segundos."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Gana el equipo que tenga al integrante con el outfit más caro.",
      "propuesta": "Gana el equipo que tenga al integrante con la ropa más cara."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- y vos hacen un bottle flip. El primero que lo consiga hace beber al otro",
      "propuesta": "---- y vos compiten para lanzar una botella y dejarla de pie. El primero que lo consiga hace tomar al otro"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "beber",
      "indice": 36,
      "original": "Toma quien lleve el outfit más caro",
      "propuesta": "Toma quien lleve la ropa más cara"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "beber",
      "indice": 50,
      "original": "Toman los gymbros",
      "propuesta": "Toman los fanáticos del gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "beber",
      "indice": 59,
      "original": "Beben los que tengan la pantalla del móvil rota o rayada",
      "propuesta": "Toman los que tengan la pantalla del celular rota o rayada"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "beber",
      "indice": 75,
      "original": "Los morenos toman",
      "propuesta": "Toman los que tengan el pelo oscuro"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Yo nunca me he tomado un shot en llamas",
      "propuesta": "Yo nunca me he tomado un trago corto en llamas"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Yo nunca he celebrado un gol que no ha sido",
      "propuesta": "Yo nunca he celebrado un gol que luego anularon"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Yo nunca he criticado el gusto musical de alguien teniendo auténtica basura en mis playlists.",
      "propuesta": "Yo nunca he criticado el gusto musical de alguien teniendo pura basura en mis listas de reproducción."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua de alguien mientras le stalkeaba",
      "propuesta": "Yo nunca le he dado 'me gusta' por accidente a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Yo nunca he defendido la pizza con o sin piña como si fuera una cuestión de Estado.",
      "propuesta": "Yo nunca he defendido cómo se debe preparar el arroz como si fuera una cuestión de Estado."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Yo nunca he dejado una avería o desperfecto sin arreglar durante meses porque «todavía funciona».",
      "propuesta": "Yo nunca he dejado algo dañado sin arreglar durante meses porque «todavía funciona»."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Yo nunca he desvirgado a alguien",
      "propuesta": "Yo nunca he sido la primera pareja sexual de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Yo nunca he enviado una transferencia móvil con un concepto que podría utilizarse como prueba judicial.",
      "propuesta": "Yo nunca he enviado dinero por Kash con un mensaje que podría usarse como prueba judicial."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Yo nunca he enviado un mensaje hot a la persona equivocada",
      "propuesta": "Yo nunca he enviado un mensaje subido de tono a la persona equivocada"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado hookah",
      "propuesta": "Yo nunca he fumado en una pipa de agua"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Yo nunca he tenido sexo entre los pechos ni me lo han practicado",
      "propuesta": "Yo nunca he practicado sexo entre los pechos ni me lo han practicado"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Yo nunca he hecho stream en Twitch",
      "propuesta": "Yo nunca he hecho una transmisión en vivo en Twitch"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Yo nunca he hecho una foto a la comida y cuando he terminado de hacerla ya estaba fría.",
      "propuesta": "Yo nunca me he demorado tanto en tomarle una foto a la comida que ya estaba fría cuando terminé."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Yo nunca he hecho una foto después de entrenar porque durante diez minutos parecía que estaba fuerte.",
      "propuesta": "Yo nunca me he tomado una foto después de entrenar porque durante diez minutos me veía musculoso/a."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Yo nunca he influenciado a una persona para que corte con su pareja",
      "propuesta": "Yo nunca he influido en alguien para que terminara con su pareja"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Yo nunca he ligado con un mesero/a",
      "propuesta": "Yo nunca he coqueteado con un mesero/a"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Yo nunca he mentido en este yo nunca",
      "propuesta": "Yo nunca he mentido en este juego del Yo nunca"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «después me hacen la transferencia» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me mandan el dinero por Kash» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Yo nunca he pagado o probado PornHub Premium",
      "propuesta": "Yo nunca he pagado o probado Pornhub Premium"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Yo nunca he pensado cómo sería probar la regla",
      "propuesta": "Yo nunca he pensado en probar la sangre menstrual"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Yo nunca he revisado tres veces el nombre antes de mandar una transferencia móvil por miedo a financiar a un desconocido.",
      "propuesta": "Yo nunca he revisado tres veces el nombre antes de enviar dinero por Kash por miedo a enviárselo a un desconocido."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien aquí presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien aquí presente en redes sociales"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Yo nunca he sufrido un bajón fuerte después de fumar marihuana",
      "propuesta": "Yo nunca me he sentido muy mal después de fumar marihuana"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Yo nunca he tenido un amigo o amiga con derecho",
      "propuesta": "Yo nunca he tenido un amigo o amiga con derechos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Yo nunca he usado un condón caducado",
      "propuesta": "Yo nunca he usado un condón vencido"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Yo nunca le he conseguido un lío a un amigo",
      "propuesta": "Yo nunca le he conseguido una cita a un amigo"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Yo nunca me he apuntado al gimnasio para coquetear",
      "propuesta": "Yo nunca me he inscrito en un gimnasio para coquetear"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Yo nunca me he apuntado al gimnasio y he ido menos de cinco veces.",
      "propuesta": "Yo nunca me he inscrito en un gimnasio y he ido menos de cinco veces."
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Yo nunca me he corrido sin avisar",
      "propuesta": "Yo nunca me he venido sin avisar"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Yo nunca me he enfadado jugando a un videojuego",
      "propuesta": "Yo nunca me he enojado jugando a un videojuego"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Yo nunca me he limpiado semen en las sábanas",
      "propuesta": "Yo nunca he limpiado semen de las sábanas"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Auriculares",
      "propuesta": "Audífonos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Calcetín",
      "propuesta": "Calcetín corto"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "Chubasquero",
      "propuesta": "Impermeable"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "Donut",
      "propuesta": "Dona"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "Furgoneta",
      "propuesta": "Furgón"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Monopatín",
      "propuesta": "Patineta"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "Pendientes",
      "propuesta": "Aretes"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Pradera",
      "propuesta": "Pastizal"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Moqueta",
      "propuesta": "Tapiz"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "Altavoz",
      "propuesta": "Parlante"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Media",
      "propuesta": "Calcetín largo"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Prismáticos",
      "propuesta": "Binoculares"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Camarero",
      "propuesta": "Mesero"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mando",
      "propuesta": "Control de videojuegos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Empanadilla",
      "propuesta": "Empanada"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "Deberes",
      "propuesta": "Tarea"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Mercadillo",
      "propuesta": "Mercado ambulante"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "Magdalena",
      "propuesta": "Muffin"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Manopla",
      "propuesta": "Mitón"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "Perrito caliente",
      "propuesta": "Pan con salchicha"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "Bolígrafo",
      "propuesta": "Lapicero"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Café solo",
      "propuesta": "Café negro"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Pantalón de mezclilla"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Mousepad",
      "propuesta": "Base para mouse"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "VTC",
      "propuesta": "Carro por aplicación"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Gaseosa de jengibre"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 7,
      "original": "Haz lo siguiente que le toque a ----",
      "propuesta": "Hacé lo siguiente que le toque a ----"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 9,
      "original": "Adivina de qué color es la ropa interior de cada uno. Para asegurarse, tendrán que enseñártela",
      "propuesta": "Adiviná de qué color es la ropa interior de cada uno. Para asegurarse, tendrán que enseñártela"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 17,
      "original": "Baila tango con ----.",
      "propuesta": "Bailá tango con ----."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 19,
      "original": "Bebe 2 tragos de agua de un vaso sin usar las manos.",
      "propuesta": "Tomá 2 tragos de agua de un vaso sin usar las manos."
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 20,
      "original": "Come algo del ombligo de ----",
      "propuesta": "Comé algo del ombligo de ----"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 22,
      "original": "Bebe un trago de agua de un recipiente sin manos",
      "propuesta": "Tomá un trago de agua de un recipiente sin manos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 26,
      "original": "Besa la espalda de ---- dibujando lo que quieras hasta que lo adivine",
      "propuesta": "Besá la espalda de ---- dibujando lo que querás hasta que lo adivine"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 32,
      "original": "Cámbiate la foto de WhatsApp durante toda la noche por una que escojan los demás jugadores",
      "propuesta": "Cambiate la foto de WhatsApp durante toda la noche por una que escojan los demás jugadores"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 33,
      "original": "Canta el estribillo de una canción, si los otros jugadores no reconocen la canción, quédate 2 rondas de pie",
      "propuesta": "Cantá el estribillo de una canción. Si los demás no la reconocen, quedate 2 rondas de pie"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 36,
      "original": "Cierra los ojos y deja que te den un beso y adivina quién es",
      "propuesta": "Cerrá los ojos, dejá que te den un beso y adiviná quién es"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 41,
      "original": "Contesta una historia al azar con lo que el grupo decida",
      "propuesta": "Contestá una historia al azar con lo que el grupo decida"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 43,
      "original": "Cuenta de 3 en 3 hasta llegar a 99",
      "propuesta": "Contá de 3 en 3 hasta llegar a 99"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 46,
      "original": "Cuenta un secreto al jugador de tu derecha, si es del de tu izquierda mejor",
      "propuesta": "Contá un secreto al jugador de tu derecha, si es del de tu izquierda mejor"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 47,
      "original": "Cuenta una anécdota sobre ti. Los jugadores deben decidir si es verdad o mentira. Si la mayoría acierta, te puede hacer una pregunta. De lo contrario, te puedes librar de una",
      "propuesta": "Contá una anécdota sobre vos. Los demás deben decidir si es verdad o mentira. Si la mayoría acierta, te pueden hacer una pregunta. Si no, te podés librar de una"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 63,
      "original": "Debes deletrear la palabra kayak al revés. Si no lo logras, bebe un buen vaso de agua, de lo contrario, también",
      "propuesta": "Debés deletrear la palabra kayak al revés. Si no lo lográs, tomá un buen vaso de agua; si lo lográs, también"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 66,
      "original": "Deja que ---- meta un dedo en tu oreja",
      "propuesta": "Dejá que ---- meta un dedo en tu oreja"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 77,
      "original": "Deletrea tu nombre al revés. Si te equivocas, vuelve a empezar",
      "propuesta": "Deletreá tu nombre al revés. Si te equivocás, volvé a empezar"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 78,
      "original": "Desafía a ---- a decir 'HOLAAAAAA' el máximo tiempo posible. El primero en parar pierde",
      "propuesta": "Desafiá a ---- a decir 'HOLAAAAAA' el máximo tiempo posible. El primero en parar pierde"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 79,
      "original": "Desafía al jugador que quieras a piedra, papel o tijeras. El perdedor hará una imitación elegida por el ganador",
      "propuesta": "Desafiá al jugador que querás a piedra, papel o tijeras. El perdedor hará una imitación elegida por el ganador"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 80,
      "original": "Desafía al jugador que quieras a un duelo de chistes malos. El primero que se ría pierde",
      "propuesta": "Desafiá al jugador que querás a un duelo de chistes malos. El primero que se ría pierde"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 81,
      "original": "Desafía al jugador que quieras, el primero en reírse pierde",
      "propuesta": "Desafiá al jugador que querás. El primero en reírse pierde"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 82,
      "original": "Desafía al jugador que quieras, mírense fijamente. El primero que parpadee pierde",
      "propuesta": "Desafiá al jugador que querás y mírense fijamente. El primero en parpadear pierde"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 83,
      "original": "Di los nombres de los padres de ----. Inventa un nombre gracioso por cada nombre que falles",
      "propuesta": "Decí los nombres de los padres de ----. Inventá un nombre gracioso por cada nombre que fallés"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 86,
      "original": "¡Dibuja al jugador que quieras! El resto tiene que adivinar quién es",
      "propuesta": "¡Dibujá al jugador que querás! Los demás tienen que adivinar quién es"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 88,
      "original": "Dinos cuál es la capital de Kirguistán. Sin mirar el celular",
      "propuesta": "Decinos cuál es la capital de Kirguistán. Sin mirar el celular"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 91,
      "original": "Durante 20 segundos, haz algún ejercicio en el sitio mientras cantas y el grupo intenta distraerte",
      "propuesta": "Durante 20 segundos, hacé algún ejercicio en el sitio mientras cantás y el grupo intenta distraerte"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 94,
      "original": "Durante una ronda deja tu mano sobre el hombro de tu vecino de la derecha y tu pie sobre tu vecino de la izquierda",
      "propuesta": "Durante una ronda, dejá tu mano sobre el hombro del jugador de tu derecha y tu pie sobre el de tu izquierda"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 99,
      "original": "Durante una ronda susurra sensualmente el nombre del jugador de tu izquierda cada vez que hable",
      "propuesta": "Durante una ronda, susurrá sensualmente el nombre del jugador de tu izquierda cada vez que hable"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 100,
      "original": "Durante una ronda termina todas tus frases con 'y esto lo saben hasta en la China popular'",
      "propuesta": "Durante una ronda, terminá todas tus frases con 'y eso lo saben hasta en Marte'"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 114,
      "original": "Elige a dos personas para que se den un beso",
      "propuesta": "Elegí a dos personas para que se den un beso"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 116,
      "original": "Elige a un jugador que hará tus pruebas por ti durante 2 rondas",
      "propuesta": "Elegí a un jugador que hará tus pruebas por vos durante 2 rondas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 117,
      "original": "Empieza cantando una canción. ---- tiene que seguirla",
      "propuesta": "Empezá cantando una canción. ---- tiene que seguirla"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 122,
      "original": "Envía una solicitud a una cuenta privada de Instagram que el resto de jugadores elija. Si te acepta en lo que dura la partida, elige a alguien para que haga una imitación",
      "propuesta": "Enviá una solicitud a una cuenta privada de Instagram que los demás jugadores elijan. Si te acepta antes de que termine el juego, elegí a alguien para que haga una imitación"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 124,
      "original": "Eructa tu propio nombre",
      "propuesta": "Eructá tu propio nombre"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 127,
      "original": "Escríbele a tu ex y dile que lo/la extrañas",
      "propuesta": "Escribile a tu ex y decile que lo/la extrañás"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 131,
      "original": "Gira sobre ti mismo 10 segundos e intenta llenar un vaso de agua sin derramar nada",
      "propuesta": "Girá sobre vos mismo/a durante 10 segundos e intentá llenar un vaso de agua sin derramar nada"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 133,
      "original": "Grita GRANADA cuando quieras antes de que te vuelva a tocar. El último en cubrirse la cabeza pierde",
      "propuesta": "Gritá GRANADA cuando querás antes de que te vuelva a tocar. El último en cubrirse la cabeza pierde"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 135,
      "original": "Habla con acento extranjero durante una ronda",
      "propuesta": "Hablá con acento extranjero durante una ronda"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 136,
      "original": "Habla con voz de GPS durante una ronda",
      "propuesta": "Hablá con voz de GPS durante una ronda"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 142,
      "original": "Haz equipo con el jugador que elijas. Durante una ronda harán juntos los retos que les toquen",
      "propuesta": "Hacé equipo con el jugador que elijas. Durante una ronda harán juntos los retos que les toquen"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 144,
      "original": "Haz piedra, papel o tijeras con el/la jugador de la izquierda. El que pierda hace una imitación elegida por el ganador",
      "propuesta": "Hacé piedra, papel o tijeras con el/la jugador de la izquierda. El que pierda hace una imitación elegida por el ganador"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 147,
      "original": "Haz un pulso con ----. El ganador elige una canción que el perdedor deberá tararear",
      "propuesta": "Hacé un pulso con ----. El ganador elige una canción que el perdedor deberá tararear"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 148,
      "original": "Haz un rap con cinco palabras que te digan el resto de jugadores. Ellos decidirán qué nota ponerte",
      "propuesta": "Hacé un rap con cinco palabras que te digan el resto de jugadores. Ellos decidirán qué nota ponerte"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 151,
      "original": "Haz una sentadilla con un objeto en equilibrio sobre tu cabeza",
      "propuesta": "Hacé una sentadilla con un objeto en equilibrio sobre tu cabeza"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 158,
      "original": "Imita a dos animales. El grupo debe adivinar cuáles son",
      "propuesta": "Imitá a dos animales. El grupo debe adivinar cuáles son"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 160,
      "original": "Imita a un jugador que el grupo elija. Los jugadores evaluarán tu actuación",
      "propuesta": "Imitá a un jugador que el grupo elija. Los jugadores evaluarán tu actuación"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 167,
      "original": "Imita una escena de una película. El resto debe adivinar cuál es",
      "propuesta": "Imitá una escena de una película. El resto debe adivinar cuál es"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 168,
      "original": "Imita una película famosa. El primero en adivinarla elige la siguiente película",
      "propuesta": "Imitá una película famosa. El primero en adivinarla elige la siguiente película"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improvisa un rap de 10 segundos",
      "propuesta": "Improvisá un rap de 10 segundos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 170,
      "original": "Intercambia tu camiseta con alguien de otro género",
      "propuesta": "Intercambiá tu camiseta con alguien de otro género"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 172,
      "original": "Invita a un amigo a la fiesta. Intenta convencerlo para que venga",
      "propuesta": "Invitá a un amigo a la fiesta. Intentá convencerlo para que venga"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 176,
      "original": "Lámete el pie",
      "propuesta": "Lamete el pie"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 186,
      "original": "Llama al primer contacto que empiece por M (mamá no cuenta) y cántale 'Cumpleaños feliz'. Si lo haces, elige a alguien para que cante otra canción",
      "propuesta": "Llamá al primer contacto que empiece por M (mamá no cuenta) y cantale 'Cumpleaños feliz'. Si lo hacés, elegí a alguien para que cante otra canción"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 190,
      "original": "Métete un hielo por la camisa hasta que se derrita",
      "propuesta": "Metete un hielo por la camisa hasta que se derrita"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 192,
      "original": "Mira hacia arriba, ponte una tarjeta en la frente y consigue que acabe en tu boca sin usar las manos",
      "propuesta": "Mirá hacia arriba, ponete una tarjeta en la frente y conseguí que termine en tu boca sin usar las manos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 198,
      "original": "Imagina que se te durmió la lengua. Juega durante una ronda con la lengua fuera",
      "propuesta": "Imaginá que se te durmió la lengua. Jugá durante una ronda con la lengua afuera"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 200,
      "original": "Permanece de pie durante las próximas 3 rondas",
      "propuesta": "Permanecé de pie durante las próximas 3 rondas"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 201,
      "original": "Perrea con el jugador de tu derecha",
      "propuesta": "Perreá con el jugador de tu derecha"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 203,
      "original": "Pídele matrimonio románticamente a ----",
      "propuesta": "Pedile matrimonio románticamente a ----"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 205,
      "original": "Ponte a 4 patas e imita a un perro bebiendo agua",
      "propuesta": "Ponete a cuatro patas e imitá a un perro bebiendo agua"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 208,
      "original": "Ponte un vaso vacío en la cabeza y mantenlo en equilibrio durante 8 segundos",
      "propuesta": "Ponete un vaso vacío en la cabeza y mantenelo en equilibrio durante 8 segundos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 209,
      "original": "Ponte un zapato en la cabeza durante una ronda e intenta que no se caiga",
      "propuesta": "Ponete un zapato en la cabeza durante una ronda e intentá que no se caiga"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 214,
      "original": "Quítale la camiseta a otro jugador",
      "propuesta": "Quitale la camiseta a otro jugador"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 217,
      "original": "Recibe una cachetada de otro jugador",
      "propuesta": "Recibí una cachetada de otro jugador"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 218,
      "original": "Desafía al grupo a hacer #### caras graciosas. Intenta no reírte",
      "propuesta": "Desafiá al grupo a hacer #### caras graciosas. Intentá no reírte"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 219,
      "original": "Prepara un vaso de agua para ---- y preséntaselo como si estuvieras en un restaurante de lujo",
      "propuesta": "Prepará un vaso de agua para ---- y presentáselo como si estuvieras en un restaurante de lujo"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 220,
      "original": "Revuélcate por el suelo para ensuciarte, si no es suficiente, los demás jugadores pueden ayudarte",
      "propuesta": "Revolcate por el suelo para ensuciarte, si no es suficiente, los demás jugadores pueden ayudarte"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 223,
      "original": "Deja que los demás jugadores elijan una foto de tus redes sociales e inventen un pie de foto para ella",
      "propuesta": "Dejá que los demás jugadores elijan una foto de tus redes sociales e inventen un pie de foto para ella"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 235,
      "original": "Tápate los ojos y adivina quién es cada jugador tocándole la cara",
      "propuesta": "Tapate los ojos y adiviná quién es cada jugador tocándole la cara"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 236,
      "original": "Tararea con el sonido 'ka' la canción que quieras a tu vecino de la derecha. Si la adivina, será su turno de tararear",
      "propuesta": "Tarareá con el sonido 'ka' la canción que querás al jugador de tu derecha. Si la adivina, será su turno de tararear"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 239,
      "original": "Tienes tres intentos para meter un objeto en un vaso vacío situado junto al jugador más alejado de ti",
      "propuesta": "Tenés tres intentos para meter un objeto en un vaso vacío situado junto al jugador más alejado de vos"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 240,
      "original": "Tienes una ronda para hacer una foto graciosa con algún jugador. El grupo decidirá si merece un premio",
      "propuesta": "Tenés una ronda para hacer una foto graciosa con algún jugador. El grupo decidirá si merece un premio"
    },
    {
      "ruta": "ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 244,
      "original": "Tararea una canción sin separar los labios. El resto debe adivinar cuál es",
      "propuesta": "Tarareá una canción sin separar los labios. El resto debe adivinar cuál es"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 42,
      "original": "Cámbiate la foto de WhatsApp durante toda la noche por una que escojan los demás jugadores o tomá 4 tragos",
      "propuesta": "Cambiate la foto de WhatsApp durante toda la noche por una que escojan los demás jugadores o tomá 4 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 46,
      "original": "Chúpate el dedo de forma sensual",
      "propuesta": "Chupate el dedo de forma sensual"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 52,
      "original": "Contesta una historia al azar con lo que el grupo decida o tomá 3 tragos",
      "propuesta": "Contestá una historia al azar con lo que el grupo decida o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 112,
      "original": "Durante una ronda susurra sensualmente el nombre del jugador de tu izquierda cada vez que beba",
      "propuesta": "Durante una ronda, susurrá sensualmente el nombre del jugador de tu izquierda cada vez que beba"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 138,
      "original": "Eructa tu propio nombre o tomá 2 tragos",
      "propuesta": "Eructá tu propio nombre o tomá 2 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 142,
      "original": "Escríbele a tu ex y dile que lo/la extrañas o tomá 3 tragos",
      "propuesta": "Escribile a tu ex y decile que lo/la extrañás o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 144,
      "original": "Excita en 10 segundos al jugador de tu derecha",
      "propuesta": "Excitá en 10 segundos al jugador de tu derecha"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improvisa un rap de 10 segundos",
      "propuesta": "Improvisá un rap de 10 segundos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 187,
      "original": "Intercambia tu camiseta con alguien de otro género o tomá 3 tragos",
      "propuesta": "Intercambiá tu camiseta con alguien de otro género o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 188,
      "original": "Interpreta tu postura sexual favorita con ---- o tomá 3 tragos",
      "propuesta": "Interpretá tu postura sexual favorita con ---- o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 195,
      "original": "Lámete el pie o tomá 3 tragos",
      "propuesta": "Lamete el pie o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 211,
      "original": "Métete un hielo por la camisa hasta que se derrita",
      "propuesta": "Metete un hielo por la camisa hasta que se derrita"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 226,
      "original": "Permanece de pie durante las próximas 3 rondas o tomá 3 tragos",
      "propuesta": "Permanecé de pie durante las próximas 3 rondas o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 227,
      "original": "Perrea con el jugador de tu derecha o tomá 3 tragos",
      "propuesta": "Perreá con el jugador de tu derecha o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 229,
      "original": "Pídele matrimonio románticamente a ---- o tomá 3 tragos",
      "propuesta": "Pedile matrimonio románticamente a ---- o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 240,
      "original": "Quítale la camiseta a otro jugador o tomá 3 tragos",
      "propuesta": "Quitale la camiseta a otro jugador o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 244,
      "original": "Recibe una cachetada de otro jugador o tomá 3 tragos",
      "propuesta": "Recibí una cachetada de otro jugador o tomá 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 247,
      "original": "Rellénale el vaso a ---- a tu gusto",
      "propuesta": "Rellenale el vaso a ---- a tu gusto"
    },
    {
      "ruta": "non_ios/game_data_es_CENTROAMERICA.json",
      "lista": "retos",
      "indice": 248,
      "original": "Revuélcate por el suelo para ensuciarte, si no es suficiente, los demás jugadores pueden ayudarte",
      "propuesta": "Revolcate por el suelo para ensuciarte, si no es suficiente, los demás jugadores pueden ayudarte"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
