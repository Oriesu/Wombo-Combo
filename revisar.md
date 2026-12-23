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
  "archivo": "game_data_es_CARIBE.json",
  "base": "979b9ad268ae261dfaf5701ddf15e7cd0216994e",
  "blobs": {
    "ios/game_data_es_CARIBE.json": "082c17a405b566313615d77d40c4afd04571e698",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_CARIBE.json": "8d6e989b9dc7e4c3c89ae10c59ebacabb9b03aeb",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b"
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
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Di 3 cosas por las que estar soltero/a es mejor",
      "propuesta": "Di 3 razones por las que es mejor estar soltero/a"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Di 3 cosas que dices cuando bajas y huele a pescado",
      "propuesta": "Di 3 cosas que dirías si estás haciendo sexo oral y de repente huele a pescado"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Di 3 cosas que le regalarías a alguien con quien estás ligando",
      "propuesta": "Di 3 cosas que le regalarías a alguien con quien estás saliendo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Di 3 cosas que pueden salir mal en un facial",
      "propuesta": "Di 3 cosas que pueden salir mal durante una eyaculación en la cara"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Di 3 formas de dejarle huellas a tu ex",
      "propuesta": "Di 3 formas de dejarle marcas a tu ex"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Di 3 frases típicas de alguien que intenta ligar",
      "propuesta": "Di 3 frases típicas de un coqueto o mujeriego"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Di 3 frases que te hagan tan feliz como escuchar 'va por cuenta de la casa'",
      "propuesta": "Di 3 frases que te hagan tan feliz como escuchar 'la casa invita'"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Di 3 razones para llevar mantequilla en tu próxima cita de Tinder",
      "propuesta": "Di 3 razones para llevar mantequilla a tu próxima cita con alguien que conociste por una aplicación de citas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Di 3 razones por las que abrirte una cuenta de OnlyFans",
      "propuesta": "Di 3 razones para abrirte una cuenta de contenido para adultos de pago"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Di 3 razones por las que la cuenta de OnlyFans del jugador de tu izquierda tendría mucho potencial",
      "propuesta": "Di 3 razones por las que una cuenta de contenido para adultos de pago del jugador de tu izquierda tendría mucho potencial"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Di 3 razones por las que te plantearías salir con alguien de un género que normalmente no te atrae",
      "propuesta": "Di 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Di 3 tests que deberían salir negativos",
      "propuesta": "Di 3 pruebas que deberían salir negativas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Di 3 razones para hacer topless",
      "propuesta": "Di 3 razones para andar con el pecho descubierto"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Di 3 razones por las que participar en un reality con tu pareja",
      "propuesta": "Di 3 razones para participar en un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Di 3 razones por las que te presentarías como soltero/a a un reality",
      "propuesta": "Di 3 razones para presentarte como soltero/a a un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Di 3 razones para acostarte con el papá y el hijo (pero no con el Espíritu Santo)",
      "propuesta": "Di 3 razones para acostarte con el padre y el hijo (pero no con el Espíritu Santo)"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Di 3 razones reales para ir al gym",
      "propuesta": "Di 3 razones reales para ir al gimnasio"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Di 3 apps que son indispensables para un/a soltero/a",
      "propuesta": "Di 3 aplicaciones que son indispensables para un/a soltero/a"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Di 3 cosas más reales que los pechos que ves en 'La casa de los famosos'",
      "propuesta": "Di 3 cosas más reales que las tetas que ves en 'La casa de los famosos'"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Di 3 cosas que no hacer en un entierro",
      "propuesta": "Di 3 cosas que no debes hacer en un entierro"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Imagina 3 explicaciones si te encuentran con el pene dentro de un bote de mermelada",
      "propuesta": "Imagina 3 explicaciones si te encuentran con el pene dentro de un frasco de mermelada"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Di 3 cosas que puedes hacer con una cuchara que no sean comer",
      "propuesta": "Di 3 cosas que puedes hacer con una cuchara que no sean comer con ella"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Di 3 lugares donde la podrías mojar",
      "propuesta": "Di 3 lugares donde podrías tener sexo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Di 3 sonidos que no quieras oir en la habitación de al lado",
      "propuesta": "Di 3 sonidos que no quieras oír en la habitación de al lado"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Di 3 cosas que aprendes viendo un reality",
      "propuesta": "Di 3 cosas que aprendes viendo un programa de telerrealidad"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Di 3 cosas que harías si te convirtieras en tu sexo opuesto",
      "propuesta": "Di 3 cosas que harías si te convirtieras en una persona del sexo opuesto"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Di 3 disfraces que te parezcan bien sexys",
      "propuesta": "Di 3 disfraces que te parezcan muy sexis"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Di 3 motivos por los que te contagiarías de Covid-19",
      "propuesta": "Di 3 motivos por los que estarías dispuesto/a a contagiarte de COVID-19"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "¿Quién es más probable que diga 'yo no soy racista, pero...'",
      "propuesta": "¿Quién es más probable que diga 'yo no soy racista, pero...'?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "¿Quién es más probable que le pongan los cuernos?",
      "propuesta": "¿A quién es más probable que le pongan los cuernos?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "¿Quién es más probable que muera el primero en un apocalipsis zombie?",
      "propuesta": "¿Quién es más probable que muera primero en un apocalipsis zombi?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "¿Quién es más probable que se le caduquen los condones?",
      "propuesta": "¿A quién es más probable que se le venzan los condones?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "¿Quién es más probable que se le escape un secreto?",
      "propuesta": "¿A quién es más probable que se le escape un secreto?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "¿Quién es más probable que se tatúe el nombre de una persona que ha conocido hace una semana?",
      "propuesta": "¿Quién es más probable que se tatúe el nombre de una persona que conoció hace una semana?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "¿Quién es más probable que sus papás lo/la castiguen por estar aquí esta noche?",
      "propuesta": "¿A quién es más probable que sus papás castiguen por estar aquí esta noche?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga su propio reality?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "¿Beber un shot de un ombligo peludo o darle un beso con lengua a alguien sin dientes?",
      "propuesta": "¿Tomar un trago corto de un ombligo peludo o darle un beso con lengua a alguien sin dientes?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "¿Poncharte con las bases llenas en el último inning de una final o trabajar contándoles a los niños que Santa Claus son los papás?",
      "propuesta": "¿Poncharte con las bases llenas en la última entrada de una final o trabajar contándoles a los niños que Santa Claus son los papás?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "¿Salir con tu vecino/a, que no es gran cosa pero se baña y tiene carro, o tener que tomar dos guaguas, un ferry y caminar una hora para ver al amor de tu vida?",
      "propuesta": "¿Salir con tu vecino/a, que no es gran cosa pero se baña y tiene carro, o tener que tomar dos guaguas, un barco y caminar una hora para ver al amor de tu vida?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "¿Tener que doblar 10 sábanas bajeras todos los días o desayunar 10 polvorones sin poder beber nada?",
      "propuesta": "¿Tener que doblar 10 sábanas ajustables todos los días o desayunar 10 galletas de soda sin poder beber nada?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o bañarte con una ducha que te insulta mientras te enjabonas?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener una cara de culo pero un cuerpo increíble o un rostro sublime pero un cuerpo escombro?",
      "propuesta": "¿Tener una cara horrible pero un cuerpo increíble o una cara hermosa pero un cuerpo horrible?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién sueles stalkear?",
      "propuesta": "¿A quién sueles espiar en redes sociales?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 6,
      "original": "¿Alguna vez has mandado nudes?",
      "propuesta": "¿Alguna vez has mandado fotos íntimas?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Qué edad tenías cuando diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 48,
      "original": "¿Cuáles son las 3 mejores apps que tienes en el celular?",
      "propuesta": "¿Cuáles son las 3 mejores aplicaciones que tienes en el celular?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 81,
      "original": "¿Alguna vez has tenido sexo por teléfono? Si sí, cuéntalo.",
      "propuesta": "¿Alguna vez has tenido sexo por teléfono? Si es así, cuéntalo."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 117,
      "original": "¿Qué harías si mandaras un nude por error al grupo de clase o del trabajo y no pudieras borrarlo?",
      "propuesta": "¿Qué harías si mandaras una foto íntima por error al grupo de clase o del trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 141,
      "original": "¿Quién crees que la tiene más grande, quién más chica y quién más fea de aquí?",
      "propuesta": "¿Quién crees que la tiene más grande, quién más pequeña y quién más fea de aquí?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias ¿qué le dirías?",
      "propuesta": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias, ¿qué le dirías?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 8,
      "original": "Adivina 5 cosas que contenga el bolso o mochila que elijan el resto de jugadores. Una coscorrón por fallo",
      "propuesta": "Adivina 5 cosas que contenga el bolso o mochila que elijan los demás jugadores. Un coscorrón por cada error"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 10,
      "original": "Adivina la talla de zapato de cada jugador. Ponte aquellos con los que hayas fallado por más",
      "propuesta": "Adivina la talla de zapato de cada jugador. Ponte los zapatos de quien más lejos hayas estado de acertar"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 21,
      "original": "Tómate un shot de vinagre",
      "propuesta": "Tómate un trago corto de vinagre"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 30,
      "original": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o hará una sentadilla por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o tú haces una sentadilla por cada uno de ellos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comenta 'Uff qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comenta 'Uff, ¡qué sexy!' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 53,
      "original": "Da la vuelta a la mesa a la pata coja. Si fallas, quédate así toda la partida",
      "propuesta": "Da una vuelta a la mesa saltando en un solo pie. Si fallas, quédate así toda la partida"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 56,
      "original": "Da un beso corto a todas las personas de tu mismo género",
      "propuesta": "Da un beso corto en la boca a todas las personas de tu mismo género"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 57,
      "original": "Da un beso corto a todas las personas del género contrario",
      "propuesta": "Da un beso corto en la boca a todas las personas del género contrario"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 59,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 61,
      "original": "Dale un beso corto a la persona de más edad",
      "propuesta": "Dale un beso corto en la boca a la persona de más edad"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 65,
      "original": "Declárale tu amor al primer chat de WhatsApp (no cuentan familiares ni grupos)",
      "propuesta": "Declárale tu amor a la primera persona de tu lista de chats de WhatsApp (no cuentan familiares ni grupos)"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 85,
      "original": "Di un país que empiece con cada letra del abecedario. ¿Cuántas consigues?",
      "propuesta": "Di un país que empiece con cada letra del abecedario. ¿Cuántas aciertas?"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 89,
      "original": "Durante 2 rondas, tú y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Durante 2 rondas, tú y el jugador de enfrente deberán hacer ambos los retos de los dos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 110,
      "original": "El resto de jugadores elige un vídeo. Intenta verlo entero sin reírte",
      "propuesta": "Los demás jugadores eligen un video. Intenta verlo completo sin reírte"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 118,
      "original": "Enseña tus últimas 3 fotos de tu galería",
      "propuesta": "Muestra las últimas 3 fotos de tu galería"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 121,
      "original": "Envía un mensaje proponiendo tener sexo a la tercera persona de tu WhatsApp",
      "propuesta": "Manda un mensaje proponiéndole tener sexo a la tercera persona de tu lista de chats de WhatsApp"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 123,
      "original": "Mándale un selfie a tu ex",
      "propuesta": "Mándale una foto tuya a tu ex"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 145,
      "original": "Haz twerk!",
      "propuesta": "¡Perrea!"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 149,
      "original": "Haz una batalla de freestyle con ----",
      "propuesta": "Haz una batalla de rap improvisado con ----"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 152,
      "original": "Hazte un selfie con el objeto más raro que encuentres y manda la foto a tu madre",
      "propuesta": "Tómate una foto con el objeto más raro que encuentres y mándasela a tu mamá"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 154,
      "original": "Hazte una foto sacando papada y mándasela a tu crush",
      "propuesta": "Tómate una foto sacando papada y mándasela a la persona que te gusta"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 191,
      "original": "Mira a los ojos a ---- y digan uno por uno vuestras mejores frases de reggaetoneros. El primero en reírse o fallar, pierde",
      "propuesta": "Mira a ---- a los ojos y digan por turnos sus mejores frases de reggaetoneros. El primero en reírse o fallar pierde"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 204,
      "original": "Pon el culo en pompa durante 30 segundos para que el grupo vote si tienes un culazo",
      "propuesta": "Saca el trasero durante 30 segundos para que el grupo vote si tienes un buen trasero"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 210,
      "original": "Inventa un batido y preséntaselo al grupo como si fueras un camarero",
      "propuesta": "Inventa un batido y preséntaselo al grupo como si fueras un mesero"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 227,
      "original": "Simula que tienes un micro en la mano y retransmite lo que pase en esta ronda",
      "propuesta": "Simula que tienes un micrófono en la mano y narra lo que pase en esta ronda"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tápate los ojos y adivina qué zumo te da un jugador",
      "propuesta": "Tápate los ojos y adivina qué jugo te da un jugador"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 237,
      "original": "Termina todas las frases con 'picha' durante una ronda",
      "propuesta": "Termina todas tus frases con 'mi hermano' durante una ronda"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 247,
      "original": "Túmbate en el suelo, ---- debe intentar dejar caer un objeto blando en un recipiente vacío desde una altura de ####0 cm",
      "propuesta": "Acuéstate en el suelo. ---- debe intentar dejar caer un objeto blando en un recipiente vacío desde una altura de ####0 cm"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 249,
      "original": "Vete 5 minutos a solas con quien tú quieras (o lo que consideres necesario)",
      "propuesta": "Vete 5 minutos a solas con quien tú quieras (o el tiempo que consideres necesario)"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentarán a un duelo de sentadillas. Gana el que sea capaz de hacer más sentadillas en 20 segundos.",
      "propuesta": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentan en un duelo de sentadillas. Gana quien haga más en 20 segundos."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 64,
      "original": "El equipo con más jugadores que tengan instalada una app de citas en el celular pierde la ronda.",
      "propuesta": "El equipo con más jugadores que tengan instalada una aplicación de citas en el celular pierde la ronda."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 69,
      "original": "El equipo contrario escribe 5 canciones. ----, escoge a un jugador de tu equipo para que tararee las canciones diciendo 'guau' como un perrito. Tienes 2 minutos para adivinarlas todas. Si las adivinas todas, pierde el otro equipo. Si no, pierde el tuyo.",
      "propuesta": "El equipo contrario escribe en secreto 5 canciones. ----, escoge a un jugador de tu equipo para que las tararee haciendo 'guau' como un perro. Tienes 2 minutos para adivinarlas todas. Si lo consigues, pierde el otro equipo. Si no, pierde el tuyo."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 83,
      "original": "El primer equipo en sacarse un selfie grupal donde salgan todos haciendo el mismo gesto gana.",
      "propuesta": "El primer equipo en tomarse una foto grupal donde todos hagan el mismo gesto gana."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 86,
      "original": "El primer jugador en mostrar una foto de su adorable niñez hace ganar a su equipo.",
      "propuesta": "El primer jugador en mostrar una foto tierna de su infancia hace ganar a su equipo."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Gana el equipo que pueda escribir más canciones de Bad Bunny en 30 segundos.",
      "propuesta": "Gana el equipo que pueda anotar más títulos de canciones de Bad Bunny en 30 segundos."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 113,
      "original": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de mimo tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres.",
      "propuesta": "¡Relevo final de mímica! Cada equipo escribe tres animales distintos para el otro. Por turnos, cada equipo tiene un minuto para adivinarlos. Cambien de representante tras cada acierto. Gana la partida quien más animales adivine. Si empatan, repitan con otros tres."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Yo nunca me he tomado un shot en llamas",
      "propuesta": "Yo nunca me he tomado un trago corto en llamas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Yo nunca he celebrado un gol que no ha sido",
      "propuesta": "Yo nunca he celebrado un gol que luego anularon"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Yo nunca he criticado el gusto musical de alguien teniendo auténtica basura en mis playlists.",
      "propuesta": "Yo nunca he criticado el gusto musical de alguien teniendo pura basura en mis listas de reproducción."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua de alguien mientras le stalkeaba",
      "propuesta": "Yo nunca le he dado 'me gusta' por accidente a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Yo nunca he defendido Milo o Nesquik con una intensidad difícil de justificar.",
      "propuesta": "Yo nunca he defendido Nesquik frente a otra marca de chocolate en polvo con una intensidad difícil de justificar."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Yo nunca he defendido la pizza con o sin piña como si fuera una cuestión de Estado.",
      "propuesta": "Yo nunca he defendido cómo se debe preparar el arroz como si fuera una cuestión de Estado."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Yo nunca he dejado una avería o desperfecto sin arreglar durante meses porque «todavía funciona».",
      "propuesta": "Yo nunca he dejado algo dañado sin arreglar durante meses porque «todavía funciona»."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Yo nunca he desvirgado a alguien",
      "propuesta": "Yo nunca he sido la primera pareja sexual de alguien"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Yo nunca he enviado una transferencia móvil con un concepto que podría utilizarse como prueba judicial.",
      "propuesta": "Yo nunca he enviado dinero por una aplicación de pagos con un mensaje que podría usarse como prueba judicial."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Yo nunca he enviado un mensaje hot a la persona equivocada",
      "propuesta": "Yo nunca he enviado un mensaje subido de tono a la persona equivocada"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado hookah",
      "propuesta": "Yo nunca he fumado en una pipa de agua"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Yo nunca he tenido sexo entre los pechos ni me lo han practicado",
      "propuesta": "Yo nunca he practicado sexo entre los pechos ni me lo han practicado"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Yo nunca he hecho stream en Twitch",
      "propuesta": "Yo nunca he hecho una transmisión en vivo en Twitch"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Yo nunca he hecho una foto a la comida y cuando he terminado de hacerla ya estaba fría.",
      "propuesta": "Yo nunca me he demorado tanto en tomarle una foto a la comida que ya estaba fría cuando terminé."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Yo nunca he hecho una foto después de entrenar porque durante diez minutos parecía que estaba fuerte.",
      "propuesta": "Yo nunca me he tomado una foto después de entrenar porque durante diez minutos me veía musculoso/a."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Yo nunca he influenciado a una persona para que corte con su pareja",
      "propuesta": "Yo nunca he influido en alguien para que terminara con su pareja"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Yo nunca he ligado con un mesero/a",
      "propuesta": "Yo nunca he coqueteado con un mesero/a"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Yo nunca he mentido en este yo nunca",
      "propuesta": "Yo nunca he mentido en este juego del Yo nunca"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Yo nunca he olido mis panties después de quitármelos",
      "propuesta": "Yo nunca he olido mis calzones después de quitármelos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «después me hacen la transferencia» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me mandan la transferencia» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Yo nunca he pagado o probado PornHub Premium",
      "propuesta": "Yo nunca he pagado o probado una suscripción a una página porno"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Yo nunca he pagado una suscripción de OnlyFans",
      "propuesta": "Yo nunca he pagado una suscripción de contenido para adultos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Yo nunca he pensado cómo sería probar la regla",
      "propuesta": "Yo nunca he pensado en probar la sangre menstrual"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Yo nunca he revisado tres veces el nombre antes de mandar una transferencia móvil por miedo a financiar a un desconocido.",
      "propuesta": "Yo nunca he revisado tres veces el nombre antes de mandar una transferencia por miedo a enviársela a un desconocido."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien aquí presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien aquí presente en redes sociales"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Yo nunca he sufrido un bajón fuerte después de fumar marihuana",
      "propuesta": "Yo nunca me he sentido muy mal después de fumar marihuana"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Yo nunca he tenido un amigo o amiga con derecho",
      "propuesta": "Yo nunca he tenido un amigo o amiga con derechos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Yo nunca he usado Tinder",
      "propuesta": "Yo nunca he usado Tinder u otra aplicación de citas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Yo nunca he usado un condón caducado",
      "propuesta": "Yo nunca he usado un condón vencido"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Yo nunca le he conseguido un lío a un amigo",
      "propuesta": "Yo nunca le he conseguido una cita a un amigo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Yo nunca me he acostado con alguien que he conocido en Tinder",
      "propuesta": "Yo nunca me he acostado con alguien que conocí por Tinder u otra aplicación de citas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Yo nunca me he apuntado al gimnasio para coquetear",
      "propuesta": "Yo nunca me he inscrito en un gimnasio para coquetear"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Yo nunca me he apuntado al gimnasio y he ido menos de cinco veces.",
      "propuesta": "Yo nunca me he inscrito en un gimnasio y he ido menos de cinco veces."
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Yo nunca me he corrido sin avisar",
      "propuesta": "Yo nunca me he venido sin avisar"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Yo nunca me he enfadado jugando a un videojuego",
      "propuesta": "Yo nunca me he enojado jugando a un videojuego"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Yo nunca me he limpiado semen en las sábanas",
      "propuesta": "Yo nunca he limpiado semen de las sábanas"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Auriculares",
      "propuesta": "Audífonos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Calcetín",
      "propuesta": "Calcetín corto"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "Chubasquero",
      "propuesta": "Impermeable"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "Donut",
      "propuesta": "Dona"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "Furgoneta",
      "propuesta": "Furgón"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Monopatín",
      "propuesta": "Patineta"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "Pendientes",
      "propuesta": "Aretes"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Pradera",
      "propuesta": "Pastizal"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Moqueta",
      "propuesta": "Tapiz"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "Altavoz",
      "propuesta": "Parlante"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Media",
      "propuesta": "Calcetín largo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Prismáticos",
      "propuesta": "Binoculares"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Camarero",
      "propuesta": "Mesero"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mando",
      "propuesta": "Control de videojuegos"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Empanadilla",
      "propuesta": "Empanada"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "Deberes",
      "propuesta": "Tarea"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Mercadillo",
      "propuesta": "Mercado ambulante"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "Magdalena",
      "propuesta": "Muffin"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Manopla",
      "propuesta": "Mitón"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "Perrito caliente",
      "propuesta": "Pan con salchicha"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "Bolígrafo",
      "propuesta": "Lapicero"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Café solo",
      "propuesta": "Café negro"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Pantalón de mezclilla"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Mousepad",
      "propuesta": "Base para mouse"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "VTC",
      "propuesta": "Carro por aplicación"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Gaseosa de jengibre"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Tenis deportivos",
      "propuesta": "Tenis deportivo"
    },
    {
      "ruta": "ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "Chancleta",
      "propuesta": "Sandalia de dedo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "rules",
      "indice": 23,
      "original": "Por orden de turno, denle un trago al jugador que quieran",
      "propuesta": "Por orden de turno, hagan que el jugador que elijan tome un trago"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "rules",
      "indice": 31,
      "original": "Tú y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Tú y el jugador de enfrente deberán hacer ambos los retos de los dos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Di 3 cosas por las que estar soltero/a es mejor",
      "propuesta": "Di 3 razones por las que es mejor estar soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Di 3 cosas que dices cuando bajas y huele a pescado",
      "propuesta": "Di 3 cosas que dirías si estás haciendo sexo oral y de repente huele a pescado"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Di 3 cosas que le regalarías a alguien con quien estás ligando",
      "propuesta": "Di 3 cosas que le regalarías a alguien con quien estás saliendo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Di 3 cosas que pueden salir mal en un facial",
      "propuesta": "Di 3 cosas que pueden salir mal durante una eyaculación en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Di 3 formas de dejarle huellas a tu ex",
      "propuesta": "Di 3 formas de dejarle marcas a tu ex"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Di 3 frases típicas de alguien que intenta ligar",
      "propuesta": "Di 3 frases típicas de un coqueto o mujeriego"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Di 3 frases que te hagan tan feliz como escuchar 'va por cuenta de la casa'",
      "propuesta": "Di 3 frases que te hagan tan feliz como escuchar 'la casa invita'"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Di 3 razones para llevar mantequilla en tu próxima cita de Tinder",
      "propuesta": "Di 3 razones para llevar mantequilla a tu próxima cita con alguien que conociste por una aplicación de citas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Di 3 razones por las que abrirte una cuenta de OnlyFans",
      "propuesta": "Di 3 razones para abrirte una cuenta de contenido para adultos de pago"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Di 3 razones por las que la cuenta de OnlyFans del jugador de tu izquierda tendría mucho potencial",
      "propuesta": "Di 3 razones por las que una cuenta de contenido para adultos de pago del jugador de tu izquierda tendría mucho potencial"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Di 3 razones por las que te plantearías salir con alguien de un género que normalmente no te atrae",
      "propuesta": "Di 3 razones por las que saldrías con alguien de tu mismo sexo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Di 3 tests que deberían salir negativos",
      "propuesta": "Di 3 pruebas que deberían salir negativas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Di 3 razones para hacer topless",
      "propuesta": "Di 3 razones para andar con el pecho descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Di 3 razones por las que participar en un reality con tu pareja",
      "propuesta": "Di 3 razones para participar en un programa de telerrealidad con tu pareja"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Di 3 razones por las que te presentarías como soltero/a a un reality",
      "propuesta": "Di 3 razones para presentarte como soltero/a a un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Di 3 razones para acostarte con el papá y el hijo (pero no con el Espíritu Santo)",
      "propuesta": "Di 3 razones para acostarte con el padre y el hijo (pero no con el Espíritu Santo)"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Di 3 razones reales para ir al gym",
      "propuesta": "Di 3 razones reales para ir al gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Di 3 apps que son indispensables para un/a soltero/a",
      "propuesta": "Di 3 aplicaciones que son indispensables para un/a soltero/a"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Di 3 cosas más reales que los pechos que ves en 'La casa de los famosos'",
      "propuesta": "Di 3 cosas más reales que las tetas que ves en 'La casa de los famosos'"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Di 3 cosas que no hacer en un entierro",
      "propuesta": "Di 3 cosas que no debes hacer en un entierro"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Imagina 3 explicaciones si te encuentran con el pene dentro de un bote de mermelada",
      "propuesta": "Imagina 3 explicaciones si te encuentran con el pene dentro de un frasco de mermelada"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Di 3 cosas que puedes hacer con una cuchara que no sean comer",
      "propuesta": "Di 3 cosas que puedes hacer con una cuchara que no sean comer con ella"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Di 3 lugares donde la podrías mojar",
      "propuesta": "Di 3 lugares donde podrías tener sexo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Di 3 sonidos que no quieras oir en la habitación de al lado",
      "propuesta": "Di 3 sonidos que no quieras oír en la habitación de al lado"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Di 3 cosas que aprendes viendo un reality",
      "propuesta": "Di 3 cosas que aprendes viendo un programa de telerrealidad"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Di 3 cosas que harías si te convirtieras en tu sexo opuesto",
      "propuesta": "Di 3 cosas que harías si te convirtieras en una persona del sexo opuesto"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Di 3 disfraces que te parezcan bien sexys",
      "propuesta": "Di 3 disfraces que te parezcan muy sexis"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Di 3 motivos por los que te contagiarías de Covid-19",
      "propuesta": "Di 3 motivos por los que estarías dispuesto/a a contagiarte de COVID-19"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "¿Quién es más probable que diga 'yo no soy racista, pero...'",
      "propuesta": "¿Quién es más probable que diga 'yo no soy racista, pero...'?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "¿Quién es más probable que esté obsesionado con los likes en redes sociales?",
      "propuesta": "¿Quién es más probable que se obsesione con los 'me gusta' en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "¿Quién es más probable que le pongan los cuernos?",
      "propuesta": "¿A quién es más probable que le pongan los cuernos?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "¿Quién es más probable que muera el primero en un apocalipsis zombie?",
      "propuesta": "¿Quién es más probable que muera primero en un apocalipsis zombi?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "¿Quién es más probable que se le caduquen los condones?",
      "propuesta": "¿A quién es más probable que se le venzan los condones?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "¿Quién es más probable que se le escape un secreto?",
      "propuesta": "¿A quién es más probable que se le escape un secreto?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "¿Quién es más probable que se tatúe el nombre de una persona que ha conocido hace una semana?",
      "propuesta": "¿Quién es más probable que se tatúe el nombre de una persona que conoció hace una semana?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "¿Quién es más probable que sus papás lo/la castiguen por estar aquí esta noche?",
      "propuesta": "¿A quién es más probable que sus papás castiguen por estar aquí esta noche?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "¿Quién es más probable que tenga su propio reality?",
      "propuesta": "¿Quién es más probable que tenga su propio programa de telerrealidad?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "¿Beber un shot de un ombligo peludo o darle un beso con lengua a alguien sin dientes?",
      "propuesta": "¿Tomar un trago corto de un ombligo peludo o darle un beso con lengua a alguien sin dientes?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un cupcake?",
      "propuesta": "¿Cambiar de sexo cada vez que estornudes o no ser capaz de diferenciar entre un bebé y un pastelito?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "¿Dar like por accidente a una foto vieja de tu ex o mandar sin querer una nude al grupo de WhatsApp del trabajo?",
      "propuesta": "¿Darle 'me gusta' por accidente a una foto vieja de tu ex o mandar sin querer una foto íntima al grupo de WhatsApp del trabajo?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "¿Poncharte con las bases llenas en el último inning de una final o trabajar contándoles a los niños que Santa Claus son los papás?",
      "propuesta": "¿Poncharte con las bases llenas en la última entrada de una final o trabajar contándoles a los niños que Santa Claus son los papás?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente desnudo de pelo al hacerlo?",
      "propuesta": "¿Poder retroceder cinco minutos en el tiempo una vez al día, pero que una gallina te persiga durante las siguientes 24 horas, o poder detener el tiempo cinco minutos al día, pero quedarte completamente sin pelo al hacerlo?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "¿Salir con tu vecino/a, que no es gran cosa pero se baña y tiene carro, o tener que tomar dos guaguas, un ferry y caminar una hora para ver al amor de tu vida?",
      "propuesta": "¿Salir con tu vecino/a, que no es gran cosa pero se baña y tiene carro, o tener que tomar dos guaguas, un barco y caminar una hora para ver al amor de tu vida?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "¿Tener que doblar 10 sábanas bajeras todos los días o desayunar 10 polvorones sin poder beber nada?",
      "propuesta": "¿Tener que doblar 10 sábanas ajustables todos los días o desayunar 10 galletas de soda sin poder beber nada?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "¿Tener que dormir con una almohada siempre caliente o ducharte con una alcachofa que te insulta mientras te enjabonas?",
      "propuesta": "¿Tener que dormir con una almohada siempre caliente o bañarte con una ducha que te insulta mientras te enjabonas?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "¿Tener una cara de culo pero un cuerpo increíble o un rostro sublime pero un cuerpo escombro?",
      "propuesta": "¿Tener una cara horrible pero un cuerpo increíble o una cara hermosa pero un cuerpo horrible?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 4,
      "original": "¿A quién sueles stalkear?",
      "propuesta": "¿A quién sueles espiar en redes sociales?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 6,
      "original": "¿Alguna vez has mandado nudes?",
      "propuesta": "¿Alguna vez has mandado fotos íntimas?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 21,
      "original": "¿Qué edad tenías cuando diste tu primer beso?",
      "propuesta": "¿A qué edad diste tu primer beso?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 49,
      "original": "¿Cuáles son las 3 mejores apps que tienes en el celular?",
      "propuesta": "¿Cuáles son las 3 mejores aplicaciones que tienes en el celular?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 82,
      "original": "¿Alguna vez has tenido sexo por teléfono? Si sí, cuéntalo; si no, toma",
      "propuesta": "¿Alguna vez has tenido sexo por teléfono? Si es así, cuéntalo; si no, toma un trago"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 119,
      "original": "¿Qué harías si mandaras un nude por error al grupo de clase o del trabajo y no pudieras borrarlo?",
      "propuesta": "¿Qué harías si mandaras una foto íntima por error al grupo de clase o del trabajo y no pudieras borrarla?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 143,
      "original": "¿Quién crees que la tiene más grande, quién más chica y quién más fea de aquí?",
      "propuesta": "¿Quién crees que la tiene más grande, quién más pequeña y quién más fea de aquí?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias ¿qué le dirías?",
      "propuesta": "Si pudieras decirle cualquier cosa a tu jefe sin consecuencias, ¿qué le dirías?"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- debe hacerte un chupetón en la parte del cuerpo que elija o toma 3 tragos",
      "propuesta": "---- debe hacerte un chupón en la parte del cuerpo que elija. Si no lo hace, tú tomas 3 tragos."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 27,
      "original": "Toma un shot del ombligo de ---- o toma 3 tragos",
      "propuesta": "Toma un trago corto del ombligo de ---- o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 28,
      "original": "Tómate un shot de vinagre",
      "propuesta": "Tómate un trago corto de vinagre"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 33,
      "original": "Besa la espalda de ---- dibujando lo que quieras, si no lo haces o no adivina lo que es toma 3 tragos",
      "propuesta": "Besa la espalda de ---- dibujando lo que quieras. Si no lo haces o no adivina qué es, tú tomas 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 37,
      "original": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o toma un trago por jugador",
      "propuesta": "Cada uno de los demás jugadores debe darte una cachetada en la parte del cuerpo que elija o tú tomas un trago por cada uno de ellos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comenta 'Uff qué HOT' en la primera foto que te aparezca al abrir Instagram",
      "propuesta": "Comenta 'Uff, ¡qué sexy!' en la primera foto que te aparezca al abrir Instagram"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 68,
      "original": "Da un beso corto a todas las personas de tu mismo género o toma 3 tragos",
      "propuesta": "Da un beso corto en la boca a todas las personas de tu mismo género o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 69,
      "original": "Da un beso corto a todas las personas del género contrario o toma 3 tragos",
      "propuesta": "Da un beso corto en la boca a todas las personas del género contrario o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 71,
      "original": "Dale 5 likes a la primera persona no famosa que te aparezca en Instagram o toma 3 tragos",
      "propuesta": "Dale 'me gusta' a 5 fotos de la primera persona no famosa que te aparezca en Instagram o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 73,
      "original": "Dale un beso corto a la persona de más edad",
      "propuesta": "Dale un beso corto en la boca a la persona de más edad"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 77,
      "original": "Declárale tu amor al primer chat de WhatsApp (no cuentan familiares ni grupos) o toma 4 tragos",
      "propuesta": "Declárale tu amor a la primera persona de tu lista de chats de WhatsApp (no cuentan familiares ni grupos) o toma 4 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 81,
      "original": "Deja que ---- te manosee el culo durante 7 segundos, si uno se opone, toma 3 tragos",
      "propuesta": "Deja que ---- te manosee el culo durante 7 segundos. Si alguno de los dos se opone, tú tomas 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 98,
      "original": "Di un país con cada letra del abecedario. Toma un trago por cada letra que falles",
      "propuesta": "Di un país que empiece por cada letra del abecedario. Toma un trago por cada letra que falles"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 102,
      "original": "Durante 2 rondas, tú y el jugador de enfrente harán los retos de ambos",
      "propuesta": "Durante 2 rondas, tú y el jugador de enfrente deberán hacer ambos los retos de los dos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 122,
      "original": "El grupo te prepara un shot sorpresa. Véndate los ojos y adivina qué es o acábate el vaso",
      "propuesta": "El grupo te prepara un trago corto sorpresa. Véndate los ojos y adivina qué es o acábate el vaso"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 131,
      "original": "Empieza cantando una canción. ---- tiene que seguirla. Si no se la sabe, toma 3 tragos",
      "propuesta": "Empieza cantando una canción. ---- tiene que seguirla. Si no se la sabe, esa persona toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 135,
      "original": "Envía un mensaje proponiendo tener sexo a la tercera persona de tu WhatsApp o toma 3 tragos",
      "propuesta": "Manda un mensaje proponiéndole tener sexo a la tercera persona de tu lista de chats de WhatsApp o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 137,
      "original": "Mándale un selfie a tu ex o toma 3 tragos",
      "propuesta": "Mándale una foto tuya a tu ex o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 162,
      "original": "Haz twerk!",
      "propuesta": "¡Perrea!"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 164,
      "original": "Haz un pulso con ----; El perdedor toma 3 tragos",
      "propuesta": "Haz un pulso con ----. El perdedor toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 166,
      "original": "Haz una batalla de freestyle con ----",
      "propuesta": "Haz una batalla de rap improvisado con ----"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 169,
      "original": "Tómate una selfie con tu trago y mándasela a tu mamá o toma 3 tragos",
      "propuesta": "Tómate una foto con tu trago y mándasela a tu mamá o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 171,
      "original": "Hazte una foto sacando papada y mándasela a tu crush o toma 3 tragos",
      "propuesta": "Tómate una foto sacando papada y mándasela a la persona que te gusta o toma 3 tragos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 200,
      "original": "Levántate e imita a Cupido lanzando flechas a dos jugadores que elijas. Los dos tienen que besarse o tomar 3 tragos",
      "propuesta": "Levántate e imita a Cupido lanzando flechas a dos jugadores que elijas. Deben besarse o tomar 3 tragos cada uno"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 215,
      "original": "Mira a ---- a los ojos y digan por turnos sus mejores frases de reguetonero. Quien se ría o falle primero, toma",
      "propuesta": "Mira a ---- a los ojos y digan por turnos sus mejores frases de reggaetoneros. Quien se ría o falle primero toma"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 230,
      "original": "Pon el culo en pompa durante 30 segundos para que el grupo vote si tienes un culazo. Si no lo tienes, tomas 2 tragos; si lo tienes, toma 3",
      "propuesta": "Saca el trasero durante 30 segundos para que el grupo vote si tienes un buen trasero. Si no lo tienes, toma 2 tragos; si lo tienes, toma 3"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 236,
      "original": "Prepara una bebida para quien tenga el vaso más vacío como si fueras bartender",
      "propuesta": "Prepara una bebida para quien tenga el vaso más vacío como si fueras un barman"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 245,
      "original": "Recibes #### golpes en la nuca de los demás jugadores; cada trago que bebas te libra de uno",
      "propuesta": "Recibes #### coscorrones de los demás jugadores; cada trago que tomes te libra de uno"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 252,
      "original": "Si dejas que los demás jugadores suban cualquier foto a tus redes sociales, puedes repartir 10 tragos. Si no tomas 2",
      "propuesta": "Si dejas que los demás jugadores suban cualquier foto a tus redes sociales, puedes repartir 10 tragos. Si no, toma 2"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 256,
      "original": "Simula que tienes un micro en la mano y retransmite lo que pase en esta ronda",
      "propuesta": "Simula que tienes un micrófono en la mano y narra lo que pase en esta ronda"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 267,
      "original": "Termina todas las frases con 'bro' durante una ronda. Si se te olvida, tomas",
      "propuesta": "Termina todas tus frases con 'mi hermano' durante una ronda. Si se te olvida, toma un trago"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "retos",
      "indice": 281,
      "original": "Vete 5 minutos a solas con quien tú quieras (o lo que consideres necesario)",
      "propuesta": "Vete 5 minutos a solas con quien tú quieras (o el tiempo que consideres necesario)"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, elige a un jugador de tu equipo para que se tome un shot. Si no lo hace, tu equipo pierde la ronda.",
      "propuesta": "----, elige a un jugador de tu equipo para que se tome un trago corto. Si no lo hace, tu equipo pierde la ronda."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Cada equipo elige a un jugador para tomarse un shot. Al terminarlo, pondrá el vaso boca abajo, colocará un dedo encima y dará 5 vueltas alrededor. Quien termine más rápido gana.",
      "propuesta": "Cada equipo elige a un jugador para tomarse un trago corto. Al terminarlo, pondrá el vaso boca abajo, colocará un dedo encima y dará 5 vueltas a su alrededor. Quien termine más rápido gana."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentarán a un duelo de sentadillas. Gana el que sea capaz de hacer más sentadillas en 20 segundos.",
      "propuesta": "Cada equipo elige como representante al jugador con los mejores muslos. Ambos representantes se enfrentan en un duelo de sentadillas. Gana quien haga más en 20 segundos."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Cada equipo escoge un representante. Los representantes llenan sus vasos antes del duelo. Gana quien termine su vaso primero y consiga voltearlo con un golpe de dedo.",
      "propuesta": "Cada equipo escoge un representante. Ambos llenan sus vasos antes de competir. Gana quien termine primero su vaso y logre voltearlo de un toque para que quede boca abajo."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 73,
      "original": "El equipo con más jugadores que tengan una app de citas en el celular brinda y toma en honor al amor",
      "propuesta": "El equipo con más jugadores que tengan una aplicación de citas en el celular brinda y toma en honor al amor"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 78,
      "original": "El equipo contrario escribe 5 canciones. ----, escoge a un jugador de tu equipo para que tararee las canciones diciendo 'guau' como un perrito. Tienes 2 minutos para adivinarlas todas. Si las adivinas todas, pierde el otro equipo. Si no, pierde el tuyo.",
      "propuesta": "El equipo contrario escribe en secreto 5 canciones. ----, escoge a un jugador de tu equipo para que las tararee haciendo 'guau' como un perro. Tienes 2 minutos para adivinarlas todas. Si lo consigues, pierde el otro equipo. Si no, pierde el tuyo."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 95,
      "original": "El primer equipo en sacarse un selfie grupal donde salgan todos haciendo el mismo gesto gana.",
      "propuesta": "El primer equipo en tomarse una foto grupal donde todos hagan el mismo gesto gana."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 98,
      "original": "El primer jugador en mostrar una foto de su adorable niñez hace ganar a su equipo.",
      "propuesta": "El primer jugador en mostrar una foto tierna de su infancia hace ganar a su equipo."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Gana el equipo que pueda escribir más canciones de Bad Bunny en 30 segundos.",
      "propuesta": "Gana el equipo que pueda anotar más títulos de canciones de Bad Bunny en 30 segundos."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- y tú hacen un bottle flip. El primero que lo consiga hace beber al otro",
      "propuesta": "---- y tú compiten para lanzar una botella y dejarla de pie. El primero que lo consiga hace tomar al otro"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "beber",
      "indice": 50,
      "original": "Toman los gymbros",
      "propuesta": "Toman los fanáticos del gimnasio"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "beber",
      "indice": 59,
      "original": "Beben los que tengan la pantalla del móvil rota o rayada",
      "propuesta": "Toman los que tengan la pantalla del celular rota o rayada"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "beber",
      "indice": 75,
      "original": "Los morenos toman",
      "propuesta": "Toman los que tengan el pelo oscuro"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Yo nunca me he tomado un shot en llamas",
      "propuesta": "Yo nunca me he tomado un trago corto en llamas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Yo nunca he celebrado un gol que no ha sido",
      "propuesta": "Yo nunca he celebrado un gol que luego anularon"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Yo nunca he conocido a un/a stripper",
      "propuesta": "Yo nunca he conocido personalmente a alguien que hace striptease"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Yo nunca he criticado el gusto musical de alguien teniendo auténtica basura en mis playlists.",
      "propuesta": "Yo nunca he criticado el gusto musical de alguien teniendo pura basura en mis listas de reproducción."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Yo nunca he dado like a una foto antigua de alguien mientras le stalkeaba",
      "propuesta": "Yo nunca le he dado 'me gusta' por accidente a una foto antigua mientras espiaba el perfil de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Yo nunca he defendido Milo o Nesquik con una intensidad difícil de justificar.",
      "propuesta": "Yo nunca he defendido Nesquik frente a otra marca de chocolate en polvo con una intensidad difícil de justificar."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Yo nunca he defendido la pizza con o sin piña como si fuera una cuestión de Estado.",
      "propuesta": "Yo nunca he defendido cómo se debe preparar el arroz como si fuera una cuestión de Estado."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Yo nunca he dejado una avería o desperfecto sin arreglar durante meses porque «todavía funciona».",
      "propuesta": "Yo nunca he dejado algo dañado sin arreglar durante meses porque «todavía funciona»."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Yo nunca he desvirgado a alguien",
      "propuesta": "Yo nunca he sido la primera pareja sexual de alguien"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Yo nunca he enviado una transferencia móvil con un concepto que podría utilizarse como prueba judicial.",
      "propuesta": "Yo nunca he enviado dinero por una aplicación de pagos con un mensaje que podría usarse como prueba judicial."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Yo nunca he enviado un mensaje hot a la persona equivocada",
      "propuesta": "Yo nunca he enviado un mensaje subido de tono a la persona equivocada"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Yo nunca he estado en la friendzone",
      "propuesta": "Yo nunca me he quedado en la zona de amigos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Yo nunca he fumado hookah",
      "propuesta": "Yo nunca he fumado en una pipa de agua"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Yo nunca he tenido sexo entre los pechos ni me lo han practicado",
      "propuesta": "Yo nunca he practicado sexo entre los pechos ni me lo han practicado"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Yo nunca he hecho sexting",
      "propuesta": "Yo nunca he intercambiado mensajes o fotos sexuales"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Yo nunca he hecho topless",
      "propuesta": "Yo nunca he estado en público con los pechos al descubierto"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Yo nunca he hecho stream en Twitch",
      "propuesta": "Yo nunca he hecho una transmisión en vivo en Twitch"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Yo nunca he hecho una foto a la comida y cuando he terminado de hacerla ya estaba fría.",
      "propuesta": "Yo nunca me he demorado tanto en tomarle una foto a la comida que ya estaba fría cuando terminé."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Yo nunca he hecho una foto después de entrenar porque durante diez minutos parecía que estaba fuerte.",
      "propuesta": "Yo nunca me he tomado una foto después de entrenar porque durante diez minutos me veía musculoso/a."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Yo nunca he influenciado a una persona para que corte con su pareja",
      "propuesta": "Yo nunca he influido en alguien para que terminara con su pareja"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Yo nunca he jugado al strip poker",
      "propuesta": "Yo nunca he jugado al póquer de prendas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Yo nunca he ligado con un mesero/a",
      "propuesta": "Yo nunca he coqueteado con un mesero/a"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Yo nunca he mentido en este yo nunca",
      "propuesta": "Yo nunca he mentido en este juego del Yo nunca"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Yo nunca he olido mis panties después de quitármelos",
      "propuesta": "Yo nunca he olido mis calzones después de quitármelos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Yo nunca he pagado algo y he dicho «después me hacen la transferencia» sabiendo que tendría que perseguir a alguien durante semanas.",
      "propuesta": "Yo nunca he pagado algo y he dicho «después me mandan la transferencia» sabiendo que tendría que perseguir a alguien durante semanas."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Yo nunca he pagado o probado PornHub Premium",
      "propuesta": "Yo nunca he pagado o probado una suscripción a una página porno"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Yo nunca he pagado una suscripción de OnlyFans",
      "propuesta": "Yo nunca he pagado una suscripción de contenido para adultos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Yo nunca he pensado cómo sería probar la regla",
      "propuesta": "Yo nunca he pensado en probar la sangre menstrual"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Yo nunca he pensado que un audio de más de dos minutos debería ser ilegal.",
      "propuesta": "Yo nunca he pensado que un mensaje de voz de más de dos minutos debería ser ilegal."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Yo nunca he practicado fisting",
      "propuesta": "Yo nunca he practicado la penetración con el puño (fisting)"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Yo nunca he recibido el contenido de un vaso en la cara",
      "propuesta": "Yo nunca he recibido una bebida en la cara"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Yo nunca he revisado tres veces el nombre antes de mandar una transferencia móvil por miedo a financiar a un desconocido.",
      "propuesta": "Yo nunca he revisado tres veces el nombre antes de mandar una transferencia por miedo a enviársela a un desconocido."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Yo nunca he sido infiel ni me han sido infiel",
      "propuesta": "Yo nunca he sido infiel ni me han sido infieles"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Yo nunca he stalkeado a alguien aquí presente",
      "propuesta": "Yo nunca he espiado el perfil de alguien aquí presente en redes sociales"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Yo nunca he subido algo a las redes sociales para que me respondiera mi crush",
      "propuesta": "Yo nunca he subido algo a las redes sociales para que me respondiera la persona que me gusta"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Yo nunca he sufrido un bajón fuerte después de fumar marihuana",
      "propuesta": "Yo nunca me he sentido muy mal después de fumar marihuana"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Yo nunca he tenido un amigo o amiga con derecho",
      "propuesta": "Yo nunca he tenido un amigo o amiga con derechos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Yo nunca he tenido una playlist cuyo nombre me daría vergüenza enseñar.",
      "propuesta": "Yo nunca he tenido una lista de reproducción cuyo nombre me daría vergüenza mostrar."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Yo nunca he usado Tinder",
      "propuesta": "Yo nunca he usado Tinder u otra aplicación de citas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Yo nunca he usado un condón caducado",
      "propuesta": "Yo nunca he usado un condón vencido"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Yo nunca he usado un test de embarazo",
      "propuesta": "Yo nunca he usado una prueba de embarazo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Yo nunca le he conseguido un lío a un amigo",
      "propuesta": "Yo nunca le he conseguido una cita a un amigo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Yo nunca me he acostado con alguien que he conocido en Tinder",
      "propuesta": "Yo nunca me he acostado con alguien que conocí por Tinder u otra aplicación de citas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Yo nunca me he apuntado al gimnasio para coquetear",
      "propuesta": "Yo nunca me he inscrito en un gimnasio para coquetear"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Yo nunca me he apuntado al gimnasio y he ido menos de cinco veces.",
      "propuesta": "Yo nunca me he inscrito en un gimnasio y he ido menos de cinco veces."
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Yo nunca me he corrido sin avisar",
      "propuesta": "Yo nunca me he venido sin avisar"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Yo nunca me he enfadado jugando a un videojuego",
      "propuesta": "Yo nunca me he enojado jugando a un videojuego"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Yo nunca me he limpiado semen en las sábanas",
      "propuesta": "Yo nunca he limpiado semen de las sábanas"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Auriculares",
      "propuesta": "Audífonos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Calcetín",
      "propuesta": "Calcetín corto"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "Chubasquero",
      "propuesta": "Impermeable"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "Donut",
      "propuesta": "Dona"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "Furgoneta",
      "propuesta": "Furgón"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "Monopatín",
      "propuesta": "Patineta"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "Pendientes",
      "propuesta": "Aretes"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Pradera",
      "propuesta": "Pastizal"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Moqueta",
      "propuesta": "Tapiz"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "Altavoz",
      "propuesta": "Parlante"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Media",
      "propuesta": "Calcetín largo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "Prismáticos",
      "propuesta": "Binoculares"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Camarero",
      "propuesta": "Mesero"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Mando",
      "propuesta": "Control de videojuegos"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Empanadilla",
      "propuesta": "Empanada"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "Deberes",
      "propuesta": "Tarea"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "Mercadillo",
      "propuesta": "Mercado ambulante"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "Magdalena",
      "propuesta": "Muffin"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Manopla",
      "propuesta": "Mitón"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "Perrito caliente",
      "propuesta": "Pan con salchicha"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "Bolígrafo",
      "propuesta": "Lapicero"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "Café solo",
      "propuesta": "Café negro"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Pantalón de mezclilla"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Mousepad",
      "propuesta": "Base para mouse"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "VTC",
      "propuesta": "Carro por aplicación"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Gaseosa de jengibre"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Tenis deportivos",
      "propuesta": "Tenis deportivo"
    },
    {
      "ruta": "non_ios/game_data_es_CARIBE.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "Chancleta",
      "propuesta": "Sandalia de dedo"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
