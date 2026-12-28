# Diagnóstico V2 — semántica e interferencias

Prueba nueva sobre [audit-tr, 939ff76](https://github.com/Oriesu/Wombo-Combo/commit/939ff76396a5ce45edaa60b503398c636fcf3a58). **No se corrige ningún catálogo.** Fon, Kpelle y Tamasheq quedan aparcados (102, 784 y 213 direcciones pendientes, respectivamente). No se evalúan naturalidad, tono juvenil ni divergencias de referencias culturales justificadas. Índices base cero.

Se cribaron **246 bloques, 492 JSON y 1.313.394 entradas** (1.018.194 narrativas y 295.200 etiquetas de Impostor). La matriz con los textos y direcciones exactas está en [diagnostico-v2.json](diagnostico-v2.json), dentro de `prueba_actual`.

## Desviaciones de mecánica y semánticas confirmadas

| Bloque(s) | Posición | Desviación | Direcciones |
|---|---|---|---:|
| tpi_PG, kri_SL, lg_UG, ss_SZ_ZA | iOS retos[223] | Solo se pide quitarse una prenda si hace frío. Falta quitarse dos cuando hace calor. | 4 |
| tpi_PG, kri_SL, lg_UG, ss_SZ_ZA | iOS retos[240] | Solo queda lanzar la moneda; falta besar al jugador de enfrente si sale cara. | 4 |
| es_BO_EC_PE, es_BZ_CR_GT_HN_NI_SV | non_ios retos[73] | Se añade beber tres tragos como alternativa a dar un pico al jugador de más edad, sin respaldo de ES ni EN. | 2 |
| tk_Arab_AF, tk_Latn_TM | non_ios retos[141] | Se añade beber tres tragos como alternativa al mensaje en el grupo familiar, inexistente en ambos orígenes. | 2 |
| kok, tig | iOS retos[27] | Ingrediente de algo que deberás comer o beber se restringe a la siguiente bebida (copia exacta del reto non_ios[34]). | 2 |
| as | iOS verdades[116], non_ios[118] | Se pierde que estás en la cama y oyes a alguien robando dentro de casa; queda oír entrar a un ladrón. | 2 |
| **Total** | | **14 mecánicas + 2 semánticas** | **16** |

Las ocho omisiones de iOS se demuestran también contrastando la otra plataforma: ambas condiciones están formuladas en non_ios[252]/[270]; el texto iOS termina literalmente antes de la segunda cláusula. Las cuatro penalizaciones adicionales se confirmaron con patrones de penalizaciones, las dos referencias y la carta correspondiente de iOS.

### Sospechas semánticas concretas

- **hy non_ios retos[282]**: la definición del burpee omite la flexión que sí indican otras tres cartas armenias. Hay variantes con y sin flexión; revisar coherencia de la mecánica antes de dictaminar.
- **tig non_ios preferencias[149]**: parece quedar la frecuencia diaria, sin el alcance explícito de toda la vida; necesita contraste con tigre, no se considera confirmado.
- **ts iOS retos[232]/non_ios[262]**: taparse los ojos se expresa de igual manera que mantenerlos cerrados, con posible pérdida de la obligación de cubrirlos físicamente.
- **dje, man_Nkoo_GM_GN y man_Latn_GN_GM**: diez colisiones por plataforma entre cartas de besar y liarse. Son matices semánticos potenciales; el mismo verbo puede abarcar ambos sentidos. No son diez traducciones confirmadas erróneas.
- Se mantienen aparte las seis colisiones casi redundantes de origen en Nuosu y kazajo (disfraz/sexo), documentadas anteriormente.

### Método y límites

Comparación estructural y semántica con las dos referencias, indicadores de cantidad y orden de cifras, coincidencia de plataforma, detección de frases truncadas, comparación de cartas repetidas conservando marcas combinantes, y muestra estratificada nueva con [multilingual-e5-small ONNX int8](https://huggingface.co/Xenova/multilingual-e5-small): 112 enunciados distintos por bloque (27.697 textos y 41.082 direcciones al considerar ambas plataformas, deduplicando cuando coinciden). Se usaron 2.253 referencias sin referencias culturales explícitas para contrastar cada similitud; se priorizaron 388 candidatos mediante desviación relativa al bloque y a la carta. Los candidatos vectoriales no son errores por sí solos. Las cifras se normalizaron y se separaron equivalencias válidas (palabras, magnitudes, sintaxis); no se imputa un cambio por solo aparecer un número diferente. Se comprobaron los 147.600 pares de Impostor sin duplicados estructurales, entradas vacías ni marcadores discordantes.

## Code-switching / traducciones parciales

| Clasificación | Direcciones |
|---|---:|
| Confirmadas (95 narrativas y 112 etiquetas de Impostor) | **207** |
| Sospechas prioritarias (sintagmas, cláusulas y transliteraciones por contrastar) | **1.717** |
| Indicios léxicos secundarios (sobre todo coincidencias de etiquetas aisladas con la fuente) | **8.032** |

Las 207 confirmadas corresponden a **197 en zgh** y **10 en bm_Latn_ML**. Los indicios restantes **no son errores probados**: hay que distinguir préstamos asentados de términos no traducidos. No se marca naturalidad, ni marcas, títulos y préstamos internacionales claros.

- `zgh` (amazigh estándar, Tifinagh): **432 de 600 etiquetas** por plataforma están íntegramente en alfabeto latino; no todas son erróneas. Hay sintagmas enteros en francés como *mot de passe*, *appareil photo* y *batterie électrique*, además de términos como *manteau* con equivalente estandarizado [documentado](https://awalamazigh.com/word/akbbud). 498 narrativas iOS y 545 non_ios contienen caracteres latinos, incluidos préstamos y nombres válidos.
- `bm_Latn_ML` (bambara latino): *mot de passe*, *machine à laver*, *pomme de terre* y *œufs brouillés* permanecen en francés y cuentan con contraste en la variante N'Ko o en [Bamadaba](https://www.mali-pense.net/bm/lexicon/d.htm).
- Las mayores concentraciones de sospechas prioritarias tras zgh son swb, lua, lu, sg, ln, bm_Latn_ML y man_Latn_GN_GM. Las coincidencias masivas de etiquetas con el francés o el inglés en bloques de contacto lingüístico no bastan para declarar todas ellas erróneas.
- En la inspección de caracteres no latinos se descartaron marcas combinantes, signos japoneses y el título de una canción china en Nuosu. No se confirmó contaminación nueva por otra escritura no latina. Las cuatro direcciones descartadas ilustrativas se conservan en el JSON, no en pendientes.

El examen es un cribado integral de los archivos y un contraste semántico muestral con investigación de anomalías, no certificación nativa de cada entrada. No se añaden archivos de informe; se actualizan estos dos. Los catálogos y main permanecen intactos. [Informe anterior y matriz aparcada](https://github.com/Oriesu/Wombo-Combo/blob/939ff76396a5ce45edaa60b503398c636fcf3a58/diagnostico-v2.md).
