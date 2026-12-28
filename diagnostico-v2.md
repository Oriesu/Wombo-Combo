# Diagnóstico V2 — segunda revisión de residuos

Informe vivo junto a [diagnostico-v2.json](diagnostico-v2.json), [criterios.md](criterios.md) y [revisar.md](revisar.md). No se evalúan naturalidad, tono juvenil ni intensidad del registro en estas pruebas.

**Resultado de esta revisión:** 3.629 direcciones modificadas en los seis catálogos de Kpelle, Tamasheq y Fon. La versión anterior estaba en [e80a04f](https://github.com/Oriesu/Wombo-Combo/commit/e80a04f1f0e368b3f79256e67d6b754c6762d4b1); los catálogos actuales están en [ea00aa8](https://github.com/Oriesu/Wombo-Combo/commit/ea00aa80bf69ff2e43837d1d2581ceefa26a97a6). Se han examinado todas las direcciones que seguían pendientes, parciales, provisionales o inciertas de la matriz anterior. Se incluyen contrastes adicionales de equivalentes y contrapartes. Las 175 incidencias específicas de la primera prueba continúan cerradas (148 corregidas, 27 justificadas).

## Modificaciones y estado de los indicios

| Bloque | Cambios nuevos | Indicio eliminado o adaptación contextual/cultural documentada | Parciales/provisionales |
|---|---:|---:|---:|
| Kpelle | 2.008 | 1.005 | 1.003 |
| Tamasheq | 906 | 446 | 460 |
| Fon | 715 | 621 | 94 |
| **Total** | **3.629** | **2.072** | **1.557** |

La unidad de recuento es una dirección de catálogo (plataforma, sección e índice), no un texto único. Las reconstrucciones compositivas o con tecnicismos no acreditados no se consideran traducciones certificadas. Una modificación parcial puede reducir una interferencia sin eliminarla por completo.

- **Kpelle:** se profundizó en oraciones completas, no solo en sustituciones de tokens. Se contrastaron, entre otros, verbos de besar, relaciones, actos íntimos, acciones de juego y parentesco con fuentes nativas en contexto, diccionarios y corpus de la lengua. Se corrigieron 262 direcciones de juegos/rules/retos, 862 de Yo Nunca/Quién más probable, 678 de preferencias/verdades/challenges123 y 206 de etiquetas Impostor (103 etiquetas únicas, incluidas contrapartes). Las adaptaciones de Impostor utilizan vocabulario local documentado, por ejemplo sauces de mandioca y okra, instrumentos manon/tambor de axila, especies de peces, árboles y flores regionales. Fuentes: [Konoshenko](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf), [Thach y Dwyer](https://files.eric.ed.gov/fulltext/ED217690.pdf), [IARG revisión Apache](https://huggingface.co/datasets/IARG-UF/English-Kpelle-Corpus/tree/514f8882134e7a7145f8c5da129ae50dddd17d1e), [PanLex](https://huggingface.co/datasets/cointegrated/panlex-meanings), [Manvell](https://www.adammanvell.info/sites/default/files/pdfs/Manvell%20%282025%29%20Kpelle%20Bird%20Names%20V1.0.pdf), [Cole y Gay, categorías de objetos familiares](https://lchcautobio.ucsd.edu/wp-content/uploads/2017/06/ColeGay-1972-CultureMemory.pdf). Se respetan variantes dialectales y se documenta la evidencia de las locuciones nativas.
- **Tamasheq:** 740 correcciones narrativas y 166 etiquetas. Se contrastaron además el corpus semilla OLDI y los diccionarios Prasse/Alojaly/Mohamed y Sudlow, con contextos de acciones, anatomía, tiempo, juego y vocabulario cotidiano. Se adaptan pares a peces, fauna, alimentos e instrumentos sahelianos cuando conservan la asociación y distinción. Persisten ocho direcciones con interferencia confirmada de forma explícita sin equivalente suficientemente acreditado (Yo Nunca [331,341,406,457], ambas plataformas), además de otros grupos inciertos/probables y residuos parciales.
- **Fon:** 503 correcciones narrativas y 212 etiquetas. El [diccionario Fongbe–Francés](https://fongbebenin.com/), corpus FFR y documentación contemporánea de préstamos permiten precisar acciones, relaciones y expresiones descriptivas; en Impostor se usan equivalentes de fauna, alimentos y objetos documentados. Se conservan explícitamente las dudas sobre tecnicismos y composiciones, no se afirma validación nativa.

## Pendientes que las fuentes no permiten cerrar

| Bloque | Direcciones pendientes, parciales/provisionales o inciertas en la matriz vigente |
|---|---:|
| Kpelle | 2.918 |
| Tamasheq | 2.331 |
| Fon | 948 |

Estas categorías incluyen sospechas no demostradas, descripciones parciales, composiciones y equivalencias que requieren contraste adicional. No todas son errores confirmados. Los préstamos técnicos/nombres plausibles y los casos sin indicios no se contabilizan automáticamente como errores. Cada dirección conserva el motivo, clasificación y, donde corresponde, los términos residuales; consultar la matriz en el JSON. No se inventan equivalentes por terminar una lista. La frase francesa de segundo grado de parentesco en zgh permanece sin sustituto inequívoco de la relación exacta.

## Criterio vinculante para las siguientes pruebas

Una diferencia de significado respecto a ES/EN puede ser válida si responde a una **adaptación cultural, regional, de mercado o de relevancia para el bloque**. Se debe evaluar el efecto lúdico y la intención de la carta, no exigir literalidad. No marcar automáticamente como desviación semántica una sustitución de deporte, comida, marca, figura, repertorio o referente reconocible justificada. En Impostor se pueden sustituir ambos términos si la asociación sigue siendo próxima, reconocible y los conceptos se distinguen.

Los diagnósticos deben diferenciar adaptación cultural válida, desviación sin justificación, mecánica alterada y evidencia cultural insuficiente. Conservar actores, penalizaciones, cantidades no monetarias, negaciones, condiciones, marcadores y distinciones esenciales. La divergencia vectorial o léxica solo inicia contraste, no demuestra error.

## Verificación e integración

- Se preservan 498 JSON, 249 bloques y 1.329.411 cadenas. Los 3.629 cambios coinciden con el valor anterior y la posición exactos, conservan cifras, marcadores, estructura y paridad verificada. Las 300 parejas de Impostor por plataforma conservan 600 etiquetas únicas (sin nuevas colisiones al normalizar).
- Las claves del huevo de Pascua de Kpelle, Fon y Tamasheq permanecen exactamente como quedaron en la revisión anterior. Antes de pasar catálogos a main sigue siendo necesario sincronizar las cuatro claves documentadas de Kpelle y Tamasheq en app/lib/common/easter_dare_words.dart. Main permanece intacta.
- El informe anterior queda accesible en Git, no se duplica como histórico creciente. La matriz vigente contiene un dictamen por dirección y evidencias de la revisión actual; las adaptaciones justificadas quedan expresamente identificadas.
