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

## Progreso activo

<!-- AUDIT-START -->
{"vuelta":1,"archivo":"game_data_bm_ML.json","base":"a01acce173d9d0b8b65a581dd06da7e7ae004a48","blobs":{"ios/game_data_en_world.json":"a780f3e3761bd46ef36cfe8458d691a9e41f1957","non_ios/game_data_en_world.json":"9fb9f463cecb5b7bd7c01c3c004d005b666f8883","non_ios/game_data_es_ES.json":"cdfb054ae4030f75c3f7f132b46818d7e0148bd8","non_ios/game_data_bm_ML.json":"12273f747660ffe59521a09982661a585b6de90b","ios/game_data_es_ES.json":"bb50c04eaee87fe305e6e5406fa424c1d8dc225d","ios/game_data_bm_ML.json":"63de9476e57dcae1db882cb8d313d472180cfd10"},"revisado":{"ios":{"frikiQuestions":[[0,21]],"challenges123":[[0,39]]},"non_ios":{}},"cambios":[{"ruta":"ios/game_data_bm_ML.json","lista":"frikiQuestions","indice":7,"original":"Aw bɛ fɔ ɲɔgɔn kɔ: sababu minnu bɛ se ka bɔli dɔ tuguya","propuesta":"Aw bɛ fɔ ɲɔgɔn kɔ: sababu minnu na mɔgɔ bɛ se ka su bɔli dabila"},{"ruta":"ios/game_data_bm_ML.json","lista":"frikiQuestions","indice":8,"original":"Aw bɛ fɔ ɲɔgɔn kɔ: Afrika Tilebin fan ka musique walima donkili-don sugu minnu bɛ fɛɛrɛ","propuesta":"Aw bɛ fɔ ɲɔgɔn kɔ: Afrika Tilebin fan ka dɔnkili dɔnninw tɔgɔw"},{"ruta":"ios/game_data_bm_ML.json","lista":"frikiQuestions","indice":10,"original":"Aw bɛ fɔ ɲɔgɔn kɔ: musique baarakɛminɛnw","propuesta":"Aw bɛ fɔ ɲɔgɔn kɔ: dɔnkili kɛminɛnw"},{"ruta":"ios/game_data_bm_ML.json","lista":"frikiQuestions","indice":21,"original":"Aw bɛ fɔ ɲɔgɔn kɔ: film ka jugu personnages","propuesta":"Aw bɛ fɔ ɲɔgɔn kɔ: filmi kɔnɔ mɔgɔ jugu tɔgɔw"},{"ruta":"ios/game_data_bm_ML.json","lista":"challenges123","indice":0,"original":"Tour saba tɛmɛnenw ka ɲininkaliw, kumaw walima défiw hakili la","propuesta":"I hakili jigin tour saba tɛmɛnenw ka ɲininkaliw, kumaw walima défiw la"},{"ruta":"ios/game_data_bm_ML.json","lista":"challenges123","indice":14,"original":"Fɛn nyagami saba fɔ minnu bɛ i lamini","propuesta":"Fɛn jugu saba fɔ minnu bɛ i lamini"},{"ruta":"ios/game_data_bm_ML.json","lista":"challenges123","indice":15,"original":"Fɛn nɔgɔya saba fɔ minnu bɛ se ka i sɔrɔ salon de beauté la","propuesta":"Yɛlɛko saba fɔ minnu bɛ se ka i sɔrɔ salon de beauté la"},{"ruta":"ios/game_data_bm_ML.json","lista":"challenges123","indice":17,"original":"Fɛn saba fɔ minnu ye nɛgɛso cadeau fake ye ka tɛmɛ réseaux sociaux ka téléphone tiragew kan","propuesta":"Fɛn saba fɔ minnu ye galon ye ka tɛmɛ Instagram ka téléphone cadeau tiragew kan"},{"ruta":"ios/game_data_bm_ML.json","lista":"challenges123","indice":31,"original":"Fɛn saba fɔ minnu ka kan ka dogo ni i bamaw bɛ na i wara","propuesta":"Fɛn saba fɔ minnu ka kan ka dogo ni i bangebagaw bɛ na i ka so"},{"ruta":"ios/game_data_bm_ML.json","lista":"challenges123","indice":32,"original":"Fɛn saba fɔ minnu i bɛ kɛ ni i ye Viagra caman ta ka i rendez-vous bɔ","propuesta":"Fɛn saba fɔ minnu i bɛ kɛ ni i ye Viagra caman ta nka i ka rendez-vous dabla"}],"siguiente":["ios","challenges123",40]}
<!-- AUDIT-END -->
