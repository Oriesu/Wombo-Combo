# Diagnóstico V2 — corrección de hallazgos por evidencia

Informe vivo junto a [diagnostico-v2.json](diagnostico-v2.json). Las pruebas no evalúan naturalidad, tono juvenil ni intensidad del registro. Las decisiones vinculantes se mantienen en [criterios.md](criterios.md); [revisar.md](revisar.md) recoge las dudas operativas, no el historial.

**Resultado:** 2.600 direcciones modificadas en 37 JSON de 22 bloques, sobre el diagnóstico congelado en [7d5ba6f](https://github.com/Oriesu/Wombo-Combo/commit/7d5ba6f004ef50ebef9e985e44d456fb18e4111e). Catálogos corregidos en [0b0d705](https://github.com/Oriesu/Wombo-Combo/commit/0b0d7052a3ceb4ef6c73d4645cc3ce28833d41ef). Se conservan 249 bloques / 498 JSON y 1.329.411 cadenas, sin alterar los índices. Main permanece intacta.

## 175 incidencias específicas

Se han revisado las 175 direcciones del diagnóstico individual: **148 corregidas y 27 justificadas sin necesidad de cambio**. Se extendieron las correcciones a las apariciones equivalentes verificables del mismo defecto, sin iniciar una revisión de naturalidad. Las direcciones exactas, motivos y fuentes están en el JSON.

- Zhuang: las 77 formas inequívocas de perder se sustituyeron por el verbo de competición atestiguado (*saw*), conservando el sujeto y resultado.
- Manipuri: seis reglas de ambos alfabetos recuperan la cantidad doble y no el ordinal segundo. Tshangla: se corrige cabello oscuro, se mantienen calcetines blancos y préstamos sin defecto probado.
- Tamasheq: nueve direcciones del diagnóstico recuperan hermano/hermana frente a madre/serpiente. Se corrige además escenificar la boda y se verifica en Prasse que la raíz de la forma de embriaguez sí está atestiguada.
- Fon: la cascada de seis tragos recupera el paso intermedio de cinco antes de cuatro y se precisa el beso en los labios.
- Bambara: se corrigen las interferencias verificadas en ambas escrituras, incluidas otras 76 apariciones contrastadas de *saouler*. Nuosu, Dzongkha y Makhuwa: se corrigen las desviaciones demostradas; se mantiene el prefijo Nuosu de turnos, respaldado por SIL.
- Los 18 retos activos de WhatsApp de baluchi y soraní permiten una alternativa funcional en los mercados donde el acceso falla. Las menciones hipotéticas conservan las marcas. OONI muestra variación entre redes y países, no bloqueo universal.
- Las referencias deportivas de México y las eliminaciones hipotéticas equivalentes quedan justificadas. En comorense oriental se recupera la alternativa válida del rival ganador de grandes torneos; Nuosu conserva la actual porque la anterior incluía fragmentos mandarines. Tayiko recupera la pérdida hipotética; cingalés y eslovaco se anclan en deportistas que participaron realmente. Se ajustan cuatro cartas culturales cuyo repertorio inicial no era compartido. Se evita imponer una adaptación local a referencias universales pertinentes.

## Codeswitching: revisión integral de los tres bloques

Las 16.017 direcciones de Kpelle, Tamasheq y Fon se revisaron según las matrices previas, fuentes lexicográficas y textos alineados. En las siguientes cifras las plataformas se cuentan por separado, y una corrección parcial no se presenta como traducción completa.

| Bloque | Cambios | Indicios corregidos/contextuales | Parciales o provisionales | Sin cambio por evidencia insuficiente | Sin cambio justificado/sin indicio/préstamo plausible |
|---|---:|---:|---:|---:|---:|
| Kpelle | 1.298 | 398 | 900 | 2.885 | 1.156 |
| Tamasheq | 466 | 273 | 193 | 2.656 | 2.217 |
| Fon | 624 | 437 | 187 | 1.452 | 3.263 |

**Kpelle.** 1.154 direcciones narrativas modificadas; 254 sin los indicios previamente documentados y 900 con corrección parcial. Las 171 direcciones de cláusulas inglesas se han revisado: 44 sin los indicios de la cláusula anterior y 127 todavía parciales. Se corrigieron resultados de equipos, cantidades dobles y vocabulario documentado. En Impostor se sustituyeron 72 etiquetas distintas (144 direcciones) mediante equivalencias atestiguadas y adaptaciones culturales de fauna, gastronomía y objetos locales, conservando parejas diferenciadas. Otras 564 direcciones de etiquetas no tienen equivalente suficientemente respaldado. No se inventan palabras ni se sustituyen automáticamente tecnicismos por préstamos franceses. Fuentes: [Konoshenko, diccionario guineano](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf), [manual/diccionario liberiano Peace Corps](https://files.eric.ed.gov/fulltext/ED217690.pdf), [corpus IARG, revisión 514f888](https://huggingface.co/datasets/IARG-UF/English-Kpelle-Corpus/tree/514f8882134e7a7145f8c5da129ae50dddd17d1e), [nombres de aves Kpelle, Manvell](https://www.adammanvell.info/sites/default/files/pdfs/Manvell%20%282025%29%20Kpelle%20Bird%20Names%20V1.0.pdf). Las variantes de Guinea y Liberia pueden diferir; no se considera validación nativa.

**Tamasheq.** 251 indicios corregidos y otros 22 corregidos con préstamos plausibles que aún conviene validar. 193 correcciones parciales conservan residuos identificados. Permanecen 193 casos confirmados, 441 probables y 2.022 inciertos sin sustitución segura. Se contrastaron el vocabulario de Sudlow y el diccionario Prasse/Alojaly/Mohamed, incluida la raíz de embriaguez (M–Z, pp. 234 y 258). Los préstamos franceses integrados no se eliminan por coincidencia gráfica.

**Fon.** 437 mejoras contextuales, 88 composiciones reconstruidas provisionalmente mediante fuentes, 99 mejoras parciales. De los 175 casos inicialmente confirmados: 58 se han corregido contextualmente, 88 son provisionales, 17 parciales y 12 siguen pendientes de un equivalente seguro. Se utilizaron el [diccionario Fongbe–francés](https://fongbebenin.com/) y corpus de contraste. Se identificaron además equivalencias anatómicas, léxico común y condiciones mecánicas. No se presupone que todo préstamo francés o palabra aislada inglesa sea incomprensible.

Las matrices vigentes del JSON contienen un dictamen exacto por cada dirección, motivos y residuos, y distinguen los cambios parciales y las construcciones provisionales de una corrección contextual. La matriz de diagnóstico anterior se puede consultar en la revisión Git anterior; no se duplica como historial creciente en los archivos actuales.

## Verificaciones y pendientes de integración

- Los 2.600 cambios coinciden con la dirección y el valor anterior exactos. Se conservaron marcadores, estructura, orden y cantidades; en Fon iOS preferencias [68] la cifra 1 pasa a la palabra atestiguada *ɖokpo* (uno), sin variar cantidad.
- 300 parejas y 600 etiquetas únicas por bloque y plataforma de Impostor, sin nuevas colisiones ni pérdida de paridad. Sin diferencias nuevas en las secciones iOS/non_ios con referencias y texto anterior idénticos. Las seis colisiones de origen en Nuosu y kazajo corresponden a dos preguntas casi equivalentes ya presentes en las referencias; no se eliminan cartas.
- La frase francesa *cousin du deuxième degré* en zgh (dos direcciones) se conserva pendiente de equivalente preciso: no se reduce a un pariente genérico. Los nombres, títulos y secuencias onomatopéyicas del barrido no se tratan como errores automáticamente.
- **Huevo de Pascua:** se han corregido los términos Kpelle (*tɛ́ɛ-ɣaloŋ*) y Tamasheq (*tasădalt*) en retos [72]/[85], con sus cuatro claves antiguas verificadas en el mapa de main. Al integrar estos catálogos, sincronizar las cuatro claves exactas y sustantivos en app/lib/common/easter_dare_words.dart; el JSON contiene antes/después. Fon conserva su clave anterior. La rama de auditoría contiene solo catálogos y documentación; no se ha modificado el código de main.

Las correcciones adicionales que no tienen respaldo lingüístico suficiente continúan pendientes, especialmente en las tres lenguas de pocos recursos. Se ha completado el contraste de los casos, no una certificación nativa ni la auditoría de naturalidad V2.
