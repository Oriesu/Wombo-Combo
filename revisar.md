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
    }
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
      "propuesta": "Magbanggit ng 3 maliliit na bagay na nagpapahanga pa rin sa iyo"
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
      "propuesta": "Magbanggit ng 3 likidong puwede mong pagliguan"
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
      "propuesta": "Sabihan ang isang tao ng “Putang ina mo” sa 3 iba't ibang wika"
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
      "propuesta": "Magbanggit ng 3 pagkakataong napapaluhod ka at napapasandal sa mga kamay"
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
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Kung kailangan mong tumawag sa isang tao para tumulong magtago ng bangkay, sino?",
      "propuesta": "Sino ang pinakamalamang na tatawagan mo para tumulong na itapon ang bangkay?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Sino ang pinaka-ma-flex sa social media?",
      "propuesta": "Sino ang pinakamatindi kung mag-flex sa social media?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Sino ang pinakamalamang na pinakamagaling humalik?",
      "propuesta": "Sino sa tingin mo ang pinakamagaling humalik?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Sino ang pinakamalamang na pinakamasamang magmaneho?",
      "propuesta": "Sino sa tingin mo ang pinakasablay magmaneho?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Sino ang pinakamalamang na akala niya mas seksi siya kaysa sa totoo?",
      "propuesta": "Sino ang pinakamalamang na akalaing mas seksi siya kaysa sa totoo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Sino ang pinakamalamang na magsabing “Hindi naman ako homophobic, pero...”?",
      "propuesta": "Sino ang pinakamalamang na magsabing “Hindi naman ako racist, pero...”?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Sino ang pinakamalamang na seksi pa rin sa edad na 70?",
      "propuesta": "Sino sa tingin mo ang pinakaseksi sa edad na 70?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Sino ang pinakamalamang na magaling sa kama?",
      "propuesta": "Sino sa tingin mo ang pinakamagaling sa kama?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Sino ang pinakamalamang na magaling sa pakikipagtalik gamit ang bibig?",
      "propuesta": "Sino sa tingin mo ang pinakamagaling mag-oral sex?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Sino ang pinakamalamang na pinakamaraming beses nang humimod ng puke sa buong buhay?",
      "propuesta": "Sino ang pinakamalamang na pinakamarami nang hinimod na puke sa buong buhay niya?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Sino ang pinakamalamang na pinakamaraming beses nang sumubo ng titi sa buong buhay?",
      "propuesta": "Sino ang pinakamalamang na pinakamarami nang sinubong titi sa buong buhay niya?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Sino ang pinakamalamang na nagpapanggap lang uminom mula nang magsimula ang laro?",
      "propuesta": "Sino ang pinakamalamang na nagpapanggap lang na umiinom mula nang magsimula ang laro?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Sino ang pinakamalamang na agawin ang jowa mo?",
      "propuesta": "Sino ang pinakamalamang na agawin ang jowa ng isang kaibigan?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Sino ang pinakamalamang na hindi nagpapa-singit sa usapan?",
      "propuesta": "Sino ang pinakamalamang na hindi nagpapasalita ng iba sa usapan?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Sino ang pinakamalamang na mawala ang phone?",
      "propuesta": "Sino ang pinakamalamang na mawalan ng cellphone?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Sino ang pinakamalamang na sa mas matandang edad pa mawalan ng pagkabirhen?",
      "propuesta": "Sino ang pinakamalamang na pinakahuling mawawalan ng virginity?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Sino ang pinakamalamang na ipangalan ang anak sa tauhan sa serye, pelikula o laro?",
      "propuesta": "Sino ang pinakamalamang na pangalanan ang anak niya ayon sa tauhan sa serye, pelikula o video game?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Sino ang pinakamalamang na maging unfaithful?",
      "propuesta": "Sino ang pinakamalamang na hindi maging tapat sa jowa?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Sino ang pinakamalamang na mukhang normal pero lihim na sobrang kinky?",
      "propuesta": "Sino ang pinakamalamang na lihim na obsesyonado sa lahat ng bagay?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Sino ang pinakamalamang na mabuhay sa Squid laro?",
      "propuesta": "Sino ang pinakamalamang na mabuhay sa Squid Game?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Sino ang pinakamalamang na may mga magulang na magkamag-anak?",
      "propuesta": "Sino ang pinakamalamang na magkapatid ang mga magulang niya?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Sino ang pinakamalamang na magkaroon ng hindi planadong pagbubuntis?",
      "propuesta": "Sino ang pinakamalamang na mabuntis o makabuntis nang hindi planado?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Maligo lang sa malamig na tubig sa loob ng 3 taglamig o ma-reject ng susunod na 3 taong magugustuhan mo?",
      "propuesta": "Maligo lang sa malamig na tubig sa loob ng 3 taglamig o ma-reject ng susunod na 3 taong mamahalin mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Makagalaw lang habang gumagapang-gapang o gumapang lang talaga?",
      "propuesta": "Makakalakad lang nang padulas-dulas o makakagalaw lang nang pagapang?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Piliting bunutin gamit ang ngipin ang balahibo sa katawan ng taong walang tirahan o ipasalsal ang ari mo sa gorillang sabog sa cocaine?",
      "propuesta": "Bunutin gamit ang ngipin ang balahibo sa katawan ng taong walang tirahan o ipasalsal nang buong lakas ang ari mo sa gorillang sabog sa cocaine?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Magising sa kompartimento ng kotse nang hindi alam kung paano ka napunta roon o buksan ito at may natutulog na tao sa loob?",
      "propuesta": "Magising sa trunk ng kotse nang hindi alam kung paano ka napunta roon o buksan ang trunk ng sarili mong kotse at may makitang natutulog na tao sa loob?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Laging ikaw ang nangingibabaw o laging ikaw ang nagpapasakop?",
      "propuesta": "Ikaw ang dominante o ikaw ang nagpapasakop?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Magkaroon ng sobrang taas na sahod dahil lang sa padrino at galit lahat sa’yo, o magtrabaho nang todo para tumulong sa mga bata pero mababa ang sahod at walang pagkilala?",
      "propuesta": "Magkaroon ng sobrang taas na sahod dahil lang sa padrino at galit lahat sa iyo, o magkandakuba sa trabaho sa pagliligtas ng mga bata pero halos walang sahod at walang pagkilala?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Makipaglaban sa 50 bakang kasinglaki ng Chihuahua o 1 Chihuahua na kasinglaki ng baka?",
      "propuesta": "Makipaglaban sa 50 torong kasinglaki ng Chihuahua o sa 1 Chihuahua na kasinglaki ng toro?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Umihi sa bibig o kumain gamit ang puwit?",
      "propuesta": "Umihi sa pamamagitan ng bibig o kumain gamit ang puwit?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Mamatay na hindi pa nakikipagtalik, o unang makipagtalik sa araw bago ka mamatay at mapagtantong marami kang napalampas?",
      "propuesta": "Mamatay na virgin o makipag-sex sa unang pagkakataon isang araw bago ka mamatay at mapagtantong nasayang ang buong buhay mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Hindi mo na maibaluktot ang iyong mga siko, o sa tuwing babati ka ay kailangan mong sumaludo na parang Nazi?",
      "propuesta": "Hindi na maibaluktot ang mga siko o mapilitang sumaludo na parang Nazi tuwing bumabati ka?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Hindi na uminom ng alak o laging lasing sa bawat job interview?",
      "propuesta": "Hindi na uminom ng alak kailanman o laging lasing sa bawat job interview habambuhay?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Matapakan ang syringe sa tambayan ng mga gumagamit ng crack o tumira nang isang linggo sa abandonadong gusali na may mga nakatira roon nang walang pahintulot?",
      "propuesta": "Matapakan ang syringe na nasa ibabaw ng tumpok ng crack o tumira nang isang linggo sa abandonadong gusali na tinitirhan ng mga squatter?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Mas gugustuhin mo bang matulog ng walong oras sa loob ng sampung minuto, ngunit gumising na sumisigaw ng \"Toster ako!\" walang tigil sa susunod na tatlumpung minuto, o hindi na kailangang matulog, ngunit kailangang magsinungaling pa rin tulad ng isang mannequin sa loob ng dalawang oras araw-araw?",
      "propuesta": "Makakatulog ng 8 oras sa loob lang ng 10 minuto pero sisigaw ng “Toaster ako!” nang tuloy-tuloy sa susunod na 30 minuto, o hindi na kailangang matulog pero kailangang tumayong parang mannequin nang 2 oras araw-araw?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Ang kakayahang bumalik sa nakaraan limang minuto isang beses sa isang araw, ngunit ang pagkakaroon ng manok ay humahabol sa iyo sa susunod na 24 na oras, o kaya mong ihinto ang oras ng limang minuto sa isang araw, ngunit naiwang ganap na walang buhok na ginagawa ito?",
      "propuesta": "Maibalik ang oras nang 5 minuto isang beses sa isang araw pero hahabulin ka ng inahin sa susunod na 24 oras, o mapatigil ang oras nang 5 minuto bawat araw pero malalagas ang lahat ng buhok mo tuwing gagawin iyon?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ang kakayahang lumipad, ngunit sa bilis lamang ng paglalakad ng isang tao, o ang kakayahang mag-teleport, ngunit laging lumalabas na nakadamit na parang manok?",
      "propuesta": "Makakalipad ka pero kasingbilis lang ng paglalakad, o makakapag-teleport ka kahit saan pero laging darating na nakadamit na parang manok?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Na sa tuwing papasok ka sa isang silid ay tumutugtog ang musika sa sirko o sa tuwing aalis ka sa lahat ng naroroon ay pumapalakpak nang may kaluwagan?",
      "propuesta": "May tutugtog na musika ng sirko tuwing papasok ka sa isang silid, o papalakpak sa ginhawa ang lahat tuwing aalis ka?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Na sa tuwing bumahing ka pantalon mo ay nahuhulog o sa tuwing humihikab ka sumisigaw ka na parang kambing?",
      "propuesta": "Mahuhulog ang pantalon mo tuwing babahing ka o sisigaw ka na parang kambing tuwing hihikab ka?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Tuwing makaka-goal ang pambansang koponan ng Pilipinas, susuntukin ka nang malakas ng pinakamalapit na tao, o mabuhay sa mundong Pranses si Messi at France ang nanalo sa 2022 World Cup?",
      "propuesta": "Sasampalin ka nang malakas ng pinakamalapit na tao tuwing makaka-goal ang pambansang football team, o mabuhay sa mundong Pranses si Messi at France ang nanalo sa 2022 World Cup?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Sa tuwing pupunta sa banyo ang boss mo, sasama ka para makipag-usap, o trabaho mong magpalit ng lampin ng mga sumo wrestler pagkatapos ng laban?",
      "propuesta": "Sasamahan mong makipag-usap ang boss mo tuwing pupunta siya sa banyo, o trabaho mong magpalit ng diaper ng mga sumo wrestler pagkatapos ng laban?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ang susunod na presidente ng Pilipinas ay isang panatikong ekstremista sa relihiyon o hindi kailanman makapasok sa World Cup ang pambansang koponan ng Pilipinas?",
      "propuesta": "Maging relihiyosong ekstremista ang susunod na pinuno ng bansa mo o hindi na kailanman makapasok sa World Cup ang pambansang football team mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Mahulihan ng 20 kg na droga sa maleta o bangkay sa likuran ng kotse?",
      "propuesta": "Mahulihan ng 20 kg na droga sa maleta o ng bangkay sa trunk ng kotse?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Magkaroon ang Louvre ng eksibit tungkol sa buong buhay-pag-ibig at buhay-seksuwal mo o matulog sa trak ng basura nang 1 buwan?",
      "propuesta": "Magkaroon ng exhibit sa Louvre tungkol sa buong buhay pag-ibig mo o matulog sa trak ng basura nang 1 buwan?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Na ang lahat ng maliliit na bata ay tumuturo sa iyo at nagsimulang umiyak o na ang lahat ng matatandang tao ay napagkakamalan kang isang taong may utang sa kanila?",
      "propuesta": "Ituturo ka ng lahat ng maliliit na bata at iiyak sila, o mapagkakamalan ka ng lahat ng matatanda na taong may utang sa kanila?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ipasyal ka ng nanay mo na nakatali sa tali o kargahin ka buong araw?",
      "propuesta": "Ipasyal ka ng nanay mo na nakatali na parang aso o kargahin ka niya palagi?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Mas gugustuhin mo bang subukan ng sarili mong anino na patayin ka ng tatlong beses sa isang araw, o ikaw mismo ang magdusa ng testicular torsion?",
      "propuesta": "Susubukang patayin ka ng sarili mong anino nang 3 beses sa isang araw o makaranas ng pagkapilipit ng bayag (testicular torsion)?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Makipag-date sa kapitbahay na hindi gaanong kaakit-akit pero malinis at may kotse, o bumiyaheng malayo para makilala ang pag-ibig ng buhay mo?",
      "propuesta": "Makipag-date sa kapitbahay na hindi gaanong kaakit-akit pero naliligo at may kotse, o sumakay ng dalawang bus, subway at tren para makita ang pag-ibig ng buhay mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Maging masayang walang tirahan sa Maynila, o maging si Hitler dalawang taon bago siya magpakamatay?",
      "propuesta": "Maging masayang walang tirahan sa isang malaking lungsod o maging si Hitler dalawang taon bago siya magpakamatay?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Kailangang makipag-usap nang eksklusibo sa pamamagitan ng mga imbentong salawikain o ang lahat ng iyong mga pag-uusap ay magtatapos sa isang walang katotohanang moral?",
      "propuesta": "Makipag-usap gamit lang ang mga imbentong salawikain o tapusin ang bawat usapan sa isang katawa-tawang aral?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Kailangang matulog na may unan na laging mainit o shower na may shower head na iniinsulto ka habang nagsasabon ka?",
      "propuesta": "Matulog sa unan na laging mainit o maligo gamit ang shower na iniinsulto ka habang naliligo ka?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Mapilitang umalis ng Pilipinas habambuhay o hindi na kailanman makaalis ng Pilipinas?",
      "propuesta": "Mapilitang umalis ng sarili mong bansa habambuhay o hindi na kailanman makaalis dito?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "May higanteng insekto na umiikot sa’yo na parang buwan o tuwing lalabas ka kukunin mo ang susi sa puwit ng kabayo?",
      "propuesta": "May bubuyog na laging umiikot sa iyo na parang buwan o tuwing lalabas ka ay kukunin mo ang susi ng bahay sa butas ng puwit ng kabayo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "May 6 cm na makapal na buhok sa ilong na hindi mabunot o pizza na may Nutella lang ang puwedeng kainin?",
      "propuesta": "May isang makapal na 6 cm na buhok sa ilong na hindi mabunot o pizza na may Nutella lang ang puwedeng kainin?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Pangit na paghahaplos at paglalambing bago makipagtalik kasama ang mga kaibigan mo o napakasarap na paghahaplos at paglalambing bago makipagtalik kasama ang mga lolo at lola mo?",
      "propuesta": "Pangit na foreplay kasama ang mga kaibigan mo o napakasarap na foreplay kasama ang mga lolo at lola mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Sumuka tuwing paggising o mawalan ng control sa ihi/dumi?",
      "propuesta": "Sumuka tuwing paggising o hindi mapigilan ang pag-ihi o pagdumi?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Sino ang binoto mo sa pinakahuling pambansang halalan?",
      "propuesta": "Anong partido ang binoto mo sa huling halalan?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 11,
      "original": "May nakalandian ka na bang higit sa isang tao sa iisang gabi?",
      "propuesta": "Nakipaghalikan ka na ba sa higit sa isang tao sa iisang gabi?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ilang tao na ang nakalandian mo?",
      "propuesta": "Ilang tao na ang nakahalikan mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Kung puwede kang pumili ng isang artista para sa isang gabing mainit na pakikipagtalik na walang kasunod na relasyon, sino?",
      "propuesta": "Sinong artista ang gusto mong makasama sa isang ligaw na gabi?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Kung tatakbo ng marathon ang grupo: sino ang mauuna, sino ang halos mamamatay, at sino ang mandadaya?",
      "propuesta": "Tatakbo kayong lahat ng marathon: sino ang mauuna sa finish line, sino ang halos maubusan ng hininga, at sino ang mandadaya?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Saan ang pinakahindi angkop na lugar na kinailangan mong dumumi?",
      "propuesta": "Saan ang pinakaabala o pinakahindi komportableng lugar na kinailangan mong dumumi?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Saan ang pinakahindi angkop na lugar na naka-sex mo?",
      "propuesta": "Saan ang pinakahindi komportableng lugar na nakipag-sex ka?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Ilang lagok ang kailangan mong inumin bago mo i-French kiss si ----?",
      "propuesta": "Ilang inumin ang kailangan mo bago mo halikan nang may dila si ----?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Sinong manlalaro ang gusto mong makita sa XXX video?",
      "propuesta": "Sinong manlalaro ang gusto mong panoorin sa isang XXX video?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Nakarinig o nakakita ka na ba sa mga magulang mo habang nagse-sex sila?",
      "propuesta": "Nakarinig o nakakita ka na ba ng mga magulang mo habang nagse-sex sila?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 76,
      "original": "May nagawa ka na bang lasing na pinagsisihan mo?",
      "propuesta": "May nagawa ka na ba habang lasing na pinagsisihan mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Nakasali ka na ba sa orgy? Kung hindi, gusto mo bang subukan?",
      "propuesta": "Nakasali ka na ba sa orgy? Kung hindi pa, gusto mo bang subukan?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Naka-sex ka ba nang higit 2 beses nitong nakaraang linggo?",
      "propuesta": "Nakipag-sex ka ba nang higit sa 2 beses nitong nakaraang linggo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Nakasipsip ka na ba ng paa?",
      "propuesta": "Nakasipsip ka na ba ng paa ng ibang tao?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Ano ang pinaka-nakakahiya na nangyari sa’yo habang sex?",
      "propuesta": "Ano ang pinakanakakahiyang nangyari sa iyo habang nakikipag-sex?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Kung magiging ibang kasarian ka sa loob ng isang araw, ano ang gagawin mo?",
      "propuesta": "Kung magiging kabaligtaran ng kasarian mo ang kasarian mo sa loob ng isang araw, ano ang gagawin mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Kung landi-in ka ng jowa ng kapatid mo, anong gagawin mo?",
      "propuesta": "Kung landiin ka ng jowa ng kapatid mo, anong gagawin mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Kung malaman mong hindi mo sinasadyang nakatalik dati ang malayong kamag-anak mo, anong gagawin mo?",
      "propuesta": "Kung malaman mong hindi mo sinasadyang nakatalik dati ang second cousin mo, anong gagawin mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Kung hilingin ng jowa mo na ipa-tattoo mo pangalan nila, anong gagawin mo?",
      "propuesta": "Kung hilingin ng jowa mo na ipa-tattoo mo ang pangalan niya, anong gagawin mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Ano sa tingin mo ang pipiliin ni ----: tapusin bawat pangungusap sa mura o dumighay sa bawat pangungusap?",
      "propuesta": "Ano sa tingin mo ang pipiliin ni ----: tapusin ang bawat pangungusap sa insulto o dumighay sa bawat pangungusap?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Sa grupo, sino ang tingin mong may pinakamalaki, pinakamaliit, at pinakakakaibang ari?",
      "propuesta": "Sa grupo, sino sa tingin mo ang may pinakamalaki, pinakamaliit, at pinakapangit na ari?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Kung puwede mong bigyan ang anak mo ng kahit anong pangalan, ano?",
      "propuesta": "Kung kailangan mong ipangalan ang anak mo sa isang lugar sa mundo, anong pangalan ang pipiliin mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kung makakakuha ka ng ₱50 sa bawat taong nakalandian mo, ano ang mabibili mo ngayon?",
      "propuesta": "Kung makakakuha ka ng ₱50 sa bawat taong nakahalikan mo, ano ang mabibili mo ngayon?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Gusto mo bang ikaw ang pasukan sa pakikipagtalik sa puwit?",
      "propuesta": "Gusto mo bang ikaw ang tumatanggap ng anal sex?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Habang sex, may dumura na ba sa’yo o dumura ka na ba sa iba?",
      "propuesta": "Habang nakikipag-sex, may dumura na ba sa iyo o dumura ka na ba sa katalik mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 1,
      "original": "Pipili si ---- ng lugar at si ---- naman ng pose. Manatili sa pose na iyon nang isang ikot, suot ang anumang ipasuot nila sa iyo.",
      "propuesta": "Pipili si ---- ng lugar at si ---- naman ng pose. Manatili roon sa napiling pose nang isang ikot, suot ang mga damit at palamuting pipiliin ng iba."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 6,
      "original": "Kukuha ng tig-isang puwedeng kainin o inumin sina ----, ----, ----, ---- at ----. Kailangan mong tikman ang pinagsama-sama nila.",
      "propuesta": "Kukuha sina ----, ----, ----, ---- at ---- ng tig-isang puwedeng kainin o inumin. Kailangan mong kainin o inumin ang pinaghalong sangkap nila."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 13,
      "original": "Palakpakan ang pwet ng taong pipiliin ng grupo.",
      "propuesta": "Paluin sa puwit ang taong pipiliin ng grupo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 17,
      "original": "Mag-tango kasama si ----.",
      "propuesta": "Sumayaw ng salsa kasama si ----."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 29,
      "original": "Kakagatin ng bawat ibang manlalaro ang bahagi ng katawan mo na gusto niya (huwag sobra).",
      "propuesta": "Kakagatin ka ng bawat ibang manlalaro sa bahagi ng katawan na pipiliin niya (huwag sobra)."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 30,
      "original": "Bawat ibang manlalaro ay pumalo sa iyo nang isang beses sa napiling bahagi ng katawan o gumawa ng isang squat para sa bawat manlalaro.",
      "propuesta": "Hayaan ang bawat ibang manlalaro na paluin ka nang isang beses sa bahagi ng katawan na pipiliin niya, o ikaw ang gagawa ng tig-isang squat para sa bawat ibang manlalaro."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 31,
      "original": "Bawat ibang manlalaro ay dilaan ang isang bahagi ng katawan mo na gusto niya (huwag sobra).",
      "propuesta": "Kailangang dilaan ka ng bawat ibang manlalaro sa parte ng katawan na pipiliin niya (huwag sobra)."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 42,
      "original": "Tuwing may babaeng pupunta sa CR, buhatin siya papunta at pabalik.",
      "propuesta": "Tuwing may babaeng pupunta sa CR, ipasan siya papunta at pabalik."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 44,
      "original": "Sabihin ang pinakanakakasakit na biro na alam mo.",
      "propuesta": "Sabihin ang pinakanakaka-offend na biro na alam mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 51,
      "original": "Sabihin ang oras tuwing 5 minuto. Kapag nakalimot ka, puwede kang asarin ng iba.",
      "propuesta": "Sabihin ang oras tuwing 5 minuto. Kapag nakalimot ka, puwede kang murahin ng iba."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 62,
      "original": "Tumayo, ipasok ang kamay sa ilalim ng tuhod at hawakan ang ilong gamit ang parehong kamay. Panatilihin ang posisyon nang 6 segundo.",
      "propuesta": "Tumayo, ipasok ang isang kamay sa ilalim ng tuhod at hawakan ang ilong gamit ang kamay ding iyon. Panatilihin ang posisyon nang 6 segundo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 63,
      "original": "Baybayin nang pabaligtad ang “kayak”. Kapag mali, uminom ng isang malaking basong tubig; kapag tama, uminom pa rin nito.",
      "propuesta": "Baybayin nang pabaligtad ang “aba”. Kapag mali, uminom ng isang malaking basong tubig; kapag tama, uminom pa rin nito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 64,
      "original": "Mag-confess ng love kay ----.",
      "propuesta": "Magtapat ng pag-ibig kay ----."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 72,
      "original": "Hayaan may basagin na itlog sa ulo mo.",
      "propuesta": "Hayaan ang isang tao na magbasag ng itlog sa ibabaw ng ulo mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 85,
      "original": "Magbanggit ng bansa para sa bawat titik ng alpabeto. Ilan ang kaya mong banggitin?",
      "propuesta": "Magbanggit ng bansang nagsisimula sa bawat titik ng alpabeto. Ilan ang kaya mo?"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 89,
      "original": "Sa susunod na 2 ikot, ikaw at ang manlalarong kaharap mo ang gagawa ng mga hamon ng isa’t isa.",
      "propuesta": "Sa susunod na 2 ikot, ikaw at ang manlalarong kaharap mo ay parehong gagawa ng lahat ng hamong mapupunta sa inyong dalawa."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 95,
      "original": "Sa 1 ikot, ikaw ang commentator. I-narrate lahat ng nangyayari.",
      "propuesta": "Sa loob ng isang ikot, ikaw ang commentator. Isalaysay ang lahat ng nangyayari."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 97,
      "original": "Sa 1 ikot, magsalita gamit pinaka-sexy mong boses.",
      "propuesta": "Sa loob ng isang ikot, magsalita gamit ang pinakaseksi mong boses."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 105,
      "original": "Ang grupo ang magde-decide kung sino ang hahalikan mo.",
      "propuesta": "Ang grupo ang magpapasya kung sino ang hahalikan mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 113,
      "original": "Pumili ng 2 tao para halikan kayong tatlo.",
      "propuesta": "Pumili ng 2 tao para maghalikan kayong tatlo nang sabay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 115,
      "original": "Pumili ng manlalaro na magtatanggal ng 1 item mo.",
      "propuesta": "Pumili ng manlalarong maghuhubad ng isang piraso ng damit mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 120,
      "original": "Ipadala ang mensaheng “Baka makipagtalik ako sa dalawang tao ngayong gabi” tapos agad na “Ay, maling tao pala” sa taong pipiliin ni ----.",
      "propuesta": "Ipadala ang mensaheng “Mukhang maka-threesome ako ngayong gabi” tapos agad na “Ay, maling tao pala” sa taong pipiliin ni ----."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 123,
      "original": "Mag-send selfie sa ex.",
      "propuesta": "Mag-send ng selfie sa ex mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 124,
      "original": "Dumighay gamit pangalan mo.",
      "propuesta": "Dumighay habang binibigkas ang pangalan mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 127,
      "original": "I-message ex mo na miss mo siya.",
      "propuesta": "I-message ang ex mo na miss mo siya."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 128,
      "original": "I-message ex mo: “May chlamydia ako”.",
      "propuesta": "I-message ang ex mo: “May chlamydia ako”."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 130,
      "original": "Gayahin tunog ng orgasm.",
      "propuesta": "Magkunwaring nag-o-orgasm."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 138,
      "original": "5 push-ups.",
      "propuesta": "Gumawa ng 5 push-up."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 140,
      "original": "Sayawin robot.",
      "propuesta": "Sumayaw na parang robot."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 143,
      "original": "I-demo ang 3 paraan para kamutin pwet nang walang kamay.",
      "propuesta": "Iarte ang 3 paraan para kamutin ang puwit nang walang kamay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 146,
      "original": "Bigyan ng massage si ----.",
      "propuesta": "Masahihin si ----."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 147,
      "original": "Makipagbuno sa braso kay ----. Pipili ang nanalo ng kantang dapat i-hum ng natalo.",
      "propuesta": "Makipagbuno ng braso kay ----. Pipili ang nanalo ng kantang dapat i-hum ng natalo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 149,
      "original": "Freestyle battle with ----.",
      "propuesta": "Makipag-freestyle battle kay ----."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 154,
      "original": "Kumuha ng litrato na kitang-kita ang bilbil sa baba mo at i-send sa crush.",
      "propuesta": "Kumuha ng litrato na kitang-kita ang double chin mo at i-send sa crush mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 155,
      "original": "Amuyin hininga ng lahat at sabihin sino pinakabaho.",
      "propuesta": "Amuyin ang hininga ng lahat at sabihin kung sino ang may pinakamabahong hininga."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 156,
      "original": "Amuyin kilikili ng manlalaro na pipiliin ng grupo.",
      "propuesta": "Amuyin ang kilikili ng manlalarong pipiliin ng grupo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 157,
      "original": "Gayahin isang tao sa group, hulaan ng lahat sino.",
      "propuesta": "Gayahin ang isang tao sa grupo at pahulaan sa iba kung sino iyon."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 159,
      "original": "Magpanggap na pusa at hayaang haplusin ka ng taong pipiliin mo.",
      "propuesta": "Magpanggap na pusa at hayaang haplusin ka ng taong pipiliin mong maging amo mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 161,
      "original": "Magpanggap na aso at kunin gamit ang bibig ang bagay na ihahagis.",
      "propuesta": "Magpanggap na aso at ibalik ang bagay na ihahagis ng isang tao gamit lang ang bibig mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 162,
      "original": "Gayahin zombie.",
      "propuesta": "Gayahin ang zombie."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 163,
      "original": "Gayahin chicken.",
      "propuesta": "Gayahin ang manok."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 164,
      "original": "Gumawa melody sa pagpalakpak sa sarili mong pwet hanggang may makahula.",
      "propuesta": "Patunugin ang isang kanta sa pamamagitan ng paghampas sa sarili mong puwit hanggang may makahula."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 165,
      "original": "Gayahin animal na pipiliin ng nasa kanan.",
      "propuesta": "Gayahin ang hayop na pipiliin ng manlalaro sa kanan."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 169,
      "original": "Freestyle rap sa loob ng 10 segundo.",
      "propuesta": "Mag-freestyle rap sa loob ng 10 segundo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 170,
      "original": "Makipagpalit ng pang-itaas na damit sa manlalarong kabaligtaran ang kasarian.",
      "propuesta": "Makipagpalit ng pang-itaas na damit sa manlalarong iba ang kasarian sa iyo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 173,
      "original": "Ang nasa kanan pipili ng 1 item na kailangan mong tanggalin.",
      "propuesta": "Pipili ang manlalaro sa kanan ng isang piraso ng damit na kailangan mong hubarin."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 174,
      "original": "Dilaan ang elbow ni ----.",
      "propuesta": "Dilaan ang siko ni ----."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 175,
      "original": "Dilaan balbas ng taong may pinakamalaking beard.",
      "propuesta": "Dilaan ang balbas ng taong may pinakamakapal na balbas."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 176,
      "original": "Dilaan sariling paa.",
      "propuesta": "Dilaan ang sarili mong paa."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 177,
      "original": "Maghagis ng barya nang 3 beses. Sa bawat ulo, maghubad ng isang piraso ng damit.",
      "propuesta": "Maghagis ng barya nang 3 beses. Sa bawat heads, maghubad ng isang piraso ng damit."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 178,
      "original": "Maghagis ng barya. Kapag ulo, maghubad ng isang piraso ng sarili mong damit. Kapag buntot, maghubad ng isang piraso ng damit ng manlalarong pipiliin mo.",
      "propuesta": "Maghagis ng barya. Kapag heads, maghubad ng isang piraso ng sarili mong damit. Kapag tails, maghubad ng isang piraso ng damit ng manlalarong pipiliin mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 181,
      "original": "Tumawag random at gayahin matandang nag-o-orgasm.",
      "propuesta": "Tumawag sa isang random na tao at gayahin ang matandang nag-o-orgasm."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 183,
      "original": "Tumawag sa taong hindi kilala at seryosong sabihin “Napatay na namin siya. Paano namin itatago ang katawan?”.",
      "propuesta": "Tumawag sa isang taong hindi mo kilala at seryosong sabihin: “Napatay namin siya. Ano ang gagawin natin sa bangkay?”"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 188,
      "original": "Mag-send sa kahit sino ng voice message sa Messenger na ginagaya ang orgasm sa abot ng makakaya mo.",
      "propuesta": "Mag-send sa kahit sino ng voice message sa Messenger na kunwari ay pinakamasarap mong orgasm."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 190,
      "original": "Maglagay ng kubo ng yelo sa loob ng damit at iwan hanggang matunaw.",
      "propuesta": "Maglagay ng ice cube sa loob ng damit mo at iwan hanggang matunaw."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 193,
      "original": "Ipakita ang 3 pinakahuling litrato sa gallery.",
      "propuesta": "Ipatingin sa ibang manlalaro ang 3 pinakahuling litrato sa gallery ng cellphone mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 194,
      "original": "Palakpak nonstop sa loob ng 1 ikot.",
      "propuesta": "Pumalakpak nang tuloy-tuloy sa loob ng isang ikot."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 197,
      "original": "Huwag pumikit sa loob ng 30 segundo.",
      "propuesta": "Huwag kumurap sa loob ng 30 segundo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 198,
      "original": "Isipin na namanhid ang dila mo. Maglaro nang isang ikot na nakalabas ang dila.",
      "propuesta": "Magkunwaring namanhid ang dila mo. Maglaro nang isang ikot na nakalabas ang dila."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 202,
      "original": "Humiling ng isang realistic wish. Hanggang matapos ang laro, tutulungan ka ng iba para mangyari.",
      "propuesta": "Humiling ng isang bagay na posibleng mangyari. Hanggang matapos ang laro, susubukang tuparin ito ng iba."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 203,
      "original": "Mag-propose kay ---- sa romantikong paraan.",
      "propuesta": "Alukin ng kasal si ---- sa pinaka-romantikong paraan na kaya mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 204,
      "original": "Iusli ang pwet mo sa loob ng 30 segundo para pagboto ng grupo kung maganda ito.",
      "propuesta": "Iusli ang puwit mo sa loob ng 30 segundo habang bumoboto ang grupo kung maganda ito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 206,
      "original": "Gumapang on all fours at tumahol parang puppy.",
      "propuesta": "Lumuhod at sumandal sa mga kamay, tapos tumahol na parang tuta."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 210,
      "original": "Mag-imbento ng milkshake at ipakilala ito sa grupo na parang waiter ka.",
      "propuesta": "Mag-imbento ng smoothie at iharap ito sa grupo na parang waiter ka."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 213,
      "original": "Hubarin 1 item ng ibang manlalaro nang walang kamay.",
      "propuesta": "Hubarin ang isang piraso ng damit ng ibang manlalaro nang walang kamay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 216,
      "original": "Maghubad ng 1 item.",
      "propuesta": "Maghubad ng isang piraso ng damit."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 217,
      "original": "Tumanggap ng isang palo/tapik mula sa ibang manlalaro.",
      "propuesta": "Hayaan ang isang manlalaro na paluin ka nang isang beses."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 221,
      "original": "Makiramay sa iba: gawin ang mga hamon ng nasa kaliwa at kanan para sa kanila.",
      "propuesta": "Tulungan ang mga katabi mo: gawin ang mga hamon ng nasa kaliwa at kanan para sa kanila."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 236,
      "original": "I-hum ang kanta gamit lang ang “la” para hulaan ng nasa kanan. Kapag nahulaan niya, siya naman ang magha-hum.",
      "propuesta": "I-hum ang isang kanta gamit lang ang tunog na “ka” para hulaan ng nasa kanan. Kapag nahulaan niya, siya naman ang magha-hum."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 238,
      "original": "May 8 segundo ka para dilaan ilong mo nang walang kamay.",
      "propuesta": "May 8 segundo ka para maabot ng dila mo ang ilong mo nang hindi gumagamit ng kamay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 241,
      "original": "Mag-toss coin. Heads: halikan ang manlalaro opposite.",
      "propuesta": "Maghagis ng barya. Kapag heads, halikan ang manlalarong kaharap mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "retos",
      "indice": 248,
      "original": "Humiga sa sahig at hayaang lampasan ka ng ibang mga manlalaro.",
      "propuesta": "Humiga sa sahig at hayaang humakbang sa ibabaw mo ang ibang manlalaro."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, kung pareho ninyong gusto ng isang teammate na maghalikan sa labi, panalo ang team ninyo. Kung pareho ninyong pipiliing lumaktaw, talo ang team ninyo sa round.",
      "propuesta": "----, kung may teammate kang gustong makipaghalikan sa iyo sa labi at pareho kayong sang-ayon, panalo ang team ninyo. Kung pipiliin ninyong lumaktaw, talo ang team ninyo sa round."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 4,
      "original": "May isang minuto si ---- para kabisaduhin ang mga kasuotan ng kalabang koponan. Lalabas siya habang naghahanda sila ng 6 na tanong. Kapag 3 ang tama, panalo ang koponan mo.",
      "propuesta": "----, may isang minuto ka para kabisaduhin ang mga kasuotan ng kalabang team. Lumabas habang naghahanda sila ng 6 na tanong tungkol sa suot nila. Kapag hindi bababa sa 3 ang tama mong sagot, panalo ang team mo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Bawat team magpalabas ng 1 tao sa kuwarto. Tapos magtago ng 3 bagay sa mga miyembro. May 2 minuto ang mga kinatawang nakapiring para hanapin ang mga itinago ng kabilang team. Panalo ang mas maraming nahanap.",
      "propuesta": "Magpapalabas ng tig-isang manlalaro sa kuwarto ang bawat team. Pagkatapos, magtatago sila ng 3 bagay sa katawan ng mga miyembro nila. May 2 minuto ang mga kinatawang nakapiring para hanapin ang mga bagay ng kalabang team. Panalo ang team na may mas maraming nahanap."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Bawat team pumili ng may pinakamagandang hita. Mag-squat sa loob ng 20 segundo.",
      "propuesta": "Pumili ang bawat team ng manlalarong may pinakamagandang hita. Ang kinatawang makakagawa ng pinakamaraming squat sa loob ng 20 segundo ang panalo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Panalo ang team ng unang makahaplos ng hayop sa bahay. Walang alaga? Haplusin ang nagbabasa nito.",
      "propuesta": "Panalo ang team ng unang makahaplos ng alaga sa bahay. Walang alaga? Haplusin ang nagbabasa nito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Sinumang kayang dilaan sariling ilong, panalo team niya.",
      "propuesta": "Panalo ang team ng manlalarong kayang maabot ng dila ang sariling ilong."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Panalo ang team ng unang magpakita ng nakakatuwang litrato noong bata pa siya.",
      "propuesta": "Panalo ang team ng unang magpakita ng cute na litrato niya noong bata pa siya."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Magpalitan sa pagsabi ng 1 bagay na hindi mo pa nagagawa. Kung nagawa mo na, itaas ang kamay.",
      "propuesta": "Salitan kayong magsabi ng isang bagay na hindi pa ninyo nagagawa. Itaas ang kamay kung nagawa mo na iyon."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Hindi pa kailanman napunit condom habang ginagamit ko.",
      "propuesta": "Hindi pa kailanman napunit ang condom habang ginagamit ko ito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Hindi pa ako kailanman umatake ng police officer.",
      "propuesta": "Hindi pa ako kailanman umatake ng pulis."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Hindi pa ako nagpatay at nagbukas ulit ng isang bagay para magkunwaring marunong ako sa computer.",
      "propuesta": "Hindi pa ako nagpatay at nagbukas ulit ng isang device, umaasang magmumukha akong marunong sa computer."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Hindi pa ako tumango-tango sa usapan tungkol sa bagay na wala talaga akong kaalam-alam.",
      "propuesta": "Hindi pa ako tumango-tango sa usapan tungkol sa bagay na wala talaga akong kaalam-alam, ni katiting."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Hindi pa ako kailanman nagtali ng partner ko sa kama.",
      "propuesta": "Hindi pa ako kailanman nagtali ng jowa ko habang nakikipag-sex."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Hindi pa ako kailanman dumumi outdoors.",
      "propuesta": "Hindi pa ako kailanman dumumi sa labas."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Hindi pa ako naghapunan ng sobrang lungkot na pagkain dahil tinamad akong magluto.",
      "propuesta": "Hindi pa ako naghapunan ng napakaabang pagkain dahil tinamad akong magluto."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Hindi ko pa kailanman binilang kung ilan na ang nakalandian ko.",
      "propuesta": "Hindi ko pa kailanman binilang kung ilan na ang nakahalikan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Hindi pa ako kailanman nang-ghost sa isang date.",
      "propuesta": "Hindi pa ako kailanman hindi sumipot sa napagkasunduang date."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Hindi pa ako kailanman iniwang bitin na gusto pa ng ka-sex ko.",
      "propuesta": "Hindi ko pa kailanman iniwang bitin ang isang tao na gusto pa niya."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Hindi ko pa sinabing “I love you” nang hindi ko iyon sinasadya.",
      "propuesta": "Hindi ko pa sinabing “I love you” kahit hindi ko naman iyon ibig sabihin."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Hindi pa ako nagsabi ng “gaya ng sinabi ng kasama ko” dahil wala talaga akong maisip na idagdag.",
      "propuesta": "Hindi pa ako nagsabi ng “gaya ng ipinaliwanag ng kaklase ko” dahil wala talaga akong maisip na idagdag."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Hindi pa ako nagsabi ng “parating na ako” kahit hindi pa ako umaalis ng bahay.",
      "propuesta": "Hindi pa ako nagsabi ng “malapit na ako” kahit hindi pa ako umaalis ng bahay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Hindi pa ako nagsabi ng “hindi sa nangko-criticize...” kahit malinaw na mangki-criticize talaga ako.",
      "propuesta": "Hindi pa ako nagsabi ng “Hindi sa nanghuhusga ako, pero...” bago mismo manghusga."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Hindi pa ako nagsabi ng “ang pangit ng phone na ’to” kahit halatang ako naman ang may mali.",
      "propuesta": "Hindi pa ako nagsabi ng “Ang basurang cellphone na ’to” kahit halatang ako naman ang may mali."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Hindi pa ako nagsabi ng “kaya ko rin ’yan” habang nanonood ng pro sports mula sa sofa.",
      "propuesta": "Hindi pa ako nagsabi ng “Ginagawa ko rin ’yan dati” habang nanonood ng pro sports mula sa sofa."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Hindi pa ako kailanman hindi sure kung naka-sex ko ba talaga ang isang tao.",
      "propuesta": "Hindi pa ako kailanman nag-alinlangan kung naka-sex ko nga ba ang isang tao."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Hindi pa ako kailanman hindi sure kung nakapasok ba talaga.",
      "propuesta": "Hindi pa ako kailanman nag-alinlangan kung nakapasok na ba talaga."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Hindi pa ako nag-GCash transfer na may note na puwedeng gawing ebidensiya sa korte.",
      "propuesta": "Hindi pa ako nag-transfer ng pera gamit ang cellphone na may note na puwedeng gawing ebidensiya sa korte."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Hindi pa ako kailanman nanilip sa bihisan ng mga taong kapareho ng kasariang kinahuhumalingan ko.",
      "propuesta": "Hindi pa ako kailanman nanilip sa bihisan ng mga taong may kasariang kinagigiliwan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Hindi pa ako kailanman lumipas nang mahigit dalawang araw nang hindi naliligo.",
      "propuesta": "Hindi pa ako kailanman tumagal nang mahigit dalawang araw na hindi naliligo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Hindi pa ako kailanman naka-sex habang may period.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex habang may regla ako o ang katalik ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Hindi pa ako kailanman naka-sex sa cinema.",
      "propuesta": "Hindi pa ako kailanman naka-sex sa sinehan."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Hindi pa ako kailanman naka-sex sa workplace.",
      "propuesta": "Hindi pa ako kailanman naka-sex sa trabaho."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Hindi pa ako kailanman gumawa ng listahan ng lahat ng nakalandian ko.",
      "propuesta": "Hindi pa ako kailanman gumawa ng listahan ng lahat ng nakahalikan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Hindi pa ako kailanman tumakbo palayo sa police.",
      "propuesta": "Hindi pa ako kailanman tumakbo palayo sa mga pulis."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Hindi pa ako nagtangkang mag-ayos ng gamit sa bahay, mas nasira ko pa, tapos nagkunwaring ganoon na talaga iyon.",
      "propuesta": "Hindi pa ako nagtangkang mag-ayos ng gamit sa bahay, lalo itong nasira, tapos nagkunwaring ganoon na talaga iyon."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Hindi pa ako kailanman sumubok mag-contact ng spirit",
      "propuesta": "Hindi pa ako kailanman sumubok magpatawag ng espiritu."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Hindi pa ako kailanman naglaro ng role-playing laro.",
      "propuesta": "Hindi pa ako kailanman naglaro ng role-playing game."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Hindi pa ako naglaro ng “soggy biscuit”.",
      "propuesta": "Hindi pa ako naglaro ng malaswang dare na may kasangkot na pagkain."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Hindi pa ako kailanman itinaas nang todo phone ko para lang makakuha ng signal.",
      "propuesta": "Hindi pa ako kailanman nagtaas ng cellphone ko hangga't kaya para lang makakuha ng signal."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Hindi pa ako kailanman lumandi sa bartender.",
      "propuesta": "Hindi pa ako kailanman nakipaglandian sa waiter o bartender."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Hindi pa ako kailanman nagpa-orgasm sa isang tao gamit paa.",
      "propuesta": "Hindi pa ako kailanman nagsalsal ng isang tao gamit ang mga paa ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Hindi pa ako kailanman nagpa-orgasm sa isang tao habang nagmamaneho.",
      "propuesta": "Hindi pa ako kailanman nagsalsal ng isang tao habang nagmamaneho ako."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Hindi pa ako kailanman nagpa-orgasm sa isang tao hanggang climax.",
      "propuesta": "Hindi pa ako kailanman nagsalsal ng isang tao hanggang labasan siya."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Hindi pa ako kailanman nagsinungaling sa larong ito ng “Hindi Ko Pa Nagawa”.",
      "propuesta": "Hindi pa ako kailanman nagsinungaling sa ikot na ito ng “Hindi Ko Pa Nagawa”."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Hindi pa ako kailanman nagsinungaling tungkol sa dami ng nakalandian ko.",
      "propuesta": "Hindi pa ako kailanman nagsinungaling tungkol sa dami ng nakahalikan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Hindi pa ako kailanman nagpasok ng daliri sa butas ng puwit ng iba o pinagawa iyon sa akin habang nakikipagtalik.",
      "propuesta": "Hindi pa ako kailanman nagpasok ng daliri sa butas ng puwit ng iba o nagpasok ang iba sa akin habang nakikipagtalik."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Hindi pa ako kailanman kinailangang paalalahanan kung sino ang nakalandian ko kagabi dahil hindi ko na maalala.",
      "propuesta": "Hindi pa ako kailanman kinailangang paalalahanan kung sino ang nakahalikan ko dahil hindi ko na maalala."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Hindi pa ako suminghot ng pagkain para magdesisyon kung “legal” pa itong kainin.",
      "propuesta": "Hindi pa ako umamoy ng pagkain para malaman kung ligtas pa itong kainin."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Hindi pa ako nagbayad para sa grupo at nagsabi ng “i-GCash n’yo na lang ako” kahit alam kong hahabulin ko sila nang ilang linggo.",
      "propuesta": "Hindi pa ako nagbayad para sa grupo at nagsabi ng “I-transfer n'yo na lang sa akin” kahit alam kong hahabulin ko sila nang ilang linggo."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Hindi pa ako kailanman nagbayad o nag-trial ng Pornhub Premium.",
      "propuesta": "Hindi pa ako kailanman nagbayad o nag-trial ng premium account sa isang porn site."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Hindi pa ako kailanman nag-isip ng non-sexy stuff para ma-delay orgasm.",
      "propuesta": "Hindi pa ako kailanman nag-isip ng mga bagay na hindi nakakapukaw ng pagnanasa para maantala ang orgasm ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Hindi pa ako kailanman natiketan dahil sa paglabag sa batas-trapiko.",
      "propuesta": "Hindi pa ako kailanman nabawasan ng puntos sa driver's license dahil sa paglabag sa batas-trapiko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Hindi pa ako kailanman naka-sex ng taong mahigit 10 taon ang tanda sa akin.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng taong 10 taon ang tanda sa akin."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Hindi pa ako kailanman naka-sex ng taong mahigit 10 taon ang bata sa akin.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng taong 10 taon ang bata sa akin."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Hindi pa ako kailanman nagsagawa ng sex gamit ang bibig sa taong hindi inalis ang buhok sa ari.",
      "propuesta": "Hindi pa ako kailanman nag-oral sex sa taong hindi ahit ang buhok sa ari."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Hindi pa ako kailanman sinubukang alamin gaano kalalim kaya kong lunukin ang isang bagay.",
      "propuesta": "Hindi pa ako kailanman sumubok kung gaano kalalim ang kaya kong ipasok sa lalamunan."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Hindi pa ako kailanman tumikim ng sarili kong semen.",
      "propuesta": "Hindi pa ako kailanman tumikim ng sarili kong semilya."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Hindi pa ako may sinunog tapos pinilit kumbinsihin ang iba na “toasted lang”.",
      "propuesta": "Hindi pa ako nakasunog ng pagkain tapos sinubukang kumbinsihin ang iba na “toasted lang”."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Hindi pa ako kailanman gustong matulog kasama kapatid ng friend.",
      "propuesta": "Hindi pa ako kailanman gustong makipag-sex sa kapatid ng kaibigan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Hindi pa ako kailanman gustong matulog kasama jowa ng friend.",
      "propuesta": "Hindi pa ako kailanman gustong makipag-sex sa jowa ng kaibigan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Hindi pa ako kailanman gustong matulog kasama parent ng friend.",
      "propuesta": "Hindi pa ako kailanman gustong makipag-sex sa nanay o tatay ng kaibigan ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Hindi pa ako kailanman nagka-hickey.",
      "propuesta": "Hindi pa ako kailanman nagka-tsikinini."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Hindi pa ako kailanman nag-book ng hotel para lang mag-sex.",
      "propuesta": "Hindi pa ako kailanman nag-reserve ng kuwarto sa hotel para lang makipag-sex."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Hindi pa ako nag-triple-check ng pangalan bago mag-GCash dahil takot akong mapadalhan ang maling tao.",
      "propuesta": "Hindi pa ako nag-triple-check ng pangalan bago mag-transfer ng pera sa cellphone dahil takot akong mapadalhan ang maling tao."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Hindi pa ako kailanman nakapunit ng condom.",
      "propuesta": "Hindi ko pa kailanman napunit ang isang condom."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Hindi pa ako kailanman lumabas ng bahay na baligtad ang pang-itaas kong damit.",
      "propuesta": "Hindi pa ako kailanman lumabas ng bahay na nakabaligtad ang damit ko, nasa labas ang loob nito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Hindi pa ako kailanman umalis ng Pilipinas.",
      "propuesta": "Hindi pa ako kailanman nakalabas ng sarili kong bansa."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Hindi pa ako kailanman naging presidente ng klase.",
      "propuesta": "Hindi pa ako kailanman naging kinatawan ng klase."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Hindi pa ako kailanman na-fine.",
      "propuesta": "Hindi pa ako kailanman namultahan."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Hindi pa ako kailanman nakasama ng taong may penis na over 15 cm.",
      "propuesta": "Hindi pa ako kailanman nagkaroon ng titi na mahigit 15 cm ang haba o nakasama ng taong mayroon nito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Hindi pa ako kailanman nagturo sa tao magtanggal ng bra o tinuruan.",
      "propuesta": "Hindi pa ako kailanman nagturo sa ibang tao o tinuruang magtanggal ng bra."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Hindi pa ako kailanman naka-sex habang may reggaeton.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex habang nakikinig sa reggaeton."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Hindi pa ako kailanman hindi tinigasan nang gusto ko.",
      "propuesta": "Hindi pa ako kailanman nabigong patigasin ang ari ko kung kailan ko gusto."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Hindi pa ako kailanman natakot na baka buntis ako.",
      "propuesta": "Hindi pa ako kailanman kinabahang may hindi planadong pagbubuntis."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Hindi pa ako kailanman naospital pagkatapos ng isang gabing pamamasyal.",
      "propuesta": "Hindi pa ako kailanman nauwi sa ospital pagkatapos gumimik sa gabi."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Hindi pa ako kailanman sumubok ng matapang na droga.",
      "propuesta": "Hindi pa ako kailanman uminom o gumamit ng matapang na droga."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Hindi pa ako ginamit ang pananakit ng muscles pagkatapos mag-workout bilang dahilan para hindi gumalaw buong araw.",
      "propuesta": "Hindi ko pa ginamit na dahilan ang pananakit ng muscles para hindi kumilos buong araw."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Hindi pa ako bumiyahe nang mahigit isang oras para lang makipagtalik.",
      "propuesta": "Hindi pa ako bumiyahe nang isang oras o higit pa para lang makipagtalik."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Hindi pa ako nakakita ng tinawag na “paella” at naisip na dapat krimen ang tawagin iyong paella.",
      "propuesta": "Hindi pa ako nakakita ng pagkaing ipinipilit na tradisyonal na lutuin at naisip kong dapat krimen ang tawagin itong ganoon."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Hindi pa ako kailanman nagsuka o umihi sa kaibigan ko.",
      "propuesta": "Hindi pa ako kailanman nagsuka o umihi sa katawan ng ibang tao."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Hindi pa ako kailanman nagtanggal ng ari pagkatapos makipagtalik sa puwit na may kasamang dumi.",
      "propuesta": "Hindi pa ako kailanman may dumi sa ari nang hugutin ito pagkatapos ng anal sex."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Hindi pa ako kailanman nakahanap ng kalandian para sa kaibigan ko.",
      "propuesta": "Hindi pa ako kailanman tumulong sa kaibigan kong humanap ng makakahalikan."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Hindi pa ako kailanman nagsabi sa bata na hindi totoo si Santa Claus, Tooth Fairy o similar.",
      "propuesta": "Hindi pa ako kailanman nagsabi sa bata ng totoo tungkol kay Santa Claus, Tooth Fairy o iba pang katulad nito."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Hindi pa ako kailanman naka-sex habang may ibang tao nearby. Kasama ang pusa.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex habang may ibang tao sa malapit (kasama ang pusa)."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Hindi pa ako kailanman nakipag-sex kahit wala talaga akong gana.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex nang ayaw ko naman talaga."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Hindi pa ako kailanman natulog kasama stranger.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex sa isang hindi ko kilala."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Hindi pa ako kailanman nagpigil ng utot habang nakikipagtalik gamit ang bibig.",
      "propuesta": "Hindi pa ako kailanman nagpigil ng utot habang binibigyan ako ng oral sex."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Hindi pa ako kailanman skinny-dipping.",
      "propuesta": "Hindi pa ako kailanman lumangoy nang hubo't hubad sa dagat."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Hindi pa ako kailanman nagsagawa ng sex gamit ang bibig sa higit sa 1 babae sa iisang gabi.",
      "propuesta": "Hindi pa ako kailanman humimod ng puke ng higit sa isang babae sa iisang gabi."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Hindi pa ako kailanman sumubo ng 2 titi nang sabay.",
      "propuesta": "Hindi pa ako kailanman sumubo ng higit sa isang titi nang sabay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Hindi pa ako kailanman nag-orgasm nang hindi sinasabi sa partner.",
      "propuesta": "Hindi pa ako kailanman nag-orgasm nang hindi sinasabihan ang katalik ko bago iyon."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Hindi pa ako kailanman nalaman later na may nanonood pala habang nagse-sex ako. Kasama ang pusa.",
      "propuesta": "Hindi ko pa kailanman nalaman na may nanonood pala sa akin habang nakikipag-sex ako. Kasama ang pusa."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Hindi pa ako kailanman nagsuot ng costume habang nakikipag-sex.",
      "propuesta": "Hindi pa ako kailanman nagbihis na parang ibang tauhan habang nakikipag-sex."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Hindi pa ako kailanman naka-sex ng neighbor.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng kapitbahay."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Hindi pa ako kailanman nakalimot na may date ako.",
      "propuesta": "Hindi pa ako kailanman nakalimot na may napagkasunduan akong lakad kasama ang isang tao."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Hindi pa ako kailanman kinamot pwet ko tapos inamoy daliri.",
      "propuesta": "Hindi pa ako kailanman nangamot ng puwit tapos inamoy ang mga daliri ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Hindi pa ako kailanman napunit ang frenulum habang sex.",
      "propuesta": "Hindi pa ako kailanman napunitan ng frenulum (balat sa ilalim ng ulo ng titi) habang nakikipag-sex."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Hindi pa ako kailanman natulog kasama ex.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex sa ex ko."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Since nagsimula ang laro, hindi pa ako dumighay o umutot.",
      "propuesta": "Mula nang magsimula ang laro, hindi pa ako dumighay o umutot."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Hindi pa ako kailanman nag-silent fart.",
      "propuesta": "Hindi pa ako kailanman umutot nang walang tunog."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Hindi pa ako kailanman umutot tapos sinisi iba.",
      "propuesta": "Hindi pa ako kailanman umutot tapos ibinintang ito sa iba."
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "Talampas sa baybayin",
      "propuesta": "Bangin sa baybayin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "Pintang tubig",
      "propuesta": "Watercolor painting"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Alpombra",
      "propuesta": "Alpombrang maliit"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "Astronauta",
      "propuesta": "Astronaut"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Headphone",
      "propuesta": "Headphones"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "Barko",
      "propuesta": "Bangka"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Baterya ng sasakyan",
      "propuesta": "Rechargeable na baterya"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "Bandana sa leeg",
      "propuesta": "Scarf"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "Susong may bahay",
      "propuesta": "Susong panlupa"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Aparador na may drawer",
      "propuesta": "Kaban na may mga drawer"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "Burol na buhangin",
      "propuesta": "Dune ng buhangin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eklipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "Salamin sa mukha",
      "propuesta": "Salamin sa dingding"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Litrato",
      "propuesta": "Potograpiya"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "Biskwit",
      "propuesta": "Cookie"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "Yelong ulan",
      "propuesta": "Butil ng yelo mula sa ulan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Prutas na kiwi"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "Mailap na kuneho",
      "propuesta": "Hare"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "Pulot-pukyutan",
      "propuesta": "Pulot"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "Ulap na hamog",
      "propuesta": "Makapal na hamog"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Oso",
      "propuesta": "Itim na oso"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "Arroz caldo",
      "propuesta": "Sinangag"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palmera",
      "propuesta": "Punong datiles"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Damo sa kaparangan",
      "propuesta": "Parang na madamo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Recess",
      "propuesta": "Recess sa paaralan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "Larawang-anyo",
      "propuesta": "Portrait"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Marker",
      "propuesta": "Felt-tip pen"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "Kumot na manipis",
      "propuesta": "Sapin sa kama"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Sopas",
      "propuesta": "Sabaw"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "Bangko",
      "propuesta": "Bangkitong walang sandalan"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "Traktora",
      "propuesta": "Traktor"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "Klouber",
      "propuesta": "Clover"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Sapatos",
      "propuesta": "Pormal na sapatos"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "Bangin",
      "propuesta": "Lambak na matarik"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "Pintang langis",
      "propuesta": "Oil painting"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Karpet",
      "propuesta": "Karpet na pantakip sa sahig"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Pila",
      "propuesta": "Disposable na baterya"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Susong walang bahay",
      "propuesta": "Slug"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Kabinet na may drawer",
      "propuesta": "Mesa sa tabi ng kama"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "Trianggulong ruler",
      "propuesta": "Triangle ruler"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "Pilipit",
      "propuesta": "Churros"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "Aurora",
      "propuesta": "Aurora borealis"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "Salaming bintana",
      "propuesta": "Salamin na bintana"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Tindahan ng gamot",
      "propuesta": "Botikang tradisyonal"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "Mamon",
      "propuesta": "Muffin"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Sugpo",
      "propuesta": "Crayfish"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "Nilaga",
      "propuesta": "Tinola"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Mittens",
      "propuesta": "Mitten"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "Turkey ham",
      "propuesta": "Karne ng pabo"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Orange juice",
      "propuesta": "Orange soda"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "Anemone",
      "propuesta": "Sea anemone"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "Burol na lupa",
      "propuesta": "Maliit na bundok"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Malabong hamog",
      "propuesta": "Manipis na hamog"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "Brown bear",
      "propuesta": "Kayumangging oso"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "Manlalakbay",
      "propuesta": "Eksplorador"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "Pantalan",
      "propuesta": "Pier"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Breaktime",
      "propuesta": "Break sa trabaho"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "Sariling larawan",
      "propuesta": "Self-portrait"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Highlighter",
      "propuesta": "Permanent marker"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "Makapal na kumot",
      "propuesta": "Kumot"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Barkong pandigma",
      "propuesta": "Barko"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "Torta",
      "propuesta": "Pastry"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "Larong de-tabla",
      "propuesta": "Board game"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneakers",
      "propuesta": "Running shoes"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "rules",
      "indice": 1,
      "original": "Ikaw na ngayon ang opisyal na malandi ng tropa. Kumindat ka sa kahit sinong manlalaro kahit kailan; kailangan nilang sagutin ka ng pambobola. Kapag hindi, 1 lagok sila.",
      "propuesta": "Ikaw na ngayon ang opisyal na malandi ng tropa. Kumindat ka sa kahit sinong manlalaro kahit kailan; kailangan ka niyang purihin. Kapag hindi, iinom siya ng 1 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "rules",
      "indice": 15,
      "original": "May bagong singil ang BIR: bawat manlalaro magtanggal ng isang pirasong suot at huwag nang isuot ulit hanggang matapos ang laro.",
      "propuesta": "May bagong singil ang tanggapan ng buwis: maghubad ang bawat manlalaro ng isang piraso ng damit at huwag itong isuot ulit hanggang matapos ang laro."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "rules",
      "indice": 22,
      "original": "Bawal gamitin ang isang bahagi ng katawan: takpan ang isang mata at huwag gamitin ang braso o binti sa panig na ’yon hanggang matapos ang laro.",
      "propuesta": "Bawal gamitin ang isang panig ng katawan: takpan ang isang mata at huwag gamitin ang braso o binti sa panig na iyon hanggang matapos ang laro."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "rules",
      "indice": 24,
      "original": "Kung nandito si Mary Jane ngayong gabi, sa susunod na 2 ikot bawat lagok ay magiging isang hithit. Kung wala siya o hindi ka humihithit, dodoble lang ang lagok mo ☺️",
      "propuesta": "Kung may marijuana ngayong gabi, sa susunod na 2 ikot ay katumbas ng isang hithit ang bawat lagok. Kung wala nito o hindi ka humihithit, dodoble lang ang mga lagok mo ☺️"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "rules",
      "indice": 31,
      "original": "Ikaw at ang manlalaro na kaharap mo ang gagawa ng mga hamon ng isa’t isa.",
      "propuesta": "Ikaw at ang manlalarong kaharap mo ay parehong gagawa ng lahat ng hamong mapupunta sa inyong dalawa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Magpalitan sa pagbibigay ng anime.",
      "propuesta": "Salitan kayong magbanggit ng anime"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Magpalitan sa pagbibigay ng mga kabisera sa Europa.",
      "propuesta": "Salitan kayong magbanggit ng mga kabisera sa Europa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Magpalitan sa pagbibigay ng mga pagkaing Pilipino.",
      "propuesta": "Salitan kayong magbanggit ng mga pagkaing Pilipino"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Magpalitan sa pagbibigay ng mga diktador.",
      "propuesta": "Salitan kayong magbanggit ng mga diktador"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Magpalitan sa pagbibigay ng mga epekto ng pagkalasing o hangover.",
      "propuesta": "Salitan kayong magbanggit ng mga epekto ng pagkalasing o hangover"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Magpalitan sa pagbanggit ng mga islogan sa patalastas.",
      "propuesta": "Salitan kayong magbanggit ng mga islogan sa patalastas"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Magpalitan sa pagbibigay ng mga uri ng ibon.",
      "propuesta": "Salitan kayong magbanggit ng mga uri ng ibon"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Magpalitan sa pagbanggit ng mga dahilan para kanselahin ang lakad.",
      "propuesta": "Salitan kayong magbanggit ng mga palusot para kanselahin ang lakad"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Magpalitan sa pagbibigay ng mga sikat na linya mula sa SpongeBob SquarePants.",
      "propuesta": "Salitan kayong magbanggit ng mga sikat na linya mula sa SpongeBob SquarePants"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Magpalitan sa pagbanggit ng mga manlalarong Espanyol sa football.",
      "propuesta": "Salitan kayong magbanggit ng mga sikat na manlalaro ng football mula sa iba't ibang bansa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Magpalitan sa pagbanggit ng mga instrumentong pangmusika.",
      "propuesta": "Salitan kayong magbanggit ng mga instrumentong pangmusika"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Magpalitan sa pagbanggit ng mga larong de-tabla.",
      "propuesta": "Salitan kayong magbanggit ng mga board game"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Magpalitan sa pagbanggit ng mga tatak ng alak.",
      "propuesta": "Salitan kayong magbanggit ng mga tatak ng alak"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Magpalitan sa pagbibigay ng mga bagay na puwedeng gamitin sa kama.",
      "propuesta": "Salitan kayong magbanggit ng mga bagay na puwedeng gamitin sa kama"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Magpalitan sa pagbibigay ng mga bansa sa Timog Amerika.",
      "propuesta": "Salitan kayong magbanggit ng mga bansa sa Timog Amerika"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Magpalitan sa pagbibigay ng mga bansa ayon sa alpabetikong pagkakasunod.",
      "propuesta": "Salitan kayong magbanggit ng mga bansa ayon sa alpabetikong pagkakasunod"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Magpalitan sa pagbanggit ng mga tauhan sa The Simpsons.",
      "propuesta": "Salitan kayong magbanggit ng mga tauhan sa The Simpsons"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Magpalitan sa pagbanggit ng mga karaniwang pagkaing Asyano.",
      "propuesta": "Salitan kayong magbanggit ng mga karaniwang pagkaing Asyano"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Magpalitan sa pagbibigay ng mga posisyon sa Kama Sutra.",
      "propuesta": "Salitan kayong magbanggit ng mga posisyon sa Kama Sutra"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Magpalitan sa pagbanggit ng mga serye ng video game.",
      "propuesta": "Salitan kayong magbanggit ng mga serye ng video game"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Magpalitan sa pagbanggit ng iba’t ibang paraan ng pagsabi ng “inom”, kasama ang karaniwang salitang balbal.",
      "propuesta": "Salitan kayong magbanggit ng iba’t ibang paraan ng pagsabi ng “inom”, kasama ang karaniwang salitang balbal"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Magpalitan sa pagbanggit ng mga superhero.",
      "propuesta": "Salitan kayong magbanggit ng mga superhero"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Magpalitan sa pagbanggit ng mga kontrabida sa pelikula.",
      "propuesta": "Salitan kayong magbanggit ng mga kontrabida sa pelikula"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Tandaan ang mga tanong, pangungusap o hamon sa nakaraang tatlong turno.",
      "propuesta": "Alalahanin ang mga tanong, pahayag o hamon sa nakaraang 3 turn"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Magbanggit ng 3 pagkain na gagamitin mo para painitin ang vibe.",
      "propuesta": "Magbanggit ng 3 pagkain na gagamitin mo para mas uminit ang landian"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Magbanggit ng 3 alternatives sa Viagra.",
      "propuesta": "Magbanggit ng 3 puwedeng ipalit sa Viagra"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Magbanggit ng 3 lungsod kung saan ka naka-sex.",
      "propuesta": "Magbanggit ng 3 lungsod kung saan nakipag-sex ka na"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Magbanggit ng 3 nakakahiya na puwedeng mangyari sa pampublikong lugar.",
      "propuesta": "Magbanggit ng 3 nakakahiyang bagay na puwedeng mangyari sa pampublikong lugar"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Magbanggit ng 3 maliliit na bagay na nakaka-amaze pa rin.",
      "propuesta": "Magbanggit ng 3 maliliit na bagay na nagpapahanga pa rin sa iyo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Magbanggit ng 3 bagay na sana sinubukan mong i-risk.",
      "propuesta": "Magbanggit ng 3 bagay na pinagsisisihan mong hindi mo sinubukan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Magbanggit ng 3 bagay na ayaw mo noong bata pero gusto mo ngayon.",
      "propuesta": "Magbanggit ng 3 bagay na kinadirihan mo noong bata ka pero gustong-gusto mo ngayon"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Magbanggit ng 3 sasabihin mo kapag bumababa ka tapos amoy-isda.",
      "propuesta": "Magbanggit ng 3 sasabihin mo kapag amoy-isda ang ari ng taong ino-oral sex mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Magbanggit ng 3 gagawin mo kapag sobra Viagra mo tapos nag-cancel date mo.",
      "propuesta": "Magbanggit ng 3 gagawin mo kapag sumobra ang nainom mong Viagra tapos kinansela ang date mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Magbanggit ng 3 bagay na mas magaling ka 5 years ago.",
      "propuesta": "Magbanggit ng 3 bagay na mas mahusay mong gawin 5 taon na ang nakaraan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Magbanggit ng 3 bagay na nasira mo habang sex.",
      "propuesta": "Magbanggit ng 3 bagay na nasira mo habang nakikipag-sex"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Magbanggit ng 3 bagay na pine-prepare mo bago date.",
      "propuesta": "Magbanggit ng 3 bagay na inihahanda mo bago ang date"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Magbanggit ng 3 linyang puwedeng sabihin sa Grab at sa kama.",
      "propuesta": "Magbanggit ng 3 linyang puwedeng sabihin sa taxi at sa kama"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Magbanggit ng 3 mistakes na nagawa mo sa love.",
      "propuesta": "Magbanggit ng 3 pagkakamaling nagawa mo sa pag-ibig"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Magbigay ng 3 makatwirang palusot kung bakit hindi pangangaliwa ang pakikipagtalik gamit ang bibig.",
      "propuesta": "Magbigay ng 3 palusot kung bakit hindi raw pangangaliwa ang oral sex"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Magbanggit ng 3 paraan para sirain ang sariling wedding.",
      "propuesta": "Magbanggit ng 3 paraan para sirain ang sarili mong kasal"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Magbanggit ng 3 paraan para gumawa ng 100 km na traffic jam sa EDSA.",
      "propuesta": "Magbanggit ng 3 paraan para magdulot ng 100 km na traffic sa isang pangunahing kalsada"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Magbanggit ng 3 paraan para laging i-postpone ang isang tao.",
      "propuesta": "Magbanggit ng 3 paraan para laging ipagpaliban ang pakikipagkita sa isang tao"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Magbanggit ng 3 paraan para sabihing bukas zipper nila.",
      "propuesta": "Magbanggit ng 3 paraan para sabihing bukas ang zipper ng pantalon ng isang tao"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Magbanggit ng 3 paraan para i-stretch ang anus.",
      "propuesta": "Magbanggit ng 3 paraan para banatin ang butas ng puwit"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Magbanggit ng 3 paraan para tumakas sa prison.",
      "propuesta": "Magbanggit ng 3 paraan para tumakas sa kulungan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Magbanggit ng 3 paraan para itago hickey.",
      "propuesta": "Magbanggit ng 3 paraan para itago ang tsikinini"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Magbanggit ng 3 paraan para mawala virginity.",
      "propuesta": "Magbanggit ng 3 paraan para mawala ang virginity mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Magbanggit ng 3 paraan para malamang deep talaga ang pasok.",
      "propuesta": "Magbanggit ng 3 paraan para malaman kung talagang malalim ang pasok"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Magbanggit ng 3 linyang puwedeng sabihin ng bartender habang nagseserve ng beer.",
      "propuesta": "Magbanggit ng 3 tipikal na banat ng isang mahilig lumandi"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Magbanggit ng 3 liquids na pwede mong paliguan ang sarili mo.",
      "propuesta": "Magbanggit ng 3 likidong puwede mong pagliguan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Magbanggit ng 3 lugar kung saan mo ilalagay ang maselang bahagi ng katawan mo ngayong gabi.",
      "propuesta": "Magbanggit ng 3 lugar kung saan mo balak ipasok ang titi mo ngayong gabi"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Magbanggit ng 3 lies na kasing laki ng “Paalis na ako”.",
      "propuesta": "Magbanggit ng 3 kasinungalingang kasing laki ng “Paalis na ako”"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Magbanggit ng 3 pagkakataon kung kailan sisigaw ka ng “Pilipinas!” o ibang patriotic line.",
      "propuesta": "Magbanggit ng 3 pagkakataong sisigaw ka ng “Mabuhay ang Pilipinas!” o iba pang makabayang sigaw"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Magbanggit ng 3 magandang pagkakataon para kumuha ng litrato nang hubad.",
      "propuesta": "Magbanggit ng 3 magandang pagkakataon para kunan ng hubad na litrato ang sarili mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Magbanggit ng 3 sobrang nakakahiya na halos lahat ginawa noong bata.",
      "propuesta": "Magbanggit ng 3 sobrang nakakahiyang bagay na halos lahat ay ginawa noong bata pa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Magbigay ng 3 dahilan para sipsipin sariling daliri.",
      "propuesta": "Magbigay ng 3 dahilan para sipsipin ang sarili mong daliri"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Magbigay ng 3 dahilan para magkaroon ng hemorrhoids.",
      "propuesta": "Magbigay ng 3 dahilan para magkaroon ng almoranas"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Magbanggit ng 3 bagay na puwedeng ipasok sa plumber’s crack.",
      "propuesta": "Magbanggit ng 3 bagay na puwedeng ipasok sa siwang ng puwit ng tubero kapag nakayuko siya"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Magbanggit ng 3 sins na lagi mong ginagawa.",
      "propuesta": "Magbanggit ng 3 kasalanang lagi mong ginagawa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Magbanggit ng 3 taong kailangan na talaga ng paglilipat ng buhok.",
      "propuesta": "Magbanggit ng 3 taong kailangang-kailangan ng hair transplant"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Magbanggit ng 3 dishes na lagi mong niluluto pero idudura ni Gordon Ramsay.",
      "propuesta": "Magbanggit ng 3 pagkaing lagi mong niluluto pero idudura ni Gordon Ramsay"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Magbanggit ng 3 pagsubok sa survival na tingin mong ikaw ang mauuna.",
      "propuesta": "Magbanggit ng 3 pagsubok sa survival na sa tingin mo ay mapapanalunan mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Magbigay ng 3 dahilan para isawsaw penis sa chocolate fountain.",
      "propuesta": "Magbigay ng 3 dahilan para isawsaw ang titi mo sa chocolate fountain"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Magbigay ng 3 dahilan para itago pics kasama ex.",
      "propuesta": "Magbigay ng 3 dahilan para huwag burahin ang mga litrato ninyong magkasama ng ex mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Magbigay ng 3 dahilan para mag-temporary job selling bracelets sa beach.",
      "propuesta": "Magbigay ng 3 dahilan para pansamantalang magtrabaho sa pagbebenta ng pulseras sa tabing-dagat"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Magbigay ng 3 dahilan para tumawid sa kabilang panig ng kalye.",
      "propuesta": "Magbigay ng 3 dahilan para makipag-date sa taong kapareho mo ng kasarian"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Magbanggit ng 3 palatandaan ng dapat ikabahala habang kinikilala ang isang tao.",
      "propuesta": "Magbanggit ng 3 red flag habang kinikilala ang isang tao"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Magbanggit ng 3 pangunahing tuntunin para gumana ang samahan ng magkaibigang nagtatalik pero hindi magjowa.",
      "propuesta": "Magbanggit ng 3 pangunahing tuntunin para gumana ang pagiging friends with benefits"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Magbanggit ng 3 series na deserve pa ng more seasons.",
      "propuesta": "Magbanggit ng 3 seryeng dapat pang magkaroon ng bagong season"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Magbanggit ng 3 sitwasyon kung saan useful ang dila mo.",
      "propuesta": "Magbanggit ng 3 sitwasyong mapapakinabangan ang dila mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Magbanggit ng 3 sitwasyon kung saan essential ang lubricant.",
      "propuesta": "Magbanggit ng 3 sitwasyong kailangang-kailangan ang lubricant"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Magbanggit ng 3 techniques para gawing mas malaki ang penis.",
      "propuesta": "Magbanggit ng 3 paraan para palakihin ang titi"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Magbanggit ng 3 paraan para gumamit lubid.",
      "propuesta": "Magbanggit ng 3 gamit ng lubid"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Magbanggit ng 3 paraan para gamitin ang shower.",
      "propuesta": "Magbanggit ng 3 gamit ng shower head"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Magbanggit ng 3 kalamangan ng pagpunta sa brothel kasama tatay mo.",
      "propuesta": "Magbanggit ng 3 bentahe ng pagpunta sa bahay-aliwan kasama ang tatay mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Umamin ng 3 gulo na pinasukan mo at pinagsisihan.",
      "propuesta": "Umamin ng 3 kaguluhang pinasok mo at pinagsisihan mo rin"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Magbigay ng 3 tips para magkasya sa bibig nang sabay ang dalawang balls.",
      "propuesta": "Magbigay ng 3 tip para magkasya sa bibig ang parehong bayag nang sabay"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Magbanggit ng 3 pagkakataon na gusto mong hinihila buhok mo.",
      "propuesta": "Magbanggit ng 3 pagkakataong gusto mong hinihila ang buhok mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Magbigay ng 3 dahilan para ipikit mata habang sex.",
      "propuesta": "Magbigay ng 3 dahilan para ipikit ang mga mata habang nakikipag-sex"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Magbigay ng 3 dahilan para hayaan ang ibang tao panoorin kayong nagse-sex.",
      "propuesta": "Magbigay ng 3 dahilan para hayaang panoorin kayo ng ibang tao habang nagse-sex"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Magbigay ng 3 dahilan para huwag mag-post ng pics kasama jowa sa social media.",
      "propuesta": "Magbigay ng 3 dahilan para huwag mag-post ng mga litrato ninyong magkasama ng jowa mo sa social media"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Magbigay ng 3 palusot kapag hindi tumitigas.",
      "propuesta": "Magbigay ng 3 dahilan para palampasin o ipaliwanag ang hindi pagtigas ng ari"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Magbigay ng 3 dahilan para butasan condom ng friend.",
      "propuesta": "Magbigay ng 3 dahilan para butasan ang condom ng mga kaibigan mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Magbigay ng 3 dahilan para lagyan ng bag ulo ng isang tao habang sex.",
      "propuesta": "Magbigay ng 3 dahilan para lagyan ng supot ang ulo ng isang tao habang nakikipag-sex"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Magbigay ng 3 dahilan para magkaroon ng masasamang kaibigan.",
      "propuesta": "Magbigay ng 3 dahilan para magkaroon ng mga pangit na kaibigan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Magbigay ng 3 dahilan para magtago sa CR ng tren.",
      "propuesta": "Magbigay ng 3 dahilan para magtago sa CR ng tren o subway"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Magbigay ng 3 dahilan kung bakit ayaw mong tumira kasama jowa mo.",
      "propuesta": "Magbigay ng 3 dahilan kung bakit ayaw mong tumira kasama ang jowa mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Magbigay ng 3 dahilan para matulog kasama kapatid ng jowa.",
      "propuesta": "Magbigay ng 3 dahilan para makipagtalik sa kapatid ng jowa mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Magbigay ng 3 dahilan para matulog kasama ang Ama at ang Anak, pero hindi ang Espiritu Santo.",
      "propuesta": "Magbigay ng 3 dahilan para makipagtalik sa ama pati na sa anak (pero hindi sa Espiritu Santo)"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Magbanggit ng 3 apps na essential para sa single.",
      "propuesta": "Magbanggit ng 3 app na kailangan ng isang single"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Magbanggit ng 3 bagay na mas makatotohanan pa sa reality TV.",
      "propuesta": "Magbanggit ng 3 bagay na mas totoo pa sa pekeng suso sa isang dating reality show"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Magbanggit ng 3 pagkaing kinakain mo pagkatapos ng magdamagang kasiyahan.",
      "propuesta": "Magbanggit ng 3 pagkaing kinakain mo pagkatapos ng masayang party"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Magbanggit ng 3 bagay na mas maikli pa kaysa sa pag-aasawa ng mga sikat na artista.",
      "propuesta": "Magbanggit ng 3 bagay na mas maikli pa ang itinatagal kaysa sa kasal ng isang artista"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Magbanggit ng 3 bagay na sobrang pangit mo gawin.",
      "propuesta": "Magbanggit ng 3 bagay na sablay na sablay kang gawin"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Magbanggit ng 3 bagay na mas mahusay gawin ng mga taga-Visayas kaysa taga-Luzon.",
      "propuesta": "Magbanggit ng 3 bagay na mas mahusay gawin ng mga taga-timog kaysa mga taga-hilaga"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Magbanggit ng 3 bagay na puwedeng itago sa ilalim ng pillow bago sex tapos ilabas midway.",
      "propuesta": "Magbanggit ng 3 bagay na puwede mong itago sa ilalim ng unan bago makipag-sex at ilabas habang ginagawa ito"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Magbanggit ng 3 bagay na mas mahusay gawin ng robot kaysa jowa mo.",
      "propuesta": "Magbanggit ng 3 bagay na mas mahusay gawin ng robot kaysa sa jowa mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Magbanggit ng 3 paraan para linisin semen stain.",
      "propuesta": "Magbanggit ng 3 paraan para linisin ang mantsa ng semilya"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Magbanggit ng 3 lines na laging sinasabi ng lola mo.",
      "propuesta": "Magbanggit ng 3 linyang laging sinasabi ng lola mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Magbanggit ng 3 condom brands.",
      "propuesta": "Magbanggit ng 3 tatak ng condom"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Magbanggit ng 3 seas sa mundo.",
      "propuesta": "Magbanggit ng 3 dagat sa mundo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Magbanggit ng 3 pagkakataon na kino-contract mo pwet mo.",
      "propuesta": "Magbanggit ng 3 pagkakataong hinihigpitan mo ang mga pisngi ng puwit mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Magbigay ng 3 dahilan para kainin toenails ng ibang tao.",
      "propuesta": "Magbigay ng 3 dahilan para kainin ang kuko sa paa ng ibang tao"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Magbigay ng 3 dahilan para magkaroon ng manikang pangseksuwal na hinihipan ng hangin.",
      "propuesta": "Magbigay ng 3 dahilan para magkaroon ng inflatable sex doll"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Magbanggit ng 3 benefits ng malaking ilong.",
      "propuesta": "Magbanggit ng 3 bentahe ng napakalaking ilong"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Magbanggit ng 3 bentahe ng relasyong malayo sa isa’t isa.",
      "propuesta": "Magbanggit ng 3 bentahe ng long-distance relationship"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Magbanggit ng 3 pinakamalaking bagay na napasok mo sa bibig.",
      "propuesta": "Magbanggit ng 3 pinakamalaking bagay na nakain mo na"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Mag-imagine ng 3 gagawin mo kung magpalit tayo ng bodies.",
      "propuesta": "Mag-isip ng 3 gagawin mo kung magpalit tayo ng katawan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Mag-imagine ng 3 bagay na kaya mo pang gawin at 70.",
      "propuesta": "Mag-isip ng 3 bagay na kaya mo pang gawin sa edad na 70"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Mag-isip ng 3 palusot kapag nahuling ipinapasok penis sa jar ng jam.",
      "propuesta": "Mag-isip ng 3 palusot kapag nahuli kang nakasuksok ang titi sa garapon ng jam"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Mag-isip ng 3 cruel pranks para sa roommate.",
      "propuesta": "Mag-isip ng 3 malulupit na kalokohang gagawin mo sa roommate mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Mag-isip ng 3 pinaka-nakakahiya na puwedeng mangyari sa date.",
      "propuesta": "Mag-isip ng 3 pinakanakakahiyang sitwasyon sa isang date"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Sabihing “Fuck off” sa 3 different languages.",
      "propuesta": "Sabihan ang isang tao ng “Putang ina mo” sa 3 iba't ibang wika"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Magbanggit ng 3 gagawin mo kung hindi ka nakikita sa loob ng isang araw.",
      "propuesta": "Magbanggit ng 3 gagawin mo kung naging invisible ka sa loob ng isang araw"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Magbanggit ng 3 gagawin mo kung sure kang zero consequences.",
      "propuesta": "Magbanggit ng 3 gagawin mo kung siguradong walang anumang magiging kapalit"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Magbanggit ng 3 gamit ng cucumber bukod sa kainin.",
      "propuesta": "Magbanggit ng 3 gamit ng pipino bukod sa pagkain nito"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Magbanggit ng 3 gamit ng spoon bukod sa pagkain.",
      "propuesta": "Magbanggit ng 3 gamit ng kutsara bukod sa pagkain"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Magbanggit ng 3 useless skills na proud ka pa rin.",
      "propuesta": "Magbanggit ng 3 walang silbing talento na ipinagmamalaki mo pa rin"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Magbanggit ng 3 lugar kung saan puwede kang mabasa.",
      "propuesta": "Magbanggit ng 3 lugar kung saan puwede mong basain ang titi mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Magbanggit ng 3 lugar kung saan puwedeng ipasok fist.",
      "propuesta": "Magbanggit ng 3 lugar kung saan puwede mong ipasok ang kamao mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Magbanggit ng 3 lugar kung saan puwedeng itali ka.",
      "propuesta": "Magbanggit ng 3 lugar kung saan puwedeng may magtali sa iyo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Magbanggit ng 3 pagkakataong gumapang ka nang nakadapa sa mga kamay at tuhod.",
      "propuesta": "Magbanggit ng 3 pagkakataong napapaluhod ka at napapasandal sa mga kamay"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Magbanggit ng 3 tao na sasagutin mo kahit nagse-sex ka.",
      "propuesta": "Magbanggit ng 3 taong sasagutin mo ang tawag kahit nagse-sex ka"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Magbanggit ng 3 taong hindi kayang gumimik kasama ka hanggang alas-siyete ng umaga.",
      "propuesta": "Magbanggit ng 3 kaibigang hindi kayang gumimik kasama ka hanggang alas-siyete ng umaga"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Magbanggit ng 3 taong nakita mo nang hubad o gusto mong makitang hubad.",
      "propuesta": "Magbanggit ng 3 kaibigang nakita mo nang hubad o gusto mong makitang hubad"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Magbanggit ng 3 benefits ng golden shower.",
      "propuesta": "Magbanggit ng 3 bentahe ng golden shower"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Magbanggit ng 3 bagay na puwedeng gawin habang sex.",
      "propuesta": "Magbanggit ng 3 bagay na puwedeng gawin habang nakikipag-sex"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Magbanggit ng 3 gagawin mo kung magising kang ibang gender.",
      "propuesta": "Magbanggit ng 3 gagawin mo kung magising kang kabaligtaran ng kasarian mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Magbanggit ng 3 gagawin mo para iwasan ang ticket o fine.",
      "propuesta": "Magbanggit ng 3 gagawin mo para makaiwas sa multa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Magbanggit ng 3 DIY handcuffs.",
      "propuesta": "Magbanggit ng 3 paraan para gumawa ng sariling posas"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Magbanggit ng 3 paraan para gisingin ang neighbors.",
      "propuesta": "Magbanggit ng 3 paraan para gisingin ang mga kapitbahay"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Magbanggit ng 3 wet places.",
      "propuesta": "Magbanggit ng 3 basang lugar"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Magbanggit ng 3 tao na madalas lumalabas sa dreams mo.",
      "propuesta": "Magbanggit ng 3 taong madalas lumalabas sa mga panaginip mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Magbigay ng 3 dahilan para silent sex.",
      "propuesta": "Magbigay ng 3 dahilan para makipag-sex nang tahimik"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Magbigay ng 3 dahilan para pahiran ng Caesar dressing ang maselang bahagi ng katawan.",
      "propuesta": "Magbigay ng 3 dahilan para pahiran ng Caesar dressing ang titi mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Magbanggit ng 3 reaksiyon kapag sinabi ng katalik mo na mayroon siyang chlamydia.",
      "propuesta": "Magbanggit ng 3 reaksyon kapag matapos kayong mag-sex ay sinabi ng katalik mo na may chlamydia siya"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Magbanggit ng 3 kings o queens mula sa different countries.",
      "propuesta": "Magbanggit ng 3 hari o reyna mula sa iba't ibang bansa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Magbanggit ng 3 series na gusto mong mabuhay sa universe nila.",
      "propuesta": "Magbanggit ng 3 seryeng gusto mong tirahan ang mundo nito"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Magbanggit ng 3 uri ng messages na sine-seen mo lang.",
      "propuesta": "Magbanggit ng 3 uri ng mensaheng binabasa mo lang at hindi sinasagot"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Kung nasusunog bahay mo, anong 3 bagay ang ililigtas mo?",
      "propuesta": "Kung nasusunog ang bahay mo, anong 3 bagay ang ililigtas mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Kung kailangan mong tumawag sa isang tao para tumulong magtago ng bangkay, sino?",
      "propuesta": "Sino ang pinakamalamang na tatawagan mo para tumulong na itapon ang bangkay?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Sino ang pinaka-ma-flex sa social media?",
      "propuesta": "Sino ang pinakamatindi kung mag-flex sa social media?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Sino ang pinakamalamang na pinakamagaling humalik?",
      "propuesta": "Sino sa tingin mo ang pinakamagaling humalik?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Sino ang pinakamalamang na pinakamasamang magmaneho?",
      "propuesta": "Sino sa tingin mo ang pinakasablay magmaneho?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Sino ang pinakamalamang na akala niya mas seksi siya kaysa sa totoo?",
      "propuesta": "Sino ang pinakamalamang na akalaing mas seksi siya kaysa sa totoo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Sino ang pinakamalamang na magsabing “Hindi naman ako homophobic, pero...”?",
      "propuesta": "Sino ang pinakamalamang na magsabing “Hindi naman ako racist, pero...”?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Sino ang pinakamalamang na seksi pa rin sa edad na 70?",
      "propuesta": "Sino sa tingin mo ang pinakaseksi sa edad na 70?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Sino ang pinakamalamang na magaling sa kama?",
      "propuesta": "Sino sa tingin mo ang pinakamagaling sa kama?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Sino ang pinakamalamang na magaling sa pakikipagtalik gamit ang bibig?",
      "propuesta": "Sino sa tingin mo ang pinakamagaling mag-oral sex?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Sino ang pinakamalamang na pinakamaraming beses nang humimod ng puke sa buong buhay?",
      "propuesta": "Sino ang pinakamalamang na pinakamarami nang hinimod na puke sa buong buhay niya?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Sino ang pinakamalamang na pinakamaraming beses nang sumubo ng titi sa buong buhay?",
      "propuesta": "Sino ang pinakamalamang na pinakamarami nang sinubong titi sa buong buhay niya?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Sino ang pinakamalamang na nagpapanggap lang uminom mula nang magsimula ang laro?",
      "propuesta": "Sino ang pinakamalamang na nagpapanggap lang na umiinom mula nang magsimula ang laro?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Sino ang pinakamalamang na agawin ang jowa mo?",
      "propuesta": "Sino ang pinakamalamang na agawin ang jowa ng isang kaibigan?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Sino ang pinakamalamang na hindi nagpapa-singit sa usapan?",
      "propuesta": "Sino ang pinakamalamang na hindi nagpapasalita ng iba sa usapan?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Sino ang pinakamalamang na mawala ang phone?",
      "propuesta": "Sino ang pinakamalamang na mawalan ng cellphone?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Sino ang pinakamalamang na sa mas matandang edad pa mawalan ng pagkabirhen?",
      "propuesta": "Sino ang pinakamalamang na pinakahuling mawawalan ng virginity?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Sino ang pinakamalamang na ipangalan ang anak sa tauhan sa serye, pelikula o laro?",
      "propuesta": "Sino ang pinakamalamang na pangalanan ang anak niya ayon sa tauhan sa serye, pelikula o video game?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Sino ang pinakamalamang na maniwala sa kahit ano? Uminom sila ng 3 lagok. Kung naniwala rin dito, buong 3; kung hindi, 1 lang.",
      "propuesta": "Sino ang pinakamalamang na maniwala sa kahit ano? Iinom siya ng 3 lagok. Kung naniwala rin siya rito, buong 3; kung hindi, 1 lang."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Sino ang pinakamalamang na maging unfaithful?",
      "propuesta": "Sino ang pinakamalamang na hindi maging tapat sa jowa?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Sino ang pinakamalamang na mukhang normal pero lihim na sobrang kinky?",
      "propuesta": "Sino ang pinakamalamang na lihim na obsesyonado sa lahat ng bagay?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Sino ang pinakamalamang na mabuhay sa Squid laro?",
      "propuesta": "Sino ang pinakamalamang na mabuhay sa Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Sino ang pinakamalamang na tutulungan ka habang nakayakap ka sa inidoro at sumusuka? Ang anghel na ’to ay puwedeng ipamigay ang mga lagok niya.",
      "propuesta": "Sino ang pinakamalamang na tutulungan ka habang nakayakap ka sa inidoro? Puwedeng ipasa ng anghel na ito ang lagok niya sa ibang tao kung gusto niya."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Sino ang pinakamalamang na may mga magulang na magkamag-anak?",
      "propuesta": "Sino ang pinakamalamang na magkapatid ang mga magulang niya?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Sino ang pinakamalamang na magkaroon ng hindi planadong pagbubuntis?",
      "propuesta": "Sino ang pinakamalamang na mabuntis o makabuntis nang hindi planado?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Maligo lang sa malamig na tubig sa loob ng 3 taglamig o ma-reject ng susunod na 3 taong magugustuhan mo?",
      "propuesta": "Maligo lang sa malamig na tubig sa loob ng 3 taglamig o ma-reject ng susunod na 3 taong mamahalin mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Makagalaw lang habang gumagapang-gapang o gumapang lang talaga?",
      "propuesta": "Makakalakad lang nang padulas-dulas o makakagalaw lang nang pagapang?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Piliting bunutin gamit ang ngipin ang balahibo sa katawan ng taong walang tirahan o ipasalsal ang ari mo sa gorillang sabog sa cocaine?",
      "propuesta": "Bunutin gamit ang ngipin ang balahibo sa katawan ng taong walang tirahan o ipasalsal nang buong lakas ang ari mo sa gorillang sabog sa cocaine?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Magising sa kompartimento ng kotse nang hindi alam kung paano ka napunta roon o buksan ito at may natutulog na tao sa loob?",
      "propuesta": "Magising sa trunk ng kotse nang hindi alam kung paano ka napunta roon o buksan ang trunk ng sarili mong kotse at may makitang natutulog na tao sa loob?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Laging ikaw ang nangingibabaw o laging ikaw ang nagpapasakop?",
      "propuesta": "Ikaw ang dominante o ikaw ang nagpapasakop?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Malaman na sumasali ang mga magulang mo sa orgy ng 10 tao tuwing katapusan ng linggo o malaman na mahilig sila sa BDSM?",
      "propuesta": "Malaman na sumasali ang mga magulang mo sa orgy ng mahigit 10 tao tuwing weekend o malaman na mahilig sila sa BDSM?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Magkaroon ng sobrang taas na sahod dahil lang sa padrino at galit lahat sa’yo, o magtrabaho nang todo para tumulong sa mga bata pero mababa ang sahod at walang pagkilala?",
      "propuesta": "Magkaroon ng sobrang taas na sahod dahil lang sa padrino at galit lahat sa iyo, o magkandakuba sa trabaho sa pagliligtas ng mga bata pero halos walang sahod at walang pagkilala?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Makipaglaban sa 50 bakang kasinglaki ng Chihuahua o 1 Chihuahua na kasinglaki ng baka?",
      "propuesta": "Makipaglaban sa 50 torong kasinglaki ng Chihuahua o sa 1 Chihuahua na kasinglaki ng toro?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Umihi sa bibig o kumain gamit ang puwit?",
      "propuesta": "Umihi sa pamamagitan ng bibig o kumain gamit ang puwit?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Mamatay na hindi pa nakikipagtalik, o unang makipagtalik sa araw bago ka mamatay at mapagtantong marami kang napalampas?",
      "propuesta": "Mamatay na virgin o makipag-sex sa unang pagkakataon isang araw bago ka mamatay at mapagtantong nasayang ang buong buhay mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Hindi mo na maibaluktot ang iyong mga siko, o sa tuwing babati ka ay kailangan mong sumaludo na parang Nazi?",
      "propuesta": "Hindi na maibaluktot ang mga siko o mapilitang sumaludo na parang Nazi tuwing bumabati ka?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Hindi na uminom ng alak o laging lasing sa bawat job interview?",
      "propuesta": "Hindi na uminom ng alak kailanman o laging lasing sa bawat job interview habambuhay?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Matapakan ang syringe sa tambayan ng mga gumagamit ng crack o tumira nang isang linggo sa abandonadong gusali na may mga nakatira roon nang walang pahintulot?",
      "propuesta": "Matapakan ang syringe na nasa ibabaw ng tumpok ng crack o tumira nang isang linggo sa abandonadong gusali na tinitirhan ng mga squatter?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Mas gugustuhin mo bang matulog ng walong oras sa loob ng sampung minuto, ngunit gumising na sumisigaw ng \"Toster ako!\" walang tigil sa susunod na tatlumpung minuto, o hindi na kailangang matulog, ngunit kailangang magsinungaling pa rin tulad ng isang mannequin sa loob ng dalawang oras araw-araw?",
      "propuesta": "Makakatulog ng 8 oras sa loob lang ng 10 minuto pero sisigaw ng “Toaster ako!” nang tuloy-tuloy sa susunod na 30 minuto, o hindi na kailangang matulog pero kailangang tumayong parang mannequin nang 2 oras araw-araw?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ang kakayahang bumalik sa nakaraan limang minuto isang beses sa isang araw, ngunit ang pagkakaroon ng manok ay humahabol sa iyo sa susunod na 24 na oras, o kaya mong ihinto ang oras ng limang minuto sa isang araw, ngunit naiwang ganap na walang buhok na ginagawa ito?",
      "propuesta": "Maibalik ang oras nang 5 minuto isang beses sa isang araw pero hahabulin ka ng inahin sa susunod na 24 oras, o mapatigil ang oras nang 5 minuto bawat araw pero malalagas ang lahat ng buhok mo tuwing gagawin iyon?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ang kakayahang lumipad, ngunit sa bilis lamang ng paglalakad ng isang tao, o ang kakayahang mag-teleport, ngunit laging lumalabas na nakadamit na parang manok?",
      "propuesta": "Makakalipad ka pero kasingbilis lang ng paglalakad, o makakapag-teleport ka kahit saan pero laging darating na nakadamit na parang manok?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Na sa tuwing papasok ka sa isang silid ay tumutugtog ang musika sa sirko o sa tuwing aalis ka sa lahat ng naroroon ay pumapalakpak nang may kaluwagan?",
      "propuesta": "May tutugtog na musika ng sirko tuwing papasok ka sa isang silid, o papalakpak sa ginhawa ang lahat tuwing aalis ka?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Na sa tuwing bumahing ka pantalon mo ay nahuhulog o sa tuwing humihikab ka sumisigaw ka na parang kambing?",
      "propuesta": "Mahuhulog ang pantalon mo tuwing babahing ka o sisigaw ka na parang kambing tuwing hihikab ka?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Tuwing makaka-goal ang pambansang koponan ng Pilipinas, susuntukin ka nang malakas ng pinakamalapit na tao, o mabuhay sa mundong Pranses si Messi at France ang nanalo sa 2022 World Cup?",
      "propuesta": "Sasampalin ka nang malakas ng pinakamalapit na tao tuwing makaka-goal ang pambansang football team, o mabuhay sa mundong Pranses si Messi at France ang nanalo sa 2022 World Cup?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Sa tuwing pupunta sa banyo ang boss mo, sasama ka para makipag-usap, o trabaho mong magpalit ng lampin ng mga sumo wrestler pagkatapos ng laban?",
      "propuesta": "Sasamahan mong makipag-usap ang boss mo tuwing pupunta siya sa banyo, o trabaho mong magpalit ng diaper ng mga sumo wrestler pagkatapos ng laban?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ang susunod na presidente ng Pilipinas ay isang panatikong ekstremista sa relihiyon o hindi kailanman makapasok sa World Cup ang pambansang koponan ng Pilipinas?",
      "propuesta": "Maging relihiyosong ekstremista ang susunod na pinuno ng bansa mo o hindi na kailanman makapasok sa World Cup ang pambansang football team mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Mahulihan ng 20 kg na droga sa maleta o bangkay sa likuran ng kotse?",
      "propuesta": "Mahulihan ng 20 kg na droga sa maleta o ng bangkay sa trunk ng kotse?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Magkaroon ang Louvre ng eksibit tungkol sa buong buhay-pag-ibig at buhay-seksuwal mo o matulog sa trak ng basura nang 1 buwan?",
      "propuesta": "Magkaroon ang isang malaking pambansang art gallery ng exhibit tungkol sa buong buhay pag-ibig mo o matulog sa trak ng basura nang 1 buwan?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Na ang lahat ng maliliit na bata ay tumuturo sa iyo at nagsimulang umiyak o na ang lahat ng matatandang tao ay napagkakamalan kang isang taong may utang sa kanila?",
      "propuesta": "Ituturo ka ng lahat ng maliliit na bata at iiyak sila, o mapagkakamalan ka ng lahat ng matatanda na taong may utang sa kanila?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ipasyal ka ng nanay mo na nakatali sa tali o kargahin ka buong araw?",
      "propuesta": "Ipasyal ka ng nanay mo na nakatali na parang aso o kargahin ka niya palagi?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Mas gugustuhin mo bang subukan ng sarili mong anino na patayin ka ng tatlong beses sa isang araw, o ikaw mismo ang magdusa ng testicular torsion?",
      "propuesta": "Susubukang patayin ka ng sarili mong anino nang 3 beses sa isang araw o makaranas ng pagkapilipit ng bayag (testicular torsion)?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Makipag-date sa kapitbahay na hindi gaanong kaakit-akit pero malinis at may kotse, o bumiyaheng malayo para makilala ang pag-ibig ng buhay mo?",
      "propuesta": "Makipag-date sa kapitbahay na hindi gaanong kaakit-akit pero naliligo at may kotse, o sumakay ng dalawang bus, subway at tren para makita ang pag-ibig ng buhay mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Maging masayang walang tirahan sa Maynila, o maging si Hitler dalawang taon bago siya magpakamatay?",
      "propuesta": "Maging masayang walang tirahan sa isang malaking lungsod o maging si Hitler dalawang taon bago siya magpakamatay?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Kailangang makipag-usap nang eksklusibo sa pamamagitan ng mga imbentong salawikain o ang lahat ng iyong mga pag-uusap ay magtatapos sa isang walang katotohanang moral?",
      "propuesta": "Makipag-usap gamit lang ang mga imbentong salawikain o tapusin ang bawat usapan sa isang katawa-tawang aral?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Kailangang matulog na may unan na laging mainit o shower na may shower head na iniinsulto ka habang nagsasabon ka?",
      "propuesta": "Matulog sa unan na laging mainit o maligo gamit ang shower na iniinsulto ka habang naliligo ka?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Mapilitang umalis ng Pilipinas habambuhay o hindi na kailanman makaalis ng Pilipinas?",
      "propuesta": "Mapilitang umalis ng sarili mong bansa habambuhay o hindi na kailanman makaalis dito?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "May higanteng insekto na umiikot sa’yo na parang buwan o tuwing lalabas ka kukunin mo ang susi sa puwit ng kabayo?",
      "propuesta": "May bubuyog na laging umiikot sa iyo na parang buwan o tuwing lalabas ka ay kukunin mo ang susi ng bahay sa butas ng puwit ng kabayo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "May 6 cm na makapal na buhok sa ilong na hindi mabunot o pizza na may Nutella lang ang puwedeng kainin?",
      "propuesta": "May isang makapal na 6 cm na buhok sa ilong na hindi mabunot o pizza na may Nutella lang ang puwedeng kainin?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Pangit na paghahaplos at paglalambing bago makipagtalik kasama ang mga kaibigan mo o napakasarap na paghahaplos at paglalambing bago makipagtalik kasama ang mga lolo at lola mo?",
      "propuesta": "Pangit na foreplay kasama ang mga kaibigan mo o napakasarap na foreplay kasama ang mga lolo at lola mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Sumuka tuwing paggising o mawalan ng control sa ihi/dumi?",
      "propuesta": "Sumuka tuwing paggising o hindi mapigilan ang pag-ihi o pagdumi?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Sino ang binoto mo sa pinakahuling pambansang halalan?",
      "propuesta": "Anong partido ang binoto mo sa huling halalan?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 11,
      "original": "May nakalandian ka na bang higit sa isang tao sa iisang gabi?",
      "propuesta": "Nakipaghalikan ka na ba sa higit sa isang tao sa iisang gabi?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ilang tao na ang nakalandian mo?",
      "propuesta": "Ilang tao na ang nakahalikan mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Kung puwede kang pumili ng isang artista para sa isang gabing mainit na pakikipagtalik na walang kasunod na relasyon, sino?",
      "propuesta": "Sinong artista ang gusto mong makasama sa isang ligaw na gabi?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Kung tatakbo ng marathon ang grupo: sino ang mauuna, sino ang halos mamamatay, at sino ang mandadaya?",
      "propuesta": "Tatakbo kayong lahat ng marathon: sino ang mauuna sa finish line, sino ang halos maubusan ng hininga, at sino ang mandadaya?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Saan ang pinakahindi angkop na lugar na kinailangan mong dumumi?",
      "propuesta": "Saan ang pinakaabala o pinakahindi komportableng lugar na kinailangan mong dumumi?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Saan ang pinakahindi angkop na lugar na naka-sex mo?",
      "propuesta": "Saan ang pinakahindi komportableng lugar na nakipag-sex ka?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Ilang lagok ang kailangan mong inumin bago mo i-French kiss si ----?",
      "propuesta": "Ilang inumin ang kailangan mo bago mo halikan nang may dila si ----?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Sinong manlalaro ang gusto mong makita sa XXX video?",
      "propuesta": "Sinong manlalaro ang gusto mong panoorin sa isang XXX video?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Nakarinig o nakakita ka na ba sa mga magulang mo habang nagse-sex sila?",
      "propuesta": "Nakarinig o nakakita ka na ba ng mga magulang mo habang nagse-sex sila?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 77,
      "original": "May nagawa ka na bang lasing na pinagsisihan mo?",
      "propuesta": "May nagawa ka na ba habang lasing na pinagsisihan mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Nakasali ka na ba sa orgy? Kung hindi, gusto mo bang subukan?",
      "propuesta": "Nakasali ka na ba sa orgy? Kung hindi pa, gusto mo bang subukan?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Naka-sex ka ba nang higit 2 beses nitong nakaraang linggo?",
      "propuesta": "Nakipag-sex ka ba nang higit sa 2 beses nitong nakaraang linggo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Nakasipsip ka na ba ng paa?",
      "propuesta": "Nakasipsip ka na ba ng paa ng ibang tao?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Ilang taon ka noong una kang humalik? Uminom ng kalahati ng edad na iyon sa lagok, at bilugan pataas.",
      "propuesta": "Ilang taon ka noong una kang humalik? Uminom ng bilang ng lagok na katumbas ng kalahati ng edad na iyon."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Ano ang pinaka-nakakahiya na nangyari sa’yo habang sex?",
      "propuesta": "Ano ang pinakanakakahiyang nangyari sa iyo habang nakikipag-sex?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Kung magiging ibang kasarian ka sa loob ng isang araw, ano ang gagawin mo?",
      "propuesta": "Kung magiging kabaligtaran ng kasarian mo ang kasarian mo sa loob ng isang araw, ano ang gagawin mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Kung landi-in ka ng jowa ng kapatid mo, anong gagawin mo?",
      "propuesta": "Kung landiin ka ng jowa ng kapatid mo, anong gagawin mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Kung malaman mong hindi mo sinasadyang nakatalik dati ang malayong kamag-anak mo, anong gagawin mo?",
      "propuesta": "Kung malaman mong hindi mo sinasadyang nakatalik dati ang second cousin mo, anong gagawin mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kung hilingin ng jowa mo na ipa-tattoo mo pangalan nila, anong gagawin mo?",
      "propuesta": "Kung hilingin ng jowa mo na ipa-tattoo mo ang pangalan niya, anong gagawin mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Ano sa tingin mo ang pipiliin ni ----: tapusin bawat pangungusap sa mura o dumighay sa bawat pangungusap? Mali hulaan, inom.",
      "propuesta": "Ano sa tingin mo ang pipiliin ni ----: tapusin ang bawat pangungusap sa insulto o dumighay sa bawat pangungusap? Kung mali ang hula mo, inom ka."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Sa grupo, sino ang tingin mong may pinakamalaki, pinakamaliit, at pinakakakaibang ari?",
      "propuesta": "Sa grupo, sino sa tingin mo ang may pinakamalaki, pinakamaliit, at pinakapangit na ari?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kung puwede mong bigyan ang anak mo ng kahit anong pangalan, ano?",
      "propuesta": "Kung kailangan mong ipangalan ang anak mo sa isang lugar sa mundo, anong pangalan ang pipiliin mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Kung makakakuha ka ng ₱50 sa bawat taong nakalandian mo, ano ang mabibili mo ngayon?",
      "propuesta": "Kung makakakuha ka ng ₱50 sa bawat taong nakahalikan mo, ano ang mabibili mo ngayon?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Gusto mo bang ikaw ang pasukan sa pakikipagtalik sa puwit?",
      "propuesta": "Gusto mo bang ikaw ang tumatanggap ng anal sex?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Habang sex, may dumura na ba sa’yo o dumura ka na ba sa iba?",
      "propuesta": "Habang nakikipag-sex, may dumura na ba sa iyo o dumura ka na ba sa katalik mo?"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 0,
      "original": "Gagawa si ---- ng hickey kahit saan niya gusto sa’yo, o 3 lagok ka.",
      "propuesta": "Hayaan si ---- na bigyan ka ng tsikinini sa kahit anong parte ng katawan na pipiliin niya. Kung hindi ito gagawin, ikaw ang iinom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 2,
      "original": "Pipili si ---- ng lugar at si ---- naman ng pose. Manatili sa pose na iyon nang isang ikot, suot ang anumang ipasuot nila sa iyo, o uminom ng apat na lagok.",
      "propuesta": "Pipili si ---- ng lugar at si ---- naman ng pose. Manatili roon sa napiling pose nang isang ikot, suot ang mga damit at palamuting pipiliin ng iba, o uminom ng 4 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 4,
      "original": "Ikaw at si ---- ay tumalikod sa isa’t isa at magkunwaring nakikipag-phone sex. Kung hindi ito aprubahan ng grupo, pareho kayong iinom ng 3 lagok.",
      "propuesta": "Ikaw at si ---- ay magtalikuran at magkunwaring nakikipag-phone sex. Kung hindi nagustuhan ng grupo, iinom kayo ng tig-3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 5,
      "original": "Bibigyan ka nina ----, ---- at ---- ng tig-iisang mahinang tapik. Pumili ng 1, 2 o 3 lagok na kapalit para sa bawat isa.",
      "propuesta": "Bibigyan ka nina ----, ---- at ---- ng tig-iisang sampal. Papainumin mo ang bawat isa ng 1, 2 o 3 lagok, ayon sa gusto mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 7,
      "original": "Kukuha ng tig-isang puwedeng kainin o inumin sina ----, ----, ----, ---- at ----. Kailangan mong tikman ang pinagsama-sama nila.",
      "propuesta": "Kukuha sina ----, ----, ----, ---- at ---- ng tig-isang puwedeng kainin o inumin. Kailangan mong kainin o inumin ang pinaghalong sangkap nila."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 8,
      "original": "Magkano ang 27×6? Mali sagot: 2 lagok.",
      "propuesta": "Magkano ang 27×6? Kapag mali ang sagot, uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 16,
      "original": "Palakpakan ang pwet ng taong pipiliin ng grupo o 3 lagok.",
      "propuesta": "Paluin sa puwit ang taong pipiliin ng grupo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 20,
      "original": "Mag-tango kasama si ----. Kapag tumanggi ang isa, 2 lagok.",
      "propuesta": "Mag-tango kasama si ----. Ang sinumang tumanggi ay iinom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 33,
      "original": "Halikan ang likod ni ---- at gumuhit gamit ang bibig ng kahit anong hugis. Kapag tumanggi o hindi mahulaan, 3 lagok.",
      "propuesta": "Halikan ang likod ni ---- at gumuhit gamit ang bibig ng kahit anong hugis. Kung tatanggi ka o hindi niya mahulaan ito, uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 34,
      "original": "Ang bawat manlalaro ay pipili ng isang sangkap na dapat maglaman ng iyong susunod na inumin.",
      "propuesta": "Pipili ang bawat manlalaro ng isang sangkap na kailangang ihalo sa susunod mong inumin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 37,
      "original": "Bawat ibang manlalaro pumalo sa’yo nang isang beses sa kahit anong body part, o uminom ka ng 1 lagok per manlalaro.",
      "propuesta": "Hayaan ang bawat ibang manlalaro na paluin ka nang isang beses sa bahagi ng katawan na pipiliin niya, o ikaw ang iinom ng tig-isang lagok para sa bawat ibang manlalaro."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 38,
      "original": "Bawat ibang manlalaro dilaan ang isang body part mo na gusto nila. Tumanggi sila, 3 lagok. Huwag OA.",
      "propuesta": "Kailangang dilaan ka ng bawat ibang manlalaro sa parte ng katawan na pipiliin niya. Ang sinumang tumanggi ay iinom ng 3 lagok. Huwag sobra."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 47,
      "original": "Pikit ka at hayaan may humalik sa’yo. Hulaan kung sino; mali, 3 lagok.",
      "propuesta": "Pumikit at hayaang may humalik sa iyo. Hulaan kung sino iyon o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 51,
      "original": "Pikit, hawakan ang pwet ng taong pipiliin ng grupo at hulaan kung sino. Mali, 3 lagok.",
      "propuesta": "Pumikit, hawakan ang puwit ng manlalarong pipiliin ng grupo at hulaan kung sino iyon, o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 53,
      "original": "Tuwing may babaeng pupunta sa CR, buhatin siya papunta at pabalik, o 3 lagok.",
      "propuesta": "Tuwing may babaeng pupunta sa CR, ipasan siya papunta at pabalik o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 55,
      "original": "Sabihin ang pinakanakakasakit na biro na alam mo o 2 lagok.",
      "propuesta": "Sabihin ang pinakanakaka-offend na biro na alam mo o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 58,
      "original": "Magkuwento tungkol sa sarili. Huhulaan ng iba kung totoo o gawa-gawa. Kapag tama ang nakararami, uminom ng 2 lagok; kapag mali, sila ang iinom.",
      "propuesta": "Magkuwento tungkol sa sarili mo. Huhulaan ng iba kung totoo o gawa-gawa. Kapag tama ang nakararami, uminom ng 2 lagok; kung hindi, iinom ang lahat ng nagkamali."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 66,
      "original": "Halikan bawat manlalaro sa lugar na hihilingin nila. Bawat taong tanggihan mo, magtanggal ng 1 item.",
      "propuesta": "Halikan ang bawat manlalaro sa parte ng katawan na pipiliin niya. Sa bawat taong tatanggihan mo, maghubad ng isang piraso ng damit."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 74,
      "original": "Tumayo, ipasok ang kamay sa ilalim ng tuhod at subukang hawakan ang ilong gamit ang parehong kamay. Kapag kaya mo nang 6 segundo, ligtas ka sa mga parusa sa susunod na 3 ikot.",
      "propuesta": "Tumayo, ipasok ang isang kamay sa ilalim ng tuhod at subukang hawakan ang ilong gamit ang kamay ding iyon. Kung hindi mo mapanatili ito nang 6 segundo, huwag uminom sa susunod na 3 ikot."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 75,
      "original": "Baybayin nang pabaligtad ang “kayak”. Kapag mali, uminom ng isang basong tubig; kapag tama, uminom ng 3 lagok.",
      "propuesta": "Baybayin nang pabaligtad ang “aba”. Kapag mali, uminom ng isang buong basong tubig; kapag tama, uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 76,
      "original": "Mag-confess ng love kay ---- o 3 lagok.",
      "propuesta": "Magtapat ng pag-ibig kay ---- o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 81,
      "original": "Hayaan si ---- na pisilin ang puwit mo sa loob ng 7 segundo. Kapag tumanggi ang isa, uminom ng 3 lagok.",
      "propuesta": "Hayaan si ---- na pisilin ang puwit mo sa loob ng 7 segundo. Ang sinumang tumanggi ay iinom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 85,
      "original": "Hayaan may basagin na itlog sa ulo mo o 3 lagok.",
      "propuesta": "Hayaan ang isang tao na magbasag ng itlog sa ibabaw ng ulo mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 90,
      "original": "Sabihin ang iyong unang pangalan nang pabaligtad. Kapag mali, uminom.",
      "propuesta": "Baybayin ang pangalan mo nang pabaligtad. Kapag mali, uminom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 94,
      "original": "Hamunin ang kahit sino. Unang tumawa, ubusin ang inumin.",
      "propuesta": "Hamunin ang kahit sino. Kailangang ubusin nang isang lagukan ng unang tumawa ang inumin niya."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 95,
      "original": "Hamunin ang kahit sino sa patagalan ng titigan. Unang pumikit, 3 lagok.",
      "propuesta": "Hamunin ang kahit sino sa patagalan ng titigan. Unang kumurap, inom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 99,
      "original": "Gumuhit ng kahit sinong manlalaro! Kapag walang nakahula, inom ka. Kapag nahulaan, ligtas sa parusa ang taong ginuhit.",
      "propuesta": "Gumuhit ng kahit sinong manlalaro! Kapag walang nakakilala, inom ka. Kapag may nakakilala, ang manlalarong iginuhit mo ang iinom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 101,
      "original": "Sabihin capital ng Kyrgyzstan o 2 lagok. Good luck.",
      "propuesta": "Sabihin ang kabisera ng Kyrgyzstan o uminom ng 2 lagok. Lagot ka!"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 102,
      "original": "Sa susunod na 2 ikot, ikaw at ang manlalarong kaharap mo ang gagawa ng mga hamon ng isa’t isa.",
      "propuesta": "Sa susunod na 2 ikot, ikaw at ang manlalarong kaharap mo ay parehong gagawa ng lahat ng hamong mapupunta sa inyong dalawa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 107,
      "original": "Sa 1 ikot, ilagay isang kamay sa balikat ng nasa kanan at isang paa nakadikit sa nasa kaliwa. Kapag nahiwalay, 4 lagok.",
      "propuesta": "Sa loob ng isang ikot, ilagay ang isang kamay sa balikat ng nasa kanan at isang paa sa ibabaw ng nasa kaliwa. Kung ayaw mo o kung inalis mo ang kamay o paa, uminom ng 4 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 108,
      "original": "Sa 1 ikot, ikaw ang commentator. I-narrate lahat ng nangyayari o 2 lagok.",
      "propuesta": "Sa loob ng isang ikot, ikaw ang commentator. Isalaysay ang lahat ng nangyayari o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 110,
      "original": "Sa 1 ikot, magsalita gamit pinaka-sexy mong boses.",
      "propuesta": "Sa loob ng isang ikot, magsalita gamit ang pinakaseksi mong boses."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 112,
      "original": "Sa 1 ikot, tuwing iinom ang nasa kaliwa, ibulong pangalan nila nang sexy.",
      "propuesta": "Sa loob ng isang ikot, tuwing iinom ang manlalaro sa kaliwa, ibulong ang pangalan niya nang sexy."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 118,
      "original": "Ang grupo ang magde-decide kung sino hahalikan mo, o 3 lagok.",
      "propuesta": "Ang grupo ang magpapasya kung sino ang hahalikan mo o uminom ka ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 122,
      "original": "Gagawa ang grupo ng isang sorpresang shot. Magpiring at hulaan kung ano ito; kapag mali, ubusin.",
      "propuesta": "Gagawa ang grupo ng isang sorpresang shot. Magpiring at hulaan kung ano iyon o ubusin ang inumin mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 125,
      "original": "Pipili ang iba ng 2 hanggang #### bagay na puwedeng ipatong. Gumawa ng tore gamit bibig lang; kapag pumalpak, iinom ka.",
      "propuesta": "Pipili ang iba ng 2 hanggang #### bagay na puwedeng ipatong. Gumawa ng tore gamit ang bibig lang; kapag pumalpak, iinom ka."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 127,
      "original": "Pumili ng 2 tao para halikan kayong tatlo.",
      "propuesta": "Pumili ng 2 tao para maghalikan kayong tatlo nang sabay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 129,
      "original": "Pumili ng manlalaro na magtatanggal ng 1 item mo o 3 lagok.",
      "propuesta": "Pumili ng manlalarong maghuhubad ng isang piraso ng damit mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 131,
      "original": "Magsimula kumanta. Kailangang ituloy ni ----. Kapag hindi alam song, 3 lagok.",
      "propuesta": "Magsimulang kumanta. Kailangang ituloy ni ----. Kapag hindi niya alam ang kanta, iinom siya ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 134,
      "original": "Ipadala ang mensaheng “Baka makipagtalik ako sa dalawang tao ngayong gabi” tapos agad na “Ay, maling tao pala” sa taong pipiliin ni ----, o 3 lagok.",
      "propuesta": "Ipadala ang mensaheng “Mukhang maka-threesome ako ngayong gabi” tapos agad na “Ay, maling tao pala” sa taong pipiliin ni ----, o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 137,
      "original": "Mag-send selfie sa ex o 3 lagok.",
      "propuesta": "Mag-send ng selfie sa ex mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 138,
      "original": "Dumighay gamit pangalan mo o 2 lagok.",
      "propuesta": "Dumighay habang binibigkas ang pangalan mo o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 142,
      "original": "I-message ex mo na miss mo siya o 3 lagok.",
      "propuesta": "I-message ang ex mo na miss mo siya o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 143,
      "original": "I-message ex mo: “May chlamydia ako” o 3 lagok.",
      "propuesta": "I-message ang ex mo: “May chlamydia ako” o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 144,
      "original": "Subukang pukawin ang nasa kanan sa loob ng 10 segundo.",
      "propuesta": "Pukawin ang seksuwal na pagnanasa ng manlalaro sa kanan mo sa loob ng 10 segundo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 146,
      "original": "Gayahin tunog ng orgasm o 3 lagok.",
      "propuesta": "Magkunwaring nag-o-orgasm o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 155,
      "original": "5 push-ups o 3 lagok.",
      "propuesta": "Gumawa ng 5 push-up o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 157,
      "original": "Sayawin robot o 3 lagok.",
      "propuesta": "Sumayaw na parang robot o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 160,
      "original": "I-demo ang 3 paraan para kamutin pwet nang walang kamay.",
      "propuesta": "Iarte ang 3 paraan para kamutin ang puwit nang walang kamay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 163,
      "original": "Bigyan ng massage si ---- o 3 lagok.",
      "propuesta": "Masahihin si ---- o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 164,
      "original": "Arm wrestle with ----. Talo, 3 lagok.",
      "propuesta": "Makipagbuno ng braso kay ----. Ang matatalo ay iinom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 166,
      "original": "Freestyle battle with ----.",
      "propuesta": "Makipag-freestyle battle kay ----."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 171,
      "original": "Kumuha ng litrato na kitang-kita ang bilbil sa baba mo at i-send sa crush, o 3 lagok.",
      "propuesta": "Kumuha ng litrato na kitang-kita ang double chin mo at i-send sa crush mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 172,
      "original": "Amuyin hininga ng lahat at sabihin sino pinakabaho, o 3 lagok.",
      "propuesta": "Amuyin ang hininga ng lahat at sabihin kung sino ang may pinakamabahong hininga o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 173,
      "original": "Amuyin kilikili ng manlalaro na pipiliin ng grupo.",
      "propuesta": "Amuyin ang kilikili ng manlalarong pipiliin ng grupo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 174,
      "original": "Gayahin isang tao sa group, hulaan ng lahat sino, o 2 lagok.",
      "propuesta": "Gayahin ang isang tao sa grupo at pahulaan sa iba kung sino iyon o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 176,
      "original": "Magpanggap na pusa at hayaang haplusin ka ng taong pipiliin mo.",
      "propuesta": "Magpanggap na pusa at hayaang haplusin ka ng taong pipiliin mong maging amo mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 178,
      "original": "Magpanggap na aso at kunin gamit ang bibig ang bagay na ihahagis, o 3 lagok.",
      "propuesta": "Magpanggap na aso at ibalik ang bagay na ihahagis ng isang tao gamit lang ang bibig mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 179,
      "original": "Gayahin zombie o 2 lagok.",
      "propuesta": "Gayahin ang zombie o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 180,
      "original": "Gayahin chicken o 2 lagok.",
      "propuesta": "Gayahin ang manok o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 181,
      "original": "Gumawa melody sa pagpalakpak sa sarili mong pwet hanggang may makahula, o 3 lagok.",
      "propuesta": "Patunugin ang isang kanta sa pamamagitan ng paghampas sa sarili mong puwit hanggang may makahula o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 182,
      "original": "Gayahin animal na pipiliin ng nasa kanan.",
      "propuesta": "Gayahin ang hayop na pipiliin ng manlalaro sa kanan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 184,
      "original": "I-act out movie scene. Kapag walang nakahula, inom!",
      "propuesta": "Isadula ang isang eksena sa pelikula. Kapag walang makahula, inom!"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 186,
      "original": "Freestyle rap sa loob ng 10 segundo.",
      "propuesta": "Mag-freestyle rap sa loob ng 10 segundo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 187,
      "original": "Makipagpalit ng pang-itaas na damit sa manlalarong kabaligtaran ang kasarian o uminom ng 3 lagok.",
      "propuesta": "Makipagpalit ng pang-itaas na damit sa manlalarong iba ang kasarian sa iyo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 192,
      "original": "Ang nasa kanan pipili ng 1 item na kailangan mong tanggalin.",
      "propuesta": "Pipili ang manlalaro sa kanan ng isang piraso ng damit na kailangan mong hubarin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 193,
      "original": "Dilaan ang elbow ni ----.",
      "propuesta": "Dilaan ang siko ni ----."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 194,
      "original": "Dilaan balbas ng taong may pinakamalaking beard o 3 lagok.",
      "propuesta": "Dilaan ang balbas ng taong may pinakamakapal na balbas o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 195,
      "original": "Dilaan sariling paa o 3 lagok.",
      "propuesta": "Dilaan ang sarili mong paa o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 196,
      "original": "Maghagis ng barya nang 3 beses. Sa bawat ulo, maghubad ng isang piraso ng damit.",
      "propuesta": "Maghagis ng barya nang 3 beses. Sa bawat heads, maghubad ng isang piraso ng damit."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 197,
      "original": "Maghagis ng barya. Kapag ulo, maghubad ng isang piraso ng sarili mong damit. Kapag buntot, maghubad ng isang piraso ng damit ng manlalarong pipiliin mo.",
      "propuesta": "Maghagis ng barya. Kapag heads, maghubad ng isang piraso ng sarili mong damit. Kapag tails, maghubad ng isang piraso ng damit ng manlalarong pipiliin mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 198,
      "original": "Maghagis ng barya. Kung buntot, 4 lagok; kung ulo, 5 lagok. Talong-talo ka talaga.",
      "propuesta": "Maghagis ng barya. Kapag tails, uminom ng 4 lagok. Kapag heads, 5 lagok. Malas mo!"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 200,
      "original": "Tumayo, magpanggap na Cupid at magkunwaring panain ang 2 taong pipiliin mo. Kailangan nilang maghalikan o 3 lagok.",
      "propuesta": "Tumayo, magpanggap na Cupid at magkunwaring panain ang 2 manlalarong pipiliin mo. Kailangan nilang maghalikan o uminom ng tig-3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 201,
      "original": "Tumawag random at gayahin matandang nag-o-orgasm o 5 lagok.",
      "propuesta": "Tumawag sa isang random na tao at gayahin ang matandang nag-o-orgasm o uminom ng 5 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 203,
      "original": "Tumawag sa taong hindi kilala at seryosong sabihin “Napatay na namin siya. Paano namin itatago ang katawan?”, o 3 lagok.",
      "propuesta": "Tumawag sa isang taong hindi mo kilala at seryosong sabihin: “Napatay namin siya. Ano ang gagawin natin sa bangkay?” o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 208,
      "original": "Mag-send sa kahit sino ng voice message sa Messenger na ginagaya ang orgasm sa abot ng makakaya mo.",
      "propuesta": "Mag-send sa kahit sino ng voice message sa Messenger na kunwari ay pinakamasarap mong orgasm."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 211,
      "original": "Maglagay ng kubo ng yelo sa loob ng damit at iwan hanggang matunaw.",
      "propuesta": "Maglagay ng ice cube sa loob ng damit mo at iwan hanggang matunaw."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 212,
      "original": "I-act out para hulaan: paggising na may erection.",
      "propuesta": "Iarte ito para hulaan ng iba: paggising na may matigas na ari."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 213,
      "original": "I-act out para hulaan: pagdila sa balls.",
      "propuesta": "Iarte ito para hulaan ng iba: pagdila sa bayag."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 214,
      "original": "I-act out para hulaan: pagsuot ng condom.",
      "propuesta": "Iarte ito para hulaan ng iba: pagsuot ng condom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 218,
      "original": "Ipakita ang 3 pinakahuling litrato sa gallery.",
      "propuesta": "Ipatingin sa ibang manlalaro ang 3 pinakahuling litrato sa gallery ng cellphone mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 219,
      "original": "Palakpak nonstop sa loob ng 1 ikot.",
      "propuesta": "Pumalakpak nang tuloy-tuloy sa loob ng isang ikot."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 222,
      "original": "Huwag pumikit sa loob ng 30 segundo o 2 lagok.",
      "propuesta": "Huwag kumurap sa loob ng 30 segundo o uminom ng 2 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 228,
      "original": "Humiling ng isang realistic wish. Hanggang matapos ang laro, tutulungan ka ng iba para mangyari.",
      "propuesta": "Humiling ng isang bagay na posibleng mangyari. Hanggang matapos ang laro, susubukang tuparin ito ng iba."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 229,
      "original": "Mag-propose kay ---- sa romantikong paraan o 3 lagok.",
      "propuesta": "Alukin ng kasal si ---- sa pinaka-romantikong paraan na kaya mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 230,
      "original": "I-present pwet mo sa loob ng 30 segundo para i-rate ng grupo. Pangit: 2 lagok. Maganda: 3.",
      "propuesta": "Iusli ang puwit mo sa loob ng 30 segundo habang bumoboto ang grupo kung maganda ito. Kung hindi, 2 lagok; kung oo, 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 232,
      "original": "Gumapang on all fours at tumahol parang puppy.",
      "propuesta": "Lumuhod at sumandal sa mga kamay, tapos tumahol na parang tuta."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 239,
      "original": "Hubarin 1 item ng ibang manlalaro nang walang kamay o 3 lagok.",
      "propuesta": "Hubarin ang isang piraso ng damit ng ibang manlalaro nang walang kamay o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 241,
      "original": "Hubarin ang pang-itaas mong damit sa loob ng isang turno o 3 lagok.",
      "propuesta": "Hubarin ang pang-itaas mong damit hanggang sa susunod mong turn o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 242,
      "original": "Maghubad ng 1 item o 3 lagok.",
      "propuesta": "Maghubad ng isang piraso ng damit o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 243,
      "original": "Maghubad ng 1 item nang sexy o 3 lagok.",
      "propuesta": "Maghubad ng isang piraso ng damit nang sexy o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 245,
      "original": "Tatapikin ka nang mahina sa likod ng ulo nang #### beses. Bawas isang tapik sa bawat lagok na iinumin mo.",
      "propuesta": "Bibigyan ka ng ibang manlalaro ng #### mahinang batok. Bawat lagok na iinumin mo ay magbabawas ng isang batok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 246,
      "original": "Mag-pour alcohol sa baso mo sa loob ng 2 segundo.",
      "propuesta": "Magsalin ng alak sa baso mo sa loob ng 2 segundo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 250,
      "original": "Makiramay sa iba: gawin ang mga hamon ng nasa kaliwa at kanan para sa kanila o 4 lagok.",
      "propuesta": "Tulungan ang mga katabi mo: gawin ang mga hamon ng nasa kaliwa at kanan para sa kanila o uminom ng 4 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 253,
      "original": "Kung malamig, tanggal 1 item. Kung mainit, tanggal 2. Refuse: 3 lagok.",
      "propuesta": "Kung malamig, maghubad ng isang piraso ng damit. Kung mainit, dalawa. Kung tatanggi ka, uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 257,
      "original": "Lagok happens: ubusin ang inumin nang isang lagukan.",
      "propuesta": "Sorry, pero hindi talaga ako nagsisisi: ubusin ang inumin mo nang isang lagukan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 265,
      "original": "Magpiring at kilalanin ang lahat ng manlalaro sa pamamagitan ng paghawak sa mukha nila. Bawat mali, 1 lagok.",
      "propuesta": "Magpiring at kilalanin ang lahat ng manlalaro sa pamamagitan ng paghipo sa mukha nila. Bawat maling hula, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 266,
      "original": "I-hum ang kanta gamit lang “la” para hulaan ng nasa kanan. Tama: mamigay ng 3 lagok. Mali: ikaw 3.",
      "propuesta": "I-hum ang isang kanta gamit lang ang tunog na “ka” para hulaan ng nasa kanan. Kapag tama siya, mamigay ng 3 lagok. Kapag mali, ikaw ang iinom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 268,
      "original": "May 8 segundo ka para dilaan ilong mo nang walang kamay.",
      "propuesta": "May 8 segundo ka para maabot ng dila mo ang ilong mo nang hindi gumagamit ng kamay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 270,
      "original": "May 1 ikot ka para kumuha ng litrato ng ibang manlalaro nang hindi niya napapansin. Kapag nagtagumpay ka, sila 2 lagok. Mahuli ka: ikaw 2.",
      "propuesta": "May isang ikot ka para kumuha ng mga litrato ng ibang manlalaro nang hindi niya napapansin. Kapag nagtagumpay ka, siya ang iinom ng 2 lagok. Kapag nahuli ka, ikaw ang iinom ng mga iyon."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 271,
      "original": "Mag-toss coin. Heads: halikan ang manlalaro opposite o 3 lagok.",
      "propuesta": "Maghagis ng barya. Kapag heads, halikan ang manlalarong kaharap mo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 274,
      "original": "Hawakan pwet ng lahat sa grupo o 3 lagok.",
      "propuesta": "Hawakan ang puwit ng lahat sa grupo o uminom ng 3 lagok."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 275,
      "original": "Uminom ng isang lagok, panatilihin sa bibig at kumanta. Kung walang makahula, ibalik ang inumin sa baso. Mas suwerte sa susunod!",
      "propuesta": "Kumuha ng isang lagok, panatilihin ito sa bibig at kumanta. Kung walang makahula, iluwa muli ang inumin sa baso para sa susunod."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "retos",
      "indice": 279,
      "original": "Humiga sa sahig at hayaang lampasan ka ng ibang mga manlalaro.",
      "propuesta": "Humiga sa sahig at hayaang humakbang sa ibabaw mo ang ibang manlalaro."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 0,
      "original": "Si ---- uminom ng 1 lagok para sa bawat tao sa team mo.",
      "propuesta": "----, uminom ng 1 lagok para sa bawat taong single sa team mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 1,
      "original": "Si ----, magbilang hanggang 100, dagdag 4 bawat numero. Kapag walang mali, talo ang kabilang team. Kapag nagkamali, talo ang team mo sa round at bibigyan ka ng hamon ng kabilang team.",
      "propuesta": "----, magbilang hanggang 100, dagdag 4 sa bawat bilang. Kapag walang mali, talo ang kabilang team. Kapag nagkamali ka, talo ang team mo sa round at bibigyan ka ng hamon ng kabilang team."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 2,
      "original": "Nakasalalay sa team mo ang kapalaran ni ----: 1 lagok para sa bawat basag o sirang screen ng phone sa team.",
      "propuesta": "----, nakasalalay sa team mo ang kapalaran mo: uminom ng 1 lagok para sa bawat basag o gasgas na screen ng cellphone sa team mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 4,
      "original": "Si ----, pumili ng isang tao sa team mo para mag-shot. Kapag tumanggi siya, talo ang team mo sa round.",
      "propuesta": "----, pumili ng isang tao sa team mo para mag-shot. Kapag tumanggi siya, talo ang team mo sa round."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, kung pareho ninyong gusto ng isang teammate na maghalikan sa labi, panalo ang team ninyo. Kung pareho ninyong pipiliing lumaktaw, talo ang team ninyo sa round.",
      "propuesta": "----, kung may teammate kang gustong makipaghalikan sa iyo sa labi at pareho kayong sang-ayon, panalo ang team ninyo. Kung pipiliin ninyong lumaktaw, talo ang team ninyo sa round."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 7,
      "original": "May isang minuto si ---- para kabisaduhin ang mga kasuotan ng kalabang koponan. Lalabas siya habang naghahanda sila ng 6 na tanong. Kapag 3 ang tama, panalo ang koponan mo.",
      "propuesta": "----, may isang minuto ka para kabisaduhin ang mga kasuotan ng kalabang team. Lumabas habang naghahanda sila ng 6 na tanong tungkol sa suot nila. Kapag hindi bababa sa 3 ang tama mong sagot, panalo ang team mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Si ----, pipili ang team mo: ubusin mo ang inumin mo o tig-1 lagok ang lahat ng teammates. Malalaman natin kung sino ang tunay mong kaibigan.",
      "propuesta": "----, pipili ang team mo: ubusin mo ang inumin mo o tig-1 lagok ang lahat ng teammate mo. Malalaman natin kung sino ang tunay mong kaibigan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Pipili ang bawat koponan ng isang taong iinom ng shot. Pagkatapos, baligtarin ang baso, ipatong ang isang daliri sa ibabaw at umikot dito nang 5 beses. Panalo ang pinakamabilis.",
      "propuesta": "Pipili ang bawat team ng isang taong iinom ng shot. Pagkatapos, itataob ng bawat kinatawan ang baso, ipapatong ang isang daliri rito at iikutan ito nang 5 beses. Panalo ang team ng pinakamabilis."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Bawat team magpalabas ng 1 tao sa kuwarto. Tapos magtago ng 3 bagay sa mga miyembro. May 2 minuto ang mga kinatawang nakapiring para hanapin ang mga itinago ng kabilang team. Panalo ang mas maraming nahanap.",
      "propuesta": "Magpapalabas ng tig-isang manlalaro sa kuwarto ang bawat team. Pagkatapos, magtatago sila ng 3 bagay sa katawan ng mga miyembro nila. May 2 minuto ang mga kinatawang nakapiring para hanapin ang mga bagay ng kalabang team. Panalo ang team na may mas maraming nahanap."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Bawat team pumili ng may pinakamagandang hita. Mag-squat sa loob ng 20 segundo.",
      "propuesta": "Pumili ang bawat team ng manlalarong may pinakamagandang hita. Ang kinatawang makakagawa ng pinakamaraming squat sa loob ng 20 segundo ang panalo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Bawat team pumili ng kinatawan at punuin ang baso niya. Panalo ang unang makaubos at makapag-flip cup.",
      "propuesta": "Pipili ang bawat team ng tig-isang kinatawan. Punuin ng dalawa ang kani-kanilang baso. Panalo ang unang makaubos ng inumin at makataob ng baso sa isang pitik."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team na mas maraming walang jowa, mag-toast para sa kalayaan at uminom.",
      "propuesta": "Ang team na pinakamaraming single ay mag-toast para sa magandang buhay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Kailangang ubusin ng team ang pinakapunô nitong baso. Puwedeng tumulong ang mga kakampi.",
      "propuesta": "Uubusin ng team na may pinakapunong mga baso ang lahat ng inumin nila. Puwedeng tumulong ang mga kakampi."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team na mas maraming gumagamit ng dating app, mag-toast at uminom para sa buhay pag-ibig.",
      "propuesta": "Ang team na may pinakamaraming manlalarong may naka-install na dating app ay mag-toast at uminom para sa pag-ibig."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Magsulat ng 5 pamagat ng kanta ang kabilang team. Pumili si ---- ng teammate na ihuhuni ang lahat gamit lamang ang “arf” na parang aso. May 2 minuto ka para hulaan lahat. Kapag tama lahat, talo ang kabilang team. Kung hindi, talo ang team mo.",
      "propuesta": "Magsusulat ang kalabang team ng 5 kanta. ----, pumili ng teammate na huhuni ng mga kanta gamit lang ang tunog na «aw-aw» na parang aso. May 2 minuto ka para hulaan lahat. Kapag tama lahat, talo ang kabilang team. Kung hindi, talo ang team mo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Panalo ang team ng unang makahaplos ng hayop sa bahay. Walang alaga? Haplusin ang nagbabasa nito.",
      "propuesta": "Panalo ang team ng unang makahaplos ng alaga sa bahay. Walang alaga? Haplusin ang nagbabasa nito."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Sinumang kayang dilaan sariling ilong, panalo team niya.",
      "propuesta": "Panalo ang team ng manlalarong kayang maabot ng dila ang sariling ilong."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Taong pinakamalayong bumiyahe papunta rito, mamigay ng 5 lagok sa kabilang team.",
      "propuesta": "Ang manlalarong pinakamalayong bumiyahe para makarating dito ay mamimigay ng 5 lagok sa kabilang team."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Panalo ang team ng unang magpakita ng nakakatuwang litrato noong bata pa siya.",
      "propuesta": "Panalo ang team ng unang magpakita ng cute na litrato niya noong bata pa siya."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Mga manlalarong may jowa at nasa iisang team, inom.",
      "propuesta": "Iinom ang mga manlalarong nasa parehong team ng kani-kanilang jowa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "equipos",
      "indice": 124,
      "original": "Oras nang mag-refill. Panalo ang koponang unang mapunan ang lahat ng sariling baso.",
      "propuesta": "Oras nang mag-refill. Panalo ang unang team na makapuno sa lahat ng baso ng mga miyembro nito."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 0,
      "original": "Ikaw at si ---- mag-bottle flip. Unang makapagpatayo ng bote, panalo; ang talo iinom.",
      "propuesta": "Ikaw at si ---- ay maghahagis ng bote para lumapag itong nakatayo. Ang unang makagawa nito ay magpapainom sa isa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 10,
      "original": "Pinaka-haggard tingnan ngayong araw, inom.",
      "propuesta": "Pinakapangit ang hitsura, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 11,
      "original": "Pinaka-fresh tingnan ngayong araw, inom.",
      "propuesta": "Pinakamaganda o pinakaguwapo, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 15,
      "original": "Pinaka-gustong makipag-sex, inom.",
      "propuesta": "Pinakadesperadong makipag-sex, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 18,
      "original": "Pinaka-seloso o selosa, inom.",
      "propuesta": "Pinakamadaling matawa, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 28,
      "original": "Pinakahuling humalik sa tatlong tao sa isang gabi, inom.",
      "propuesta": "Pinakahuling nakipaghalikan nang tatluhan, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 33,
      "original": "Pinakamaraming dine-date, inom.",
      "propuesta": "Pinakasuwerte sa panliligaw o paglandi, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 55,
      "original": "Sinumang may bigote o balbas, inom.",
      "propuesta": "Sinumang may anumang uri ng balbas, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 74,
      "original": "Lava ang sahig: ang huling makapag-angat ng buong katawan mula sa sahig ay dapat ubusin ang inumin.",
      "propuesta": "Lava ang sahig: ang huling hindi na nakadikit sa sahig ay kailangang umubos ng inumin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 78,
      "original": "Sinumang umiibig, inom.",
      "propuesta": "Sinumang may jowa, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "beber",
      "indice": 79,
      "original": "Pinakamaputi ang kutis, inom.",
      "propuesta": "Sinumang maputi ang kutis, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Magpalitan sa pagsabi ng 1 bagay na hindi mo pa nagagawa. Kung nagawa mo na, inom.",
      "propuesta": "Salitan kayong magsabi ng isang bagay na hindi pa ninyo nagagawa. Kung nagawa mo na iyon, inom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Hindi pa kailanman napunit condom habang ginagamit ko.",
      "propuesta": "Hindi pa kailanman napunit ang condom habang ginagamit ko ito."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Hindi pa ako kailanman umatake ng police officer.",
      "propuesta": "Hindi pa ako kailanman umatake ng pulis."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Hindi pa ako nagpatay at nagbukas ulit ng isang bagay para magkunwaring marunong ako sa computer.",
      "propuesta": "Hindi pa ako nagpatay at nagbukas ulit ng isang device, umaasang magmumukha akong marunong sa computer."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Hindi pa ako tumango-tango sa usapan tungkol sa bagay na wala talaga akong kaalam-alam.",
      "propuesta": "Hindi pa ako tumango-tango sa usapan tungkol sa bagay na wala talaga akong kaalam-alam, ni katiting."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Hindi pa ako kailanman nagtali ng partner ko sa kama.",
      "propuesta": "Hindi pa ako kailanman nagtali ng jowa ko habang nakikipag-sex."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Hindi pa ako kailanman dumumi outdoors.",
      "propuesta": "Hindi pa ako kailanman dumumi sa labas."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Hindi pa ako naghapunan ng sobrang lungkot na pagkain dahil tinamad akong magluto.",
      "propuesta": "Hindi pa ako naghapunan ng napakaabang pagkain dahil tinamad akong magluto."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Hindi ko pa kailanman binilang kung ilan na ang nakalandian ko.",
      "propuesta": "Hindi ko pa kailanman binilang kung ilan na ang nakahalikan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Hindi pa ako kailanman nang-ghost sa isang date.",
      "propuesta": "Hindi pa ako kailanman hindi sumipot sa napagkasunduang date."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Hindi pa ako kailanman iniwang bitin na gusto pa ng ka-sex ko.",
      "propuesta": "Hindi ko pa kailanman iniwang bitin ang isang tao na gusto pa niya."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Hindi ko pa sinabing “I love you” nang hindi ko iyon sinasadya.",
      "propuesta": "Hindi ko pa sinabing “I love you” kahit hindi ko naman iyon ibig sabihin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Hindi pa ako nagsabi ng “gaya ng sinabi ng kasama ko” dahil wala talaga akong maisip na idagdag.",
      "propuesta": "Hindi pa ako nagsabi ng “gaya ng ipinaliwanag ng kaklase ko” dahil wala talaga akong maisip na idagdag."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Hindi pa ako nagsabi ng “parating na ako” kahit hindi pa ako umaalis ng bahay.",
      "propuesta": "Hindi pa ako nagsabi ng “malapit na ako” kahit hindi pa ako umaalis ng bahay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Hindi pa ako nagsabi ng “hindi sa nangko-criticize...” kahit malinaw na mangki-criticize talaga ako.",
      "propuesta": "Hindi pa ako nagsabi ng “Hindi sa nanghuhusga ako, pero...” bago mismo manghusga."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Hindi pa ako nagsabi ng “ang pangit ng phone na ’to” kahit halatang ako naman ang may mali.",
      "propuesta": "Hindi pa ako nagsabi ng “Ang basurang cellphone na ’to” kahit halatang ako naman ang may mali."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Hindi pa ako nagsabi ng “kaya ko rin ’yan” habang nanonood ng pro sports mula sa sofa.",
      "propuesta": "Hindi pa ako nagsabi ng “Ginagawa ko rin ’yan dati” habang nanonood ng pro sports mula sa sofa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Hindi pa ako kailanman hindi sure kung naka-sex ko ba talaga ang isang tao.",
      "propuesta": "Hindi pa ako kailanman nag-alinlangan kung naka-sex ko nga ba ang isang tao."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Hindi pa ako kailanman hindi sure kung nakapasok ba talaga.",
      "propuesta": "Hindi pa ako kailanman nag-alinlangan kung nakapasok na ba talaga."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Hindi pa ako nag-GCash transfer na may note na puwedeng gawing ebidensiya sa korte.",
      "propuesta": "Hindi pa ako nag-transfer ng pera gamit ang cellphone na may note na puwedeng gawing ebidensiya sa korte."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Hindi pa ako kailanman nanilip sa bihisan ng mga taong kapareho ng kasariang kinahuhumalingan ko.",
      "propuesta": "Hindi pa ako kailanman nanilip sa bihisan ng mga taong may kasariang kinagigiliwan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Hindi pa ako kailanman lumipas nang mahigit dalawang araw nang hindi naliligo.",
      "propuesta": "Hindi pa ako kailanman tumagal nang mahigit dalawang araw na hindi naliligo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Hindi pa ako kailanman naka-sex habang may period.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex habang may regla ako o ang katalik ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Hindi pa ako kailanman naka-sex ng kamag-anak. +2 lagok kung magtanong ang grupo ng mga detalye at ikukuwento mo.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng kamag-anak. +2 lagok kung taga-maliit na bayan ka."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Hindi pa ako kailanman naka-sex sa cinema.",
      "propuesta": "Hindi pa ako kailanman naka-sex sa sinehan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Hindi pa ako kailanman naka-sex sa workplace.",
      "propuesta": "Hindi pa ako kailanman naka-sex sa trabaho."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Hindi pa ako kailanman gumawa ng listahan ng lahat ng nakalandian ko.",
      "propuesta": "Hindi pa ako kailanman gumawa ng listahan ng lahat ng nakahalikan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Hindi pa ako kailanman tumakbo palayo sa police.",
      "propuesta": "Hindi pa ako kailanman tumakbo palayo sa mga pulis."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Hindi pa ako nagtangkang mag-ayos ng gamit sa bahay, mas nasira ko pa, tapos nagkunwaring ganoon na talaga iyon.",
      "propuesta": "Hindi pa ako nagtangkang mag-ayos ng gamit sa bahay, lalo itong nasira, tapos nagkunwaring ganoon na talaga iyon."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Hindi pa ako kailanman sumubok mag-contact ng spirit (+3 lagok kung gumana).",
      "propuesta": "Hindi pa ako kailanman sumubok magpatawag ng espiritu (+3 lagok kung nagtagumpay)."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Hindi pa ako kailanman naglaro ng role-playing laro.",
      "propuesta": "Hindi pa ako kailanman naglaro ng role-playing game."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Hindi pa ako naglaro ng “soggy biscuit”.",
      "propuesta": "Hindi pa ako naglaro ng malaswang dare na may kasangkot na pagkain."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Hindi pa ako kailanman itinaas nang todo phone ko para lang makakuha ng signal.",
      "propuesta": "Hindi pa ako kailanman nagtaas ng cellphone ko hangga't kaya para lang makakuha ng signal."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Hindi pa ako kailanman lumandi sa bartender.",
      "propuesta": "Hindi pa ako kailanman nakipaglandian sa waiter o bartender."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Hindi pa ako kailanman nagpa-orgasm sa isang tao gamit paa.",
      "propuesta": "Hindi pa ako kailanman nagsalsal ng isang tao gamit ang mga paa ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Hindi pa ako kailanman nagpa-orgasm sa isang tao habang nagmamaneho.",
      "propuesta": "Hindi pa ako kailanman nagsalsal ng isang tao habang nagmamaneho ako."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Hindi pa ako kailanman nagpa-orgasm sa isang tao hanggang climax.",
      "propuesta": "Hindi pa ako kailanman nagsalsal ng isang tao hanggang labasan siya."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Hindi pa ako kailanman nagsinungaling sa larong ito ng “Hindi Ko Pa Nagawa”.",
      "propuesta": "Hindi pa ako kailanman nagsinungaling sa ikot na ito ng “Hindi Ko Pa Nagawa”."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Hindi pa ako kailanman nagsinungaling tungkol sa dami ng nakalandian ko.",
      "propuesta": "Hindi pa ako kailanman nagsinungaling tungkol sa dami ng nakahalikan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Hindi pa ako kailanman nagpasok ng daliri sa butas ng puwit ng iba o pinagawa iyon sa akin habang nakikipagtalik.",
      "propuesta": "Hindi pa ako kailanman nagpasok ng daliri sa butas ng puwit ng iba o nagpasok ang iba sa akin habang nakikipagtalik."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Hindi pa ako kailanman kinailangang paalalahanan kung sino ang nakalandian ko kagabi dahil hindi ko na maalala.",
      "propuesta": "Hindi pa ako kailanman kinailangang paalalahanan kung sino ang nakahalikan ko dahil hindi ko na maalala."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Hindi pa ako suminghot ng pagkain para magdesisyon kung “legal” pa itong kainin.",
      "propuesta": "Hindi pa ako umamoy ng pagkain para malaman kung ligtas pa itong kainin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Hindi pa ako nagbayad para sa grupo at nagsabi ng “i-GCash n’yo na lang ako” kahit alam kong hahabulin ko sila nang ilang linggo.",
      "propuesta": "Hindi pa ako nagbayad para sa grupo at nagsabi ng “I-transfer n'yo na lang sa akin” kahit alam kong hahabulin ko sila nang ilang linggo."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Hindi pa ako kailanman nagbayad o nag-trial ng Pornhub Premium.",
      "propuesta": "Hindi pa ako kailanman nagbayad o nag-trial ng premium account sa isang porn site."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Hindi pa ako kailanman nag-isip ng non-sexy stuff para ma-delay orgasm.",
      "propuesta": "Hindi pa ako kailanman nag-isip ng mga bagay na hindi nakakapukaw ng pagnanasa para maantala ang orgasm ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Hindi pa ako kailanman natiketan dahil sa paglabag sa batas-trapiko.",
      "propuesta": "Hindi pa ako kailanman nabawasan ng puntos sa driver's license dahil sa paglabag sa batas-trapiko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Hindi pa ako kailanman naka-sex ng taong mahigit 10 taon ang tanda sa akin.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng taong 10 taon ang tanda sa akin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Hindi pa ako kailanman naka-sex ng taong mahigit 10 taon ang bata sa akin.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng taong 10 taon ang bata sa akin."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Hindi pa ako kailanman nagsagawa ng sex gamit ang bibig sa taong hindi inalis ang buhok sa ari.",
      "propuesta": "Hindi pa ako kailanman nag-oral sex sa taong hindi ahit ang buhok sa ari."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Hindi pa ako kailanman sinubukang alamin gaano kalalim kaya kong lunukin ang isang bagay.",
      "propuesta": "Hindi pa ako kailanman sumubok kung gaano kalalim ang kaya kong ipasok sa lalamunan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Hindi pa ako kailanman tumikim ng sarili kong semen.",
      "propuesta": "Hindi pa ako kailanman tumikim ng sarili kong semilya."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Hindi pa ako may sinunog tapos pinilit kumbinsihin ang iba na “toasted lang”.",
      "propuesta": "Hindi pa ako nakasunog ng pagkain tapos sinubukang kumbinsihin ang iba na “toasted lang”."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Hindi pa ako kailanman gustong matulog kasama kapatid ng friend.",
      "propuesta": "Hindi pa ako kailanman gustong makipag-sex sa kapatid ng kaibigan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Hindi pa ako kailanman gustong matulog kasama jowa ng friend.",
      "propuesta": "Hindi pa ako kailanman gustong makipag-sex sa jowa ng kaibigan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Hindi pa ako kailanman gustong matulog kasama parent ng friend.",
      "propuesta": "Hindi pa ako kailanman gustong makipag-sex sa nanay o tatay ng kaibigan ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Hindi pa ako kailanman nagka-hickey.",
      "propuesta": "Hindi pa ako kailanman nagka-tsikinini."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Hindi pa ako kailanman nag-book ng hotel para lang mag-sex.",
      "propuesta": "Hindi pa ako kailanman nag-reserve ng kuwarto sa hotel para lang makipag-sex."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Hindi pa ako nag-triple-check ng pangalan bago mag-GCash dahil takot akong mapadalhan ang maling tao.",
      "propuesta": "Hindi pa ako nag-triple-check ng pangalan bago mag-transfer ng pera sa cellphone dahil takot akong mapadalhan ang maling tao."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Hindi pa ako kailanman nakapunit ng condom.",
      "propuesta": "Hindi ko pa kailanman napunit ang isang condom."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Hindi pa ako kailanman lumabas ng bahay na baligtad ang pang-itaas kong damit.",
      "propuesta": "Hindi pa ako kailanman lumabas ng bahay na nakabaligtad ang damit ko, nasa labas ang loob nito."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Hindi pa ako kailanman umalis ng Pilipinas.",
      "propuesta": "Hindi pa ako kailanman nakalabas ng sarili kong bansa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Hindi pa ako kailanman naging presidente ng klase.",
      "propuesta": "Hindi pa ako kailanman naging kinatawan ng klase."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Hindi pa ako kailanman na-fine.",
      "propuesta": "Hindi pa ako kailanman namultahan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Hindi pa ako kailanman nakasama ng taong may penis na over 15 cm.",
      "propuesta": "Hindi pa ako kailanman nagkaroon ng titi na mahigit 15 cm ang haba o nakasama ng taong mayroon nito."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Hindi pa ako kailanman nagturo sa tao magtanggal ng bra o tinuruan.",
      "propuesta": "Hindi pa ako kailanman nagturo sa ibang tao o tinuruang magtanggal ng bra."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Hindi pa ako kailanman naka-sex habang may reggaeton.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex habang nakikinig sa reggaeton."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Hindi pa ako kailanman hindi tinigasan nang gusto ko.",
      "propuesta": "Hindi pa ako kailanman nabigong patigasin ang ari ko kung kailan ko gusto."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Hindi pa ako kailanman natakot na baka buntis ako.",
      "propuesta": "Hindi pa ako kailanman kinabahang may hindi planadong pagbubuntis."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Hindi pa ako kailanman naospital pagkatapos ng isang gabing pamamasyal.",
      "propuesta": "Hindi pa ako kailanman nauwi sa ospital pagkatapos gumimik sa gabi."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Hindi pa ako kailanman sumubok ng matapang na droga.",
      "propuesta": "Hindi pa ako kailanman uminom o gumamit ng matapang na droga."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Hindi pa ako ginamit ang pananakit ng muscles pagkatapos mag-workout bilang dahilan para hindi gumalaw buong araw.",
      "propuesta": "Hindi ko pa ginamit na dahilan ang pananakit ng muscles para hindi kumilos buong araw."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Hindi pa ako bumiyahe nang mahigit isang oras para lang makipagtalik.",
      "propuesta": "Hindi pa ako bumiyahe nang isang oras o higit pa para lang makipagtalik."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Hindi pa ako nakakita ng tinawag na “paella” at naisip na dapat krimen ang tawagin iyong paella.",
      "propuesta": "Hindi pa ako nakakita ng pagkaing ipinipilit na tradisyonal na lutuin at naisip kong dapat krimen ang tawagin itong ganoon."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Hindi pa ako kailanman nagsuka o umihi sa kaibigan ko.",
      "propuesta": "Hindi pa ako kailanman nagsuka o umihi sa katawan ng ibang tao."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Hindi pa ako kailanman nagtanggal ng ari pagkatapos makipagtalik sa puwit na may kasamang dumi.",
      "propuesta": "Hindi pa ako kailanman may dumi sa ari nang hugutin ito pagkatapos ng anal sex."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Hindi pa ako kailanman nakahanap ng kalandian para sa kaibigan ko.",
      "propuesta": "Hindi pa ako kailanman tumulong sa kaibigan kong humanap ng makakahalikan."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Hindi pa ako kailanman nagsabi sa bata na hindi totoo si Santa Claus, Tooth Fairy o similar.",
      "propuesta": "Hindi pa ako kailanman nagsabi sa bata ng totoo tungkol kay Santa Claus, Tooth Fairy o iba pang katulad nito."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Hindi pa ako kailanman naka-sex habang may ibang tao nearby. Kasama ang pusa.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex habang may ibang tao sa malapit (kasama ang pusa)."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Hindi pa ako kailanman nakipag-sex kahit wala talaga akong gana.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex nang ayaw ko naman talaga."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Hindi pa ako kailanman natulog kasama stranger.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex sa isang hindi ko kilala."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Hindi pa ako kailanman nagpigil ng utot habang nakikipagtalik gamit ang bibig.",
      "propuesta": "Hindi pa ako kailanman nagpigil ng utot habang binibigyan ako ng oral sex."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Hindi pa ako kailanman skinny-dipping.",
      "propuesta": "Hindi pa ako kailanman lumangoy nang hubo't hubad sa dagat."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Hindi pa ako kailanman nagsagawa ng sex gamit ang bibig sa higit sa 1 babae sa iisang gabi.",
      "propuesta": "Hindi pa ako kailanman humimod ng puke ng higit sa isang babae sa iisang gabi."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Hindi pa ako kailanman sumubo ng 2 titi nang sabay.",
      "propuesta": "Hindi pa ako kailanman sumubo ng higit sa isang titi nang sabay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Hindi pa ako kailanman nag-orgasm nang hindi sinasabi sa partner.",
      "propuesta": "Hindi pa ako kailanman nag-orgasm nang hindi sinasabihan ang katalik ko bago iyon."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Hindi pa ako kailanman nalaman later na may nanonood pala habang nagse-sex ako. Kasama ang pusa.",
      "propuesta": "Hindi ko pa kailanman nalaman na may nanonood pala sa akin habang nakikipag-sex ako. Kasama ang pusa."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Hindi pa ako kailanman nagsuot ng costume habang nakikipag-sex.",
      "propuesta": "Hindi pa ako kailanman nagbihis na parang ibang tauhan habang nakikipag-sex."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Hindi pa ako kailanman naka-sex ng neighbor.",
      "propuesta": "Hindi pa ako kailanman naka-sex ng kapitbahay."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Hindi pa ako kailanman nakalimot na may date ako.",
      "propuesta": "Hindi pa ako kailanman nakalimot na may napagkasunduan akong lakad kasama ang isang tao."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Hindi pa ako kailanman kinamot pwet ko tapos inamoy daliri.",
      "propuesta": "Hindi pa ako kailanman nangamot ng puwit tapos inamoy ang mga daliri ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Hindi pa ako kailanman napunit ang frenulum habang sex.",
      "propuesta": "Hindi pa ako kailanman napunitan ng frenulum (balat sa ilalim ng ulo ng titi) habang nakikipag-sex."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Hindi pa ako kailanman natulog kasama ex.",
      "propuesta": "Hindi pa ako kailanman nakipag-sex sa ex ko."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Since nagsimula ang laro, hindi pa ako dumighay o umutot.",
      "propuesta": "Mula nang magsimula ang laro, hindi pa ako dumighay o umutot."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Hindi pa ako kailanman nag-silent fart.",
      "propuesta": "Hindi pa ako kailanman umutot nang walang tunog."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Hindi pa ako kailanman umutot tapos sinisi iba.",
      "propuesta": "Hindi pa ako kailanman umutot tapos ibinintang ito sa iba."
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "Talampas sa baybayin",
      "propuesta": "Bangin sa baybayin"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "Pintang tubig",
      "propuesta": "Watercolor painting"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Alpombra",
      "propuesta": "Alpombrang maliit"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "Astronauta",
      "propuesta": "Astronaut"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Headphone",
      "propuesta": "Headphones"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "Barko",
      "propuesta": "Bangka"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Baterya ng sasakyan",
      "propuesta": "Rechargeable na baterya"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "Bandana sa leeg",
      "propuesta": "Scarf"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "Susong may bahay",
      "propuesta": "Susong panlupa"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Aparador na may drawer",
      "propuesta": "Kaban na may mga drawer"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "Burol na buhangin",
      "propuesta": "Dune ng buhangin"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "Eklipse",
      "propuesta": "Solar eclipse"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "Salamin sa mukha",
      "propuesta": "Salamin sa dingding"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Litrato",
      "propuesta": "Potograpiya"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "Biskwit",
      "propuesta": "Cookie"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "Yelong ulan",
      "propuesta": "Butil ng yelo mula sa ulan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "Kiwi",
      "propuesta": "Prutas na kiwi"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "Mailap na kuneho",
      "propuesta": "Hare"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "Pulot-pukyutan",
      "propuesta": "Pulot"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "Ulap na hamog",
      "propuesta": "Makapal na hamog"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Oso",
      "propuesta": "Itim na oso"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "Arroz caldo",
      "propuesta": "Sinangag"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palmera",
      "propuesta": "Punong datiles"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Screen",
      "propuesta": "Projection screen"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "Damo sa kaparangan",
      "propuesta": "Parang na madamo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Recess",
      "propuesta": "Recess sa paaralan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "Larawang-anyo",
      "propuesta": "Portrait"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Marker",
      "propuesta": "Felt-tip pen"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "Kumot na manipis",
      "propuesta": "Sapin sa kama"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Sopas",
      "propuesta": "Sabaw"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "Bangko",
      "propuesta": "Bangkitong walang sandalan"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "Traktora",
      "propuesta": "Traktor"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "Klouber",
      "propuesta": "Clover"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Sapatos",
      "propuesta": "Pormal na sapatos"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "Bangin",
      "propuesta": "Lambak na matarik"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "Pintang langis",
      "propuesta": "Oil painting"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Karpet",
      "propuesta": "Karpet na pantakip sa sahig"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Pila",
      "propuesta": "Disposable na baterya"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Susong walang bahay",
      "propuesta": "Slug"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Kabinet na may drawer",
      "propuesta": "Mesa sa tabi ng kama"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "Trianggulong ruler",
      "propuesta": "Triangle ruler"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "Pilipit",
      "propuesta": "Churros"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "Aurora",
      "propuesta": "Aurora borealis"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "Salaming bintana",
      "propuesta": "Salamin na bintana"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "Tindahan ng gamot",
      "propuesta": "Botikang tradisyonal"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "Mamon",
      "propuesta": "Muffin"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Sugpo",
      "propuesta": "Crayfish"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "Nilaga",
      "propuesta": "Tinola"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Mittens",
      "propuesta": "Mitten"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "Turkey ham",
      "propuesta": "Karne ng pabo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Orange juice",
      "propuesta": "Orange soda"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "Anemone",
      "propuesta": "Sea anemone"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "Burol na lupa",
      "propuesta": "Maliit na bundok"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Malabong hamog",
      "propuesta": "Manipis na hamog"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "Brown bear",
      "propuesta": "Kayumangging oso"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Computer monitor"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "Manlalakbay",
      "propuesta": "Eksplorador"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "Pantalan",
      "propuesta": "Pier"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Breaktime",
      "propuesta": "Break sa trabaho"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "Sariling larawan",
      "propuesta": "Self-portrait"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Highlighter",
      "propuesta": "Permanent marker"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "Makapal na kumot",
      "propuesta": "Kumot"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Barkong pandigma",
      "propuesta": "Barko"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "Torta",
      "propuesta": "Pastry"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "Larong de-tabla",
      "propuesta": "Board game"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Sneakers",
      "propuesta": "Running shoes"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Milkshake"
    },
    {
      "ruta": "ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Magbigay ng 3 dahilan kung bakit puwedeng sumakit ang penis.",
      "propuesta": "Magbigay ng 3 dahilan kung bakit puwedeng sumakit ang titi mo"
    },
    {
      "ruta": "non_ios/game_data_fil.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Magbigay ng 3 dahilan kung bakit puwedeng sumakit ang penis.",
      "propuesta": "Magbigay ng 3 dahilan kung bakit puwedeng sumakit ang titi mo"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
