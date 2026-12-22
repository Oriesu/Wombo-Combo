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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_cs.json",
  "base": "28b38e1a863ea3003b704b9231af464fde40c9cb",
  "blobs": {
    "ios/game_data_cs.json": "ced8346f20554fe5de1df36a447de1e643f22333",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_cs.json": "04fe7733c1b4ce8a3b773349be07c29cfbcf6fdd",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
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
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Vyjmenuj 3 důvody, proč je lepší být single",
      "propuesta": "Vyjmenuj 3 důvody, proč je lepší nemít partnera ani partnerku"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Vyjmenuj 3 věci, které se můžou stát v darkroomu v klubu",
      "propuesta": "Vyjmenuj 3 věci, které se můžou stát v temné místnosti v nočním klubu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Vyjmenuj 3 věci, které se můžou pokazit během živého streamu o sexuálních fantaziích",
      "propuesta": "Vyjmenuj 3 věci, které se můžou pokazit během živého vysílání o sexuálních fantaziích"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Vyjmenuj 3 způsoby, jak někoho tahat za nos a zdržovat ho",
      "propuesta": "Vyjmenuj 3 způsoby, jak někoho odbýt a nic mu neslíbit"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Vyjmenuj 3 survival výzvy, které bys vyhrál/a",
      "propuesta": "Vyjmenuj 3 zkoušky přežití, ve kterých bys vyhrál/a"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Vyjmenuj 3 důvody, proč před někým skrývat svoje stories na Instagramu",
      "propuesta": "Vyjmenuj 3 důvody, proč před někým skrývat svoje příběhy na Instagramu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Vyjmenuj 3 důvody, kvůli kterým bys změnil/a sexuální orientaci",
      "propuesta": "Vyjmenuj 3 důvody, proč bys šel/šla na rande s někým stejného pohlaví"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Vyjmenuj 3 výhody randění s malým člověkem",
      "propuesta": "Vyjmenuj 3 výhody randění s někým menšího vzrůstu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Dej 3 výmluvy, kterými bys přesvědčil/a dítě, že jste neměli orální sex, když otevřelo dveře",
      "propuesta": "Dej 3 výmluvy, kterými bys přesvědčil/a své dítě, že jste neměli orální sex, když otevřelo dveře"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Dej 3 důvody, proč mít sex v MHD nebo veřejné dopravě",
      "propuesta": "Dej 3 důvody, proč mít sex ve veřejné dopravě"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dej 3 důvody, proč v reality show předstírat, že jsi single",
      "propuesta": "Dej 3 důvody, proč v reality show předstírat, že nemáš partnera ani partnerku"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Dej 3 důvody, proč mít sex s otcem i synem, ale ne s Duchem svatým",
      "propuesta": "Dej 3 důvody, proč mít sex s otcem i jeho dospělým synem"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Vyjmenuj 3 reakce, kdyby ti partner nebo partnerka daroval/a strap-on",
      "propuesta": "Vyjmenuj 3 reakce, kdyby ti partner nebo partnerka daroval/a připínací dildo"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Vyjmenuj 3 aplikace, bez kterých se neobejde žádný single",
      "propuesta": "Vyjmenuj 3 aplikace, bez kterých se neobejde nikdo bez partnera"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Vyjmenuj 3 věci, které vydrží kratší dobu než Katalánská republika",
      "propuesta": "Vyjmenuj 3 věci, které vydrží kratší dobu než novoroční předsevzetí"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Vyjmenuj 3 Erasmus destinace, kde víš, že bys měl/a víc sexu",
      "propuesta": "Vyjmenuj 3 místa, kam bys jel/a na Erasmus a kde víš, že bys měl/a víc sexu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Vyjmenuj 3 problémy s randěním s nymfomankou nebo nymfomanem",
      "propuesta": "Vyjmenuj 3 problémy s randěním s někým, kdo je závislý na sexu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Vyjmenuj 3 výhody golden showeru",
      "propuesta": "Vyjmenuj 3 výhody zlatého deště"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Vyjmenuj 3 důvody, proč si namazat penis Caesar dresinkem",
      "propuesta": "Vyjmenuj 3 důvody, proč si namazat penis dresinkem na salát Caesar"
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
