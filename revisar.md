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
          11
        ]
      ],
      "impostorSimilares": [
        [
          0,
          11
        ]
      ]
    },
    "non_ios": {
      "impostorComunes": [
        [
          0,
          11
        ]
      ],
      "impostorSimilares": [
        [
          0,
          11
        ]
      ]
    }
  },
  "cambios": [],
  "siguiente": [
    "ios",
    "frikiQuestions",
    0
  ]
}
```
<!-- AUDIT-END -->
