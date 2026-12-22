# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.

## Criterios de traducción vinculantes

Cuando ES y EN discrepen, interpretar `challenges123[97]` como frases de un ligón y `[154]` como una referencia a una relación homosexual; en `non_ios/retos[0]`, si no se hace el chupetón, los 3 tragos los bebe quien recibe el reto; en `non_ios/retos[99]` bebe el jugador dibujado si lo reconocen; en `ios/retos[30]` y `non_ios/retos[37]`, quien recibe el reto hace una sentadilla o bebe un trago, respectivamente, por cada jugador si elige la alternativa. Aplicar estos criterios a los siguientes bloques sin modificar las referencias ES/EN en esta tarea.

## Afar — game_data_aa.json

- `challenges123[0,50,89,158]`: confirmar respectivamente el imperativo de recordar (`cuse`), la expresión para la eyaculación facial, si el préstamo Hickey se entiende y el sentido de `maqagtina` en señales de alerta.
- `challenges123[391]`: comprobar si nombrar tres sultanes afar ofrece un repertorio suficiente y compartido en los países de habla afar.
- `quienMasProbableFrases[20,101]`: la alusión a discriminación racial y, especialmente, si `Iyya boliisi yabbixe?` expresa ser detenido por la policía y no detener a un policía.
- `preferencias` iOS [35,87,98,129] y equivalentes non_ios: confirmar `tasuule` (reír), torsión testicular, esclavitud frente a servicio y `diidaaleyta` (abejorro).
- `verdades` [14,24,178] iOS y equivalentes non_ios: comprobar matiz de apodo, órgano pulmonar y coma etílico frente a pérdida genérica de consciencia.
- `yoNuncaFrases[121,375,466,480,706]`: experiencia pasada frente a capacidad presente; prestar frente a pedir prestado; antecedentes penales frente a multa/condena puntual; resaca frente a solo dolor de cabeza; atracción sexual frente a deseo de realizar un acto.
- Impostor [290]: `ikke/kabba`, comprobar si el vínculo de lugar/proximidad es suficientemente concreto y jugable. Buscar dos conceptos temáticamente relacionados y distintos si no lo es.

## Acehnés — game_data_ace.json

