# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.

## Criterios de traducción vinculantes

Cuando ES y EN discrepen, interpretar `challenges123[97]` como frases de un ligón y `[154]` como una referencia a una relación homosexual; en `non_ios/retos[99]` bebe el jugador dibujado si lo reconocen; en `ios/retos[30]` y `non_ios/retos[37]`, quien recibe el reto hace una sentadilla o bebe un trago, respectivamente, por cada jugador si elige la alternativa. Aplicar estos criterios a los siguientes bloques sin modificar las referencias ES/EN en esta tarea.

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
{"vuelta":1,"archivo":"game_data_bho_IN_NP.json","base":"8e5e7ba9b3f27523fe6227b4babb901bcda4a9ea","blobs":{"ios/game_data_bho_IN_NP.json":"22c2afc18508ab0edc5d3a00b7638fccf579d4c6","ios/game_data_es_ES.json":"bb50c04eaee87fe305e6e5406fa424c1d8dc225d","ios/game_data_en_world.json":"a780f3e3761bd46ef36cfe8458d691a9e41f1957","non_ios/game_data_bho_IN_NP.json":"a89955084cc5391e5d7574858b1b40ac604faf8c","non_ios/game_data_es_ES.json":"cdfb054ae4030f75c3f7f132b46818d7e0148bd8","non_ios/game_data_en_world.json":"9fb9f463cecb5b7bd7c01c3c004d005b666f8883"},"revisado":{"ios":{"frikiQuestions":[[0,21]],"challenges123":[[0,19]]},"non_ios":{}},"cambios":[{"ruta":"ios/game_data_bho_IN_NP.json","lista":"frikiQuestions","indice":2,"original":"बारी-बारी भोजपुरी इलाका आ तराई में चलन वाला खाना आ नाश्ता के नाम बोला","propuesta":"बारी-बारी भोजपुरी इलाका आ तराई के मशहूर पकवान आ नाश्ता के नाम बोला"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"frikiQuestions","indice":4,"original":"बारी-बारी नशा या नशा उतरला के बाद के हालत के असर बतावा","propuesta":"बारी-बारी शराब के नशा चढ़ला या नशा उतरला के बाद होखे वाला असर बतावा"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"frikiQuestions","indice":5,"original":"बारी-बारी मशहूर advertising slogan बोला","propuesta":"बारी-बारी विज्ञापन के मशहूर नारा बोला"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"frikiQuestions","indice":9,"original":"बारी-बारी भारत-नेपाल के भोजपुरी इलाका में मशहूर क्रिकेट खिलाड़ी के नाम बोला","propuesta":"बारी-बारी दक्षिण एशिया के मशहूर क्रिकेट खिलाड़ी के नाम बोला"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"frikiQuestions","indice":17,"original":"बारी-बारी एशिया के traditional खाना के नाम बोला","propuesta":"बारी-बारी एशिया के मशहूर पारंपरिक पकवान के नाम बोला"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"frikiQuestions","indice":19,"original":"बारी-बारी «पियब» कहे के अलग-अलग तरीका या बोलचाल बोला","propuesta":"बारी-बारी «पियब» खातिर अलग-अलग बोलचाल के शब्द आ मुहावरा बतावा"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":1,"original":"अइसन 3 चीज बतावा जे खातिर हाथों के जरूरत ना पड़ती","propuesta":"अइसन 3 काम बतावा जे में हाथ के जरूरत ना पड़े"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":2,"original":"3 शारीरिक activities बतावा जे आपन कमरे में कर सकऽ","propuesta":"3 शारीरिक काम बतावा जे तू अपना कमरा में कर सकऽ"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":5,"original":"Viagra के 3 alternatives बतावा","propuesta":"Viagra के 3 विकल्प बतावा"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":8,"original":"3 घटिया गाने बतावा जेकर गीत के बोल सभे के आवेला","propuesta":"3 घटिया गाना बतावा जेकर बोल सभे के याद बा"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":9,"original":"3 मशहूर आदमी बतावा जे आपन बहुत बड़… के वजह से मशहूर बाड़ें","propuesta":"3 मशहूर हस्ती बतावा जे आपन बहुत बड़… के वजह से जानल जालीं"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":10,"original":"3 शहर बतावा जहां तू यौन संबंध कर चुकल बाड़ऽ","propuesta":"3 शहर बतावा जहाँ तू सेक्स कर चुकल बाड़ऽ"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":12,"original":"3 चीज बतावा जेकर बारे में यौन संबंध के दौरान ना सोचना चाहिए","propuesta":"3 चीज बतावा जेकर बारे में सेक्स करत घरी ना सोचे के चाहीं"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":15,"original":"3 मज़ेदार चीज बतावा जे beauty salon में तोहरे साथ हो सकेलें","propuesta":"3 मजेदार चीज बतावा जे ब्यूटी सैलून में तोहरा संगे हो सके"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":16,"original":"3 शर्मनाक चीज बतावा जे सार्वजनिक में तोहरे साथ हो सकेलें","propuesta":"3 अइसन बेइज्जती वाला बात बतावा जे सभका सामने तोहरा संगे हो सके"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":18,"original":"3 बहुत छोट चीज बतावा जे फिर भी तोहरा के हैरान कर देत बाड़ें","propuesta":"3 छोट-मोट चीज बतावा जे फिर भी तोहरा के हैरान कर देलीं"},{"ruta":"ios/game_data_bho_IN_NP.json","lista":"challenges123","indice":19,"original":"अकेला रहे के 3 फायदे बतावा","propuesta":"सिंगल रहे के 3 फायदा बतावा"}],"siguiente":["ios","challenges123",20]}
<!-- AUDIT-END -->
