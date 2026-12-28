# Diagnóstico V2 — tercera revisión de provisionales

Informe vivo junto a [diagnostico-v2.json](diagnostico-v2.json), [criterios.md](criterios.md) y [revisar.md](revisar.md). No se evalúan naturalidad, tono juvenil ni intensidad del registro en estas pruebas.

Se revisaron las 2.025 direcciones previamente clasificadas como provisionales, parciales o reconstrucciones que necesitaban corroboración. Se cerraron 848 con evidencia contextual (667 con nueva versión y 181 sin modificación). Las 1.177 restantes no tienen todavía una solución suficientemente acreditada; conservan su estado original y el motivo concreto de bloqueo.

| Bloque | Examinadas | Cerradas con cambio | Cerradas sin cambio | Provisionales pendientes |
|---|---:|---:|---:|---:|
| Kpelle | 1.360 | 527 | 16 | 817 |
| Tamasheq | 487 | 118 | 131 | 238 |
| Fon | 178 | 22 | 34 | 122 |
| **Total** | 2.025 | 667 | 181 | 1.177 |

Además, se aplicaron 24 modificaciones documentadas fuera del conjunto prioritario (pendientes adicionales y parejas complementarias), y se cerró sin cambio 1 caso pendiente adicional. Total de cambios integrados: **691**. No se integraron nuevas propuestas parciales. La unidad de recuento es una dirección de catálogo (plataforma, sección e índice), no un texto único.

## Evidencia y limitaciones

- **Kpelle:** [diccionario Konoshenko](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf), [gramática y glosario Thach–Dwyer](https://files.eric.ed.gov/fulltext/ED217690.pdf), [corpus paralelo IARG fijado](https://huggingface.co/datasets/IARG-UF/English-Kpelle-Corpus/tree/514f8882134e7a7145f8c5da129ae50dddd17d1e), [Winkler](https://digitalcommons.wku.edu/dlps_fac_pub/), textos y recursos nativos. Se contrastó la oración completa, especialmente actores, condicionales, negaciones, puntuación, duración y castigos. Persisten conceptos técnicos, sexuales, relaciones sociales y expresiones no respaldadas en contexto; la [evaluación de traducción automática de Kpelle](https://aclanthology.org/2025.africanlp-1.8/) no justifica dar por definitivos los borradores fuera de dominio.
- **Tamasheq:** [Sudlow (gramática y vocabulario)](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/the-tamasheq-of-north-east-burkina-faso-notes-on-grammar-and-syntax-including-a-key-vocabulary-2-rev-ed-9783896459190-3896459198_compress.pdf), [diccionario A–L](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/dictionary_A-L.pdf) y [M–Z](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/dictionary_M-Z.pdf), [OLDI](https://huggingface.co/datasets/openlanguagedata/oldi_seed) y [corpus paralelo OPUS](https://object.pouta.csc.fi/OPUS-bible-uedin/v1/moses/en-tmh.txt.zip). No se extrapolan automáticamente formas entre variedades; faltan locuciones especializadas y usos contemporáneos completos.
- **Fon:** [diccionario Fongbe–Francés](https://fongbebenin.com/), [FFR](https://opus.nlpl.eu/datasets/FFR/v2?pair=fon%26fr) y contraste léxico con [Translatewiki de OPUS](https://opus.nlpl.eu/translatewiki/corpus/version/v2026-07-01). No se da por resuelta una traducción por sustituir una sola palabra. Se excluyeron 10 propuestas todavía parciales; persisten tecnicismos y expresiones cuyo significado no puede asegurarse con las fuentes consultadas.

Los tres bloques necesitan validación nativa de casos concretos con fuentes insuficientes. El cierre documental del indicio no implica certificación nativa integral. Las restantes categorías de sospechas de la matriz no se reclasifican automáticamente como errores ni como cerradas: el objeto de esta revisión son los provisionales, parciales y reconstrucciones pendientes. Las 175 incidencias específicas anteriores siguen cerradas (148 corregidas, 27 justificadas).

## Criterio vinculante para las siguientes pruebas

Una diferencia de significado respecto a ES/EN puede ser válida si responde a una **adaptación cultural, regional, de mercado o de relevancia para el bloque** y conserva el efecto lúdico y la intención. No marcar automáticamente como desviación semántica una sustitución de deporte, comida, marca, figura o referente reconocible justificada. En Impostor se pueden sustituir ambos términos si la asociación sigue siendo próxima y los conceptos se distinguen.

Diferenciar adaptación cultural válida, desviación sin justificación, mecánica alterada y evidencia cultural insuficiente. Conservar actores, penalizaciones, cantidades no monetarias, negaciones, condiciones, marcadores y distinciones esenciales. La divergencia vectorial o léxica solo inicia contraste, no demuestra error.

## Verificación e integración

- Los 498 JSON, 249 bloques y 1.329.411 cadenas se mantienen. Se verificaron marcadores, números, saltos, formas y valores previos de cada cambio, paridad de las cartas idénticas entre plataformas y unicidad de las etiquetas Impostor.
- El huevo queda intacto en esta revisión; antes de pasar catálogos a main sigue siendo necesario sincronizar las cuatro claves documentadas de Kpelle y Tamasheq. Main no se modifica.
- Catálogos de esta revisión: [0cf8250](https://github.com/Oriesu/Wombo-Combo/commit/0cf82502d96a9e1707aa5b5346e888ecbb8245f1). Informe anterior: [68696a7](https://github.com/Oriesu/Wombo-Combo/commit/68696a77b4f2065780c83a9584dfa32fc9f22b33). La matriz vigente conserva una decisión y evidencia por dirección, sin nuevos archivos de diagnóstico ni duplicación del histórico.
