# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.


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

## Bodo — game_data_brx.json

- Impostor [0,32,63,117,127,162,183,176,218,236,276,297]: comprobar la distinción de términos regionales de insectos, instrumentos, animales acuáticos, lácteos y animales silvestres; en especial `बेरेमा/बेरे` (abeja/avispa), `इस्ला/आंखेम नाथुर` (tipos de gamba), `गाइखेर/गाइखेर दाखा` (leche/cuajada) y `खेंसियाल/गाद्रा` (zorro/chacal). Se usó el [diccionario Bihung](https://bihung.org/) como apoyo; los préstamos de fauna e instrumentos poco habituales requieren confirmación local.

## Zarma — game_data_dje.json

- `preferencias` iOS [87] / non_ios [93]: contraste de la torsión testicular; `ni fooru ma bare nga boŋ ga` describe que el escroto se gira, pero puede requerir precisar que se trata del testículo. En [Peace Corps Niger](https://www.bisharat.net/Zarma/) y [Cawyan Zarma Sanni](https://www.djerma.nl/zarma_en/dictionaries/zarma-english/dico_dje-en_information.html) las denominaciones genitales presentan sentidos solapados; conservar la mecánica del dilema.
- Impostor [2,6,8,12,16,20,21,24,29,31,34,185,187,190,199,225,227,234,265,289,293]: confirmar reconocimiento regional y distinción entre especies, útiles tradicionales y conceptos menos comunes; se sustituyeron las combinaciones artificiales por 300 pares de conceptos distintos apoyados en las dos referencias lexicográficas anteriores.

## Dogri — game_data_doi.json

- `preferencias` iOS [87] y non_ios [93]: se usó `अंडकोष च मरोड़` para torsión testicular; comprobar si un hablante distingue el testículo de la bolsa escrotal con este giro sin perder comprensión coloquial.

## Dzongkha — game_data_dz.json

- Impostor: léxico de referencia, [diccionarios de la Dzongkha Development Commission](https://sourceforge.net/projects/dzongkha-dictionaries/files/) (CC BY-SA 3.0). Las equivalencias especialmente técnicas o poco comunes requieren validación lingüística nativa; no quedan pares duplicados.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "archivo": "game_data_ee.json",
  "base": "fa4352dff6dc0a5f8430c7ddec686df48ffa35d5",
  "blobs": {
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_ee.json": "eae5b01c32f582ae0badab22024d9d7d188206a4",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_ee.json": "51c6521e22e29242d49d826666d8aa65640c1d11",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b"
  },
  "revisado": {
    "ios": {
      "frikiQuestions": [
        [
          0,
          21
        ]
      ],
      "challenges123": [
        [
          0,
          79
        ]
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ animewo ƒe ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, nɔnɔmetata siniwo ƒe ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ West Africa ƒe dukɔwo ƒe dugãwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Afrika Ɣetoɖoƒe ƒe dukɔwo ƒe fiaduwo ƒe ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ nuɖuɖu alo street food siwo xɔ ŋkɔ le Ewe nutome, abe akple kple fetridetsi ene",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Eʋedukɔ ƒe nutome nuɖuɖuwo ƒe ŋkɔ, abe akple kple fetridetsi ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ dictators",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, dziɖula gbɔdzrɔ̃wo ƒe ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ nu siwo dzɔna ne ame no aha geɖe alo hangover",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, nu siwo dzɔna le ahanono geɖe megbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ advertising sloganwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, asitsanuwo ƒe dzadzraɖoɖo nyawo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ xevi ƒomeviwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, xevi ƒomeviwo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ susu siwo nàtsɔ agblɔ be mèyi outing alo party o",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, susu siwo miaɖe afia be miaɖe mɔzɔzɔ aɖe ɖa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ SpongeBob SquarePants ƒe nya siwo xɔ ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, SpongeBob SquarePants ƒe nya siwo xɔ ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ footballer siwo xɔ ŋkɔ le West Africa",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, fubɔlfoƒola siwo xɔ ŋkɔ le Afrika Ɣetoɖoƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ hadzidzi ƒe nuwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, haƒoƒonuwo ƒe ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ board gamewo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, fefe siwo woƒoa le kplɔ̃ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ alcohol brandwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, aha ƒomevi siwo woɖo ŋkɔ ɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ nu siwo woate ŋu azã le aba dzi",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, nu siwo woate ŋu azã le aba dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ West Africa ƒe dukɔwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Afrika Ɣetoɖoƒe ƒe dukɔwo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ dukɔwo le alphabet ƒe ɖoɖo me",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, dukɔwo ƒe ŋkɔwo le ŋɔŋlɔdzesiwo ƒe ɖoɖo nu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ The Simpsons ƒe characterwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, The Simpsons me nɔnɔmetatawo ƒe ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ Asia ƒe nuɖuɖu siwo xɔ ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Asia ƒe nutome nuɖuɖuwo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ Kama Sutra ƒe positionwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Kama Sutra me gbɔdɔdɔ ƒe nɔnɔme vovovowo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ mɔ bubu siwo woate ŋu agblɔ 'no aha'. Slang hã xɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, mɔ vovovo siwo woato agblɔ «no aha»; nyagbɔgblɔ siaa xɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ superhero siwo xɔ ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, ŋusẽtɔ siwo xɔ ŋkɔ le nɔnɔmetatawo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ film ƒe villainwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, vɔ̃wɔla siwo le sinitatawo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Ðo ŋku biabiawo, nyawo alo challenge siwo le tour 3 siwo va yi me",
      "propuesta": "Ɖo ŋku biabiawo, nyawo alo dodokpɔwo siwo va le ɣeyiɣi etɔ̃ siwo va yi me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Gblɔ dɔ etɔ̃ siwo mèhiã wò asiwɔ o",
      "propuesta": "Gblɔ dɔ etɔ̃ siwo nàte ŋu awɔ màzã asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Gblɔ nuɖuɖu etɔ̃ siwo nàzã atsɔ ana nɔnɔme la nadozo",
      "propuesta": "Gblɔ nuɖuɖu etɔ̃ siwo nàzã atsɔ ado lɔlɔ̃me dzidzɔ ɖe dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Gblɔ Viagra ƒe nɔnɔmetata bubu etɔ̃",
      "propuesta": "Gblɔ nu etɔ̃ siwo woate ŋu azã ɖe Viagra teƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Gblɔ xɔ̃ etɔ̃ siwo kple nàte ŋu akpɔ porn",
      "propuesta": "Gblɔ xɔ̃ etɔ̃ siwo kple nàte ŋu akpɔ gbɔdɔdɔ ƒe sinitata."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Gblɔ celebrity etɔ̃ siwo wonya ɖe woƒe gã...",
      "propuesta": "Gblɔ ame ŋkɔxɔɖitɔ etɔ̃ siwo woxɔ ŋkɔ ɖe woƒe ... lolo la ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Gblɔ du etɔ̃ siwo me nèwɔ sex kpɔ",
      "propuesta": "Gblɔ du etɔ̃ siwo me nèdɔ alɔ̃ kple ame kpɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Gblɔ nu etɔ̃ siwo nye ɣi eye dzɔe",
      "propuesta": "Gblɔ nu ɣi etɔ̃ siwo me dze le."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Gblɔ nu etɔ̃ siwo ŋu mèhiã be nàbu le sex wɔwɔ me o",
      "propuesta": "Gblɔ nu etɔ̃ siwo ŋu mele be nàbu le gbɔdɔdɔ me o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Gblɔ nu nukokoetɔ etɔ̃ siwo ate ŋu adzɔ le beauty salon",
      "propuesta": "Gblɔ nukoko etɔ̃ siwo ate ŋu adzɔ le teƒe si woɖa ame ƒe dzedzeme ɖo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Gblɔ nu ŋukpe etɔ̃ siwo ate ŋu adzɔ ɖe wò dzi le public",
      "propuesta": "Gblɔ nu ŋukpe etɔ̃ siwo ate ŋu adzɔ ɖe dziwò le amewo ƒe ŋkume."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Gblɔ nu etɔ̃ siwo le alakpa wu free-phone giveaway le social media dzi",
      "propuesta": "Gblɔ nu etɔ̃ siwo nye alakpa wu asitelefon siwo wogblɔ be yewona femaxee le Instagram dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Gblɔ nu sue etɔ̃ siwo galé be yewɔ nuku na wò",
      "propuesta": "Gblɔ nu suetɔ kekeake etɔ̃ siwo wɔa nuku na wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Gblɔ susu etɔ̃ ta si single nɔnɔ nyo wu",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta srɔ̃manɔmanɔ nyo wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Gblɔ nu etɔ̃ siwo ŋu ele be nàlé risk kpɔ",
      "propuesta": "Gblɔ nu etɔ̃ siwo ŋu ele be nàdo dzi kpɔ le, togbɔ be afɔku le eme hã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Gblɔ nu etɔ̃ siwo nàƒle le sex shop",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàƒle le fe si me wotsɔ gbɔdɔdɔnuwo dzrana."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Gblɔ nya etɔ̃ siwo nàgblɔ ne size la mewɔ wò dzidzɔ o",
      "propuesta": "Gblɔ nya etɔ̃ siwo nàgblɔ ne nu la ƒe lolome mewɔ dzidzɔ na wò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Gblɔ nya etɔ̃ siwo nàgblɔ ne èfɔ kple hangover",
      "propuesta": "Gblɔ nya etɔ̃ siwo nàgblɔ ne èfɔ le ahanono geɖe ƒe ŋkeke evelia dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Gblɔ nu etɔ̃ siwo ɖoɖo gbãtɔ me wòge me le sesẽ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo gea eme le sesẽ me zi gbãtɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Gblɔ nu etɔ̃ siwo nyo be woa-tu",
      "propuesta": "Gblɔ nu etɔ̃ siwo nyo be nàtu ɖe go."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ ne èno Viagra geɖe eye wò date la cancel",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ ne èno Viagra geɖe eye wò lɔlɔ̃me ƒe dogogo la metsi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ le wò porn film ŋutɔ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ le wò ŋutɔ ƒe gbɔdɔdɔ ƒe sinitata me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Gblɔ nu etɔ̃ siwo nègbã le sex wɔwɔ me kpɔ",
      "propuesta": "Gblɔ nu etɔ̃ siwo nègbã esime nèwɔ gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Gblɔ nya etɔ̃ siwo nàgblɔ na wò cat ne wòkpɔ wò le masturbation me",
      "propuesta": "Gblɔ nya etɔ̃ siwo nàgblɔ na wò dadi ne ekpɔ wò le ɖokuiwò ƒe gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Gblɔ nu etɔ̃ siwo nàna ame si kple nèle dating",
      "propuesta": "Gblɔ nunana etɔ̃ siwo nàna ame si nèle lɔlɔ̃me yim la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Gblɔ nya etɔ̃ siwo mèhiã be nàgblɔ le threesome me o",
      "propuesta": "Gblɔ nya etɔ̃ siwo mele be nàgblɔ ne ame etɔ̃ le gbɔdɔdɔ wɔm ɖekae o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Gblɔ nya etɔ̃ siwo mèmagblɔ na wò partner le sex wɔwɔ me gbeɖe o",
      "propuesta": "Gblɔ nya etɔ̃ siwo mèmagblɔ na wò lɔlɔ̃tɔ le gbɔdɔdɔ me gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Gblɔ nu etɔ̃ siwo màte ŋu awɔ ne wotsɔ light la o",
      "propuesta": "Gblɔ nu etɔ̃ siwo màte ŋu awɔ ne wosi aka ɖe kekeliwo nu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Gblɔ nu etɔ̃ siwo nèdzra ɖo hafi nàyi date",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèdzra ɖo hafi nàyi akpe ɖe wò lɔlɔ̃tɔ ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu abe ɖe wò anus me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu aɣla ɖe wò agɔme me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le nightclub ƒe xɔ viviti me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le zãɖuƒe ƒe xɔ viviti me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne míezã Ouija board",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne míeƒo Ouija fe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne èno aha ɖe plane dzi",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne aha mu wò le yameʋu me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne èwɔ sex le afɔ kple asi ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne èle gbɔdɔdɔ wɔm le afɔ kple asi dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ le facial cumshot me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne ŋutsu ƒe dzidzitsi kɔ ɖe ame ƒe ŋkume."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ le livestream si ku ɖe sexual fantasies ŋu me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne èle gbɔdɔdɔ ƒe didiwo ŋu ƒom nyateƒetɔ le internet dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu akpɔ le nightclub toilet me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu akpɔ le zãɖuƒe ƒe afɔkpɔƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ atsɔ akpe ɖe micropenis ŋu",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ atsɔ adzra ŋutsu ƒe gbɔdɔdɔnu suetɔ kekeake ɖo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Gblɔ nya etɔ̃ siwo àte ŋu agblɔ le minibus/shared taxi me kple aba dzi siaa",
      "propuesta": "Gblɔ nya etɔ̃ siwo àte ŋu agblɔ le taxi me kple aba dzi siaa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Gblɔ nu etɔ̃ siwo nye show-off ko",
      "propuesta": "Gblɔ nu etɔ̃ siwo wowɔna be amewo nakpɔ yewo ko."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Gblɔ nu etɔ̃ siwo ana nàbia ɖokuiwò ɖe wò sexuality ŋu",
      "propuesta": "Gblɔ nu etɔ̃ siwo ana nàbia ɖokuiwò be ŋutsuwo alo nyɔnuwo ŋu wò gbɔdɔdɔ ƒe didi le."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Gblɔ nu etɔ̃ siwo mekɔ o abe nightclub toilet ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo mekɔ o abe zãɖuƒe ƒe afɔkpɔƒe ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Gblɔ susu etɔ̃ siwo nàtsɔ aɖe mɔ le message mamlɛtɔ me",
      "propuesta": "Gblɔ susu etɔ̃ siwo nàtsɔ aɖe wò ɖokui ɖa le WhatsApp ƒe gbedeasi mamlɛtɔ la ŋuɖoɖomama me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Gblɔ susu siwo adze etɔ̃ be oral sex menye cheating o",
      "propuesta": "Gblɔ susu siwo nyo etɔ̃ be gbɔdɔdɔ si wowɔna kple nu menye bubu lɔlɔ̃me ƒe nuteƒewɔwɔ dzi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Gblɔ numeɖeɖe etɔ̃ siwo nàgblɔ ne wole wò masturbation dzi",
      "propuesta": "Gblɔ numeɖeɖe etɔ̃ siwo nàgblɔ ne wole wò le ɖokuiwò ƒe gbɔdɔdɔ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ be toilet hiã wò ŋutɔ",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ be afɔkpɔƒe hiã wò vevie."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Gblɔ sexual fetish etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔ ƒe didi tɔxɛ etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ aha femaxee le party me",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ aha femaxee le dzidzɔɖuɣi me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ adze traffic jam 100 km le Accra–Lomé mɔ dzi",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ʋuwo nasi dzi anyi le mɔ 100 km didime le Accra–Lomé mɔ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ na ame be eƒe zip le ʋuʋu",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ na ame be eƒe awu ƒe nuɖoɖo le ʋuʋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe dzesi ɖe wò ex ŋu",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe dzesi ɖe wò lɔlɔ̃tɔ tsã ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana wò anus nakeke",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana wò agɔme nakeke."
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    80
  ]
}
<!-- AUDIT-END -->
