# Diagnóstico V2 — alcance y estado de la auditoría

**Informe vivo:** actualizar este archivo y [diagnostico-v2.json](diagnostico-v2.json), sin crear nuevos informes por tanda. Los criterios vinculantes siguen en [criterios.md](criterios.md); las dudas operativas en [revisar.md](revisar.md); el progreso de la auditoría en [last.md](last.md).

## Estado actual

Base de muestreo: `978b8402d2e0c0272a5d65aa4e40c85459d5ed04`. Última revisión de catálogos: [`e26e5d9`](https://github.com/Oriesu/Wombo-Combo/commit/e26e5d90a7d8821158f045fca21f0be12b50ee1f). 249 bloques / 498 JSON; `main` intacta. En la última tanda de correcciones se modificaron 394 cadenas únicas de 51 archivos; claves, listas, índices y marcadores conservados. No confundir la verificación estructural con certificación lingüística.

- **Mecánicas:** corregidas las tres penalizaciones de 2→3 tragos (manipuri en las dos escrituras y mon), condición de represalias en acehnés y bengalí, y requisito de agua de recipiente sin manos en tigre iOS.
- **Semántica:** restaurado el dilema deportivo de los 16 bloques detectados y otros casos contrastados; recuperada la categoría futbolistas en cuatro bloques; distinguidos ojos cerrados/vendados y visitar/reservar un hotel. Se mantuvieron listas e índices.
- **Galleta:** 70 bloques corregidos en la primera tanda, 178 conservados, y el Nuosu inicialmente pendiente ahora reformulado con glosas documentadas, aún por validar idiomáticamente.
- **Tamasheq y Malayalam:** reformuladas las dos frases mixtas de Tamasheq (ambas plataformas) y eliminados los caracteres tamil en Malayalam iOS reto[233].
- **Kpelle:** tres cartas reescritas en ambas plataformas mediante corpus liberiano contrastado; sin cláusulas inglesas largas en esas cartas, pero falta comprobar la gramática y naturalidad nativas.
- **Nuosu:** 36 de las 44 entradas que contenían segmentos narrativos en Han/inglés se reconstruyeron con glosas y marcos gramaticales. Las 8 restantes siguen abiertas. Se corrigieron además 296 terminaciones de preguntas y 36 separadores disyuntivos incluidos en ellas. La presencia exclusiva de caracteres Yi no certifica que el significado sea correcto. El título chino de la canción real se conserva como nombre propio.

## Pruebas previas: cobertura y límites

- 1.329.411 textos examinados en barrido estructural y léxico (1.030.611 narrativas, 298.800 etiquetas Impostor), 62.001 anclas culturales, 17.928 narrativas estratificadas y 23.558 muestras vectoriales con [multilingual-e5-small](https://huggingface.co/intfloat/multilingual-e5-small); 1.992 pares de Impostor muestreados.
- Lectura de ocho referencias culturales por bloque (1.501 adaptaciones plausibles, 378 neutrales, 68 sospechosas, 45 inciertas), tres cartas semánticas fijas y alertas adicionales. Los registros iniciales y los dictámenes por bloque, incluidas las adaptaciones justificadas sin alarmas, están en el JSON.
- 603 registros reexaminados en profundidad. No son 603 errores únicos. Las 518 muestras vectoriales priorizadas (55 direcciones sección/índice) y los 963 contrastes regionales de Impostor son prioridades de lectura, no defectos demostrados ni tasas de calidad.

## Sospechas y validaciones pendientes

| Área | Confirmados sin solución | Probables | Inciertos | Mejorables | Reformulados por validar |
|---|---:|---:|---:|---:|---:|
| Cultura y alcance | 0 | 6 | 23 | 33 | 1 |
| Marcas y disponibilidad | 0 | 22 | 16 | 24 | 0 |
| Traducción parcial | 8 | 0 | 2 | 15 | 32 |
| Lenguas próximas | 0 | 0 | 0 | 3 | 0 |
| Semántica | 0 | 0 | 0 | 56 | 0 |

Los 8 confirmados son 4 dilemas Nuosu en dos plataformas. El resto son 28 señales probables, 41 inciertas, 131 oportunidades de mejora y 33 registros reformulados que requieren contraste. Las categorías pueden solaparse y no representan errores independientes. El JSON contiene las cadenas, referencias, índices, fuentes y motivos exactos.

### Prioridades

1. **Nuosu (`ii`)** — faltan `preferencias` iOS[62,71,97,127], non_ios[66,75,104,134] (sumo/pañal, tiburón y oso, sexo oral recibido, marioneta y muñeco sexual de silicona). Revisar toda la sintaxis y los significados, incluidos los nuevos textos provisionales; el caso de la jeringa mantiene la adaptación china sin glosa confirmada del detalle específico de crack. Fuentes: [diccionario Yi–chino](https://www.yixueyanjiu.com/dict/), [NiceAsiv/nuosu-corpus](https://github.com/NiceAsiv/nuosu-corpus); el contraste de 55.225 pares y 734 preguntas permitió reparar los conectores y puntuación. Los dos modelos específicos ([Base-LoRA](https://huggingface.co/NiceAsiv/Qwen3-1.7B-Base-Nuosu-LoRA), [Nuosu-MT](https://huggingface.co/NiceAsiv/Qwen3-1.7B-Nuosu-MT)) fallaron controles de sentido (1/3 y 1/6 correctos respectivamente); ninguna de las 18 tarjetas retrotraducidas por el segundo fue fiable, no se volcó su salida automática.
2. **Kpelle (`kpe`)** — las tres cartas concretas corregidas (`equipos[82]/[94]`, `preferencias[59,68]/[63,72]`) necesitan contraste nativo; hay mezcla sistemática adicional, por ejemplo iOS preferencias[0,3,6,9,13,16,19,46,53,94]. Corpus IARG-UF revisión Apache-2.0 `514f8882134e7a7145f8c5da129ae50dddd17d1e`, [manual Thach/Dwyer](https://files.eric.ed.gov/fulltext/ED217690.pdf), [estudio NLLB Kpelle](https://aclanthology.org/2025.africanlp-1.8/). No se encontraron pesos públicos de traducción utilizables; la licencia actual del corpus es no comercial, verificar derechos antes de entrenar para la app.
3. **Referencias culturales** — comprobar si las referencias deportivas globales conservan relevancia juvenil en los bloques; los mercados mixtos, diásporas, referencias religiosas (alemán, fon, igbo, francófonos/portugueses africanos y ruso), alcance de N'Ko, cachemir y mandarín tradicional requieren contexto real, no inferir por código de país. El JSON recoge exactamente las dudas y referencias consideradas justificadas.
4. **Mercados y marcas** — disponibilidad desigual en tibetano, kurdo, baluchi y ruso; distinguir acciones activas de menciones retrospectivas. Contrastar difusión de ColaCao/Nesquik en kirundi/oromo y La isla de las tentaciones en Guinea Ecuatorial. Mantener servicios equivalentes cuando una parte del bloque esté restringida; no suprimir una marca útil por defecto.
5. **Semántica y tono** — revisar distinciones beso/morreo, sexo con disfraz, consumo de drogas y otras duplicidades cercanas sin eliminar cartas. Revisar naturalidad juvenil, especialmente español mexicano, catalán y préstamos asentados. En lenguas próximas, diferenciar similitud legítima de traducción parcial; en Impostor, conservar conceptos culturalmente equivalentes y relaciones jugables.

### Forma de trabajo en V2

Actualizar los dictámenes y retirar de pendientes los casos resueltos, sin generar otro informe. Priorizar mecánicas y errores semánticos inequívocos; después referencias funcionales, traducción íntegra, naturalidad juvenil y registro. Usar ambos catálogos de referencia y respetar los matices de plataforma; no confundir falta de evidencia con error. No alterar `main` sin autorización.
