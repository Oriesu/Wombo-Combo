# Diagnóstico V2 — prueba nueva sin correcciones

Actualizar este archivo y [diagnostico-v2.json](diagnostico-v2.json). No crear informes nuevos. [criterios.md](criterios.md) contiene decisiones vinculantes; [revisar.md](revisar.md), dudas operativas.

## Separación de fases

**Fase 1, correcciones de pendientes:** [`3c598f7`](https://github.com/Oriesu/Wombo-Combo/commit/3c598f78a3588415ebc0e0199d40e921ed103bd7), 40 cadenas en 22 JSON de 11 bloques. Se verificaron los 379 cambios previos realmente aplicados. De 60 registros anteriores, 44 incidencias cerradas por contraste semántico (35 Nuosu + 9 Kpelle); los 16 casos de traducción parcial confirmada de Kpelle se reformularon íntegramente, con sintaxis/ortografía aún provisionales. De las 110 alertas vectoriales anteriores, 102 justificadas, 5 errores corregidos y 3 reformulaciones provisionales. Quedan **19 registros provisionales** de la fase anterior; ninguno de ellos constituye una cláusula inglesa pendiente confirmada por aquella muestra.

**Fase 2, diagnóstico independiente:** prueba efectuada sobre los catálogos congelados en `3c598f78a3588415ebc0e0199d40e921ed103bd7`. **0 modificaciones de catálogos en esta fase.** 249 bloques / 498 JSON / 1.329.411 cadenas. `main` intacta. Las nuevas incidencias se documentan sin aplicar cambios ni soluciones.

## Cobertura de la prueba

| Prueba | Resultado |
|---|---|
| Barrido completo | 1.329.411 cadenas, 1.030.611 narrativas y 298.800 etiquetas Impostor. 0 fallos de estructura, tamaños, marcadores o paridad; 249/249 bloques con 300 pares y 600 etiquetas únicas. 6 colisiones casi redundantes de origen. |
| Mecánicas | 3.237 textos (9 cartas non_ios y 4 equivalentes iOS por bloque). 29 incidencias dirigidas: 11 semánticas confirmadas, 11 traducciones parciales y 7 sospechas. 943/996 equivalentes iOS idénticos y 53 variantes equivalentes. |
| Cultura | 1.992 cartas (8 nuevas anclas por bloque): 737 adaptadas/pertinentes, 1.238 neutrales/exceptuadas, 5 sospechosas y 12 inciertas. Matriz por idioma y fuentes en el JSON. |
| Mercados | 8.217 cadenas examinadas; 1.386 focales en 42 bloques con potenciales restricciones. 38 alertas de alcance (22 probables, 16 inciertas), no bloqueos universales ni errores demostrados. |
| Interferencia / lenguas de pocos recursos | 564 textos de Kpelle, Nuosu, Tamasheq, Fon, Tshangla, Bodo, Mon y Tigre; barrido complementario de 134 señales de ≥3 tokens ingleses, distinguiendo títulos y préstamos. |
| Tono juvenil | 150 textos es_MX y catalán (40 cartas por variante non_ios + 35 iOS equivalentes). 35 oportunidades de mejora de registro y dos entradas con desviación semántica. |
| Vectorial | 15.438 muestras nuevas: 13.446 narrativas, 1.992 etiquetas Impostor. e5-small ONNX cuantizado, semilla 20261228. 316 señales priorizadas; 115 contrastadas: 111 sin error demostrado y 4 sospechosas; 201 señales automáticas aún sin contraste profundo. |

Las coincidencias 6-gram (383), secuencias latinas de cuatro palabras (21), 2.391 señales numéricas y las dos ocurrencias Han en el título de una canción no son fallos por sí mismas. Las muestras excluyen posiciones vectoriales anteriores; el incremento en alertas no mide empeoramiento. No es una estimación estadística de calidad global.

## Incidencias nuevas documentadas

**264 direcciones únicas** clasificadas: 70 confirmadas, 58 probables, 101 inciertas y 35 oportunidades de naturalidad. Son entradas de ambas plataformas, no necesariamente problemas independientes. Se añaden a los 19 registros provisionales previos, sin modificar ninguna carta.

| Área | Confirmadas | Probables | Inciertas | Mejorables |
|---|---:|---:|---:|---:|
| mercado | 0 | 22 | 16 | 0 |
| semantica | 14 | 0 | 38 | 0 |
| codeswitching | 56 | 32 | 36 | 0 |
| naturalidad | 0 | 0 | 0 | 35 |
| cultura | 0 | 4 | 11 | 0 |

### Casos de mayor prioridad

- **Kpelle:** reaparecen cláusulas parciales en otras cartas (no los 16 casos corregidos antes de congelar): juegos de equipos, cascadas de tragos y preferencias. Se confirma interferencia en 41 entradas nuevas y se separan los términos ingleses aislados cuya comprensión aún se debe verificar. La muestra no permite certificar el habla idiomática general.
- **Tamasheq y Fon:** 10 y 5 entradas, respectivamente, con traducción parcial clara (en Fon además un problema de mecánica). Préstamos franceses asentados o títulos globales no se consideran errores de forma automática. Ver direcciones concretas en el JSON.
- **Mecánicas:** Fon non_ios beber[5] secuencia 6,3,4 en vez de 6,5,4; manipuri ambas escrituras rules[6] ordinal segundo en lugar de duplicar; Zhuang equipos[72,76,121,123] y sus 4 equivalentes iOS no comunican inequívocamente derrota; Tshangla beber[75] cabello claro/blanco frente a oscuro. Fon/Fula hora de despertar vs alarma y Kpelle rules[6] quedan como sospechas, no confirmados.
- **Español de México:** preferencias iOS[59]/non_ios[63] pierde la alternativa del futbolista favorito nacido en país rival y su victoria hipotética; la sustituye por eliminación futura de la propia selección. Catalán conserva la premisa. 
- **Tigre:** nueva evidencia documental exige matizar el hallazgo anterior: ሐሽም también significa grupo/séquito, no solo vergüenza. Las 27 formas posesivas residuales de equipos son una duda de consistencia frente a las 219 sustituciones anteriores por ፈሪቅ, no 27 errores semánticos demostrados. [Gramática de Raz](https://www.speaktigre.com/_files/ugd/7e068a_adcb2a9df2c340898e3155ef3905c61e.pdf?index=true#page=158), [DDHH en Tigre](https://www.asmarino.com/tig/doc-archive/4836-universal-declaration-of-human-rights-articles-translated-into-tigre-language). No revertir ni sustituir automáticamente.
- **Referencias culturales:** Pacific Break en Norfolk/Pitcairn y Eurovisión en Makhuwa/Mandinga son sospechas de reconocimiento, no bloqueos demostrados. Se conservan referencias universales de geografía, gastronomía, anime y Los Simpson, así como excepciones como Eurovisión en Australia. 
- **Mercados:** retos activos de WhatsApp sin alternativa en bloques baluchi y soraní que incluyen Irán (82 anomalías de las últimas 100 mediciones del mes en la [API OONI](https://api.ooni.io/api/v1/measurements?probe_cc=IR&test_name=whatsapp&since=2026-12-01&until=2026-12-27&limit=100&order_by=measurement_start_time&order=desc)); es evidencia de alcance desigual, no indisponibilidad universal. Preguntas hipotéticas Tinder/OnlyFans y marcas en otros bloques son casos por contrastar. [Start](https://tmstart.com/en/) en Turkmenistán y alternativas Weixin/Telegram se comprueban funcionalmente; la diáspora norcoreana conserva criterio vinculante.
- **Naturalidad:** es_MX suaviza expresiones sexuales y reemplaza vocabulario juvenil (crush, previa/precopeo, dejar en visto) por fórmulas explicativas en una parte de la muestra. Catalán presenta pérdidas concretas de crush y ligón; mantiene expresiones juveniles y préstamos legítimos como topless, selfie, palla y prèvia. No tratar cada anglicismo como interferencia.

Todas las direcciones, textos exactos, referencias ES/EN, clasificación, evidencia y la matriz por país/bloque están en el JSON. Los 201 candidatos vectoriales no examinados no se incluyen en el número de incidencias documentadas: son prioridades de lectura. La prueba termina sobre la versión congelada sin aplicar corrección alguna de estos nuevos hallazgos.
