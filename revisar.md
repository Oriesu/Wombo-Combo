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

## Ewe — game_data_ee.json

- Impostor: revisar únicamente las equivalencias descriptivas o préstamos de especies poco conocidas en el área lingüística (p. ej., emú, reno, koala, frailecillo y herón), y las distinciones técnicas de farmacia/botica y rotulador/marcador. Los 300 pares se reconstruyeron, sin duplicados. Referencias: [Peace Corps Togo](https://www.livelingua.com/peace-corps/Ewe/Ewe%20Course%20-2010.pdf) y [A. et al., nombres de animales en ewe](https://royalliteglobal.com/languages-and-literatures/article/view/906).

## Español de España — game_data_es_ES.json (referencia inmutable)

- `rules[32]` non_ios: la frase final «Si la partida acaba se pueden vengar» omite la condición (si no se ha hecho el reto ajeno obligatorio) y quién puede vengarse. Aclarar la consecuencia en la fuente cuando se autorice su edición.
- `verdades[21,101]` iOS y [21,103] non_ios: dos preguntas casi idénticas sobre la edad del primer beso; en non_ios la segunda sí añade una penalización. En iOS [27,39] también se repite la pregunta sobre el récord de masturbaciones en un día. Confirmar si las repeticiones son intencionales.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_fo.json",
  "base": "841e3f0fc638d6337fde68ccb906ca36575b7b5e",
  "blobs": {
    "ios/game_data_fo.json": "fc1d193298d4efe04d2a022e3c0d4d31a8355d1f",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_fo.json": "7086825a42cb183606dc27e04bb222981b250cbf",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b"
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
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiftist um at nevna avleiðingar av at vera full/ur ella hava timburmenn",
      "propuesta": "Skiftist um at nevna fylgjur av at vera full/ur ella hava timburmenn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Skiftist um at nevna lýsingarslogans",
      "propuesta": "Skiftist um at nevna slagorð í lýsingum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Skiftist um at nevna kendar replikkir úr føroyskum sjónvarpsrøðum",
      "propuesta": "Skiftist um at nevna kendar replikkir úr SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Skiftist um at nevna spælarar á føroyska fótbóltslandsliðnum",
      "propuesta": "Skiftist um at nevna kendar fótbóltsspælarar úr ymiskum londum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Skiftist um at siga ymisk orð fyri at 'drekka'",
      "propuesta": "Skiftist um at siga ymisk orð og orðafelli, ið merkja at drekka"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Skiftist um at nevna filmsbølmenni",
      "propuesta": "Skiftist um at nevna illmenni úr filmum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Nevn 3 skitnar sangir, sum øll duga tekstin til",
      "propuesta": "Nevn 3 vánaligar sangir, sum øll duga tekstin til"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Nevn 3 eyðmýkjandi ting, sum kunnu henda tær alment",
      "propuesta": "Nevn 3 eyðmýkjandi ting, sum kunnu henda tær á almennum stað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nevn 3 ting, sum eru meira fake enn ein iPhone-kapping á Instagram",
      "propuesta": "Nevn 3 ting, sum eru meira følsk enn ein kapping um ein ókeypis iPhone á Instagram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Nevn 3 smáting, sum kortini fáa teg at tapa kjálkan",
      "propuesta": "Nevn 3 smáting, sum framvegis undra teg"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nevn 3 ting, tú helt vóru ólekkur sum barn, men elskar nú",
      "propuesta": "Nevn 3 ting, tær vammast við sum barn, men sum tú elskar nú"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nevn 3 ting, tú sigur, tá tú fert niður á onkran, og tað luktar av fiski",
      "propuesta": "Nevn 3 ting, tú sigur, tá tú gevur oralsex og tað luktar av fiski"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Nevn 3 ting, tú sigur, tá støddin skuffar",
      "propuesta": "Nevn 3 ting, tú sigur, tá støddin ikki er sum væntað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nevn 3 ting, tú hevði gjørt eftir at hava tikið ov nógv Viagra, og deitið avlýsir",
      "propuesta": "Nevn 3 ting, tú hevði gjørt, um tú hevði tikið ov nógv Viagra og tann, tú skuldi hitt, avlýsti"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Nevn 3 ting, tú ikki eigur at siga undir einum trekanti",
      "propuesta": "Nevn 3 ting, tú ikki eigur at siga, tá trý hava sex saman"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nevn 3 ting, sum kunnu henda í einum dark room á einum náttklubba",
      "propuesta": "Nevn 3 ting, sum kunnu henda í einum myrkum rúmi á einum náttklubba"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nevn 3 ting, sum kunnu ganga galið undir einum livestreami um seksuellar fantasiir",
      "propuesta": "Nevn 3 ting, sum kunnu ganga galið í eini beinleiðis sending um seksuellar fantasiir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Nevn 3 ting, tú kanst gera fyri at kompensera fyri ein mikropenis",
      "propuesta": "Nevn 3 ting, tú kanst gera fyri at viga upp ímóti einum mikropenis"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nevn 3 ting, sum bara eru til at vísa seg fram við á sosialum miðlum",
      "propuesta": "Nevn 3 ting, sum fólk bara gera fyri at vísa seg fram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Nevn 3 frágreiðingar, tú hevði givið, um onkur kom fram á teg meðan tú onanerar",
      "propuesta": "Nevn 3 frágreiðingar, tú hevði givið, um onkur kom fram á teg, meðan tú onaneraði"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Nevn 3 mátar at fáa ókeypis alkohol til eina veitslu",
      "propuesta": "Nevn 3 mátar at fáa ókeypis drykkir í eini veitslu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nevn 3 mátar at drála við onkran",
      "propuesta": "Nevn 3 mátar at útseta at hitta onkran ferð eftir ferð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Nevn 3 mátar at fake eitt óhapp",
      "propuesta": "Nevn 3 mátar at látast hava verið fyri einum óhappi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Nevn 3 mátar at fáa scoreið frá í gjár at fara heim frá tær",
      "propuesta": "Nevn 3 mátar at fáa tann, tú vart saman við í gjárkvøldið, at fara heim"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Nevn 3 mátar at fara viral",
      "propuesta": "Nevn 3 mátar at fáa nakað at breiða seg á netinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nevn 3 mátar at spotta jomfrúnna í veitsluni",
      "propuesta": "Nevn 3 mátar at finna tann í veitsluni, sum ongantíð hevur havt sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nevn 3 mátar at kenna aftur ein reaktioneran persón",
      "propuesta": "Nevn 3 mátar at kenna aftur ein persón úr ytsta høgravongi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nevn 3 mátar at kenna aftur ein fuckboy ella kvinnubedára.",
      "propuesta": "Nevn 3 mátar at kenna aftur ein, ið altíð leggur eftir øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nevn 3 mátar at merkja, at hon fór ordiliga langt inn",
      "propuesta": "Nevn 3 mátar at merkja, at tað fór ordiliga langt inn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Nevn 3 mátar at dekka eitt hol í framrútinum",
      "propuesta": "Nevn 3 mátar at fjala eitt hol í framrútinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nevn 3 replikkir hjá einum ágangandi scorekalli.",
      "propuesta": "Nevn 3 vanligar replikkir hjá einum, ið altíð roynir at fáa fatur á einum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nevn 3 setningar, sum høvdu gjørt teg líka glaða/n sum at hoyra 'tað er upp á hús'",
      "propuesta": "Nevn 3 setningar, sum høvdu gjørt teg líka glaða/n sum at hoyra 'tað er fyri húsins rokning'"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Nevn 3 setningar, sum rigga bæði til eina starvssamrøðu og eina framløgu av sexleikutoyi.",
      "propuesta": "Nevn 3 setningar, sum rigga bæði til eina starvssamrøðu og eina veitslu, har sexleikur verða sýndar fram"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Nevn 3 fantastisk ting, tú hevur sæð",
      "propuesta": "Nevn 3 ótrúlig ting, tú hevur sæð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Nevn 3 deilig løtur á vesinum",
      "propuesta": "Nevn 3 góðar løtur á vesinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Nevn 3 veruliga flóvisligar løtur, sum vit upplivdu sum børn.",
      "propuesta": "Nevn 3 veruliga pínlig ting, sum vit gjørdu sum børn"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Nevn 3 grundir til at súgva upp á tín egna fingur",
      "propuesta": "Nevn 3 grundir til at súgva tín egna fingur"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nevn 3 grundir til at ganga runt á klubbanum og leita eftir onkrum at score",
      "propuesta": "Nevn 3 grundir til at ganga runt á klubbanum og leita eftir onkrum at vera saman við"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nevn 3 ting, tú kundi koyrt niður í rassasprunguna hjá einum handverkara",
      "propuesta": "Nevn 3 ting, tú kundi koyrt niður í rassasprunguna hjá einum rørleggjara"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nevn 3 persónar, sum áttu at farið til Turkalands at fáa hártransplantatión.",
      "propuesta": "Nevn 3 persónar, sum veruliga hava brúk fyri hártransplantatión"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Nevn 3 yvirlivingaravbjóðingar, tú hevði vunnið",
      "propuesta": "Nevn 3 avbjóðingar um at hóra undan, sum tú hevði vunnið"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Nevn 3 ting, sum eru líka niðurdeyð sum at skíta og varnast, at eingin vesipappír er eftir",
      "propuesta": "Nevn 3 ting, sum eru líka ring sum at skíta og varnast, at einki vesipappír er eftir"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nevn 3 grundir til at strika myndirnar við eksinum.",
      "propuesta": "Nevn 3 grundir til ikki at strika myndir av tær og eksinum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nevn 3 grundir til at skifta seksuella orientering.",
      "propuesta": "Nevn 3 grundir til at fara á deit við onkrum av sama kyni sum tú"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nevn 3 red flags, tá tú lærir onkran at kenna",
      "propuesta": "Nevn 3 vandatekin, tá tú lærir onkran at kenna"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Nevn 3 støður, har glíðikrem er eitt must",
      "propuesta": "Nevn 3 støður, har glíðikrem er neyðugt"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Nevn 3 testir, sum helst skulu vera negativar",
      "propuesta": "Nevn 3 kanningar, sum helst skulu geva negativt úrslit"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Gev 3 argument fyri, at Maria moy kanska ikki var heilt so puritansk kortini.",
      "propuesta": "Gev 3 grundir fyri, at Maria moy kanska ikki var so ósek kortini"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Gev 3 ráð um, hvussu ein fær báðar pungarnar í munnin samstundis",
      "propuesta": "Gev 3 ráð um, hvussu ein fær bæði eistuni í munnin samstundis"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Nevn 3 løtur, har tú dámar at verða togað/ur í hárið",
      "propuesta": "Nevn 3 løtur, har tær dámar at verða togað/ur í hárið"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Gev 3 grundir til at lata onnur hyggja at tær hava sex",
      "propuesta": "Gev 3 grundir til at lata onnur hyggja at, meðan tit hava sex"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Gev 3 grundir til at deita eksin hjá vini tínum",
      "propuesta": "Gev 3 grundir til at hitta eksin hjá vini tínum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Gev 3 grundir til at vera nudistur",
      "propuesta": "Gev 3 grundir til at ganga nakin á almennum stað"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Gev 3 grundir til at hava sex bæði við pápan og sonin, men ikki Heilaga Andanum",
      "propuesta": "Gev 3 grundir til at hava sex bæði við faðirin og sonin (men ikki heilaga andan)"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Gev 3 erligar grundir til at fara í fitness",
      "propuesta": "Gev 3 veruligar grundir til at fara í venjingarmiðstøð"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nevn 3 ting, sum eru meira verulig enn bróstini, tú sært í einum realityprogrammi.",
      "propuesta": "Nevn 3 ting, sum eru meira verulig enn følsku bróstini í einum datingprogrammi"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nevn 3 ting, sum vara styttri enn eitt kendisbrúdleyp",
      "propuesta": "Nevn 3 ting, sum vara styttri enn eitt hjúnalag millum kend fólk"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Nevn 3 ting, tú ert pissalánaligur til",
      "propuesta": "Nevn 3 ting, tú ert elendig/ur til"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Nevn 3 stereotypisk nøvn á einum kiksaðum smart-i-en-fart-persóni.",
      "propuesta": "Nevn 3 nøvn, ið ljóða sum nøvn á fólki, sum altíð eru í veitslu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Nevn 3 størv, tú hevur fetisj fyri",
      "propuesta": "Nevn 3 størv, sum fáa teg at fantasera"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Nevn 3 grundir til ikki at vísa makan fyri vinunum",
      "propuesta": "Nevn 3 grundir til ikki at kynna makan fyri vinunum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Nevn 3 mátar at snýta til eina roynd",
      "propuesta": "Nevn 3 mátar at snýta í skúlanum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nevn 3 ting, sum hendu, tí tú noktaði at viðurkenna, at tú ikki visti, hvussu ein gjørdi",
      "propuesta": "Nevn 3 ting, sum hendu, tí tú noktaði at viðurkenna, at tú ikki visti, hvussu tað skuldi gerast"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Nevn 3 ting, sum eru meira awkward enn tøgn í eini lyftu",
      "propuesta": "Nevn 3 ting, sum eru meira pínlig enn tøgn í eini lyftu"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nevn 3 støð, har tú kanst fáa hana váta.",
      "propuesta": "Nevn 3 støð, har tú kanst fáa kukkin vátan"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Nevn 3 støð, har onkur kann binda teg fastan",
      "propuesta": "Nevn 3 støð, har onkur kann binda teg fasta/n"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Nevn teir 3 spælararnar, sum eru mest desperat eftir sex",
      "propuesta": "Nevn teir 3 spælararnar, sum hava mest brúk fyri sex nú"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nevn 3 vinir, tú longu hevur sæð ella hevði sæð naknar.",
      "propuesta": "Nevn 3 vinir, tú longu hevur sæð naknar ella vilt síggja naknar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Nevn 3 ting, pengar ikki kunnu erstatta",
      "propuesta": "Nevn 3 ting, sum pengar ikki kunnu koma í staðin fyri"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Nevn 3 ting, tú hevði gjørt, um tú varð hitt kynið",
      "propuesta": "Nevn 3 ting, tú hevði gjørt, um tú vart av hinum kyninum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Nevn 3 seksutar búnar.",
      "propuesta": "Nevn 3 seksuellar búnar"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Nevn 3 grundir til, at tú hevði fingið Covid-19.",
      "propuesta": "Nevn 3 grundir til, at tú hevði verið til reiðar at fingið COVID-19"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nevn 3 sendingar á kommersiellum sjónvarpi, sum ikki eru trash-tv.",
      "propuesta": "Nevn 3 realitysendingar, sum tú heldur ikki eru rusk-sjónvarp"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Nevn 3 grundir til at siga nei til ein trekant",
      "propuesta": "Nevn 3 grundir til at siga nei til sex við tveimum øðrum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nevn 3 danskar kongar.",
      "propuesta": "Nevn 3 kongar ella drotningar úr ymiskum londum"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Nevn tínar 3 størstu óttir",
      "propuesta": "Nevn 3 ting, tú ert mest bangin fyri"
    },
    {
      "ruta": "ios/game_data_fo.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Hvørji 3 ting hevði tú bjargað úr heiminum, um eldur var í?",
      "propuesta": "Hvørji 3 ting hevði tú bjargað úr húsunum, um eldur kom í?"
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