- Impostor [0,4,41,42,56,67,68,81,114,119,125,129,145,172,211,236,242,293]: confirmar grafías o locuciones regionales no localizadas exactamente en el índice del [tesauro Daud–Durie](https://files.core.ac.uk/download/pdf/160609809.pdf), en particular las prendas [0,4], enfermedades [145], especies de peces [236], banco/escalera [242] y terremoto/tormenta [293]. Se conocen los conceptos, no todas las formas exactas.
- `challenges123[93,159,316,334,354]`, `yoNuncaFrases[158,225,362,381,454]`: comprobar que la combinación de préstamos y palabras locales no oscurezca el sentido sexual, deportivo o de redes. Revisar en particular el grado de vulgaridad de `ngentot`, sin suavizar la intención original.

## Akan — game_data_ak.json

- `challenges123[50,186,227]`: verificar que el giro de eyaculación facial, el doble sentido de los dos huevos y la descripción de la prótesis de arnés son inequívocos.
- `retos` iOS [70] / non_ios [83]: comprobar el verbo de pellizcar, no solo tocar. non_ios [122]: comprobar que `bɔ … ho ntotoho` exige adivinar el contenido de la bebida, no compararlo.
- `yoNuncaFrases[103,128,514]`: confirmar perspectiva de la primera vez de otra persona, donación con finalidad reproductiva y goma de borrar (no plástico).

## Árabe del Cuerno de África — game_data_ar_HORN.json

- Impostor [268]: confirmar grafía árabe de sabaayad (pan plano, pareja de lahoh), manteniendo dos alimentos distintos y reconocibles.

## Afrikaans, amhárico, demás variantes árabes, asamés, awadhi, azerí, baluchi y búlgaro

No quedan dudas específicas documentadas que requieran una entrada independiente. Esto no sustituye una futura revisión nativa ni certifica que no existan otros errores.

## Bambara en n'ko — game_data_bm_Nkoo_ML.json

- Enunciados procedentes de transliteración grafémica sin marcas tonales, especialmente `challenges123`, y préstamos franceses de Impostor: comprobar grafía n'ko idiomática (nasalización, tono, plural `ߥ` frente a partículas n'ko y préstamos técnicos). Se corrigieron los significados y mecánicas; no dar por plenamente normalizada la escritura. Referencia: [W3C N’Ko Layout Requirements](https://www.w3.org/TR/2023/DNOTE-nkoo-lreq-20230613/) y [Malidaba](https://www.mali-pense.net/emk/lexicon/a.htm).

## Tibetano — game_data_bo.json

- Impostor [13,24,27,69,127,176,177,218,236,250,276]: los pares artificiales se sustituyeron por conceptos distintos; confirmar las denominaciones tibetanas regionales de instrumentos, aves, plantas y animales acuáticos, especialmente los peces ornamentales. Se conservó la relación temática.

## Progreso activo

<!-- AUDIT-START -->
{"vuelta":1,"archivo":"game_data_brx.json","base":"9aa9e82bbab19e962fa5a1e1a14b92ac2f551ee3","blobs":{"non_ios/game_data_es_ES.json":"cdfb054ae4030f75c3f7f132b46818d7e0148bd8","non_ios/game_data_en_world.json":"9fb9f463cecb5b7bd7c01c3c004d005b666f8883","ios/game_data_es_ES.json":"bb50c04eaee87fe305e6e5406fa424c1d8dc225d","ios/game_data_brx.json":"59b621519484e5681ef5dc2aea0611610f223f1c","ios/game_data_en_world.json":"a780f3e3761bd46ef36cfe8458d691a9e41f1957","non_ios/game_data_brx.json":"29fc0f0072162edcaf93a52faa7045d262320c6e"},"revisado":{"ios":{"frikiQuestions":[[0,21]]},"non_ios":{}},"cambios":[{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":1,"original":"पालो बायदियै भारतनि state capital-फोरनि मुं बुं","propuesta":"पालो बायदियै भारतनि राज्यफोरनि राजथावनिनि मुं बुं"},{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":2,"original":"पालो बायदियै Assam आरो भारतनि बेरेखा जानायफोरनि मुं बुं","propuesta":"पालो बायदियै आसाम आरो भारतनि मुंदांखा जाग्रा आदारफोरनि मुं बुं"},{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":6,"original":"पालो बायदियै दाउनि species-फोरनि मुं बुं","propuesta":"पालो बायदियै गुबुन गुबुन हारिनि दाउफोरनि मुं बुं"},{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":9,"original":"पालो बायदियै Indian cricket एबा football player-फोरनि मुं बुं","propuesta":"पालो बायदियै भारतनि फुटबल गेलेगिरिफोरनि मुं बुं"},{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":15,"original":"पालो बायदियै alphabet order-आव हादोरनि मुं बुं","propuesta":"पालो बायदियै हांखोमालानि फारि बायदियै हादोरफोरनि मुं बुं"},{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":17,"original":"पालो बायदियै Asia-नि traditional dish-फोरनि मुं बुं","propuesta":"पालो बायदियै एसियानि दोरोङारि जाग्रा आदारफोरनि मुं बुं"},{"ruta":"ios/game_data_brx.json","lista":"frikiQuestions","indice":19,"original":"पालो बायदियै «लों» बुंनायनि synonym एबा expression बुं","propuesta":"पालो बायदियै «लों» सोदोबनि एखे ओंथिगोनां सोदोब एबा बाथ्रा बुं"}],"siguiente":["ios","challenges123",0]}
<!-- AUDIT-END -->
