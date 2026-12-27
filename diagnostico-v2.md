# Diagnóstico V2 — alcance y estado de la auditoría

**Informe vivo:** actualizar este archivo y [diagnostico-v2.json](diagnostico-v2.json), sin crear informes nuevos. [criterios.md](criterios.md) contiene decisiones vinculantes; [revisar.md](revisar.md), dudas operativas; [last.md](last.md), avance; [codeswitching.md](codeswitching.md), detección de interferencia.

## Estado actual

Base de esta prueba: `36a7240ce1188b1538f8c19739fc4eea10a13134`. Última revisión de catálogos: [`c5e0c26`](https://github.com/Oriesu/Wombo-Combo/commit/c5e0c265d17e0377c2c798d3fd81bd44abd604ab). **379 cadenas modificadas en 40 JSON de 27 bloques**. La rama `main` permanece intacta. 249 bloques / 498 JSON / 1.329.411 cadenas, comprobadas tras aplicar los cambios. Sin errores de estructura, tamaños, marcadores o paridad de Impostor: 300 pares y 600 etiquetas únicas por bloque.

La revisión detectó que parte de las correcciones anteriores constaba en el informe sin estar aplicada al catálogo. Se verificaron los 197 cambios de la última pasada, los 70 pares originales de la galleta y las 24 correcciones de mercado. Se reconciliaron 36 cadenas todavía parcialmente en Han en Nuosu, sus dos cartas de galleta, los tres retos de penalización en manipuri/mon, la palabra contaminada con tamil en malayalam y la condición temporal en bengalí. **Han no justificado: 0** (se preserva únicamente el título de la canción real en ambas plataformas). No se vuelca una salida automática no validada.

## Nueva prueba diagnóstica

| Prueba | Cobertura y resultado |
|---|---|
| Barrido de estructura, Unicode, copias, numerales, colisiones | 1.329.411 textos; 0 fallos estructurales; colisiones de cartas con referencias distintas 21 → 8, las restantes casi redundantes en las referencias. |
| Muestra dirigida de mecánicas/fonología | 2.739 textos, 249 bloques, 7 cartas non_ios y 4 equivalentes iOS; 14 diferencias inspeccionadas equivalentes. Corrige reglas sin efecto, letras no propias y papeles/cantidades. |
| Referencias y disponibilidad | 9.213 cadenas en las dos plataformas, 68 bloques focalizados; 30 mejoras (Jinghpaw, sorani, baluchi). 0 fugas inequívocas de nueve marcas/referentes españoles examinados. |
| Muestra vectorial nueva | 15.438 entradas (13.446 narrativas, 1.992 etiquetas Impostor), 249 bloques, e5-small ONNX cuantizado, semilla 20261227. Se reembebieron las entradas de la muestra modificadas. 197 → 196 señales priorizadas; 87 leídas manualmente: 85 no justificaban cambio, 2 hallazgos con impacto transversal. 110 prioridades de lectura iniciales aún no inspeccionadas en profundidad. |

Los 383 fragmentos de seis palabras coincidentes con referencias son sobre todo pidgin nigeriano o cognados catalanes/portugueses, no traducciones incompletas automáticamente. Las 21 secuencias latinas de cuatro palabras incluyen marcas, títulos y risa. Los 2.392 avisos numéricos brutos incluyen cifras escritas con palabras, monedas y formatos propios. E5 puede fallar en escrituras y lenguas de cobertura limitada; puntuación de similitud no equivale a probabilidad de error. Las 8 colisiones restantes corresponden a disfraces (kazajo en ambos alfabetos y Nuosu) y probar/tomar droga (mongol tradicional); no eliminar ni forzar divergencias artificiales.

## Hallazgos corregidos

- **Tigre:** se verificó que el término de modestia/vergüenza usado como «equipo» aparecía sistemáticamente en cartas con equipo en ambas referencias. 219 cadenas corregidas con el sustantivo atestiguado `ፈሪቅ`, conservando artículo/sufijo; el reto musical usa nombres de canciones de Kedija Adem y 30 segundos, con formas documentadas en prensa y gramática. [Corpus periodístico Tigre](https://huggingface.co/datasets/BeitTigreAI/tigre-data-monolingual-text) y [entrevista Ministerio de Información](https://shabait.com/2023/07/04/kedija-adem-in-conversation/). Concordancia y registro requieren revisión nativa.
- **Baluchi:** 25 apariciones de una forma impropia para «excepto/sin» reemplazadas contextual y gramaticalmente siguiendo Jahani, [Uppsala, §§3.4.1/3.4.3](https://uu.diva-portal.org/smash/get/diva2%3A1372275/FULLTEXT01.pdf); distingue «en vez de» y «sin ducharse».
- **Mon:** recuperada final y derrota directa de Myanmar en dilema hipotético; se distinguen ojos cerrados/debidamente tapados y se adaptan cinco retos de apellidos a nombre completo, pues tradicionalmente no hay apellido heredado.
- **Nuosu:** glosas más precisas (cada vez, desde el primer día, nacer, vida, contra la propia voluntad frente a falta de deseo), se recupera detalle de cocaína sólida y descripción de tiburón cartilaginoso. [Gerner, gramática](https://doi.org/10.1515/9783110308679), [diccionario](https://www.yixueyanjiu.com/dict/). 
- **Kpelle:** contrastadas diez preferencias adicionales por plataforma; se reformularon catorce entradas para retirar cláusulas localizables. Konoshenko documenta 94/100 cognados básicos Guinea–Liberia, no 94 % de comprensión de cartas. La sintaxis y los préstamos sin equivalente fiable siguen abiertos.
- **Mecánicas:** 3 tragos, cierre/tapado de ojos en varios bloques, beso simultáneo de tres participantes (no cuatro), reglas de pronunciación Meitei usando sonidos distintos, iniciales Bodo en Devanagari y meses pares en maltés/Zhuang. 
- **Mercados y referentes:** alternativas funcionales junto a marcas cuando el acceso difiere dentro del bloque; se conservan menciones retrospectivas y adaptaciones justificadas. En mercados sin apellido normal (Tibet, Maldivas, Bután, Aceh, Rohingya, Shan) se valida nombre completo o equivalente, y patronímicos en el Cuerno de África.

## Dudas y alcance pendiente

De los 50 registros anteriores, **12 cerrados** para la incidencia concreta y 38 todavía provisionales. Se añaden 22 registros de la nueva investigación: 20 de Kpelle y 2 de Nuosu. Total 60 registros vigentes: 16 con interferencia parcial confirmada aún sin solución completa y 44 provisionales. Las direcciones exactas y fuentes están en el JSON. No se contabilizan como dudas nuevas los resultados automáticos sin contraste.

- **Nuosu (35):** precisiones de sumo, tiburón, heavy metal y ciertos compuestos, y gramática de dilemas. La reconstrucción está en las cartas reales. La corrección de galleta es contextual y glosada. No se certifica idiomaticidad.
- **Kpelle (25):** preferencias con fragmentos ingleses que siguen sin una solución local contrastada y cobertura compartida Guinea–Liberia; especialmente iOS[0,3,9,13,16,19,53,94] y sus equivalentes non_ios. Dos preferencias reformuladas por completo y cinco alertas anteriores quedan provisionales. [Konoshenko 2017](https://llacan.cnrs.fr/PDF/Mandenkan57/konoshenko57.pdf), [diccionario 2019](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf).

La prueba anterior y su base de muestreo se mantienen como referencia dentro del JSON, no como informe adicional. V2 completo sigue abarcando naturalidad juvenil, equivalencias culturales, préstamos asentados, traducción íntegra, semántica, mecánicas por plataforma y jugabilidad de Impostor. La muestra no permite calcular una tasa de exactitud global.
