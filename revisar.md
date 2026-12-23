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

## Fon — game_data_fon.json

- Impostor [13,24,47,63,98,121,154,176,177,218,220,236,251,276]: distinguir especies, instrumentos y conceptos poco habituales; varios préstamos franceses carecen de equivalencia fongbe documentada. [Diccionario fongbe-francés](https://fongbebenin.com/). 
- `challenges123[37,69,106,117]`, `yoNuncaFrases` y equivalentes: la locución descriptiva de masturbación (`nɛ̆ kaka kpóɖó alɔ̀`) no permite asegurar el registro coloquial local. En `retos` quedan términos técnicos como burpee, breakdance y GPS; no sustituirlos por una acción distinta.

## Nuosu (ii)

- Necesita contraste lingüístico especializado: el original mezclaba masivamente chino/inglés con yi y contenía falsos equivalentes. Revisadas las 5.347 entradas y corregidas 4.325; se contrastaron las parejas de Impostor con el [diccionario SIL Nuosu](https://larc-iu.github.io/stedt/source/SIL-Nuosu/) y la forma experiencial con [Walters, partículas posverbales](https://inter.payap.ac.th/wp-content/uploads/linguistics_workingpapers/Post-verbal_Particles_in_the_Nuosu_Yi_Clause.pdf). Las composiciones descriptivas y la sintaxis de las frases largas no tienen validación de naturalidad nativa. No dar por resuelto este problema sistémico.
- Restan mezclas de escritura han en expresiones técnicas y situaciones difíciles de trasladar sin inventar equivalencias (índices desde cero): ios: challenges123 [92, 123, 128, 206]; preferencias [3, 12, 24, 40, 52, 59, 61, 62, 65, 71, 97, 101, 107, 108, 109, 127, 135]; yoNuncaFrases [292]. non_ios: challenges123 [92, 123, 128, 206]; preferencias [4, 14, 28, 44, 56, 63, 65, 66, 69, 75, 104, 108, 114, 115, 116, 134, 142]; yoNuncaFrases [292]. Revisar también términos anatómicos y médicos, drogas, referencias culturales complejas y límites del registro coloquial. Mantener Weixin, Xiaohongshu, Douyin, MOMO, DiDi y Baidu cuando la mecánica corresponda al mercado chino.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ka.json",
  "base": "9d8882b01a66046ecdf0ba119f7fd6b516280c0c",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_ka.json": "3bfb37ad220d3f0813a0ccb95ae42977191a2d2d",
    "non_ios/game_data_ka.json": "e12b87d60c22744c8ba3fdba621779eaeb69b0e4"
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
      "ruta": "ios/game_data_ka.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "რიგრიგობით დაასახელეთ სადმე გასვლის გადაფიქრების მიზეზები",
      "propuesta": "რიგრიგობით დაასახელეთ გასართობად გასვლის გაუქმების საბაბები"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "დაასახელე 3 საჭმელი, რომელსაც სიტუაციის გასახურებლად გამოიყენებდი",
      "propuesta": "დაასახელე 3 საჭმელი, რომელსაც ვნების გასაღვივებლად გამოიყენებდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "დაასახელე 3 ცნობილი ადამიანი, რომლებიც ცნობილნი არიან თავიანთი დიდი...",
      "propuesta": "დაასახელე 3 ცნობილი ადამიანი, რომლებსაც დიდი... აქვთ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "დაასახელე 3 პაწაწინა რამ, რაც გაგიჟებს",
      "propuesta": "დაასახელე 3 პაწაწინა რამ, რაც დღემდე გაოცებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "დაასახელე 3 რამ, რის გამოც სინგლობა ჯობია",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ ჯობია მარტო ყოფნა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "დაასახელე 3 რამ, რის გამოც უნდა გაერისკა",
      "propuesta": "დაასახელე 3 რამ, რაზეც უნდა გაგერისკა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "დაასახელე 3 რამ, რასაც ამბობ, როცა დაბლა ჩადიხარ და თევზის სუნი გცემს",
      "propuesta": "დაასახელე 3 ფრაზა, რომელსაც ორალური სექსის დროს იტყოდი, თევზის სუნი რომ გეცა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "დაასახელე 3 რამ, რასაც ახალ აკიდებულს აჩუქებდი",
      "propuesta": "დაასახელე 3 რამ, რასაც ადამიანს აჩუქებდი, ვისთანაც ახლახან დაიწყე შეხვედრა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "დაასახელე 3 რამ, რაც არ უნდა თქვა, როცა სამეულში გაქვს სექსი",
      "propuesta": "დაასახელე 3 რამ, რაც სამკაციანი სექსის დროს არ უნდა თქვა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "დაასახელე 3 რამ, რაც შეიძლება ცუდად წავიდეს 'დოგის' დროს",
      "propuesta": "დაასახელე 3 რამ, რაც შეიძლება ოთხზე დგომით სექსის დროს ცუდად წარიმართოს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "დაასახელე 3 რამ, რაც შეიძლება სახეზე გათავებისას აგერიოს",
      "propuesta": "დაასახელე 3 რამ, რაც შეიძლება სახეზე გათავებისას ცუდად წარიმართოს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "დაასახელე 3 რამ, რაც შეიძლება ცუდად წავიდეს ონლაინ სექს-სტრიმის დროს",
      "propuesta": "დაასახელე 3 რამ, რაც შეიძლება სექსუალურ ფანტაზიებზე პირდაპირი ეთერის დროს ცუდად წარიმართოს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "დაასახელე 3 რასაც კლუბის ტუალეტში იპოვი",
      "propuesta": "დაასახელე 3 რამ, რასაც კლუბის ტუალეტში იპოვი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "დაასახელე 3 რამ, რითიც მიკროპენისს დააკომპენსირებ",
      "propuesta": "დაასახელე 3 რამ, რითიც პენისის მცირე ზომას აანაზღაურებდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "დაასახელე 3 რამ, რისი თქმაც Bolt-შიც და საწოლშიც შეიძლება",
      "propuesta": "დაასახელე 3 რამ, რისი თქმაც ტაქსიშიც და საწოლშიც შეიძლება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "დაასახელე 3 რამ, რაც წყვილ-წყვილად მოდის",
      "propuesta": "დაასახელე 3 რამ, რაც წყვილად გვხვდება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "დაასახელე 3 მიზეზი, რომ ბოლო WhatsApp-ს არ უპასუხო",
      "propuesta": "დაასახელე 3 საბაბი, რატომ არ უპასუხე WhatsApp-ის ბოლო შეტყობინებას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "დაასახელე 3 ვალიდური მიზეზი, თუ რატომ არ ითვლება ორალური სექსი ღალატად",
      "propuesta": "დაასახელე 3 დამაჯერებელი მიზეზი, რატომ არ ითვლება ორალური სექსი ღალატად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "დაასახელე 3 გზა, რომ ფართიზე უფასო სასმელი იშოვო",
      "propuesta": "დაასახელე 3 გზა, რომ წვეულებაზე უფასო სასმელი იშოვო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "დაასახელე 3 გზა, რომ მტკვრის მარჯვენა სანაპიროზე 100-კილომეტრიანი საცობი შექმნა",
      "propuesta": "დაასახელე 3 გზა, რომ დატვირთულ მაგისტრალზე 100-კილომეტრიანი საცობი შექმნა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "დაასახელე 3 გზა, რომ ვინმე თავიდან მოიშორო",
      "propuesta": "დაასახელე 3 გზა, როგორ გადადო ვინმესთან შეხვედრა ისევ და ისევ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "დაასახელე 3 გზა, რომ შენს ექსს კვალი დაუტოვო",
      "propuesta": "დაასახელე 3 გზა, რომ ყოფილ შეყვარებულს კვალი დაუტოვო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "დაასახელე 3 გზა, როგორ გახდე ვირუსული",
      "propuesta": "დაასახელე 3 გზა, როგორ მოიპოვო ინტერნეტში დიდი პოპულარობა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "დაასახელე ფართიზე იმ ადამიანის ამოცნობის 3 გზა, ვისაც ჯერ სექსი არ ჰქონია",
      "propuesta": "დაასახელე წვეულებაზე იმ ადამიანის ამოცნობის 3 გზა, ვისაც ჯერ სექსი არ ჰქონია"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "დაასახელე გადახდის 3 გზა, როცა არც ბარათი გაქვს და არც ქეში",
      "propuesta": "დაასახელე გადახდის 3 გზა, როცა არც ბარათი გაქვს და არც ნაღდი ფული"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "დაასახელე ფაქბოის ამოცნობის 3 გზა",
      "propuesta": "დაასახელე მექალთანის ამოცნობის 3 გზა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "დაასახელე 3 გზა, რითიც მიხვდები, რომ ღრმა აქვს",
      "propuesta": "დაასახელე 3 გზა, როგორ მიხვდე, რომ ღრმად შევიდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "დაასახელე 3 ფრაზა, რომელსაც ბარმენი ლუდის დასხმისას იტყოდა",
      "propuesta": "დაასახელე 3 ტიპური ფრაზა, რომელსაც მექალთანე ვინმეს შესაბმელად იყენებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "დაასახელე 3 ფრაზა, რაც ისევე გაგაბედნიერებს, როგორც 'ყველაფერი გადახდილია'",
      "propuesta": "დაასახელე 3 ფრაზა, რომლებიც ისევე გაგაბედნიერებს, როგორც „სახლი გიმასპინძლდება“"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "დაასახელე 3 ფრაზა, რომელიც გამოგადგება როგორც გასაუბრებაზე, ისე სექს-შოფის პრეზენტაციაზე",
      "propuesta": "დაასახელე 3 ფრაზა, რომელიც გამოგადგება როგორც გასაუბრებაზე, ისე სექსუალური სათამაშოების წვეულებაზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "დაასახელე მასწავლებლების 3 უცნაური ჩვევა",
      "propuesta": "დაასახელე მასწავლებლების 3 გამაღიზიანებელი ჩვევა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "დაასახელე 3 საოცრება, რაც უკვე გინახავს",
      "propuesta": "დაასახელე 3 საოცარი რამ, რაც უკვე გინახავს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "დაასახელე 'აი უკვე გამოვდივარ'-ისხელა 3 დიდი ტყუილი",
      "propuesta": "დაასახელე 3 ისეთივე დიდი ტყუილი, როგორიცაა „აი, უკვე გამოვდივარ“"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "დაასახელე 3 მიზეზი, რატომ უნდა წახვიდე ტელე-შოუში",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ მიიღებდი მონაწილეობას სატელევიზიო თამაშში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "დაასახელე 3 მიზეზი, რატომ უნდა წახვიდე პაემნების შოუში",
      "propuesta": "დაასახელე გაცნობის სატელევიზიო შოუში მონაწილეობის 3 მიზეზი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "დაასახელე 85 წლის ბაბუასთან პაემანზე წასვლის 3 მიზეზი",
      "propuesta": "დაასახელე 85 წლის კაცთან პაემანზე წასვლის 3 მიზეზი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "დაასახელე 3 საგანი, რასაც ხელოსნის გამოჩენილ 'ღარში' ჩააგდებდი",
      "propuesta": "დაასახელე 3 საგანი, რასაც ხელოსნის გამოჩენილ დუნდულებს შორის ჩააგდებდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "დაასახელე 3 მიზეზი ექსთან ფოტოების წასაშლელად",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ არ წაშლიდი ყოფილ შეყვარებულთან ერთად გადაღებულ ფოტოებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "დაასახელე 3 მიზეზი, რატომ დაუმალავდი ვინმეს შენს Instagram Story-ებს",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ დაუმალავდი ვინმეს Instagram-ის ისტორიებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "დაასახელე 3 მიზეზი, რატომ დაგტოვეს წაკითხულზე",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ წაიკითხა ვინმემ შენი შეტყობინება და არ გიპასუხა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "დაასახელე 3 მიზეზი, რატომ შეიცვლიდი ორიენტაციას",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ შეხვდებოდი შენი სქესის ადამიანს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "დაასახელე 3 რედ ფლეგი, როცა ვინმეს ეცნობი",
      "propuesta": "დაასახელე 3 გამაფრთხილებელი ნიშანი, როცა ვინმეს ეცნობი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "დაასახელე 3 საბაზისო წესი, რომ სექს-მეგობართან ურთიერთობამ იმუშაოს",
      "propuesta": "დაასახელე 3 ძირითადი წესი, რომ მეგობართან სექსუალური ურთიერთობა კარგად აეწყოს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "დაასახელე სექსის შემდეგ 'კუნთების დაჭიმულობის' თავიდან აცილების 3 ტექნიკა",
      "propuesta": "დაასახელე სექსის შემდეგ კუნთების ტკივილის თავიდან აცილების 3 გზა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "დაასახელე შხაპის 'ყურმილის' 3 გამოყენება",
      "propuesta": "დაასახელე შხაპის თავის გამოყენების 3 გზა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "მოიყვანე 3 არგუმენტი, რატომ არ იყო მარიამ მაგდალინელი ისეთი წმინდანი",
      "propuesta": "მოიყვანე 3 არგუმენტი, რატომ არ იყო ღვთისმშობელი მარიამი ისეთი უდანაშაულო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "მიეცი 3 რჩევა 2 კვერცხის ერთად მოსაწოვად",
      "propuesta": "მიეცი 3 რჩევა, როგორ ჩაიდო ორივე კვერცხი პირში ერთდროულად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "დაასახელე ერთი სწრაფი, დაუგეგმავი სექსის 3 მიზეზი",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ დაკავდებოდი სწრაფი სექსით აქ და ახლა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "დაასახელე ტოპლესად ყოფნის 3 მიზეზი",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ იქნებოდი წელს ზემოთ შიშველი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "დაასახელე 3 მიზეზი, რატომ არ უნდა დადო შეყვარებულთან ფოტოები",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ არ დადებდი სოციალურ ქსელში შეყვარებულთან ერთად გადაღებულ ფოტოებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "დაასახელე ტელეფონში ინკოგნიტო ტაბის ჩართვის 3 მიზეზი",
      "propuesta": "დაასახელე ტელეფონში კერძო დათვალიერების რეჟიმის ჩართვის 3 მიზეზი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "დაასახელე მეგობრის ექსთან პაემანზე წასვლის 3 მიზეზი",
      "propuesta": "დაასახელე მეგობრის ყოფილ შეყვარებულთან შეხვედრის 3 მიზეზი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "დაასახელე ნუდისტობის 3 მიზეზი",
      "propuesta": "დაასახელე საჯარო ადგილას შიშვლად სიარულის 3 მიზეზი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "დაასახელე 3 მიზეზი, რატომ წახვიდოდი რეალითი შოუში როგორც სინგლი",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ წახვიდოდი რეალითი შოუში და თავს მარტოხელად გაასაღებდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "დაასახელე 3 მიზეზი, რატომ დაელაპარაკები ისევ შენს ექსს",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ დაელაპარაკებოდი ისევ შენს ყოფილ შეყვარებულს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "თქვი 3 აპი, რომელიც სინგლისთვის აუცილებელია",
      "propuesta": "თქვი 3 აპლიკაცია, რომელიც აუცილებელია მათთვის, ვისაც შეყვარებული არ ჰყავს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "თქვი 3 რამ, რასაც კარგი ფართის მერე ჭამ",
      "propuesta": "თქვი 3 რამ, რასაც კარგი წვეულების შემდეგ ჭამ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "თქვი 3 რამ, რაც წინასაარჩევნო დაპირებაზე ნაკლებ ხანს ძლებს",
      "propuesta": "თქვი 3 რამ, რაც ცნობილი ადამიანის ქორწინებაზე ნაკლებ ხანს ძლებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "თქვი 3 რამ, რასაც ტრაკივით (ძალიან ცუდად) აკეთებ",
      "propuesta": "თქვი 3 რამ, რასაც საშინლად ცუდად აკეთებ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "თქვი 3 სახელი, რომლებიც ყველაზე ქაჯურად ჟღერს",
      "propuesta": "თქვი 3 სახელი, რომელიც სტერეოტიპულად დიდ მოქეიფეს შეეფერება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "თქვი ნიმფომანთან ურთიერთობის 3 პრობლემა",
      "propuesta": "თქვი სექსზე დამოკიდებულ ადამიანთან ურთიერთობის 3 პრობლემა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "თქვი 3 პროფესია, რაც გაფანტაზიორებს",
      "propuesta": "თქვი 3 პროფესია, რომელიც ფანტაზიებს აღგიძრავს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "თქვი ფართიზე ალკოჰოლის შეპარების 3 ტექნიკა",
      "propuesta": "თქვი წვეულებაზე ალკოჰოლის შეპარების 3 გზა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "თქვი სკოლაში შპარგალკის გამოყენების 3 ტექნიკა",
      "propuesta": "თქვი სკოლაში გადაწერის 3 გზა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "თქვი დისტანციური ურთიერთობის 3 პლიუსი",
      "propuesta": "თქვი შორ მანძილზე ურთიერთობის 3 უპირატესობა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "თქვი ან განასახიერე 3 პოზა, რომლის მოსინჯვაც გინდა",
      "propuesta": "თქვი ან განასახიერე 3 სექსუალური პოზა, რომლის მოსინჯვაც გინდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "წარმოიდგინე შენი რუმმეითისთვის რამე ნაბიჭვრობის გაკეთების 3 გზა",
      "propuesta": "წარმოიდგინე 3 საშინელი ხუმრობა, რომელსაც შენს თანამობინადრეს მოუწყობდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "დაასახელე შენი 3 უსარგებლო სქილი, რითიც ამაყობ",
      "propuesta": "დაასახელე შენი 3 უსარგებლო უნარი, რომლითაც ამაყობ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "დაასახელე 3 ადგილი, სადაც 'ამის' დასველება შეგიძლია",
      "propuesta": "დაასახელე 3 ადგილი, სადაც პენისის დასველება შეგიძლია"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "დაასახელე 3 ადგილი, სადაც შეიძლება დაგაბან",
      "propuesta": "დაასახელე 3 ადგილი, სადაც ვინმემ შეიძლება შეგკრას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "დაასახელე 3 ადამიანი, ვის დანახვაზეც გერევა",
      "propuesta": "დაასახელე 3 ადამიანი, ვის დანახვაზეც გული გერევა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "დაასახელე 3 მეგობარი, ვინც დილის 7-მდე ფართიზე ვერ ძლებს",
      "propuesta": "დაასახელე 3 მეგობარი, ვინც დილის 7 საათამდე გარეთ გართობას ვერ გაუძლებდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "დაასახელე 'ოქროს წვიმის' 3 ბენეფიტი",
      "propuesta": "დაასახელე „ოქროს შხაპის“ 3 უპირატესობა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "დაასახელე 3 რამ, რაც ცუდად ბერდება",
      "propuesta": "დაასახელე 3 რამ, რაც დროთა განმავლობაში მიმზიდველობას კარგავს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "დაასახელე 3 რამ, რაც შეხების გარეშე უნდა გაადიდო",
      "propuesta": "დაასახელე 3 რამ, რისი გადიდებაც შეხების გარეშე შეგიძლია"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "დაასახელე 3 ადამიანი, ვისთანაც შენ მარცხნივ მყოფ მოთამაშეს ბინძური რაღაცების კეთება უნდოდეს",
      "propuesta": "დაასახელე 3 ადამიანი, ვისთანაც შენ მარცხნივ მყოფ მოთამაშეს ბინძური რაღაცების გაკეთება მოუნდებოდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "დაასახელე სამეულზე უარის თქმის 3 მიზეზი",
      "propuesta": "დაასახელე სამკაციან სექსზე უარის თქმის 3 მიზეზი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "დაასახელე 3 ტიპის მესიჯი, რომელსაც წაკითხულზე ტოვებ",
      "propuesta": "დაასახელე 3 ტიპის შეტყობინება, რომელსაც კითხულობ და არ პასუხობ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "გეპატიჟებიან ფართიზე და უნდა წაიღო 3 ნივთი, რომელიც შენი სახელის პირველ ასოზე იწყება. რას წაიღებ?",
      "propuesta": "გეპატიჟებიან წვეულებაზე და უნდა წაიღო 3 ნივთი, რომელთა სახელები შენი სახელის პირველ ასოზე იწყება. რას წაიღებ?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ მსოფლიო დაიპყროს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, რომ მსოფლიოს მართავდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ვინ იწვება სექსის დროს გაუნძრევლად, ვარსკვლავივით?",
      "propuesta": "ვინ წევს სექსის დროს გაუნძრევლად, ზღვის ვარსკვლავივით?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ვინ აჩვენებს თამაშის დაწყებიდან, თითქოს სვამს?",
      "propuesta": "ვინ აჩვენებს თავს, თითქოს თამაშის დაწყებიდან სვამს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ვინ ფეილდება ყველაზე ხშირად ვინმეს შებმისას? თუ ამაღამ გაუმართლებს, რემატჩი ექნება",
      "propuesta": "ვინ განიცდის ყველაზე ხშირად მარცხს ვინმეს შებმისას? თუ ამაღამ გაუმართლებს, მეორე შანსი ექნება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ვინ ახსენებს ყველაზე ხშირად თავის ექსს?",
      "propuesta": "ვინ ახსენებს ყველაზე ხშირად თავის ყოფილ შეყვარებულს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ვინ არ პასუხობს ყველაზე ხშირად მესიჯებს?",
      "propuesta": "ვინ არ პასუხობს ყველაზე ხშირად შეტყობინებებს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ვინ წამოსცდება საიდუმლოს ყველაზე მარტივად?",
      "propuesta": "ვის წამოსცდება ყველაზე მარტივად საიდუმლო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ გაღარიბდეს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, რომ სიღარიბეში იცხოვროს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ვინ არის პროფესიონალი კოცნისგან თავის არიდებაში?",
      "propuesta": "ვინ არის კოცნისგან თავის არიდების ოსტატი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ შუგარ ბეიბი იყოს?",
      "propuesta": "ვინ დაიწყებდა ყველაზე მეტად ურთიერთობას მდიდარ ადამიანთან ფინანსური სარგებლისთვის?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ვინ არის ჩუმად ყველაზე დიდი გარყვნილი?",
      "propuesta": "ვინ არის ფარულად ყველაფრით ყველაზე მეტად შეპყრობილი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ „Squid Game“-ს გადაურჩეს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, რომ „კალმარის თამაშს“ გადაურჩეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ვინ დადებს სოციალურ ქსელში ფოტოს ისე, რომ არ აინტერესებდეს, სხვები საშინლად გამოვიდნენ თუ არა?",
      "propuesta": "ვინ დადებდა სოციალურ ქსელში ფოტოს იმის მიუხედავად, როგორ გამოვიდნენ მასზე სხვები?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ვინ პასუხობს მესიჯებს ორი კვირის დაგვიანებით?",
      "propuesta": "ვინ პასუხობს შეტყობინებებს ორი კვირის დაგვიანებით?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ვის აქვს ყველაზე დიდი შანსი, ექსს დაუბრუნდეს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, ყოფილ შეყვარებულს დაუბრუნდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "რა გირჩევნია: 3 ზამთარი ცივი წყლით ბანაობა თუ რომ იმ მომდევნო 3-მა ადამიანმა დაგარეჯექტოს, ვინც შეგიყვარდება?",
      "propuesta": "რა გირჩევნია: 3 ზამთარი ცივი წყლით იბანაო თუ მომდევნო 3 ადამიანმა, ვინც შეგიყვარდება, უარი გითხრას?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "რა გირჩევნია: მთელი ცხოვრება მხოლოდ სალათის ფურცლების ჭამა თუ ერთხელ ადამიანის ხორცის გასინჯვა?",
      "propuesta": "რა გირჩევნია: მთელი ცხოვრება მხოლოდ სალათის ჭამა თუ ერთხელ ადამიანის ხორცის გასინჯვა?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "რა გირჩევნია: გაათავო მაშინვე, როგორც კი ვინმე გეტყვის „სად მიდიხარ?“, თუ ზედ აირეცხო, როგორც კი შაკირას სიმღერა ჩაირთვება?",
      "propuesta": "რა გირჩევნია: გაათავო, როგორც კი ვინმე გკითხავს „სად მიდიხარ?“, თუ საკუთარ თავზე ამოაღებინო, როგორც კი შაკირას სიმღერა ჩაირთვება?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "რა გირჩევნია: ექსის ძველ ფოტოზე შემთხვევით ლაიქის დაჭერა თუ სამსახურის WhatsApp ჯგუფში შიშველი ფოტოს შეცდომით გაგზავნა?",
      "propuesta": "რა გირჩევნია: ყოფილი შეყვარებულის ძველი ფოტო შემთხვევით მოიწონო თუ სამსახურის WhatsApp ჯგუფში შეცდომით შენი შიშველი ფოტო გააგზავნო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "რა გირჩევნია: 'ჩაწყობილი' კარგად ანაზღაურებადი სამსახური გქონდეს, მაგრამ ხალხს ეზიზღებოდე, თუ აფრიკაში ბავშვების გადასარჩენად წელებზე ფეხს იდგამდე მიზერულ ფასად და შენს შრომას არავინ აფასებდეს?",
      "propuesta": "რა გირჩევნია: ნაცნობობით კარგად ანაზღაურებადი სამსახური მიიღო, მაგრამ ამის გამო ყველას ეზიზღებოდე, თუ ბავშვების გადასარჩენად თავდაუზოგავად იმუშაო თითქმის უფასოდ და არავინ დააფასოს შენი შრომა?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "რა გირჩევნია: სექსი გქონდეს მხოლოდ პირით თუ მხოლოდ ხელებით?",
      "propuesta": "რა გირჩევნია: ამის გაკეთება მხოლოდ პირით შეგეძლოს თუ მხოლოდ ხელებით?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "სიცოცხლისთვის ბატარეა გჭირდება: რა გირჩევნია: 4-საათიანი ავტონომია გქონდეს თუ შეუზღუდავი ავტონომია, მაგრამ მხოლოდ 50-წლიანი სიცოცხლის ხანგრძლივობა?",
      "propuesta": "სიცოცხლისთვის ბატარეა გჭირდება. რა გირჩევნია: ბატარეა 4 საათს ძლებდეს თუ შეუზღუდავად მუშაობდეს, მაგრამ მხოლოდ 50 წლამდე იცოცხლო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "რა გირჩევნია: ბანაობიდან 3 საათში ცუდი სუნი აგდიოდეს თუ მხოლოდ საჯაროდ (ხალხის თვალწინ) შეგეძლოს ბანაობა?",
      "propuesta": "რა გირჩევნია: ბანაობიდან 3 საათში ცუდი სუნი აგდიოდეს თუ მხოლოდ ხალხის თვალწინ შეგეძლოს ბანაობა?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "რა გირჩევნია: მთელი წელი 40º გრადუს სიცხეში იყო თუ -10º ყინვაში?",
      "propuesta": "რა გირჩევნია: მთელი წელი 40°C სიცხეში გაატარო თუ -10°C ყინვაში?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "გირჩევნიათ ათ წუთში რვა საათი დაიძინოთ, მაგრამ გაიღვიძოთ ყვირილით \"მე ტოსტერი ვარ!\" უწყვეტად მომდევნო ოცდაათი წუთის განმავლობაში, ან არასდროს გჭირდება ძილი, მაგრამ უნდა იწვა მანეკენივით ყოველდღე ორი საათის განმავლობაში?",
      "propuesta": "რა გირჩევნია: 10 წუთში 8 საათის ძილი მოასწრო, მაგრამ გაღვიძების შემდეგ ნახევარი საათი იყვირო „მე ტოსტერი ვარ!“, თუ ძილი არასდროს დაგჭირდეს, მაგრამ ყოველდღე 2 საათი მანეკენივით გაუნძრევლად იდგე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "შეგეძლოთ გახდეთ უხილავი, როცა გინდათ, მაგრამ თქვენი ტანსაცმელი მაინც ჩანს, ან შეგეძლოთ კედლებში გასეირნება, მაგრამ ატეხოთ განგაში ამის დროს?",
      "propuesta": "რა გირჩევნია: სურვილისამებრ უჩინარი ხდებოდე, მაგრამ ტანსაცმელი მაინც ჩანდეს, თუ კედლებში გავლა შეგეძლოს, მაგრამ ყოველ ჯერზე განგაში ჩაირთოს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "შეგეძლო დღეში ერთხელ ხუთ წუთში დაბრუნდე, მაგრამ ქათამი დაგდევდეს მომდევნო 24 საათის განმავლობაში, ან შეგეძლოს დროის შეჩერება დღეში ხუთი წუთის განმავლობაში, მაგრამ სრულიად შიშველი დარჩეს ამით?",
      "propuesta": "რა გირჩევნია: დღეში ერთხელ დრო 5 წუთით უკან დააბრუნო, მაგრამ შემდეგი 24 საათი ქათამი დაგდევდეს, თუ დღეში ერთხელ დრო 5 წუთით გააჩერო, მაგრამ ამ დროს სხეულზე მთელი თმა დაგცვივდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "შეგიძლია ფრენა, ოღონდ მხოლოდ ფეხით მოსიარულე ადამიანის სიჩქარით, ან ტელეპორტირება, მაგრამ ყოველთვის ქათამივით გამოწყობილი გამოჩნდე?",
      "propuesta": "რა გირჩევნია: ფრენა შეგეძლოს, ოღონდ ფეხით მოსიარულის სიჩქარით, თუ ნებისმიერ ადგილას მყისიერად გადაინაცვლო, მაგრამ ყოველთვის ქათმის ფორმაში გამოწყობილი გამოცხადდე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "რომ ოთახში შესვლისას ცირკის მუსიკა უკრავს, თუ ყოველი გასვლისას ყველა დამსწრე შვებით უკრავს ტაშს?",
      "propuesta": "რა გირჩევნია: ყოველ ჯერზე ოთახში შესვლისას ცირკის მუსიკა ჩაირთოს თუ ოთახიდან გასვლისას ყველა შვებით ტაშს გიკრავდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "რომ ყოველ ჯერზე ცემინებისას შარვალი ძირს ეშვება თუ ყოველ ჯერზე ყვირილისას თხასავით ყვირიხარ?",
      "propuesta": "რა გირჩევნია: ყოველ დაცემინებაზე შარვალი გძვრებოდეს თუ ყოველ დამთქნარებაზე თხასავით ბღაოდე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "რა გირჩევნია: ნაკრების ყოველ გოლზე შენთან ყველაზე ახლოს მყოფმა ძლიერად გაგარტყას, თუ იცხოვრო სამყაროში, სადაც ინიესტა ჰოლანდიაში დაიბადა და 2010 წლის მსოფლიო ჩემპიონატი ჰოლანდიამ მოიგო?",
      "propuesta": "რა გირჩევნია: შენი ნაკრების ყოველ გოლზე შენთან ყველაზე ახლოს მყოფმა ძლიერად გაგარტყას, თუ იცხოვრო სამყაროში, სადაც მესი საფრანგეთში დაიბადა და 2022 წლის მსოფლიო ჩემპიონატი საფრანგეთმა მოიგო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "რა გირჩევნია: სახლიდან ყოველ გასვლაზე კონგას ცეკვაში ჩაგითრიონ თუ ყოველ დილით „მაკარენას“ რიტმზე გეღვიძებოდეს?",
      "propuesta": "რა გირჩევნია: სახლიდან ყოველ გასვლაზე უცნობებმა კონგას ცეკვაში ჩაგითრიონ თუ ყოველ დილით „მაკარენას“ რიტმზე გაიღვიძო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "რა გირჩევნია: 1 წლის განმავლობაში ყველა მიღებული ხმოვანი მესიჯი 10 წუთზე მეტ ხანს გრძელდებოდეს თუ ყოველ კვირას შენი ექსის და მისი ახალი პარტნიორის ფოტოს ხედავდე?",
      "propuesta": "რა გირჩევნია: ერთი წლის განმავლობაში ყოველი მიღებული ხმოვანი შეტყობინება 10 წუთზე მეტხანს გრძელდებოდეს თუ ყოველ კვირას შენი ყოფილი შეყვარებულის და მისი ახალი პარტნიორის ფოტო ნახო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "რომ ყველა პატარა ბავშვი შენზე გიჩვენებს და იწყებს ტირილს, ან რომ ყველა ხანდაზმული ადამიანი შეგნებავს შენთვის, ვინც მათ ფული მართებს?",
      "propuesta": "რა გირჩევნია: ყოველი პატარა ბავშვი შენკენ თითს იშვერდეს და ტირილს იწყებდეს თუ ყველა ხანდაზმულ ადამიანს ეგონოს, რომ მისი ფული გმართებს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "რა გირჩევნია: შენი ახალი უფროსი შენი ექსი იყოს, რომელსაც ეზიზღები, თუ ის ტიპი, ვისაც სკოლაში აბულინგებდი (და ეგეც გეზიზღება)?",
      "propuesta": "რა გირჩევნია: შენი ახალი უფროსი შენი ყოფილი შეყვარებული იყოს, რომელსაც სძულხარ, თუ ის ადამიანი, რომელსაც სკოლაში ჩაგრავდი და რომელსაც ასევე სძულხარ?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "რა გირჩევნია: შენმა პარტნიორმა შენკენვე სქესის ადამიანის გამო მიგატოვოს თუ საპირისპირო სქესის?",
      "propuesta": "რა გირჩევნია: პარტნიორმა შენივე სქესის ადამიანის გამო მიგატოვოს თუ საპირისპირო სქესის ადამიანის გამო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "რა გირჩევნია: შენს პარტნიორს ექსის სახელი ეწეროს ტატუდ და არ იშორებდეს თუ ავადმყოფურად უნდოდეს, რომ შენ ამოისვირინგო მისი სახელი?",
      "propuesta": "რა გირჩევნია: პარტნიორს ყოფილი შეყვარებულის სახელი ჰქონდეს ამოტვიფრული და არ იშორებდეს, თუ შეპყრობილი იყოს სურვილით, რომ შენ მისი სახელი დაიტატუო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "გირჩევნიათ, რომ საკუთარმა ჩრდილმა დღეში სამჯერ მოგკლას, ან თავად განიცადოს სათესლე ჯირკვლის ტორსიონი?",
      "propuesta": "რა გირჩევნია: საკუთარმა ჩრდილმა დღეში სამჯერ სცადოს შენი მოკვლა თუ სათესლე ჯირკვლის შემოგრეხა გადაიტანო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "რა გირჩევნია: შენი ექსის შვილად რეინკარნირდე თუ მსოფლიოში ყველაზე ბედნიერ ძაღლად?",
      "propuesta": "რა გირჩევნია: შენი ყოფილი შეყვარებულის შვილად დაიბადო თავიდან თუ მსოფლიოში ყველაზე ბედნიერ ძაღლად?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "რა გირჩევნია: თავს გაკვირდებოდნენ ყოველთვის, როცა ტუალეტში შედიხარ, თუ ყოველთვის, როცა მასტურბირებ?",
      "propuesta": "რა გირჩევნია: გეგონოს, რომ გითვალთვალებენ ყოველთვის, როცა ტუალეტში შედიხარ, თუ ყოველთვის, როცა მასტურბირებ?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "რა გირჩევნია: საჯაროდ 'დაგაქენსელონ' შეცდომით თუ აღარასდროს გქონდეს ორალური სექსი?",
      "propuesta": "რა გირჩევნია: შეცდომით გახდე საჯარო გაკიცხვისა და ბოიკოტის სამიზნე თუ აღარასდროს გაგიკეთონ ორალური სექსი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "რა გირჩევნია: დიადი მუსიკოსი იყო, რომელიც ნარკოტიკებმა გაანადგურა, თუ ჩვეულებრივი მოკვდავი, რკინისებრი ჯანმრთელობით?",
      "propuesta": "რა გირჩევნია: ბრწყინვალე მუსიკოსი იყო, რომელიც ნარკოტიკებმა გაანადგურა, თუ საშუალო დონის მუსიკოსი სრულყოფილი ჯანმრთელობით?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "რა გირჩევნია: ფსმა მხოლოდ დაწოლილს შეგეძლოს, თუ ყოველ სექსზე 1 საათიანი ფორმების შევსება და ნოტარიუსში დამოწმება გიწევდეს?",
      "propuesta": "რა გირჩევნია: მოშარდვა მხოლოდ დაწოლილს შეგეძლოს თუ სექსის ყოველ სურვილზე განაცხადი შეავსო და სახელმწიფო უწყებაში ერთი საათი გაატარო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "რა გირჩევნია: პენისი ამოისვირინგო თუ შენი ექსის სახელი?",
      "propuesta": "რა გირჩევნია: პენისის გამოსახულება დაიტატუო თუ შენი ყოფილი შეყვარებულის სახელი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "რა გირჩევნია: ექსის სახე გქონდეს თუ ექსის სხეული?",
      "propuesta": "რა გირჩევნია: ყოფილი შეყვარებულის სახე გქონდეს თუ მისი სხეული?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "უნდა გქონდეს კომუნიკაცია ექსკლუზიურად გამოგონილი ანდაზებით თუ ყველა შენი საუბარი აბსურდული მორალით დასრულდეს?",
      "propuesta": "რა გირჩევნია: მხოლოდ გამოგონილი ანდაზებით საუბრობდე თუ ყველა საუბარს აბსურდული შეგონებით ასრულებდე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "უნდა დაიძინოთ ყოველთვის თბილი ბალიშით ან შხაპის თავით შხაპი, რომელიც შეურაცხყოფას მოგაყენებთ საპნის დროს?",
      "propuesta": "რა გირჩევნია: სულ ცხელ ბალიშზე გეძინოს თუ შხაპის მიღებისას საშხაპის თავი შეურაცხყოფას გაყენებდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "რა გირჩევნია: შეცდომით საჯარო ბოიკოტის სამიზნე გახდე თუ აღარასდროს გქონდეს ორალური სექსი?",
      "propuesta": "რა გირჩევნია: სულ ხელზე ჩამოცმული თოჯინით საუბრობდე თუ ერთადერთ პარტნიორად სილიკონის სექსუალური თოჯინა გყავდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "უნდა ჩაიცვათ დინოზავრის კოსტუმი ყველა სამუშაო გასაუბრებაზე ან გამოჩნდეთ ყველა ქორწილში კლოუნის სახით?",
      "propuesta": "რა გირჩევნია: ყველა გასაუბრებაზე დინოზავრის ფორმით მიხვიდე თუ ყველა ქორწილში კლოუნივით ჩაცმული გამოცხადდე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "რა გირჩევნია: ნდობით სავსე, მაგრამ უემოციო (მოსაწყენი) ურთიერთობა გქონდეს, თუ საგიჟეთი ვნება ნდობის გარეშე?",
      "propuesta": "რა გირჩევნია: ნდობით სავსე, მაგრამ მოსაწყენი ურთიერთობა თუ ვნებით სავსე ურთიერთობა ნდობის გარეშე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "რა გირჩევნია: ყოველ გაღვიძებაზე არწყევდე თუ შარდის შეუკავებლობა გჭირდეს?",
      "propuesta": "რა გირჩევნია: ყოველ გაღვიძებაზე გული გერეოდეს და აღებინებდე თუ შარდის შეუკავებლობა გაწუხებდეს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 1,
      "original": "რომელ მულტფილმის პერსონაჟთან გექნებოდა სექსი?",
      "propuesta": "რომელი მულტფილმის პერსონაჟთან გექნებოდა სექსი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ვის სტალკავ ყველაზე ხშირად ინტერნეტში?",
      "propuesta": "ვის უთვალთვალებ ყველაზე ხშირად ინტერნეტში?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ოდესმე გქონია სამეული?",
      "propuesta": "ოდესმე გქონია სექსი სამ ადამიანად?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ოდესმე გქონია სველი სიზმარი? მოგვიყევი",
      "propuesta": "ოდესმე გქონია ეროტიკული სიზმარი ორგაზმით? მოგვიყევი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ყველანი მარათონს გარბიხართ: ვინ მივა პირველი, ვინ ამოიღებს ფილტვებს და ვინ ითაღლითებს?",
      "propuesta": "ყველანი მარათონს გარბიხართ: ვინ მივა პირველი, ვინ დაიხრჩობა ხველებით და ვინ ითაღლითებს?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ყველაზე უცნაური სად გქონია სექსი?",
      "propuesta": "ყველაზე უცნაურ რომელ ადგილას გქონია სექსი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ყველაზე ცუდი სად გიმასტურბირია?",
      "propuesta": "ყველაზე ცუდ რომელ ადგილას გიმასტურბირია?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 54,
      "original": "რამდენი ხანია, რაც ექსის სოციალური ქსელები არ შეგიმოწმებია?",
      "propuesta": "რამდენი ხანია, რაც ყოფილი შეყვარებულის სოციალური ქსელები არ შეგიმოწმებია?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 56,
      "original": "მოყევი ამბავი, რომელიც შეიძლება მართალია, შეიძლება არა. სხვებმა უნდა გამოიცნონ.",
      "propuesta": "მოყევი ამბავი, რომელიც შეიძლება გადაგხდა, შეიძლება არა. სხვა მოთამაშეებმა უნდა გამოიცნონ, მართალია თუ არა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 69,
      "original": "აქ მყოფ ორ ადამიანთან სამეულს მოაწყობდი?",
      "propuesta": "აქ მყოფ ორ ადამიანთან ერთად გექნებოდა სექსი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ოდესმე გქონია სექსი სიმამრის ან სიდედრის საწოლში?",
      "propuesta": "ოდესმე გქონია სექსი პარტნიორის მშობლების საწოლში?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ოდესმე გქონია სველი სიზმარი აქ მყოფზე?",
      "propuesta": "ოდესმე გქონია ეროტიკული სიზმარი ორგაზმით აქ მყოფ ვინმეზე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 102,
      "original": "რა არის ყველაზე გაბედული რამ, რაც ფართიზე გაგიკეთებია?",
      "propuesta": "რა არის ყველაზე გაბედული რამ, რაც წვეულებაზე გაგიკეთებია?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 123,
      "original": "რას იზამდი, სამ ტყუპს ელოდებიო რომ ეთქვათ?",
      "propuesta": "რას იზამდი, რომ გეთქვათ, სამი ბავშვის მშობელი გახდები ერთდროულადო?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 124,
      "original": "რას იზამდი, თუ აღმოაჩენდი, რომ გაუცნობიერებლად შენს მეორე ბიძაშვილთან დაწექი?",
      "propuesta": "რას იზამდი, თუ აღმოაჩენდი, რომ გაუცნობიერებლად შენს მეორე ხარისხის ბიძაშვილთან დაწექი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 129,
      "original": "რას იზამდი, სიმამრისა და სიდედრის სახლში პირველად მისულს ტუალეტი რომ გაგეჭედა?",
      "propuesta": "რას იზამდი, პარტნიორის მშობლების სახლში პირველად მისულს ტუალეტი რომ გაგეჭედა?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 134,
      "original": "რას ფიქრობ სამეულზე?",
      "propuesta": "რას ფიქრობ სამკაციან სექსზე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 153,
      "original": "შენი ექსი პორნოს რომ იღებდეს, უყურებდი?",
      "propuesta": "შენი ყოფილი შეყვარებული პორნოს რომ იღებდეს, უყურებდი?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 164,
      "original": "მოგწონს ანალური სექსის მიმღები მხარე?",
      "propuesta": "მოგწონს, როცა შენთან ანალური სექსით კავდებიან?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ოდესმე გიმასტურბირია ექსის ფოტოზე?",
      "propuesta": "ოდესმე გიმასტურბირია ყოფილი შეყვარებულის ფოტოზე?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 178,
      "original": "ყველანი ფართიზე მიდიხართ: ვინ დაიძინებს პირველი, ვინ მოიწამლება ალკოჰოლით და ვინ დაწვება მასპინძელთან?",
      "propuesta": "ყველანი წვეულებაზე მიდიხართ: ვინ დაიძინებს პირველი, ვინ მოიწამლება ალკოჰოლით და ვინ დაწვება მასპინძელთან?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 0,
      "original": "----მა თავზე წყლით სავსე ჭურჭელი უნდა დაგასხას",
      "propuesta": "-----მა თავზე ერთი ჭურჭელი წყალი უნდა გადაგასხას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ირჩევს ადგილს და ---- პოზას. ერთი რაუნდი იყავი მანდ ამ პოზაში, ისე გამოწყობილი, როგორც ჯგუფი გადაწყვეტს",
      "propuesta": "---- ირჩევს ადგილს და ---- პოზას. დარჩი იქ ამ პოზაში ერთი რაუნდის განმავლობაში, ისე ჩაცმული და მორთული, როგორც სხვები გადაწყვეტენ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 30,
      "original": "დანარჩენმა მოთამაშეებმა თითოეულმა სილა უნდა გაგაწნას სხეულის იმ ნაწილზე, რომელსაც აირჩევს, ან თითო მოთამაშეზე ერთი ჩაჯდომა გააკეთოს",
      "propuesta": "დანარჩენმა მოთამაშეებმა თითოეულმა ერთხელ უნდა დაგარტყას ხელისგული სხეულის მის მიერ არჩეულ ნაწილზე, ან შენ გააკეთე თითო ჩაჯდომა თითოეულ სხვა მოთამაშეზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 37,
      "original": "დაუკომენტარე „უუფ, რა HOT ხარ“ პირველივე ფოტოს, რომელსაც Instagram-ის გახსნისას ნახავ",
      "propuesta": "Instagram-ის გახსნისას პირველივე ფოტოზე დაწერე კომენტარი: „ჯანდაბა, რა სექსუალური ხარ!“"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 41,
      "original": "უპასუხე რენდომ სთორის იმ ტექსტით, რასაც ჯგუფი გეტყვის",
      "propuesta": "უპასუხე შემთხვევით არჩეულ ისტორიას იმ ტექსტით, რომელსაც ჯგუფი შეარჩევს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 42,
      "original": "როცა რომელიმე გოგოს ტუალეტში გასვლა მოუნდება, ზურგით უნდა წაიყვანო და მოიყვანო",
      "propuesta": "როცა რომელიმე გოგოს ტუალეტში გასვლა მოუნდება, ზურგზე მოკიდებული წაიყვანე და უკანაც მოიყვანე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 45,
      "original": "მოყევი შენი ყველაზე სამარცხვინო სექსუალური გამოცდილება",
      "propuesta": "მოყევი შენი ყველაზე ცუდი სექსუალური გამოცდილების შესახებ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 48,
      "original": "მოყევი ერთ-ერთი შენი სველი სიზმარი",
      "propuesta": "მოგვიყევი ერთ-ერთ ეროტიკულ სიზმარზე, რომელშიც ორგაზმი განიცადე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 50,
      "original": "ჩაუტარე მეგობრებს 'მასტერკლასი' კლიტორის პოვნაზე",
      "propuesta": "ასწავლე მეგობრებს, როგორ იპოვონ კლიტორი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 51,
      "original": "თქვი ზუსტი დრო ყოველ 5 წუთში. თუ დაგავიწყდება, სხვებს შეუძლიათ დაგცინონ",
      "propuesta": "თქვი ზუსტი დრო ყოველ 5 წუთში. თუ დაგავიწყდება, სხვებს შეუძლიათ შეურაცხყოფა მოგაყენონ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram-ზე პირველივე არაცნობილ ადამიანს, რომელსაც ნახავ, 5 ფოტო დაულაიქე",
      "propuesta": "Instagram-ზე პირველივე არაცნობილი ადამიანის 5 ფოტო მოიწონე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 60,
      "original": "აკოცე ყველაზე პატარა (ასაკით) მოთამაშეს",
      "propuesta": "აკოცე ყველაზე უმცროს მოთამაშეს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 63,
      "original": "სიტყვა „KAYAK“ ასო-ასო უკუღმა თქვი. თუ ვერ შეძლებ, დალიე ერთი დიდი ჭიქა წყალი; თუ შეძლებ, მაშინაც დალიე ერთი დიდი ჭიქა წყალი",
      "propuesta": "„აი ია“ ასო-ასო უკუღმა თქვი. თუ ვერ შეძლებ, დალიე ერთი ჭიქა წყალი; თუ შეძლებ, მაშინაც იგივე გააკეთე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 65,
      "original": "აუხსენი სიყვარული WhatsApp-ის პირველ პირად ჩატს — ოჯახის წევრი და ჯგუფი არ ითვლება —",
      "propuesta": "აუხსენი სიყვარული WhatsApp-ის საუბრების სიაში პირველ ადამიანს, ოჯახის წევრებისა და ჯგუფების გარდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 67,
      "original": "მიეცი ----ს უფლება შენს Instagram ანგარიშზე Story დადოს. თამაშის დასრულებამდე ვერ წაშლი",
      "propuesta": "-----ს მიეცი უფლება, შენს Instagram ანგარიშზე ისტორია გამოაქვეყნოს. არ წაშალო თამაშის დასრულებამდე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 73,
      "original": "მიეცი ერთ მოთამაშეს უფლება გაგაკეთოს მაკიაჟი ისე, როგორც უნდა",
      "propuesta": "ერთ მოთამაშეს მიეცი უფლება, მაკიაჟი ისე გაგიკეთოს, როგორც სურს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 89,
      "original": "მომდევნო 2 რაუნდის განმავლობაში, შენ და შენს წინ მჯდომი ასრულებთ ორივეს დავალებებს",
      "propuesta": "მომდევნო 2 რაუნდის განმავლობაში შენც და შენს მოპირდაპირე მოთამაშემაც ორივეს დავალებები უნდა შეასრულოთ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 წამის განმავლობაში სხვებს შეუძლიათ ნივთები გესროლონ და დაგარტყან. შეგიძლია გაიქცე, მაგრამ არა დაიმალო ან თავი დაიცვა",
      "propuesta": "20 წამის განმავლობაში სხვებს შეუძლიათ ნივთები გესროლონ და დაგარტყან. გაქცევა შეგიძლია, მაგრამ საპასუხოდ დარტყმა ან დამალვა არ შეიძლება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 96,
      "original": "ამ რაუნდში T-Rex ხარ. იდაყვები ტანიდან არ მოაშორო",
      "propuesta": "ამ რაუნდში ტირანოზავრი ხარ. იდაყვები ტანიდან არ მოაშორო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 99,
      "original": "ამ რაუნდში სექსუალურად წასჩურჩულე სახელი მარცხნივ მჯდომს ყოველთვის, როცა ის ილაპარაკებს",
      "propuesta": "ამ რაუნდში ყოველ ჯერზე, როცა მარცხნივ მჯდომი ილაპარაკებს, სექსუალური ხმით ჩასჩურჩულე მისი სახელი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 107,
      "original": "ჯგუფი შენს სთორისთვის ფოტოს აირჩევს. დატოვე ის თამაშის ბოლომდე",
      "propuesta": "ჯგუფი შენი ისტორიისთვის ფოტოს აირჩევს. დატოვე ის თამაშის ბოლომდე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 108,
      "original": "ჯგუფი მოულოდნელ საჭმელს მოგიმზადებს. დახუჭე თვალები და სუნით შეეცადე გამოიცნო, რა არის",
      "propuesta": "ჯგუფი სიურპრიზად რაიმე საჭმელს მოგიმზადებს. დახუჭე თვალები და სუნით შეეცადე გამოიცნო, რა არის"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 113,
      "original": "აირჩიე 2 ადამიანი სამეულის კოცნისთვის",
      "propuesta": "აირჩიე 2 ადამიანი და სამივემ ერთად აკოცეთ ერთმანეთს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 117,
      "original": "დაიწყე სიმღერის მღერა. ---- -მა უნდა გააგრძელოს",
      "propuesta": "დაიწყე სიმღერა. -----მა უნდა გააგრძელოს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 120,
      "original": "გაუგზავნე მესიჯი 'მგონი დღეს სამეული მექნება' და მერე მეორე მესიჯი 'უი, შემეშალა' მას, ვისაც ---- აირჩევს",
      "propuesta": "გაუგზავნე მას, ვისაც ---- აირჩევს, შეტყობინება „მგონი დღეს სამ ადამიანად გვექნება სექსი“, შემდეგ კი „უი, შემეშალა ადრესატი“"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 123,
      "original": "გაუგზავნე სელფი შენს ექსს",
      "propuesta": "გაუგზავნე სელფი შენს ყოფილ შეყვარებულს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 127,
      "original": "მისწერე ექსს და უთხარი რომ გენატრება",
      "propuesta": "მისწერე ყოფილ შეყვარებულს და უთხარი, რომ გენატრება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 128,
      "original": "მისწერე ექსს: 'ქლამიდია მაქვს'",
      "propuesta": "მისწერე ყოფილ შეყვარებულს: „ქლამიდია მაქვს“"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 129,
      "original": "მოყევი შენი სახალისო სექს-ისტორია",
      "propuesta": "მოგვიყევი შენს ცხოვრებაში მომხდარი სექსუალური ისტორია"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 132,
      "original": "დაატრიალე ბოთლი და აკოცე მას, ვისკენაც გაჩერდება",
      "propuesta": "დაატრიალე ბოთლი ან მსგავსი ნივთი და აკოცე მას, ვისკენაც გაჩერდება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 136,
      "original": "1 რაუნდი ილაპარაკე GPS-ის ხმით",
      "propuesta": "ერთი რაუნდი ილაპარაკე ნავიგაციის მოწყობილობის ხმით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 143,
      "original": "უხელოდ ტრაკის მოფხანის 3 გზის მიმიკა გააკეთე",
      "propuesta": "განასახიერე ხელების გამოყენების გარეშე ტრაკის მოფხანის 3 გზა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 145,
      "original": "იცეკვე თვერქი!",
      "propuesta": "იცეკვე ტვერკი, დუნდულების რიტმული მოძრაობით!"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 148,
      "original": "გაარეპე იმ 5 სიტყვის გამოყენებით, რასაც სხვები გეტყვიან. ისინი შენს შესრულებას შეაფასებენ",
      "propuesta": "წაიკითხე რეპი იმ 5 სიტყვის გამოყენებით, რასაც სხვები გეტყვიან. ისინი შენს შესრულებას შეაფასებენ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 149,
      "original": "გამართე 'ფრისტაილ' რეპის ბატლი ---- -სთან",
      "propuesta": "-----სთან გამართე იმპროვიზებული რეპის შეჯიბრი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 153,
      "original": "გადაიღე ფოტო ყველა მოთამაშესთან ერთად",
      "propuesta": "გადაიღე ცალ-ცალკე თითო ფოტო ყველა მოთამაშესთან ერთად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 154,
      "original": "გადაიღე ფოტო ისე, რომ 'ღაბაბი' გამოგიჩნდეს, გაუგზავნე შენს ქრაშს",
      "propuesta": "გადაიღე ფოტო ისე, რომ ღაბაბი გამოგიჩნდეს, და გაუგზავნე ადამიანს, რომელიც მოგწონს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 172,
      "original": "დაპატიჟე მეგობარი ამ ფართიზე. ეცადე დაარწმუნო, რომ მოვიდეს",
      "propuesta": "დაპატიჟე მეგობარი ამ წვეულებაზე. ეცადე დაარწმუნო, რომ მოვიდეს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 179,
      "original": "ხმამაღლა წაიკითხე ყველა შემოსული მესიჯი მომდევნო 3 რაუნდის განმავლობაში",
      "propuesta": "ხმამაღლა წაიკითხე ყველა შემოსული შეტყობინება მომდევნო 3 რაუნდის განმავლობაში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 191,
      "original": "ჩახედე ----ს თვალებში და რიგრიგობით თქვით თქვენი საუკეთესო რეგეტონის სტილის ფრაზები. ვინც პირველი გაიცინებს ან გაიჭედება, წააგებს",
      "propuesta": "ჩახედე -----ს თვალებში და რიგრიგობით თქვით რეგეტონის ნამდვილი სიმღერების ტექსტის ფრაზები. ვინც პირველი გაიცინებს ან გაიჭედება, წააგებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 201,
      "original": "იცეკვე პერეო შენ მარჯვნივ მჯდომ მოთამაშესთან",
      "propuesta": "იცეკვე მარჯვნივ მჯდომთან ისე, რომ თეძოები ერთმანეთს გაუხახუნოთ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 202,
      "original": "ჩაიფიქრე რეალისტური სურვილი. თამაშის ბოლომდე სხვებმა უნდა აგისრულონ",
      "propuesta": "თქვი ერთი რეალისტური სურვილი. თამაშის დასრულებამდე სხვები უნდა შეეცადონ მის ასრულებას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 210,
      "original": "მოიფიქრე ახალი რძიანი კოქტეილი და წარუდგინე ჯგუფს მიმტანივით",
      "propuesta": "მოიფიქრე ახალი ხილის კოქტეილი და წარუდგინე ჯგუფს მიმტანივით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 215,
      "original": "გაიხადე მაისური 1 რაუნდით",
      "propuesta": "გაიხადე მაისური ერთი სვლით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 218,
      "original": "გამოიწვიე ჯგუფი, რომ #### სასაცილო სახე მიიღონ. ეცადე არ გაიცინო",
      "propuesta": "სთხოვე ჯგუფს, #### სასაცილო გამომეტყველება მიიღონ. ეცადე არ გაიცინო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 222,
      "original": "აირჩიე შემთხვევითი Instagram Story და ატვირთე შენი Story, რომელიც მას მაქსიმალურად ზუსტად იმეორებს. მიხვდებიან?",
      "propuesta": "აირჩიე შემთხვევითი Instagram-ის ისტორია და გამოაქვეყნე შენი ისტორია, რომელიც მას მაქსიმალურად ზუსტად იმეორებს. შეამჩნევენ?"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 226,
      "original": "დააჯექი ---- -ს კალთაში 2 რაუნდის განმავლობაში",
      "propuesta": "-----ს კალთაში ჩაუჯექი 2 რაუნდის განმავლობაში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 245,
      "original": "შენ და ---- 30 წამი აკეთებთ პრესებს. გამარჯვებული წაგებულს დავალებას აძლევს",
      "propuesta": "შენ და ---- 30 წამი მუცლის პრესის ვარჯიშში შეეჯიბრეთ ერთმანეთს. გამარჯვებული წაგებულს დავალებას აძლევს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, თქვენ გაქვთ ერთი წუთი, რომ კარგად დაათვალიეროთ მოწინააღმდეგე გუნდის ტანსაცმელი. ამის შემდეგ, თქვენ უნდა დატოვოთ ჯგუფი, სანამ მოწინააღმდეგე გუნდი ამზადებს 6 კითხვას მათი კოსტიუმების შესახებ. თუ 3-ს სწორად მიიღებთ, თქვენი გუნდი იმარჯვებს.",
      "propuesta": "----, ერთი წუთი გაქვს, რომ კარგად დაათვალიერო მოწინააღმდეგე გუნდის ტანსაცმელი. შემდეგ გადი, სანამ მოწინააღმდეგე გუნდი საკუთარ ტანსაცმელზე 6 კითხვას მოამზადებს. თუ 3 კითხვას სწორად უპასუხებ, შენი გუნდი გაიმარჯვებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 49,
      "original": "თითოეული გუნდი ირჩევს ყველაზე ძლიერი ფეხების მქონე მოთამაშეს. მათ 20 წამში რაც შეიძლება მეტი ჩაჯდომა უნდა გააკეთონ.",
      "propuesta": "თითოეული გუნდი ირჩევს ყველაზე კარგი ბარძაყების მქონე მოთამაშეს. იმარჯვებს ის, ვინც 20 წამში ყველაზე მეტ ჩაჯდომას გააკეთებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 58,
      "original": "გუნდი, რომელსაც ჰყავს უახლოესი დაბადების დღე მოთამაშე, იმარჯვებს.",
      "propuesta": "იმარჯვებს გუნდი, რომლის ერთ-ერთი მოთამაშის დაბადების დღე ყველაზე ახლოსაა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 69,
      "original": "მოწინააღმდეგე გუნდი წერს 5 სიმღერას. ----, აირჩიე შენი გუნდის წევრი, რომელიც ამ სიმღერებს მხოლოდ ძაღლივით „ჰამ-ჰამ“ ღიღინით შეასრულებს. ორი წუთი გაქვს ყველას გამოსაცნობად. თუ ყველას გამოიცნობ, მოწინააღმდეგე გუნდი რაუნდს წააგებს. თუ არა, შენი გუნდი წააგებს.",
      "propuesta": "მოწინააღმდეგე გუნდი 5 სიმღერას ჩამოწერს. ----, აირჩიე შენი გუნდის წევრი, რომელიც ამ სიმღერებს მხოლოდ ძაღლივით „ჰაფ-ჰაფ“ ღიღინით შეასრულებს. ორი წუთი გაქვს ყველას გამოსაცნობად. თუ ყველას გამოიცნობ, მოწინააღმდეგე გუნდი რაუნდს წააგებს. თუ არა, შენი გუნდი წააგებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 75,
      "original": "იგებს გუნდი, რომელსაც ყველაზე მეტი წევრი ჰყავს, ვინც Instagram-ზე ჯერ კიდევ მისდევს თავის ექსს.",
      "propuesta": "იგებს გუნდი, რომლის ყველაზე მეტი წევრი ჯერ კიდევ გამოწერილია Instagram-ზე თავის ყოფილ შეყვარებულზე."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 81,
      "original": "მოთამაშე, რომელსაც სექსი ყველაზე ახლო წარსულში ჰქონდა, თავის გუნდს მოაგებინებს.",
      "propuesta": "მოთამაშე, რომელსაც ყველაზე ცოტა ხნის წინ ჰქონდა სექსი, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 82,
      "original": "მოთამაშე, რომელსაც ყველაზე ხანგრძლივი დისტანციური ურთიერთობა ჰქონდა, თავის გუნდს მოაგებინებს.",
      "propuesta": "მოთამაშე, რომელსაც ყველაზე ხანგრძლივი ურთიერთობა ჰქონდა შორ მანძილზე, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 83,
      "original": "პირველი გუნდი, რომელიც გადაიღებს ჯგუფურ სელფის, სადაც ყველა ერთსა და იმავე ჟესტს აკეთებს, იგებს.",
      "propuesta": "პირველი გუნდი, რომელიც გადაიღებს ჯგუფურ სელფის, სადაც ყველა ერთსა და იმავე გამომეტყველებას ან ჟესტს აკეთებს, იგებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 84,
      "original": "პირველი გუნდი, რომელიც აიძულებს მის ორ წევრს ერთმანეთს პირში აკოცონ, იმარჯვებს.",
      "propuesta": "იმარჯვებს გუნდი, რომლის ორი წევრი პირველი აკოცებს ერთმანეთს ტუჩებში."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 85,
      "original": "პირველი გუნდი, რომელიც ყველა წევრის თმას მთლიანად არეული აქვს, იმარჯვებს.",
      "propuesta": "იგებს პირველი გუნდი, რომლის ყველა წევრს თმა მთლიანად აწეწილი ექნება."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 86,
      "original": "პირველი მოთამაშე, რომელიც თავის საყვარელ ბავშვობის ფოტოს გვაჩვენებს, თავის გუნდს მოაგებინებს.",
      "propuesta": "მოთამაშე, რომელიც პირველი გვაჩვენებს ბავშვობის საყვარელ ფოტოს, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 90,
      "original": "გუნდი, რომელსაც ყველაზე მეტი მემარცხენე აქვს, იმარჯვებს.",
      "propuesta": "იგებს გუნდი, რომელშიც ყველაზე მეტი ცაცია მოთამაშეა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 95,
      "original": "იგებს გუნდი, რომელიც 30 წამში Taylor Swift-ის ყველაზე მეტ სიმღერას ჩამოწერს.",
      "propuesta": "იგებს გუნდი, რომელიც 30 წამში ტეილორ სვიფტის ყველაზე მეტ სიმღერას ჩამოწერს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 103,
      "original": "რიგრიგობით გუნდებმა ერთმანეთს კრეატიულად მიაყენონ შეურაცხყოფა, მაგრამ არაფერი გაიმეორონ. გუნდი, რომელსაც პირველი გაუთავდება იდეები, რაუნდს წააგებს.",
      "propuesta": "გუნდებმა რიგრიგობით, რაც შეიძლება ორიგინალურად, მიაყენონ ერთმანეთს შეურაცხყოფა და არაფერი გაიმეორონ. გუნდი, რომელსაც პირველი გაუთავდება იდეები, რაუნდს წააგებს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "მე არასოდეს მთხოვეს შენელება, რადგან ზედმეტად ჩქარა ვაკეთებდი",
      "propuesta": "არასოდეს უთხოვიათ ჩემთვის, ტემპი შემენელებინა, რადგან ზედმეტად სწრაფად ვაკეთებდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "მე სხვებს მათი გემოვნების გამო არასოდეს ვაკრიტიკებ",
      "propuesta": "მე არასოდეს განვსჯი სხვებს მათი გემოვნების გამო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "მე არასოდეს მისაუზმია ხაჭაპურით ისეთ დროს, როცა სხვები უკვე ახალ დღეს იწყებდნენ.",
      "propuesta": "მე არასოდეს დამისრულებია ღამის გართობა ხაჭაპურით საუზმით მაშინ, როცა სხვები ახალ დღეს იწყებდნენ."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "მე არასოდეს დამილევია ალმოდებული შოთი",
      "propuesta": "მე არასოდეს დამილევია ცეცხლმოკიდებული შოტი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "მე არასოდეს აღმინიშნავს გოლი, რომელიც არ გასულა",
      "propuesta": "მე არასოდეს აღმინიშნავს გაუქმებული გოლი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "მე არასოდეს შემიდარებია ჩემი პენისი ან ძუძუები მეგობრებისთვის",
      "propuesta": "მე არასოდეს შემიდარებია ჩემი პენისის ან ძუძუების ზომა მეგობრებისას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "მე არასოდეს შევჯიბრებივარ ვინმეს 'შეკერვაში'",
      "propuesta": "მე არასოდეს შევჯიბრებივარ ვინმეს ერთი და იმავე ადამიანის შებმაში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "მე არასოდეს შემისრულებია სტიკერების კოლექცია",
      "propuesta": "მე არასოდეს შემიგროვებია სათამაშო ბარათების ან სტიკერების სრული კოლექცია"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "მე არასოდეს გავყოლივარ სხვა მანქანას იმიტომ, რომ გზა არ ვიცოდი, და პანიკაში არ ჩავვარდნილვარ როცა ის დავკარგე.",
      "propuesta": "მე არასოდეს გავყოლივარ სხვა მანქანას იმის გამო, რომ გზა არ ვიცოდი, და მერე პანიკაში ჩავვარდნილვარ, როცა თვალთახედვიდან დავკარგე."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "მე არასოდეს გამიკრიტიკებია სხვისი მუსიკალური გემოვნება მაშინ, როცა ჩემს ფლეილისტებში ნამდვილი ნაგავი მქონდა.",
      "propuesta": "მე არასოდეს გამიკრიტიკებია სხვისი მუსიკალური გემოვნება მაშინ, როცა ჩემი სიმღერების სიები ნაგვით იყო სავსე."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "მე არასოდეს დამილაიქებია შემთხვევით ვინმეს ძველი ფოტო სთოლქვის დროს",
      "propuesta": "მე არასოდეს მომწონებია შემთხვევით ვინმეს ძველი ფოტო, როცა ინტერნეტში მის ანგარიშს ვათვალიერებდი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "მე არასოდეს დამირტყამს ვინმეს ტრაკზე ხელი 'დოგის' დროს",
      "propuesta": "მე არასოდეს დამირტყამს ვინმეს ტრაკზე ხელი უკნიდან სექსის დროს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "მე არასოდეს დამიცავს ColaCao ან Nesquik ისეთი მონდომებით, რომლის გამართლებაც ძნელი იყო.",
      "propuesta": "მე არასოდეს დამიცავს Nesquik-ის უპირატესობა ჩვეულებრივ კაკაოსთან შედარებით იმაზე უფრო მონდომებით, ვიდრე საჭირო იყო."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "მე არასოდეს დამიცავს ესპანური ტორტილია ხახვით თუ უხახვოდ ისე, თითქოს სახელმწიფო მნიშვნელობის საკითხი ყოფილიყო.",
      "propuesta": "მე არასოდეს მიკამათია იმაზე, ხინკალს შავი პილპილი უნდა მოაყარო თუ არა, ისე, თითქოს ეს სახელმწიფო მნიშვნელობის საკითხი ყოფილიყო."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "მე არასოდეს დამიტოვებია ვინმე 'ხამად'",
      "propuesta": "მე არასოდეს დამიტოვებია ვინმე მეტის სურვილით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "მე არასოდეს დამისახავს პენისი დასვრილ მანქანაზე",
      "propuesta": "მე არასოდეს დამიხატავს პენისი დასვრილ მანქანაზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "მე არასოდეს მითქვამს „როგორც ჩემმა კოლეგამ უკვე ახსნა“ იმიტომ, რომ საერთოდ არ ვიცოდი კიდევ რა უნდა დამემატებინა.",
      "propuesta": "მე არასოდეს მითქვამს „როგორც ჩემმა თანაკლასელმა უკვე ახსნა“ იმიტომ, რომ საერთოდ არ ვიცოდი, კიდევ რა უნდა დამემატებინა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "მე არასოდეს მითქვამს „მოვდივარ“ მაშინ, როცა სახლიდან ჯერ არც გამოვსულვარ.",
      "propuesta": "მე არასოდეს მითქვამს „თითქმის მოვედი“ მაშინ, როცა სახლიდან ჯერ არც გამოვსულვარ."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "მე არასოდეს მესიამოვნა სექსის დროს სილის გაწვნა",
      "propuesta": "მე არასოდეს მესიამოვნა, როცა სექსის დროს სილა გამაწნეს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "მე არასოდეს მომნატრებია სექსი ექს-პარტნიორთან",
      "propuesta": "მე არასოდეს მომნატრებია სექსი ყოფილ პარტნიორთან"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "მე არასოდეს გამიგზავნია 'ცხელი' მესიჯი არასწორი ადამიანისთვის",
      "propuesta": "მე არასოდეს გამიგზავნია ეროტიკული შეტყობინება არასწორი ადრესატისთვის"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "მე არასოდეს მიმიწერია ექსისთვის მთვრალზე",
      "propuesta": "მე არასოდეს მიმიწერია ყოფილი შეყვარებულისთვის მთვრალს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "მე არასოდეს მითვალთვალია იმ სქესის გამოსაცვლელში, რომელიც მიზიდავს",
      "propuesta": "მე არასოდეს მითვალთვალია იმ სქესის ადამიანების გამოსაცვლელ ოთახში, რომლებიც მიზიდავენ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "მე არასოდეს ვყოფილვარ სიკვდილის პირას ფართიზე",
      "propuesta": "მე არასოდეს ვყოფილვარ სიკვდილის პირას ღამის გართობისას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "მე არასოდეს ვყოფილვარ 'ფრენდზონაში'",
      "propuesta": "მე არასოდეს მოვხვედრილვარ ისეთ მდგომარეობაში, როცა ადამიანი მომწონდა, ის კი მხოლოდ მეგობრად აღიქვამდა ჩემს თავს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს სიმღერა ვიცოდი, მხოლოდ იმისთვის რომ ბაბუასავით არ გამოვჩენილიყავი.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს სიმღერა ვიცოდი, მხოლოდ იმისთვის, რომ მოხუცივით არ გამოვჩენილიყავი."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ფილმის დასასრული გავიგე.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ფილმის დასასრული გავიგე."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს მექანიკოსის ახსნა მესმოდა, მხოლოდ იმისთვის რომ ადვილად მოსატყუებელი არ გამოვჩენილიყავი.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს მექანიკოსის ახსნა მესმოდა, რომ მას ადვილად ვერ მოვეტყუებინე."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ტელეფონში ვიყავი ჩაფლული, მხოლოდ იმისთვის რომ ვინმესთვის მისალმება ამერიდებინა.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ტელეფონში ვიყავი ჩაფლული, მხოლოდ იმისთვის, რომ ვინმესთვის მისალმება ამერიდებინა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს რაღაცას ვაკეთებდი, როცა უფროსი ან მასწავლებელი ახლოს ჩამივლიდა.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს რაღაცას ვაკეთებდი, როცა უფროსი ან მასწავლებელი გვერდით ჩამივლიდა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "მე არასოდეს გამითამაშია სიფხიზლე მშობლების წინაშე",
      "propuesta": "მე არასოდეს გამისაღებია თავი ფხიზლად მშობლების წინაშე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ვიცნობდი ადამიანს, რომელიც აშკარად მიცნობდა, მაშინ როცა საერთოდ არ ვიცოდი ვინ იყო.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ვიცნობდი ადამიანს, რომელიც აშკარად მიცნობდა, მაშინ როცა საერთოდ არ ვიცოდი, ვინ იყო."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ფეხბურთში ვერკვეოდი, მხოლოდ საუბრის დროს.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ფეხბურთში ვერკვეოდი, საუბრის დროს."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "მე არასოდეს მქონია სექსი მენსტრუაციის დროს",
      "propuesta": "მე არასოდეს მქონია სექსი მაშინ, როცა მე ან ჩემს პარტნიორს მენსტრუაცია გვქონდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "მე არასოდეს მომიწევია ოჯახის წევრთან ერთად",
      "propuesta": "მე არასოდეს მომიწევია ნათესავთან ერთად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "მე არასოდეს ჩამიდია Carrefour-ის პარკი სხვა Carrefour-ის პარკში.",
      "propuesta": "მე არასოდეს ჩამიდია საყიდლების პარკი სხვა საყიდლების პარკში."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "მე არასოდეს ამირიდებია კოცნა ('კობრა' არ გამიკეთებია)",
      "propuesta": "მე არასოდეს გავწეულვარ გვერდზე, როცა ვინმე ჩემს კოცნას ცდილობდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "მე არასოდეს მქონია სექსტინგი.",
      "propuesta": "მე არასოდეს გამიგზავნია ან მიმიღია სექსუალური შინაარსის შეტყობინებები."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "მე არასოდეს ვყოფილვარ ტოპლესად",
      "propuesta": "მე არასოდეს ვყოფილვარ წელს ზემოთ შიშველი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "მე არასოდეს მქონია სამეული",
      "propuesta": "მე არასოდეს მქონია სექსი სამ ადამიანად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "მე არასოდეს გავსულვარ ტუალეტში გადახდის დროს, რომ სხვებს დაეპატიჟებინათ",
      "propuesta": "მე არასოდეს გავსულვარ ტუალეტში, როცა ანგარიში მოიტანეს, მხოლოდ იმისთვის, რომ სხვას გადაეხადა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "მე არასოდეს მიცდია სახლში რაღაცის შეკეთება, უარესად გამიკეთებია და მერე არ მომიქცევია თავი ისე, თითქოს თავიდანვე ასე იყო.",
      "propuesta": "მე არასოდეს მიცდია სახლში რაღაცის შეკეთება, უფრო გამიფუჭებია და მერე თავი მომიკატუნებია, თითქოს თავიდანვე ასე იყო."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "მე არასოდეს მითამაშია 500 საათზე მეტი ერთი და იმავე თამაშისთვის",
      "propuesta": "მე არასოდეს დამიხარჯავს ერთი და იმავე ვიდეოთამაშის თამაშზე 500 საათზე მეტი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "მე არასოდეს განმიკითხავს ჩუმად ყველა ადამიანი საზოგადოებრივ ტრანსპორტში.",
      "propuesta": "მე არასოდეს განმიკითხავს გულში ყველა მგზავრი საზოგადოებრივ ტრანსპორტში."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "მე არასოდეს წამიკითხავს შეტყობინების ტექსტი ნოტიფიკაციიდან ისე, რომ ჩატი არ გამეხსნა და ონლაინ არ გამოვჩენილიყავი.",
      "propuesta": "მე არასოდეს წამიკითხავს მიღებული შეტყობინება ისე, რომ საუბარი არ გამეხსნა და ქსელში აქტიურად არ გამოვჩენილიყავი."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "მე არასოდეს მქონია კოცნაობა ბარმენთან",
      "propuesta": "მე არასოდეს მქონია კოცნაობა მიმტანთან ან ბარმენთან"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "მე არასოდეს მივსულვარ მთვრალი 'პრე-ფართიზე'",
      "propuesta": "მე არასოდეს მივსულვარ მთვრალი წვეულებამდე მოწყობილ შეკრებაზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "მე არასოდეს გამიჩუმებია ვინმე სექსის დროს",
      "propuesta": "მე არასოდეს მითქვამს ვინმესთვის, გაჩუმებულიყო სექსის დროს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "მე არასოდეს მომიტყუებია ამ 'მე არასოდეს'-ში",
      "propuesta": "მე არასოდეს მომიტყუებია „მე არასოდეს“-ის ამ რაუნდში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "მე არასოდეს დამიყნოსავს საჭმელი იმის გადასაწყვეტად, ჯერ კიდევ „კანონიერი“ იყო თუ არა მისი ჭამა.",
      "propuesta": "მე არასოდეს დამიყნოსავს საჭმელი იმის გასაგებად, ჯერ კიდევ უსაფრთხო იყო თუ არა მისი ჭამა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "მე არასოდეს გადამიხდია Pornhub Premium-ში ან მისი საცდელი პერიოდი არ გამომიცდია.",
      "propuesta": "მე არასოდეს გადამიხდია Pornhub Premium-ისთვის ან გამომიცდია მისი უფასო საცდელი პერიოდი."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "უცხო ადამიანს თამბაქო არასოდეს მითხოვია.",
      "propuesta": "მე არასოდეს მითხოვია უცნობი ადამიანისთვის სიგარეტი."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "მე არასოდეს მიფიქრია, როგორი იქნებოდა მენსტრუაციის გასინჯვა",
      "propuesta": "მე არასოდეს მიფიქრია, როგორი გემო აქვს მენსტრუალურ სისხლს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "მე არასოდეს მიფიქრია, რომ ჩემი ცხოვრების საუკეთესო სექსი ექსთან მქონდა",
      "propuesta": "მე არასოდეს მიფიქრია, რომ ჩემი ცხოვრების საუკეთესო სექსი ყოფილ შეყვარებულთან მქონდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "მე არასოდეს დავუჯარიმებივარ საგზაო წესების დარღვევისთვის",
      "propuesta": "მე არასოდეს დამკლებია საჯარიმო ქულები მართვის მოწმობაზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "მე არასოდეს დამიჭერია ვინმე მასტურბირებით",
      "propuesta": "მე არასოდეს წამისწრია ვინმესთვის მასტურბაციის დროს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "მე არასოდეს მიმიცია სიგნალი სხვა მანქანისთვის მაშინ, როცა სინამდვილეში მე ვაკეთებდი სისულელეს.",
      "propuesta": "მე არასოდეს დამისიგნალებია სხვა მანქანისთვის მაშინ, როცა შეცდომას სინამდვილეში მე ვუშვებდი."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "მე არასოდეს მიკეთებია რაიმე სახის მოხალისეობა",
      "propuesta": "მე არასოდეს მიმუშავია მოხალისედ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "არასოდეს გამიკეთებია ორალური სექსი ადამიანზე, რომელიც არ იყო გაპარსული.",
      "propuesta": "მე არასოდეს გამიკეთებია ორალური სექსი ადამიანისთვის, რომელსაც ინტიმური ადგილები გაპარსული არ ჰქონდა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "მე არასოდეს გამიკეთებია პრეზერვატივი პირით",
      "propuesta": "მე არასოდეს ჩამომიცვამს პრეზერვატივი პირით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "საჯაროდ არასდროს დამიკაწრავს ინტიმურ ნაწილებს",
      "propuesta": "მე არასოდეს მომიფხანია ინტიმური ადგილები საჯაროდ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "მე არასოდეს მითქვამს უარი სამეულზე",
      "propuesta": "მე არასოდეს მითქვამს უარი სამკაციან სექსზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "მე არასოდეს შემსხმია ჭიქის შიგთავსი სახეში",
      "propuesta": "არავის არასოდეს შემოუსხამს სასმელი ჩემთვის სახეში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "მე არასოდეს მიმიღია საყვედურები მეზობლებისგან ფართის დროს",
      "propuesta": "მე არასოდეს მიმიღია საყვედური მეზობლებისგან წვეულების დროს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "მე არასოდეს გამიკეთეს ორალური სექსი",
      "propuesta": "არასოდეს გაუკეთებიათ ჩემთვის ორალური სექსი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "მე არასოდეს გამიკეთეს ორალური ვიდეო თამაშების თამაშისას",
      "propuesta": "არასოდეს გაუკეთებიათ ჩემთვის ორალური სექსი ვიდეოთამაშების თამაშისას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "მე არასოდეს გადამიმოწმებია სახელი სამჯერ მობილბანკით გადარიცხვამდე იმის შიშით, რომ უცნობს არ დავფინანსებდი.",
      "propuesta": "მე არასოდეს გადამიმოწმებია ადრესატის სახელი სამჯერ მობილბანკით გადარიცხვამდე იმის შიშით, რომ ფულს უცნობს გადავურიცხავდი."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "მე არასოდეს დამისრულებია ურთიერთობა მესიჯით",
      "propuesta": "მე არასოდეს დამისრულებია ურთიერთობა შეტყობინებით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "მე არასოდეს ვყოფილვარ სიახლეებში",
      "propuesta": "მე არასოდეს გამოვჩენილვარ საინფორმაციო გამოშვებაში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "მე არასოდეს ამიტვირთავს რამე სოციალურ ქსელში, რომ ჩემს ქრაშს ეპასუხა",
      "propuesta": "მე არასოდეს ამიტვირთავს რამე სოციალურ ქსელში მხოლოდ იმისთვის, რომ იმ ადამიანს ეპასუხა, რომელიც მომწონს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "მე არასოდეს ამიტვირთავს Story და მერე რამდენჯერმე არ შემიმოწმებია ვინ ნახა.",
      "propuesta": "მე არასოდეს გამომიქვეყნებია ისტორია და მერე რამდენჯერმე არ შემიმოწმებია, ვინ ნახა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "მე არასოდეს ჩავვარდნილვარ ალკოჰოლურ კომაში",
      "propuesta": "მე არასოდეს მოვწამლულვარ ალკოჰოლით"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "მე არასოდეს მქონია ფანტაზიები ტელეფონის მფლობელზე",
      "propuesta": "მე არასოდეს მქონია ფანტაზიები ამ ტელეფონის მფლობელზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "მე არასოდეს მქონია ან არ ვყოფილვარ ისეთთან, ვისაც 15 სმ-ზე დიდი პენისი ჰქონდა",
      "propuesta": "მე არასოდეს მქონია 15 სმ-ზე გრძელი პენისი და არც ვყოფილვარ ადამიანთან, რომელსაც ასეთი ჰქონდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "მე არასოდეს ამკრძალვია კლუბში შესვლა",
      "propuesta": "მე არასოდეს ამკრძალვია ღამის კლუბში შესვლა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "მე არასოდეს დამჭირვებია ტუალეტში წასვლა ზედმეტად ცხარეს ჭამის მერე",
      "propuesta": "მე არასოდეს გავქცეულვარ ტუალეტში ზედმეტად ცხარე საჭმლის ჭამის შემდეგ"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "მე არასოდეს მქონია ქრაში მეგობრის და-ძმაზე",
      "propuesta": "მე არასოდეს მომწონებია მეგობრის და ან ძმა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "მე არასოდეს მქონია ქრაში მასწავლებელზე",
      "propuesta": "მე არასოდეს მომწონებია მასწავლებელი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "მე არასოდეს მყოლია სექს-მეგობარი",
      "propuesta": "მე არასოდეს მყოლია მეგობარი, რომელთანაც სექსიც მქონდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "მე არასოდეს მქონია სველი სიზმარი აქ მყოფთაგან რომელიმეზე",
      "propuesta": "მე არასოდეს მქონია ეროტიკული სიზმარი ორგაზმით აქ მყოფთაგან რომელიმეზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "მე არასოდეს შემშინებია ორსულობაზე",
      "propuesta": "მე არასოდეს შემშინებია, რომ მე ან ვინმე ჩემ გამო დაორსულდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "მე არასოდეს მქონია ფლეილისტი, რომლის სახელის ჩვენებაც შემრცხვებოდა.",
      "propuesta": "მე არასოდეს მქონია სიმღერების სია, რომლის სახელის ჩვენებაც შემრცხვებოდა."
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "მე არასოდეს მქონია მუსიკალური ჯგუფი",
      "propuesta": "მე არასოდეს ვყოფილვარ მუსიკალური ჯგუფის წევრი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "მე არასოდეს გამიკეთებია მზის სათვალე, რომ სხვისთვის მეყურებინა",
      "propuesta": "მე არასოდეს მიკეთებია მზის სათვალე მხოლოდ იმისთვის, რომ ვინმესთვის შეუმჩნევლად მეყურებინა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "მე არასოდეს მიმირწყევია ან მომიშარდავს მეგობრისთვის",
      "propuesta": "მე არასოდეს მიმირწყევია ან მომიშარდავს ვინმესთვის"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "მე არასოდეს შევრიგებივარ ჩემს ექსს",
      "propuesta": "მე არასოდეს შევრიგებივარ ჩემს ყოფილ შეყვარებულს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "მე არასოდეს დამიძინია ჩემს საუკეთესო მეგობართან",
      "propuesta": "მე არასოდეს მქონია სექსი ჩემს საუკეთესო მეგობართან"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "მე არასოდეს დამიძინია უცნობთან",
      "propuesta": "მე არასოდეს მქონია სექსი უცნობთან"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "მე არასოდეს მივლია დარბაზში ვინმეს 'შესაკერად'",
      "propuesta": "მე არასოდეს ჩავწერილვარ სპორტდარბაზში მხოლოდ იმისთვის, რომ ვინმე შემება"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "მე არასოდეს მინანია დღეს გაგზავნილი მესიჯი. გაუშვი ხელი ტელეფონს და მორჩი ყლეობების კეთებას",
      "propuesta": "მე არასოდეს მინანია დღეს გაგზავნილი შეტყობინება. გადადე ტელეფონი და მორჩი სისულელეების კეთებას"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "მე არასოდეს შემომიქმნია ფეიქ ექაუნთი სოციალურ ქსელში",
      "propuesta": "მე არასოდეს შემიქმნია ყალბი ანგარიში სოციალურ ქსელში"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "მე არასოდეს შემიმჩნევია, რომ მიყურებდნენ პროცესში (კატაც ითვლება)",
      "propuesta": "მე არასოდეს შემიმჩნევია, რომ სექსის დროს მიყურებდნენ (კატაც ითვლება)"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "მე არასოდეს ვყოფილვარ სამოგზაუროდ ექსთან ერთად",
      "propuesta": "მე არასოდეს მიმოგზაურია ყოფილ შეყვარებულთან ერთად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "მე არასოდეს მქონია ვინმესთან კოცნაობა მხოლოდ მესამე ადამიანის გასაღიზიანებლად",
      "propuesta": "მე არასოდეს მქონია ვინმესთან კოცნაობა მხოლოდ იმისთვის, რომ სხვისთვის გული მეტკინა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "მე არასოდეს მქონია კოცნაობა ან სექსი მეგობრის ექსთან",
      "propuesta": "მე არასოდეს მქონია კოცნაობა ან სექსი მეგობრის ყოფილ შეყვარებულთან"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "მე არასოდეს მიმასტურბირებია უსულო საგნით",
      "propuesta": "მე არასოდეს მიმასტურბირებია ნივთით, რომელიც სექსისთვის არ იყო განკუთვნილი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "მე არასოდეს მიმასტურბირებია იმიტომ, რომ მოწყენილი ვიყავი",
      "propuesta": "მე არასოდეს მიმასტურბირებია იმის გამო, რომ მოწყენილობა მტანჯავდა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "მე არასოდეს მიფიქრია ექსთან დაბრუნებაზე",
      "propuesta": "მე არასოდეს მიფიქრია სერიოზულად ყოფილ შეყვარებულთან შერიგებაზე"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "მე არასოდეს გამიხევია პენისის ლაგამი სექსის დროს",
      "propuesta": "მე არასოდეს გამიხევია პენისის ლაგამი (კანი პენისის თავის ქვემოთ) სექსის დროს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "მე არასოდეს გადამიღია პროვოკაციული ფოტო",
      "propuesta": "მე არასოდეს გადამიღია საკუთარი პროვოკაციული ფოტო"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "მე არასოდეს ვყოფილვარ მიზიდული მეგობრის მიმართ",
      "propuesta": "მე არასოდეს მიმიზიდავს მეგობარი სექსუალურად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "მე არასოდეს ვყოფილვარ მიზიდული ნათესავის მიმართ",
      "propuesta": "მე არასოდეს მიმიზიდავს ნათესავი სექსუალურად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "მე არასოდეს ვყოფილვარ მიზიდული მულტფილმის პერსონაჟის მიმართ",
      "propuesta": "მე არასოდეს მიმიზიდავს მულტფილმის პერსონაჟი სექსუალურად"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "მე არასოდეს დამიძინია ჩემს ყოფილთან",
      "propuesta": "მე არასოდეს მქონია სექსი ჩემს ყოფილ შეყვარებულთან"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ავტომობილი",
      "propuesta": "სატვირთო მანქანა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "კავშირი",
      "propuesta": "როუტერი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ხილის წვენი",
      "propuesta": "კეფირი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ხუმრობა",
      "propuesta": "ანეკდოტი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "გრძნობა",
      "propuesta": "ეჭვი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "წარმოსახვა",
      "propuesta": "სიზმარი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "მეპატრონე",
      "propuesta": "გამქირავებელი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "კომუნიკაცია",
      "propuesta": "მოდემი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "სასმელი",
      "propuesta": "აირანი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "იუმორი",
      "propuesta": "გამოცანა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ემოცია",
      "propuesta": "ნდობა"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ფანტაზია",
      "propuesta": "კოშმარი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "მასპინძელი",
      "propuesta": "დამქირავებელი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "rules",
      "indice": 4,
      "original": "მომდევნო 3 რაუნდის განმავლობაში, აკრძალულია მობრუნება როცა დაგიძახებენ. ვინც დაარღვევს - სვამს 1 ყლუპს.",
      "propuesta": "მომდევნო 3 რაუნდის განმავლობაში, როცა დაგიძახებენ, ვერ მობრუნდები. თუ მობრუნდები, დალიე 1 ყლუპი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "rules",
      "indice": 7,
      "original": "ამ თამაშში, ის 'ჩმორები', ვინც ლუდს სვამენ, ორმაგად სვამენ.",
      "propuesta": "ამ თამაშში ის მშიშრები, რომლებიც ლუდზე გადავლენ, ორმაგად სვამენ."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "rules",
      "indice": 13,
      "original": "შენ ხარ ჯგუფის ოფიციალური ლოთი. ყოველ ჯერზე, როცა შენი ჯერია, სვამ ერთ ყლუპს და სხვასაც ალევინებ ერთს.",
      "propuesta": "შენ ჯგუფის ოფიციალური ლოთი ხარ. ყოველ ჯერზე, როცა შენი ჯერია, დალიე 1 ყლუპი და სხვასაც დაალევინე 1 ყლუპი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "rules",
      "indice": 30,
      "original": "ყველა მოთამაშემ უნდა გაიმეოროს ყოველი წინადადების ბოლო სიტყვა. სიტყვა. 1 ყლუპი შეცდომაზე. შეცდომაზე. ჩერდება ის, ვინც სავსე ჭიქას ძირამდე დაცლის. დაცლის.",
      "propuesta": "ყველა მოთამაშემ უნდა გაიმეოროს ყოველი წინადადების ბოლო სიტყვა. სიტყვა. ყოველ შეცდომაზე 1 ყლუპი. ყლუპი. წესი უქმდება, როცა ვინმე სავსე ჭიქას ერთი მოსმით დაცლის. დაცლის."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "rules",
      "indice": 31,
      "original": "შენ და შენს წინ მჯდომი მოთამაშე ორივეს დავალებებს შეასრულებთ.",
      "propuesta": "შენც და შენს მოპირდაპირე მოთამაშემაც ორივეს დავალებები უნდა შეასრულოთ."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "რიგრიგობით დაასახელეთ სადმე გასვლის გადაფიქრების მიზეზები",
      "propuesta": "რიგრიგობით დაასახელეთ გასართობად გასვლის გაუქმების საბაბები"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "რიგრიგობით დაასახელეთ ვიდეო თამაშების ფრენჩაიზები",
      "propuesta": "რიგრიგობით დაასახელეთ ვიდეოთამაშების სერიები"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "დაასახელე 3 საჭმელი, რომელსაც სიტუაციის გასახურებლად გამოიყენებდი",
      "propuesta": "დაასახელე 3 საჭმელი, რომელსაც ვნების გასაღვივებლად გამოიყენებდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "დაასახელე 3 ცნობილი ადამიანი, რომლებიც ცნობილნი არიან თავიანთი დიდი...",
      "propuesta": "დაასახელე 3 ცნობილი ადამიანი, რომლებსაც დიდი... აქვთ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "დაასახელე 3 პაწაწინა რამ, რაც გაგიჟებს",
      "propuesta": "დაასახელე 3 პაწაწინა რამ, რაც დღემდე გაოცებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "დაასახელე 3 რამ, რის გამოც სინგლობა ჯობია",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ ჯობია მარტო ყოფნა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "დაასახელე 3 რამ, რის გამოც უნდა გაერისკა",
      "propuesta": "დაასახელე 3 რამ, რაზეც უნდა გაგერისკა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "დაასახელე 3 რამ, რასაც ამბობ, როცა დაბლა ჩადიხარ და თევზის სუნი გცემს",
      "propuesta": "დაასახელე 3 ფრაზა, რომელსაც ორალური სექსის დროს იტყოდი, თევზის სუნი რომ გეცა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "დაასახელე 3 რამ, რასაც ახალ აკიდებულს აჩუქებდი",
      "propuesta": "დაასახელე 3 რამ, რასაც ადამიანს აჩუქებდი, ვისთანაც ახლახან დაიწყე შეხვედრა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "დაასახელე 3 რამ, რაც არ უნდა თქვა, როცა სამეულში გაქვს სექსი",
      "propuesta": "დაასახელე 3 რამ, რაც სამკაციანი სექსის დროს არ უნდა თქვა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "დაასახელე 3 რამ, რაც შეიძლება ცუდად წავიდეს 'დოგის' დროს",
      "propuesta": "დაასახელე 3 რამ, რაც შეიძლება ოთხზე დგომით სექსის დროს ცუდად წარიმართოს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "დაასახელე 3 რამ, რაც შეიძლება სახეზე გათავებისას აგერიოს",
      "propuesta": "დაასახელე 3 რამ, რაც შეიძლება სახეზე გათავებისას ცუდად წარიმართოს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "დაასახელე 3 რამ, რაც შეიძლება ცუდად წავიდეს ონლაინ სექს-სტრიმის დროს",
      "propuesta": "დაასახელე 3 რამ, რაც შეიძლება სექსუალურ ფანტაზიებზე პირდაპირი ეთერის დროს ცუდად წარიმართოს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "დაასახელე 3 რასაც კლუბის ტუალეტში იპოვი",
      "propuesta": "დაასახელე 3 რამ, რასაც კლუბის ტუალეტში იპოვი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "დაასახელე 3 რამ, რითიც მიკროპენისს დააკომპენსირებ",
      "propuesta": "დაასახელე 3 რამ, რითიც პენისის მცირე ზომას აანაზღაურებდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "დაასახელე 3 რამ, რისი თქმაც Bolt-შიც და საწოლშიც შეიძლება",
      "propuesta": "დაასახელე 3 რამ, რისი თქმაც ტაქსიშიც და საწოლშიც შეიძლება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "დაასახელე 3 რამ, რაც წყვილ-წყვილად მოდის",
      "propuesta": "დაასახელე 3 რამ, რაც წყვილად გვხვდება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "დაასახელე 3 მიზეზი, რომ ბოლო WhatsApp-ს არ უპასუხო",
      "propuesta": "დაასახელე 3 საბაბი, რატომ არ უპასუხე WhatsApp-ის ბოლო შეტყობინებას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "დაასახელე 3 ვალიდური მიზეზი, თუ რატომ არ ითვლება ორალური სექსი ღალატად",
      "propuesta": "დაასახელე 3 დამაჯერებელი მიზეზი, რატომ არ ითვლება ორალური სექსი ღალატად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "დაასახელე 3 გზა, რომ ფართიზე უფასო სასმელი იშოვო",
      "propuesta": "დაასახელე 3 გზა, რომ წვეულებაზე უფასო სასმელი იშოვო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "დაასახელე 3 გზა, რომ მტკვრის მარჯვენა სანაპიროზე 100-კილომეტრიანი საცობი შექმნა",
      "propuesta": "დაასახელე 3 გზა, რომ დატვირთულ მაგისტრალზე 100-კილომეტრიანი საცობი შექმნა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "დაასახელე 3 გზა, რომ ვინმე თავიდან მოიშორო",
      "propuesta": "დაასახელე 3 გზა, როგორ გადადო ვინმესთან შეხვედრა ისევ და ისევ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "დაასახელე 3 გზა, რომ შენს ექსს კვალი დაუტოვო",
      "propuesta": "დაასახელე 3 გზა, რომ ყოფილ შეყვარებულს კვალი დაუტოვო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "დაასახელე 3 გზა, როგორ გახდე ვირუსული",
      "propuesta": "დაასახელე 3 გზა, როგორ მოიპოვო ინტერნეტში დიდი პოპულარობა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "დაასახელე ფართიზე იმ ადამიანის ამოცნობის 3 გზა, ვისაც ჯერ სექსი არ ჰქონია",
      "propuesta": "დაასახელე წვეულებაზე იმ ადამიანის ამოცნობის 3 გზა, ვისაც ჯერ სექსი არ ჰქონია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "დაასახელე გადახდის 3 გზა, როცა არც ბარათი გაქვს და არც ქეში",
      "propuesta": "დაასახელე გადახდის 3 გზა, როცა არც ბარათი გაქვს და არც ნაღდი ფული"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "დაასახელე ფაქბოის ამოცნობის 3 გზა",
      "propuesta": "დაასახელე მექალთანის ამოცნობის 3 გზა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "დაასახელე 3 გზა, რითიც მიხვდები, რომ ღრმა აქვს",
      "propuesta": "დაასახელე 3 გზა, როგორ მიხვდე, რომ ღრმად შევიდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "დაასახელე 3 ფრაზა, რომელსაც ბარმენი ლუდის დასხმისას იტყოდა",
      "propuesta": "დაასახელე 3 ტიპური ფრაზა, რომელსაც მექალთანე ვინმეს შესაბმელად იყენებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "დაასახელე 3 ფრაზა, რაც ისევე გაგაბედნიერებს, როგორც 'ყველაფერი გადახდილია'",
      "propuesta": "დაასახელე 3 ფრაზა, რომლებიც ისევე გაგაბედნიერებს, როგორც „სახლი გიმასპინძლდება“"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "დაასახელე 3 ფრაზა, რომელიც გამოგადგება როგორც გასაუბრებაზე, ისე სექს-შოფის პრეზენტაციაზე",
      "propuesta": "დაასახელე 3 ფრაზა, რომელიც გამოგადგება როგორც გასაუბრებაზე, ისე სექსუალური სათამაშოების წვეულებაზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "დაასახელე მასწავლებლების 3 უცნაური ჩვევა",
      "propuesta": "დაასახელე მასწავლებლების 3 გამაღიზიანებელი ჩვევა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "დაასახელე 3 საოცრება, რაც უკვე გინახავს",
      "propuesta": "დაასახელე 3 საოცარი რამ, რაც უკვე გინახავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "დაასახელე 'აი უკვე გამოვდივარ'-ისხელა 3 დიდი ტყუილი",
      "propuesta": "დაასახელე 3 ისეთივე დიდი ტყუილი, როგორიცაა „აი, უკვე გამოვდივარ“"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "დაასახელე 3 მიზეზი, რატომ უნდა წახვიდე ტელე-შოუში",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ მიიღებდი მონაწილეობას სატელევიზიო თამაშში"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "დაასახელე 3 მიზეზი, რატომ უნდა წახვიდე პაემნების შოუში",
      "propuesta": "დაასახელე გაცნობის სატელევიზიო შოუში მონაწილეობის 3 მიზეზი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "დაასახელე 85 წლის ბაბუასთან პაემანზე წასვლის 3 მიზეზი",
      "propuesta": "დაასახელე 85 წლის კაცთან პაემანზე წასვლის 3 მიზეზი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "დაასახელე 3 საგანი, რასაც ხელოსნის გამოჩენილ 'ღარში' ჩააგდებდი",
      "propuesta": "დაასახელე 3 საგანი, რასაც ხელოსნის გამოჩენილ დუნდულებს შორის ჩააგდებდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "დაასახელე 3 მიზეზი ექსთან ფოტოების წასაშლელად",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ არ წაშლიდი ყოფილ შეყვარებულთან ერთად გადაღებულ ფოტოებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "დაასახელე 3 მიზეზი, რატომ დაუმალავდი ვინმეს შენს Instagram Story-ებს",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ დაუმალავდი ვინმეს Instagram-ის ისტორიებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "დაასახელე 3 მიზეზი, რატომ დაგტოვეს წაკითხულზე",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ წაიკითხა ვინმემ შენი შეტყობინება და არ გიპასუხა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "დაასახელე 3 მიზეზი, რატომ შეიცვლიდი ორიენტაციას",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ შეხვდებოდი შენი სქესის ადამიანს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "დაასახელე 3 რედ ფლეგი, როცა ვინმეს ეცნობი",
      "propuesta": "დაასახელე 3 გამაფრთხილებელი ნიშანი, როცა ვინმეს ეცნობი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "დაასახელე 3 საბაზისო წესი, რომ სექს-მეგობართან ურთიერთობამ იმუშაოს",
      "propuesta": "დაასახელე 3 ძირითადი წესი, რომ მეგობართან სექსუალური ურთიერთობა კარგად აეწყოს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "დაასახელე სექსის შემდეგ 'კუნთების დაჭიმულობის' თავიდან აცილების 3 ტექნიკა",
      "propuesta": "დაასახელე სექსის შემდეგ კუნთების ტკივილის თავიდან აცილების 3 გზა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "დაასახელე შხაპის 'ყურმილის' 3 გამოყენება",
      "propuesta": "დაასახელე შხაპის თავის გამოყენების 3 გზა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "მოიყვანე 3 არგუმენტი, რატომ არ იყო მარიამ მაგდალინელი ისეთი წმინდანი",
      "propuesta": "მოიყვანე 3 არგუმენტი, რატომ არ იყო ღვთისმშობელი მარიამი ისეთი უდანაშაულო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "მიეცი 3 რჩევა 2 კვერცხის ერთად მოსაწოვად",
      "propuesta": "მიეცი 3 რჩევა, როგორ ჩაიდო ორივე კვერცხი პირში ერთდროულად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "დაასახელე ერთი სწრაფი, დაუგეგმავი სექსის 3 მიზეზი",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ დაკავდებოდი სწრაფი სექსით აქ და ახლა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "დაასახელე ტოპლესად ყოფნის 3 მიზეზი",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ იქნებოდი წელს ზემოთ შიშველი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "დაასახელე 3 მიზეზი, რატომ არ უნდა დადო შეყვარებულთან ფოტოები",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ არ დადებდი სოციალურ ქსელში შეყვარებულთან ერთად გადაღებულ ფოტოებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "დაასახელე ტელეფონში ინკოგნიტო ტაბის ჩართვის 3 მიზეზი",
      "propuesta": "დაასახელე ტელეფონში კერძო დათვალიერების რეჟიმის ჩართვის 3 მიზეზი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "დაასახელე მეგობრის ექსთან პაემანზე წასვლის 3 მიზეზი",
      "propuesta": "დაასახელე მეგობრის ყოფილ შეყვარებულთან შეხვედრის 3 მიზეზი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "დაასახელე ნუდისტობის 3 მიზეზი",
      "propuesta": "დაასახელე საჯარო ადგილას შიშვლად სიარულის 3 მიზეზი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "დაასახელე 3 მიზეზი, რატომ წახვიდოდი რეალითი შოუში როგორც სინგლი",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ წახვიდოდი რეალითი შოუში და თავს მარტოხელად გაასაღებდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "დაასახელე 3 მიზეზი, რატომ დაელაპარაკები ისევ შენს ექსს",
      "propuesta": "დაასახელე 3 მიზეზი, რატომ დაელაპარაკებოდი ისევ შენს ყოფილ შეყვარებულს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "თქვი 3 აპი, რომელიც სინგლისთვის აუცილებელია",
      "propuesta": "თქვი 3 აპლიკაცია, რომელიც აუცილებელია მათთვის, ვისაც შეყვარებული არ ჰყავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "თქვი 3 რამ, რასაც კარგი ფართის მერე ჭამ",
      "propuesta": "თქვი 3 რამ, რასაც კარგი წვეულების შემდეგ ჭამ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "თქვი 3 რამ, რაც წინასაარჩევნო დაპირებაზე ნაკლებ ხანს ძლებს",
      "propuesta": "თქვი 3 რამ, რაც ცნობილი ადამიანის ქორწინებაზე ნაკლებ ხანს ძლებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "თქვი 3 რამ, რასაც ტრაკივით (ძალიან ცუდად) აკეთებ",
      "propuesta": "თქვი 3 რამ, რასაც საშინლად ცუდად აკეთებ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "თქვი 3 სახელი, რომლებიც ყველაზე ქაჯურად ჟღერს",
      "propuesta": "თქვი 3 სახელი, რომელიც სტერეოტიპულად დიდ მოქეიფეს შეეფერება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "თქვი ნიმფომანთან ურთიერთობის 3 პრობლემა",
      "propuesta": "თქვი სექსზე დამოკიდებულ ადამიანთან ურთიერთობის 3 პრობლემა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "თქვი 3 პროფესია, რაც გაფანტაზიორებს",
      "propuesta": "თქვი 3 პროფესია, რომელიც ფანტაზიებს აღგიძრავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "თქვი ფართიზე ალკოჰოლის შეპარების 3 ტექნიკა",
      "propuesta": "თქვი წვეულებაზე ალკოჰოლის შეპარების 3 გზა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "თქვი სკოლაში შპარგალკის გამოყენების 3 ტექნიკა",
      "propuesta": "თქვი სკოლაში გადაწერის 3 გზა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "თქვი დისტანციური ურთიერთობის 3 პლიუსი",
      "propuesta": "თქვი შორ მანძილზე ურთიერთობის 3 უპირატესობა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "თქვი ან განასახიერე 3 პოზა, რომლის მოსინჯვაც გინდა",
      "propuesta": "თქვი ან განასახიერე 3 სექსუალური პოზა, რომლის მოსინჯვაც გინდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "წარმოიდგინე შენი რუმმეითისთვის რამე ნაბიჭვრობის გაკეთების 3 გზა",
      "propuesta": "წარმოიდგინე 3 საშინელი ხუმრობა, რომელსაც შენს თანამობინადრეს მოუწყობდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "დაასახელე შენი 3 უსარგებლო სქილი, რითიც ამაყობ",
      "propuesta": "დაასახელე შენი 3 უსარგებლო უნარი, რომლითაც ამაყობ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "დაასახელე 3 ადგილი, სადაც 'ამის' დასველება შეგიძლია",
      "propuesta": "დაასახელე 3 ადგილი, სადაც პენისის დასველება შეგიძლია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "დაასახელე 3 ადგილი, სადაც შეიძლება დაგაბან",
      "propuesta": "დაასახელე 3 ადგილი, სადაც ვინმემ შეიძლება შეგკრას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "დაასახელე 3 ადამიანი, ვის დანახვაზეც გერევა",
      "propuesta": "დაასახელე 3 ადამიანი, ვის დანახვაზეც გული გერევა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "დაასახელე 3 მეგობარი, ვინც დილის 7-მდე ფართიზე ვერ ძლებს",
      "propuesta": "დაასახელე 3 მეგობარი, ვინც დილის 7 საათამდე გარეთ გართობას ვერ გაუძლებდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "დაასახელე 'ოქროს წვიმის' 3 ბენეფიტი",
      "propuesta": "დაასახელე „ოქროს შხაპის“ 3 უპირატესობა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "დაასახელე 3 რამ, რაც ცუდად ბერდება",
      "propuesta": "დაასახელე 3 რამ, რაც დროთა განმავლობაში მიმზიდველობას კარგავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "დაასახელე 3 რამ, რაც შეხების გარეშე უნდა გაადიდო",
      "propuesta": "დაასახელე 3 რამ, რისი გადიდებაც შეხების გარეშე შეგიძლია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "დაასახელე 3 ადამიანი, ვისთანაც შენ მარცხნივ მყოფ მოთამაშეს ბინძური რაღაცების კეთება უნდოდეს",
      "propuesta": "დაასახელე 3 ადამიანი, ვისთანაც შენ მარცხნივ მყოფ მოთამაშეს ბინძური რაღაცების გაკეთება მოუნდებოდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "დაასახელე სამეულზე უარის თქმის 3 მიზეზი",
      "propuesta": "დაასახელე სამკაციან სექსზე უარის თქმის 3 მიზეზი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "დაასახელე 3 ტიპის მესიჯი, რომელსაც წაკითხულზე ტოვებ",
      "propuesta": "დაასახელე 3 ტიპის შეტყობინება, რომელსაც კითხულობ და არ პასუხობ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "გეპატიჟებიან ფართიზე და უნდა წაიღო 3 ნივთი, რომელიც შენი სახელის პირველ ასოზე იწყება. რას წაიღებ?",
      "propuesta": "გეპატიჟებიან წვეულებაზე და უნდა წაიღო 3 ნივთი, რომელთა სახელები შენი სახელის პირველ ასოზე იწყება. რას წაიღებ?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ მსოფლიო დაიპყროს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, რომ მსოფლიოს მართავდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ვინ იწვება სექსის დროს გაუნძრევლად, ვარსკვლავივით?",
      "propuesta": "ვინ წევს სექსის დროს გაუნძრევლად, ზღვის ვარსკვლავივით?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ვინ აჩვენებს თამაშის დაწყებიდან, თითქოს სვამს?",
      "propuesta": "ვინ აჩვენებს თავს, თითქოს თამაშის დაწყებიდან სვამს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ვინ ფეილდება ყველაზე ხშირად ვინმეს შებმისას? თუ ამაღამ გაუმართლებს, რემატჩი ექნება",
      "propuesta": "ვინ განიცდის ყველაზე ხშირად მარცხს ვინმეს შებმისას? თუ ამაღამ გაუმართლებს, მეორე შანსი ექნება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ვინ ახსენებს ყველაზე ხშირად თავის ექსს?",
      "propuesta": "ვინ ახსენებს ყველაზე ხშირად თავის ყოფილ შეყვარებულს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ვინ არ პასუხობს ყველაზე ხშირად მესიჯებს?",
      "propuesta": "ვინ არ პასუხობს ყველაზე ხშირად შეტყობინებებს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ვინ წამოსცდება საიდუმლოს ყველაზე მარტივად?",
      "propuesta": "ვის წამოსცდება ყველაზე მარტივად საიდუმლო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ გაღარიბდეს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, რომ სიღარიბეში იცხოვროს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ვინ არის პროფესიონალი კოცნისგან თავის არიდებაში?",
      "propuesta": "ვინ არის კოცნისგან თავის არიდების ოსტატი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ შუგარ ბეიბი იყოს?",
      "propuesta": "ვინ დაიწყებდა ყველაზე მეტად ურთიერთობას მდიდარ ადამიანთან ფინანსური სარგებლისთვის?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ვინ არის ჩუმად ყველაზე დიდი გარყვნილი?",
      "propuesta": "ვინ არის ფარულად ყველაფრით ყველაზე მეტად შეპყრობილი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ვის აქვს ყველაზე დიდი შანსი, რომ „Squid Game“-ს გადაურჩეს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, რომ „კალმარის თამაშს“ გადაურჩეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ვინ დადებს სოციალურ ქსელში ფოტოს ისე, რომ არ აინტერესებდეს, სხვები საშინლად გამოვიდნენ თუ არა?",
      "propuesta": "ვინ დადებდა სოციალურ ქსელში ფოტოს იმის მიუხედავად, როგორ გამოვიდნენ მასზე სხვები?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ვინ პასუხობს მესიჯებს ორი კვირის დაგვიანებით?",
      "propuesta": "ვინ პასუხობს შეტყობინებებს ორი კვირის დაგვიანებით?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ვის აქვს ყველაზე დიდი შანსი, ექსს დაუბრუნდეს?",
      "propuesta": "ვის აქვს ყველაზე დიდი შანსი, ყოფილ შეყვარებულს დაუბრუნდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "რა გირჩევნია: ძაღლთან დაწოლა თუ მამაშენთან?",
      "propuesta": "რა გირჩევნია: ძაღლთან სექსი თუ მამაშენთან?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "რა გირჩევნია: 3 ზამთარი ცივი წყლით ბანაობა თუ რომ იმ მომდევნო 3-მა ადამიანმა დაგარეჯექტოს, ვინც შეგიყვარდება?",
      "propuesta": "რა გირჩევნია: 3 ზამთარი ცივი წყლით იბანაო თუ მომდევნო 3 ადამიანმა, ვინც შეგიყვარდება, უარი გითხრას?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "რა გირჩევნია: მთელი ცხოვრება მხოლოდ სალათის ფურცლების ჭამა თუ ერთხელ ადამიანის ხორცის გასინჯვა?",
      "propuesta": "რა გირჩევნია: მთელი ცხოვრება მხოლოდ სალათის ჭამა თუ ერთხელ ადამიანის ხორცის გასინჯვა?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "რა გირჩევნია: გაათავო მაშინვე, როგორც კი ვინმე გეტყვის „სად მიდიხარ?“, თუ ზედ აირეცხო, როგორც კი შაკირას სიმღერა ჩაირთვება?",
      "propuesta": "რა გირჩევნია: გაათავო, როგორც კი ვინმე გკითხავს „სად მიდიხარ?“, თუ საკუთარ თავზე ამოაღებინო, როგორც კი შაკირას სიმღერა ჩაირთვება?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "რა გირჩევნია: ექსის ძველ ფოტოზე შემთხვევით ლაიქის დაჭერა თუ სამსახურის WhatsApp ჯგუფში შიშველი ფოტოს შეცდომით გაგზავნა?",
      "propuesta": "რა გირჩევნია: ყოფილი შეყვარებულის ძველი ფოტო შემთხვევით მოიწონო თუ სამსახურის WhatsApp ჯგუფში შეცდომით შენი შიშველი ფოტო გააგზავნო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "რა გირჩევნია: თხა იხმარო და არავინ იცოდეს, თუ არ იხმარო და ყველას ეგონოს რომ ქენი? ჩვენში დარჩეს, სექსი სექსია...",
      "propuesta": "რა გირჩევნია: თხასთან ანალური სექსი გქონდეს და არავინ გაიგოს, თუ არ გააკეთო და ყველას ეგონოს, რომ გააკეთე? ჩვენში დარჩეს, სექსი სექსია..."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "რა გირჩევნია: 'ჩაწყობილი' კარგად ანაზღაურებადი სამსახური გქონდეს, მაგრამ ხალხს ეზიზღებოდე, თუ აფრიკაში ბავშვების გადასარჩენად წელებზე ფეხს იდგამდე მიზერულ ფასად და შენს შრომას არავინ აფასებდეს?",
      "propuesta": "რა გირჩევნია: ნაცნობობით კარგად ანაზღაურებადი სამსახური მიიღო, მაგრამ ამის გამო ყველას ეზიზღებოდე, თუ ბავშვების გადასარჩენად თავდაუზოგავად იმუშაო თითქმის უფასოდ და არავინ დააფასოს შენი შრომა?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "რა გირჩევნია: სექსი გქონდეს მხოლოდ პირით თუ მხოლოდ ხელებით?",
      "propuesta": "რა გირჩევნია: ამის გაკეთება მხოლოდ პირით შეგეძლოს თუ მხოლოდ ხელებით?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "სიცოცხლისთვის ბატარეა გჭირდება: რა გირჩევნია: 4-საათიანი ავტონომია გქონდეს თუ შეუზღუდავი ავტონომია, მაგრამ მხოლოდ 50-წლიანი სიცოცხლის ხანგრძლივობა?",
      "propuesta": "სიცოცხლისთვის ბატარეა გჭირდება. რა გირჩევნია: ბატარეა 4 საათს ძლებდეს თუ შეუზღუდავად მუშაობდეს, მაგრამ მხოლოდ 50 წლამდე იცოცხლო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "რა გირჩევნია: ბანაობიდან 3 საათში ცუდი სუნი აგდიოდეს თუ მხოლოდ საჯაროდ (ხალხის თვალწინ) შეგეძლოს ბანაობა?",
      "propuesta": "რა გირჩევნია: ბანაობიდან 3 საათში ცუდი სუნი აგდიოდეს თუ მხოლოდ ხალხის თვალწინ შეგეძლოს ბანაობა?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "რა გირჩევნია: მთელი წელი 40º გრადუს სიცხეში იყო თუ -10º ყინვაში?",
      "propuesta": "რა გირჩევნია: მთელი წელი 40°C სიცხეში გაატარო თუ -10°C ყინვაში?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "გირჩევნიათ ათ წუთში რვა საათი დაიძინოთ, მაგრამ გაიღვიძოთ ყვირილით \"მე ტოსტერი ვარ!\" უწყვეტად მომდევნო ოცდაათი წუთის განმავლობაში, ან არასდროს გჭირდება ძილი, მაგრამ უნდა იწვა მანეკენივით ყოველდღე ორი საათის განმავლობაში?",
      "propuesta": "რა გირჩევნია: 10 წუთში 8 საათის ძილი მოასწრო, მაგრამ გაღვიძების შემდეგ ნახევარი საათი იყვირო „მე ტოსტერი ვარ!“, თუ ძილი არასდროს დაგჭირდეს, მაგრამ ყოველდღე 2 საათი მანეკენივით გაუნძრევლად იდგე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "შეგეძლოთ გახდეთ უხილავი, როცა გინდათ, მაგრამ თქვენი ტანსაცმელი მაინც ჩანს, ან შეგეძლოთ კედლებში გასეირნება, მაგრამ ატეხოთ განგაში ამის დროს?",
      "propuesta": "რა გირჩევნია: სურვილისამებრ უჩინარი ხდებოდე, მაგრამ ტანსაცმელი მაინც ჩანდეს, თუ კედლებში გავლა შეგეძლოს, მაგრამ ყოველ ჯერზე განგაში ჩაირთოს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "შეგეძლო დღეში ერთხელ ხუთ წუთში დაბრუნდე, მაგრამ ქათამი დაგდევდეს მომდევნო 24 საათის განმავლობაში, ან შეგეძლოს დროის შეჩერება დღეში ხუთი წუთის განმავლობაში, მაგრამ სრულიად შიშველი დარჩეს ამით?",
      "propuesta": "რა გირჩევნია: დღეში ერთხელ დრო 5 წუთით უკან დააბრუნო, მაგრამ შემდეგი 24 საათი ქათამი დაგდევდეს, თუ დღეში ერთხელ დრო 5 წუთით გააჩერო, მაგრამ ამ დროს სხეულზე მთელი თმა დაგცვივდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "შეგიძლია ფრენა, ოღონდ მხოლოდ ფეხით მოსიარულე ადამიანის სიჩქარით, ან ტელეპორტირება, მაგრამ ყოველთვის ქათამივით გამოწყობილი გამოჩნდე?",
      "propuesta": "რა გირჩევნია: ფრენა შეგეძლოს, ოღონდ ფეხით მოსიარულის სიჩქარით, თუ ნებისმიერ ადგილას მყისიერად გადაინაცვლო, მაგრამ ყოველთვის ქათმის ფორმაში გამოწყობილი გამოცხადდე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "რომ ოთახში შესვლისას ცირკის მუსიკა უკრავს, თუ ყოველი გასვლისას ყველა დამსწრე შვებით უკრავს ტაშს?",
      "propuesta": "რა გირჩევნია: ყოველ ჯერზე ოთახში შესვლისას ცირკის მუსიკა ჩაირთოს თუ ოთახიდან გასვლისას ყველა შვებით ტაშს გიკრავდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "რომ ყოველ ჯერზე ცემინებისას შარვალი ძირს ეშვება თუ ყოველ ჯერზე ყვირილისას თხასავით ყვირიხარ?",
      "propuesta": "რა გირჩევნია: ყოველ დაცემინებაზე შარვალი გძვრებოდეს თუ ყოველ დამთქნარებაზე თხასავით ბღაოდე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "რა გირჩევნია: ნაკრების ყოველ გოლზე შენთან ყველაზე ახლოს მყოფმა ძლიერად გაგარტყას, თუ იცხოვრო სამყაროში, სადაც ინიესტა ჰოლანდიაში დაიბადა და 2010 წლის მსოფლიო ჩემპიონატი ჰოლანდიამ მოიგო?",
      "propuesta": "რა გირჩევნია: შენი ნაკრების ყოველ გოლზე შენთან ყველაზე ახლოს მყოფმა ძლიერად გაგარტყას, თუ იცხოვრო სამყაროში, სადაც მესი საფრანგეთში დაიბადა და 2022 წლის მსოფლიო ჩემპიონატი საფრანგეთმა მოიგო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "რა გირჩევნია: სახლიდან ყოველ გასვლაზე კონგას ცეკვაში ჩაგითრიონ თუ ყოველ დილით „მაკარენას“ რიტმზე გეღვიძებოდეს?",
      "propuesta": "რა გირჩევნია: სახლიდან ყოველ გასვლაზე უცნობებმა კონგას ცეკვაში ჩაგითრიონ თუ ყოველ დილით „მაკარენას“ რიტმზე გაიღვიძო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "რა გირჩევნია: 1 წლის განმავლობაში ყველა მიღებული ხმოვანი მესიჯი 10 წუთზე მეტ ხანს გრძელდებოდეს თუ ყოველ კვირას შენი ექსის და მისი ახალი პარტნიორის ფოტოს ხედავდე?",
      "propuesta": "რა გირჩევნია: ერთი წლის განმავლობაში ყოველი მიღებული ხმოვანი შეტყობინება 10 წუთზე მეტხანს გრძელდებოდეს თუ ყოველ კვირას შენი ყოფილი შეყვარებულის და მისი ახალი პარტნიორის ფოტო ნახო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "რომ ყველა პატარა ბავშვი შენზე გიჩვენებს და იწყებს ტირილს, ან რომ ყველა ხანდაზმული ადამიანი შეგნებავს შენთვის, ვინც მათ ფული მართებს?",
      "propuesta": "რა გირჩევნია: ყოველი პატარა ბავშვი შენკენ თითს იშვერდეს და ტირილს იწყებდეს თუ ყველა ხანდაზმულ ადამიანს ეგონოს, რომ მისი ფული გმართებს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "რა გირჩევნია: შენმა საუკეთესო მეგობარმა სამეული მოაწყოს შენს პარტნიორთან და შენს ერთ-ერთ მშობელთან, თუ თქვენს საერთო ბიზნესში 'გადაგაგდოს' და გაგაკოტროს?",
      "propuesta": "რა გირჩევნია: შენს საუკეთესო მეგობარს შენს პარტნიორთან და ერთ-ერთ მშობელთან სამკაციანი სექსი ჰქონდეს, თუ საერთო ბიზნესში მოგატყუოს და გაგაკოტროს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "რა გირჩევნია: შენი ახალი უფროსი შენი ექსი იყოს, რომელსაც ეზიზღები, თუ ის ტიპი, ვისაც სკოლაში აბულინგებდი (და ეგეც გეზიზღება)?",
      "propuesta": "რა გირჩევნია: შენი ახალი უფროსი შენი ყოფილი შეყვარებული იყოს, რომელსაც სძულხარ, თუ ის ადამიანი, რომელსაც სკოლაში ჩაგრავდი და რომელსაც ასევე სძულხარ?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "რა გირჩევნია: შენმა პარტნიორმა შენკენვე სქესის ადამიანის გამო მიგატოვოს თუ საპირისპირო სქესის?",
      "propuesta": "რა გირჩევნია: პარტნიორმა შენივე სქესის ადამიანის გამო მიგატოვოს თუ საპირისპირო სქესის ადამიანის გამო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "რა გირჩევნია: შენს პარტნიორს ექსის სახელი ეწეროს ტატუდ და არ იშორებდეს თუ ავადმყოფურად უნდოდეს, რომ შენ ამოისვირინგო მისი სახელი?",
      "propuesta": "რა გირჩევნია: პარტნიორს ყოფილი შეყვარებულის სახელი ჰქონდეს ამოტვიფრული და არ იშორებდეს, თუ შეპყრობილი იყოს სურვილით, რომ შენ მისი სახელი დაიტატუო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "გირჩევნიათ, რომ საკუთარმა ჩრდილმა დღეში სამჯერ მოგკლას, ან თავად განიცადოს სათესლე ჯირკვლის ტორსიონი?",
      "propuesta": "რა გირჩევნია: საკუთარმა ჩრდილმა დღეში სამჯერ სცადოს შენი მოკვლა თუ სათესლე ჯირკვლის შემოგრეხა გადაიტანო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "რა გირჩევნია: შენი ექსის შვილად რეინკარნირდე თუ მსოფლიოში ყველაზე ბედნიერ ძაღლად?",
      "propuesta": "რა გირჩევნია: შენი ყოფილი შეყვარებულის შვილად დაიბადო თავიდან თუ მსოფლიოში ყველაზე ბედნიერ ძაღლად?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "რა გირჩევნია: თავს გაკვირდებოდნენ ყოველთვის, როცა ტუალეტში შედიხარ, თუ ყოველთვის, როცა მასტურბირებ?",
      "propuesta": "რა გირჩევნია: გეგონოს, რომ გითვალთვალებენ ყოველთვის, როცა ტუალეტში შედიხარ, თუ ყოველთვის, როცა მასტურბირებ?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "რა გირჩევნია: საჯაროდ 'დაგაქენსელონ' შეცდომით თუ აღარასდროს გქონდეს ორალური სექსი?",
      "propuesta": "რა გირჩევნია: შეცდომით გახდე საჯარო გაკიცხვისა და ბოიკოტის სამიზნე თუ აღარასდროს გაგიკეთონ ორალური სექსი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "რა გირჩევნია: დიადი მუსიკოსი იყო, რომელიც ნარკოტიკებმა გაანადგურა, თუ ჩვეულებრივი მოკვდავი, რკინისებრი ჯანმრთელობით?",
      "propuesta": "რა გირჩევნია: ბრწყინვალე მუსიკოსი იყო, რომელიც ნარკოტიკებმა გაანადგურა, თუ საშუალო დონის მუსიკოსი სრულყოფილი ჯანმრთელობით?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "რა გირჩევნია: ფსმა მხოლოდ დაწოლილს შეგეძლოს, თუ ყოველ სექსზე 1 საათიანი ფორმების შევსება და ნოტარიუსში დამოწმება გიწევდეს?",
      "propuesta": "რა გირჩევნია: მოშარდვა მხოლოდ დაწოლილს შეგეძლოს თუ სექსის ყოველ სურვილზე განაცხადი შეავსო და სახელმწიფო უწყებაში ერთი საათი გაატარო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "რა გირჩევნია: პენისი ამოისვირინგო თუ შენი ექსის სახელი?",
      "propuesta": "რა გირჩევნია: პენისის გამოსახულება დაიტატუო თუ შენი ყოფილი შეყვარებულის სახელი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "რა გირჩევნია: ექსის სახე გქონდეს თუ ექსის სხეული?",
      "propuesta": "რა გირჩევნია: ყოფილი შეყვარებულის სახე გქონდეს თუ მისი სხეული?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "უნდა გქონდეს კომუნიკაცია ექსკლუზიურად გამოგონილი ანდაზებით თუ ყველა შენი საუბარი აბსურდული მორალით დასრულდეს?",
      "propuesta": "რა გირჩევნია: მხოლოდ გამოგონილი ანდაზებით საუბრობდე თუ ყველა საუბარს აბსურდული შეგონებით ასრულებდე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "უნდა დაიძინოთ ყოველთვის თბილი ბალიშით ან შხაპის თავით შხაპი, რომელიც შეურაცხყოფას მოგაყენებთ საპნის დროს?",
      "propuesta": "რა გირჩევნია: სულ ცხელ ბალიშზე გეძინოს თუ შხაპის მიღებისას საშხაპის თავი შეურაცხყოფას გაყენებდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "რა გირჩევნია: შეცდომით საჯარო ბოიკოტის სამიზნე გახდე თუ აღარასდროს გქონდეს ორალური სექსი?",
      "propuesta": "რა გირჩევნია: სულ ხელზე ჩამოცმული თოჯინით საუბრობდე თუ ერთადერთ პარტნიორად სილიკონის სექსუალური თოჯინა გყავდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "უნდა ჩაიცვათ დინოზავრის კოსტუმი ყველა სამუშაო გასაუბრებაზე ან გამოჩნდეთ ყველა ქორწილში კლოუნის სახით?",
      "propuesta": "რა გირჩევნია: ყველა გასაუბრებაზე დინოზავრის ფორმით მიხვიდე თუ ყველა ქორწილში კლოუნივით ჩაცმული გამოცხადდე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "რა გირჩევნია: ნდობით სავსე, მაგრამ უემოციო (მოსაწყენი) ურთიერთობა გქონდეს, თუ საგიჟეთი ვნება ნდობის გარეშე?",
      "propuesta": "რა გირჩევნია: ნდობით სავსე, მაგრამ მოსაწყენი ურთიერთობა თუ ვნებით სავსე ურთიერთობა ნდობის გარეშე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "რა გირჩევნია: ყოველდღე უყურო შენი მშობლების სექსს თუ ერთხელ შენც შეუერთდე?",
      "propuesta": "რა გირჩევნია: მთელი დარჩენილი ცხოვრება ყოველდღე უყურო შენი მშობლების სექსს თუ ერთხელ შენც შეუერთდე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "რა გირჩევნია: ყოველ გაღვიძებაზე არწყევდე თუ შარდის შეუკავებლობა გჭირდეს?",
      "propuesta": "რა გირჩევნია: ყოველ გაღვიძებაზე გული გერეოდეს და აღებინებდე თუ შარდის შეუკავებლობა გაწუხებდეს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 1,
      "original": "რომელ მულტფილმის პერსონაჟთან გექნებოდა სექსი?",
      "propuesta": "რომელი მულტფილმის პერსონაჟთან გექნებოდა სექსი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ვის სტალკავ ყველაზე ხშირად ინტერნეტში?",
      "propuesta": "ვის უთვალთვალებ ყველაზე ხშირად ინტერნეტში?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ოდესმე გქონია სამეული? თუ არა, დალიე — იქნებ დაგეხმაროს",
      "propuesta": "ოდესმე გქონია სექსი სამ ადამიანად? თუ არა, დალიე — იქნებ დაგეხმაროს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ოდესმე გქონია სველი სიზმარი? მოგვიყევი",
      "propuesta": "ოდესმე გქონია ეროტიკული სიზმარი ორგაზმით? მოგვიყევი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ყველანი მარათონს გარბიხართ: ვინ მივა პირველი, ვინ ამოიღებს ფილტვებს და ვინ ითაღლითებს?",
      "propuesta": "ყველანი მარათონს გარბიხართ: ვინ მივა პირველი, ვინ დაიხრჩობა ხველებით და ვინ ითაღლითებს?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ყველაზე უცნაური სად გქონია სექსი?",
      "propuesta": "ყველაზე უცნაურ რომელ ადგილას გქონია სექსი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ყველაზე ცუდი სად გიმასტურბირია?",
      "propuesta": "ყველაზე ცუდ რომელ ადგილას გიმასტურბირია?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 55,
      "original": "რამდენი ხანია, რაც ექსის სოციალური ქსელები არ შეგიმოწმებია?",
      "propuesta": "რამდენი ხანია, რაც ყოფილი შეყვარებულის სოციალური ქსელები არ შეგიმოწმებია?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 57,
      "original": "მოყევი ამბავი, რომელიც შეიძლება მართალია, შეიძლება არა. სხვებმა უნდა გამოიცნონ; თუ გამოიცნეს, სვამ!",
      "propuesta": "მოყევი ამბავი, რომელიც შეიძლება გადაგხდა, შეიძლება არა. დანარჩენებმა უნდა გამოიცნონ, მართალია თუ არა; თუ გამოიცნეს, დალიე!"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 70,
      "original": "აქ მყოფ ორ ადამიანთან სამეულს მოაწყობდი?",
      "propuesta": "აქ მყოფ ორ ადამიანთან ერთად გექნებოდა სექსი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ოდესმე გქონია სექსი სიმამრის ან სიდედრის საწოლში?",
      "propuesta": "ოდესმე გქონია სექსი პარტნიორის მშობლების საწოლში?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ოდესმე გქონია სველი სიზმარი აქ მყოფზე?",
      "propuesta": "ოდესმე გქონია ეროტიკული სიზმარი ორგაზმით აქ მყოფ ვინმეზე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 94,
      "original": "აქ მყოფთან დასაწოლად ფულს გადაიხდიდი? რამდენს და ვისთან?",
      "propuesta": "აქ მყოფთან სექსისთვის ფულს გადაიხდიდი? რამდენს და ვისთან?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 103,
      "original": "რამდენი წლის იყავი პირველი კოცნისას? დალიე ამ რიცხვის ნახევარი ყლუპი",
      "propuesta": "რამდენი წლის იყავი პირველი კოცნისას? დალიე იმდენი ყლუპი, რამდენიც შენი მაშინდელი ასაკის ნახევარია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 104,
      "original": "რა არის ყველაზე გაბედული რამ, რაც ფართიზე გაგიკეთებია?",
      "propuesta": "რა არის ყველაზე გაბედული რამ, რაც წვეულებაზე გაგიკეთებია?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 125,
      "original": "რას იზამდი, სამ ტყუპს ელოდებიო რომ ეთქვათ?",
      "propuesta": "რას იზამდი, რომ გეთქვათ, სამი ბავშვის მშობელი გახდები ერთდროულადო?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 126,
      "original": "რას იზამდი, თუ აღმოაჩენდი, რომ გაუცნობიერებლად შენს მეორე ბიძაშვილთან დაწექი?",
      "propuesta": "რას იზამდი, თუ აღმოაჩენდი, რომ გაუცნობიერებლად შენს მეორე ხარისხის ბიძაშვილთან დაწექი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 131,
      "original": "რას იზამდი, სიმამრისა და სიდედრის სახლში პირველად მისულს ტუალეტი რომ გაგეჭედა?",
      "propuesta": "რას იზამდი, პარტნიორის მშობლების სახლში პირველად მისულს ტუალეტი რომ გაგეჭედა?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 136,
      "original": "რას ფიქრობ სამეულზე?",
      "propuesta": "რას ფიქრობ სამკაციან სექსზე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 155,
      "original": "შენი ექსი პორნოს რომ იღებდეს, უყურებდი?",
      "propuesta": "შენი ყოფილი შეყვარებული პორნოს რომ იღებდეს, უყურებდი?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 166,
      "original": "მოგწონს ანალური სექსის მიმღები მხარე?",
      "propuesta": "მოგწონს, როცა შენთან ანალური სექსით კავდებიან?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ოდესმე გიმასტურბირია ექსის ფოტოზე?",
      "propuesta": "ოდესმე გიმასტურბირია ყოფილი შეყვარებულის ფოტოზე?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "verdades",
      "indice": 181,
      "original": "ყველანი ფართიზე მიდიხართ: ვინ დაიძინებს პირველი, ვინ მოიწამლება ალკოჰოლით და ვინ დაწვება მასპინძელთან?",
      "propuesta": "ყველანი წვეულებაზე მიდიხართ: ვინ დაიძინებს პირველი, ვინ მოიწამლება ალკოჰოლით და ვინ დაწვება მასპინძელთან?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 1,
      "original": "----მა თავზე წყლით სავსე ჭურჭელი უნდა დაგასხას",
      "propuesta": "-----მა თავზე ერთი ჭურჭელი წყალი უნდა გადაგასხას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ირჩევს ადგილს და ---- პოზას. ერთი რაუნდი იყავი მანდ ამ პოზაში, ისე გამოწყობილი, როგორც ჯგუფი გადაწყვეტს, ან დალიე 4 ყლუპი",
      "propuesta": "---- ირჩევს ადგილს და ---- პოზას. დარჩი იქ ამ პოზაში ერთი რაუნდის განმავლობაში, ისე ჩაცმული და მორთული, როგორც სხვები გადაწყვეტენ, ან დალიე 4 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 4,
      "original": "შენ და ---- ერთმანეთს ზურგს აქცევთ და სატელეფონო სექსს განასახიერებთ. თუ ჯგუფს არ მოეწონება, სვამთ 3 ყლუპს",
      "propuesta": "შენ და ---- ზურგით მიეყრდენით ერთმანეთს და გაითამაშეთ სატელეფონო სექსი. თუ ჯგუფს არ მოეწონება, ორივემ დალიეთ 3-3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- და ---- თითო სილას გაწნავენ. შენი გადაწყვეტილებით დაალევინე მათ 1, 2 ან 3 ყლუპი",
      "propuesta": "----, ---- და ---- თითო სილას გაწნავენ. შენი გადაწყვეტილებით თითოეულს დაალევინე 1, 2 ან 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 8,
      "original": "27x6? თუ შეცდები, დალიე 2 ყლუპი",
      "propuesta": "რამდენია 27×6? თუ შეცდები, დალიე 2 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 9,
      "original": "წავიდა: ჭიქა ბოლომდე დაცალე",
      "propuesta": "წავიდა: სასმელი ერთი მოსმით ბოლომდე დალიე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 12,
      "original": "გამოიცანი, რა ფერის საცვალი აცვია თითოეულს. დალიე თითო ყლუპი ყოველ შეცდომაზე. დასარწმუნებლად, მოუწევთ განახონ",
      "propuesta": "გამოიცანი, რა ფერის საცვალი აცვია თითოეულს. დალიე თითო ყლუპი ყოველ შეცდომაზე. პასუხის შესამოწმებლად მათ უნდა გაჩვენონ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 13,
      "original": "გამოიცანი თითოეული მოთამაშის ფეხსაცმლის ზომა. დალიე ყოველ შეცდომაზე",
      "propuesta": "გამოიცანი თითოეული მოთამაშის ფეხსაცმლის ზომა. ყოველ შეცდომაზე ერთი ყლუპი დალიე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 20,
      "original": "იცეკვე ტანგო ---- -სთან. თუ რომელიმე უარს იტყვის, ორივე სვამს 2 ყლუპს",
      "propuesta": "იცეკვე ტანგო -----სთან. ვინც უარს იტყვის, ის სვამს 2 ყლუპს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 25,
      "original": "დალიე 3 ყლუპი, სიჩლუნგის გამო",
      "propuesta": "დალიე 3 ყლუპი, დებილო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 33,
      "original": "აკოცე ---- -ს ზურგზე და კოცნით დახატე რაც გინდა. თუ არ იზამ ან ვერ გამოიცნობს, სვამ 3 ყლუპს",
      "propuesta": "აკოცე -----ს ზურგზე და კოცნით დახატე ნებისმიერი ფორმა. თუ უარს იტყვი ან ის ვერ გამოიცნობს, შენ დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 34,
      "original": "თითოეული მოთამაშე ირჩევს ინგრედიენტს, რომელსაც თქვენი შემდეგი სასმელი უნდა შეიცავდეს.",
      "propuesta": "თითოეულმა მოთამაშემ თითო ინგრედიენტი შეარჩიოს, რომელიც შენს შემდეგ სასმელში უნდა ჩაამატო."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 36,
      "original": "თითოეულმა მოთამაშემ უნდა გიკბინოს სხეულის იმ ნაწილზე, რომელსაც თავად აირჩევს. ვინც უარს იტყვის, სვამს 3 ყლუპს (ზედმეტები არ მოსულა)",
      "propuesta": "თითოეულმა სხვა მოთამაშემ ერთხელ უნდა გიკბინოს სხეულის იმ ნაწილზე, რომელსაც თავად აირჩევს. ვინც უარს იტყვის, სვამს 3 ყლუპს. ზედმეტი არ მოგივიდეთ."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 37,
      "original": "ყველა მოთამაშემ სილა უნდა გაგაწნას სხეულის რომელ ნაწილზეც უნდა. წინააღმდეგ შემთხვევაში შენ სვამ თითო ყლუპს თითოეული მოთამაშის მაგივრად",
      "propuesta": "თითოეულმა სხვა მოთამაშემ ერთხელ უნდა დაგარტყას ხელისგული სხეულის მის მიერ არჩეულ ნაწილზე, ან შენ დალიე თითო ყლუპი თითოეულ სხვა მოთამაშეზე."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 38,
      "original": "თითოეულმა მოთამაშემ უნდა აგილოკოს სხეულის ის ნაწილი, რომელსაც აირჩევს. ვინც უარს იტყვის, სვამს 3 ყლუპს (ზედმეტები არ მოსულა)",
      "propuesta": "თითოეულმა სხვა მოთამაშემ უნდა აგილოკოს სხეულის ის ნაწილი, რომელსაც თავად აირჩევს. ვინც უარს იტყვის, სვამს 3 ყლუპს. ზედმეტი არ მოგივიდეთ."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 48,
      "original": "დაუკომენტარე „უუფ, რა HOT ხარ“ პირველივე ფოტოს, რომელსაც Instagram-ის გახსნისას ნახავ",
      "propuesta": "Instagram-ის გახსნისას პირველივე ფოტოზე დაწერე კომენტარი: „ჯანდაბა, რა სექსუალური ხარ!“"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 52,
      "original": "უპასუხე რენდომ სთორის იმ ტექსტით, რასაც ჯგუფი გეტყვის, ან დალიე 3 ყლუპი",
      "propuesta": "უპასუხე შემთხვევით არჩეულ ისტორიას იმ ტექსტით, რომელსაც ჯგუფი შეარჩევს, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 53,
      "original": "როცა რომელიმე გოგოს ტუალეტში გასვლა მოუნდება, ზურგით უნდა წაიყვანო და მოიყვანო, ან დალიო 3 ყლუპი",
      "propuesta": "როცა რომელიმე გოგოს ტუალეტში გასვლა მოუნდება, ზურგზე მოკიდებული წაიყვანე და უკანაც მოიყვანე, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 54,
      "original": "დათვალე 3-ის ბიჯით 66-მდე. თუ შეგეშლება, სვამ",
      "propuesta": "დათვალე სამ-სამით 66-მდე. თუ შეგეშლება, დალიე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 56,
      "original": "მოყევი შენი ყველაზე სამარცხვინო სექსუალური გამოცდილება ან დალიე 5 ყლუპი",
      "propuesta": "მოგვიყევი შენი ყველაზე ცუდი სექსუალური გამოცდილების შესახებ ან დალიე 5 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 59,
      "original": "მოყევი ერთ-ერთი შენი სველი სიზმარი",
      "propuesta": "მოგვიყევი ერთ-ერთ ეროტიკულ სიზმარზე, რომელშიც ორგაზმი განიცადე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 61,
      "original": "ჩაუტარე მეგობრებს 'მასტერკლასი' კლიტორის პოვნაზე",
      "propuesta": "ასწავლე მეგობრებს, როგორ იპოვონ კლიტორი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram-ზე პირველივე არაცნობილ ადამიანს, რომელსაც ნახავ, 5 ფოტო დაულაიქე, ან დალიე 3 ყლუპი",
      "propuesta": "Instagram-ზე პირველივე არაცნობილი ადამიანის 5 ფოტო მოიწონე ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 72,
      "original": "აკოცე ყველაზე პატარა (ასაკით) მოთამაშეს ან დალიე 3 ყლუპი",
      "propuesta": "აკოცე ყველაზე უმცროს მოთამაშეს ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 75,
      "original": "სიტყვა „KAYAK“ ასო-ასო უკუღმა თქვი. თუ ვერ შეძლებ, დალიე ერთი დიდი ჭიქა წყალი; თუ შეძლებ, დალიე 3 ყლუპი",
      "propuesta": "„აი ია“ ასო-ასო უკუღმა თქვი. თუ ვერ შეძლებ, დალიე ერთი ჭიქა წყალი; თუ შეძლებ, დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 77,
      "original": "აუხსენი სიყვარული WhatsApp-ის პირველ პირად ჩატს — ოჯახის წევრი და ჯგუფი არ ითვლება — ან დალიე 4 ყლუპი",
      "propuesta": "აუხსენი სიყვარული WhatsApp-ის საუბრების სიაში პირველ ადამიანს, ოჯახის წევრებისა და ჯგუფების გარდა, ან დალიე 4 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 79,
      "original": "მიეცი ----ს უფლება შენს Instagram ანგარიშზე Story დადოს. თამაშის დასრულებამდე ვერ წაშლი",
      "propuesta": "-----ს მიეცი უფლება, შენს Instagram ანგარიშზე ისტორია გამოაქვეყნოს. არ წაშალო თამაშის დასრულებამდე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 86,
      "original": "მიეცი ერთ მოთამაშეს უფლება გაგაკეთოს მაკიაჟი ისე, როგორც უნდა",
      "propuesta": "ერთ მოთამაშეს მიეცი უფლება, მაკიაჟი ისე გაგიკეთოს, როგორც სურს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 90,
      "original": "დამარცვლე შენი სახელი უკუღმა. თუ შეცდები, სვამ",
      "propuesta": "შენი სახელი ასო-ასო უკუღმა თქვი. თუ შეგეშლება, დალიე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 94,
      "original": "გამოიწვიე ვინმე, ვინც პირველი გაიცინებს, ჭიქას ბოლომდე ცლის",
      "propuesta": "გამოიწვიე ვინმე სიცილის შეჯიბრში. ვინც პირველი გაიცინებს, თავის სასმელს ერთი მოსმით ბოლომდე დალევს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 102,
      "original": "მომდევნო 2 რაუნდის განმავლობაში, შენ და შენს წინ მჯდომი ასრულებთ ორივეს დავალებებს",
      "propuesta": "მომდევნო 2 რაუნდის განმავლობაში შენც და შენს მოპირდაპირე მოთამაშემაც ორივეს დავალებები უნდა შეასრულოთ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 წამის განმავლობაში სხვებს შეუძლიათ ნივთები გესროლონ და დაგარტყან. შეგიძლია გაიქცე, მაგრამ არა დაიმალო ან თავი დაიცვა",
      "propuesta": "20 წამის განმავლობაში სხვებს შეუძლიათ ნივთები გესროლონ და დაგარტყან. გაქცევა შეგიძლია, მაგრამ საპასუხოდ დარტყმა ან დამალვა არ შეიძლება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 წამის განმავლობაში აკეთე ვარჯიშები და თან იმღერე, სანამ სხვები ნივთებს გესვრიან, ან დალიე 5 ყლუპი",
      "propuesta": "20 წამი ადგილზე ივარჯიშე და თან იმღერე, სანამ სხვები ნივთებს გესვრიან, ან დალიე 5 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 106,
      "original": "ერთი რაუნდის განმავლობაში შენ და ---- ჩახუტებულები უნდა იყოთ, ან სვამთ 3 ყლუპს",
      "propuesta": "ერთი რაუნდის განმავლობაში შენ და ---- ჩახუტებულები უნდა იყოთ, ან ორივემ 3-3 ყლუპი დალიეთ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 107,
      "original": "ამ რაუნდში ხელი დაადე მარჯვენა მეზობელს მხარზე, და ფეხი მარცხენა მეზობელს. თუ ერთ-ერთს მაინც აიღებ, სვამ 4 ყლუპს",
      "propuesta": "ამ რაუნდში ხელი მარჯვნივ მჯდომს მხარზე დაადე, ფეხი კი მარცხნივ მჯდომს. თუ არ გააკეთებ ან რომელიმეს მოაშორებ, დალიე 4 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 109,
      "original": "ამ რაუნდში T-Rex ხარ. იდაყვები ტანიდან არ მოაშორო, თორემ სვამ 3 ყლუპს",
      "propuesta": "ამ რაუნდში ტირანოზავრი ხარ. იდაყვები ტანიდან არ მოაშორო, თორემ დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 121,
      "original": "ჯგუფი შენს სთორიზე ატვირთავს ფოტოს, რომელსაც თავად აირჩევს. თუ უარს იტყვი ან წაშლი, გაავსე ჭიქა და ბოლომდე დაცალე",
      "propuesta": "ჯგუფი შენს ისტორიაში გამოაქვეყნებს ფოტოს, რომელსაც თავად აირჩევს. თუ უარს იტყვი ან წაშლი, გაავსე ჭიქა და ერთი მოსმით დაცალე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 124,
      "original": "სხვები ირჩევენ ვიდეოს. თუ გაცინების გარეშე უყურებ, ყველა სვამს. თუ გაგეცინება - შენ სვამ",
      "propuesta": "სხვები ირჩევენ ვიდეოს. თუ ბოლომდე სიცილის გარეშე უყურებ, ყველა დანარჩენი სვამს. თუ გაგეცინება, შენ სვამ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 125,
      "original": "სხვები ირჩევენ 2-დან ####-მდე ნივთს, რომლებიც ერთმანეთზე იდება და შენ მხოლოდ პირით უნდა ააგო კოშკი. თუ დაგივარდება, სვამ",
      "propuesta": "სხვები ირჩევენ 2-დან ####-მდე ნივთს, რომლებიც ერთმანეთზე იდება. ააგე კოშკი მხოლოდ პირით. თუ ვერ შეძლებ, დალიე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 127,
      "original": "აირჩიე 2 ადამიანი სამეულის კოცნისთვის",
      "propuesta": "აირჩიე 2 ადამიანი და სამივემ ერთად აკოცეთ ერთმანეთს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 131,
      "original": "დაიწყე სიმღერის მღერა. ---- -მა უნდა გააგრძელოს. თუ არ იცის, სვამს 3 ყლუპს",
      "propuesta": "დაიწყე სიმღერა. -----მა უნდა გააგრძელოს. თუ სიმღერა არ იცის, ის სვამს 3 ყლუპს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 134,
      "original": "გაუგზავნე მესიჯი 'მგონი დღეს სამეული მექნება' და მერე მეორე მესიჯი 'უი, შემეშალა' მას, ვისაც ---- აირჩევს, ან დალიე 3 ყლუპი",
      "propuesta": "გაუგზავნე მას, ვისაც ---- აირჩევს, შეტყობინება „მგონი დღეს სამ ადამიანად გვექნება სექსი“, შემდეგ კი „უი, შემეშალა ადრესატი“, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 137,
      "original": "გაუგზავნე სელფი შენს ექსს ან დალიე 3 ყლუპი",
      "propuesta": "გაუგზავნე სელფი შენს ყოფილ შეყვარებულს ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 142,
      "original": "მისწერე ექსს და უთხარი რომ გენატრება, ან დალიე 3 ყლუპი",
      "propuesta": "მისწერე ყოფილ შეყვარებულს და უთხარი, რომ გენატრება, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 143,
      "original": "მისწერე ექსს: 'ქლამიდია მაქვს', ან დალიე 3 ყლუპი",
      "propuesta": "მისწერე ყოფილ შეყვარებულს: „ქლამიდია მაქვს“, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 145,
      "original": "მოყევი შენი სახალისო სექს-ისტორია ან დალიე 3 ყლუპი",
      "propuesta": "მოგვიყევი შენს ცხოვრებაში მომხდარი სექსუალური ისტორია ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 148,
      "original": "დაატრიალე ბოთლი და აკოცე მას, ვისკენაც გაჩერდება, ან დალიე 3 ყლუპი",
      "propuesta": "დაატრიალე ბოთლი ან მსგავსი ნივთი და აკოცე მას, ვისკენაც გაჩერდება, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 149,
      "original": "დაატრიალე ბოთლი. უნდა დალიო იმდენი ყლუპი, რამდენსაც ის გეტყვის, ვისკენაც ბოთლი გაჩერდება",
      "propuesta": "დაატრიალე ბოთლი ან მსგავსი ნივთი. დალიე იმდენი ყლუპი, რამდენსაც ის გეტყვის, ვისკენაც ბოთლი გაჩერდება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 153,
      "original": "1 რაუნდი ილაპარაკე GPS-ის ხმით. თუ დაგავიწყდება, სვამ 3 ყლუპს",
      "propuesta": "ერთი რაუნდი ილაპარაკე ნავიგაციის მოწყობილობის ხმით. თუ დაგავიწყდება, დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 160,
      "original": "უხელოდ ტრაკის მოფხანის 3 გზის მიმიკა გააკეთე",
      "propuesta": "განასახიერე ხელების გამოყენების გარეშე ტრაკის მოფხანის 3 გზა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 162,
      "original": "იცეკვე თვერქი!",
      "propuesta": "იცეკვე ტვერკი, დუნდულების რიტმული მოძრაობით!"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 165,
      "original": "გაარეპე იმ 5 სიტყვის გამოყენებით, რასაც სხვები გეტყვიან. ისინი წყვეტენ გადარჩები თუ დალევ",
      "propuesta": "წაიკითხე რეპი იმ 5 სიტყვის გამოყენებით, რასაც სხვები გეტყვიან. ისინი გადაწყვეტენ, დაგჭირდება თუ არა დალევა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 166,
      "original": "გამართე 'ფრისტაილ' რეპის ბატლი ---- -სთან",
      "propuesta": "-----სთან გამართე იმპროვიზებული რეპის შეჯიბრი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 169,
      "original": "გადაიღე სელფი შენს კოქტეილთან ერთად, გაუგზავნე დედაშენს, ან დალიე 3 ყლუპი",
      "propuesta": "გადაიღე სელფი შენს სასმელთან ერთად და გაუგზავნე დედაშენს, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 170,
      "original": "გადაიღე ფოტო ყველა მოთამაშესთან ერთად ან დალიე 2 ყლუპი",
      "propuesta": "გადაიღე ცალ-ცალკე თითო ფოტო ყველა მოთამაშესთან ერთად ან დალიე 2 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 171,
      "original": "გადაიღე ფოტო ისე, რომ 'ღაბაბი' გამოგიჩნდეს, გაუგზავნე შენს ქრაშს, ან დალიე 3 ყლუპი",
      "propuesta": "გადაიღე ფოტო ისე, რომ ღაბაბი გამოგიჩნდეს, და გაუგზავნე ადამიანს, რომელიც მოგწონს, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 191,
      "original": "დაპატიჟე მეგობარი ამ ფართიზე. თუ არ მოვა, სვამ 3 ყლუპს",
      "propuesta": "დაპატიჟე მეგობარი ამ წვეულებაზე. თუ არ მოვა, დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 199,
      "original": "ხმამაღლა წაიკითხე ყველა შემოსული მესიჯი მომდევნო 3 რაუნდის განმავლობაში, ან დალიე 3 ყლუპი",
      "propuesta": "ხმამაღლა წაიკითხე ყველა შემოსული შეტყობინება მომდევნო 3 რაუნდის განმავლობაში, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 200,
      "original": "ადექი და კუპიდონივით 'ესროლე ისრები' ორ არჩეულ მოთამაშეს. მათ ერთმანეთს უნდა აკოცონ ან დალიონ 3 ყლუპი",
      "propuesta": "ადექი და კუპიდონივით ესროლე ისრები ორ არჩეულ მოთამაშეს. მათ ერთმანეთს უნდა აკოცონ ან თითოეულმა 3 ყლუპი დალიოს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 206,
      "original": "დაურეკე მ ასოზე დაწყებულ პირველ კონტაქტს — დედა არ ითვლება — და უმღერე „გილოცავ დაბადების დღეს“. თუ იზამ, აირჩიე მოთამაშე, რომელიც ჭიქას ბოლომდე დაცლის",
      "propuesta": "დაურეკე დ ასოზე დაწყებულ პირველ კონტაქტს (დედა არ ითვლება) და უმღერე „გილოცავ დაბადების დღეს“. თუ ამას გააკეთებ, აირჩიე მოთამაშე, რომელიც ჭიქას ბოლომდე დაცლის"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 215,
      "original": "ჩახედე ----ს თვალებში და რიგრიგობით თქვით თქვენი საუკეთესო რეგეტონის სტილის ფრაზები. ვინც პირველი გაიცინებს ან გაიჭედება, სვამს",
      "propuesta": "ჩახედე -----ს თვალებში და რიგრიგობით თქვით რეგეტონის ნამდვილი სიმღერების ტექსტის ფრაზები. ვინც პირველი გაიცინებს ან გაიჭედება, სვამს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 223,
      "original": "როგორც ჩანს, ალკოჰოლზე ალერგია გაქვს და ენა გაგიშუპდა. 1 რაუნდი ითამაშე გამოყოფილი ენით ან დალიე 5 ყლუპი",
      "propuesta": "წარმოიდგინე, რომ ალკოჰოლზე ალერგია გაქვს და ენა გაგიშუპდა. ერთი რაუნდი ითამაშე გამოყოფილი ენით ან დალიე 5 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 227,
      "original": "იცეკვე პერეო შენ მარჯვნივ მჯდომ მოთამაშესთან ან დალიე 3 ყლუპი",
      "propuesta": "იცეკვე მარჯვნივ მჯდომთან ისე, რომ თეძოები ერთმანეთს გაუხახუნოთ, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 228,
      "original": "ჩაიფიქრე რეალისტური სურვილი. თამაშის ბოლომდე სხვებმა უნდა აგისრულონ",
      "propuesta": "თქვი ერთი რეალისტური სურვილი. თამაშის დასრულებამდე სხვები უნდა შეეცადონ მის ასრულებას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 241,
      "original": "გაიხადე მაისური 1 რაუნდით ან დალიე 3 ყლუპი",
      "propuesta": "გაიხადე მაისური და არ ჩაიცვა, სანამ ისევ შენი ჯერი არ მოვა, ან დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 245,
      "original": "სხვებისგან იღებ #### 'წამორტყმას' თავში. თითო დალეული ყლუპი თითოს გაკლებს",
      "propuesta": "სხვა მოთამაშეები კეფაზე მსუბუქად ####-ჯერ წამოგარტყამენ. ყოველი დალეული ყლუპი ერთ წამორტყმას გაკლებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 251,
      "original": "აირჩიე შემთხვევითი Instagram Story და ატვირთე შენი Story, რომელიც მას მაქსიმალურად ზუსტად იმეორებს. მიხვდებიან?",
      "propuesta": "აირჩიე შემთხვევითი Instagram-ის ისტორია და გამოაქვეყნე შენი ისტორია, რომელიც მას მაქსიმალურად ზუსტად იმეორებს. შეამჩნევენ?"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 253,
      "original": "თუ ცივა, იხდი ერთს. თუ ცხელა, იხდი ორს. თუ არ იზამ, სვამ 3 ყლუპს",
      "propuesta": "თუ გარემოში ცივა, გაიხადე ერთი ტანსაცმელი. თუ ცხელა, ორი. თუ უარს იტყვი, დალიე 3 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 255,
      "original": "დააჯექი ---- -ს კალთაში 2 რაუნდის განმავლობაში, ან დალიე 4 ყლუპი",
      "propuesta": "-----ს კალთაში ჩაუჯექი 2 რაუნდის განმავლობაში ან დალიე 4 ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 257,
      "original": "ბოდიში, მაგრამ არ ვწუხვარ: ჭიქა ბოლომდე დაცალე",
      "propuesta": "ბოდიში, მაგრამ არ ვწუხვარ: სასმელი ერთი მოსმით დალიე ბოლომდე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 265,
      "original": "დახუჭე თვალები და სახეზე შეხებით გამოიცანი ვინ ვინაა. დალიე ყოველ შეცდომაზე",
      "propuesta": "დახუჭე თვალები და სახეზე შეხებით გამოიცანი ვინ ვინაა. ყოველ შეცდომაზე თითო ყლუპი დალიე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 266,
      "original": "წაიღიღინე ნებისმიერი სიმღერა მხოლოდ 'კა' ბგერით მარჯვნივ მჯდომისთვის. თუ გამოიცნობს, 3 ყლუპს სხვებს ანაწილებ, თუ ვერა - შენ სვამ",
      "propuesta": "წაიღიღინე ნებისმიერი სიმღერა მხოლოდ „კა“ ბგერით მარჯვნივ მჯდომისთვის. თუ გამოიცნობს, 3 ყლუპს სხვებს უნაწილებ, თუ ვერა, თავად დალიე სამივე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 270,
      "original": "1 რაუნდი გაქვს, რომ ვინმეს ჩუმად გადაუღო ფოტო. თუ შეძლებ, ის სვამს 2 ყლუპს. თუ შეგამჩნევს - შენ სვამ",
      "propuesta": "ერთი რაუნდი გაქვს, რომ სხვა მოთამაშეს ისე გადაუღო ფოტოები, ვერ შეგამჩნიოს. თუ შეძლებ, ფოტოზე გამოსახული მოთამაშე სვამს 2 ყლუპს. თუ შეგამჩნევს, შენ სვამ 2 ყლუპს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 275,
      "original": "ჩაიგუბე სასმელი პირში და ისე იმღერე. თუ ვერავინ გამოიცნობს, გადმოაფურთხე უკან ჭიქაში მომავლისთვის",
      "propuesta": "ერთი ყლუპი ჩაიგუბე პირში და ისე იმღერე. თუ ვერავინ გამოიცნობს, გადმოაფურთხე უკან ჭიქაში, რომ მოგვიანებით დალიო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "retos",
      "indice": 276,
      "original": "შენ და ---- 30 წამი აკეთებთ პრესებს. გამარჯვებული წაგებულს დავალებას აძლევს",
      "propuesta": "შენ და ---- 30 წამი მუცლის პრესის ვარჯიშში შეეჯიბრეთ ერთმანეთს. გამარჯვებული წაგებულს დავალებას აძლევს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, დალიე თითო ყლუპი შენი გუნდის თითოეულ მარტოხელა წევრზე",
      "propuesta": "----, დალიე თითო ყლუპი შენი გუნდის თითოეულ წევრზე, რომელსაც შეყვარებული არ ჰყავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, შენს გუნდზე ხარ დამოკიდებული: დალიე თითო ყლუპი გუნდში არსებულ თითო დაზიანებულ ტელეფონის ეკრანზე",
      "propuesta": "----, შენი ბედი გუნდზეა დამოკიდებული: თითო ყლუპი დალიე გუნდის წევრების თითოეულ გატეხილ ან დაკაწრულ ტელეფონის ეკრანზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, 10 წამში დაასახელე ერთი და იმავე ასოთი დაწყებული 5 ქვეყანა. თუ შეძლებ, მეორე გუნდი აგებს; თუ ვერა, შენი გუნდი აგებს.",
      "propuesta": "----, 10 წამში დაასახელე ერთი და იმავე ასოთი დაწყებული 5 ქვეყანა. თუ შეძლებ, მეორე გუნდი რაუნდს წააგებს; თუ ვერა, შენი გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, ეცადე შენი თავის სიმაღლიდან ჭიქაში მონეტა ჩააგდო. 3 ცდა გაქვს. თუ შეძლებ, მეორე გუნდი აგებს. თუ ვერა, შენი გუნდი აგებს.",
      "propuesta": "----, ეცადე შენი თავის სიმაღლიდან ჭიქაში მონეტა ჩააგდო. სამი ცდა გაქვს. თუ შეძლებ, მეორე გუნდი რაუნდს წააგებს. თუ სამივე ცდა უშედეგო იქნება, შენი გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, თუ შენ და შენი თანაგუნდელი ორივე თანახმა ხართ ტუჩებში კოცნაზე, თქვენი გუნდი იგებს. თუ დავალების გამოტოვებას გადაწყვეტთ, ამ რაუნდს აგებთ.",
      "propuesta": "----, თუ შენ და შენივე გუნდის რომელიმე წევრს ორივეს გინდათ ერთმანეთს ტუჩებში აკოცოთ, თქვენი გუნდი იგებს. თუ ამ დავალების გამოტოვებას ამჯობინებთ, თქვენი გუნდი რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, თქვენ გაქვთ ერთი წუთი, რომ კარგად დაათვალიეროთ მოწინააღმდეგე გუნდის ტანსაცმელი. ამის შემდეგ, თქვენ უნდა დატოვოთ ჯგუფი, სანამ მოწინააღმდეგე გუნდი ამზადებს 6 კითხვას მათი კოსტიუმების შესახებ. თუ 3-ს სწორად მიიღებთ, თქვენი გუნდი იმარჯვებს.",
      "propuesta": "----, ერთი წუთი გაქვს, რომ კარგად დაათვალიერო მოწინააღმდეგე გუნდის ტანსაცმელი. შემდეგ გადი, სანამ მოწინააღმდეგე გუნდი საკუთარ ტანსაცმელზე 6 კითხვას მოამზადებს. თუ 3 კითხვას სწორად უპასუხებ, შენი გუნდი გაიმარჯვებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, შენმა გუნდმა უკუღმა უნდა ჩამოთვალოს ანბანი უშეცდომოდ, თითო მოთამაშემ თითო ასო. თუ ვინმეს შეეშლება, თქვენი გუნდი აგებს. თუ შეძლებთ, მეორე გუნდი აგებს.",
      "propuesta": "----, შენმა გუნდმა უკუღმა უნდა ჩამოთვალოს ანბანი, თითო მოთამაშემ თითო ასო. თუ ვინმეს შეეშლება, თქვენი გუნდი რაუნდს წააგებს. თუ ანბანის პირველ ასომდე მიხვალთ, მეორე გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, შენი გუნდი 1 წუთის განმავლობაში სრულ სიჩუმეში უნდა იყოს. თუ ვინმე ილაპარაკებს, თქვენი გუნდი აგებს. თუ ყველა ჩუმად იქნება, მეორე გუნდი აგებს.",
      "propuesta": "----, შენი გუნდი ერთი წუთის განმავლობაში სრულ სიჩუმეში უნდა იყოს. თუ ვინმე ილაპარაკებს, თქვენი გუნდი რაუნდს წააგებს. თუ არავინ ილაპარაკებს, მეორე გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, აირჩიე მეორე გუნდის მოთამაშე და სთხოვე თვალების დახუჭვა. მან შეხებით უნდა ამოიცნოს 3 ნივთი, რომელსაც მიაწვდი. თუ ერთ ნივთსაც ვერ ამოიცნობს, მისი გუნდი აგებს. თუ სამივეს ამოიცნობს, შენი გუნდი აგებს.",
      "propuesta": "----, აირჩიე მეორე გუნდის მოთამაშე. დახუჭული თვალებით მან შეხებით უნდა გამოიცნოს სამი ნივთი, რომელსაც ხელში მიაწვდი. თუ ერთ ნივთსაც ვერ გამოიცნობს, მისი გუნდი რაუნდს წააგებს. თუ სამივეს გამოიცნობს, შენი გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ორივე გუნდი რიგრიგობით უსვამს ერთმანეთს არაპირად კითხვებს. გუნდი, რომელიც პირველი ვერ უპასუხებს კითხვას, აგებს რაუნდს.",
      "propuesta": "გუნდები რიგრიგობით უსვამენ ერთმანეთს არაპირად კითხვებს. პირველი გუნდი, რომელიც პასუხს ვერ გასცემს, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 14,
      "original": "ორივე გუნდი ერთმანეთს პირად კითხვებს უსვამს. გუნდი, რომელიც ყველაზე უხერხულ კითხვას დასვამს, იგებს. კითხვებს პასუხი უნდა გაეცეს.",
      "propuesta": "გუნდები რიგრიგობით უსვამენ ერთმანეთს პირად კითხვებს და პასუხობენ მათ. გუნდი, რომელიც ყველაზე უხერხულ კითხვას დასვამს, რაუნდს იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 15,
      "original": "გუნდი, რომლის წევრმაც ყველაზე ბოლოს იყიდა რამე ონლაინ, ამ რაუნდს აგებს.",
      "propuesta": "მოთამაშე, რომელმაც ყველაზე ბოლოს შეიძინა რამე ონლაინ, თავის გუნდს რაუნდს წააგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 16,
      "original": "აგებს ის გუნდი, რომელსაც ყველაზე დაბალი მოთამაშე ჰყავს.",
      "propuesta": "გუნდი, რომელსაც ყველაზე დაბალი მოთამაშე ჰყავს, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 17,
      "original": "თითოეული გუნდი ირჩევს ერთ მოთამაშეს შოტის დასალევად. ჭიქის დაცლის შემდეგ მას ატრიალებს, თითს ადებს და გარშემო 5 წრეს უვლის. ვინც პირველი დაასრულებს, იგებს.",
      "propuesta": "თითოეული გუნდი ირჩევს ერთ მოთამაშეს შოტის დასალევად. სასმლის დაცლის შემდეგ მოთამაშე ჭიქას თავდაყირა დებს, ერთ თითს ადებს და გარშემო 5 წრეს უვლის. ვინც პირველი დაასრულებს, იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 51,
      "original": "თითოეული გუნდი ირჩევს თითო წარმომადგენელს მოდის ჩვენებაში გამოსასვლელად. ვისაც პოდიუმზე უფრო ცუდი სტილი ექნება, მისი გუნდი აგებს.",
      "propuesta": "თითოეული გუნდი ირჩევს მოთამაშეს მოდის ჩვენებაში გამოსასვლელად. ვისი სიარულის სტილიც პოდიუმზე ყველაზე ცუდია, მისი გუნდი რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 53,
      "original": "თითოეული გუნდი ირჩევს ყველაზე 'მწეველ' წევრს. გაფრთხილების ნიშნად ორივე სვამს თითო ყლუპს",
      "propuesta": "თითოეული გუნდი ირჩევს წევრს, რომელიც ყველაზე მეტს ეწევა. გაფრთხილების ნიშნად ორივე სვამს თითო ყლუპს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 54,
      "original": "თითოეული გუნდი ირჩევს ყველაზე ძლიერი ფეხების მქონე მოთამაშეს. მათ 20 წამში რაც შეიძლება მეტი ჩაჯდომა უნდა გააკეთონ.",
      "propuesta": "თითოეული გუნდი ირჩევს ყველაზე კარგი ბარძაყების მქონე მოთამაშეს. იმარჯვებს ის, ვინც 20 წამში ყველაზე მეტ ჩაჯდომას გააკეთებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 55,
      "original": "თითოეული გუნდი ირჩევს წარმომადგენელს აზიდვების შეჯიბრში მონაწილეობის მისაღებად. მოთამაშე, რომელიც ყველაზე ნაკლებ აზიდვას გააკეთებს, თავის გუნდს რაუნდს წააგებინებს.",
      "propuesta": "თითოეული გუნდი ირჩევს მოთამაშეს აზიდვების შეჯიბრში მონაწილეობის მისაღებად. ვინც ნაკლებ აზიდვას გააკეთებს, მისი გუნდი რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 56,
      "original": "თითოეული გუნდი ირჩევს ერთ წარმომადგენელს და ორივე ივსებს ჭიქას. ვინც პირველი დაცლის სასმელს და წარმატებით გადააბრუნებს ჭიქას, იგებს.",
      "propuesta": "თითოეული გუნდი ირჩევს ერთ წარმომადგენელს და ორივე ივსებს ჭიქას. ვინც პირველი დალევს სასმელს და ერთი თითის მოქნევით ჭიქას თავდაყირა დასვამს, იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 58,
      "original": "თითოეული გუნდი ირჩევს წევრს, ვისაც ექსთან ყველაზე დრამატული ისტორია აქვს. ორივე დეტალურად მოყვება თავის ისტორიას. ვისი ისტორიაც უფრო სევდიანი იქნება, ის იგებს.",
      "propuesta": "თითოეული გუნდი ირჩევს მოთამაშეს, რომელსაც ყოფილ პარტნიორთან ყველაზე დრამატული ისტორია აქვს. ორივე დეტალურად ყვება თავის ისტორიას. ყველაზე სევდიანი ისტორია იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 59,
      "original": "თითოეულ გუნდს აქვს 30 წამი, რომ 'ნოუთებში' რაც შეიძლება მეტი ისეთი სიმღერა ჩაწეროს, რომელიც სიტყვა 'დალევას' შეიცავს. გუნდი, რომელიც ნაკლებს ჩაწერს, აგებს.",
      "propuesta": "თითოეულ გუნდს აქვს 30 წამი, რომ ჩამოწეროს რაც შეიძლება მეტი სიმღერა, რომლის ტექსტში სიტყვა „დალევა“ გვხვდება. გუნდი, რომელიც ნაკლებს ჩამოწერს, წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 60,
      "original": "თითოეული ამბობს თავის ზოდიაქოს ნიშანს. გუნდი, რომლის წევრებსაც უფრო მრავალფეროვანი ზოდიაქოს ნიშნები აქვთ, იგებს.",
      "propuesta": "თითოეული მოთამაშე ამბობს თავის ზოდიაქოს ნიშანს. გუნდი, რომელსაც ყველაზე მეტი განსხვავებული ზოდიაქოს ნიშნის მქონე წევრი ჰყავს, იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 61,
      "original": "ბოლოს რომელი გუნდი მოგიწიათ დალევა? აბა, ისევ დალიე",
      "propuesta": "რომელმა გუნდმა დალია ბოლოს? მშვენიერია. ისევ ის სვამს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 62,
      "original": "გუნდი, რომლის წევრსაც ყველაზე მეტი წაუკითხავი მესიჯი აქვს, აგებს.",
      "propuesta": "გუნდი, რომლის მოთამაშესაც ყველაზე მეტი წაუკითხავი შეტყობინება აქვს, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 63,
      "original": "გუნდი ყველაზე ასაკოვანი წევრით იგებს.",
      "propuesta": "გუნდი, რომელსაც ყველაზე ასაკოვანი მოთამაშე ჰყავს, რაუნდს იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 64,
      "original": "იმ მოთამაშის გუნდი, რომელსაც ამ კვირაში ყველაზე ნაკლებად ეძინა, აგებს.",
      "propuesta": "გუნდი, რომლის მოთამაშესაც ამ კვირაში ყველაზე ნაკლებად ეძინა, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 65,
      "original": "გუნდი, რომელსაც ჰყავს უახლოესი დაბადების დღე მოთამაშე, იმარჯვებს.",
      "propuesta": "იმარჯვებს გუნდი, რომლის ერთ-ერთი მოთამაშის დაბადების დღე ყველაზე ახლოსაა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 66,
      "original": "გუნდი, რომელშიც ყველაზე მეტი სინგლია, კარგ ცხოვრებას სადღეგრძელოს უძღვნის",
      "propuesta": "გუნდი, რომელშიც ყველაზე მეტ წევრს არ ჰყავს შეყვარებული, კარგ ცხოვრებას ადღეგრძელებს და სვამს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 72,
      "original": "გუნდი, რომელსაც ჯამში ყველაზე მეტი ექსი ჰყავს, აგებს.",
      "propuesta": "გუნდი, რომლის წევრებსაც ჯამში ყველაზე მეტი ყოფილი პარტნიორი ჰყავთ, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 74,
      "original": "აგებს გუნდი, რომელშიც ყველაზე მეტ მოთამაშეს უკეთია სათვალე ან კონტაქტური ლინზები.",
      "propuesta": "გუნდი, რომელშიც ყველაზე მეტ მოთამაშეს უკეთია სათვალე ან კონტაქტური ლინზები, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 75,
      "original": "აგებს გუნდი, რომელშიც ყველაზე მეტ მოთამაშეს დაუპოსტავს TikTok-ზე.",
      "propuesta": "გუნდი, რომელშიც ყველაზე მეტ მოთამაშეს გამოუქვეყნებია პოსტი TikTok-ზე, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 76,
      "original": "აგებს გუნდი, რომლის წევრებსაც ყველაზე მეტი ცხოველის ტატუ აქვთ. თუ რაოდენობა თანაბარია, რაუნდი ფრედ მთავრდება.",
      "propuesta": "გუნდი, რომლის წევრებსაც ჯამში ყველაზე მეტი ცხოველის გამოსახულებიანი ტატუ აქვთ, რაუნდს წააგებს. თანაბარი რაოდენობის შემთხვევაში რაუნდი ფრედ მთავრდება."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 77,
      "original": "ახალი სამუშაო დაწყებული წევრის გუნდი ადღეგრძელებს მას და სვამს. გილოცავთ თანამდებობას!",
      "propuesta": "გუნდი, რომლის წევრმაც ახლახან დაიწყო ახალი სამსახური, მას ადღეგრძელებს და სვამს. გილოცავ!"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 78,
      "original": "მოწინააღმდეგე გუნდი წერს 5 სიმღერას. ----, აირჩიე შენი გუნდის წევრი, რომელიც ამ სიმღერებს წაიღიღინებს ძაღლივით 'ყეფით' ('ვაუ ვაუ'). 2 წუთი გაქვს ყველას გამოსაცნობად. თუ გამოიცნობ, მოწინააღმდეგე გუნდი აგებს. თუ არა, შენი გუნდი აგებს.",
      "propuesta": "მოწინააღმდეგე გუნდი 5 სიმღერას ჩამოწერს. ----, აირჩიე შენი გუნდის წევრი, რომელიც ამ სიმღერებს მხოლოდ ძაღლივით „ჰაფ-ჰაფ“ ღიღინით შეასრულებს. ორი წუთი გაქვს ყველას გამოსაცნობად. თუ ყველას გამოიცნობ, მოწინააღმდეგე გუნდი რაუნდს წააგებს. თუ არა, შენი გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 79,
      "original": "მოწინააღმდეგე გუნდი ჩუმად წერს 4-5 ასოიან 5 სიტყვას. ----, აირჩიე შენი გუნდის წევრი, რომელმაც ამ სიტყვების ასოები ტრაკით ჰაერში უნდა დახატოს. 2 წუთი გაქვს ყველას გამოსაცნობად. თუ გამოიცნობ, მოწინააღმდეგე გუნდი აგებს. თუ არა, შენი გუნდი აგებს.",
      "propuesta": "მოწინააღმდეგე გუნდი ჩუმად წერს 4–5 ასოსგან შემდგარ 5 სიტყვას. ----, აირჩიე შენი გუნდის წევრი, რომელმაც ამ სიტყვების ასოები საჯდომით ჰაერში უნდა დახატოს. ორი წუთი გაქვს ყველას გამოსაცნობად. თუ ყველას გამოიცნობ, მოწინააღმდეგე გუნდი რაუნდს წააგებს. თუ არა, შენი გუნდი წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 84,
      "original": "გუნდი, რომელიც გარეთ არსებულ ტემპერატურას ყველაზე ახლოს გამოიცნობს, იგებს.",
      "propuesta": "გუნდი, რომელიც ყველაზე ზუსტად გამოიცნობს გარეთ არსებულ ტემპერატურას, იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 85,
      "original": "იგებს გუნდი, რომელსაც ყველაზე მეტი წევრი ჰყავს, ვინც Instagram-ზე ჯერ კიდევ მისდევს თავის ექსს.",
      "propuesta": "იგებს გუნდი, რომლის ყველაზე მეტი წევრი ჯერ კიდევ გამოწერილია Instagram-ზე თავის ყოფილ შეყვარებულზე."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 87,
      "original": "იმ მოთამაშის გუნდი, რომელსაც Instagram-ზე ყველაზე ახალი პოსტი აქვს, აგებს.",
      "propuesta": "მოთამაშე, რომელმაც Instagram-ზე ყველაზე ბოლოს გამოაქვეყნა პოსტი, თავის გუნდს რაუნდს წააგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 92,
      "original": "მოთამაშე, რომელსაც აქ მოსახვედრად ყველაზე მეტი მოგზაურობა მოუწია, მეორე გუნდის წევრებს 5 სასმელს ანაწილებს.",
      "propuesta": "მოთამაშე, რომელმაც აქ მოსასვლელად ყველაზე დიდი მანძილი გაიარა, მოწინააღმდეგე გუნდის წევრებს ჯამში 5 ყლუპს უნაწილებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 93,
      "original": "მოთამაშე, რომელსაც სექსი ყველაზე ახლო წარსულში ჰქონდა, თავის გუნდს მოაგებინებს.",
      "propuesta": "მოთამაშე, რომელსაც ყველაზე ცოტა ხნის წინ ჰქონდა სექსი, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 94,
      "original": "მოთამაშე, რომელსაც ყველაზე ხანგრძლივი დისტანციური ურთიერთობა ჰქონია, თავის გუნდს გამარჯვებას მოუტანს.",
      "propuesta": "მოთამაშე, რომელსაც ყველაზე ხანგრძლივი ურთიერთობა ჰქონდა შორ მანძილზე, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 95,
      "original": "პირველი გუნდი, რომელიც გადაიღებს ჯგუფურ სელფის, სადაც ყველა ერთსა და იმავე ჟესტს აკეთებს, იგებს.",
      "propuesta": "პირველი გუნდი, რომელიც გადაიღებს ჯგუფურ სელფის, სადაც ყველა ერთსა და იმავე გამომეტყველებას ან ჟესტს აკეთებს, იგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 96,
      "original": "პირველი გუნდი, რომელიც აიძულებს მის ორ წევრს ერთმანეთს პირში აკოცონ, იმარჯვებს.",
      "propuesta": "იმარჯვებს გუნდი, რომლის ორი წევრი პირველი აკოცებს ერთმანეთს ტუჩებში."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 97,
      "original": "პირველი გუნდი, რომელიც ყველა წევრის თმას მთლიანად არეული აქვს, იმარჯვებს.",
      "propuesta": "იგებს პირველი გუნდი, რომლის ყველა წევრს თმა მთლიანად აწეწილი ექნება."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 98,
      "original": "პირველი მოთამაშე, რომელიც თავის საყვარელ ბავშვობის ფოტოს გვაჩვენებს, თავის გუნდს მოაგებინებს.",
      "propuesta": "მოთამაშე, რომელიც პირველი გვაჩვენებს ბავშვობის საყვარელ ფოტოს, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 99,
      "original": "პირველი მოთამაშე, რომელიც ვიდეოზარით დაუკავშირდება ვინმეს, ვინც აქ არ არის, თავის გუნდს მოაგებინებს.",
      "propuesta": "პირველი მოთამაშე, რომელიც ვიდეოზარს დაიწყებს აქ არმყოფ ადამიანთან, თავის გუნდს მოაგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ვულოცავთ იმ გენიოსს, ვინც ამ თამაშის თამაში შემოგთავაზათ. შენი გუნდი ავტომატურად იგებს ამ რაუნდს.",
      "propuesta": "ვულოცავთ გენიოსს, რომელმაც ამ თამაშის თამაში შემოგთავაზათ. შენი გუნდი ავტომატურად იგებს ამ რაუნდს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 102,
      "original": "გუნდი, რომელსაც ყველაზე მეტი მემარცხენე აქვს, იმარჯვებს.",
      "propuesta": "იგებს გუნდი, რომელშიც ყველაზე მეტი ცაცია მოთამაშეა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 107,
      "original": "იგებს გუნდი, რომელიც 30 წამში Taylor Swift-ის ყველაზე მეტ სიმღერას ჩამოწერს.",
      "propuesta": "იგებს გუნდი, რომელიც 30 წამში ტეილორ სვიფტის ყველაზე მეტ სიმღერას ჩამოწერს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 116,
      "original": "რიგრიგობით, თითოეულმა გუნდმა კრეატიულად, მაგრამ განმეორების გარეშე უნდა მიაყენოს შეურაცხყოფა მეორეს. გუნდი, რომელსაც პირველი გაუთავდება იდეები, აგებს.",
      "propuesta": "გუნდებმა რიგრიგობით, რაც შეიძლება ორიგინალურად, მიაყენონ ერთმანეთს შეურაცხყოფა და არაფერი გაიმეორონ. გუნდი, რომელსაც პირველი გაუთავდება იდეები, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 118,
      "original": "რიგრიგობით, თითოეულმა გუნდმა უნდა დაასახელოს გარეთ გასვლის გაუქმების საბაბი. გუნდი, რომელიც გაიმეორებს საბაბს ან იდეები გაუთავდება, აგებს.",
      "propuesta": "რიგრიგობით დაასახელეთ საღამოს გასვლის გაუქმების საბაბები. პირველი გუნდი, რომელიც საბაბს გაიმეორებს ან იდეები გაუთავდება, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 119,
      "original": "2 რაუნდის განმავლობაში აკრძალულია ერთი გუნდის წევრები ერთმანეთს შეეხონ. თუ ორი თანაგუნდელი ერთმანეთს შეეხება, მათი გუნდი იმ რაუნდს აგებს.",
      "propuesta": "ორი რაუნდის განმავლობაში ერთი გუნდის წევრები ერთმანეთს არ უნდა შეეხონ. თუ ორი თანაგუნდელი ერთმანეთს შეეხება, მათი გუნდი იმ რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 121,
      "original": "ვის უყენია მაღვიძარა ხვალ დილით ყველაზე ადრე? მისი გუნდი აგებს.",
      "propuesta": "ვისი მაღვიძარა დარეკავს ხვალ დილით ყველაზე ადრე? მისი გუნდი რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 122,
      "original": "ბოლოს ტუალეტში გასული მოთამაშის გუნდი აგებს.",
      "propuesta": "მოთამაშის გუნდი, რომელიც ბოლოს იყო ტუალეტში, რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 123,
      "original": "თუ ერთ გუნდში მეტი წევრია, უპირატესობის დასაბალანსებლად უფრო დიდი გუნდი ამ რაუნდს აგებს. თუ წევრების რაოდენობა თანაბარია, რაუნდი ფრედ მთავრდება.",
      "propuesta": "თუ ერთ გუნდში უფრო მეტი წევრია, უპირატესობის დასაბალანსებლად უფრო დიდი გუნდი ამ რაუნდს წააგებს. თუ წევრების რაოდენობა თანაბარია, რაუნდი ფრედ მთავრდება."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 126,
      "original": "ყველა მოთამაშე, ვისაც რამე წითელი აცვია, თავის გუნდს თითო ქულას მოუტანს. ნაკლები ქულის მქონე გუნდი აგებს.",
      "propuesta": "ყოველი მოთამაშე, რომელსაც რამე წითელი აცვია, თავის გუნდს ერთ ქულას მოუტანს. ნაკლები ქულის მქონე გუნდი რაუნდს წააგებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 127,
      "original": "თითოეული გუნდის წარმომადგენელმა ყინულის კუბიკი უნდა დაიჭიროს მუშტში, სანამ არ გადნება. ვინც პირველი გაუშვებს ხელს, მისი გუნდი აგებს.",
      "propuesta": "თითოეული გუნდის წარმომადგენელმა ყინულის კუბიკი დახურულ მუშტში უნდა დაიჭიროს, სანამ არ გადნება. ვინც პირველი გაუშვებს ხელს, თავის გუნდს რაუნდს წააგებინებს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: დადექით გუნდებად ერთმანეთის პირისპირ და სასმელების დასასრულებლად ესტაფეტა გამართეთ. გუნდი, რომელიც პირველი დაასრულებს, თამაშს იგებს",
      "propuesta": "ვალარ დრინკღულისი: დადექით გუნდებად ერთმანეთის პირისპირ და ესტაფეტაში შეეჯიბრეთ, ვინ უფრო სწრაფად დალევს ყველა სასმელს. ვინც პირველი დაასრულებს, თამაშს იგებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 0,
      "original": "შენ და ---- ბოთლის გადაბრუნებას ცდილობთ. ვინც პირველი დააყენებს ბოთლს სწორად, მეორეს ასმევს",
      "propuesta": "შენ და ---- ბოთლი ჰაერში ისე გადაატრიალეთ, რომ ვერტიკალურად დაეშვას. ვინც პირველი შეძლებს, მეორე მოთამაშეს დაალევინებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 1,
      "original": "ყველამ შეიკავეთ სუნთქვა. ყველა სვამს იმის გარდა, ვინც ბოლოს ამოისუნთქავს",
      "propuesta": "ყველამ შეიკავეთ სუნთქვა. ყველა სვამს, გარდა იმისა, ვინც ყველაზე დიდხანს გაძლებს სუნთქვის გარეშე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 8,
      "original": "სვამს ყველაზე დაბალი, სუნამოდ რომ იქცეს",
      "propuesta": "სვამს ყველაზე დაბალი ადამიანი: კარგ ნივთებს პატარა შეფუთვა აქვთ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 9,
      "original": "სვამს ყველაზე მეტად კონკურენტუნარიანი",
      "propuesta": "სვამს ის, ვისაც შეჯიბრებებში გამარჯვება ყველაზე მეტად უნდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 25,
      "original": "სვამს ის, ვინც ბოლოს გააგზავნა მესიჯი",
      "propuesta": "სვამს ის, ვინც ბოლოს გააგზავნა შეტყობინება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 28,
      "original": "სვამს ის, ვინც ბოლოს აკოცა სამეულში",
      "propuesta": "სვამს ის, ვინც ბოლოს სამ ადამიანად იკოცნა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 35,
      "original": "ვისაც ფლიპ-ფლოპები აცვია, ის სვამს.",
      "propuesta": "ვისაც თითებს შორის გასაყრელი ჩუსტები აცვია, ის სვამს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 46,
      "original": "სვამს ის, ვისაც ყველაზე მახინჯი ექსები ჰყავს",
      "propuesta": "სვამს ის, ვისაც ყველაზე მახინჯი ყოფილი შეყვარებულები ჰყავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 50,
      "original": "სვამენ 'ჯიმბროები' (დარბაზის ტიპები)",
      "propuesta": "სვამენ სპორტდარბაზის თავგამოდებული მოყვარულები"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 52,
      "original": "თევზების ნიშნის ადამიანები სასმელს",
      "propuesta": "თევზების ზოდიაქოს ნიშნის ქვეშ დაბადებულები სვამენ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 63,
      "original": "მარტოხელა ადამიანები სვამენ",
      "propuesta": "სვამენ ისინი, ვისაც შეყვარებული არ ჰყავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 64,
      "original": "სვამს ის, ვისაც დისტანციური ურთიერთობა ჰქონია",
      "propuesta": "სვამს ის, ვისაც შორ მანძილზე ურთიერთობა ჰქონია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 73,
      "original": "მომდევნო რაუნდის განმავლობაში სვამენ ისინი, ვისაც გაეცინებათ და ვინც მათ გააცინებს",
      "propuesta": "მომდევნო სვლის განმავლობაში სვამენ ისინი, ვისაც გაეცინებათ და ვინც მათ გააცინებს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 75,
      "original": "შავგვრემნები სვამენ",
      "propuesta": "მუქთმიანები სვამენ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "beber",
      "indice": 81,
      "original": "ჩამოთვალე ყველა მოთამაშის გვარი. დალიე ყოველ შეცდომაზე",
      "propuesta": "ჩამოთვალე ყველა მოთამაშის გვარი. ყოველ შეცდომაზე დალიე ერთი ყლუპი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "მე არასოდეს მთხოვეს შენელება, რადგან ზედმეტად ჩქარა ვაკეთებდი",
      "propuesta": "არასოდეს უთხოვიათ ჩემთვის, ტემპი შემენელებინა, რადგან ზედმეტად სწრაფად ვაკეთებდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "მე სხვებს მათი გემოვნების გამო არასოდეს ვაკრიტიკებ",
      "propuesta": "მე არასოდეს განვსჯი სხვებს მათი გემოვნების გამო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "მე არასოდეს მისაუზმია ხაჭაპურით ისეთ დროს, როცა სხვები უკვე ახალ დღეს იწყებდნენ.",
      "propuesta": "მე არასოდეს დამისრულებია ღამის გართობა ხაჭაპურით საუზმით მაშინ, როცა სხვები ახალ დღეს იწყებდნენ."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "მე არასოდეს დამილევია ალმოდებული შოთი",
      "propuesta": "მე არასოდეს დამილევია ცეცხლმოკიდებული შოტი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "მე არასოდეს აღმინიშნავს გოლი, რომელიც არ გასულა",
      "propuesta": "მე არასოდეს აღმინიშნავს გაუქმებული გოლი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "მე არასოდეს შემიდარებია ჩემი პენისი ან ძუძუები მეგობრებისთვის",
      "propuesta": "მე არასოდეს შემიდარებია ჩემი პენისის ან ძუძუების ზომა მეგობრებისას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "მე არასოდეს შევჯიბრებივარ ვინმეს 'შეკერვაში'",
      "propuesta": "მე არასოდეს შევჯიბრებივარ ვინმეს ერთი და იმავე ადამიანის შებმაში"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "მე არასოდეს შემისრულებია სტიკერების კოლექცია",
      "propuesta": "მე არასოდეს შემიგროვებია სათამაშო ბარათების ან სტიკერების სრული კოლექცია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "მე არასოდეს გავყოლივარ სხვა მანქანას იმიტომ, რომ გზა არ ვიცოდი, და პანიკაში არ ჩავვარდნილვარ როცა ის დავკარგე.",
      "propuesta": "მე არასოდეს გავყოლივარ სხვა მანქანას იმის გამო, რომ გზა არ ვიცოდი, და მერე პანიკაში ჩავვარდნილვარ, როცა თვალთახედვიდან დავკარგე."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "მე არასოდეს გამიკრიტიკებია სხვისი მუსიკალური გემოვნება მაშინ, როცა ჩემს ფლეილისტებში ნამდვილი ნაგავი მქონდა.",
      "propuesta": "მე არასოდეს გამიკრიტიკებია სხვისი მუსიკალური გემოვნება მაშინ, როცა ჩემი სიმღერების სიები ნაგვით იყო სავსე."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "მე არასოდეს დამილაიქებია შემთხვევით ვინმეს ძველი ფოტო სთოლქვის დროს",
      "propuesta": "მე არასოდეს მომწონებია შემთხვევით ვინმეს ძველი ფოტო, როცა ინტერნეტში მის ანგარიშს ვათვალიერებდი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "მე არასოდეს დამირტყამს ვინმეს ტრაკზე ხელი 'დოგის' დროს",
      "propuesta": "მე არასოდეს დამირტყამს ვინმეს ტრაკზე ხელი უკნიდან სექსის დროს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "მე არასოდეს დამიცავს ColaCao ან Nesquik ისეთი მონდომებით, რომლის გამართლებაც ძნელი იყო.",
      "propuesta": "მე არასოდეს დამიცავს Nesquik-ის უპირატესობა ჩვეულებრივ კაკაოსთან შედარებით იმაზე უფრო მონდომებით, ვიდრე საჭირო იყო."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "მე არასოდეს დამიცავს ესპანური ტორტილია ხახვით თუ უხახვოდ ისე, თითქოს სახელმწიფო მნიშვნელობის საკითხი ყოფილიყო.",
      "propuesta": "მე არასოდეს მიკამათია იმაზე, ხინკალს შავი პილპილი უნდა მოაყარო თუ არა, ისე, თითქოს ეს სახელმწიფო მნიშვნელობის საკითხი ყოფილიყო."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "მე არასოდეს დამიტოვებია ვინმე 'ხამად'",
      "propuesta": "მე არასოდეს დამიტოვებია ვინმე მეტის სურვილით"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "მე არასოდეს დამისახავს პენისი დასვრილ მანქანაზე",
      "propuesta": "მე არასოდეს დამიხატავს პენისი დასვრილ მანქანაზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "მე არასოდეს მითქვამს „როგორც ჩემმა კოლეგამ უკვე ახსნა“ იმიტომ, რომ საერთოდ არ ვიცოდი კიდევ რა უნდა დამემატებინა.",
      "propuesta": "მე არასოდეს მითქვამს „როგორც ჩემმა თანაკლასელმა უკვე ახსნა“ იმიტომ, რომ საერთოდ არ ვიცოდი, კიდევ რა უნდა დამემატებინა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "მე არასოდეს მითქვამს „მოვდივარ“ მაშინ, როცა სახლიდან ჯერ არც გამოვსულვარ.",
      "propuesta": "მე არასოდეს მითქვამს „თითქმის მოვედი“ მაშინ, როცა სახლიდან ჯერ არც გამოვსულვარ."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "მე არასოდეს მესიამოვნა სექსის დროს სილის გაწვნა",
      "propuesta": "მე არასოდეს მესიამოვნა, როცა სექსის დროს სილა გამაწნეს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "მე არასოდეს მომნატრებია სექსი ექს-პარტნიორთან",
      "propuesta": "მე არასოდეს მომნატრებია სექსი ყოფილ პარტნიორთან"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "მე არასოდეს გამიგზავნია 'ცხელი' მესიჯი არასწორი ადამიანისთვის",
      "propuesta": "მე არასოდეს გამიგზავნია ეროტიკული შეტყობინება არასწორი ადრესატისთვის"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "მე არასოდეს მიმიწერია ექსისთვის მთვრალზე",
      "propuesta": "მე არასოდეს მიმიწერია ყოფილი შეყვარებულისთვის მთვრალს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "მე არასოდეს მითვალთვალია იმ სქესის გამოსაცვლელში, რომელიც მიზიდავს",
      "propuesta": "მე არასოდეს მითვალთვალია იმ სქესის ადამიანების გამოსაცვლელ ოთახში, რომლებიც მიზიდავენ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "მე არასოდეს ვყოფილვარ სიკვდილის პირას ფართიზე",
      "propuesta": "მე არასოდეს ვყოფილვარ სიკვდილის პირას ღამის გართობისას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "მე არასოდეს ვყოფილვარ 'ფრენდზონაში'",
      "propuesta": "მე არასოდეს მოვხვედრილვარ ისეთ მდგომარეობაში, როცა ადამიანი მომწონდა, ის კი მხოლოდ მეგობრად აღიქვამდა ჩემს თავს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს სიმღერა ვიცოდი, მხოლოდ იმისთვის რომ ბაბუასავით არ გამოვჩენილიყავი.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს სიმღერა ვიცოდი, მხოლოდ იმისთვის, რომ მოხუცივით არ გამოვჩენილიყავი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ფილმის დასასრული გავიგე.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ფილმის დასასრული გავიგე."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს მექანიკოსის ახსნა მესმოდა, მხოლოდ იმისთვის რომ ადვილად მოსატყუებელი არ გამოვჩენილიყავი.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს მექანიკოსის ახსნა მესმოდა, რომ მას ადვილად ვერ მოვეტყუებინე."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ტელეფონში ვიყავი ჩაფლული, მხოლოდ იმისთვის რომ ვინმესთვის მისალმება ამერიდებინა.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ტელეფონში ვიყავი ჩაფლული, მხოლოდ იმისთვის, რომ ვინმესთვის მისალმება ამერიდებინა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს რაღაცას ვაკეთებდი, როცა უფროსი ან მასწავლებელი ახლოს ჩამივლიდა.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს რაღაცას ვაკეთებდი, როცა უფროსი ან მასწავლებელი გვერდით ჩამივლიდა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "მე არასოდეს გამითამაშია სიფხიზლე მშობლების წინაშე",
      "propuesta": "მე არასოდეს გამისაღებია თავი ფხიზლად მშობლების წინაშე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ვიცნობდი ადამიანს, რომელიც აშკარად მიცნობდა, მაშინ როცა საერთოდ არ ვიცოდი ვინ იყო.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ვიცნობდი ადამიანს, რომელიც აშკარად მიცნობდა, მაშინ როცა საერთოდ არ ვიცოდი, ვინ იყო."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "მე არასოდეს მომიქცევია თავი ისე, თითქოს ფეხბურთში ვერკვეოდი, მხოლოდ საუბრის დროს.",
      "propuesta": "მე არასოდეს მომიკატუნებია თავი, თითქოს ფეხბურთში ვერკვეოდი, საუბრის დროს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "მე არასოდეს მქონია სექსი მენსტრუაციის დროს",
      "propuesta": "მე არასოდეს მქონია სექსი მაშინ, როცა მე ან ჩემს პარტნიორს მენსტრუაცია გვქონდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "მე არასოდეს მიჟიმია ნათესავთან (+2 ყლუპი, თუ სოფლელი ხარ)",
      "propuesta": "მე არასოდეს მიჟიმია ნათესავთან (+2 ყლუპი, თუ პატარა ქალაქიდან ხარ)"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "მე არასოდეს მომიწევია ოჯახის წევრთან ერთად",
      "propuesta": "მე არასოდეს მომიწევია ნათესავთან ერთად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "მე არასოდეს ჩამიდია Carrefour-ის პარკი სხვა Carrefour-ის პარკში.",
      "propuesta": "მე არასოდეს ჩამიდია საყიდლების პარკი სხვა საყიდლების პარკში."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "მე არასოდეს ამირიდებია კოცნა ('კობრა' არ გამიკეთებია)",
      "propuesta": "მე არასოდეს გავწეულვარ გვერდზე, როცა ვინმე ჩემს კოცნას ცდილობდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "მე არასოდეს მქონია სექსტინგი.",
      "propuesta": "მე არასოდეს გამიგზავნია ან მიმიღია სექსუალური შინაარსის შეტყობინებები."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "მე არასოდეს ვყოფილვარ ტოპლესად",
      "propuesta": "მე არასოდეს ვყოფილვარ წელს ზემოთ შიშველი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "მე არასოდეს მქონია სამეული",
      "propuesta": "მე არასოდეს მქონია სექსი სამ ადამიანად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "მე არასოდეს გავსულვარ ტუალეტში გადახდის დროს, რომ სხვებს დაეპატიჟებინათ",
      "propuesta": "მე არასოდეს გავსულვარ ტუალეტში, როცა ანგარიში მოიტანეს, მხოლოდ იმისთვის, რომ სხვას გადაეხადა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "მე არასოდეს მიცდია სახლში რაღაცის შეკეთება, უარესად გამიკეთებია და მერე არ მომიქცევია თავი ისე, თითქოს თავიდანვე ასე იყო.",
      "propuesta": "მე არასოდეს მიცდია სახლში რაღაცის შეკეთება, უფრო გამიფუჭებია და მერე თავი მომიკატუნებია, თითქოს თავიდანვე ასე იყო."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "მე არასოდეს მითამაშია 500 საათზე მეტი ერთი და იმავე თამაშისთვის",
      "propuesta": "მე არასოდეს დამიხარჯავს ერთი და იმავე ვიდეოთამაშის თამაშზე 500 საათზე მეტი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "მე არასოდეს განმიკითხავს ჩუმად ყველა ადამიანი საზოგადოებრივ ტრანსპორტში.",
      "propuesta": "მე არასოდეს განმიკითხავს გულში ყველა მგზავრი საზოგადოებრივ ტრანსპორტში."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "მე არასოდეს წამიკითხავს შეტყობინების ტექსტი ნოტიფიკაციიდან ისე, რომ ჩატი არ გამეხსნა და ონლაინ არ გამოვჩენილიყავი.",
      "propuesta": "მე არასოდეს წამიკითხავს მიღებული შეტყობინება ისე, რომ საუბარი არ გამეხსნა და ქსელში აქტიურად არ გამოვჩენილიყავი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "მე არასოდეს მქონია კოცნაობა ბარმენთან",
      "propuesta": "მე არასოდეს მქონია კოცნაობა მიმტანთან ან ბარმენთან"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "მე არასოდეს მივსულვარ მთვრალი 'პრე-ფართიზე'",
      "propuesta": "მე არასოდეს მივსულვარ მთვრალი წვეულებამდე მოწყობილ შეკრებაზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "მე არასოდეს გამიჩუმებია ვინმე სექსის დროს",
      "propuesta": "მე არასოდეს მითქვამს ვინმესთვის, გაჩუმებულიყო სექსის დროს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "მე არასოდეს მომიტყუებია ამ 'მე არასოდეს'-ში",
      "propuesta": "მე არასოდეს მომიტყუებია „მე არასოდეს“-ის ამ რაუნდში"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "მე არასოდეს დამიყნოსავს საჭმელი იმის გადასაწყვეტად, ჯერ კიდევ „კანონიერი“ იყო თუ არა მისი ჭამა.",
      "propuesta": "მე არასოდეს დამიყნოსავს საჭმელი იმის გასაგებად, ჯერ კიდევ უსაფრთხო იყო თუ არა მისი ჭამა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "მე არასოდეს გადამიხდია Pornhub Premium-ში ან მისი საცდელი პერიოდი არ გამომიცდია.",
      "propuesta": "მე არასოდეს გადამიხდია Pornhub Premium-ისთვის ან გამომიცდია მისი უფასო საცდელი პერიოდი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "უცხო ადამიანს თამბაქო არასოდეს მითხოვია.",
      "propuesta": "მე არასოდეს მითხოვია უცნობი ადამიანისთვის სიგარეტი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "მე არასოდეს მიფიქრია, როგორი იქნებოდა მენსტრუაციის გასინჯვა",
      "propuesta": "მე არასოდეს მიფიქრია, როგორი გემო აქვს მენსტრუალურ სისხლს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "მე არასოდეს მიფიქრია, რომ ჩემი ცხოვრების საუკეთესო სექსი ექსთან მქონდა",
      "propuesta": "მე არასოდეს მიფიქრია, რომ ჩემი ცხოვრების საუკეთესო სექსი ყოფილ შეყვარებულთან მქონდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "მე არასოდეს დავუჯარიმებივარ საგზაო წესების დარღვევისთვის",
      "propuesta": "მე არასოდეს დამკლებია საჯარიმო ქულები მართვის მოწმობაზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "მე არასოდეს დამიჭერია ვინმე მასტურბირებით",
      "propuesta": "მე არასოდეს წამისწრია ვინმესთვის მასტურბაციის დროს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "მე არასოდეს მიმიცია სიგნალი სხვა მანქანისთვის მაშინ, როცა სინამდვილეში მე ვაკეთებდი სისულელეს.",
      "propuesta": "მე არასოდეს დამისიგნალებია სხვა მანქანისთვის მაშინ, როცა შეცდომას სინამდვილეში მე ვუშვებდი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "მე არასოდეს მიკეთებია რაიმე სახის მოხალისეობა",
      "propuesta": "მე არასოდეს მიმუშავია მოხალისედ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "არასოდეს გამიკეთებია ორალური სექსი ადამიანზე, რომელიც არ იყო გაპარსული.",
      "propuesta": "მე არასოდეს გამიკეთებია ორალური სექსი ადამიანისთვის, რომელსაც ინტიმური ადგილები გაპარსული არ ჰქონდა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "მე არასოდეს გამიკეთებია პრეზერვატივი პირით",
      "propuesta": "მე არასოდეს ჩამომიცვამს პრეზერვატივი პირით"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "საჯაროდ არასდროს დამიკაწრავს ინტიმურ ნაწილებს",
      "propuesta": "მე არასოდეს მომიფხანია ინტიმური ადგილები საჯაროდ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "მე არასოდეს მითქვამს უარი სამეულზე",
      "propuesta": "მე არასოდეს მითქვამს უარი სამკაციან სექსზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "მე არასოდეს შემსხმია ჭიქის შიგთავსი სახეში",
      "propuesta": "არავის არასოდეს შემოუსხამს სასმელი ჩემთვის სახეში"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "მე არასოდეს მიმიღია საყვედურები მეზობლებისგან ფართის დროს",
      "propuesta": "მე არასოდეს მიმიღია საყვედური მეზობლებისგან წვეულების დროს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "მე არასოდეს გამიკეთეს ორალური სექსი",
      "propuesta": "არასოდეს გაუკეთებიათ ჩემთვის ორალური სექსი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "მე არასოდეს გამიკეთეს ორალური ვიდეო თამაშების თამაშისას",
      "propuesta": "არასოდეს გაუკეთებიათ ჩემთვის ორალური სექსი ვიდეოთამაშების თამაშისას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "მე არასოდეს გადამიმოწმებია სახელი სამჯერ მობილბანკით გადარიცხვამდე იმის შიშით, რომ უცნობს არ დავფინანსებდი.",
      "propuesta": "მე არასოდეს გადამიმოწმებია ადრესატის სახელი სამჯერ მობილბანკით გადარიცხვამდე იმის შიშით, რომ ფულს უცნობს გადავურიცხავდი."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "მე არასოდეს დამისრულებია ურთიერთობა მესიჯით",
      "propuesta": "მე არასოდეს დამისრულებია ურთიერთობა შეტყობინებით"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "მე არასოდეს ვყოფილვარ სიახლეებში",
      "propuesta": "მე არასოდეს გამოვჩენილვარ საინფორმაციო გამოშვებაში"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "მე არასოდეს ამიტვირთავს რამე სოციალურ ქსელში, რომ ჩემს ქრაშს ეპასუხა",
      "propuesta": "მე არასოდეს ამიტვირთავს რამე სოციალურ ქსელში მხოლოდ იმისთვის, რომ იმ ადამიანს ეპასუხა, რომელიც მომწონს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "მე არასოდეს ამიტვირთავს Story და მერე რამდენჯერმე არ შემიმოწმებია ვინ ნახა.",
      "propuesta": "მე არასოდეს გამომიქვეყნებია ისტორია და მერე რამდენჯერმე არ შემიმოწმებია, ვინ ნახა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "მე არასოდეს ჩავვარდნილვარ ალკოჰოლურ კომაში",
      "propuesta": "მე არასოდეს მოვწამლულვარ ალკოჰოლით"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "მე არასოდეს მქონია ფანტაზიები ტელეფონის მფლობელზე",
      "propuesta": "მე არასოდეს მქონია ფანტაზიები ამ ტელეფონის მფლობელზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "მე არასოდეს მქონია ან არ ვყოფილვარ ისეთთან, ვისაც 15 სმ-ზე დიდი პენისი ჰქონდა",
      "propuesta": "მე არასოდეს მქონია 15 სმ-ზე გრძელი პენისი და არც ვყოფილვარ ადამიანთან, რომელსაც ასეთი ჰქონდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "მე არასოდეს ამკრძალვია კლუბში შესვლა",
      "propuesta": "მე არასოდეს ამკრძალვია ღამის კლუბში შესვლა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "მე არასოდეს დამჭირვებია ტუალეტში წასვლა ზედმეტად ცხარეს ჭამის მერე",
      "propuesta": "მე არასოდეს გავქცეულვარ ტუალეტში ზედმეტად ცხარე საჭმლის ჭამის შემდეგ"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "მე არასოდეს მქონია ქრაში მეგობრის და-ძმაზე",
      "propuesta": "მე არასოდეს მომწონებია მეგობრის და ან ძმა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "მე არასოდეს მქონია ქრაში მასწავლებელზე",
      "propuesta": "მე არასოდეს მომწონებია მასწავლებელი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "მე არასოდეს მყოლია სექს-მეგობარი",
      "propuesta": "მე არასოდეს მყოლია მეგობარი, რომელთანაც სექსიც მქონდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "მე არასოდეს მქონია სველი სიზმარი აქ მყოფთაგან რომელიმეზე",
      "propuesta": "მე არასოდეს მქონია ეროტიკული სიზმარი ორგაზმით აქ მყოფთაგან რომელიმეზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "მე არასოდეს შემშინებია ორსულობაზე",
      "propuesta": "მე არასოდეს შემშინებია, რომ მე ან ვინმე ჩემ გამო დაორსულდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "მე არასოდეს მქონია ფლეილისტი, რომლის სახელის ჩვენებაც შემრცხვებოდა.",
      "propuesta": "მე არასოდეს მქონია სიმღერების სია, რომლის სახელის ჩვენებაც შემრცხვებოდა."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "მე არასოდეს მქონია მუსიკალური ჯგუფი",
      "propuesta": "მე არასოდეს ვყოფილვარ მუსიკალური ჯგუფის წევრი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "მე არასოდეს გამიკეთებია მზის სათვალე, რომ სხვისთვის მეყურებინა",
      "propuesta": "მე არასოდეს მიკეთებია მზის სათვალე მხოლოდ იმისთვის, რომ ვინმესთვის შეუმჩნევლად მეყურებინა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "მე არასოდეს მიმირწყევია ან მომიშარდავს მეგობრისთვის",
      "propuesta": "მე არასოდეს მიმირწყევია ან მომიშარდავს ვინმესთვის"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "მე არასოდეს შევრიგებივარ ჩემს ექსს",
      "propuesta": "მე არასოდეს შევრიგებივარ ჩემს ყოფილ შეყვარებულს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "მე არასოდეს დამიძინია ჩემს საუკეთესო მეგობართან",
      "propuesta": "მე არასოდეს მქონია სექსი ჩემს საუკეთესო მეგობართან"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "მე არასოდეს დამიძინია უცნობთან",
      "propuesta": "მე არასოდეს მქონია სექსი უცნობთან"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "მე არასოდეს მივლია დარბაზში ვინმეს 'შესაკერად'",
      "propuesta": "მე არასოდეს ჩავწერილვარ სპორტდარბაზში მხოლოდ იმისთვის, რომ ვინმე შემება"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "მე არასოდეს მინანია დღეს გაგზავნილი მესიჯი. გაუშვი ხელი ტელეფონს და მორჩი ყლეობების კეთებას",
      "propuesta": "მე არასოდეს მინანია დღეს გაგზავნილი შეტყობინება. გადადე ტელეფონი და მორჩი სისულელეების კეთებას"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "მე არასოდეს შემომიქმნია ფეიქ ექაუნთი სოციალურ ქსელში",
      "propuesta": "მე არასოდეს შემიქმნია ყალბი ანგარიში სოციალურ ქსელში"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "მე არასოდეს შემიმჩნევია, რომ მიყურებდნენ პროცესში (კატაც ითვლება)",
      "propuesta": "მე არასოდეს შემიმჩნევია, რომ სექსის დროს მიყურებდნენ (კატაც ითვლება)"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "მე არასოდეს ვყოფილვარ სამოგზაუროდ ექსთან ერთად",
      "propuesta": "მე არასოდეს მიმოგზაურია ყოფილ შეყვარებულთან ერთად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "მე არასოდეს მქონია ვინმესთან კოცნაობა მხოლოდ მესამე ადამიანის გასაღიზიანებლად",
      "propuesta": "მე არასოდეს მქონია ვინმესთან კოცნაობა მხოლოდ იმისთვის, რომ სხვისთვის გული მეტკინა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "მე არასოდეს მქონია კოცნაობა ან სექსი მეგობრის ექსთან",
      "propuesta": "მე არასოდეს მქონია კოცნაობა ან სექსი მეგობრის ყოფილ შეყვარებულთან"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "მე არასოდეს მიმასტურბირებია უსულო საგნით",
      "propuesta": "მე არასოდეს მიმასტურბირებია ნივთით, რომელიც სექსისთვის არ იყო განკუთვნილი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "მე არასოდეს მიმასტურბირებია იმიტომ, რომ მოწყენილი ვიყავი",
      "propuesta": "მე არასოდეს მიმასტურბირებია იმის გამო, რომ მოწყენილობა მტანჯავდა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "მე არასოდეს მიფიქრია ექსთან დაბრუნებაზე",
      "propuesta": "მე არასოდეს მიფიქრია სერიოზულად ყოფილ შეყვარებულთან შერიგებაზე"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "მე არასოდეს გამიხევია პენისის ლაგამი სექსის დროს",
      "propuesta": "მე არასოდეს გამიხევია პენისის ლაგამი (კანი პენისის თავის ქვემოთ) სექსის დროს"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "მე არასოდეს გადამიღია პროვოკაციული ფოტო",
      "propuesta": "მე არასოდეს გადამიღია საკუთარი პროვოკაციული ფოტო"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "მე არასოდეს ვყოფილვარ მიზიდული მეგობრის მიმართ",
      "propuesta": "მე არასოდეს მიმიზიდავს მეგობარი სექსუალურად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "მე არასოდეს ვყოფილვარ მიზიდული ნათესავის მიმართ",
      "propuesta": "მე არასოდეს მიმიზიდავს ნათესავი სექსუალურად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "მე არასოდეს ვყოფილვარ მიზიდული მულტფილმის პერსონაჟის მიმართ",
      "propuesta": "მე არასოდეს მიმიზიდავს მულტფილმის პერსონაჟი სექსუალურად"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "მე არასოდეს დამიძინია ჩემს ყოფილთან",
      "propuesta": "მე არასოდეს მქონია სექსი ჩემს ყოფილ შეყვარებულთან"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ავტომობილი",
      "propuesta": "სატვირთო მანქანა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "კავშირი",
      "propuesta": "როუტერი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ხილის წვენი",
      "propuesta": "კეფირი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ხუმრობა",
      "propuesta": "ანეკდოტი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "გრძნობა",
      "propuesta": "ეჭვი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "წარმოსახვა",
      "propuesta": "სიზმარი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "მეპატრონე",
      "propuesta": "გამქირავებელი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "კომუნიკაცია",
      "propuesta": "მოდემი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "სასმელი",
      "propuesta": "აირანი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "იუმორი",
      "propuesta": "გამოცანა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ემოცია",
      "propuesta": "ნდობა"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ფანტაზია",
      "propuesta": "კოშმარი"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "მასპინძელი",
      "propuesta": "დამქირავებელი"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "retos",
      "indice": 186,
      "original": "დაურეკე მ ასოზე დაწყებულ პირველ კონტაქტს (დედა არ ითვლება) და უმღერე „გილოცავ დაბადების დღეს“. თუ იზამ, აირჩიე მოთამაშე, რომელიც სხვა სიმღერას იმღერებს",
      "propuesta": "დაურეკე დ ასოზე დაწყებულ პირველ კონტაქტს (დედა არ ითვლება) და უმღერე „გილოცავ დაბადების დღეს“. შემდეგ აირჩიე მოთამაშე, რომელიც სხვა სიმღერას იმღერებს"
    },
    {
      "ruta": "ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "მე არასოდეს გამიკეთებია ოპერაცია",
      "propuesta": "ჩემთვის არასოდეს გაუკეთებიათ ქირურგიული ოპერაცია"
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "rules",
      "indice": 1,
      "original": "ახლა შენ ხარ მაცდური. როცა მოგესურვება, ჩაუკარი თვალი ნებისმიერ მოთამაშეს და მან კომპლიმენტი უნდა გითხრას. თუ არ იზამს, სვამს 1 ყლუპს.",
      "propuesta": "ახლა შენ ჯგუფის ფლირტის ოფიციალური ოსტატი ხარ. როცა მოგესურვება, ჩაუკარი თვალი ნებისმიერ მოთამაშეს და მან კომპლიმენტი უნდა გითხრას. თუ არ იზამს, სვამს 1 ყლუპს."
    },
    {
      "ruta": "non_ios/game_data_ka.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "მე არასოდეს გამიკეთებია ოპერაცია",
      "propuesta": "ჩემთვის არასოდეს გაუკეთებიათ ქირურგიული ოპერაცია"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
