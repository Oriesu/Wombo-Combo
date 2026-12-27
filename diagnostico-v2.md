# Diagnóstico V2 — alcance y estado de la auditoría

**Informe vivo:** actualizar este archivo y [diagnostico-v2.json](diagnostico-v2.json), sin crear informes nuevos por tanda. [criterios.md](criterios.md) contiene decisiones vinculantes; [revisar.md](revisar.md), dudas operativas; [last.md](last.md), avance; [codeswitching.md](codeswitching.md), criterios de interferencia.

## Estado actual

Base de muestreo: `978b8402d2e0c0272a5d65aa4e40c85459d5ed04`. Última revisión de catálogos: [`3faa7d2`](https://github.com/Oriesu/Wombo-Combo/commit/3faa7d2040d8c7a34fedbca4633dfd4051731831). 249 bloques / 498 JSON; `main` intacta. Última pasada: **197 cadenas modificadas en 115 JSON de 58 bloques**; índice, claves, tamaño de las listas y marcadores preservados por comparación exacta. La tanda anterior modificó 394 cadenas (puede haber solapamiento). No es una certificación lingüística nativa.

Se investigaron los **241 registros** pendientes: 146 corregidos con evidencia suficiente para cerrar, 43 adaptaciones justificadas, dos conservados por criterio vinculante; **50 quedan abiertos**, de ellos 49 provisionales y uno incierto. No son errores independientes ni un porcentaje de calidad.

### Resultados

- **Nuosu:** las 22 frases únicas (44 entradas en ambas plataformas) con palabras o cláusulas impropias Han/inglés disponen de reconstrucción contextual respaldada por glosas; se conservan nombres propios legítimos. Se reexaminaron las reformulaciones anteriores, se completaron los cuatro dilemas y se mejoraron cinco referencias culturales (diez cadenas): gastronomía y futbolistas por turnos de distintos países, eslóganes patrióticos, reyes/reinas y exposición de arte. Padre/hijo y omisión cristiana validados léxicamente. Permanecen dudas finas de sentido y sintaxis.
- **Semántica:** 27 parejas en ambas plataformas distinguen beso de morreo prolongado, sin eliminar cartas. Se corrigieron formulaciones próximas al hindi en awadhi; se validó el préstamo deportivo del malayo de Cocos. Se precisó la República de Benín nigeriana de 1967 en zarma.
- **Mercados y referentes:** se contrastó disponibilidad concreta en Tibet/China, Kurdistán, Rusia y otros mercados, distinguiendo acciones activas, menciones retrospectivas y alternativas. Se conservó la marca donde sigue siendo pertinente y se adaptaron referencias deportivas al alcance de cada bloque. En Fon, Igbo, Kachin/Jinghpaw y francés centroafricano se recuperó la alusión cristiana cuando está respaldada por la composición religiosa de la comunidad; se mantienen las excepciones previamente vinculantes en portugués africano y ruso postsoviético.
- **Traducción parcial:** se mejoraron cláusulas Kpelle, expresiones de pidgin nigeriano, formulaciones de Tamasheq, Tshangla, Fon y zulú. Se conservan préstamos y títulos documentados, no se fuerzan diferencias por coincidencia superficial con otro idioma.
- Correcciones previas mantenidas: mecánicas de tragos, represalia, agua sin manos, dilema deportivo, galleta y caracteres tamil en malayalam. El detalle por carta y fuentes queda en el JSON.

## Cobertura de pruebas previas

1.329.411 textos en barrido estructural y léxico (1.030.611 narrativas, 298.800 etiquetas Impostor), 62.001 anclas culturales, 17.928 narrativas estratificadas, 23.558 muestras vectoriales con [multilingual-e5-small](https://huggingface.co/intfloat/multilingual-e5-small) y 1.992 pares Impostor. Ocho referencias culturales por bloque: 1.501 adaptaciones plausibles, 378 neutrales, 68 sospechosas, 45 inciertas. 603 registros reevaluados acumulados; 553 cerrados y 50 abiertos. Las 518 muestras vectoriales priorizadas (55 direcciones sección/índice) y 963 contrastes regionales de Impostor son prioridades de lectura, no defectos demostrados.

## Pendientes de estas pruebas

| Área | Confirmados sin solución | Probables | Inciertos | Mejorables | Reformulados por validar |
|---|---:|---:|---:|---:|---:|
| Cultura y alcance | 0 | 0 | 1 | 0 | 6 |
| Mercados | 0 | 0 | 0 | 0 | 2 |
| Traducción parcial | 0 | 0 | 0 | 0 | 41 |
| Lenguas próximas | 0 | 0 | 0 | 0 | 0 |
| Semántica | 0 | 0 | 0 | 0 | 0 |

- **Nuosu (42 registros):** comprobar sintaxis y naturalidad de las reconstrucciones, no asumir que estar íntegramente en Yi implica traducción correcta. Sumo descrito como lucha japonesa; tiburón como pez marino de dientes afilados; jeringa sin detalle específico de crack (adaptación previa china); cupcake como pastel pequeño y heavy metal descriptivo. Fuentes: [diccionario Yi–chino](https://www.yixueyanjiu.com/dict/), [NiceAsiv/nuosu-corpus](https://huggingface.co/datasets/NiceAsiv/nuosu-corpus), [STEDT](https://stedtdb.johnblowe.com/gnis?lexicon.lgid=1962). Los modelos específicos Nuosu fallaron los controles semánticos; no se volcó su salida automática.
- **Kpelle (5 registros):** las cartas reformuladas conservan mecánica, pero aún necesitan revisión sintáctica y comprensión de la variante guineana frente a la liberiana. Hay otras construcciones híbridas fuera de la muestra (p. ej. preferencias iOS[0,3,6,9,13,16,19,46,53,94]). [Thach y Dwyer](https://files.eric.ed.gov/fulltext/ED217690.pdf), [Konoshenko](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf). La variante no se certifica nativa y no se amplía ni divide sin decisión de cobertura.
- **Mon (2 registros):** el dilema localizado con Aung Thu y Tailandia conserva el contrafactual, pero no explicita la derrota directa de Myanmar en la final; contrastar idioma antes de añadir ese matiz.
- **Tigre (1 registro):** `equipos[107]` non_ios, elección de cantante y reto de 30 segundos, no se pudo certificar suficientemente su sintaxis frente a préstamos/tigrinya; no se introduce una reformulación especulativa.

## Alcance de V2

Los pendientes anteriores corresponden solo a las pruebas previas. La auditoría completa deberá revisar frases con posible pérdida de naturalidad, especialmente español mexicano y catalán; préstamos realmente asentados y tono juvenil de fiesta; referencias culturales y disponibilidad funcional; traducciones completas; equivalencia semántica y mecánica exacta por plataforma; jugabilidad y cultura de Impostor. No confundir falta de evidencia con error. Mantener los dos informes vivos y retirar de pendientes las dudas resueltas; no tocar `main` sin autorización.
