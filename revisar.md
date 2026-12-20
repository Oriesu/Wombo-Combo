# Revisión de traducciones

## V1 · game_data_aa.json · iOS y non_ios

Público de habla afar en Yibuti, Eritrea y Etiopía. La comprobación estructural inicial cubrió 2583 entradas iOS y 2764 non_ios. Se conservaron los marcadores y las 33 plantillas de equipos por plataforma. Repetir las validaciones sobre el resultado final.

### Impostor

Revisión de ambas listas, índices 0–11 incluidos. Se mantienen las parejas. Los contrastes son sol y luna, agua y fuego, lluvia y viento, piedra y montaña, tierra y mar, madre y padre, abuela y abuelo, hermano y hermana mayores, ojo y oído, nariz y boca, diente y lengua, mano y pie. Los términos se distinguen y comparten un campo de juego. Referencia léxica de apoyo para esta revisión estimada en [Kaikki](https://kaikki.org/dictionary/Afar/pos-noun/index.html).

### Hallazgos pendientes de corregir o contrastar

- Impostor, índice 26 en ambas plataformas. «kiis» y «santa» comparten el sentido de bolsa o saco. Buscar un contraste jugable y comprobar colisiones.
- Impostor, índices 30–299 en ambas plataformas. Hay 90 bases con tres parejas de posesivos cada una. Las 600 cadenas son distintas, pero el cambio de poseedor por sí solo empobrece el juego.
- Ambas plataformas, challenges123[2] «physical», quienMasProbableFrases[1] «kidnap» y yoNuncaFrases[2] «snore». Comprobar préstamos y corregir traducciones incompletas.
- preferencias, iOS[0] y non_ios[1] «winter cold shower». iOS[16] y non_ios[19] «high salary» y «recognition». Revisar las dos alternativas de cada dilema.

### V1 · game_data_aa.json · ambas plataformas · frikiQuestions 0–9

[2] «Dawra-dawral Qafar maaqoh migaaqitte exce» usa el endónimo. [6] «Dawra-dawral kimbiró qaynatih migaaqitte exce» recupera las aves ([kimbiro](https://en.wiktionary.org/wiki/kimbiro)). Confirmar la flexión de ambas expresiones. [5] y [8] se piden las frases mismas. [8] «Dawra-dawral SpongeBob SquarePants-ih mashhuur qangara exce» mantiene la serie ya adaptada, con dudas sobre el reconocimiento de sus citas. [9] «Dawra-dawral Afrikah mashhuur futbol digirtooti migaaqitte exce» amplía a África para mantener suficientes respuestas compartidas. [4] «Dawra-dawral alkool macsiyyih lakal takke dhibaayit migaaqitte exce» pendiente de confirmar si abarca tanto la borrachera como la resaca.

### V1 · game_data_aa.json · frikiQuestions · final de ambas listas

[14] «Dawra-dawral Gabbi Ameerikah baaxoh migaaqitte exce» sustituye South America ([gabbi](https://en.wiktionary.org/wiki/gabbi)). [17] «Dawra-dawral Aasiyah maaqoh migaaqitte exce». Confirmar grafía regional de los topónimos. Se conserva la pregunta exclusiva de non_ios[19] sobre videojuegos. iOS[19] y non_ios[20] «Dawra-dawral «ooqob» akah yaanam aki qangara kee maxco exce» incluye expresiones, con duda sobre el alcance de maxco. iOS[21] y non_ios[22] «Dawra-dawral filimih uma marih migaaqitte exce» busca identificar a los malos de la película. Confirmar naturalidad. Se mantienen los préstamos brand y superhero por su contexto de consumo y cultura popular, con uso local por confirmar en iOS[12,20] y non_ios[12,21].

### V1 · game_data_aa.json · ambas plataformas · Impostor 12–29

Se mantiene el vocabulario independiente. [12] «wanna / gublo» contrasta corazón y pulmón. Confirmar que gublo se entiende como órgano. [18] «saahi / buna» emplea la grafía documentada para té frente a café. [26] «kiis / warkat» usa sobre frente a carta o papel y evita la sinonimia detectada con santa. Comprobar la acepción postal de kiis. Propuestas contrastadas con el [índice de sustantivos](https://kaikki.org/dictionary/Afar/pos-noun/index.html).

## Progreso activo

<!-- AUDIT-START -->
```json
{
  "vuelta": 1,
  "archivo": "game_data_aa.json",
  "base": "dced3216517cd5520978a6c49f1fc37e0c22961c",
  "blobs": {
    "ios/game_data_aa.json": "921629f73dfe17da6aff3cadab69b28b6795ba06",
    "ios/game_data_es_ES.json": "bb50c04eaee87fe305e6e5406fa424c1d8dc225d",
    "ios/game_data_en_world.json": "a780f3e3761bd46ef36cfe8458d691a9e41f1957",
    "non_ios/game_data_aa.json": "3e3d9fbc220b823cb38acc60cec20b189db3762d",
    "non_ios/game_data_es_ES.json": "cdfb054ae4030f75c3f7f132b46818d7e0148bd8",
    "non_ios/game_data_en_world.json": "9fb9f463cecb5b7bd7c01c3c004d005b666f8883"
  },
  "revisado": {
    "ios": {
      "impostorComunes": [
        [
          0,
          29
        ]
      ],
      "impostorSimilares": [
        [
          0,
          29
        ]
      ],
      "frikiQuestions": [
        [
          0,
          21
        ]
      ]
    },
    "non_ios": {
      "impostorComunes": [
        [
          0,
          29
        ]
      ],
      "impostorSimilares": [
        [
          0,
          29
        ]
      ],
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
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Dawra-dawral Afar maaqo migaaqitte exce",
      "propuesta": "Dawra-dawral Qafar maaqoh migaaqitte exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Dawra-dawral iilaanih mashhuur qangara migaaqitte exce",
      "propuesta": "Dawra-dawral iilaanih mashhuur qangara exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Dawra-dawral baad qaynat migaaqitte exce",
      "propuesta": "Dawra-dawral kimbiró qaynatih migaaqitte exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Dawra-dawral SpongeBob SquarePants mashhuur jumla migaaqitte exce",
      "propuesta": "Dawra-dawral SpongeBob SquarePants-ih mashhuur qangara exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Dawra-dawral Afar futbol digirtooti migaaqitte exce",
      "propuesta": "Dawra-dawral Afrikah mashhuur futbol digirtooti migaaqitte exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Dawra-dawral Afar maaqo migaaqitte exce",
      "propuesta": "Dawra-dawral Qafar maaqoh migaaqitte exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Dawra-dawral iilaanih mashhuur qangara migaaqitte exce",
      "propuesta": "Dawra-dawral iilaanih mashhuur qangara exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Dawra-dawral baad qaynat migaaqitte exce",
      "propuesta": "Dawra-dawral kimbiró qaynatih migaaqitte exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Dawra-dawral SpongeBob SquarePants mashhuur jumla migaaqitte exce",
      "propuesta": "Dawra-dawral SpongeBob SquarePants-ih mashhuur qangara exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Dawra-dawral Afar futbol digirtooti migaaqitte exce",
      "propuesta": "Dawra-dawral Afrikah mashhuur futbol digirtooti migaaqitte exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Dawra-dawral South America baaxoh migaaqitte exce",
      "propuesta": "Dawra-dawral Gabbi Ameerikah baaxoh migaaqitte exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Dawra-dawral Asia maaqo migaaqitte exce",
      "propuesta": "Dawra-dawral Aasiyah maaqoh migaaqitte exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Dawra-dawral «ooqob» akah yaanam aki qangara migaaqitte exce",
      "propuesta": "Dawra-dawral «ooqob» akah yaanam aki qangara kee maxco exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Dawra-dawral filimih gurrum mari migaaqitte exce",
      "propuesta": "Dawra-dawral filimih uma marih migaaqitte exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Dawra-dawral South America baaxoh migaaqitte exce",
      "propuesta": "Dawra-dawral Gabbi Ameerikah baaxoh migaaqitte exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Dawra-dawral Asia maaqo migaaqitte exce",
      "propuesta": "Dawra-dawral Aasiyah maaqoh migaaqitte exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Dawra-dawral «ooqob» akah yaanam aki qangara migaaqitte exce",
      "propuesta": "Dawra-dawral «ooqob» akah yaanam aki qangara kee maxco exce"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Dawra-dawral filimih gurrum mari migaaqitte exce",
      "propuesta": "Dawra-dawral filimih uma marih migaaqitte exce"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "lubbí",
      "propuesta": "wanna"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "shaahí",
      "propuesta": "saahi"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "lafa",
      "propuesta": "gublo"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "santa",
      "propuesta": "warkat"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "lubbí",
      "propuesta": "wanna"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "shaahí",
      "propuesta": "saahi"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "lafa",
      "propuesta": "gublo"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "santa",
      "propuesta": "warkat"
    }
  ],
  "siguiente": [
    "ios",
    "impostorComunes",
    30
  ]
}
```
<!-- AUDIT-END -->
