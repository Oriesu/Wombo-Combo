# Diagnóstico V2 — contraste profundo sin correcciones

Actualizar este archivo y [diagnostico-v2.json](diagnostico-v2.json). No crear informes adicionales. [criterios.md](criterios.md) contiene decisiones vinculantes; [revisar.md](revisar.md), dudas operativas.

**Estado:** 249 bloques / 498 JSON / 1.329.411 cadenas. Catálogos congelados en [3c598f7](https://github.com/Oriesu/Wombo-Combo/commit/3c598f78a3588415ebc0e0199d40e921ed103bd7). No se ha modificado ninguna carta. Se excluyen naturalidad y tono juvenil de esta prueba; los 35 casos anteriores quedan separados para V2 y no cuentan como incidencias. No confundir anglicismos asentados con traducciones incompletas.

## Dilema deportivo: 249 bloques contrastados

Se han comparado las parejas iOS [59]/non_ios [63] en la versión anterior, main y la versión congelada. Las 249 conservan equivalencia entre plataformas. Hubo 54 cambios anteriores: dos merecen reconsideración por haber sustituido hipótesis más amplias que ya funcionaban; los demás no requieren revertirse por ese criterio.

- México está justificado, igual que las variantes de eliminación futura o hipotética de selecciones sin título. Este criterio no exige que un país haya ganado el Mundial.
- Nuosu y comorense oriental: el sentido anterior era que el rival ganase los grandes campeonatos; el sentido actual es más específico. No era necesario alterar el dilema para corregir interferencias; ambas versiones pueden jugarse.
- Tayiko: intercambio Messi/CR7 sin que haya victoria, derrota ni perjuicio deportivo, desviación de sentido confirmada.
- Cingalés y eslovaco: el deportista escogido no participó en el torneo indicado, según ICC e IIHF. Sospechas de anclaje deportivo, no errores históricos automáticamente (son hipótesis). Coreano de China mezcla deportes, y diez bloques multinacionales merecen contraste de alcance, sin defecto demostrado.
- Wolof y saraiki: las nuevas hipótesis mejoran el anclaje en acontecimientos y deportistas reales.
- 74 referencias universales; 55 con deportista/selección favorita sin año; 44 alternativas de pérdida, eliminación, victoria rival u otras sin jugador concreto; 76 referencias concretas de deportista, equipo o competición.

La matriz completa, las versiones exactas y las razones por cada bloque constan en el JSON. Fuente del palmarés: [FIFA](https://www.fifa.com/en/tournaments/mens/worldcup/articles/teams-most-wins-titles-trophies).

## Codeswitching exhaustivo: Kpelle, Tamasheq y Fon

Cada una de las **16.017 cadenas** (5.339 por bloque, 2.579 iOS y 2.760 non_ios) tiene una clasificación y dirección exacta. La evidencia de grupos léxicos se contrasta con las referencias alineadas y las fuentes de gramática, diccionarios y corpus; no se usa una coincidencia aislada de inglés/francés como prueba automática.

| Bloque | Evidencia clara | Probable / requiere contraste adicional | Incierto | Préstamo/nombre plausible | Sin indicio |
|---|---:|---:|---:|---:|---:|
| Kpelle | 861 | 1.708 | 1.531 | 678 | 561 |
| Tamasheq | 425 | 564 | 2.120 | 543 | 1.687 |
| Fon | 175 | 735 | 1.126 | 493 | 2.810 |

La comparación de niveles es orientativa, porque en Kpelle se aplica una clasificación más detallada. Sus 861 direcciones claras consisten en 171 cláusulas/predicados ingleses y 690 etiquetas Impostor totalmente inglesas no técnicas (449 textos únicos por sección). Los 1.708 grupos a contrastar incluyen 1.324 fragmentos léxicos y 384 direcciones con equivalente documentado en el corpus. Las 1.531 inciertas contienen palabras aisladas, no necesariamente errores. De las 16 cláusulas previamente corregidas, diez no muestran interferencia, dos contienen préstamo plausible y cuatro contienen términos aislados inciertos; ninguna conserva la cláusula inglesa anterior.

Tamasheq: abundan predicados y grupos íntegramente ingleses; entre los ejemplos inequívocos figuran las dos alternativas de tiburón/oso con elementos de piscina y globos de agua, el dilema de doblar sábanas/comer galletas, y el huevo de Pascua (*egg*) en retos [72]/[85]. El diccionario de Sudlow documenta las alternativas locales para huevo y varias partes del cuerpo, y también préstamos integrados como foto, cine o moto. 388 etiquetas Impostor por plataforma coinciden con francés, pero no se presume que todas sean defectuosas. Si posteriormente se cambia la carta del huevo, comprobar el mecanismo de sustitución.

Fon: grupos como *swimming pool*, *rubbish bin*, *family member*, *criminal record*, *hotel room* y cláusulas completas en inglés son evidencias concretas; se distinguen los préstamos franceses asentados, las homografías y las referencias internacionales. Los cinco casos de la muestra inicial se integran en el cribado completo. Las matrices no certifican la comprensión de todos los préstamos ni la competencia nativa; las alertas inciertas no son correcciones autorizadas.

## Resto de incidencias investigadas

Se han reclasificado las 283 alertas antiguas: 134 quedan sustituidas por las matrices completas y las otras 149 reciben dictamen individual. El conjunto vigente fuera de las matrices tiene **175 registros** (114 confirmados, 31 probables y 30 inciertos); incluye extensiones de problemas sistemáticos encontrados durante la investigación. Las matrices pueden compartir una dirección con una incidencia semántica: no sumar como número de cartas únicas.

| Categoría | Confirmados | Probables | Inciertos |
|---|---:|---:|---:|
| Semántica y mecánica | 96 | 11 | 4 |
| Mercado (aplicabilidad parcial) | 18 | 0 | 0 |
| Alcance cultural | 0 | 8 | 26 |
| Codeswitching fuera de los tres bloques completos | 0 | 12 | 0 |

- **Zhuang (za):** 77 direcciones (47 iOS, 30 non_ios) emplean *caemh* (juntos/igual/también) en lugar de perder. Se ha comprobado el conjunto de usos y excluido los legítimos.
- **Manipuri:** seis errores en reglas [6,7,24], en los dos alfabetos; el ordinal segundo no equivale a duplicar.
- **Tamasheq:** nueve direcciones que confunden hermano/hermana con madre/serpiente. **Fon:** una cascada de tragos cambia de 6→3 a 6→4. **Tshangla:** el reto de cabello oscuro emplea un término para blanco, mientras que los calcetines blancos sí están justificados.
- **Bambara:** doce indicios probables de interferencia francesa al contrastar las dos escrituras y las plataformas. **Dzongkha:** tres sospechas relativas a dirección del acto o condición de regla. **Nuosu:** cuatro sospechas semánticas sobre capitales, turnos, Mundial, estribillos y relevos. **Makhuwa:** dos sospechas léxicas que podrían cambiar la mecánica, no errores dialectales demostrados.
- **Tigre:** los 27 usos residuales de ሐሽም son compatibles con grupo/séquito; ፈሪቅ es una opción más específica para equipo. No hay un error semántico sistemático por el solo uso de esa palabra.
- **Mercados:** 18 cartas activas de WhatsApp en baluchi y kurdo soraní pueden ser impracticables en parte del bloque, especialmente Irán. OONI muestra anomalías, no un bloqueo universal de todos los países. Las 20 preguntas hipotéticas de Tinder/OnlyFans están justificadas: no requieren acceder al servicio.
- **Cultura:** siete referencias justificadas (Pacific Break, Pazzapa, Quetta, Eurovisión en RTP África); cuatro sospechas adicionales de alcance (Norfolk/Pitcairn y repertorio Eurovision en dos variantes mandingas y tamazight central). Se registran 77 decisiones justificadas, sin convertirlas en trabajo pendiente.

## Contraste vectorial y cobertura

El muestreo inicial comprobó estructura, marcadores y paridades sobre las 1.329.411 cadenas, 3.237 textos de mecánicas, 1.992 anclas culturales, 8.217 cadenas relacionadas con mercados y 15.438 muestras vectoriales. No se consideran tasas estadísticas de calidad. Quedan seis colisiones casi redundantes de origen (kazajo y Nuosu), sin eliminar cartas.

Las 201 señales vectoriales pendientes ya están contrastadas. 192 quedaron sin error demostrado y una adicional (regla sami) justificada. Una confirmó el error de Tamasheq de hermanos, cinco siguen probables y dos inciertas, estas últimas integradas en las matrices de Tamasheq. La similitud vectorial no demuestra por sí sola un error en lenguas de pocos recursos. Se conservan las direcciones, dictámenes y fuentes en el JSON.

**Resultado de esta fase:** diagnóstico y fuentes exclusivamente, sin aplicar correcciones, sin modificar main y sin evaluar naturalidad.
