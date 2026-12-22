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

## Progreso activo

<!-- AUDIT-START -->
{"vuelta":1,"archivo":"game_data_bo.json","base":"efc883df8ad2bbb9172f250756c92f844b944045","blobs":{"ios/game_data_en_world.json":"a780f3e3761bd46ef36cfe8458d691a9e41f1957","non_ios/game_data_en_world.json":"9fb9f463cecb5b7bd7c01c3c004d005b666f8883","ios/game_data_es_ES.json":"bb50c04eaee87fe305e6e5406fa424c1d8dc225d","ios/game_data_bo.json":"3645b3a0303500e331c838ef22faa97bd88d4cc9","non_ios/game_data_bo.json":"94ad80c9a4c9d47f38bc98a1a2376ae48a05843c","non_ios/game_data_es_ES.json":"cdfb054ae4030f75c3f7f132b46818d7e0148bd8"},"revisado":{"ios":{"frikiQuestions":[[0,21]],"challenges123":[[0,59]]},"non_ios":{}},"cambios":[{"ruta":"ios/game_data_bo.json","lista":"frikiQuestions","indice":4,"original":"རེས་མོས་ཀྱིས་ཆང་ར་བའམ་ཕྱི་ཉིན་མགོ་ན་བའི་རྟགས་བཤད","propuesta":"རེས་མོས་ཀྱིས་ཆང་གིས་བཟི་བའམ་ཕྱི་ཉིན་ཆང་གི་རྗེས་འབྲས་ཀྱི་ནད་རྟགས་བཤད"},{"ruta":"ios/game_data_bo.json","lista":"frikiQuestions","indice":8,"original":"རེས་མོས་ཀྱིས་གྲགས་ཅན་གློག་བརྙན་ནམ་དྲ་ཚིགས་ནས་ཚིག་གྲགས་ཅན་བཤད","propuesta":"རེས་མོས་ཀྱིས་གྲགས་ཅན་གློག་བརྙན་ནམ་བརྙན་ཐུང་ནང་གི་ཚིག་གྲགས་ཅན་བཤད"},{"ruta":"ios/game_data_bo.json","lista":"frikiQuestions","indice":18,"original":"རེས་མོས་ཀྱིས Kama Sutra ཡི་གནས་སྟངས་བཤད","propuesta":"རེས་མོས་ཀྱིས Kama Sutra ནང་གི་འཁྲིག་སྦྱོར་གནས་སྟངས་བཤད"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":10,"original":"ཁྱོད་ཀྱིས་ཆགས་སྲེད་བྱས་མྱོང་བའི་གྲོང་ཁྱེར་3་བཤད།","propuesta":"ཁྱོད་ཀྱིས་འཁྲིག་སྤྱོད་བྱས་མྱོང་བའི་གྲོང་ཁྱེར་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":12,"original":"ཆགས་སྲེད་བྱེད་དུས་མི་བསམ་དགོས་པ་3་བཤད།","propuesta":"འཁྲིག་སྤྱོད་བྱེད་དུས་མི་བསམ་དགོས་པ་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":14,"original":"ཁྱོད་ཀྱི་ཉེ་འཁོར་གྱི་མི་མཛེས་པ་3་བཤད།","propuesta":"ཁྱོད་ཀྱི་ཉེ་འཁོར་དུ་ཡོད་པའི་མི་སྡུག་པའི་ཅ་དངོས་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":22,"original":"ཁྱོད་ཀྱིས་ཉེན་ཁ་ལེན་འོས་པའི་དོན་3་བཤད།","propuesta":"སྔོན་མ་ཁྱོད་ཀྱིས་ཉེན་ཁ་ལེན་དགོས་ཡང་མ་བླངས་པའི་དོན་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":24,"original":"ཆུང་དུས་སྡང་ཞིང་ད་ལྟ་དགའ་བའི་ཅ་དངོས་3་བཤད།","propuesta":"ཆུང་དུས་སྐྱུག་བྲོ་ཞིང་ད་ལྟ་ཧ་ཅང་དགའ་བའི་ཅ་དངོས་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":25,"original":"མར་འགྲོ་དུས་ཉ་དྲི་བྲོ་ན་བཤད་པའི་ཚིག་3་བཤད།","propuesta":"ཁ་ཡིས་འཁྲིག་སྤྱོད་བྱེད་དུས་ཉ་དྲི་བྲོ་ན་བཤད་པའི་ཚིག་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":30,"original":"མིད་པ་ལས་མཆིལ་མ་འདོན་པ་ལེགས་པ་3་བཤད།","propuesta":"མིད་པ་ལས་ཁ་ནས་མཆིལ་མ་དང་མཉམ་དུ་ཕྱིར་འདོན་པ་ལེགས་པའི་ཅ་དངོས་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":36,"original":"ཆགས་སྲེད་སྐབས་གཏོར་མྱོང་བའི་ཅ་དངོས་3་བཤད།","propuesta":"འཁྲིག་སྤྱོད་སྐབས་གཏོར་མྱོང་བའི་ཅ་དངོས་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":38,"original":"ཁྱོད་ཀྱིས་དུས་ཆད་བྱེད་མཁན་ཞིག་ལ་སྤྲོད་པའི་ལག་རྟགས་3་བཤད།","propuesta":"རང་དང་མཛའ་མཐུན་བྱེད་བཞིན་པའི་མི་ཞིག་ལ་སྤྲོད་འདོད་པའི་ལག་རྟགས་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":39,"original":"མི་3་མཉམ་གྱི་ཆགས་སྲེད་སྐབས་མི་བཤད་དགོས་པ་3་བཤད།","propuesta":"མི་3་མཉམ་གྱི་འཁྲིག་སྤྱོད་སྐབས་མི་བཤད་དགོས་པ་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":41,"original":"ཆགས་སྲེད་སྐབས་རང་གི་ཟླ་རོགས་ལ་ནམ་ཡང་མི་བཤད་པ་3་བཤད།","propuesta":"འཁྲིག་སྤྱོད་སྐབས་རང་གི་ཟླ་རོགས་ལ་ནམ་ཡང་མི་བཤད་པ་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":49,"original":"ལག་རྐང་བཞིར་བཙུགས་ནས་ཆགས་སྲེད་བྱེད་དུས་ནོར་སྲིད་པ་3་བཤད།","propuesta":"ལག་རྐང་བཞིར་བཙུགས་ནས་འཁྲིག་སྤྱོད་བྱེད་དུས་ནོར་སྲིད་པ་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":57,"original":"མཐོང་ཆོས་ཁོ་ནའི་དོན་3་བཤད།","propuesta":"མི་གཞན་ལ་ངོམ་ཆེད་ཁོ་ནར་བྱེད་པའི་དོན་3་བཤད།"},{"ruta":"ios/game_data_bo.json","lista":"challenges123","indice":59,"original":"ཁྱོད་རློན་པ་ཆགས་པར་དགའ་བའི་ཅ་དངོས་3་བཤད།","propuesta":"ཁྱོད་ཀྱིས་རློན་པ་བཟོ་རྒྱུར་ཧ་ཅང་དགའ་བའི་ཅ་དངོས་3་བཤད།"}],"siguiente":["ios","challenges123",60]}
<!-- AUDIT-END -->
