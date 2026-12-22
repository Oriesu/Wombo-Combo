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
  "archivo": "game_data_da.json",
  "base": "314876280c771a83755a94e07a14e711fd6529e4",
  "blobs": {
    "ios/game_data_da.json": "cc8fc5b926020d776d3cb7f5fc887d54f9ee5ccb",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_da.json": "bd87929b426e206275c29b677fc0c06ab001dfea",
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
      ],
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
      ],
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Skiftes til at nævne anime-serier",
      "propuesta": "I skal skiftes til at nævne anime-serier"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Skiftes til at nævne europæiske hovedstæder",
      "propuesta": "I skal skiftes til at nævne europæiske hovedstæder"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Skiftes til at nævne klassiske danske retter",
      "propuesta": "I skal skiftes til at nævne klassiske danske retter"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Skiftes til at nævne diktatorer",
      "propuesta": "I skal skiftes til at nævne diktatorer"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiftes til at nævne følger af at være fuld eller have tømmermænd",
      "propuesta": "I skal skiftes til at nævne følger af at være fuld eller have tømmermænd"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Skiftes til at nævne reklameslogans",
      "propuesta": "I skal skiftes til at nævne reklameslogans"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Skiftes til at nævne fuglearter",
      "propuesta": "I skal skiftes til at nævne fuglearter"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Skiftes til at nævne undskyldninger for at aflyse en bytur",
      "propuesta": "I skal skiftes til at nævne undskyldninger for at aflyse en bytur"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Skiftes til at nævne kendte replikker fra danske tv-serier",
      "propuesta": "I skal skiftes til at nævne kendte replikker fra Klovn"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Skiftes til at nævne spillere fra det danske fodboldlandshold",
      "propuesta": "I skal skiftes til at nævne spillere fra det danske fodboldlandshold"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Skiftes til at nævne musikinstrumenter",
      "propuesta": "I skal skiftes til at nævne musikinstrumenter"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Skiftes til at nævne brætspil",
      "propuesta": "I skal skiftes til at nævne brætspil"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Skiftes til at nævne alkoholmærker",
      "propuesta": "I skal skiftes til at nævne alkoholmærker"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Skiftes til at nævne ting, man kan bruge i sengen",
      "propuesta": "I skal skiftes til at nævne ting, man kan bruge i sengen"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Skiftes til at nævne lande i Sydamerika",
      "propuesta": "I skal skiftes til at nævne lande i Sydamerika"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Skiftes til at nævne lande i alfabetisk rækkefølge",
      "propuesta": "I skal skiftes til at nævne lande i alfabetisk rækkefølge"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Skiftes til at nævne figurer fra The Simpsons",
      "propuesta": "I skal skiftes til at nævne figurer fra The Simpsons"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Skiftes til at nævne typiske asiatiske retter",
      "propuesta": "I skal skiftes til at nævne typiske asiatiske retter"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Skiftes til at nævne stillinger fra Kama Sutra",
      "propuesta": "I skal skiftes til at nævne stillinger fra Kama Sutra"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Skiftes til at sige forskellige måder at sige 'drikke' på; slang tæller",
      "propuesta": "I skal skiftes til at sige forskellige måder at sige 'drikke' på; slang tæller"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Skiftes til at nævne superhelte",
      "propuesta": "I skal skiftes til at nævne superhelte"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Skiftes til at nævne filmskurke",
      "propuesta": "I skal skiftes til at nævne filmskurke"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nævn 3 ting, der er mere fake end en iPhone-konkurrence på Instagram",
      "propuesta": "Nævn 3 ting, der er mere falske end en iPhone-konkurrence på Instagram"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nævn 3 ting, der kan ske i et dark room på en natklub",
      "propuesta": "Nævn 3 ting, der kan ske i en natklubs mørkerum"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nævn 3 ting, der bare er ren flex på sociale medier",
      "propuesta": "Nævn 3 ting, folk kun gør for at imponere andre"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Nævn 3 ting, du elsker at gøre våde",
      "propuesta": "Nævn 3 ting, du elsker at dyppe"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nævn 3 måder at trække tiden ud med nogen på",
      "propuesta": "Nævn 3 måder at holde nogen hen på"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Nævn 3 måder at fake en ulykke på",
      "propuesta": "Nævn 3 måder at foregive, at der er sket en ulykke"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nævn 3 måder at genkende en fuckboy eller player på",
      "propuesta": "Nævn 3 måder at genkende en fyr, der bare er ude efter sex, eller en skørtejæger"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nævn 3 replikker fra en påtrængende scorekarl",
      "propuesta": "Nævn 3 typiske replikker fra en scorekarl"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Nævn 3 steder, hvor du regner med at stikke dine private dele ind i aften",
      "propuesta": "Nævn 3 steder, hvor du regner med at stikke pikken ind i aften"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nævn 3 personer, der virkelig trænger til en hårtransplantation",
      "propuesta": "Nævn 3 personer, der burde tage til Tyrkiet for at få en hårtransplantation"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nævn 3 grunde til at slette billeder med din eks",
      "propuesta": "Nævn 3 grunde til ikke at slette billeder med din eks"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nævn 3 grunde til at skjule dine Instagram-stories for nogen",
      "propuesta": "Nævn 3 grunde til at skjule dine historier på Instagram for nogen"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nævn 3 grunde til at skifte seksuel orientering",
      "propuesta": "Nævn 3 grunde til, at du ville date en person af samme køn som dig selv"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Nævn 3 grundregler for, at et friends-with-benefits-forhold fungerer",
      "propuesta": "Nævn 3 grundregler for, at et forhold med en bolleven fungerer"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Nævn 3 situationer, hvor glidecreme er et must",
      "propuesta": "Nævn 3 situationer, hvor man ikke kan undvære glidecreme"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Giv 3 grunde til at tage en quickie lige her og nu",
      "propuesta": "Giv 3 grunde til at tage en hurtig omgang sex lige her og nu"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Giv 3 grunde til at bruge privat browsing på mobilen",
      "propuesta": "Giv 3 grunde til at bruge privat tilstand i mobilens browser"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Giv 3 grunde til at tage en pose over hovedet på nogen, mens I har sex",
      "propuesta": "Giv 3 grunde til at putte en pose over hovedet på nogen, mens I har sex"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Giv 3 grunde til at gemme dig på toilettet i et tog eller i metroen",
      "propuesta": "Giv 3 grunde til at skjule dig på toilettet i et regionaltog"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Giv 3 grunde til at knalde både faren og sønnen, men ikke Helligånden",
      "propuesta": "Giv 3 grunde til at knalde både faren og hans voksne søn (men ikke Helligånden)"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nævn 3 ting, der er mere ægte end kroppene i et realityprogram",
      "propuesta": "Nævn 3 ting, der er mere ægte end brysterne i Paradise Hotel"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Nævn 3 måder at gøre det tydeligt for din bedste ven, at du vil knalde",
      "propuesta": "Nævn 3 måder at gøre det tydeligt for din bedste ven, at du vil knalde med vedkommende"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Forestil dig 3 ekstreme måder at gøre dig selv til grin på arbejdet",
      "propuesta": "Forestil dig 3 ekstreme måder at kvaje dig på arbejdet"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Forestil dig 3 onde practical jokes, du ville lave på din roommate",
      "propuesta": "Forestil dig 3 virkelig onde drillerier, du kunne udsætte din bofælle for"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nævn 3 steder, hvor du kan få den våd",
      "propuesta": "Nævn 3 steder, hvor du kan få sex"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Nævn 3 fordele ved golden shower",
      "propuesta": "Nævn 3 fordele ved at blive tisset på under sex"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nævn 3 programmer fra dansk kommercielt tv, som ikke er trash-tv",
      "propuesta": "Nævn 3 programmer på TV 2, der ikke er skralde-tv"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Nævn 3 grunde til at smøre Caesar-dressing på dine private dele",
      "propuesta": "Nævn 3 grunde til at smøre caesardressing på pikken"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Nævn 3 ting, man kan bruge en stav til",
      "propuesta": "Nævn 3 ting, man kan bruge en politistav til"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Nævn dine 3 største frygter",
      "propuesta": "Nævn de 3 ting, du frygter mest"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Hvem er mest tilbøjelig til at være lidt dum?",
      "propuesta": "Hvem mangler mon en skrue?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Hvem ville du aldrig stole på med dit barn?",
      "propuesta": "Hvem ville du aldrig lade passe dit barn?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Hvem leger mest influencer på sociale medier?",
      "propuesta": "Hvem gør mest for at føre sig frem på sociale medier?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Hvem er mest tilbøjelig til at blive mest fuld i aften?",
      "propuesta": "Hvem ender med størst sandsynlighed som den stiveste i aften?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Hvem er mest tilbøjelig til at være bedst til at kysse?",
      "propuesta": "Hvem kysser mon bedst?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Hvem er mest tilbøjelig til at køre dårligst?",
      "propuesta": "Hvem kører mon dårligst bil?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Hvem er mest tilbøjelig til at tro, at de er lækrere, end de egentlig er?",
      "propuesta": "Hvem tror mon, at de er lækrere, end de faktisk er?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Hvem er mest tilbøjelig til at sige 'jeg er ikke racist, men...' ?",
      "propuesta": "Hvem er mest tilbøjelig til at sige 'jeg er ikke racist, men...'?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Hvem er mest tilbøjelig til at savne sin partner mest?",
      "propuesta": "Hvem savner mon sin kæreste mest?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Hvem er mest tilbøjelig til at have været det grimmeste barn?",
      "propuesta": "Hvem var mon det grimmeste barn?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Hvem er mest tilbøjelig til at have passet bedre ind i 80'erne?",
      "propuesta": "Hvem ville mon have været lykkeligst i 80'erne?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Hvem er mest tilbøjelig til at give bedst oralsex?",
      "propuesta": "Hvem giver mon bedst oralsex?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Hvem er mest tilbøjelig til at have den største?",
      "propuesta": "Hvem har mon den største pik?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Hvem er mest tilbøjelig til at blive bedraget?",
      "propuesta": "Hvem bliver mon udsat for utroskab?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Hvem er mest tilbøjelig til at miste sit pas på en rejse?",
      "propuesta": "Hvem er mest tilbøjelig til at miste sit pas på ferie?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Hvem er mest tilbøjelig til at forbrænde flest kalorier under sex?",
      "propuesta": "Hvem forbrænder mon flest kalorier under sex?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Hvem er mest tilbøjelig til at knalde moren eller faren til en her?",
      "propuesta": "Hvem ville mon knalde moren eller faren til en af de andre spillere?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Hvem er mest tilbøjelig til at blive nøgen offentligt?",
      "propuesta": "Hvem er mest tilbøjelig til at klæde sig af offentligt?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Hvem er mest tilbøjelig til at lade kondomerne udløbe?",
      "propuesta": "Hvem når mon at få for gamle kondomer, inden de får dem brugt?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Hvem er mest tilbøjelig til at onanere oftest?",
      "propuesta": "Hvem onanerer mon oftest?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Hvem er mest tilbøjelig til at være adopteret?",
      "propuesta": "Hvem er mon adopteret?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Hvem er mest tilbøjelig til at være sin partner utro?",
      "propuesta": "Hvem er mest tilbøjelig til at være utro?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hvem er mest tilbøjelig til at være en hemmelig pervers?",
      "propuesta": "Hvem er mon i hemmelighed lidt af en særling?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Hvem er mest tilbøjelig til at få skældud af sine forældre for at være her i aften?",
      "propuesta": "Hvem bliver mon straffet af sine forældre for at være her i aften?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hvem er mest tilbøjelig til at ende med en uplanlagt graviditet?",
      "propuesta": "Hvem bliver mon gravid uden at have planlagt det, eller gør en anden gravid ved et uheld?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Hvem er mest tilbøjelig til at se mest porno?",
      "propuesta": "Hvem ser mon mest porno?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Skifte køn hver gang du nyser eller ikke kunne kende forskel på en baby og en cupcake?",
      "propuesta": "Skifte køn, hver gang du nyser, eller ikke kunne kende forskel på en baby og en lille kage?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Altid glide dig frem eller altid kravle på alle fire?",
      "propuesta": "Altid glide hen ad gulvet eller altid kravle på alle fire?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Kommet til at like et gammelt billede af din eks eller ved en fejl sende et nøgenbillede i arbejdets WhatsApp-gruppe?",
      "propuesta": "Ved en fejl trykke synes godt om på et gammelt billede af din eks eller komme til at sende et nøgenbillede i WhatsApp-gruppen på arbejdet?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Få et topjob gennem forbindelser, blive stinkende rig og hadet af alle eller knokle dig ihjel med at redde børn for næsten ingen penge og uden anerkendelse?",
      "propuesta": "Få et godt betalt job gennem forbindelser, blive stinkende rig og hadet af alle eller knokle dig ihjel med at redde børn i Afrika for en slik og uden anerkendelse?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Vinde 50.000 euro eller lade din bedste ven vinde 1 million euro?",
      "propuesta": "Vinde 375.000 kr., eller at din bedste ven vinder 7,5 millioner kr.?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Tage alle afsluttende gymnasieeksamener om eller starte pandemiens lockdown forfra fra dag ét?",
      "propuesta": "Tage alle gymnasieeksamenerne igen eller starte pandemiens nedlukning forfra fra dag ét?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Kun måtte bruge munden eller kun hænderne?",
      "propuesta": "Kun måtte bruge munden under sex eller kun hænderne?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Vil du hellere sove otte timer på ti minutter, men vågn op og råber \"Jeg er en brødrister!\" non-stop de næste tredive minutter, eller aldrig behøver at sove, men at skulle ligge stille som en mannequin i to timer hver dag?",
      "propuesta": "Få otte timers søvn på ti minutter, men vågne og råbe »Jeg er en brødrister!« uafbrudt i en halv time, eller aldrig have behov for at sove, men dagligt skulle ligge helt stille som en mannequin i to timer?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "At være i stand til at blive usynlig, når du vil, men dit tøj stadig er synligt, eller at kunne gå gennem vægge, men slå alarm, når du gør det?",
      "propuesta": "Kunne gøre dig usynlig, når du vil, men dit tøj er stadig synligt, eller kunne gå gennem vægge, men udløse en alarm hver gang?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "At være i stand til at gå tilbage i tiden fem minutter en gang om dagen, men have en kylling jagt dig i de næste 24 timer, eller være i stand til at stoppe tiden fem minutter om dagen, men stå helt bar af hår gør det?",
      "propuesta": "Kunne spole tiden fem minutter tilbage én gang om dagen, men blive jagtet af en høne i de næste 24 timer, eller kunne standse tiden i fem minutter om dagen, men miste alt hår på kroppen hver gang?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "At være i stand til at flyve, men kun med en gangs hastighed, eller at kunne teleportere, men altid fremstå klædt ud som en kylling?",
      "propuesta": "Kunne flyve, men kun så hurtigt som et menneske går, eller kunne teleportere dig, men altid ankomme klædt ud som en kylling?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "At hver gang du træder ind i et lokale, spiller cirkusmusik, eller at hver gang du forlader alle tilstedeværende bifalder med lettelse?",
      "propuesta": "At der lyder cirkusmusik, hver gang du træder ind i et lokale, eller at alle klapper lettet, hver gang du går?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "At hver gang du nyser falder dine bukser ned, eller at du skriger som en ged hver gang du gaber?",
      "propuesta": "At dine bukser falder ned, hver gang du nyser, eller at du bræger som en ged, hver gang du gaber?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Få en lussing af personen tættest på dig hver gang dit landshold scorer eller leve i en verden, hvor Messi blev født fransk, og Frankrig vandt VM i 2022?",
      "propuesta": "Få en ordentlig lussing af personen tættest på dig, hver gang Danmark scorer, eller leve i en verden, hvor Kim Vilfort var tysker, og Tyskland vandt EM i 1992?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Følge din chef på toilettet hver eneste gang eller skifte chefens ble efter sumobrydning?",
      "propuesta": "Skulle følge din chef på toilettet og underholde ham med samtale hver gang, eller skulle skifte chefens ble efter sumokampene?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Få nogen til at tisse på dig eller kaste op på dig?",
      "propuesta": "Blive tisset på eller kastet op på?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Leve i en verden, hvor alle er flat-earthers, eller hvor alle tygger med åben mund?",
      "propuesta": "Leve i en verden, hvor alle tror, at Jorden er flad, eller hvor alle tygger med åben mund?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Blive forladt af din partner for en af samme køn eller en af et andet køn?",
      "propuesta": "Blive forladt af din partner til fordel for en person af samme køn som dig eller af det modsatte køn?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Have en partner, der tager en pose over dit hoved hver gang I har sex, eller som giver dig en karakter bagefter?",
      "propuesta": "Have en partner, der putter en pose over dit hoved, hver gang I har sex, eller som giver dig en karakter for din præstation bagefter?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Vil du hellere have, at din egen skygge forsøger at dræbe dig tre gange om dagen, eller selv lider af testikelvridning?",
      "propuesta": "At din egen skygge prøver at dræbe dig tre gange om dagen, eller at få testikelvridning?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Tatovere røven eller pierce tungen? Hvorfor?",
      "propuesta": "Få tatoveret røven eller få en piercing i tungen? Hvorfor?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "At skulle kommunikere udelukkende gennem opfundne ordsprog eller få alle dine samtaler til at ende med en absurd moral?",
      "propuesta": "Skulle tale udelukkende i selvopfundne ordsprog eller afslutte alle dine samtaler med en absurd morale?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Skal du sove med en pude, der altid er varm eller brusebad med et brusehoved, der fornærmer dig, mens du sæber op?",
      "propuesta": "Altid sove med en varm hovedpude eller gå i bad under et brusehoved, der fornærmer dig, mens du sæber dig ind?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Skal du have et dinosaurkostume på til hver jobsamtale eller dukke op til hvert bryllup klædt ud som en klovn?",
      "propuesta": "Skulle have et dinosaurkostume på til alle jobsamtaler eller komme klædt ud som klovn til alle bryllupper?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Hvem stalker du normalt?",
      "propuesta": "Hvis profil holder du oftest hemmeligt øje med på sociale medier?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Har du nogensinde haft en erotisk drøm? Fortæl",
      "propuesta": "Har du nogensinde haft en våd drøm? Fortæl om den"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Hvilken artist ville du gerne have en vild nat med?",
      "propuesta": "Hvilken kunstner ville du gerne have en vild nat med?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Hvad er de fleste gange du har onaneret på en dag?",
      "propuesta": "Hvor mange gange har du højst onaneret på én dag?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Hvor længe har du højst gået uden at gå i bad?",
      "propuesta": "Hvor længe er du højst gået uden bad?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Hvilken spillers XXX-video ville du se?",
      "propuesta": "Hvilken af spillerne ville du se i en pornofilm?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Har du nogensinde købt et sexlegetøj? Hvilket?",
      "propuesta": "Har du nogensinde købt sexlegetøj? Hvilket?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Har du nogensinde gjort noget, du fortrød, mens du var fuld?",
      "propuesta": "Har du nogensinde gjort noget i fuldskab, som du bagefter fortrød?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Har du nogensinde haft en erotisk drøm om nogen, der er her?",
      "propuesta": "Har du nogensinde haft en våd drøm om en af de tilstedeværende?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Hvad ville du gøre, hvis du opdagede, at naboen overfor spionerede på dig hver aften?",
      "propuesta": "Hvad ville du gøre, hvis du opdagede, at naboen overfor spionerede på dig hver nat?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Hvad ville du gøre, hvis nogen truede med at afsløre din største hemmelighed, hvis du ikke betalte 10.000 euro?",
      "propuesta": "Hvad ville du gøre, hvis nogen truede med at afsløre din største hemmelighed, hvis du ikke betalte 75.000 kr.?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Hvad ville du gøre, hvis du blev tilbudt 5.000 euro for at strippe foran 100 mennesker?",
      "propuesta": "Hvad ville du gøre, hvis du blev tilbudt 37.500 kr. for at strippe foran 100 mennesker?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Hvem af spillerne tror du har den største, den mindste og den grimmeste?",
      "propuesta": "Hvem af spillerne tror du har henholdsvis den største, den mindste og den grimmeste pik?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ville du slå op med din partner for en million dollars?",
      "propuesta": "Ville du slå op med din partner for 7,5 millioner kr.?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Hvis du strandede på en ø i tre dage, hvilken spiller ville du tage med?",
      "propuesta": "Hvis du strandede på en ø i tre dage, hvilken spiller ville du helst have med dig?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Hvis du skulle slikke en af spillernes brystvorter, hvis ville du vælge?",
      "propuesta": "Hvis du skulle slikke en spiller på brystvorten, hvem skulle det så være?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Hvis du fik én euro for hver person, du har haft noget kørende med, hvad ville du så kunne købe lige nu?",
      "propuesta": "Hvis du fik 7,50 kr. for hver person, du har haft noget kørende med, hvad ville du så kunne købe lige nu?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ville du spise en kakerlak for 300 euro? Hvor meget skulle der til?",
      "propuesta": "Ville du spise en kakerlak for 2.250 kr.? Hvor meget skulle der til?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ville du tatovere ----s ansigt for 50.000 euro?",
      "propuesta": "Ville du få tatoveret et billede af ----s ansigt for 375.000 kr.?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "verdades",
      "indice": 178,
      "original": "I tager til fest: hvem falder først i søvn, hvem får alkoholforgiftning, og hvem ender i seng med værten?",
      "propuesta": "I er til fest: Hvem falder først i søvn, hvem ender i alkoholkoma, og hvem knalder med værten?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- og du laver 5 synkroniserede squats hånd i hånd. Hver gang I går ned, siger I 'åh, ja'",
      "propuesta": "----, ---- og du laver 5 synkroniserede knæbøjninger hånd i hånd. Hver gang I går ned, siger I 'åh, ja'"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance",
      "propuesta": "Dans breakdance"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 29,
      "original": "Alle de andre spillere må bide dig et sted på kroppen, de selv vælger (hold jer inden for rimelige grænser)",
      "propuesta": "Alle de andre spillere skal bide dig et sted på kroppen, de selv vælger (hold jer inden for rimelige grænser)"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 30,
      "original": "Alle de andre spillere må give dig et smæk på en valgfri kropsdel eller lave en squat per spiller",
      "propuesta": "Alle de andre spillere skal give dig et smæk på en valgfri kropsdel, eller du skal lave én knæbøjning for hver af dem."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 31,
      "original": "Alle de andre spillere må slikke dig et sted på kroppen, de selv vælger (hold jer inden for rimelige grænser)",
      "propuesta": "Alle de andre spillere skal slikke dig et sted på kroppen, de selv vælger (hold jer inden for rimelige grænser)"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 37,
      "original": "Kommentér 'Uff, HOT' på det første billede, der dukker op, når du åbner Instagram",
      "propuesta": "Skriv 'Uha, hvor lækkert!' som kommentar til det første billede, der dukker op, når du åbner Instagram"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 41,
      "original": "Svar på en tilfældig story med det, gruppen bestemmer",
      "propuesta": "Svar på en tilfældig historie på sociale medier med det, gruppen bestemmer"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 48,
      "original": "Fortæl om en af dine erotiske drømme",
      "propuesta": "Fortæl om en af dine våde drømme"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 49,
      "original": "Snur #### omgange og løb derefter #### meter",
      "propuesta": "Drej #### gange rundt om dig selv, og løb derefter #### meter"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 63,
      "original": "Stav ordet 'kayak' bagfra. Mislykkes du, drikker du et glas vand; lykkes du, gør du det samme",
      "propuesta": "Stav ordet 'kajak' bagfra. Mislykkes det, skal du drikke et stort glas vand. Lykkes det, skal du også drikke det"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 67,
      "original": "Lad ---- lægge en story op på din Instagram. Den skal blive liggende til spillet er slut",
      "propuesta": "Lad ---- lægge en historie op på din Instagram. Den skal blive liggende, til spillet er slut"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 71,
      "original": "Lad nogen skrive et ord i din pande med læbestift, og behold det til spillet er slut",
      "propuesta": "Lad nogen skrive et ord på din pande med læbestift, og behold det, til spillet er slut"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 85,
      "original": "Nævn et land for hvert bogstav i alfabetet. Hvor mange kan du komme på?",
      "propuesta": "Nævn et land, der begynder med hvert bogstav i alfabetet. Hvor mange kan du komme på?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 91,
      "original": "Løb på stedet i 20 sekunder, mens du synger, og gruppen prøver at distrahere dig",
      "propuesta": "Lav en fysisk øvelse på stedet i 20 sekunder, mens du synger, og gruppen prøver at distrahere dig"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 106,
      "original": "Gruppen vælger, hvem du skal sende DM'et 'Skal vi ses?' til",
      "propuesta": "Gruppen vælger, hvem du skal sende den private besked 'Skal vi ses?' til"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 107,
      "original": "Gruppen vælger et billede til din story. Lad det blive der, til spillet slutter",
      "propuesta": "Gruppen vælger et billede til din historie på sociale medier. Lad det blive der, til spillet slutter"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 111,
      "original": "De andre vælger mellem 2 og #### ting, der kan stables. Byg et tårn kun med munden",
      "propuesta": "De andre vælger mellem 2 og #### genstande, der kan stables. Byg et tårn af dem kun med munden"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 113,
      "original": "Vælg to personer, der skal give hinanden et trevejskys med dig",
      "propuesta": "Vælg to personer, som du skal give et fælles kys, alle tre på én gang"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 115,
      "original": "Vælg en spiller, som må tage et af dine stykker tøj af",
      "propuesta": "Vælg en spiller, der skal tage et stykke af dit tøj af"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fake en orgasme",
      "propuesta": "Lad, som om du får en orgasme"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 142,
      "original": "Dan par med en spiller, du selv vælger. Udfør jeres udfordringer sammen i én runde",
      "propuesta": "Dan hold med en spiller, du selv vælger. Udfør jeres udfordringer sammen i én runde"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 149,
      "original": "Hav en freestyle-battle med ----",
      "propuesta": "Dyst mod ---- i improviseret rap"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 150,
      "original": "Giv det første objekt, du finder, et handjob i 10 sekunder",
      "propuesta": "Tag den første genstand, du finder, og lad, som om du spiller den af i 10 sekunder"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 151,
      "original": "Lav en squat med en genstand balanceret på hovedet",
      "propuesta": "Lav en knæbøjning med en genstand balanceret på hovedet"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 154,
      "original": "Tag et billede med dobbelthage og send det til dit crush",
      "propuesta": "Tag et billede af din dobbelthage, og send det til den person, du er vild med"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 169,
      "original": "Freestyle-rap i 10 sekunder",
      "propuesta": "Improvisér et rapvers i 10 sekunder"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 188,
      "original": "Send en WhatsApp-talebesked til nogen, hvor du faker din bedste orgasme",
      "propuesta": "Send en WhatsApp-talebesked til nogen, hvor du lader, som om du får dit livs bedste orgasme"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 191,
      "original": "Se ---- i øjnene og skiftes til at fyre jeres mest cheesy scorereplikker af. Den, der griner eller løber tør for idéer først, taber",
      "propuesta": "Se ---- i øjnene, og skiftes til at fyre jeres mest kiksede scorereplikker af. Den, der griner eller løber tør for idéer først, taber"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 192,
      "original": "Kig op, læg et spillekort på panden, og få det ned til munden uden hænder",
      "propuesta": "Kig op, læg et spillekort på panden, og få det helt ind i munden uden hænder"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 201,
      "original": "Gnid dig op ad spilleren til højre",
      "propuesta": "Dans tæt og frækt op ad spilleren til højre"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 210,
      "original": "Find på en smoothie, og præsentér den for gruppen som en tjener",
      "propuesta": "Find på en milkshake, og præsentér den for gruppen som en tjener"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 215,
      "original": "Tag din trøje af i én runde",
      "propuesta": "Tag din trøje af, indtil det bliver din tur igen"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 222,
      "original": "Vælg en tilfældig Instagram-story og læg din egen op, hvor du efterligner den så godt som muligt. Mon nogen opdager det?",
      "propuesta": "Vælg en tilfældig historie på Instagram, og læg din egen op, hvor du efterligner den så godt som muligt. Mon nogen opdager det?"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "retos",
      "indice": 237,
      "original": "Slut hver sætning med 'pik' i én runde",
      "propuesta": "Slut hver sætning med 'for fanden' i én runde"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Holdet med den laveste spiller taber runden.",
      "propuesta": "Holdet med den spiller, der er lavest af højde, taber runden."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Hvert hold vælger spilleren med de bedste lår. De konkurrerer i squats. Flest på 20 sekunder vinder.",
      "propuesta": "Hvert hold vælger spilleren med de bedste lår. De konkurrerer i knæbøjninger. Den, der laver flest på 20 sekunder, vinder."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Hvert hold vælger en repræsentant og sætter et tomt plastikbæger ved bordkanten. Den, der først får bægeret til at rotere i luften med et fingerknips og lande på hovedet, vinder.",
      "propuesta": "Hvert hold vælger en repræsentant og sætter et tomt plastikbæger ved bordkanten. Den, der først vipper bægeret med ét slag med fingeren, så det vender i luften og lander med bunden opad, vinder."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Holdet, der kan nævne flest Tobias Rahim-sange på 30 sekunder, vinder.",
      "propuesta": "Holdet, der kan skrive flest Tobias Rahim-sange ned på 30 sekunder, vinder."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Holdet med spilleren, der har det dyreste outfit, vinder.",
      "propuesta": "Holdet med spilleren, der har det dyreste tøj på, vinder."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Afsluttende mimikstafet! Hvert hold skriver 3 forskellige dyr til modstanderholdet. Holdene skiftes til at have 1 minut til at gætte de dyr, der bliver mimet. Skift den, der mimer, efter hvert rigtigt svar. Holdet, der gætter flest dyr, vinder spillet. Ved uafgjort gentager I med 3 andre dyr.",
      "propuesta": "Afsluttende stafet med miming! Hvert hold skriver 3 forskellige dyr til modstanderholdet. Holdene skiftes til at have 1 minut til at gætte de dyr, der bliver mimet. Skift den, der mimer, efter hvert rigtigt svar. Holdet, der gætter flest dyr, vinder spillet. Ved uafgjort gentager I med 3 andre dyr."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Skiftes til at sige noget, I aldrig har gjort. Alle, der har gjort det, rækker hånden op",
      "propuesta": "I skal skiftes til at sige noget, I aldrig har gjort. Alle, der har gjort det, rækker hånden op"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ingen har nogensinde bedt mig sætte tempoet ned under sex, fordi jeg gik for hurtigt frem",
      "propuesta": "Ingen har nogensinde bedt mig sætte farten ned, fordi det gik for hurtigt"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Jeg har aldrig åbnet køleskabet flere gange og ventet på, at der dukkede nyt mad op.",
      "propuesta": "Jeg har aldrig åbnet køleskabet flere gange i håb om, at der ville dukke noget nyt mad op."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Jeg er aldrig endt med at spise morgenmad ved daggry på et tidspunkt, hvor andre allerede var begyndt på dagen.",
      "propuesta": "Jeg er aldrig endt med at spise en morgensnegl fra bageren efter en bytur, mens andre allerede var begyndt på deres dag."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Jeg har aldrig slukket og tændt for noget i håbet om, at det ville bevise, at jeg kender til computere.",
      "propuesta": "Jeg har aldrig slukket og tændt noget igen i håb om at fremstå som en computerekspert."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Jeg har aldrig støttet et hold, udelukkende fordi det vandt.",
      "propuesta": "Jeg har aldrig holdt med et hold, bare fordi det vandt."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Jeg har aldrig været enig med nogen uden at høre efter, hvad personen sagde",
      "propuesta": "Jeg har aldrig nikket til den, der talte til mig, uden at høre efter."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Jeg har aldrig Googlet noget midt i et skænderi bare for at bevise, at jeg havde ret.",
      "propuesta": "Jeg har aldrig googlet noget midt i et skænderi bare for at bevise, at jeg havde ret."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Jeg har aldrig ledt efter slutningen af ​​en serie, før jeg afsluttede den.",
      "propuesta": "Jeg har aldrig slået slutningen på en serie op, inden jeg havde set den færdig."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Jeg har aldrig beregnet, hvilken minimumskarakter jeg skulle bestå i stedet for at prøve at få en god karakter.",
      "propuesta": "Jeg har aldrig regnet ud, hvilken karakter jeg mindst skulle have for at bestå, i stedet for at prøve at få en god karakter."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Jeg har aldrig ændret den musik, som en anden havde spillet, fordi jeg anså min for at være objektivt bedre.",
      "propuesta": "Jeg har aldrig skiftet den musik, en anden havde sat på, fordi jeg syntes, at min egen var objektivt bedre."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Jeg har aldrig spist noget, der var faldet på gulvet efter fem sekunders reglen.",
      "propuesta": "Jeg har aldrig spist noget, der var faldet på gulvet, med henvisning til femsekundersreglen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Jeg har aldrig købt sportstøj med mere intention om at bære det på gaden end at dyrke sport.",
      "propuesta": "Jeg har aldrig købt sportstøj mere for at gå med det til hverdag end for at dyrke sport."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Jeg har aldrig fortalt en historie, og halvvejs indså jeg, at jeg allerede havde fortalt den til den person.",
      "propuesta": "Jeg har aldrig været halvvejs inde i en historie, da jeg indså, at jeg allerede havde fortalt den til den samme person."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Jeg har aldrig kritiseret nogens musiksmag ved at have rigtigt skrald på mine playlister.",
      "propuesta": "Jeg har aldrig kritiseret en andens musiksmag, selv om mine egne afspilningslister er fyldt med skodmusik."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Jeg har aldrig ved en fejl liket et gammelt billede, mens jeg stalkede nogen",
      "propuesta": "Jeg har aldrig ved en fejl trykket synes godt om på et gammelt billede, mens jeg sneg mig rundt på en andens profil."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Jeg har aldrig ghostet en date ved ikke at dukke op",
      "propuesta": "Jeg har aldrig brændt en date af ved slet ikke at dukke op."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Jeg har aldrig kørt flere omgange for at finde en parkeringsplads bare for at slippe for at betale to euro.",
      "propuesta": "Jeg har aldrig kørt rundt flere gange for at finde en parkeringsplads bare for at slippe for at betale 15 kr."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Jeg har aldrig skyldt mindre end to euro, og jeg har i al hemmelighed håbet, at den anden person ville glemme det.",
      "propuesta": "Jeg har aldrig skyldt mindre end 15 kr. og i al hemmelighed håbet, at den anden person ville glemme det."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Jeg har aldrig forsvaret ét mærke kakaopulver frem for et andet med en intensitet, der er svær at retfærdiggøre.",
      "propuesta": "Jeg har aldrig forsvaret Cocio eller Matilde-kakaomælk med en intensitet, der er svær at retfærdiggøre."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Jeg har aldrig forsvaret en specifik måde at tilberede en traditionel ret på, som om det var et spørgsmål om staten.",
      "propuesta": "Jeg har aldrig diskuteret, om der skal brun sovs i en flæskestegssandwich, som om det var et spørgsmål af national betydning."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Jeg er aldrig holdt op med at træne, fordi noget gjorde mig ondt, som på magisk vis holdt op med at gøre ondt, da jeg kom hjem.",
      "propuesta": "Jeg er aldrig holdt op med at træne på grund af smerter, der på magisk vis forsvandt, da jeg kom hjem."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Jeg har aldrig efterladt en besked ubesvaret, fordi der var gået for lang tid, og jeg var flov.",
      "propuesta": "Jeg har aldrig ladet en besked stå ubesvaret, fordi der var gået så lang tid, at jeg syntes, det var pinligt at svare."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Jeg har aldrig efterladt en beholder i køleskabet så længe, ​​at det var skræmmende at åbne den.",
      "propuesta": "Jeg har aldrig haft en madbøtte stående i køleskabet så længe, at jeg ikke turde åbne den."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Jeg har aldrig efterladt en fejl eller defekt uløst i flere måneder, fordi \"det stadig virker.\"",
      "propuesta": "Jeg har aldrig ladet noget, der var gået i stykker, stå i flere måneder, fordi »det virker jo stadig«."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Jeg har aldrig downloadet en applikation, jeg har åbnet den én gang og aldrig igen.",
      "propuesta": "Jeg har aldrig hentet en app, åbnet den én gang og aldrig brugt den igen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Jeg har aldrig sagt \"sikke en lorte mobiltelefon\", når problemet tydeligvis var mit.",
      "propuesta": "Jeg har aldrig sagt »sikke en lortemobil«, når jeg tydeligvis selv var problemet."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Jeg har aldrig sagt \"ingen fornærmelse\" lige før jeg fornærmede nogen.",
      "propuesta": "Jeg har aldrig sagt »ikke for at fornærme dig« lige før jeg fornærmede nogen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Jeg har aldrig sagt \"det gjorde jeg\" når jeg så professionel sport fra sofaen.",
      "propuesta": "Jeg har aldrig sagt »det kunne jeg også engang« fra sofaen, mens jeg så professionel sport."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Jeg har aldrig sagt \"jeg dømmer ikke\" umiddelbart før jeg dømmer.",
      "propuesta": "Jeg har aldrig sagt »jeg dømmer ikke« lige før jeg dømte nogen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Jeg har aldrig afleveret et papir uden at have læst det igen, fordi jeg foretrak ikke at vide det.",
      "propuesta": "Jeg har aldrig afleveret en opgave uden at læse den igennem igen, fordi jeg helst ikke ville vide, hvor galt det stod til."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Jeg er aldrig endt i friendzone",
      "propuesta": "Jeg er aldrig endt som bare en ven for den, jeg var forelsket i."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Jeg har aldrig overdrevet en anekdote, før det var teknisk fiktion.",
      "propuesta": "Jeg har aldrig overdrevet en historie, indtil den nærmest var ren fiktion."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Jeg har aldrig foregivet at kunne en sang for ikke at ligne en bedstefar.",
      "propuesta": "Jeg har aldrig ladet, som om jeg kendte en sang, for ikke at virke gammel."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Jeg har aldrig foregivet at forstå slutningen på en film.",
      "propuesta": "Jeg har aldrig ladet, som om jeg forstod slutningen på en film."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Jeg har aldrig foregivet at forstå, hvad en mekaniker forklarede mig, så det ikke virkede som om, de nemt kunne snyde mig.",
      "propuesta": "Jeg har aldrig ladet, som om jeg forstod mekanikerens forklaring, så mekanikeren ikke troede, at jeg var nem at snyde."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Jeg har aldrig foregivet at være fokuseret på min telefon for at undgå at sige hej til nogen.",
      "propuesta": "Jeg har aldrig ladet, som om jeg var optaget af min mobil for at undgå at hilse på nogen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Jeg har aldrig foregivet at lave noget, når min chef eller lærer gik forbi.",
      "propuesta": "Jeg har aldrig ladet, som om jeg var i gang med noget, når min chef eller lærer kom forbi."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Jeg har aldrig foregivet at have tekniske problemer for at bortforklare noget, jeg simpelthen ikke havde gjort.",
      "propuesta": "Jeg har aldrig påstået at have tekniske problemer som undskyldning for noget, jeg ganske enkelt ikke havde gjort."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Jeg har aldrig foregivet at genkende nogen, der tydeligvis kendte mig, og jeg anede ikke, hvem de var.",
      "propuesta": "Jeg har aldrig ladet, som om jeg genkendte en, der tydeligvis kendte mig, når jeg ikke anede, hvem det var."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Jeg har aldrig foregivet at vide noget om fodbold under en samtale.",
      "propuesta": "Jeg har aldrig ladet, som om jeg havde forstand på fodbold under en samtale."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Jeg har aldrig faket en orgasme",
      "propuesta": "Jeg har aldrig foregivet at få en orgasme"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Jeg har aldrig haft sex med mit kæledyr i samme rum",
      "propuesta": "Jeg har aldrig haft sex, mens mit kæledyr så på"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Jeg har aldrig haft sex ude i naturen",
      "propuesta": "Jeg har aldrig haft sex i skoven"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Jeg har aldrig brugt penge på at spare mig selv for en latterlig mængde kræfter.",
      "propuesta": "Jeg har aldrig brugt penge bare for at spare mig selv for en latterligt lille indsats."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Jeg har aldrig brugt mere end 400 euro på tøj på én dag",
      "propuesta": "Jeg har aldrig brugt mere end 3.000 kr. på tøj på én dag"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Jeg har aldrig tappet på noget og forventede, at det ville virke igen.",
      "propuesta": "Jeg har aldrig givet noget et lille slag i håb om, at det ville virke igen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Jeg har aldrig talt med et kæledyr, som om de helt forstod alle mine problemer.",
      "propuesta": "Jeg har aldrig talt med et kæledyr, som om det forstod alle mine problemer."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Jeg har aldrig taget 30 praktisk talt identiske billeder for at ende med at uploade det første.",
      "propuesta": "Jeg har aldrig taget 30 næsten ens billeder for til sidst at lægge det første op."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Jeg har aldrig givet eller fået brystsex",
      "propuesta": "Jeg har aldrig fået eller givet sex mellem brysterne"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Jeg har aldrig dyrket bungee jumping",
      "propuesta": "Jeg har aldrig sprunget elastikspring"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Jeg har aldrig sextet",
      "propuesta": "Jeg har aldrig udvekslet seksuelle beskeder med nogen"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Jeg har aldrig livestreamet på Twitch",
      "propuesta": "Jeg har aldrig sendt live på Twitch"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Jeg har aldrig holdt en præsentation uden tidligere at have læst det dias, der blev tildelt mig.",
      "propuesta": "Jeg har aldrig holdt en præsentation uden først at have læst den side, jeg skulle fremlægge."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Jeg har aldrig fremprovokeret en taktisk opkast for at kunne fortsætte med at drikke",
      "propuesta": "Jeg har aldrig kastet op med vilje for at kunne fortsætte med at drikke"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Jeg har aldrig gået til en eksamen mere afhængig af tro end viden.",
      "propuesta": "Jeg er aldrig gået til eksamen med mere tro på mirakler end på min faglige viden."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Jeg har aldrig prøvet at ordne noget derhjemme, jeg har gjort det værre og så har jeg ladet som om, at det allerede var sådan.",
      "propuesta": "Jeg har aldrig prøvet at reparere noget derhjemme, gjort det værre og derefter ladet, som om det allerede var sådan."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Jeg har aldrig spillet strip poker",
      "propuesta": "Jeg har aldrig spillet strip-poker"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Jeg har aldrig stille dømt alle i offentlig transport.",
      "propuesta": "Jeg har aldrig siddet i offentlig transport og dømt alle de andre passagerer i mit stille sind."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Jeg har aldrig læst en notifikation uden at åbne beskeden for ikke at blive vist online.",
      "propuesta": "Jeg har aldrig læst en besked i en notifikation uden at åbne den, for ikke at blive vist som aktiv."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Jeg er aldrig nået til slutningen af nytårsnedtællingen med munden stadig fuld af kransekage.",
      "propuesta": "Jeg har aldrig kaldt en lærer for 'mor'"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Jeg har aldrig brugt shapewear",
      "propuesta": "Jeg har aldrig brugt formende undertøj"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Jeg har aldrig lugtet mad for at afgøre, om det stadig var lovligt at spise det.",
      "propuesta": "Jeg har aldrig lugtet til mad for at afgøre, om det stadig var forsvarligt at spise den."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Jeg har aldrig betalt for noget og sagt 'I kan bare MobilePay mig' vel vidende, at jeg skulle jagte nogen i ugevis.",
      "propuesta": "Jeg har aldrig lagt ud for noget og sagt »I kan bare sende pengene på MobilePay«, vel vidende at jeg skulle rykke nogen i ugevis."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Jeg har aldrig bestilt en salat og derefter stjålet mad fra andre.",
      "propuesta": "Jeg har aldrig bestilt en salat og derefter taget af de andres mad."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Jeg har aldrig tænkt timer senere over det perfekte svar, jeg skulle have givet.",
      "propuesta": "Jeg har aldrig fundet på det perfekte svar flere timer efter, at jeg skulle have givet det."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Jeg har aldrig tabt mere end 100 euro på et kasino",
      "propuesta": "Jeg har aldrig tabt mere end 750 kr. på et kasino"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Jeg har aldrig prøvet fisting",
      "propuesta": "Jeg har aldrig prøvet at føre en hel hånd ind under sex"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Jeg har aldrig dyrket BDSM eller brugt tilhørende udstyr",
      "propuesta": "Jeg har aldrig dyrket sadomasochisme eller brugt udstyr til det"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Jeg har aldrig testet, hvor langt ned jeg kan sluge noget",
      "propuesta": "Jeg har aldrig prøvet, hvor langt ned i halsen jeg kunne få noget"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Jeg har aldrig lovet at holde på en hemmelighed og fortalt det til nogen \"betroet\".",
      "propuesta": "Jeg har aldrig lovet at holde på en hemmelighed og så alligevel fortalt den videre til en, jeg stoler på."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Jeg har aldrig omorganiseret en opvaskemaskine efter en anden fyldte den \"forkert\".",
      "propuesta": "Jeg har aldrig flyttet rundt på tingene i opvaskemaskinen, efter at en anden havde fyldt den »forkert«."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Jeg har aldrig udskudt at gå til lægen/tandlægen, indtil min krop har gjort det klart, at forhandling ikke længere var en mulighed.",
      "propuesta": "Jeg har aldrig udskudt læge- eller tandlægebesøget, indtil min krop gjorde det klart, at der ikke længere var noget at forhandle om."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Jeg har aldrig stjålet noget, der var mere end 50 euro værd",
      "propuesta": "Jeg har aldrig stjålet noget til en værdi af mere end 375 kr."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Jeg er aldrig blevet lagt i håndjern til en seng",
      "propuesta": "Jeg har aldrig været lænket til en seng med håndjern"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Jeg er aldrig blevet taget fuld af mine forældre",
      "propuesta": "Mine forældre har aldrig taget mig i at være fuld"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Jeg er aldrig blevet taget høj, da jeg kom hjem",
      "propuesta": "Jeg er aldrig blevet afsløret i at være skæv, da jeg kom hjem"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Jeg har aldrig blæst på en elektronisk enhed som en officiel reparationsmetode.",
      "propuesta": "Jeg har aldrig pustet ind i et elektronisk apparat, som om det var en officiel reparationsmetode."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Jeg har aldrig stalket nogen, der er her",
      "propuesta": "Jeg har aldrig i hemmelighed gennemgået en af de tilstedeværendes profiler på sociale medier"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Jeg har aldrig lagt noget på sociale medier kun for at få mit crush til at svare",
      "propuesta": "Jeg har aldrig lagt noget på sociale medier kun for at få den, jeg er vild med, til at reagere"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Jeg har aldrig uploadet en historie, og jeg har flere gange tjekket, hvem der havde set den.",
      "propuesta": "Jeg har aldrig lagt en historie op på sociale medier og bagefter tjekket flere gange, hvem der havde set den."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Jeg har aldrig haft eller været sammen med nogen, der havde en penis længere end 15 cm",
      "propuesta": "Jeg har aldrig selv haft en penis på over 15 cm eller været sammen med nogen, der havde en"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Jeg har aldrig fået en virkelig dårlig cannabis-rus",
      "propuesta": "Jeg har aldrig fået det rigtig dårligt af cannabis"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Jeg har aldrig haft en ven med fordele",
      "propuesta": "Jeg har aldrig haft en bolleven"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Jeg har aldrig haft rejsningsproblemer, når jeg gerne ville have stånd",
      "propuesta": "Jeg har aldrig haft svært ved at få eller holde en rejsning under sex"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Jeg har aldrig haft en erotisk drøm om nogen, der er her",
      "propuesta": "Jeg har aldrig haft en våd drøm om en af de tilstedeværende"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Jeg har aldrig haft en graviditetsforskrækkelse",
      "propuesta": "Jeg har aldrig været bange for, at jeg selv eller min partner var uønsket gravid"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Jeg har aldrig haft et samlivsskænderi om, hvem der skulle tage skraldet ud.",
      "propuesta": "Jeg har aldrig skændtes med dem, jeg bor sammen med, om, hvem der skal tage skraldet ud."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Jeg har aldrig haft en playliste, hvis navn jeg ville være flov over at vise.",
      "propuesta": "Jeg har aldrig haft en afspilningsliste, hvis navn jeg ville være flov over at vise."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Jeg har aldrig brugt brugt undertøj",
      "propuesta": "Jeg har aldrig gået med andres brugte undertøj"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Jeg har aldrig brugt ovnen som opbevaring.",
      "propuesta": "Jeg har aldrig brugt ovnen som opbevaringsplads."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Jeg har aldrig brugt et ord, hvis betydning ikke var helt klar i et forsøg på at fremstå mere intelligent.",
      "propuesta": "Jeg har aldrig brugt et ord, jeg ikke helt kendte betydningen af, for at virke klogere."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Jeg har aldrig set gayporno",
      "propuesta": "Jeg har aldrig set porno med homoseksuelle"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Jeg har aldrig set et resumé af en film, fordi jeg var for doven til at se den i sin helhed.",
      "propuesta": "Jeg har aldrig set et resumé af en film, fordi jeg var for doven til at se hele filmen."
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Jeg har aldrig forført nogen kun for at få noget",
      "propuesta": "Jeg har aldrig flirtet med nogen bare for at få noget ud af det"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Jeg har aldrig sovet i samme seng som min bedste ven eller veninde",
      "propuesta": "Jeg har aldrig haft sex med min bedste ven eller veninde"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Jeg har aldrig sovet i samme seng som en fremmed",
      "propuesta": "Jeg har aldrig haft sex med en fremmed"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Jeg har aldrig kommet uden at sige til",
      "propuesta": "Jeg er aldrig kommet uden at sige til"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Jeg har aldrig oprettet en fake-konto på sociale medier",
      "propuesta": "Jeg har aldrig oprettet en falsk konto på sociale medier"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Jeg har aldrig kommet til skade under sex",
      "propuesta": "Jeg er aldrig kommet til skade under sex"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Jeg har aldrig onaneret med en livløs genstand",
      "propuesta": "Jeg har aldrig onaneret med en genstand, der ikke var beregnet til det"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Jeg er aldrig flyttet hjemmefra eller skiftet bolig",
      "propuesta": "Jeg er aldrig flyttet"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Jeg har aldrig taget et udfordrende billede af mig selv",
      "propuesta": "Jeg har aldrig taget et frækt billede af mig selv"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Jeg har aldrig været tiltrukket af en ven til en, jeg datede",
      "propuesta": "Jeg har aldrig været tiltrukket af en af min partners venner"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Gulvtæppe",
      "propuesta": "Løst gulvtæppe"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "Støvle",
      "propuesta": "Lang støvle"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Sok",
      "propuesta": "Ankelsok"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "Havesnegl",
      "propuesta": "Snegl med hus"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "Markedsfest",
      "propuesta": "Kræmmermarked"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "Handske",
      "propuesta": "Fingerhandske"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Urtete",
      "propuesta": "Mynte-te"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonade",
      "propuesta": "Citronlimonade"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "Papegøje",
      "propuesta": "Ara"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "Melon",
      "propuesta": "Honningmelon"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bjørn",
      "propuesta": "Brunbjørn"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palme",
      "propuesta": "Daddelpalme"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Skærm",
      "propuesta": "Computerskærm"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "Bukser",
      "propuesta": "Habitbukser"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Suppe",
      "propuesta": "Bouillon"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Sko",
      "propuesta": "Laksko"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "Koral",
      "propuesta": "Havsvamp"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "Maraton",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Vig",
      "propuesta": "Fjord"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Slagtøj",
      "propuesta": "Tamburin"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Strømpe",
      "propuesta": "Knæstrømpe"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Sættevogn",
      "propuesta": "Lastbil med sættevogn"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Skovsnegl",
      "propuesta": "Nøgensnegl"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "Triatlon",
      "propuesta": "Maraton"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Skuffemøbel",
      "propuesta": "Natbord"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Controller",
      "propuesta": "Spilcontroller"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Grotte",
      "propuesta": "Tunnel"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "Ortodontist",
      "propuesta": "Tandtekniker"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Materialist",
      "propuesta": "Helsekostbutik"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Vågenat",
      "propuesta": "Mindesammenkomst"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Kæmpereje",
      "propuesta": "Jomfruhummer"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Dis",
      "propuesta": "Smog"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "Brunbjørn",
      "propuesta": "Sortbjørn"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Fjernsyn"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Vådområde",
      "propuesta": "Sump"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Keyboard",
      "propuesta": "Elektrisk klaver"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "Avenue",
      "propuesta": "Boulevard"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korkeg",
      "propuesta": "Bøg"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Privatbil med chauffør",
      "propuesta": "Limousine"
    },
    {
      "ruta": "ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneakers",
      "propuesta": "Sportssko"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Gulvtæppe",
      "propuesta": "Løst gulvtæppe"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "Støvle",
      "propuesta": "Lang støvle"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "Sok",
      "propuesta": "Ankelsok"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "Havesnegl",
      "propuesta": "Snegl med hus"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "Markedsfest",
      "propuesta": "Kræmmermarked"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "Handske",
      "propuesta": "Fingerhandske"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Urtete",
      "propuesta": "Mynte-te"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonade",
      "propuesta": "Citronlimonade"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "Papegøje",
      "propuesta": "Ara"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "Melon",
      "propuesta": "Honningmelon"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Bjørn",
      "propuesta": "Brunbjørn"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palme",
      "propuesta": "Daddelpalme"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Skærm",
      "propuesta": "Computerskærm"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "Bukser",
      "propuesta": "Habitbukser"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Suppe",
      "propuesta": "Bouillon"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Sko",
      "propuesta": "Laksko"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "Koral",
      "propuesta": "Havsvamp"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "Maraton",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Vig",
      "propuesta": "Fjord"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Slagtøj",
      "propuesta": "Tamburin"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Strømpe",
      "propuesta": "Knæstrømpe"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Sættevogn",
      "propuesta": "Lastbil med sættevogn"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Skovsnegl",
      "propuesta": "Nøgensnegl"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "Triatlon",
      "propuesta": "Maraton"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Skuffemøbel",
      "propuesta": "Natbord"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "Controller",
      "propuesta": "Spilcontroller"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Grotte",
      "propuesta": "Tunnel"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "Ortodontist",
      "propuesta": "Tandtekniker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Materialist",
      "propuesta": "Helsekostbutik"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Vågenat",
      "propuesta": "Mindesammenkomst"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Kæmpereje",
      "propuesta": "Jomfruhummer"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Dis",
      "propuesta": "Smog"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "Brunbjørn",
      "propuesta": "Sortbjørn"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Fjernsyn"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Vådområde",
      "propuesta": "Sump"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Keyboard",
      "propuesta": "Elektrisk klaver"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "Avenue",
      "propuesta": "Boulevard"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korkeg",
      "propuesta": "Bøg"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Privatbil med chauffør",
      "propuesta": "Limousine"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneakers",
      "propuesta": "Sportssko"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "rules",
      "indice": 1,
      "original": "Nu er du forføreren. Blink til en spiller, du selv vælger, som skal svare med en scorereplik. Hvis personen ikke gør det, drikker de 1 slurk",
      "propuesta": "Nu er du forføreren. Blink til en valgfri spiller, når du har lyst. Personen skal svare med en kompliment. Hvis det ikke sker, skal spilleren drikke 1 slurk"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "rules",
      "indice": 5,
      "original": "I to omgange skal du tale og bevidst udtale en af ​​de svære lyde på dit sprog forkert.",
      "propuesta": "I to runder skal du udtale alle s-lyde som 'sj'."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "rules",
      "indice": 16,
      "original": "Ingen må gå på toilettet, før de har drukket deres glas ud, indtil spillet er slut",
      "propuesta": "Resten af spillet må ingen gå på toilettet, uden at de først har tømt deres glas"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "rules",
      "indice": 19,
      "original": "Ingen må røre sin mobil, bortset fra for at spille Wombo Combo eller udføre en udfordring. Den første, der gør det, drikker 3 slurke",
      "propuesta": "Ingen må røre sin mobil, undtagen for at spille Wombo Combo eller udføre en udfordring. Den første, der bryder reglen, drikker 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "rules",
      "indice": 24,
      "original": "Hvis der er weed i aften, bliver hver slurk til et hiv i 2 runder. Hvis der ikke er noget, eller nogen ikke ryger, drikker den person dobbelt ☺️",
      "propuesta": "Hvis der bliver røget cannabis i aften, bliver hver slurk til et hiv i 2 runder. Hvis der ikke er noget at ryge, eller en spiller ikke ryger, drikker spilleren i stedet dobbelt ☺️"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "rules",
      "indice": 30,
      "original": "Alle skal gentage det sidste ord i hver sætning. Sætning. 1 slurk per fejl. Fejl. Reglen stopper, når nogen bunder et helt glas. Glas",
      "propuesta": "Alle skal gentage det sidste ord i hver sætning. Sætning. 1 slurk for hver fejl. Fejl. Reglen stopper, når nogen bunder et fyldt glas. Glas."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Skiftes til at nævne anime-serier",
      "propuesta": "I skal skiftes til at nævne anime-serier"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Skiftes til at nævne europæiske hovedstæder",
      "propuesta": "I skal skiftes til at nævne europæiske hovedstæder"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Skiftes til at nævne klassiske danske retter",
      "propuesta": "I skal skiftes til at nævne klassiske danske retter"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Skiftes til at nævne diktatorer",
      "propuesta": "I skal skiftes til at nævne diktatorer"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiftes til at nævne følger af at være fuld eller have tømmermænd",
      "propuesta": "I skal skiftes til at nævne følger af at være fuld eller have tømmermænd"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Skiftes til at nævne reklameslogans",
      "propuesta": "I skal skiftes til at nævne reklameslogans"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Skiftes til at nævne fuglearter",
      "propuesta": "I skal skiftes til at nævne fuglearter"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Skiftes til at nævne undskyldninger for at aflyse en bytur",
      "propuesta": "I skal skiftes til at nævne undskyldninger for at aflyse en bytur"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Skiftes til at nævne kendte replikker fra danske tv-serier",
      "propuesta": "I skal skiftes til at nævne kendte replikker fra Klovn"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Skiftes til at nævne spillere fra det danske fodboldlandshold",
      "propuesta": "I skal skiftes til at nævne spillere fra det danske fodboldlandshold"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Skiftes til at nævne musikinstrumenter",
      "propuesta": "I skal skiftes til at nævne musikinstrumenter"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Skiftes til at nævne brætspil",
      "propuesta": "I skal skiftes til at nævne brætspil"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Skiftes til at nævne alkoholmærker",
      "propuesta": "I skal skiftes til at nævne alkoholmærker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Skiftes til at nævne ting, man kan bruge i sengen",
      "propuesta": "I skal skiftes til at nævne ting, man kan bruge i sengen"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Skiftes til at nævne lande i Sydamerika",
      "propuesta": "I skal skiftes til at nævne lande i Sydamerika"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Skiftes til at nævne lande i alfabetisk rækkefølge",
      "propuesta": "I skal skiftes til at nævne lande i alfabetisk rækkefølge"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Skiftes til at nævne figurer fra The Simpsons",
      "propuesta": "I skal skiftes til at nævne figurer fra The Simpsons"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Skiftes til at nævne typiske asiatiske retter",
      "propuesta": "I skal skiftes til at nævne typiske asiatiske retter"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Skiftes til at nævne stillinger fra Kama Sutra",
      "propuesta": "I skal skiftes til at nævne stillinger fra Kama Sutra"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Skiftes til at nævne computerspilsserier",
      "propuesta": "I skal skiftes til at nævne computerspilsserier"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Skiftes til at sige forskellige måder at sige 'drikke' på; slang tæller",
      "propuesta": "I skal skiftes til at sige forskellige måder at sige 'drikke' på; slang tæller"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Skiftes til at nævne superhelte",
      "propuesta": "I skal skiftes til at nævne superhelte"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Skiftes til at nævne filmskurke",
      "propuesta": "I skal skiftes til at nævne filmskurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nævn 3 ting, der er mere fake end en iPhone-konkurrence på Instagram",
      "propuesta": "Nævn 3 ting, der er mere falske end en iPhone-konkurrence på Instagram"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nævn 3 ting, der kan ske i et dark room på en natklub",
      "propuesta": "Nævn 3 ting, der kan ske i en natklubs mørkerum"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nævn 3 ting, der bare er ren flex på sociale medier",
      "propuesta": "Nævn 3 ting, folk kun gør for at imponere andre"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Nævn 3 ting, du elsker at gøre våde",
      "propuesta": "Nævn 3 ting, du elsker at dyppe"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nævn 3 måder at trække tiden ud med nogen på",
      "propuesta": "Nævn 3 måder at holde nogen hen på"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Nævn 3 måder at fake en ulykke på",
      "propuesta": "Nævn 3 måder at foregive, at der er sket en ulykke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nævn 3 måder at genkende en fuckboy eller player på",
      "propuesta": "Nævn 3 måder at genkende en fyr, der bare er ude efter sex, eller en skørtejæger"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nævn 3 replikker fra en påtrængende scorekarl",
      "propuesta": "Nævn 3 typiske replikker fra en scorekarl"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Nævn 3 steder, hvor du regner med at stikke dine private dele ind i aften",
      "propuesta": "Nævn 3 steder, hvor du regner med at stikke pikken ind i aften"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nævn 3 personer, der virkelig trænger til en hårtransplantation",
      "propuesta": "Nævn 3 personer, der burde tage til Tyrkiet for at få en hårtransplantation"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nævn 3 grunde til at slette billeder med din eks",
      "propuesta": "Nævn 3 grunde til ikke at slette billeder med din eks"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nævn 3 grunde til at skjule dine Instagram-stories for nogen",
      "propuesta": "Nævn 3 grunde til at skjule dine historier på Instagram for nogen"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nævn 3 grunde til at skifte seksuel orientering",
      "propuesta": "Nævn 3 grunde til, at du ville date en person af samme køn som dig selv"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Nævn 3 grundregler for, at et friends-with-benefits-forhold fungerer",
      "propuesta": "Nævn 3 grundregler for, at et forhold med en bolleven fungerer"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Nævn 3 situationer, hvor glidecreme er et must",
      "propuesta": "Nævn 3 situationer, hvor man ikke kan undvære glidecreme"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Giv 3 grunde til at tage en quickie lige her og nu",
      "propuesta": "Giv 3 grunde til at tage en hurtig omgang sex lige her og nu"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Giv 3 grunde til at bruge privat browsing på mobilen",
      "propuesta": "Giv 3 grunde til at bruge privat tilstand i mobilens browser"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Giv 3 grunde til at tage en pose over hovedet på nogen, mens I har sex",
      "propuesta": "Giv 3 grunde til at putte en pose over hovedet på nogen, mens I har sex"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Giv 3 grunde til at gemme dig på toilettet i et tog eller i metroen",
      "propuesta": "Giv 3 grunde til at skjule dig på toilettet i et regionaltog"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Giv 3 grunde til at knalde både faren og sønnen, men ikke Helligånden",
      "propuesta": "Giv 3 grunde til at knalde både faren og hans voksne søn (men ikke Helligånden)"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nævn 3 ting, der er mere ægte end kroppene i et realityprogram",
      "propuesta": "Nævn 3 ting, der er mere ægte end brysterne i Paradise Hotel"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Nævn 3 måder at gøre det tydeligt for din bedste ven, at du vil knalde",
      "propuesta": "Nævn 3 måder at gøre det tydeligt for din bedste ven, at du vil knalde med vedkommende"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Forestil dig 3 ekstreme måder at gøre dig selv til grin på arbejdet",
      "propuesta": "Forestil dig 3 ekstreme måder at kvaje dig på arbejdet"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Forestil dig 3 onde practical jokes, du ville lave på din roommate",
      "propuesta": "Forestil dig 3 virkelig onde drillerier, du kunne udsætte din bofælle for"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nævn 3 steder, hvor du kan få den våd",
      "propuesta": "Nævn 3 steder, hvor du kan få sex"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Nævn 3 fordele ved golden shower",
      "propuesta": "Nævn 3 fordele ved at blive tisset på under sex"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nævn 3 programmer fra dansk kommercielt tv, som ikke er trash-tv",
      "propuesta": "Nævn 3 programmer på TV 2, der ikke er skralde-tv"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Nævn 3 grunde til at smøre Caesar-dressing på dine private dele",
      "propuesta": "Nævn 3 grunde til at smøre caesardressing på pikken"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Nævn 3 ting, man kan bruge en stav til",
      "propuesta": "Nævn 3 ting, man kan bruge en politistav til"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Nævn dine 3 største frygter",
      "propuesta": "Nævn de 3 ting, du frygter mest"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Hvem er mest tilbøjelig til at være lidt dum?",
      "propuesta": "Hvem mangler mon en skrue?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Hvem ville du aldrig stole på med dit barn?",
      "propuesta": "Hvem ville du aldrig lade passe dit barn?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Hvem leger mest influencer på sociale medier?",
      "propuesta": "Hvem gør mest for at føre sig frem på sociale medier?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Hvem er mest tilbøjelig til at blive mest fuld i aften?",
      "propuesta": "Hvem ender med størst sandsynlighed som den stiveste i aften?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Hvem er mest tilbøjelig til at være bedst til at kysse?",
      "propuesta": "Hvem kysser mon bedst?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Hvem er mest tilbøjelig til at køre dårligst?",
      "propuesta": "Hvem kører mon dårligst bil?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Hvem er mest tilbøjelig til at tro, at de er lækrere, end de egentlig er?",
      "propuesta": "Hvem tror mon, at de er lækrere, end de faktisk er?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Hvem er mest tilbøjelig til at sige 'jeg er ikke racist, men...' ?",
      "propuesta": "Hvem er mest tilbøjelig til at sige 'jeg er ikke racist, men...'?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Hvem er mest tilbøjelig til at savne sin partner mest?",
      "propuesta": "Hvem savner mon sin kæreste mest?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Hvem er mest tilbøjelig til at have været det grimmeste barn?",
      "propuesta": "Hvem var mon det grimmeste barn?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Hvem er mest tilbøjelig til at have passet bedre ind i 80'erne?",
      "propuesta": "Hvem ville mon have været lykkeligst i 80'erne?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Hvem er mest tilbøjelig til at give bedst oralsex?",
      "propuesta": "Hvem giver mon bedst oralsex?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Hvem er mest tilbøjelig til at have den største?",
      "propuesta": "Hvem har mon den største pik?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Hvem er mest tilbøjelig til at blive bedraget?",
      "propuesta": "Hvem bliver mon udsat for utroskab?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Hvem er mest tilbøjelig til at miste sit pas på en rejse?",
      "propuesta": "Hvem er mest tilbøjelig til at miste sit pas på ferie?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Hvem er mest tilbøjelig til at forbrænde flest kalorier under sex?",
      "propuesta": "Hvem forbrænder mon flest kalorier under sex?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Hvem er mest tilbøjelig til at knalde moren eller faren til en her?",
      "propuesta": "Hvem ville mon knalde moren eller faren til en af de andre spillere?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Hvem er mest tilbøjelig til at blive nøgen offentligt?",
      "propuesta": "Hvem er mest tilbøjelig til at klæde sig af offentligt?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Hvem er mest tilbøjelig til at lade kondomerne udløbe?",
      "propuesta": "Hvem når mon at få for gamle kondomer, inden de får dem brugt?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Hvem er mest tilbøjelig til at onanere oftest?",
      "propuesta": "Hvem onanerer mon oftest?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Hvem er mest tilbøjelig til at være adopteret?",
      "propuesta": "Hvem er mon adopteret?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Hvem er mest tilbøjelig til at være sin partner utro?",
      "propuesta": "Hvem er mest tilbøjelig til at være utro?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hvem er mest tilbøjelig til at være en hemmelig pervers?",
      "propuesta": "Hvem er mon i hemmelighed lidt af en særling?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Hvem er mest tilbøjelig til at få skældud af sine forældre for at være her i aften?",
      "propuesta": "Hvem bliver mon straffet af sine forældre for at være her i aften?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hvem er mest tilbøjelig til at ende med en uplanlagt graviditet?",
      "propuesta": "Hvem bliver mon gravid uden at have planlagt det, eller gør en anden gravid ved et uheld?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Hvem er mest tilbøjelig til at se mest porno?",
      "propuesta": "Hvem ser mon mest porno?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Skifte køn hver gang du nyser eller ikke kunne kende forskel på en baby og en cupcake?",
      "propuesta": "Skifte køn, hver gang du nyser, eller ikke kunne kende forskel på en baby og en lille kage?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Altid glide dig frem eller altid kravle på alle fire?",
      "propuesta": "Altid glide hen ad gulvet eller altid kravle på alle fire?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Kommet til at like et gammelt billede af din eks eller ved en fejl sende et nøgenbillede i arbejdets WhatsApp-gruppe?",
      "propuesta": "Ved en fejl trykke synes godt om på et gammelt billede af din eks eller komme til at sende et nøgenbillede i WhatsApp-gruppen på arbejdet?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Få et topjob gennem forbindelser, blive stinkende rig og hadet af alle eller knokle dig ihjel med at redde børn for næsten ingen penge og uden anerkendelse?",
      "propuesta": "Få et godt betalt job gennem forbindelser, blive stinkende rig og hadet af alle eller knokle dig ihjel med at redde børn i Afrika for en slik og uden anerkendelse?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "I en zombieapokalypse: kun kunne dræbe zombier ved at slikke dem i øret eller undgå at blive angrebet, så længe du giver dem et handjob?",
      "propuesta": "I en zombieapokalypse: Kunne dræbe zombierne udelukkende ved at slikke dem i øret eller undgå at blive angrebet ved at onanere dem?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Vinde 50.000 euro eller lade din bedste ven vinde 1 million euro?",
      "propuesta": "Vinde 375.000 kr., eller at din bedste ven vinder 7,5 millioner kr.?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Tage alle afsluttende gymnasieeksamener om eller starte pandemiens lockdown forfra fra dag ét?",
      "propuesta": "Tage alle gymnasieeksamenerne igen eller starte pandemiens nedlukning forfra fra dag ét?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Kun måtte bruge munden eller kun hænderne?",
      "propuesta": "Kun måtte bruge munden under sex eller kun hænderne?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Vil du hellere sove otte timer på ti minutter, men vågn op og råber \"Jeg er en brødrister!\" non-stop de næste tredive minutter, eller aldrig behøver at sove, men at skulle ligge stille som en mannequin i to timer hver dag?",
      "propuesta": "Få otte timers søvn på ti minutter, men vågne og råbe »Jeg er en brødrister!« uafbrudt i en halv time, eller aldrig have behov for at sove, men dagligt skulle ligge helt stille som en mannequin i to timer?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "At være i stand til at blive usynlig, når du vil, men dit tøj stadig er synligt, eller at kunne gå gennem vægge, men slå alarm, når du gør det?",
      "propuesta": "Kunne gøre dig usynlig, når du vil, men dit tøj er stadig synligt, eller kunne gå gennem vægge, men udløse en alarm hver gang?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "At være i stand til at gå tilbage i tiden fem minutter en gang om dagen, men have en kylling jagt dig i de næste 24 timer, eller være i stand til at stoppe tiden fem minutter om dagen, men stå helt bar af hår gør det?",
      "propuesta": "Kunne spole tiden fem minutter tilbage én gang om dagen, men blive jagtet af en høne i de næste 24 timer, eller kunne standse tiden i fem minutter om dagen, men miste alt hår på kroppen hver gang?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "At være i stand til at flyve, men kun med en gangs hastighed, eller at kunne teleportere, men altid fremstå klædt ud som en kylling?",
      "propuesta": "Kunne flyve, men kun så hurtigt som et menneske går, eller kunne teleportere dig, men altid ankomme klædt ud som en kylling?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "At hver gang du træder ind i et lokale, spiller cirkusmusik, eller at hver gang du forlader alle tilstedeværende bifalder med lettelse?",
      "propuesta": "At der lyder cirkusmusik, hver gang du træder ind i et lokale, eller at alle klapper lettet, hver gang du går?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "At hver gang du nyser falder dine bukser ned, eller at du skriger som en ged hver gang du gaber?",
      "propuesta": "At dine bukser falder ned, hver gang du nyser, eller at du bræger som en ged, hver gang du gaber?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Få en lussing af personen tættest på dig hver gang dit landshold scorer eller leve i en verden, hvor Messi blev født fransk, og Frankrig vandt VM i 2022?",
      "propuesta": "Få en ordentlig lussing af personen tættest på dig, hver gang Danmark scorer, eller leve i en verden, hvor Kim Vilfort var tysker, og Tyskland vandt EM i 1992?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Følge din chef på toilettet hver eneste gang eller skifte chefens ble efter sumobrydning?",
      "propuesta": "Skulle følge din chef på toilettet og underholde ham med samtale hver gang, eller skulle skifte chefens ble efter sumokampene?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Få nogen til at tisse på dig eller kaste op på dig?",
      "propuesta": "Blive tisset på eller kastet op på?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Leve i en verden, hvor alle er flat-earthers, eller hvor alle tygger med åben mund?",
      "propuesta": "Leve i en verden, hvor alle tror, at Jorden er flad, eller hvor alle tygger med åben mund?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Blive forladt af din partner for en af samme køn eller en af et andet køn?",
      "propuesta": "Blive forladt af din partner til fordel for en person af samme køn som dig eller af det modsatte køn?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Have en partner, der tager en pose over dit hoved hver gang I har sex, eller som giver dig en karakter bagefter?",
      "propuesta": "Have en partner, der putter en pose over dit hoved, hver gang I har sex, eller som giver dig en karakter for din præstation bagefter?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Vil du hellere have, at din egen skygge forsøger at dræbe dig tre gange om dagen, eller selv lider af testikelvridning?",
      "propuesta": "At din egen skygge prøver at dræbe dig tre gange om dagen, eller at få testikelvridning?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Tatovere røven eller pierce tungen? Hvorfor?",
      "propuesta": "Få tatoveret røven eller få en piercing i tungen? Hvorfor?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "At skulle kommunikere udelukkende gennem opfundne ordsprog eller få alle dine samtaler til at ende med en absurd moral?",
      "propuesta": "Skulle tale udelukkende i selvopfundne ordsprog eller afslutte alle dine samtaler med en absurd morale?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Skal du sove med en pude, der altid er varm eller brusebad med et brusehoved, der fornærmer dig, mens du sæber op?",
      "propuesta": "Altid sove med en varm hovedpude eller gå i bad under et brusehoved, der fornærmer dig, mens du sæber dig ind?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Skal du have et dinosaurkostume på til hver jobsamtale eller dukke op til hvert bryllup klædt ud som en klovn?",
      "propuesta": "Skulle have et dinosaurkostume på til alle jobsamtaler eller komme klædt ud som klovn til alle bryllupper?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Hvem stalker du normalt?",
      "propuesta": "Hvis profil holder du oftest hemmeligt øje med på sociale medier?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Har du nogensinde haft en erotisk drøm? Fortæl",
      "propuesta": "Har du nogensinde haft en våd drøm? Fortæl om den"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Hvilken artist ville du gerne have en vild nat med?",
      "propuesta": "Hvilken kunstner ville du gerne have en vild nat med?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Hvad er de fleste gange du har onaneret på en dag?",
      "propuesta": "Hvor mange gange har du højst onaneret på én dag?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Hvor længe har du højst gået uden at gå i bad?",
      "propuesta": "Hvor længe er du højst gået uden bad?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Hvilken spillers XXX-video ville du se?",
      "propuesta": "Hvilken af spillerne ville du se i en pornofilm?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Har du nogensinde købt et sexlegetøj? Hvilket?",
      "propuesta": "Har du nogensinde købt sexlegetøj? Hvilket?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Har du nogensinde gjort noget, du fortrød, mens du var fuld?",
      "propuesta": "Har du nogensinde gjort noget i fuldskab, som du bagefter fortrød?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Har du nogensinde haft en erotisk drøm om nogen, der er her?",
      "propuesta": "Har du nogensinde haft en våd drøm om en af de tilstedeværende?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Hvad ville du gøre, hvis du opdagede, at naboen overfor spionerede på dig hver aften?",
      "propuesta": "Hvad ville du gøre, hvis du opdagede, at naboen overfor spionerede på dig hver nat?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Hvad ville du gøre, hvis nogen truede med at afsløre din største hemmelighed, hvis du ikke betalte 10.000 euro?",
      "propuesta": "Hvad ville du gøre, hvis nogen truede med at afsløre din største hemmelighed, hvis du ikke betalte 75.000 kr.?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Hvad ville du gøre, hvis du blev tilbudt 5.000 euro for at strippe foran 100 mennesker?",
      "propuesta": "Hvad ville du gøre, hvis du blev tilbudt 37.500 kr. for at strippe foran 100 mennesker?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Hvem af spillerne tror du har den største, den mindste og den grimmeste?",
      "propuesta": "Hvem af spillerne tror du har henholdsvis den største, den mindste og den grimmeste pik?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ville du slå op med din partner for en million dollars?",
      "propuesta": "Ville du slå op med din partner for 7,5 millioner kr.?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Hvis du strandede på en ø i tre dage, hvilken spiller ville du tage med?",
      "propuesta": "Hvis du strandede på en ø i tre dage, hvilken spiller ville du helst have med dig?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Hvis du skulle slikke en af spillernes brystvorter, hvis ville du vælge?",
      "propuesta": "Hvis du skulle slikke en spiller på brystvorten, hvem skulle det så være?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Hvis du fik én euro for hver person, du har haft noget kørende med, hvad ville du så kunne købe lige nu?",
      "propuesta": "Hvis du fik 7,50 kr. for hver person, du har haft noget kørende med, hvad ville du så kunne købe lige nu?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Ville du spise en kakerlak for 300 euro? Hvor meget skulle der til?",
      "propuesta": "Ville du spise en kakerlak for 2.250 kr.? Hvor meget skulle der til?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ville du tatovere ----s ansigt for 50.000 euro?",
      "propuesta": "Ville du få tatoveret et billede af ----s ansigt for 375.000 kr.?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ville du sluge en fremmed persons sæd for 500 euro? Hvor meget skulle der til?",
      "propuesta": "Ville du sluge en fremmed persons sæd for 3.750 kr.? Hvor meget skulle der til?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "verdades",
      "indice": 181,
      "original": "I tager til fest: hvem falder først i søvn, hvem får alkoholforgiftning, og hvem ender i seng med værten?",
      "propuesta": "I er til fest: Hvem falder først i søvn, hvem ender i alkoholkoma, og hvem knalder med værten?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- skal give dig et sugemærke et sted på kroppen, ellers drikker du 3 slurke",
      "propuesta": "---- skal give dig et sugemærke et sted på kroppen efter eget valg. Ellers drikker du 3 slurke."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- hvisker et spørgsmål i dit øre. Svar højt, så alle kan høre det. Den, der vil kende spørgsmålet, skal drikke 5 slurke; bagefter får personen spørgsmålet hvisket i øret",
      "propuesta": "---- hvisker et spørgsmål i dit øre. Svar højt, så alle kan høre det. Den, der vil kende spørgsmålet, skal drikke 5 slurke; bagefter hvisker du det i personens øre"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- og ---- skal hver give dig en lussing. Giv dem bagefter henholdsvis 1, 2 og 3 slurke efter eget valg",
      "propuesta": "----, ---- og ---- skal hver give dig en lussing. Bestem derefter selv, om hver af dem skal drikke 1, 2 eller 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- og du laver 5 synkroniserede squats hånd i hånd. Hver gang I går ned, siger I 'åh, ja'",
      "propuesta": "----, ---- og du laver 5 synkroniserede knæbøjninger hånd i hånd. Hver gang I går ned, siger I 'åh, ja'"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 10,
      "original": "Drik ----s drink",
      "propuesta": "Bund ----s glas"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance eller drik 2 slurke",
      "propuesta": "Dans breakdance eller drik 2 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 36,
      "original": "Alle de andre spillere må bide dig et sted på kroppen, de selv vælger. Den, der nægter, drikker 3 slurke. Hold jer inden for rimelige grænser",
      "propuesta": "Alle de andre spillere skal bide dig et sted på kroppen, de selv vælger. Den, der nægter, drikker 3 slurke. Hold jer inden for rimelige grænser"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 37,
      "original": "Alle de andre spillere må give dig en lussing et sted på kroppen, de selv vælger. Nægter du, drikker du 1 slurk per spiller",
      "propuesta": "Alle de andre spillere skal give dig et smæk på en valgfri kropsdel, eller du drikker 1 slurk for hver af dem."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 38,
      "original": "Alle de andre spillere må slikke dig et sted på kroppen, de selv vælger. Den, der nægter, drikker 3 slurke. Hold jer inden for rimelige grænser",
      "propuesta": "Alle de andre spillere skal slikke dig et sted på kroppen, de selv vælger. Den, der nægter, drikker 3 slurke. Hold jer inden for rimelige grænser"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 48,
      "original": "Kommentér 'Uff, HOT' på det første billede, der dukker op, når du åbner Instagram",
      "propuesta": "Skriv 'Uha, hvor lækkert!' som kommentar til det første billede, der dukker op, når du åbner Instagram"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 52,
      "original": "Svar på en tilfældig story med det, gruppen bestemmer, eller drik 3 slurke",
      "propuesta": "Svar på en tilfældig historie på sociale medier med det, gruppen bestemmer, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 53,
      "original": "Hver gang en pige skal på toilettet, skal du bære hende derud og tilbage på ryggen eller drik 3 slurke",
      "propuesta": "Hver gang en pige skal på toilettet, skal du bære hende derud og tilbage på ryggen, eller drikke 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 59,
      "original": "Fortæl om en af dine erotiske drømme",
      "propuesta": "Fortæl om en af dine våde drømme"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 60,
      "original": "Snur #### omgange og løb derefter #### meter",
      "propuesta": "Drej #### gange rundt om dig selv, og løb derefter #### meter"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 75,
      "original": "Stav ordet 'kayak' bagfra. Mislykkes du, drikker du et stort glas vand; lykkes du, drikker du 3 slurke",
      "propuesta": "Stav ordet 'kajak' bagfra. Mislykkes det, drikker du et stort glas vand; lykkes det, drikker du 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 79,
      "original": "Lad ---- lægge en story op på din Instagram. Den skal blive liggende til spillet er slut",
      "propuesta": "Lad ---- lægge en historie op på din Instagram. Den skal blive liggende, til spillet er slut"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 81,
      "original": "Lad ---- tage dig på røven i 7 sekunder. Hvis en af jer nægter, drikker du 3 slurke",
      "propuesta": "Lad ---- gramse på din røv i 7 sekunder. Den af jer, der nægter, drikker 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 84,
      "original": "Lad nogen skrive et ord i din pande med læbestift, og behold det til spillet er slut, eller drik 4 slurke",
      "propuesta": "Lad nogen skrive et ord på din pande med læbestift, og behold det, til spillet er slut, eller drik 4 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 98,
      "original": "Nævn et land for hvert bogstav i alfabetet. Drik 1 slurk for hvert bogstav, du springer over",
      "propuesta": "Nævn et land, der begynder med hvert bogstav i alfabetet. Drik 1 slurk for hvert bogstav, du springer over"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 101,
      "original": "Hvad er hovedstaden i Kirgisistan? Svar rigtigt eller drik 2 slurke. Held og lykke",
      "propuesta": "Hvad er Kirgisistans hovedstad? Svar, eller drik 2 slurke. Det er bare ærgerligt."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 104,
      "original": "Løb på stedet i 20 sekunder, mens du synger, og gruppen kaster ting på dig, eller drik 5 slurke",
      "propuesta": "Lav en fysisk øvelse på stedet i 20 sekunder, mens du synger, og gruppen kaster ting på dig, eller drik 5 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 107,
      "original": "I én runde skal du have den ene hånd på skulderen af spilleren til højre og den ene fod på spilleren til venstre. Slipper du, drikker du 4 slurke",
      "propuesta": "I én runde skal du have den ene hånd på skulderen af spilleren til højre og den ene fod på spilleren til venstre. Gør du det ikke, eller fjerner du hånden eller foden, drikker du 4 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 119,
      "original": "Gruppen vælger, hvem du skal sende DM'et 'Skal vi ses?' til, ellers drikker du 3 slurke",
      "propuesta": "Gruppen vælger, hvem du skal sende den private besked 'Skal vi ses?' til. Ellers drikker du 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 120,
      "original": "Gruppen vælger, med hvem og hvilken sexstilling du skal spille, ellers drikker du 3 slurke",
      "propuesta": "Gruppen vælger, hvem du skal efterligne en sexstilling sammen med, og hvilken stilling I skal vise. Ellers drikker du 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 121,
      "original": "Gruppen lægger et billede, de selv vælger, op på din story. Nægter du eller sletter det, fylder du glasset og bunder det",
      "propuesta": "Gruppen lægger et billede, de selv vælger, op i din historie på sociale medier. Nægter du eller sletter det, fylder du glasset og bunder det"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 124,
      "original": "De andre vælger en video. Kan du se den uden at grine, drikker alle. Griner du, drikker du",
      "propuesta": "De andre vælger en video. Kan du se hele videoen uden at grine, drikker alle. Griner du, drikker du selv"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 127,
      "original": "Vælg to personer, der skal give hinanden et trevejskys med dig",
      "propuesta": "Vælg to personer, som du skal give et fælles kys, alle tre på én gang"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 129,
      "original": "Vælg en spiller, som må tage et af dine stykker tøj af, eller drik 3 slurke",
      "propuesta": "Vælg en spiller, der skal tage et stykke af dit tøj af, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 146,
      "original": "Fake en orgasme eller drik 3 slurke",
      "propuesta": "Lad, som om du får en orgasme, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 159,
      "original": "Dan par med en spiller, du selv vælger. Hver gang den ene drikker, gør den anden det også",
      "propuesta": "Dan hold med en spiller, du selv vælger. Hver gang den ene drikker, gør den anden det også"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 166,
      "original": "Hav en freestyle-battle med ----",
      "propuesta": "Dyst mod ---- i improviseret rap"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 167,
      "original": "Giv det første objekt, du finder, et handjob i 10 sekunder",
      "propuesta": "Tag den første genstand, du finder, og lad, som om du spiller den af i 10 sekunder"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 168,
      "original": "Lav en squat med en genstand balanceret på hovedet. Taber du den, drikker du 2 slurke",
      "propuesta": "Lav en knæbøjning med en genstand balanceret på hovedet. Lykkes det ikke, drikker du 2 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 171,
      "original": "Tag et billede med dobbelthage og send det til dit crush eller drik 3 slurke",
      "propuesta": "Tag et billede af din dobbelthage, og send det til den person, du er vild med, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 186,
      "original": "Freestyle-rap i 10 sekunder",
      "propuesta": "Improvisér et rapvers i 10 sekunder"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 188,
      "original": "Spil din yndlingsstilling i sengen med ---- eller drik 3 slurke",
      "propuesta": "Vis din yndlingsstilling i sengen sammen med ----, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 208,
      "original": "Send en WhatsApp-talebesked til nogen, hvor du faker din bedste orgasme",
      "propuesta": "Send en WhatsApp-talebesked til nogen, hvor du lader, som om du får dit livs bedste orgasme"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 215,
      "original": "Se ---- i øjnene og skiftes til at fyre jeres mest cheesy scorereplikker af. Den, der griner eller løber tør for idéer først, drikker",
      "propuesta": "Se ---- i øjnene, og skiftes til at fyre jeres mest kiksede scorereplikker af. Den, der griner eller løber tør for idéer først, drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 216,
      "original": "Kig op, læg et spillekort på panden, og få det ned til munden uden hænder. Falder det ned, drikker du",
      "propuesta": "Kig op, læg et spillekort på panden, og få det helt ind i munden uden hænder. Falder det ned, drikker du"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 227,
      "original": "Gnid dig op ad spilleren til højre eller drik 3 slurke",
      "propuesta": "Dans tæt og frækt op ad spilleren til højre, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 230,
      "original": "Strit med røven i 30 sekunder, mens gruppen stemmer om, hvorvidt du har en stor røv. Hvis nej, drikker du 2 slurke; hvis ja, drikker du 3",
      "propuesta": "Strit med røven i 30 sekunder, mens gruppen stemmer om, hvorvidt du har en lækker røv. Hvis ikke, drikker du 2 slurke; hvis ja, drikker du 3"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 241,
      "original": "Tag din trøje af i én runde eller drik 3 slurke",
      "propuesta": "Tag din trøje af, indtil det bliver din tur igen, eller drik 3 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 251,
      "original": "Vælg en tilfældig Instagram-story og læg din egen op, hvor du efterligner den så godt som muligt. Mon nogen opdager det?",
      "propuesta": "Vælg en tilfældig historie på Instagram, og læg din egen op, hvor du efterligner den så godt som muligt. Mon nogen opdager det?"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 267,
      "original": "Slut hver sætning med 'pik' i én runde. Glemmer du det, drikker du!",
      "propuesta": "Slut hver sætning med 'for fanden' i én runde. Glemmer du det, drikker du!"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 270,
      "original": "Du har én runde til at tage billeder af en spiller uden at blive opdaget. Lykkes det, drikker personen 2 slurke. Bliver du opdaget, drikker du",
      "propuesta": "Du har én runde til at tage billeder af en spiller, uden at personen opdager det. Lykkes det, drikker personen 2 slurke. Bliver du opdaget, drikker du selv de 2 slurke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "retos",
      "indice": 280,
      "original": "Gå på toilettet, tag et udfordrende billede og send det til ----",
      "propuesta": "Gå på toilettet, tag et frækt billede af dig selv, og send det til ----"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, din skæbne ligger i holdets hænder: drik 1 slurk for hver revnet eller ødelagt mobilskærm på dit hold",
      "propuesta": "----, din skæbne ligger i holdets hænder: Drik 1 slurk for hver revnet eller ridset mobilskærm på dit hold"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 12,
      "original": "På tre holder alle vejret. Holdet til den første, der begynder at trække vejret igen, taber runden.",
      "propuesta": "På tre holder alle vejret. Holdet med den første, der begynder at trække vejret igen, taber runden."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Holdet med den laveste spiller taber runden.",
      "propuesta": "Holdet med den spiller, der er lavest af højde, taber runden."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Hvert hold vælger spilleren med de bedste lår. De konkurrerer i squats. Flest på 20 sekunder vinder.",
      "propuesta": "Hvert hold vælger spilleren med de bedste lår. De konkurrerer i knæbøjninger. Den, der laver flest på 20 sekunder, vinder."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Hvert hold vælger en repræsentant. Begge fylder glasset før duellen. Den, der tømmer glasset først og klarer en flip cup, vinder.",
      "propuesta": "Hvert hold vælger en repræsentant. Begge fylder deres glas før duellen. Den, der først tømmer sit glas og vipper bægeret fra bordkanten, så det vender i luften og lander med bunden opad, vinder."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Holdet, der kan nævne flest Tobias Rahim-sange på 30 sekunder, vinder.",
      "propuesta": "Holdet, der kan skrive flest Tobias Rahim-sange ned på 30 sekunder, vinder."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Holdet, der kan nævne flest sange med ordet 'drikke' på 1 minut, vinder.",
      "propuesta": "Holdet, der kan skrive flest sange med ordet 'drikke' ned på 1 minut, vinder."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Holdet med spilleren, der har det dyreste outfit, vinder.",
      "propuesta": "Holdet med spilleren, der har det dyreste tøj på, vinder."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: alle deler sig i hold over for hinanden og kører en stafet om at tømme deres drinks. Det første hold, der bliver færdigt, vinder spillet",
      "propuesta": "Valar Drinkghulis: Del jer i to hold, og stil jer på rækker over for hinanden. Lav en drikkestafet, hvor I på skift bunder jeres glas. Det første hold, der bliver færdigt, vinder spillet"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 0,
      "original": "Du og ---- laver en bottle flip. Den første, der lykkes, får den anden til at drikke",
      "propuesta": "Du og ---- kaster hver en flaske op, så den vender i luften og lander stående på bunden. Den første, der lykkes, får den anden til at drikke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 8,
      "original": "Den laveste person drikker: små flasker kan indeholde de bedste dråber",
      "propuesta": "Den laveste af højde drikker: De bedste dråber er i små flasker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 9,
      "original": "Den mest konkurrencemindede drikker",
      "propuesta": "Den mest konkurrenceivrige drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 20,
      "original": "Alle, der altid er friske på enhver plan, drikker",
      "propuesta": "Den, der altid er frisk på enhver plan, drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 28,
      "original": "Den, der senest var med i et trevejskys, drikker",
      "propuesta": "Den, der senest har kysset sammen med to andre på én gang, drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 33,
      "original": "Den, der scorer på flest personer, drikker",
      "propuesta": "Den største scorekarl eller scorepige drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 36,
      "original": "Den med det dyreste outfit drikker",
      "propuesta": "Den med det dyreste tøj drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 50,
      "original": "Alle gymbros drikker",
      "propuesta": "Alle, der hænger ud i fitnesscenteret hele tiden, drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 52,
      "original": "Fiskene drikker",
      "propuesta": "Alle, der er født i Fiskenes tegn, drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 74,
      "original": "Gulvet er lava: den sidste, der holder op med at røre gulvet, bunder sit glas",
      "propuesta": "Gulvet er lava: Den sidste, der kommer op på noget, bunder sit glas"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 75,
      "original": "Alle brunetter drikker",
      "propuesta": "Alle med mørkt hår drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "beber",
      "indice": 80,
      "original": "Alle blondiner drikker",
      "propuesta": "Alle med blond hårfarve drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Skiftes til at sige noget, I aldrig har gjort. Alle, der har gjort det, drikker",
      "propuesta": "I skal skiftes til at sige noget, I aldrig har gjort. Alle, der har gjort det, drikker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ingen har nogensinde bedt mig sætte tempoet ned under sex, fordi jeg gik for hurtigt frem",
      "propuesta": "Ingen har nogensinde bedt mig sætte farten ned, fordi det gik for hurtigt"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Jeg har aldrig åbnet køleskabet flere gange og ventet på, at der dukkede nyt mad op.",
      "propuesta": "Jeg har aldrig åbnet køleskabet flere gange i håb om, at der ville dukke noget nyt mad op."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Jeg er aldrig endt med at spise morgenmad ved daggry på et tidspunkt, hvor andre allerede var begyndt på dagen.",
      "propuesta": "Jeg er aldrig endt med at spise en morgensnegl fra bageren efter en bytur, mens andre allerede var begyndt på deres dag."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Jeg har aldrig slukket og tændt for noget i håbet om, at det ville bevise, at jeg kender til computere.",
      "propuesta": "Jeg har aldrig slukket og tændt noget igen i håb om at fremstå som en computerekspert."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Jeg har aldrig støttet et hold, udelukkende fordi det vandt.",
      "propuesta": "Jeg har aldrig holdt med et hold, bare fordi det vandt."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Jeg har aldrig været enig med nogen uden at høre efter, hvad personen sagde",
      "propuesta": "Jeg har aldrig nikket til den, der talte til mig, uden at høre efter."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Jeg har aldrig Googlet noget midt i et skænderi bare for at bevise, at jeg havde ret.",
      "propuesta": "Jeg har aldrig googlet noget midt i et skænderi bare for at bevise, at jeg havde ret."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Jeg har aldrig ledt efter slutningen af ​​en serie, før jeg afsluttede den.",
      "propuesta": "Jeg har aldrig slået slutningen på en serie op, inden jeg havde set den færdig."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Jeg har aldrig beregnet, hvilken minimumskarakter jeg skulle bestå i stedet for at prøve at få en god karakter.",
      "propuesta": "Jeg har aldrig regnet ud, hvilken karakter jeg mindst skulle have for at bestå, i stedet for at prøve at få en god karakter."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Jeg har aldrig ændret den musik, som en anden havde spillet, fordi jeg anså min for at være objektivt bedre.",
      "propuesta": "Jeg har aldrig skiftet den musik, en anden havde sat på, fordi jeg syntes, at min egen var objektivt bedre."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Jeg har aldrig spist noget, der var faldet på gulvet efter fem sekunders reglen.",
      "propuesta": "Jeg har aldrig spist noget, der var faldet på gulvet, med henvisning til femsekundersreglen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Jeg har aldrig købt sportstøj med mere intention om at bære det på gaden end at dyrke sport.",
      "propuesta": "Jeg har aldrig købt sportstøj mere for at gå med det til hverdag end for at dyrke sport."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Jeg har aldrig fortalt en historie, og halvvejs indså jeg, at jeg allerede havde fortalt den til den person.",
      "propuesta": "Jeg har aldrig været halvvejs inde i en historie, da jeg indså, at jeg allerede havde fortalt den til den samme person."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Jeg har aldrig kritiseret nogens musiksmag ved at have rigtigt skrald på mine playlister.",
      "propuesta": "Jeg har aldrig kritiseret en andens musiksmag, selv om mine egne afspilningslister er fyldt med skodmusik."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Jeg har aldrig ved en fejl liket et gammelt billede, mens jeg stalkede nogen",
      "propuesta": "Jeg har aldrig ved en fejl trykket synes godt om på et gammelt billede, mens jeg sneg mig rundt på en andens profil."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Jeg har aldrig ghostet en date ved ikke at dukke op",
      "propuesta": "Jeg har aldrig brændt en date af ved slet ikke at dukke op."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Jeg har aldrig kørt flere omgange for at finde en parkeringsplads bare for at slippe for at betale to euro.",
      "propuesta": "Jeg har aldrig kørt rundt flere gange for at finde en parkeringsplads bare for at slippe for at betale 15 kr."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Jeg har aldrig skyldt mindre end to euro, og jeg har i al hemmelighed håbet, at den anden person ville glemme det.",
      "propuesta": "Jeg har aldrig skyldt mindre end 15 kr. og i al hemmelighed håbet, at den anden person ville glemme det."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Jeg har aldrig forsvaret ét mærke kakaopulver frem for et andet med en intensitet, der er svær at retfærdiggøre.",
      "propuesta": "Jeg har aldrig forsvaret Cocio eller Matilde-kakaomælk med en intensitet, der er svær at retfærdiggøre."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Jeg har aldrig forsvaret en specifik måde at tilberede en traditionel ret på, som om det var et spørgsmål om staten.",
      "propuesta": "Jeg har aldrig diskuteret, om der skal brun sovs i en flæskestegssandwich, som om det var et spørgsmål af national betydning."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Jeg er aldrig holdt op med at træne, fordi noget gjorde mig ondt, som på magisk vis holdt op med at gøre ondt, da jeg kom hjem.",
      "propuesta": "Jeg er aldrig holdt op med at træne på grund af smerter, der på magisk vis forsvandt, da jeg kom hjem."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Jeg har aldrig efterladt en besked ubesvaret, fordi der var gået for lang tid, og jeg var flov.",
      "propuesta": "Jeg har aldrig ladet en besked stå ubesvaret, fordi der var gået så lang tid, at jeg syntes, det var pinligt at svare."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Jeg har aldrig efterladt en beholder i køleskabet så længe, ​​at det var skræmmende at åbne den.",
      "propuesta": "Jeg har aldrig haft en madbøtte stående i køleskabet så længe, at jeg ikke turde åbne den."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Jeg har aldrig efterladt en fejl eller defekt uløst i flere måneder, fordi \"det stadig virker.\"",
      "propuesta": "Jeg har aldrig ladet noget, der var gået i stykker, stå i flere måneder, fordi »det virker jo stadig«."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Jeg har aldrig downloadet en applikation, jeg har åbnet den én gang og aldrig igen.",
      "propuesta": "Jeg har aldrig hentet en app, åbnet den én gang og aldrig brugt den igen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Jeg har aldrig sagt \"sikke en lorte mobiltelefon\", når problemet tydeligvis var mit.",
      "propuesta": "Jeg har aldrig sagt »sikke en lortemobil«, når jeg tydeligvis selv var problemet."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Jeg har aldrig sagt \"ingen fornærmelse\" lige før jeg fornærmede nogen.",
      "propuesta": "Jeg har aldrig sagt »ikke for at fornærme dig« lige før jeg fornærmede nogen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Jeg har aldrig sagt \"det gjorde jeg\" når jeg så professionel sport fra sofaen.",
      "propuesta": "Jeg har aldrig sagt »det kunne jeg også engang« fra sofaen, mens jeg så professionel sport."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Jeg har aldrig sagt \"jeg dømmer ikke\" umiddelbart før jeg dømmer.",
      "propuesta": "Jeg har aldrig sagt »jeg dømmer ikke« lige før jeg dømte nogen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Jeg har aldrig afleveret et papir uden at have læst det igen, fordi jeg foretrak ikke at vide det.",
      "propuesta": "Jeg har aldrig afleveret en opgave uden at læse den igennem igen, fordi jeg helst ikke ville vide, hvor galt det stod til."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Jeg er aldrig endt i friendzone",
      "propuesta": "Jeg er aldrig endt som bare en ven for den, jeg var forelsket i."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Jeg har aldrig overdrevet en anekdote, før det var teknisk fiktion.",
      "propuesta": "Jeg har aldrig overdrevet en historie, indtil den nærmest var ren fiktion."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Jeg har aldrig foregivet at kunne en sang for ikke at ligne en bedstefar.",
      "propuesta": "Jeg har aldrig ladet, som om jeg kendte en sang, for ikke at virke gammel."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Jeg har aldrig foregivet at forstå slutningen på en film.",
      "propuesta": "Jeg har aldrig ladet, som om jeg forstod slutningen på en film."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Jeg har aldrig foregivet at forstå, hvad en mekaniker forklarede mig, så det ikke virkede som om, de nemt kunne snyde mig.",
      "propuesta": "Jeg har aldrig ladet, som om jeg forstod mekanikerens forklaring, så mekanikeren ikke troede, at jeg var nem at snyde."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Jeg har aldrig foregivet at være fokuseret på min telefon for at undgå at sige hej til nogen.",
      "propuesta": "Jeg har aldrig ladet, som om jeg var optaget af min mobil for at undgå at hilse på nogen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Jeg har aldrig foregivet at lave noget, når min chef eller lærer gik forbi.",
      "propuesta": "Jeg har aldrig ladet, som om jeg var i gang med noget, når min chef eller lærer kom forbi."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Jeg har aldrig foregivet at have tekniske problemer for at bortforklare noget, jeg simpelthen ikke havde gjort.",
      "propuesta": "Jeg har aldrig påstået at have tekniske problemer som undskyldning for noget, jeg ganske enkelt ikke havde gjort."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Jeg har aldrig foregivet at genkende nogen, der tydeligvis kendte mig, og jeg anede ikke, hvem de var.",
      "propuesta": "Jeg har aldrig ladet, som om jeg genkendte en, der tydeligvis kendte mig, når jeg ikke anede, hvem det var."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Jeg har aldrig foregivet at vide noget om fodbold under en samtale.",
      "propuesta": "Jeg har aldrig ladet, som om jeg havde forstand på fodbold under en samtale."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Jeg har aldrig faket en orgasme",
      "propuesta": "Jeg har aldrig foregivet at få en orgasme"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Jeg har aldrig haft sex med mit kæledyr i samme rum",
      "propuesta": "Jeg har aldrig haft sex, mens mit kæledyr så på"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Jeg har aldrig haft sex ude i naturen",
      "propuesta": "Jeg har aldrig haft sex i skoven"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Jeg har aldrig brugt penge på at spare mig selv for en latterlig mængde kræfter.",
      "propuesta": "Jeg har aldrig brugt penge bare for at spare mig selv for en latterligt lille indsats."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Jeg har aldrig brugt mere end 400 euro på tøj på én dag",
      "propuesta": "Jeg har aldrig brugt mere end 3.000 kr. på tøj på én dag"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Jeg har aldrig tappet på noget og forventede, at det ville virke igen.",
      "propuesta": "Jeg har aldrig givet noget et lille slag i håb om, at det ville virke igen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Jeg har aldrig talt med et kæledyr, som om de helt forstod alle mine problemer.",
      "propuesta": "Jeg har aldrig talt med et kæledyr, som om det forstod alle mine problemer."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Jeg har aldrig taget 30 praktisk talt identiske billeder for at ende med at uploade det første.",
      "propuesta": "Jeg har aldrig taget 30 næsten ens billeder for til sidst at lægge det første op."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Jeg har aldrig givet eller fået brystsex",
      "propuesta": "Jeg har aldrig fået eller givet sex mellem brysterne"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Jeg har aldrig dyrket bungee jumping",
      "propuesta": "Jeg har aldrig sprunget elastikspring"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Jeg har aldrig sextet",
      "propuesta": "Jeg har aldrig udvekslet seksuelle beskeder med nogen"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Jeg har aldrig livestreamet på Twitch",
      "propuesta": "Jeg har aldrig sendt live på Twitch"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Jeg har aldrig holdt en præsentation uden tidligere at have læst det dias, der blev tildelt mig.",
      "propuesta": "Jeg har aldrig holdt en præsentation uden først at have læst den side, jeg skulle fremlægge."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Jeg har aldrig fremprovokeret en taktisk opkast for at kunne fortsætte med at drikke",
      "propuesta": "Jeg har aldrig kastet op med vilje for at kunne fortsætte med at drikke"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Jeg har aldrig gået til en eksamen mere afhængig af tro end viden.",
      "propuesta": "Jeg er aldrig gået til eksamen med mere tro på mirakler end på min faglige viden."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Jeg har aldrig prøvet at ordne noget derhjemme, jeg har gjort det værre og så har jeg ladet som om, at det allerede var sådan.",
      "propuesta": "Jeg har aldrig prøvet at reparere noget derhjemme, gjort det værre og derefter ladet, som om det allerede var sådan."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Jeg har aldrig spillet strip poker",
      "propuesta": "Jeg har aldrig spillet strip-poker"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Jeg har aldrig stille dømt alle i offentlig transport.",
      "propuesta": "Jeg har aldrig siddet i offentlig transport og dømt alle de andre passagerer i mit stille sind."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Jeg har aldrig læst en notifikation uden at åbne beskeden for ikke at blive vist online.",
      "propuesta": "Jeg har aldrig læst en besked i en notifikation uden at åbne den, for ikke at blive vist som aktiv."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Jeg er aldrig nået til slutningen af nytårsnedtællingen med munden stadig fuld af kransekage.",
      "propuesta": "Jeg har aldrig kaldt en lærer for 'mor'"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Jeg har aldrig brugt shapewear",
      "propuesta": "Jeg har aldrig brugt formende undertøj"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Jeg har aldrig lugtet mad for at afgøre, om det stadig var lovligt at spise det.",
      "propuesta": "Jeg har aldrig lugtet til mad for at afgøre, om det stadig var forsvarligt at spise den."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Jeg har aldrig betalt for noget og sagt 'I kan bare MobilePay mig' vel vidende, at jeg skulle jagte nogen i ugevis.",
      "propuesta": "Jeg har aldrig lagt ud for noget og sagt »I kan bare sende pengene på MobilePay«, vel vidende at jeg skulle rykke nogen i ugevis."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Jeg har aldrig bestilt en salat og derefter stjålet mad fra andre.",
      "propuesta": "Jeg har aldrig bestilt en salat og derefter taget af de andres mad."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Jeg har aldrig tænkt timer senere over det perfekte svar, jeg skulle have givet.",
      "propuesta": "Jeg har aldrig fundet på det perfekte svar flere timer efter, at jeg skulle have givet det."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Jeg har aldrig tabt mere end 100 euro på et kasino",
      "propuesta": "Jeg har aldrig tabt mere end 750 kr. på et kasino"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Jeg har aldrig prøvet fisting",
      "propuesta": "Jeg har aldrig prøvet at føre en hel hånd ind under sex"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Jeg har aldrig dyrket BDSM eller brugt tilhørende udstyr",
      "propuesta": "Jeg har aldrig dyrket sadomasochisme eller brugt udstyr til det"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Jeg har aldrig testet, hvor langt ned jeg kan sluge noget",
      "propuesta": "Jeg har aldrig prøvet, hvor langt ned i halsen jeg kunne få noget"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Jeg har aldrig lovet at holde på en hemmelighed og fortalt det til nogen \"betroet\".",
      "propuesta": "Jeg har aldrig lovet at holde på en hemmelighed og så alligevel fortalt den videre til en, jeg stoler på."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Jeg har aldrig omorganiseret en opvaskemaskine efter en anden fyldte den \"forkert\".",
      "propuesta": "Jeg har aldrig flyttet rundt på tingene i opvaskemaskinen, efter at en anden havde fyldt den »forkert«."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Jeg har aldrig udskudt at gå til lægen/tandlægen, indtil min krop har gjort det klart, at forhandling ikke længere var en mulighed.",
      "propuesta": "Jeg har aldrig udskudt læge- eller tandlægebesøget, indtil min krop gjorde det klart, at der ikke længere var noget at forhandle om."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Jeg har aldrig stjålet noget, der var mere end 50 euro værd",
      "propuesta": "Jeg har aldrig stjålet noget til en værdi af mere end 375 kr."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Jeg er aldrig blevet lagt i håndjern til en seng",
      "propuesta": "Jeg har aldrig været lænket til en seng med håndjern"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Jeg er aldrig blevet taget fuld af mine forældre",
      "propuesta": "Mine forældre har aldrig taget mig i at være fuld"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Jeg er aldrig blevet taget høj, da jeg kom hjem",
      "propuesta": "Jeg er aldrig blevet afsløret i at være skæv, da jeg kom hjem"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Jeg har aldrig blæst på en elektronisk enhed som en officiel reparationsmetode.",
      "propuesta": "Jeg har aldrig pustet ind i et elektronisk apparat, som om det var en officiel reparationsmetode."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Jeg har aldrig stalket nogen, der er her",
      "propuesta": "Jeg har aldrig i hemmelighed gennemgået en af de tilstedeværendes profiler på sociale medier"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Jeg har aldrig lagt noget på sociale medier kun for at få mit crush til at svare",
      "propuesta": "Jeg har aldrig lagt noget på sociale medier kun for at få den, jeg er vild med, til at reagere"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Jeg har aldrig uploadet en historie, og jeg har flere gange tjekket, hvem der havde set den.",
      "propuesta": "Jeg har aldrig lagt en historie op på sociale medier og bagefter tjekket flere gange, hvem der havde set den."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Jeg har aldrig haft eller været sammen med nogen, der havde en penis længere end 15 cm",
      "propuesta": "Jeg har aldrig selv haft en penis på over 15 cm eller været sammen med nogen, der havde en"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Jeg har aldrig fået en virkelig dårlig cannabis-rus",
      "propuesta": "Jeg har aldrig fået det rigtig dårligt af cannabis"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Jeg har aldrig haft en ven med fordele",
      "propuesta": "Jeg har aldrig haft en bolleven"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Jeg har aldrig haft rejsningsproblemer, når jeg gerne ville have stånd",
      "propuesta": "Jeg har aldrig haft svært ved at få eller holde en rejsning under sex"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Jeg har aldrig haft en erotisk drøm om nogen, der er her",
      "propuesta": "Jeg har aldrig haft en våd drøm om en af de tilstedeværende"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Jeg har aldrig haft en graviditetsforskrækkelse",
      "propuesta": "Jeg har aldrig været bange for, at jeg selv eller min partner var uønsket gravid"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Jeg har aldrig haft et samlivsskænderi om, hvem der skulle tage skraldet ud.",
      "propuesta": "Jeg har aldrig skændtes med dem, jeg bor sammen med, om, hvem der skal tage skraldet ud."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Jeg har aldrig haft en playliste, hvis navn jeg ville være flov over at vise.",
      "propuesta": "Jeg har aldrig haft en afspilningsliste, hvis navn jeg ville være flov over at vise."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Jeg har aldrig brugt brugt undertøj",
      "propuesta": "Jeg har aldrig gået med andres brugte undertøj"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Jeg har aldrig brugt ovnen som opbevaring.",
      "propuesta": "Jeg har aldrig brugt ovnen som opbevaringsplads."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Jeg har aldrig brugt et ord, hvis betydning ikke var helt klar i et forsøg på at fremstå mere intelligent.",
      "propuesta": "Jeg har aldrig brugt et ord, jeg ikke helt kendte betydningen af, for at virke klogere."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Jeg har aldrig set gayporno",
      "propuesta": "Jeg har aldrig set porno med homoseksuelle"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Jeg har aldrig set et resumé af en film, fordi jeg var for doven til at se den i sin helhed.",
      "propuesta": "Jeg har aldrig set et resumé af en film, fordi jeg var for doven til at se hele filmen."
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Jeg har aldrig forført nogen kun for at få noget",
      "propuesta": "Jeg har aldrig flirtet med nogen bare for at få noget ud af det"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Jeg har aldrig sovet i samme seng som min bedste ven eller veninde",
      "propuesta": "Jeg har aldrig haft sex med min bedste ven eller veninde"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Jeg har aldrig sovet i samme seng som en fremmed",
      "propuesta": "Jeg har aldrig haft sex med en fremmed"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Jeg har aldrig kommet uden at sige til",
      "propuesta": "Jeg er aldrig kommet uden at sige til"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Jeg har aldrig oprettet en fake-konto på sociale medier",
      "propuesta": "Jeg har aldrig oprettet en falsk konto på sociale medier"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Jeg har aldrig kommet til skade under sex",
      "propuesta": "Jeg er aldrig kommet til skade under sex"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Jeg har aldrig onaneret med en livløs genstand",
      "propuesta": "Jeg har aldrig onaneret med en genstand, der ikke var beregnet til det"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Jeg er aldrig flyttet hjemmefra eller skiftet bolig",
      "propuesta": "Jeg er aldrig flyttet"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Jeg har aldrig taget et udfordrende billede af mig selv",
      "propuesta": "Jeg har aldrig taget et frækt billede af mig selv"
    },
    {
      "ruta": "non_ios/game_data_da.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Jeg har aldrig været tiltrukket af en ven til en, jeg datede",
      "propuesta": "Jeg har aldrig været tiltrukket af en af min partners venner"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
