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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
