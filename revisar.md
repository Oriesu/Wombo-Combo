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
          413
        ]
      ],
      "quienMasProbableFrases": [
        [
          0,
          133
        ]
      ],
      "preferencias": [
        [
          0,
          145
        ]
      ],
      "verdades": [
        [
          0,
          179
        ]
      ],
      "retos": [
        [
          0,
          251
        ]
      ],
      "equipos": [
        [
          0,
          113
        ]
      ],
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ],
      "impostorComunes": [
        [
          0,
          299
        ]
      ],
      "impostorSimilares": [
        [
          0,
          299
        ]
      ]
    },
    "non_ios": {
      "rules": [
        [
          0,
          32
        ]
      ],
      "frikiQuestions": [
        [
          0,
          22
        ]
      ],
      "challenges123": [
        [
          0,
          413
        ]
      ],
      "quienMasProbableFrases": [
        [
          0,
          133
        ]
      ],
      "preferencias": [
        [
          0,
          154
        ]
      ],
      "verdades": [
        [
          0,
          182
        ]
      ],
      "retos": [
        [
          0,
          283
        ]
      ],
      "equipos": [
        [
          0,
          128
        ]
      ],
      "beber": [
        [
          0,
          87
        ]
      ]
    }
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
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ abe fart",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɣla wò yaɖeɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ accident alakpa",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ afɔku alakpa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana hookup si nèwɔ zã si va yi nagblẽ wò aƒe",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ame si nèdɔ alɔ̃ kpli zã si va yi nagblẽ wò aƒe ɖi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atrɔ zu viral",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana wò ŋkɔ nakaka enumake le internet dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atsɔ drugs yi afi aɖe megbɔ ame ŋku o",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atsɔ atike siwo nana ame bɔbɔ ƒu eyama yi afi aɖe màna ame nakpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akpɔ virgin le party",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akpɔ ame si mewɔ gbɔdɔdɔ kpɔ o le dzidzɔɖuɣi me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akɔ alcohol ge ɖe nightclub me",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atsɔ aha ade zãɖuƒe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ abe hickey",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɣla lɔlɔ̃me naɖo ƒe dzesi le wò kɔ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axe fe ne card alo cash mele asiwò o",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axe fe ne gaxɔgbalẽ alo ga ŋutɔ mele asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ abu virginity",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ gbɔdɔdɔ zi gbãtɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi far-right amegbetɔ",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi ame si lɔ̃a fasistawo ƒe dziɖoɖo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi fuckboy/player",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi ŋutsu si dzea nyɔnu geɖe megbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afi nu tso supermarket",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afi nu le fe gã aɖe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖo windscreen ƒe do",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atu ʋu ƒe ŋgɔkplɔ̃ ƒe do nu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Gblɔ nya etɔ̃ siwo ame si le flirt wɔm ate ŋu agblɔ",
      "propuesta": "Gblɔ nya etɔ̃ siwo ame si di lɔlɔ̃tɔwo ɣesiaɣi gblɔna."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Gblɔ sentence etɔ̃ siwo ana wò dzidzɔ abe 'Woatsɔ ga o' ene",
      "propuesta": "Gblɔ nya etɔ̃ siwo ana nàkpɔ dzidzɔ abe «Woaxe fe la katã vɔ» ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Gblɔ sentence etɔ̃ siwo wɔ dɔ le job interview kple sex-toy party siaa",
      "propuesta": "Gblɔ nya etɔ̃ siwo adze le dɔxɔxɔ ƒe biabia me kple gbɔdɔdɔnuwo ƒe dzadzraɖoɖo ƒe ƒuƒoƒo me hã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Gblɔ car me sex wɔwɔ ƒe kuxi etɔ̃",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le gbɔdɔdɔ wɔwɔ le ʋu me ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Gblɔ nu dzabulawo etɔ̃ siwo nàwɔ be nàkpɔ sex",
      "propuesta": "Gblɔ nu dzabulawo etɔ̃ siwo nàwɔ be nàkpɔ gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Gblɔ teƒe etɔ̃ siwo me nàbe condomwo tso wò dada gbɔ",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me nàɣla gbɔdɔdɔkotokuwo tso wò dada gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Gblɔ teƒe etɔ̃ siwo me nàtsɔ wò penis ɖo egbe zã",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me nàtsɔ wò gbɔdɔdɔnu ade egbe zã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Gblɔ teƒe dzɔdzɔtɔ etɔ̃ siwo me woate ŋu awɔ masturbation",
      "propuesta": "Gblɔ teƒe dzɔdzɔtɔ etɔ̃ siwo me woate ŋu awɔ ɖokui ƒe gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana blowjob",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo woato awɔ gbɔdɔdɔ kple nu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe morning wood ŋu",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana gbɔdɔdɔnu si tsi tre le ŋdi la nadze anyi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Gblɔ teacherwo ƒe nɔnɔme etɔ̃ siwo dea dziku wò",
      "propuesta": "Gblɔ nufiala ƒe nɔnɔme etɔ̃ siwo dea dziku me na wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Gblɔ ɣeyiɣi vivi etɔ̃ le toilet me",
      "propuesta": "Gblɔ ɣeyiɣi vivi etɔ̃ le afɔkpɔƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nàdo gbe be 'Míaƒe dukɔ nanɔ agbe!' alo patriotic phrase bubu",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me nàdo gbe be «Míaƒe dukɔ nanɔ agbe!»"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèɖe mɔ wò date naxe fe",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèɖe mɔ wò lɔlɔ̃tɔ naxe fe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nya vodada gblɔgblɔ ate ŋu agblẽ nu ŋutɔ",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me mele be nàgblɔ ame ƒe ŋkɔ bubu le eƒe ŋkɔ teƒe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me woate ŋu awɔ masturbation",
      "propuesta": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me woate ŋu awɔ ɖokui ƒe gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me nàte ŋu aɖe wò ɖokui ƒe photo amama",
      "propuesta": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me nàte ŋu aɖe ɖokuiwò ƒe foto amama."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Gblɔ susu etɔ̃ ta si nànɔ club me nàdi ame si kple nàhook up",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàzɔ mɔ atso zã be nàdi ame si kple nàwɔ gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Gblɔ susu etɔ̃ ta si nànɔ amama le museum",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nànɔ amama le blema nunɔewo dzraɖoƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Gblɔ susu etɔ̃ ta si nàno bleach",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàno awu klɔtsi si ɖea amadede ɖa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Gblɔ susu etɔ̃ ta si nàwɔ orgy kple wò mama-gã",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ kple ame geɖe eye wò mama-gã hã nanɔ eme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Gblɔ susu etɔ̃ ta si nàyi TV game show",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàyi ɖe fefewɔwɔ ƒe kpekpeɖeŋu le televiziɔ̃ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Gblɔ susu etɔ̃ ta si nàyi dating show",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàyi ɖe lɔlɔ̃tɔ didi ƒe ɖoɖo aɖe me le televiziɔ̃ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Gblɔ susu etɔ̃ ta si hemorrhoid nanɔ wò",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta ʋuʋlilawo ƒe didi le agɔme ate ŋu adzɔ ɖe dziwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Gblɔ susu etɔ̃ ta si nàyi date kple ŋutsu si xɔ ƒe 85",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàdo go ŋutsu si xɔ ƒe 85 le lɔlɔ̃me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Gblɔ susu etɔ̃ ta si erection nava le funeral home",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta gbɔdɔdɔnu ate ŋu atsi tre le yɔmeƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu atsɔ ade plumber ƒe pants ƒe do me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu atsɔ ade do si le tsigɔlɔ̃nuwo ɖola ƒe awu ƒe megbe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Gblɔ nu etɔ̃ siwo nàdi be nàzã le sex wɔwɔ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàdi be nàzã le gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Gblɔ ame etɔ̃ siwo kple nàwɔ porn film",
      "propuesta": "Gblɔ ame etɔ̃ siwo kple nàwɔ gbɔdɔdɔ ƒe sinitata."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Gblɔ ame etɔ̃ siwo hiã hair transplant ŋutɔ",
      "propuesta": "Gblɔ ame etɔ̃ siwo ele be woayi Turkey ɖe taɖa yeyewo de woƒe ta me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Gblɔ nuɖuɖu etɔ̃ siwo nèwɔna gake Gordon Ramsay atu wo ɖe aga",
      "propuesta": "Gblɔ nuɖuɖu etɔ̃ siwo nèwɔna gake Gordon Ramsay atu wo ɖe go."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Gblɔ proposal etɔ̃ siwo ŋu nàgblɔ 'ee' enumake",
      "propuesta": "Gblɔ nya etɔ̃ siwo woagblɔ na wò eye nàgblɔ «ee» enumake."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Gblɔ survival challenge etɔ̃ siwo nènya be nàɖu dzi",
      "propuesta": "Gblɔ dodokpɔ etɔ̃ siwo me ele be nàlɔ̃ ɖe sesẽwo ŋu ahanɔ agbe, eye nènya be nàɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Gblɔ nu etɔ̃ siwo vɔ̃ abe esi è-nye mí eye wòkpɔ be toilet paper meli o ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo vɔ̃ abe esi nèɖe mi eye nèkpɔ be afɔkpɔgbalẽ meli o ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Gblɔ susu etɔ̃ ta si nà-nye mí ɖe wò asi me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàɖe mi ɖe asiwò me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Gblɔ susu etɔ̃ ta si nàyi sɔleme ƒe ɣeyiɣi me kple thong ko",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàyi sɔleme kple awu mevi sue si tsi agɔme ƒe titina deɖe ko."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Gblɔ susu etɔ̃ ta si nàtsɔ butter ayi wò Tinder date si gbɔna",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàtsɔ amimu ayi wò lɔlɔ̃me ƒe dogogo si gbɔna kple ame si nèdo go le Tinder dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Gblɔ susu etɔ̃ ta si nàtsɔ wò penis ade chocolate fountain me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàtsɔ wò gbɔdɔdɔnu ade akɔkɔ ƒe ami si le kokoɖem me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Gblɔ susu etɔ̃ ta si nàɖo wò ex kple photoawo ɖe asi",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta màtutu foto siwo me nèle kple wò lɔlɔ̃tɔ tsã o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Gblɔ susu etɔ̃ ta si mèhiã be nàle nipple o",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta mele be nàle no ƒe nu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Gblɔ susu etɔ̃ ta si nàbe wò Instagram stories ɖe ame aɖe",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàɣla wò ŋkeke ɖeka ƒe fotowo kple sinitatawo le Instagram dzi ɖe ame aɖe gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Gblɔ susu etɔ̃ ta si nàʋe wò asi ne nèka wò butt",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàse asiwò ƒe ʋe ne nèka wò afɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Gblɔ susu etɔ̃ ta si nàʋu OnlyFans account",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàʋu akɔnta le OnlyFans dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Gblɔ susu etɔ̃ ta si nàxɔ temporary dɔ aƒe si woate bracelets le tɔ ƒe zɔzɔmɔ dzi",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàxɔ ɣeyiɣi kpui ƒe dɔ be nàdzra asikanuwo le ƒuta zɔmɔ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Gblɔ susu etɔ̃ ta si player si le wò miame ƒe OnlyFans account ate ŋu axɔ ŋkɔ",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta ame si le wò mia me la ƒe akɔnta le OnlyFans dzi ate ŋu axɔ ŋkɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Gblɔ susu etɔ̃ ta si ame aɖe xlẽ wò message gake meɖo eŋu o",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta ame aɖe xlẽ wò gbedeasi gake meɖo eŋu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Gblɔ susu etɔ̃ ta si nàtsɔ ayi mɔ la ƒe axa bubu",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàlɔ̃ ame si nye ŋutsu alo nyɔnu abe wò ke ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Gblɔ susu etɔ̃ ta si nàde orgy me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàde ame geɖe ƒe gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Gblɔ susu etɔ̃ ta si nàzã condom si klẽna le viviti me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàzã gbɔdɔdɔkotoku si klẽna le viviti me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne wole wò cheating dzi",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne wole wò be mèwɔ nuteƒe na wò lɔlɔ̃tɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Gblɔ red flag etɔ̃ siwo nàkpɔ ne nèle ame aɖe nyam",
      "propuesta": "Gblɔ dzesi nyitsɔtɔ etɔ̃ siwo nàkpɔ ne nèle ame aɖe nyam."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Gblɔ se vevi etɔ̃ siwo ana friends-with-benefits nawɔ dɔ",
      "propuesta": "Gblɔ se vevi etɔ̃ siwo ana xɔ̃wɔwɔ kple gbɔdɔdɔ keakea nadze edzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Gblɔ ŋuɖoɖo etɔ̃ ne bartender bia be 'Nu ka mana wò?'",
      "propuesta": "Gblɔ ŋuɖoɖo etɔ̃ ne ahadzrala bia be «Nu ka mana wò?»"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Gblɔ series etɔ̃ siwo nèbu be wòle be woaxɔ season bubu",
      "propuesta": "Gblɔ televiziɔ̃ dzi ƒe sinitata siwo wogbãna ɖe akpa geɖe me etɔ̃ siwo nèbu be wòle be woawɔ akpa yeyewo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Gblɔ nɔnɔme etɔ̃ siwo me lubricant hiã ŋutɔ",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo me ami si nana ŋutilã natsrɔ hiã vevie."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ age ɖe nightclub me femaxee",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàto age ɖe zãɖuƒe femaxee."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Gblɔ technique etɔ̃ siwo nàtsɔ ana penis nalolo",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana gbɔdɔdɔnu nalolo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ŋutilã meve wò le sex megbe o",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ŋutilã ƒe lãwo mave wò le gbɔdɔdɔ megbe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Gblɔ test etɔ̃ siwo ƒe result wòle be nye negative",
      "propuesta": "Gblɔ dodokpɔ etɔ̃ siwo ƒe nuwuwu le be wòfia be nu si wodi la meli o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Gblɔ punishment ƒomevi etɔ̃ siwo ŋu wò dɔ ɖe",
      "propuesta": "Gblɔ tohehe ƒomevi etɔ̃ siwo nana gbɔdɔdɔ ƒe didi nɔa asiwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Gblɔ electric toothbrush ƒe zãzã manyamanya etɔ̃",
      "propuesta": "Gblɔ adɔkplɔnu si zãa elektrik ƒe zãzã siwo ame mabu ŋu o etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Gblɔ shower head ƒe zãzã etɔ̃",
      "propuesta": "Gblɔ nu etɔ̃ siwo wòwɔ kple nu si tona tsi ɖe ame dzi le tsileƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Gblɔ viɖe etɔ̃ siwo le brothel yi kple wò fofo me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ahasiwo ƒe aƒe yim kple wò fofo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Gblɔ viɖe etɔ̃ siwo le ame kpui aɖe kple dating wɔwɔ me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ame kpui aɖe lɔlɔ̃me me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Gblɔ viɖe etɔ̃ siwo le blind person kple dating wɔwɔ me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ŋkuagbãtɔ aɖe lɔlɔ̃me me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Gblɔ viɖe etɔ̃ siwo le ŋu si breast sue le me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le no suewo nɔnɔ kple ame me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Gblɔ vodada gãtɔ etɔ̃ siwo le ame si le wò ƒeɖe dzi me",
      "propuesta": "Gblɔ ame si le wò ɖusime la ƒe vodada gãtɔ etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Gblɔ teƒe vɔ̃tɔ etɔ̃ siwo me woate ŋu awɔ porn film",
      "propuesta": "Gblɔ teƒe vɔ̃tɔ etɔ̃ siwo me woawɔ gbɔdɔdɔ ƒe sinitata."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Gblɔ petroleum jelly ƒe zãzã vevitɔ etɔ̃",
      "propuesta": "Gblɔ Vaseline ƒe zãzã vevitɔ etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Yi nya sia ŋgɔ le mɔ etɔ̃ me: Nya nya mele be maku wu...",
      "propuesta": "Yi nya sia ŋgɔ le mɔ etɔ̃ me: Manyo maku wu be ma..."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Ʋu nu le mess etɔ̃ siwo me nège eye emegbe wòdzɔ le wò dzi",
      "propuesta": "Ʋu nu le nya sesẽ etɔ̃ siwo me nège eye emegbe ètrɔ dzi me ɖe wo ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Na argument etɔ̃ be ame si dzena abe ame dzadzɛ ene menye dzadzɛ ŋutɔ o",
      "propuesta": "Na nyaɖoɖo etɔ̃ be Maria, Yesu dada la, menye nyɔnu dzadzɛ abe ale si wogblɔna ene o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Na aɖaŋu etɔ̃ be aleke nàtsɔ testicle eveawo ɖe nu me le ɣeyiɣi ɖeka me",
      "propuesta": "Na aɖaŋu etɔ̃ be aleke woatsɔ veku eveawo ɖe nu me le ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Na excuse etɔ̃ ne èfinish le second 2 me",
      "propuesta": "Na nyaɖeɖamɔ etɔ̃ siwo nàgblɔ ne gbɔdɔdɔ ƒe dzidzɔ vɔ le sɛkɔnd eve ko me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Na excuse etɔ̃ be nàtsɔ ana wò vi nase be mimedze oral sex me o esi wòʋu ʋɔtru",
      "propuesta": "Na nyaɖeɖamɔ etɔ̃ siwo nàtsɔ ana wò vi naxɔe ase be mèwɔ gbɔdɔdɔ kple nu o esi wòʋu ʋɔtru."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Na excuse dzedzetɔ etɔ̃ be nàgbe 'drink mamlɛtɔ ɖeka eye míayi'",
      "propuesta": "Na nyaɖeɖamɔ nyui etɔ̃ be nàtsɔ agbe «Aha mamlɛtɔ ɖeka eye míayi»."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Na susu etɔ̃ ta si nàwɔ quickie le afisia enumake",
      "propuesta": "Na susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ kpui enumake le afisia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Na susu etɔ̃ ta si nàgbugbɔ nu kple wò xɔ̃",
      "propuesta": "Na susu etɔ̃ siwo ta nàtu nu na wò xɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Na susu etɔ̃ ta si nàtu wò ŋkuwo le sex me",
      "propuesta": "Na susu etɔ̃ siwo ta nàtu wò ŋkuwo le gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Na susu etɔ̃ ta si nàɖe mɔ ame bubuwo nakpɔ wò esi nèle sex wɔm",
      "propuesta": "Na susu etɔ̃ siwo ta nàɖe mɔ ame bubuwo nakpɔ wò esi nèle gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Na susu etɔ̃ ta si nàɖo wò photo amama",
      "propuesta": "Na susu etɔ̃ siwo ta nàɖo wò foto amama ɖe ame aɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Na susu etɔ̃ ta si nànɔ topless",
      "propuesta": "Na susu etɔ̃ siwo ta nànɔ no mamama."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Na susu etɔ̃ ta si nàyi toilet kple wò xɔ̃",
      "propuesta": "Na susu etɔ̃ siwo ta nàyi afɔkpɔƒe kple wò xɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Na susu etɔ̃ ta si mèɖoa photo kple wò partner ɖe social media dzi o",
      "propuesta": "Na susu etɔ̃ siwo ta mètsɔ foto si nèɖe kple wò lɔlɔ̃tɔ dea intanɛt ƒe ƒomedodoƒewo dzi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na susu etɔ̃ ta si nàbe be partner le asiwò",
      "propuesta": "Na susu etɔ̃ siwo ta nàɣla be lɔlɔ̃tɔ le asiwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Na susu etɔ̃ ta si nàzɔ amama le retirement home",
      "propuesta": "Na susu etɔ̃ siwo ta nàzɔ amama le ametsitsiwo nɔƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Na susu etɔ̃ ta si nàtsɔ atsɔke alo aɖe nu me ne erection meva o",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔe ake alo nàɖe mɔ le gbɔdɔdɔnu matsitretra ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Na susu etɔ̃ ta si nàdo do ɖe wò xɔ̃wo ƒe condomwo me",
      "propuesta": "Na susu etɔ̃ siwo ta nàdo do ɖe wò xɔ̃wo ƒe gbɔdɔdɔkotokuwo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Na susu etɔ̃ ta si nàzã private browsing le wò phone dzi",
      "propuesta": "Na susu etɔ̃ siwo ta nàzã wò asitelefon ƒe internet didi ɣaɣla me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Na susu etɔ̃ ta si nàtsɔ bag aɖe ado ame ƒe ta esi miele sex wɔm",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ kotoku aɖe ado ame ƒe ta esi miele gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Na susu etɔ̃ ta si vagina ate ŋu ave",
      "propuesta": "Na susu etɔ̃ siwo ta nyɔnu ƒe gbɔdɔdɔnu ate ŋu ave wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Na susu etɔ̃ ta si penis ate ŋu ave",
      "propuesta": "Na susu etɔ̃ siwo ta ŋutsu ƒe gbɔdɔdɔnu ate ŋu ave wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Na susu etɔ̃ ta si nàdo go wò xɔ̃ ƒe ex",
      "propuesta": "Na susu etɔ̃ siwo ta nàdo go wò xɔ̃ ƒe lɔlɔ̃tɔ tsã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Na susu etɔ̃ ta si nànɔ naked-photo album",
      "propuesta": "Na susu etɔ̃ siwo ta nànɔ fotogbalẽ si me fotowo katã nye amama ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Na susu etɔ̃ ta si nàɖo note ɖe lift me",
      "propuesta": "Na susu etɔ̃ siwo ta nàɖo gbedeasi aɖe ɖe xɔ si kɔa ame dzi kple anyi le xɔ gãwo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Na susu etɔ̃ ta si nàgbugbɔ gift",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ nunana atrɔ aɖo ɖe ame si nɛ la gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Na susu etɔ̃ ta si nàbe ɖe local train ƒe toilet me",
      "propuesta": "Na susu etɔ̃ siwo ta nàɣla ɖokuiwò ɖe keteke ƒe afɔkpɔƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Na susu etɔ̃ ta si nàwɔ sex le public transport dzi",
      "propuesta": "Na susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ le amewo ƒe ʋu me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Na susu etɔ̃ ta si nàzɔ amama le public",
      "propuesta": "Na susu etɔ̃ siwo ta nàzɔ amama le amewo ƒe ŋkume."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Na susu etɔ̃ ta si nàkplɔ bartender ayi aƒe",
      "propuesta": "Na susu etɔ̃ siwo ta nàkplɔ ahadzrala ayi wò aƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Na susu etɔ̃ ta si ŋutsuwo dona cap",
      "propuesta": "Na susu etɔ̃ siwo ta ŋutsuwo dona kuku."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Na susu etɔ̃ ta si mèhiã be nàwɔe le beach o",
      "propuesta": "Na susu etɔ̃ siwo ta mele be nàwɔ gbɔdɔdɔ le ƒuta o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Na susu etɔ̃ ta si màte ŋu anɔ kple wò partner o",
      "propuesta": "Na susu etɔ̃ siwo ta màte ŋu anɔ kple wò lɔlɔ̃tɔ le aƒe ɖeka me o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na susu etɔ̃ ta si nàyi reality show kple wò partner",
      "propuesta": "Na susu etɔ̃ siwo ta nàyi televiziɔ̃ ƒe ɖoɖo si me amewo ƒe agbenɔnɔ le fiaƒiam kple wò lɔlɔ̃tɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Na susu etɔ̃ ta si nàyi reality show eye nàwɔ abe single ene",
      "propuesta": "Na susu etɔ̃ siwo ta nàyi televiziɔ̃ ƒe ɖoɖo si me amewo ƒe agbenɔnɔ le fiaƒiam eye nàwɔ abe lɔlɔ̃tɔ mele asiwò o ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Na susu etɔ̃ ta si nàdɔ alɔ̃ kple wò partner ƒe nɔvi",
      "propuesta": "Na susu etɔ̃ siwo ta nàdɔ alɔ̃ kple wò lɔlɔ̃tɔ ƒe nɔvi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Na susu etɔ̃ ta si nàgbugbɔ aƒo nu kple wò ex",
      "propuesta": "Na susu etɔ̃ siwo ta nàgbugbɔ aƒo nu kple wò lɔlɔ̃tɔ tsã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Gblɔ reaction etɔ̃ ne wò partner na wò strap-on",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne wò lɔlɔ̃tɔ na wò gbɔdɔdɔnu alakpa si woabla ɖe alime."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Na susu nyateƒetɔ etɔ̃ ta si nàyi gym",
      "propuesta": "Na susu nyateƒetɔ etɔ̃ siwo ta nàyi ŋutilã ƒe kpekpeɖeŋu wɔƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Gblɔ rich people ƒe hobby etɔ̃",
      "propuesta": "Gblɔ kesinɔtɔwo ƒe nu etɔ̃ siwo wolɔ̃a wɔwɔ le woƒe ɣeyiɣi si me dɔ meli o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Gblɔ app etɔ̃ siwo hiã single person ŋutɔ",
      "propuesta": "Di asitelefon ƒe dɔwɔnu etɔ̃ siwo hiã ame si lɔlɔ̃tɔ mele esi o vevie."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Gblɔ comment etɔ̃ siwo nàŋlɔ ɖe porn video te",
      "propuesta": "Di nya etɔ̃ siwo nàŋlɔ ɖe gbɔdɔdɔ ƒe sinitata te."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Gblɔ nu etɔ̃ siwo ŋu nèbuna esi è-nye mí",
      "propuesta": "Di nu etɔ̃ siwo ŋu nèbuna ne èle mi ɖem."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Gblɔ nu etɔ̃ siwo le nyateƒe wu reality TV",
      "propuesta": "Di nu etɔ̃ siwo nye nyateƒe wu no siwo fiaa ɖe televiziɔ̃ ƒe lɔlɔ̃me ƒe ɖoɖowo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Gblɔ nu etɔ̃ siwo nèɖuna le party nyui megbe",
      "propuesta": "Di nu etɔ̃ siwo nèɖuna le dzidzɔɖuɣi nyui megbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Gblɔ nu etɔ̃ siwo melina didi abe celebrity marriage ene o",
      "propuesta": "Di nu etɔ̃ siwo mewɔa ɣeyiɣi didi wu ame ŋkɔxɔɖitɔwo ƒe srɔ̃ɖeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Gblɔ nu etɔ̃ siwo nèwɔna ne sexual desire lé wò",
      "propuesta": "Di nu etɔ̃ siwo nèwɔna ne gbɔdɔdɔ ƒe didi le asiwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ ne nèse wò dzilawo le sex wɔm",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ ne nèse wò dzilawo le gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Gblɔ nu etɔ̃ siwo mèmagblɔ na wò mother-in-law gbeɖe o",
      "propuesta": "Gblɔ nu etɔ̃ siwo mèmagblɔ na wò srɔ̃ dada gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Gblɔ nu etɔ̃ siwo mèhiã be nàwɔ le funeral o",
      "propuesta": "Gblɔ nu etɔ̃ siwo mele be nàwɔ le yɔyɔƒe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le anal sex me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le agɔme ƒe gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ esi è-nye mí",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ ne èle mi ɖem."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu atsɔ aɖo wò pillow te hafi sex nadze egɔme eye nàɖe wo le sex me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu aɣla ɖe wò takpanu te hafi nàdze gbɔdɔdɔ gɔme, eye nàɖe wo le gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Gblɔ nu etɔ̃ siwo robot ate ŋu awɔ nyuie wu wò partner",
      "propuesta": "Gblɔ nu etɔ̃ siwo mɔ̃ si wɔa dɔ abe amegbetɔ ene ate ŋu awɔ nyuie wu wò lɔlɔ̃tɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Gblɔ study-abroad teƒe etɔ̃ siwo me nèbu be nàkpɔ sex geɖe",
      "propuesta": "Gblɔ dukɔ etɔ̃ siwo me nàyi asrɔ̃ nu le eye nènya be nàwɔ gbɔdɔdɔ geɖe le afima."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Gblɔ excuse etɔ̃ siwo nàzã ne wole wò le train dzi ticket manɔ asiwò",
      "propuesta": "Gblɔ nyaɖeɖamɔ etɔ̃ siwo nàzã ne wole wò le keteke me esi mɔzɔgbalẽ mele asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖu nu le restaurant eye nàdzo femaxee",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖu nu le nuɖuƒe eye nàdzo màxe fe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aklɔ semen stain",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aklɔ ŋutsu ƒe dzidzitsi ƒe dzesi ɖa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Gblɔ nu bometsitsi etɔ̃ siwo nèwɔ esi nènye teenager",
      "propuesta": "Gblɔ nu bometsitsi etɔ̃ siwo nèwɔ esi nènye ɖekakpui alo ɖetugbui."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Gblɔ teƒe dzedzetɔ etɔ̃ siwo me woate ŋu ayi date",
      "propuesta": "Gblɔ teƒe nyui etɔ̃ siwo me woate ŋu ado go le lɔlɔ̃me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe corpse ɖa",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe kukua ɖa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ hlɔ̃ le cheating megbe",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ hlɔ̃ ne wò lɔlɔ̃tɔ mewɔ nuteƒe na wò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Gblɔ condom brand etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔkotokuwo ƒe ŋkɔ etɔ̃ siwo woɖo ɖe dɔwɔƒewo ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèna wò butt nasẽ",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèna wò afɔme ƒe lã nasẽ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Gblɔ party-girl alo party-boy ŋkɔ siwo ameŋusẽbu xɔa se etɔ̃",
      "propuesta": "Gblɔ ŋkɔ etɔ̃ siwo amewo buna be wotsɔna na ŋutsu alo nyɔnu siwo do awu gãgã eye woƒo nu kple dada."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Gblɔ everyday object etɔ̃ siwo nana sexual desire lé wò",
      "propuesta": "Gblɔ nu etɔ̃ siwo miezãna gbe sia gbe gake nana gbɔdɔdɔ ƒe didi nɔa asiwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Gblɔ biabia etɔ̃ siwo nàbia sexologist",
      "propuesta": "Gblɔ biabia etɔ̃ siwo nàbia gbɔdɔdɔ ŋuti dɔwɔla si nya nu ŋu nyuie."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Gblɔ kuxi etɔ̃ siwo le sex addict kple dating wɔwɔ me",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le ame si mate ŋu atsi gbɔdɔdɔ ƒe didi nu o kple nɔnɔ le lɔlɔ̃me me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Gblɔ dɔ etɔ̃ siwo nana nèwɔa sexual fantasy",
      "propuesta": "Gblɔ dɔ etɔ̃ siwo nana nèbuna gbɔdɔdɔ ŋu le susume."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Na susu etɔ̃ ta si nàtia wò xɔ̃wo le wò partner ŋu",
      "propuesta": "Na susu etɔ̃ siwo ta nàtia wò xɔ̃wo wu wò lɔlɔ̃tɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Na susu etɔ̃ ta si mètsɔ wò partner kple viwo ƒe photo ɖoa phone wallpaper o",
      "propuesta": "Na susu etɔ̃ siwo ta mètsɔ wò lɔlɔ̃tɔ kple viwo ƒe foto ɖoa wò asitelefon ƒe ŋkume ƒe tata o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na susu etɔ̃ ta si mèfia wò partner na wò xɔ̃wo o",
      "propuesta": "Na susu etɔ̃ siwo ta mèfia wò lɔlɔ̃tɔ na wò xɔ̃wo o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Na susu etɔ̃ ta si nànɔ inflatable sex doll",
      "propuesta": "Na susu etɔ̃ siwo ta nànɔ gbɔdɔdɔ ƒe amedzesi alakpa si woƒo ya ɖe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Na susu etɔ̃ ta si wò partner meɖe ŋu le be wòagblẽ wò o",
      "propuesta": "Na susu etɔ̃ siwo ta mele be wò lɔlɔ̃tɔ natutu wò gbɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Gblɔ nu siwo hiã etɔ̃ be nàtrɔ zu porn actor",
      "propuesta": "Gblɔ nu etɔ̃ siwo hiã be ame nanye gbɔdɔdɔ ƒe sinitata me fefewɔla."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Gblɔ dzesi etɔ̃ be ame si kple nèle nu ƒom la di sex",
      "propuesta": "Gblɔ dzesi etɔ̃ be ame si kple nèle nu ƒom la di gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Gblɔ monthly subscription etɔ̃ siwo me màte ŋu anɔ agbe o",
      "propuesta": "Gblɔ dɔwɔnu etɔ̃ siwo nèxea fe ɖe ŋu ɣleti sia ɣleti eye màte ŋu anɔ agbe wo manɔmee o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akɔ alcohol ge ɖe party me",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɣla aha ade dzidzɔɖuƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ cheating le suku",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ada alakpa le suku me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Gblɔ viɖe etɔ̃ siwo le masturbation wɔwɔ le shower me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ɖokui ƒe gbɔdɔdɔ wɔwɔ le tsileƒe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Gblɔ viɖe etɔ̃ siwo le ŋu si nose lolo ŋutɔ le me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ŋɔti lolo ŋutɔ nɔnɔ kple ame me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Gblɔ viɖe etɔ̃ siwo le long-distance relationship me etɔ̃",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le lɔlɔ̃me si me ame eveawo le didi tso wo nɔewo gbɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Gblɔ alo wɔ sex position etɔ̃ siwo nàdi be nàkpɔ",
      "propuesta": "Gblɔ alo fia gbɔdɔdɔ ƒe nɔnɔme etɔ̃ siwo nàdi be nàwɔ kpɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Bu nu etɔ̃ siwo ate ŋu adzɔ le ƒe 1 sex manɔmee megbe",
      "propuesta": "Bu nu etɔ̃ siwo ate ŋu adzɔ le ƒe ɖeka gbɔdɔdɔ mawɔmawɔ megbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Bu numeɖeɖe etɔ̃ ne wole wò kple wò penis le jam ƒe bottle me",
      "propuesta": "Bu numeɖeɖe etɔ̃ siwo nàgblɔ ne wole wò kple wò gbɔdɔdɔnu le atikutsetse ƒe sukli ƒe ze me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Bu prank vɔ̃ etɔ̃ siwo nàwɔ wò roommate",
      "propuesta": "Bu nu vɔ̃ etɔ̃ siwo nàwɔ ame si kple nèle xɔ me la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Bu date me nɔnɔme ŋukpe tɔgbui etɔ̃",
      "propuesta": "Bu nɔnɔme ŋukpe gãtɔ etɔ̃ siwo ate ŋu adzɔ le lɔlɔ̃me ƒe dogogo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Gblɔ na ame aɖe be wòayi hell le gbe vovovo etɔ̃ me",
      "propuesta": "Gblɔ na ame aɖe be wòayi abosam gbɔ le gbe vovovo etɔ̃ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple cucumber negbe eɖuɖu",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple kɔkɔmber negbe eɖuɖu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple spoon negbe eɖuɖu",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple nudzenu negbe nudu kpli."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Gblɔ nu etɔ̃ siwo ƒe numeɖeɖe sesẽ wu string theory",
      "propuesta": "Gblɔ nu etɔ̃ siwo ƒe numeɖeɖe sesẽ wu dzɔdzɔmeŋutinunya si me wobu be ka suewo ƒe ʋuʋu nye nuwo katã ƒe gɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Gblɔ nu etɔ̃ siwo le awkward wu ɣeyiɣi si ame aɖeke meƒo nu le lift me o",
      "propuesta": "Gblɔ nu etɔ̃ siwo wɔa ŋukpe wu esi ame aɖeke meƒo nu le xɔdodo dzi la me o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Gblɔ nu etɔ̃ siwo le blewu wu public WiFi",
      "propuesta": "Gblɔ nu etɔ̃ siwo le blewu wu Wi-Fi si ame sia ame zãna."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Gblɔ nu etɔ̃ siwo le predictable wu soap opera ƒe nuwuwu",
      "propuesta": "Gblɔ nu etɔ̃ siwo woate ŋu anya tsã wu televiziɔ̃ dzi lɔlɔ̃me ƒe sinitata didiwo ƒe nuwuwu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Gblɔ nu etɔ̃ siwo nàgblɔ na wò ɖokui le porn kpɔkpɔ megbe",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàgblɔ na ɖokuiwò le gbɔdɔdɔ ƒe sinitata kpɔkpɔ megbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Gblɔ skill manyaɖe etɔ̃ siwo le asiwò gake nèwɔa dada le wo ŋu",
      "propuesta": "Gblɔ ŋutetewo etɔ̃ siwo vi aɖeke mele ŋu o gake nèwɔa dada le wo ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Gblɔ invention etɔ̃ siwo fia be amegbetɔwo le megbe yim",
      "propuesta": "Gblɔ nu yeyewo etɔ̃ siwo amegbetɔwo wɔ eye woɖe fia be amegbetɔwo ƒe nɔnɔme le megbe yim."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Gblɔ invention etɔ̃ siwo xexeame hiã kpata",
      "propuesta": "Gblɔ nu yeyewo etɔ̃ siwo ele be woawɔ enumake le xexe sia me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Gblɔ teƒe etɔ̃ siwo me àte ŋu awɔ sex",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me àte ŋu awɔ gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Gblɔ teƒe etɔ̃ siwo me àte ŋu atsɔ wò asi ƒe dzo ade",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me àte ŋu atsɔ wò alɔmã si nèli ɖe asi me la ade."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Gblɔ film etɔ̃ siwo nàdi be woƒe porn version nanɔ",
      "propuesta": "Gblɔ sinitata etɔ̃ siwo nàdi be woawɔ gbɔdɔdɔ ƒe sinitata abe wo ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Gblɔ ame etɔ̃ siwo ƒe telefon yɔyɔ nàxɔ gɔ̃ hã ne nèle sex wɔm",
      "propuesta": "Gblɔ ame etɔ̃ siwo ƒe telefon yɔyɔ nàxɔ gɔ̃ hã ne nèle gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Gblɔ xɔ̃ etɔ̃ siwo mate ŋu anɔ party va se ɖe 7 a.m. o",
      "propuesta": "Gblɔ xɔ̃ etɔ̃ siwo mate ŋu anɔ dzidzɔɖuɣi me vaseɖe ŋdi ga 7 o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Gblɔ player etɔ̃ siwo hiã sex wu ame bubuawo",
      "propuesta": "Gblɔ fefewɔla etɔ̃ siwo hiã gbɔdɔdɔ wu ame bubuawo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Gblɔ porn actor siwo le dɔ wɔm fifia etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔ ƒe sinitata me fefewɔla etɔ̃ siwo le dɔ wɔm fifia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Gblɔ app etɔ̃ siwo nèʋuna enumake ne nèfɔ",
      "propuesta": "Gblɔ asitelefon ƒe dɔwɔnu etɔ̃ siwo nèʋuna enumake ne èfɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Gblɔ nickname etɔ̃ siwo nàtsɔ na wò breastwo",
      "propuesta": "Gblɔ ŋkɔbubu etɔ̃ siwo nàtsɔ na wò no eveawo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Gblɔ golden shower ƒe viɖe etɔ̃",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le aɖuɖɔtsi kɔkɔ ɖe ame dzi le gbɔdɔdɔ me ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Gblɔ impulse purchase etɔ̃",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèƒle enumake màbu ŋu gbã o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Gblɔ nu etɔ̃ siwo nèxɔna tso reality TV kpɔkpɔ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèsrɔ̃na ne èkpɔ televiziɔ̃ ƒe ɖoɖo si me amewo ƒe agbenɔnɔ le fiaƒiam."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ le sex wɔwɔ ƒe ɣeyiɣi ɖeka me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ le gbɔdɔdɔ wɔwɔ ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Gblɔ nu etɔ̃ siwo nèwɔna kple ŋkuɖodzedze gã le wò nu dzi",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèwɔna kple nukoko gã le wò nu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ ne nàtrɔ zu sex si menye tɔwò o",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ ne nàtrɔ zu nyɔnu ne nènye ŋutsu, alo ŋutsu ne nènye nyɔnu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Gblɔ nu etɔ̃ siwo menya nɔnɔ le ƒe geɖe megbe o",
      "propuesta": "Gblɔ nu etɔ̃ siwo medzea ŋu o ne woƒe ƒe geɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu agblɔ le classroom kple sex me siaa",
      "propuesta": "Gblɔ nya etɔ̃ siwo àte ŋu agblɔ le suku me kple gbɔdɔdɔ me siaa."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu aɖo vibrator teƒe",
      "propuesta": "Gblɔ nu etɔ̃ siwo woate ŋu azã ɖe gbɔdɔdɔnu si ʋua ʋua la teƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ be woamatsɔ fine na wò o",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ be woamaxe dɔsewo dzɔdzɔ ƒe fe le wò si o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Gblɔ nu etɔ̃ siwo le fragile",
      "propuesta": "Gblɔ nu etɔ̃ siwo gbãna bɔbɔe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Gblɔ nu etɔ̃ siwo nana nèbu be nèle toxic relationship me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nana nèbu be wò lɔlɔ̃me ƒe kadodo le nu gblẽm le ŋuwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Gblɔ porn actor nɔnɔ ƒe kuxi etɔ̃",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le gbɔdɔdɔ ƒe sinitata me fefewɔla nɔnɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Gblɔ sexy costume etɔ̃",
      "propuesta": "Gblɔ awu ƒomevi etɔ̃ siwo amewo dona atsɔ awɔ ame bubu ŋu nanɔ gbɔdɔdɔdidime."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Gblɔ emoji etɔ̃ siwo ƒe sexual meaning le",
      "propuesta": "Gblɔ emoji etɔ̃ siwo ƒe gɔmesese ku ɖe gbɔdɔdɔ ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Gblɔ expression etɔ̃ siwo wò mama-gã mate ŋu ase gɔme o",
      "propuesta": "Gblɔ nyaƒoƒo etɔ̃ siwo wò mama-gã mate ŋu ase gɔme o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aʋu beer bottle opener manɔmee",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aʋu aha ƒe atukpa màzã atukpanuʋuʋunu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Gblɔ mɔ bɔbɔe etɔ̃ siwo nàtsɔ ado dziku na wò partner alo xɔ̃",
      "propuesta": "Gblɔ mɔ bɔbɔe etɔ̃ siwo nàtsɔ ado dziku na wò lɔlɔ̃tɔ alo xɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ handcuff le aƒe",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo woato awɔ asiblanuxɔnu le aƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afɔ wò neighborwo",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afɔ wò aƒelikawo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Gblɔ nya etɔ̃ siwo teacherwo gblɔna ɣeyiɣi sia ɣeyiɣi",
      "propuesta": "Gblɔ nya etɔ̃ siwo nufialawo gblɔna ɣesiaɣi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Gblɔ porn ƒe line etɔ̃ siwo wogblɔna",
      "propuesta": "Gblɔ nya etɔ̃ siwo wogblɔna ɣesiaɣi le gbɔdɔdɔ ƒe sinitatawo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Gblɔ sex wɔwɔ esi nèno aha ƒe kuxi etɔ̃",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le gbɔdɔdɔ wɔwɔ esime aha mu wò ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Gblɔ teƒe etɔ̃ siwo me mèdi be nàdo go wò boss o",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me mèdi be nàdo go wò dɔmegã o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Gblɔ nu etɔ̃ siwo ƒe lolome anɔ abe penis ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo ƒe lolome sɔ kple ŋutsu ƒe gbɔdɔdɔnu ƒe lolome."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Gblɔ dukɔ etɔ̃ siwo me penis ƒe average size le xexeame ƒe average dzi",
      "propuesta": "Gblɔ dukɔ etɔ̃ siwo me ŋutsuwo ƒe gbɔdɔdɔnu ƒe lolome le xexeame katã ƒe titina lolome dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Gblɔ ame etɔ̃ siwo player si le wò miame la di be yeawɔ nu gbegblẽ kple wo",
      "propuesta": "Gblɔ ame etɔ̃ siwo fefewɔla si le wò miame la di be yewɔ nu gbegblẽ kple wo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Gblɔ ame etɔ̃ siwo dzena le wò drimwo me ɣeyiɣi geɖe",
      "propuesta": "Gblɔ ame etɔ̃ siwo dzena le wò drɔ̃ewo me ɣeyiɣi geɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Gblɔ dɔ etɔ̃ siwo dzena le porn filmwo me ɣeyiɣi geɖe",
      "propuesta": "Gblɔ dɔ etɔ̃ siwo dzena le gbɔdɔdɔ ƒe sinitatawo me ɣeyiɣi geɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Gblɔ TV programme etɔ̃ siwo menye trash TV o",
      "propuesta": "Gblɔ televiziɔ̃ ƒe ɖoɖo etɔ̃ siwo menye ɖoɖo gbegblẽwo o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Na susu etɔ̃ ta si nàtsɔ phone number vodada na ame",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ telefon ƒe xexlẽdzesi vodada na ame."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Na susu etɔ̃ ta si nàgblẽ socks ɖe wò afɔwo ŋu le sex me",
      "propuesta": "Na susu etɔ̃ siwo ta nàgblẽ afɔwuwo ɖe afɔwò ŋu le gbɔdɔdɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Na susu etɔ̃ ta si nàwɔ sex le ɣeɖeɖi me",
      "propuesta": "Na susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ le ɣeɖeɖi me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Na susu etɔ̃ ta si nàbleach wò anus",
      "propuesta": "Na susu etɔ̃ siwo ta nàna agɔme ƒe ŋutilã ƒe amadede nakɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Na susu etɔ̃ ta si mèwɔ sex le shower me o",
      "propuesta": "Na susu etɔ̃ siwo ta màwɔ gbɔdɔdɔ le tsileƒe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Na susu etɔ̃ ta si nàgbe threesome",
      "propuesta": "Na susu etɔ̃ siwo ta nàgbe gbɔdɔdɔ si ame etɔ̃ wɔ ɖekae."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Na susu etɔ̃ ta si nànɔ fake nails",
      "propuesta": "Na susu etɔ̃ siwo ta nàdo asikɔ̃ alakpawo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Na susu etɔ̃ ta si nàtsɔ Caesar dressing aɖo wò private parts dzi",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ Caesar ƒe detsivi si wotsɔna ɖe saladi me la aɖo wò gbɔdɔdɔnu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Na susu etɔ̃ ta si nàzã chastity belt",
      "propuesta": "Na susu etɔ̃ siwo ta nàzã alimeka si xɔa gbɔdɔdɔnu nu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Gblɔ reaction etɔ̃ ne ame aɖe gblɔ na wò be chlamydia le eŋu le miaƒe sex megbe",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne ame aɖe gblɔ na wò be klamidia dɔ le eŋu le miaƒe gbɔdɔdɔ megbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Gblɔ fia etɔ̃ tso Ghana alo Togo me",
      "propuesta": "Gblɔ fia etɔ̃ ƒe ŋkɔ siwo tso Ghana alo Togo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Gblɔ dzesi etɔ̃ be eƒe penis sue",
      "propuesta": "Gblɔ dzesi etɔ̃ siwo fiaa be eƒe gbɔdɔdɔnu sue."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Gblɔ dzesi etɔ̃ be eƒe penis lolo ŋutɔ",
      "propuesta": "Gblɔ dzesi etɔ̃ siwo fiaa be eƒe gbɔdɔdɔnu lolo ŋutɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Gblɔ series etɔ̃ siwo me nàdi be nànɔ agbe",
      "propuesta": "Gblɔ televiziɔ̃ ƒe sinitata siwo wogbãna ɖe akpa geɖe me etɔ̃ siwo me nàdi be nànɔ agbe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Gblɔ mɔ bubu etɔ̃ siwo nàtsɔ agblɔ 'wɔ sex'",
      "propuesta": "Gblɔ mɔ bubu etɔ̃ siwo nàtsɔ agblɔ «wɔ gbɔdɔdɔ»."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Gblɔ nɔnɔme etɔ̃ siwo me wò car mele be wòagblẽ kura o",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo me mele be wò ʋu la nagblẽ gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Gblɔ message ƒomevi etɔ̃ siwo nèxɔ eye nèxlẽ gake mèɖo ŋu o",
      "propuesta": "Gblɔ gbedeasi ƒomevi etɔ̃ siwo nèxɔ eye nèxlẽ gake mèɖo ŋu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Gblɔ police baton ƒe zãzã etɔ̃",
      "propuesta": "Gblɔ kpovitɔwo ƒe kpo ƒe zãzã etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Gblɔ celebrity etɔ̃ siwo yi gaxɔ me kpɔ",
      "propuesta": "Gblɔ ame ŋkɔxɔɖitɔ etɔ̃ siwo yi gaxɔ me kpɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Gblɔ porn category dzɔdzɔtɔ etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔ ƒe sinitata ƒomevi dzɔdzɔtɔ wu ame bubuawo etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Gblɔ aƒe me teƒe nyuitɔ etɔ̃ siwo me woate ŋu awɔ sex",
      "propuesta": "Gblɔ aƒeme teƒe nyuitɔ etɔ̃ siwo me woate ŋu awɔ gbɔdɔdɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Gblɔ programme nyuitɔ etɔ̃ tso wò ɖevime",
      "propuesta": "Gblɔ televiziɔ̃ ƒe ɖoɖo nyuitɔ etɔ̃ siwo nèkpɔ le wò ɖevime."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Gblɔ gift vɔ̃tɔ etɔ̃ siwo nèxɔ kpɔ",
      "propuesta": "Gblɔ nunana vɔ̃tɔ etɔ̃ siwo nèxɔ kpɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Gblɔ zodiac sign vɔ̃tɔ etɔ̃",
      "propuesta": "Gblɔ ɣletiviwo ƒe dzesi gbegblẽtɔ etɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Gblɔ du, kutsetse kple lã siwo ƒe ŋkɔ dze egɔme kple A",
      "propuesta": "Gblɔ du ɖeka, atikutsetse ɖeka kple lã ɖeka siwo ƒe ŋkɔwo dze egɔme kple A."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Woeyɔ wò ɖe party eye ele be nàtsɔ nu etɔ̃ siwo ƒe ŋkɔ dze egɔme kple wò ŋkɔ ƒe leta gbãtɔ ava. Nu kawo nàtsɔ va?",
      "propuesta": "Woeyɔ wò ɖe dzidzɔɖuɣi, eye ele be nàtsɔ nu etɔ̃ siwo ƒe ŋkɔwo dze egɔme kple wò ŋkɔ ƒe ŋɔŋlɔdzesi gbãtɔ ava. Nu kawo nàtsɔ va?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ame kae nàbu be wòle clueless vie wu?",
      "propuesta": "Ame kae nàbu be susu mele eƒe ta me wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ame kae nàbu be woate ŋu axɔ adzoe wu?",
      "propuesta": "Ame kae nàbu be woate ŋu awɔ afɔku ɖe eŋu eye woakplɔe ayi teƒe aɖe le sesẽ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Ame kae nàbu be nàƒo telefon na be wòakpe ɖe ŋuwò maɖe corpse ɖa?",
      "propuesta": "Ame kae nàƒo telefon na be wòakpe ɖe ŋuwò maɖe kukua ɖa?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ame kae mèmalɔ̃ be nàtsɔ akpe ɖe pretend robbery me o?",
      "propuesta": "Ame kae màtsɔ ade afi fiƒi aɖe si nàbu be nàwɔ me o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Ame kae mèmalɔ̃ be nàtsɔ wò vi ade asi na o?",
      "propuesta": "Ame kae màlɔ̃ atsɔ viwò ade asi na be wòakpɔ edzi o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ame kae wɔa show-off le social media dzi wu?",
      "propuesta": "Ame kae wɔa dada le internet ƒe ƒomedodoƒewo dzi wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ame kae nàbu be ano aha ase ŋutɔ egbe zã wu?",
      "propuesta": "Ame kae nàbu be aha amu wu egbe zã?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ame kae nàbu be ate ŋu anɔ agbe ƒe geɖe le island si ame meli o dzi?",
      "propuesta": "Ame kae nàbu be ate ŋu anɔ agbe ƒe geɖe le tɔtitina anyigba si dzi ame aɖeke menɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ame kae nàbu be adze Big Brother reality show me?",
      "propuesta": "Ame kae nàbu be adze televiziɔ̃ dzi ƒe ɖoɖo si me amewo nɔa aƒe ɖeka me eye wotsɔa woƒe agbenɔnɔ fiaa ame?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ame kae nàbu be gadɔa alɔ̃ kple stuffed toy?",
      "propuesta": "Ame kae nàbu be gadɔa alɔ̃ kple fefelã si woɖo kple avɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Ame kae nàbu be ano alcohol le ŋdi me xoxo?",
      "propuesta": "Ame kae nàbu be ano aha le ŋdi me kaba?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ame kae nàbu be wònya nugbugbɔ nu nyuie wu?",
      "propuesta": "Ame kae nàbu be nya nugbugbɔ nu nyuie wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Ame kae nàbu be wònye driver vɔ̃tɔ?",
      "propuesta": "Ame kae nàbu be kua ʋu vɔ̃ wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Ame kae nàbu be axɔ dɔ le circus?",
      "propuesta": "Ame kae nàbu be axɔ dɔ le nukunuwo kple fefewɔla gãwo ƒe fefewɔƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ame kae nàbu be wòbua eɖokui hot wu alesi wòle ŋutɔ?",
      "propuesta": "Ame kae nàbu be abui be edze ŋu wu ale si wòle ŋutɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Ame kae nàbu be agblɔ joke eye ame aɖeke mako nu o?",
      "propuesta": "Ame kae nàbu be agblɔ nukoko eye ame aɖeke mako nu o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Ame kae nàbu be abu le outing zã me?",
      "propuesta": "Ame kae nàbu be abu le zãɖuɣi me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Ame kae nàbu be agblɔ 'Nyemano aha egbe o' eye emegbe wòano aha ase ŋutɔ?",
      "propuesta": "Ame kae nàbu be agblɔ «Nyemano aha egbe o» eye emegbe aha namu ŋutɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ame kae nàbu be agblɔ 'Nyemenye racist o, gake...' ?",
      "propuesta": "Ame kae nàbu be agblɔ «Nyemenye ame si léa ame ƒe ŋutilãdede ɖe asi hegblẽ ame o, gake...»?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Ame kae nàbu be awɔ nublanui elabena eƒe partner meli egbɔ o?",
      "propuesta": "Ame kae nàbu be eƒe lɔlɔ̃tɔ ƒe nɔnɔmeme hiãa e vevie?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ame kae nàbu be aganɔ hot esi wòxɔ ƒe 70?",
      "propuesta": "Ame kae nàbu be gadze ŋu wu ne exɔ ƒe 70?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ame kae nàbu be likes le social media dzi awɔ obsession na?",
      "propuesta": "Ame kae nàbu be lɔ̃lɔ̃ ƒe dzesiwo xɔxɔ le internet ƒe ƒomedodoƒewo dzi ahia vevie?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ame kae nàbu be awɔ sex egbe zã?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ egbe zã?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ame kae nàbu be wònya sex wɔwɔ nyuie wu?",
      "propuesta": "Ame kae nàbu be anya gbɔdɔdɔ wɔwɔ nyuie wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ame kae nàbu be wòwɔa sex vɔ̃ wu?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ vɔ̃ wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ame kae nàbu be wòle ugly wu esi wònye ɖevi?",
      "propuesta": "Ame kae nàbu be meɖe dzedzeme o wu esi wònye ɖevi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ame kae nàbu be anɔ dzidzɔ me wu le 1980s?",
      "propuesta": "Ame kae nàbu be anɔ dzidzɔ me wu le ƒe 1980wo me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Ame kae nàbu be aɖu lottery eye wòabu ticket la?",
      "propuesta": "Ame kae nàbu be aɖu ga ƒe fefe dzi eye wòabu eƒe fefegbalẽ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ame kae nàbu be axɔ Olympic medal?",
      "propuesta": "Ame kae nàbu be axɔ Olympic fefe ƒe dzidudzesi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ame kae nàbu be axɔ Paralympic medal?",
      "propuesta": "Ame kae nàbu be axɔ Paralympic fefe ƒe dzidudzesi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ame kae nàbu be adɔ alɔ̃ abe starfish ene le sex me?",
      "propuesta": "Ame kae nàbu be adɔ anyi hekeke asi kple afɔwo ɖe aga, màwɔ nane o le gbɔdɔdɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ame kae nàbu be ana oral sex nyuie wu?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ kple nu nyuie wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ame kae nàbu be abia biabia ɣeyiɣi sia ɣeyiɣi le film alo series kpɔkpɔ me?",
      "propuesta": "Ame kae nàbu be abia biabiawo le sinitata kpɔkpɔ me ɣesiaɣi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ame kae nàbu be eɖu vagina geɖe wu le eƒe agbe me?",
      "propuesta": "Ame kae nàbu be ewɔ gbɔdɔdɔ kple nu na nyɔnu geɖe wu le eƒe agbe me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ame kae nàbu be eno penis geɖe wu le eƒe agbe me?",
      "propuesta": "Ame kae nàbu be ewɔ gbɔdɔdɔ kple nu na ŋutsu geɖe wu le eƒe agbe me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ame kae nàbu be tso game la ƒe gɔmedzedze me wòle pretend be yele aha nom?",
      "propuesta": "Ame kae nàbu be nɔa alakpa wɔm be yele aha nom tso fefe la ƒe gɔmedzedze me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ame kae nàbu be ewɔ sex geɖe wu le kwasiɖa sia me?",
      "propuesta": "Ame kae nàbu be ewɔ gbɔdɔdɔ geɖe wu le kwasiɖa sia me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ame kae nàbu be agblẽ flirting? Ne eƒe mɔ dze egbe zã la, wòaxɔ rematch",
      "propuesta": "Ame kae nàbu be agblẽ nu ne ele lɔlɔ̃tɔ dim? Ne ekpɔ dzidzedze egbe zã la, exɔ mɔ be wòagblɔe ake."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ame kae nàbu be anɔ lazy ŋutɔ magayi outing o, eye ne eyi la wòmagadi be yeagbugbɔ aƒe o?",
      "propuesta": "Ame kae nàbu be ku asɔ wu be yeayi zãɖuɣi, gake ne eyi la, magadi be yeagbugbɔ aƒe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ame kae nàbu be partner ate ŋu acheat le eŋu?",
      "propuesta": "Ame kae nàbu be eƒe lɔlɔ̃tɔ mawɔ nuteƒe nɛ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Ame kae nàbu be axɔ eƒe xɔ̃ ƒe partner?",
      "propuesta": "Ame kae nàbu be axɔ eƒe xɔ̃ ƒe lɔlɔ̃tɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ame kae nàbu be ado jacket le 30°C me, be 'ne nu aɖe dzɔ'?",
      "propuesta": "Ame kae nàbu be ado awu dzotɔ le 30°C me, be «Ne nu aɖe dzɔ»?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Ame kae nàbu be condom anɔ egbɔ?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔkotoku anɔ egbɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Ame kae nàbu be awu ame le accident me?",
      "propuesta": "Ame kae nàbu be awu ame le afɔku me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ame kae nàbu be agblɔ eƒe ex ŋkɔ?",
      "propuesta": "Ame kae nàbu be ayɔ eƒe lɔlɔ̃tɔ tsã ƒe ŋkɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ame kae nàbu be aku gbã le zombie apocalypse?",
      "propuesta": "Ame kae nàbu be aku gbãtɔ ne amekuku siwo gbugbɔna agbe la hã xexeame katã nu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Ame kae nàbu be aku gbã le horror film?",
      "propuesta": "Ame kae nàbu be aku gbãtɔ le vɔvɔ̃ ƒe sinitata me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ame kae nàbu be aku virgin?",
      "propuesta": "Ame kae nàbu be aku hafi mawɔ gbɔdɔdɔ kpɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ame kae nàbu be ahiã drink bubu?",
      "propuesta": "Ame kae nàbu be ahiã aha ƒe kplu bubu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Ame kae nàbu be ahiã liver yeye kaba?",
      "propuesta": "Ame kae nàbu be ahiã dɔme ƒe ademe yeye enumake?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Ame kae nàbu be maɖo messagewo ŋu o?",
      "propuesta": "Ame kae nàbu be maɖo gbedeasiwo ŋu o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Ame kae nàbu be underwear manɔ eŋu o?",
      "propuesta": "Ame kae nàbu be mado awu gɔmevi o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Ame kae nàbu be maɖo ŋku nane dzi le outing zã megbe o?",
      "propuesta": "Ame kae nàbu be maɖo ŋku nane dzi le zãɖuɣi megbe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Ame kae nàbu be abu eƒe phone?",
      "propuesta": "Ame kae nàbu be abu eƒe asitelefon?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ame kae nàbu be abu passport le holiday?",
      "propuesta": "Ame kae nàbu be abu eƒe mɔzɔgbalẽ le dzudzɔɣi me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ame kae nàbu be abu virginity megbe wu ame bubuwo?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ zi gbãtɔ megbe wu ame bubuwo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Ame kae nàbu be acheat?",
      "propuesta": "Ame kae nàbu be mawɔ nuteƒe na eƒe lɔlɔ̃tɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ame kae nàbu be atsɔ series, film alo video-game character ƒe ŋkɔ na eƒe vi?",
      "propuesta": "Ame kae nàbu be atsɔ sinitata alo vidiofefe me nɔnɔmetata aɖe ƒe ŋkɔ na eƒe vi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ame kae nàbu be aɖo outing ŋu eye emegbe lazy nalé?",
      "propuesta": "Ame kae nàbu be aɖo ŋu be woadu dzidzɔ zã me eye emegbe asɔ naku?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Ame kae nàbu be atɔ calorie geɖe wu le sex me?",
      "propuesta": "Ame kae nàbu be aɖu ŋutilã ƒe ŋusẽ geɖe wu le gbɔdɔdɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Ame kae nàbu be agbugbɔ azã condom?",
      "propuesta": "Ame kae nàbu be agbugbɔ azã gbɔdɔdɔkotoku si wòzã xoxo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Ame kae nàbu be alɔ̃ plan ɖe sia ɖe?",
      "propuesta": "Ame kae nàbu be alɔ̃ ɖe ɖoɖo ɖe sia ɖe dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ame kae nàbu be atrɔ zu nun?",
      "propuesta": "Ame kae nàbu be atrɔ zu nyɔnu si tsɔa eƒe agbe naa Mawu le sɔleme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ame kae nàbu be atrɔ zu stripper?",
      "propuesta": "Ame kae nàbu be atrɔ zu ɣeɖula si ɖea eƒe awuwo le ɣeɖuɣi me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Ame kae nàbu be anɔ amama le public?",
      "propuesta": "Ame kae nàbu be aɖe eƒe awuwo le amewo ƒe ŋkume?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Ame kae nàbu be adɔ alɔ̃ le class me?",
      "propuesta": "Ame kae nàbu be adɔ alɔ̃ le suku me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Ame kae nàbu be atrɔ zu xɔ̃ kple stranger le outing zã me?",
      "propuesta": "Ame kae nàbu be awɔ xɔ̃ kple ame si menya kpɔ o le zãɖuɣi me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Ame kae nàbu be atrɔ zu celebrity?",
      "propuesta": "Ame kae nàbu be atrɔ zu ame ŋkɔxɔɖitɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Ame kae nàbu be axɔ ga geɖe le casino?",
      "propuesta": "Ame kae nàbu be atrɔ zu kesinɔtɔ le ga ƒe fefewɔƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ame kae nàbu be awɔ piercing ɖe private parts dzi?",
      "propuesta": "Ame kae nàbu be atɔ kɔsɔkɔsɔ le eƒe gbɔdɔdɔnu dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ame kae nàbu be condomwo ava expire le egbɔ?",
      "propuesta": "Ame kae nàbu be eƒe gbɔdɔdɔkotokuwo ƒe ɣeyiɣi vɔnɔ hafi wòzã wo o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Ame kae nàbu be aɖe secret aɖe afia le accident me?",
      "propuesta": "Ame kae nàbu be aɖe nya ɣaɣla aɖe afia mànya o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Ame kae nàbu be awɔ masturbation le public?",
      "propuesta": "Ame kae nàbu be awɔ ɖokui ƒe gbɔdɔdɔ le amewo ƒe ŋkume?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ame kae nàbu be awɔ masturbation zi geɖe wu?",
      "propuesta": "Ame kae nàbu be awɔ ɖokui ƒe gbɔdɔdɔ zi geɖe wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Ame kae nàbu be aŋlɔ nube le ame bubuwo ƒe birthday ŋu?",
      "propuesta": "Ame kae nàbu be aŋlɔ ŋku le ame bubuwo ƒe dzigbe ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Ame kae nàbu be aŋlɔ nube le eƒe partner ƒe birthday ŋu?",
      "propuesta": "Ame kae nàbu be aŋlɔ ŋku le eƒe lɔlɔ̃tɔ ƒe dzigbe ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ame kae nàbu be eƒe ta agblẽ?",
      "propuesta": "Ame kae nàbu be eƒe taɖa katã age ɖi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Ame kae nàbu be atsɔ ame si wòdo go kwasiɖa ɖeka pɛ ƒe ŋkɔ awɔ tattoo?",
      "propuesta": "Ame kae nàbu be aŋlɔ ame si wòdo go kwasiɖa ɖeka pɛ ƒe ŋkɔ ɖe eƒe ŋutilã dzi be wòanɔ afima tegbee?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ame kae nàbu be awɔ fart eye wòagbe be menye ye o?",
      "propuesta": "Ame kae nàbu be aɖe ya eye wòagbe be menye ye o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ame kae nàbu be woadoe ɖe ƒome me?",
      "propuesta": "Ame kae nàbu be woxɔe de ƒome aɖe me be wòanye woƒe vi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ame kae nàbu be anye VIP customer le brothel?",
      "propuesta": "Ame kae nàbu be anye ahasiwo ƒe aƒe si me wotsɔa ga xɔa ame la ƒe amedzro vevitɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ame kae nàbu be wòle controlling ŋutɔ?",
      "propuesta": "Ame kae nàbu be adi be yeakpɔ ame bubuwo katã dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Ame kae nàbu be police alé?",
      "propuesta": "Ame kae nàbu be kpovitɔwo alé?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ame kae nàbu be anye unfaithful?",
      "propuesta": "Ame kae nàbu be mawɔ nuteƒe na eƒe lɔlɔ̃tɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Ame kae nàbu be eƒe partner anɔ ga nam?",
      "propuesta": "Ame kae nàbu be eƒe lɔlɔ̃tɔ akpɔ gaŋuti nuwo katã gbɔ nɛ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ame kae nàbu be wònya mɔ si wòatsɔ aɖe eɖokui le kiss ŋu wu?",
      "propuesta": "Ame kae nàbu be anya ale si woatsɔ aɖe ta ɖa ne ame aɖe di be yeatu nu na ye nyuie wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ame kae nàbu be anye sugar baby?",
      "propuesta": "Ame kae nàbu be anye ame si xɔa ga kple nunana tso eƒe lɔlɔ̃tɔ kesinɔtɔ si tsi wu ye gbɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ame kae nàbu be anye submissive le sex me?",
      "propuesta": "Ame kae nàbu be de asi ɖe eƒe lɔlɔ̃tɔ ƒe ɖoɖowo katã dzi le gbɔdɔdɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ame kae nàbu be wònye pervert le bebeme?",
      "propuesta": "Ame kae nàbu be anɔ nɔnɔme dzɔdzɔtɔ kple dzesi tɔxɛwo me le bebeme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ame kae nàbu be aɖo photo ɖe social media dzi eye makpɔe be ame bubuwo dze vɔ̃ le eme o?",
      "propuesta": "Ame kae nàbu be atsɔ foto aɖe aɖo internet ƒe ƒomedodoƒewo dzi màbu be ame bubuwo dze nyuie le eme o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Ame kae nàbu be axɔ kwasiɖa eve hafi aɖo message ŋu?",
      "propuesta": "Ame kae nàbu be awɔ kwasiɖa eve hafi aɖo gbedeasi ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ame kae nàbu be akpe ɖe ŋuwò ne nèbla toilet?",
      "propuesta": "Ame kae nàbu be akpe ɖe ŋuwò ne nèle xe ɖem le afɔkpɔƒe kɔnu ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ame kae nàbu be dildo lolo wu le egbɔ?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔnu alakpa lolo wu anɔ egbɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ame kae nàbu be woaɖe mɔ le nightclub?",
      "propuesta": "Ame kae nàbu be woagbe mɔ nɛ be magage zãɖuƒe me o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ame kae nàbu be awɔ sex zi geɖe wu le ŋkeke ɖeka me?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ zi geɖe wu le ŋkeke ɖeka me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ame kae nàbu be pubic hair le eŋu wu?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔnu ƒe fu geɖe wu anɔ eŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ame kae nàbu be eƒe butt nyo wu?",
      "propuesta": "Ame kae nàbu be eƒe afɔme adze ŋu wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Ame kae nàbu be eƒe music taste vɔ̃ wu?",
      "propuesta": "Ame kae nàbu be alɔ̃ ha gbegblẽwo wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ame kae nàbu be sexual performance problemwo anɔ eŋu?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔ wɔwɔ ƒe kuxiwo anɔ eŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ame kae nàbu be awɔ sex kple ame si menyo kpɔ o?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ kple ame si medze ŋu o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ame kae nàbu be adɔ alɔ̃ kple teacher be yeaxɔ grade nyui?",
      "propuesta": "Ame kae nàbu be adɔ alɔ̃ kple nufiala be yeaxɔ xexlẽdzesi nyui?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ame kae nàbu be unexpected pregnancy nava eŋu alo wòana ame bubu naxɔ fu le ŋuɖoɖo manɔmee?",
      "propuesta": "Ame kae nàbu be axɔ fu si wòmeɖo ɖi o alo wòana ame bubu naxɔ fu si womeɖo ɖi o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ame kae nàbu be eƒe ŋutɔ reality show anɔ?",
      "propuesta": "Ame kae nàbu be axɔ eƒe ŋutɔ ƒe televiziɔ̃ ɖoɖo si afia eƒe agbenɔnɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Ame kae nàbu be agblẽ eƒe partner gbã?",
      "propuesta": "Ame kae nàbu be agblẽ eƒe lɔlɔ̃tɔ gbãtɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Ame kae nàbu be awɔ dɔ le farm?",
      "propuesta": "Ame kae nàbu be awɔ dɔ le agble dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ame kae nàbu be ayi nightclub eye maɖu ɣe o?",
      "propuesta": "Ame kae nàbu be ayi zãɖuƒe eye maɖu ɣe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ame kae nàbu be akpɔ porn geɖe wu?",
      "propuesta": "Ame kae nàbu be akpɔ gbɔdɔdɔ ƒe sinitata geɖe wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ame kae nàbu be agbugbɔ ayi eƒe ex gbɔ?",
      "propuesta": "Ame kae nàbu be agbugbɔ ayi eƒe lɔlɔ̃tɔ tsã gbɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Nàtia cold shower le winter 3 me alo be ame etɔ̃ siwo nàlɔ̃ emegbe nagbe wò?",
      "propuesta": "Nàtia be nàle tsi kple tsifafa le ƒe etɔ̃ ƒe avuvɔɣi me alo be ame etɔ̃ siwo nàlɔ̃ emegbe nagbe wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Nàtia be nàno public swimming pool ƒe tsi alo nàɖu croissant si woɖe le rubbish bin me?",
      "propuesta": "Nàtia be nàno tsileƒe si ame sia ame zãna ƒe tsi alo nàɖu akpɔnɔ si woɖe le aƒuƒudzenu me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Nàtia shot tso belly button si fu le ŋu alo French-kiss ame si aɖu meli le nu me?",
      "propuesta": "Nàtia be nàno aha kpluvi ɖeka tso ƒomevi si fu le ŋu me alo nàtu nu kple aɖe na ame si aɖu aɖeke mele nu me o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Nàtia be wò sex natrɔ ne ètsi ene alo be màte ŋu ade baby kple cupcake dzesi o?",
      "propuesta": "Nàtia be nàtrɔ zu nyɔnu alo ŋutsu ɣe sia ɣe si nètsi, alo be màte ŋu ade ɖevi sue kple abolo vivi sue dzesi o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Nàtia be nàte ŋu azɔ ko esi nètsia asi alo nàzɔ le afɔ kple asi dzi ko?",
      "propuesta": "Nàtia be nàzɔ le anyi dzi esi nèle trɔtrɔm alo nàzɔ le afɔ kple asi dzi ko?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Nàtia be nàɖu porridge le ƒe 1 me alo nàƒo wò afɔkɔ̃ sue ɖe furniture ŋu ŋkeke sia ŋkeke le ɣleti 3 me?",
      "propuesta": "Nàtia be nàɖu koko le ƒe ɖeka me alo nàƒo wò afɔbivi sue ɖe akpata ƒe xɔmenuwo ŋu gbe sia gbe le ɣleti etɔ̃ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Nàtia be salad ko nàɖu le wò agbe katã alo nàɖu amegbetɔ ƒe lã zi ɖeka?",
      "propuesta": "Nàtia be nàɖu amamama nuɖuɖu ko le wò agbe katã me alo nàɖu amegbetɔ ƒe lã zi ɖeka?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Nàtia be nàɖu wò pet alo wò pet naɖu wò?",
      "propuesta": "Nàtia be nàɖu wò aƒelã alo wò aƒelã naɖu wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Nàtia be orgasm nava ne ame aɖe bia 'Afika nèle yiyim?' alo nàtu ɖe wò ɖokui dzi ne Shakira ƒe ha ɖe?",
      "propuesta": "Nàtia be gbɔdɔdɔ ƒe dzidzɔ gãtɔ nava ne ame aɖe bia «Afika nèle yiyim?» alo nàɖe xe ɖe ɖokuiwò dzi ne Shakira ƒe ha aɖe ɖi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Nàtia be nàxɔe se be wò partner le cheating le ŋuwò esi menye nyateƒe o, alo wò partner nacheat le ŋuwò eye mànya gbeɖe o?",
      "propuesta": "Nàtia be nàxɔe se be wò lɔlɔ̃tɔ mewɔ nuteƒe na wò o esi menye nyateƒe o, alo wò lɔlɔ̃tɔ mawɔ nuteƒe na wò o eye mànya gbeɖe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Nàtia be nàlike wò ex ƒe photo xoxo le accident me alo nàɖo nude ɖe wò dɔwɔƒe WhatsApp group me le accident me?",
      "propuesta": "Nàtia be nàde lɔ̃lɔ̃ ƒe dzesi ɖe wò lɔlɔ̃tɔ tsã ƒe foto xoxo dzi màdi o alo nàɖo wò foto amama ɖe dɔwɔƒe ƒe WhatsApp ƒuƒoƒo me màdi o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Nàtia be nàɖe homeless person ƒe ŋutilã-fuwo kple wò aɖuwo alo cocaine le gorilla aɖe me eye wòawɔ masturbation na wò kple eƒe ŋusẽ katã?",
      "propuesta": "Nàtia be nàɖe ame si aƒe mele esi o ƒe ŋutilãfuwo kple wò aɖuwo alo gorila si noa kokain la nawɔ gbɔdɔdɔ na wò kple asi le eƒe ŋusẽ katã me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Nàtia be nàfɔ le car boot me eye mànya ale si nège afima o, alo nàʋu wò ŋutɔ ƒe boot eye nàkpɔ ame aɖe le alɔ̃ dɔm le eme?",
      "propuesta": "Nàtia be nàfɔ le ʋu ƒe nudzraɖoƒe le megbe eye mànya ale si nège afima o, alo nàʋu wò ŋutɔ ƒe ʋu ƒe nudzraɖoƒe eye nàkpɔ ame aɖe le alɔ̃ dɔm le eme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Nàtia dominate alo submissive?",
      "propuesta": "Nàtia be nàkpɔ ŋusẽ ɖe ame dzi alo nàɖo to ame bubu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Nàtia dɔ si ga le ŋu ŋutɔ gake connection ko ta nèxɔe eye ame sia ame lé fu wò, alo nàwɔ dɔ sesẽ le Africa le ɖeviwo xɔm tso afɔku me, kple ga sue eye ame aɖeke maɖo ŋkɔ wò o?",
      "propuesta": "Nàtia be nàxɔ dɔ si me woxea ga geɖe le tso ame si nènya la dzi eye ame sia ame lé fu wò, alo nàwɔ dɔ sesẽ le Afrika le ɖeviwo xɔm tso afɔku me, kple ga sue eye ame aɖeke makafu wò dɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Nàtia constipation le ƒe 1 me alo diarrhoea le ƒe 1 me?",
      "propuesta": "Nàtia be mi maɖe o le ƒe ɖeka me alo dɔme ƒe dɔ nana tsi nadze le wò nu me le ƒe ɖeka me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Nàtia be nàmiss penalty mamlɛtɔ le World Cup final alo nàwɔ dɔ si me nàgblɔ na ɖevi suewo be Santa Claus nye woƒe dzilawoe?",
      "propuesta": "Nàtia be nàblɔ ɖe xexea katã ƒe fubɔl ƒe nuwuwu fefe ƒe fuxo mamlɛtɔ dzi alo nàwɔ dɔ si me nàgblɔ na ɖevi suewo be Santa Claus nye woƒe dzilawoe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Nàtia be nàwɔ sex ɣesiaɣi kple ame si nèdi alo nàƒle nu sia nu ɣesiaɣi nèdi?",
      "propuesta": "Nàtia be nàwɔ gbɔdɔdɔ ɣesiaɣi kple ame si nèdi alo nàƒle nu sia nu ɣesiaɣi nèdi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Nàtia be nàxɔ euro 50,000 alo wò xɔ̃ nyuitɔ naxɔ euro 1,000,000?",
      "propuesta": "Nàtia be nàxɔ dola 50,000 alo wò xɔ̃ nyuitɔ naxɔ dola 1,000,000?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Nàtia be nàɖu lottery alo wò futɔ gãtɔ nabu eƒe ga katã?",
      "propuesta": "Nàtia be nàɖu ga ƒe fefe dzi alo wò futɔ gãtɔ nabu eƒe ga katã?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Nàtia be nàdo gbe 'Waka Waka' orgasm sia orgasm me alo orgasm nava ne Shakira ƒe ha ɖe?",
      "propuesta": "Nàtia be nàdo gbe «Waka Waka» ɣesiaɣi si gbɔdɔdɔ ƒe dzidzɔ gãtɔ va, alo dzidzɔ ma nava ne Shakira ƒe ha aɖe ɖi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Nàtia be nàƒo nu kple Mickey Mouse ƒe gbe alo nàse wò susuwo kple truck driver si xɔ ƒe 50 eye wònoa smoke ƒe gbe?",
      "propuesta": "Nàtia be nàƒo nu kple Mickey Mouse ƒe gbe alo nàse wò susuwo kple ʋu gã kula si xɔ ƒe 50 eye wònoa atama ƒe gbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Nàtia be nàgbugbɔ secondary-school examwo katã awɔ alo nàgbugbɔ pandemic quarantine tso ŋkeke gbãtɔ?",
      "propuesta": "Nàtia be nàgbugbɔ asrɔ̃gbalẽ dzesiwo katã awɔ le suku gã me alo nàgbugbɔ dɔvɔ̃ ƒe ɣeyiɣi si woɖe ame ɖa le ame bubuwo gbɔ la dze egɔme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Nàtia dentist kwasiɖa sia kwasiɖa alo proctologist ɣleti sia ɣleti?",
      "propuesta": "Nàtia be nàyi aɖudɔwɔla gbɔ kwasiɖa sia kwasiɖa alo nàyi agɔmedɔwɔla gbɔ ɣleti sia ɣleti?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Nàtia be woayɔ wò Adolf Hitler alo nànɔ eƒe ŋkume kple moustache?",
      "propuesta": "Nàtia be woayɔ wò Adolf Hitler alo nànɔ eƒe ŋkume kple eƒe nu ƒe fuwo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Nàtia be nàva hour 1 hafi ɣeyiɣi sia ɣeyiɣi alo nàva hour 1 le megbe ɣeyiɣi sia ɣeyiɣi?",
      "propuesta": "Nàtia be nàva gaƒoƒo ɖeka hafi ɣeyiɣi sia ɣeyiɣi alo nàva gaƒoƒo ɖeka le megbe ɣeyiɣi sia ɣeyiɣi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Nàtia be nàfa avi orgasm sia orgasm me alo orgasm nava ne nèfa avi?",
      "propuesta": "Nàtia be nàfa avi ɣesiaɣi si gbɔdɔdɔ ƒe dzidzɔ gãtɔ va alo dzidzɔ ma nava ɣesiaɣi si nèfa avi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Nàtia be nàwɔ fight kple bull 50 siwo ƒe lolome abe chihuahua ene alo chihuahua ɖeka si lolo abe bull ene?",
      "propuesta": "Nàtia be nàwɔ aʋa kple nyitsu 50 siwo ƒe lolome abe chihuahua ene alo chihuahua ɖeka si lolo abe nyitsu ene?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Nàtia be nàwu panda mamlɛtɔwo eye ame aɖeke manya o, alo wò boss nawɔ ŋukpe na wò le wò dɔhawo ŋgɔ ŋkeke sia ŋkeke?",
      "propuesta": "Nàtia be nàwu panda mamlɛtɔwo eye ame aɖeke manya o, alo wò dɔmegã nawɔ ŋukpe na wò le wò dɔhawo ƒe ŋkume gbe sia gbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Nàtia be nàɖɔ adudɔ tso wò nu me alo nàɖu nu tso butt me?",
      "propuesta": "Nàtia be nàɖɔ adudɔ tso nuwò me alo nàɖu nu tso agɔme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Nàtia be nàɖɔ adudɔ eye grape nado tso eme alo nà-nye mí eye pineapple nado tso eme?",
      "propuesta": "Nàtia be nàɖɔ adudɔ eye waintikutsetse ɖeka nado tso eme alo nàɖe mi eye atɔti ɖeka nado tso eme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Nàtia be nàɖɔ adudɔ ɖe wò ɖokui dzi ne nèko nu alo nà-nye mí ɖe wò ɖokui dzi ne nèvɔ̃?",
      "propuesta": "Nàtia be nàɖɔ adudɔ ɖe ɖokuiwò dzi ne nèko nu alo nàɖe mi ɖe ɖokuiwò dzi ne nèvɔ̃?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Nàtia be nàku virgin alo nàwɔ sex gbã ŋkeke ɖeka hafi nàku eye nànya be nègblẽ wò agbe katã?",
      "propuesta": "Nàtia be nàku màwɔ gbɔdɔdɔ kpɔ o alo nàwɔ gbɔdɔdɔ zi gbãtɔ ŋkeke ɖeka hafi nàku eye nànya be nègblẽ wò agbe katã?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Nàtia be woado wò le ga me eye nàbu nu sia nu esi nèxɔ ƒe 50, alo woado wò le hiahiã me eye nàɖu lottery esi nèxɔ ƒe 50?",
      "propuesta": "Nàtia be woadzi wò le kesinɔnu me eye nàbu nu sia nu ne èxɔ ƒe 50 alo woadzi wò le hiahiã me eye nàɖu ga ƒe fefe dzi ne èxɔ ƒe 50?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Battery hiã wò be nànɔ agbe: nàtia hour 4 battery life alo battery unlimited gake nàku esi nèxɔ ƒe 50?",
      "propuesta": "Ele be elektrik ƒe ŋusẽ ɖoƒe nanɔ asiwò hafi nànɔ agbe. Nàtia gaƒoƒo 4 ko ƒe ŋusẽ alo ŋusẽ si mevoa nu o gake nàku ne èxɔ ƒe 50?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Nàtia be màkplɔ wò ɖokui gbeɖe o alo màwɔ masturbation gbeɖe o?",
      "propuesta": "Nàtia be màle tsi gbeɖe o alo màwɔ ɖokuiwò ƒe gbɔdɔdɔ gbeɖe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Nàtia be màte ŋu abu wò abɔtawo o alo nàdo Nazi salute ɣesiaɣi nèdo go ame?",
      "propuesta": "Nàtia be màte ŋu aɣi wò abɔtawo o alo nàdo Nazi ƒe gbeɖeɖe ɣesiaɣi si nèdo go ame?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Nàtia be màde lɔlɔ̃ me gbeɖe o alo nàbu taste sense?",
      "propuesta": "Nàtia be màgade lɔlɔ̃ me gbeɖe o alo nàbu nu ƒe vivisese ƒe ŋutete?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Nàtia be holiday manɔ asiwò gbeɖe o alo nàse Fidel Castro ƒe political speech hour 1 ŋdi sia ŋdi?",
      "propuesta": "Nàtia be dzudzɔɣi maganɔ asiwò gbeɖe o alo nàse Fidel Castro ƒe dukɔdzikpɔkpɔ ƒe nya gaƒoƒo ɖeka ŋdi sia ŋdi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Nàtia be màno alcohol gbeɖe o alo nàva job interview sia job interview me nèno aha?",
      "propuesta": "Nàtia be màno aha gbeɖe o alo nàva dɔxɔxɔ ƒe biabia sia biabia teƒe esi aha mu wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Nàtia be wò ŋutilã naʋe vɔ̃ le hour 3 megbe ne nèkplɔ wò ɖokui alo public ko me nàte ŋu akplɔ wò ɖokui?",
      "propuesta": "Nàtia be wò ŋutilã naʋe vɔ̃ gaƒoƒo etɔ̃ le tsilele megbe alo amewo ƒe ŋkume ko nàte ŋu ale tsi le?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Nàtia be nàtia syringe le crack ƒuƒoƒo dzi alo nànɔ abandoned occupied building me le kwasiɖa 1?",
      "propuesta": "Nàtia be nàtia atike dodo ƒe oyaranu le crack ƒe ƒuƒoƒo dzi alo nànɔ aƒe si amewo xɔ màxɔ mɔ tso aƒetɔ gbɔ o la me kwasiɖa ɖeka?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ðe nàdi be yeadɔ alɔ̃ gaƒoƒo enyi le miniti ewo mea, gake nyɔna anɔ ɣli dom be \"Nyee nye toaster!\" madzudzɔmadzudzɔe le miniti blaetɔ̃ siwo kplɔe ɖo me, alo mehiã gbeɖe be nàdɔ alɔ̃ o, gake wòahiã be nàmlɔ anyi kpoo abe ametakpɔnu ene gaƒoƒo eve gbesiagbea?",
      "propuesta": "Nàtia be nàte ŋu adɔ alɔ̃ gaƒoƒo enyi le miniti ewo me, gake nànyi ɣli dom be «Nyee nye abolo dzenu!» atrɔ miniti blaetɔ̃ siwo kplɔe ɖo, alo alɔ̃dɔdɔ mahiã wò gbeɖe o gake ele be nànɔ tsitre màʋu ɖokuiwò o abe amedzesi alakpa ene gaƒoƒo eve gbe sia gbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Be nàte ŋu atrɔ ayi megbe le ɣeyiɣia me aɖabaƒoƒo atɔ̃ zi ɖeka gbesiagbe, gake koklozi nati wò yome le gaƒoƒo 24 siwo kplɔe ɖo me, alo be nàte ŋu atɔ te ɣeyiɣi aɖabaƒoƒo atɔ̃ gbesiagbe, gake wogblẽ wò ɖi ɖa keŋkeŋ le esia wɔwɔ mea?",
      "propuesta": "Nàtia be nàte ŋu atrɔ ayi megbe le ɣeyiɣi me miniti atɔ̃ zi ɖeka gbe sia gbe, gake koklono nati wò yome le gaƒoƒo 24 siwo kplɔe ɖo me, alo be nàte ŋu atɔ ɣeyiɣi te miniti atɔ̃ gbe sia gbe, gake wò taɖa kple ŋutilãfuwo katã nage ɖi ne èwɔe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Be woate ŋu adzo, gake ne ame aɖe le zɔzɔm ƒe duƒuƒu ko, alo be wòate ŋu adzo le didiƒe, gake wòadze abe ɖe wòdo awu abe koklo ene ɣesiaɣia?",
      "propuesta": "Nàtia be nàte ŋu azɔ le yame gake le ame si le anyi zɔm ƒe duƒuƒu nu ko, alo be nàte ŋu ado to teƒe didi aɖe le kpoyiwo me gake wòadze le afima kple koklo ƒe awu ɣesiaɣi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Be ɣesiaɣi si nège ɖe xɔ aɖe me la, cirque-haƒoƒo ƒoa alo be ɣesiaɣi si nèdzo la, amesiame si le afima la ƒoa asikpe kple gbɔdzɔea?",
      "propuesta": "Nàtia be ɣesiaɣi si nège xɔ aɖe me la, fefewɔla gãwo ƒe ha naɖi alo be ne nèdo go la, ame sia ame si le afima naƒo asi tso dziɖoɖi ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Be ɣesiaɣi si nèɖe aɖuɖɔ wò pantalon la gena ɖe anyigba alo be ɣesiaɣi si nèɖe hũ la, èdoa ɣli abe gbɔ̃ enea?",
      "propuesta": "Nàtia be ɣesiaɣi si nètsi la, wò awu mlɔtɔ la nage ɖe anyigba alo be ne nèɖe hũ la, nàdo ɣli abe gbɔ̃ ene?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Nàtia be ne wò dukɔ ƒe football team kpɔ goal la, ame si te ɖe ŋuwò naƒo wò ŋutɔ, alo be Iniesta nadzi le Netherlands eye Netherlands naɖu 2010 World Cup?",
      "propuesta": "Nàtia be ne wò dukɔ ƒe fubɔl ƒuƒoƒo ƒo fudo la, ame si te ɖe ŋuwò wu naƒo wò asi kple ŋusẽ, alo nànɔ xexe si me wodzĩ Iniesta le Netherlands eye Netherlands naɖu ƒe 2010 ƒe xexea katã ƒe fubɔl fefe dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Nàtia be WhatsApp message sia message si nàɖo la akɔ yi wò partner gbɔ hã, alo ŋkeke sia ŋkeke hamster aɖe natia be wò ŋkeke anyo alo agblẽ?",
      "propuesta": "Nàtia be WhatsApp ƒe gbedeasi sia gbedeasi si nàɖo la ayi wò lɔlɔ̃tɔ gbɔ hã, alo ŋkeke sia ŋkeke hamster ƒomevi ƒe afɔvi aɖe natia be wò ŋkeke anyo alo agblẽ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Nàtia be ne nèdo go tso aƒe me la strangers nakplɔ wò ge ɖe conga line me, alo nàfɔ ŋkeke sia ŋkeke kple 'YMCA'?",
      "propuesta": "Nàtia be ne nèdo go tso aƒe me la, amedzrowo nakplɔ wò ade ɣeɖula siwo le ƒoƒo yim la me alo nàfɔ gbe sia gbe le «YMCA» ƒe ha me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Nàtia be ne wò boss yi toilet la ele be nàyi akpe ɖe eŋu kple nuƒoƒo, alo wò dɔ nanye be nàtrɔ eƒe nappy le sumo fight megbe?",
      "propuesta": "Nàtia be ne wò dɔmegã yi afɔkpɔƒe la, ele be nàyi akpe ɖe eŋu kple nuƒoƒo, alo wò dɔ nanye be nàtrɔ eƒe miɖeavɔ le sumo ƒe aʋawɔwɔ megbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Nàtia be le ƒe 1 me voice message sia voice message naxɔ minute wu 10, alo kwasiɖa sia kwasiɖa nàkpɔ wò ex kple eƒe partner yeye ƒe photo?",
      "propuesta": "Nàtia be le ƒe ɖeka me gbe gbedeasi sia gbedeasi si nàxɔ nawɔ miniti 10 wu alo kwasiɖa sia kwasiɖa nàkpɔ wò lɔlɔ̃tɔ tsã kple eƒe lɔlɔ̃tɔ yeye ƒe foto?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Nàtia be political leader si gbɔna nanye religious extremist alo wò dukɔ ƒe football team magaɖo World Cup gbeɖe o?",
      "propuesta": "Nàtia be dukɔdzikpɔla si gbɔna nanye subɔsubɔhame si le agbagba sesĩe dom la me tɔ alo wò dukɔ ƒe fubɔl ƒuƒoƒo magaɖo xexea katã ƒe fubɔl fefe gbeɖe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Nàtia be shopping channel ko nanye entertainment le xexeame alo heavy metal nana le public afi sia afi kple volume gã?",
      "propuesta": "Nàtia be televiziɔ̃ dzi asitsanuwo ƒe dzadzraɖoɖo ko nanye fefe le xexeame alo heavy metal ƒe ha naɖi sesĩe le teƒe sia teƒe si ame geɖe nɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Nàtia be woakpɔ drug 20 kg le wò suitcase me alo corpse le wò car boot me?",
      "propuesta": "Nàtia be woakpɔ atike manyamanya siwo nana ame ƒe susu trɔa 20 kg le wò nukotoku me alo kukua le wò ʋu ƒe nudzraɖoƒe le megbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Nàtia be ame sia ame nabu be nènye bometsila alo be mènya sex wɔwɔ o?",
      "propuesta": "Nàtia be nya nakaka be nènye bometsila alo be mènya gbɔdɔdɔ wɔwɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Nàtia be museum xɔŋkɔ aɖe naʋu exhibition tso wò lɔlɔ̃-agbe katã ŋu alo nàdɔ alɔ̃ le rubbish truck me le ɣleti 1?",
      "propuesta": "Nàtia be blema nunɔewo dzraɖoƒe ŋkɔxɔɖitɔ aɖe naʋu wò lɔlɔ̃me ƒe agbegbalẽ ƒe nunɔamesiwo fiaƒia alo nàdɔ alɔ̃ le aƒuƒu tsɔm ʋu gã me le ɣleti ɖeka?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Nàtia be nàtia line blewu tɔ ɣesiaɣi alo toilet nanɔ occupied ɣesiaɣi nèhiãe?",
      "propuesta": "Nàtia be nàtia mɔ alo fli blewu tɔ ɣesiaɣi alo ame nanɔ afɔkpɔƒe ɣesiaɣi si ehiã wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Nàtia be tsi ko nàno alo drink sia drink me urine drop 1 nanɔ?",
      "propuesta": "Nàtia be tsi ko nàno alo adudɔ toɖi ɖeka nanɔ nu sia nu si nàno ƒe me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Nàtia shark nadze ŋuwò eye pool noodle ko le asiwò atsɔ aɖe wò ɖokui, alo bear nadze ŋuwò eye water balloon ko le asiwò?",
      "propuesta": "Nàtia be shark nadze ŋuwò eye tsi me tɔtɔ ƒe kpeɖeŋunu kɔkɔetɔ si le abe ka didi ene ko le asiwò atsɔ aʋli ɖokuiwò ta alo bear nadze ŋuwò eye bɔlu si me tsi le ko le asiwò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Nàtia be dɔ megbe ŋkeke sia ŋkeke wò partner nanɔ wò gbɔ ana complaint geɖe, alo oral sex sia oral sex nawɔ vɔ̃ va se ɖe vevesese?",
      "propuesta": "Nàtia be dɔ megbe gbe sia gbe wò lɔlɔ̃tɔ nana nàno anyi ase eƒe nyaɖiɖiawo alo gbɔdɔdɔ kple nu sia gbɔdɔdɔ kple nu nawɔ vɔ̃ eye wòave wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Nàtia be ame sia ame naxɔe se be anyigba le flat alo ame sia ame naɖu nu kple nu ʋuʋu?",
      "propuesta": "Nàtia be ame sia ame naxɔe se be anyigba menye kugli o alo ame sia ame naɖu nu kple nu ʋuʋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Nàtia be wò WhatsApp contactwo katã naxɔ notification ne è-nye mí alo ne nèwɔ sex?",
      "propuesta": "Nàtia be ame siwo katã nèle kadodo me kple le WhatsApp dzi la naxɔ gbedeasi ɣesiaɣi si nèɖe mi alo ɣesiaɣi si nèwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Nàtia be wò dada naŋlɔ erotic story si me wònye main character alo wò in-laws nanɔ wò naked painting le dining room?",
      "propuesta": "Nàtia be wò dada naŋlɔ gbɔdɔdɔ ƒe gliwo siwo me wòe nye ame vevitɔ alo wò srɔ̃ dzilawo nanɔ wò foto amama le woƒe nuɖuƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Nàtia be wò dada nakplɔ wò kple leash alo atsɔ wò le abɔ me ɣeyiɣi sia ɣeyiɣi?",
      "propuesta": "Nàtia be wò dada nakplɔ wò azɔ kple ka alo atsɔ wò le abɔ me ɣeyiɣi sia ɣeyiɣi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Nàtia be wò boss yeye nanye ex si lé fu wò alo ame si nèwɔ bullying le suku eye eya hã lé fu wò?",
      "propuesta": "Nàtia be wò dɔmegã yeye nanye wò lɔlɔ̃tɔ tsã si lé fu wò alo ame si nèwɔ fu na le suku eye eya hã lé fu wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Nàtia be wò partner nafa avi le sex me alo nagblɔ busunya vɔ̃ ŋutɔ na wò?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nafa avi le gbɔdɔdɔ me alo nagblɔ busunya vɔ̃ ŋutɔ na wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Nàtia be wò partner nadɔ alɔ̃ kple wò xɔ̃ nyuitɔ alo ame aɖe le wò ƒome me?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nadɔ alɔ̃ kple wò xɔ̃ nyuitɔ alo ame aɖe le wò ƒome me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Nàtia be wò partner nagblẽ wò ɖe ame si nye sex ɖeka kple wò ŋu alo sex bubu?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nagblẽ wò ɖi ɖe ame si nye ŋutsu alo nyɔnu abe wò ke ene ŋu alo ame si mele abe wò ene o ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Nàtia be wò partner nayɔ wò 'my little love bug' le ame sia ame ŋgɔ ɣeyiɣi sia ɣeyiɣi alo wòanɔ voodoo doll tɔwò eye wòazãe ne miedze agbagba?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nayɔ wò «lɔlɔ̃vi» le ame sia ame ƒe ŋkume ɣesiaɣi alo wòanɔ amedzesi alakpa si me wò ŋusẽ le le vodu me eye wòazãe ne mieho aʋa?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Nàtia be wò partner natsɔ bag ado wò ta sex sia sex me alo wòawɔ performance review na wò emegbe?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ natsɔ kotoku ado wò ta ɣesiaɣi si miele gbɔdɔdɔ wɔm alo wòabu ɖe wò dɔwɔwɔ nyui alo vɔ̃ la dzi emegbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Nàtia be wò partner nanɔ ex ƒe ŋkɔ ƒe tattoo eye wòagbe be yemagblẽe o, alo wòakaka wò be nàwɔ eƒe ŋkɔ ƒe tattoo?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ naŋlɔ eƒe lɔlɔ̃tɔ tsã ƒe ŋkɔ ɖe eƒe ŋutilã dzi tegbee eye wòagbe eɖeɖe ɖa, alo wòakaka wò vevie be nàŋlɔ eƒe ŋkɔ ɖe ŋutilãwò dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Nàtia be wò partner nanɔ lover ɖeka si wòlɔ̃ alo lover geɖe ŋutɔ siwo melɔ̃ o?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nanɔ lɔlɔ̃tɔ bubu ɖeka si wòlɔ̃ alo lɔlɔ̃tɔ bubuwo geɖe ŋutɔ siwo wòmelɔ̃ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ðe nàdi be wò ŋutɔ wò vɔvɔli nate kpɔ be yeawu wò zi etɔ̃ gbesiagbe, alo wò ŋutɔ nàkpe fu na wò vidzidɔa?",
      "propuesta": "Nàtia be wò ŋutɔ ƒe vɔvɔli nate akpɔ be yewu wò zi etɔ̃ gbe sia gbe alo wò veku ƒe ka nakli?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Nàtia be wò fartwo naɖi abe car horn ene alo nàdo Tarzan ƒe gbe ne nèle adudɔ ɖɔm?",
      "propuesta": "Nàtia be wò yaɖeɖe naɖi abe ʋu ƒe kpẽ ene alo nàdo Tarzan ƒe gbe ne nèle adudɔ ɖɔm?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Nàtia be wò in-law ɖeka nalé fu wò kple dzi katã alo wòalɔ̃ wò ŋutilã ŋutɔ eye wòanafiae?",
      "propuesta": "Nàtia be wò srɔ̃ ƒe dada alo fofo nalé fu wò kple dzi katã alo wòalɔ̃ wò ŋutilã ŋutɔ eye wòanafiae?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Nàtia be woagbugbɔ adzi wò abe wò ex ƒe baby ene alo abe avu si le dzidzɔ me wu le xexeame ene?",
      "propuesta": "Nàtia be woagbugbɔ adzi wò abe wò lɔlɔ̃tɔ tsã ƒe vi sue ene alo abe avu si le dzidzɔ me wu le xexeame ene?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Nàtia be nànya ɣesiaɣi wò dzilawo le sex wɔm alo woanya ɣesiaɣi wònye le sex wɔm?",
      "propuesta": "Nàtia be nànya ɣesiaɣi si wò dzilawo le gbɔdɔdɔ wɔm alo woanya ɣesiaɣi si wòe le gbɔdɔdɔ wɔm?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Nàtia be nàyi date kple wò neighbor si menyo ŋutɔ o gake wòkplɔa eɖokui eye car le egbɔ, alo nàtsɔ bus eve, metro kple train hafi nàkpɔ wò lɔlɔ̃tɔ ŋutɔ?",
      "propuesta": "Nàtia be nàyi lɔlɔ̃me kple wò aƒelika si medze ŋu ŋutɔ o gake wòlea tsi eye ʋu le egbɔ, alo nàdo ʋu eve kple keteke eve hafi nàkpɔ wò lɔlɔ̃tɔ ŋutɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Nàtia be nànɔ cake dzi alo nàɖu cake?",
      "propuesta": "Nàtia be nànɔ abolo vivi la dzi alo nàɖui?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Nàtia be nàse abe ame le ŋku le ŋuwò ne nèyi toilet alo ne nèwɔ masturbation?",
      "propuesta": "Nàtia be nàse abe ame le ŋku lém ɖe ŋuwò ɣesiaɣi si nèyi afɔkpɔƒe alo ɣesiaɣi si nèwɔ ɖokuiwò ƒe gbɔdɔdɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Nàtia be woacancel wò le public le vodada me alo màxɔ oral sex gbeɖe o?",
      "propuesta": "Nàtia be amewo nagbe wò le vodada me le ame sia ame ƒe ŋkume alo màxɔ gbɔdɔdɔ kple nu gbeɖe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Nàtia be nànye slave na millionaire dɔmenyotɔ alo partner na ame vɔ̃ ŋutɔ?",
      "propuesta": "Nàtia be nànye kluvi na kesinɔtɔ gã dɔmenyotɔ alo nànye lɔlɔ̃tɔ na ame vɔ̃ ŋutɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Nàtia be nàhe bad luck vɛ ŋutɔ gake ame aɖeke manya o, alo ame sia ame nabu be nàhe bad luck vɛ gake menye nyateƒe o?",
      "propuesta": "Nàtia be nàhe nukpe vɛ na amewo ŋutɔ gake ame aɖeke manya o alo ame sia ame nabu be nèhea nukpe vɛ gake menye nyateƒe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Nàtia be ame aɖeke mate ŋu akpɔ wò o alo nàte ŋu afa?",
      "propuesta": "Nàtia be ame aɖeke mate ŋu akpɔ wò o alo nàte ŋu azɔ le yame?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Nàtia be nànye anti-vaccine campaign ƒe ŋkume alo campaign si gbe climate change?",
      "propuesta": "Nàtia be nànye ame si naɖo ŋgɔ ɖe ɖoɖo si tsia tre ɖe dɔvɔ̃ ƒe atike xɔxɔ ŋu, alo ɖoɖo si gbe be xexeame ƒe yame ƒe nɔnɔme le tɔtrɔm?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Nàtia be nànye ame si ame sia ame lé fu le dɔwɔƒe gake wòle promotion xɔm ɣeyiɣi sia ɣeyiɣi, alo ame si ame sia ame lɔ̃ gake meyi ŋgɔ o?",
      "propuesta": "Nàtia be nànye ame si ame sia ame lé fu le dɔwɔƒe gake wòle dɔ gãwo xɔm ɣeyiɣi sia ɣeyiɣi, alo ame si ame sia ame lɔ̃ gake meyi ŋgɔ o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Nàtia be nàwɔ mediocre le wò dɔ me alo le lɔlɔ̃tɔ nɔnɔ me?",
      "propuesta": "Nàtia be mànya dɔwɔwɔ nyuie o alo mànya lɔlɔ̃tɔ nɔnɔ nyuie o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Nàtia racist alo homophobic?",
      "propuesta": "Nàtia be nàlé fu ame bubuwo ɖe woƒe ŋutilãdede ta alo ɖe lɔlɔ̃me si woɖe fia na ame si le abe wo ke ene ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Nàtia be nànye musician ŋutete ŋutɔ gake drugs agblẽ wò, alo musician ordinary kple health perfect?",
      "propuesta": "Nàtia be nànye hadzila si ŋutete geɖe le si gake atike manyamanya gblẽ wò, alo hadzila siwo me ŋutete tɔxɛ mele o gake lãmesẽ le asiwò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Nàtia be nànye cult ƒe leader alo drug cartel ƒe boss? Ðe wò ŋuɖoɖo me",
      "propuesta": "Nàtia be nànye subɔsubɔhame aɖe ƒe kplɔla alo atike manyamanya dzrala ƒuƒoƒo ƒe gã? Ɖe wò ŋuɖoɖo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Nàtia be nànye suppository alo toilet brush?",
      "propuesta": "Nàtia be nànye atike si woakɔ ɖe agɔme alo afɔkpɔƒe ƒe ŋɔti?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Nàtia be nànye homeless person si le dzidzɔ me le USA ƒe Midwest democratic state me alo Hitler ƒe eve hafi wòawɔ suicide?",
      "propuesta": "Nàtia be nànye ame si aƒe mele esi o gake le dzidzɔ me le Amerika titina Ɣetoɖoƒe ƒe nuto si Democratic Party le dzi kpɔkpɔm, alo nànye Hitler ƒe eve hafi wòawu eɖokui?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Nàtia vegan alo feminist?",
      "propuesta": "Nàtia be nànye ame si meɖua lã alo lãwo ƒe nu aɖeke o alo ame si kpe ɖe nyɔnuwo ƒe tɔtrɔsewo ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Nàtia virgin le wò agbe katã alo cancer?",
      "propuesta": "Nàtia be màwɔ gbɔdɔdɔ gbeɖe o le wò agbe katã me alo nàxɔ cancer dɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Nàtia be nàƒo nu kple gbe gã ko alo whisper ko?",
      "propuesta": "Nàtia be nàte ŋu aƒo nu kple ɣlidodo ko alo nàte ŋu aƒo nu ɖe eme blewu ko?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Nàtia be ati ƒe aŋgba ko nàzã atsɔ aklɔ wò butt alo nàkpɔ celebrity gossip show hour 10 kwasiɖa sia kwasiɖa?",
      "propuesta": "Nàtia be ati ƒe aŋgba ko nàzã atsɔ aklɔ wò agɔme alo nàkpɔ televiziɔ̃ dzi ame ŋkɔxɔɖitɔwo ŋuti alakpa nyawo ƒe ɖoɖowo gaƒoƒo 10 kwasiɖa sia kwasiɖa?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Nàtia be nàɖɔ adudɔ esi nèmlɔ anyi ko alo ne nàdi sex la, ele be nàŋlɔ form eye nàxɔ hour 1 le government office?",
      "propuesta": "Nàtia be nàɖɔ adudɔ esi nèmlɔ anyi ko alo ne nàdi gbɔdɔdɔ la, ele be nàŋlɔ ŋkɔ ɖe agbalẽ me eye nàwɔ seŋuti dɔ gaƒoƒo ɖeka le seŋuti nuŋlɔɖila gbɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Nàtia hour 3 hafi orgasm nava alo second 40 me nàfinish?",
      "propuesta": "Nàtia be gaƒoƒo etɔ̃ nayi hafi gbɔdɔdɔ ƒe dzidzɔ gãtɔ nava alo dzidzɔ ma nava le sɛkɔnd 40 me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Nàtia butt tattoo alo tongue piercing? Nuka ta?",
      "propuesta": "Nàtia be nàŋlɔ tata ɖe wò afɔme dzi tegbee alo nàtɔ kɔ le wò aɖe dzi? Nu ka ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Nàtia penis ƒe tattoo alo wò ex ƒe ŋkɔ ƒe tattoo?",
      "propuesta": "Nàtia be nàŋlɔ ŋutsu ƒe gbɔdɔdɔnu ƒe tata alo wò lɔlɔ̃tɔ tsã ƒe ŋkɔ ɖe ŋutilãwò dzi tegbee?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Nàtia nu eve alo anus eve?",
      "propuesta": "Nàtia be nu eve anɔ asiwò alo agɔme eve?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Nàtia wò ex ƒe ŋkume alo wò ex ƒe ŋutilã?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ tsã ƒe ŋkume nanɔ asiwò alo eƒe ŋutilã?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Nàtia be nàse abe adudɔ le ŋuwò ɣeyiɣi sia ɣeyiɣi alo abe nèle gblẽgblẽ tso to gã aɖe dzi?",
      "propuesta": "Nàtia be nàse abe nèdi be yeaɖɔ adudɔ ɣesiaɣi ene alo abe nèle dze ɖi tso to gã aɖe dzi ene?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Nàtia be mosquito naɖi le wò to me zã sia zã alo 'Baby Shark' nana le megbe ne ame aɖe ƒo nu na wò?",
      "propuesta": "Nàtia be mosikito ƒe ʋuʋugbe naɖi le wò to me zã sia zã alo «Baby Shark» naɖi le megbe ne ame aɖe ƒo nu na wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Nàtia be nàbla fitted sheet 10 ŋkeke sia ŋkeke alo nàɖu dry cracker 10 le ŋdi me tsi manom?",
      "propuesta": "Nàtia be nàbla wò aba dzi avɔ siwo me ka kliẽ le nu 10 gbe sia gbe alo nàɖu abolo ƒuƒui 10 le ŋdi me màno nane o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Nàtia be hand puppet dzi nàƒo nu ɣeyiɣi sia ɣeyiɣi alo silicone sex doll nanye wò partner ɖeka pɛ?",
      "propuesta": "Nàtia be asidodo ƒe amedzesi ko nàzã le nuƒoƒo me ɣesiaɣi alo gbɔdɔdɔ ƒe amedzesi alakpa si wowɔ kple silikon nanye wò lɔlɔ̃tɔ ɖeka pɛ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Ðe wòle be nàdo dinosaur-wu ayi dɔbiagbalẽvi ɖesiaɖe me alo nàdo awu abe aɖaʋawɔla ene le srɔ̃ɖeƒe ɖesiaɖea?",
      "propuesta": "Nàtia be nàdo dinosaur ƒe awu ayi dɔxɔxɔ ƒe biabia sia biabia teƒe alo nàdo nukokowɔla ƒe awu yi srɔ̃ɖeɣi sia srɔ̃ɖeɣi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Nàtia be bumblebee aɖe naƒo xlã wò abe ɣleti ene ɣeyiɣi sia ɣeyiɣi alo nàɖe wò aƒe ƒe keys tso sɔ ƒe anus me ne nàdi be nàdzo?",
      "propuesta": "Nàtia be anyidɔ gã aɖe nazɔ xlã wò abe ɣleti ene ɣesiaɣi ŋutɔ alo nàɖe wò aƒe ƒe safuiwo tso sɔ ƒe agɔme ne nèdi be yeadzo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Nàtia robotic arm si fi nu alo si ka amewo ƒe butt ɣeyiɣi sia ɣeyiɣi?",
      "propuesta": "Nàtia be nànɔ asi si woawɔ kple mɔ̃, si fia nu alo si léa amewo ƒe afɔme ɣesiaɣi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Nàtia be taɖa ɖeka si lolo 6 cm eye mate ŋu agbã o nato le wò nose me alo pizza kple Nutella ko nàɖu?",
      "propuesta": "Nàtia be fu ɖeka si lolo, didi 6 cm eye mate ŋu agbã o nato le wò ŋɔti me alo nàɖu pizza kple Nutella ko?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Nàtia relationship si trust le ŋu gake excitement meli o alo relationship si passion le ŋu gake trust meli o?",
      "propuesta": "Nàtia be nànɔ lɔlɔ̃me ƒe kadodo si me xɔse le gake dzidzɔ meli o alo kadodo si me lɔlɔ̃ gã le gake xɔse meli o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Nàtia sugar allergy vɔ̃ alo oral sex allergy?",
      "propuesta": "Nàtia be wò ŋutilã magaxɔ sukli gbeɖe o alo magate ŋu axɔ gbɔdɔdɔ kple nu o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Nàtia foreplay vɔ̃ kple wò xɔ̃wo alo foreplay nyui kple wò grandparents?",
      "propuesta": "Nàtia be gbɔdɔdɔ dzeɖoɖo vɔ̃ nanɔ asiwò kple wò xɔ̃wo alo gbɔdɔdɔ dzeɖoɖo nyui ŋutɔ kple wò tɔgbuiwo kple mamawo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Nàtia pubic hair ɖe aɖu teƒe alo aɖu ɖe pubic hair teƒe?",
      "propuesta": "Nàtia be gbɔdɔdɔnu ƒe fuwo nanɔ ɖe aɖuwo teƒe alo aɖuwo nanɔ ɖe gbɔdɔdɔnu ƒe fuwo teƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Nàtia baby ƒe gbe le wò agbe katã alo ame tsitsi ƒe gbe le wò agbe katã?",
      "propuesta": "Nàtia be ɖevi sue ƒe gbe nanɔ asiwò le wò agbe katã me alo ametsitsi ƒe gbe nanɔ asiwò le wò agbe katã me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Fe le ŋuwò. Nàtia be nàxɔ ga le mafia gbɔ alo nàxɔ ame si nènya adzoe eye nàbia ransom?",
      "propuesta": "Fe le ŋuwò. Nàtia be nàbia ga le afifito ƒuƒoƒo gã aɖe gbɔ alo nàle ame si nènya le sesẽ me eye nàbia ga hafi nàɖe asi le eŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Nàtia be nàklɔ prison toiletwo le ƒe 1 me alo nànɔ psychiatric hospital me le ɣleti 3 me le vodada ta?",
      "propuesta": "Nàtia be nàwɔ dɔ hele gaxɔ ƒe afɔkpɔƒewo le ƒe ɖeka me alo woadɔ wò ɖe tagbãdɔ ƒe dɔyɔƒe le vodada ta le ɣleti etɔ̃ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Nàtia be nàkpɔ ame le sex wɔm alo ame aɖe nakpɔ wò esi nèle sex wɔm?",
      "propuesta": "Nàtia be nàkpɔ ame aɖe le gbɔdɔdɔ wɔm alo ame aɖe nakpɔ wò ne nèle gbɔdɔdɔ wɔm?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Nàtia boxing glove le asiwo me alo swim fin le afɔwo me?",
      "propuesta": "Nàtia be nànɔ agbe kple asiwɔnu si wodoa le asiƒoƒo ƒe fefe me ɖe asiwò dzi alo tsime tɔtɔ ƒe afɔwuwo siwo le abe tɔmelã ƒe afɔwo ene ɖe afɔwò dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Nàtia be nànɔ '1984' ƒe hame me alo anarchy kpata me?",
      "propuesta": "Nàtia be nànɔ «1984» me dukɔhame me alo teƒe si me se kple dziɖuɖu aɖeke meli o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Nàtia xexeame si porn meli o alo xexeame si me The Purge dzɔna zi ɖeka le ƒe me?",
      "propuesta": "Nàtia be nànɔ xexe si me gbɔdɔdɔ ƒe sinitata meli o alo xexe si me The Purge dzɔna zi ɖeka le ƒe me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Nàtia be nàɖe xe ne nèfɔ ɣesiaɣi alo incontinence?",
      "propuesta": "Nàtia be nàɖe xe ɣesiaɣi si nèfɔ alo màte ŋu atsia adudɔ alo mi nu o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Nèɖe tea si xɔ dzo ɖe anyi: nàtia be wò computer yeye dzi wòadze alo wò private parts dzi?",
      "propuesta": "Èkɔ ti si le dzo dom ɖe anyi. Nàtia be wò kɔmpiuta yeye dzi wòadze alo wò gbɔdɔdɔnuwo dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character kae kple nàwɔ sex?",
      "propuesta": "Nɔnɔmetata sini me ame kae kple nàwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ƒe nenie nèxɔ esi nèbu virginity, eye ame kae kple nèwɔe?",
      "propuesta": "Ƒe nenie nèxɔ esi nèwɔ gbɔdɔdɔ zi gbãtɔ, eye ame kae kple nèwɔe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Party kae na nèvote le election mamlɛtɔ?",
      "propuesta": "Dzikpɔkpɔ ƒuƒoƒo kae nèti le nutiatia mamlɛtɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ame kae nèstalk le online ɣeyiɣi geɖe?",
      "propuesta": "Ame kae ƒe nyawo nèdia ɣesiaɣi le internet dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Èbia ɖokuiwò ɖe wò sexuality ŋu kpɔ?",
      "propuesta": "Èbu ɖokuiwò ŋu kpɔ be ŋutsuwo alo nyɔnuwo ŋu wò gbɔdɔdɔ ƒe didi le?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Èɖo wò ɖokui ƒe naked photo kpɔ?",
      "propuesta": "Èɖo ɖokuiwò ƒe foto amama kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Èwɔ threesome kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple ame bubu eve ɖekae kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Wet dream va wò kpɔ? Gblɔ eŋu nya na mí",
      "propuesta": "Edze edzi wò kpɔ le drɔ̃e me be nèwɔ gbɔdɔdɔ? Gblɔ eŋuti nyawo na mí."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Èhook up kple ame geɖe le zã ɖeka me kpɔ?",
      "propuesta": "Ètu nu na ame geɖe le zã ɖeka me kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Èdzo femaxee le bill me kpɔ?",
      "propuesta": "Èdzo kpɔ màxe wò nuɖuɖu ƒe fe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Èdzia ha le shower me?",
      "propuesta": "Èdzia ha le tsileƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Nickname kae nàtsɔ na wò private parts?",
      "propuesta": "Ŋkɔbubu kae nàtsɔ na wò gbɔdɔdɔnuwo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Wò sexual experience siwo va yi mamlɛtɔ le aleke?",
      "propuesta": "Wò gbɔdɔdɔ mamlɛtɔwo le aleke?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Ame nenie kple nèwɔ sex kpɔ?",
      "propuesta": "Ame nenie kple nèwɔ gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ame nenie kple nèhook up kpɔ?",
      "propuesta": "Ame nenie nètu nu na kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Ƒe nenie nèxɔ esi nèwɔ sex gbã?",
      "propuesta": "Ƒe nenie nèxɔ esi nèwɔ gbɔdɔdɔ zi gbãtɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist kae kple nàdi be nàyi zã dzabulawo aɖe?",
      "propuesta": "Aɖaŋudɔwɔla kae kple nàdi be nànɔ dzidzɔ gã me zã ɖeka?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Celebrity kae kple nàwɔ sex?",
      "propuesta": "Ame ŋkɔxɔɖitɔ kae kple nàwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ame kae kple nèkpɔ wò sex nyuitɔ? Gblɔ eŋu nya!",
      "propuesta": "Ame kae kple nèkpɔ wò gbɔdɔdɔ nyuitɔ? Gblɔ eŋuti nyawo na mí!"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Mi katã miele marathon dzi: ame kae axɔ ŋgɔ, ame kae afɔ ŋu ŋutɔ, eye ame kae awɔ cheating?",
      "propuesta": "Mile duƒoƒo didi le maraton me: ame kae axɔ ŋgɔ, ame kae ƒe gbɔgbɔ avɔ, eye ame kae awɔ alakpa?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Teƒe dzɔdzɔtɔ kae me nèwɔ sex kpɔ?",
      "propuesta": "Teƒe dzɔdzɔtɔ kae me nèwɔ gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Zi nenie nye wò record le masturbation wɔwɔ le ŋkeke ɖeka me?",
      "propuesta": "Zi nenie nye zi geɖetɔ si nèwɔ ɖokuiwò ƒe gbɔdɔdɔ le ŋkeke ɖeka me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Teƒe vɔ̃tɔ kae me nèwɔ masturbation kpɔ?",
      "propuesta": "Teƒe vɔ̃tɔ kae me nèwɔ ɖokuiwò ƒe gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porn video dzɔdzɔtɔ kae nèkpɔ kpɔ?",
      "propuesta": "Gbɔdɔdɔ ƒe sinitata dzɔdzɔtɔ kae nèkpɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position dzɔdzɔtɔ kae nèwɔ kpɔ?",
      "propuesta": "Gbɔdɔdɔ ƒe nɔnɔme dzɔdzɔtɔ kae nèwɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Mixed drink ka nèlɔ̃ wu?",
      "propuesta": "Aha si wohe kple nono bubu la kae nèlɔ̃ wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Nu kae nye wò sexual fantasy?",
      "propuesta": "Gbɔdɔdɔ ƒe didi ka ŋue nèbu le susu me wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hour nenie nye diditɔ si nègbɔ alɔ̃ dɔdɔ ŋu?",
      "propuesta": "Gaƒoƒo nenie nye diditɔ si nènɔ alɔ̃ madɔmadɔe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Zi nenie nèwɔ masturbation le ŋkeke ɖeka me wu?",
      "propuesta": "Zi nenie nye zi geɖetɔ si nèwɔ ɖokuiwò ƒe gbɔdɔdɔ le ŋkeke ɖeka me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Wò guilty pleasure si nèbe kae?",
      "propuesta": "Nu ka wɔwɔe vivina na wò gake màdi be ame bubuwo nanyae o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Teƒe sesẽtɔ kae me nè-nye mí kpɔ?",
      "propuesta": "Teƒe sesẽtɔ kae me ele be nàɖe mi kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Teƒe sesẽtɔ kae me nèwɔ sex kpɔ?",
      "propuesta": "Teƒe sesẽtɔ kae me nèwɔ gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Date vɔ̃tɔ kae nèyi kpɔ? Nuka ta?",
      "propuesta": "Lɔlɔ̃me ƒe dogogo vɔ̃tɔ kae nèyi kpɔ? Nu ka ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Biabia gbãtɔ kae nàbia ne nèfɔ tso freezing ƒe 100 megbe?",
      "propuesta": "Biabia gbãtɔ kae nàbia ne èfɔ tso ɣeyiɣi si woɖo wò ɖe tsivuvɔ me le ƒe 100 megbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 48,
      "original": "App nyuitɔ etɔ̃ kawoe le wò phone dzi?",
      "propuesta": "Wò asitelefon ƒe dɔwɔnu nyuitɔ etɔ̃ kawoe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ɣeka nèwɔ masturbation mamlɛtɔ?",
      "propuesta": "Ɣeka nèwɔ ɖokuiwò ƒe gbɔdɔdɔ zi mamlɛtɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ɣeka nèwɔ sex mamlɛtɔ?",
      "propuesta": "Ɣeka nèwɔ gbɔdɔdɔ zi mamlɛtɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Drink nenie nàhiã hafi nàFrench-kiss ----?",
      "propuesta": "Aha ƒe kplu nenie ahiã wò hafi nàtu nu kple aɖe na ----?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ɣeyiɣi didi nenie nènɔ sex manɔmee tso esi nèbu virginity?",
      "propuesta": "Ɣeyiɣi didi nenie nènɔ gbɔdɔdɔ mawɔmawɔe tso esi nèwɔe zi gbãtɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Ɣeyiɣi nenie va yi tso esi nèkpɔ wò ex ƒe social media?",
      "propuesta": "Ɣeyiɣi didi nenie va yi tso esi nèkpɔ wò lɔlɔ̃tɔ tsã ƒe internet dzi ƒomedodoƒewo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Gblɔ ŋutinya aɖe si dzɔ ɖe ŋuwò... alo meɖe o. Player bubuwo nagblɔ be nyateƒee alo alakpa.",
      "propuesta": "Gblɔ ŋutinya aɖe si dzɔ ɖe dziwò alo medzɔ o. Fefewɔla bubuawo nagblɔ be nyateƒee alo alakpae."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Gblɔ na mí ale si nèwɔ sex zi mamlɛtɔ la.",
      "propuesta": "Gblɔ na mí ale si nèwɔ gbɔdɔdɔ zi mamlɛtɔ la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Player kae nàkpɔ le XXX video me?",
      "propuesta": "Fefewɔla kae ƒe gbɔdɔdɔ ƒe sinitata nàkpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Tso 1 va 10, grade kae nàtsɔ na wò ɖokui le aba dzi?",
      "propuesta": "Tso 1 va 10, xexlẽdzesi kae nàna ɖokuiwò le gbɔdɔdɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Gblɔ player si kple nàwɔ sex, esi kple nàɖe srɔ̃, kple esi nàwu",
      "propuesta": "Gblɔ fefewɔla si kple nàwɔ gbɔdɔdɔ, esi kple nàɖe srɔ̃, kple esi nàwu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Afika nèwɔ sex gbã?",
      "propuesta": "Afika nèwɔ gbɔdɔdɔ zi gbãtɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Group la abia wò biabia aɖe. Ðo eŋu kple nyateƒe katã",
      "propuesta": "Fefewɔla ƒuƒoƒo la abia wò biabia aɖe. Ɖo eŋu le nyateƒe katã me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Size le vevie ŋutɔa? Nuka ta?",
      "propuesta": "Lolome le vevie ŋutɔa? Nu ka ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Xlẽ drug sia drug si nèkpɔ kpɔ.",
      "propuesta": "Xlẽ atike manyamanya siwo nana ame ƒe susu trɔa, siwo nèzã kpɔ, katã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Enye 2040: ame kae xɔ ga, ame kae kplɔ flying car, eye ame kae nɔ bridge te?",
      "propuesta": "Ƒe 2040e nye esia: ame kae nye kesinɔtɔ, ame kae kplea ʋu si dzona le yame, eye ame kae nɔa aɖabali te?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Nèle danger me eye nèƒo telefon na player eve: ame kae aɖo ŋu enumake, eye ame kae aɖo ŋu kwasiɖa ɖeka megbe?",
      "propuesta": "Èle afɔku me eye nèƒo telefon na fefewɔla eve: ame kae aɖo ŋu enumake, eye ame kae aɖo ŋu kwasiɖa ɖeka megbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Nàwɔ threesome kple ame eve siwo le afisia?",
      "propuesta": "Nàwɔ gbɔdɔdɔ kple ame eve siwo le afisia ɖekae?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ègbugbɔ nu kple ame si nye sex ɖeka kple wò kpɔ?",
      "propuesta": "Ètu nu na ame si nye ŋutsu alo nyɔnu abe wò ke ene kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ède afɔdzi le teƒe si menye afɔdzi o kpɔ? Afika?",
      "propuesta": "Èɖe mi le teƒe si menye afɔkpɔƒe o kpɔ? Afika?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Èwɔ rim job na ame alo ame wɔ na wò kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple nu ɖe ame ƒe agɔme alo ame wɔe na wò kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Èƒle sex toy kpɔ? Esi kae?",
      "propuesta": "Èƒle gbɔdɔdɔnu kpɔ? Esi kae?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Èwɔ cheating le test me kpɔ?",
      "propuesta": "Èwɔ alakpa le dodokpɔ me kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Èse alo kpɔ wò dzilawo le sex wɔm kpɔ?",
      "propuesta": "Èse alo kpɔ wò dzilawo le gbɔdɔdɔ wɔm kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ède orgy me kpɔ? Nàwɔe?",
      "propuesta": "Ède ame geɖe ƒe gbɔdɔdɔ me kpɔ? Nàwɔe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Èyi date kple ame si nèdo go le internet dzi kpɔ?",
      "propuesta": "Èdo go le lɔlɔ̃me kple ame si nèdo go le internet dzi kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Ècheat le wò partner ŋu kpɔ? Ame kae kple?",
      "propuesta": "Èwɔ nuteƒemawɔmawɔ ɖe wò lɔlɔ̃tɔ ŋu kpɔ? Ame kae kple?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Èwɔ phone sex kpɔ? Ne ee la, gblɔ eŋu nya.",
      "propuesta": "Èwɔ gbɔdɔdɔ to telefon dzi kpɔ? Ne ee la, gblɔ eŋuti nyawo na mí."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Èwɔ sex kple ame si nye sex ɖeka kple wò kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple ame si nye ŋutsu alo nyɔnu abe wò ke ene kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Èwɔ sex kple ame aɖe si le afisia kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple ame aɖe si le afisia kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Èwɔ sex le wò dzilawo ƒe aba dzi kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ le wò dzilawo ƒe aba dzi kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Èwɔ sex le wò partner ƒe dzilawo ƒe aba dzi kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ le wò lɔlɔ̃tɔ ƒe dzilawo ƒe aba dzi kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Èwɔ sex wu zi eve le kwasiɖa si va yi me?",
      "propuesta": "Èwɔ gbɔdɔdɔ wu zi eve le kwasiɖa si va yi me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Èwɔ sex le public place kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ le amewo ƒe teƒe aɖe kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Wet dream va wò tso ame si le afisia ŋu kpɔ?",
      "propuesta": "Edze edzi wò kpɔ le drɔ̃e me be nèwɔ gbɔdɔdɔ kple ame si le afisia?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ame aɖe le afisia si kple nàwɔ sex?",
      "propuesta": "Ame aɖe le afisia si kple nàwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombiewo va: player kae nɔ bunker, ame kae aku gbã, eye ame kae awɔ sex kple zombie?",
      "propuesta": "Amekuku siwo gbugbɔna agbe la le mía dzi vam: fefewɔla kae nɔ teƒe sesĩ si me woɣlaa ɖokui, ame kae aku gbã, eye ame kae awɔ gbɔdɔdɔ kple amekuku si gbugbɔ agbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Nàtsɔke wò partner ne wòcheat le ŋuwò kple wò xɔ̃ nyuitɔ?",
      "propuesta": "Nàtsɔke wò lɔlɔ̃tɔ ne mewɔ nuteƒe na wò o kple wò xɔ̃ nyuitɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Ga nenie woatsɔ ana wò hafi nàwu stranger aɖe?",
      "propuesta": "Ga nenie woatsɔ ana wò hafi nàwu ame si mènye nyam kura o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ga nenie woatsɔ ana wò hafi nàlu wò eyebrowwo?",
      "propuesta": "Ga nenie woatsɔ ana wò hafi nàlu wò ŋku ƒe fuwo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Sexual activity kae nèbu be màwɔ gbeɖe o?",
      "propuesta": "Gbɔdɔdɔ ƒe dɔ kae nèbu be màwɔ gbeɖe o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Nickname kae nàdi ne nènye porn star?",
      "propuesta": "Ŋkɔbubu kae nàdi ne nènye gbɔdɔdɔ ƒe sinitata me fefewɔla ŋkɔxɔɖitɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Nu boldtɔ kae nèwɔ le party kpɔ?",
      "propuesta": "Nu si me dzideƒo le wu kae nèwɔ le dzidzɔɖuɣi me kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Nu zikpuitɔ kae nèwɔ le public kpɔ?",
      "propuesta": "Nu zikpuitɔ kae nèwɔ le amewo ƒe ŋkume kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Nu ŋukpe tɔgbui kae míate ŋu akpɔ le wò search history?",
      "propuesta": "Nu ŋukpe gãtɔ kae míate ŋu akpɔ le nu siwo nèdi tso internet dzi xoxo la me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Nu ŋukpe tɔgbui kae dzɔ ɖe wò dzi le sex me?",
      "propuesta": "Nu ŋukpe gãtɔ kae dzɔ ɖe dziwò le gbɔdɔdɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Nu gbãtɔ kae nàwɔ ne nèɖu lottery?",
      "propuesta": "Nu gbãtɔ kae nàwɔ ne nèɖu ga ƒe fefe dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Nu kae nana sexual desire lé wò wu?",
      "propuesta": "Nu kae nana gbɔdɔdɔ ƒe didi nɔa asiwò wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Nu mamlɛtɔ kae nèsearch le wò phone dzi?",
      "propuesta": "Nu mamlɛtɔ kae nèdi le wò asitelefon dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Nu kae nàwɔ ne nènya be wò boss lɔ̃ wò?",
      "propuesta": "Nu kae nàwɔ ne nènya be wò dɔmegã lɔ̃ wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Nu kae nàwɔ ne nènya be neighbor si le mɔ la ƒe axa bubu kpɔa wò zã sia zã?",
      "propuesta": "Nu kae nàwɔ ne nènya be wò aƒelika si le mɔ la ƒe axa bubu la kpɔa wò le bebeme zã sia zã?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Nu kae nàwɔ ne nèkpɔ vibrator le wò dada ƒe bedside table?",
      "propuesta": "Nu kae nàwɔ ne nèkpɔ gbɔdɔdɔnu si ʋua ʋua le wò dada ƒe kplɔ̃ si le aba gbɔ dzi?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Nu kae nàwɔ ne nèkpɔ wò dada le nightclub?",
      "propuesta": "Nu kae nàwɔ ne nèkpɔ wò dada le zãɖuƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Nu kae nàwɔ ne nèɖo nude ɖe wò class alo dɔ group me le accident me eye màte ŋu aɖee o?",
      "propuesta": "Nu kae nàwɔ ne nèɖo foto amama ɖe suku alo dɔwɔƒe ƒuƒoƒo me màdi o eye màte ŋu atutui o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Nu kae nàwɔ ne nàtrɔ zu opposite gender le ŋkeke ɖeka?",
      "propuesta": "Nu kae nàwɔ ne nàtrɔ zu nyɔnu ne nènye ŋutsu, alo ŋutsu ne nènye nyɔnu le ŋkeke ɖeka me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Nu kae nàwɔ ne wò nɔvi ƒe partner dze flirting kple wò?",
      "propuesta": "Nu kae nàwɔ ne wò nɔvi ƒe lɔlɔ̃tɔ dze ŋuwò be yealɔ̃ wò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Nu kae nàwɔ ne nèle wò dzilawo dometɔ ɖeka cheating le evelia ŋu kpɔ?",
      "propuesta": "Nu kae nàwɔ ne nèle wò dzilawo dometɔ ɖeka nuteƒemawɔmawɔ dzi ɖe evelia ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Nu kae nàwɔ ne ame aɖe gblɔ be yeafia wò secret gãtɔ negbe nèxe 10,000 euro?",
      "propuesta": "Nu kae nàwɔ ne ame aɖe gblɔ be yeafia wò nya ɣaɣla gãtɔ la, negbe nèxe dola 10,000?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Nu kae nàwɔ ne wogblɔ na wò be nàdzi triplets?",
      "propuesta": "Nu kae nàwɔ ne wogblɔ na wò be nàdzi vi etɔ̃ ɖekae?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Nu kae nàwɔ ne nènya be nèdɔ alɔ̃ kple wò second cousin menye nènya o?",
      "propuesta": "Nu kae nàwɔ ne nènya be nèdɔ alɔ̃ kple ame si kple wò tɔgbuiwo nye nɔviwo esi mènyae o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Nu kae nàwɔ ne nèxɔ wò dream job le teƒe didi eye ele be nàgblẽ nu sia nu ɖe megbe?",
      "propuesta": "Nu kae nàwɔ ne wotsɔ dɔ si nèdi tso blema ke la na wò le teƒe didi eye ele be nàgblẽ nu sia nu ɖe megbe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Nu kae nàwɔ ne ame aɖe gblɔ be yeana wò 5,000 euro be nàwɔ striptease le ame 100 ŋgɔ?",
      "propuesta": "Nu kae nàwɔ ne ame aɖe gblɔ be yeana wò dola 5,000 be nàɖe wò awuwo le ame 100 ƒe ŋkume esime nèle ɣe ɖum?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Nu kae nàwɔ ne wò partner bia be nàwɔ eƒe ŋkɔ ƒe tattoo?",
      "propuesta": "Nu kae nàwɔ ne wò lɔlɔ̃tɔ bia wò be nàŋlɔ eƒe ŋkɔ ɖe ŋutilãwò dzi tegbee?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Nu kae nàwɔ ne nèyi wò in-laws gbɔ zi gbãtɔ eye nàblock toilet?",
      "propuesta": "Nu kae nàwɔ ne èyi wò srɔ̃ dzilawo gbɔ zi gbãtɔ eye nètu woƒe afɔkpɔƒe ƒe tsi ƒe mɔ nu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Player kae nàdi be wòanɔ ɣeɖeɖi vie?",
      "propuesta": "Fefewɔla kae nàdi be wòanɔ ɣeɖeɖi vie?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Player kae wòle be woade zoo me?",
      "propuesta": "Fefewɔla kae wòle be woade lãwo dzraɖoƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Ŋutilã ƒe akpa kae nana sexual desire lé wò wu?",
      "propuesta": "Ŋutilã ƒe akpa kae nana gbɔdɔdɔ ƒe didi nɔa asiwò wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Nu kae nèbu tso threesome ŋu?",
      "propuesta": "Nu kae nèbu tso ame etɔ̃ ƒe gbɔdɔdɔ ŋu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Nu kae ---- atia: sentence sia sentence nawɔ busunya ƒe nuwuwu alo belch nawɔ le sentence sia sentence me?",
      "propuesta": "Nu kae ---- atia: be yeawɔ nya gblɔgblɔ sia nya gblɔgblɔ ƒe nuwuwu kple busunya alo be yeaɖe ya tso nu me le nya gblɔgblɔ sia nya gblɔgblɔ me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Biabia kae nèvɔ̃ be ava le game sia me?",
      "propuesta": "Biabia kae nèvɔ̃ be ava le fefe sia me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Superpower kae nàtia?",
      "propuesta": "Ŋusẽ wɔnuku kae nàtia be wòanɔ asiwò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Porn ƒomevi kae nèlɔ̃?",
      "propuesta": "Gbɔdɔdɔ ƒe sinitata ƒomevi kae nèlɔ̃?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Playerwo dome la, ame kae nèbu be eƒe tɔ lolo wu, sue wu, eye vɔ̃ wu?",
      "propuesta": "Fefewɔlaawo dome la, ame kae nèbu be eƒe gbɔdɔdɔnu lolo wu, sue wu, eye medze ŋu o wu?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ame kae nye nunyalatɔ, hot tɔ kple nukokoetɔ le group la me?",
      "propuesta": "Ame kae nye nunyalatɔ, ame dzedzetɔ kple nukokowɔla le ƒuƒoƒo la me?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Nàgblẽ wò partner le 1,000,000 euro ta?",
      "propuesta": "Nàgblẽ wò lɔlɔ̃tɔ ɖi le dola 1,000,000 ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Fia player si nèbu be eƒe ŋutilã nyo wu",
      "propuesta": "Fia fefewɔla si nèbu be eƒe ŋutilã nyo wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ne nàte ŋu aƒle car ɖe sia ɖe la, esi kae nàtia?",
      "propuesta": "Ne nàte ŋu aƒle ʋu ɖe sia ɖe la, esi kae nàtia?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Ne nàte ŋu agblɔ nu ɖe sia ɖe na wò boss consequence manɔmee la, nu kae nàgblɔ?",
      "propuesta": "Ne nàte ŋu agblɔ nu ɖe sia ɖe na wò dɔmegã eye nu vɔ̃ aɖeke madzɔ le eme o la, nu kae nàgblɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ne nàte ŋu atrɔ zu player bubu dometɔ ɖeka le ŋkeke ɖeka me la, ame kae nànye?",
      "propuesta": "Ne nàte ŋu atrɔ zu fefewɔla bubuawo dometɔ ɖeka le ŋkeke ɖeka me la, ame kae nànye?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ne nàte ŋu anɔ lã ɖe sia ɖe ŋutɔ abe pet ene la, esi kae nàtia eye nuka ta?",
      "propuesta": "Ne nàte ŋu alé lã ɖe sia ɖe abe aƒelã ene la, lã kae nàtia, eye nu ka ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ne nàte ŋu awɔ sex kple celebrity ɖe sia ɖe la, ame kae?",
      "propuesta": "Ne nàte ŋu awɔ gbɔdɔdɔ kple ame ŋkɔxɔɖitɔ ɖe sia ɖe la, ame kae?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ne nàla ɖe island dzi le ŋkeke 3 me la, player kae nàkplɔ?",
      "propuesta": "Ne nàla ɖe tɔtitina anyigba dzi le ŋkeke etɔ̃ me la, fefewɔla kae nàkplɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ne wò ex wɔ porn la, nàkpɔe?",
      "propuesta": "Ne wò lɔlɔ̃tɔ tsã wɔ gbɔdɔdɔ ƒe sinitata la, nàkpɔe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ne mɔ le asiwò be nàyi date kple player ɖeka la, ame kae?",
      "propuesta": "Ne mɔ le asiwò be nàyi lɔlɔ̃me ƒe dogogo kple fefewɔla ɖeka la, ame kae?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ne ele be nàʋu shop la, nu kae nàdzra?",
      "propuesta": "Ne ele be nàʋu fe aɖe la, nu kae nàdzra?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ne ele be nànɔ sense atɔ̃awo dometɔ ɖeka manɔmee la, esi kae nàtia?",
      "propuesta": "Ne ele be nànɔ agbe ŋutete atɔ̃ siwo dzi míetoa se nu la wo dometɔ ɖeka manɔmee la, esi kae nàtia?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ne ele be nàle player ɖeka ƒe nipple la, ame kae tɔ?",
      "propuesta": "Ne ele be nàle fefewɔla ɖeka ƒe no ƒe nu la, ame kae tɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ne ele be nàdɔ alɔ̃ kple player ɖeka la, ame kae nàtia eye nuka ta?",
      "propuesta": "Ne ele be nàdɔ alɔ̃ kple fefewɔla ɖeka la, ame kae nàtia, eye nu ka ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ne nàxɔ euro ɖeka le ame sia ame si kple nèhook up ta la, nu kae nàte ŋu aƒle fifia?",
      "propuesta": "Ne nàxɔ dola ɖeka ɖe ame sia ame si nètu nu na kpɔ la ta la, nu kae nàte ŋu aƒle fifia?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Nàɖu cockroach le 300 euro ta? Ga sue nenie nàxɔ?",
      "propuesta": "Nàɖu akpãtɔ le dola 300 ta? Ga nenie nàxɔ hafi nàɖui?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Èlɔ̃ be woawɔ anal sex na wò?",
      "propuesta": "Èlɔ̃ be woawɔ gbɔdɔdɔ kple wò le agɔme?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Ame aɖe tu ɖe ŋuwò alo nètu ɖe ame aɖe ŋu le sex me kpɔ?",
      "propuesta": "Ame aɖe tu ɖe ŋuwò alo nètu ɖe ame aɖe ŋu le gbɔdɔdɔ me kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Wole wò porn kpɔkpɔ dzi kpɔ?",
      "propuesta": "Wole wò gbɔdɔdɔ ƒe sinitata kpɔkpɔ dzi kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Ètsɔ nu aɖe de wò butt me kpɔ?",
      "propuesta": "Ètsɔ nu aɖe de wò agɔme kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Èwɔ masturbation kple wò ex ƒe photo kpɔ?",
      "propuesta": "Èwɔ ɖokuiwò ƒe gbɔdɔdɔ esi nèle wò lɔlɔ̃tɔ tsã ƒe foto kpɔm kpɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Aɖe fu na wò ne wò partner nye porn actor?",
      "propuesta": "Aɖe fu na wò ne wò lɔlɔ̃tɔ nye gbɔdɔdɔ ƒe sinitata me fefewɔla?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Èklɔa wò asi ɣesiaɣi hafi nàdzo le toilet?",
      "propuesta": "Èklɔa asiwò ɣesiaɣi hafi nàdo go tso afɔkpɔƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Èɖɔa adudɔ le shower me?",
      "propuesta": "Èɖɔa adudɔ le tsileƒe?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sex le public nana sexual desire lé wò?",
      "propuesta": "Gbɔdɔdɔ wɔwɔ le amewo ƒe ŋkume nana gbɔdɔdɔ ƒe didi nɔa asiwò?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Nàwɔ ---- ƒe ŋkume ƒe tattoo le 50,000 euro ta?",
      "propuesta": "Nàŋlɔ ---- ƒe ŋkume ƒe tata ɖe ŋutilãwò dzi tegbee le dola 50,000 ta?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Nàwɔ sex kple wò xɔ̃wo dometɔ ɖeka ƒe partner?",
      "propuesta": "Nàwɔ gbɔdɔdɔ kple wò xɔ̃wo dometɔ ɖeka ƒe lɔlɔ̃tɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Nàwɔ sex kple ame si nye sex ɖeka kple wò?",
      "propuesta": "Nàwɔ gbɔdɔdɔ kple ame si nye ŋutsu alo nyɔnu abe wò ke ene?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Secret aɖe le asiwò si ame aɖeke menya o le?",
      "propuesta": "Nya ɣaɣla aɖe le asiwò si ame aɖeke menya o?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Mi katã mieyi party: ame kae adɔ alɔ̃ gbã, ame kae axɔ alcohol poisoning, eye ame kae adɔ alɔ̃ kple host?",
      "propuesta": "Miyi dzidzɔɖuɣi katã: ame kae adɔ alɔ̃ gbã, ame kae ƒe ŋku agblẽ le ahamumu ta, eye ame kae adɔ alɔ̃ kple ame si dzra ɖo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Èkpɔa porn?",
      "propuesta": "Èkpɔa gbɔdɔdɔ ƒe sinitatawo?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- nakɔ tsi si le container aɖe me aɖo ɖe ŋuwò",
      "propuesta": "---- nakɔ tsi si le ze aɖe me ɖe dziwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- natia teƒe eye ---- natia position. Nɔ afima le position ma me le round ɖeka, kple awu kple decoration si player bubuwo tia",
      "propuesta": "---- natia teƒe aɖe eye ---- natia ŋutilã ƒe nɔnɔme aɖe. Nɔ afima le nɔnɔme ma me le fefewɔƒe ƒe ɣeyiɣi ɖeka me, kple awu kple atsyɔ̃ si fefewɔla bubuawo tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- nawhisper biabia aɖe ɖe wò to me. Ðo ŋu le gbe gã me be ame sia ame nase. Ame si di be yeanya biabia la nano sip 5, emegbe whisper e na",
      "propuesta": "---- nabia biabia aɖe le wò to me blewu. Ɖo eŋu le gbe gã me be ame sia ame nase. Fefewɔla si di be yeanya biabia la la, naɖe eƒe awu ɖeka, emegbe gblɔ biabia la le eƒe tome."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 3,
      "original": "Wò kple ---- miatrɔ mia megbe na nɔewo eye miawɔ abe miele phone sex wɔm ene. Ne group la melɔ̃ o la, mia dometɔ eve nano sip 3",
      "propuesta": "---- kple wò miatrɔ mia megbe na nɔewo, awɔ abe miele gbɔdɔdɔ wɔm to telefon dzi ene. Fefewɔla ƒuƒoƒo la nabu miaƒe dɔwɔwɔ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- kple ---- dometɔ sia dometɔ naƒo wò zi ɖeka. Na wo nano sip 1, 2 alo 3 ale si nèdi",
      "propuesta": "----, ---- kple ---- dometɔ ɖe sia ɖe naƒo wò asi ɖe tome zi ɖeka."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- kple wò miawɔ synchronized squat 5 esi mielé asi kple nɔewo. Ne mieɖi yi anyi zi sia zi la, gblɔ 'oh, ee'",
      "propuesta": "----, ---- kple wò mialé asi ɖe asi me, miabɔ kloawo atsɔ adze anyi, emegbe mialɔ ɖe dzi ɖekae zi atɔ̃. Gblɔ «Oh, ee» zi sia zi si miedze anyi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- kple ---- dometɔ sia dometɔ nadi nu si woate ŋu aɖu. Ele be nàɖu alo ano mix mamlɛtɔ",
      "propuesta": "----, ----, ----, ---- kple ---- dometɔ ɖe sia ɖe nadi nuɖuɖu aɖe. Ele be nàɖu alo ano nu si wohe wo katã ɖoe la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 7,
      "original": "No ---- ƒe drink la katã",
      "propuesta": "Wɔ dodokpɔ si akplɔ esia ɖo si ava ---- gbɔ la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess nu atɔ̃ siwo le bag alo backpack si player bubuwo tia me. No sip 1 le guess vodada sia guess vodada ta",
      "propuesta": "Bu nu atɔ̃ siwo le kotoku alo akpawo kɔnu si fefewɔla bubuawo tia me. Woƒo asiwò ɖe kɔmegbe zi ɖeka le vodada ɖe sia ɖe ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 9,
      "original": "Guess player sia player ƒe underwear ƒe amadede. No sip 1 le vodada sia vodada ta. Ele be woafia wò hafi nànya",
      "propuesta": "Bu fefewɔla ɖe sia ɖe ƒe awu gɔmevi ƒe amadede. Ele be woafiae na wò hafi nànya be èsɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 10,
      "original": "Guess player sia player ƒe afɔkpa ƒe size. No sip 1 le vodada sia vodada ta",
      "propuesta": "Bu fefewɔla sia fefewɔla ƒe afɔkpa ƒe lolome. Do afɔkpa siwo ƒe lolome nèbu vodadatɔe wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 11,
      "original": "Lé wò gbɔgbɔ le second 30",
      "propuesta": "Lé wò gbɔgbɔ le sɛkɔnd 30 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 12,
      "original": "Dze klo ɖe anyi eye nàkafu ---- le round la katã me",
      "propuesta": "Dze klo ɖe anyi eye nàkafu ----, nàsubɔe le fefewɔƒe ɣeyiɣi ɖeka katã me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 13,
      "original": "Fo ame si group la tia ƒe butt",
      "propuesta": "Ƒo ame si fefewɔla ƒuƒoƒo la tia ƒe afɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 17,
      "original": "Kɔ ɖu Afrobeats ha aɖe dzi kple ----. Ne mia dometɔ ɖeka gbe la, no sip 2",
      "propuesta": "Ɖu Afrobeats ƒe ɣe kple ----."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 18,
      "original": "Kɔ ɖu ha si group la tia dzi",
      "propuesta": "Ɖu ɣe ɖe ha si fefewɔla ƒuƒoƒo la tia dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 19,
      "original": "No sip 2 asi manɔmee. Ne mète ŋu o la, no punishment sip 4",
      "propuesta": "No tsi zi eve tso kplu me màzã asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 20,
      "original": "No shot tso ---- ƒe belly button alo no sip 3",
      "propuesta": "Ɖu nu aɖe tso ---- ƒe ƒomevi me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 21,
      "original": "No vinegar ƒe shot 1",
      "propuesta": "No vinegar ƒe kpluvi ɖeka."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 22,
      "original": "No sip 1 asi manɔmee",
      "propuesta": "No tsi zi ɖeka tso ze aɖe me màzã asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 23,
      "original": "Gbugbɔ nu kple ame aɖe le group la me le second 5",
      "propuesta": "Tu nu na ame aɖe le fefewɔla ƒuƒoƒo la me le sɛkɔnd 5 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 24,
      "original": "Gbugbɔ nu kple ame si group la tia",
      "propuesta": "Tu nu na ame si fefewɔla ƒuƒoƒo la tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 25,
      "original": "Gbugbɔ nu kple player si nye sex ɖeka kple wò",
      "propuesta": "Tu nu na fefewɔla si nye ŋutsu alo nyɔnu abe wò ke ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 26,
      "original": "Gbugbɔ nu ɖe ---- ƒe megbe dzi eye nàwɔ shape si nèdi. Ne mèwɔe o alo wòmate ŋu aguess o la, no sip 3",
      "propuesta": "Tu nu na ---- le megbe. Tsɔ nuwò awɔ tata si nèdi vaseɖe esime wònya nu si nye."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 27,
      "original": "Fefewɔla ɖesiaɖe tiaa nusi wòle be wòanɔ wò aha si kplɔe ɖo me.",
      "propuesta": "Fefewɔla ɖe sia ɖe natia nuɖuɖu alo nono si woahe kple bubu. Ele be nàɖu alo ano nu si wova he ɖo la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 28,
      "original": "Player sia player netia nya ɖeka. Ðo message si me nya mawo katã le la na ame aɖe",
      "propuesta": "Fefewɔla ɖe sia ɖe natia nya ɖeka. Ɖo gbedeasi si me nya mawo katã le la na ame aɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 29,
      "original": "Player bubu sia player bubu naka wò ŋutilã ƒe akpa si wòtia vie. Ame si gbe la nano sip 3. Migayi didi akpa o",
      "propuesta": "Fefewɔla bubu ɖe sia ɖe naɖu wò ŋutilã ƒe akpa si wòtia la vi. Migayi didi akpa o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 30,
      "original": "Player bubu sia player bubu naƒo wò le wò ŋutilã ƒe akpa si wòtia, alo no sip 1 le player sia player ta",
      "propuesta": "Fefewɔla bubu ɖe sia ɖe naƒo asiwò ɖe wò ŋutilã ƒe akpa si wòtia la dzi zi ɖeka, alo wò ŋutɔ nàbɔ kloawo adze anyi eye nàlɔ ɖe dzi zi ɖeka le ame ɖe sia ɖe ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 31,
      "original": "Player bubu sia player bubu nale wò ŋutilã ƒe akpa si wòtia. Ame si gbe la nano sip 3. Migayi didi akpa o",
      "propuesta": "Fefewɔla bubu ɖe sia ɖe nale wò ŋutilã ƒe akpa si wòtia la. Migayi didi akpa o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 32,
      "original": "Trɔ wò profile photo le WhatsApp dzi le zã la katã me ɖe photo si player bubuwo tia dzi",
      "propuesta": "Trɔ wò WhatsApp dzi ŋkɔta la ɖe foto si fefewɔla bubuawo tia dzi, nàgblẽe ɖi nenema zã la katã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 33,
      "original": "Dzi ha aɖe ƒe chorus. Ne player bubuwo mate ŋu ade ha la dzesi o la, no sip 3",
      "propuesta": "Dzi ha aɖe ƒe akpa si wogbugbɔ dzina. Ne fefewɔla bubuawo made ha la dzesi o la, nɔ tsitre le fefewɔƒe ƒe ɣeyiɣi eve me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 34,
      "original": "Dzi opera",
      "propuesta": "Dzi opera ƒe ha."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 36,
      "original": "Tu wò ŋkuwo eye ɖe mɔ ame aɖe nagbugbɔ nu kple wò. Guess ame kae alo no sip 3",
      "propuesta": "Tu ŋkuwo eye ɖe mɔ ame aɖe natu nu na wò. Bu ame si nye la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 37,
      "original": "Ŋlɔ 'Damn, HOT' ɖe photo gbãtɔ si nàkpɔ le Instagram dzi te",
      "propuesta": "Ŋlɔ «Oo, èdze ŋu ŋutɔ!» ɖe foto gbãtɔ si nàkpɔ le Instagram dzi te."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Na challenge ame ɖe sia ɖe le group la me kple challenge si nèdi",
      "propuesta": "Mɔ le asiwò! Tia ame ɖe sia ɖe le fefewɔla ƒuƒoƒo la me, nàna wòawɔ dodokpɔ si nèdi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 39,
      "original": "Kpɔ ice cube nenie àte ŋu atsɔ ade wò nu me",
      "propuesta": "Kpɔ tsikpe nenie nàte ŋu atsɔ ade nuwò me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 40,
      "original": "Tu wò ŋkuwo, ka player si player bubuwo tia ƒe butt eye guess ame kae",
      "propuesta": "Tu ŋkuwo, ka fefewɔla si fefewɔla bubuawo tia ƒe afɔme eye bu ame si nye la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 41,
      "original": "Ðo random story aɖe ŋu kple nu si group la gblɔ",
      "propuesta": "Tia foto alo sinitata si woɖo ɖe internet dzi ŋkeke ɖeka aɖe màbu ŋuti o, eye ɖo eŋu kple nu si ƒuƒoƒo la tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ne nyɔnu aɖe di be yeayi toilet la, kplɔe yi eye kplɔe gbɔ le wò megbe dzi",
      "propuesta": "Ne nyɔnu aɖe di be yeayi afɔkpɔƒe la, tsɔe ɖe megbe na wò, kplɔe yi eye nàkplɔe gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 43,
      "original": "Xlẽ tso 3e va se ɖe 66. Ne nèwɔ vodada la, no",
      "propuesta": "Xlẽ etɔ̃ ɖe etɔ̃ dzi tso 3 va seɖe 99."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 44,
      "original": "Gblɔ joke si vɔ̃ wu si nènya",
      "propuesta": "Gblɔ nukoko nya vɔ̃tɔ si nènya."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 45,
      "original": "Gblɔ wò sexual experience vɔ̃tɔ na ame sia ame",
      "propuesta": "Gblɔ wò gbɔdɔdɔ ƒe nuŋukpe gãtɔ si nèwɔ kpɔ na mí."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 46,
      "original": "Gblɔ player bubu ƒe secret ɖeka alo no sip 3",
      "propuesta": "Gblɔ nya ɣaɣla aɖe na fefewɔla si le wò ɖusime; ne enye wò miame tɔ ƒe nya la enyo wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 47,
      "original": "Gblɔ ŋutinya aɖe tso ŋuwò. Player bubuwo nagblɔ be nyateƒee alo alakpa. Ne gehã ŋuɖoɖo sɔ la, no sip 2; ne ao la, ame siwo guess vodada nano",
      "propuesta": "Gblɔ nu aɖe si dzɔ ɖe dziwò kpɔ. Fefewɔla bubuawo nabu be nyateƒee alo alakpae. Ne wo dometɔ geɖe bui nyuie la, woate ŋu abia wò biabia ɖeka. Ne me tou nenema o la, àte ŋu agbe biabia ɖeka."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 48,
      "original": "Gblɔ wet dream ɖeka tso wò ŋu na ame sia ame",
      "propuesta": "Gblɔ wò drɔ̃e ɖeka si me nèwɔ gbɔdɔdɔ le na mí."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 49,
      "original": "Trɔ xlã wò ɖokui zi #### eye emegbe ƒu metre ####",
      "propuesta": "Trɔ xlã ɖokuiwò zi #### eye emegbe ƒu m ####."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 50,
      "original": "Na masterclass wò xɔ̃wo le ale si woakpɔ clitoris ŋu",
      "propuesta": "Fia nu wò xɔ̃wo nyuie le ale si woanya nyɔnu ƒe gbɔdɔdɔnu ƒe kliitoris la teƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 51,
      "original": "Gblɔ ɣeyiɣi la minute 5 sia minute 5. Ne nèŋlɔ nu be nàgblɔe la, no sip 3",
      "propuesta": "Gblɔ ɣeyiɣi la miniti atɔ̃ sia atɔ̃. Ne nèŋlɔ ŋku be nàgblɔe la, woate ŋu agblɔ busunya na wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 52,
      "original": "Lé asi kple player si le wò ɖusime va se ɖe wò tour bubu alo no sip 4",
      "propuesta": "Lé fefewɔla si le wò ɖusime la ƒe asi vaseɖe esime fefe la gava wò gbɔ, bene mabu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 53,
      "original": "Zɔ xlã table la le afɔ ɖeka dzi. Ne mète ŋu o la, no sip 3",
      "propuesta": "Zɔ xlã kplɔ̃ la le afɔ ɖeka dzi. Ne mèwɔe nyuie o la, nɔ nenema le fefe la katã me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 54,
      "original": "Ƒo player sia player ƒe lã",
      "propuesta": "Ƒo fefewɔla ɖe sia ɖe ƒe lã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 55,
      "original": "Na massage second 15 player gbãtɔ si aɖe shirt le eŋu. Ne ame aɖeke meɖee o la, ɖe tɔwò",
      "propuesta": "Miẽ fefewɔla gbãtɔ si aɖe eƒe ŋgɔwu ƒe ŋutilã le sɛkɔnd 15 me. Ne ame aɖeke meɖee o la, ɖe tɔwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 56,
      "original": "Na quick kiss ame sia ame si nye sex ɖeka kple wò",
      "propuesta": "Tu nu kpui na ame sia ame si nye ŋutsu alo nyɔnu abe wò ke ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 57,
      "original": "Na quick kiss ame sia ame si nye opposite gender",
      "propuesta": "Tu nu kpui na ame sia ame si nye nyɔnu ne nènye ŋutsu alo ŋutsu ne nènye nyɔnu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 58,
      "original": "Trɔ xlã wò ɖokui le second 10 me",
      "propuesta": "Trɔ xlã ɖokuiwò le sɛkɔnd 10 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 59,
      "original": "Like photo 5 tso ame gbãtɔ si menye celebrity o si nàkpɔ le Instagram dzi",
      "propuesta": "De lɔ̃lɔ̃ ƒe dzesi ɖe foto atɔ̃ siwo nye ame gbãtɔ si nàkpɔ le Instagram dzi eye ŋkɔxɔɖitɔ menye o la tɔ dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 60,
      "original": "Gbugbɔ nu kple ame si le youngest",
      "propuesta": "Tu nu na ame si xɔ ƒe suetɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 61,
      "original": "Na quick kiss player si xɔ ƒe geɖe wu",
      "propuesta": "Tu nu kpui na fefewɔla si xɔ ƒe geɖetɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 62,
      "original": "Le tsitre me, tsɔ wò asi yi wò klo te eye nàɖo wò nose. Ne màte ŋu alé second 6 o la, megano le round 3 me o",
      "propuesta": "Tsi tre, tsɔ asiwò to wò klo te, eye ka wò ŋɔti kpli. Nɔ nenema sɛkɔnd 6."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 63,
      "original": "Spell 'kayak' le megbe. Ne mète ŋu o la, no glass tsi ɖeka katã; ne ète ŋu la, no sip 3",
      "propuesta": "Gblɔ «kayak» ƒe ŋɔŋlɔdzesiwo tso nuwuƒe va gɔmedzeƒe. Ne mèwɔe nyuie o la, no tsi kplu ɖeka katã; ne èwɔe nyuie hã la, no tsi kplu ɖeka katã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 65,
      "original": "Gblɔ wò lɔlɔ̃ le wò WhatsApp private chat gbãtɔ me, menye family alo group o",
      "propuesta": "Gblɔ wò lɔlɔ̃me na ame gbãtɔ si le wò WhatsApp dzi nuƒoƒo me (menye wò ƒometɔ alo ƒuƒoƒo o)."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 66,
      "original": "Ðe mɔ ---- natsɔ eƒe asi ade wò drink me alo no sip 4",
      "propuesta": "Ɖe mɔ ---- nade eƒe asibidɛ ɖeka ɖe wò to me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 67,
      "original": "Ðe mɔ ---- naɖo story ɖe wò Instagram account dzi. Nɔ ɖe edzi va se ɖe game la ƒe nuwuwu",
      "propuesta": "Ɖe mɔ ---- naɖo foto alo sinitata si woakpɔ ŋkeke ɖeka la ɖe wò Instagram akɔnta dzi. Gblẽe ɖi nenema vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 68,
      "original": "Ðe mɔ ---- natu ɖe ŋuwò",
      "propuesta": "Ɖe mɔ ---- natu ɖe ŋuwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 69,
      "original": "Ðe mɔ ---- nakɔ glass tsi faƒe aɖo ɖe ŋuwò",
      "propuesta": "Ɖe mɔ ---- nakɔ tsifafa ƒe kplu ɖeka ɖe dziwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 70,
      "original": "Ðe mɔ group la naka eye naku wò le second 20 me, alo na woawɔe le second 30 me. Mɔ aɖeke meli be nàsi o",
      "propuesta": "Ɖe mɔ fefewɔla ƒuƒoƒo la naɖu wò nu vi kple asi eye woawɔ nukoko na wò sɛkɔnd 20, alo ɖe mɔ woawɔe sɛkɔnd 30. Mɔ aɖeke meli be nàsi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 71,
      "original": "Ðe mɔ woaŋlɔ nya aɖe ɖe wò ŋgɔ kple lipstick. Nɔ ɖe edzi va se ɖe game la ƒe nuwuwu",
      "propuesta": "Ɖe mɔ woaŋlɔ nya aɖe ɖe wò ŋgɔ kple nuŋtodze. Gblẽe ɖi nenema vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 73,
      "original": "Ðe mɔ player bubu nawɔ makeup na wò ale si wòdi",
      "propuesta": "Ɖe mɔ fefewɔla aɖe naɖo wò ŋkume ɖe ale si wòdi nu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 74,
      "original": "Na wò phone ---- eye ɖe mɔ wòawɔ nu si wòdi le second 30 me",
      "propuesta": "Tsɔ wò asitelefon na ---- be wòawɔ nu si wòdi kpli le sɛkɔnd 30 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 75,
      "original": "Ðe mɔ player bubuwo naka wò esi nèle meow kple purr wɔm abe cat ene",
      "propuesta": "Ɖe mɔ fefewɔla bubuawo naka wò blewu esime nèle dadi ƒe gbe dom le dzidzɔ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 77,
      "original": "Spell wò ŋkɔ le megbe. Ne nèwɔ vodada la, no",
      "propuesta": "Gblɔ wò ŋkɔ ƒe ŋɔŋlɔdzesiwo tso nuwuƒe va gɔmedzeƒe. Ne nèwɔ vodada la, gbugbɔ dze egɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 78,
      "original": "Challenge ---- be wòado gbe 'BEEEEEEER!' le ɣeyiɣi didi si wòate ŋu. Ame gbãtɔ si adzudzɔ la nano sip 3",
      "propuesta": "Do ---- kpɔ be miado gbe «Miawɔe!» le ɣeyiɣi didi si mia te ŋu. Ame gbãtɔ si adzudzɔ la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 79,
      "original": "Challenge player ɖe sia ɖe na rock, paper, scissors. Ame si abu la nano sip 3",
      "propuesta": "Tia fefewɔla aɖe eye nàƒo kpe, agbalẽ, he fefe kpli. Ame si ƒe la awɔ nɔnɔme si dzidula tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 80,
      "original": "Challenge player ɖe sia ɖe na bad-joke battle. Ame gbãtɔ si ako nu la nano sip 3",
      "propuesta": "Tia fefewɔla aɖe be miagblɔ nukoko nya vɔ̃wo na nɔewo. Ame gbãtɔ si ako nu la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 81,
      "original": "Challenge player ɖe sia ɖe. Ame gbãtɔ si ako nu la nano eƒe glass la katã le zi ɖeka me",
      "propuesta": "Tia fefewɔla si nèdi. Ame gbãtɔ si ako nu la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 82,
      "original": "Challenge player ɖe sia ɖe na staring contest. Ame gbãtɔ si aɖe ŋku la nano sip 3",
      "propuesta": "Tia fefewɔla si nèdi, miakpɔ nɔewo le ŋku me. Ame gbãtɔ si aɖe ŋku la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 83,
      "original": "Gblɔ ---- ƒe dzilawo ƒe ŋkɔwo. No sip 1 le ŋkɔ sia ŋkɔ si nèwɔ vodada ta",
      "propuesta": "Gblɔ ---- ƒe dzilawo ƒe ŋkɔwo. Wɔ ŋkɔ nukokoetɔ aɖe ɖe ŋkɔ sia ŋkɔ si nèwɔ vodada teƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 84,
      "original": "Gblɔ tongue twister aɖe nyuie",
      "propuesta": "Gblɔ nya siwo ƒe gbɔgblɔ sesẽ na aɖe aɖe nyuie."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 85,
      "original": "Gblɔ dukɔ ɖeka si dze egɔme kple alphabet ƒe leta sia leta. No sip 1 le leta sia leta si mète ŋu o ta",
      "propuesta": "Gblɔ dukɔ ɖeka si ƒe ŋkɔ dze egɔme kple ŋɔŋlɔdzesi ɖe sia ɖe. Neniewo nàte ŋu agblɔ?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 86,
      "original": "Draw player si nèdi! Ne ame aɖeke mate ŋu ade dzesi o la, no; ne woade dzesi la, player si nèdraw la nano",
      "propuesta": "Wɔ fefewɔla si nèdi la ƒe tata! Fefewɔla bubuawo nabu ame si nye la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 87,
      "original": "Draw penis si dze abe ŋutɔtɔ ene wu",
      "propuesta": "Wɔ ŋutsu ƒe gbɔdɔdɔnu si dze abe nyateƒetɔ ene wu ƒe tata."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 88,
      "original": "Gblɔ Kyrgyzstan ƒe capital alo no sip 2. Nublanui",
      "propuesta": "Gblɔ Kyrgyzstan ƒe fiadu ƒe ŋkɔ na mí. Mègakpɔ asitelefon dzi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 89,
      "original": "Le round 2 me, wò kple player si le wò ŋgɔ la miawɔ mia nɔewo ƒe challengewo",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve me la, wò kple fefewɔla si le ŋgɔwò la miawɔ mia nɔewo ƒe dodokpɔwo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 90,
      "original": "Le second 20 me, player bubuwo ate ŋu akɔ nuwo aƒo wò. Àte ŋu asi, gake megawɔ fight alo nàbe o",
      "propuesta": "Le sɛkɔnd 20 me la, fefewɔla bubuawo ate ŋu aƒu nuwo ɖe ŋuwò eye woaƒo wò. Àte ŋu asi gake màte ŋu awɔ aʋa ɖe wo ŋu alo aɣla ɖokuiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 91,
      "original": "Le second 20 me, wɔ exercise le afima esi nèdzi ha eye group la le nuwo ƒom ɖe ŋuwò, alo no sip 5",
      "propuesta": "Le sɛkɔnd 20 me la, wɔ ŋutilãkpekpeɖeŋu dɔ aɖe le afima esime nèdzi ha eye fefewɔla ƒuƒoƒo la le agbagba dzem be yewoana wò susu nakaka."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 92,
      "original": "Le round 2 siwo gbɔna me, zɔ le slow motion me",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve siwo gbɔna me la, wɔ nu sia nu blewu abe sinitata si mɔzɔzɔ me woyina blewu ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 93,
      "original": "Le round ɖeka me, wò kple ---- miaƒo lã ɣeyiɣi la katã alo mia dometɔ eve nano sip 3",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ---- kple wò miaƒo lã ɣeyiɣi la katã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 94,
      "original": "Le round ɖeka me, tsɔ asi ɖeka ɖo player si le wò ɖusime ƒe abɔta dzi eye afɔ ɖeka ɖo player si le wò miame ŋu. Ne nèdzudzɔ la, no sip 4",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, tsɔ asi ɖeka ɖe fefewɔla si le wò ɖusime ƒe abɔta dzi eye afɔ ɖeka ɖe fefewɔla si le wò miame dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 95,
      "original": "Le round ɖeka me, enye commentator. Gblɔ nu sia nu si dzɔna",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, wòe gblɔna fefe la ŋuti nyawo. Gblɔ nu sia nu si dzɔna."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 96,
      "original": "Le round ɖeka me, enye T-Rex. Lé wò abɔtawo ɖe wò ŋutilã ŋu",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ènye T-Rex. Mègaɖe wò abɔtawo le ŋutilãwò ŋu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 97,
      "original": "Le round ɖeka me, ƒo nu kple wò sexy gbe wu",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ƒo nu kple gbe si ana ame ƒe lɔlɔ̃ ƒe didi nadze dzi wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 98,
      "original": "Le round ɖeka me, do asi dzi ɣesiaɣi nàdi be nàƒo nu eye nɔ mɔ kpɔm be woana permission",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, do asi dzi ɣesiaɣi si nàdi be nàƒo nu eye nɔ mɔ kpɔm be woaɖe mɔ na wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 99,
      "original": "Le round ɖeka me, whisper player si le wò miame ƒe ŋkɔ kple sexy gbe ɣesiaɣi wòano",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, gblɔ fefewɔla si le wò miame ƒe ŋkɔ le gbe blewu si le lɔlɔ̃me dzi ɣesiaɣi si wòƒo nu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 100,
      "original": "Le round ɖeka me, wuwu sentence sia sentence kple 'eye Mars dzi amewo gɔ̃ hã nya esia'. No sip 1 ne nèŋlɔ nu be nàgblɔe",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, wu nya gblɔgblɔ sia nya gblɔgblɔ nu kple «eye Mars dzi amewo gɔ̃ hã nya esia»."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 101,
      "original": "Le round ɖeka me, ne èno ɣesiaɣi la, wuwu kple moan. Ne nèŋlɔ nu be nàwɔe la, no ake",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, do lɔlɔ̃me ƒe gbe blewu aɖe le wò nya gblɔgblɔ sia nya gblɔgblɔ ƒe nuwuwu me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 102,
      "original": "Le round ɖeka me, ne èno ɣesiaɣi la, gblɔ 'Melɔ̃ sex'",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, gblɔ «Melɔ̃ gbɔdɔdɔ ŋutɔ» ɣesiaɣi si fefe la va wò gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 103,
      "original": "Le round ɖeka me, ne ele be nàno la, player si le wò ɖusime naana drink la wò",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, fefewɔla si le wò ɖusime naxlẽ dodokpɔ sia dodokpɔ si ava wò gbɔ le gbe gã me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 104,
      "original": "Le round ɖeka me, ne player aɖe gblɔ be nàtu la, tu ɖe container ɖeka ma me ɣesiaɣi",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ne fefewɔla aɖe gblɔ be nàtu la, tu ɖe ze ɖeka ma me ɣesiaɣi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 105,
      "original": "Group la natia ame si kple nàgbugbɔ nu alo no sip 3",
      "propuesta": "Fefewɔla ƒuƒoƒo la natia ame si nàtu nu na."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 106,
      "original": "Group la natia ame si nàDM be 'Míado goa?' alo no sip 3",
      "propuesta": "Fefewɔla ƒuƒoƒo la natia ame si nàɖo gbedeasi tɔxɛ nɛ be «Míado goa?»"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 107,
      "original": "Group la naɖo photo si wòdi ɖe wò story dzi. Ne nègbe alo nèɖee ɖa la, yɔ wò glass la eye nàno katã",
      "propuesta": "Fefewɔla ƒuƒoƒo la natia foto aɖe be nàɖo ɖe wò internet dzi foto si woakpɔ ŋkeke ɖeka la me. Gblẽe ɖi vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 108,
      "original": "Group la naɖo surprise shot na wò. Bla wò ŋkuwo eye guess nu kae le eme alo no wò glass la katã",
      "propuesta": "Fefewɔla ƒuƒoƒo la nadzra nuɖuɖu aɖe ɖo le bebeme na wò. Tu ŋkuwo eye, to eƒe ʋe dzi, di be yeanya nu si nye."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 109,
      "original": "Player si le wò ƒeɖe natia number eye esi le wò miame natia letter. Ʋu contacts, di letter la, xlẽ yi anyi kple number ma eye ɖo message na ame ma: 'Nye ɖeka le aƒe. Èle vava?'",
      "propuesta": "Fefewɔla si le wò ɖusime natia xexlẽdzesi eye esi le wò miame natia ŋɔŋlɔdzesi. Ʋu wò ameŋkɔwo, di ŋɔŋlɔdzesi la, xlẽ wo yi anyi ɖe xexlẽdzesi si fefewɔla si le ɖusime la tia nu, eye ɖo gbedeasi sia na ame ma be: «Nye ɖeka le aƒe. Èle vava?»"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 110,
      "original": "Player bubuwo natia video. Ne nàte ŋu akpɔe makom nu o la, wo katã nano; ne nèko nu la, wò nano",
      "propuesta": "Fefewɔla bubuawo natia sinitata kpui aɖe. Te kpɔ be nàkpɔe katã màko nu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 111,
      "original": "Player bubuwo natia nu siwo woate ŋu aɖo ɖe nɔewo dzi tso 2 va ####. Wɔ tower kple wò nu ko. Ne mète ŋu o la, no",
      "propuesta": "Fefewɔla bubuawo natia nu siwo woate ŋu aɖo ɖe nɔewo dzi tso 2 va ####. Ɖo wo ɖe nɔewo dzi le kpo me kple nuwò ko."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 112,
      "original": "Player bubuwo natsɔ erotic nickname na wò. Tso fifia dzi la, ele be ame sia ame nayɔ wò kple e",
      "propuesta": "Fefewɔla bubuawo natsɔ lɔlɔ̃me ƒe ŋkɔbubu aɖe na wò. Tso fifia dzi la, ele be woayɔ wò kple e."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tia ame eve na three-way kiss",
      "propuesta": "Tia ame eve be mi ame etɔ̃ miatu nu na nɔewo ɖekae."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 114,
      "original": "Tia ame eve be woagbugbɔ nu. Ame si gbe la nano",
      "propuesta": "Tia ame eve be woatu nu na nɔewo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tia player aɖe naɖe awu ɖeka le ŋuwò",
      "propuesta": "Tia fefewɔla aɖe be wòaɖe awu ɖeka le ŋuwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tia player aɖe si ano alo awɔ wò challengewo ɖe wò teƒe le round 2 me",
      "propuesta": "Tia fefewɔla aɖe si awɔ wò dodokpɔwo ɖe teƒewò le fefe ƒe ɣeyiɣi eve me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 117,
      "original": "Dze ha dzidzi gɔme. Ele be ---- nagayi edzi. Ne womenyae o la, nano sip 3",
      "propuesta": "Dze ha dzidzi gɔme. Ele be ---- nagayi edzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 118,
      "original": "Fia photo mamlɛtɔ etɔ̃ le wò gallery",
      "propuesta": "Fia foto mamlɛtɔ etɔ̃ le wò telefon ƒe foto dzraɖoƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 119,
      "original": "Fia wò underwear",
      "propuesta": "Fia wò awu gɔmevi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 120,
      "original": "Ðo 'Mebu be mawɔ threesome egbe zã' eye emegbe 'Oops, ame vodada' na ame si ---- tia",
      "propuesta": "Ɖo gbedeasi sia be «Mebu be mawɔ gbɔdɔdɔ kple ame bubu eve egbe zã», emegbe ɖo bubu be «Oo, metsɔe na ame vodada» na ame si ---- tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 121,
      "original": "Ðo message si ɖo sex ŋu na ame etɔ̃lia le wò WhatsApp chats me",
      "propuesta": "Ɖo gbedeasi si ɖo ŋu be ne miwɔ gbɔdɔdɔ na ame etɔ̃lia le wò WhatsApp dzi nuƒoƒo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 122,
      "original": "Ðo follow request na private Instagram account si player bubuwo tia. Ne woxɔe hafi game la nu nawu la, na sip 3 ame bubuwo",
      "propuesta": "Ɖo didibiabia be yeakplɔ ame aɖe si ƒe Instagram akɔnta nye tɔxɛ, si fefewɔla bubuawo tia la ɖo. Ne exɔe le fefe la me la, tia ame aɖe be wòawɔ nɔnɔme aɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 123,
      "original": "Ðo selfie na wò ex",
      "propuesta": "Ɖo ɖokuiwò ƒe foto aɖe na wò lɔlɔ̃tɔ tsã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 124,
      "original": "Burp wò ŋutɔ ƒe ŋkɔ",
      "propuesta": "Ɖe ya tso nuwò me, eye nàgblɔ ɖokuiwò ƒe ŋkɔ kpli."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 125,
      "original": "Tia ame aɖe le group la me eye miawɔ abe miele srɔ̃ ɖem ene",
      "propuesta": "Tia ame aɖe le fefewɔla ƒuƒoƒo la me eye miawɔ abe miele miawo ƒe srɔ̃ɖeɣi me ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 126,
      "original": "Ŋlɔ 'miatrɔ zu grandparents' ɖe family group chat me",
      "propuesta": "Ŋlɔ «Miatrɔ zu tɔgbuiwo kple mamawo» ɖe ƒomea ƒe ƒomedodoƒe ƒe ƒuƒoƒo me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 127,
      "original": "Ðo message na wò ex eye gblɔ be èsu eŋu",
      "propuesta": "Ɖo gbedeasi na wò lɔlɔ̃tɔ tsã eye gblɔ nɛ be eƒe nɔnɔme hiã wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 128,
      "original": "Ðo message na wò ex be: 'Chlamydia le ŋunye'",
      "propuesta": "Ɖo gbedeasi na wò lɔlɔ̃tɔ tsã be «Klamidia dɔ le ŋunye»."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 129,
      "original": "Gblɔ sexual story aɖe si dzɔ ɖe ŋuwò",
      "propuesta": "Gblɔ gbɔdɔdɔ ŋuti ŋutinya aɖe si dzɔ ɖe dziwò na mí."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 130,
      "original": "Wɔ fake orgasm",
      "propuesta": "Wɔ alakpa abe gbɔdɔdɔ ƒe dzidzɔ gãtɔ va wò ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 131,
      "original": "Trɔ xlã wò ɖokui le second 10 me eye kɔ drink ɖe glass me magblẽ nane o. Ne ète ŋu la, ame bubuwo katã nano; ne mète ŋu o la, wò nano",
      "propuesta": "Trɔ xlã ɖokuiwò sɛkɔnd 10 eye te kpɔ be yeakɔ tsi aɖo kplu me màkɔ nane ɖe anyi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 132,
      "original": "Trɔ bottle alo nu si sɔ kple e eye gbugbɔ nu kple ame si bottle la fia",
      "propuesta": "Trɔ atukpa alo nu aɖe si sɔ kpli eye tu nu na ame si atukpa la fia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 133,
      "original": "Do gbe 'GRENADE!' ɣeyiɣi ɖe sia ɖe hafi wò tour bubu. Ame mamlɛtɔ si aɖo asi ta dzi la nano",
      "propuesta": "Do gbe «GRANADA!» ɣeyiɣi ɖe sia ɖe si nèdi hafi fefe la nagava wò gbɔ. Ame mamlɛtɔ si aɖo asi ɖe ta dzi la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 134,
      "original": "Ƒo nu kple hadzidzi le round 1 me",
      "propuesta": "Ƒo nu to hadzidzi dzi le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 135,
      "original": "Ƒo nu kple foreign accent le round ɖeka. Ne nègbe alo nèŋlɔ nu be nàwɔe la, no",
      "propuesta": "Ƒo nu to dukɔ bubu ƒe gbegblɔ mɔnu dzi le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 136,
      "original": "Ƒo nu abe GPS ene le round ɖeka. Ne nèŋlɔ nu be nàwɔe la, no sip 3",
      "propuesta": "Ƒo nu kple gbe abe GPS ƒe gbe ene le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 137,
      "original": "Wɔ burpee #### alo no sip si nye xexlẽme ma ƒe afã, kɔe ɖe dzi",
      "propuesta": "Wɔ burpee ƒe ŋutilãkpekpeɖeŋu dɔ zi ####."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 138,
      "original": "Wɔ push-up 5",
      "propuesta": "Mlɔ anyi, tsi tre ɖe asiwo dzi eye nàtrɔ adze anyi, zi atɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 139,
      "original": "Wɔ push-up 5 kple player bubu si le anyi le wò te. Ne nèɖi yi anyi ɣesiaɣi la, gbugbɔ nu kple e",
      "propuesta": "Wɔ asiwo ƒe mɔkpɔkpɔ zi atɔ̃ kple fefewɔla aɖe si mlɔ anyi le wò te. Ne èdze anyi zi sia zi la, tu nu nɛ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 140,
      "original": "Kɔ robot dance",
      "propuesta": "Ɖu ɣe abe dɔwɔmɔ̃ si ʋua abe amegbetɔ ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 141,
      "original": "Wɔ challenge si player bubuwo na wò",
      "propuesta": "Wɔ dodokpɔ si fefewɔla bubuawo na wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 142,
      "original": "Wɔ team kple player si nèdi. Ne mia dometɔ ɖeka no la, evelia hã nano",
      "propuesta": "Wɔ ƒuƒoƒo ɖeka kple fefewɔla si nèdi. Le fefe ƒe ɣeyiɣi ɖeka me la, miawɔ dodokpɔwo siwo ava mia gbɔ ɖekae."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 143,
      "original": "Wɔ mímica mɔ etɔ̃ siwo nàtsɔ aka wò butt asi manɔmee",
      "propuesta": "Fia mɔ etɔ̃ siwo nàtsɔ aka wò afɔme màzã asiwò o, màƒo nu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 144,
      "original": "Wɔ rock, paper, scissors kple player si le wò miame. Ame si abu la nano!",
      "propuesta": "Ƒo kpe, agbalẽ, he fefe kple fefewɔla si le wò miame. Ame si ƒe la awɔ nɔnɔme si dzidula tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 145,
      "original": "Wɔ twerk!",
      "propuesta": "Wu wò afɔme ɖu ɣe!"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 146,
      "original": "Na massage ----",
      "propuesta": "Miẽ ---- ƒe ŋutilã blewu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 147,
      "original": "Wɔ arm-wrestling kple ----. Ame si abu la nano sip 3",
      "propuesta": "ƒo asi ɖe asi me kple ---- eye miate kpɔ be ame kae ƒe asi sesẽ wu. Dzidula la atia ha si ame si ƒe la adzi le gbe blewu me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 148,
      "original": "Wɔ rap kple nya atɔ̃ si player bubuwo tia. Woatia be nàno alo ao",
      "propuesta": "Wɔ rap kple nya atɔ̃ si fefewɔla bubuawo tia. Woati xexlẽdzesi si woana wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 149,
      "original": "Wɔ freestyle battle kple ----",
      "propuesta": "Do rap ha siwo nèbu ŋuti le afima enumake kple ----, be miakpɔ ame si awɔe nyuie wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 150,
      "original": "Wɔ abe nèle masturbation wɔm na nu gbãtɔ si nàkpɔ le second 10 me",
      "propuesta": "Wɔ abe nèwɔ ɖokui ƒe gbɔdɔdɔ na nu gbãtɔ si nàkpɔ le sɛkɔnd 10 me ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 151,
      "original": "Wɔ squat eye tsɔ nu aɖe nɔ wò ta dzi le balance me. Ne edze la, no sip 2",
      "propuesta": "Bɔ kloawo atsɔ adze anyi eye nàlɔ ɖe dzi zi ɖeka, esi nètia nu aɖe ɖe wò ta dzi màna wòadze anyi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ðe selfie kple wò drink eye ɖoe na wò dada alo no sip 3",
      "propuesta": "Ɖe ɖokuiwò ƒe foto kple nu dzɔdzɔtɔ si nàkpɔ eye ɖo foto la na wò dada."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 153,
      "original": "Ðe photo kple player sia player",
      "propuesta": "Ɖe foto kple fefewɔla ɖe sia ɖe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 154,
      "original": "Ðe photo si fia wò double chin eye ɖoe na wò crush",
      "propuesta": "Ɖe wò foto si fia wò avɔta evelia eye ɖoe na ame si nèlɔ̃ la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 156,
      "original": "Ʋe player si group la tia ƒe armpit",
      "propuesta": "Ʋe fefewɔla si fefewɔla ƒuƒoƒo la tia ƒe adangbo ƒe ʋe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 157,
      "original": "Wɔ player aɖe le group la me ƒe nɔnɔme eye player bubuwo naguess ame kae",
      "propuesta": "Wɔ ame aɖe le fefewɔla ƒuƒoƒo la me ƒe nɔnɔme eye ɖe mɔ fefewɔla bubuawo nabu ame si nye la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 158,
      "original": "Wɔ lã eve ƒe nɔnɔme. Ne ame aɖeke mate ŋu ade wo dzesi o la, no sip 2",
      "propuesta": "Wɔ lã eve ƒe nɔnɔme. Fefewɔla ƒuƒoƒo la nabu lã siwo wonye."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 159,
      "original": "Wɔ cat ƒe nɔnɔme eye ɖe mɔ owner si nètia naka wò",
      "propuesta": "Wɔ dadi ƒe nɔnɔme eye ɖe mɔ dadi tɔ si nètia naka wò blewu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 160,
      "original": "Wɔ player si group la tia ƒe nɔnɔme. Ne player bubuwo bu be mèwɔe nyuie o la, no sip 2",
      "propuesta": "Wɔ fefewɔla si ƒuƒoƒo la tia ƒe nɔnɔme. Fefewɔla bubuawo abu nuwɔwɔwò dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 162,
      "original": "Wɔ zombie ƒe nɔnɔme",
      "propuesta": "Wɔ amekuku si gbugbɔ agbe ƒe nɔnɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 164,
      "original": "Wɔ ha aɖe ƒe gbe kple wò ŋutɔ ƒe butt ƒoƒo va se ɖe esime ame aɖe aguess e",
      "propuesta": "Wɔ ha aɖe ƒe gbe kple ɖokuiwò ƒe afɔme ƒoƒo vaseɖe ame aɖe nanya ha si nye la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 165,
      "original": "Wɔ lã si player si le wò ɖusime tia ƒe nɔnɔme",
      "propuesta": "Wɔ lã si fefewɔla si le wò ɖusime tia ƒe nɔnɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 166,
      "original": "Wɔ orgasm ƒe nɔnɔme le German me",
      "propuesta": "Wɔ gbɔdɔdɔ ƒe dzidzɔ gãtɔ ƒe nɔnɔme le German gbe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 167,
      "original": "Wɔ film aɖe ƒe scene. Ne ame aɖeke mate ŋu aguess o la, no!",
      "propuesta": "Fia nu aɖe si dzɔ le sinitata aɖe me. Fefewɔla bubuawo nabu sinitata si nye."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 168,
      "original": "Wɔ film xɔŋkɔ aɖe ƒe nɔnɔme. Ame gbãtɔ si aguess la nana sip 3",
      "propuesta": "Wɔ sinitata ŋkɔxɔɖitɔ aɖe ƒe nɔnɔme. Ame gbãtɔ si anyae la atia sinitata bubu si akplɔe ɖo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 169,
      "original": "Wɔ rap le second 10 me enumake",
      "propuesta": "Wɔ rap le afima enumake le sɛkɔnd 10 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 170,
      "original": "Trɔ shirt kple ame si nye gender bubu",
      "propuesta": "Trɔ wò ŋgɔwu kple nyɔnu ne nènye ŋutsu alo ŋutsu ne nènye nyɔnu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 171,
      "original": "Bu ŋutinya aɖe tso player si le wò ɖusime ŋu",
      "propuesta": "Wɔ ŋutinya aɖe tso fefewɔla si le wò ɖusime ŋu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 172,
      "original": "Yɔ xɔ̃ aɖe na party. Ne wòmeva o la, no sip 3",
      "propuesta": "Yɔ xɔ̃ aɖe be wòava dzidzɔɖuɣi. Te kpɔ be yeawɔ ɖe eŋu be wòava."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 174,
      "original": "Le ---- ƒe elbow",
      "propuesta": "Le ---- ƒe abɔta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 175,
      "original": "Le ame si ƒe beard lolo wu ƒe beard",
      "propuesta": "Le ame si ƒe nu ƒe fu lolo wu la ƒe nu ƒe fuwo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 177,
      "original": "Ƒu ga aɖe yi dzi zi etɔ̃. Ðe awu ɖeka ne heads va zi sia zi",
      "propuesta": "Ƒu ga aɖe yi dzi zi etɔ̃. Ɖe awu ɖeka le ŋuwò ne ga la ƒe ta va zi sia zi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 178,
      "original": "Ƒu ga aɖe. Heads: ɖe wò awu ɖeka. Tails: ɖe player si nèdi ƒe awu ɖeka",
      "propuesta": "Ƒu ga ɖeka yi dzi. Ne ga la ƒe ta va la, ɖe wò awu ɖeka. Ne eƒe megbe va la, ɖe fefewɔla si nèdi ƒe awu ɖeka."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 179,
      "original": "Xlẽ message sia message si nàxɔ le gbe gã me le round 3 me",
      "propuesta": "Xlẽ gbedeasi ɖe sia ɖe si nàxɔ le gbe gã me le fefe ƒe ɣeyiɣi etɔ̃ me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 180,
      "original": "Tsitre eye wɔ abe Cupid si le aŋutrɔ ƒum ɖe player eve si nètia ŋu ene. Ele be woagbugbɔ nu alo nano sip 3",
      "propuesta": "Tsi tre eye wɔ abe Cupid si le aŋutrɔ ƒum ɖe fefewɔla eve si nètia ŋu ene. Ele be woatu nu na nɔewo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 181,
      "original": "Ƒo telefon na ame aɖe random eye wɔ ame tsitsi si orgasm le va ƒe nɔnɔme",
      "propuesta": "Ƒo telefon na ame aɖe si nètia màbu ŋuti o eye wɔ ametsitsi si gbɔdɔdɔ ƒe dzidzɔ gãtɔ le vem la ƒe nɔnɔme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 183,
      "original": "Ƒo telefon na stranger aɖe eye gblɔ le serious me be 'Míewu e. Nu kae míawɔ kple corpse la?'",
      "propuesta": "Ƒo telefon na ame aɖe si mènye nyam o, eye gblɔ le nyateƒeme be «Míewu e vɔ. Nu kae míawɔ kple kukua la?»"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 184,
      "original": "Ƒo telefon na family member aɖe eye na wòaxɔe se be nèle fu me alo nèna ame aɖe le fu me",
      "propuesta": "Ƒo telefon na wò ƒometɔ aɖe eye na wòaxɔe se be fu le wò alo nèna ame aɖe xɔ fu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 185,
      "original": "Ƒo telefon na number random aɖe eye order pizza. Yi edzi nàbiae gɔ̃ hã ne wogblɔ be number vodadae",
      "propuesta": "Ƒo telefon na xexlẽdzesi ɖe sia ɖe eye bia pizza. Yi biabia la dzi ne wogblɔ be xexlẽdzesi vodadae gɔ̃ hã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 186,
      "original": "Ƒo telefon na contact gbãtɔ si ƒe ŋkɔ dze egɔme kple M, negbe Mum, eye dzi 'Happy Birthday'. Ne èwɔe la, tia player ɖeka nano eƒe glass la katã",
      "propuesta": "Ƒo telefon na ame gbãtɔ si le wò telefon me eye eƒe ŋkɔ dze egɔme kple M (dada meli o), eye dzi «Happy Birthday». Ne èwɔe la, tia ame aɖe be wòadzi ha bubu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 187,
      "original": "Yɔ wò nu kple liquid ɖe sia ɖe. Megame alo tu o va se ɖe wò tour bubu",
      "propuesta": "Yɔ wò nu kple tsi ƒomevi ɖe sia ɖe. Mègame alo natu o vaseɖe fefe la nagava wò gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 188,
      "original": "Ðo WhatsApp voice message na ame aɖe esi nèwɔ abe orgasm nyuitɔ le ŋuwò ene",
      "propuesta": "Ɖo WhatsApp ƒe gbedeasi kple gbe na ame aɖe, eye wɔ abe gbɔdɔdɔ ƒe dzidzɔ nyuitɔ gãtɔ le ŋuwò ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 189,
      "original": "Tu wò ŋkuwo le round ɖeka me",
      "propuesta": "Tu ŋkuwo le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 190,
      "original": "Tsɔ ice cube de wò shirt me eye ɖe mɔ nanɔ afima va se ɖe esime wòablanu",
      "propuesta": "Tsɔ tsikpe ɖeka de wò ŋgɔwu me eye nàgblẽe ɖi afima vaseɖe esime wòatrɔ zu tsi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 191,
      "original": "Kpɔ ---- ƒe ŋku me eye miatrɔ egbe egbe miagblɔ miaƒe rapper line nyuitɔwo. Ame gbãtɔ si ako nu alo wò word abu la nano",
      "propuesta": "Kpɔ ---- ƒe ŋku me eye miatrɔ nu, ame ɖeka megbe ame bubu, miagblɔ Afrobeats hadzila ƒe nya nyuitɔwo. Ame gbãtɔ si ako nu alo awɔ vodada la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 192,
      "original": "Kpɔ dzi, tsɔ card ɖo wò ŋgɔ eye na wòadze wò nu me asi manɔmee. Ne edze la, no",
      "propuesta": "Kpɔ dzi, tsɔ agbalẽvi aɖe ɖo ŋgɔwò eye na wòadze nuwò me màzã asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 193,
      "original": "Fia photo mamlɛtɔ etɔ̃ le wò gallery",
      "propuesta": "Fia foto mamlɛtɔ etɔ̃ le wò telefon ƒe foto dzraɖoƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 194,
      "original": "Yi edzi nàƒo asi le round ɖeka me",
      "propuesta": "Ƒo asi màdzudzɔ o le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 195,
      "original": "Meɖe busunya o va se ɖe wò tour bubu",
      "propuesta": "Mègblɔ busunya aɖeke o vaseɖe fefe la nagava wò gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 196,
      "original": "Meƒo nu le round ɖeka me o",
      "propuesta": "Mèƒo nu o le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 197,
      "original": "Meɖe ŋku le second 30 me o",
      "propuesta": "Mèɖe ŋku o le sɛkɔnd 30 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 198,
      "original": "Wɔ abe allergy le ŋuwò na alcohol eye wò aɖe ɖe lolo ene. Wɔ game le round ɖeka me kple aɖe ɖe go alo no sip 5",
      "propuesta": "Bu be nèse naneke le aɖewò me o. Ƒo fefe le fefe ƒe ɣeyiɣi ɖeka me kple aɖewò si nèɖe ɖe go la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 199,
      "original": "Tsɔ wò asi yi wò klo te eye nàka wò nose. Lé alea le second 10 me esi ame sia ame le nukoko wɔm le ŋuwò",
      "propuesta": "Tsɔ asiwò to wò klo te eye ka wò ŋɔti kpli. Nɔ nenema sɛkɔnd 10 esime fefewɔla bubuawo le nukoko wɔm ɖe ŋuwò vie."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 200,
      "original": "Nɔ tsitre le round 3 siwo gbɔna me",
      "propuesta": "Nɔ tsitre le fefe ƒe ɣeyiɣi etɔ̃ siwo gbɔna me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 201,
      "original": "Wɔ grind kple player si le wò ɖusime",
      "propuesta": "Ɖu ɣe kple fefewɔla si le wò ɖusime, eye na miaƒe alimewo naʋu ɖe nɔewo dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 202,
      "original": "Wɔ wish ɖeka si ate ŋu adzɔ. Va se ɖe game la ƒe nuwuwu la, ele be player bubuwo nawɔ agbagba be wòava eme",
      "propuesta": "Gblɔ didi ɖeka si ate ŋu ava eme. Vaseɖe fefe la ƒe nuwuwu, ele be fefewɔla bubuawo nawɔ agbagba be wòava eme."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 203,
      "original": "Bia ---- be wòanye wò srɔ̃ le romantic mɔ ŋutɔ me",
      "propuesta": "Bia ---- kple lɔlɔ̃ gã be wòanye wò srɔ̃."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 204,
      "original": "Do wò butt go le second 30 me eye group la navote be eƒe nyonyo le ŋutɔa. Ne ao la, no sip 2; ne ee la, no sip 3",
      "propuesta": "Bɔ ɖe ŋgɔ eye nàɖe afɔmewò ɖe megbe le sɛkɔnd 30 me, be fefewɔla ƒuƒoƒo la nabu be afɔme nyui lolo le asiwò hã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 205,
      "original": "Nɔ afɔ kple asi ene eye no tsi tso player bubu ƒe asime alo no sip 5",
      "propuesta": "Nɔ afɔ eve kple asi eve dzi eye wɔ abe avu si le tsi nom ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 206,
      "original": "Nɔ afɔ kple asi ene eye do gbe abe avuvi ene",
      "propuesta": "Nɔ afɔ eve kple asi eve dzi eye do gbe abe avuvi ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 207,
      "original": "Nɔ player si nàwɔ push-up 5 ƒe te",
      "propuesta": "Mlɔ anyi le fefewɔla si alɔ̃ awɔ asiwo ƒe mɔkpɔkpɔ zi atɔ̃ la ƒe te."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tsɔ glass ɖo wò ta dzi le balance me. Ne edze hafi second 8 la, no",
      "propuesta": "Tsɔ kplu si me nane mele o aɖo tawò dzi, lé e kpoo afima le sɛkɔnd 8 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tsɔ afɔkpa ɖo wò ta dzi le round ɖeka me. Ne edze la, no sip 4",
      "propuesta": "Tsɔ afɔkpa aɖe ɖo tawò dzi le fefe ƒe ɣeyiɣi ɖeka me eye te kpɔ be magblẽe ɖe anyi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 210,
      "original": "Wɔ drink abe bartender ene na ame si ƒe glass le ƒuƒlu wu",
      "propuesta": "Wɔ nuɖuɖu kple nono si wohe ɖe nɔewo me aɖe, eye fia fefewɔla ƒuƒoƒo la wò ŋutɔ abe nuɖuƒe dɔwɔla ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 211,
      "original": "Ðo photo mamlɛtɔ le wò gallery ɖe Instagram dzi",
      "propuesta": "Ɖo wò telefon ƒe foto dzraɖoƒe ƒe foto mamlɛtɔ ɖe Instagram dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 212,
      "original": "Nɔ underwear me eye ƑU! Alo no sip 3",
      "propuesta": "Nɔ kple awu gɔmevi ko, eye ƑU DU!"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 213,
      "original": "Ðe player bubu ƒe awu ɖeka asi manɔmee",
      "propuesta": "Ɖe fefewɔla bubu ƒe awu ɖeka màzã asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 214,
      "original": "Ðe player bubu ƒe shirt",
      "propuesta": "Ɖe fefewɔla bubu ƒe ŋgɔwu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 215,
      "original": "Ðe wò shirt le tour ɖeka me",
      "propuesta": "Ɖe wò ŋgɔwu le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ðe mɔ player bubu naƒo wò zi ɖeka",
      "propuesta": "Ɖe mɔ fefewɔla bubu naƒo asi ɖe tome na wò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 218,
      "original": "Player bubuwo naƒo wò megbe ƒe ta #### le bɔbɔe. Sip sia sip si nàno aɖe ɖeka ɖa",
      "propuesta": "Do fefewɔla ƒuƒoƒo la kpɔ be woawɔ ŋkume nukokoetɔ ####. Te kpɔ be màko nu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 219,
      "original": "Yɔ ---- ƒe glass ale si nèdi",
      "propuesta": "Dzra tsi kplu ɖeka ɖo na ---- eye tsɔe nɛ abe èle nuɖuƒe xɔasi gã aɖe me ene."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 220,
      "original": "Trɔ ɖokuiwò le anyigba dzi va se ɖe zikpui nava ŋuwò. Ne mesi o la, player bubuwo ate ŋu akpe ɖe ŋuwò",
      "propuesta": "Trɔ xlã ɖokuiwò le anyigba dzi bene nàƒu ɖo, ne manɔ wo gbɔ o la, fefewɔla bubuawo ate ŋu akpe ɖe ŋuwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 221,
      "original": "Wɔ dɔmenyo: wɔ challenge na player si le wò miame kple esi le wò ɖusime ɖe wo teƒe",
      "propuesta": "Wɔ dɔmenyo: wɔ dodokpɔ si ava fefewɔla si le wò miame kple esi le wò ɖusime gbɔ ɖe wo teƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 222,
      "original": "Tia random Instagram story eye ɖo wò ŋutɔ ƒe story si sɔ kple e ŋutɔ. Woade dzesia?",
      "propuesta": "Tia ame aɖe ƒe foto alo sinitata si woɖo ŋkeke ɖeka ɖe Instagram dzi màbu ŋuti o eye ɖo wò ŋutɔ ƒe tata si wòawɔ be wòasɔ kple e wu dzi. Woade dzesia?"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 223,
      "original": "Ne nèɖe mɔ player bubuwo naɖo photo siwo wòdi ɖe wò social media dzi la, na sip 10 ame bubuwo. Ne ao la, no sip 2",
      "propuesta": "Ɖe mɔ fefewɔla bubuawo natia wò foto ɖeka le wò internet dzi ƒomedodoƒewo me eye woawɔ nya aɖe aŋlɔ ɖe egbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 224,
      "original": "Ne yame fa la, ɖe awu ɖeka. Ne yame xɔ dzo la, ɖe eve. Ne nègbe la, no sip 3",
      "propuesta": "Ne yame fa la, ɖe awu ɖeka. Ne yame xɔ dzo la, ɖe eve."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 225,
      "original": "Ne akaɖia le keklẽm la, tsi akaɖia; ne mele keklẽm o la, na akaɖia naklẽ. Wɔe le round ɖeka me",
      "propuesta": "Ne akaɖi la le keklẽm la, tsi akaɖi la nu; ne mele keklẽm o la, na wòaklẽ. Wɔe le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 226,
      "original": "Nɔ ---- ƒe klo dzi le round 2 me",
      "propuesta": "Nɔ ---- ƒe klo dzi le fefe ƒe ɣeyiɣi eve me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 227,
      "original": "Wɔ abe microphone le asiwò ene eye gblɔ nu sia nu si dzɔna le round sia me",
      "propuesta": "Wɔ abe gbeɖeɖetenu le asiwò ene eye gblɔ nu sia nu si dzɔna le fefe ƒe ɣeyiɣi sia me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 228,
      "original": "Ðo TikTok video si me nèdzi 'Macarena'. Nɔ ɖe edzi va se ɖe round si gbɔna",
      "propuesta": "Ɖo sinitata kpui si me nèdzi «Macarena» ɖe TikTok dzi. Gblẽe ɖi vaseɖe fefe ƒe ɣeyiɣi si kplɔe ɖo."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 230,
      "original": "Lé nu #### le round sia katã me magblẽ ɖeka o",
      "propuesta": "Lé nu #### le fefe ƒe ɣeyiɣi sia katã me màna ɖekae nadze anyi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 231,
      "original": "Whisper kwasiɖa ƒe ŋkekewo ɖe player si le wò miame ƒe to me kple sexy gbe",
      "propuesta": "Gblɔ kwasiɖa ƒe ŋkekewo le fefewɔla si le wò miame ƒe to me kple gbe blewu si le lɔlɔ̃me dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 232,
      "original": "Whisper ƒe ƒe ɣletiwo ɖe player si le wò ɖusime ƒe to me kple sexy gbe",
      "propuesta": "Gblɔ ƒe ƒe ɣletiwo le fefewɔla si le wò ɖusime ƒe to me kple gbe blewu si le lɔlɔ̃me dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 233,
      "original": "Xɔ wò ŋkuwo dzi le round ɖeka me",
      "propuesta": "Xɔ ŋkuwo dzi le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 234,
      "original": "Xɔ wò ŋkuwo dzi eye guess drink si player bubu na wò. Gbugbɔ awɔe va se ɖe esime nàɖo ŋu",
      "propuesta": "Xɔ ŋkuwo dzi eye bu atikutsetse ƒe tsi si fefewɔla aɖe na wò la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 235,
      "original": "Xɔ wò ŋkuwo dzi eye de player sia player dzesi kple woƒe ŋkume kaka. No le vodada sia vodada ta",
      "propuesta": "Xɔ ŋkuwo dzi eye bu fefewɔla ɖe sia ɖe si nye to woƒe ŋkume kaka dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum ha si nèdi kple 'ka' gbe ko na player si le wò ɖusime. Ne wòguess la, na sip 3; ne ao la, no wo",
      "propuesta": "Dzi ha si nèdi kple «ka» ƒe gbe ko na wò ɖusime tɔ. Ne ede ha la dzesi la, eya dzi wòava be wòadzi bubu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 237,
      "original": "Wuwu sentence sia sentence kple 'bro' le round ɖeka me. Ne nèŋlɔ la, no!",
      "propuesta": "Wu wò nya sia nya nu kple «nɔvi» le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 238,
      "original": "Second 8 le asiwò be nàtsɔ wò aɖe aka wò nose asi manɔmee",
      "propuesta": "Sɛkɔnd 8 le asiwò be nàtsɔ aɖewò aka ŋɔtiwò màzã asiwò o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 239,
      "original": "Attempt etɔ̃ le asiwò be nàƒu nu aɖe age player si le didi wu ƒe glass me alo no sip 3",
      "propuesta": "Mɔ etɔ̃ le asiwò be nàƒu nu aɖe ade kplu si me nane mele o eye wòle fefewɔla si nɔ didi tso gbɔwò wu la gbɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 240,
      "original": "Round ɖeka le asiwò be nàɖe player bubu ƒe photo wòmanya o. Ne ète ŋu la, player si nèɖe eƒe photo la nano sip 2; ne wònya la, wò nano",
      "propuesta": "Fefe ƒe ɣeyiɣi ɖeka le asiwò be nàɖe foto nukokoetɔ aɖe kple fefewɔla aɖe. Fefewɔla ƒuƒoƒo la atia be nunana sɔe hã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 241,
      "original": "Ƒu coin. Ne heads la, gbugbɔ nu kple player si le wò ŋgɔ",
      "propuesta": "Ƒu ga ɖeka yi dzi. Ne ga la ƒe ta va la, tu nu na fefewɔla si le ŋgɔwò."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 243,
      "original": "Wɔ burp gã aɖe",
      "propuesta": "Ɖe ya tso nuwò me le gbe sesĩe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 244,
      "original": "No sip ɖeka, lé e le wò nu me eye dzi ha. Ne ame aɖeke mate ŋu ade ha la dzesi o la, tu e gbugbɔ ɖe wò glass me. Ɖe sia nàte ŋu",
      "propuesta": "Dzi ha aɖe kple nu tutu. Ele be fefewɔla bubuawo nanya ha si nye la."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 245,
      "original": "Wò kple ---- miawɔ sit-up le second 30 me. Ame si aɖu dzi la na challenge evelia",
      "propuesta": "Wò kple ---- mialɔ dzi ɖe wò dɔme dzi zi geɖe le sɛkɔnd 30 me. Dzidula la ana dodokpɔ aɖe ame si ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 246,
      "original": "Wò kple ---- miawɔ fashion show. Ame si awɔe vɔ̃ wu la nawɔ challenge si group la tia",
      "propuesta": "Wò kple ---- miafia awuwo abe awufiala ene. Ame si awɔe vɔ̃ wu la awɔ dodokpɔ si fefewɔla ƒuƒoƒo la tia."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 247,
      "original": "Dɔ alɔ̃ le anyi. Ele be ---- nakɔ drink ge wò nu me tso ####0 cm dzi",
      "propuesta": "Mlɔ anyi. Ele be ---- nate akpɔ be yeadze nu blɔtɔ aɖe ade ze ɖeka si me nane mele o me tso kɔkɔme ####0 cm."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 248,
      "original": "Dɔ alɔ̃ le anyi eye ɖe mɔ player bubuwo naɖe afɔ ɖe ŋuwò dzi",
      "propuesta": "Mlɔ anyi eye ɖe mɔ fefewɔla bubuawo nato dziwò ayi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 249,
      "original": "Nɔ wò ɖeka kple ame si nètia le minute 5 me, alo ɣeyiɣi si nèbu be hiã",
      "propuesta": "Nɔ mi ame eve kple ame si nètia la ko le miniti 5 me, alo ɣeyiɣi si nèbu be wòhiã."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 250,
      "original": "Nɔ wò ɖeka le minute 5 me kple ame si group la tia",
      "propuesta": "Nɔ mi ame eve kple ame si fefewɔla ƒuƒoƒo la tia la ko le miniti 5 me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "retos",
      "indice": 251,
      "original": "Ège ɖe afɔku me: wɔ burpees ####",
      "propuesta": "Èva kpɔ fukpekpe: wɔ burpee ƒe ŋutilãkpekpeɖeŋu dɔ zi ####."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, gblɔ dukɔ atɔ̃ siwo ƒe ŋkɔwo dze egbeaŋlɔdzesi ɖeka dzi le sɛkɔnd 10 me. Ne èwɔe la, ƒuƒoƒo bubu la maɖu dzi o. Ne mèwɔe o la, wò ƒuƒoƒo la maɖu dzi o.",
      "propuesta": "----, gblɔ dukɔ atɔ̃ siwo ƒe ŋkɔwo dze ŋɔŋlɔdzesi ɖeka dzi le sɛkɔnd 10 me. Ne èwɔe la, ƒuƒoƒo bubu la ƒe. Ne mèwɔe o la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, dze agbagba be yealã gaɖevi aɖe ade kplu me tso ta fili. Mɔɖeɖe etɔ̃ le asiwò. Ne gaɖevi la yi kplu la me la, ƒuƒoƒo bubu la maɖu dzi o. Ne meyi eme zi etɔ̃awo dometɔ ɖeke o la, wò ƒuƒoƒo la maɖu dzi o.",
      "propuesta": "----, te kpɔ be yealã gaɖevi ɖeka ade kplu me tso ta ƒe kɔkɔme. Dodokpɔ etɔ̃ le asiwò. Ne gaɖevi la yi kplu la me la, ƒuƒoƒo bubu la ƒe. Ne èwɔ vodada zi etɔ̃awo katã la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, wò ƒuƒoƒo la nagblɔ egbeaŋlɔdzesiwo tso mamlɛtɔ la dzi ava ɖo gbãtɔ la dzi. Fefewɔla ɖesiaɖe nagblɔ dzesi ɖeka. Ne ame aɖe wɔ vodada la, miaƒe ƒuƒoƒo la maɖu dzi ɖe ɣeyiɣi sia me o. Ne mieɖo A dzi la, ƒuƒoƒo bubu la maɖu dzi o.",
      "propuesta": "----, wò ƒuƒoƒo la nagblɔ ŋɔŋlɔdzesiwo tso mamlɛtɔ la dzi ava ɖo gbãtɔ la dzi. Fefewɔla ɖe sia ɖe nagblɔ dzesi ɖeka. Ne ame aɖe wɔ vodada la, miaƒe ƒuƒoƒo la ƒe. Ne mieɖo A dzi la, ƒuƒoƒo bubu la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòakpe ɖe avɔwu fiafia ƒe ʋiʋli me. Ame si fia eƒe awuwo le mɔ si mele nyuie wu le kplɔ̃ dzi o la ƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia ame ɖeka be wòakpe ɖe awuwo fiafia ƒe ʋiʋli me. Ame si fia eƒe awuwo vɔ̃ wu la ƒe ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka na push-up ƒe ʋiʋli. Ame si awɔ push-up ʋɛ aɖewo wu la ƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia ame ɖeka na asiwo ƒe ŋutilãkpekpeɖeŋu dɔ ƒe ʋiʋli. Ame si awɔe zi sue wu la ƒe ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Fefewɔla ɖesiaɖe nagblɔ eƒe zodiac dzesi. Ƒuƒoƒo si me zodiac dzesi vovovo geɖe wu le la aɖu dzi.",
      "propuesta": "Fefewɔla ɖe sia ɖe nagblɔ eƒe ɣletivi ƒe dzesi. Ƒuƒoƒo si me ɣletivi ƒe dzesi vovovo geɖe wu le la aɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ƒuƒoƒo si me ame siwo da app si kpena ɖe lɔlɔ̃tɔ didi ŋu ɖe woƒe telefon dzi la sɔ gbɔ wu la maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo si me ame siwo ƒe asitelefon dzi dɔwɔnu kpena ɖe lɔlɔ̃tɔ didi ŋu la sɔ gbɔ wu la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Ƒuƒoƒo si me ame siwo do ŋkukplɔ alo lens ɖe ŋku me la sɔ gbɔ wu la maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo si me ame siwo do ŋkukplɔ alo ŋkukplɔ sue ɖe ŋku me la sɔ gbɔ wu la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Ƒuƒoƒo bubu la naŋlɔ nyawo atɔ̃ le adzame, egbeaŋlɔdzesi ene alo atɔ̃ nanɔ nya ɖesiaɖe me. ----, tia ame ɖeka le wò ƒuƒoƒo me be wòatsɔ eƒe ɖome atata egbeaŋlɔdzesiwo. Miniti eve le asiwò be nàde nyaawo katã dzesi. Ne ède wo katã dzesi la, ƒuƒoƒo bubu la maɖu dzi o. Ne mède wo katã dzesi o la, wò ƒuƒoƒo la maɖu dzi o.",
      "propuesta": "Ƒuƒoƒo bubu la naŋlɔ nya atɔ̃ le ɣaɣla me, ŋɔŋlɔdzesi ene alo atɔ̃ nanɔ nya ɖe sia ɖe me. ----, tia ame ɖeka le wò ƒuƒoƒo me be wòatsɔ eƒe afɔme atata ŋɔŋlɔdzesiwo. Miniti eve le asiwò be nàde nyaawo katã dzesi. Ne ède wo katã dzesi la, ƒuƒoƒo bubu la ƒe. Ne mèwɔe o la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ƒuƒoƒo si me ame siwo do jeans la sɔ gbɔ wu la maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo si me ame siwo do dzin awu la sɔ gbɔ wu la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Ƒuƒoƒo gbãtɔ si akpɔ nu ɖeka si dze C dzi, bubu dze M dzi eye bubu dze T dzi la aɖu dzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si akpɔ nu ɖeka si dze K dzi, bubu dze M dzi eye bubu dze T dzi la aɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Fefewɔla gbãtɔ si ate ŋu aƒo nu kple ame si mele afi sia o le video dzi la ana eƒe ƒuƒoƒo aɖu dzi.",
      "propuesta": "Fefewɔla gbãtɔ si ate ŋu aƒo nu kple ame si mele afisia o ne wo katã ate ŋu akpɔ nɔewo ƒe tata to telefon dzi la ana eƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Ƒuƒoƒo si me fefewɔla siwo zã miã si wɔa nu la sɔ gbɔ wu la aɖu dzi.",
      "propuesta": "Ƒuƒoƒo si me fefewɔla siwo zã woƒe mia asi wɔa nu la sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Ƒuƒoƒo si ate ŋu adzi AFRIMA ha ƒe akpa si wogbugbɔna dzimawo geɖe wu le ha ɖekae me la aɖu dzi.",
      "propuesta": "Ƒuƒoƒo si ate ŋu adzi AFRIMA ƒe hawo ƒe akpa siwo wogbugbɔna dzi la geɖe wu ɖekae la aɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Ƒuƒoƒo gbãtɔ si aɖo eƒe amewo ɖe fli me ɖe woƒe ƒomeŋkɔwo ƒe egbeaŋlɔdzesi ƒe ɖoɖo nu la aɖu dzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si aɖo eƒe amewo ɖe fli me ɖe woƒe ƒomeŋkɔwo ƒe ŋɔŋlɔdzesi ƒe ɖoɖo nu la aɖu dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Le fefe ƒe ɣeyiɣi eve me la, ele be ƒuƒoƒo ɖesiaɖe me tɔwo naka asi ɖe wo nɔewo ŋu o. Ne ame eve ka asi ɖe wo nɔewo ŋu la, woƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi ma me o.",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve me la, mele be ƒuƒoƒo ɖe sia ɖe me tɔwo naka asi ɖe wo nɔewo ŋu o. Ne ame eve ka asi ɖe wo nɔewo ŋu la, woƒe ƒuƒoƒo la ƒe le ɣeyiɣi ma me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Miatu asi ɖe mia nɔewo ŋu! Nu si dzɔ le fefe la me nɔa fefe la me.",
      "propuesta": "Miƒo mia nɔewo ƒe lã! Nu si dzɔ le fefe la me nɔa fefe la me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Ame ɖeka tso ƒuƒoƒo ɖesiaɖe me nalé tsikpe sue aɖe ɖe eƒe asi si wòtu me va se ɖe esime tsikpe la alolo. Ame gbãtɔ si aɖe asi le eŋu la ƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ame ɖeka tso ƒuƒoƒo ɖe sia ɖe me nalé tsikpe sue aɖe ɖe eƒe asi si wòtu me vaseɖe esime tsikpe la atrɔ zu tsi. Ame gbãtɔ si aɖe asi le eŋu la ƒe ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Miatrɔ egbe egbe miagblɔ nu si miewɔ kpɔ gbeɖe o.",
      "propuesta": "Mitrɔ nu, ame ɖeka megbe ame bubu, miagblɔ nu si miewɔ kpɔ gbeɖe o. Fefewɔla siwo wɔe kpɔ la nado asi ɖe dzi."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Ame aɖeke megblɔ na nye kpɔ be nye tɔ le sue o",
      "propuesta": "Ame aɖeke megblɔ nam kpɔ be nye gbɔdɔdɔnu sue o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Ame aɖeke megblɔ na nye kpɔ be meƒona hurr le alɔ̃ me o",
      "propuesta": "Ame aɖeke megblɔ nam kpɔ be nye gbɔgbɔ wɔa gbe ne medɔ alɔ̃ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ame aɖeke megblɔ na nye kpɔ be matso afɔ le afɔ dzi elabena mele tsɔtsɔ kabakaba o",
      "propuesta": "Ame aɖeke mebia nye kpɔ be mawɔe blewu vie, elabena mele wɔwɔm kaba akpa o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Nyemé nye phone ge toilette me kpɔ o",
      "propuesta": "Nye asitelefon mege afɔkpɔƒe ƒe kɔnu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Condom megbã ɖe nye ŋu kpɔ o",
      "propuesta": "Gbɔdɔdɔkotoku megbã ɖe ŋunye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Nyemagbugbɔ nu kple ame si le afi sia gbeɖe o",
      "propuesta": "Nyematu nu na ame si le afisia gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Nyemagbugbɔ nu kple player si le nye ɖusime gbeɖe o",
      "propuesta": "Nyematu nu na fefewɔla si le nye ɖusime gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Nyemetsɔ ame bubuwo ƒe taste hea wo kpɔ gbeɖe o",
      "propuesta": "Nyemegblɔ nu vɔ̃ tso nu siwo ame bubuwo lɔ̃ ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Nyemegblẽ bathroom ƒe ʋɔ nu ʋu ne mele aƒe gbeɖe o",
      "propuesta": "Nyemegblẽ afɔkpɔƒe ƒe ʋɔtru ʋuʋu ɖi ne mele aƒe gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Nyemeʋu fridzia zi geɖe henɔ lalam be nuɖuɖu yeyewo nado kpɔ o.",
      "propuesta": "Nyemeʋu tsifafaɖoƒe ƒe ʋɔtru zi geɖe henɔ mɔ kpɔm be nuɖuɖu yeye aɖe adze le eme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Nyemewu enu be maɖu ŋdinu le ŋdi kanya le ɣeyiɣi si me ame bubuwo dze ŋkekea gɔme xoxo o.",
      "propuesta": "Nyemeɖu abolo si wotoa le ami me le ŋdi si me ame bubuwo dze woƒe ŋkeke gɔme xoxo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Nyemé police station me va kpɔ o",
      "propuesta": "Nyemeɖo kpovitɔwo ƒe dɔwɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Nyemé camp wɔ le towo me kpɔ o",
      "propuesta": "Nyemeɖo avɔxɔ aɖe atsɔ anɔ towo me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nyemexɔ kukiwo kpɔ evɔ nyemenya nusi xɔm menɔ la ƒe susu sue aɖeke o.",
      "propuesta": "Nyemelɔ̃ ɖe internet dzi ƒe kukiwo dzi mànya nu si lɔ̃m mele ŋu o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Nyemé ame bubu ƒe private parts shave kpɔ o",
      "propuesta": "Nyemelu ame bubu ƒe gbɔdɔdɔnuwo ƒe fuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Nyemé police officer ƒo kpɔ o",
      "propuesta": "Nyemeƒo kpovitɔ aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Nyemetsɔ \"nyateƒenya\" kpe ɖe nane si menye nyateƒe ŋutɔŋutɔ o ŋu kpɔ o.",
      "propuesta": "Nyemetsɔ «nyateƒeme» kpe ɖe nane si menye nyateƒe tututu o ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nyemetsi nane kpɔ henɔ mɔ kpɔm be aɖo kpe edzi be menya nu tso kɔmpiutawo ŋu o.",
      "propuesta": "Nyemetsi mɔ̃ aɖe nu eye gbugbɔ na wòwɔ dɔ, hena mɔ kpɔm be aɖo kpe edzi be menya kɔmpiuta ŋuti nu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Nyemé ga ɖo bet dzi kpɔ o",
      "propuesta": "Nyemeƒo ga ƒe fefe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Nyemé ame scratch alo ame scratch nye le sex me kpɔ o",
      "propuesta": "Nyemeka ame kple asikɔ̃wo alo ame mekam kple asikɔ̃wo le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Nyemé ta ɖe eme na ame esi nyemese nu si wògblɔna o kpɔ o",
      "propuesta": "Nyemekli ta na ame aɖe esi nyemele eƒe nyawo dzi tom o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Nyemeʋuʋu ta le dzeɖoɖo aɖe me tso nyati aɖe si ŋu nyemenya fucking susu aɖeke le o ŋu kpɔ o.",
      "propuesta": "Nyemekli ta le dzeɖoɖo aɖe me le nya aɖe si ŋu nyemenya nane kura o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Nyemé nye partner bla le sex me kpɔ o",
      "propuesta": "Nyemebla nye lɔlɔ̃tɔ le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Nyemé dance koŋkoŋ kpɔ o",
      "propuesta": "Nyemeɖu ɣe amama kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Nyemé dance koŋkoŋ le mirror ŋkume kpɔ o",
      "propuesta": "Nyemeɖu ɣe amama le ahuhɔe ƒe ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Nyemé ame bubu ƒe glass me no nu esi ame ma menya o kpɔ o",
      "propuesta": "Nyemeno nu tso ame bubu ƒe kplu me esi ame ma menya o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Nyemé mixed drink wu 5 no le zã ɖeka me kpɔ o",
      "propuesta": "Nyemeno aha si wohe kple nono bubu la ƒe kplu atɔ̃ wu le zã ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Nyemé shot si le dzom me no kpɔ o",
      "propuesta": "Nyemeno aha kpluvi si le dzo dom kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Nyemégbugbɔ nu kple ame si le braces me kpɔ o",
      "propuesta": "Nyemetu nu na ame si ƒe aɖuɖoɖonu le nu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Nyemégbugbɔ nu kple ame si metsri kpɔ o",
      "propuesta": "Nyemetu nu na ame si melé fu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Nyemewɔ Google dzi nane le nyaʋiʋli aɖe titina be matsɔ aɖo kpe edzi ko be nye nya sɔ o.",
      "propuesta": "Nyemedi nane le Google dzi le nyaʋiʋli aɖe titina be maɖo kpe edzi ko be nye nya sɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Nyemé internet dzi di mɔ siwo dzi woato flirt kpɔ o",
      "propuesta": "Nyemedi mɔ siwo woato alé lɔlɔ̃tɔ le internet dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nyemedi nusiwo kplɔ wo nɔewo ɖo ƒe nuwuwu hafi wu enu kpɔ o.",
      "propuesta": "Nyemedi televiziɔ̃ dzi sinitata si wogbã ɖe akpa geɖe me ƒe nuwuwu hafi mekpɔe vɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Nyemé internet dzi di mɔ siwo dzi woato awɔ oral sex nyuie kpɔ o",
      "propuesta": "Nyemedi ale si woawɔ gbɔdɔdɔ kple nu nyuie wu le internet dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Nyemé nye ŋkɔ di le Google dzi kpɔ o",
      "propuesta": "Nyemedi nye ŋkɔ le Google dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Nyemé do le gotagome kpɔ o",
      "propuesta": "Nyemeɖe mi le go kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Nyemé do le beach dzi kpɔ o",
      "propuesta": "Nyemeɖe mi le ƒuta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Nyemé do eye toilette ƒe tsi splasha nye kpɔ o",
      "propuesta": "Nyemeɖe mi eye afɔkpɔƒe ƒe tsi kɔ ɖe dzinye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Nyemé sex position trɔ elabena cramp xɔ nye kpɔ o",
      "propuesta": "Nyemetrɔ nɔnɔme le gbɔdɔdɔ me elabena ŋutilã ƒe lã vɛm vevie kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Nyemé contact aɖe ƒe ŋkɔ trɔ be woamanya ame kae wònye o kpɔ o",
      "propuesta": "Nyemetrɔ ame aɖe ƒe ŋkɔ le nye telefon me be woamanya ame kae wònye o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nyemetrɔ ha si ame bubu ƒo kpɔ o elabena mebu be tɔnye enyo wu le nyateƒe me",
      "propuesta": "Nyemetrɔ ha si ame bubu ƒo kpɔ o elabena mebu be tɔnye nyo wu le nyateƒe me."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nyemetrɔ nye profile foto kpɔ henɔ mɔ kpɔm be ame aɖe koŋ nakpɔe o.",
      "propuesta": "Nyemetrɔ nye ŋkɔta kpɔ henɔ mɔ kpɔm be ame aɖe tɔxɛ nakpɔe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Nyemé plan kple xɔlɔ̃wo cancel be mawɔ sex kple ame aɖe kpɔ o",
      "propuesta": "Nyemegbe ɖoɖo si le xɔ̃nyewo kple nye dome be mawɔ gbɔdɔdɔ kple ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Nyemé One Direction ƒe ha ha kpɔ o",
      "propuesta": "Nyemedzi One Direction ƒe ha kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Nyemé goal si womexɔ o ɖu dzidzɔ kpɔ o",
      "propuesta": "Nyemeɖu dzidzɔ ɖe fudo si womelɔ̃ ɖe edzi o ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Nyemekpɔ nane si me nublanuinya kura le le fiẽnuɖuɖu me kpɔ o elabena nye kuviatɔ akpa be maɖa nu.",
      "propuesta": "Nyemeɖu fiẽnu si me nublanuinya kura le elabena asɔ ku nam akpa be maɖa nu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Nyemé nu ɖa esi mele koŋkoŋ kpɔ o",
      "propuesta": "Nyemeɖa nu esi mele amama kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Nyemé vandalism wɔ kpɔ o",
      "propuesta": "Nyemegblẽ ame bubu ƒe nunɔamesiwo ɖe dziku me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Nyemé nuɖuɖu si me cannabis le ɖu kpɔ o",
      "propuesta": "Nyemeɖu nuɖuɖu si me cannabis le kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nyemeɖu nane si ge ɖe anyigba to sekɛnd atɔ̃ ƒe sea dzi wɔwɔ me kpɔ o.",
      "propuesta": "Nyemeɖu nane si ge ɖe anyigba esi mebu be sɛkɔnd atɔ̃ me wòte ŋu anɔ anyi womagblẽ o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Nyemé nuɖuɖu ɖu tso ame aɖe ƒe ŋutilã dzi kpɔ o",
      "propuesta": "Nyemeɖu nu tso ame aɖe ƒe ŋutilã dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Nyemé nye penis alo breasts sɔ kple nye xɔlɔ̃wo tɔ kpɔ o",
      "propuesta": "Nyemetsɔ nye gbɔdɔdɔnu alo nye no sɔ kple nye xɔ̃wo tɔwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Nyemé ame bubu kple nye wɔ competition be míakpɔ ame ɖeka kpɔ o",
      "propuesta": "Nyemeʋli kple ame aɖe le ame ɖeka ƒe lɔlɔ̃ xɔxɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Nyemé sticker alo trading-card collection ɖe blibo kpɔ o",
      "propuesta": "Nyemedzra foto alo fefegbalẽvi siwo woƒona ƒu la katã ɖo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Nyemé alcohol ƒle esi nyemexɔ ƒe si se la di o kpɔ o",
      "propuesta": "Nyemeƒle aha esi nyemexɔ ƒe si se la di o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Nyemé nu ƒle le sex shop kpɔ o",
      "propuesta": "Nyemeƒle nane le fe si me wodzraa gbɔdɔdɔnuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Nyemé cannabis 25 g wu ƒle le zi ɖeka me kpɔ o",
      "propuesta": "Nyemeƒle cannabis 25 g wu le zi ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Nyemé car ku esi meku aha le ŋu kpɔ o",
      "propuesta": "Nyemeku ʋu esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Nyemé stripper aɖe nya kpɔ o",
      "propuesta": "Nyemenya ɣeɖula aɖe si ɖea eƒe awuwo le ɣeɖuɣi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Nyemé ame siwo kple mehook up ƒe xexlẽme kpɔ o",
      "propuesta": "Nyemexlẽ ame siwo metu nu na la ƒe xexlẽme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Nyemeflu ame le dodokpɔ aɖeke me kpɔ o eye ɣemaɣi gɔ̃ hã la, mexɔ dzesi si vɔ̃ɖi wu amesi gbɔ meblea ame le.",
      "propuesta": "Nyemeda alakpa le dodokpɔ me eye mexɔ dzesi si vɔ̃ wu ame si ƒe ŋuɖoɖo mekpɔ la tɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Nyemé race me ƒu km 10 wu kpɔ o",
      "propuesta": "Nyemeƒu du km 10 wu le duƒoƒo ƒe ʋiʋli me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Nyemé spirits xɔ se kpɔ o",
      "propuesta": "Nyemexɔ gbɔgbɔwo dzi se kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Nyemé bu be STI xɔ nye kpɔ o",
      "propuesta": "Nyemebu be gbɔdɔdɔ dzi dɔ siwo trɔa le ame bubuwo gbɔ va ŋunye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Nyemé ame aɖe tsɔ nya vɔ̃ eye emegbe mekpɔ be wòse conversation la katã kpɔ o",
      "propuesta": "Nyemegblɔ nu vɔ̃ tso ame aɖe ŋu eye meva nya be ame la se nye nyawo katã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Nyemeɖe ɖeklemi referee aɖeke kpɔ ne nyemekpɔ fefea nyuie o",
      "propuesta": "Nyemeɖe ɖeklemi fefedrɔ̃la aɖe kpɔ ne nyemekpɔ fefe la nyuie o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Nyemeɖe ɖeklemi ame aɖe ƒe hadzidzi ƒe vivisese kpɔ to gbeɖuɖɔ ŋutɔŋutɔ siwo le nye haƒoƒo ƒe xexlẽdzesiwo me me o.",
      "propuesta": "Nyemeɖe ɖeklemi ame aɖe ƒe ha siwo wòlɔ̃ kpɔ esi ha gbegblẽ ŋutɔŋutɔwo le nye haƒowo me o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Nyemé New Year resolution aɖe wɔ va se ɖe nuwuwu kpɔ o",
      "propuesta": "Nyemewɔ nu si meɖo be mawɔ le ƒe yeye me vaseɖe nuwuwu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Nyemé old photo aɖe like le vodada me esi mele ame stalk le online kpɔ o",
      "propuesta": "Nyemede lɔ̃lɔ̃ ƒe dzesi ɖe ame aɖe ƒe foto xoxo dzi le vodada me esime mele eƒe nyawo dim le internet dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Nyemé ame aɖe ƒe butt ƒo esi míele sex from behind kpɔ o",
      "propuesta": "Nyemeƒo ame aɖe asi ɖe afɔme esi míele gbɔdɔdɔ wɔm le afɔ eve kple asi eve dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Nyemé date aɖe ŋu tsi eye nyemeyi o kpɔ o",
      "propuesta": "Nyemeɖo lɔlɔ̃me ƒe dogogo ɖi eye meyi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Nyemé rim job na ame kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu ɖe ame aɖe ƒe agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Nyemé paper si dzi nye phone number le na ame kpɔ o",
      "propuesta": "Nyemetsɔ agbalẽ si dzi nye telefon ƒe xexlẽdzesi le na ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Nyemetsa zi geɖe be madi ʋutɔɖoƒe kpɔ o elabena nyemexe euro eve o.",
      "propuesta": "Nyemezɔ xlã teƒe aɖe zi geɖe be madi ʋuɖoƒe elabena nyemedi be maxe dola eve o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nyemenyi fe si mede euro eve o kpɔ o eye mekpɔ mɔ le adzame be ame kemɛa aŋlɔe be.",
      "propuesta": "Nyemenyi fe si mede dola eve o eye melala ɣaɣla me be ame kemɛa aŋlɔe be kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Nyemeʋli mɔnu aɖe koŋ si dzi woato aɖa nuɖuɖu si wozãna le blema abe Dukɔa ƒe nya ene ta kpɔ o.",
      "propuesta": "Nyemeʋli nya ɖe ale si wòle be woaɖa akple kple fetridetsi la ŋu abe dukɔa ƒe nya gã ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Nyemé ame aɖe gblẽ le didi me kpɔ o",
      "propuesta": "Nyemegblẽ ame aɖe ɖi le didi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Nyemé avu ƒe do gblẽ le mɔ dzi eye nyemekɔe o kpɔ o",
      "propuesta": "Nyemegblẽ avu ƒe mi ɖi le mɔ dzi màkɔe o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Nyemegblẽ nugoe aɖeke ɖe fridzi me ɣeyiɣi didi ale gbegbe be wòdoa vɔvɔ̃ na ame be maʋui kpɔ o.",
      "propuesta": "Nyemegblẽ nudzraɖonu aɖe ɖe tsifafaɖoƒe ɣeyiɣi didi ale gbegbe be ne meʋu nu la vɔvɔ̃ le kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Nyemé di be couple aɖe nadze hlẽ be mate ŋu ahoo kple ame ɖeka le wo dome kpɔ o",
      "propuesta": "Nyemedi be lɔlɔ̃me ƒe kadodo aɖe nagblẽ bene mate ŋu atu nu na ame ɖeka tso wo dome kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Nyemé nye ame aɖe ƒe sexual partner gbãtɔ kpɔ o",
      "propuesta": "Nyemenye ame aɖe ƒe gbɔdɔdɔtɔ gbãtɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Nyemé penis draw ɖe car si ƒo ɖi dzi kpɔ o",
      "propuesta": "Nyemewɔ ŋutsu ƒe gbɔdɔdɔnu ƒe tata ɖe ʋu ƒuƒlu aɖe dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Nyemé gblɔ 'melɔ̃ wò' esi nyemesee le dzi o kpɔ o",
      "propuesta": "Nyemegblɔ «Melɔ̃ wò» esi nyemese lɔlɔ̃me le dzi me o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Nyemé ame bubu ƒe ŋkɔ yɔ le sex me kpɔ o",
      "propuesta": "Nyemeyɔ ame bubu ƒe ŋkɔ le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Nyemé gblɔ 'nyemagano gbeɖe o' le drunkness megbe kpɔ o",
      "propuesta": "Nyemegblɔ be «Nyemagano aha gbeɖe o» le ahamumu megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nyemegblɔ kpɔ be Kristmas medzɔa dzi nam o eye emegbe mebu ŋkekenyuiawo nu vevii kura o.",
      "propuesta": "Nyemegblɔ kpɔ be Kristoƒe dzigbe medzɔa dzi nam o eye emegbe mebu ŋkekenyuiawo nu vevie kura o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Nyemegblɔ kpɔ be \"abe alesi nye zɔhɛ ɖe eme ene\" o elabena fucking susu aɖeke menɔ asinye si matsɔ akpe ɖe eŋu o.",
      "propuesta": "Nyemegblɔ kpɔ be «Abe ale si nye dɔhati ɖe eme ene» elabena nyemenya nane kura si matsɔ akpe ɖe eŋu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Nyemegblɔ kpɔ be \"Nyemetsɔ ɖeke le eme o\" tso nane si me kɔ ƒã be nyemetsɔ ɖeke le eme o ŋu o.",
      "propuesta": "Nyemegblɔ kpɔ be «Nyemebu ɖeke le eme o» tso nane si mele nye vevie la ŋu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Nyemegblɔ kpɔ be \"Phone sia vɔ̃ kɔŋ\" esime wòdze ƒã be kuxia nye tɔnye o",
      "propuesta": "Nyemegblɔ kpɔ be «Asitelefon sia vɔ̃ kura» esime wòdze ƒã be kuxia tso gbɔnye o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Nyemé kpɔ dzidzɔ le slap xɔxɔ me le sex me kpɔ o",
      "propuesta": "Nyemekpɔ dzidzɔ le esi woƒo asi nam le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Drama aɖeke si meku ɖe ŋunye kura o la medzɔ dzi nam ŋutɔŋutɔ kpɔ o.",
      "propuesta": "Nyaʋiʋli gã aɖe si meku ɖe ŋunye kura o medzɔa dzi nam ŋutɔŋutɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Nyemé sperm donate kpɔ o",
      "propuesta": "Nyemena nye dzidzitsi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Nyemé alɔ̃ dɔ le beach dzi kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ le ƒuta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Nyemé ɖo kpe ɖe ame aɖe si le afi sia ƒe sexuality ŋu kpɔ o",
      "propuesta": "Nyemebu ɖe ame aɖe si le afisia la ƒe lɔlɔ̃me didi ŋu be ŋutsuwoe alo nyɔnuwoe o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Nyemé nye ŋutɔ ƒe sexuality ŋu ɖo kpe kpɔ o",
      "propuesta": "Nyemebu ɖe ɖokuiwò ƒe lɔlɔ̃me didi ŋu be ŋutsuwoe alo nyɔnuwoe o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Nyemé nɔ unsure be mewɔ sex kple ame aɖe alo o kpɔ o",
      "propuesta": "Nyemebu eŋu kpɔ be mewɔ gbɔdɔdɔ kple ame aɖe alo ao o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Nyemé nɔ unsure be ege xoxo alo o kpɔ o",
      "propuesta": "Nyemebu eŋu kpɔ be ege xoxo alo haɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Nyemé relationship aɖe me nɔ wu ƒe 2 kpɔ o",
      "propuesta": "Nyemenɔ lɔlɔ̃me ƒe kadodo ɖeka me ƒe eve wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Nyemé sex si mewɔna kple ex aɖe ƒe hiãse kpɔ o",
      "propuesta": "Gbɔdɔdɔ si mewɔna kple nye lɔlɔ̃tɔ tsã la mehiãm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Nyemé tsɔ ame aɖe ɖo aha le ŋu be mate ŋu ahoo kplii kpɔ o",
      "propuesta": "Nyemena aha mu ame aɖe be mate ŋu atu nu nɛ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nyemedze nusiwo kplɔ wo nɔewo ɖo gɔme kpɔ le esi amesiame nɔ nu ƒom tso eŋu ta ko o.",
      "propuesta": "Nyemedze televiziɔ̃ dzi sinitata si wogbã ɖe akpa geɖe me gɔme le esi ame sia ame nɔ nu ƒom tso eŋu ta ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Nyemé ame bubu ƒe sex toys kpɔ kpɔ o",
      "propuesta": "Nyemekpɔ ame bubu ƒe gbɔdɔdɔnu fefenuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Nyemé brothel me yi kpɔ o",
      "propuesta": "Nyemeyi ahasiwo ƒe aƒe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Nyemé mobile money transfer aɖe wɔ kple message si woate ŋu azã abe ʋɔnudrɔ̃ƒe ƒe kpeɖodzi ene kpɔ o",
      "propuesta": "Nyemetsɔ ga ɖo na ame to telefon dzi kple gbedeasi si woate ŋu azã abe ʋɔnudrɔ̃ƒe ƒe kpeɖodzi ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Nyemé sexual message ɖo na ame si menye ame si medii o kpɔ o",
      "propuesta": "Nyemeɖo gbɔdɔdɔ ƒe gbedeasi na ame vodada kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Nyemé belch le ame ɖu nu ɖe eŋu me kpɔ o",
      "propuesta": "Nyemeɖe ya tso nu me esi mele nu tum na ame kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Nyemé message nye ex esi meku aha le ŋu kpɔ o",
      "propuesta": "Nyemeɖo gbedeasi na nye lɔlɔ̃tɔ tsã esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Nyemé ame aɖe le afi sia wɔ sex ƒe gbe se kpɔ o",
      "propuesta": "Nyemese ame aɖe si le afisia ƒe gbe esime wòle gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Nyemé xɔlɔ̃ eve wɔ sex ƒe gbe se kpɔ o",
      "propuesta": "Nyemese xɔ̃ eve ƒe gbe esi wole gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Nyemé kpɔ ame aɖe le shower me le adzame kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe esime ele tsi lem le bebeme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Nyemé peek ɖe changing room si le gender si doa nye dzidzɔ me kpɔ o",
      "propuesta": "Nyemekpɔ ame siwo ƒe gbɔdɔdɔ ƒe didi le asinye ɖe wo ŋu la ƒe awutrɔƒe le ɣaɣla me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Nyemé ski wɔ kpɔ o",
      "propuesta": "Nyemetsɔ atikpewo ɖo nye afɔwo te azɔ le tsi kpe dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Nyemé te ɖe ku ŋu le party zã me kpɔ o",
      "propuesta": "Nyemete ɖe ku ŋu le zãɖuɣi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Nyemé nɔ relationship kple ame si sex addiction le eŋu kpɔ o",
      "propuesta": "Nyemenɔ le lɔlɔ̃me kple ame si mate ŋu atsi gbɔdɔdɔ ƒe didi nu o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Nyemé ge friend zone me kpɔ o",
      "propuesta": "Nyemelɔ̃ ame aɖe esi wòbua nye be xɔ̃ koe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Nyemé ŋkeke eve wu nɔ esi nyemeklɔ nye ŋutilã kpɔ o",
      "propuesta": "Nyemenɔ ŋkeke eve wu tsi malelemalelee kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Nyemé ƒe blibo nɔ sex manɔme le esime mawɔ sex xoxo megbe kpɔ o",
      "propuesta": "Nyemenɔ ƒe blibo gbɔdɔdɔ mawɔmawɔe le esi mewɔ gbɔdɔdɔ xoxo megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Nyemé signature fake kpɔ o",
      "propuesta": "Nyemewɔ ame bubu ƒe asiŋlɔ alakpa kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Nyemeto klass me kpɔ eye emegbe wòdo dziku le esi woɖe nu vevi aɖe me ta o.",
      "propuesta": "Nyemesi suku eye emegbe wòdo dziku nam le esi woɖe nu vevi aɖe me ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Nyemé dɔ alo class ŋu tsi hangover ta kpɔ o",
      "propuesta": "Nyemetsi dɔ alo suku ŋu le ahanono geɖe ƒe ŋkeke evelia dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Nyemé fantasy wɔ be mawɔ sex le lift me kpɔ o",
      "propuesta": "Nyemetsɔ susu bu be mawɔ gbɔdɔdɔ le mɔ̃ si kɔa ame dzi kple anyi le xɔ gãwo me la me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Nyemé wɔ abe sober ene le nye dzilawo ŋkume esi meku aha le ŋu kpɔ o",
      "propuesta": "Nyemewɔ abe aha memu nye o ene le nye dzilawo ƒe ŋkume esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nyemewɔ aʋatso mɔ̃ɖaŋununya ƒe kuxiwo tsɔ ɖo kpe nane si nyemewɔ o ko dzi kpɔ o.",
      "propuesta": "Nyemegblɔ alakpa be mɔ̃ ƒe kuxi le eme be maɖe mɔ le nane si nyemewɔ o ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Nyemewɔ abe ɖe mekpɔ ame aɖe si nyam kɔte dze sii ene kpɔ o eye nyemenya fucking susu aɖeke be amesiwo wonye o.",
      "propuesta": "Nyemewɔ abe menya ame aɖe si nya nye nyuie la ene esi nyemenya ame si wònye kura o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Nyemé wɔ abe ame aɖe ƒe boyfriend ene kpɔ o",
      "propuesta": "Nyemewɔ abe menye ame aɖe ƒe ŋutsu lɔlɔ̃tɔ ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Nyemé orgasm fake kpɔ o",
      "propuesta": "Nyemewɔ alakpa abe gbɔdɔdɔ ƒe dzidzɔ gãtɔ va ŋunye ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Nyemé sex wɔ kple ame si le srɔ̃ɖeɖe me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si ɖe srɔ̃ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Nyemé sex wɔ kple ame si ƒe gender sɔ kple nye tɔ kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si nye ŋutsu alo nyɔnu abe nye ke ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Nyemé sex wɔ kple ame si menya ŋkeke ma dzi ko kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si medo go gbe ma gbe ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Nyemé sex wɔ kple ame si wɔ viwo kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si viwo le si kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Nyemé sex wɔ kple ame si player bubu le afi sia hã wɔ sex kplii kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si kple fefewɔla bubu si le afisia la hã wɔ gbɔdɔdɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Nyemé sex wɔ le menstruation ɣeyiɣi kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le nyɔnuwo ƒe ɣletivi vaƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Nyemé sex wɔ kple ex le breakup megbe kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nye lɔlɔ̃tɔ tsã esi míegblẽ mía nɔewo megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Nyemé sex wɔ le nye pet ŋkume kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le nye aƒelã ƒe ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Nyemé sex wɔ kple colleague kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nye dɔhati aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Nyemé sex wɔ kple family member kpɔ o.",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nye ƒometɔ aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Nyemé sex wɔ kple tourist kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple mɔzɔla si va anyigba didi aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Nyemé sex wɔ le xɔlɔ̃ ƒe aƒe kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le xɔ̃nye ƒe aƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Nyemé sex wɔ le ave me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le ave me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Nyemé sex wɔ le car bonnet dzi kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le ʋu ƒe mɔ̃ ƒe nuʋuʋu si le ŋgɔa dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Nyemé sex wɔ le cinema kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le sinitata kpɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Nyemé sex wɔ le car me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le ʋu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Nyemé sex wɔ le nye dzilawo ƒe bedroom kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le nye dzilawo ƒe alɔ̃dɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Nyemé sex wɔ le dɔwɔƒe kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le dɔwɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Nyemé sex wɔ le swimming pool kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le tsileƒe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Nyemé sex wɔ le beach dzi kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le ƒuta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Nyemé sex wɔ le public kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le amewo ƒe teƒe aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Nyemé sex wɔ le tent me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le avɔxɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Nyemé sex wɔ le table dzi kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le kplɔ̃ dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Nyemé sex wɔ esi ame bubu le aƒe la me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi ame bubu le aƒe la me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Nyemé sex wɔ esi mele porn kpɔm kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esime mele gbɔdɔdɔ ƒe sinitata kpɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Nyemé sex wɔ esi nyemedi be mawɔe o kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi didi mele asinye be mawɔe o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Nyemé shisha no kpɔ o",
      "propuesta": "Nyemeno shisha kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Nyemé smoke kple nye dzilawo kpɔ o",
      "propuesta": "Nyemeno atama kple nye dzilawo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Nyemé smoke kple family member kpɔ o",
      "propuesta": "Nyemeno atama kple nye ƒometɔ aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Nyemé cannabis smoke kpɔ o",
      "propuesta": "Nyemeno cannabis kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Nyemé euro 400 wu tsɔ ƒle awu le ŋkeke ɖeka me kpɔ o",
      "propuesta": "Nyemezã dola 400 wu ƒle awu le ŋkeke ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Nyemé ga geɖe wu tsɔ ƒle alcohol wu nuɖuɖu le ɣleti ɖeka me kpɔ o",
      "propuesta": "Nyemezã ga geɖe wu ƒle aha wu nuɖuɖu le ɣleti ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Nyemé moan kple gbe sesẽ ŋutɔ le sex me kpɔ o",
      "propuesta": "Nyemedo lɔlɔ̃me ƒe gbe sesĩe akpa le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Nyemé ɣli ɖe nye boss ŋu kpɔ o",
      "propuesta": "Nyemedo ɣli ɖe nye dɔmegã ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Nyemé porn video save le favourites kpɔ o",
      "propuesta": "Nyemedzra gbɔdɔdɔ ƒe sinitata ɖo le sinitata siwo melɔ̃ wu la dome kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Nyemedzra nuɖuɖukotoku ɖe nuɖuɖukotoku bubu me kpɔ o",
      "propuesta": "Nyemedzra aƒedzranuwo ƒe kotoku ɖeka ɖo ɖe aƒedzranuwo ƒe kotoku bubu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Nyemé nu sexual aɖe wɔ le school alo university kpɔ o",
      "propuesta": "Nyemewɔ nu si ku ɖe gbɔdɔdɔ ŋu le suku alo yunivɛsiti kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Nyemé xɔlɔ̃ yeye wɔ le nightclub bathroom kpɔ o",
      "propuesta": "Nyemewɔ xɔ̃ yeye le zãɖuƒe ƒe afɔkpɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Nyemé he ɖokui le ame aɖe ƒe kiss ŋu kpɔ o",
      "propuesta": "Nyemehe ta ɖa le ame si di be yeatu nu nam la gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Nyemé class ŋu tsi kpɔ o",
      "propuesta": "Nyemesi suku kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Nyemé nɔ koŋkoŋ le beach kpɔ o",
      "propuesta": "Nyemenɔ amama le ƒuta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nyemé titjob na ame alo xɔ kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ŋutsu ƒe gbɔdɔdɔnu le no eve dome kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Nyemé skydiving wɔ kpɔ o",
      "propuesta": "Nyemedzo tso yameʋu me kple ya me dzidodo ƒe avɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nyemewɔ bungee jumping kpɔ o",
      "propuesta": "Nyemedzo tso kɔkɔme kple ka si woblã ɖe ŋunye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Nyemé sexting wɔ kpɔ o",
      "propuesta": "Nyemeɖo gbɔdɔdɔ ŋuti gbedeasiwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Nyemé snowboard wɔ kpɔ o",
      "propuesta": "Nyemezɔ le tsi kpe dzi le kpo ɖeka dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Nyemé surf wɔ kpɔ o",
      "propuesta": "Nyemezɔ le atsiaƒu ƒe ʋugbe dzi le kpo dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Nyemé topless wɔ kpɔ o",
      "propuesta": "Nyemenɔ no mamama kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "Nyemé 69 wɔ kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ ƒe nɔnɔme 69 kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Nyemé ge belch contest me kpɔ o",
      "propuesta": "Nyemede yaɖeɖe tso nu me ƒe ʋiʋli me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Nyemé livestream wɔ le Twitch dzi kpɔ o",
      "propuesta": "Nyemewɔ sinitata le Twitch dzi le ɣeyiɣi ma ke me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Nyemé restaurant alo bar gblẽ ɖi esi nyemexe fe o kpɔ o",
      "propuesta": "Nyemedzo le nuɖuƒe alo aha noƒe màxe fe o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Nyemé striptease wɔ kpɔ o",
      "propuesta": "Nyemeɖe awuwo le ŋunye esime mele ɣe ɖum kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Nyemé threesome wɔ kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame bubu eve ɖekae kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nyemewɔ nuƒo aɖeke kpɔ ne nyemexlẽ slide si wode asi nam va yi o.",
      "propuesta": "Nyemewɔ nuƒoƒo le amewo ŋkume esi nyemexlẽ sinitata ƒe akpa si wotsɔ nam la hafi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Nyemé list wɔ le ame siwo kple mehook up ŋu kpɔ o",
      "propuesta": "Nyemeŋlɔ ame siwo metu nu na la ƒe ŋkɔwo ɖe agbalẽ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Nyemé wɔ ɖokui vomit be mate ŋu agano kpɔ o",
      "propuesta": "Nyemeɖe xe le nye ŋutɔ ƒe didi nu be mate ŋu agano aha kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Nyemé si le police ŋkume kpɔ o",
      "propuesta": "Nyemesi tso kpovitɔwo gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Nyemé yi class esi meku aha le ŋu kpɔ o",
      "propuesta": "Nyemeyi suku esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Nyemé yi class esi mehigh kpɔ o",
      "propuesta": "Nyemeyi suku esi menɔ atike manyamanya nom eye nye susu trɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Nyemeyi klass kpɔ le esi woxɔ ŋkɔ yɔyɔ ta ko o.",
      "propuesta": "Nyemeyi suku le esi woyɔa ŋkɔwo ta ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Nyemé casino yi kpɔ o",
      "propuesta": "Nyemeyi ga ƒe fefewɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Nyemé strip club yi kpɔ o",
      "propuesta": "Nyemeyi zãɖuƒe si me ɣeɖulawo ɖea awuwo le wo ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Nyemé festival yi kpɔ o",
      "propuesta": "Nyemeyi azã gã aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Nyemé yi hotel be mawɔ sex kpɔ o",
      "propuesta": "Nyemeyi amedzroxɔ be mawɔ gbɔdɔdɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Nyemé yi bathroom esi bill va be ame bubu axe ɖe nye teƒe kpɔ o",
      "propuesta": "Nyemeyi afɔkpɔƒe ne fe xexe ƒe ɣeyiɣi va be ame bubu naxe ɖe teƒenye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Nyemé yi cinema kple ame aɖe hlavã be maka asie ɖe eŋu kpɔ o",
      "propuesta": "Nyemeyi sinitata kpɔƒe kple ame aɖe be mate ŋu akae kple lɔlɔ̃ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Nyemé psychologist alo therapist gbɔ yi kpɔ o",
      "propuesta": "Nyemeyi tagbãdɔ ŋuti dɔwɔla gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Nyemé cemetery yi le zã kpɔ o",
      "propuesta": "Nyemeyi yɔdoƒe le zã me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Nyemé do go underwear manɔme kpɔ o",
      "propuesta": "Nyemedo go ɖe mɔ dzi màdo awu gɔmevi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Nyemé ame aɖe dze agbagba be wòagblẽ eƒe partner le nye ŋusẽ me kpɔ o",
      "propuesta": "Nyemedo ŋusẽ ɖe ame aɖe dzi be wòagblẽ eƒe lɔlɔ̃tɔ ɖi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Nyemé nye dzilawo busu le susu vɔ̃ me kpɔ o",
      "propuesta": "Nyemegblɔ busunya na nye dzilawo le susu gbegblẽ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Nyemé dze agbagba be mayɔ spirit aɖe kpɔ o.",
      "propuesta": "Nyemete kpɔ be mayɔ gbɔgbɔ aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Nyemé dze agbagba be mahoo kple famous person kpɔ o",
      "propuesta": "Nyemete kpɔ be mawɔ lɔlɔ̃me ƒe kadodo kple ame ŋkɔxɔɖitɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Nyemé dze agbagba be mana xɔlɔ̃ aɖe ƒe sexual desire nado kpɔ o",
      "propuesta": "Nyemete kpɔ be mana gbɔdɔdɔ ƒe didi nanɔ nye xɔ̃ aɖe si kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Nyemé dze agbagba le anal sex ŋu eye nu meyɔ o kpɔ o",
      "propuesta": "Nyemete kpɔ be mawɔ gbɔdɔdɔ le agɔme gake medze edzi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Nyemé character aɖe roleplay wɔ le sex me kpɔ o",
      "propuesta": "Nyemewɔ ame bubu ƒe nɔnɔme le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Nyemé role-playing/RPG game wɔ kpɔ o",
      "propuesta": "Nyemeƒo fefe si me amewo wɔa fefeme nɔnɔmetatawo ƒe dɔwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Nyemé spin the bottle wɔ kpɔ o",
      "propuesta": "Nyemeƒo atukpa tɔtrɔ ƒe fefe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nyemé 'cookie game' si me nuɖuɖu le wɔ kpɔ o",
      "propuesta": "Nyemeƒo fefe si me biscuit woɖo gbɔdɔdɔ ƒe ʋiʋli me la kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Nyemé Wombo Combo wɔ kpɔ o",
      "propuesta": "Nyemeƒo Wombo Combo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Hafi egbe zã va la, nyemé Wombo Combo wɔ kpɔ o",
      "propuesta": "Hafi egbe zã la, nyemeƒo Wombo Combo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Nyemé beer pong wɔ kpɔ o",
      "propuesta": "Nyemeƒo beer pong, ahakpluwo me bɔlu ƒuƒu ƒe fefe, kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Nyemé paintball wɔ kpɔ o",
      "propuesta": "Nyemeƒo paintball, amadede ƒe bɔlu ƒoƒo ƒe fefe, kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Nyemé strip poker wɔ kpɔ o",
      "propuesta": "Nyemeƒo poker si me ame si ƒe la ɖea awu le eŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Nyemé video game ɖeka wɔ wu hour 500 kpɔ o",
      "propuesta": "Nyemeƒo vidiofefe ɖeka gaƒoƒo 500 wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Nyemé ame aɖe ƒe butt leme alo ame le nye butt leme kpɔ o",
      "propuesta": "Nyemele ame aɖe ƒe agɔme alo ame aɖe mele nye agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Nyemé ame bubu ƒe phone xle le adzame kpɔ o",
      "propuesta": "Nyemexlẽ nuwo le ame bubu ƒe asitelefon dzi le ɣaɣla me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Nyemé nye phone do dzi ŋutɔ be makpɔ network kpɔ o",
      "propuesta": "Nyemedo nye asitelefon ɖe dzi wu bene maxɔ gbe si tso telefon ƒe mɔ̃wo gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Nyemé flirt kple ame aɖe be mana ame bubu ƒe jealous ado kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe be ŋuʋa nawɔ ame bubu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Nyemé flirt kple ame aɖe esi mele relationship me kpɔ o",
      "propuesta": "Nyemewɔ lɔlɔ̃me ƒe kadodo kple ame bubu esime nye lɔlɔ̃tɔ le asinye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Nyemé flirt kple waiter alo waitress kpɔ o",
      "propuesta": "Nyemewɔ lɔlɔ̃me ƒe kadodo kple nuɖuƒe dɔwɔla aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Nyemé flirt kple ame aɖe le online kpɔ o",
      "propuesta": "Nyemewɔ lɔlɔ̃me ƒe kadodo yeye le internet dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Nyemé female teacher aɖe yɔ 'Mama' le vodada me kpɔ o",
      "propuesta": "Nyemeyɔ nyɔnu nufiala aɖe be «Dada» le vodada me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Nyemé phone-sex number ƒo kpɔ o",
      "propuesta": "Nyemeƒo telefon na xexlẽdzesi si ƒoƒo me ame si aƒo nu kple wò le gbɔdɔdɔ me la kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Nyemé va pre-party esi meku aha le ŋu kpɔ o",
      "propuesta": "Nyemeɖo ƒuƒoƒo si wona hafi woayi zãɖuƒe la esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Nyemé va dɔwɔƒe esi meku aha le ŋu kpɔ o",
      "propuesta": "Nyemeɖo dɔwɔƒe esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Nyemé braces do kpɔ o",
      "propuesta": "Nyemedo aɖuɖoɖonuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Nyemé socks vovovo do le afɔ eveawo me kpɔ o",
      "propuesta": "Nyemedo afɔwu vovovo ɖe nye afɔ eveawo dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Nyemé awu ɖeka do ŋkeke eve egbe yome kpɔ o",
      "propuesta": "Nyemedo awu ɖeka ma ke ŋkeke eve si kplɔ wo nɔewo ɖo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Nyemé socks ɖeka do wu ŋkeke eve egbe yome kpɔ o",
      "propuesta": "Nyemedo afɔwu ɖeka ma ke wu ŋkeke eve si kplɔ wo nɔewo ɖo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Nyemé shapewear do kpɔ o",
      "propuesta": "Nyemedo alimevɔ si nana alime tsi tsitri kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Nyemé aɖatsi le film ta kpɔ o",
      "propuesta": "Nyemefa avi le sinitata aɖe ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Nyemé gblɔ na ame aɖe be wòanɔ anye le sex me kpɔ o",
      "propuesta": "Nyemegblɔ na ame aɖe be wòanɔ ɣeɖeɖi le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Nyemé nye do ƒe photo ɖo kpɔ o",
      "propuesta": "Nyemeɖo nye mi ƒe foto kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Nyemé voice note ɖo esi mele mi wɔm kpɔ o",
      "propuesta": "Nyemeɖo gbedeasi kple gbe esi mele adudɔ ɖɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Nyemé ame aɖe masturbate kple nye afɔwo kpɔ o",
      "propuesta": "Nyemewɔ ɖokui ƒe gbɔdɔdɔ na ame aɖe kple nye afɔwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Nyemé ame aɖe masturbate esi mele car kum kpɔ o",
      "propuesta": "Nyemewɔ ɖokui ƒe gbɔdɔdɔ na ame aɖe esi mele ʋu kum kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Nyemé ame aɖe masturbate va se ɖe orgasm kpɔ o",
      "propuesta": "Nyemewɔ ɖokui ƒe gbɔdɔdɔ na ame aɖe vaseɖe gbɔdɔdɔ ƒe dzidzɔ gãtɔ la va nɛ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Nyemé mi wɔ le mɔ dzi kpɔ o",
      "propuesta": "Nyemeɖɔ adudɔ le mɔ dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Nyemé mi wɔ le shower me kpɔ o",
      "propuesta": "Nyemeɖɔ adudɔ le tsileƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Nyemé aʋatso na ame aɖe le group sia me kpɔ o",
      "propuesta": "Nyemegblɔ alakpa na ame aɖe le ƒuƒoƒo sia me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Nyemé aʋatso le Never Have I Ever sia me kpɔ o",
      "propuesta": "Nyemegblɔ alakpa le «Nyemenye nu aɖe wɔ kpɔ o» sia me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Nyemé aʋatso le job interview me kpɔ o",
      "propuesta": "Nyemegblɔ alakpa le dɔxɔxɔ ƒe biabia me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Nyemé aʋatso esi míele Never Have I Ever wɔm kpɔ o",
      "propuesta": "Nyemegblɔ alakpa esi míele «Nyemewɔe kpɔ o» ƒe fefe wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Nyemé aʋatso le ame neni kple mehook up ŋu kpɔ o",
      "propuesta": "Nyemegblɔ alakpa le ame nenie metu nu na la ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Nyemé gblɔ be family member aɖe ku be mate ŋu asi le nu aɖe ŋu kpɔ o",
      "propuesta": "Nyemegblɔ alakpa be nye ƒometɔ aɖe ku be mate ŋu asi le nane ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Nyemé aʋatso le nenye be mehook up kple ame aɖe ŋu kpɔ o",
      "propuesta": "Nyemegblɔ alakpa be metu nu na ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Nyemé aʋatso le nye ƒe ŋu kpɔ o",
      "propuesta": "Nyemegblɔ alakpa tso nye ƒe ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Nyemé aʋatso le nye ŋutɔ ŋu be mate ŋu ahoo kple ame kpɔ o",
      "propuesta": "Nyemegblɔ alakpa tso ɖokuinye ŋu be mate ŋu axɔ ame ƒe lɔlɔ̃ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Nyemé aʋatso le nye virgin status ŋu kpɔ o",
      "propuesta": "Nyemegblɔ alakpa kpɔ be nyee mewɔ gbɔdɔdɔ zi ɖeka kura o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Nyemé finger wu 3 tsɔ ge ame bubu me alo ame tsɔ finger wu 3 ge nye me le sex me kpɔ o",
      "propuesta": "Nyemetsɔ asibidɛ etɔ̃ wu de ame bubu me alo ame bubu metsɔ asibidɛ etɔ̃ wu dem le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Nyemé finger ɖeka tsɔ ge ame bubu ƒe anus me alo ame tsɔ finger ɖeka ge nye anus me le sex me kpɔ o",
      "propuesta": "Nyemetsɔ asibidɛ ɖeka de ame bubu ƒe agɔme alo ame bubu metsɔ asibidɛ ɖeka de nye agɔme le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Nyemé nipple ɖu kpɔ o",
      "propuesta": "Nyemeɖu no ƒe nu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Nyemé hiã be ame aɖe naɖo ŋku ame si kple mehook up ŋu nam elabena nyemesee be o kpɔ o",
      "propuesta": "Mefia nye kpɔ o be ame aɖe naɖo ŋku ame si metu nu na la ŋu nam elabena nyemeɖo ŋku eŋu o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Nyemé nye socks ƒe ʋeʋẽ kpɔ le esi meɖe wo ɖa megbe kpɔ o",
      "propuesta": "Nyemese nye afɔwuwo ƒe ʋe ne meɖe wo ɖa megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Nyemé nye panties ƒe ʋeʋẽ kpɔ le esi meɖe wo ɖa megbe kpɔ o",
      "propuesta": "Nyemese nye awu gɔmeviwo ƒe ʋe ne meɖe wo ɖa megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Nyemé ŋlɔ be exam aɖe le asinye kpɔ o",
      "propuesta": "Nyemeŋlɔ ŋku be dodokpɔ aɖe le asinye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Nyemexe nane kpɔ o eye megblɔ be \"àtsɔm adzo fifia\" esi menya be ele be mati ame aɖe yome kwasiɖa geɖe.",
      "propuesta": "Nyemexe nane eye megblɔ be «Miaɖo ga la nam to telefon dzi emegbe», esi menya be ele be mati ame aɖe yome kwasiɖa geɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Nyemé Pornhub Premium ƒe fee xe alo e kpɔ ɖa kpɔ o",
      "propuesta": "Nyemexe Pornhub Premium ƒe fe alo mezãe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Nyemé OnlyFans ƒe subscription fee xe kpɔ o",
      "propuesta": "Nyemexe OnlyFans ƒe fe si woxea ɣeyiɣi sia ɣeyiɣi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Nyemé sex tɔ be mayi bathroom kpɔ o",
      "propuesta": "Nyemedzudzɔ gbɔdɔdɔ wɔwɔ be mayi afɔkpɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nyemekpɔ gome le aura-ʋa aɖeke me kpɔ o",
      "propuesta": "Nyemede ʋiʋli aɖe si me wobu ame ƒe nɔnɔme ƒe ŋusẽ dzi la me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Nyemé ge protest alo demonstration me kpɔ o",
      "propuesta": "Nyemede ame geɖe ƒe tsitreƒoƒo si me wotsia tre ɖe nane ŋu la me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Nyemé ge orgy me kpɔ o",
      "propuesta": "Nyemede ame geɖe ƒe gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nyemezã ɣeyiɣi geɖe tsɔ tia nusiwo kplɔ wo nɔewo ɖo wu ekpɔkpɔ kpɔ o.",
      "propuesta": "Nyemezã ɣeyiɣi geɖe wu tsɔ tia televiziɔ̃ dzi sinitata si wogbã ɖe akpa geɖe me wu ale si mekpɔe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Nyemé nɔ alɔ̃ made made le horror movie ta kpɔ o",
      "propuesta": "Nyemenɔ zã ɖeka katã alɔ̃ madɔmadɔe le vɔvɔ̃ ƒe sinitata ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Nyemé cigarette bia stranger aɖe kpɔ o",
      "propuesta": "Nyemebia atamaka tso amedzro aɖe gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Nyemé ha bia DJ kpɔ o",
      "propuesta": "Nyemebia DJ be wòaƒo ha aɖe nam kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Nyemé booger tsɔ ɖo table te kpɔ o",
      "propuesta": "Nyemetsɔ ŋɔtimeŋoti ɖo kplɔ̃ te kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Nyemé bu menstruation ƒe taste ŋu kpɔ o",
      "propuesta": "Nyemebu ale si nyɔnu ƒe ɣletivi vaƒe ʋu la ƒe vivisese ate ŋu anɔe ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Nyemé bu nu siwo mekpɔ sexy o ŋu be matso orgasm megbe kpɔ o",
      "propuesta": "Nyemebu nu siwo nana gbɔdɔdɔ ƒe didi yia anyi ŋu be gbɔdɔdɔ ƒe dzidzɔ gãtɔ natsia megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Nyemé bu be ame aɖe le kisser vɔ̃ ŋutɔ kpɔ o",
      "propuesta": "Nyemebu be ame aɖe tua nu vɔ̃ ŋutɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Nyemé bu be sex nyuitɔ si mekpɔ le nye agbe me nye kple ex kpɔ o",
      "propuesta": "Nyemebu be nye agbe me gbɔdɔdɔ nyuitɔ si mewɔ la nye kple nye lɔlɔ̃tɔ tsã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Nyemé bu be ame si ɖu nu ɖe nye ŋu nyuie wu la le afi sia kpɔ o",
      "propuesta": "Nyemebu be ame si tu nu nam nyuie wu la le afisia kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Nyemé bu be ame si dance nyuie la awɔ sex nyuie hã kpɔ o",
      "propuesta": "Nyemebu be ne ame aɖe ɖua ɣe nyuie la, wɔa gbɔdɔdɔ nyuie hã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Nyemé bu be ɖewohĩ menye asexual kpɔ o",
      "propuesta": "Nyemebu be gbɔdɔdɔ ƒe didi mele asinye ɖe ame aɖeke ŋu o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Nyemesusui kpɔ be ele be odio si wu miniti eve nanye sedzidada o.",
      "propuesta": "Nyemebu kpɔ be gbedeasi kple gbe si xɔ miniti eve wu la nanye nusi se gbe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Nyemé bu be ame aɖe le afi sia le kisser vɔ̃ ŋutɔ kpɔ o",
      "propuesta": "Nyemebu be ame aɖe si le afisia tua nu vɔ̃ ŋutɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Nyemé bu be ame aɖe le afi sia ƒe ʋeʋẽ vɔ̃ kpɔ o",
      "propuesta": "Nyemebu be ame aɖe le afisia ƒe ʋe vɔ̃ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Nyemé virginity bu le teƒe si menye aba dzi o kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ zi gbãtɔ le teƒe si menye aba dzi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Nyemé ga si xɔ asi wu €100 bu le casino kpɔ o",
      "propuesta": "Nyemebu dola 100 wu le ga ƒe fefewɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Nyemé nye driving licence ƒe points bu le traffic offence ta kpɔ o",
      "propuesta": "Nyemebu dzesi aɖewo tso nye ʋukuku ƒe mɔɖeɖegbalẽ dzi le mɔzɔzɔse dzodzro ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Nyemé ame aɖe kpɔ esi wòle masturbation wɔm kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe esi wòle ɖokui ƒe gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Nyemé ame aɖe kpɔ esi wòle nye breasts kpɔm kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe esi wòle nye no kpɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Nyemé ame aɖe kpɔ esi wòle sex wɔm kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe esi wòle gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Nyemé nye dzilawo kpɔ esi wole sex wɔm kpɔ o",
      "propuesta": "Nyemekpɔ nye dzilawo esi wole gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Nyemé STI xɔ kpɔ o",
      "propuesta": "Nyemexɔ dɔ si trɔa le gbɔdɔdɔ dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Nyemé volunteer work wɔ kpɔ o",
      "propuesta": "Nyemewɔ dɔ aɖe kpe ɖe ame bubuwo ŋu femaxee kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Nyemé fisting wɔ kpɔ o",
      "propuesta": "Nyemetsɔ nye asi si melé ɖe alɔmã me de ame bubu me le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Nyemé BDSM wɔ alo BDSM gear zã kpɔ o",
      "propuesta": "Nyemewɔ BDSM, si me nuwɔla xɔa lɔlɔ̃me dzidzɔ tso ameblabla kple vevesese me, alo mezã eƒe fefenuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Nyemé anal sex wɔ kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Nyemé sex wɔ kple ame 5 alo wu 5 le nye agbe me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame atɔ̃ alo wu wo le nye agbe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Nyemé sex wɔ kple ame si tsitsi wu nye le ƒe 10 me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si tsi wu nye ƒe ewo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Nyemé sex wɔ kple ame si ƒe ƒexɔxɔ sue wu tɔnye le ƒe 10 me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si menye tsitsi abe nye ene ƒe ewo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Nyemé sex wɔ le mirror ŋkume kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le ahuhɔe ƒe ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Nyemé sex wɔ le nightclub bathroom kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le zãɖuƒe ƒe afɔkpɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Nyemé sex wɔ le gbedzi alo farm area kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le gbedzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Nyemé sex wɔ le lift me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le mɔ̃ si kɔa ame dzi kple anyi le xɔ gãwo me la me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Nyemé oral sex na ame si meshave eƒe private parts o kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu na ame si melu eƒe gbɔdɔdɔnuwo ƒe fuwo o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Nyemé sex wɔ condom manɔme kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ màzã gbɔdɔdɔkotoku o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Nyemé kpɔ esime mate ŋu atsɔ nu aɖe ge nye goroto me didi wu kpɔ o",
      "propuesta": "Nyemete kpɔ kpɔ o be mate ŋu atsɔ nane ade nye vɔme didiƒe nenie wu."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Nyemé cocaine kpɔ ɖa kpɔ o",
      "propuesta": "Nyemezã kokain kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Nyemé pet food ɖu kpɔ o",
      "propuesta": "Nyemeɖu aƒelãwo ƒe nuɖuɖu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Nyemé menstrual blood ƒe taste kpɔ o",
      "propuesta": "Nyemekpɔ nyɔnu ƒe ɣletivi vaƒe ʋu ƒe vivisese kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Nyemé nye semen ƒe taste kpɔ o",
      "propuesta": "Nyemekpɔ ɖokuinye ƒe dzidzitsi ƒe vivisese kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Nyemé magic mushrooms ɖu kpɔ o",
      "propuesta": "Nyemeɖu akɔ si nana ame kpɔa nu siwo meli o la kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Nyemé hard drug kpɔ ɖa kpɔ o",
      "propuesta": "Nyemezã atike manyamanya si trɔa ame ƒe susu vevie kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Nyemé dzom ɖe kitchen le vodada me kpɔ o",
      "propuesta": "Nyemena dzo dzɔ ɖe nuɖaƒe le vodada me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Nyemé finger ge vagina me kpɔ o",
      "propuesta": "Nyemetsɔ asibidɛ de nyɔnu ƒe gbɔdɔdɔnu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Nyemé philosophical quote ɖo nye photo dzi kpɔ o",
      "propuesta": "Nyemeŋlɔ nya siwo me nunya gã le ɖe nye fotowo dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Nyemé condom do kple nye nu kpɔ o",
      "propuesta": "Nyemetsɔ nye nu do gbɔdɔdɔkotoku na ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Nyemetɔ dzo nane kpɔ o eye medze agbagba be mana ame bubuwo naxɔe ase be \"toasted\" koe wòle o.",
      "propuesta": "Nyemetɔ dzo nane eye medze agbagba be mana ame bubuwo naxɔe se be «wodzee ko» kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Nyemé di be manye Pokémon trainer kpɔ o",
      "propuesta": "Nyemedi be manye Pokémon ƒe hehexɔxɔla kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Nyemé di be mawɔ sex kple xɔlɔ̃ aɖe ƒe brother alo sister kpɔ o",
      "propuesta": "Nyemedi be mawɔ gbɔdɔdɔ kple xɔ̃nye aɖe ƒe nɔvi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Nyemé di be mawɔ sex kple xɔlɔ̃ aɖe ƒe partner kpɔ o",
      "propuesta": "Nyemedi be mawɔ gbɔdɔdɔ kple xɔ̃nye aɖe ƒe lɔlɔ̃tɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Nyemé di be mawɔ sex kple xɔlɔ̃ aɖe ƒe mother alo father kpɔ o",
      "propuesta": "Nyemedi be mawɔ gbɔdɔdɔ kple xɔ̃nye aɖe ƒe dada alo fofo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Nyemé nye private parts ŋu kɔ̃ le public kpɔ o",
      "propuesta": "Nyemeka nye gbɔdɔdɔnuwo le amewo ƒe ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Nyemé ame bubu ƒe car scratch kpɔ o",
      "propuesta": "Nyemeka ʋu bubu ƒe ŋutilã kple ŋusẽ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Nyemé threesome gbe kpɔ o",
      "propuesta": "Nyemegbe ame etɔ̃ ƒe gbɔdɔdɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Nyemé drink aɖe xɔ ɖe nye mo kpɔ o",
      "propuesta": "Ame aɖe mekɔ kplu me nono ɖe nye ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Nyemé neighbourwo ƒe complaint xɔ le party ta kpɔ o",
      "propuesta": "Aƒelikawo megblɔ nya vɔ̃ nam tso nye dzidzɔɖuɣi aɖe ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Nyemé oral sex xɔ kpɔ o",
      "propuesta": "Nyemexɔ gbɔdɔdɔ si wowɔ kple nu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Nyemé hickey xɔ kpɔ o",
      "propuesta": "Nyemexɔ lɔlɔ̃me naɖo ƒe dzesi le nye kɔ dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Nyemé oral sex xɔ esi mele video game wɔm kpɔ o",
      "propuesta": "Nyemexɔ gbɔdɔdɔ kple nu esime mele vidiofefe wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Nyemé slap xɔ le sex me kpɔ o",
      "propuesta": "Ame aɖeke meƒo asi nam le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Nyemé slap xɔ le flirt ta kpɔ o",
      "propuesta": "Ame aɖeke meƒo asi nam le esi mele lɔlɔ̃tɔ dim ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Nyemé hotel room reserve sex ko ta kpɔ o",
      "propuesta": "Nyemeɖo amedzroxɔ ɖeka ɖi be mawɔ gbɔdɔdɔ ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Nyemé phone call xɔ le sex me kpɔ o",
      "propuesta": "Nyemexɔ telefon yɔyɔ esi mele gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Nyemé photo edit hafi mepost le social media kpɔ o",
      "propuesta": "Nyemeɖɔ foto aɖe ɖo hafi metsɔe ɖo internet dzi ƒomedodoƒe aɖe dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Nyemé nye partner ƒe last-seen check kpɔ o",
      "propuesta": "Nyemekpɔ ɣeyiɣi mamlɛtɔ si nye lɔlɔ̃tɔ le internet dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Nyemé nu fi tso nye dzilawo gbɔ kpɔ o",
      "propuesta": "Nyemefi nu tso nye dzilawo gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Nyemé nu si xɔ asi wu €50 fi kpɔ o",
      "propuesta": "Nyemefi nu si xɔ asi wu dola 50 kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Nyemé nu fi le shop kpɔ o",
      "propuesta": "Nyemefi nu le fe aɖe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Nyemé glass aɖe fi le nightclub kpɔ o",
      "propuesta": "Nyemefi kplu aɖe le zãɖuƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Nyemé nu si mexɔ le loan dzi gbã alo bu kpɔ o",
      "propuesta": "Nyemegbã alo mebu nu si wodo nam kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Nyemé condom gbã kpɔ o",
      "propuesta": "Nyemegbã gbɔdɔdɔkotoku kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Nyemé relationship wɔ nuwuwu kple text message kpɔ o",
      "propuesta": "Nyemewɔ lɔlɔ̃me ƒe kadodo aɖe ƒe nuwuwu to gbedeasi dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Nyemé nya mɔ si woƒoa musical instrument aɖe kpɔ o",
      "propuesta": "Nyemenya ale si woƒoa hadzidzinu aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Nyemé awu ɖe dirty-laundry basket me eye megadoe kpɔ o",
      "propuesta": "Nyemeɖe awu le awu ƒuƒluwo ƒe kotoku me eye medo ake kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Nyemé do go kple awu si trɔ le me kpɔ o",
      "propuesta": "Nyemedo go tso aƒe kple awu si trɔ le eme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Nyemé do tso bathroom me kple mo vɔ̃ be ame bubuwo nabu be ʋeʋẽ vɔ̃ la nɔ afi ma xoxo kpɔ o",
      "propuesta": "Nyemedo go tso afɔkpɔƒe kple nɔnɔme si fia be ame bubu aɖe gblẽ ʋe vɔ̃ ɖi afima xoxo be womabu be nyee o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Nyemé do tso nye dukɔ me kpɔ o",
      "propuesta": "Nyemedo go tso nye dukɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Nyemé do le TV dzi kpɔ o",
      "propuesta": "Nyemedze le televiziɔ̃ dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Nyemé do le news me kpɔ o",
      "propuesta": "Nyemedze le nyadzɔdzɔwo me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Nyemé dzi campfire tso kpɔ o",
      "propuesta": "Nyemeso to dzo gã aɖe dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Nyemé se ame bubu ƒe erection le dance me kpɔ o",
      "propuesta": "Nyemese be ame bubu ƒe gbɔdɔdɔnu tsi tre esime míele ɣe ɖum kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Nyemé nublanui se ɖe dictator aɖe ŋu kpɔ o",
      "propuesta": "Nyemelɔ̃ dukɔdzikpɔla gbɔdzrɔ̃ aɖe ƒe nya kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Nyemé death threat xɔ kpɔ o",
      "propuesta": "Ame aɖeke megblɔ nam be yewu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Nyemé kpe ɖe ame aɖe ŋu be wòatrɔ asi le eƒe partner ŋu kpɔ o",
      "propuesta": "Nyemekpe ɖe ame aɖe ŋu be wòawɔ nuteƒemawɔmawɔ ɖe eƒe lɔlɔ̃tɔ ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Nyemé nye class representative kpɔ o",
      "propuesta": "Nyemenye nye suku ƒe xɔ me nusrɔ̃lawo ƒe teƒenɔla kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police mexɔ nye yi kpɔ o",
      "propuesta": "Kpovitɔwo mele nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Nyemé nye ame aɖe ƒe secret lover kpɔ o",
      "propuesta": "Nyemenye ame aɖe ƒe lɔlɔ̃tɔ ɣaɣlatɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Nyemé nɔ handcuff me ɖe aba ŋu kpɔ o",
      "propuesta": "Womebla nye asiwo ɖe aba aɖe ŋu kple asiblanuxɔnuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Nyemé nightclub dzoe ɖe kpɔ o",
      "propuesta": "Womeɖe nye le zãɖuƒe aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Nyemé public place aɖe dzoe ɖe kpɔ o",
      "propuesta": "Womeɖe nye le teƒe si ame sia ame zãna aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Nyemé trɔ asi le partner ŋu alo partner trɔ asi le nye ŋu kpɔ o",
      "propuesta": "Nyemewɔ nuteƒemawɔmawɔ ɖe nye lɔlɔ̃tɔ ŋu alo eya mewɔ nuteƒemawɔmawɔ ɖe ŋunye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Nyemé nye ame mamlɛtɔ si dzo le nightclub kpɔ o",
      "propuesta": "Nyemenye ame mamlɛtɔ si do go tso zãɖuƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Nyemé fine xɔ kpɔ o",
      "propuesta": "Wometsɔ tohehe ƒe ga xexe na nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Nyemé speeding ticket xɔ kpɔ o",
      "propuesta": "Wometsɔ tohehe ƒe ga xexe nam le ʋu kuku kaba akpa ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nyemé ame aɖe kpɔ nye esi mele sex wɔm kpɔ o",
      "propuesta": "Ame aɖeke mekpɔ nye esi mele gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Nyemé surgery wɔ kpɔ o",
      "propuesta": "Womewɔ dɔdaƒoƒo ɖe ŋutilãnye ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Nye dzilawo mekɔ nye esi meku aha le ŋu kpɔ o",
      "propuesta": "Nye dzilawo mele nye esi aha mu nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ame mekɔ nye le sex act ƒe titina kpɔ o",
      "propuesta": "Womele nye le gbɔdɔdɔ wɔwɔ ƒe titina kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Nye dzilawo mekɔ nye esi mehigh eye meva aƒe kpɔ o",
      "propuesta": "Nye dzilawo mele nye esi atike manyamanya si meno la trɔ nye susu eye meva aƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Nye dzilawo mekɔ nye esi mele smoke wɔm kpɔ o",
      "propuesta": "Nye dzilawo mele nye esi mele atama nom kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Nyemé nye in-laws kɔ nye esi mele sex wɔm kpɔ o",
      "propuesta": "Nye srɔ̃ dzilawo mele nye esi mele gbɔdɔdɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Nyemé reject le public kpɔ o",
      "propuesta": "Ame aɖeke megbe nye le amewo ƒe ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Nyemé ame 2 alo wu 2 reject le zã ɖeka me kpɔ o",
      "propuesta": "Ame eve alo wu eve megbe nye le zã ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Nyemé voyeurism wɔ kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe esi ele amama alo ele gbɔdɔdɔ wɔm le ɣaɣla me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Nyemé dream be wodzi nye ɖe fictional universe me kpɔ o",
      "propuesta": "Nyemeku drɔ̃e be wodzim le xexe si woƒe tata le ŋutinya alakpa me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Nyemé suspect be nye dzilawo dometɔ ɖeka trɔ asi le bubu ŋu kpɔ o",
      "propuesta": "Nyemebu be nye dzilawo dometɔ ɖeka mewɔ nuteƒe na evelia o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nyemé ame aɖe le afi sia stalk le online kpɔ o",
      "propuesta": "Nyemedi ame aɖe si le afisia ƒe nyawo vevie le internet dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Nyemé nye drink ƒe photo post le Instagram kpɔ o",
      "propuesta": "Nyemeɖo nye aha ƒe kplu ƒe foto ɖe Instagram dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Nyemé nu post online be nye crush naɖo ŋu nam kpɔ o",
      "propuesta": "Nyemeɖo nane ɖe internet ƒe ƒomedodoƒewo dzi be ame si melɔ̃ la naɖo ŋu nam kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Nyemetsɔ social media story aɖe da ɖe Internet dzi kpɔ o eye melé ŋku ɖe amesiwo kpɔe ŋu zi geɖe.",
      "propuesta": "Nyemeɖo foto alo sinitata si woakpɔ ŋkeke ɖeka ko ɖe internet dzi eye mekpɔ ame siwo kpɔe zi geɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Nyemé ge alcohol-induced coma me kpɔ o",
      "propuesta": "Nyemege ŋkumatsitsime le aha mu nye ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Nyemé nye ex bia be wòagbugbɔ va gbɔnye kpɔ o",
      "propuesta": "Nyemebia nye lɔlɔ̃tɔ tsã vevie be wòagbugbɔ va gbɔnye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Nyemé criminal record nɔ asinye kpɔ o",
      "propuesta": "Nyemenɔ nuvɔ̃dɔwo ƒe dzesi le ʋɔnudrɔ̃ƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Nyemé jealous le ame aɖe si le afi sia ŋu kpɔ o",
      "propuesta": "Ŋuʋa mewɔ nye le ame aɖe si le afisia ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Nyemé fantasy wɔ le phone sia tɔ ŋu kpɔ o",
      "propuesta": "Nyemetsɔ susu bu lɔlɔ̃me kple telefon sia tɔ ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Nyemé sexual fantasy wɔ le ame aɖe si le group sia me ŋu kpɔ o",
      "propuesta": "Nyemebu gbɔdɔdɔ ŋu kple ame aɖe si le ƒuƒoƒo sia me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Nyemeʋu tab siwo wu 50 le browser la me kpɔ o.",
      "propuesta": "Nyemeʋu internet dzi nuxlẽƒe ƒe axa 50 wu ɖekae kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Nyemé penis si didi wu 15 cm nɔ asinye alo menɔ kple ame si wɔe kpɔ o",
      "propuesta": "Gbɔdɔdɔnu si didi wu 15 cm mele asinye alo nyemenɔ kple ame si tɔ didi nenema wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Nyemé bra ƒe hook ɖeɖe me xaxa kpɔ o",
      "propuesta": "Nyemekpɔ kuxi le no ƒe awu ƒe nuʋuʋu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Nyemé nightclub me gege mele se nye o kpɔ o",
      "propuesta": "Womegbe mɔ nam be mage zãɖuƒe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Nyemé fia ame mɔ si woɖea bra ƒe hook alo ame fia nye kpɔ o",
      "propuesta": "Nyemefia ame alo ame mefia nye ale si woʋua no ƒe awu ƒe nu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Nyemé si yi bathroom le nuɖuɖu si do kpe ŋutɔ megbe kpɔ o",
      "propuesta": "Nyemesi yi afɔkpɔƒe le nuɖuɖu si me atadi geɖe le megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Nyemé nye asi ge toilette ƒe tsi me kpɔ o",
      "propuesta": "Nyemetsɔ asinye de afɔkpɔƒe ƒe kɔnu me tsi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Nyemé sex tɔ elabena nyemete ŋu tsi klẽklẽ kpɔ o",
      "propuesta": "Nyemedzudzɔ gbɔdɔdɔ elabena nyemete ŋu atsi nukoko nu o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Nyemé hiã be makpɔ movie ɖeka zi eve elabena mewɔ sex le gbãtɔ me kpɔ o",
      "propuesta": "Nyemekpɔ sinitata ɖeka ma ke zi eve, elabena mewɔ gbɔdɔdɔ le zi gbãtɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Nyemé hiã be makpɔ movie ɖeka zi eve hafi mase egɔme kpɔ o",
      "propuesta": "Nyemekpɔ sinitata ɖeka ma ke zi eve hafi mese egɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Nyemé hangover xɔ kpɔ o",
      "propuesta": "Ahano geɖe ƒe ŋkeke evelia ƒe dɔ mexɔ nye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Nyemé semen nɔ nye mo dzi kpɔ o",
      "propuesta": "Ŋutsu ƒe dzidzitsi menɔ nye ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Nyemé sex wɔ kple ame si le relationship me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si lɔlɔ̃tɔ le si kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Nyemé sex wɔ esi socks le afɔnye kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi afɔwuwo le afɔnye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Nyemé sex wɔ kple xɔlɔ̃ aɖe ƒe ƒometɔ aɖe kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple xɔ̃nye aɖe ƒe ƒometɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Nyemé sex wɔ kple costume kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi medo awu abe nane bubu ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Nyemé sex wɔ le tsi me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le tsi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Nyemé sex wɔ le plane dzi kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le yameʋu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Nyemé sex wɔ le hot tub kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le tsidziwɔƒe si me tsidzɔdzɔ le kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Nyemé sex wɔ esi mele reggaetón ha sem kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi mele Afrobeats ƒe ha sem kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Nyemé sex wɔ esi mehigh kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi meno atike manyamanya eye nye susu trɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Nyemé sex wɔ esi mele smoke wɔm kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi mele atama nom kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Nyemé sexual activity wɔ le video call me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ to telefon dzi sinitata ƒe nuƒoƒo dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Nyemé phone sex wɔ kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ to telefon dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Nyemé car accident me ge kpɔ o",
      "propuesta": "Nyemege ʋu ƒe afɔku me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Nyemé high va se ɖe esi ŋutilãme dɔ sesẽ xɔ nye kpɔ o",
      "propuesta": "Atike manyamanya nono megbe dɔ sesẽ mexɔ nye eye nye mo metrɔ ɣi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Nyemé hickey xɔ le teƒe dziƒo aɖe kpɔ o",
      "propuesta": "Lɔlɔ̃me naɖo ƒe dzesi menɔ teƒe dzɔdzɔtɔ aɖe le ŋutilãnye dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Nyemé hickey xɔ le teƒe bubu si menye kɔ dzi o kpɔ o",
      "propuesta": "Lɔlɔ̃me naɖo ƒe dzesi menɔ teƒe aɖe si menye kɔ dzi o le ŋutilãnye dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Nyemé dildo lé le asi kpɔ o",
      "propuesta": "Nyemelé gbɔdɔdɔnu alakpa aɖe ɖe asinye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Nyemé crush nɔ xɔlɔ̃ aɖe ƒe brother alo sister ŋu kpɔ o",
      "propuesta": "Nyemelɔ̃ xɔ̃nye aɖe ƒe nɔvi le lɔlɔ̃me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Nyemé crush nɔ teacher aɖe ŋu kpɔ o",
      "propuesta": "Nyemelɔ̃ nufiala aɖe le lɔlɔ̃me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Nyemé friend with benefits nɔ asinye kpɔ o",
      "propuesta": "Xɔ̃ aɖe si kple mewɔna gbɔdɔdɔ mele asinye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Nyemé nɔ teƒe si penis metso o esi medi be wòatso kpɔ o",
      "propuesta": "Nye gbɔdɔdɔnu metsi tre o esime medi be wòatsi tre kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Nyemé wet dream wɔ le ame aɖe si le afi sia ŋu kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame aɖe si le afisia le drɔ̃e me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Nyemé vɔ̃ unplanned pregnancy kpɔ o",
      "propuesta": "Nyemevɔ̃ kpɔ be mexɔ fu alo mena ame aɖe xɔ fu màɖo ɖi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Nyemé yi date kple ame aɖe be mawɔ ame bubu veve kpɔ o",
      "propuesta": "Nyemedo go le lɔlɔ̃me kple ame aɖe be mawɔ vevesese na ame bubu ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Nyemé sexual fantasy wɔ le teacher aɖe ŋu kpɔ o",
      "propuesta": "Nyemebu gbɔdɔdɔ ŋu le nye susu me kple nufiala aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Nyemé ge fight vavã me kpɔ o",
      "propuesta": "Nyemege aʋawɔwɔ vavã aɖe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Nyemé nɔ open relationship me kpɔ o",
      "propuesta": "Nyemenɔ lɔlɔ̃me ƒe kadodo si me mɔ le ame eveawo si be woaxɔ lɔlɔ̃tɔ bubuwo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Nyemé relationship si didi wu ƒe 1 me nɔ kpɔ o",
      "propuesta": "Nyemenɔ lɔlɔ̃me ƒe kadodo aɖe me ƒe ɖeka wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Nyemé yi hospital le party zã megbe kpɔ o",
      "propuesta": "Nyemeɖo dɔyɔƒe le zãɖuɣi megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Nyemé eraser aɖe zã va se ɖe esi wòvɔ blibo kpɔ o",
      "propuesta": "Nyemezã ŋɔŋlɔdzesi tutunu ɖeka vaseɖe esime wòvɔ blibo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Nyemé ame aɖe ƒe ɖa he le sex me kpɔ o",
      "propuesta": "Nyemehe ame aɖe ƒe taɖa le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Nyemé flirt abe joke ene eye wòdze edzi wu esi mebu kpɔ o",
      "propuesta": "Nyemedi lɔlɔ̃tɔ abe nukoko ene eye wòmeva edzi nyuie wu ale si mebu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Nyemé ukulele ƒo kpɔ o",
      "propuesta": "Nyemeƒo ukulele kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Nyemé musical instrument ƒo le music band me kpɔ o",
      "propuesta": "Nyemeƒo haƒoƒonu le haƒoƒola ƒuƒoƒo aɖe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Nyemé hard drugs zã kpɔ o",
      "propuesta": "Nyemezã atike manyamanya si trɔa ame ƒe susu vevie kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Nyemé morning-after pill ɖu kpɔ o",
      "propuesta": "Nyemeno atike si xea fu nu ne wowɔ gbɔdɔdɔ vɔ megbe la kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Nyemé Viagra zã kpɔ o",
      "propuesta": "Nyemeno Viagra kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Nyemé kɔƒe atsɔ ɣla fart kpɔ o",
      "propuesta": "Nyemekɔ be maɣla yaɖeɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Nyemé semen mi kpɔ o",
      "propuesta": "Nyememe ŋutsu ƒe dzidzitsi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Nyemé ame aɖe tsyɔ kple chocolate kpɔ o",
      "propuesta": "Nyemetsɔ tsɔkolat tsyɔ ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Nyemé nu bubu si menye toilet paper o zã atsɔ kɔ nye megbe kpɔ o",
      "propuesta": "Nyemezã nu bubu si menye afɔkpɔgbalẽ o atsɔ aklɔ nye agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Nyemé dating app zã kpɔ o",
      "propuesta": "Nyemezã asitelefon ƒe dɔwɔnu si kpena ɖe lɔlɔ̃tɔ didi ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Nyemé condom si ƒe taste le eme zã kpɔ o",
      "propuesta": "Nyemezã gbɔdɔdɔkotoku siwo ƒe vivisese le kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Nyemé sunglasses do be makpɔ ame aɖe le ɣaɣla me kpɔ o",
      "propuesta": "Nyemedo ɣedzenuŋkukplɔ be makpɔ ame aɖe le ɣaɣla me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Nyemé ice zã le bed me kpɔ o",
      "propuesta": "Nyemezã tsikpe le aba dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Nyemé gblɔ be 'Menye wò o, nyee nye' le breakup me kpɔ o",
      "propuesta": "Nyemegblɔ be «Menye wò o, nyee» esi mele lɔlɔ̃me ƒe kadodo aɖe dometɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Nyemé padding zã be nu aɖe nakpɔ gã wu kpɔ o",
      "propuesta": "Nyemetsɔ nu aɖe ɖo awu me be nu aɖe nakpɔ lolo wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Nyemé underwear si ame bubu do xoxo do kpɔ o",
      "propuesta": "Nyemedo awu gɔmevi si ame bubu do xoxo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Nyemé Tinder zã kpɔ o",
      "propuesta": "Nyemezã Tinder kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Nyemé condom si ƒe expiry date va yi zã kpɔ o",
      "propuesta": "Nyemezã gbɔdɔdɔkotoku si ƒe zãzãɣi vɔ xoxo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Nyemé condom zã abe balloon ene kpɔ o",
      "propuesta": "Nyemezã gbɔdɔdɔkotoku abe bɔlu si me woƒo ya ene kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Nyemé nye dzilawo dometɔ aɖe ƒe condom zã kpɔ o",
      "propuesta": "Nyemezã nye dzilawo ƒe gbɔdɔdɔkotoku aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Nyemé clitoral suction toy zã kpɔ o",
      "propuesta": "Nyemezã gbɔdɔdɔ ƒe fefenu si noa kliitoris kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Nyemé tampon zã wu gaƒoƒo 12 kpɔ o",
      "propuesta": "Nyemezã nyɔnu ƒe ɣletivi vaƒe ʋu xɔnu si wodea me gaƒoƒo 12 wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Nyemé pregnancy test zã kpɔ o",
      "propuesta": "Nyemezã funɔnɔ ƒe dodokpɔnu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Nyemé sanitary pad ɖeka do wu ŋkeke 1 kpɔ o",
      "propuesta": "Nyemezã nyɔnu ƒe ɣletivi vaƒe ʋu xɔavɔ ɖeka wu ŋkeke ɖeka kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Nyemé sex toy zã kpɔ o",
      "propuesta": "Nyemezã gbɔdɔdɔ ƒe fefenu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Nyemé vibrator zã kpɔ o",
      "propuesta": "Nyemezã gbɔdɔdɔnu si ʋua ʋua kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Nyemé drugs dzra kpɔ o",
      "propuesta": "Nyemedzra atike manyamanya kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Nyemé dukɔ wu 10 me tsa kpɔ o",
      "propuesta": "Nyemetsa ɖe dukɔ 10 wu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Nyemé tsa gaƒoƒo 1 alo wu nenema sex ko ta kpɔ o",
      "propuesta": "Nyemetsa gaƒoƒo ɖeka alo wu nenema le gbɔdɔdɔ wɔwɔ ko ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Nyemé ame aɖe le group sia me kpɔ amama kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe si le ƒuƒoƒo sia me amama kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Nyemé nye dzilawo dometɔ aɖe kpɔ esi wòhigh kpɔ o",
      "propuesta": "Nyemekpɔ nye dzilawo dometɔ aɖe esi wòno atike manyamanya eye eƒe susu trɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Nyemé hentai kpɔ kpɔ o",
      "propuesta": "Nyemekpɔ hentai kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Nyemé gay porn kpɔ kpɔ o",
      "propuesta": "Nyemekpɔ ŋutsuwo dome alo nyɔnuwo dome gbɔdɔdɔ ƒe sinitata kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Nyemé Titanic kpɔ kpɔ o",
      "propuesta": "Nyemekpɔ Titanic kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Nyemé movie ɖeka kpɔ wu zi 10 kpɔ o",
      "propuesta": "Nyemekpɔ sinitata ɖeka ma ke zi 10 wu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Nyemé nɔ dukɔ bubu me kpɔ o",
      "propuesta": "Nyemenɔ dukɔ bubu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Nyemé ɖuɖɔ le ame si medze ŋunye ŋkume kpɔ o",
      "propuesta": "Nyemeɖe xe le ame si melɔ̃ ƒe ŋkume kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Nyemé ɖuɖɔ esi mele ame aɖe gbugbɔ nu kpɔ o",
      "propuesta": "Nyemeɖe xe esi mele nu tum na ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Nyemé ɖuɖɔ alo do tsi ɖe ame aɖe ŋu kpɔ o",
      "propuesta": "Nyemeɖe xe alo meɖɔ adudɔ ɖe ame aɖe dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Nyemé ɖuɖɔ ɖe ame bubu ŋu kpɔ o",
      "propuesta": "Nyemeɖe xe ɖe ame bubu dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Nyemé trɔ yi nɔ nye ex gbɔ kpɔ o",
      "propuesta": "Nyemegbugbɔ yi nye lɔlɔ̃tɔ tsã gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Nyemé nye penis do go kple stain le anal sex megbe kpɔ o",
      "propuesta": "Nyemeɖe nye gbɔdɔdɔnu do go kple dzesi ƒoƒo le agɔme ƒe gbɔdɔdɔ megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Nyemawɔ make-out kple player si le nye miame o",
      "propuesta": "Nyematu nu kple aɖe na fefewɔla si le nye miame gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Nyemé kpe ɖe xɔlɔ̃ aɖe ŋu be wòhook up kple ame aɖe kpɔ o",
      "propuesta": "Nyemekpe ɖe nye xɔ̃ aɖe ŋu be wòatu nu na ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Nyemé fake phone number na ame aɖe kpɔ o",
      "propuesta": "Nyemetsɔ telefon ƒe xexlẽdzesi alakpa na ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Nyemé gblɔ na ɖevi be eƒe childhood character si wòlɔ̃ menɔ anyi o kpɔ o",
      "propuesta": "Nyemegblɔ na ɖevi be Santa Claus alo ame si va xɔa aɖu siwo gea ɖi la menɔ anyi vavã o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Nyemé alakpa tso nye sex experience ŋu na partner yeye kpɔ o",
      "propuesta": "Nyemegblɔ alakpa tso nye gbɔdɔdɔ tsãwo ŋu na nye lɔlɔ̃tɔ yeye kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Nyemé kpɔ ame aɖe le afisia ƒe megbe le ŋkume dzadzra me kpɔ o",
      "propuesta": "Nyemekpɔ ame aɖe si le afisia ƒe afɔme le ɣaɣla me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Nyemé ame aɖe ƒe megbe ɖu kpɔ o",
      "propuesta": "Nyemeɖu ame aɖe ƒe afɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Nyemé ɣla be meku sigaret le ame aɖe gbɔ kpɔ o",
      "propuesta": "Nyemeɣla be menoa atama ɖe ame aɖe gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Nyemé na ame aɖe va orgasm kpɔ o",
      "propuesta": "Nyemena gbɔdɔdɔ ƒe dzidzɔ gãtɔ nɔ ame aɖe si kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Nyemé ɖo eŋu be 'wò hã' esi waiter gblɔ be 'enjoy your meal' kpɔ o",
      "propuesta": "Nyemeɖo ŋu be «wò hã» esi nuɖuƒe dɔwɔla gblɔ be «Nuɖuɖu la navivi na wò» kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Nyemé hook up kple ame si nye xɔlɔ̃ le flirt kplii kpɔ o",
      "propuesta": "Nyemetu nu na ame si nye xɔ̃ le lɔlɔ̃me dim la kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Nyemé ame aɖe ƒe ɖa lé esi wòle ɖuɖɔm kpɔ o",
      "propuesta": "Nyemelé ame aɖe ƒe taɖa esime wòle xe ɖem kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Nyemé ame aɖe ƒe penis lé esi wòle tsi dom kpɔ o",
      "propuesta": "Nyemelé ame aɖe ƒe gbɔdɔdɔnu esi wòle adudɔ ɖɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Nyemé flirt kple ame aɖe be maxɔ nu aɖe ko kpɔ o",
      "propuesta": "Nyemefia lɔlɔ̃ ame aɖe be maxɔ nane ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Nyemé sex wɔ kple ame si nye virgin kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame si mewɔ gbɔdɔdɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Nyemé sex wɔ kple ame wu 1 le ŋkeke ɖeka me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple ame ɖeka wu le ŋkeke ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Nyemé sex wɔ esi ame bubuwo le gbɔ kpɔ o. Cat hã xɔ",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi ame bubuwo nɔ anyi kpɔ o. Dadi hã xɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Nyemé sex wɔ le shower me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le tsileƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Nyemé sex wɔ le missionary position me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le nɔnɔme si me ame ɖeka mlɔ anyi le megbe eye evelia le edzi la me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Nyemé sex wɔ le public transport dzi kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ le amewo ƒe ʋu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Nyemé sex wɔ esi nye ŋutɔ nyemelɔ̃ be mawɔe o kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ esi nyemelɔ̃ ɖe edzi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Nyemé dɔ kple ame aɖe le first date dzi kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ kple ame aɖe le lɔlɔ̃me ƒe dogogo gbãtɔ dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Nyemé dɔ kple ame si mekpɔ le Tinder dzi kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ kple ame si medo go le Tinder dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Nyemé dɔ kple ame aɖe esi nyemenya eƒe ŋkɔ o kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ kple ame aɖe mànya eƒe ŋkɔ o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Nyemé sex wɔ kple nye xɔlɔ̃ nyuitɔ kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ kple nye xɔ̃ nyuitɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Nyemé sex wɔ kple ame si nyemenya o kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ kple amedzro aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nyemé fart ɖo ɖe eme esi mele oral sex xɔm kpɔ o",
      "propuesta": "Nyemetsia yaɖeɖe nu esime mele gbɔdɔdɔ kple nu xɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Nyemé nu si meborrow tso ame aɖe gbɔ tsɔ de asi kpɔ o",
      "propuesta": "Nyemetsɔ nu si wodo nam la xɔe ɖe ɖokuinye si kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Nyemé gym me ge be maflirt kple ame aɖe kpɔ o",
      "propuesta": "Nyemeŋlɔ ŋkɔnye ɖe ŋutilãkpekpeɖeŋu wɔƒe be madi lɔlɔ̃tɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Nyemé regret ame si kplim virginity bu kpɔ o",
      "propuesta": "Nye dzi meɖe fu nam kpɔ o le ame si kple mewɔ gbɔdɔdɔ zi gbãtɔ la ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Nyemé regret be mebreak up kple partner aɖe kpɔ o",
      "propuesta": "Nye dzi meɖe fu nam kpɔ o le esi megblẽ nye lɔlɔ̃tɔ ɖi ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Nyemé regret message si meɖo egbe kpɔ o. Ɖe phone la ɖi eye nàdzudzɔ nu ma",
      "propuesta": "Nye dzi meɖe fu nam kpɔ o le gbedeasi si meɖo egbe ta. Gblẽ asitelefon la ɖi eye nàdzudzɔ bometsitsinu wɔwɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Nyemé regret tattoo aɖe kpɔ o",
      "propuesta": "Nye dzi meɖe fu nam kpɔ o le tata si meŋlɔ ɖe ŋutilãnye dzi tegbee la ta."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Nyemé ŋu ku le ame si kplim sex wɔ ta kpɔ o",
      "propuesta": "Ŋu mekpem le esi mewɔ gbɔdɔdɔ kple ame aɖe ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Nyemé tsi me yi amama le beach kpɔ o",
      "propuesta": "Nyemele tsi amama le ƒuta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Nyemé ame aɖe le afisia gbugbɔ nu kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe si le afisia kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Nyemé nye xɔlɔ̃ vevitɔ gbugbɔ nu kpɔ o",
      "propuesta": "Nyemetu nu na nye xɔ̃ nyuitɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Nyemé ɖi afɔ ɖe nye ŋutɔ ŋu kpɔ o",
      "propuesta": "Nyemeɖe mi ɖe ɖokuinye dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Nyemé bicycle dzi ge kpɔ o",
      "propuesta": "Nyemege ɖi tso afɔkati dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Nyemé nye ɖa ƒe color trɔ kpɔ o",
      "propuesta": "Nyemetrɔ taɖanye ƒe amadede kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Nyemé du yi ɖe glass door ŋu kpɔ o",
      "propuesta": "Nyemetu ɖe ahuhɔ̃ ƒe ʋɔtru ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Nyemé penis wu 2 no le zã ɖeka me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu na ŋutsu eve wu le zã ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Nyemé oral sex na nyɔnu wu 1 le zã ɖeka me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu na nyɔnu ɖeka wu le zã ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Nyemé penis wu 1 no le ɣeyiɣi ɖeka me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu na ŋutsu ɖeka wu le ɣeyiɣi ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Nyemé nye ŋutɔ ƒe mɔkɔkɔ ɖu kpɔ o",
      "propuesta": "Nyemeɖu nye ŋɔtimeŋoti kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Nyemé penis no to condom me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu na gbɔdɔdɔnu si gbɔdɔdɔkotoku le ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Nyemé penis no to flavoured condom me kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nu na gbɔdɔdɔnu si gbɔdɔdɔkotoku si ƒe vivisese le la le ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Nyemé porn magazine ƒle kpɔ o",
      "propuesta": "Nyemeƒle gbɔdɔdɔ ƒe tatawo ƒe agbalẽ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Nyemé orgasm va hafi magblɔ na ame bubu kpɔ o",
      "propuesta": "Gbɔdɔdɔ ƒe dzidzɔ gãtɔ meva ŋunye kpɔ esi nyemegblɔe na ame bubu hafi o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Nyemé nye private parts do vɔ̃ esi mele shaving kpɔ o",
      "propuesta": "Nyemewɔ abi ɖe ɖokuinye ŋu esime mele nye gbɔdɔdɔnuwo ƒe fu lum kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Nyemé fake social media account wɔ kpɔ o",
      "propuesta": "Nyemewɔ akɔnta alakpa le internet ƒe ƒomedodoƒe aɖe dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Nyemé alakpa aɖe xɔ se elabena nyemedi be maxɔ nyateƒe la o kpɔ o",
      "propuesta": "Nyemexɔ alakpa aɖe se elabena nyemedi be maxɔ nyateƒe la se o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Nyemé kpɔ be ame aɖe le ŋku lém esi mele sex wɔm kpɔ o. Cat hã xɔ",
      "propuesta": "Nyemenya kpɔ be ame aɖe le ŋku lém esime mele gbɔdɔdɔ wɔm o. Dadi hã xɔ."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Nyemé nye underwear gblẽ ɖe ame bubu ƒe aƒe kpɔ o",
      "propuesta": "Nyemegblẽ nye awu gɔmevi ɖi le ame bubu ƒe aƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Nyemé fɔ nyemenya afi si mele o kpɔ o",
      "propuesta": "Nyemefɔ tso alɔ̃ me mànya afi si mele o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Nyemé costume do le sex me kpɔ o",
      "propuesta": "Nyemedo awu abe nane bubu ene le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Nyemé ku aha kple nye dzilawo kpɔ o",
      "propuesta": "Aha memu nye esi menɔ kple nye dzilawo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Nyemé nɔ drunk wu ŋkeke 3 egbe yome kpɔ o",
      "propuesta": "Aha memu nye ŋkeke etɔ̃ wu si kplɔ wo nɔewo ɖo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Nyemé ku aha le ŋdi me kpɔ o",
      "propuesta": "Aha memu nye le ŋdi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Nyemé ku aha nye ɖeka kpɔ o",
      "propuesta": "Aha memu nye ɖeka kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Nyemé erection kpɔ le class me kpɔ o",
      "propuesta": "Nye gbɔdɔdɔnu metsi tre le suku me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Nyemé lɔ̃ ame wu 1 le ɣeyiɣi ɖeka me kpɔ o",
      "propuesta": "Nyemelɔ̃ ame ɖeka wu le ɣeyiɣi ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Nyemé dɔmedzoe le video game wɔwɔ ta kpɔ o",
      "propuesta": "Dɔme medzoem le vidiofefe wɔwɔ ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Nyemé ge hole vlo me le sex me kpɔ o",
      "propuesta": "Nyemege do si me mele be mage o alo ame bubu mege do si me mele be wòage o le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Nyemé sex wɔ kple nye neighbour kpɔ o",
      "propuesta": "Nyemewɔ gbɔdɔdɔ kple nye aƒelika aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Nyemé cigarette butt si le ashtray me ku kpɔ o",
      "propuesta": "Nyemeno atamaka ƒe susɔe si le atamaka ƒe dzofi dzraɖoƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Nyemé nu vevim wɔ ɖe nye ŋutɔ ŋu le masturbation me kpɔ o",
      "propuesta": "Nyemewɔ nu vevi ɖe ɖokuinye ŋu le ɖokuinye ƒe gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Nyemé nu vevim wɔ ɖe nye ŋutɔ ŋu le sex me kpɔ o",
      "propuesta": "Nyemewɔ nu vevi ɖe ɖokuinye ŋu le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Nyemé masturbate eye enumake yi alɔ̃ kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ eye enumake medɔ alɔ̃ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Nyemé tsa kple nye ex kpɔ o",
      "propuesta": "Nyemetsa kple nye lɔlɔ̃tɔ tsã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Nyemé bu ame eve si le afisia le sex wɔm le susu me kpɔ o",
      "propuesta": "Nyemebu ame eve si le afisia la ƒe gbɔdɔdɔ wɔwɔ ŋu le susu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Nyemé bu nye xɔlɔ̃ aɖe ƒe penis ƒe lolome ŋu kpɔ o",
      "propuesta": "Nyemebu xɔ̃nye aɖe ƒe gbɔdɔdɔnu ƒe lolome ŋu le susu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Nyemé te ɖe ŋu be mano nye ŋutɔ ƒe penis kpɔ o",
      "propuesta": "Nyemete kpɔ be mawɔ gbɔdɔdɔ kple nu na ɖokuinye ƒe gbɔdɔdɔnu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Nyemé wɔ abe mele dɔ lém ene be magbe sex kpɔ o",
      "propuesta": "Nyemewɔ alakpa abe dɔ le lém ene be magbe gbɔdɔdɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nyemé hook up kple ame si ƒexɔxɔ ƒe vovototo si le mí dome wu ƒe 10 kpɔ o",
      "propuesta": "Nyemetu nu na ame si ƒe ƒexɔxɔ kple tɔnye ƒe vovototo wu ƒe 10 kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nyemé hook up kple ame si ƒexɔxɔ ƒe vovototo si le mí dome wu ƒe 5 kpɔ o",
      "propuesta": "Nyemetu nu na ame si ƒe ƒexɔxɔ kple tɔnye ƒe vovototo wu ƒe 5 kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Nyemé hook up kple ame aɖe be mawu ame etɔ̃lia vevi ko kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe be mawɔ vevesese na ame etɔ̃lia ko kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Nyemé hook up kple ame aɖe elabena medesparate kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe le esi mabu mɔ ɖe gbe ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Nyemé hook up kple ame aɖe le pitié ta kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe le nublanuikpɔkpɔ ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Nyemé hook up kple ame aɖe le afisia kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe si le afisia kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Nyemé hook up kple ame si ɖuɖɔ ɖe anyi ɣeyiɣi sue aɖe do ŋgɔ kpɔ o",
      "propuesta": "Nyemetu nu na ame si ɖe xe enumake hafi la kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Nyemé hook up kple ame si nyemedze ŋunye o kpɔ o",
      "propuesta": "Nyemetu nu na ame si nyemelɔ̃ o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Nyemé hook up kple ame si le relationship me kpɔ o",
      "propuesta": "Nyemetu nu na ame si lɔlɔ̃tɔ le si kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Nyemé hook up kple ame aɖe eye enumake meɖo regret kpɔ o",
      "propuesta": "Nyemetu nu na ame aɖe eye dziɖoamefu va nam enumake emegbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Nyemé hook up kple ame 2 alo wu nenema siwo ƒe gender vovovo le zã ɖeka me kpɔ o",
      "propuesta": "Nyemetu nu na ame eve alo wu nenema, siwo dome ŋutsuwo kple nyɔnuwo le, le zã ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Nyemé hook up kple ame 2 alo wu nenema le zã ɖeka me kpɔ o",
      "propuesta": "Nyemetu nu na ame eve alo wu nenema le zã ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Nyemé hook up kple ame 2 le ɣeyiɣi ɖeka me kpɔ o",
      "propuesta": "Nyemetu nu na ame eve ɖekae kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Nyemé hook up kple ame si nye xɔlɔ̃ aɖe hã hook up kplii kpɔ o",
      "propuesta": "Nyemetu nu na ame si nye xɔ̃ aɖe tu nu na kpɔ hã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Nyemé hook up kple nye xɔlɔ̃ vevitɔ kpɔ o",
      "propuesta": "Nyemetu nu na nye xɔ̃ nyuitɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Nyemé hook up kple ame si le nu sia xlẽm kpɔ o",
      "propuesta": "Nyemetu nu na ame si le nya sia xlẽm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Nyemé hook up alo dɔ kple ame si tso dukɔ bubu me kpɔ o",
      "propuesta": "Nyemetu nu na alo medɔ alɔ̃ kple ame si tso dukɔ bubu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Nyemé hook up alo dɔ kple nye xɔlɔ̃ aɖe ƒe ex kpɔ o",
      "propuesta": "Nyemetu nu na alo medɔ alɔ̃ kple nye xɔ̃ aɖe ƒe lɔlɔ̃tɔ tsã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Nyemé toilet paper zã sesẽ ale gbegbe be wòŋe eye nye asibidada ka nye anus kpɔ o",
      "propuesta": "Nyemekɔ nye agɔme sesĩe ale gbegbe be afɔkpɔgbalẽ la ŋe eye nye asibidɛ ka nye agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Nyemé semen kɔ le bedsheet dzi kpɔ o",
      "propuesta": "Nyemekɔ ŋutsu ƒe dzidzitsi tso aba dzi avɔwo dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Nyemé nu aɖe tsɔ tso ame ƒe aƒe be manya mɔ atsɔ agbɔ yi kpɔ o",
      "propuesta": "Nyemetsɔ nu aɖe tso ame aɖe ƒe aƒe be maxɔ mɔ atrɔ ayi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Nyemé masturbate zi 4 le ŋkeke ɖeka me kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ zi 4 le ŋkeke ɖeka me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Nyemé nuɖuɖu zã le masturbation me kpɔ o",
      "propuesta": "Nyemezã nuɖuɖu le ɖokuinye ƒe gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Nyemé masturbate kple xɔlɔ̃ aɖe kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ kple nye xɔ̃ aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Nyemé nu si mewɔ na sex o zã le masturbation me kpɔ o",
      "propuesta": "Nyemezã nu si womede ɖo na gbɔdɔdɔ o le ɖokuinye ƒe gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Nyemé masturbate esi mele movie si menye porn o kpɔm kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ esi mele sinitata si menye gbɔdɔdɔ ƒe sinitata o kpɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Nyemé masturbate le xɔlɔ̃ aɖe ƒe aƒe kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le nye xɔ̃ aɖe ƒe aƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Nyemé masturbate le class alo dɔwɔƒe kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le suku alo dɔwɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Nyemé masturbate le cinema kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le sinitata kpɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Nyemé masturbate le car me kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le ʋu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Nyemé masturbate le group me kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le ame ƒuƒoƒo aɖe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Nyemé masturbate le gaƒoƒo 24 siwo va yi me kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le gaƒoƒo 24 siwo va yi me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Nyemé masturbate le public kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le amewo ƒe teƒe aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Nyemé masturbate enumake le fɔfɔ megbe kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ enumake le nye fɔfɔ megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Nyemé masturbate esi mele ame aɖe le afisia ŋu bum kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ esi mele ame aɖe si le afisia ŋu bum kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Nyemé masturbate elabena nu me le tɔtrɔ̃ kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ le esi nu me tɔtrɔ̃ nye ta kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Nyemé masturbate eye megbe nyemé asi klɔ kpɔ o",
      "propuesta": "Nyemewɔ ɖokuinye ƒe gbɔdɔdɔ eye nyemeklɔ asinye emegbe o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Nyemé do tsi ɖe nye ŋutɔ ŋu kpɔ o",
      "propuesta": "Nyemeɖɔ adudɔ ɖe ɖokuinye dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Nyemé nye penis ƒe lolome dzidze kpɔ o",
      "propuesta": "Nyemedzidze nye gbɔdɔdɔnu ƒe didime kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Nyemé nye asibidada de nye megbe kpɔ o",
      "propuesta": "Nyemede nye asibidɛ ɖeka ɖe nye agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Nyemé nu si mewɔ hena eme dedede o de nye ŋutɔ me kpɔ o",
      "propuesta": "Nyemetsɔ nu si womede ɖo na nu ma o de ɖokuinye me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Nyemé nye aŋɔwo ɖu kpɔ o",
      "propuesta": "Nyemeɖu nye asikɔ̃wo kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Nyemé ʋu yi aƒe yeye me kpɔ o",
      "propuesta": "Nyemeyi aƒe yeye me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Nyemé ŋlɔ ame si kplim hook up kpɔ o",
      "propuesta": "Nyemeŋlɔ ŋku le ame si metu nu na la ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Nyemé ŋlɔ be meɖo plan kple ame aɖe kpɔ o",
      "propuesta": "Nyemeŋlɔ ŋku be meɖo ɖi be mado go kple ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Nyemé nye aɖu aɖe gbagbã kpɔ o",
      "propuesta": "Nyemegbã aɖu aɖe le nu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Nyemé chewing gum na tso nye nu me yi ame bubu ƒe nu me kpɔ o",
      "propuesta": "Nyemetsɔ nuɖuɖu si ame ɖua màmea o (tsitsivɔ) tso nye nu me yi ame bubu ƒe nu me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Nyemé fight sesẽ kple ame aɖe kpɔ o",
      "propuesta": "Nyemewɔ aʋa sesĩ kple ame aɖe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Nyemé nye kpekpeme dzidze do ŋgɔ na toilet yiyime eye megbe kpɔ o",
      "propuesta": "Nyemedzidze nye kpekpeme hafi meyi afɔkpɔƒe kple esi meyi vɔ megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Nyemé bu be magbɔ nɔ nye ex gbɔ nyuie kpɔ o",
      "propuesta": "Nyemebu eŋu be magbugbɔ ayi nye lɔlɔ̃tɔ tsã gbɔ kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Nyemé tsɔ ŋku ɖo likes siwo mexɔ le social media ŋu kpɔ o",
      "propuesta": "Nyemebu nye lɔ̃lɔ̃ ƒe dzesi siwo mexɔ le internet ƒe ƒomedodoƒe aɖe dzi ŋu vevie kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Nyemé mlɔ face down le beach be maɣla erection kpɔ o",
      "propuesta": "Nyememlɔ anyi kpoo le ƒuta be maɣla esi nye gbɔdɔdɔnu tsi tre kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Nyemé dɔ alɔ̃ le sex me kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Nyemé nɔ madzidzɔ le sex megbe kpɔ o",
      "propuesta": "Nyemenɔ dzidzɔ manɔmee le gbɔdɔdɔ megbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Nyemé dzo bi nye esi mele nuɖaɖa wɔm kpɔ o",
      "propuesta": "Dzo mebi nye esi mele nuɖaɖa wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Nyemé di be ma hook up kple ame aɖe le afisia kpɔ o",
      "propuesta": "Nyemedi be matu nu na ame aɖe si le afisia kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Nyemé nye megbe ka eye megbe meŋɔ nye asiwo kpɔ o",
      "propuesta": "Nyemeka nye agɔme eye mese asibidɛnye ƒe ʋe emegbe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Nyemé ko le funeral kpɔ o",
      "propuesta": "Nyemeko nu le yɔyɔƒe kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Nyemé nye penis ƒe frenulum ŋe le sex me kpɔ o",
      "propuesta": "Ka sue si léa nye gbɔdɔdɔnu ƒe ŋutilã ɖe edzi la meŋe le gbɔdɔdɔ me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Nyemé provocative photo le nye ŋutɔ ŋu ɖe kpɔ o",
      "propuesta": "Nyemeɖe ɖokuinye ƒe foto si nana lɔlɔ̃me ƒe didi dzea dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Nyemé xɔlɔ̃ aɖe dzɔ nye dzi kpɔ o",
      "propuesta": "Nye xɔ̃ aɖe medze ŋunye le lɔlɔ̃me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Nyemé nye partner ƒe xɔlɔ̃ dzɔ nye dzi kpɔ o",
      "propuesta": "Nye lɔlɔ̃tɔ ƒe xɔ̃ aɖe medze ŋunye le lɔlɔ̃me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Nyemé ƒomevi aɖe dzɔ nye dzi kpɔ o",
      "propuesta": "Nye ƒometɔ aɖe medze ŋunye le lɔlɔ̃me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Nyemé cartoon character aɖe dzɔ nye dzi kpɔ o",
      "propuesta": "Nɔnɔmetata sini me ame aɖe medze ŋunye le lɔlɔ̃me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Nyemé ame aɖe le afisia ƒe dada alo fofo dzɔ nye dzi le sex me kpɔ o",
      "propuesta": "Gbɔdɔdɔ ƒe didi mele asinye ɖe ame aɖe si le afisia ƒe dada alo fofo ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Nyemé dɔ kple nye ex kpɔ o",
      "propuesta": "Nyemedɔ alɔ̃ kple nye lɔlɔ̃tɔ tsã kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Tso esime game la dze egɔme la, nyemé belch alo fart kpɔ o",
      "propuesta": "Tso fefe la ƒe gɔmedzedze me la, nyemeɖe ya tso nu me alo agɔme kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Nyemé fart le swimming pool me kpɔ o",
      "propuesta": "Nyemeɖe ya tso agɔme le tsileƒe me kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Nyemé fart esi mele nu ɖum kpɔ o",
      "propuesta": "Nyemeɖe ya tso agɔme esi mele nu ɖum kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Nyemé fart esi mele exercise wɔm kpɔ o",
      "propuesta": "Nyemeɖe ya tso agɔme esi mele ŋutilãkpekpeɖeŋu dɔ wɔm kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Nyemé silent fart ɖe kpɔ o",
      "propuesta": "Nyemeɖe ya tso agɔme blewu màna gbe aɖe naɖi o kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Nyemé fart eye metsɔe de ame bubu dzi kpɔ o",
      "propuesta": "Nyemeɖe ya tso agɔme eye metsɔ vodada la de ame bubu dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Nyemé sexy do le job interview me kpɔ o",
      "propuesta": "Nyemedo awu si nana lɔlɔ̃me ƒe didi dzea dzi yi dɔxɔxɔ ƒe biabia kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Nyemé ɖuɖɔ ɖe nye ŋutɔ ŋu kpɔ o",
      "propuesta": "Nyemeɖe xe ɖe ɖokuinye dzi kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Nyemawɔ hook up kple ame aɖe le afisia o",
      "propuesta": "Nyematu nu na ame aɖe si le afisia gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Nyemetsɔ nuɖuɖu vivi vevi ɖe sex ŋu o",
      "propuesta": "Nyemelɔ̃ nuɖuɖu vivi aɖe wu gbɔdɔdɔ gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Nyemawɔ sex kple ame aɖe le afisia o",
      "propuesta": "Nyemawɔ gbɔdɔdɔ kple ame aɖe si le afisia gbeɖe o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Nyemetsɔ social media ɖe nye tsaƒewo afia be ma show off o",
      "propuesta": "Nyemezã internet ƒe ƒomedodoƒewo atsɔ awɔ dada le nye mɔzɔzɔwo ŋu kpɔ o."
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "aƒe",
      "propuesta": "anyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ʋɔtrɔ",
      "propuesta": "awu dzotɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "kplɔ̃",
      "propuesta": "to ƒe go sesẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "agbalẽ",
      "propuesta": "akɔdiɔŋ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "nuŋlɔɖi",
      "propuesta": "sinitata me fefewɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "gaʋu",
      "propuesta": "tsitata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "mɔ",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "suku",
      "propuesta": "tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "agble",
      "propuesta": "hɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "asime",
      "propuesta": "ayo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "avɔ",
      "propuesta": "anyigbavɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "alẽfu",
      "propuesta": "telefon ƒe dɔwɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "aƒeme",
      "propuesta": "kadzidɔe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "gbadzaƒe",
      "propuesta": "haƒokaƒonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ati",
      "propuesta": "xɔtuƒe tatawɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ave",
      "propuesta": "atsiaƒu me nu ƒuƒoƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "atikutsetse",
      "propuesta": "mɔli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "abolo",
      "propuesta": "mɔ̃ si noa ɖi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "bli",
      "propuesta": "yameʋu me yamekɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "dzomi",
      "propuesta": "ɣletivinyala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ayo",
      "propuesta": "duƒoƒo fefe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "nagoti",
      "propuesta": "atom"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "tɔmelã",
      "propuesta": "togbeɖoƒenuwo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "koklo",
      "propuesta": "ametsɔʋu gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "sɔ̃",
      "propuesta": "golo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "kese",
      "propuesta": "yameʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ako",
      "propuesta": "bakteria"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "adoglo",
      "propuesta": "ƒuta ƒe tsigɔme"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "dzata",
      "propuesta": "ɣeɖula"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ŋutsuvi",
      "propuesta": "bale"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "vi",
      "propuesta": "asifubɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "asi",
      "propuesta": "tɔdziʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ŋku",
      "propuesta": "ʋuƒoƒonu ƒuƒoƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ã",
      "propuesta": "elektrik-kpe gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ɣe",
      "propuesta": "besbɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "dzo",
      "propuesta": "agbalẽxɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "tɔ",
      "propuesta": "gasɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ya",
      "propuesta": "dzotsila"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "gatsi",
      "propuesta": "ave"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ŋutsu",
      "propuesta": "afɔkpa didi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "aƒe gã",
      "propuesta": "asiƒoƒo fefe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "aƒe yeye",
      "propuesta": "kɔvɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "aƒe nyui",
      "propuesta": "sɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "aƒe yibɔ",
      "propuesta": "kaktus"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "xɔ gã",
      "propuesta": "kafe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "xɔ yeye",
      "propuesta": "afɔwu kpui"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "xɔ nyui",
      "propuesta": "aba"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "xɔ yibɔ",
      "propuesta": "litsa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ʋɔtrɔ gã",
      "propuesta": "fotomɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ʋɔtrɔ yeye",
      "propuesta": "ʋukpe gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ʋɔtrɔ nyui",
      "propuesta": "ŋgɔwu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ʋɔtrɔ yibɔ",
      "propuesta": "agalã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "glĩ gã",
      "propuesta": "kangaru"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "glĩ yeye",
      "propuesta": "aklo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "glĩ nyui",
      "propuesta": "kafe kple notsi ƒe ʋuʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "glĩ yibɔ",
      "propuesta": "abɔbɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "kplɔ̃ gã",
      "propuesta": "atikpala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "kplɔ̃ yeye",
      "propuesta": "tsidzeƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "kplɔ̃ nyui",
      "propuesta": "aʋaxɔ gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "kplɔ̃ yibɔ",
      "propuesta": "tsɔkolat"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "zikpui gã",
      "propuesta": "tsɔkolat nono dzotɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "zikpui yeye",
      "propuesta": "tsiwuwuawu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "zikpui nyui",
      "propuesta": "gasɔkuƒe fefe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "zikpui yibɔ",
      "propuesta": "gbagbã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "agbalẽ gã",
      "propuesta": "sinitata kpɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "agbalẽ yeye",
      "propuesta": "alidziblanu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "agbalẽ nyui",
      "propuesta": "sukuxɔme"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "agbalẽ yibɔ",
      "propuesta": "ʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "nuŋlɔti gã",
      "propuesta": "nuɖala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "nuŋlɔti yeye",
      "propuesta": "yovone"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "nuŋlɔti nyui",
      "propuesta": "yameƒuʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "nuŋlɔti yibɔ",
      "propuesta": "zikpui ƒe avɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "lɛta gã",
      "propuesta": "kola"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "lɛta yeye",
      "propuesta": "suku"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "lɛta nyui",
      "propuesta": "nɔnɔmetata agbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "lɛta yibɔ",
      "propuesta": "awudzraɖoaɖaka"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "gaʋu gã",
      "propuesta": "kliɖoɖonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "gaʋu yeye",
      "propuesta": "haƒoƒo ƒe azã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "gaʋu nyui",
      "propuesta": "vidiofefemɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "gaʋu yibɔ",
      "propuesta": "gɔmenya ɣaɣla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ʋunɔƒe gã",
      "propuesta": "internet gbedeasi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ʋunɔƒe yeye",
      "propuesta": "ʋɔtru avɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ʋunɔƒe nyui",
      "propuesta": "nuɖuɖu si woƒo le ami me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ʋunɔƒe yibɔ",
      "propuesta": "nuŋlɔgbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "mɔ gã",
      "propuesta": "nudzenu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "mɔ yeye",
      "propuesta": "to me do"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "mɔ nyui",
      "propuesta": "dzigbe ŋkekenyui"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "mɔ yibɔ",
      "propuesta": "ƒumeha"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "mɔdodo gã",
      "propuesta": "aɖudɔwɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "mɔdodo yeye",
      "propuesta": "gbegblẽ ƒuƒu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "mɔdodo nyui",
      "propuesta": "mɔzɔgbe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "mɔdodo yibɔ",
      "propuesta": "nyagɔmeɖegbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "suku gã",
      "propuesta": "nusɔsrɔ̃ ƒe nyaɖasegbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "suku yeye",
      "propuesta": "abolo vivi gli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "suku nyui",
      "propuesta": "drago"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "suku yibɔ",
      "propuesta": "yameƒumɔ̃ sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "kɔledzi gã",
      "propuesta": "tsileƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "kɔledzi yeye",
      "propuesta": "anyigba ƒuƒu ƒe to"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "kɔledzi nyui",
      "propuesta": "ɣe xɔxɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "kɔledzi yibɔ",
      "propuesta": "atiglinyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "xɔ",
      "propuesta": "adzadza"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "glĩ",
      "propuesta": "dzaket"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "zikpui",
      "propuesta": "tɔgodo goglo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "nuŋlɔti",
      "propuesta": "numehaƒonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "lɛta",
      "propuesta": "hadzila"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ʋunɔƒe",
      "propuesta": "amitata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "mɔdodo",
      "propuesta": "kromosom"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "kɔledzi",
      "propuesta": "tsi si me ya le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "agbleɖo",
      "propuesta": "aʋako"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "fiase",
      "propuesta": "sabala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "awu",
      "propuesta": "xɔme anyigbavɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ka",
      "propuesta": "internet axa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "agblexɔ",
      "propuesta": "hamsta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "abɔ",
      "propuesta": "lira"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "seƒoƒo",
      "propuesta": "mɔ̃ɖaŋudɔwɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "gbe",
      "propuesta": "kɔral"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "nuku",
      "propuesta": "pasta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "notsi",
      "propuesta": "kuxɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "akple",
      "propuesta": "yameʋukula"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "sabala",
      "propuesta": "yamenɔnɔme ŋutinunyala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "tomatre",
      "propuesta": "maraton"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "gumetakui",
      "propuesta": "molekul"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "lã",
      "propuesta": "gbedodonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "koklozi",
      "propuesta": "gaƒeʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "tedzi",
      "propuesta": "emu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "fɔmizi",
      "propuesta": "helikɔpta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ahɔnɔe",
      "propuesta": "vairus"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "akpɔkplɔ",
      "propuesta": "ƒuta ƒe tsigɔme gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "hɔ̃",
      "propuesta": "ŋutilãkpekpeɖeŋu fefewɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "nyɔnuvi",
      "propuesta": "egbeɣeɖuɖu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "dzila",
      "propuesta": "volibɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "afɔ",
      "propuesta": "dzidzɔɖuʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "tome",
      "propuesta": "ʋuƒoƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "nu",
      "propuesta": "elektrik-kpe sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ɣleti",
      "propuesta": "kriket"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "tsi",
      "propuesta": "agbalẽdzraƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "atsiaƒu",
      "propuesta": "afɔtsɔgasɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "lilikpo",
      "propuesta": "tsime ame xɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "agba",
      "propuesta": "avegbã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "nyɔnu",
      "propuesta": "afɔkpa si ɖoa afɔ ƒe ʋeta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "aƒe sue",
      "propuesta": "karate"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "aƒe xoxo",
      "propuesta": "kɔka"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "aƒe vɔ̃",
      "propuesta": "tedzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "aƒe ɣie",
      "propuesta": "aloevera"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "xɔ sue",
      "propuesta": "ti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "xɔ xoxo",
      "propuesta": "afɔwu didi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "xɔ vɔ̃",
      "propuesta": "alɔ̃vɔ si wobla ɖe dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "xɔ ɣie",
      "propuesta": "igwana"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ʋɔtrɔ sue",
      "propuesta": "ŋukpɔmɔ̃ eve"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ʋɔtrɔ xoxo",
      "propuesta": "ʋukpe si wokplɔna"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ʋɔtrɔ vɔ̃",
      "propuesta": "kɔnu si le ŋgɔwu me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ʋɔtrɔ ɣie",
      "propuesta": "lobsta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "glĩ sue",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "glĩ xoxo",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "glĩ vɔ̃",
      "propuesta": "kafe kple notsi geɖe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "glĩ ɣie",
      "propuesta": "abɔbɔ si akpa mele ŋu o"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "kplɔ̃ sue",
      "propuesta": "xɔmenu ƒe atiwɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "kplɔ̃ xoxo",
      "propuesta": "tsidoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "kplɔ̃ vɔ̃",
      "propuesta": "fiagã ƒe xɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "kplɔ̃ ɣie",
      "propuesta": "sukli si wode dzo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "zikpui sue",
      "propuesta": "koko"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "zikpui xoxo",
      "propuesta": "tsihatifo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "zikpui vɔ̃",
      "propuesta": "gasɔkuku-tsitsilele-duƒoƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "zikpui ɣie",
      "propuesta": "renda"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "agbalẽ sue",
      "propuesta": "agbalẽme fefe kpɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "agbalẽ xoxo",
      "propuesta": "awu léka si woɖo abɔ dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "agbalẽ vɔ̃",
      "propuesta": "nusɔsrɔ̃ me ƒuƒoƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "agbalẽ ɣie",
      "propuesta": "mɔtosɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "nuŋlɔti sue",
      "propuesta": "nuɖuƒe dɔwɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "nuŋlɔti xoxo",
      "propuesta": "peya"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "nuŋlɔti vɔ̃",
      "propuesta": "yame nutɔ didimɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "nuŋlɔti ɣie",
      "propuesta": "takpanu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "lɛta sue",
      "propuesta": "lɛmɔn nono"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "lɛta xoxo",
      "propuesta": "yunivɛsiti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "lɛta vɔ̃",
      "propuesta": "ŋutinya didi le tata me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "lɛta ɣie",
      "propuesta": "nudzraɖoaɖaka si me aɖakaviwo le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "gaʋu sue",
      "propuesta": "kɔnu si me ɖoɖo le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "gaʋu xoxo",
      "propuesta": "azã gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "gaʋu vɔ̃",
      "propuesta": "vidiofefe dziɖoɖonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "gaʋu ɣie",
      "propuesta": "PIN dzesi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ʋunɔƒe sue",
      "propuesta": "telefon gbedeasi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ʋunɔƒe xoxo",
      "propuesta": "ʋɔtru ƒe kekeli xɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ʋunɔƒe vɔ̃",
      "propuesta": "akpɔnɔ me lã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ʋunɔƒe ɣie",
      "propuesta": "ɣeyiɣiɖoɖogbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "mɔ sue",
      "propuesta": "fɔk"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "mɔ xoxo",
      "propuesta": "to me xɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "mɔ vɔ̃",
      "propuesta": "srɔ̃ɖeɣi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "mɔ ɣie",
      "propuesta": "boso"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "mɔdodo sue",
      "propuesta": "aɖuɖoɖola"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "mɔdodo xoxo",
      "propuesta": "gbeƒe anyigba"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "mɔdodo vɔ̃",
      "propuesta": "gbɔxɔgbe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "mɔdodo ɣie",
      "propuesta": "nunya gbagbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "suku sue",
      "propuesta": "nyaɖasegbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "suku xoxo",
      "propuesta": "abolo didi si woƒo le ami me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "suku vɔ̃",
      "propuesta": "dinosaur"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "suku ɣie",
      "propuesta": "ɖinoxɔmɔ̃ si zɔa eɖokui"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "kɔledzi sue",
      "propuesta": "tsileze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "kɔledzi xoxo",
      "propuesta": "tsinɔƒe le gbegblẽ me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "kɔledzi vɔ̃",
      "propuesta": "yame kekeli dziƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "kɔledzi ɣie",
      "propuesta": "dzotsinyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "agble gã",
      "propuesta": "amamama nuɖuɖu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "agble yeye",
      "propuesta": "to dzi lilili"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "agble nyui",
      "propuesta": "skɔpiɔn"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "agble yibɔ",
      "propuesta": "dɔwɔkplɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "asime gã",
      "propuesta": "yiʋiʋli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "asime yeye",
      "propuesta": "spageti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "asime nyui",
      "propuesta": "ahuhɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "asime yibɔ",
      "propuesta": "tsikpedzi gasɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "fiase gã",
      "propuesta": "ketekenɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "fiase yeye",
      "propuesta": "fɔbɔlfefeƒe gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "fiase nyui",
      "propuesta": "nudzraɖotokpo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "fiase yibɔ",
      "propuesta": "dodokpɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "avɔ gã",
      "propuesta": "gbɔgbɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "avɔ yeye",
      "propuesta": "atikedzraƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "avɔ nyui",
      "propuesta": "azãdidi ƒe asime"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "avɔ yibɔ",
      "propuesta": "flamingo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "awu gã",
      "propuesta": "flã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "awu yeye",
      "propuesta": "atẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "awu nyui",
      "propuesta": "foto"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "awu yibɔ",
      "propuesta": "fotoɖela"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "alẽfu gã",
      "propuesta": "nuŋlɔgbɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "alẽfu yeye",
      "propuesta": "strɔberi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "alẽfu nyui",
      "propuesta": "yɔyɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "alẽfu yibɔ",
      "propuesta": "ʋudziɖonu xɔ gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ka gã",
      "propuesta": "fubɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ka yeye",
      "propuesta": "biskit"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ka nyui",
      "propuesta": "koklonɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ka yibɔ",
      "propuesta": "srimpi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "aƒeme gã",
      "propuesta": "dadi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "aƒeme yeye",
      "propuesta": "tomatre detsi fafa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "aƒeme nyui",
      "propuesta": "ŋutilãkpekpeɖeŋu wɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "aƒeme yibɔ",
      "propuesta": "tsikpe to"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "agblexɔ gã",
      "propuesta": "nusɔsrɔ̃ nuwuwu azã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "agblexɔ yeye",
      "propuesta": "tsikpe si wogbã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "agblexɔ nyui",
      "propuesta": "tsikpe si dzea tso yame"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "agblexɔ yibɔ",
      "propuesta": "tsinuʋuʋunu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "gbadzaƒe gã",
      "propuesta": "kriketvi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "gbadzaƒe yeye",
      "propuesta": "asiwu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "gbadzaƒe nyui",
      "propuesta": "gita"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "gbadzaƒe yibɔ",
      "propuesta": "lãblodo le abolo me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "abɔ gã",
      "propuesta": "tsikpe vivi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "abɔ yeye",
      "propuesta": "tɔmenyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "abɔ nyui",
      "propuesta": "hoki"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "abɔ yibɔ",
      "propuesta": "ɖeɖi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ati gã",
      "propuesta": "abolo dzodoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ati yeye",
      "propuesta": "dɔyɔƒe gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ati nyui",
      "propuesta": "amedzroxɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ati yibɔ",
      "propuesta": "gagbenɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "seƒoƒo gã",
      "propuesta": "nuŋlɔmɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "seƒoƒo yeye",
      "propuesta": "atiama tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "seƒoƒo nyui",
      "propuesta": "tɔtitina anyigba"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "seƒoƒo yibɔ",
      "propuesta": "gbeha"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ave gã",
      "propuesta": "haƒe lã si wodze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ave yeye",
      "propuesta": "atikeƒe kɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ave nyui",
      "propuesta": "sɔvedã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ave yibɔ",
      "propuesta": "dzudo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "gbe gã",
      "propuesta": "ʋɔnudrɔ̃la"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "gbe yeye",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "gbe nyui",
      "propuesta": "dodokpɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "gbe yibɔ",
      "propuesta": "akaɖi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "atikutsetse gã",
      "propuesta": "atinuŋlɔti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "atikutsetse yeye",
      "propuesta": "avɔklɔmɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "atikutsetse nyui",
      "propuesta": "notsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "atikutsetse yibɔ",
      "propuesta": "dzata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "nuku gã",
      "propuesta": "agbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "nuku yeye",
      "propuesta": "fɔmizi gbedzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "nuku nyui",
      "propuesta": "lɛmɔn"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "nuku yibɔ",
      "propuesta": "lɛmɔn tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "abolo gã",
      "propuesta": "tsidzadza"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "abolo yeye",
      "propuesta": "ako"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "abolo nyui",
      "propuesta": "nudzodzoe si keklẽna le zã me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "abolo yibɔ",
      "propuesta": "ɣleti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "notsi gã",
      "propuesta": "apɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "notsi yeye",
      "propuesta": "anyigba ƒe tata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "notsi nyui",
      "propuesta": "kpakpaluʋʋi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "notsi yibɔ",
      "propuesta": "ɖɔkta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "bli gã",
      "propuesta": "atsiaƒu me lã si dze abe dzetsi ene"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "bli yeye",
      "propuesta": "tɔmelã si me akpa eve le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "bli nyui",
      "propuesta": "melon"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "bli yibɔ",
      "propuesta": "USB gaɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "akple gã",
      "propuesta": "asime"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "akple yeye",
      "propuesta": "gbexɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "akple nyui",
      "propuesta": "nukenu sue kpɔmɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "akple yibɔ",
      "propuesta": "anyitsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "dzomi gã",
      "propuesta": "akpawo kɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "dzomi yeye",
      "propuesta": "tsɔkolat kafe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "dzomi nyui",
      "propuesta": "afɔkpo si te ʋuviwo le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "dzomi yibɔ",
      "propuesta": "to gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "sabala gã",
      "propuesta": "mu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "sabala yeye",
      "propuesta": "asitelefon"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "sabala nyui",
      "propuesta": "duli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "sabala yibɔ",
      "propuesta": "blema nunɔewo dzraɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ayo gã",
      "propuesta": "ŋuti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ayo yeye",
      "propuesta": "tsime tɔtɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ayo nyui",
      "propuesta": "yameʋu si yia ɣletiviwo gbɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ayo yibɔ",
      "propuesta": "Kristoƒe dzigbe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "tomatre gã",
      "propuesta": "tsifafaɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "tomatre yeye",
      "propuesta": "likpo gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "tomatre nyui",
      "propuesta": "yame tsikpe ƒuƒu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "tomatre yibɔ",
      "propuesta": "atsiaƒugã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "agble sue",
      "propuesta": "amawo si wodze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "agble xoxo",
      "propuesta": "mɔzɔzɔ le gbedzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "agble vɔ̃",
      "propuesta": "yiyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "agble ɣie",
      "propuesta": "nuɖukplɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "asime sue",
      "propuesta": "aŋutrɔƒoƒo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "asime xoxo",
      "propuesta": "makarɔni"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "asime vɔ̃",
      "propuesta": "glasi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "asime ɣie",
      "propuesta": "tsikpedzi kpo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "fiase sue",
      "propuesta": "yameʋudzeƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "fiase xoxo",
      "propuesta": "xɔ me fefewɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "fiase vɔ̃",
      "propuesta": "awudzraɖoxɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "fiase ɣie",
      "propuesta": "aƒeme dɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "avɔ sue",
      "propuesta": "amekuku si gbugbɔ agbe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "avɔ xoxo",
      "propuesta": "atike ŋlɔɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "avɔ vɔ̃",
      "propuesta": "mɔdzi asime"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "avɔ ɣie",
      "propuesta": "herɔn"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "awu sue",
      "propuesta": "notsi ƒe nu vivi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "awu xoxo",
      "propuesta": "klarinet"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "awu vɔ̃",
      "propuesta": "nɔnɔmetata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "awu ɣie",
      "propuesta": "sinitataɖela"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "alẽfu sue",
      "propuesta": "asikɔkɔze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "alẽfu xoxo",
      "propuesta": "raspberi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "alẽfu vɔ̃",
      "propuesta": "kuku gbɔ nɔnɔ zã me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "alẽfu ɣie",
      "propuesta": "ʋu si me wotsɔa nuwo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ka sue",
      "propuesta": "asimebɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ka xoxo",
      "propuesta": "keki sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ka vɔ̃",
      "propuesta": "kpakpa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ka ɣie",
      "propuesta": "prɔn"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "aƒeme sue",
      "propuesta": "hli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "aƒeme xoxo",
      "propuesta": "tomatre detsi ƒe abolo si me le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "aƒeme vɔ̃",
      "propuesta": "fefe vovovo wɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "aƒeme ɣie",
      "propuesta": "tsikpe si le tɔ dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "agblexɔ sue",
      "propuesta": "nunana ƒe azã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "agblexɔ xoxo",
      "propuesta": "mɔli notsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "agblexɔ vɔ̃",
      "propuesta": "tsikpe sue le anyigba dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "agblexɔ ɣie",
      "propuesta": "tsika"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "gbadzaƒe sue",
      "propuesta": "sɔvi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "gbadzaƒe xoxo",
      "propuesta": "asiwu si me asibidɛwo ƒu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "gbadzaƒe vɔ̃",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "gbadzaƒe ɣie",
      "propuesta": "lãdidi le abolo me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "abɔ sue",
      "propuesta": "atikutsetse ƒe tsikpe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "abɔ xoxo",
      "propuesta": "to"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "abɔ vɔ̃",
      "propuesta": "lakrɔs"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "abɔ ɣie",
      "propuesta": "baba"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ati sue",
      "propuesta": "maikrowev"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ati xoxo",
      "propuesta": "dɔyɔƒe sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ati vɔ̃",
      "propuesta": "amedzroxɔ sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ati ɣie",
      "propuesta": "elektrik gagbenɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "seƒoƒo sue",
      "propuesta": "gbalẽtataxɔmɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "seƒoƒo xoxo",
      "propuesta": "kamomil tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "seƒoƒo vɔ̃",
      "propuesta": "anyigba si ƒe axa etɔ̃ ƒo tsi xlã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "seƒoƒo ɣie",
      "propuesta": "ha"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ave sue",
      "propuesta": "koklogã ƒe lã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ave xoxo",
      "propuesta": "agbledela"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ave vɔ̃",
      "propuesta": "zibra"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ave ɣie",
      "propuesta": "tekundo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "gbe sue",
      "propuesta": "seŋuti ʋlila"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "gbe xoxo",
      "propuesta": "mangɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "gbe vɔ̃",
      "propuesta": "yamekpɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "gbe ɣie",
      "propuesta": "akaɖi si wobla ɖe ka me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "atikutsetse sue",
      "propuesta": "ganuŋlɔti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "atikutsetse xoxo",
      "propuesta": "agbaklɔmɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "atikutsetse vɔ̃",
      "propuesta": "notsi si wode vevi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "atikutsetse ɣie",
      "propuesta": "blekpɔe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "nuku sue",
      "propuesta": "ɣleti me nyadzɔdzɔgbalẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "nuku xoxo",
      "propuesta": "fɔmizi aƒeme"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "nuku vɔ̃",
      "propuesta": "laim"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "nuku ɣie",
      "propuesta": "ŋuti tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "abolo sue",
      "propuesta": "yameʋuʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "abolo xoxo",
      "propuesta": "ako sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "abolo vɔ̃",
      "propuesta": "bitil"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "abolo ɣie",
      "propuesta": "ɣe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "notsi sue",
      "propuesta": "pea"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "notsi xoxo",
      "propuesta": "dzidzedzenu si fia dziehe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "notsi vɔ̃",
      "propuesta": "bɔtsri"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "notsi ɣie",
      "propuesta": "dɔyɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "bli sue",
      "propuesta": "atsiaƒu me lã si dze abe seƒoƒo ene"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "bli xoxo",
      "propuesta": "tɔmelã si me akpa eve kli le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "bli vɔ̃",
      "propuesta": "dzamatre"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "bli ɣie",
      "propuesta": "kɔmpiuta gaɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "akple sue",
      "propuesta": "asime gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "akple xoxo",
      "propuesta": "gbe dzraɖomɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "akple vɔ̃",
      "propuesta": "yamekpɔmɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "akple ɣie",
      "propuesta": "atikutsetse ƒe sukli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "dzomi sue",
      "propuesta": "mɔzɔkotoku"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "dzomi xoxo",
      "propuesta": "kafe si me notsi meli o"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "dzomi vɔ̃",
      "propuesta": "afɔkpa siwo dzi ʋuviwo le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "dzomi ɣie",
      "propuesta": "to sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "sabala sue",
      "propuesta": "tagbatsu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "sabala xoxo",
      "propuesta": "asigaƒoƒonu si wɔa dɔ abe telefon ene"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "sabala vɔ̃",
      "propuesta": "adzexe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "sabala ɣie",
      "propuesta": "tatawo fiaƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ayo sue",
      "propuesta": "mandarin"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ayo xoxo",
      "propuesta": "tsime gome yiyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ayo vɔ̃",
      "propuesta": "satelit"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ayo ɣie",
      "propuesta": "Ƒe yeye"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "tomatre sue",
      "propuesta": "tsikpeɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "tomatre xoxo",
      "propuesta": "likpo sue"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "tomatre vɔ̃",
      "propuesta": "tsikpe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "tomatre ɣie",
      "propuesta": "atsiaƒu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "nagoti gã",
      "propuesta": "opera"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "nagoti yeye",
      "propuesta": "kɔmpiuta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "nagoti nyui",
      "propuesta": "gana"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "nagoti yibɔ",
      "propuesta": "jollof mɔli"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "gumetakui gã",
      "propuesta": "deti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "gumetakui yeye",
      "propuesta": "abolo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "gumetakui nyui",
      "propuesta": "abolodzraƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "gumetakui yibɔ",
      "propuesta": "abolowɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "tɔmelã gã",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "tɔmelã yeye",
      "propuesta": "tatafianu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "tɔmelã nyui",
      "propuesta": "awudɔme didi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "tɔmelã yibɔ",
      "propuesta": "tsinuɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "lã gã",
      "propuesta": "dzudzɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "lã yeye",
      "propuesta": "poteto"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "lã nyui",
      "propuesta": "tomegɛ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "lã yibɔ",
      "propuesta": "aŋanyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "koklo gã",
      "propuesta": "nyadzɔdzɔŋlɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "koklo yeye",
      "propuesta": "avu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "koklo nyui",
      "propuesta": "klaunfis"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "koklo yibɔ",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "koklozi gã",
      "propuesta": "pingwin"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "koklozi yeye",
      "propuesta": "paini ati"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "koklozi nyui",
      "propuesta": "nɔnɔmetatawɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "koklozi yibɔ",
      "propuesta": "atsiaƒu me afifito"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "sɔ̃ gã",
      "propuesta": "nuŋlɔkplɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "sɔ̃ yeye",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "sɔ̃ nyui",
      "propuesta": "ɣletivi si zɔa ɣe xlã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "sɔ̃ yibɔ",
      "propuesta": "akɔɖu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "tedzi gã",
      "propuesta": "ƒuta"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "tedzi yeye",
      "propuesta": "dukɔme ƒe ƒuƒoƒoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "tedzi nyui",
      "propuesta": "kpovitɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "tedzi yibɔ",
      "propuesta": "gbegbeƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "kese gã",
      "propuesta": "nufiala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "kese yeye",
      "propuesta": "ʋɔtru"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "kese nyui",
      "propuesta": "tɔdziʋuwo nɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "kese yibɔ",
      "propuesta": "axɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "fɔmizi gã",
      "propuesta": "ɔktopus"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "fɔmizi yeye",
      "propuesta": "asika"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "fɔmizi nyui",
      "propuesta": "notsi ƒe tsiƒuƒu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "fɔmizi yibɔ",
      "propuesta": "ke"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ako gã",
      "propuesta": "kɔmpiuta ƒe afi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ako yeye",
      "propuesta": "suku ƒe fefeɣi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ako nyui",
      "propuesta": "didime dzidzekpe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ako yibɔ",
      "propuesta": "gaƒoƒonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ahɔnɔe gã",
      "propuesta": "nuɖuƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ahɔnɔe yeye",
      "propuesta": "ame ƒe tata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ahɔnɔe nyui",
      "propuesta": "fia"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ahɔnɔe yibɔ",
      "propuesta": "tɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "adoglo gã",
      "propuesta": "oak ati"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "adoglo yeye",
      "propuesta": "mɔ̃ si wɔa dɔ abe ame ene"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "adoglo nyui",
      "propuesta": "roz"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "adoglo yibɔ",
      "propuesta": "ŋlɔnu si me amadede gbɔ le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "akpɔkplɔ gã",
      "propuesta": "internet mamaɖomɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "akpɔkplɔ yeye",
      "propuesta": "rugbi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "akpɔkplɔ nyui",
      "propuesta": "aba dzi avɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "akpɔkplɔ yibɔ",
      "propuesta": "lãblodo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "dzata gã",
      "propuesta": "salmon"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "dzata yeye",
      "propuesta": "sadin"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "dzata nyui",
      "propuesta": "agbaƒoƒo ze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "dzata yibɔ",
      "propuesta": "nuku"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "hɔ̃ gã",
      "propuesta": "zikpui si dzi ame geɖe nɔa anyi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "hɔ̃ yeye",
      "propuesta": "tagɛ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "hɔ̃ nyui",
      "propuesta": "detsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "hɔ̃ yibɔ",
      "propuesta": "tsimeʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "asi gã",
      "propuesta": "ŋusẽtɔ si wɔa nu nyui"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "asi yeye",
      "propuesta": "atsiaƒudzɔzɔ le kpo dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "asi nyui",
      "propuesta": "susi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "asi yibɔ",
      "propuesta": "zikpui si me megbe mele o"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "afɔ gã",
      "propuesta": "tako"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "afɔ yeye",
      "propuesta": "keki gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "afɔ nyui",
      "propuesta": "taxi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "afɔ yibɔ",
      "propuesta": "ka dzi ʋu si to yame"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ŋku gã",
      "propuesta": "avɔkaka ka"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ŋku yeye",
      "propuesta": "tenis"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ŋku nyui",
      "propuesta": "dzodzidzemɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ŋku yibɔ",
      "propuesta": "kesinɔnu siwo woɣla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "tome gã",
      "propuesta": "gbohlotsu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "tome yeye",
      "propuesta": "tomatre"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "tome nyui",
      "propuesta": "tonik tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "tome yibɔ",
      "propuesta": "koklozi si wodze ɖe agba me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "tɔ gã",
      "propuesta": "klo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "tɔ yeye",
      "propuesta": "agblewɔʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "tɔ nyui",
      "propuesta": "klover"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "tɔ yibɔ",
      "propuesta": "keteke"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "atsiaƒu gã",
      "propuesta": "kpẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "atsiaƒu yeye",
      "propuesta": "waintikutsetse"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "atsiaƒu nyui",
      "propuesta": "nyinɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "atsiaƒu yibɔ",
      "propuesta": "yaɖeavɔʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "lilikpo gã",
      "propuesta": "fesre"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "lilikpo yeye",
      "propuesta": "nyɔnuwu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "lilikpo nyui",
      "propuesta": "lãdɔwɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "lilikpo yibɔ",
      "propuesta": "vidiofefe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "gatsi gã",
      "propuesta": "violin"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "gatsi yeye",
      "propuesta": "to si me dzo dona"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "gatsi nyui",
      "propuesta": "karɔt"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "gatsi yibɔ",
      "propuesta": "afɔkpa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "agba gã",
      "propuesta": "lãwo dzraɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "agba yeye",
      "propuesta": "avugbe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "agba nyui",
      "propuesta": "afɔkpa si wodze tso ati me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "agba yibɔ",
      "propuesta": "atikutsetse ƒe tsi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "nagoti sue",
      "propuesta": "ha kple sinitata fefe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "nagoti xoxo",
      "propuesta": "tablɛt"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "nagoti vɔ̃",
      "propuesta": "gana blaka"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "nagoti ɣie",
      "propuesta": "rizoto"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "gumetakui sue",
      "propuesta": "neti"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "gumetakui xoxo",
      "propuesta": "abolo si wodze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "gumetakui vɔ̃",
      "propuesta": "kekidzraƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "gumetakui ɣie",
      "propuesta": "kekiwɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "tɔmelã sue",
      "propuesta": "gana ɣi si nɔa avuvɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "tɔmelã xoxo",
      "propuesta": "kɔmpiuta tatafianu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "tɔmelã vɔ̃",
      "propuesta": "dzin awu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "tɔmelã ɣie",
      "propuesta": "anyigba si me tsi le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "lã sue",
      "propuesta": "seƒoƒoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "lã xoxo",
      "propuesta": "mɔli vivi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "lã vɔ̃",
      "propuesta": "asigɛ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "lã ɣie",
      "propuesta": "zukini"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "koklo sue",
      "propuesta": "agbalẽŋlɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "koklo xoxo",
      "propuesta": "gbete"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "koklo vɔ̃",
      "propuesta": "bɔl ƒe tɔmelã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "koklo ɣie",
      "propuesta": "gasikpehaƒonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "koklozi sue",
      "propuesta": "pafin"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "koklozi xoxo",
      "propuesta": "firi ati"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "koklozi vɔ̃",
      "propuesta": "atikenunyawɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "koklozi ɣie",
      "propuesta": "anyigba didi dila"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "sɔ̃ sue",
      "propuesta": "mɔ̃ si fia tata ɖe gli dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "sɔ̃ xoxo",
      "propuesta": "kalzon"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "sɔ̃ vɔ̃",
      "propuesta": "ɣletivi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "sɔ̃ ɣie",
      "propuesta": "atɔtɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "tedzi sue",
      "propuesta": "tsimefefewɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "tedzi xoxo",
      "propuesta": "mɔ gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "tedzi vɔ̃",
      "propuesta": "nyatakakaɣaɣla dila"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "tedzi ɣie",
      "propuesta": "agble"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "kese sue",
      "propuesta": "nusrɔ̃la"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "kese xoxo",
      "propuesta": "aƒe ƒe ʋɔtru gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "kese vɔ̃",
      "propuesta": "tɔdziʋuwo ƒe tsitreƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "kese ɣie",
      "propuesta": "nyinudzila"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "fɔmizi sue",
      "propuesta": "skwid"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "fɔmizi xoxo",
      "propuesta": "kɔgɛ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "fɔmizi vɔ̃",
      "propuesta": "notsi ƒe ami"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "fɔmizi ɣie",
      "propuesta": "atikpa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ako sue",
      "propuesta": "kɔmpiuta ƒe afi ƒe anyivɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ako xoxo",
      "propuesta": "dzudzɔɣi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ako vɔ̃",
      "propuesta": "kɔdzekɔnu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ako ɣie",
      "propuesta": "ɣeyiɣi dzidzemɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ahɔnɔe sue",
      "propuesta": "kafenoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ahɔnɔe xoxo",
      "propuesta": "ɖokui ƒe tata"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ahɔnɔe vɔ̃",
      "propuesta": "dukɔ gãwo ƒe fiagã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ahɔnɔe ɣie",
      "propuesta": "tɔɖi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "adoglo sue",
      "propuesta": "oak ati si me aŋgba yia ɖi o"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "adoglo xoxo",
      "propuesta": "yame me amegbetɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "adoglo vɔ̃",
      "propuesta": "tulip"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "adoglo ɣie",
      "propuesta": "ŋlɔnu sesĩ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "akpɔkplɔ sue",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "akpɔkplɔ xoxo",
      "propuesta": "Amerika ƒe fubɔl"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "akpɔkplɔ vɔ̃",
      "propuesta": "alɔ̃vɔ dzotɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "akpɔkplɔ ɣie",
      "propuesta": "tsɔrizo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "dzata sue",
      "propuesta": "tuna"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "dzata xoxo",
      "propuesta": "abɔbi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "dzata vɔ̃",
      "propuesta": "daze"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "dzata ɣie",
      "propuesta": "nuku si le zom"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "hɔ̃ sue",
      "propuesta": "asidzikpui"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "hɔ̃ xoxo",
      "propuesta": "kuku si me ŋgɔnu le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "hɔ̃ vɔ̃",
      "propuesta": "detsi gɔgɔe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "hɔ̃ ɣie",
      "propuesta": "atsiaƒu dzi ʋu gã"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "asi sue",
      "propuesta": "nuvɔ̃wɔla"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "asi xoxo",
      "propuesta": "atsiaƒudzɔzɔ le kpo dzi kple yaɖeavɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "asi vɔ̃",
      "propuesta": "sasimi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "asi ɣie",
      "propuesta": "zikpui"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "afɔ sue",
      "propuesta": "burito"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "afɔ xoxo",
      "propuesta": "pastri"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "afɔ vɔ̃",
      "propuesta": "ʋu si woyɔna to telefon dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "afɔ ɣie",
      "propuesta": "ka tsɔŋusẽkeke si zɔa to dzi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ŋku sue",
      "propuesta": "awudonu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ŋku xoxo",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ŋku vɔ̃",
      "propuesta": "yame ŋutetemesẽdzidzemɔ̃"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ŋku ɣie",
      "propuesta": "atsyɔ̃ɖonu xɔasi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "tome sue",
      "propuesta": "tatra"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "tome xoxo",
      "propuesta": "atadi"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "tome vɔ̃",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "tome ɣie",
      "propuesta": "koklozi si wohe ɖe nɔewo me edze ɖe agba me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "tɔ sue",
      "propuesta": "lo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "tɔ xoxo",
      "propuesta": "anyigba kuʋu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "tɔ vɔ̃",
      "propuesta": "fɛn"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "tɔ ɣie",
      "propuesta": "anyigba te keteke"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "atsiaƒu sue",
      "propuesta": "saksɔfon"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "atsiaƒu xoxo",
      "propuesta": "tseri"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "atsiaƒu vɔ̃",
      "propuesta": "alẽ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "atsiaƒu ɣie",
      "propuesta": "yaɖeavɔʋu si teƒe eve le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "lilikpo sue",
      "propuesta": "xɔ dzi dzudzɔƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "lilikpo xoxo",
      "propuesta": "alikɔdɔ"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "lilikpo vɔ̃",
      "propuesta": "agbenɔnɔ ŋutinunyala"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "lilikpo ɣie",
      "propuesta": "kplɔ̃ dzi fefe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "gatsi sue",
      "propuesta": "selo"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "gatsi xoxo",
      "propuesta": "dzo tsi si dona tso anyigba me"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "gatsi vɔ̃",
      "propuesta": "aŋetu"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "gatsi ɣie",
      "propuesta": "duƒoƒo ƒe afɔkpa"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "agba sue",
      "propuesta": "tɔmelãwo dzraɖoƒe"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "agba xoxo",
      "propuesta": "dzakal"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "agba vɔ̃",
      "propuesta": "afɔkpa si me afɔ ƒe nuʋuʋu le"
    },
    {
      "ruta": "ios/game_data_ee.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "agba ɣie",
      "propuesta": "notsi kple atikutsetse nono"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 0,
      "original": "Tso fifia dzi la, wò ŋkɔ nye 'Idiot'. Ame si meyɔ wò kple ŋkɔ sia o la, ano sip 1 le bubu-memanɔme ta",
      "propuesta": "Tso fifia dzi la, wò ŋkɔ nye «Bometsila». Ame si meyɔ wò kple ŋkɔ sia o la nano zi ɖeka le bubu manɔnɔ ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 1,
      "original": "Fifia enye group la ƒe flirt official. Wɔ wink na player aɖe ne èdi, eye ele be woatsɔ pickup line aɖe aɖo ŋu. Ne mewɔe o la, nano sip 1",
      "propuesta": "Fifia wòe nye lɔlɔ̃dila vevitɔ le ƒuƒoƒo la me. Ɖe ŋku na fefewɔla aɖe ɣesiaɣi si nèdi, eye ele be ame ma nagblɔ kafukafu nya aɖe na wò. Ne mewɔe o la, nano zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 2,
      "original": "Player sia player netia busunya aɖe abe nickname ene. Ele be ame sia ame nazã nickname siawo le game la katã me",
      "propuesta": "Fefewɔla ɖe sia ɖe natia busunya aɖe abe ŋkɔbubu ene. Ele be miayɔ nɔewo kple ŋkɔ siawo le fefe la katã me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 3,
      "original": "Zi eve le game la me la, àte ŋu ana player bubu ano ɖe wò teƒe. Zi ɖeka hã la, ele be nàno ɖe ame bubu teƒe. Ne game la vɔ eye mèwɔe o la, no wò glass la katã le zi ɖeka me",
      "propuesta": "Zi eve le fefe la me la, àte ŋu ana fefewɔla bubu nano ɖe teƒewò. Zi ɖeka la, ele be nàno ɖe ame bubu teƒe. Ne fefe la vɔ eye mèwɔe o la, no wò kplu la katã zi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 4,
      "original": "Le round 3 me la, megatrɔ wò megbe ne ame aɖe yɔ wò o. Ne ètrɔ la, no sip 1",
      "propuesta": "Le fefe ƒe ɣeyiɣi etɔ̃ me la, mègatrɔ megbe ne ame aɖe yɔ wò o. Ne ètrɔ la, no zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 5,
      "original": "Le ɣeyiɣi eve me la, ele be nàƒo nu, eye nàɖoe koŋ ayɔ gbeɖiɖi sesẽ siwo le wò gbe me la dometɔ ɖeka vodadatɔe.",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve me la, gblɔ «s» abe «s» ene le nya siwo me «z» le me hã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 6,
      "original": "Le game la ƒe ɣeyiɣi si susɔ me la, ne èno la, no sip 1 bubu. Ne èna ame bubuwo ano la, na wo xexlẽme la ƒe zi eve",
      "propuesta": "Le fefe la ƒe ɣeyiɣi si susɔ me la, ne èno la, no zi ɖeka bubu. Ne èna ame bubuwo no la, na wo xexlẽme la ƒe zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 7,
      "original": "Le game sia me la, ame si vɔ̃ eye wòtrɔ yi beer dzi la, nano xexlẽme la ƒe zi eve",
      "propuesta": "Le fefe sia me la, ame siwo di aha mawuli ko le vɔvɔ̃ ta la nano zi eve nenema."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 8,
      "original": "Player bubuwo naɖo awu na wò le mɔ dzabulawo kple nukokoetɔwo me. Nɔ alea va se ɖe game la ƒe nuwuwu",
      "propuesta": "Fefewɔla bubuawo nado awu na wò le mɔ si me màkpɔ ŋutifafa o nu. Nɔ nenema vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 9,
      "original": "Tia abɔta alo klo. Mègabu wo le game la ƒe ɣeyiɣi si susɔ me o",
      "propuesta": "Tia abɔtawo alo kloawo. Mègaɣi wo o le fefe la ƒe ɣeyiɣi si susɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 10,
      "original": "Tia nu aɖe. Eya nye wò luck charm. Lé e ɖe wò asi me va se ɖe game la ƒe nuwuwu",
      "propuesta": "Tia nu aɖe. Eya nye wò dzidzedze ƒe nukunu. Lé e ɖe asiwò me vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 11,
      "original": "Tia nya aɖe. Mègagblɔ nya ma o va se ɖe game la ƒe nuwuwu",
      "propuesta": "Tia nya aɖe. Mègagblɔ nya ma o vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 12,
      "original": "Enye Cupid: tia player eve woanye lɔlɔ̃tɔwo. Ne ɖeka no la, evelia hã nano",
      "propuesta": "Ènye Cupid. Tia fefewɔla eve siwo anɔ lɔlɔ̃me. Ne ɖeka no nu la, evelia hã nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 13,
      "original": "Enye group la ƒe ahanola official. Ne wò tour va la, no sip 1 eye na player bubu sip 1",
      "propuesta": "Wòe nye ahamula vevitɔ le ƒuƒoƒo la me. Ɣesiaɣi si fefe la va wò gbɔ la, no zi ɖeka eye na fefewɔla bubu nano zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 14,
      "original": "Do ɣeyiɣi la ƒe gbe sesĩe le minute 3 sia minute 3 me va se ɖe esime group la ŋlɔ be ele be nàwɔe be alo game la nu ava wu. Ne èŋlɔe be la, no sip 1",
      "propuesta": "Do ɣli gblɔ ɣeyiɣi la miniti etɔ̃ sia etɔ̃ vaseɖe esime ƒuƒoƒo la ŋlɔ ŋku be ele be nàwɔe alo fefe la vɔ. Ne nèŋlɔ ŋku la, no zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 15,
      "original": "Tax office la gblɔ be fee yeye aɖe le: player sia player naɖe awu ɖeka le eŋu eye woanɔ alea va se ɖe game la ƒe nuwuwu",
      "propuesta": "Adzɔxɔƒe la di fe bubu: fefewɔla ɖe sia ɖe naɖe awu ɖeka le eŋu eye nànɔ nenema vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 16,
      "original": "Va se ɖe game la ƒe nuwuwu la, ame aɖeke megayi toilet me hafi no eƒe glass la katã o",
      "propuesta": "Vaseɖe fefe la ƒe nuwuwu la, fefewɔla aɖeke magayi afɔkpɔƒe hafi ano eƒe kplu la katã o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 17,
      "original": "Player siwo lé glasses la, 'No' squarewo megbɔ̃ wo o. Woate ŋu ana woƒe sipwo player bubuwo 😎",
      "propuesta": "Fefewɔla siwo do ŋkukplɔ la, «No» ƒe teƒewo meku ɖe wo ŋu o. Woate ŋu ana fefewɔla bubuawo nano nu siwo ele be yewoano la 😎"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 18,
      "original": "Player siwo akpɔ ɖe wò ŋkuwo me le round 2 siwo gbɔna me la, nano sip 1 le woƒe dzideƒo ta",
      "propuesta": "Fefewɔla siwo akpɔ ɖe ŋkuwo me le fefe ƒe ɣeyiɣi eve siwo gbɔna me la, nano zi ɖeka le woƒe dziku ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 19,
      "original": "Ame aɖeke mega-ka eƒe phone o, negbe Wombo Combo alo challenge wɔwɔ ko. Ame gbãtɔ si awɔe la nano sip 3",
      "propuesta": "Ame aɖeke magaka eƒe asitelefon o, negbe ne ele be wòaƒo Wombo Combo alo awɔ dodokpɔ. Ame gbãtɔ si awɔe la nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 20,
      "original": "Le game sia me la, megagblɔ 'Ee' alo 'Ao' o. Ame si agblɔ nya siawo dometɔ aɖe la nano sip 2",
      "propuesta": "«Ee» alo «Ao» meli le fefe sia me o. Fefewɔla si agblɔ nya siawo dometɔ ɖeka la nano zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 21,
      "original": "Ŋutifafa aɖeke meli na ame vɔ̃wo o: ame sia ame nano sip 3",
      "propuesta": "Ŋutifafa aɖeke meli na ame vɔ̃wo o: ame sia ame nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 22,
      "original": "Mègazã wò ŋutilã ƒe axa ɖeka o: xɔ ŋku ɖeka dzi, eye megazã abɔ alo afɔ si le axa ma dzi o va se ɖe game la ƒe nuwuwu",
      "propuesta": "Mègazã ŋutilãwò ƒe axa ɖeka o. Xɔ ŋku ɖeka dzi eye mègazã abɔ alo afɔ si le axa ma dzi o vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 23,
      "original": "Le tour ƒe ɖoɖo me la, player sia player nana sip 1 ame si wòtia",
      "propuesta": "Le fefe ƒe ɖoɖo nu la, fefewɔla ɖe sia ɖe nana ame si wòtia la nano zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ne weed le party la me egbe zã sia la, le round 2 me sip sia sip atrɔ zu puff 1. Ne weed meli o alo player la menoa smoke o la, woƒe sipwo axɔ zi eve ☺️",
      "propuesta": "Ne cannabis le dzidzɔɖuɣi sia me la, le fefe ƒe ɣeyiɣi eve me, ɣesiaɣi si woagblɔ be nàno aha zi ɖeka la, nàno atama la zi ɖeka ɖe e teƒe. Ne cannabis meli o alo fefewɔla la menoa atama o la, ano aha zi eve wu ale si woɖo ☺️"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 25,
      "original": "Ne wodzi wò le ɣleti si ƒe xexlẽme nye even me la, mègazã abɔ ɖeka le game la katã me o. Ne menye nenema o la, mègazã abɔ eveawo katã o",
      "propuesta": "Ne wodzi wò le ɣleti si ƒe xexlẽdzesi mama ɖe eve me la, mègazã abɔ ɖeka le fefe la katã me o. Ne menye nenema o la, mègazã abɔ eveawo o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 26,
      "original": "Kɔ aha ɖe glass me eye nàtsɔ nu si nèdi akpe ɖe eŋu. Va se ɖe esime glass la manɔ ƒuƒlu la, ame sia ame nano tso eme",
      "propuesta": "Kɔ aha ɖe kplu me eye nàtsɔ nu si nèdi akpe ɖe eŋu. Vaseɖe esime kplu la nanɔ ƒuƒlu la, ame sia ame nano tso eme."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 27,
      "original": "Le round ɖeka me la, anyigba ko dzi nàkpɔ",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, anyigba ko dzi nàkpɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 28,
      "original": "Ne ame aɖe yɔ wò la, megatrɔ wò megbe o. Ne ètrɔ la, no sip 1",
      "propuesta": "Ne ame aɖe yɔ wò la, mègatrɔ megbe o. Ne ètrɔ la, no zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 29,
      "original": "Ne ame aɖe gblɔ be 'Ame ka ƒe tour?' alo 'Nye tour-a?' la, ele be nàno",
      "propuesta": "Ele be nàno ɣesiaɣi si ame aɖe bia be «Ame kae ƒe ɣeyiɣi?» alo «Nye ɣeyiɣie?»"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 30,
      "original": "Ele be ame sia ame nagbugbɔ nya mamlɛtɔ si le sentence sia sentence me. Sentence. Vodada ɖeka = sip 1. Vodada. Dzudzɔ ne ame aɖe no eƒe glass la katã le zi ɖeka me. Zi ɖeka",
      "propuesta": "Ele be ame sia ame nagbugbɔ nya mamlɛtɔ si le nya gblɔgblɔ sia nya gblɔgblɔ me. Me. No zi ɖeka le vodada ɖe sia ɖe ta. Ta. Dzudzɔ ne ame aɖe no eƒe kplu ƒe nono la katã le zi ɖeka me. Me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 31,
      "original": "Wò kple player si le wò ŋgɔ la, miawɔ mia nɔewo ƒe challengewo",
      "propuesta": "Wò kple fefewɔla si le ŋgɔwò la miawɔ mia nɔewo ƒe dodokpɔwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "rules",
      "indice": 32,
      "original": "Zi eve le game la me, àte ŋu ana player bubu nawɔ challenge ɖeka ɖe teƒewò. Zi ɖeka la, ele be nàwɔ challenge ɖeka ɖe player bubu teƒe. Ne game la wu enu eye mèwɔe o la, woate ŋu aɖo hlɔ̃ biɛ ɖe ŋuwò",
      "propuesta": "Zi eve le fefe la me la, àte ŋu ana fefewɔla bubu nawɔ dodokpɔ ɖeka ɖe teƒewò. Zi ɖeka la, ele be nàwɔ dodokpɔ ɖeka ɖe fefewɔla bubu teƒe. Ne fefe la vɔ eye mèwɔe o la, woate ŋu axɔ hlɔ̃ biɛ ɖe ŋuwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ animewo ƒe ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, nɔnɔmetata siniwo ƒe ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ West Africa ƒe dukɔwo ƒe dugãwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Afrika Ɣetoɖoƒe ƒe dukɔwo ƒe fiaduwo ƒe ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ nuɖuɖu alo street food siwo xɔ ŋkɔ le Ewe nutome, abe akple kple fetridetsi ene",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Eʋedukɔ ƒe nutome nuɖuɖuwo ƒe ŋkɔ, abe akple kple fetridetsi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ dictators",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, dziɖula gbɔdzrɔ̃wo ƒe ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ nu siwo dzɔna ne ame no aha geɖe alo hangover",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, nu siwo dzɔna le ahanono geɖe megbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ advertising sloganwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, asitsanuwo ƒe dzadzraɖoɖo nyawo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ xevi ƒomeviwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, xevi ƒomeviwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ susu siwo nàtsɔ agblɔ be mèyi outing alo party o",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, susu siwo miaɖe afia be miaɖe mɔzɔzɔ aɖe ɖa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ SpongeBob SquarePants ƒe nya siwo xɔ ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, SpongeBob SquarePants ƒe nya siwo xɔ ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ footballer siwo xɔ ŋkɔ le West Africa",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, fubɔlfoƒola siwo xɔ ŋkɔ le Afrika Ɣetoɖoƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ hadzidzi ƒe nuwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, haƒoƒonuwo ƒe ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ board gamewo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, fefe siwo woƒoa le kplɔ̃ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ alcohol brandwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, aha ƒomevi siwo woɖo ŋkɔ ɖe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ nu siwo woate ŋu azã le aba dzi",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, nu siwo woate ŋu azã le aba dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ West Africa ƒe dukɔwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Afrika Ɣetoɖoƒe ƒe dukɔwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ dukɔwo le alphabet ƒe ɖoɖo me",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, dukɔwo ƒe ŋkɔwo le ŋɔŋlɔdzesiwo ƒe ɖoɖo nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ The Simpsons ƒe characterwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, The Simpsons me nɔnɔmetatawo ƒe ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ Asia ƒe nuɖuɖu siwo xɔ ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Asia ƒe nutome nuɖuɖuwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ Kama Sutra ƒe positionwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, Kama Sutra me gbɔdɔdɔ ƒe nɔnɔme vovovowo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ video game serieswo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, vidiofefe siwo le ƒomevi ɖeka me la ƒe ŋkɔwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ mɔ bubu siwo woate ŋu agblɔ 'no aha'. Slang hã xɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, mɔ vovovo siwo woato agblɔ «no aha»; nyagbɔgblɔ siaa xɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ superhero siwo xɔ ŋkɔ",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, ŋusẽtɔ siwo xɔ ŋkɔ le nɔnɔmetatawo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Le tour ƒe ɖoɖo me, miagblɔ film ƒe villainwo",
      "propuesta": "Mina miagblɔ, ame ɖeka megbe ame bubu, vɔ̃wɔla siwo le sinitatawo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Ðo ŋku biabiawo, nyawo alo challenge siwo le tour 3 siwo va yi me",
      "propuesta": "Ɖo ŋku biabiawo, nyawo alo dodokpɔwo siwo va le ɣeyiɣi etɔ̃ siwo va yi me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Gblɔ dɔ etɔ̃ siwo mèhiã wò asiwɔ o",
      "propuesta": "Gblɔ dɔ etɔ̃ siwo nàte ŋu awɔ màzã asiwò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Gblɔ nuɖuɖu etɔ̃ siwo nàzã atsɔ ana nɔnɔme la nadozo",
      "propuesta": "Gblɔ nuɖuɖu etɔ̃ siwo nàzã atsɔ ado lɔlɔ̃me dzidzɔ ɖe dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Gblɔ Viagra ƒe nɔnɔmetata bubu etɔ̃",
      "propuesta": "Gblɔ nu etɔ̃ siwo woate ŋu azã ɖe Viagra teƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Gblɔ xɔ̃ etɔ̃ siwo kple nàte ŋu akpɔ porn",
      "propuesta": "Gblɔ xɔ̃ etɔ̃ siwo kple nàte ŋu akpɔ gbɔdɔdɔ ƒe sinitata."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Gblɔ celebrity etɔ̃ siwo wonya ɖe woƒe gã...",
      "propuesta": "Gblɔ ame ŋkɔxɔɖitɔ etɔ̃ siwo woxɔ ŋkɔ ɖe woƒe ... lolo la ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Gblɔ du etɔ̃ siwo me nèwɔ sex kpɔ",
      "propuesta": "Gblɔ du etɔ̃ siwo me nèdɔ alɔ̃ kple ame kpɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Gblɔ nu etɔ̃ siwo nye ɣi eye dzɔe",
      "propuesta": "Gblɔ nu ɣi etɔ̃ siwo me dze le."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Gblɔ nu etɔ̃ siwo ŋu mèhiã be nàbu le sex wɔwɔ me o",
      "propuesta": "Gblɔ nu etɔ̃ siwo ŋu mele be nàbu le gbɔdɔdɔ me o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Gblɔ nu nukokoetɔ etɔ̃ siwo ate ŋu adzɔ le beauty salon",
      "propuesta": "Gblɔ nukoko etɔ̃ siwo ate ŋu adzɔ le teƒe si woɖa ame ƒe dzedzeme ɖo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Gblɔ nu ŋukpe etɔ̃ siwo ate ŋu adzɔ ɖe wò dzi le public",
      "propuesta": "Gblɔ nu ŋukpe etɔ̃ siwo ate ŋu adzɔ ɖe dziwò le amewo ƒe ŋkume."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Gblɔ nu etɔ̃ siwo le alakpa wu free-phone giveaway le social media dzi",
      "propuesta": "Gblɔ nu etɔ̃ siwo nye alakpa wu asitelefon siwo wogblɔ be yewona femaxee le Instagram dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Gblɔ nu sue etɔ̃ siwo galé be yewɔ nuku na wò",
      "propuesta": "Gblɔ nu suetɔ kekeake etɔ̃ siwo wɔa nuku na wò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Gblɔ susu etɔ̃ ta si single nɔnɔ nyo wu",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta srɔ̃manɔmanɔ nyo wu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Gblɔ nu etɔ̃ siwo ŋu ele be nàlé risk kpɔ",
      "propuesta": "Gblɔ nu etɔ̃ siwo ŋu ele be nàdo dzi kpɔ le, togbɔ be afɔku le eme hã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Gblɔ nu etɔ̃ siwo nàƒle le sex shop",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàƒle le fe si me wotsɔ gbɔdɔdɔnuwo dzrana."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Gblɔ nya etɔ̃ siwo nàgblɔ ne size la mewɔ wò dzidzɔ o",
      "propuesta": "Gblɔ nya etɔ̃ siwo nàgblɔ ne nu la ƒe lolome mewɔ dzidzɔ na wò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Gblɔ nya etɔ̃ siwo nàgblɔ ne èfɔ kple hangover",
      "propuesta": "Gblɔ nya etɔ̃ siwo nàgblɔ ne èfɔ le ahanono geɖe ƒe ŋkeke evelia dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Gblɔ nu etɔ̃ siwo ɖoɖo gbãtɔ me wòge me le sesẽ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo gea eme le sesẽ me zi gbãtɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Gblɔ nu etɔ̃ siwo nyo be woa-tu",
      "propuesta": "Gblɔ nu etɔ̃ siwo nyo be nàtu ɖe go."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ ne èno Viagra geɖe eye wò date la cancel",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ ne èno Viagra geɖe eye wò lɔlɔ̃me ƒe dogogo la metsi o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ le wò porn film ŋutɔ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ le wò ŋutɔ ƒe gbɔdɔdɔ ƒe sinitata me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Gblɔ nu etɔ̃ siwo nègbã le sex wɔwɔ me kpɔ",
      "propuesta": "Gblɔ nu etɔ̃ siwo nègbã esime nèwɔ gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Gblɔ nya etɔ̃ siwo nàgblɔ na wò cat ne wòkpɔ wò le masturbation me",
      "propuesta": "Gblɔ nya etɔ̃ siwo nàgblɔ na wò dadi ne ekpɔ wò le ɖokuiwò ƒe gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Gblɔ nu etɔ̃ siwo nàna ame si kple nèle dating",
      "propuesta": "Gblɔ nunana etɔ̃ siwo nàna ame si nèle lɔlɔ̃me yim la."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Gblɔ nya etɔ̃ siwo mèhiã be nàgblɔ le threesome me o",
      "propuesta": "Gblɔ nya etɔ̃ siwo mele be nàgblɔ ne ame etɔ̃ le gbɔdɔdɔ wɔm ɖekae o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Gblɔ nya etɔ̃ siwo mèmagblɔ na wò partner le sex wɔwɔ me gbeɖe o",
      "propuesta": "Gblɔ nya etɔ̃ siwo mèmagblɔ na wò lɔlɔ̃tɔ le gbɔdɔdɔ me gbeɖe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Gblɔ nu etɔ̃ siwo màte ŋu awɔ ne wotsɔ light la o",
      "propuesta": "Gblɔ nu etɔ̃ siwo màte ŋu awɔ ne wosi aka ɖe kekeliwo nu o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Gblɔ nu etɔ̃ siwo nèdzra ɖo hafi nàyi date",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèdzra ɖo hafi nàyi akpe ɖe wò lɔlɔ̃tɔ ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu abe ɖe wò anus me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu aɣla ɖe wò agɔme me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le nightclub ƒe xɔ viviti me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le zãɖuƒe ƒe xɔ viviti me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne míezã Ouija board",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne míeƒo Ouija fe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne èno aha ɖe plane dzi",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ ne aha mu wò le yameʋu me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne èwɔ sex le afɔ kple asi ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne èle gbɔdɔdɔ wɔm le afɔ kple asi dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ le facial cumshot me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne ŋutsu ƒe dzidzitsi kɔ ɖe ame ƒe ŋkume."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ le livestream si ku ɖe sexual fantasies ŋu me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu agblẽ ne èle gbɔdɔdɔ ƒe didiwo ŋu ƒom nyateƒetɔ le internet dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu akpɔ le nightclub toilet me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu akpɔ le zãɖuƒe ƒe afɔkpɔƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ atsɔ akpe ɖe micropenis ŋu",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ atsɔ adzra ŋutsu ƒe gbɔdɔdɔnu suetɔ kekeake ɖo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Gblɔ nya etɔ̃ siwo àte ŋu agblɔ le minibus/shared taxi me kple aba dzi siaa",
      "propuesta": "Gblɔ nya etɔ̃ siwo àte ŋu agblɔ le taxi me kple aba dzi siaa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Gblɔ nu etɔ̃ siwo nye show-off ko",
      "propuesta": "Gblɔ nu etɔ̃ siwo wowɔna be amewo nakpɔ yewo ko."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Gblɔ nu etɔ̃ siwo ana nàbia ɖokuiwò ɖe wò sexuality ŋu",
      "propuesta": "Gblɔ nu etɔ̃ siwo ana nàbia ɖokuiwò be ŋutsuwo alo nyɔnuwo ŋu wò gbɔdɔdɔ ƒe didi le."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Gblɔ nu etɔ̃ siwo mekɔ o abe nightclub toilet ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo mekɔ o abe zãɖuƒe ƒe afɔkpɔƒe ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Gblɔ susu etɔ̃ siwo nàtsɔ aɖe mɔ le message mamlɛtɔ me",
      "propuesta": "Gblɔ susu etɔ̃ siwo nàtsɔ aɖe wò ɖokui ɖa le WhatsApp ƒe gbedeasi mamlɛtɔ la ŋuɖoɖomama me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Gblɔ susu siwo adze etɔ̃ be oral sex menye cheating o",
      "propuesta": "Gblɔ susu siwo nyo etɔ̃ be gbɔdɔdɔ si wowɔna kple nu menye bubu lɔlɔ̃me ƒe nuteƒewɔwɔ dzi o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Gblɔ numeɖeɖe etɔ̃ siwo nàgblɔ ne wole wò masturbation dzi",
      "propuesta": "Gblɔ numeɖeɖe etɔ̃ siwo nàgblɔ ne wole wò le ɖokuiwò ƒe gbɔdɔdɔ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ be toilet hiã wò ŋutɔ",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ be afɔkpɔƒe hiã wò vevie."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Gblɔ sexual fetish etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔ ƒe didi tɔxɛ etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ aha femaxee le party me",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ aha femaxee le dzidzɔɖuɣi me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ adze traffic jam 100 km le Accra–Lomé mɔ dzi",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ʋuwo nasi dzi anyi le mɔ 100 km didime le Accra–Lomé mɔ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ na ame be eƒe zip le ʋuʋu",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ agblɔ na ame be eƒe awu ƒe nuɖoɖo le ʋuʋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe dzesi ɖe wò ex ŋu",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe dzesi ɖe wò lɔlɔ̃tɔ tsã ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana wò anus nakeke",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana wò agɔme nakeke."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ abe fart",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɣla wò yaɖeɖe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ accident alakpa",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ afɔku alakpa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana hookup si nèwɔ zã si va yi nagblẽ wò aƒe",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ame si nèdɔ alɔ̃ kpli zã si va yi nagblẽ wò aƒe ɖi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atrɔ zu viral",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana wò ŋkɔ nakaka enumake le internet dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atsɔ drugs yi afi aɖe megbɔ ame ŋku o",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atsɔ atike siwo nana ame bɔbɔ ƒu eyama yi afi aɖe màna ame nakpɔ o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akpɔ virgin le party",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akpɔ ame si mewɔ gbɔdɔdɔ kpɔ o le dzidzɔɖuɣi me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akɔ alcohol ge ɖe nightclub me",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atsɔ aha ade zãɖuƒe me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ abe hickey",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɣla lɔlɔ̃me naɖo ƒe dzesi le wò kɔ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axe fe ne card alo cash mele asiwò o",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axe fe ne gaxɔgbalẽ alo ga ŋutɔ mele asiwò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ abu virginity",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ gbɔdɔdɔ zi gbãtɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi far-right amegbetɔ",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi ame si lɔ̃a fasistawo ƒe dziɖoɖo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi fuckboy/player",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ade dzesi ŋutsu si dzea nyɔnu geɖe megbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afi nu tso supermarket",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afi nu le fe gã aɖe me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖo windscreen ƒe do",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ atu ʋu ƒe ŋgɔkplɔ̃ ƒe do nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Gblɔ nya etɔ̃ siwo ame si le flirt wɔm ate ŋu agblɔ",
      "propuesta": "Gblɔ nya etɔ̃ siwo ame si di lɔlɔ̃tɔwo ɣesiaɣi gblɔna."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Gblɔ sentence etɔ̃ siwo ana wò dzidzɔ abe 'Woatsɔ ga o' ene",
      "propuesta": "Gblɔ nya etɔ̃ siwo ana nàkpɔ dzidzɔ abe «Woaxe fe la katã vɔ» ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Gblɔ sentence etɔ̃ siwo wɔ dɔ le job interview kple sex-toy party siaa",
      "propuesta": "Gblɔ nya etɔ̃ siwo adze le dɔxɔxɔ ƒe biabia me kple gbɔdɔdɔnuwo ƒe dzadzraɖoɖo ƒe ƒuƒoƒo me hã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Gblɔ car me sex wɔwɔ ƒe kuxi etɔ̃",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le gbɔdɔdɔ wɔwɔ le ʋu me ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Gblɔ nu dzabulawo etɔ̃ siwo nàwɔ be nàkpɔ sex",
      "propuesta": "Gblɔ nu dzabulawo etɔ̃ siwo nàwɔ be nàkpɔ gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Gblɔ teƒe etɔ̃ siwo me nàbe condomwo tso wò dada gbɔ",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me nàɣla gbɔdɔdɔkotokuwo tso wò dada gbɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Gblɔ teƒe etɔ̃ siwo me nàtsɔ wò penis ɖo egbe zã",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me nàtsɔ wò gbɔdɔdɔnu ade egbe zã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Gblɔ teƒe dzɔdzɔtɔ etɔ̃ siwo me woate ŋu awɔ masturbation",
      "propuesta": "Gblɔ teƒe dzɔdzɔtɔ etɔ̃ siwo me woate ŋu awɔ ɖokui ƒe gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana blowjob",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo woato awɔ gbɔdɔdɔ kple nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe morning wood ŋu",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana gbɔdɔdɔnu si tsi tre le ŋdi la nadze anyi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Gblɔ teacherwo ƒe nɔnɔme etɔ̃ siwo dea dziku wò",
      "propuesta": "Gblɔ nufiala ƒe nɔnɔme etɔ̃ siwo dea dziku me na wò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Gblɔ ɣeyiɣi vivi etɔ̃ le toilet me",
      "propuesta": "Gblɔ ɣeyiɣi vivi etɔ̃ le afɔkpɔƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nàdo gbe be 'Míaƒe dukɔ nanɔ agbe!' alo patriotic phrase bubu",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me nàdo gbe be «Míaƒe dukɔ nanɔ agbe!»"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèɖe mɔ wò date naxe fe",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèɖe mɔ wò lɔlɔ̃tɔ naxe fe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nya vodada gblɔgblɔ ate ŋu agblẽ nu ŋutɔ",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me mele be nàgblɔ ame ƒe ŋkɔ bubu le eƒe ŋkɔ teƒe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me woate ŋu awɔ masturbation",
      "propuesta": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me woate ŋu awɔ ɖokui ƒe gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me nàte ŋu aɖe wò ɖokui ƒe photo amama",
      "propuesta": "Gblɔ ɣeyiɣi nyuitɔ etɔ̃ siwo me nàte ŋu aɖe ɖokuiwò ƒe foto amama."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Gblɔ susu etɔ̃ ta si nànɔ club me nàdi ame si kple nàhook up",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàzɔ mɔ atso zã be nàdi ame si kple nàwɔ gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Gblɔ susu etɔ̃ ta si nànɔ amama le museum",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nànɔ amama le blema nunɔewo dzraɖoƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Gblɔ susu etɔ̃ ta si nàno bleach",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàno awu klɔtsi si ɖea amadede ɖa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Gblɔ susu etɔ̃ ta si nàwɔ orgy kple wò mama-gã",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ kple ame geɖe eye wò mama-gã hã nanɔ eme."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Gblɔ susu etɔ̃ ta si nàyi TV game show",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàyi ɖe fefewɔwɔ ƒe kpekpeɖeŋu le televiziɔ̃ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Gblɔ susu etɔ̃ ta si nàyi dating show",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàyi ɖe lɔlɔ̃tɔ didi ƒe ɖoɖo aɖe me le televiziɔ̃ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Gblɔ susu etɔ̃ ta si hemorrhoid nanɔ wò",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta ʋuʋlilawo ƒe didi le agɔme ate ŋu adzɔ ɖe dziwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Gblɔ susu etɔ̃ ta si nàyi date kple ŋutsu si xɔ ƒe 85",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàdo go ŋutsu si xɔ ƒe 85 le lɔlɔ̃me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Gblɔ susu etɔ̃ ta si erection nava le funeral home",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta gbɔdɔdɔnu ate ŋu atsi tre le yɔmeƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu atsɔ ade plumber ƒe pants ƒe do me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu atsɔ ade do si le tsigɔlɔ̃nuwo ɖola ƒe awu ƒe megbe me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Gblɔ nu etɔ̃ siwo nàdi be nàzã le sex wɔwɔ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàdi be nàzã le gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Gblɔ ame etɔ̃ siwo kple nàwɔ porn film",
      "propuesta": "Gblɔ ame etɔ̃ siwo kple nàwɔ gbɔdɔdɔ ƒe sinitata."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Gblɔ ame etɔ̃ siwo hiã hair transplant ŋutɔ",
      "propuesta": "Gblɔ ame etɔ̃ siwo ele be woayi Turkey ɖe taɖa yeyewo de woƒe ta me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Gblɔ nuɖuɖu etɔ̃ siwo nèwɔna gake Gordon Ramsay atu wo ɖe aga",
      "propuesta": "Gblɔ nuɖuɖu etɔ̃ siwo nèwɔna gake Gordon Ramsay atu wo ɖe go."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Gblɔ proposal etɔ̃ siwo ŋu nàgblɔ 'ee' enumake",
      "propuesta": "Gblɔ nya etɔ̃ siwo woagblɔ na wò eye nàgblɔ «ee» enumake."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Gblɔ survival challenge etɔ̃ siwo nènya be nàɖu dzi",
      "propuesta": "Gblɔ dodokpɔ etɔ̃ siwo me ele be nàlɔ̃ ɖe sesẽwo ŋu ahanɔ agbe, eye nènya be nàɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Gblɔ nu etɔ̃ siwo vɔ̃ abe esi è-nye mí eye wòkpɔ be toilet paper meli o ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo vɔ̃ abe esi nèɖe mi eye nèkpɔ be afɔkpɔgbalẽ meli o ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Gblɔ susu etɔ̃ ta si nà-nye mí ɖe wò asi me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàɖe mi ɖe asiwò me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Gblɔ susu etɔ̃ ta si nàyi sɔleme ƒe ɣeyiɣi me kple thong ko",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàyi sɔleme kple awu mevi sue si tsi agɔme ƒe titina deɖe ko."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Gblɔ susu etɔ̃ ta si nàtsɔ butter ayi wò Tinder date si gbɔna",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàtsɔ amimu ayi wò lɔlɔ̃me ƒe dogogo si gbɔna kple ame si nèdo go le Tinder dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Gblɔ susu etɔ̃ ta si nàtsɔ wò penis ade chocolate fountain me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàtsɔ wò gbɔdɔdɔnu ade akɔkɔ ƒe ami si le kokoɖem me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Gblɔ susu etɔ̃ ta si nàɖo wò ex kple photoawo ɖe asi",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta màtutu foto siwo me nèle kple wò lɔlɔ̃tɔ tsã o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Gblɔ susu etɔ̃ ta si mèhiã be nàle nipple o",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta mele be nàle no ƒe nu o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Gblɔ susu etɔ̃ ta si nàbe wò Instagram stories ɖe ame aɖe",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàɣla wò ŋkeke ɖeka ƒe fotowo kple sinitatawo le Instagram dzi ɖe ame aɖe gbɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Gblɔ susu etɔ̃ ta si nàʋe wò asi ne nèka wò butt",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàse asiwò ƒe ʋe ne nèka wò afɔme."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Gblɔ susu etɔ̃ ta si nàʋu OnlyFans account",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàʋu akɔnta le OnlyFans dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Gblɔ susu etɔ̃ ta si nàxɔ temporary dɔ aƒe si woate bracelets le tɔ ƒe zɔzɔmɔ dzi",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàxɔ ɣeyiɣi kpui ƒe dɔ be nàdzra asikanuwo le ƒuta zɔmɔ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Gblɔ susu etɔ̃ ta si player si le wò miame ƒe OnlyFans account ate ŋu axɔ ŋkɔ",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta ame si le wò mia me la ƒe akɔnta le OnlyFans dzi ate ŋu axɔ ŋkɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Gblɔ susu etɔ̃ ta si ame aɖe xlẽ wò message gake meɖo eŋu o",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta ame aɖe xlẽ wò gbedeasi gake meɖo eŋu o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Gblɔ susu etɔ̃ ta si nàtsɔ ayi mɔ la ƒe axa bubu",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàlɔ̃ ame si nye ŋutsu alo nyɔnu abe wò ke ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Gblɔ susu etɔ̃ ta si nàde orgy me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàde ame geɖe ƒe gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Gblɔ susu etɔ̃ ta si nàzã condom si klẽna le viviti me",
      "propuesta": "Gblɔ susu etɔ̃ siwo ta nàzã gbɔdɔdɔkotoku si klẽna le viviti me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne wole wò cheating dzi",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne wole wò be mèwɔ nuteƒe na wò lɔlɔ̃tɔ o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Gblɔ red flag etɔ̃ siwo nàkpɔ ne nèle ame aɖe nyam",
      "propuesta": "Gblɔ dzesi nyitsɔtɔ etɔ̃ siwo nàkpɔ ne nèle ame aɖe nyam."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Gblɔ se vevi etɔ̃ siwo ana friends-with-benefits nawɔ dɔ",
      "propuesta": "Gblɔ se vevi etɔ̃ siwo ana xɔ̃wɔwɔ kple gbɔdɔdɔ keakea nadze edzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Gblɔ ŋuɖoɖo etɔ̃ ne bartender bia be 'Nu ka mana wò?'",
      "propuesta": "Gblɔ ŋuɖoɖo etɔ̃ ne ahadzrala bia be «Nu ka mana wò?»"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Gblɔ series etɔ̃ siwo nèbu be wòle be woaxɔ season bubu",
      "propuesta": "Gblɔ televiziɔ̃ dzi ƒe sinitata siwo wogbãna ɖe akpa geɖe me etɔ̃ siwo nèbu be wòle be woawɔ akpa yeyewo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Gblɔ nɔnɔme etɔ̃ siwo me lubricant hiã ŋutɔ",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo me ami si nana ŋutilã natsrɔ hiã vevie."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ age ɖe nightclub me femaxee",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàto age ɖe zãɖuƒe femaxee."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Gblɔ technique etɔ̃ siwo nàtsɔ ana penis nalolo",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana gbɔdɔdɔnu nalolo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ŋutilã meve wò le sex megbe o",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ana ŋutilã ƒe lãwo mave wò le gbɔdɔdɔ megbe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Gblɔ test etɔ̃ siwo ƒe result wòle be nye negative",
      "propuesta": "Gblɔ dodokpɔ etɔ̃ siwo ƒe nuwuwu le be wòfia be nu si wodi la meli o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Gblɔ punishment ƒomevi etɔ̃ siwo ŋu wò dɔ ɖe",
      "propuesta": "Gblɔ tohehe ƒomevi etɔ̃ siwo nana gbɔdɔdɔ ƒe didi nɔa asiwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Gblɔ electric toothbrush ƒe zãzã manyamanya etɔ̃",
      "propuesta": "Gblɔ adɔkplɔnu si zãa elektrik ƒe zãzã siwo ame mabu ŋu o etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Gblɔ shower head ƒe zãzã etɔ̃",
      "propuesta": "Gblɔ nu etɔ̃ siwo wòwɔ kple nu si tona tsi ɖe ame dzi le tsileƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Gblɔ viɖe etɔ̃ siwo le brothel yi kple wò fofo me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ahasiwo ƒe aƒe yim kple wò fofo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Gblɔ viɖe etɔ̃ siwo le ame kpui aɖe kple dating wɔwɔ me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ame kpui aɖe lɔlɔ̃me me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Gblɔ viɖe etɔ̃ siwo le blind person kple dating wɔwɔ me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ŋkuagbãtɔ aɖe lɔlɔ̃me me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Gblɔ viɖe etɔ̃ siwo le ŋu si breast sue le me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le no suewo nɔnɔ kple ame me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Gblɔ vodada gãtɔ etɔ̃ siwo le ame si le wò ƒeɖe dzi me",
      "propuesta": "Gblɔ ame si le wò ɖusime la ƒe vodada gãtɔ etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Gblɔ teƒe vɔ̃tɔ etɔ̃ siwo me woate ŋu awɔ porn film",
      "propuesta": "Gblɔ teƒe vɔ̃tɔ etɔ̃ siwo me woawɔ gbɔdɔdɔ ƒe sinitata."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Gblɔ petroleum jelly ƒe zãzã vevitɔ etɔ̃",
      "propuesta": "Gblɔ Vaseline ƒe zãzã vevitɔ etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Yi nya sia ŋgɔ le mɔ etɔ̃ me: Nya nya mele be maku wu...",
      "propuesta": "Yi nya sia ŋgɔ le mɔ etɔ̃ me: Manyo maku wu be ma..."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Ʋu nu le mess etɔ̃ siwo me nège eye emegbe wòdzɔ le wò dzi",
      "propuesta": "Ʋu nu le nya sesẽ etɔ̃ siwo me nège eye emegbe ètrɔ dzi me ɖe wo ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Na argument etɔ̃ be ame si dzena abe ame dzadzɛ ene menye dzadzɛ ŋutɔ o",
      "propuesta": "Na nyaɖoɖo etɔ̃ be Maria, Yesu dada la, menye nyɔnu dzadzɛ abe ale si wogblɔna ene o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Na aɖaŋu etɔ̃ be aleke nàtsɔ testicle eveawo ɖe nu me le ɣeyiɣi ɖeka me",
      "propuesta": "Na aɖaŋu etɔ̃ be aleke woatsɔ veku eveawo ɖe nu me le ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Na excuse etɔ̃ ne èfinish le second 2 me",
      "propuesta": "Na nyaɖeɖamɔ etɔ̃ siwo nàgblɔ ne gbɔdɔdɔ ƒe dzidzɔ vɔ le sɛkɔnd eve ko me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Na excuse etɔ̃ be nàtsɔ ana wò vi nase be mimedze oral sex me o esi wòʋu ʋɔtru",
      "propuesta": "Na nyaɖeɖamɔ etɔ̃ siwo nàtsɔ ana wò vi naxɔe ase be mèwɔ gbɔdɔdɔ kple nu o esi wòʋu ʋɔtru."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Na excuse dzedzetɔ etɔ̃ be nàgbe 'drink mamlɛtɔ ɖeka eye míayi'",
      "propuesta": "Na nyaɖeɖamɔ nyui etɔ̃ be nàtsɔ agbe «Aha mamlɛtɔ ɖeka eye míayi»."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Na susu etɔ̃ ta si nàwɔ quickie le afisia enumake",
      "propuesta": "Na susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ kpui enumake le afisia."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Na susu etɔ̃ ta si nàgbugbɔ nu kple wò xɔ̃",
      "propuesta": "Na susu etɔ̃ siwo ta nàtu nu na wò xɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Na susu etɔ̃ ta si nàtu wò ŋkuwo le sex me",
      "propuesta": "Na susu etɔ̃ siwo ta nàtu wò ŋkuwo le gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Na susu etɔ̃ ta si nàɖe mɔ ame bubuwo nakpɔ wò esi nèle sex wɔm",
      "propuesta": "Na susu etɔ̃ siwo ta nàɖe mɔ ame bubuwo nakpɔ wò esi nèle gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Na susu etɔ̃ ta si nàɖo wò photo amama",
      "propuesta": "Na susu etɔ̃ siwo ta nàɖo wò foto amama ɖe ame aɖe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Na susu etɔ̃ ta si nànɔ topless",
      "propuesta": "Na susu etɔ̃ siwo ta nànɔ no mamama."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Na susu etɔ̃ ta si nàyi toilet kple wò xɔ̃",
      "propuesta": "Na susu etɔ̃ siwo ta nàyi afɔkpɔƒe kple wò xɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Na susu etɔ̃ ta si mèɖoa photo kple wò partner ɖe social media dzi o",
      "propuesta": "Na susu etɔ̃ siwo ta mètsɔ foto si nèɖe kple wò lɔlɔ̃tɔ dea intanɛt ƒe ƒomedodoƒewo dzi o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Na susu etɔ̃ ta si nàbe be partner le asiwò",
      "propuesta": "Na susu etɔ̃ siwo ta nàɣla be lɔlɔ̃tɔ le asiwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Na susu etɔ̃ ta si nàzɔ amama le retirement home",
      "propuesta": "Na susu etɔ̃ siwo ta nàzɔ amama le ametsitsiwo nɔƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Na susu etɔ̃ ta si nàtsɔ atsɔke alo aɖe nu me ne erection meva o",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔe ake alo nàɖe mɔ le gbɔdɔdɔnu matsitretra ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Na susu etɔ̃ ta si nàdo do ɖe wò xɔ̃wo ƒe condomwo me",
      "propuesta": "Na susu etɔ̃ siwo ta nàdo do ɖe wò xɔ̃wo ƒe gbɔdɔdɔkotokuwo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Na susu etɔ̃ ta si nàzã private browsing le wò phone dzi",
      "propuesta": "Na susu etɔ̃ siwo ta nàzã wò asitelefon ƒe internet didi ɣaɣla me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Na susu etɔ̃ ta si nàtsɔ bag aɖe ado ame ƒe ta esi miele sex wɔm",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ kotoku aɖe ado ame ƒe ta esi miele gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Na susu etɔ̃ ta si vagina ate ŋu ave",
      "propuesta": "Na susu etɔ̃ siwo ta nyɔnu ƒe gbɔdɔdɔnu ate ŋu ave wò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Na susu etɔ̃ ta si penis ate ŋu ave",
      "propuesta": "Na susu etɔ̃ siwo ta ŋutsu ƒe gbɔdɔdɔnu ate ŋu ave wò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Na susu etɔ̃ ta si nàdo go wò xɔ̃ ƒe ex",
      "propuesta": "Na susu etɔ̃ siwo ta nàdo go wò xɔ̃ ƒe lɔlɔ̃tɔ tsã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Na susu etɔ̃ ta si nànɔ naked-photo album",
      "propuesta": "Na susu etɔ̃ siwo ta nànɔ fotogbalẽ si me fotowo katã nye amama ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Na susu etɔ̃ ta si nàɖo note ɖe lift me",
      "propuesta": "Na susu etɔ̃ siwo ta nàɖo gbedeasi aɖe ɖe xɔ si kɔa ame dzi kple anyi le xɔ gãwo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Na susu etɔ̃ ta si nàgbugbɔ gift",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ nunana atrɔ aɖo ɖe ame si nɛ la gbɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Na susu etɔ̃ ta si nàbe ɖe local train ƒe toilet me",
      "propuesta": "Na susu etɔ̃ siwo ta nàɣla ɖokuiwò ɖe keteke ƒe afɔkpɔƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Na susu etɔ̃ ta si nàwɔ sex le public transport dzi",
      "propuesta": "Na susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ le amewo ƒe ʋu me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Na susu etɔ̃ ta si nàzɔ amama le public",
      "propuesta": "Na susu etɔ̃ siwo ta nàzɔ amama le amewo ƒe ŋkume."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Na susu etɔ̃ ta si nàkplɔ bartender ayi aƒe",
      "propuesta": "Na susu etɔ̃ siwo ta nàkplɔ ahadzrala ayi wò aƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Na susu etɔ̃ ta si ŋutsuwo dona cap",
      "propuesta": "Na susu etɔ̃ siwo ta ŋutsuwo dona kuku."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Na susu etɔ̃ ta si mèhiã be nàwɔe le beach o",
      "propuesta": "Na susu etɔ̃ siwo ta mele be nàwɔ gbɔdɔdɔ le ƒuta o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Na susu etɔ̃ ta si màte ŋu anɔ kple wò partner o",
      "propuesta": "Na susu etɔ̃ siwo ta màte ŋu anɔ kple wò lɔlɔ̃tɔ le aƒe ɖeka me o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Na susu etɔ̃ ta si nàyi reality show kple wò partner",
      "propuesta": "Na susu etɔ̃ siwo ta nàyi televiziɔ̃ ƒe ɖoɖo si me amewo ƒe agbenɔnɔ le fiaƒiam kple wò lɔlɔ̃tɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Na susu etɔ̃ ta si nàyi reality show eye nàwɔ abe single ene",
      "propuesta": "Na susu etɔ̃ siwo ta nàyi televiziɔ̃ ƒe ɖoɖo si me amewo ƒe agbenɔnɔ le fiaƒiam eye nàwɔ abe lɔlɔ̃tɔ mele asiwò o ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Na susu etɔ̃ ta si nàdɔ alɔ̃ kple wò partner ƒe nɔvi",
      "propuesta": "Na susu etɔ̃ siwo ta nàdɔ alɔ̃ kple wò lɔlɔ̃tɔ ƒe nɔvi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Na susu etɔ̃ ta si nàgbugbɔ aƒo nu kple wò ex",
      "propuesta": "Na susu etɔ̃ siwo ta nàgbugbɔ aƒo nu kple wò lɔlɔ̃tɔ tsã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Gblɔ reaction etɔ̃ ne wò partner na wò strap-on",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne wò lɔlɔ̃tɔ na wò gbɔdɔdɔnu alakpa si woabla ɖe alime."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Na susu nyateƒetɔ etɔ̃ ta si nàyi gym",
      "propuesta": "Na susu nyateƒetɔ etɔ̃ siwo ta nàyi ŋutilã ƒe kpekpeɖeŋu wɔƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Gblɔ rich people ƒe hobby etɔ̃",
      "propuesta": "Gblɔ kesinɔtɔwo ƒe nu etɔ̃ siwo wolɔ̃a wɔwɔ le woƒe ɣeyiɣi si me dɔ meli o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Gblɔ app etɔ̃ siwo hiã single person ŋutɔ",
      "propuesta": "Di asitelefon ƒe dɔwɔnu etɔ̃ siwo hiã ame si lɔlɔ̃tɔ mele esi o vevie."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Gblɔ comment etɔ̃ siwo nàŋlɔ ɖe porn video te",
      "propuesta": "Di nya etɔ̃ siwo nàŋlɔ ɖe gbɔdɔdɔ ƒe sinitata te."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Gblɔ nu etɔ̃ siwo ŋu nèbuna esi è-nye mí",
      "propuesta": "Di nu etɔ̃ siwo ŋu nèbuna ne èle mi ɖem."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Gblɔ nu etɔ̃ siwo le nyateƒe wu reality TV",
      "propuesta": "Di nu etɔ̃ siwo nye nyateƒe wu no siwo fiaa ɖe televiziɔ̃ ƒe lɔlɔ̃me ƒe ɖoɖowo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Gblɔ nu etɔ̃ siwo nèɖuna le party nyui megbe",
      "propuesta": "Di nu etɔ̃ siwo nèɖuna le dzidzɔɖuɣi nyui megbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Gblɔ nu etɔ̃ siwo melina didi abe celebrity marriage ene o",
      "propuesta": "Di nu etɔ̃ siwo mewɔa ɣeyiɣi didi wu ame ŋkɔxɔɖitɔwo ƒe srɔ̃ɖeɖe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Gblɔ nu etɔ̃ siwo nèwɔna ne sexual desire lé wò",
      "propuesta": "Di nu etɔ̃ siwo nèwɔna ne gbɔdɔdɔ ƒe didi le asiwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ ne nèse wò dzilawo le sex wɔm",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ ne nèse wò dzilawo le gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Gblɔ nu etɔ̃ siwo mèmagblɔ na wò mother-in-law gbeɖe o",
      "propuesta": "Gblɔ nu etɔ̃ siwo mèmagblɔ na wò srɔ̃ dada gbeɖe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Gblɔ nu etɔ̃ siwo mèhiã be nàwɔ le funeral o",
      "propuesta": "Gblɔ nu etɔ̃ siwo mele be nàwɔ le yɔyɔƒe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le anal sex me",
      "propuesta": "Gblɔ nu etɔ̃ siwo ate ŋu adzɔ le agɔme ƒe gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ esi è-nye mí",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ ne èle mi ɖem."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu atsɔ aɖo wò pillow te hafi sex nadze egɔme eye nàɖe wo le sex me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu aɣla ɖe wò takpanu te hafi nàdze gbɔdɔdɔ gɔme, eye nàɖe wo le gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Gblɔ nu etɔ̃ siwo robot ate ŋu awɔ nyuie wu wò partner",
      "propuesta": "Gblɔ nu etɔ̃ siwo mɔ̃ si wɔa dɔ abe amegbetɔ ene ate ŋu awɔ nyuie wu wò lɔlɔ̃tɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Gblɔ study-abroad teƒe etɔ̃ siwo me nèbu be nàkpɔ sex geɖe",
      "propuesta": "Gblɔ dukɔ etɔ̃ siwo me nàyi asrɔ̃ nu le eye nènya be nàwɔ gbɔdɔdɔ geɖe le afima."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Gblɔ excuse etɔ̃ siwo nàzã ne wole wò le train dzi ticket manɔ asiwò",
      "propuesta": "Gblɔ nyaɖeɖamɔ etɔ̃ siwo nàzã ne wole wò le keteke me esi mɔzɔgbalẽ mele asiwò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖu nu le restaurant eye nàdzo femaxee",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖu nu le nuɖuƒe eye nàdzo màxe fe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aklɔ semen stain",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aklɔ ŋutsu ƒe dzidzitsi ƒe dzesi ɖa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Gblɔ nu bometsitsi etɔ̃ siwo nèwɔ esi nènye teenager",
      "propuesta": "Gblɔ nu bometsitsi etɔ̃ siwo nèwɔ esi nènye ɖekakpui alo ɖetugbui."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Gblɔ teƒe dzedzetɔ etɔ̃ siwo me woate ŋu ayi date",
      "propuesta": "Gblɔ teƒe nyui etɔ̃ siwo me woate ŋu ado go le lɔlɔ̃me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe corpse ɖa",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɖe kukua ɖa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ hlɔ̃ le cheating megbe",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ axɔ hlɔ̃ ne wò lɔlɔ̃tɔ mewɔ nuteƒe na wò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Gblɔ condom brand etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔkotokuwo ƒe ŋkɔ etɔ̃ siwo woɖo ɖe dɔwɔƒewo ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèna wò butt nasẽ",
      "propuesta": "Gblɔ ɣeyiɣi etɔ̃ siwo me nèna wò afɔme ƒe lã nasẽ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Gblɔ party-girl alo party-boy ŋkɔ siwo ameŋusẽbu xɔa se etɔ̃",
      "propuesta": "Gblɔ ŋkɔ etɔ̃ siwo amewo buna be wotsɔna na ŋutsu alo nyɔnu siwo do awu gãgã eye woƒo nu kple dada."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Gblɔ everyday object etɔ̃ siwo nana sexual desire lé wò",
      "propuesta": "Gblɔ nu etɔ̃ siwo miezãna gbe sia gbe gake nana gbɔdɔdɔ ƒe didi nɔa asiwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Gblɔ biabia etɔ̃ siwo nàbia sexologist",
      "propuesta": "Gblɔ biabia etɔ̃ siwo nàbia gbɔdɔdɔ ŋuti dɔwɔla si nya nu ŋu nyuie."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Gblɔ kuxi etɔ̃ siwo le sex addict kple dating wɔwɔ me",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le ame si mate ŋu atsi gbɔdɔdɔ ƒe didi nu o kple nɔnɔ le lɔlɔ̃me me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Gblɔ dɔ etɔ̃ siwo nana nèwɔa sexual fantasy",
      "propuesta": "Gblɔ dɔ etɔ̃ siwo nana nèbuna gbɔdɔdɔ ŋu le susume."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Na susu etɔ̃ ta si nàtia wò xɔ̃wo le wò partner ŋu",
      "propuesta": "Na susu etɔ̃ siwo ta nàtia wò xɔ̃wo wu wò lɔlɔ̃tɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Na susu etɔ̃ ta si mètsɔ wò partner kple viwo ƒe photo ɖoa phone wallpaper o",
      "propuesta": "Na susu etɔ̃ siwo ta mètsɔ wò lɔlɔ̃tɔ kple viwo ƒe foto ɖoa wò asitelefon ƒe ŋkume ƒe tata o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Na susu etɔ̃ ta si mèfia wò partner na wò xɔ̃wo o",
      "propuesta": "Na susu etɔ̃ siwo ta mèfia wò lɔlɔ̃tɔ na wò xɔ̃wo o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Na susu etɔ̃ ta si nànɔ inflatable sex doll",
      "propuesta": "Na susu etɔ̃ siwo ta nànɔ gbɔdɔdɔ ƒe amedzesi alakpa si woƒo ya ɖe me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Na susu etɔ̃ ta si wò partner meɖe ŋu le be wòagblẽ wò o",
      "propuesta": "Na susu etɔ̃ siwo ta mele be wò lɔlɔ̃tɔ natutu wò gbɔ o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Gblɔ nu siwo hiã etɔ̃ be nàtrɔ zu porn actor",
      "propuesta": "Gblɔ nu etɔ̃ siwo hiã be ame nanye gbɔdɔdɔ ƒe sinitata me fefewɔla."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Gblɔ dzesi etɔ̃ be ame si kple nèle nu ƒom la di sex",
      "propuesta": "Gblɔ dzesi etɔ̃ be ame si kple nèle nu ƒom la di gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Gblɔ monthly subscription etɔ̃ siwo me màte ŋu anɔ agbe o",
      "propuesta": "Gblɔ dɔwɔnu etɔ̃ siwo nèxea fe ɖe ŋu ɣleti sia ɣleti eye màte ŋu anɔ agbe wo manɔmee o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ akɔ alcohol ge ɖe party me",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aɣla aha ade dzidzɔɖuƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ cheating le suku",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ ada alakpa le suku me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Gblɔ viɖe etɔ̃ siwo le masturbation wɔwɔ le shower me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ɖokui ƒe gbɔdɔdɔ wɔwɔ le tsileƒe me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Gblɔ viɖe etɔ̃ siwo le ŋu si nose lolo ŋutɔ le me",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le ŋɔti lolo ŋutɔ nɔnɔ kple ame me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Gblɔ viɖe etɔ̃ siwo le long-distance relationship me etɔ̃",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le lɔlɔ̃me si me ame eveawo le didi tso wo nɔewo gbɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Gblɔ alo wɔ sex position etɔ̃ siwo nàdi be nàkpɔ",
      "propuesta": "Gblɔ alo fia gbɔdɔdɔ ƒe nɔnɔme etɔ̃ siwo nàdi be nàwɔ kpɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Bu nu etɔ̃ siwo ate ŋu adzɔ le ƒe 1 sex manɔmee megbe",
      "propuesta": "Bu nu etɔ̃ siwo ate ŋu adzɔ le ƒe ɖeka gbɔdɔdɔ mawɔmawɔ megbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Bu numeɖeɖe etɔ̃ ne wole wò kple wò penis le jam ƒe bottle me",
      "propuesta": "Bu numeɖeɖe etɔ̃ siwo nàgblɔ ne wole wò kple wò gbɔdɔdɔnu le atikutsetse ƒe sukli ƒe ze me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Bu prank vɔ̃ etɔ̃ siwo nàwɔ wò roommate",
      "propuesta": "Bu nu vɔ̃ etɔ̃ siwo nàwɔ ame si kple nèle xɔ me la."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Bu date me nɔnɔme ŋukpe tɔgbui etɔ̃",
      "propuesta": "Bu nɔnɔme ŋukpe gãtɔ etɔ̃ siwo ate ŋu adzɔ le lɔlɔ̃me ƒe dogogo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Gblɔ na ame aɖe be wòayi hell le gbe vovovo etɔ̃ me",
      "propuesta": "Gblɔ na ame aɖe be wòayi abosam gbɔ le gbe vovovo etɔ̃ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple cucumber negbe eɖuɖu",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple kɔkɔmber negbe eɖuɖu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple spoon negbe eɖuɖu",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ kple nudzenu negbe nudu kpli."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Gblɔ nu etɔ̃ siwo ƒe numeɖeɖe sesẽ wu string theory",
      "propuesta": "Gblɔ nu etɔ̃ siwo ƒe numeɖeɖe sesẽ wu dzɔdzɔmeŋutinunya si me wobu be ka suewo ƒe ʋuʋu nye nuwo katã ƒe gɔme."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Gblɔ nu etɔ̃ siwo le awkward wu ɣeyiɣi si ame aɖeke meƒo nu le lift me o",
      "propuesta": "Gblɔ nu etɔ̃ siwo wɔa ŋukpe wu esi ame aɖeke meƒo nu le xɔdodo dzi la me o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Gblɔ nu etɔ̃ siwo le blewu wu public WiFi",
      "propuesta": "Gblɔ nu etɔ̃ siwo le blewu wu Wi-Fi si ame sia ame zãna."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Gblɔ nu etɔ̃ siwo le predictable wu soap opera ƒe nuwuwu",
      "propuesta": "Gblɔ nu etɔ̃ siwo woate ŋu anya tsã wu televiziɔ̃ dzi lɔlɔ̃me ƒe sinitata didiwo ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Gblɔ nu etɔ̃ siwo nàgblɔ na wò ɖokui le porn kpɔkpɔ megbe",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàgblɔ na ɖokuiwò le gbɔdɔdɔ ƒe sinitata kpɔkpɔ megbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Gblɔ skill manyaɖe etɔ̃ siwo le asiwò gake nèwɔa dada le wo ŋu",
      "propuesta": "Gblɔ ŋutetewo etɔ̃ siwo vi aɖeke mele ŋu o gake nèwɔa dada le wo ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Gblɔ invention etɔ̃ siwo fia be amegbetɔwo le megbe yim",
      "propuesta": "Gblɔ nu yeyewo etɔ̃ siwo amegbetɔwo wɔ eye woɖe fia be amegbetɔwo ƒe nɔnɔme le megbe yim."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Gblɔ invention etɔ̃ siwo xexeame hiã kpata",
      "propuesta": "Gblɔ nu yeyewo etɔ̃ siwo ele be woawɔ enumake le xexe sia me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Gblɔ teƒe etɔ̃ siwo me àte ŋu awɔ sex",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me àte ŋu awɔ gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Gblɔ teƒe etɔ̃ siwo me àte ŋu atsɔ wò asi ƒe dzo ade",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me àte ŋu atsɔ wò alɔmã si nèli ɖe asi me la ade."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Gblɔ film etɔ̃ siwo nàdi be woƒe porn version nanɔ",
      "propuesta": "Gblɔ sinitata etɔ̃ siwo nàdi be woawɔ gbɔdɔdɔ ƒe sinitata abe wo ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Gblɔ ame etɔ̃ siwo ƒe telefon yɔyɔ nàxɔ gɔ̃ hã ne nèle sex wɔm",
      "propuesta": "Gblɔ ame etɔ̃ siwo ƒe telefon yɔyɔ nàxɔ gɔ̃ hã ne nèle gbɔdɔdɔ wɔm."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Gblɔ xɔ̃ etɔ̃ siwo mate ŋu anɔ party va se ɖe 7 a.m. o",
      "propuesta": "Gblɔ xɔ̃ etɔ̃ siwo mate ŋu anɔ dzidzɔɖuɣi me vaseɖe ŋdi ga 7 o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Gblɔ player etɔ̃ siwo hiã sex wu ame bubuawo",
      "propuesta": "Gblɔ fefewɔla etɔ̃ siwo hiã gbɔdɔdɔ wu ame bubuawo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Gblɔ porn actor siwo le dɔ wɔm fifia etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔ ƒe sinitata me fefewɔla etɔ̃ siwo le dɔ wɔm fifia."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Gblɔ app etɔ̃ siwo nèʋuna enumake ne nèfɔ",
      "propuesta": "Gblɔ asitelefon ƒe dɔwɔnu etɔ̃ siwo nèʋuna enumake ne èfɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Gblɔ nickname etɔ̃ siwo nàtsɔ na wò breastwo",
      "propuesta": "Gblɔ ŋkɔbubu etɔ̃ siwo nàtsɔ na wò no eveawo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Gblɔ golden shower ƒe viɖe etɔ̃",
      "propuesta": "Gblɔ viɖe etɔ̃ siwo le aɖuɖɔtsi kɔkɔ ɖe ame dzi le gbɔdɔdɔ me ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Gblɔ impulse purchase etɔ̃",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèƒle enumake màbu ŋu gbã o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Gblɔ nu etɔ̃ siwo nèxɔna tso reality TV kpɔkpɔ me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèsrɔ̃na ne èkpɔ televiziɔ̃ ƒe ɖoɖo si me amewo ƒe agbenɔnɔ le fiaƒiam."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ le sex wɔwɔ ƒe ɣeyiɣi ɖeka me",
      "propuesta": "Gblɔ nu etɔ̃ siwo àte ŋu awɔ le gbɔdɔdɔ wɔwɔ ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Gblɔ nu etɔ̃ siwo nèwɔna kple ŋkuɖodzedze gã le wò nu dzi",
      "propuesta": "Gblɔ nu etɔ̃ siwo nèwɔna kple nukoko gã le wò nu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ ne nàtrɔ zu sex si menye tɔwò o",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ ne nàtrɔ zu nyɔnu ne nènye ŋutsu, alo ŋutsu ne nènye nyɔnu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Gblɔ nu etɔ̃ siwo menya nɔnɔ le ƒe geɖe megbe o",
      "propuesta": "Gblɔ nu etɔ̃ siwo medzea ŋu o ne woƒe ƒe geɖe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Gblɔ nu etɔ̃ siwo àte ŋu agblɔ le classroom kple sex me siaa",
      "propuesta": "Gblɔ nya etɔ̃ siwo àte ŋu agblɔ le suku me kple gbɔdɔdɔ me siaa."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Gblɔ nu etɔ̃ siwo ate ŋu aɖo vibrator teƒe",
      "propuesta": "Gblɔ nu etɔ̃ siwo woate ŋu azã ɖe gbɔdɔdɔnu si ʋua ʋua la teƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Gblɔ nu etɔ̃ siwo nàwɔ be woamatsɔ fine na wò o",
      "propuesta": "Gblɔ nu etɔ̃ siwo nàwɔ be woamaxe dɔsewo dzɔdzɔ ƒe fe le wò si o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Gblɔ nu etɔ̃ siwo le fragile",
      "propuesta": "Gblɔ nu etɔ̃ siwo gbãna bɔbɔe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Gblɔ nu etɔ̃ siwo nana nèbu be nèle toxic relationship me",
      "propuesta": "Gblɔ nu etɔ̃ siwo nana nèbu be wò lɔlɔ̃me ƒe kadodo le nu gblẽm le ŋuwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Gblɔ porn actor nɔnɔ ƒe kuxi etɔ̃",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le gbɔdɔdɔ ƒe sinitata me fefewɔla nɔnɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Gblɔ sexy costume etɔ̃",
      "propuesta": "Gblɔ awu ƒomevi etɔ̃ siwo amewo dona atsɔ awɔ ame bubu ŋu nanɔ gbɔdɔdɔdidime."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Gblɔ emoji etɔ̃ siwo ƒe sexual meaning le",
      "propuesta": "Gblɔ emoji etɔ̃ siwo ƒe gɔmesese ku ɖe gbɔdɔdɔ ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Gblɔ expression etɔ̃ siwo wò mama-gã mate ŋu ase gɔme o",
      "propuesta": "Gblɔ nyaƒoƒo etɔ̃ siwo wò mama-gã mate ŋu ase gɔme o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aʋu beer bottle opener manɔmee",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ aʋu aha ƒe atukpa màzã atukpanuʋuʋunu o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Gblɔ mɔ bɔbɔe etɔ̃ siwo nàtsɔ ado dziku na wò partner alo xɔ̃",
      "propuesta": "Gblɔ mɔ bɔbɔe etɔ̃ siwo nàtsɔ ado dziku na wò lɔlɔ̃tɔ alo xɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ awɔ handcuff le aƒe",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo woato awɔ asiblanuxɔnu le aƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afɔ wò neighborwo",
      "propuesta": "Gblɔ mɔ etɔ̃ siwo nàtsɔ afɔ wò aƒelikawo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Gblɔ nya etɔ̃ siwo teacherwo gblɔna ɣeyiɣi sia ɣeyiɣi",
      "propuesta": "Gblɔ nya etɔ̃ siwo nufialawo gblɔna ɣesiaɣi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Gblɔ porn ƒe line etɔ̃ siwo wogblɔna",
      "propuesta": "Gblɔ nya etɔ̃ siwo wogblɔna ɣesiaɣi le gbɔdɔdɔ ƒe sinitatawo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Gblɔ sex wɔwɔ esi nèno aha ƒe kuxi etɔ̃",
      "propuesta": "Gblɔ kuxi etɔ̃ siwo le gbɔdɔdɔ wɔwɔ esime aha mu wò ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Gblɔ teƒe etɔ̃ siwo me mèdi be nàdo go wò boss o",
      "propuesta": "Gblɔ teƒe etɔ̃ siwo me mèdi be nàdo go wò dɔmegã o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Gblɔ nu etɔ̃ siwo ƒe lolome anɔ abe penis ene",
      "propuesta": "Gblɔ nu etɔ̃ siwo ƒe lolome sɔ kple ŋutsu ƒe gbɔdɔdɔnu ƒe lolome."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Gblɔ dukɔ etɔ̃ siwo me penis ƒe average size le xexeame ƒe average dzi",
      "propuesta": "Gblɔ dukɔ etɔ̃ siwo me ŋutsuwo ƒe gbɔdɔdɔnu ƒe lolome le xexeame katã ƒe titina lolome dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Gblɔ ame etɔ̃ siwo player si le wò miame la di be yeawɔ nu gbegblẽ kple wo",
      "propuesta": "Gblɔ ame etɔ̃ siwo fefewɔla si le wò miame la di be yewɔ nu gbegblẽ kple wo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Gblɔ ame etɔ̃ siwo dzena le wò drimwo me ɣeyiɣi geɖe",
      "propuesta": "Gblɔ ame etɔ̃ siwo dzena le wò drɔ̃ewo me ɣeyiɣi geɖe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Gblɔ dɔ etɔ̃ siwo dzena le porn filmwo me ɣeyiɣi geɖe",
      "propuesta": "Gblɔ dɔ etɔ̃ siwo dzena le gbɔdɔdɔ ƒe sinitatawo me ɣeyiɣi geɖe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Gblɔ TV programme etɔ̃ siwo menye trash TV o",
      "propuesta": "Gblɔ televiziɔ̃ ƒe ɖoɖo etɔ̃ siwo menye ɖoɖo gbegblẽwo o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Na susu etɔ̃ ta si nàtsɔ phone number vodada na ame",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ telefon ƒe xexlẽdzesi vodada na ame."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Na susu etɔ̃ ta si nàgblẽ socks ɖe wò afɔwo ŋu le sex me",
      "propuesta": "Na susu etɔ̃ siwo ta nàgblẽ afɔwuwo ɖe afɔwò ŋu le gbɔdɔdɔ me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Na susu etɔ̃ ta si nàwɔ sex le ɣeɖeɖi me",
      "propuesta": "Na susu etɔ̃ siwo ta nàwɔ gbɔdɔdɔ le ɣeɖeɖi me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Na susu etɔ̃ ta si nàbleach wò anus",
      "propuesta": "Na susu etɔ̃ siwo ta nàna agɔme ƒe ŋutilã ƒe amadede nakɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Na susu etɔ̃ ta si mèwɔ sex le shower me o",
      "propuesta": "Na susu etɔ̃ siwo ta màwɔ gbɔdɔdɔ le tsileƒe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Na susu etɔ̃ ta si nàgbe threesome",
      "propuesta": "Na susu etɔ̃ siwo ta nàgbe gbɔdɔdɔ si ame etɔ̃ wɔ ɖekae."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Na susu etɔ̃ ta si nànɔ fake nails",
      "propuesta": "Na susu etɔ̃ siwo ta nàdo asikɔ̃ alakpawo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Na susu etɔ̃ ta si nàtsɔ Caesar dressing aɖo wò private parts dzi",
      "propuesta": "Na susu etɔ̃ siwo ta nàtsɔ Caesar ƒe detsivi si wotsɔna ɖe saladi me la aɖo wò gbɔdɔdɔnu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Na susu etɔ̃ ta si nàzã chastity belt",
      "propuesta": "Na susu etɔ̃ siwo ta nàzã alimeka si xɔa gbɔdɔdɔnu nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Gblɔ reaction etɔ̃ ne ame aɖe gblɔ na wò be chlamydia le eŋu le miaƒe sex megbe",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo nàfia ne ame aɖe gblɔ na wò be klamidia dɔ le eŋu le miaƒe gbɔdɔdɔ megbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Gblɔ fia etɔ̃ tso Ghana alo Togo me",
      "propuesta": "Gblɔ fia etɔ̃ ƒe ŋkɔ siwo tso Ghana alo Togo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Gblɔ dzesi etɔ̃ be eƒe penis sue",
      "propuesta": "Gblɔ dzesi etɔ̃ siwo fiaa be eƒe gbɔdɔdɔnu sue."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Gblɔ dzesi etɔ̃ be eƒe penis lolo ŋutɔ",
      "propuesta": "Gblɔ dzesi etɔ̃ siwo fiaa be eƒe gbɔdɔdɔnu lolo ŋutɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Gblɔ series etɔ̃ siwo me nàdi be nànɔ agbe",
      "propuesta": "Gblɔ televiziɔ̃ ƒe sinitata siwo wogbãna ɖe akpa geɖe me etɔ̃ siwo me nàdi be nànɔ agbe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Gblɔ mɔ bubu etɔ̃ siwo nàtsɔ agblɔ 'wɔ sex'",
      "propuesta": "Gblɔ mɔ bubu etɔ̃ siwo nàtsɔ agblɔ «wɔ gbɔdɔdɔ»."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Gblɔ nɔnɔme etɔ̃ siwo me wò car mele be wòagblẽ kura o",
      "propuesta": "Gblɔ nɔnɔme etɔ̃ siwo me mele be wò ʋu la nagblẽ gbeɖe o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Gblɔ message ƒomevi etɔ̃ siwo nèxɔ eye nèxlẽ gake mèɖo ŋu o",
      "propuesta": "Gblɔ gbedeasi ƒomevi etɔ̃ siwo nèxɔ eye nèxlẽ gake mèɖo ŋu o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Gblɔ police baton ƒe zãzã etɔ̃",
      "propuesta": "Gblɔ kpovitɔwo ƒe kpo ƒe zãzã etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Gblɔ celebrity etɔ̃ siwo yi gaxɔ me kpɔ",
      "propuesta": "Gblɔ ame ŋkɔxɔɖitɔ etɔ̃ siwo yi gaxɔ me kpɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Gblɔ porn category dzɔdzɔtɔ etɔ̃",
      "propuesta": "Gblɔ gbɔdɔdɔ ƒe sinitata ƒomevi dzɔdzɔtɔ wu ame bubuawo etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Gblɔ aƒe me teƒe nyuitɔ etɔ̃ siwo me woate ŋu awɔ sex",
      "propuesta": "Gblɔ aƒeme teƒe nyuitɔ etɔ̃ siwo me woate ŋu awɔ gbɔdɔdɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Gblɔ programme nyuitɔ etɔ̃ tso wò ɖevime",
      "propuesta": "Gblɔ televiziɔ̃ ƒe ɖoɖo nyuitɔ etɔ̃ siwo nèkpɔ le wò ɖevime."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Gblɔ gift vɔ̃tɔ etɔ̃ siwo nèxɔ kpɔ",
      "propuesta": "Gblɔ nunana vɔ̃tɔ etɔ̃ siwo nèxɔ kpɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Gblɔ zodiac sign vɔ̃tɔ etɔ̃",
      "propuesta": "Gblɔ ɣletiviwo ƒe dzesi gbegblẽtɔ etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "Gblɔ du, kutsetse kple lã siwo ƒe ŋkɔ dze egɔme kple A",
      "propuesta": "Gblɔ du ɖeka, atikutsetse ɖeka kple lã ɖeka siwo ƒe ŋkɔwo dze egɔme kple A."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Woeyɔ wò ɖe party eye ele be nàtsɔ nu etɔ̃ siwo ƒe ŋkɔ dze egɔme kple wò ŋkɔ ƒe leta gbãtɔ ava. Nu kawo nàtsɔ va?",
      "propuesta": "Woeyɔ wò ɖe dzidzɔɖuɣi, eye ele be nàtsɔ nu etɔ̃ siwo ƒe ŋkɔwo dze egɔme kple wò ŋkɔ ƒe ŋɔŋlɔdzesi gbãtɔ ava. Nu kawo nàtsɔ va?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ame kae nàbu be wòle clueless vie wu?",
      "propuesta": "Ame kae nàbu be susu mele eƒe ta me wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ame kae nàbu be woate ŋu axɔ adzoe wu?",
      "propuesta": "Ame kae nàbu be woate ŋu awɔ afɔku ɖe eŋu eye woakplɔe ayi teƒe aɖe le sesẽ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Ame kae nàbu be nàƒo telefon na be wòakpe ɖe ŋuwò maɖe corpse ɖa?",
      "propuesta": "Ame kae nàƒo telefon na be wòakpe ɖe ŋuwò maɖe kukua ɖa?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ame kae mèmalɔ̃ be nàtsɔ akpe ɖe pretend robbery me o?",
      "propuesta": "Ame kae màtsɔ ade afi fiƒi aɖe si nàbu be nàwɔ me o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Ame kae mèmalɔ̃ be nàtsɔ wò vi ade asi na o?",
      "propuesta": "Ame kae màlɔ̃ atsɔ viwò ade asi na be wòakpɔ edzi o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ame kae wɔa show-off le social media dzi wu?",
      "propuesta": "Ame kae wɔa dada le internet ƒe ƒomedodoƒewo dzi wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ame kae nàbu be ano aha ase ŋutɔ egbe zã wu?",
      "propuesta": "Ame kae nàbu be aha amu wu egbe zã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ame kae nàbu be ate ŋu anɔ agbe ƒe geɖe le island si ame meli o dzi?",
      "propuesta": "Ame kae nàbu be ate ŋu anɔ agbe ƒe geɖe le tɔtitina anyigba si dzi ame aɖeke menɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ame kae nàbu be adze Big Brother reality show me?",
      "propuesta": "Ame kae nàbu be adze televiziɔ̃ dzi ƒe ɖoɖo si me amewo nɔa aƒe ɖeka me eye wotsɔa woƒe agbenɔnɔ fiaa ame?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ame kae nàbu be gadɔa alɔ̃ kple stuffed toy?",
      "propuesta": "Ame kae nàbu be gadɔa alɔ̃ kple fefelã si woɖo kple avɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Ame kae nàbu be ano alcohol le ŋdi me xoxo?",
      "propuesta": "Ame kae nàbu be ano aha le ŋdi me kaba?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ame kae nàbu be wònya nugbugbɔ nu nyuie wu?",
      "propuesta": "Ame kae nàbu be nya nugbugbɔ nu nyuie wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Ame kae nàbu be wònye driver vɔ̃tɔ?",
      "propuesta": "Ame kae nàbu be kua ʋu vɔ̃ wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Ame kae nàbu be axɔ dɔ le circus?",
      "propuesta": "Ame kae nàbu be axɔ dɔ le nukunuwo kple fefewɔla gãwo ƒe fefewɔƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ame kae nàbu be wòbua eɖokui hot wu alesi wòle ŋutɔ?",
      "propuesta": "Ame kae nàbu be abui be edze ŋu wu ale si wòle ŋutɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Ame kae nàbu be agblɔ joke eye ame aɖeke mako nu o?",
      "propuesta": "Ame kae nàbu be agblɔ nukoko eye ame aɖeke mako nu o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Ame kae nàbu be abu le outing zã me?",
      "propuesta": "Ame kae nàbu be abu le zãɖuɣi me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Ame kae nàbu be agblɔ 'Nyemano aha egbe o' eye emegbe wòano aha ase ŋutɔ?",
      "propuesta": "Ame kae nàbu be agblɔ «Nyemano aha egbe o» eye emegbe aha namu ŋutɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ame kae nàbu be agblɔ 'Nyemenye racist o, gake...' ?",
      "propuesta": "Ame kae nàbu be agblɔ «Nyemenye ame si léa ame ƒe ŋutilãdede ɖe asi hegblẽ ame o, gake...»?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Ame kae nàbu be awɔ nublanui elabena eƒe partner meli egbɔ o?",
      "propuesta": "Ame kae nàbu be eƒe lɔlɔ̃tɔ ƒe nɔnɔmeme hiãa e vevie?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ame kae nàbu be aganɔ hot esi wòxɔ ƒe 70?",
      "propuesta": "Ame kae nàbu be gadze ŋu wu ne exɔ ƒe 70?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ame kae nàbu be likes le social media dzi awɔ obsession na?",
      "propuesta": "Ame kae nàbu be lɔ̃lɔ̃ ƒe dzesiwo xɔxɔ le internet ƒe ƒomedodoƒewo dzi ahia vevie?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ame kae nàbu be awɔ sex egbe zã?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ egbe zã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ame kae nàbu be wònya sex wɔwɔ nyuie wu?",
      "propuesta": "Ame kae nàbu be anya gbɔdɔdɔ wɔwɔ nyuie wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ame kae nàbu be wòwɔa sex vɔ̃ wu?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ vɔ̃ wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ame kae nàbu be wòle ugly wu esi wònye ɖevi?",
      "propuesta": "Ame kae nàbu be meɖe dzedzeme o wu esi wònye ɖevi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ame kae nàbu be anɔ dzidzɔ me wu le 1980s?",
      "propuesta": "Ame kae nàbu be anɔ dzidzɔ me wu le ƒe 1980wo me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Ame kae nàbu be aɖu lottery eye wòabu ticket la?",
      "propuesta": "Ame kae nàbu be aɖu ga ƒe fefe dzi eye wòabu eƒe fefegbalẽ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ame kae nàbu be axɔ Olympic medal?",
      "propuesta": "Ame kae nàbu be axɔ Olympic fefe ƒe dzidudzesi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ame kae nàbu be axɔ Paralympic medal?",
      "propuesta": "Ame kae nàbu be axɔ Paralympic fefe ƒe dzidudzesi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ame kae nàbu be adɔ alɔ̃ abe starfish ene le sex me?",
      "propuesta": "Ame kae nàbu be adɔ anyi hekeke asi kple afɔwo ɖe aga, màwɔ nane o le gbɔdɔdɔ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ame kae nàbu be ana oral sex nyuie wu?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ kple nu nyuie wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ame kae nàbu be abia biabia ɣeyiɣi sia ɣeyiɣi le film alo series kpɔkpɔ me?",
      "propuesta": "Ame kae nàbu be abia biabiawo le sinitata kpɔkpɔ me ɣesiaɣi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ame kae nàbu be eɖu vagina geɖe wu le eƒe agbe me?",
      "propuesta": "Ame kae nàbu be ewɔ gbɔdɔdɔ kple nu na nyɔnu geɖe wu le eƒe agbe me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ame kae nàbu be eno penis geɖe wu le eƒe agbe me?",
      "propuesta": "Ame kae nàbu be ewɔ gbɔdɔdɔ kple nu na ŋutsu geɖe wu le eƒe agbe me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ame kae nàbu be tso game la ƒe gɔmedzedze me wòle pretend be yele aha nom?",
      "propuesta": "Ame kae nàbu be nɔa alakpa wɔm be yele aha nom tso fefe la ƒe gɔmedzedze me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ame kae nàbu be ewɔ sex geɖe wu le kwasiɖa sia me?",
      "propuesta": "Ame kae nàbu be ewɔ gbɔdɔdɔ geɖe wu le kwasiɖa sia me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ame kae nàbu be agblẽ flirting? Ne eƒe mɔ dze egbe zã la, wòaxɔ rematch",
      "propuesta": "Ame kae nàbu be agblẽ nu ne ele lɔlɔ̃tɔ dim? Ne ekpɔ dzidzedze egbe zã la, exɔ mɔ be wòagblɔe ake."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ame kae nàbu be anɔ lazy ŋutɔ magayi outing o, eye ne eyi la wòmagadi be yeagbugbɔ aƒe o?",
      "propuesta": "Ame kae nàbu be ku asɔ wu be yeayi zãɖuɣi, gake ne eyi la, magadi be yeagbugbɔ aƒe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ame kae nàbu be partner ate ŋu acheat le eŋu?",
      "propuesta": "Ame kae nàbu be eƒe lɔlɔ̃tɔ mawɔ nuteƒe nɛ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Ame kae nàbu be axɔ eƒe xɔ̃ ƒe partner?",
      "propuesta": "Ame kae nàbu be axɔ eƒe xɔ̃ ƒe lɔlɔ̃tɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ame kae nàbu be ado jacket le 30°C me, be 'ne nu aɖe dzɔ'?",
      "propuesta": "Ame kae nàbu be ado awu dzotɔ le 30°C me, be «Ne nu aɖe dzɔ»?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Ame kae nàbu be condom anɔ egbɔ?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔkotoku anɔ egbɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Ame kae nàbu be awu ame le accident me?",
      "propuesta": "Ame kae nàbu be awu ame le afɔku me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ame kae nàbu be agblɔ eƒe ex ŋkɔ?",
      "propuesta": "Ame kae nàbu be ayɔ eƒe lɔlɔ̃tɔ tsã ƒe ŋkɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ame kae nàbu be aku gbã le zombie apocalypse?",
      "propuesta": "Ame kae nàbu be aku gbãtɔ ne amekuku siwo gbugbɔna agbe la hã xexeame katã nu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Ame kae nàbu be aku gbã le horror film?",
      "propuesta": "Ame kae nàbu be aku gbãtɔ le vɔvɔ̃ ƒe sinitata me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ame kae nàbu be aku virgin?",
      "propuesta": "Ame kae nàbu be aku hafi mawɔ gbɔdɔdɔ kpɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ame kae nàbu be ahiã drink bubu?",
      "propuesta": "Ame kae nàbu be ahiã aha ƒe kplu bubu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Ame kae nàbu be ahiã liver yeye kaba?",
      "propuesta": "Ame kae nàbu be ahiã dɔme ƒe ademe yeye enumake?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Ame kae nàbu be maɖo messagewo ŋu o?",
      "propuesta": "Ame kae nàbu be maɖo gbedeasiwo ŋu o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Ame kae nàbu be underwear manɔ eŋu o?",
      "propuesta": "Ame kae nàbu be mado awu gɔmevi o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Ame kae nàbu be maɖo ŋku nane dzi le outing zã megbe o?",
      "propuesta": "Ame kae nàbu be maɖo ŋku nane dzi le zãɖuɣi megbe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Ame kae nàbu be abu eƒe phone?",
      "propuesta": "Ame kae nàbu be abu eƒe asitelefon?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ame kae nàbu be abu passport le holiday?",
      "propuesta": "Ame kae nàbu be abu eƒe mɔzɔgbalẽ le dzudzɔɣi me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ame kae nàbu be abu virginity megbe wu ame bubuwo?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ zi gbãtɔ megbe wu ame bubuwo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Ame kae nàbu be acheat?",
      "propuesta": "Ame kae nàbu be mawɔ nuteƒe na eƒe lɔlɔ̃tɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ame kae nàbu be atsɔ series, film alo video-game character ƒe ŋkɔ na eƒe vi?",
      "propuesta": "Ame kae nàbu be atsɔ sinitata alo vidiofefe me nɔnɔmetata aɖe ƒe ŋkɔ na eƒe vi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ame kae nàbu be aɖo outing ŋu eye emegbe lazy nalé?",
      "propuesta": "Ame kae nàbu be aɖo ŋu be woadu dzidzɔ zã me eye emegbe asɔ naku?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Ame kae nàbu be atɔ calorie geɖe wu le sex me?",
      "propuesta": "Ame kae nàbu be aɖu ŋutilã ƒe ŋusẽ geɖe wu le gbɔdɔdɔ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Ame kae nàbu be agbugbɔ azã condom?",
      "propuesta": "Ame kae nàbu be agbugbɔ azã gbɔdɔdɔkotoku si wòzã xoxo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Ame kae nàbu be alɔ̃ plan ɖe sia ɖe?",
      "propuesta": "Ame kae nàbu be alɔ̃ ɖe ɖoɖo ɖe sia ɖe dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ame kae nàbu be atrɔ zu nun?",
      "propuesta": "Ame kae nàbu be atrɔ zu nyɔnu si tsɔa eƒe agbe naa Mawu le sɔleme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ame kae nàbu be atrɔ zu stripper?",
      "propuesta": "Ame kae nàbu be atrɔ zu ɣeɖula si ɖea eƒe awuwo le ɣeɖuɣi me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Ame kae nàbu be anɔ amama le public?",
      "propuesta": "Ame kae nàbu be aɖe eƒe awuwo le amewo ƒe ŋkume?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Ame kae nàbu be adɔ alɔ̃ le class me?",
      "propuesta": "Ame kae nàbu be adɔ alɔ̃ le suku me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Ame kae nàbu be atrɔ zu xɔ̃ kple stranger le outing zã me?",
      "propuesta": "Ame kae nàbu be awɔ xɔ̃ kple ame si menya kpɔ o le zãɖuɣi me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Ame kae nàbu be atrɔ zu celebrity?",
      "propuesta": "Ame kae nàbu be atrɔ zu ame ŋkɔxɔɖitɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Ame kae nàbu be axɔ ga geɖe le casino?",
      "propuesta": "Ame kae nàbu be atrɔ zu kesinɔtɔ le ga ƒe fefewɔƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ame kae nàbu be awɔ piercing ɖe private parts dzi?",
      "propuesta": "Ame kae nàbu be atɔ kɔsɔkɔsɔ le eƒe gbɔdɔdɔnu dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ame kae nàbu be condomwo ava expire le egbɔ?",
      "propuesta": "Ame kae nàbu be eƒe gbɔdɔdɔkotokuwo ƒe ɣeyiɣi vɔnɔ hafi wòzã wo o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Ame kae nàbu be aɖe secret aɖe afia le accident me?",
      "propuesta": "Ame kae nàbu be aɖe nya ɣaɣla aɖe afia mànya o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ame kae nàbu be axɔ nu ɖe sia ɖe ase? Player ma nano sip 3. Ne exɔ sia hã se la, ɖe mɔ nano 3 katã; ne menye nenema o la, nano 1",
      "propuesta": "Ame kae nàbu be axɔ nu ɖe sia ɖe ase? Fefewɔla ma nano zi etɔ̃. Ne exɔ nya sia hã se la, na wòano zi etɔ̃ katã; ne mexɔe se o la, nano zi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Ame kae nàbu be awɔ masturbation le public?",
      "propuesta": "Ame kae nàbu be awɔ ɖokui ƒe gbɔdɔdɔ le amewo ƒe ŋkume?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ame kae nàbu be awɔ masturbation zi geɖe wu?",
      "propuesta": "Ame kae nàbu be awɔ ɖokui ƒe gbɔdɔdɔ zi geɖe wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Ame kae nàbu be aŋlɔ nube le ame bubuwo ƒe birthday ŋu?",
      "propuesta": "Ame kae nàbu be aŋlɔ ŋku le ame bubuwo ƒe dzigbe ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Ame kae nàbu be aŋlɔ nube le eƒe partner ƒe birthday ŋu?",
      "propuesta": "Ame kae nàbu be aŋlɔ ŋku le eƒe lɔlɔ̃tɔ ƒe dzigbe ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ame kae nàbu be eƒe ta agblẽ?",
      "propuesta": "Ame kae nàbu be eƒe taɖa katã age ɖi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Ame kae nàbu be atsɔ ame si wòdo go kwasiɖa ɖeka pɛ ƒe ŋkɔ awɔ tattoo?",
      "propuesta": "Ame kae nàbu be aŋlɔ ame si wòdo go kwasiɖa ɖeka pɛ ƒe ŋkɔ ɖe eƒe ŋutilã dzi be wòanɔ afima tegbee?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ame kae nàbu be awɔ fart eye wòagbe be menye ye o?",
      "propuesta": "Ame kae nàbu be aɖe ya eye wòagbe be menye ye o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ame kae nàbu be woadoe ɖe ƒome me?",
      "propuesta": "Ame kae nàbu be woxɔe de ƒome aɖe me be wòanye woƒe vi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ame kae nàbu be anye VIP customer le brothel?",
      "propuesta": "Ame kae nàbu be anye ahasiwo ƒe aƒe si me wotsɔa ga xɔa ame la ƒe amedzro vevitɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ame kae nàbu be wòle controlling ŋutɔ?",
      "propuesta": "Ame kae nàbu be adi be yeakpɔ ame bubuwo katã dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Ame kae nàbu be police alé?",
      "propuesta": "Ame kae nàbu be kpovitɔwo alé?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ame kae nàbu be anye unfaithful?",
      "propuesta": "Ame kae nàbu be mawɔ nuteƒe na eƒe lɔlɔ̃tɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Ame kae nàbu be eƒe partner anɔ ga nam?",
      "propuesta": "Ame kae nàbu be eƒe lɔlɔ̃tɔ akpɔ gaŋuti nuwo katã gbɔ nɛ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ame kae nàbu be wònya mɔ si wòatsɔ aɖe eɖokui le kiss ŋu wu?",
      "propuesta": "Ame kae nàbu be anya ale si woatsɔ aɖe ta ɖa ne ame aɖe di be yeatu nu na ye nyuie wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ame kae nàbu be anye sugar baby?",
      "propuesta": "Ame kae nàbu be anye ame si xɔa ga kple nunana tso eƒe lɔlɔ̃tɔ kesinɔtɔ si tsi wu ye gbɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ame kae nàbu be anye submissive le sex me?",
      "propuesta": "Ame kae nàbu be de asi ɖe eƒe lɔlɔ̃tɔ ƒe ɖoɖowo katã dzi le gbɔdɔdɔ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ame kae nàbu be wònye pervert le bebeme?",
      "propuesta": "Ame kae nàbu be anɔ nɔnɔme dzɔdzɔtɔ kple dzesi tɔxɛwo me le bebeme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ame kae nàbu be aɖo photo ɖe social media dzi eye makpɔe be ame bubuwo dze vɔ̃ le eme o?",
      "propuesta": "Ame kae nàbu be atsɔ foto aɖe aɖo internet ƒe ƒomedodoƒewo dzi màbu be ame bubuwo dze nyuie le eme o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Ame kae nàbu be axɔ kwasiɖa eve hafi aɖo message ŋu?",
      "propuesta": "Ame kae nàbu be awɔ kwasiɖa eve hafi aɖo gbedeasi ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ame kae nàbu be akpe ɖe ŋuwò ne nèbla toilet? Angel sia ate ŋu ana eƒe sip ame bubu ne wòdi",
      "propuesta": "Ame kae nàbu be akpe ɖe ŋuwò ne nèle afɔkpɔƒe kɔnu ŋu? Ame dɔmenyotɔ sia ate ŋu ana ame bubu nano ɖe e teƒe ne edi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ame kae nàbu be dildo lolo wu le egbɔ?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔnu alakpa lolo wu anɔ egbɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ame kae nàbu be woaɖe mɔ le nightclub?",
      "propuesta": "Ame kae nàbu be woagbe mɔ nɛ be magage zãɖuƒe me o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ame kae nàbu be awɔ sex zi geɖe wu le ŋkeke ɖeka me?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ zi geɖe wu le ŋkeke ɖeka me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ame kae nàbu be pubic hair le eŋu wu?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔnu ƒe fu geɖe wu anɔ eŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ame kae nàbu be eƒe butt nyo wu?",
      "propuesta": "Ame kae nàbu be eƒe afɔme adze ŋu wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Ame kae nàbu be eƒe music taste vɔ̃ wu?",
      "propuesta": "Ame kae nàbu be alɔ̃ ha gbegblẽwo wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ame kae nàbu be sexual performance problemwo anɔ eŋu?",
      "propuesta": "Ame kae nàbu be gbɔdɔdɔ wɔwɔ ƒe kuxiwo anɔ eŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ame kae nàbu be awɔ sex kple ame si menyo kpɔ o?",
      "propuesta": "Ame kae nàbu be awɔ gbɔdɔdɔ kple ame si medze ŋu o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ame kae nàbu be adɔ alɔ̃ kple teacher be yeaxɔ grade nyui?",
      "propuesta": "Ame kae nàbu be adɔ alɔ̃ kple nufiala be yeaxɔ xexlẽdzesi nyui?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ame kae nàbu be unexpected pregnancy nava eŋu alo wòana ame bubu naxɔ fu le ŋuɖoɖo manɔmee?",
      "propuesta": "Ame kae nàbu be axɔ fu si wòmeɖo ɖi o alo wòana ame bubu naxɔ fu si womeɖo ɖi o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ame kae nàbu be eƒe ŋutɔ reality show anɔ?",
      "propuesta": "Ame kae nàbu be axɔ eƒe ŋutɔ ƒe televiziɔ̃ ɖoɖo si afia eƒe agbenɔnɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Ame kae nàbu be agblẽ eƒe partner gbã?",
      "propuesta": "Ame kae nàbu be agblẽ eƒe lɔlɔ̃tɔ gbãtɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Ame kae nàbu be awɔ dɔ le farm?",
      "propuesta": "Ame kae nàbu be awɔ dɔ le agble dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ame kae nàbu be ayi nightclub eye maɖu ɣe o?",
      "propuesta": "Ame kae nàbu be ayi zãɖuƒe eye maɖu ɣe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ame kae nàbu be akpɔ porn geɖe wu?",
      "propuesta": "Ame kae nàbu be akpɔ gbɔdɔdɔ ƒe sinitata geɖe wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ame kae nàbu be agbugbɔ ayi eƒe ex gbɔ?",
      "propuesta": "Ame kae nàbu be agbugbɔ ayi eƒe lɔlɔ̃tɔ tsã gbɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Nàtia cold shower le winter 3 me alo be ame etɔ̃ siwo nàlɔ̃ emegbe nagbe wò?",
      "propuesta": "Nàtia be nàle tsi kple tsifafa le ƒe etɔ̃ ƒe avuvɔɣi me alo be ame etɔ̃ siwo nàlɔ̃ emegbe nagbe wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Nàtia be nàno public swimming pool ƒe tsi alo nàɖu croissant si woɖe le rubbish bin me?",
      "propuesta": "Nàtia be nàno tsileƒe si ame sia ame zãna ƒe tsi alo nàɖu akpɔnɔ si woɖe le aƒuƒudzenu me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Nàtia shot tso belly button si fu le ŋu alo French-kiss ame si aɖu meli le nu me?",
      "propuesta": "Nàtia be nàno aha kpluvi ɖeka tso ƒomevi si fu le ŋu me alo nàtu nu kple aɖe na ame si aɖu aɖeke mele nu me o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Nàtia be wò sex natrɔ ne ètsi ene alo be màte ŋu ade baby kple cupcake dzesi o?",
      "propuesta": "Nàtia be nàtrɔ zu nyɔnu alo ŋutsu ɣe sia ɣe si nètsi, alo be màte ŋu ade ɖevi sue kple abolo vivi sue dzesi o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Nàtia be nàte ŋu azɔ ko esi nètsia asi alo nàzɔ le afɔ kple asi dzi ko?",
      "propuesta": "Nàtia be nàzɔ le anyi dzi esi nèle trɔtrɔm alo nàzɔ le afɔ kple asi dzi ko?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Nàtia be nàɖu porridge le ƒe 1 me alo nàƒo wò afɔkɔ̃ sue ɖe furniture ŋu ŋkeke sia ŋkeke le ɣleti 3 me?",
      "propuesta": "Nàtia be nàɖu koko le ƒe ɖeka me alo nàƒo wò afɔbivi sue ɖe akpata ƒe xɔmenuwo ŋu gbe sia gbe le ɣleti etɔ̃ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Nàtia be salad ko nàɖu le wò agbe katã alo nàɖu amegbetɔ ƒe lã zi ɖeka?",
      "propuesta": "Nàtia be nàɖu amamama nuɖuɖu ko le wò agbe katã me alo nàɖu amegbetɔ ƒe lã zi ɖeka?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Nàtia be nàɖu wò pet alo wò pet naɖu wò?",
      "propuesta": "Nàtia be nàɖu wò aƒelã alo wò aƒelã naɖu wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Nàtia be orgasm nava ne ame aɖe bia 'Afika nèle yiyim?' alo nàtu ɖe wò ɖokui dzi ne Shakira ƒe ha ɖe?",
      "propuesta": "Nàtia be gbɔdɔdɔ ƒe dzidzɔ gãtɔ nava ne ame aɖe bia «Afika nèle yiyim?» alo nàɖe xe ɖe ɖokuiwò dzi ne Shakira ƒe ha aɖe ɖi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Nàtia be nàxɔe se be wò partner le cheating le ŋuwò esi menye nyateƒe o, alo wò partner nacheat le ŋuwò eye mànya gbeɖe o?",
      "propuesta": "Nàtia be nàxɔe se be wò lɔlɔ̃tɔ mewɔ nuteƒe na wò o esi menye nyateƒe o, alo wò lɔlɔ̃tɔ mawɔ nuteƒe na wò o eye mànya gbeɖe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Nàtia be nàlike wò ex ƒe photo xoxo le accident me alo nàɖo nude ɖe wò dɔwɔƒe WhatsApp group me le accident me?",
      "propuesta": "Nàtia be nàde lɔ̃lɔ̃ ƒe dzesi ɖe wò lɔlɔ̃tɔ tsã ƒe foto xoxo dzi màdi o alo nàɖo wò foto amama ɖe dɔwɔƒe ƒe WhatsApp ƒuƒoƒo me màdi o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Nàtia be nàwɔ anal sex kple gbɔ̃ eye ame aɖeke manya o, alo mèwɔe o gake ame sia ame nabu be nèwɔe? Mía dome la, sex nye sex...",
      "propuesta": "Nàtia be nàwɔ gbɔdɔdɔ le agɔme kple gbɔ̃ eye ame aɖeke manya o, alo màwɔe o gake ame sia ame nabu be nèwɔe? Mía dome la, gbɔdɔdɔe nye gbɔdɔdɔ..."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Nàtia be nàɖe homeless person ƒe ŋutilã-fuwo kple wò aɖuwo alo cocaine le gorilla aɖe me eye wòawɔ masturbation na wò kple eƒe ŋusẽ katã?",
      "propuesta": "Nàtia be nàɖe ame si aƒe mele esi o ƒe ŋutilãfuwo kple wò aɖuwo alo gorila si noa kokain la nawɔ gbɔdɔdɔ na wò kple asi le eƒe ŋusẽ katã me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Nàtia be nàfɔ le car boot me eye mànya ale si nège afima o, alo nàʋu wò ŋutɔ ƒe boot eye nàkpɔ ame aɖe le alɔ̃ dɔm le eme?",
      "propuesta": "Nàtia be nàfɔ le ʋu ƒe nudzraɖoƒe le megbe eye mànya ale si nège afima o, alo nàʋu wò ŋutɔ ƒe ʋu ƒe nudzraɖoƒe eye nàkpɔ ame aɖe le alɔ̃ dɔm le eme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Nàtia dominate alo submissive?",
      "propuesta": "Nàtia be nàkpɔ ŋusẽ ɖe ame dzi alo nàɖo to ame bubu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Nàtia be nànya be wò dzilawo wɔa orgy kple ame wu 10 weekend sia weekend alo be wowɔa BDSM?",
      "propuesta": "Nàtia be nànya be wò dzilawo wɔa ame 10 wu ƒe gbɔdɔdɔ le kwasiɖa nu sia nu alo be wowɔa BDSM?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Nàtia dɔ si ga le ŋu ŋutɔ gake connection ko ta nèxɔe eye ame sia ame lé fu wò, alo nàwɔ dɔ sesẽ le Africa le ɖeviwo xɔm tso afɔku me, kple ga sue eye ame aɖeke maɖo ŋkɔ wò o?",
      "propuesta": "Nàtia be nàxɔ dɔ si me woxea ga geɖe le tso ame si nènya la dzi eye ame sia ame lé fu wò, alo nàwɔ dɔ sesẽ le Afrika le ɖeviwo xɔm tso afɔku me, kple ga sue eye ame aɖeke makafu wò dɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Le zombie apocalypse me, nàtia be ear licky ko nàwu zombiewo alo be woamagawu wò o ne nàwɔ masturbation na wo?",
      "propuesta": "Ne amekuku siwo gbugbɔna agbe la ha xexea nu la, nàtia be towo lele koe woatsɔ awu wo alo be womawɔ avu ɖe ŋuwò o ne nàwɔ gbɔdɔdɔ na wo kple asi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Nàtia constipation le ƒe 1 me alo diarrhoea le ƒe 1 me?",
      "propuesta": "Nàtia be mi maɖe o le ƒe ɖeka me alo dɔme ƒe dɔ nana tsi nadze le wò nu me le ƒe ɖeka me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Nàtia be nàmiss penalty mamlɛtɔ le World Cup final alo nàwɔ dɔ si me nàgblɔ na ɖevi suewo be Santa Claus nye woƒe dzilawoe?",
      "propuesta": "Nàtia be nàblɔ ɖe xexea katã ƒe fubɔl ƒe nuwuwu fefe ƒe fuxo mamlɛtɔ dzi alo nàwɔ dɔ si me nàgblɔ na ɖevi suewo be Santa Claus nye woƒe dzilawoe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Nàtia be nàwɔ sex ɣesiaɣi kple ame si nèdi alo nàƒle nu sia nu ɣesiaɣi nèdi?",
      "propuesta": "Nàtia be nàwɔ gbɔdɔdɔ ɣesiaɣi kple ame si nèdi alo nàƒle nu sia nu ɣesiaɣi nèdi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Nàtia be nàxɔ euro 50,000 alo wò xɔ̃ nyuitɔ naxɔ euro 1,000,000?",
      "propuesta": "Nàtia be nàxɔ dola 50,000 alo wò xɔ̃ nyuitɔ naxɔ dola 1,000,000?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Nàtia be nàɖu lottery alo wò futɔ gãtɔ nabu eƒe ga katã?",
      "propuesta": "Nàtia be nàɖu ga ƒe fefe dzi alo wò futɔ gãtɔ nabu eƒe ga katã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Nàtia be nàdo gbe 'Waka Waka' orgasm sia orgasm me alo orgasm nava ne Shakira ƒe ha ɖe?",
      "propuesta": "Nàtia be nàdo gbe «Waka Waka» ɣesiaɣi si gbɔdɔdɔ ƒe dzidzɔ gãtɔ va, alo dzidzɔ ma nava ne Shakira ƒe ha aɖe ɖi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Nàtia be nàƒo nu kple Mickey Mouse ƒe gbe alo nàse wò susuwo kple truck driver si xɔ ƒe 50 eye wònoa smoke ƒe gbe?",
      "propuesta": "Nàtia be nàƒo nu kple Mickey Mouse ƒe gbe alo nàse wò susuwo kple ʋu gã kula si xɔ ƒe 50 eye wònoa atama ƒe gbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Nàtia be nàgbugbɔ secondary-school examwo katã awɔ alo nàgbugbɔ pandemic quarantine tso ŋkeke gbãtɔ?",
      "propuesta": "Nàtia be nàgbugbɔ asrɔ̃gbalẽ dzesiwo katã awɔ le suku gã me alo nàgbugbɔ dɔvɔ̃ ƒe ɣeyiɣi si woɖe ame ɖa le ame bubuwo gbɔ la dze egɔme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Nàtia dentist kwasiɖa sia kwasiɖa alo proctologist ɣleti sia ɣleti?",
      "propuesta": "Nàtia be nàyi aɖudɔwɔla gbɔ kwasiɖa sia kwasiɖa alo nàyi agɔmedɔwɔla gbɔ ɣleti sia ɣleti?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Nàtia be woayɔ wò Adolf Hitler alo nànɔ eƒe ŋkume kple moustache?",
      "propuesta": "Nàtia be woayɔ wò Adolf Hitler alo nànɔ eƒe ŋkume kple eƒe nu ƒe fuwo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Nàtia be nàva hour 1 hafi ɣeyiɣi sia ɣeyiɣi alo nàva hour 1 le megbe ɣeyiɣi sia ɣeyiɣi?",
      "propuesta": "Nàtia be nàva gaƒoƒo ɖeka hafi ɣeyiɣi sia ɣeyiɣi alo nàva gaƒoƒo ɖeka le megbe ɣeyiɣi sia ɣeyiɣi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Nàtia be nàfa avi orgasm sia orgasm me alo orgasm nava ne nèfa avi?",
      "propuesta": "Nàtia be nàfa avi ɣesiaɣi si gbɔdɔdɔ ƒe dzidzɔ gãtɔ va alo dzidzɔ ma nava ɣesiaɣi si nèfa avi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Nàtia be nàwɔ fight kple bull 50 siwo ƒe lolome abe chihuahua ene alo chihuahua ɖeka si lolo abe bull ene?",
      "propuesta": "Nàtia be nàwɔ aʋa kple nyitsu 50 siwo ƒe lolome abe chihuahua ene alo chihuahua ɖeka si lolo abe nyitsu ene?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Nàtia be nàwu panda mamlɛtɔwo eye ame aɖeke manya o, alo wò boss nawɔ ŋukpe na wò le wò dɔhawo ŋgɔ ŋkeke sia ŋkeke?",
      "propuesta": "Nàtia be nàwu panda mamlɛtɔwo eye ame aɖeke manya o, alo wò dɔmegã nawɔ ŋukpe na wò le wò dɔhawo ƒe ŋkume gbe sia gbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Nàtia be nàɖɔ adudɔ tso wò nu me alo nàɖu nu tso butt me?",
      "propuesta": "Nàtia be nàɖɔ adudɔ tso nuwò me alo nàɖu nu tso agɔme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Nàtia be nàɖɔ adudɔ eye grape nado tso eme alo nà-nye mí eye pineapple nado tso eme?",
      "propuesta": "Nàtia be nàɖɔ adudɔ eye waintikutsetse ɖeka nado tso eme alo nàɖe mi eye atɔti ɖeka nado tso eme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Nàtia be nàɖɔ adudɔ ɖe wò ɖokui dzi ne nèko nu alo nà-nye mí ɖe wò ɖokui dzi ne nèvɔ̃?",
      "propuesta": "Nàtia be nàɖɔ adudɔ ɖe ɖokuiwò dzi ne nèko nu alo nàɖe mi ɖe ɖokuiwò dzi ne nèvɔ̃?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Nàtia be nàku virgin alo nàwɔ sex gbã ŋkeke ɖeka hafi nàku eye nànya be nègblẽ wò agbe katã?",
      "propuesta": "Nàtia be nàku màwɔ gbɔdɔdɔ kpɔ o alo nàwɔ gbɔdɔdɔ zi gbãtɔ ŋkeke ɖeka hafi nàku eye nànya be nègblẽ wò agbe katã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Nàtia be woado wò le ga me eye nàbu nu sia nu esi nèxɔ ƒe 50, alo woado wò le hiahiã me eye nàɖu lottery esi nèxɔ ƒe 50?",
      "propuesta": "Nàtia be woadzi wò le kesinɔnu me eye nàbu nu sia nu ne èxɔ ƒe 50 alo woadzi wò le hiahiã me eye nàɖu ga ƒe fefe dzi ne èxɔ ƒe 50?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Battery hiã wò be nànɔ agbe: nàtia hour 4 battery life alo battery unlimited gake nàku esi nèxɔ ƒe 50?",
      "propuesta": "Ele be elektrik ƒe ŋusẽ ɖoƒe nanɔ asiwò hafi nànɔ agbe. Nàtia gaƒoƒo 4 ko ƒe ŋusẽ alo ŋusẽ si mevoa nu o gake nàku ne èxɔ ƒe 50?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Nàtia be màkplɔ wò ɖokui gbeɖe o alo màwɔ masturbation gbeɖe o?",
      "propuesta": "Nàtia be màle tsi gbeɖe o alo màwɔ ɖokuiwò ƒe gbɔdɔdɔ gbeɖe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Nàtia be màte ŋu abu wò abɔtawo o alo nàdo Nazi salute ɣesiaɣi nèdo go ame?",
      "propuesta": "Nàtia be màte ŋu aɣi wò abɔtawo o alo nàdo Nazi ƒe gbeɖeɖe ɣesiaɣi si nèdo go ame?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Nàtia be màde lɔlɔ̃ me gbeɖe o alo nàbu taste sense?",
      "propuesta": "Nàtia be màgade lɔlɔ̃ me gbeɖe o alo nàbu nu ƒe vivisese ƒe ŋutete?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Nàtia be holiday manɔ asiwò gbeɖe o alo nàse Fidel Castro ƒe political speech hour 1 ŋdi sia ŋdi?",
      "propuesta": "Nàtia be dzudzɔɣi maganɔ asiwò gbeɖe o alo nàse Fidel Castro ƒe dukɔdzikpɔkpɔ ƒe nya gaƒoƒo ɖeka ŋdi sia ŋdi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Nàtia be màno alcohol gbeɖe o alo nàva job interview sia job interview me nèno aha?",
      "propuesta": "Nàtia be màno aha gbeɖe o alo nàva dɔxɔxɔ ƒe biabia sia biabia teƒe esi aha mu wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Nàtia be wò ŋutilã naʋe vɔ̃ le hour 3 megbe ne nèkplɔ wò ɖokui alo public ko me nàte ŋu akplɔ wò ɖokui?",
      "propuesta": "Nàtia be wò ŋutilã naʋe vɔ̃ gaƒoƒo etɔ̃ le tsilele megbe alo amewo ƒe ŋkume ko nàte ŋu ale tsi le?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Nàtia be nàtia syringe le crack ƒuƒoƒo dzi alo nànɔ abandoned occupied building me le kwasiɖa 1?",
      "propuesta": "Nàtia be nàtia atike dodo ƒe oyaranu le crack ƒe ƒuƒoƒo dzi alo nànɔ aƒe si amewo xɔ màxɔ mɔ tso aƒetɔ gbɔ o la me kwasiɖa ɖeka?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ðe nàdi be yeadɔ alɔ̃ gaƒoƒo enyi le miniti ewo mea, gake nyɔna anɔ ɣli dom be \"Nyee nye toaster!\" madzudzɔmadzudzɔe le miniti blaetɔ̃ siwo kplɔe ɖo me, alo mehiã gbeɖe be nàdɔ alɔ̃ o, gake wòahiã be nàmlɔ anyi kpoo abe ametakpɔnu ene gaƒoƒo eve gbesiagbea?",
      "propuesta": "Nàtia be nàte ŋu adɔ alɔ̃ gaƒoƒo enyi le miniti ewo me, gake nànyi ɣli dom be «Nyee nye abolo dzenu!» atrɔ miniti blaetɔ̃ siwo kplɔe ɖo, alo alɔ̃dɔdɔ mahiã wò gbeɖe o gake ele be nànɔ tsitre màʋu ɖokuiwò o abe amedzesi alakpa ene gaƒoƒo eve gbe sia gbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Be nàte ŋu atrɔ ayi megbe le ɣeyiɣia me aɖabaƒoƒo atɔ̃ zi ɖeka gbesiagbe, gake koklozi nati wò yome le gaƒoƒo 24 siwo kplɔe ɖo me, alo be nàte ŋu atɔ te ɣeyiɣi aɖabaƒoƒo atɔ̃ gbesiagbe, gake wogblẽ wò ɖi ɖa keŋkeŋ le esia wɔwɔ mea?",
      "propuesta": "Nàtia be nàte ŋu atrɔ ayi megbe le ɣeyiɣi me miniti atɔ̃ zi ɖeka gbe sia gbe, gake koklono nati wò yome le gaƒoƒo 24 siwo kplɔe ɖo me, alo be nàte ŋu atɔ ɣeyiɣi te miniti atɔ̃ gbe sia gbe, gake wò taɖa kple ŋutilãfuwo katã nage ɖi ne èwɔe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Be woate ŋu adzo, gake ne ame aɖe le zɔzɔm ƒe duƒuƒu ko, alo be wòate ŋu adzo le didiƒe, gake wòadze abe ɖe wòdo awu abe koklo ene ɣesiaɣia?",
      "propuesta": "Nàtia be nàte ŋu azɔ le yame gake le ame si le anyi zɔm ƒe duƒuƒu nu ko, alo be nàte ŋu ado to teƒe didi aɖe le kpoyiwo me gake wòadze le afima kple koklo ƒe awu ɣesiaɣi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Be ɣesiaɣi si nège ɖe xɔ aɖe me la, cirque-haƒoƒo ƒoa alo be ɣesiaɣi si nèdzo la, amesiame si le afima la ƒoa asikpe kple gbɔdzɔea?",
      "propuesta": "Nàtia be ɣesiaɣi si nège xɔ aɖe me la, fefewɔla gãwo ƒe ha naɖi alo be ne nèdo go la, ame sia ame si le afima naƒo asi tso dziɖoɖi ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Be ɣesiaɣi si nèɖe aɖuɖɔ wò pantalon la gena ɖe anyigba alo be ɣesiaɣi si nèɖe hũ la, èdoa ɣli abe gbɔ̃ enea?",
      "propuesta": "Nàtia be ɣesiaɣi si nètsi la, wò awu mlɔtɔ la nage ɖe anyigba alo be ne nèɖe hũ la, nàdo ɣli abe gbɔ̃ ene?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Nàtia be ne wò dukɔ ƒe football team kpɔ goal la, ame si te ɖe ŋuwò naƒo wò ŋutɔ, alo be Iniesta nadzi le Netherlands eye Netherlands naɖu 2010 World Cup?",
      "propuesta": "Nàtia be ne wò dukɔ ƒe fubɔl ƒuƒoƒo ƒo fudo la, ame si te ɖe ŋuwò wu naƒo wò asi kple ŋusẽ, alo nànɔ xexe si me wodzĩ Iniesta le Netherlands eye Netherlands naɖu ƒe 2010 ƒe xexea katã ƒe fubɔl fefe dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Nàtia be WhatsApp message sia message si nàɖo la akɔ yi wò partner gbɔ hã, alo ŋkeke sia ŋkeke hamster aɖe natia be wò ŋkeke anyo alo agblẽ?",
      "propuesta": "Nàtia be WhatsApp ƒe gbedeasi sia gbedeasi si nàɖo la ayi wò lɔlɔ̃tɔ gbɔ hã, alo ŋkeke sia ŋkeke hamster ƒomevi ƒe afɔvi aɖe natia be wò ŋkeke anyo alo agblẽ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Nàtia be ne nèdo go tso aƒe me la strangers nakplɔ wò ge ɖe conga line me, alo nàfɔ ŋkeke sia ŋkeke kple 'YMCA'?",
      "propuesta": "Nàtia be ne nèdo go tso aƒe me la, amedzrowo nakplɔ wò ade ɣeɖula siwo le ƒoƒo yim la me alo nàfɔ gbe sia gbe le «YMCA» ƒe ha me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Nàtia be ne wò boss yi toilet la ele be nàyi akpe ɖe eŋu kple nuƒoƒo, alo wò dɔ nanye be nàtrɔ eƒe nappy le sumo fight megbe?",
      "propuesta": "Nàtia be ne wò dɔmegã yi afɔkpɔƒe la, ele be nàyi akpe ɖe eŋu kple nuƒoƒo, alo wò dɔ nanye be nàtrɔ eƒe miɖeavɔ le sumo ƒe aʋawɔwɔ megbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Nàtia be le ƒe 1 me voice message sia voice message naxɔ minute wu 10, alo kwasiɖa sia kwasiɖa nàkpɔ wò ex kple eƒe partner yeye ƒe photo?",
      "propuesta": "Nàtia be le ƒe ɖeka me gbe gbedeasi sia gbedeasi si nàxɔ nawɔ miniti 10 wu alo kwasiɖa sia kwasiɖa nàkpɔ wò lɔlɔ̃tɔ tsã kple eƒe lɔlɔ̃tɔ yeye ƒe foto?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Nàtia be political leader si gbɔna nanye religious extremist alo wò dukɔ ƒe football team magaɖo World Cup gbeɖe o?",
      "propuesta": "Nàtia be dukɔdzikpɔla si gbɔna nanye subɔsubɔhame si le agbagba sesĩe dom la me tɔ alo wò dukɔ ƒe fubɔl ƒuƒoƒo magaɖo xexea katã ƒe fubɔl fefe gbeɖe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Nàtia be shopping channel ko nanye entertainment le xexeame alo heavy metal nana le public afi sia afi kple volume gã?",
      "propuesta": "Nàtia be televiziɔ̃ dzi asitsanuwo ƒe dzadzraɖoɖo ko nanye fefe le xexeame alo heavy metal ƒe ha naɖi sesĩe le teƒe sia teƒe si ame geɖe nɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Nàtia be woakpɔ drug 20 kg le wò suitcase me alo corpse le wò car boot me?",
      "propuesta": "Nàtia be woakpɔ atike manyamanya siwo nana ame ƒe susu trɔa 20 kg le wò nukotoku me alo kukua le wò ʋu ƒe nudzraɖoƒe le megbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Nàtia be ame sia ame nabu be nènye bometsila alo be mènya sex wɔwɔ o?",
      "propuesta": "Nàtia be nya nakaka be nènye bometsila alo be mènya gbɔdɔdɔ wɔwɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Nàtia be museum xɔŋkɔ aɖe naʋu exhibition tso wò lɔlɔ̃-agbe katã ŋu alo nàdɔ alɔ̃ le rubbish truck me le ɣleti 1?",
      "propuesta": "Nàtia be blema nunɔewo dzraɖoƒe ŋkɔxɔɖitɔ aɖe naʋu wò lɔlɔ̃me ƒe agbegbalẽ ƒe nunɔamesiwo fiaƒia alo nàdɔ alɔ̃ le aƒuƒu tsɔm ʋu gã me le ɣleti ɖeka?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Nàtia be nàtia line blewu tɔ ɣesiaɣi alo toilet nanɔ occupied ɣesiaɣi nèhiãe?",
      "propuesta": "Nàtia be nàtia mɔ alo fli blewu tɔ ɣesiaɣi alo ame nanɔ afɔkpɔƒe ɣesiaɣi si ehiã wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Nàtia be tsi ko nàno alo drink sia drink me urine drop 1 nanɔ?",
      "propuesta": "Nàtia be tsi ko nàno alo adudɔ toɖi ɖeka nanɔ nu sia nu si nàno ƒe me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Nàtia shark nadze ŋuwò eye pool noodle ko le asiwò atsɔ aɖe wò ɖokui, alo bear nadze ŋuwò eye water balloon ko le asiwò?",
      "propuesta": "Nàtia be shark nadze ŋuwò eye tsi me tɔtɔ ƒe kpeɖeŋunu kɔkɔetɔ si le abe ka didi ene ko le asiwò atsɔ aʋli ɖokuiwò ta alo bear nadze ŋuwò eye bɔlu si me tsi le ko le asiwò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Nàtia be dɔ megbe ŋkeke sia ŋkeke wò partner nanɔ wò gbɔ ana complaint geɖe, alo oral sex sia oral sex nawɔ vɔ̃ va se ɖe vevesese?",
      "propuesta": "Nàtia be dɔ megbe gbe sia gbe wò lɔlɔ̃tɔ nana nàno anyi ase eƒe nyaɖiɖiawo alo gbɔdɔdɔ kple nu sia gbɔdɔdɔ kple nu nawɔ vɔ̃ eye wòave wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Nàtia be ame sia ame naxɔe se be anyigba le flat alo ame sia ame naɖu nu kple nu ʋuʋu?",
      "propuesta": "Nàtia be ame sia ame naxɔe se be anyigba menye kugli o alo ame sia ame naɖu nu kple nu ʋuʋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Nàtia be wò WhatsApp contactwo katã naxɔ notification ne è-nye mí alo ne nèwɔ sex?",
      "propuesta": "Nàtia be ame siwo katã nèle kadodo me kple le WhatsApp dzi la naxɔ gbedeasi ɣesiaɣi si nèɖe mi alo ɣesiaɣi si nèwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Nàtia be wò vi natrɔ zu porn star alo ele be nàgblɔ na eya be wònye porn star kpɔ?",
      "propuesta": "Nàtia be wò vi natrɔ zu gbɔdɔdɔ ƒe sinitata me fefewɔla ŋkɔxɔɖitɔ alo ele be nàgblɔ nɛ be wòe nye fefewɔla nenema tsã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Nàtia be wò dada naŋlɔ erotic story si me wònye main character alo wò in-laws nanɔ wò naked painting le dining room?",
      "propuesta": "Nàtia be wò dada naŋlɔ gbɔdɔdɔ ƒe gliwo siwo me wòe nye ame vevitɔ alo wò srɔ̃ dzilawo nanɔ wò foto amama le woƒe nuɖuƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Nàtia be wò dada nakplɔ wò kple leash alo atsɔ wò le abɔ me ɣeyiɣi sia ɣeyiɣi?",
      "propuesta": "Nàtia be wò dada nakplɔ wò azɔ kple ka alo atsɔ wò le abɔ me ɣeyiɣi sia ɣeyiɣi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Nàtia be wò xɔ̃ nyuitɔ nawɔ threesome kple wò partner kple wò dzilawo dometɔ ɖeka, alo wòaxɔ wò ga tso company si mievɔ̃ ɖo eye wòana nàbu nu sia nu?",
      "propuesta": "Nàtia be wò xɔ̃ nyuitɔ nawɔ gbɔdɔdɔ kple wò lɔlɔ̃tɔ kple wò dzilawo dometɔ ɖeka ɖekae, alo wòaflù wò le dɔwɔƒe si miedze egɔme ɖekae me eye nàbu nu sia nu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Nàtia be wò boss yeye nanye ex si lé fu wò alo ame si nèwɔ bullying le suku eye eya hã lé fu wò?",
      "propuesta": "Nàtia be wò dɔmegã yeye nanye wò lɔlɔ̃tɔ tsã si lé fu wò alo ame si nèwɔ fu na le suku eye eya hã lé fu wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Nàtia be wò partner nafa avi le sex me alo nagblɔ busunya vɔ̃ ŋutɔ na wò?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nafa avi le gbɔdɔdɔ me alo nagblɔ busunya vɔ̃ ŋutɔ na wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Nàtia be wò partner nadɔ alɔ̃ kple wò xɔ̃ nyuitɔ alo ame aɖe le wò ƒome me?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nadɔ alɔ̃ kple wò xɔ̃ nyuitɔ alo ame aɖe le wò ƒome me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Nàtia be wò partner nagblẽ wò ɖe ame si nye sex ɖeka kple wò ŋu alo sex bubu?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nagblẽ wò ɖi ɖe ame si nye ŋutsu alo nyɔnu abe wò ke ene ŋu alo ame si mele abe wò ene o ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Nàtia be wò partner nayɔ wò 'my little love bug' le ame sia ame ŋgɔ ɣeyiɣi sia ɣeyiɣi alo wòanɔ voodoo doll tɔwò eye wòazãe ne miedze agbagba?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nayɔ wò «lɔlɔ̃vi» le ame sia ame ƒe ŋkume ɣesiaɣi alo wòanɔ amedzesi alakpa si me wò ŋusẽ le le vodu me eye wòazãe ne mieho aʋa?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Nàtia be wò partner natsɔ bag ado wò ta sex sia sex me alo wòawɔ performance review na wò emegbe?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ natsɔ kotoku ado wò ta ɣesiaɣi si miele gbɔdɔdɔ wɔm alo wòabu ɖe wò dɔwɔwɔ nyui alo vɔ̃ la dzi emegbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Nàtia be wò partner nanɔ ex ƒe ŋkɔ ƒe tattoo eye wòagbe be yemagblẽe o, alo wòakaka wò be nàwɔ eƒe ŋkɔ ƒe tattoo?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ naŋlɔ eƒe lɔlɔ̃tɔ tsã ƒe ŋkɔ ɖe eƒe ŋutilã dzi tegbee eye wòagbe eɖeɖe ɖa, alo wòakaka wò vevie be nàŋlɔ eƒe ŋkɔ ɖe ŋutilãwò dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Nàtia be wò partner nanɔ lover ɖeka si wòlɔ̃ alo lover geɖe ŋutɔ siwo melɔ̃ o?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ nanɔ lɔlɔ̃tɔ bubu ɖeka si wòlɔ̃ alo lɔlɔ̃tɔ bubuwo geɖe ŋutɔ siwo wòmelɔ̃ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ðe nàdi be wò ŋutɔ wò vɔvɔli nate kpɔ be yeawu wò zi etɔ̃ gbesiagbe, alo wò ŋutɔ nàkpe fu na wò vidzidɔa?",
      "propuesta": "Nàtia be wò ŋutɔ ƒe vɔvɔli nate akpɔ be yewu wò zi etɔ̃ gbe sia gbe alo wò veku ƒe ka nakli?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Nàtia be wò fartwo naɖi abe car horn ene alo nàdo Tarzan ƒe gbe ne nèle adudɔ ɖɔm?",
      "propuesta": "Nàtia be wò yaɖeɖe naɖi abe ʋu ƒe kpẽ ene alo nàdo Tarzan ƒe gbe ne nèle adudɔ ɖɔm?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Nàtia be wò in-law ɖeka nalé fu wò kple dzi katã alo wòalɔ̃ wò ŋutilã ŋutɔ eye wòanafiae?",
      "propuesta": "Nàtia be wò srɔ̃ ƒe dada alo fofo nalé fu wò kple dzi katã alo wòalɔ̃ wò ŋutilã ŋutɔ eye wòanafiae?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Nàtia be woagbugbɔ adzi wò abe wò ex ƒe baby ene alo abe avu si le dzidzɔ me wu le xexeame ene?",
      "propuesta": "Nàtia be woagbugbɔ adzi wò abe wò lɔlɔ̃tɔ tsã ƒe vi sue ene alo abe avu si le dzidzɔ me wu le xexeame ene?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Nàtia be nànya ɣesiaɣi wò dzilawo le sex wɔm alo woanya ɣesiaɣi wònye le sex wɔm?",
      "propuesta": "Nàtia be nànya ɣesiaɣi si wò dzilawo le gbɔdɔdɔ wɔm alo woanya ɣesiaɣi si wòe le gbɔdɔdɔ wɔm?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Nàtia be nàyi date kple wò neighbor si menyo ŋutɔ o gake wòkplɔa eɖokui eye car le egbɔ, alo nàtsɔ bus eve, metro kple train hafi nàkpɔ wò lɔlɔ̃tɔ ŋutɔ?",
      "propuesta": "Nàtia be nàyi lɔlɔ̃me kple wò aƒelika si medze ŋu ŋutɔ o gake wòlea tsi eye ʋu le egbɔ, alo nàdo ʋu eve kple keteke eve hafi nàkpɔ wò lɔlɔ̃tɔ ŋutɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Nàtia ɣleti 6 le gaxɔ me alo security guard si nye sex ɖeka kple wò nawɔ sex kple wò eye nàdzo le ŋkeke ma?",
      "propuesta": "Nàtia ɣleti ade le gaxɔ me alo gaxɔ ƒe dzɔla si nye ŋutsu alo nyɔnu abe wò ke ene nawɔ gbɔdɔdɔ kple wò eye nàdo go gbe ma gbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Nàtia be nànɔ cake dzi alo nàɖu cake?",
      "propuesta": "Nàtia be nànɔ abolo vivi la dzi alo nàɖui?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Nàtia be nàse abe ame le ŋku le ŋuwò ne nèyi toilet alo ne nèwɔ masturbation?",
      "propuesta": "Nàtia be nàse abe ame le ŋku lém ɖe ŋuwò ɣesiaɣi si nèyi afɔkpɔƒe alo ɣesiaɣi si nèwɔ ɖokuiwò ƒe gbɔdɔdɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Nàtia be woacancel wò le public le vodada me alo màxɔ oral sex gbeɖe o?",
      "propuesta": "Nàtia be amewo nagbe wò le vodada me le ame sia ame ƒe ŋkume alo màxɔ gbɔdɔdɔ kple nu gbeɖe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Nàtia be nànye slave na millionaire dɔmenyotɔ alo partner na ame vɔ̃ ŋutɔ?",
      "propuesta": "Nàtia be nànye kluvi na kesinɔtɔ gã dɔmenyotɔ alo nànye lɔlɔ̃tɔ na ame vɔ̃ ŋutɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Nàtia be nàhe bad luck vɛ ŋutɔ gake ame aɖeke manya o, alo ame sia ame nabu be nàhe bad luck vɛ gake menye nyateƒe o?",
      "propuesta": "Nàtia be nàhe nukpe vɛ na amewo ŋutɔ gake ame aɖeke manya o alo ame sia ame nabu be nèhea nukpe vɛ gake menye nyateƒe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Nàtia be ame aɖeke mate ŋu akpɔ wò o alo nàte ŋu afa?",
      "propuesta": "Nàtia be ame aɖeke mate ŋu akpɔ wò o alo nàte ŋu azɔ le yame?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Nàtia be nànye anti-vaccine campaign ƒe ŋkume alo campaign si gbe climate change?",
      "propuesta": "Nàtia be nànye ame si naɖo ŋgɔ ɖe ɖoɖo si tsia tre ɖe dɔvɔ̃ ƒe atike xɔxɔ ŋu, alo ɖoɖo si gbe be xexeame ƒe yame ƒe nɔnɔme le tɔtrɔm?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Nàtia be nànye ame si ame sia ame lé fu le dɔwɔƒe gake wòle promotion xɔm ɣeyiɣi sia ɣeyiɣi, alo ame si ame sia ame lɔ̃ gake meyi ŋgɔ o?",
      "propuesta": "Nàtia be nànye ame si ame sia ame lé fu le dɔwɔƒe gake wòle dɔ gãwo xɔm ɣeyiɣi sia ɣeyiɣi, alo ame si ame sia ame lɔ̃ gake meyi ŋgɔ o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Nàtia be nàwɔ mediocre le wò dɔ me alo le lɔlɔ̃tɔ nɔnɔ me?",
      "propuesta": "Nàtia be mànya dɔwɔwɔ nyuie o alo mànya lɔlɔ̃tɔ nɔnɔ nyuie o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Nàtia racist alo homophobic?",
      "propuesta": "Nàtia be nàlé fu ame bubuwo ɖe woƒe ŋutilãdede ta alo ɖe lɔlɔ̃me si woɖe fia na ame si le abe wo ke ene ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Nàtia be nànye musician ŋutete ŋutɔ gake drugs agblẽ wò, alo musician ordinary kple health perfect?",
      "propuesta": "Nàtia be nànye hadzila si ŋutete geɖe le si gake atike manyamanya gblẽ wò, alo hadzila siwo me ŋutete tɔxɛ mele o gake lãmesẽ le asiwò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Nàtia be nànye cult ƒe leader alo drug cartel ƒe boss? Ðe wò ŋuɖoɖo me",
      "propuesta": "Nàtia be nànye subɔsubɔhame aɖe ƒe kplɔla alo atike manyamanya dzrala ƒuƒoƒo ƒe gã? Ɖe wò ŋuɖoɖo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Nàtia be nànye suppository alo toilet brush?",
      "propuesta": "Nàtia be nànye atike si woakɔ ɖe agɔme alo afɔkpɔƒe ƒe ŋɔti?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Nàtia be nànye homeless person si le dzidzɔ me le USA ƒe Midwest democratic state me alo Hitler ƒe eve hafi wòawɔ suicide?",
      "propuesta": "Nàtia be nànye ame si aƒe mele esi o gake le dzidzɔ me le Amerika titina Ɣetoɖoƒe ƒe nuto si Democratic Party le dzi kpɔkpɔm, alo nànye Hitler ƒe eve hafi wòawu eɖokui?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Nàtia vegan alo feminist?",
      "propuesta": "Nàtia be nànye ame si meɖua lã alo lãwo ƒe nu aɖeke o alo ame si kpe ɖe nyɔnuwo ƒe tɔtrɔsewo ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Nàtia virgin le wò agbe katã alo cancer?",
      "propuesta": "Nàtia be màwɔ gbɔdɔdɔ gbeɖe o le wò agbe katã me alo nàxɔ cancer dɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Nàtia be nàƒo nu kple gbe gã ko alo whisper ko?",
      "propuesta": "Nàtia be nàte ŋu aƒo nu kple ɣlidodo ko alo nàte ŋu aƒo nu ɖe eme blewu ko?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Nàtia be ati ƒe aŋgba ko nàzã atsɔ aklɔ wò butt alo nàkpɔ celebrity gossip show hour 10 kwasiɖa sia kwasiɖa?",
      "propuesta": "Nàtia be ati ƒe aŋgba ko nàzã atsɔ aklɔ wò agɔme alo nàkpɔ televiziɔ̃ dzi ame ŋkɔxɔɖitɔwo ŋuti alakpa nyawo ƒe ɖoɖowo gaƒoƒo 10 kwasiɖa sia kwasiɖa?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Nàtia be nàɖɔ adudɔ esi nèmlɔ anyi ko alo ne nàdi sex la, ele be nàŋlɔ form eye nàxɔ hour 1 le government office?",
      "propuesta": "Nàtia be nàɖɔ adudɔ esi nèmlɔ anyi ko alo ne nàdi gbɔdɔdɔ la, ele be nàŋlɔ ŋkɔ ɖe agbalẽ me eye nàwɔ seŋuti dɔ gaƒoƒo ɖeka le seŋuti nuŋlɔɖila gbɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Nàtia hour 3 hafi orgasm nava alo second 40 me nàfinish?",
      "propuesta": "Nàtia be gaƒoƒo etɔ̃ nayi hafi gbɔdɔdɔ ƒe dzidzɔ gãtɔ nava alo dzidzɔ ma nava le sɛkɔnd 40 me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Nàtia butt tattoo alo tongue piercing? Nuka ta?",
      "propuesta": "Nàtia be nàŋlɔ tata ɖe wò afɔme dzi tegbee alo nàtɔ kɔ le wò aɖe dzi? Nu ka ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Nàtia penis ƒe tattoo alo wò ex ƒe ŋkɔ ƒe tattoo?",
      "propuesta": "Nàtia be nàŋlɔ ŋutsu ƒe gbɔdɔdɔnu ƒe tata alo wò lɔlɔ̃tɔ tsã ƒe ŋkɔ ɖe ŋutilãwò dzi tegbee?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Nàtia nu eve alo anus eve?",
      "propuesta": "Nàtia be nu eve anɔ asiwò alo agɔme eve?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Nàtia wò ex ƒe ŋkume alo wò ex ƒe ŋutilã?",
      "propuesta": "Nàtia be wò lɔlɔ̃tɔ tsã ƒe ŋkume nanɔ asiwò alo eƒe ŋutilã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Nàtia be nàse abe adudɔ le ŋuwò ɣeyiɣi sia ɣeyiɣi alo abe nèle gblẽgblẽ tso to gã aɖe dzi?",
      "propuesta": "Nàtia be nàse abe nèdi be yeaɖɔ adudɔ ɣesiaɣi ene alo abe nèle dze ɖi tso to gã aɖe dzi ene?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Nàtia be mosquito naɖi le wò to me zã sia zã alo 'Baby Shark' nana le megbe ne ame aɖe ƒo nu na wò?",
      "propuesta": "Nàtia be mosikito ƒe ʋuʋugbe naɖi le wò to me zã sia zã alo «Baby Shark» naɖi le megbe ne ame aɖe ƒo nu na wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Nàtia be nàbla fitted sheet 10 ŋkeke sia ŋkeke alo nàɖu dry cracker 10 le ŋdi me tsi manom?",
      "propuesta": "Nàtia be nàbla wò aba dzi avɔ siwo me ka kliẽ le nu 10 gbe sia gbe alo nàɖu abolo ƒuƒui 10 le ŋdi me màno nane o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Nàtia be hand puppet dzi nàƒo nu ɣeyiɣi sia ɣeyiɣi alo silicone sex doll nanye wò partner ɖeka pɛ?",
      "propuesta": "Nàtia be asidodo ƒe amedzesi ko nàzã le nuƒoƒo me ɣesiaɣi alo gbɔdɔdɔ ƒe amedzesi alakpa si wowɔ kple silikon nanye wò lɔlɔ̃tɔ ɖeka pɛ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ðe wòle be nàdo dinosaur-wu ayi dɔbiagbalẽvi ɖesiaɖe me alo nàdo awu abe aɖaʋawɔla ene le srɔ̃ɖeƒe ɖesiaɖea?",
      "propuesta": "Nàtia be nàdo dinosaur ƒe awu ayi dɔxɔxɔ ƒe biabia sia biabia teƒe alo nàdo nukokowɔla ƒe awu yi srɔ̃ɖeɣi sia srɔ̃ɖeɣi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Nàtia be bumblebee aɖe naƒo xlã wò abe ɣleti ene ɣeyiɣi sia ɣeyiɣi alo nàɖe wò aƒe ƒe keys tso sɔ ƒe anus me ne nàdi be nàdzo?",
      "propuesta": "Nàtia be anyidɔ gã aɖe nazɔ xlã wò abe ɣleti ene ɣesiaɣi ŋutɔ alo nàɖe wò aƒe ƒe safuiwo tso sɔ ƒe agɔme ne nèdi be yeadzo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Nàtia robotic arm si fi nu alo si ka amewo ƒe butt ɣeyiɣi sia ɣeyiɣi?",
      "propuesta": "Nàtia be nànɔ asi si woawɔ kple mɔ̃, si fia nu alo si léa amewo ƒe afɔme ɣesiaɣi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Nàtia be taɖa ɖeka si lolo 6 cm eye mate ŋu agbã o nato le wò nose me alo pizza kple Nutella ko nàɖu?",
      "propuesta": "Nàtia be fu ɖeka si lolo, didi 6 cm eye mate ŋu agbã o nato le wò ŋɔti me alo nàɖu pizza kple Nutella ko?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Nàtia relationship si trust le ŋu gake excitement meli o alo relationship si passion le ŋu gake trust meli o?",
      "propuesta": "Nàtia be nànɔ lɔlɔ̃me ƒe kadodo si me xɔse le gake dzidzɔ meli o alo kadodo si me lɔlɔ̃ gã le gake xɔse meli o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Nàtia sugar allergy vɔ̃ alo oral sex allergy?",
      "propuesta": "Nàtia be wò ŋutilã magaxɔ sukli gbeɖe o alo magate ŋu axɔ gbɔdɔdɔ kple nu o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Nàtia foreplay vɔ̃ kple wò xɔ̃wo alo foreplay nyui kple wò grandparents?",
      "propuesta": "Nàtia be gbɔdɔdɔ dzeɖoɖo vɔ̃ nanɔ asiwò kple wò xɔ̃wo alo gbɔdɔdɔ dzeɖoɖo nyui ŋutɔ kple wò tɔgbuiwo kple mamawo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Nàtia pubic hair ɖe aɖu teƒe alo aɖu ɖe pubic hair teƒe?",
      "propuesta": "Nàtia be gbɔdɔdɔnu ƒe fuwo nanɔ ɖe aɖuwo teƒe alo aɖuwo nanɔ ɖe gbɔdɔdɔnu ƒe fuwo teƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Nàtia baby ƒe gbe le wò agbe katã alo ame tsitsi ƒe gbe le wò agbe katã?",
      "propuesta": "Nàtia be ɖevi sue ƒe gbe nanɔ asiwò le wò agbe katã me alo ametsitsi ƒe gbe nanɔ asiwò le wò agbe katã me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Fe le ŋuwò. Nàtia be nàxɔ ga le mafia gbɔ alo nàxɔ ame si nènya adzoe eye nàbia ransom?",
      "propuesta": "Fe le ŋuwò. Nàtia be nàbia ga le afifito ƒuƒoƒo gã aɖe gbɔ alo nàle ame si nènya le sesẽ me eye nàbia ga hafi nàɖe asi le eŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Nàtia be nàklɔ prison toiletwo le ƒe 1 me alo nànɔ psychiatric hospital me le ɣleti 3 me le vodada ta?",
      "propuesta": "Nàtia be nàwɔ dɔ hele gaxɔ ƒe afɔkpɔƒewo le ƒe ɖeka me alo woadɔ wò ɖe tagbãdɔ ƒe dɔyɔƒe le vodada ta le ɣleti etɔ̃ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Wò partner kple wò dzilawo dometɔ ɖeka trɔ ŋutilã, eye sex kple wo dometɔ ɖeka ko ate ŋu atrɔe megbe. Nàwɔ sex kple wò partner le wò dzila ƒe ŋutilã me alo wò dzila le wò partner ƒe ŋutilã me?",
      "propuesta": "Wò lɔlɔ̃tɔ kple wò dzilawo dometɔ ɖeka trɔ wo nɔewo ƒe ŋutilãwo. Gbɔdɔdɔ wɔwɔ kple wo dometɔ ɖeka koe ate ŋu atrɔe megbe. Nàwɔ gbɔdɔdɔ kple wò lɔlɔ̃tɔ le wò dzila ƒe ŋutilã me alo wò dzila le wò lɔlɔ̃tɔ ƒe ŋutilã me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Nàtia be nàkpɔ ame le sex wɔm alo ame aɖe nakpɔ wò esi nèle sex wɔm?",
      "propuesta": "Nàtia be nàkpɔ ame aɖe le gbɔdɔdɔ wɔm alo ame aɖe nakpɔ wò ne nèle gbɔdɔdɔ wɔm?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Nàtia be nàkpɔ wò dzilawo le sex wɔm ŋkeke sia ŋkeke le wò agbe katã alo nàde wo dome zi ɖeka?",
      "propuesta": "Nàtia be nàkpɔ wò dzilawo le gbɔdɔdɔ wɔm gbe sia gbe le wò agbe katã me alo nàde wo dome zi ɖeka?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Nàtia boxing glove le asiwo me alo swim fin le afɔwo me?",
      "propuesta": "Nàtia be nànɔ agbe kple asiwɔnu si wodoa le asiƒoƒo ƒe fefe me ɖe asiwò dzi alo tsime tɔtɔ ƒe afɔwuwo siwo le abe tɔmelã ƒe afɔwo ene ɖe afɔwò dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Nàtia be nànɔ '1984' ƒe hame me alo anarchy kpata me?",
      "propuesta": "Nàtia be nànɔ «1984» me dukɔhame me alo teƒe si me se kple dziɖuɖu aɖeke meli o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Nàtia xexeame si porn meli o alo xexeame si me The Purge dzɔna zi ɖeka le ƒe me?",
      "propuesta": "Nàtia be nànɔ xexe si me gbɔdɔdɔ ƒe sinitata meli o alo xexe si me The Purge dzɔna zi ɖeka le ƒe me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Nàtia be nàɖe xe ne nèfɔ ɣesiaɣi alo incontinence?",
      "propuesta": "Nàtia be nàɖe xe ɣesiaɣi si nèfɔ alo màte ŋu atsia adudɔ alo mi nu o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Nèɖe tea si xɔ dzo ɖe anyi: nàtia be wò computer yeye dzi wòadze alo wò private parts dzi?",
      "propuesta": "Èkɔ ti si le dzo dom ɖe anyi. Nàtia be wò kɔmpiuta yeye dzi wòadze alo wò gbɔdɔdɔnuwo dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character kae kple nàwɔ sex?",
      "propuesta": "Nɔnɔmetata sini me ame kae kple nàwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ƒe nenie nèxɔ esi nèbu virginity, eye ame kae kple nèwɔe?",
      "propuesta": "Ƒe nenie nèxɔ esi nèwɔ gbɔdɔdɔ zi gbãtɔ, eye ame kae kple nèwɔe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Party kae na nèvote le election mamlɛtɔ?",
      "propuesta": "Dzikpɔkpɔ ƒuƒoƒo kae nèti le nutiatia mamlɛtɔ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ame kae nèstalk le online ɣeyiɣi geɖe?",
      "propuesta": "Ame kae ƒe nyawo nèdia ɣesiaɣi le internet dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Èbia ɖokuiwò ɖe wò sexuality ŋu kpɔ?",
      "propuesta": "Èbu ɖokuiwò ŋu kpɔ be ŋutsuwo alo nyɔnuwo ŋu wò gbɔdɔdɔ ƒe didi le?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Èɖo wò ɖokui ƒe naked photo kpɔ?",
      "propuesta": "Èɖo ɖokuiwò ƒe foto amama kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Èwɔ threesome kpɔ? Ne ao la, no. Esia ate ŋu akpe ɖe ŋuwò nàwɔ ɖeka",
      "propuesta": "Èwɔ gbɔdɔdɔ kple ame bubu eve ɖekae kpɔ? Ne ao la, no nu. Esia ate ŋu akpe ɖe ŋuwò nàwɔe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Wet dream va wò kpɔ? Gblɔ eŋu nya na mí",
      "propuesta": "Edze edzi wò kpɔ le drɔ̃e me be nèwɔ gbɔdɔdɔ? Gblɔ eŋuti nyawo na mí."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Èhook up kple ame geɖe le zã ɖeka me kpɔ?",
      "propuesta": "Ètu nu na ame geɖe le zã ɖeka me kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Èdzo femaxee le bill me kpɔ?",
      "propuesta": "Èdzo kpɔ màxe wò nuɖuɖu ƒe fe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Èdzia ha le shower me?",
      "propuesta": "Èdzia ha le tsileƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Nickname kae nàtsɔ na wò private parts?",
      "propuesta": "Ŋkɔbubu kae nàtsɔ na wò gbɔdɔdɔnuwo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Wò sexual experience siwo va yi mamlɛtɔ le aleke?",
      "propuesta": "Wò gbɔdɔdɔ mamlɛtɔwo le aleke?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Ame nenie kple nèwɔ sex kpɔ?",
      "propuesta": "Ame nenie kple nèwɔ gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ame nenie kple nèhook up kpɔ?",
      "propuesta": "Ame nenie nètu nu na kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Ƒe nenie nèxɔ esi nèwɔ sex gbã?",
      "propuesta": "Ƒe nenie nèxɔ esi nèwɔ gbɔdɔdɔ zi gbãtɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist kae kple nàdi be nàyi zã dzabulawo aɖe?",
      "propuesta": "Aɖaŋudɔwɔla kae kple nàdi be nànɔ dzidzɔ gã me zã ɖeka?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Celebrity kae kple nàwɔ sex?",
      "propuesta": "Ame ŋkɔxɔɖitɔ kae kple nàwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Ame kae kple nèkpɔ wò sex nyuitɔ? Gblɔ eŋu nya!",
      "propuesta": "Ame kae kple nèkpɔ wò gbɔdɔdɔ nyuitɔ? Gblɔ eŋuti nyawo na mí!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Mi katã miele marathon dzi: ame kae axɔ ŋgɔ, ame kae afɔ ŋu ŋutɔ, eye ame kae awɔ cheating?",
      "propuesta": "Mile duƒoƒo didi le maraton me: ame kae axɔ ŋgɔ, ame kae ƒe gbɔgbɔ avɔ, eye ame kae awɔ alakpa?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Teƒe dzɔdzɔtɔ kae me nèwɔ sex kpɔ?",
      "propuesta": "Teƒe dzɔdzɔtɔ kae me nèwɔ gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Zi nenie nye wò record le masturbation wɔwɔ le ŋkeke ɖeka me?",
      "propuesta": "Zi nenie nye zi geɖetɔ si nèwɔ ɖokuiwò ƒe gbɔdɔdɔ le ŋkeke ɖeka me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Teƒe vɔ̃tɔ kae me nèwɔ masturbation kpɔ?",
      "propuesta": "Teƒe vɔ̃tɔ kae me nèwɔ ɖokuiwò ƒe gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porn video dzɔdzɔtɔ kae nèkpɔ kpɔ?",
      "propuesta": "Gbɔdɔdɔ ƒe sinitata dzɔdzɔtɔ kae nèkpɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Nu vɔ̃tɔ kae nèwɔ esi nènye ɖevi? Ne mewɔ nu ŋutɔ o la, no!",
      "propuesta": "Nu vɔ̃tɔ kae nèwɔ esi nènye ɖevi? Ne menye nu gã o la, no nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position dzɔdzɔtɔ kae nèwɔ kpɔ?",
      "propuesta": "Gbɔdɔdɔ ƒe nɔnɔme dzɔdzɔtɔ kae nèwɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Mixed drink ka nèlɔ̃ wu?",
      "propuesta": "Aha si wohe kple nono bubu la kae nèlɔ̃ wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Nu kae nye wò sexual fantasy?",
      "propuesta": "Gbɔdɔdɔ ƒe didi ka ŋue nèbu le susu me wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hour nenie nye diditɔ si nègbɔ alɔ̃ dɔdɔ ŋu?",
      "propuesta": "Gaƒoƒo nenie nye diditɔ si nènɔ alɔ̃ madɔmadɔe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Sex position ka nèlɔ̃ wu? Fiae na mí!",
      "propuesta": "Gbɔdɔdɔ ƒe nɔnɔme kae nèlɔ̃ wu? Fiae na mí!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Zi nenie nèwɔ masturbation le ŋkeke ɖeka me wu?",
      "propuesta": "Zi nenie nye zi geɖetɔ si nèwɔ ɖokuiwò ƒe gbɔdɔdɔ le ŋkeke ɖeka me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Wò guilty pleasure si nèbe kae?",
      "propuesta": "Nu ka wɔwɔe vivina na wò gake màdi be ame bubuwo nanyae o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Teƒe sesẽtɔ kae me nè-nye mí kpɔ?",
      "propuesta": "Teƒe sesẽtɔ kae me ele be nàɖe mi kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Teƒe sesẽtɔ kae me nèwɔ sex kpɔ?",
      "propuesta": "Teƒe sesẽtɔ kae me nèwɔ gbɔdɔdɔ kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Date vɔ̃tɔ kae nèyi kpɔ? Nuka ta?",
      "propuesta": "Lɔlɔ̃me ƒe dogogo vɔ̃tɔ kae nèyi kpɔ? Nu ka ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Biabia gbãtɔ kae nàbia ne nèfɔ tso freezing ƒe 100 megbe?",
      "propuesta": "Biabia gbãtɔ kae nàbia ne èfɔ tso ɣeyiɣi si woɖo wò ɖe tsivuvɔ me le ƒe 100 megbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 49,
      "original": "App nyuitɔ etɔ̃ kawoe le wò phone dzi?",
      "propuesta": "Wò asitelefon ƒe dɔwɔnu nyuitɔ etɔ̃ kawoe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ɣeka nèwɔ masturbation mamlɛtɔ?",
      "propuesta": "Ɣeka nèwɔ ɖokuiwò ƒe gbɔdɔdɔ zi mamlɛtɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Ɣeka nèwɔ sex mamlɛtɔ?",
      "propuesta": "Ɣeka nèwɔ gbɔdɔdɔ zi mamlɛtɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Drink nenie nàhiã hafi nàFrench-kiss ----?",
      "propuesta": "Aha ƒe kplu nenie ahiã wò hafi nàtu nu kple aɖe na ----?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Ɣeyiɣi didi nenie nènɔ sex manɔmee tso esi nèbu virginity?",
      "propuesta": "Ɣeyiɣi didi nenie nènɔ gbɔdɔdɔ mawɔmawɔe tso esi nèwɔe zi gbãtɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Ɣeyiɣi nenie va yi tso esi nèkpɔ wò ex ƒe social media?",
      "propuesta": "Ɣeyiɣi didi nenie va yi tso esi nèkpɔ wò lɔlɔ̃tɔ tsã ƒe internet dzi ƒomedodoƒewo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Gblɔ nu aɖe si míenya tso ŋuwò o na mí alo no sip 2",
      "propuesta": "Gblɔ nu aɖe si míenya tso ŋuwò o na mí alo no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Gblɔ ŋutinya aɖe si dzɔ ɖe ŋuwò... alo meɖe o. Player bubuwo nagblɔ be nyateƒee alo alakpa. Ne woɖo ŋu la, no!",
      "propuesta": "Gblɔ ŋutinya aɖe si dzɔ ɖe dziwò alo medzɔ o. Fefewɔla bubuawo nabu be nyateƒee alo alakpae. Ne wobui nyuie la, no nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Gblɔ na mí ale si nèwɔ sex zi mamlɛtɔ la.",
      "propuesta": "Gblɔ na mí ale si nèwɔ gbɔdɔdɔ zi mamlɛtɔ la."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Player kae nàkpɔ le XXX video me?",
      "propuesta": "Fefewɔla kae ƒe gbɔdɔdɔ ƒe sinitata nàkpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Tso 1 va 10, grade kae nàtsɔ na wò ɖokui le aba dzi?",
      "propuesta": "Tso 1 va 10, xexlẽdzesi kae nàna ɖokuiwò le gbɔdɔdɔ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Gblɔ player si kple nàwɔ sex, esi kple nàɖe srɔ̃, kple esi nàwu alo no sip 3",
      "propuesta": "Gblɔ fefewɔla si kple nàwɔ gbɔdɔdɔ, esi kple nàɖe srɔ̃, kple esi nàwu, alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Afika nèwɔ sex gbã?",
      "propuesta": "Afika nèwɔ gbɔdɔdɔ zi gbãtɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Group la abia wò biabia aɖe. Ðo eŋu kple nyateƒe katã alo no sip 2",
      "propuesta": "Fefewɔla ƒuƒoƒo la abia wò biabia aɖe. Ɖo eŋu le nyateƒe katã me alo no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Size le vevie ŋutɔa? Nuka ta?",
      "propuesta": "Lolome le vevie ŋutɔa? Nu ka ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Xlẽ drug sia drug si nèkpɔ kpɔ. Ne mète ŋu agblɔ ɖeka o la, no!",
      "propuesta": "Xlẽ atike manyamanya siwo nana ame ƒe susu trɔa, siwo nèzã kpɔ, katã. Ne mègblɔ ɖeka o la, no nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Enye 2040: ame kae xɔ ga, ame kae kplɔ flying car, eye ame kae nɔ bridge te?",
      "propuesta": "Ƒe 2040e nye esia: ame kae nye kesinɔtɔ, ame kae kplea ʋu si dzona le yame, eye ame kae nɔa aɖabali te?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Nèle danger me eye nèƒo telefon na player eve: ame kae aɖo ŋu enumake, eye ame kae aɖo ŋu kwasiɖa ɖeka megbe?",
      "propuesta": "Èle afɔku me eye nèƒo telefon na fefewɔla eve: ame kae aɖo ŋu enumake, eye ame kae aɖo ŋu kwasiɖa ɖeka megbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Nàwɔ threesome kple ame eve siwo le afisia?",
      "propuesta": "Nàwɔ gbɔdɔdɔ kple ame eve siwo le afisia ɖekae?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ègbugbɔ nu kple ame si nye sex ɖeka kple wò kpɔ?",
      "propuesta": "Ètu nu na ame si nye ŋutsu alo nyɔnu abe wò ke ene kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Ède afɔdzi le teƒe si menye afɔdzi o kpɔ? Afika?",
      "propuesta": "Èɖe mi le teƒe si menye afɔkpɔƒe o kpɔ? Afika?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Èwɔ rim job na ame alo ame wɔ na wò kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple nu ɖe ame ƒe agɔme alo ame wɔe na wò kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Èƒle sex toy kpɔ? Esi kae?",
      "propuesta": "Èƒle gbɔdɔdɔnu kpɔ? Esi kae?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Èwɔ cheating le test me kpɔ?",
      "propuesta": "Èwɔ alakpa le dodokpɔ me kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Èse alo kpɔ wò dzilawo le sex wɔm kpɔ?",
      "propuesta": "Èse alo kpɔ wò dzilawo le gbɔdɔdɔ wɔm kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Ède orgy me kpɔ? Nàwɔe?",
      "propuesta": "Ède ame geɖe ƒe gbɔdɔdɔ me kpɔ? Nàwɔe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Èyi date kple ame si nèdo go le internet dzi kpɔ?",
      "propuesta": "Èdo go le lɔlɔ̃me kple ame si nèdo go le internet dzi kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ècheat le wò partner ŋu kpɔ? Ame kae kple?",
      "propuesta": "Èwɔ nuteƒemawɔmawɔ ɖe wò lɔlɔ̃tɔ ŋu kpɔ? Ame kae kple?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Èwɔ phone sex kpɔ? Ne ee la, gblɔ eŋu nya. Ne ao la, no!",
      "propuesta": "Èwɔ gbɔdɔdɔ to telefon dzi kpɔ? Ne ee la, gblɔ eŋuti nyawo. Ne ao la, no nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Èwɔ sex kple ame si nye sex ɖeka kple wò kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple ame si nye ŋutsu alo nyɔnu abe wò ke ene kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Èwɔ sex kple ame aɖe si le afisia kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ kple ame aɖe si le afisia kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Èwɔ sex le wò dzilawo ƒe aba dzi kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ le wò dzilawo ƒe aba dzi kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Èwɔ sex le wò partner ƒe dzilawo ƒe aba dzi kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ le wò lɔlɔ̃tɔ ƒe dzilawo ƒe aba dzi kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Èwɔ sex wu zi eve le kwasiɖa si va yi me?",
      "propuesta": "Èwɔ gbɔdɔdɔ wu zi eve le kwasiɖa si va yi me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Èwɔ sex le public place kpɔ?",
      "propuesta": "Èwɔ gbɔdɔdɔ le amewo ƒe teƒe aɖe kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Wet dream va wò tso ame si le afisia ŋu kpɔ?",
      "propuesta": "Edze edzi wò kpɔ le drɔ̃e me be nèwɔ gbɔdɔdɔ kple ame si le afisia?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Ame aɖe le afisia si kple nàwɔ sex?",
      "propuesta": "Ame aɖe le afisia si kple nàwɔ gbɔdɔdɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombiewo va: player kae nɔ bunker, ame kae aku gbã, eye ame kae awɔ sex kple zombie?",
      "propuesta": "Amekuku siwo gbugbɔna agbe la le mía dzi vam: fefewɔla kae nɔ teƒe sesĩ si me woɣlaa ɖokui, ame kae aku gbã, eye ame kae awɔ gbɔdɔdɔ kple amekuku si gbugbɔ agbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Nàtsɔke wò partner ne wòcheat le ŋuwò kple wò xɔ̃ nyuitɔ?",
      "propuesta": "Nàtsɔke wò lɔlɔ̃tɔ ne mewɔ nuteƒe na wò o kple wò xɔ̃ nyuitɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Ga nenie woatsɔ ana wò hafi nàwu stranger aɖe?",
      "propuesta": "Ga nenie woatsɔ ana wò hafi nàwu ame si mènye nyam kura o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Ga nenie woatsɔ ana wò hafi nàlu wò eyebrowwo?",
      "propuesta": "Ga nenie woatsɔ ana wò hafi nàlu wò ŋku ƒe fuwo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Sexual activity kae nèbu be màwɔ gbeɖe o?",
      "propuesta": "Gbɔdɔdɔ ƒe dɔ kae nèbu be màwɔ gbeɖe o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Nickname kae nàdi ne nènye porn star?",
      "propuesta": "Ŋkɔbubu kae nàdi ne nènye gbɔdɔdɔ ƒe sinitata me fefewɔla ŋkɔxɔɖitɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Ƒe nenie nèxɔ esi nègbugbɔ nu gbã? No sip si nye xexlẽme ma ƒe afã",
      "propuesta": "Ƒe nenie nèxɔ esi nètu nu na ame zi gbãtɔ? No zi siwo nye xexlẽme ma ƒe afã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Nu boldtɔ kae nèwɔ le party kpɔ?",
      "propuesta": "Nu si me dzideƒo le wu kae nèwɔ le dzidzɔɖuɣi me kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Nu zikpuitɔ kae nèwɔ le public kpɔ?",
      "propuesta": "Nu zikpuitɔ kae nèwɔ le amewo ƒe ŋkume kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Nu ŋukpe tɔgbui kae míate ŋu akpɔ le wò search history?",
      "propuesta": "Nu ŋukpe gãtɔ kae míate ŋu akpɔ le nu siwo nèdi tso internet dzi xoxo la me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Nu ŋukpe tɔgbui kae dzɔ ɖe wò dzi le sex me?",
      "propuesta": "Nu ŋukpe gãtɔ kae dzɔ ɖe dziwò le gbɔdɔdɔ me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Nu gbãtɔ kae nàwɔ ne nèɖu lottery?",
      "propuesta": "Nu gbãtɔ kae nàwɔ ne nèɖu ga ƒe fefe dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Nu kae nana sexual desire lé wò wu?",
      "propuesta": "Nu kae nana gbɔdɔdɔ ƒe didi nɔa asiwò wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Nu mamlɛtɔ kae nèsearch le wò phone dzi?",
      "propuesta": "Nu mamlɛtɔ kae nèdi le wò asitelefon dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Nu kae nàwɔ ne nènya be wò boss lɔ̃ wò?",
      "propuesta": "Nu kae nàwɔ ne nènya be wò dɔmegã lɔ̃ wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Nu kae nàwɔ ne nènya be neighbor si le mɔ la ƒe axa bubu kpɔa wò zã sia zã?",
      "propuesta": "Nu kae nàwɔ ne nènya be wò aƒelika si le mɔ la ƒe axa bubu la kpɔa wò le bebeme zã sia zã?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Nu kae nàwɔ ne nèkpɔ vibrator le wò dada ƒe bedside table?",
      "propuesta": "Nu kae nàwɔ ne nèkpɔ gbɔdɔdɔnu si ʋua ʋua le wò dada ƒe kplɔ̃ si le aba gbɔ dzi?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Nu kae nàwɔ ne nèkpɔ wò dada le nightclub?",
      "propuesta": "Nu kae nàwɔ ne nèkpɔ wò dada le zãɖuƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Nu kae nàwɔ ne nèɖo nude ɖe wò class alo dɔ group me le accident me eye màte ŋu aɖee o?",
      "propuesta": "Nu kae nàwɔ ne nèɖo foto amama ɖe suku alo dɔwɔƒe ƒuƒoƒo me màdi o eye màte ŋu atutui o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Nu kae nàwɔ ne nàtrɔ zu opposite gender le ŋkeke ɖeka?",
      "propuesta": "Nu kae nàwɔ ne nàtrɔ zu nyɔnu ne nènye ŋutsu, alo ŋutsu ne nènye nyɔnu le ŋkeke ɖeka me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Nu kae nàwɔ ne wò nɔvi ƒe partner dze flirting kple wò?",
      "propuesta": "Nu kae nàwɔ ne wò nɔvi ƒe lɔlɔ̃tɔ dze ŋuwò be yealɔ̃ wò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Nu kae nàwɔ ne nèle wò dzilawo dometɔ ɖeka cheating le evelia ŋu kpɔ?",
      "propuesta": "Nu kae nàwɔ ne nèle wò dzilawo dometɔ ɖeka nuteƒemawɔmawɔ dzi ɖe evelia ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Nu kae nàwɔ ne ame aɖe gblɔ be yeafia wò secret gãtɔ negbe nèxe 10,000 euro?",
      "propuesta": "Nu kae nàwɔ ne ame aɖe gblɔ be yeafia wò nya ɣaɣla gãtɔ la, negbe nèxe dola 10,000?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Nu kae nàwɔ ne wogblɔ na wò be nàdzi triplets?",
      "propuesta": "Nu kae nàwɔ ne wogblɔ na wò be nàdzi vi etɔ̃ ɖekae?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Nu kae nàwɔ ne nènya be nèdɔ alɔ̃ kple wò second cousin menye nènya o?",
      "propuesta": "Nu kae nàwɔ ne nènya be nèdɔ alɔ̃ kple ame si kple wò tɔgbuiwo nye nɔviwo esi mènyae o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Nu kae nàwɔ ne nèxɔ wò dream job le teƒe didi eye ele be nàgblẽ nu sia nu ɖe megbe?",
      "propuesta": "Nu kae nàwɔ ne wotsɔ dɔ si nèdi tso blema ke la na wò le teƒe didi eye ele be nàgblẽ nu sia nu ɖe megbe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Nu kae nàwɔ ne ame aɖe gblɔ be yeana wò 5,000 euro be nàwɔ striptease le ame 100 ŋgɔ?",
      "propuesta": "Nu kae nàwɔ ne ame aɖe gblɔ be yeana wò dola 5,000 be nàɖe wò awuwo le ame 100 ƒe ŋkume esime nèle ɣe ɖum?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Nu kae nàwɔ ne wò partner bia be nàwɔ eƒe ŋkɔ ƒe tattoo?",
      "propuesta": "Nu kae nàwɔ ne wò lɔlɔ̃tɔ bia wò be nàŋlɔ eƒe ŋkɔ ɖe ŋutilãwò dzi tegbee?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Nu kae nàwɔ ne nèyi wò in-laws gbɔ zi gbãtɔ eye nàblock toilet?",
      "propuesta": "Nu kae nàwɔ ne èyi wò srɔ̃ dzilawo gbɔ zi gbãtɔ eye nètu woƒe afɔkpɔƒe ƒe tsi ƒe mɔ nu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Player kae nàdi be wòanɔ ɣeɖeɖi vie?",
      "propuesta": "Fefewɔla kae nàdi be wòanɔ ɣeɖeɖi vie?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Player kae wòle be woade zoo me?",
      "propuesta": "Fefewɔla kae wòle be woade lãwo dzraɖoƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ŋutilã ƒe akpa kae nana sexual desire lé wò wu?",
      "propuesta": "Ŋutilã ƒe akpa kae nana gbɔdɔdɔ ƒe didi nɔa asiwò wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Nu kae nèbu tso threesome ŋu?",
      "propuesta": "Nu kae nèbu tso ame etɔ̃ ƒe gbɔdɔdɔ ŋu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Nu kae ---- atia: sentence sia sentence nawɔ busunya ƒe nuwuwu alo belch nawɔ le sentence sia sentence me? Ne nèguess vodada la, no",
      "propuesta": "Nu kae ---- atia: be yeawɔ nya gblɔgblɔ sia nya gblɔgblɔ ƒe nuwuwu kple busunya alo be yeaɖe ya tso nu me le nya gblɔgblɔ sia nya gblɔgblɔ me? Ne nèbu vodadatɔe la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Biabia kae nèvɔ̃ be ava le game sia me?",
      "propuesta": "Biabia kae nèvɔ̃ be ava le fefe sia me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Superpower kae nàtia?",
      "propuesta": "Ŋusẽ wɔnuku kae nàtia be wòanɔ asiwò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Porn ƒomevi kae nèlɔ̃?",
      "propuesta": "Gbɔdɔdɔ ƒe sinitata ƒomevi kae nèlɔ̃?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Playerwo dome la, ame kae nèbu be eƒe tɔ lolo wu, sue wu, eye vɔ̃ wu?",
      "propuesta": "Fefewɔlaawo dome la, ame kae nèbu be eƒe gbɔdɔdɔnu lolo wu, sue wu, eye medze ŋu o wu?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ame kae nye nunyalatɔ, hot tɔ kple nukokoetɔ le group la me?",
      "propuesta": "Ame kae nye nunyalatɔ, ame dzedzetɔ kple nukokowɔla le ƒuƒoƒo la me?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Nàgblẽ wò partner le 1,000,000 euro ta?",
      "propuesta": "Nàgblẽ wò lɔlɔ̃tɔ ɖi le dola 1,000,000 ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Fia player si nèbu be eƒe ŋutilã nyo wu alo no sip 3",
      "propuesta": "Fia fefewɔla si nèbu be eƒe ŋutilã nyo wu, alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ne nàte ŋu aƒle car ɖe sia ɖe la, esi kae nàtia?",
      "propuesta": "Ne nàte ŋu aƒle ʋu ɖe sia ɖe la, esi kae nàtia?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ne nàte ŋu agblɔ nu ɖe sia ɖe na wò boss consequence manɔmee la, nu kae nàgblɔ?",
      "propuesta": "Ne nàte ŋu agblɔ nu ɖe sia ɖe na wò dɔmegã eye nu vɔ̃ aɖeke madzɔ le eme o la, nu kae nàgblɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ne nàte ŋu atrɔ zu player bubu dometɔ ɖeka le ŋkeke ɖeka me la, ame kae nànye?",
      "propuesta": "Ne nàte ŋu atrɔ zu fefewɔla bubuawo dometɔ ɖeka le ŋkeke ɖeka me la, ame kae nànye?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Ne nàte ŋu anɔ lã ɖe sia ɖe ŋutɔ abe pet ene la, esi kae nàtia eye nuka ta?",
      "propuesta": "Ne nàte ŋu alé lã ɖe sia ɖe abe aƒelã ene la, lã kae nàtia, eye nu ka ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ne nàte ŋu awɔ sex kple celebrity ɖe sia ɖe la, ame kae?",
      "propuesta": "Ne nàte ŋu awɔ gbɔdɔdɔ kple ame ŋkɔxɔɖitɔ ɖe sia ɖe la, ame kae?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ne nàla ɖe island dzi le ŋkeke 3 me la, player kae nàkplɔ?",
      "propuesta": "Ne nàla ɖe tɔtitina anyigba dzi le ŋkeke etɔ̃ me la, fefewɔla kae nàkplɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ne wò ex wɔ porn la, nàkpɔe?",
      "propuesta": "Ne wò lɔlɔ̃tɔ tsã wɔ gbɔdɔdɔ ƒe sinitata la, nàkpɔe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ne mɔ le asiwò be nàyi date kple player ɖeka la, ame kae?",
      "propuesta": "Ne mɔ le asiwò be nàyi lɔlɔ̃me ƒe dogogo kple fefewɔla ɖeka la, ame kae?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Ne ele be nàʋu shop la, nu kae nàdzra?",
      "propuesta": "Ne ele be nàʋu fe aɖe la, nu kae nàdzra?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ne ele be nànɔ sense atɔ̃awo dometɔ ɖeka manɔmee la, esi kae nàtia?",
      "propuesta": "Ne ele be nànɔ agbe ŋutete atɔ̃ siwo dzi míetoa se nu la wo dometɔ ɖeka manɔmee la, esi kae nàtia?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ne ele be nàle player ɖeka ƒe nipple la, ame kae tɔ?",
      "propuesta": "Ne ele be nàle fefewɔla ɖeka ƒe no ƒe nu la, ame kae tɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Ne ele be nàdɔ alɔ̃ kple player ɖeka la, ame kae nàtia eye nuka ta?",
      "propuesta": "Ne ele be nàdɔ alɔ̃ kple fefewɔla ɖeka la, ame kae nàtia, eye nu ka ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ne nàxɔ euro ɖeka le ame sia ame si kple nèhook up ta la, nu kae nàte ŋu aƒle fifia?",
      "propuesta": "Ne nàxɔ dola ɖeka ɖe ame sia ame si nètu nu na kpɔ la ta la, nu kae nàte ŋu aƒle fifia?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Nàɖu cockroach le 300 euro ta? Ga sue nenie nàxɔ?",
      "propuesta": "Nàɖu akpãtɔ le dola 300 ta? Ga nenie nàxɔ hafi nàɖui?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Èlɔ̃ be woawɔ anal sex na wò?",
      "propuesta": "Èlɔ̃ be woawɔ gbɔdɔdɔ kple wò le agɔme?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Ame aɖe tu ɖe ŋuwò alo nètu ɖe ame aɖe ŋu le sex me kpɔ?",
      "propuesta": "Ame aɖe tu ɖe ŋuwò alo nètu ɖe ame aɖe ŋu le gbɔdɔdɔ me kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Wole wò porn kpɔkpɔ dzi kpɔ?",
      "propuesta": "Wole wò gbɔdɔdɔ ƒe sinitata kpɔkpɔ dzi kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ètsɔ nu aɖe de wò butt me kpɔ?",
      "propuesta": "Ètsɔ nu aɖe de wò agɔme kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Èwɔ masturbation kple wò ex ƒe photo kpɔ?",
      "propuesta": "Èwɔ ɖokuiwò ƒe gbɔdɔdɔ esi nèle wò lɔlɔ̃tɔ tsã ƒe foto kpɔm kpɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Aɖe fu na wò ne wò partner nye porn actor?",
      "propuesta": "Aɖe fu na wò ne wò lɔlɔ̃tɔ nye gbɔdɔdɔ ƒe sinitata me fefewɔla?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Èklɔa wò asi ɣesiaɣi hafi nàdzo le toilet?",
      "propuesta": "Èklɔa asiwò ɣesiaɣi hafi nàdo go tso afɔkpɔƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Èɖɔa adudɔ le shower me?",
      "propuesta": "Èɖɔa adudɔ le tsileƒe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Sex le public nana sexual desire lé wò?",
      "propuesta": "Gbɔdɔdɔ wɔwɔ le amewo ƒe ŋkume nana gbɔdɔdɔ ƒe didi nɔa asiwò?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Nàwɔ ---- ƒe ŋkume ƒe tattoo le 50,000 euro ta?",
      "propuesta": "Nàŋlɔ ---- ƒe ŋkume ƒe tata ɖe ŋutilãwò dzi tegbee le dola 50,000 ta?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Nàmi stranger ƒe semen le 500 euro ta? Ga sue nenie nàxɔ?",
      "propuesta": "Nàme amedzro aɖe ƒe dzidzitsi le dola 500 ta? Ga nenie nàxɔ hafi nàwɔe?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Nàwɔ sex kple wò xɔ̃wo dometɔ ɖeka ƒe partner?",
      "propuesta": "Nàwɔ gbɔdɔdɔ kple wò xɔ̃wo dometɔ ɖeka ƒe lɔlɔ̃tɔ?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Nàwɔ sex kple ame si nye sex ɖeka kple wò?",
      "propuesta": "Nàwɔ gbɔdɔdɔ kple ame si nye ŋutsu alo nyɔnu abe wò ke ene?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Secret aɖe le asiwò si ame aɖeke menya o le?",
      "propuesta": "Nya ɣaɣla aɖe le asiwò si ame aɖeke menya o?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Mi katã mieyi party: ame kae adɔ alɔ̃ gbã, ame kae axɔ alcohol poisoning, eye ame kae adɔ alɔ̃ kple host?",
      "propuesta": "Miyi dzidzɔɖuɣi katã: ame kae adɔ alɔ̃ gbã, ame kae ƒe ŋku agblẽ le ahamumu ta, eye ame kae adɔ alɔ̃ kple ame si dzra ɖo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "verdades",
      "indice": 182,
      "original": "Èkpɔa porn?",
      "propuesta": "Èkpɔa gbɔdɔdɔ ƒe sinitatawo?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- nawɔ hickey ɖe wò ŋutilã ƒe teƒe si wòtia alo no sip 3",
      "propuesta": "---- nawɔ lɔlɔ̃me naɖo ƒe dzesi ɖe wò ŋutilã ƒe teƒe si wòtia. Ne mewɔe o la, wòe nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- nakɔ tsi si le container aɖe me aɖo ɖe ŋuwò",
      "propuesta": "---- nakɔ tsi si le ze aɖe me ɖe dziwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- natia teƒe eye ---- natia position. Nɔ afima le position ma me le round ɖeka, kple awu kple decoration si player bubuwo tia, alo no sip 4",
      "propuesta": "---- natia teƒe aɖe eye ---- natia ŋutilã ƒe nɔnɔme aɖe. Nɔ afima le nɔnɔme ma me le fefewɔƒe ƒe ɣeyiɣi ɖeka me, kple awu kple atsyɔ̃ si fefewɔla bubuawo tia. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- nawhisper biabia aɖe ɖe wò to me. Ðo ŋu le gbe gã me be ame sia ame nase. Ame si di be yeanya biabia la nano sip 5, emegbe whisper e na",
      "propuesta": "---- nabia biabia aɖe le wò to me blewu. Ɖo eŋu le gbe gã me be ame sia ame nase. Fefewɔla si di be yeanya biabia la nano zi atɔ̃, emegbe gblɔ biabia la le eƒe tome."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 4,
      "original": "Wò kple ---- miatrɔ mia megbe na nɔewo eye miawɔ abe miele phone sex wɔm ene. Ne group la melɔ̃ o la, mia dometɔ eve nano sip 3",
      "propuesta": "---- kple wò miatrɔ mia megbe na nɔewo, awɔ abe miele gbɔdɔdɔ wɔm to telefon dzi ene. Ne fefewɔla ƒuƒoƒo la melɔ̃ ɖe miaƒe dɔwɔwɔ dzi o la, mia dometɔ eve nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- kple ---- dometɔ sia dometɔ naƒo wò zi ɖeka. Na wo nano sip 1, 2 alo 3 ale si nèdi",
      "propuesta": "----, ---- kple ---- dometɔ ɖe sia ɖe naƒo wò asi ɖe tome zi ɖeka. Na woano zi ɖeka, eve alo etɔ̃ abe ale si nèdi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- kple wò miawɔ synchronized squat 5 esi mielé asi kple nɔewo. Ne mieɖi yi anyi zi sia zi la, gblɔ 'oh, ee'",
      "propuesta": "----, ---- kple wò mialé asi ɖe asi me, miabɔ kloawo atsɔ adze anyi, emegbe mialɔ ɖe dzi ɖekae zi atɔ̃. Gblɔ «Oh, ee» zi sia zi si miedze anyi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- kple ---- dometɔ sia dometɔ nadi nu si woate ŋu aɖu. Ele be nàɖu alo ano mix mamlɛtɔ",
      "propuesta": "----, ----, ----, ---- kple ---- dometɔ ɖe sia ɖe nadi nuɖuɖu aɖe. Ele be nàɖu alo ano nu si wohe wo katã ɖoe la."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 8,
      "original": "27x6 nye nenie? Ne nèɖo vodada la, no sip 2",
      "propuesta": "27x6 nye nenie? Ne èwɔ vodada la, no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 9,
      "original": "Bottoms up: no wò glass la katã le zi ɖeka me",
      "propuesta": "No wò kplu la katã le zi ɖeka me!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 10,
      "original": "No ---- ƒe drink la katã",
      "propuesta": "No ---- ƒe nono la katã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 11,
      "original": "Guess nu atɔ̃ siwo le bag alo backpack si player bubuwo tia me. No sip 1 le guess vodada sia guess vodada ta",
      "propuesta": "Bu nu atɔ̃ siwo le kotoku alo akpawo kɔnu si fefewɔla bubuawo tia me. No zi ɖeka le vodada ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 12,
      "original": "Guess player sia player ƒe underwear ƒe amadede. No sip 1 le vodada sia vodada ta. Ele be woafia wò hafi nànya",
      "propuesta": "Bu fefewɔla ɖe sia ɖe ƒe awu gɔmevi ƒe amadede. No zi ɖeka le vodada ɖe sia ɖe ta. Ele be woafiae na wò hafi nànya be èsɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 13,
      "original": "Guess player sia player ƒe afɔkpa ƒe size. No sip 1 le vodada sia vodada ta",
      "propuesta": "Bu fefewɔla ɖe sia ɖe ƒe afɔkpa ƒe lolome. No zi ɖeka le vodada ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 14,
      "original": "Lé wò gbɔgbɔ le second 30 alo no sip 2",
      "propuesta": "Lé wò gbɔgbɔ le sɛkɔnd 30 me. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 15,
      "original": "Dze klo ɖe anyi eye nàkafu ---- le round la katã me alo no sip 4",
      "propuesta": "Dze klo ɖe anyi eye nàkafu ----, nàsubɔe le fefewɔƒe ɣeyiɣi ɖeka katã me. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 16,
      "original": "Fo ame si group la tia ƒe butt alo no sip 3",
      "propuesta": "Ƒo ame si fefewɔla ƒuƒoƒo la tia ƒe afɔme. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 17,
      "original": "Wɔ breakdance alo no sip 2",
      "propuesta": "Ɖu breakdance ƒe ɣe alo no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 18,
      "original": "Kɔ ɖu le mɔ dzabulawo wu si nàte ŋu abu ŋu alo no sip 3",
      "propuesta": "Kɔ ɖu le mɔ dzabulawo wu si nàte ŋu abu ŋu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 19,
      "original": "Kɔ Macarena alo no sip 2",
      "propuesta": "Ɖu Macarena ƒe ɣe alo no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 20,
      "original": "Kɔ ɖu Afrobeats ha aɖe dzi kple ----. Ne mia dometɔ ɖeka gbe la, no sip 2",
      "propuesta": "Ɖu Afrobeats ƒe ɣe kple ----. Mia dometɔ si agbe la nano zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 21,
      "original": "Kɔ ɖu ha si group la tia dzi",
      "propuesta": "Ɖu ɣe ɖe ha si fefewɔla ƒuƒoƒo la tia dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 22,
      "original": "No sip 1 tso wò nose me alo sip 5 tso nu me",
      "propuesta": "No zi ɖeka to ŋɔtimewò me alo no zi atɔ̃ to nuwò me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 23,
      "original": "No sip 2 asi manɔmee. Ne mète ŋu o la, no punishment sip 4",
      "propuesta": "No zi eve màzã asiwò o. Ne mèwɔe nyuie o la, no zi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 24,
      "original": "No sip 3 ne nèwɔ sex kple ame wu 10 xoxo",
      "propuesta": "No zi etɔ̃ ne nèwɔ gbɔdɔdɔ kple ame 10 wu kpɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 25,
      "original": "No sip 3, idiot",
      "propuesta": "No zi etɔ̃, bometsila."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 26,
      "original": "No sip siwo ƒe xexlẽme sɔ kple glass ƒuƒlu siwo le table dzi",
      "propuesta": "No zi siwo ƒe xexlẽme sɔ kple kplu ƒuƒlu siwo le kplɔ̃ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 27,
      "original": "No shot tso ---- ƒe belly button alo no sip 3",
      "propuesta": "No aha ƒe kpluvi ɖeka tso ---- ƒe ƒomevi me, alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 28,
      "original": "No vinegar ƒe shot 1",
      "propuesta": "No vinegar ƒe kpluvi ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 29,
      "original": "No sip 1 asi manɔmee",
      "propuesta": "No zi ɖeka màzã asiwò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 30,
      "original": "Gbugbɔ nu kple ame aɖe le group la me le second 5",
      "propuesta": "Tu nu na ame aɖe le fefewɔla ƒuƒoƒo la me le sɛkɔnd 5 me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 31,
      "original": "Gbugbɔ nu kple ame si group la tia alo no sip 4",
      "propuesta": "Tu nu na ame si fefewɔla ƒuƒoƒo la tia. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 32,
      "original": "Gbugbɔ nu kple player si nye sex ɖeka kple wò alo no sip 3",
      "propuesta": "Tu nu na fefewɔla si nye ŋutsu alo nyɔnu abe wò ke ene. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 33,
      "original": "Gbugbɔ nu ɖe ---- ƒe megbe dzi eye nàwɔ shape si nèdi. Ne mèwɔe o alo wòmate ŋu aguess o la, no sip 3",
      "propuesta": "Tu nu na ---- le megbe. Tsɔ nuwò awɔ tata si nèdi vaseɖe esime wònya nu si nye. Ne mèwɔe o alo mede dzesi nu si nètata o la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 34,
      "original": "Fefewɔla ɖesiaɖe tiaa nusi wòle be wòanɔ wò aha si kplɔe ɖo me.",
      "propuesta": "Fefewɔla ɖe sia ɖe natia nane si woatsɔ ade wò aha si akplɔe ɖo la me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 35,
      "original": "Player sia player netia nya ɖeka. Ðo message si me nya mawo katã le la na ame aɖe alo no sip 4",
      "propuesta": "Fefewɔla ɖe sia ɖe natia nya ɖeka. Ɖo gbedeasi si me nya mawo katã le la na ame aɖe. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 36,
      "original": "Player bubu sia player bubu naka wò ŋutilã ƒe akpa si wòtia vie. Ame si gbe la nano sip 3. Migayi didi akpa o",
      "propuesta": "Fefewɔla bubu ɖe sia ɖe naɖu wò ŋutilã ƒe akpa si wòtia la vi. Ame si agbe la nano zi etɔ̃. Migayi didi akpa o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 37,
      "original": "Player bubu sia player bubu naƒo wò le wò ŋutilã ƒe akpa si wòtia, alo no sip 1 le player sia player ta",
      "propuesta": "Fefewɔla bubu ɖe sia ɖe naƒo asi ɖe wò ŋutilã ƒe akpa si wòtia la dzi zi ɖeka, alo wò ŋutɔ nàno zi ɖeka le ame ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 38,
      "original": "Player bubu sia player bubu nale wò ŋutilã ƒe akpa si wòtia. Ame si gbe la nano sip 3. Migayi didi akpa o",
      "propuesta": "Fefewɔla bubu ɖe sia ɖe nale wò ŋutilã ƒe akpa si wòtia la. Ame si agbe la nano zi etɔ̃. Migayi didi akpa o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 42,
      "original": "Trɔ wò profile photo le WhatsApp dzi le zã la katã me ɖe photo si player bubuwo tia dzi alo no sip 4",
      "propuesta": "Trɔ wò WhatsApp dzi ŋkɔta la ɖe foto si fefewɔla bubuawo tia dzi, nàgblẽe ɖi nenema zã la katã. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 43,
      "original": "Dzi ha aɖe ƒe chorus. Ne player bubuwo mate ŋu ade ha la dzesi o la, no sip 3",
      "propuesta": "Dzi ha aɖe ƒe akpa si wogbugbɔ dzina. Ne fefewɔla bubuawo made ha la dzesi o la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 44,
      "original": "Dzi opera alo no sip 3",
      "propuesta": "Dzi opera ƒe ha. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 45,
      "original": "Dzi ɖeviwo ƒe ha le gbe gã me alo no sip 3",
      "propuesta": "Dzi ɖeviwo ƒe ha le gbe gã me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 46,
      "original": "Me wò asibidɛ le sexy mɔ me",
      "propuesta": "No wò asibidɛ le lɔlɔ̃me ƒe mɔ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 47,
      "original": "Tu wò ŋkuwo eye ɖe mɔ ame aɖe nagbugbɔ nu kple wò. Guess ame kae alo no sip 3",
      "propuesta": "Tu ŋkuwo eye ɖe mɔ ame aɖe natu nu na wò. Bu ame si nye la. Ne mède ame la dzesi o la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 48,
      "original": "Ŋlɔ 'Damn, HOT' ɖe photo gbãtɔ si nàkpɔ le Instagram dzi te",
      "propuesta": "Ŋlɔ «Oo, èdze ŋu ŋutɔ!» ɖe foto gbãtɔ si nàkpɔ le Instagram dzi te."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Na challenge ame ɖe sia ɖe le group la me kple challenge si nèdi",
      "propuesta": "Mɔ le asiwò! Tia ame ɖe sia ɖe le fefewɔla ƒuƒoƒo la me, nàna wòawɔ dodokpɔ si nèdi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 50,
      "original": "Kpɔ ice cube nenie àte ŋu atsɔ ade wò nu me alo no sip 3",
      "propuesta": "Kpɔ tsikpe nenie nàte ŋu atsɔ ade nuwò me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 51,
      "original": "Tu wò ŋkuwo, ka player si player bubuwo tia ƒe butt eye guess ame kae alo no sip 3",
      "propuesta": "Tu ŋkuwo, ka fefewɔla si fefewɔla bubuawo tia ƒe afɔme eye bu ame si nye la. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 52,
      "original": "Ðo random story aɖe ŋu kple nu si group la gblɔ alo no sip 3",
      "propuesta": "Tia foto alo sinitata si woɖo ɖe internet dzi ŋkeke ɖeka aɖe màbu ŋuti o, eye ɖo eŋu kple nu si ƒuƒoƒo la tia. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 53,
      "original": "Ne nyɔnu aɖe di be yeayi toilet la, kplɔe yi eye kplɔe gbɔ le wò megbe dzi alo no sip 3",
      "propuesta": "Ne nyɔnu aɖe di be yeayi afɔkpɔƒe la, tsɔe ɖe megbe na wò, kplɔe yi eye nàkplɔe gbɔ. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 54,
      "original": "Xlẽ tso 3e va se ɖe 66. Ne nèwɔ vodada la, no",
      "propuesta": "Xlẽ etɔ̃ ɖe etɔ̃ dzi tso 3 va seɖe 66. Ne èwɔ vodada la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 55,
      "original": "Gblɔ joke si vɔ̃ wu si nènya alo no sip 2",
      "propuesta": "Gblɔ nukoko nya vɔ̃tɔ si nènya. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 56,
      "original": "Gblɔ wò sexual experience vɔ̃tɔ na ame sia ame alo no sip 5",
      "propuesta": "Gblɔ wò gbɔdɔdɔ ƒe nuŋukpe gãtɔ si nèwɔ kpɔ na mí. Alo no zi 5."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 57,
      "original": "Gblɔ player bubu ƒe secret ɖeka alo no sip 3",
      "propuesta": "Gblɔ fefewɔla bubu aɖe ƒe nya ɣaɣla aɖe alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 58,
      "original": "Gblɔ ŋutinya aɖe tso ŋuwò. Player bubuwo nagblɔ be nyateƒee alo alakpa. Ne gehã ŋuɖoɖo sɔ la, no sip 2; ne ao la, ame siwo guess vodada nano",
      "propuesta": "Gblɔ ŋutinya aɖe tso ŋuwò. Fefewɔla bubuawo nabu be nyateƒee alo alakpae. Ne wo dometɔ geɖe bui nyuie la, no zi eve. Ne ao la, ame siwo bui vodadatɔe la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 59,
      "original": "Gblɔ wet dream ɖeka tso wò ŋu na ame sia ame",
      "propuesta": "Gblɔ wò drɔ̃e ɖeka si me nèwɔ gbɔdɔdɔ le na mí."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 60,
      "original": "Trɔ xlã wò ɖokui zi #### eye emegbe ƒu metre ####",
      "propuesta": "Trɔ xlã ɖokuiwò zi #### eye emegbe ƒu m ####."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 61,
      "original": "Na masterclass wò xɔ̃wo le ale si woakpɔ clitoris ŋu",
      "propuesta": "Fia nu wò xɔ̃wo nyuie le ale si woanya nyɔnu ƒe gbɔdɔdɔnu ƒe kliitoris la teƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 62,
      "original": "Gblɔ ɣeyiɣi la minute 5 sia minute 5. Ne nèŋlɔ nu be nàgblɔe la, no sip 3",
      "propuesta": "Gblɔ ɣeyiɣi la miniti atɔ̃ sia atɔ̃. Ne nèŋlɔ ŋku be nàgblɔe la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 63,
      "original": "Lé asi kple player si le wò ɖusime va se ɖe wò tour bubu alo no sip 4",
      "propuesta": "Lé fefewɔla si le wò ɖusime la ƒe asi vaseɖe esime fefe la gava wò gbɔ, alo no zi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 64,
      "original": "Zɔ xlã table la le afɔ ɖeka dzi. Ne mète ŋu o la, no sip 3",
      "propuesta": "Zɔ xlã kplɔ̃ la le afɔ ɖeka dzi. Ne mèwɔe nyuie o la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 65,
      "original": "Ƒo player sia player ƒe lã alo no sip 2",
      "propuesta": "Ƒo fefewɔla ɖe sia ɖe ƒe lã. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 66,
      "original": "Gbugbɔ nu kple player sia player le teƒe si wògblɔ na wò. Ame sia ame si nàgbe ta, ɖe awu ɖeka le ŋuwò",
      "propuesta": "Tu nu na fefewɔla ɖe sia ɖe le teƒe si wògblɔ na wò. Ɖe awu ɖeka le ŋuwò le ame ɖe sia ɖe si nàgbe la ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 67,
      "original": "Na massage second 15 player gbãtɔ si aɖe shirt le eŋu. Ne ame aɖeke meɖee o la, ɖe tɔwò",
      "propuesta": "Miẽ fefewɔla gbãtɔ si aɖe eƒe ŋgɔwu ƒe ŋutilã le sɛkɔnd 15 me. Ne ame aɖeke meɖee o la, ɖe tɔwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 68,
      "original": "Na quick kiss ame sia ame si nye sex ɖeka kple wò alo no sip 3",
      "propuesta": "Tu nu kpui na ame sia ame si nye ŋutsu alo nyɔnu abe wò ke ene. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 69,
      "original": "Na quick kiss ame sia ame si nye opposite gender alo no sip 3",
      "propuesta": "Tu nu kpui na ame sia ame si nye nyɔnu ne nènye ŋutsu alo ŋutsu ne nènye nyɔnu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 70,
      "original": "Trɔ xlã wò ɖokui le second 10 me alo no sip 3",
      "propuesta": "Trɔ xlã ɖokuiwò le sɛkɔnd 10 me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 71,
      "original": "Like photo 5 tso ame gbãtɔ si menye celebrity o si nàkpɔ le Instagram dzi alo no sip 3",
      "propuesta": "De lɔ̃lɔ̃ ƒe dzesi ɖe foto atɔ̃ siwo nye ame gbãtɔ si nàkpɔ le Instagram dzi eye ŋkɔxɔɖitɔ menye o la tɔ dzi. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 72,
      "original": "Gbugbɔ nu kple ame si le youngest alo no sip 3",
      "propuesta": "Tu nu na ame si xɔ ƒe suetɔ. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 73,
      "original": "Na quick kiss player si xɔ ƒe geɖe wu",
      "propuesta": "Tu nu kpui na fefewɔla si xɔ ƒe geɖetɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 74,
      "original": "Le tsitre me, tsɔ wò asi yi wò klo te eye nàɖo wò nose. Ne màte ŋu alé second 6 o la, megano le round 3 me o",
      "propuesta": "Tsi tre, tsɔ asiwò to wò klo te, eye ka wò ŋɔti kpli. Ne màte ŋu anɔ nenema sɛkɔnd 6 o la, megano nu le fefe ƒe ɣeyiɣi etɔ̃ me o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 75,
      "original": "Spell 'kayak' le megbe. Ne mète ŋu o la, no glass tsi ɖeka katã; ne ète ŋu la, no sip 3",
      "propuesta": "Gblɔ «kayak» ƒe ŋɔŋlɔdzesiwo tso nuwuƒe va gɔmedzeƒe. Ne mèwɔe nyuie o la, no tsi kplu ɖeka katã; ne èwɔe nyuie la, no aha zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 76,
      "original": "Gblɔ wò lɔlɔ̃ na ---- alo no sip 3",
      "propuesta": "Gblɔ wò lɔlɔ̃ na ----. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 77,
      "original": "Gblɔ wò lɔlɔ̃ le wò WhatsApp private chat gbãtɔ me, menye family alo group o, alo no sip 4",
      "propuesta": "Gblɔ wò lɔlɔ̃me na ame gbãtɔ si le wò WhatsApp dzi nuƒoƒo me (menye wò ƒometɔ alo ƒuƒoƒo o). Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ðe mɔ ---- natsɔ eƒe asi ade wò drink me alo no sip 4",
      "propuesta": "Ɖe mɔ ---- nade eƒe asi ɖe wò kplu me alo no zi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ðe mɔ ---- naɖo story ɖe wò Instagram account dzi. Nɔ ɖe edzi va se ɖe game la ƒe nuwuwu",
      "propuesta": "Ɖe mɔ ---- naɖo foto alo sinitata si woakpɔ ŋkeke ɖeka la ɖe wò Instagram akɔnta dzi. Gblẽe ɖi nenema vaseɖe fefe la ƒe nuwuwu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ðe mɔ ---- natu ɖe ŋuwò alo no sip 3",
      "propuesta": "Ɖe mɔ ---- natu ɖe ŋuwò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 81,
      "original": "Ðe mɔ ---- naka wò butt le second 7 me. Ne mia dometɔ ɖeka gbe la, no sip 3",
      "propuesta": "Ɖe mɔ ---- naka wò afɔme le sɛkɔnd 7 me. Ne mia dometɔ ɖeka gbe la, ame ma nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 82,
      "original": "Ðe mɔ ---- nakɔ glass tsi faƒe aɖo ɖe ŋuwò",
      "propuesta": "Ɖe mɔ ---- nakɔ tsifafa ƒe kplu ɖeka ɖe dziwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 83,
      "original": "Ðe mɔ group la naka eye naku wò le second 20 me, alo na woawɔe le second 30 me. Mɔ aɖeke meli be nàsi o",
      "propuesta": "Ɖe mɔ fefewɔla ƒuƒoƒo la naɖu wò nu vi kple asi eye woawɔ nukoko na wò sɛkɔnd 20, alo ɖe mɔ woawɔe sɛkɔnd 30. Mɔ aɖeke meli be nàsi o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 84,
      "original": "Ðe mɔ woaŋlɔ nya aɖe ɖe wò ŋgɔ kple lipstick. Nɔ ɖe edzi va se ɖe game la ƒe nuwuwu alo no sip 4",
      "propuesta": "Ɖe mɔ woaŋlɔ nya aɖe ɖe wò ŋgɔ kple nuŋtodze. Gblẽe ɖi nenema vaseɖe fefe la ƒe nuwuwu. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 85,
      "original": "Ðe mɔ ame aɖe nagbã koklozi ɖe wò ta dzi alo no sip 3",
      "propuesta": "Ðe mɔ ame aɖe nagbã koklozi ɖe wò ta dzi. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 86,
      "original": "Ðe mɔ player bubu nawɔ makeup na wò ale si wòdi",
      "propuesta": "Ɖe mɔ fefewɔla aɖe naɖo wò ŋkume ɖe ale si wòdi nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 87,
      "original": "Na wò phone ---- eye ɖe mɔ wòawɔ nu si wòdi le second 30 me alo no sip 4",
      "propuesta": "Tsɔ wò asitelefon na ---- be wòawɔ nu si wòdi kpli le sɛkɔnd 30 me. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 88,
      "original": "Ðe mɔ player bubuwo naka wò esi nèle meow kple purr wɔm abe cat ene alo no sip 3",
      "propuesta": "Ɖe mɔ fefewɔla bubuawo naka wò blewu esime nèle dadi ƒe gbe dom le dzidzɔ me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 89,
      "original": "Ðe mɔ ame aɖe naɖe fu ʋee aɖewo tso wò abɔ dzi alo no sip 3",
      "propuesta": "Ðe mɔ ame aɖe naɖe fu ʋee aɖewo tso wò abɔ dzi. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 90,
      "original": "Spell wò ŋkɔ le megbe. Ne nèwɔ vodada la, no",
      "propuesta": "Gblɔ wò ŋkɔ ƒe ŋɔŋlɔdzesiwo tso nuwuƒe va gɔmedzeƒe. Ne èwɔ vodada la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 91,
      "original": "Challenge ---- be wòado gbe 'BEEEEEEER!' le ɣeyiɣi didi si wòate ŋu. Ame gbãtɔ si adzudzɔ la nano sip 3",
      "propuesta": "Do ---- kpɔ be miado gbe «BIYAAAA!» le ɣeyiɣi didi si miate ŋu. Ame gbãtɔ si adzudzɔ la nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 92,
      "original": "Challenge player ɖe sia ɖe na rock, paper, scissors. Ame si abu la nano sip 3",
      "propuesta": "Tia fefewɔla si nèdi eye nàƒo kpe, agbalẽ, he fefe kpli. Ame si ƒe la nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 93,
      "original": "Challenge player ɖe sia ɖe na bad-joke battle. Ame gbãtɔ si ako nu la nano sip 3",
      "propuesta": "Tia fefewɔla si nèdi be miagblɔ nukoko nya vɔ̃wo na nɔewo. Ame gbãtɔ si ako nu la nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 94,
      "original": "Challenge player ɖe sia ɖe. Ame gbãtɔ si ako nu la nano eƒe glass la katã le zi ɖeka me",
      "propuesta": "Tia fefewɔla si nèdi. Ame gbãtɔ si ako nu la nano eƒe kplu la katã le zi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 95,
      "original": "Challenge player ɖe sia ɖe na staring contest. Ame gbãtɔ si aɖe ŋku la nano sip 3",
      "propuesta": "Tia fefewɔla si nèdi, miakpɔ nɔewo le ŋku me. Ame gbãtɔ si aɖe ŋku la nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 96,
      "original": "Gblɔ ---- ƒe dzilawo ƒe ŋkɔwo. No sip 1 le ŋkɔ sia ŋkɔ si nèwɔ vodada ta",
      "propuesta": "Gblɔ ---- ƒe dzilawo ƒe ŋkɔwo. No zi ɖeka le ŋkɔ ɖe sia ɖe si nèwɔ vodada la ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 97,
      "original": "Gblɔ tongue twister aɖe nyuie alo no sip 3",
      "propuesta": "Gblɔ nya siwo ƒe gbɔgblɔ sesẽ na aɖe aɖe nyuie. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 98,
      "original": "Gblɔ dukɔ ɖeka si dze egɔme kple alphabet ƒe leta sia leta. No sip 1 le leta sia leta si mète ŋu o ta",
      "propuesta": "Gblɔ dukɔ ɖeka si ƒe ŋkɔ dze egɔme kple ŋɔŋlɔdzesi ɖe sia ɖe. No zi ɖeka le esi ɖe sia ɖe si mète ŋu o la ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 99,
      "original": "Draw player si nèdi! Ne ame aɖeke mate ŋu ade dzesi o la, no; ne woade dzesi la, player si nèdraw la nano",
      "propuesta": "Wɔ fefewɔla si nèdi la ƒe tata! Ne ame aɖeke made dzesi ame si nye la o la, wòe nano nu. Ne wodee dzesi la, fefewɔla si ƒe tata nèwɔ lae nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 100,
      "original": "Draw penis si dze abe ŋutɔtɔ ene wu",
      "propuesta": "Wɔ ŋutsu ƒe gbɔdɔdɔnu si dze abe nyateƒetɔ ene wu ƒe tata."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 101,
      "original": "Gblɔ Kyrgyzstan ƒe capital alo no sip 2. Nublanui",
      "propuesta": "Gblɔ Kyrgyzstan ƒe fiadu ƒe ŋkɔ na mí alo no zi eve. Wò ŋutɔ ƒe nyae!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 102,
      "original": "Le round 2 me, wò kple player si le wò ŋgɔ la miawɔ mia nɔewo ƒe challengewo",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve me la, wò kple fefewɔla si le ŋgɔwò la miawɔ mia nɔewo ƒe dodokpɔwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 103,
      "original": "Le second 20 me, player bubuwo ate ŋu akɔ nuwo aƒo wò. Àte ŋu asi, gake megawɔ fight alo nàbe o",
      "propuesta": "Le sɛkɔnd 20 me la, fefewɔla bubuawo ate ŋu aƒu nuwo ɖe ŋuwò eye woaƒo wò. Àte ŋu asi gake màte ŋu awɔ aʋa ɖe wo ŋu alo aɣla ɖokuiwò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 104,
      "original": "Le second 20 me, wɔ exercise le afima esi nèdzi ha eye group la le nuwo ƒom ɖe ŋuwò, alo no sip 5",
      "propuesta": "Le sɛkɔnd 20 me la, wɔ ŋutilãkpekpeɖeŋu dɔ aɖe le afima esime nèdzi ha eye fefewɔla ƒuƒoƒo la le nuwo ƒum ɖe ŋuwò, alo no zi atɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 105,
      "original": "Le round 2 siwo gbɔna me, zɔ le slow motion me alo no sip 3",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve siwo gbɔna me la, wɔ nu sia nu blewu abe sinitata si mɔzɔzɔ me woyina blewu ene. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 106,
      "original": "Le round ɖeka me, wò kple ---- miaƒo lã ɣeyiɣi la katã alo mia dometɔ eve nano sip 3",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ---- kple wò miaƒo lã ɣeyiɣi la katã. Alo mia ame eve miano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 107,
      "original": "Le round ɖeka me, tsɔ asi ɖeka ɖo player si le wò ɖusime ƒe abɔta dzi eye afɔ ɖeka ɖo player si le wò miame ŋu. Ne nèdzudzɔ la, no sip 4",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, tsɔ asi ɖeka ɖe fefewɔla si le wò ɖusime ƒe abɔta dzi eye afɔ ɖeka ɖe fefewɔla si le wò miame dzi. Ne mèwɔe o alo nèɖe ɖeka alo eveawo ɖa la, no zi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 108,
      "original": "Le round ɖeka me, enye commentator. Gblɔ nu sia nu si dzɔna alo no sip 2",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, wòe gblɔna fefe la ŋuti nyawo. Gblɔ nu sia nu si dzɔna. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 109,
      "original": "Le round ɖeka me, enye T-Rex. Lé wò abɔtawo ɖe wò ŋutilã ŋu alo no sip 3",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ènye T-Rex. Mègaɖe wò abɔtawo le ŋutilãwò ŋu o. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 110,
      "original": "Le round ɖeka me, ƒo nu kple wò sexy gbe wu",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ƒo nu kple gbe si ana ame ƒe lɔlɔ̃ ƒe didi nadze dzi wu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 111,
      "original": "Le round ɖeka me, do asi dzi ɣesiaɣi nàdi be nàƒo nu eye nɔ mɔ kpɔm be woana permission alo no sip 3",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, do asi dzi ɣesiaɣi si nàdi be nàƒo nu eye nɔ mɔ kpɔm be woaɖe mɔ na wò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 112,
      "original": "Le round ɖeka me, whisper player si le wò miame ƒe ŋkɔ kple sexy gbe ɣesiaɣi wòano",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, gblɔ fefewɔla si le wò miame ƒe ŋkɔ le gbe blewu si le lɔlɔ̃me dzi ɣesiaɣi si wòno nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 113,
      "original": "Le round ɖeka me, wuwu sentence sia sentence kple 'eye Mars dzi amewo gɔ̃ hã nya esia'. No sip 1 ne nèŋlɔ nu be nàgblɔe",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, wu nya gblɔgblɔ sia nya gblɔgblɔ nu kple «eye Mars dzi amewo gɔ̃ hã nya esia». No zi ɖeka le ɣeyiɣi ɖe sia ɖe si nèŋlɔ ŋku la ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 114,
      "original": "Le round ɖeka me, ne èno ɣesiaɣi la, wuwu kple moan. Ne nèŋlɔ nu be nàwɔe la, no ake",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, do lɔlɔ̃me ƒe gbe blewu aɖe ɣesiaɣi si nèno vɔ. Ne nèŋlɔ ŋku la, gbugbɔ no."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 115,
      "original": "Le round ɖeka me, ne èno ɣesiaɣi la, gblɔ 'Melɔ̃ sex'",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, gblɔ «Melɔ̃ gbɔdɔdɔ ŋutɔ» ɣesiaɣi si nèno nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 116,
      "original": "Le round ɖeka me, ne ele be nàno la, player si le wò ɖusime naana drink la wò",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ɣesiaɣi si ele be nàno nu la, fefewɔla si le wò ɖusimee ana nàno."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 117,
      "original": "Le round ɖeka me, ne player aɖe gblɔ be nàtu la, tu ɖe container ɖeka ma me ɣesiaɣi",
      "propuesta": "Le fefe ƒe ɣeyiɣi ɖeka me la, ne fefewɔla aɖe gblɔ be nàtu la, tu ɖe ze ɖeka ma me ɣesiaɣi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 118,
      "original": "Group la natia ame si kple nàgbugbɔ nu alo no sip 3",
      "propuesta": "Fefewɔla ƒuƒoƒo la natia ame si nàtu nu na. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 119,
      "original": "Group la natia ame si nàDM be 'Míado goa?' alo no sip 3",
      "propuesta": "Fefewɔla ƒuƒoƒo la natia ame si nàɖo gbedeasi tɔxɛ nɛ be «Míado goa?». Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 120,
      "original": "Group la natia ame si kple nàɖe sex position si woatia afia, alo no sip 3",
      "propuesta": "Fefewɔla ƒuƒoƒo la natia ame si kple nàwɔ gbɔdɔdɔ ƒe nɔnɔme si woatia la ƒe tata, alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 121,
      "original": "Group la naɖo photo si wòdi ɖe wò story dzi. Ne nègbe alo nèɖee ɖa la, yɔ wò glass la eye nàno katã",
      "propuesta": "Fefewɔla ƒuƒoƒo la naɖo foto si woatia ɖe wò internet dzi foto si woakpɔ ŋkeke ɖeka la me. Ne nègbe alo nètutui la, gbugbɔ yɔ wò kplu eye no katã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 122,
      "original": "Group la naɖo surprise shot na wò. Bla wò ŋkuwo eye guess nu kae le eme alo no wò glass la katã",
      "propuesta": "Fefewɔla ƒuƒoƒo la nadzra aha ƒe kpluvi ɖeka ɖo le bebeme na wò. Bla ŋkuwo eye bu nu si nye la, alo no wò kplu la katã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 123,
      "original": "Player si le wò ƒeɖe natia number eye esi le wò miame natia letter. Ʋu contacts, di letter la, xlẽ yi anyi kple number ma eye ɖo message na ame ma: 'Nye ɖeka le aƒe. Èle vava?'",
      "propuesta": "Fefewɔla si le wò ɖusime natia xexlẽdzesi eye esi le wò miame natia ŋɔŋlɔdzesi. Ʋu wò ameŋkɔwo, di ŋɔŋlɔdzesi la, xlẽ wo yi anyi ɖe xexlẽdzesi si fefewɔla si le ɖusime la tia nu, eye ɖo gbedeasi sia na ame ma be: «Nye ɖeka le aƒe. Èle vava?»"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 124,
      "original": "Player bubuwo natia video. Ne nàte ŋu akpɔe makom nu o la, wo katã nano; ne nèko nu la, wò nano",
      "propuesta": "Fefewɔla bubuawo natia sinitata kpui aɖe. Ne ète ŋu akpɔe katã màko nu o la, wo katã nano. Ne èko nu la, wòe nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 125,
      "original": "Player bubuwo natia nu siwo woate ŋu aɖo ɖe nɔewo dzi tso 2 va ####. Wɔ tower kple wò nu ko. Ne mète ŋu o la, no",
      "propuesta": "Fefewɔla bubuawo natia nu siwo woate ŋu aɖo ɖe nɔewo dzi tso 2 va ####. Ɖo wo ɖe nɔewo dzi le kpo me kple nuwò ko. Ne mèwɔe nyuie o la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 126,
      "original": "Player bubuwo natsɔ erotic nickname na wò. Tso fifia dzi la, ele be ame sia ame nayɔ wò kple e",
      "propuesta": "Fefewɔla bubuawo natsɔ lɔlɔ̃me ƒe ŋkɔbubu aɖe na wò. Tso fifia dzi la, ele be woayɔ wò kple e."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 127,
      "original": "Tia ame eve na three-way kiss",
      "propuesta": "Tia ame eve be mi ame etɔ̃ miatu nu na nɔewo ɖekae."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 128,
      "original": "Tia ame eve be woagbugbɔ nu. Ame si gbe la nano",
      "propuesta": "Tia ame eve be woatu nu na nɔewo. Ame si agbe la nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 129,
      "original": "Tia player aɖe naɖe awu ɖeka le ŋuwò alo no sip 3",
      "propuesta": "Tia fefewɔla aɖe be wòaɖe awu ɖeka le ŋuwò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 130,
      "original": "Tia player aɖe si ano alo awɔ wò challengewo ɖe wò teƒe le round 2 me",
      "propuesta": "Tia fefewɔla aɖe si ano nu alo awɔ wò dodokpɔwo ɖe teƒewò le fefe ƒe ɣeyiɣi eve me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 131,
      "original": "Dze ha dzidzi gɔme. Ele be ---- nagayi edzi. Ne womenyae o la, nano sip 3",
      "propuesta": "Dze ha dzidzi gɔme. Ele be ---- nagayi edzi. Ne menya ha la o la, nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 132,
      "original": "Fia photo mamlɛtɔ etɔ̃ le wò gallery alo no sip 3",
      "propuesta": "Fia foto mamlɛtɔ etɔ̃ le wò telefon ƒe foto dzraɖoƒe. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 133,
      "original": "Fia wò underwear",
      "propuesta": "Fia wò awu gɔmevi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 134,
      "original": "Ðo 'Mebu be mawɔ threesome egbe zã' eye emegbe 'Oops, ame vodada' na ame si ---- tia, alo no sip 3",
      "propuesta": "Ɖo gbedeasi sia be «Mebu be mawɔ gbɔdɔdɔ kple ame bubu eve egbe zã», emegbe ɖo bubu be «Oo, metsɔe na ame vodada» na ame si ---- tia. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 135,
      "original": "Ðo message si ɖo sex ŋu na ame etɔ̃lia le wò WhatsApp chats me alo no sip 3",
      "propuesta": "Ɖo gbedeasi si ɖo ŋu be ne miwɔ gbɔdɔdɔ na ame etɔ̃lia le wò WhatsApp dzi nuƒoƒo me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 136,
      "original": "Ðo follow request na private Instagram account si player bubuwo tia. Ne woxɔe hafi game la nu nawu la, na sip 3 ame bubuwo",
      "propuesta": "Ɖo didibiabia be yeakplɔ ame aɖe si ƒe Instagram akɔnta nye tɔxɛ, si fefewɔla bubuawo tia la ɖo. Ne exɔe le fefe la me la, na ame bubuwo nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 137,
      "original": "Ðo selfie na wò ex alo no sip 3",
      "propuesta": "Ɖo ɖokuiwò ƒe foto aɖe na wò lɔlɔ̃tɔ tsã. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 138,
      "original": "Burp wò ŋutɔ ƒe ŋkɔ alo no sip 2",
      "propuesta": "Ɖe ya tso nuwò me, eye nàgblɔ ɖokuiwò ƒe ŋkɔ kpli. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 139,
      "original": "Tia nu aɖe eye zãe na sexy dance alo no sip 3",
      "propuesta": "Tia nu aɖe eye zãe be nàɖu lɔlɔ̃me ƒe ɣe, alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 140,
      "original": "Tia ame aɖe le group la me eye miawɔ abe miele srɔ̃ ɖem ene alo no sip 3",
      "propuesta": "Tia ame aɖe le fefewɔla ƒuƒoƒo la me eye miawɔ abe miele miawo ƒe srɔ̃ɖeɣi me ene. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 141,
      "original": "Ŋlɔ 'miatrɔ zu grandparents' ɖe family group chat me",
      "propuesta": "Ŋlɔ «Miatrɔ zu tɔgbuiwo kple mamawo» ɖe ƒomea ƒe ƒomedodoƒe ƒe ƒuƒoƒo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 142,
      "original": "Ðo message na wò ex eye gblɔ be èsu eŋu alo no sip 3",
      "propuesta": "Ɖo gbedeasi na wò lɔlɔ̃tɔ tsã eye gblɔ nɛ be eƒe nɔnɔme hiã wò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ðo message na wò ex be: 'Chlamydia le ŋunye' alo no sip 3",
      "propuesta": "Ɖo gbedeasi na wò lɔlɔ̃tɔ tsã be «Klamidia dɔ le ŋunye». Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 144,
      "original": "Na sexual desire nalé player si le wò ɖusime le second 10 me",
      "propuesta": "Na gbɔdɔdɔ ƒe didi nanɔ fefewɔla si le wò ɖusime si le sɛkɔnd 10 me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 145,
      "original": "Gblɔ sexual story aɖe si dzɔ ɖe ŋuwò alo no sip 3",
      "propuesta": "Gblɔ gbɔdɔdɔ ŋuti ŋutinya aɖe si dzɔ ɖe dziwò na mí. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 146,
      "original": "Wɔ fake orgasm alo no sip 3",
      "propuesta": "Wɔ alakpa abe gbɔdɔdɔ ƒe dzidzɔ gãtɔ va wò ene. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 147,
      "original": "Trɔ xlã wò ɖokui le second 10 me eye kɔ drink ɖe glass me magblẽ nane o. Ne ète ŋu la, ame bubuwo katã nano; ne mète ŋu o la, wò nano",
      "propuesta": "Trɔ xlã ɖokuiwò sɛkɔnd 10 eye kɔ aha ɖe kplu me màkɔ nane ɖe anyi o. Ne èwɔe nyuie la, ame bubuawo katã nano, gake wò màno o. Ne èwɔ vodada la, wòe nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 148,
      "original": "Trɔ bottle alo nu si sɔ kple e eye gbugbɔ nu kple ame si bottle la fia alo no sip 3",
      "propuesta": "Trɔ atukpa alo nu aɖe si sɔ kpli eye tu nu na ame si atukpa la fia. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 149,
      "original": "Trɔ bottle alo nu si sɔ kple e. No sip siwo ƒe xexlẽme ame si bottle la fia gblɔ",
      "propuesta": "Trɔ atukpa alo nu aɖe si sɔ kpli. No zi siwo ame si atukpa la fia gblɔ na wò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 150,
      "original": "Do gbe 'GRENADE!' ɣeyiɣi ɖe sia ɖe hafi wò tour bubu. Ame mamlɛtɔ si aɖo asi ta dzi la nano",
      "propuesta": "Do gbe «GRANADA!» ɣeyiɣi ɖe sia ɖe si nèdi hafi fefe la nagava wò gbɔ. Ame mamlɛtɔ si aɖo asi ɖe ta dzi la nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 151,
      "original": "Ƒo nu kple hadzidzi le round 1 me alo no sip 3",
      "propuesta": "Ƒo nu to hadzidzi dzi le fefe ƒe ɣeyiɣi ɖeka me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ƒo nu kple foreign accent le round ɖeka. Ne nègbe alo nèŋlɔ nu be nàwɔe la, no",
      "propuesta": "Ƒo nu to dukɔ bubu ƒe gbegblɔ mɔnu dzi le fefe ƒe ɣeyiɣi ɖeka me. Ne nègbe alo nèŋlɔ ŋku la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 153,
      "original": "Ƒo nu abe GPS ene le round ɖeka. Ne nèŋlɔ nu be nàwɔe la, no sip 3",
      "propuesta": "Ƒo nu kple gbe abe GPS ƒe gbe ene le fefe ƒe ɣeyiɣi ɖeka me. Ne nèŋlɔ ŋku la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 154,
      "original": "Wɔ burpee #### alo no sip si nye xexlẽme ma ƒe afã, kɔe ɖe dzi",
      "propuesta": "Wɔ burpee ƒe ŋutilãkpekpeɖeŋu dɔ zi ####. Alo no zi siwo nye xexlẽme la ƒe afã, kɔ xexlẽme la ɖe dzi ne mede blibo o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 155,
      "original": "Wɔ push-up 5 alo no sip 3",
      "propuesta": "Mlɔ anyi, tsi tre ɖe asiwo dzi eye nàtrɔ adze anyi, zi atɔ̃. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 156,
      "original": "Wɔ push-up 5 kple player bubu si le anyi le wò te. Ne nèɖi yi anyi ɣesiaɣi la, gbugbɔ nu kple e",
      "propuesta": "Wɔ asiwo ƒe mɔkpɔkpɔ zi atɔ̃ kple fefewɔla aɖe si mlɔ anyi le wò te. Ne èdze anyi zi sia zi la, tu nu nɛ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 157,
      "original": "Kɔ robot dance alo no sip 3",
      "propuesta": "Ɖu ɣe abe dɔwɔmɔ̃ si ʋua abe amegbetɔ ene. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 158,
      "original": "Wɔ challenge si player bubuwo na wò alo no sip 3",
      "propuesta": "Wɔ dodokpɔ si fefewɔla bubuawo na wò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 159,
      "original": "Wɔ team kple player si nèdi. Ne mia dometɔ ɖeka no la, evelia hã nano",
      "propuesta": "Wɔ ƒuƒoƒo ɖeka kple fefewɔla si nètia. Ɣesiaɣi si mia dometɔ ɖeka no nu la, evelia hã nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 160,
      "original": "Wɔ mímica mɔ etɔ̃ siwo nàtsɔ aka wò butt asi manɔmee",
      "propuesta": "Fia mɔ etɔ̃ siwo nàtsɔ aka wò afɔme màzã asiwò o, màƒo nu o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 161,
      "original": "Wɔ rock, paper, scissors kple player si le wò miame. Ame si abu la nano!",
      "propuesta": "Ƒo kpe, agbalẽ, he fefe kple fefewɔla si le wò miame. Ame si ƒe la nano nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 162,
      "original": "Wɔ twerk!",
      "propuesta": "Wu wò afɔme ɖu ɣe!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 163,
      "original": "Na massage ---- alo no sip 3",
      "propuesta": "Miẽ ---- ƒe ŋutilã blewu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 164,
      "original": "Wɔ arm-wrestling kple ----. Ame si abu la nano sip 3",
      "propuesta": "Ƒo asi ɖe asi me kple ---- eye miate kpɔ be ame kae ƒe asi sesẽ wu. Ame si ƒe la nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 165,
      "original": "Wɔ rap kple nya atɔ̃ si player bubuwo tia. Woatia be nàno alo ao",
      "propuesta": "Wɔ rap kple nya atɔ̃ si fefewɔla bubuawo tia. Woati be nàno nu alo ao."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 166,
      "original": "Wɔ freestyle battle kple ----",
      "propuesta": "Do rap ha siwo nèbu ŋuti le afima enumake kple ----, be miakpɔ ame si awɔe nyuie wu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 167,
      "original": "Wɔ abe nèle masturbation wɔm na nu gbãtɔ si nàkpɔ le second 10 me",
      "propuesta": "Wɔ abe nèwɔ ɖokui ƒe gbɔdɔdɔ na nu gbãtɔ si nàkpɔ le sɛkɔnd 10 me ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 168,
      "original": "Wɔ squat eye tsɔ nu aɖe nɔ wò ta dzi le balance me. Ne edze la, no sip 2",
      "propuesta": "Bɔ kloawo atsɔ adze anyi eye nàlɔ ɖe dzi zi ɖeka, esi nètia nu aɖe ɖe wò ta dzi màna wòadze anyi o. Ne èwɔ vodada la, no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 169,
      "original": "Ðe selfie kple wò drink eye ɖoe na wò dada alo no sip 3",
      "propuesta": "Ɖe ɖokuiwò ƒe foto kple wò aha si wohe kple nono bubu la, eye ɖo foto la na wò dada. Alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 170,
      "original": "Ðe photo kple player sia player alo no sip 2",
      "propuesta": "Ɖe foto kple fefewɔla ɖe sia ɖe. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ðe photo si fia wò double chin eye ɖoe na wò crush alo no sip 3",
      "propuesta": "Ɖe wò foto si fia wò avɔta evelia eye ɖoe na ame si nèlɔ̃ la. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ʋe ame sia ame ƒe nu ƒe ʋe eye gblɔ ame si tɔ vɔ̃ wu, alo no sip 3",
      "propuesta": "Ʋe ame sia ame ƒe nu ƒe ʋe eye gblɔ ame si tɔ vɔ̃ wu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 173,
      "original": "Ʋe player si group la tia ƒe armpit",
      "propuesta": "Ʋe fefewɔla si fefewɔla ƒuƒoƒo la tia ƒe adangbo ƒe ʋe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 174,
      "original": "Wɔ player aɖe le group la me ƒe nɔnɔme eye player bubuwo naguess ame kae alo no sip 2",
      "propuesta": "Wɔ ame aɖe le fefewɔla ƒuƒoƒo la me ƒe nɔnɔme eye ɖe mɔ fefewɔla bubuawo nabu ame si nye la. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 175,
      "original": "Wɔ lã eve ƒe nɔnɔme. Ne ame aɖeke mate ŋu ade wo dzesi o la, no sip 2",
      "propuesta": "Wɔ lã eve ƒe nɔnɔme. Ne ame aɖeke made wo dzesi o la, no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 176,
      "original": "Wɔ cat ƒe nɔnɔme eye ɖe mɔ owner si nètia naka wò",
      "propuesta": "Wɔ dadi ƒe nɔnɔme eye ɖe mɔ dadi tɔ si nètia naka wò blewu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 177,
      "original": "Wɔ player si group la tia ƒe nɔnɔme. Ne player bubuwo bu be mèwɔe nyuie o la, no sip 2",
      "propuesta": "Wɔ fefewɔla si ƒuƒoƒo la tia ƒe nɔnɔme. Ne fefewɔla bubuawo bu be mèwɔe nyuie o la, no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 178,
      "original": "Wɔ avu ƒe nɔnɔme eye tsɔ wò nu ko nàkplɔ nu si ame aɖe ƒu yi wò gbɔ va, alo no sip 3",
      "propuesta": "Wɔ avu ƒe nɔnɔme eye tsɔ wò nu ko nàkplɔ nu si ame aɖe ƒu yi wò gbɔ va. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 179,
      "original": "Wɔ zombie ƒe nɔnɔme alo no sip 2",
      "propuesta": "Wɔ amekuku si gbugbɔ agbe ƒe nɔnɔme. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 180,
      "original": "Wɔ koklo ƒe nɔnɔme alo no sip 2",
      "propuesta": "Wɔ koklo ƒe nɔnɔme. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 181,
      "original": "Wɔ ha aɖe ƒe gbe kple wò ŋutɔ ƒe butt ƒoƒo va se ɖe esime ame aɖe aguess e, alo no sip 3",
      "propuesta": "Wɔ ha aɖe ƒe gbe kple ɖokuiwò ƒe afɔme ƒoƒo vaseɖe ame aɖe nanya ha si nye la. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 182,
      "original": "Wɔ lã si player si le wò ɖusime tia ƒe nɔnɔme",
      "propuesta": "Wɔ lã si fefewɔla si le wò ɖusime tia ƒe nɔnɔme."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 183,
      "original": "Wɔ orgasm ƒe nɔnɔme le German me",
      "propuesta": "Wɔ gbɔdɔdɔ ƒe dzidzɔ gãtɔ ƒe nɔnɔme le German gbe me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 184,
      "original": "Wɔ film aɖe ƒe scene. Ne ame aɖeke mate ŋu aguess o la, no!",
      "propuesta": "Fia nu aɖe si dzɔ le sinitata aɖe me. Ne ame aɖeke made dzesi sinitata la o la, no nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 185,
      "original": "Wɔ film xɔŋkɔ aɖe ƒe nɔnɔme. Ame gbãtɔ si aguess la nana sip 3",
      "propuesta": "Wɔ sinitata ŋkɔxɔɖitɔ aɖe ƒe nɔnɔme. Ame gbãtɔ si anyae la ana ame bubuwo nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 186,
      "original": "Wɔ rap le second 10 me enumake",
      "propuesta": "Wɔ rap le afima enumake le sɛkɔnd 10 me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 187,
      "original": "Trɔ shirt kple ame si nye gender bubu alo no sip 3",
      "propuesta": "Trɔ wò ŋgɔwu kple nyɔnu ne nènye ŋutsu alo ŋutsu ne nènye nyɔnu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 188,
      "original": "Ðe wò sex position favorite afia kple ---- alo no sip 3",
      "propuesta": "Fia wò gbɔdɔdɔ ƒe nɔnɔme si nèlɔ̃ wu kple ---- alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 189,
      "original": "Bu 'Erotic Little Red Riding Hood' ƒe ŋutinya. Playerwo natia be nàno alo ao",
      "propuesta": "Wɔ «Ɖetugbi si do kuku dzẽ la ƒe gbɔdɔdɔ ŋuti gli» aɖe. Fefewɔlaawo atia be nàno nu alo ao."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 190,
      "original": "Bu ŋutinya aɖe tso player si le wò ɖusime ŋu alo no sip 3",
      "propuesta": "Wɔ ŋutinya aɖe tso fefewɔla si le wò ɖusime ŋu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 191,
      "original": "Yɔ xɔ̃ aɖe na party. Ne wòmeva o la, no sip 3",
      "propuesta": "Yɔ xɔ̃ aɖe be wòava dzidzɔɖuɣi. Ne meva o la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 193,
      "original": "Le ---- ƒe elbow",
      "propuesta": "Le ---- ƒe abɔta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 194,
      "original": "Le ame si ƒe beard lolo wu ƒe beard alo no sip 3",
      "propuesta": "Le ame si ƒe nu ƒe fu lolo wu la ƒe nu ƒe fuwo. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 195,
      "original": "Le wò ŋutɔ ƒe afɔ alo no sip 3",
      "propuesta": "Le wò ŋutɔ ƒe afɔ. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ƒu ga aɖe yi dzi zi etɔ̃. Ðe awu ɖeka ne heads va zi sia zi",
      "propuesta": "Ƒu ga aɖe yi dzi zi etɔ̃. Ɖe awu ɖeka le ŋuwò ne ga la ƒe ta va zi sia zi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 197,
      "original": "Ƒu ga aɖe. Heads: ɖe wò awu ɖeka. Tails: ɖe player si nèdi ƒe awu ɖeka",
      "propuesta": "Ƒu ga ɖeka yi dzi. Ne ga la ƒe ta va la, ɖe wò awu ɖeka. Ne eƒe megbe va la, ɖe fefewɔla si nèdi ƒe awu ɖeka."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 198,
      "original": "Ƒu ga aɖe. Tails: no sip 4. Heads: no sip 5. Nublanui",
      "propuesta": "Ƒu ga ɖeka yi dzi. Ne ga la ƒe megbe va la, no zi ene. Ne eƒe ta va la, no zi atɔ̃. Wò ŋutɔ ƒe nyae!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 199,
      "original": "Xlẽ message sia message si nàxɔ le gbe gã me le round 3 me alo no sip 3",
      "propuesta": "Xlẽ gbedeasi ɖe sia ɖe si nàxɔ le gbe gã me le fefe ƒe ɣeyiɣi etɔ̃ me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 200,
      "original": "Tsitre eye wɔ abe Cupid si le aŋutrɔ ƒum ɖe player eve si nètia ŋu ene. Ele be woagbugbɔ nu alo nano sip 3",
      "propuesta": "Tsi tre eye wɔ abe Cupid si le aŋutrɔ ƒum ɖe fefewɔla eve si nètia ŋu ene. Ele be woatu nu na nɔewo. Alo wo ame eveawo nano zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 201,
      "original": "Ƒo telefon na ame aɖe random eye wɔ ame tsitsi si orgasm le va ƒe nɔnɔme alo no sip 5",
      "propuesta": "Ƒo telefon na ame aɖe si nètia màbu ŋuti o eye wɔ ametsitsi si gbɔdɔdɔ ƒe dzidzɔ gãtɔ le vem la ƒe nɔnɔme. Alo no zi 5."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ƒo telefon na ame si kple nèƒo telefon mamlɛtɔ alo no sip 3",
      "propuesta": "Ƒo telefon na ame si kple nèƒo telefon mamlɛtɔ. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 203,
      "original": "Ƒo telefon na stranger aɖe eye gblɔ le serious me be 'Míewu e. Nu kae míawɔ kple corpse la?' alo no sip 3",
      "propuesta": "Ƒo telefon na ame aɖe si mènye nyam o, eye gblɔ le nyateƒeme be «Míewu e vɔ. Nu kae míawɔ kple kukua la?». Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 204,
      "original": "Ƒo telefon na family member aɖe eye na wòaxɔe se be nèle fu me alo nèna ame aɖe le fu me, alo no sip 5",
      "propuesta": "Ƒo telefon na wò ƒometɔ aɖe eye na wòaxɔe se be fu le wò alo nèna ame aɖe xɔ fu. Alo no zi 5."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 205,
      "original": "Ƒo telefon na number random aɖe eye order pizza. Yi edzi nàbiae gɔ̃ hã ne wogblɔ be number vodadae",
      "propuesta": "Ƒo telefon na xexlẽdzesi ɖe sia ɖe eye bia pizza. Yi biabia la dzi ne wogblɔ be xexlẽdzesi vodadae gɔ̃ hã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 206,
      "original": "Ƒo telefon na contact gbãtɔ si ƒe ŋkɔ dze egɔme kple M, negbe Mum, eye dzi 'Happy Birthday'. Ne èwɔe la, tia player ɖeka nano eƒe glass la katã",
      "propuesta": "Ƒo telefon na ame gbãtɔ si le wò telefon me eye eƒe ŋkɔ dze egɔme kple M (dada meli o), eye dzi «Happy Birthday». Ne èwɔe la, àte ŋu atia fefewɔla ɖeka be wòano eƒe kplu la katã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 207,
      "original": "Yɔ wò nu kple liquid ɖe sia ɖe. Megame alo tu o va se ɖe wò tour bubu",
      "propuesta": "Yɔ wò nu kple tsi ƒomevi ɖe sia ɖe. Mègame alo natu o vaseɖe fefe la nagava wò gbɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 208,
      "original": "Ðo WhatsApp voice message na ame aɖe esi nèwɔ abe orgasm nyuitɔ le ŋuwò ene",
      "propuesta": "Ɖo WhatsApp ƒe gbedeasi kple gbe na ame aɖe, eye wɔ abe gbɔdɔdɔ ƒe dzidzɔ nyuitɔ gãtɔ le ŋuwò ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 209,
      "original": "Ðo spicy photo na ---- le WhatsApp dzi",
      "propuesta": "Ɖo foto si nye lɔlɔ̃me didi ɖe ame dzi na ---- le WhatsApp dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 210,
      "original": "Tu wò ŋkuwo le round ɖeka me alo no sip 3",
      "propuesta": "Tu ŋkuwo le fefe ƒe ɣeyiɣi ɖeka me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 211,
      "original": "Tsɔ ice cube de wò shirt me eye ɖe mɔ nanɔ afima va se ɖe esime wòablanu",
      "propuesta": "Tsɔ tsikpe ɖeka de wò ŋgɔwu me eye nàgblẽe ɖi afima vaseɖe esime wòatrɔ zu tsi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 212,
      "original": "Wɔ mímica sia be player bubuwo naguess: fɔ kple erection",
      "propuesta": "Fia nya sia màƒo nu o be fefewɔla bubuawo nanyae: fɔfɔ esi gbɔdɔdɔnu tsi tre."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 213,
      "original": "Wɔ mímica sia be player bubuwo naguess: testicle lele",
      "propuesta": "Fia nya sia màƒo nu o be fefewɔla bubuawo nanyae: veku lele."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 214,
      "original": "Wɔ mímica sia be player bubuwo naguess: condom dodo",
      "propuesta": "Fia nya sia màƒo nu o be fefewɔla bubuawo nanyae: gbɔdɔdɔkotoku dodo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 215,
      "original": "Kpɔ ---- ƒe ŋku me eye miatrɔ egbe egbe miagblɔ miaƒe rapper line nyuitɔwo. Ame gbãtɔ si ako nu alo wò word abu la nano",
      "propuesta": "Kpɔ ---- ƒe ŋku me eye miatrɔ nu, ame ɖeka megbe ame bubu, miagblɔ Afrobeats hadzila ƒe nya nyuitɔwo. Ame gbãtɔ si ako nu alo awɔ vodada la nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 216,
      "original": "Kpɔ dzi, tsɔ card ɖo wò ŋgɔ eye na wòadze wò nu me asi manɔmee. Ne edze la, no",
      "propuesta": "Kpɔ dzi, tsɔ agbalẽvi aɖe ɖo ŋgɔwò eye na wòadze nuwò me màzã asiwò o. Ne edze anyi la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ðu ame si nèkpɔ be wòle attractive wu ƒe butt alo no sip 3",
      "propuesta": "Ɖu ame si nèlɔ̃ wu la ƒe afɔme vi alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 218,
      "original": "Fia photo mamlɛtɔ etɔ̃ le wò gallery",
      "propuesta": "Fia foto mamlɛtɔ etɔ̃ le wò telefon ƒe foto dzraɖoƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 219,
      "original": "Yi edzi nàƒo asi le round ɖeka me",
      "propuesta": "Ƒo asi màdzudzɔ o le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 220,
      "original": "Meɖe busunya o va se ɖe wò tour bubu alo no sip 3",
      "propuesta": "Mègblɔ busunya aɖeke o vaseɖe fefe la nagava wò gbɔ. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 221,
      "original": "Meƒo nu le round ɖeka me o alo no sip 3",
      "propuesta": "Mèƒo nu o le fefe ƒe ɣeyiɣi ɖeka me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 222,
      "original": "Meɖe ŋku le second 30 me o alo no sip 2",
      "propuesta": "Mèɖe ŋku o le sɛkɔnd 30 me. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 223,
      "original": "Wɔ abe allergy le ŋuwò na alcohol eye wò aɖe ɖe lolo ene. Wɔ game le round ɖeka me kple aɖe ɖe go alo no sip 5",
      "propuesta": "Edze abe aha nana dɔ nɔa asiwò eye wò aɖe do lolo ene. Ƒo fefe le fefe ƒe ɣeyiɣi ɖeka me kple aɖewò si nèɖe ɖe go la, alo no zi atɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 224,
      "original": "Tsɔ wò aɖe zɔ ame aɖe ƒe kɔ ŋu",
      "propuesta": "Tsɔ aɖewò le ame aɖe le fefewɔla ƒuƒoƒo la me ƒe kɔ dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 225,
      "original": "Tsɔ wò asi yi wò klo te eye nàka wò nose. Lé alea le second 10 me esi ame sia ame le nukoko wɔm le ŋuwò",
      "propuesta": "Tsɔ asiwò to wò klo te eye ka wò ŋɔti kpli. Nɔ nenema sɛkɔnd 10 esime fefewɔla bubuawo le nukoko wɔm ɖe ŋuwò vie."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 226,
      "original": "Nɔ tsitre le round 3 siwo gbɔna me alo no sip 3",
      "propuesta": "Nɔ tsitre le fefe ƒe ɣeyiɣi etɔ̃ siwo gbɔna me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 227,
      "original": "Wɔ grind kple player si le wò ɖusime alo no sip 3",
      "propuesta": "Ɖu ɣe kple fefewɔla si le wò ɖusime, eye na miaƒe alimewo naʋu ɖe nɔewo dzi. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 228,
      "original": "Wɔ wish ɖeka si ate ŋu adzɔ. Va se ɖe game la ƒe nuwuwu la, ele be player bubuwo nawɔ agbagba be wòava eme",
      "propuesta": "Gblɔ didi ɖeka si ate ŋu ava eme. Vaseɖe fefe la ƒe nuwuwu, ele be fefewɔla bubuawo nawɔ agbagba be wòava eme."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 229,
      "original": "Bia ---- be wòanye wò srɔ̃ le romantic mɔ ŋutɔ me alo no sip 3",
      "propuesta": "Bia ---- kple lɔlɔ̃ gã be wòanye wò srɔ̃. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 230,
      "original": "Do wò butt go le second 30 me eye group la navote be eƒe nyonyo le ŋutɔa. Ne ao la, no sip 2; ne ee la, no sip 3",
      "propuesta": "Bɔ ɖe ŋgɔ eye nàɖe afɔmewò ɖe megbe le sɛkɔnd 30 me, be fefewɔla ƒuƒoƒo la nabu be afɔme nyui lolo le asiwò hã. Ne wogblɔ be ao la, no zi eve. Ne wogblɔ be ee la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 231,
      "original": "Nɔ afɔ kple asi ene eye no tsi tso player bubu ƒe asime alo no sip 5",
      "propuesta": "Nɔ afɔ eve kple asi eve dzi eye no tsi tso fefewɔla aɖe ƒe asime alo no zi atɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 232,
      "original": "Nɔ afɔ kple asi ene eye do gbe abe avuvi ene",
      "propuesta": "Nɔ afɔ eve kple asi eve dzi eye do gbe abe avuvi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 233,
      "original": "Nɔ player si nàwɔ push-up 5 ƒe te",
      "propuesta": "Mlɔ anyi le fefewɔla si alɔ̃ awɔ asiwo ƒe mɔkpɔkpɔ zi atɔ̃ la ƒe te."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tsɔ glass ɖo wò ta dzi le balance me. Ne edze hafi second 8 la, no",
      "propuesta": "Tsɔ kplu ɖeka ɖo tawò dzi. Ne edze anyi hafi sɛkɔnd 8 nawu la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 235,
      "original": "Tsɔ afɔkpa ɖo wò ta dzi le round ɖeka me. Ne edze la, no sip 4",
      "propuesta": "Tsɔ afɔkpa aɖe ɖo tawò dzi le fefe ƒe ɣeyiɣi ɖeka me. Ne edze anyi la, no zi ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 236,
      "original": "Wɔ drink abe bartender ene na ame si ƒe glass le ƒuƒlu wu",
      "propuesta": "Dzra aha aɖe ɖo na ame si ƒe kplu ƒuƒlu wu la abe ènye ahadzrala ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 237,
      "original": "Ðo photo mamlɛtɔ le wò gallery ɖe Instagram dzi",
      "propuesta": "Ɖo wò telefon ƒe foto dzraɖoƒe ƒe foto mamlɛtɔ ɖe Instagram dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 238,
      "original": "Nɔ underwear me eye ƑU! Alo no sip 3",
      "propuesta": "Nɔ kple awu gɔmevi ko, eye ƑU DU!. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ðe player bubu ƒe awu ɖeka asi manɔmee alo no sip 3",
      "propuesta": "Ɖe fefewɔla bubu ƒe awu ɖeka màzã asiwò o. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 240,
      "original": "Ðe player bubu ƒe shirt alo no sip 3",
      "propuesta": "Ɖe fefewɔla bubu ƒe ŋgɔwu. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 241,
      "original": "Ðe wò shirt le tour ɖeka me alo no sip 3",
      "propuesta": "Ɖe wò ŋgɔwu le fefe ƒe ɣeyiɣi ɖeka me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ðe awu ɖeka le ŋuwò alo no sip 3",
      "propuesta": "Ðe awu ɖeka le ŋuwò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 243,
      "original": "Ðe awu ɖeka le ŋuwò le sexy mɔ me alo no sip 3",
      "propuesta": "Ɖe awu ɖeka le ŋuwò le lɔlɔ̃me ƒe mɔ dzi alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 244,
      "original": "Ðe mɔ player bubu naƒo wò zi ɖeka alo no sip 3",
      "propuesta": "Ɖe mɔ fefewɔla bubu naƒo asi ɖe tome na wò. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 245,
      "original": "Player bubuwo naƒo wò megbe ƒe ta #### le bɔbɔe. Sip sia sip si nàno aɖe ɖeka ɖa",
      "propuesta": "Fefewɔla bubuawo naƒo asi ɖe wò kɔmegbe zi ####. No zi ɖeka be nàɖe ɖeka ɖa le wo dome."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 246,
      "original": "Kɔ alcohol ɖe wò glass me le second 2",
      "propuesta": "Kɔ aha ɖe wò kplu me le sɛkɔnd eve me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 247,
      "original": "Yɔ ---- ƒe glass ale si nèdi",
      "propuesta": "Yɔ ---- ƒe kplu ale si nèdi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 248,
      "original": "Trɔ ɖokuiwò le anyigba dzi va se ɖe zikpui nava ŋuwò. Ne mesi o la, player bubuwo ate ŋu akpe ɖe ŋuwò",
      "propuesta": "Trɔ xlã ɖokuiwò le anyigba dzi bene nàƒu ɖo, ne manɔ wo gbɔ o la, fefewɔla bubuawo ate ŋu akpe ɖe ŋuwò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 249,
      "original": "Wɔ dɔmenyo: no xexlẽme ɖeka kple player eve siwo gbɔna",
      "propuesta": "Wɔ dɔmenyo: no zi siwo sɔ kple zi siwo fefewɔla eve siwo kplɔe ɖo la ano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 250,
      "original": "Wɔ dɔmenyo: wɔ challenge na player si le wò miame kple esi le wò ɖusime ɖe wo teƒe alo no sip 4",
      "propuesta": "Wɔ dɔmenyo: wɔ dodokpɔ si ava fefewɔla si le wò miame kple esi le wò ɖusime gbɔ ɖe wo teƒe. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tia random Instagram story eye ɖo wò ŋutɔ ƒe story si sɔ kple e ŋutɔ. Woade dzesia?",
      "propuesta": "Tia ame aɖe ƒe foto alo sinitata si woɖo ŋkeke ɖeka ɖe Instagram dzi màbu ŋuti o eye ɖo wò ŋutɔ ƒe tata si wòawɔ be wòasɔ kple e wu dzi. Woade dzesia?"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 252,
      "original": "Ne nèɖe mɔ player bubuwo naɖo photo siwo wòdi ɖe wò social media dzi la, na sip 10 ame bubuwo. Ne ao la, no sip 2",
      "propuesta": "Ne èɖe mɔ fefewɔla bubuawo naɖo foto ɖe sia ɖe si wòdi ɖe wò internet dzi ƒomedodoƒewo dzi la, àte ŋu ana ame bubuwo nano zi 10. Ne megawɔe o la, no zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 253,
      "original": "Ne yame fa la, ɖe awu ɖeka. Ne yame xɔ dzo la, ɖe eve. Ne nègbe la, no sip 3",
      "propuesta": "Ne yame fa la, ɖe awu ɖeka. Ne yame xɔ dzo la, ɖe eve. Ne mèwɔe o la, no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 254,
      "original": "Ne akaɖia le keklẽm la, tsi akaɖia; ne mele keklẽm o la, na akaɖia naklẽ. Wɔe le round ɖeka me",
      "propuesta": "Ne akaɖi la le keklẽm la, tsi akaɖi la nu; ne mele keklẽm o la, na wòaklẽ. Wɔe le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 255,
      "original": "Nɔ ---- ƒe klo dzi le round 2 me alo no sip 4",
      "propuesta": "Nɔ ---- ƒe klo dzi le fefe ƒe ɣeyiɣi eve me. Alo no zi 4."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 256,
      "original": "Wɔ abe microphone le asiwò ene eye gblɔ nu sia nu si dzɔna le round sia me",
      "propuesta": "Wɔ abe gbeɖeɖetenu le asiwò ene eye gblɔ nu sia nu si dzɔna le fefe ƒe ɣeyiɣi sia me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sip happens: no wò glass la katã le zi ɖeka me",
      "propuesta": "Nublanui aɖeke meli o: no wò kplu la katã le zi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 258,
      "original": "Ðo TikTok video si me nèdzi 'Macarena'. Nɔ ɖe edzi va se ɖe round si gbɔna",
      "propuesta": "Ɖo sinitata kpui si me nèdzi «Macarena» ɖe TikTok dzi. Gblẽe ɖi vaseɖe fefe ƒe ɣeyiɣi si kplɔe ɖo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 260,
      "original": "Lé nu #### le round sia katã me magblẽ ɖeka o alo no sip 3",
      "propuesta": "Lé nu #### le fefe ƒe ɣeyiɣi sia katã me màna ɖekae nadze anyi o. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 261,
      "original": "Whisper kwasiɖa ƒe ŋkekewo ɖe player si le wò miame ƒe to me kple sexy gbe alo no sip 3",
      "propuesta": "Gblɔ kwasiɖa ƒe ŋkekewo le fefewɔla si le wò miame ƒe to me kple gbe blewu si le lɔlɔ̃me dzi. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 262,
      "original": "Whisper ƒe ƒe ɣletiwo ɖe player si le wò ɖusime ƒe to me kple sexy gbe alo no sip 3",
      "propuesta": "Gblɔ ƒe ƒe ɣletiwo le fefewɔla si le wò ɖusime ƒe to me kple gbe blewu si le lɔlɔ̃me dzi. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 263,
      "original": "Xɔ wò ŋkuwo dzi le round ɖeka me",
      "propuesta": "Xɔ ŋkuwo dzi le fefe ƒe ɣeyiɣi ɖeka me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 264,
      "original": "Xɔ wò ŋkuwo dzi eye guess drink si player bubu na wò. Gbugbɔ awɔe va se ɖe esime nàɖo ŋu",
      "propuesta": "Xɔ ŋkuwo dzi eye bu nono si fefewɔla aɖe na wò la. Gbugbɔe wɔ vaseɖe esime nèbui nyuie."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 265,
      "original": "Xɔ wò ŋkuwo dzi eye de player sia player dzesi kple woƒe ŋkume kaka. No le vodada sia vodada ta",
      "propuesta": "Xɔ ŋkuwo dzi eye bu fefewɔla ɖe sia ɖe si nye to woƒe ŋkume kaka dzi. No zi ɖeka le vodada ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum ha si nèdi kple 'ka' gbe ko na player si le wò ɖusime. Ne wòguess la, na sip 3; ne ao la, no wo",
      "propuesta": "Dzi ha si nèdi kple «ka» ƒe gbe ko na wò ɖusime tɔ. Ne ede ha la dzesi la, na ame bubuwo nano zi etɔ̃. Ne ao la, wòe nano wo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 267,
      "original": "Wuwu sentence sia sentence kple 'bro' le round ɖeka me. Ne nèŋlɔ la, no!",
      "propuesta": "Wu wò nya sia nya nu kple «nɔvi» le fefe ƒe ɣeyiɣi ɖeka me. Ne nèŋlɔ ŋku la, no nu!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 268,
      "original": "Second 8 le asiwò be nàtsɔ wò aɖe aka wò nose asi manɔmee",
      "propuesta": "Sɛkɔnd 8 le asiwò be nàtsɔ aɖewò aka ŋɔtiwò màzã asiwò o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 269,
      "original": "Attempt etɔ̃ le asiwò be nàƒu nu aɖe age player si le didi wu ƒe glass me alo no sip 3",
      "propuesta": "Mɔ etɔ̃ le asiwò be nàƒu nu aɖe ade fefewɔla si nɔ didi tso gbɔwò wu la ƒe kplu me alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 270,
      "original": "Round ɖeka le asiwò be nàɖe player bubu ƒe photo wòmanya o. Ne ète ŋu la, player si nèɖe eƒe photo la nano sip 2; ne wònya la, wò nano",
      "propuesta": "Fefe ƒe ɣeyiɣi ɖeka le asiwò be nàɖe fefewɔla aɖe ƒe foto màna wòanya o. Ne èwɔe nyuie la, fefewɔla la nano zi eve. Ne wònya la, wòe nano zi eve."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 271,
      "original": "Ƒu coin. Ne heads la, gbugbɔ nu kple player si le wò ŋgɔ alo no sip 3",
      "propuesta": "Ƒu ga ɖeka yi dzi. Ne ga la ƒe ta va la, tu nu na fefewɔla si le ŋgɔwò alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 272,
      "original": "Dze anyi eye wɔ abe tɔmelã si le anyigba dzi ene esi nèdo gbe 'MAGIKAAAARP!' alo no sip 3",
      "propuesta": "Dze anyi eye wɔ abe tɔmelã si le anyigba dzi ene esi nèdo gbe 'MAGIKAAAARP!'. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 273,
      "original": "Wɔ burp gã aɖe alo no sip 2",
      "propuesta": "Ɖe ya tso nuwò me le gbe sesĩe. Alo no zi 2."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 274,
      "original": "Ka ame sia ame le group la me ƒe butt alo no sip 3",
      "propuesta": "Ka ame sia ame le fefewɔla ƒuƒoƒo la me ƒe afɔme alo no zi etɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 275,
      "original": "No sip ɖeka, lé e le wò nu me eye dzi ha. Ne ame aɖeke mate ŋu ade ha la dzesi o la, tu e gbugbɔ ɖe wò glass me. Ɖe sia nàte ŋu",
      "propuesta": "No zi ɖeka, lé e ɖe nuwò me eye dzi ha. Ne ame aɖeke made ha la dzesi o la, tu e gbugbɔ ɖe wò kplu me. Gbugbɔe wɔ le fefe ƒe ɣeyiɣi si kplɔe ɖo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 276,
      "original": "Wò kple ---- miawɔ sit-up le second 30 me. Ame si aɖu dzi la na challenge evelia",
      "propuesta": "Wò kple ---- mialɔ dzi ɖe wò dɔme dzi zi geɖe le sɛkɔnd 30 me. Dzidula la ana dodokpɔ aɖe ame si ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 277,
      "original": "Wò kple ---- miawɔ fashion show. Ame si awɔe vɔ̃ wu la nawɔ challenge si group la tia",
      "propuesta": "Wò kple ---- miafia awuwo abe awufiala ene. Ame si awɔe vɔ̃ wu la awɔ dodokpɔ si fefewɔla ƒuƒoƒo la tia."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 278,
      "original": "Dɔ alɔ̃ le anyi. Ele be ---- nakɔ drink ge wò nu me tso ####0 cm dzi",
      "propuesta": "Mlɔ anyi. Ele be ---- nakɔ nono ɖe nuwò me tso kɔkɔme ####0 cm."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 279,
      "original": "Dɔ alɔ̃ le anyi eye ɖe mɔ player bubuwo naɖe afɔ ɖe ŋuwò dzi",
      "propuesta": "Mlɔ anyi eye ɖe mɔ fefewɔla bubuawo nato dziwò ayi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 280,
      "original": "Yi toilet, ɖe provocative photo eye ɖoe na ----",
      "propuesta": "Yi afɔkpɔƒe, ɖe ɖokuiwò ƒe foto si le lɔlɔ̃me didi ɖem afia, eye ɖoe na ----."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 281,
      "original": "Nɔ wò ɖeka kple ame si nètia le minute 5 me, alo ɣeyiɣi si nèbu be hiã",
      "propuesta": "Nɔ mi ame eve kple ame si nètia la ko le miniti 5 me, alo ɣeyiɣi si nèbu be wòhiã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 282,
      "original": "Nɔ wò ɖeka le minute 5 me kple ame si group la tia alo no sip 3",
      "propuesta": "Nɔ mi ame eve kple ame si fefewɔla ƒuƒoƒo la tia la ko le miniti 5 me. Alo no zi 3."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "retos",
      "indice": 283,
      "original": "Ège ɖe afɔku me: wɔ burpees ####",
      "propuesta": "Èva kpɔ fukpekpe: wɔ burpee ƒe ŋutilãkpekpeɖeŋu dɔ zi ####."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, no sip 1 le single person sia single person si le wò team me ta",
      "propuesta": "----, no zi ɖeka le wò ƒuƒoƒo me tɔ siwo lɔlɔ̃tɔ mele wo si o la dometɔ ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, xlẽ 4 ɖe 4 dzi va ɖo 100. Ne èɖo 100 eye mèwɔ vodada o la, ƒuƒoƒo bubu la maɖu dzi o. Ne èwɔ vodada la, wò ƒuƒoƒo la maɖu dzi ɖe ɣeyiɣi sia me o, eye ƒuƒoƒo bubu la ana dɔ aɖe wò.",
      "propuesta": "----, xlẽ 4 ɖe 4 dzi va ɖo 100. Ne èɖo 100 eye mèwɔ vodada o la, ƒuƒoƒo bubu la ƒe. Ne èwɔ vodada la, wò ƒuƒoƒo la ƒe, eye ƒuƒoƒo bubu la ana dodokpɔ aɖe wò."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, wò team la ate ŋu aɖo wò gbedasi: no sip 1 le phone screen sia screen si gbã alo xɔ scratch le team la me ta",
      "propuesta": "----, wò ƒuƒoƒo la ŋue wònya le: no zi ɖeka le asitelefon si ƒe ŋkume gbã alo wòxɔ abi la ɖe sia ɖe ta le wò ƒuƒoƒo me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, gblɔ dukɔ atɔ̃ siwo ƒe ŋkɔwo dze egbeaŋlɔdzesi ɖeka dzi le sɛkɔnd 10 me. Ne èwɔe la, ƒuƒoƒo bubu la maɖu dzi o. Ne mèwɔe o la, wò ƒuƒoƒo la maɖu dzi o.",
      "propuesta": "----, gblɔ dukɔ atɔ̃ siwo ƒe ŋkɔwo dze ŋɔŋlɔdzesi ɖeka dzi le sɛkɔnd 10 me. Ne èwɔe la, ƒuƒoƒo bubu la ƒe. Ne mèwɔe o la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, tia ame ɖeka le wò ƒuƒoƒo me be wòano shot. Ne egbe la, wò ƒuƒoƒo la maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "----, tia ame ɖeka le wò ƒuƒoƒo me be wòano aha ƒe kpluvi ɖeka. Ne meno o la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, dze agbagba be yealã gaɖevi aɖe ade kplu me tso ta fili. Mɔɖeɖe etɔ̃ le asiwò. Ne gaɖevi la yi kplu la me la, ƒuƒoƒo bubu la maɖu dzi o. Ne meyi eme zi etɔ̃awo dometɔ ɖeke o la, wò ƒuƒoƒo la maɖu dzi o.",
      "propuesta": "----, te kpɔ be yealã gaɖevi ɖeka ade kplu me tso ta ƒe kɔkɔme. Dodokpɔ etɔ̃ le asiwò. Ne gaɖevi la yi kplu la me la, ƒuƒoƒo bubu la ƒe. Ne èwɔ vodada zi etɔ̃awo katã la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, minute 1 le asiwò be nàkpɔ team bubu ƒe awuwo nyuie. Emegbe do go esi woawɔ questions 6 tso outfitawo ŋu. Ne èɖo 3 nyuie la, wò team adzi.",
      "propuesta": "----, miniti ɖeka le asiwò be nàkpɔ ƒuƒoƒo bubu la ƒe awuwo nyuie. Emegbe dzo le wo gbɔ hafi woasɔ biabia ade tso woƒe awuwo ŋu. Ne èɖo etɔ̃ nyuie la, wò ƒuƒoƒo la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, wò team la netia be nàwu wò glass alo teammate sia teammate nano sip 1. Afi siae míakpɔ xɔlɔ̃ vavãwo",
      "propuesta": "----, wò ƒuƒoƒo la natia be nàno wò kplu la katã alo ƒuƒoƒoa me tɔ ɖe sia ɖe nano zi ɖeka. Afisiae míakpɔ xɔ̃ vavãwo."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, wò ƒuƒoƒo la nagblɔ egbeaŋlɔdzesiwo tso mamlɛtɔ la dzi ava ɖo gbãtɔ la dzi. Fefewɔla ɖesiaɖe nagblɔ dzesi ɖeka. Ne ame aɖe wɔ vodada la, miaƒe ƒuƒoƒo la maɖu dzi ɖe ɣeyiɣi sia me o. Ne mieɖo A dzi la, ƒuƒoƒo bubu la maɖu dzi o.",
      "propuesta": "----, wò ƒuƒoƒo la nagblɔ ŋɔŋlɔdzesiwo tso mamlɛtɔ la dzi ava ɖo gbãtɔ la dzi. Fefewɔla ɖe sia ɖe nagblɔ dzesi ɖeka. Ne ame aɖe wɔ vodada la, miaƒe ƒuƒoƒo la ƒe. Ne mieɖo A dzi la, ƒuƒoƒo bubu la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Team sia team netia player ɖeka maɖu shot. Ne ewui la, atsɔ glass la atrɔ ɖe anyigba, atsɔ asibidɛ aɖo dzi eye wòatrɔ zi 5 le eŋu. Ame si wu tsɔtsɔ la adzi.",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia fefewɔla ɖeka be wòano aha ƒe kpluvi ɖeka. Ne wònoe katã vɔ la, natrɔ kplu la ƒe nu anyi ɖe kplɔ̃ dzi, atsɔ asibidɛ ɖeka aɖo edzi eye wòazɔ xlãe zi atɔ̃. Ame si wu enu kaba wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Team sia team netia player ɖeka na ****",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòaʋli le **** me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòakpe ɖe avɔwu fiafia ƒe ʋiʋli me. Ame si fia eƒe awuwo le mɔ si mele nyuie wu le kplɔ̃ dzi o la ƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia ame ɖeka be wòakpe ɖe awuwo fiafia ƒe ʋiʋli me. Ame si fia eƒe awuwo vɔ̃ wu la ƒe ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Team sia team netia player ɖeka nado go le xɔ la me. Emegbe team sia team naɣla nu 3 ɖe eƒe amewo ƒe ŋutilã dzi. Representativeawo naɖe ŋkuɖoƒe, eye woate ŋu akpɔ team bubu ƒe nuwo le minute 2 me.",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka be wòado go le xɔ la me. Ne wodogo vɔ la, ƒuƒoƒo ɖesiaɖe naɣla nu etɔ̃ ɖe eƒe amewo dometɔ aɖewo ƒe ŋutilã dzi. Woabla ŋku na amesiwo wodogo la, eye woakpɔ nu siwo ƒuƒoƒo bubu la ɣla katã le miniti eve me. Ƒuƒoƒo si kpɔ nu geɖe wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Team sia team netia ame si noa atama wu. Ame eveawo nano sip 1 abe nuxlɔ̃ame ene",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia ame si noa atama wu. Ame eveawo nano zi ɖeka abe nuxlɔ̃ame ene."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Team sia team netia player si ƒe ata le nyuie wu.",
      "propuesta": "Ƒuƒoƒo ɖesiaɖe netia fefewɔla si ƒe atawo le nyuie wu la. Ame eveawo naʋli le klo fewu kple tsitre ƒe ʋiʋli me. Ame si awɔe zi geɖe wu le sɛkɔnd 20 me la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Ƒuƒoƒo ɖesiaɖe netia ame ɖeka na push-up ƒe ʋiʋli. Ame si awɔ push-up ʋɛ aɖewo wu la ƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia ame ɖeka na asiwo ƒe ŋutilãkpekpeɖeŋu dɔ ƒe ʋiʋli. Ame si awɔe zi sue wu la ƒe ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team sia team netia representative ɖeka eye woƒe glasswo nayi full.",
      "propuesta": "Ƒuƒoƒo ɖe sia ɖe natia ame ɖeka eye ame eveawo nayɔ woƒe kpluwo me. Ame gbãtɔ si ano eƒe kplu katã eye wòaka kplu la aɖe atɔ le ya me zi ɖeka eye wòadze le kplɔ̃ dzi kple enu ɖe anyi la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Fefewɔla ɖesiaɖe nagblɔ eƒe zodiac dzesi. Ƒuƒoƒo si me zodiac dzesi vovovo geɖe wu le la aɖu dzi.",
      "propuesta": "Fefewɔla ɖe sia ɖe nagblɔ eƒe ɣletivi ƒe dzesi. Ƒuƒoƒo si me ɣletivi ƒe dzesi vovovo geɖe wu le la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team kae no mlɔeba? Enyo. Wona no ake",
      "propuesta": "Ƒuƒoƒo kae no nu mamlɛtɔ? Enyo. Woagbugbɔ ano nu ake."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team si me player si ƒe birthday te ɖe egbe ŋu wu la adzi.",
      "propuesta": "Ƒuƒoƒo si me ame si ƒe dzigbe te ɖe egbe ŋu wu la le la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team si me single person geɖe wu le la nawɔ toast na agbe nyui",
      "propuesta": "Ƒuƒoƒo si me lɔlɔ̃tɔ manɔmee tɔwo sɔ gbɔ wu la nado woƒe kpluwo dzi le agbe nyui ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team si ƒe glasswo yɔ wu la nawu wo katã. Team members ate ŋu akpe ɖe wo nɔewo ŋu",
      "propuesta": "Ƒuƒoƒo si ƒe kpluwo yɔ fũ wu la nano wo katã. Miate ŋu akpe ɖe mia nɔewo ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team si me piercing geɖe wu le la adzi.",
      "propuesta": "Ƒuƒoƒo si me atsyɔ̃ɖonu siwo woɖo ɖe do siwo woƒu ɖe ŋutilã me la sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team si me ame geɖe wu siwo ƒe phone dzi dating app le la nawɔ toast eye woano le lɔlɔ̃ ta",
      "propuesta": "Ƒuƒoƒo si me ame siwo ƒe asitelefon dzi dɔwɔnu kpena ɖe lɔlɔ̃tɔ didi ŋu la sɔ gbɔ wu la nado woƒe kpluwo dzi eye woano nu le lɔlɔ̃ ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Ƒuƒoƒo si me ame siwo do ŋkukplɔ alo lens ɖe ŋku me la sɔ gbɔ wu la maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ƒuƒoƒo si me ame siwo do ŋkukplɔ alo ŋkukplɔ sue ɖe ŋku me la sɔ gbɔ wu la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Team si me ame aɖe dze dɔ yeye gɔme le ɣeyiɣi kpui me la nawɔ toast na eya eye nano. Congrats!",
      "propuesta": "Ƒuƒoƒo si me ame aɖe dze dɔ yeye gɔme le ɣeyiɣi kpui me la nado kpluwo dzi le eya ta eye woano nu. Míekafu wò le dɔ yeye la ta!"
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Ƒuƒoƒo bubu la naŋlɔ nyawo atɔ̃ le adzame, egbeaŋlɔdzesi ene alo atɔ̃ nanɔ nya ɖesiaɖe me. ----, tia ame ɖeka le wò ƒuƒoƒo me be wòatsɔ eƒe ɖome atata egbeaŋlɔdzesiwo. Miniti eve le asiwò be nàde nyaawo katã dzesi. Ne ède wo katã dzesi la, ƒuƒoƒo bubu la maɖu dzi o. Ne mède wo katã dzesi o la, wò ƒuƒoƒo la maɖu dzi o.",
      "propuesta": "Ƒuƒoƒo bubu la naŋlɔ nya atɔ̃ le ɣaɣla me, ŋɔŋlɔdzesi ene alo atɔ̃ nanɔ nya ɖe sia ɖe me. ----, tia ame ɖeka le wò ƒuƒoƒo me be wòatsɔ eƒe afɔme atata ŋɔŋlɔdzesiwo. Miniti eve le asiwò be nàde nyaawo katã dzesi. Ne ède wo katã dzesi la, ƒuƒoƒo bubu la ƒe. Ne mèwɔe o la, wò ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Team si me player si ƒe ga si le eƒe asime fifia sɔ gbɔ wu la adzi.",
      "propuesta": "Ƒuƒoƒo si me fefewɔla si ƒe ga si le eƒe asi me fifia sɔ gbɔ wu la le la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Team si me ame geɖe wu le jeans me la naɖe buttonwo eye nawɔ toast na comfort",
      "propuesta": "Ƒuƒoƒo si me ame geɖe wu do dzin awu la naɖe awuawo ƒe nuɖoɖonuwo eye woado woƒe kpluwo dzi le ŋutifafa ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team gbãtɔ si akpɔ nu ɖeka si dze C dzi, bubu dze M dzi eye bubu dze T dzi la adzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si akpɔ nu ɖeka si dze K dzi, bubu dze M dzi eye bubu dze T dzi la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team si me ame geɖe wu siwo gakplɔ woƒe ex le Instagram dzi la adzi.",
      "propuesta": "Ƒuƒoƒo si me ame siwo gakplɔ woƒe lɔlɔ̃tɔ xoxowo ɖe Instagram dzi la sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Player si ƒe phone storage yɔ wu la ana eƒe team adzi.",
      "propuesta": "Fefewɔla si ƒe gigabyte siwo wòzã le eƒe telefon dzi sɔ gbɔ wu la ana eƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Player si ƒe shoe size gã wu le team sia team me la nano",
      "propuesta": "Fefewɔla si ƒe afɔkpa ƒe lolome gã wu le ƒuƒoƒo ɖe sia ɖe me la nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Player gbãtɔ si aka asie ɖe xɔ la ƒe pet ŋu la ana eƒe team adzi. Ne pet mele o la, kaka asie ɖe ame si xle nu sia ŋu.",
      "propuesta": "Fefewɔla gbãtɔ si atɔ asi ɖe aƒe la me lã aɖe ŋu la ana eƒe ƒuƒoƒo aɖu dzi. Ne aƒe me lã mele afi o la, mitɔ asi ɖe ame si xlẽ nya sia ŋu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Player si ate ŋu atsɔ eƒe aɖe akaka eƒe ŋɔti ŋu la ana eƒe team adzi.",
      "propuesta": "Fefewɔla si ate ŋu atsɔ eƒe aɖe aka eƒe ŋɔti ŋu la ana eƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Player si tso teƒe didi wu va afi sia la na sip 5 na team bubu",
      "propuesta": "Fefewɔla si tso teƒe diditɔ va afisia la nana ame siwo le ƒuƒoƒo bubu la me nano zi atɔ̃."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Player si wɔ sex le ɣeyiɣi si te kpɔ wu la ana eƒe team adzi.",
      "propuesta": "Fefewɔla si wɔ gbɔdɔdɔ le ɣeyiɣi si te ɖe fifia ŋu wu la ana eƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team gbãtɔ si awɔ group selfie si me ame sia ame wɔ gesture ɖeka la adzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si aɖe wo katã ƒe foto eye wo katã awɔ dzesi ɖeka le eme la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team gbãtɔ si ana eƒe member eve nagbugbɔ nu kple wo nɔewo la adzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si ana eƒe amewo dometɔ eve nasu nu kple wo nɔewo la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team gbãtɔ si ana eƒe ame sia ame ƒe ɖa nayi scatter katã la adzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si awɔ eƒe amewo katã ƒe ɖa naxaxa katã la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Player gbãtɔ si afia photo nyui tso eƒe ɖeviɣi la ana eƒe team adzi.",
      "propuesta": "Fefewɔla gbãtɔ si afia eƒe ɖeviɣi ƒe foto nyui aɖe la ana eƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Fefewɔla gbãtɔ si ate ŋu aƒo nu kple ame si mele afi sia o le video dzi la ana eƒe ƒuƒoƒo aɖu dzi.",
      "propuesta": "Fefewɔla gbãtɔ si ate ŋu aƒo nu kple ame si mele afisia o ne wo katã ate ŋu akpɔ nɔewo ƒe tata to telefon dzi la ana eƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team si me pet geɖe wu le la adzi.",
      "propuesta": "Ƒuƒoƒo si ƒe aƒe me lãwo katã ƒe xexlẽme sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Team si me left-handed player geɖe wu le la adzi.",
      "propuesta": "Ƒuƒoƒo si me fefewɔla siwo zã woƒe mia asi wɔa nu la sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team si me lighter geɖe wu le la adzi.",
      "propuesta": "Ƒuƒoƒo si me dzoƒoɖonu sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team si ƒe amewo wɔ sport ƒomevi geɖe wu la adzi.",
      "propuesta": "Ƒuƒoƒo si ƒe amewo wɔ lãmesẽkplefefe vovovo geɖe wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Team si adzi 'Happy Birthday' blewu eye dramatic wu la adzi.",
      "propuesta": "Ƒuƒoƒo si adzi « Happy Birthday » blewu eye wòatsɔ seselelãme vevi wu adzie la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Team si aɖo eɖokui ɖe height order me kabakaba wu la adzi.",
      "propuesta": "Ƒuƒoƒo si aɖo eƒe amewo ɖe fli me ɖe woƒe kɔkɔme nu kaba wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Team si ate ŋu aŋlɔ Burna Boy ƒe ha geɖe wu le second 30 me la adzi.",
      "propuesta": "Ƒuƒoƒo si aŋlɔ Burna Boy ƒe ha ƒe ŋkɔ geɖe wu le sɛkɔnd 30 me la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Team si ate ŋu aŋlɔ ha geɖe wu siwo me 'drink' le le minute 1 me la adzi.",
      "propuesta": "Ƒuƒoƒo si aŋlɔ ha geɖe wu siwo me nya «no» le le miniti ɖeka me la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team si ate ŋu adzi AFRIMA ha ƒe chorus geɖe wu le ha ɖekae me la adzi.",
      "propuesta": "Ƒuƒoƒo si ate ŋu adzi AFRIMA ƒe hawo ƒe akpa siwo wogbugbɔna dzi la geɖe wu ɖekae la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Team si ate ŋu agblɔ team bubu ƒe players ƒe surnames geɖe wu la adzi.",
      "propuesta": "Ƒuƒoƒo si ate ŋu agblɔ ƒuƒoƒo bubu la me tɔwo ƒe ƒomeŋkɔ geɖe wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Ƒuƒoƒo si me tɔwo ƒe gaƒoɖokui kple asigɛwo sɔ gbɔ wu le wo katã me la ɖua dzi",
      "propuesta": "Ƒuƒoƒo si me tɔwo ƒe gaƒoɖokui kple asigɛwo sɔ gbɔ wu le wo katã me la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team si me player si ƒe outfit xɔ asi wu la adzi.",
      "propuesta": "Fefewɔla si ƒe awuwo xɔ asi wu la ƒe ƒuƒoƒo aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Team gbãtɔ si aɖo eɖokui alphabetically le surname nu la adzi.",
      "propuesta": "Ƒuƒoƒo gbãtɔ si aɖo eƒe amewo ɖe fli me ɖe woƒe ƒomeŋkɔwo ƒe ŋɔŋlɔdzesi ƒe ɖoɖo nu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Do asi dzi ne èwɔ Wombo Combo kpɔ hafi egbe zã.",
      "propuesta": "Do asi ɖe dzi ne èwɔ Wombo Combo kpɔ hafi zã sia. Ƒuƒoƒo si me asi siwo wodo ɖe dzi la sɔ gbɔ wu la aɖu dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Player si ƒe partner le team ɖeka me kplii la nano",
      "propuesta": "Fefewɔla siwo ƒe lɔlɔ̃tɔwo le ƒuƒoƒo ɖeka me kple wo la nano nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Le fefe ƒe ɣeyiɣi eve me la, ele be ƒuƒoƒo ɖesiaɖe me tɔwo naka asi ɖe wo nɔewo ŋu o. Ne ame eve ka asi ɖe wo nɔewo ŋu la, woƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi ma me o.",
      "propuesta": "Le fefe ƒe ɣeyiɣi eve me la, mele be ƒuƒoƒo ɖe sia ɖe me tɔwo naka asi ɖe wo nɔewo ŋu o. Ne ame eve ka asi ɖe wo nɔewo ŋu la, woƒe ƒuƒoƒo la ƒe le ɣeyiɣi ma me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Ame kae kple eƒe lɔlɔ̃tɔ gble wo nɔewo ɖe ɣeyiɣi si te ɖe fifia ŋu wu? Eƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o, eye woakpɔ egbɔ be megada gbedeasi ɖe eƒe lɔlɔ̃tɔ xoxo la o.",
      "propuesta": "Ame kae kple eƒe lɔlɔ̃tɔ gble wo nɔewo ɖe ɣeyiɣi si te ɖe fifia ŋu wu? Eƒe ƒuƒoƒo la ƒe, eye ele be woakpɔ egbɔ be megaɖo gbedeasi na eƒe lɔlɔ̃tɔ tsã o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Ame sia ame nano sip 1 eye miakaka asi le group hug me be nu si dzɔ le game me la nɔ game me",
      "propuesta": "Ame sia ame nano zi ɖeka eye miaƒo mia nɔewo ƒe lã ɖekae be nu si dzɔ le fefe la me nɔa fefe la me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Ame ɖeka tso ƒuƒoƒo ɖesiaɖe me nalé tsikpe sue aɖe ɖe eƒe asi si wòtu me va se ɖe esime tsikpe la alolo. Ame gbãtɔ si aɖe asi le eŋu la ƒe ƒuƒoƒo maɖu dzi ɖe ɣeyiɣi sia me o.",
      "propuesta": "Ame ɖeka tso ƒuƒoƒo ɖe sia ɖe me nalé tsikpe sue aɖe ɖe eƒe asi si wòtu me vaseɖe esime tsikpe la atrɔ zu tsi. Ame gbãtɔ si aɖe asi le eŋu la ƒe ƒuƒoƒo la ƒe."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ma mia ɖokui ɖe team eve me, mitɔtrɔ wo nɔewo ŋu eye miawɔ relay be miawu miaƒe drinkwo. Team gbãtɔ si awui la adzi game la",
      "propuesta": "Valar Drinkghulis: Ma mia ɖokui ɖe ƒuƒoƒo eve me eye mitsi tre ɖe mia nɔewo ŋkume. Ƒu du le mɔ si me miatrɔ nu be miaƒe nonowo navɔ la nu. Ƒuƒoƒo gbãtɔ si wu enu la aɖu fefe la dzi."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 0,
      "original": "Wò kple ---- miawɔ bottle flip. Ame gbãtɔ si awɔe dzidzedze la ana ame bubu nano",
      "propuesta": "---- kple wò miaƒu atukpa aɖe atrɔe be wòadze anyi le tsitre me. Ame gbãtɔ si awɔe nyuie la ana ame evelia nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 1,
      "original": "Ame sia ame nalé eƒe gbɔgbɔ. Ame sia ame nano negbe ame mamlɛtɔ si agbugbɔ aɖe gbɔgbɔ o",
      "propuesta": "Ame sia ame nalé eƒe gbɔgbɔ. Ame sia ame nano negbe ame mamlɛtɔ si agbugbɔ aɖe gbɔgbɔ o."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 2,
      "original": "No sip ####. Ame si le wò ɖusime nano sip ɖeka sue wu, esi le eƒe ɖusime nano sip ɖeka sue wu ake, eye nenema va se ɖe 0",
      "propuesta": "No zi ####. Ame si le wò ɖusime nano zi ɖeka sue wu, esi le eƒe ɖusime nano zi ɖeka sue wu ake, nenema vaseɖe xexlẽme 0."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 3,
      "original": "No sip 2 tso glass si menye tɔwò o me",
      "propuesta": "No zi eve tso kplu si menye tɔwò o me."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 4,
      "original": "No sip 3 ne èbu be ame aɖe le afi sia wɔ ŋkɔ vɔ̃ ŋutɔ",
      "propuesta": "No zi etɔ̃ ne èbu be ame aɖe si le afisia la ƒe ŋkɔ vɔ̃ ŋutɔ."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 5,
      "original": "No sip 6. Ame si le wò miame nano sip 5, ame si le eƒe miame nano sip 4, eye nenema va se ɖe 0",
      "propuesta": "No zi ade. Ame si le wò miame nano zi atɔ̃, ame si le eƒe miame nano zi ene, nenema vaseɖe xexlẽme 0."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 6,
      "original": "Ame si le addiction gã wu kple phone la nano",
      "propuesta": "Ame si mate ŋu anɔ asitelefon manɔmee wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 8,
      "original": "Ame si kpui wu la nano: nu nyuiwo dona tso package sue me",
      "propuesta": "Ame si kpui wu la nano, bene wòatrɔ zu atike ʋeʋẽ nyui."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 9,
      "original": "Ame si le competition me wu la nano",
      "propuesta": "Ame si lɔ̃a ʋiʋli wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 12,
      "original": "Ame si ƒo nu le ga ŋu wu la nano",
      "propuesta": "Ame si melɔ̃a ame bubu ƒe nunana o, eye wòle ga ŋu wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 13,
      "original": "Ame si ha vɔ̃ wu la nano",
      "propuesta": "Ame si dzia ha vɔ̃ wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 15,
      "original": "Ame si hiã sex vevie wu la nano",
      "propuesta": "Ame si hiã gbɔdɔdɔ vevie wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 16,
      "original": "Ame si ƒe breakup le ɣeyiɣi mamlɛtɔ wu la nano",
      "propuesta": "Ame si kple eƒe lɔlɔ̃tɔ gble wo nɔewo le ɣeyiɣi si te ɖe fifia ŋu wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 17,
      "original": "Ame si ƒe music taste vɔ̃ wu la nano",
      "propuesta": "Ame si lɔ̃a ha gbegblẽwo wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 19,
      "original": "Ame si gblɔna 'I'll be there in five minutes' ɣeyiɣi sia ɣeyiɣi la nano",
      "propuesta": "Ame si gblɔna ɣesiaɣi be «Mava le miniti atɔ̃ me» la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 20,
      "original": "Ame si lɔ̃a plan sia plan la nano",
      "propuesta": "Ame si lɔ̃a ɖoɖo ɖe sia ɖe dzi la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 21,
      "original": "Ame si ƒe music taste nyo wu la nano",
      "propuesta": "Ame si lɔ̃a ha nyuiwo wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 22,
      "original": "Ame si ƒe birthday te wu la nano",
      "propuesta": "Ame si ƒe dzigbe te ɖe egbe ŋu wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 23,
      "original": "Ame mamlɛtɔ si gbugbɔ nu kple ame si menye eƒe partner o la nano",
      "propuesta": "Ame mamlɛtɔ si tu nu na ame si menye eƒe lɔlɔ̃tɔ o la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 24,
      "original": "Ame mamlɛtɔ si ƒle condom la nano",
      "propuesta": "Ame mamlɛtɔ si ƒle gbɔdɔdɔkotokuwo la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 25,
      "original": "Ame mamlɛtɔ si ɖo text message la nano",
      "propuesta": "Ame mamlɛtɔ si ɖo gbedeasi aɖe la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 26,
      "original": "Ame mamlɛtɔ si wɔ sex le car me la nano",
      "propuesta": "Ame mamlɛtɔ si wɔ gbɔdɔdɔ le ʋu me la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 27,
      "original": "Ame mamlɛtɔ si kpɔ porn la nano",
      "propuesta": "Ame mamlɛtɔ si kpɔ gbɔdɔdɔ ƒe sinitata la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 28,
      "original": "Ame mamlɛtɔ si wɔ three-way kiss la nano",
      "propuesta": "Ame mamlɛtɔ si tu nu na ame bubu eve ɖekae la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 29,
      "original": "Ame si no aha le ŋu wu la nano",
      "propuesta": "Ame si aha mu wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 30,
      "original": "Ame si aha le eŋu sue wu la nano",
      "propuesta": "Ame si aha mu sue wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 31,
      "original": "No sip 1 le unread notification sia notification si le wò phone dzi ta",
      "propuesta": "No zi ɖeka le gbedeasi siwo mèxlẽ haɖe o le wò asitelefon dzi la ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 33,
      "original": "Ame si kpɔa date geɖe wu la nano",
      "propuesta": "Ame si léa lɔlɔ̃tɔ geɖe wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 34,
      "original": "Ame si le white socks me la nano",
      "propuesta": "Ame si do afɔwu ɣiwo la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 35,
      "original": "Ame si le flip-flops me la nano",
      "propuesta": "Ame si do afɔkpa siwo ƒe ka le afɔbidɛwo dome la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 36,
      "original": "Ame si ƒe outfit xɔ asi wu la nano",
      "propuesta": "Ame si ƒe awuwo xɔ asi wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 37,
      "original": "Ame si ƒe underwear le ŋɔdzi wu la nano",
      "propuesta": "Ame si ƒe awu gɔmeviwo vɔ̃ wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 38,
      "original": "Ame si ƒe underwear le sexy wu la nano",
      "propuesta": "Ame si ƒe awu gɔmeviwo nana lɔlɔ̃me didi dzea dzi wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 39,
      "original": "Ame si nɔ sex manɔme didi wu la nano",
      "propuesta": "Ame si nɔ gbɔdɔdɔ mawɔmawɔe ɣeyiɣi didi wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 41,
      "original": "Ame si ticklish wu la nano",
      "propuesta": "Ame si ko nu bɔbɔe wu ne woka eƒe ŋutilã la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 43,
      "original": "Ame si ƒe nu le sexy wu la nano",
      "propuesta": "Ame si ƒe nu nana lɔlɔ̃me ƒe didi dzea dzi wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 46,
      "original": "Ame si ƒe exwo le ŋɔdzi wu la nano",
      "propuesta": "Ame si ƒe lɔlɔ̃tɔ tsãwo ƒe dzedzeme vɔ̃ wu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 48,
      "original": "Football fans nano",
      "propuesta": "Ame siwo lɔ̃ fubɔl la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gym bros nano",
      "propuesta": "Ame siwo yia ŋutilãkpekpeɖeŋu wɔƒe ɣesiaɣi la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 51,
      "original": "Ame si di be yeawɔ sex egbe la nano. No sip 2 ne èbu be nu sia adzɔ vavã",
      "propuesta": "Fefewɔla siwo di be yewoawɔ gbɔdɔdɔ egbe la nano. No zi eve ne èbu be esia adzɔ vavã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces dzesiwo me tɔwo noa aha",
      "propuesta": "Ame siwo ƒe ɣletivi ƒe dzesi nye tɔmelãwo la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 55,
      "original": "Ame si ƒe beard ƒomevi aɖe le la nano",
      "propuesta": "Ame si nu ƒe fu ƒomevi aɖe le si la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 56,
      "original": "Ame si wɔ driving licence la nano",
      "propuesta": "Ame si ʋukuku ƒe mɔɖeɖegbalẽ le si la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 58,
      "original": "Ame si wɔ nɔviwo la nano",
      "propuesta": "Ame si nɔviwo le si la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 59,
      "original": "Amesiwo ƒe asitelefon ƒe screen gbã alo vuvu la noa aha",
      "propuesta": "Ame siwo ƒe asitelefon ƒe ŋkume gbã alo wòxɔ abi la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 60,
      "original": "Ame si wɔ pets la nano",
      "propuesta": "Ame siwo ƒe aƒelãwo le la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 61,
      "original": "Ame si wɔ piercings la nano",
      "propuesta": "Ame siwo ƒe ŋutilã dzi atsyɔ̃ɖonu siwo woɖo le do me la le la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 62,
      "original": "Ame si wɔ tattoos la nano",
      "propuesta": "Ame siwo ƒe ŋutilã dzi tata siwo woŋlɔ tegbee la le la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 63,
      "original": "Trewo noa aha",
      "propuesta": "Ame siwo lɔlɔ̃tɔ mele wo si o la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 64,
      "original": "Ame si wɔ long-distance relationship kpɔ la nano",
      "propuesta": "Ame siwo nɔ lɔlɔ̃me ƒe kadodo me le teƒe didiwo kpɔ la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 65,
      "original": "Ame si wɔ tattoos wu 3 la nano",
      "propuesta": "Ame siwo ƒe ŋutilã dzi tata siwo woŋlɔ tegbee la wu etɔ̃ la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 72,
      "original": "Mí katã miawɔ toast na ƒuƒoƒo nyui sia",
      "propuesta": "Mí katã míaɖe míaƒe kpluwo ɖe dzi le ƒuƒoƒo nyui sia ƒe dzidzɔ ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 73,
      "original": "Le turn si gbɔna me la, ame si koa nu alo ame si na ame bubu nako nu la nano",
      "propuesta": "Le fefe ƒe ɣeyiɣi si gbɔna me la, ame si koa nu kple ame si nana ame bubu koa nu la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 74,
      "original": "Anyigba nye lava: ame mamlɛtɔ si aɖe afɔ le anyigba dzi la nawu eƒe drink",
      "propuesta": "Anyigba la nye to ƒe akpe si dzo lém le. Ame mamlɛtɔ si aɖe afɔ le anyigba dzi la nano eƒe kplu katã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 75,
      "original": "Player siwo ƒe ɖa yibɔ la nano",
      "propuesta": "Fefewɔla siwo ƒe taɖa yibɔ la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 76,
      "original": "Ame si ƒe kilo wu 80 kg la nawu eƒe drink",
      "propuesta": "Ame siwo ƒe kpekpeme wu 80 kg la nano woƒe nonowo katã."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 77,
      "original": "Ame si ƒe kilo le 70 kg te la nano",
      "propuesta": "Ame siwo ƒe kpekpeme le 70 kg te la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 78,
      "original": "Ame si le relationship me la nano",
      "propuesta": "Ame siwo lɔlɔ̃tɔ le wo si la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 79,
      "original": "Ame si ƒe ŋutigbalẽ ƒe amadede le keklẽ wu la nano",
      "propuesta": "Ame siwo ƒe ŋutigbalẽ ƒe amadede le keklẽ la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 80,
      "original": "Blond players nano",
      "propuesta": "Fefewɔla siwo ƒe taɖa nye ɣiŋutɔ la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 81,
      "original": "Gblɔ player sia player ƒe surname. No sip 1 le vodada sia vodada ta",
      "propuesta": "Gblɔ fefewɔla ɖe sia ɖe ƒe ƒomeŋkɔ. No zi ɖeka le vodada ɖe sia ɖe ta."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 82,
      "original": "Gblɔ movie ɖeka ƒe ŋkɔ. Ame si mekpɔe kpɔ o la nano",
      "propuesta": "Gblɔ sinitata ɖeka ƒe ŋkɔ. Ame si mekpɔe kpɔ o la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 83,
      "original": "Ame si le high heels me la nano",
      "propuesta": "Ame si do afɔkpa si ƒe megbe kɔ ŋutɔ la nano."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 84,
      "original": "Ne watch le wò asi la, no",
      "propuesta": "Ne gaƒoɖokui le asiwò dzi la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 85,
      "original": "Ne rings le wò asi la, no",
      "propuesta": "Ne asigɛwo le asiwò la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 86,
      "original": "Ne wò phone le ame ŋkume la, no",
      "propuesta": "Ne woate ŋu akpɔ wò asitelefon la, no nu."
    },
    {
      "ruta": "non_ios/game_data_ee.json",
      "lista": "beber",
      "indice": 87,
      "original": "Ame sia ame nano xexlẽme si wòno le round si va yi me",
      "propuesta": "Fefewɔla ɖe sia ɖe nano zi siwo sɔ kple zi siwo wòno le fefe ƒe ɣeyiɣi si va yi me."
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
