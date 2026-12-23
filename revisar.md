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
  "archivo": "game_data_fil.json",
  "base": "0c79178c140da6d28387197c50bb068839b3baa5",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_fil.json": "8e4f73c702c04f9fe68af3745f6c4d83fa9e72ff",
    "ios/game_data_fil.json": "0a902fe07700233702df2bb6d6946e2d5a4e7621",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e"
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
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Magpalitan sa pagbibigay ng anime.",
      "propuesta": "Salitan kayong magbanggit ng anime"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Magpalitan sa pagbibigay ng mga kabisera sa Europa.",
      "propuesta": "Salitan kayong magbanggit ng mga kabisera sa Europa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Magpalitan sa pagbibigay ng mga pagkaing Pilipino.",
      "propuesta": "Salitan kayong magbanggit ng mga pagkaing Pilipino"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Magpalitan sa pagbibigay ng mga diktador.",
      "propuesta": "Salitan kayong magbanggit ng mga diktador"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Magpalitan sa pagbibigay ng mga epekto ng pagkalasing o hangover.",
      "propuesta": "Salitan kayong magbanggit ng mga epekto ng pagkalasing o hangover"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Magpalitan sa pagbanggit ng mga islogan sa patalastas.",
      "propuesta": "Salitan kayong magbanggit ng mga islogan sa patalastas"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Magpalitan sa pagbibigay ng mga uri ng ibon.",
      "propuesta": "Salitan kayong magbanggit ng mga uri ng ibon"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Magpalitan sa pagbanggit ng mga dahilan para kanselahin ang lakad.",
      "propuesta": "Salitan kayong magbanggit ng mga palusot para kanselahin ang lakad"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Magpalitan sa pagbibigay ng mga sikat na linya mula sa SpongeBob SquarePants.",
      "propuesta": "Salitan kayong magbanggit ng mga sikat na linya mula sa SpongeBob SquarePants"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Magpalitan sa pagbanggit ng mga manlalarong Espanyol sa football.",
      "propuesta": "Salitan kayong magbanggit ng mga sikat na manlalaro ng football mula sa iba't ibang bansa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Magpalitan sa pagbanggit ng mga instrumentong pangmusika.",
      "propuesta": "Salitan kayong magbanggit ng mga instrumentong pangmusika"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Magpalitan sa pagbanggit ng mga larong de-tabla.",
      "propuesta": "Salitan kayong magbanggit ng mga board game"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Magpalitan sa pagbanggit ng mga tatak ng alak.",
      "propuesta": "Salitan kayong magbanggit ng mga tatak ng alak"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Magpalitan sa pagbibigay ng mga bagay na puwedeng gamitin sa kama.",
      "propuesta": "Salitan kayong magbanggit ng mga bagay na puwedeng gamitin sa kama"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Magpalitan sa pagbibigay ng mga bansa sa Timog Amerika.",
      "propuesta": "Salitan kayong magbanggit ng mga bansa sa Timog Amerika"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Magpalitan sa pagbibigay ng mga bansa ayon sa alpabetikong pagkakasunod.",
      "propuesta": "Salitan kayong magbanggit ng mga bansa ayon sa alpabetikong pagkakasunod"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Magpalitan sa pagbanggit ng mga tauhan sa The Simpsons.",
      "propuesta": "Salitan kayong magbanggit ng mga tauhan sa The Simpsons"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Magpalitan sa pagbanggit ng mga karaniwang pagkaing Asyano.",
      "propuesta": "Salitan kayong magbanggit ng mga karaniwang pagkaing Asyano"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Magpalitan sa pagbibigay ng mga posisyon sa Kama Sutra.",
      "propuesta": "Salitan kayong magbanggit ng mga posisyon sa Kama Sutra"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Magpalitan sa pagbanggit ng iba’t ibang paraan ng pagsabi ng “inom”, kasama ang karaniwang salitang balbal.",
      "propuesta": "Salitan kayong magbanggit ng iba’t ibang paraan ng pagsabi ng “inom”, kasama ang karaniwang salitang balbal"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Magpalitan sa pagbanggit ng mga superhero.",
      "propuesta": "Salitan kayong magbanggit ng mga superhero"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Magpalitan sa pagbanggit ng mga kontrabida sa pelikula.",
      "propuesta": "Salitan kayong magbanggit ng mga kontrabida sa pelikula"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Tandaan ang mga tanong, pangungusap o hamon sa nakaraang tatlong turno.",
      "propuesta": "Alalahanin ang mga tanong, pahayag o hamon sa nakaraang 3 turn"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Magbanggit ng 3 pagkain na gagamitin mo para painitin ang vibe.",
      "propuesta": "Magbanggit ng 3 pagkain na gagamitin mo para mas uminit ang landian"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Magbanggit ng 3 alternatives sa Viagra.",
      "propuesta": "Magbanggit ng 3 puwedeng ipalit sa Viagra"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Magbanggit ng 3 lungsod kung saan ka naka-sex.",
      "propuesta": "Magbanggit ng 3 lungsod kung saan nakipag-sex ka na"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Magbanggit ng 3 nakakahiya na puwedeng mangyari sa pampublikong lugar.",
      "propuesta": "Magbanggit ng 3 nakakahiyang bagay na puwedeng mangyari sa pampublikong lugar"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Magbanggit ng 3 maliliit na bagay na nakaka-amaze pa rin.",
      "propuesta": "Magbanggit ng 3 maliliit na bagay na humahanga ka pa rin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Magbanggit ng 3 bagay na sana sinubukan mong i-risk.",
      "propuesta": "Magbanggit ng 3 bagay na pinagsisisihan mong hindi mo sinubukan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Magbanggit ng 3 bagay na ayaw mo noong bata pero gusto mo ngayon.",
      "propuesta": "Magbanggit ng 3 bagay na kinadirihan mo noong bata ka pero gustong-gusto mo ngayon"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Magbanggit ng 3 sasabihin mo kapag bumababa ka tapos amoy-isda.",
      "propuesta": "Magbanggit ng 3 sasabihin mo kapag amoy-isda ang ari ng taong ino-oral sex mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Magbanggit ng 3 gagawin mo kapag sobra Viagra mo tapos nag-cancel date mo.",
      "propuesta": "Magbanggit ng 3 gagawin mo kapag sumobra ang nainom mong Viagra tapos kinansela ang date mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Magbanggit ng 3 bagay na mas magaling ka 5 years ago.",
      "propuesta": "Magbanggit ng 3 bagay na mas mahusay mong gawin 5 taon na ang nakaraan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Magbanggit ng 3 bagay na nasira mo habang sex.",
      "propuesta": "Magbanggit ng 3 bagay na nasira mo habang nakikipag-sex"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Magbanggit ng 3 bagay na pine-prepare mo bago date.",
      "propuesta": "Magbanggit ng 3 bagay na inihahanda mo bago ang date"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Magbanggit ng 3 linyang puwedeng sabihin sa Grab at sa kama.",
      "propuesta": "Magbanggit ng 3 linyang puwedeng sabihin sa taxi at sa kama"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Magbanggit ng 3 mistakes na nagawa mo sa love.",
      "propuesta": "Magbanggit ng 3 pagkakamaling nagawa mo sa pag-ibig"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Magbigay ng 3 makatwirang palusot kung bakit hindi pangangaliwa ang pakikipagtalik gamit ang bibig.",
      "propuesta": "Magbigay ng 3 palusot kung bakit hindi raw pangangaliwa ang oral sex"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Magbanggit ng 3 paraan para sirain ang sariling wedding.",
      "propuesta": "Magbanggit ng 3 paraan para sirain ang sarili mong kasal"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Magbanggit ng 3 paraan para gumawa ng 100 km na traffic jam sa EDSA.",
      "propuesta": "Magbanggit ng 3 paraan para magdulot ng 100 km na traffic sa isang pangunahing kalsada"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Magbanggit ng 3 paraan para laging i-postpone ang isang tao.",
      "propuesta": "Magbanggit ng 3 paraan para laging ipagpaliban ang pakikipagkita sa isang tao"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Magbanggit ng 3 paraan para sabihing bukas zipper nila.",
      "propuesta": "Magbanggit ng 3 paraan para sabihing bukas ang zipper ng pantalon ng isang tao"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Magbanggit ng 3 paraan para i-stretch ang anus.",
      "propuesta": "Magbanggit ng 3 paraan para banatin ang butas ng puwit"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Magbanggit ng 3 paraan para tumakas sa prison.",
      "propuesta": "Magbanggit ng 3 paraan para tumakas sa kulungan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Magbanggit ng 3 paraan para itago hickey.",
      "propuesta": "Magbanggit ng 3 paraan para itago ang tsikinini"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Magbanggit ng 3 paraan para mawala virginity.",
      "propuesta": "Magbanggit ng 3 paraan para mawala ang virginity mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Magbanggit ng 3 paraan para malamang deep talaga ang pasok.",
      "propuesta": "Magbanggit ng 3 paraan para malaman kung talagang malalim ang pasok"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Magbanggit ng 3 linyang puwedeng sabihin ng bartender habang nagseserve ng beer.",
      "propuesta": "Magbanggit ng 3 tipikal na banat ng isang mahilig lumandi"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Magbanggit ng 3 liquids na pwede mong paliguan ang sarili mo.",
      "propuesta": "Magbanggit ng 3 likidong puwede mong paliguan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Magbanggit ng 3 lugar kung saan mo ilalagay ang maselang bahagi ng katawan mo ngayong gabi.",
      "propuesta": "Magbanggit ng 3 lugar kung saan mo balak ipasok ang titi mo ngayong gabi"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Magbanggit ng 3 lies na kasing laki ng “Paalis na ako”.",
      "propuesta": "Magbanggit ng 3 kasinungalingang kasing laki ng “Paalis na ako”"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Magbanggit ng 3 pagkakataon kung kailan sisigaw ka ng “Pilipinas!” o ibang patriotic line.",
      "propuesta": "Magbanggit ng 3 pagkakataong sisigaw ka ng “Mabuhay ang Pilipinas!” o iba pang makabayang sigaw"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Magbanggit ng 3 magandang pagkakataon para kumuha ng litrato nang hubad.",
      "propuesta": "Magbanggit ng 3 magandang pagkakataon para kunan ng hubad na litrato ang sarili mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Magbanggit ng 3 sobrang nakakahiya na halos lahat ginawa noong bata.",
      "propuesta": "Magbanggit ng 3 sobrang nakakahiyang bagay na halos lahat ay ginawa noong bata pa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Magbigay ng 3 dahilan para sipsipin sariling daliri.",
      "propuesta": "Magbigay ng 3 dahilan para sipsipin ang sarili mong daliri"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Magbigay ng 3 dahilan para magkaroon ng hemorrhoids.",
      "propuesta": "Magbigay ng 3 dahilan para magkaroon ng almoranas"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Magbanggit ng 3 bagay na puwedeng ipasok sa plumber’s crack.",
      "propuesta": "Magbanggit ng 3 bagay na puwedeng ipasok sa siwang ng puwit ng tubero kapag nakayuko siya"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Magbanggit ng 3 sins na lagi mong ginagawa.",
      "propuesta": "Magbanggit ng 3 kasalanang lagi mong ginagawa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Magbanggit ng 3 taong kailangan na talaga ng paglilipat ng buhok.",
      "propuesta": "Magbanggit ng 3 taong kailangang-kailangan ng hair transplant"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Magbanggit ng 3 dishes na lagi mong niluluto pero idudura ni Gordon Ramsay.",
      "propuesta": "Magbanggit ng 3 pagkaing lagi mong niluluto pero idudura ni Gordon Ramsay"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Magbanggit ng 3 pagsubok sa survival na tingin mong ikaw ang mauuna.",
      "propuesta": "Magbanggit ng 3 pagsubok sa survival na sa tingin mo ay mapapanalunan mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Magbigay ng 3 dahilan para isawsaw penis sa chocolate fountain.",
      "propuesta": "Magbigay ng 3 dahilan para isawsaw ang titi mo sa chocolate fountain"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Magbigay ng 3 dahilan para itago pics kasama ex.",
      "propuesta": "Magbigay ng 3 dahilan para huwag burahin ang mga litrato ninyong magkasama ng ex mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Magbigay ng 3 dahilan para mag-temporary job selling bracelets sa beach.",
      "propuesta": "Magbigay ng 3 dahilan para pansamantalang magtrabaho sa pagbebenta ng pulseras sa tabing-dagat"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Magbigay ng 3 dahilan para tumawid sa kabilang panig ng kalye.",
      "propuesta": "Magbigay ng 3 dahilan para makipag-date sa taong kapareho mo ng kasarian"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Magbanggit ng 3 palatandaan ng dapat ikabahala habang kinikilala ang isang tao.",
      "propuesta": "Magbanggit ng 3 red flag habang kinikilala ang isang tao"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Magbanggit ng 3 pangunahing tuntunin para gumana ang samahan ng magkaibigang nagtatalik pero hindi magjowa.",
      "propuesta": "Magbanggit ng 3 pangunahing tuntunin para gumana ang pagiging friends with benefits"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Magbanggit ng 3 series na deserve pa ng more seasons.",
      "propuesta": "Magbanggit ng 3 seryeng dapat pang magkaroon ng bagong season"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Magbanggit ng 3 sitwasyon kung saan useful ang dila mo.",
      "propuesta": "Magbanggit ng 3 sitwasyong mapapakinabangan ang dila mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Magbanggit ng 3 sitwasyon kung saan essential ang lubricant.",
      "propuesta": "Magbanggit ng 3 sitwasyong kailangang-kailangan ang lubricant"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Magbanggit ng 3 techniques para gawing mas malaki ang penis.",
      "propuesta": "Magbanggit ng 3 paraan para palakihin ang titi"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Magbanggit ng 3 paraan para gumamit lubid.",
      "propuesta": "Magbanggit ng 3 gamit ng lubid"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Magbanggit ng 3 paraan para gamitin ang shower.",
      "propuesta": "Magbanggit ng 3 gamit ng shower head"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Magbanggit ng 3 kalamangan ng pagpunta sa brothel kasama tatay mo.",
      "propuesta": "Magbanggit ng 3 bentahe ng pagpunta sa bahay-aliwan kasama ang tatay mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Umamin ng 3 gulo na pinasukan mo at pinagsisihan.",
      "propuesta": "Umamin ng 3 kaguluhang pinasok mo at pinagsisihan mo rin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Magbigay ng 3 tips para magkasya sa bibig nang sabay ang dalawang balls.",
      "propuesta": "Magbigay ng 3 tip para magkasya sa bibig ang parehong bayag nang sabay"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Magbanggit ng 3 pagkakataon na gusto mong hinihila buhok mo.",
      "propuesta": "Magbanggit ng 3 pagkakataong gusto mong hinihila ang buhok mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Magbigay ng 3 dahilan para ipikit mata habang sex.",
      "propuesta": "Magbigay ng 3 dahilan para ipikit ang mga mata habang nakikipag-sex"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Magbigay ng 3 dahilan para hayaan ang ibang tao panoorin kayong nagse-sex.",
      "propuesta": "Magbigay ng 3 dahilan para hayaang panoorin kayo ng ibang tao habang nagse-sex"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Magbigay ng 3 dahilan para huwag mag-post ng pics kasama jowa sa social media.",
      "propuesta": "Magbigay ng 3 dahilan para huwag mag-post ng mga litrato ninyong magkasama ng jowa mo sa social media"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Magbigay ng 3 palusot kapag hindi tumitigas.",
      "propuesta": "Magbigay ng 3 dahilan para palampasin o ipaliwanag ang hindi pagtigas ng ari"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Magbigay ng 3 dahilan para butasan condom ng friend.",
      "propuesta": "Magbigay ng 3 dahilan para butasan ang condom ng mga kaibigan mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Magbigay ng 3 dahilan para lagyan ng bag ulo ng isang tao habang sex.",
      "propuesta": "Magbigay ng 3 dahilan para lagyan ng supot ang ulo ng isang tao habang nakikipag-sex"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Magbigay ng 3 dahilan para magkaroon ng masasamang kaibigan.",
      "propuesta": "Magbigay ng 3 dahilan para magkaroon ng mga pangit na kaibigan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Magbigay ng 3 dahilan para magtago sa CR ng tren.",
      "propuesta": "Magbigay ng 3 dahilan para magtago sa CR ng tren o subway"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Magbigay ng 3 dahilan kung bakit ayaw mong tumira kasama jowa mo.",
      "propuesta": "Magbigay ng 3 dahilan kung bakit ayaw mong tumira kasama ang jowa mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Magbigay ng 3 dahilan para matulog kasama kapatid ng jowa.",
      "propuesta": "Magbigay ng 3 dahilan para makipagtalik sa kapatid ng jowa mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Magbigay ng 3 dahilan para matulog kasama ang Ama at ang Anak, pero hindi ang Espiritu Santo.",
      "propuesta": "Magbigay ng 3 dahilan para makipagtalik sa ama pati na sa anak (pero hindi sa Espiritu Santo)"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Magbanggit ng 3 apps na essential para sa single.",
      "propuesta": "Magbanggit ng 3 app na kailangan ng isang single"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Magbanggit ng 3 bagay na mas makatotohanan pa sa reality TV.",
      "propuesta": "Magbanggit ng 3 bagay na mas totoo pa sa pekeng suso sa isang dating reality show"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Magbanggit ng 3 pagkaing kinakain mo pagkatapos ng magdamagang kasiyahan.",
      "propuesta": "Magbanggit ng 3 pagkaing kinakain mo pagkatapos ng masayang party"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Magbanggit ng 3 bagay na mas maikli pa kaysa sa pag-aasawa ng mga sikat na artista.",
      "propuesta": "Magbanggit ng 3 bagay na mas maikli pa ang itinatagal kaysa sa kasal ng isang artista"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Magbanggit ng 3 bagay na sobrang pangit mo gawin.",
      "propuesta": "Magbanggit ng 3 bagay na sablay na sablay kang gawin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Magbanggit ng 3 bagay na mas mahusay gawin ng mga taga-Visayas kaysa taga-Luzon.",
      "propuesta": "Magbanggit ng 3 bagay na mas mahusay gawin ng mga taga-timog kaysa mga taga-hilaga"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Magbanggit ng 3 bagay na puwedeng itago sa ilalim ng pillow bago sex tapos ilabas midway.",
      "propuesta": "Magbanggit ng 3 bagay na puwede mong itago sa ilalim ng unan bago makipag-sex at ilabas habang ginagawa ito"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Magbanggit ng 3 bagay na mas mahusay gawin ng robot kaysa jowa mo.",
      "propuesta": "Magbanggit ng 3 bagay na mas mahusay gawin ng robot kaysa sa jowa mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Magbanggit ng 3 paraan para linisin semen stain.",
      "propuesta": "Magbanggit ng 3 paraan para linisin ang mantsa ng semilya"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Magbanggit ng 3 lines na laging sinasabi ng lola mo.",
      "propuesta": "Magbanggit ng 3 linyang laging sinasabi ng lola mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Magbanggit ng 3 condom brands.",
      "propuesta": "Magbanggit ng 3 tatak ng condom"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Magbanggit ng 3 seas sa mundo.",
      "propuesta": "Magbanggit ng 3 dagat sa mundo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Magbanggit ng 3 pagkakataon na kino-contract mo pwet mo.",
      "propuesta": "Magbanggit ng 3 pagkakataong hinihigpitan mo ang mga pisngi ng puwit mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Magbigay ng 3 dahilan para kainin toenails ng ibang tao.",
      "propuesta": "Magbigay ng 3 dahilan para kainin ang kuko sa paa ng ibang tao"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Magbigay ng 3 dahilan para magkaroon ng manikang pangseksuwal na hinihipan ng hangin.",
      "propuesta": "Magbigay ng 3 dahilan para magkaroon ng inflatable sex doll"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Magbanggit ng 3 benefits ng malaking ilong.",
      "propuesta": "Magbanggit ng 3 bentahe ng napakalaking ilong"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Magbanggit ng 3 bentahe ng relasyong malayo sa isa’t isa.",
      "propuesta": "Magbanggit ng 3 bentahe ng long-distance relationship"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Magbanggit ng 3 pinakamalaking bagay na napasok mo sa bibig.",
      "propuesta": "Magbanggit ng 3 pinakamalaking bagay na nakain mo na"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Mag-imagine ng 3 gagawin mo kung magpalit tayo ng bodies.",
      "propuesta": "Mag-isip ng 3 gagawin mo kung magpalit tayo ng katawan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Mag-imagine ng 3 bagay na kaya mo pang gawin at 70.",
      "propuesta": "Mag-isip ng 3 bagay na kaya mo pang gawin sa edad na 70"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Mag-isip ng 3 palusot kapag nahuling ipinapasok penis sa jar ng jam.",
      "propuesta": "Mag-isip ng 3 palusot kapag nahuli kang nakasuksok ang titi sa garapon ng jam"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Mag-isip ng 3 cruel pranks para sa roommate.",
      "propuesta": "Mag-isip ng 3 malulupit na kalokohang gagawin mo sa roommate mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Mag-isip ng 3 pinaka-nakakahiya na puwedeng mangyari sa date.",
      "propuesta": "Mag-isip ng 3 pinakanakakahiyang sitwasyon sa isang date"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Sabihing “Fuck off” sa 3 different languages.",
      "propuesta": "Sabihing “Lumayas ka” sa 3 iba't ibang wika"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Magbanggit ng 3 gagawin mo kung hindi ka nakikita sa loob ng isang araw.",
      "propuesta": "Magbanggit ng 3 gagawin mo kung naging invisible ka sa loob ng isang araw"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Magbanggit ng 3 gagawin mo kung sure kang zero consequences.",
      "propuesta": "Magbanggit ng 3 gagawin mo kung siguradong walang anumang magiging kapalit"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Magbanggit ng 3 gamit ng cucumber bukod sa kainin.",
      "propuesta": "Magbanggit ng 3 gamit ng pipino bukod sa pagkain nito"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Magbanggit ng 3 gamit ng spoon bukod sa pagkain.",
      "propuesta": "Magbanggit ng 3 gamit ng kutsara bukod sa pagkain"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Magbanggit ng 3 useless skills na proud ka pa rin.",
      "propuesta": "Magbanggit ng 3 walang silbing talento na ipinagmamalaki mo pa rin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Magbanggit ng 3 lugar kung saan puwede kang mabasa.",
      "propuesta": "Magbanggit ng 3 lugar kung saan puwede mong basain ang titi mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Magbanggit ng 3 lugar kung saan puwedeng ipasok fist.",
      "propuesta": "Magbanggit ng 3 lugar kung saan puwede mong ipasok ang kamao mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Magbanggit ng 3 lugar kung saan puwedeng itali ka.",
      "propuesta": "Magbanggit ng 3 lugar kung saan puwedeng may magtali sa iyo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Magbanggit ng 3 pagkakataong gumapang ka nang nakadapa sa mga kamay at tuhod.",
      "propuesta": "Magbanggit ng 3 pagkakataong nauuwi ka sa pagkakadapa sa kamay at tuhod"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Magbanggit ng 3 tao na sasagutin mo kahit nagse-sex ka.",
      "propuesta": "Magbanggit ng 3 taong sasagutin mo ang tawag kahit nagse-sex ka"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Magbanggit ng 3 taong hindi kayang gumimik kasama ka hanggang alas-siyete ng umaga.",
      "propuesta": "Magbanggit ng 3 kaibigang hindi kayang gumimik kasama ka hanggang alas-siyete ng umaga"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Magbanggit ng 3 taong nakita mo nang hubad o gusto mong makitang hubad.",
      "propuesta": "Magbanggit ng 3 kaibigang nakita mo nang hubad o gusto mong makitang hubad"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Magbanggit ng 3 benefits ng golden shower.",
      "propuesta": "Magbanggit ng 3 bentahe ng golden shower"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Magbanggit ng 3 bagay na puwedeng gawin habang sex.",
      "propuesta": "Magbanggit ng 3 bagay na puwedeng gawin habang nakikipag-sex"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Magbanggit ng 3 gagawin mo kung magising kang ibang gender.",
      "propuesta": "Magbanggit ng 3 gagawin mo kung magising kang kabaligtaran ng kasarian mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Magbanggit ng 3 gagawin mo para iwasan ang ticket o fine.",
      "propuesta": "Magbanggit ng 3 gagawin mo para makaiwas sa multa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Magbanggit ng 3 DIY handcuffs.",
      "propuesta": "Magbanggit ng 3 paraan para gumawa ng sariling posas"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Magbanggit ng 3 paraan para gisingin ang neighbors.",
      "propuesta": "Magbanggit ng 3 paraan para gisingin ang mga kapitbahay"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Magbanggit ng 3 wet places.",
      "propuesta": "Magbanggit ng 3 basang lugar"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Magbanggit ng 3 tao na madalas lumalabas sa dreams mo.",
      "propuesta": "Magbanggit ng 3 taong madalas lumalabas sa mga panaginip mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Magbigay ng 3 dahilan para silent sex.",
      "propuesta": "Magbigay ng 3 dahilan para makipag-sex nang tahimik"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Magbigay ng 3 dahilan para pahiran ng Caesar dressing ang maselang bahagi ng katawan.",
      "propuesta": "Magbigay ng 3 dahilan para pahiran ng Caesar dressing ang titi mo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Magbanggit ng 3 reaksiyon kapag sinabi ng katalik mo na mayroon siyang chlamydia.",
      "propuesta": "Magbanggit ng 3 reaksyon kapag matapos kayong mag-sex ay sinabi ng katalik mo na may chlamydia siya"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Magbanggit ng 3 kings o queens mula sa different countries.",
      "propuesta": "Magbanggit ng 3 hari o reyna mula sa iba't ibang bansa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Magbanggit ng 3 series na gusto mong mabuhay sa universe nila.",
      "propuesta": "Magbanggit ng 3 seryeng gusto mong tirahan ang mundo nito"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Magbanggit ng 3 uri ng messages na sine-seen mo lang.",
      "propuesta": "Magbanggit ng 3 uri ng mensaheng binabasa mo lang at hindi sinasagot"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Kung nasusunog bahay mo, anong 3 bagay ang ililigtas mo?",
      "propuesta": "Kung nasusunog ang bahay mo, anong 3 bagay ang ililigtas mo?"
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
