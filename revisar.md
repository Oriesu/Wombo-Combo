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

### V1 · game_data_aa.json · ambas plataformas · Impostor 30–49

Se sustituyen los contrastes de posesivos por parejas de conceptos distintos. Las propuestas siguen el orden de los índices y se contrastaron con el [léxico afar de Kaikki](https://kaikki.org/dictionary/Afar/pos-noun/index.html).

[30] afur / aakir · [31] abu / anna · [32] aqantu / aqantibaxa · [33] abrik / buuti · [34] baabur / baskil · [35] barseyna / barteyna · [36] bilsim / daftar · [37] abur / dabeela · [38] akatta / baaladi · [39] baad / baan · [40] agiirannu / bexxiino · [41] amoyta / bolistu · [42] baaxo / agat · [43] beera / beeca · [44] basal / buluula · [45] boco / birta · [46] bool / alfi · [47] buyyi / boor · [48] daktar / dalka · [49] dakanu / danan

Confirmar [38] cuerda y cubo como utensilios de pozo, [42] territorio frente a nación y [47] pozo frente a puerto como lugares relacionados con el agua. Las parejas temporales y numéricas conservan referentes distintos.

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
          49
        ]
      ],
      "impostorSimilares": [
        [
          0,
          49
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
          49
        ]
      ],
      "impostorSimilares": [
        [
          0,
          49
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
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "yi lee",
      "propuesta": "afur"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "kay lee",
      "propuesta": "abu"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ni lee",
      "propuesta": "aqantu"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "yi gira",
      "propuesta": "abrik"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "kay gira",
      "propuesta": "baabur"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ni gira",
      "propuesta": "barseyna"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "yi ayró",
      "propuesta": "bilsim"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kay ayró",
      "propuesta": "abur"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ni ayró",
      "propuesta": "akatta"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "yi alsá",
      "propuesta": "baad"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "kay alsá",
      "propuesta": "agiirannu"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ni alsá",
      "propuesta": "amoyta"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "yi cutuk",
      "propuesta": "baaxo"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "kay cutuk",
      "propuesta": "beera"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ni cutuk",
      "propuesta": "basal"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "yi bar",
      "propuesta": "boco"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "kay bar",
      "propuesta": "bool"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ni bar",
      "propuesta": "buyyi"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "yi rob",
      "propuesta": "daktar"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "kay rob",
      "propuesta": "dakanu"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ku lee",
      "propuesta": "aakir"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "tet lee",
      "propuesta": "anna"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "sin lee",
      "propuesta": "aqantibaxa"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ku gira",
      "propuesta": "buuti"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "tet gira",
      "propuesta": "baskil"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "sin gira",
      "propuesta": "barteyna"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ku ayró",
      "propuesta": "daftar"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "tet ayró",
      "propuesta": "dabeela"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "sin ayró",
      "propuesta": "baaladi"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ku alsá",
      "propuesta": "baan"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "tet alsá",
      "propuesta": "bexxiino"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "sin alsá",
      "propuesta": "bolistu"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ku cutuk",
      "propuesta": "agat"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "tet cutuk",
      "propuesta": "beeca"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "sin cutuk",
      "propuesta": "buluula"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ku bar",
      "propuesta": "birta"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "tet bar",
      "propuesta": "alfi"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "sin bar",
      "propuesta": "boor"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ku rob",
      "propuesta": "dalka"
    },
    {
      "ruta": "ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "tet rob",
      "propuesta": "danan"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "yi lee",
      "propuesta": "afur"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "kay lee",
      "propuesta": "abu"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ni lee",
      "propuesta": "aqantu"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "yi gira",
      "propuesta": "abrik"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "kay gira",
      "propuesta": "baabur"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ni gira",
      "propuesta": "barseyna"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "yi ayró",
      "propuesta": "bilsim"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "kay ayró",
      "propuesta": "abur"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ni ayró",
      "propuesta": "akatta"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "yi alsá",
      "propuesta": "baad"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "kay alsá",
      "propuesta": "agiirannu"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ni alsá",
      "propuesta": "amoyta"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "yi cutuk",
      "propuesta": "baaxo"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "kay cutuk",
      "propuesta": "beera"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ni cutuk",
      "propuesta": "basal"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "yi bar",
      "propuesta": "boco"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "kay bar",
      "propuesta": "bool"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ni bar",
      "propuesta": "buyyi"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "yi rob",
      "propuesta": "daktar"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "kay rob",
      "propuesta": "dakanu"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ku lee",
      "propuesta": "aakir"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "tet lee",
      "propuesta": "anna"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "sin lee",
      "propuesta": "aqantibaxa"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ku gira",
      "propuesta": "buuti"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "tet gira",
      "propuesta": "baskil"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "sin gira",
      "propuesta": "barteyna"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ku ayró",
      "propuesta": "daftar"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "tet ayró",
      "propuesta": "dabeela"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "sin ayró",
      "propuesta": "baaladi"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ku alsá",
      "propuesta": "baan"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "tet alsá",
      "propuesta": "bexxiino"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "sin alsá",
      "propuesta": "bolistu"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ku cutuk",
      "propuesta": "agat"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "tet cutuk",
      "propuesta": "beeca"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "sin cutuk",
      "propuesta": "buluula"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ku bar",
      "propuesta": "birta"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "tet bar",
      "propuesta": "alfi"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "sin bar",
      "propuesta": "boor"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ku rob",
      "propuesta": "dalka"
    },
    {
      "ruta": "non_ios/game_data_aa.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "tet rob",
      "propuesta": "danan"
    }
  ],
  "siguiente": [
    "ios",
    "impostorComunes",
    50
  ]
}
```
<!-- AUDIT-END -->
