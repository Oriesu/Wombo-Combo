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
  "archivo": "game_data_fi.json",
  "base": "63cf540864819069c3b505aa3730fceae3479ff7",
  "blobs": {
    "non_ios/game_data_fi.json": "c45a27e5236930032274f497173389dac70a0e53",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_fi.json": "cb78709cbf60bd6145204be4b2671742ba301975",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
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
      "ruta": "ios/game_data_fi.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Luetelkaa vuorotellen suomalaisia räppäreitä tai rap-ryhmiä",
      "propuesta": "Luetelkaa vuorotellen tunnettuja lausahduksia Simpsoneista"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Sanokaa vuorotellen eri sanoja ”juomiselle”",
      "propuesta": "Keksikää vuorotellen synonyymeja juomiselle. Slangisanatkin käyvät."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Nimeä 3 fyysistä asiaa, joita voit tehdä omassa huoneessasi",
      "propuesta": "Nimeä 3 liikunnallista asiaa, joita voit tehdä omassa huoneessasi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nimeä 3 asiaa, jotka ovat feikimpiä kuin Instagramin iPhone-arvonta",
      "propuesta": "Nimeä 3 asiaa, jotka ovat epäaidompia kuin somessa järjestetty ilmaisen puhelimen arvonta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nimeä 3 asiaa, jotka tekisit otettuasi liikaa Viagraa ja deitin peruttua",
      "propuesta": "Nimeä 3 asiaa, jotka tekisit otettuasi liikaa Viagraa ja treffikumppanisi peruttua treffit"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nimeä 3 asiaa, joita voi tapahtua yökerhon darkroomissa",
      "propuesta": "Nimeä 3 asiaa, joita voi tapahtua yökerhon pimeässä seksihuoneessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nimeä 3 asiaa, jotka voivat mennä pieleen seksifantasioita käsittelevässä livelähetyksessä",
      "propuesta": "Nimeä 3 asiaa, jotka voivat mennä pieleen seksifantasioita käsittelevässä suorassa lähetyksessä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Nimeä 3 asiaa, jotka voi sanoa sekä Uberissa että sängyssä",
      "propuesta": "Nimeä 3 asiaa, jotka voi sanoa sekä taksissa että sängyssä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nimeä 3 asiaa, joita ihmiset postaavat someen vain näyttääkseen muille",
      "propuesta": "Nimeä 3 asiaa, jotka ovat pelkkää leuhkimista"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Nimeä 3 tekosyytä sille, ettet vastannut viimeisimpään WhatsApp-viestiin",
      "propuesta": "Nimeä 3 tekosyytä sille, ettet vastannut viimeisimpään viestisovelluksessa saamaasi viestiin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nimeä 3 tapaa tunnistaa taantumuksellinen tyyppi",
      "propuesta": "Nimeä 3 tapaa tunnistaa äärioikeistolainen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nimeä 3 tyypillistä asiaa, joita oluthanaa käyttävä baarimikko voisi sanoa",
      "propuesta": "Nimeä 3 iskurepliikkiä, joita kova flirttailija voisi käyttää"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Nimeä 3 hetkeä, jolloin huutaisit ”Torille!”",
      "propuesta": "Nimeä 3 hetkeä, jolloin huutaisit ”Torille!” tai muun isänmaallisen huudahduksen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Nimeä 3 syytä ottaa voita mukaan seuraaville Tinder-treffeille",
      "propuesta": "Nimeä 3 syytä ottaa voita mukaan seuraaville treffisovelluksen kautta sovituille treffeille"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nimeä 3 syytä poistaa kuvat eksäsi kanssa",
      "propuesta": "Nimeä 3 syytä olla poistamatta yhteisiä kuvianne eksäsi kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nimeä 3 syytä piilottaa Instagram-stoorisi joltain ihmiseltä",
      "propuesta": "Nimeä 3 syytä piilottaa someen julkaisemasi tarinat joltain ihmiseltä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nimeä 3 syytä, joiden vuoksi vaihtaisit seksuaalista suuntautumistasi",
      "propuesta": "Nimeä 3 syytä, joiden vuoksi lähtisit treffeille samaa sukupuolta olevan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nimeä 3 punaista lippua, kun tutustut johonkuhun",
      "propuesta": "Nimeä 3 varoitusmerkkiä, joihin kiinnität huomiota tutustuessasi johonkuhun"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Anna 3 syytä kirjoittaa Telegramissa",
      "propuesta": "Anna 3 syytä käyttää pikaviestisovellusta tavallisten tekstiviestien sijaan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Anna 3 syytä olla julkaisematta kuvia kumppanistasi somessa",
      "propuesta": "Anna 3 syytä olla julkaisematta somessa kuvia, joissa olette yhdessä kumppanisi kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Anna 3 syytä selitellä erektio-ongelmia",
      "propuesta": "Anna 3 syytä hyväksyä tai selittää erektio-ongelmat"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Anna 3 syytä piiloutua junan tai bussin vessaan",
      "propuesta": "Anna 3 syytä piiloutua junan tai metron vessaan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Anna 3 syytä olla nudisti",
      "propuesta": "Anna 3 syytä kulkea alasti julkisella paikalla"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Anna 3 syytä panna sekä isää että poikaa, mutta ei Pyhää Henkeä",
      "propuesta": "Anna 3 syytä panna sekä isää että poikaa (mutta ei Pyhää Henkeä)"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Nimeä 3 reaktiota siihen, että kumppanisi antaa sinulle strap-onin",
      "propuesta": "Nimeä 3 reaktiota siihen, että kumppanisi antaa sinulle valjasdildon"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nimeä 3 asiaa, jotka ovat aidompia kuin rinnat Temptation Island Suomessa",
      "propuesta": "Nimeä 3 asiaa, jotka ovat aidompia kuin Temptation Islandin osallistujien tekorinnat"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Nimeä 3 Erasmus-kohdetta, joissa tiedät saavasi enemmän seksiä",
      "propuesta": "Nimeä 3 opiskelijavaihtokohdetta, joissa tiedät saavasi enemmän seksiä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Nimeä 3 päivää vuodessa, jolloin tiedät ettet käy suihkussa",
      "propuesta": "Nimeä 3 päivää vuodessa, jolloin tiedät, ettet käy suihkussa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Nimeä 3 paikkaa, joista meidät todennäköisimmin löytäisi sinut neljältä aamuyöllä",
      "propuesta": "Nimeä 3 paikkaa, joista sinut todennäköisimmin löytäisi neljältä aamuyöllä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Nimeä 3 suurinta asiaa, jotka sinulla on koskaan ollut suussasi",
      "propuesta": "Nimeä 3 suurinta asiaa, jotka olet koskaan syönyt"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nimeä 3 paikkaa, joissa voit kastella sen",
      "propuesta": "Nimeä 3 paikkaa, joissa voisit kastella kullisi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Nimeä 3 hyötyä golden showerista",
      "propuesta": "Nimeä 3 hyötyä kultaisesta suihkusta eli pisuleikistä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Nimeä 3 merkkiä siitä, että olet toksisessa suhteessa",
      "propuesta": "Nimeä 3 merkkiä siitä, että olet vahingollisessa parisuhteessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Nimeä 3 kehonosaa, joita et ikinä sheivaa",
      "propuesta": "Nimeä 3 kehonosaa, joista et koskaan aja karvoja"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nimeä 3 Nelosen ohjelmaa, jotka eivät ole roska-TV:tä",
      "propuesta": "Nimeä 3 tosi-tv-ohjelmaa, joita puolustaisit väittämällä, etteivät ne ole roskatelevisiota"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Nimeä 3 syytä levittää Caesar-kastiketta intiimialueelle",
      "propuesta": "Nimeä 3 syytä levittää Caesar-kastiketta kullillesi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Nimeä 3 reaktiota siihen, että toinen kertoo saaneensa klamydian vasta sen jälkeen kun olette harrastaneet seksiä",
      "propuesta": "Nimeä 3 reaktiota siihen, että toinen kertoo vasta seksin jälkeen, että hänellä on klamydia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nimeä 3 Suomen presidenttiä",
      "propuesta": "Nimeä 3 eri maiden kuningasta tai kuningatarta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kuka on todennäköisimmin vähän tyhmä?",
      "propuesta": "Kuka on todennäköisimmin vähän pihalla kaikesta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kuka leikkii somessa eniten influensseria?",
      "propuesta": "Kuka leuhkii eniten somessa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kuka todennäköisimmin on vielä 70-vuotiaana kuuma?",
      "propuesta": "Kuka on todennäköisimmin porukan kuumin vielä 70-vuotiaana?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kuka todennäköisimmin olisi sopinut paremmin 80-luvulle?",
      "propuesta": "Kuka olisi todennäköisimmin ollut onnellisempi 1980-luvulla?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kuka todennäköisimmin nolaa itsensä yrittäessään iskeä jotakuta? Jos hän saa tänään seuraa, saa revanssin",
      "propuesta": "Kuka todennäköisimmin nolaa itsensä yrittäessään iskeä jotakuta? Jos hänellä käy tänään flaksi, hän saa uuden tilaisuuden."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kenellä todennäköisimmin on suurin?",
      "propuesta": "Kenellä on todennäköisimmin suurin vehje?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kuka tarvitsee eniten vielä yhden drinkin?",
      "propuesta": "Kuka on todennäköisimmin vielä yhden juoman tarpeessa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Kuka todennäköisimmin paljastaa salaisuuden?",
      "propuesta": "Kuka todennäköisimmin lipsauttaa salaisuuden vahingossa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kuka rakastaa eniten kontrollissa olemista?",
      "propuesta": "Kuka todennäköisimmin yrittää määräillä muita?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kuka todennäköisimmin on sugar baby?",
      "propuesta": "Kuka todennäköisimmin ryhtyisi varakkaan kumppanin elätettäväksi vastineeksi seurasta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kuka todennäköisimmin on salainen pervo?",
      "propuesta": "Kuka todennäköisimmin on salaa pakkomielteinen ihan kaikesta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kuka todennäköisimmin julkaisee kuvan huomaamatta, että kaikki muut näyttävät siinä aivan hirveiltä?",
      "propuesta": "Kuka todennäköisimmin julkaisee somessa kuvan piittaamatta siitä, miltä muut siinä näyttävät?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Kuka todennäköisimmin käyttää kaksi viikkoa yhden viestin vastaamiseen?",
      "propuesta": "Kuka todennäköisimmin vastaa viestiin vasta kahden viikon päästä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kuka todennäköisimmin auttaa sinua, kun roikut vessanpöntön yllä?",
      "propuesta": "Kuka todennäköisimmin auttaa sinua, kun halaat vessanpönttöä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kenellä todennäköisimmin vanhemmat ovat sisaruksia keskenään?",
      "propuesta": "Kenen vanhemmat ovat todennäköisimmin sisaruksia keskenään?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kuka todennäköisimmin päätyy suunnittelemattomaan raskauteen?",
      "propuesta": "Kuka todennäköisimmin tulee vahingossa raskaaksi tai saattaa jonkun toisen vahingossa raskaaksi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Kuka todennäköisimmin menee yökerhoon tanssimatta?",
      "propuesta": "Kuka todennäköisimmin menee yökerhoon mutta ei tanssi lainkaan?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Joisisitko shotin jonkun karvaisesta navasta vai pussailisitko hampaattoman kanssa?",
      "propuesta": "Joisisitko shotin jonkun karvaisesta navasta vai kielisuutelisitko hampaattoman kanssa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Vaihtaisitko sukupuolta joka kerta kun aivastat vai menettäisitkö kyvyn erottaa vauvaa cupcakesta?",
      "propuesta": "Vaihtaisitko sukupuolta joka kerta, kun aivastat, vai menettäisitkö kyvyn erottaa vauvaa muffinssista?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Saisitko orgasmin aina kun joku kysyy ”Minne sä meet?”, vai oksentaisitko päällesi aina kun Käärijän biisi lähtee soimaan?",
      "propuesta": "Saisitko orgasmin aina, kun joku kysyy ”Minne sä meet?”, vai oksentaisitko päällesi aina, kun Shakiran biisi soi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Tykkäisitkö vahingossa eksäsi vanhasta kuvasta vai lähettäisitkö vahingossa alastonkuvan työpaikan WhatsApp-ryhmään?",
      "propuesta": "Tykkäisitkö vahingossa eksäsi vanhasta kuvasta vai lähettäisitkö vahingossa alastonkuvan työpaikan ryhmäkeskusteluun?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Sheivaisitko kodittoman hampaillasi vai antaisitko kokaiinia vetäneen gorillan runkata sinua niin kovaa kuin se pystyy?",
      "propuesta": "Poistaisitko kodittoman ihokarvat hampaillasi vai antaisitko kokaiinia vetäneen gorillan masturboida sinua niin kovaa kuin se pystyy?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Saisitko huippuduunin suhteilla, rikastuisit törkeästi ja kaikki vihaisivat sinua, vai tekisitkö itsesi hengiltä pelastaessasi lapsia Afrikassa lähes ilman palkkaa tai tunnustusta?",
      "propuesta": "Saisitko hyväpalkkaisen työn pelkästään suhteilla ja kaikki vihaisivat sinua, vai tekisitkö itsesi hengiltä pelastaessasi lapsia lähes ilman palkkaa tai tunnustusta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Missaisitko ratkaisevan rankkarin MM-finaalissa vai tekisitkö työksesi sitä, että kerrot lapsille ettei joulupukkia ole olemassa?",
      "propuesta": "Epäonnistuisitko ratkaisevassa rangaistuspotkussa jalkapallon MM-finaalissa vai kertoisitko työksesi lapsille, ettei joulupukkia ole olemassa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Saisitko 50 000 euroa vai antaisitko parhaalle kaverillesi miljoona euroa?",
      "propuesta": "Voittaisitko 50 000 euroa vai antaisitko parhaan kaverisi voittaa miljoona euroa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Kuolisitko neitsyenä vai harrastaisitko ensimmäistä kertaa seksiä kuolemaa edeltävänä päivänä ja tajuaisit missanneesi sen koko elämäsi?",
      "propuesta": "Kuolisitko neitsyenä vai harrastaisitko seksiä ensimmäistä kertaa kuolemaasi edeltävänä päivänä ja tajuaisit tuhlanneesi koko elämäsi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Tarvitsisitko elääksesi akun, jossa on neljän tunnin akunkesto, vai rajattoman akun mutta eläisit vain 50-vuotiaaksi?",
      "propuesta": "Tarvitset elääksesi akun. Ottaisitko akun, joka kestää kerrallaan neljä tuntia, vai loputtoman akunkeston, mutta eläisit vain 50-vuotiaaksi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Astuisitko neulan päälle crack-kasan päällä vai viettäisitkö viikon hylätyssä rakennuksessa täynnä tuntemattomia?",
      "propuesta": "Astuisitko crack-kasan päällä olevaan käytettyyn ruiskuun vai viettäisitkö viikon vallatussa, hylätyssä rakennuksessa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Haluaisitko mieluummin nukkua kahdeksan tuntia kymmenessä minuutissa, mutta herätä huutamaan \"Olen leivänpaahdin!\" taukoamatta seuraavat 30 minuuttia vai sinun ei tarvitse koskaan nukkua, mutta joudut makaamaan paikallaan kuin mallinuken kaksi tuntia joka päivä?",
      "propuesta": "Nukkuisitko kahdeksan tuntia kymmenessä minuutissa, mutta heräisit huutamaan ”Olen leivänpaahdin!” puoleksi tunniksi, vai etkö tarvitsisi koskaan unta, mutta joutuisit seisomaan joka päivä kaksi tuntia liikkumatta kuin mallinukke?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Pystytkö muuttumaan näkymättömäksi milloin haluat, mutta vaatteesi ovat silti näkyvissä, tai pystytkö kävelemään seinien läpi, mutta soitatko sen tehdessään?",
      "propuesta": "Voisitko muuttua näkymättömäksi milloin vain, mutta vaatteesi jäisivät näkyviin, vai kulkisitko seinien läpi niin, että joka kerta laukeaisi hälytys?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Pystytkö palaamaan ajassa viisi minuuttia taaksepäin kerran päivässä, mutta kanat jahtaavat sinua seuraavat 24 tuntia tai pystytkö pysäyttämään ajan viideksi minuutiksi päivässä, mutta jäät täysin paljaiksi?",
      "propuesta": "Voisitko kelata aikaa viisi minuuttia taaksepäin kerran päivässä, mutta kana jahtaisi sinua seuraavat 24 tuntia, vai pysäyttäisitkö ajan viideksi minuutiksi päivässä, mutta menettäisit joka kerta kaikki ihokarvasi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Pystyykö lentämään, mutta vain kävelevän ihmisen nopeudella, vai pystytkö teleportaamaan, mutta näyttävät aina kanan pukeutuneena?",
      "propuesta": "Osaisitko lentää, mutta vain kävelyvauhtia, vai siirtyä silmänräpäyksessä minne tahansa, mutta saapuisit aina kanaksi pukeutuneena?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Joka kerta kun astut huoneeseen, soi sirkusmusiikki tai että joka kerta kun poistut, kaikki läsnä olevat taputtavat helpotuksesta?",
      "propuesta": "Soisiko sirkusmusiikki aina astuessasi huoneeseen vai taputtaisivatko kaikki helpotuksesta aina, kun poistut?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Että joka kerta kun aivastat, housusi putoavat alas tai että joka kerta kun haukot, huudat kuin vuohi?",
      "propuesta": "Putoaisivatko housusi aina aivastaessasi vai huutaisitko kuin vuohi aina haukotellessasi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Saisitko lähimmältä henkilöltä läimäytyksen aina kun Leijonat tekee maalin, vai eläisitkö maailmassa, jossa Messi syntyi ranskalaiseksi ja Ranska voitti vuoden 2022 MM-kisat?",
      "propuesta": "Saisitko lähimmältä ihmiseltä läimäytyksen aina, kun kotimaasi jalkapallomaajoukkue tekee maalin, vai eläisitkö maailmassa, jossa Messi syntyi ranskalaiseksi ja Ranska voitti vuoden 2022 MM-kisat?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Saisiko kumppanisi kopion jokaisesta lähettämästäsi WhatsApp-viestistä vai päättäisikö hamsteri joka aamu, tuleeko päivästä hyvä vai paska?",
      "propuesta": "Saisiko kumppanisi kopion jokaisesta lähettämästäsi viestisovelluksen viestistä vai päättäisikö hamsteri joka aamu, tuleeko päivästä hyvä vai paska?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Joutuisitko joka kerta ulos mennessäsi tuntemattomien conga-letkaan vai heräisitkö joka aamu ”YMCA”:han?",
      "propuesta": "Joutuisitko ulos lähtiessäsi joka kerta tuntemattomien tanssiletkaan vai heräisitkö joka aamu ”YMCA”:han?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Seuraisitko pomoasi vessaan joka ikinen kerta vai vaihtaisitko pomosi vaipan sumopainin jälkeen?",
      "propuesta": "Joutuisitko juttelemaan pomosi kanssa aina, kun hän käy vessassa, vai olisiko työsi vaihtaa hänen vaippansa sumopainiottelujen jälkeen?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Olisiko seuraava presidentti uskonnollinen ääriajattelija vai eikö Suomen jalkapallomaajoukkue enää koskaan pääsisi MM-kisoihin?",
      "propuesta": "Olisiko maasi seuraava johtaja uskonnollinen ääriajattelija vai eikö maasi jalkapallomaajoukkue enää koskaan pääsisi MM-kisoihin?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Saisitko kotona viihteeksi vain ostos-TV:tä vai joutuisitko kuuntelemaan heavy metalia täysillä kaikilla julkisilla paikoilla?",
      "propuesta": "Olisivatko ostos-tv-kanavat maailman ainoa viihde vai joutuisitko kuuntelemaan raskasta metallimusiikkia täysillä joka paikassa, jossa on muita ihmisiä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ripustettaisiinko koko rakkauselämäsi näytteille Kiasmaan vai joutuisitko nukkumaan roska-autossa kuukauden?",
      "propuesta": "Järjestäisikö jokin maasi suuri taidemuseo näyttelyn koko rakkauselämästäsi vai joutuisitko nukkumaan kuukauden roska-autossa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Hyökkäisikö kimppuusi hai ja saisit puolustautua vain vaahtomuovisella kylpylelulla, vai karhu ja saisit käyttää vain vesi-ilmapalloja?",
      "propuesta": "Hyökkäisikö kimppuusi hai ja saisit puolustautua vain vaahtomuovisella uimapatukalla, vai hyökkäisikö karhu ja saisit käyttää vain vesipalloja?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Että kaikki pienet lapset osoittavat sinua ja alkavat itkeä tai että kaikki vanhemmat ihmiset erehtyvät sinuun joku, joka on heille velkaa?",
      "propuesta": "Osoittaisivatko kaikki pikkulapset sinua ja alkaisivat itkeä, vai luulisivatko kaikki vanhukset sinua ihmiseksi, joka on heille velkaa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Saisivatko kaikki WhatsApp-yhteystietosi ilmoituksen aina kun paskot vai aina kun harrastat seksiä?",
      "propuesta": "Saisivatko kaikki viestisovelluksesi yhteystiedot ilmoituksen aina, kun paskot, vai aina, kun harrastat seksiä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Haluaisitko mieluummin, että oma varjosi yrittää tappaa sinut kolme kertaa päivässä, vai kärsitkö itse kivesten vääntymisestä?",
      "propuesta": "Yrittäisikö oma varjosi tappaa sinut kolme kertaa päivässä, vai kärsisitkö kiveskiertymästä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Joutuisitko vahingossa julkisesti cancelatuksi vai etkö saisi enää koskaan suuseksiä?",
      "propuesta": "Joutuisitko erehdyksen vuoksi julkisen boikotin kohteeksi vai etkö saisi enää koskaan suuseksiä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Olisitko onnellinen koditon demokraattisessa osavaltiossa Yhdysvaltain Keskilännessä vai Hitler kaksi vuotta ennen itsemurhaansa?",
      "propuesta": "Olisitko onnellinen koditon suurkaupungissa vai Hitler kaksi vuotta ennen itsemurhaansa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Pystyisitkö pissaamaan vain makuulla vai joutuisitko täyttämään lomakkeita ja viettämään tunnin notaarilla aina ennen seksiä?",
      "propuesta": "Pystyisitkö pissaamaan vain makuulla vai joutuisitko täyttämään lomakkeen ja viettämään tunnin virastossa aina, kun haluat seksiä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Joudutko kommunikoimaan yksinomaan keksittyjen sananlaskujen avulla vai saatko kaikki keskustelusi päättyä absurdiin moraaliin?",
      "propuesta": "Pystyisitkö viestimään vain keksittyjen sananlaskujen avulla vai joutuisitko päättämään jokaisen keskustelun järjettömään opetukseen?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Taittelisitko joka päivä 10 muotoonommeltua lakanaa vai söisitkö aamupalaksi 10 korvapuustia saamatta juoda mitään?",
      "propuesta": "Taittelisitko joka päivä kymmenen muotoonommeltua lakanaa vai söisitkö aamupalaksi kymmenen kuivaa näkkileipää saamatta juoda mitään?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Joudutko nukkumaan tyynyn kanssa, joka on aina lämmin, tai suihkussa suihkupäällä, joka loukkaa sinua saippuatessasi?",
      "propuesta": "Nukkuisitko tyynyllä, joka on aina kuuma, vai kävisitkö suihkussa, jonka suihkupää haukkuu sinua peseytyessäsi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Joudutko pukeutumaan dinosaurusasuun jokaisessa työhaastattelussa tai ilmestymään jokaiseen häihin pelleksi pukeutuneena?",
      "propuesta": "Pukeutuisitko jokaiseen työhaastatteluun dinosaurukseksi vai jokaiseen hääjuhlaan pelleksi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Kasvaisiko nenästäsi kuuden sentin paksu, tuhoutumaton karva vai saisitko syödä vain Nutella-pizzaa?",
      "propuesta": "Kasvaisiko nenästäsi paksu, katkeamaton ja kuuden sentin pituinen karva, vai saisitko syödä vain Nutella-pizzaa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Olisiko sinulla lapsen ääni koko elämäsi vai vanhan miehen ääni koko elämäsi?",
      "propuesta": "Olisiko sinulla vauvan ääni koko elämäsi vai vanhuksen ääni koko elämäsi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ketä stalkkaat yleensä?",
      "propuesta": "Kenen someprofiileja yleensä vakoilet?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Oletko koskaan nähnyt eroottista unta? Kerro",
      "propuesta": "Oletko koskaan nähnyt märkää unta? Kerro siitä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Oletko koskaan säätänyt useamman ihmisen kanssa saman illan aikana?",
      "propuesta": "Oletko koskaan pussaillut useamman ihmisen kanssa saman illan aikana?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Millainen luulet ---- olevan sängyssä?",
      "propuesta": "Millainen ---- on mielestäsi sängyssä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Kuinka monen ihmisen kanssa olet säätänyt?",
      "propuesta": "Kuinka monen ihmisen kanssa olet pussaillut?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Kuinka monta kertaa olet masturboinut eniten päivässä?",
      "propuesta": "Kuinka monta kertaa olet enimmillään masturboinut yhden päivän aikana?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Mikä on oudoin pornofilmisi, jonka olet nähnyt?",
      "propuesta": "Mikä on oudoin pornovideo, jonka olet nähnyt?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Mikä on tyhmin asia, jonka teit lapsena?",
      "propuesta": "Mikä on pahin tuhmuus, jonka teit lapsena?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Minkä huonon tavan myöntäisit kaikkein vähiten mielelläsi?",
      "propuesta": "Mikä on salainen paheesi, josta nautit, vaikka vähän häpeät sitä?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Kuinka monta drinkkiä tarvitaan, ennen kuin pussailisit ---- kanssa?",
      "propuesta": "Kuinka monta drinkkiä tarvitsisit, ennen kuin kielisuutelisit ---- kanssa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Kerro tarina, joka on tapahtunut sinulle... tai ehkä ei. Muiden pitää arvata, onko se totta vai feikki.",
      "propuesta": "Kerro tarina, joka on tapahtunut sinulle... tai ehkä ei. Muiden pitää arvata, onko se totta vai tarua."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Kenet pelaajista voisit kuvitella pornofilmiin?",
      "propuesta": "Ketä pelaajista katsoisit pornovideolla?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Luettele kaikki päihteet, joita olet kokeillut.",
      "propuesta": "Luettele kaikki huumeet, joita olet kokeillut."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Oletko koskaan deittaillut netissä tapaamaasi ihmistä?",
      "propuesta": "Oletko koskaan käynyt treffeillä netissä tapaamasi ihmisen kanssa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Oletko koskaan nähnyt eroottista unta jostakusta täällä olevasta?",
      "propuesta": "Oletko koskaan nähnyt märkää unta jostakusta täällä olevasta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Oletko koskaan imenyt jonkun varpaita?",
      "propuesta": "Oletko koskaan imenyt jonkun jalkoja?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Mitä seksuaalista et usko koskaan tekeväsi?",
      "propuesta": "Mitä seksuaalista tekoa et usko koskaan kokeilevasi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Kuinka vanha olit, kun suutelit jotakuta ensimmäisen kerran?",
      "propuesta": "Minkä ikäisenä sait ensisuudelmasi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Mitä tekisit, jos löytäisit vibraattorin äitisi yöpöydältä?",
      "propuesta": "Mitä tekisit, jos löytäisit vibraattorin äitisi yöpöydän laatikosta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Mitä tekisit, jos makaisit yöllä sängyssä ja kuulisit jonkun murtautuvan kotiisi?",
      "propuesta": "Mitä tekisit, jos makaisit yöllä sängyssä ja kuulisit jonkun varastavan tavaroita kodissasi?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Kenet pelaajista laittaisit mieluiten hetkeksi mutelle?",
      "propuesta": "Kenen pelaajista haluaisit olevan hetken hiljaa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Kumman luulet ---- valitsevan: lopettaa jokainen lause haukkumasanaan vai röyhtäistä jokaisen lauseen jälkeen?",
      "propuesta": "Kumman luulet ---- valitsevan: lopettaa jokaisen lauseensa haukkumasanaan vai röyhtäistä jokaisen lauseensa aikana?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Kenellä pelaajista luulet olevan suurin, pienin ja rumin?",
      "propuesta": "Kenellä pelaajista luulet olevan suurin, pienin ja rumin vehje?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Jättäisitkö kumppanisi miljoonasta dollarista?",
      "propuesta": "Jättäisitkö kumppanisi miljoonasta eurosta?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Jos saisit 1 € jokaisesta ihmisestä, jonka kanssa olet säätänyt, mihin sinulla olisi juuri nyt varaa?",
      "propuesta": "Jos saisit euron jokaisesta ihmisestä, jonka kanssa olet pussaillut, mihin sinulla olisi juuri nyt varaa?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- valitsee paikan ja ---- asennon. Ole siinä paikassa ja asennossa yhden kierroksen ajan, pukeutuneena ja laitettuna muiden päättämällä tavalla",
      "propuesta": "---- valitsee paikan ja ---- asennon. Pysy siinä paikassa ja asennossa yhden kierroksen ajan muiden päättämässä asussa ja koristeissa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 8,
      "original": "Arvaa 5 asiaa, jotka ovat muiden valitsemassa laukussa tai repussa. Jokaisesta väärästä arvauksesta kevyt taputus takaraivoon",
      "propuesta": "Arvaa 5 asiaa, jotka ovat muiden valitsemassa laukussa tai repussa. Saat jokaisesta väärästä arvauksesta kevyen läpsäytyksen takaraivoon."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdanceaa",
      "propuesta": "Tanssi breikkiä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 17,
      "original": "Tanssi tangoa ---- kanssa.",
      "propuesta": "Tanssi salsaa ---- kanssa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 30,
      "original": "Kaikki muut saavat läimäyttää sinua kerran itse valitsemaansa kohtaan kehoa tai tehdä yhden kyykyn jokaista pelaajaa kohti",
      "propuesta": "Kaikki muut saavat läimäyttää sinua kerran itse valitsemaansa kohtaan kehoa, tai sinä teet yhden kyykyn jokaista muuta pelaajaa kohti."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 32,
      "original": "Vaihda WhatsApp-profiilikuvaksesi muiden valitsema kuva loppuillaksi",
      "propuesta": "Vaihda viestisovelluksesi profiilikuvaksi muiden valitsema kuva loppuillaksi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 37,
      "original": "Kirjoita ”Huhhuh, HOT” ensimmäisen kuvan alle, jonka näet avatessasi Instagramin",
      "propuesta": "Kirjoita ”Huhhuh, kuuma!” ensimmäisen kuvan alle, joka tulee vastaan avatessasi käyttämäsi somepalvelun"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 41,
      "original": "Vastaa satunnaiseen stooriin ryhmän päättämällä tavalla",
      "propuesta": "Vastaa satunnaiseen somessa näkyvään tarinaan ryhmän päättämällä viestillä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 43,
      "original": "Laske 99:ään kolmen välein",
      "propuesta": "Laske kolmosen välein 99:ään"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 44,
      "original": "Kerro järkyttävin vitsi, jonka osaat",
      "propuesta": "Kerro loukkaavin vitsi, jonka osaat"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 48,
      "original": "Kerro yhdestä eroottisesta unestasi",
      "propuesta": "Kerro muille yhdestä märästä unestasi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 59,
      "original": "Tykkää viidestä kuvasta ensimmäiseltä ei-julkkikselta, joka tulee vastaan Instagramissa",
      "propuesta": "Tykkää viidestä kuvasta, jotka kuuluvat ensimmäiselle ei-julkkikselle, joka tulee vastaan somessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 63,
      "original": "Tavaa sana ”kayak” takaperin. Jos epäonnistut, juo lasi vettä; jos onnistut, tee samoin",
      "propuesta": "Tavaa sana ”tutut” takaperin. Jos epäonnistut, juo lasi vettä; jos onnistut, tee samoin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 65,
      "original": "Lähetä rakkaudentunnustus ensimmäiseen yksityiseen WhatsApp-chattiin, mutta ei perheenjäsenelle tai ryhmään",
      "propuesta": "Tunnusta rakkautesi viestisovelluksesi keskustelulistan ensimmäiselle henkilölle, perheenjäseniä ja ryhmäkeskusteluja lukuun ottamatta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 67,
      "original": "Anna ---- julkaista stoori Instagram-tililläsi. Sen pitää pysyä näkyvissä pelin loppuun asti",
      "propuesta": "Anna ---- julkaista tarina someprofiilissasi. Sen pitää pysyä näkyvissä pelin loppuun asti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 72,
      "original": "Anna jonkun rikkoa kananmuna päällesi",
      "propuesta": "Anna jonkun rikkoa kananmuna pääsi päällä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 84,
      "original": "Sano kielensolmija täydellisesti",
      "propuesta": "Sano jokin vaikea kielenvääntäjä virheettömästi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 93,
      "original": "Yhden kierroksen ajan sinun ja ---- pitää pitää toisistanne kiinni",
      "propuesta": "Sinun ja ---- pitää halata toisianne yhden kierroksen ajan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 95,
      "original": "Olet yhden kierroksen ajan urheiluselostaja: kommentoi kaikkea mitä tapahtuu",
      "propuesta": "Ole yhden kierroksen ajan selostajana: kerro kaikki, mitä tapahtuu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 100,
      "original": "Lopeta yhden kierroksen ajan jokainen lause sanoihin ”ja sen tietää Erkkikin”",
      "propuesta": "Lopeta yhden kierroksen ajan jokainen lause sanoihin ”ja sen tietävät marsilaisetkin”"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 107,
      "original": "Ryhmä valitsee kuvan stooriisi. Pidä se siellä pelin loppuun asti",
      "propuesta": "Ryhmä valitsee kuvan sometarinaasi. Pidä se siellä pelin loppuun asti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 108,
      "original": "Ryhmä valitsee yllätysruoan. Sulje silmäsi ja yritä tunnistaa se hajun perusteella",
      "propuesta": "Ryhmä valmistaa sinulle yllätyksenä jonkin ruoan. Sulje silmäsi ja yritä tunnistaa se hajun perusteella"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 121,
      "original": "Lähetä WhatsApp-listasi kolmannelle henkilölle viesti ja ehdota seksiä",
      "propuesta": "Lähetä viestisovelluksesi keskustelulistan kolmannelle henkilölle viesti ja ehdota seksiä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 122,
      "original": "Lähetä seuraamispyyntö muiden valitsemalle yksityiselle Instagram-tilille. Jos sinut hyväksytään ennen pelin loppua, valitse joku tekemään imitaatio",
      "propuesta": "Lähetä seuraamispyyntö muiden valitsemalle yksityiselle sometilille. Jos pyyntö hyväksytään ennen pelin loppua, valitse joku matkimaan haluamaasi asiaa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 123,
      "original": "Lähetä selfie eksällesi",
      "propuesta": "Lähetä omakuva eksällesi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 136,
      "original": "Puhu GPS-äänellä yhden kierroksen ajan",
      "propuesta": "Puhu kuin navigaattori yhden kierroksen ajan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 137,
      "original": "Tee #### burpeeta",
      "propuesta": "Tee #### yleisliikettä (burpeeta)"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 143,
      "original": "Näytä 3 tapaa raapia persettä ilman käsiä",
      "propuesta": "Esitä pantomiimina 3 tapaa raapia persettä ilman käsiä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 149,
      "original": "Vedä freestyle-battle ----:a vastaan",
      "propuesta": "Käy improvisoitu räppikisa pelaajaa ---- vastaan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 150,
      "original": "Anna ensimmäiselle löytämällesi esineelle käsipeliä 10 sekuntia",
      "propuesta": "Esitä masturboivasi ensimmäistä löytämääsi esinettä 10 sekunnin ajan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 151,
      "original": "Tee kyykky esine tasapainossa pääsi päällä",
      "propuesta": "Tee kyykky tasapainoillen samalla esine pääsi päällä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ota selfie oudoimman löytämäsi esineen kanssa ja lähetä se äidillesi",
      "propuesta": "Ota itsestäsi kuva oudoimman löytämäsi esineen kanssa ja lähetä se äidillesi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 155,
      "original": "Haista kaikkien hengitystä ja sano kenellä on pahin hengitys",
      "propuesta": "Haista kaikkien hengitystä ja sano, kenen hengitys haisee pahimmalta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 156,
      "original": "Haista ryhmän valitseman henkilön kainaloa",
      "propuesta": "Haista ryhmän valitseman pelaajan kainaloita"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 169,
      "original": "Freestyle-räppää 10 sekuntia",
      "propuesta": "Improvisoi räppiä 10 sekuntia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 186,
      "original": "Soita ensimmäiselle M:llä alkavalle kontaktille, mutsi ei käy, ja laula syntymäpäivälaulu. Jos teet sen, valitse joku laulamaan toinen kappale",
      "propuesta": "Soita ensimmäiselle M:llä alkavan nimen yhteystiedolle, äitiäsi lukuun ottamatta, ja laula syntymäpäivälaulu. Jos teet sen, valitse joku laulamaan toinen kappale"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 188,
      "original": "Lähetä jollekulle WhatsApp-ääniviesti, jossa feikkaat parhaan orgasmin",
      "propuesta": "Lähetä jollekulle ääniviesti viestisovelluksella ja teeskentele saavasi elämäsi parhaan orgasmin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 191,
      "original": "Katso ---- silmiin ja keksikää vuorotellen mahdollisimman myötähäpeää aiheuttavia iskurepliikkejä. Ensimmäisenä naurava tai ideat loppuun käyttävä häviää",
      "propuesta": "Katso ---- silmiin ja lausukaa vuorotellen parhaita räppisanoituksia, joita tunnette. Ensimmäisenä naurava tai sanoissa takelteleva häviää"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 193,
      "original": "Näytä galleriasi 3 viimeisintä kuvaa",
      "propuesta": "Anna muiden katsoa puhelimesi kuvagallerian kolme tuoreinta kuvaa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 202,
      "original": "Toivo jotain realistista. Pelin loppuun asti muiden pitää huolehtia siitä, että toiveesi toteutuu",
      "propuesta": "Toivo jotain realistista. Muiden pitää yrittää toteuttaa toiveesi ennen pelin loppua"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 206,
      "original": "Mene nelinkontin ja hauku kuin koira",
      "propuesta": "Mene nelinkontin ja hauku kuin koiranpentu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 211,
      "original": "Julkaise galleriasi viimeisin kuva Instagramissa",
      "propuesta": "Julkaise galleriasi viimeisin kuva käyttämässäsi somepalvelussa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 215,
      "original": "Riisu paitasi yhden kierroksen ajaksi",
      "propuesta": "Riisu paitasi seuraavaan vuoroosi asti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 222,
      "original": "Valitse satunnainen Instagram-stoori ja julkaise oma, jossa matkit sitä mahdollisimman hyvin. Huomaakohan kukaan?",
      "propuesta": "Matki mahdollisimman tarkasti satunnaista somessa näkyvää tarinaa omassa julkaisussasi. Huomaavatkohan muut?"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 224,
      "original": "Jos sinulla on kylmä, riisu yksi vaatekappale. Jos on kuuma, riisu kaksi",
      "propuesta": "Jos ulkona on kylmä, riisu yksi vaatekappale. Jos on kuuma, riisu kaksi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 228,
      "original": "Julkaise TikTok-video, jossa laulat ”Macarenaa”. Pidä se näkyvissä seuraavaan kierrokseen asti",
      "propuesta": "Julkaise lyhyt video käyttämässäsi somepalvelussa, jossa laulat ”Macarenaa”. Pidä se näkyvissä seuraavaan kierrokseen asti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 237,
      "original": "Lopeta jokainen lause sanaan ”vittu” yhden kierroksen ajan",
      "propuesta": "Lopeta jokainen lause sanaan ”kamu” yhden kierroksen ajan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 245,
      "original": "Sinä ja ---- teette vatsalihaksia 30 sekunnin ajan. Voittaja antaa häviäjälle haasteen",
      "propuesta": "Sinä ja ---- teette istumaannousuja 30 sekunnin ajan. Voittaja antaa häviäjälle haasteen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 246,
      "original": "Sinä ja ---- pidätte muotinäytöksen. Huonommin catwalkilla kävelevä tekee ryhmän valitseman haasteen",
      "propuesta": "Sinä ja ---- pidätte muotinäytöksen. Huonommin näytöslavalla kävelevä tekee ryhmän valitseman haasteen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "retos",
      "indice": 251,
      "original": "Paska mäihä: tee #### burpeeta",
      "propuesta": "Ei auta valittaa: tee #### yleisliikettä (burpeeta)"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, sinulla on 1 minuutti aikaa tutkia vastustajajoukkueen vaatteita. Mene sitten ulos, kun he keksivät niistä 6 kysymystä. Jos vastaat oikein kolmeen, joukkueesi voittaa.",
      "propuesta": "----, sinulla on minuutti aikaa tutkia vastustajajoukkueen vaatteita. Poistu sitten huoneesta, kun he keksivät niistä 6 kysymystä. Jos vastaat oikein vähintään kolmeen, joukkueesi voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, joukkueesi pitää olla täysin hiljaa 1 minuutin ajan. Jos joku puhuu, joukkueesi häviää kierroksen. Jos kaikki ovat hiljaa, vastustajajoukkue häviää.",
      "propuesta": "----, joukkueesi pitää pysyä täysin hiljaa minuutin ajan. Jos joku puhuu, joukkueesi häviää kierroksen. Jos kaikki ovat hiljaa, vastustajajoukkue häviää."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Kumpikin joukkue valitsee edustajan muotinäytökseen. Huonoimman catwalk-tyylin esittäneen pelaajan joukkue häviää kierroksen.",
      "propuesta": "Kumpikin joukkue valitsee edustajan muotinäytökseen. Huonoimmin näytöslavalla kävelevän pelaajan joukkue häviää kierroksen."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Molemmat joukkueet valitsevat edustajan, joka poistuu huoneesta. Sen jälkeen joukkueet piilottavat 3 esinettä joukkuetovereidensa vaatteisiin tai aivan kehon lähelle. Silmät sidottuina edustajilla on 2 minuuttia aikaa löytää vastustajan esineet. Eniten löytänyt voittaa.",
      "propuesta": "Kumpikin joukkue valitsee edustajan, joka poistuu huoneesta. Sen jälkeen joukkueet piilottavat 3 esinettä omien jäsentensä vaatteisiin tai keholle. Silmät sidottuina edustajilla on 2 minuuttia aikaa löytää vastustajan esineet. Eniten esineitä löytänyt joukkue voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Molemmat joukkueet valitsevat pelaajan, jolla on vahvimmat reidet. He kilpailevat kyykyissä. Eniten 20 sekunnissa tehnyt voittaa.",
      "propuesta": "Kumpikin joukkue valitsee pelaajan, jolla on parhaat reidet. Edustajat kilpailevat kyykyissä. Eniten kyykkyjä 20 sekunnissa tehnyt voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Joukkue, jolla on yhteensä eniten Instagram-seuraajia, voittaa.",
      "propuesta": "Valitkaa kaikille yhteinen somepalvelu. Joukkue, jonka jäsenillä on siellä yhteensä eniten seuraajia, voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Joukkue, jossa useammalla pelaajalla on deittisovellus asennettuna, häviää kierroksen.",
      "propuesta": "Joukkue, jonka pelaajista useimmilla on deittisovellus asennettuna, häviää kierroksen."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Joukkue, jossa useampi pelaaja on joskus julkaissut TikTokissa, häviää kierroksen.",
      "propuesta": "Joukkue, jonka pelaajista useimmat ovat joskus julkaisseet videon lyhytvideopalvelussa, häviää kierroksen."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Joukkue, jossa useampi seuraa edelleen eksäänsä Instagramissa, voittaa.",
      "propuesta": "Valitkaa kaikille yhteinen somepalvelu. Joukkue, jonka pelaajista useimmat seuraavat siellä edelleen eksäänsä, voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Viimeksi Instagramissa julkaisseen pelaajan joukkue häviää kierroksen.",
      "propuesta": "Valitkaa kaikille yhteinen somepalvelu. Viimeksi siellä julkaisseen pelaajan joukkue häviää kierroksen."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Ensimmäinen, joka onnistuu silittämään talossa olevaa lemmikkiä, tuo joukkueelleen voiton. Jos lemmikkiä ei ole, hän voi silittää lukijaa.",
      "propuesta": "Ensimmäinen pelaaja, joka silittää talossa olevaa lemmikkiä, tuo joukkueelleen voiton. Jos lemmikkiä ei ole, silitä tätä ääneen lukevaa henkilöä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Ensimmäinen joukkue, joka ottaa ryhmäselfien, jossa kaikki tekevät saman eleen tai ilmeen, voittaa.",
      "propuesta": "Ensimmäinen joukkue, joka ottaa itsestään ryhmäkuvan, jossa kaikki tekevät saman eleen tai ilmeen, voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Ensimmäinen joukkue, joka saa kaksi omaa pelaajaansa suutelemaan suulle, voittaa.",
      "propuesta": "Ensimmäinen joukkue, jonka kaksi pelaajaa suutelee toisiaan suulle yhteisestä suostumuksesta, voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Joukkue, joka osaa nimetä eniten Käärijän biisejä 30 sekunnissa, voittaa.",
      "propuesta": "Joukkue, joka kirjoittaa 30 sekunnissa eniten Käärijän kappaleiden nimiä, voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Joukkue, joka pystyy yhdessä laulamaan eniten Euroviisu-kappaleiden kertosäkeitä, voittaa.",
      "propuesta": "Joukkue, joka pystyy yhdessä laulamaan eniten jalkapallon MM-kisakappaleiden kertosäkeitä, voittaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "En ole koskaan kokenut kondomin rikkoutumista",
      "propuesta": "Kondomini ei ole koskaan revennyt kesken seksin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "En ole koskaan avannut jääkaappia useita kertoja odottamassa uuden ruoan ilmestymistä.",
      "propuesta": "En ole koskaan avannut jääkaappia monta kertaa putkeen siinä toivossa, että sinne olisi ilmestynyt uutta ruokaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "En ole koskaan päätynyt syömään aamiaista aikaisin aamulla, kun muut ihmiset olivat jo aloittamassa päivää.",
      "propuesta": "En ole koskaan päättänyt baari-iltaa syömällä aamupalaa silloin, kun muut ovat vasta aloittamassa päiväänsä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "En ole koskaan päättänyt iltaa poliisiasemalle",
      "propuesta": "En ole koskaan päätynyt poliisiasemalle"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "En ole koskaan kytkenyt mitään pois päältä ja päälle toivoen, että se todistaisi, että tiedän tietokoneista.",
      "propuesta": "En ole koskaan sammuttanut ja käynnistänyt laitetta uudelleen siinä toivossa, että se todistaisi minun ymmärtävän jotain tietokoneista."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "En ole koskaan lisännyt kirjasinkokoa tai marginaaleja saadakseni työn näyttämään pidemmältä.",
      "propuesta": "En ole koskaan suurentanut fonttikokoa tai leventänyt marginaaleja saadakseni työn näyttämään pidemmältä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "En ole koskaan etsinyt sarjan loppua ennen kuin sain sen valmiiksi.",
      "propuesta": "En ole koskaan etsinyt sarjan loppuratkaisua netistä ennen kuin olin katsonut sarjan loppuun."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "En ole koskaan etsinyt laseja käyttäessäni niitä.",
      "propuesta": "En ole koskaan etsinyt silmälasejani, vaikka ne olivat päässäni."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "En ole koskaan muuttanut kontaktin nimeä piilottaakseni, kuka hän oikeasti oli",
      "propuesta": "En ole koskaan vaihtanut yhteystiedoissa jonkun nimeä piilottaakseni, kuka hän on."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "En ole koskaan vandalisoinut mitään",
      "propuesta": "En ole koskaan tahallani vahingoittanut toisten tai yhteistä omaisuutta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "En ole koskaan syönyt mitään, mikä oli pudonnut lattialle viiden sekunnin säännön mukaan.",
      "propuesta": "En ole koskaan syönyt lattialle pudonnutta ruokaa viiden sekunnin sääntöön vedoten."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "En ole koskaan täyttänyt kokonaan keräilyalbumia",
      "propuesta": "En ole koskaan kerännyt kokonaista keräilykortti- tai tarrakokoelmaa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "En ole koskaan ajanut toista autoa perässä, koska minulla ei ollut aavistustakaan kuinka sinne pääsee ja menin paniikkiin, kun menetin sen.",
      "propuesta": "En ole koskaan seurannut toista autoa, koska en tiennyt reittiä, ja panikoinut kadotettuani sen näkyvistä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "En ole koskaan laskenut, kuinka monen ihmisen kanssa olen säätänyt",
      "propuesta": "En ole koskaan laskenut, kuinka monen ihmisen kanssa olen pussaillut"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "En ole koskaan vahingossa tykännyt vanhasta kuvasta stalkatessani jotakuta",
      "propuesta": "En ole koskaan tykännyt vahingossa vanhasta kuvasta, kun olen selaillut salaa jonkun someprofiilia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "En ole koskaan läimäyttänyt ketään pepulle doggyssa",
      "propuesta": "En ole koskaan läimäyttänyt ketään pepulle harrastaessamme seksiä takaapäin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "En ole koskaan ghostannut deittiä jättämällä menemättä paikalle",
      "propuesta": "En ole koskaan jättänyt saapumatta sovituille treffeille"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "En ole koskaan puolustanut yhtä kaakaojauhemerkkiä toisten edelle vaikeasti perusteltavalla intensiteetillä.",
      "propuesta": "En ole koskaan puolustanut yhtä kaakaojauhemerkkiä toista vastaan aivan suhteettoman ponnekkaasti."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "En ole koskaan puolustanut erityistä tapaa valmistaa perinteistä ruokaa ikään kuin se olisi valtiokysymys.",
      "propuesta": "En ole koskaan väitellyt jonkin perinneruoan oikeasta valmistustavasta kuin kyse olisi valtakunnan asiasta."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "En ole koskaan jättänyt astiaa jääkaapissa niin pitkäksi aikaa, että sen avaaminen oli pelottavaa.",
      "propuesta": "En ole koskaan jättänyt ruokarasiaa jääkaappiin niin pitkäksi aikaa, että sen avaaminen pelotti."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "En ole koskaan sanonut \"ansaitsen sen\" juuri ennen valitettavan taloudellisen päätöksen tekemistä.",
      "propuesta": "En ole koskaan sanonut ”olen ansainnut tämän” juuri ennen kehnoa rahapäätöstä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "En ole koskaan sanonut «ei millään pahalla, mutta...» tietäen hyvin, että aion arvostella.",
      "propuesta": "En ole koskaan sanonut ”en haluaisi arvostella”, vaikka tiesin, että aion juuri arvostella."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "En ole koskaan aloittanut opiskelua vakavasti edellisenä iltana.",
      "propuesta": "En ole koskaan alkanut lukea kokeeseen tosissani vasta edellisenä iltana."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "En ole koskaan aloittanut dieettiä maanantaina ja lähettänyt sen helvettiin ennen keskiviikkoa.",
      "propuesta": "En ole koskaan aloittanut laihdutuskuuria maanantaina ja luopunut siitä ennen keskiviikkoa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "En ole koskaan aloittanut sarjaa vain siksi, että kaikki puhuivat siitä.",
      "propuesta": "En ole koskaan alkanut katsoa sarjaa vain siksi, että kaikki puhuivat siitä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "En ole koskaan luovuttanut paperia lukematta sitä uudelleen, koska en halunnut tietää.",
      "propuesta": "En ole koskaan palauttanut tehtävää lukematta sitä uudelleen vain siksi, etten halunnut tietää, mitä siinä luki."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "En ole koskaan lähettänyt MobilePay-siirtoa viestillä, jota voisi käyttää todisteena oikeudessa.",
      "propuesta": "En ole koskaan lähettänyt rahansiirtoa sellaisella viestillä, jota voisi käyttää todisteena oikeudessa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "En ole koskaan päätynyt friendzonelle",
      "propuesta": "En ole koskaan ihastunut ihmiseen, joka piti minua pelkkänä kaverina"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "En ole koskaan jäänyt pois tunnilta ja sitten ollut raivoissani, koska he selittivät jotain tärkeää.",
      "propuesta": "En ole koskaan lintsannut tunnilta ja sitten suuttunut siitä, että siellä opetettiin juuri jotain tärkeää."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "En ole koskaan feikannut orgasmia",
      "propuesta": "En ole koskaan teeskennellyt orgasmia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "En ole koskaan harrastanut seksiä luonnossa",
      "propuesta": "En ole koskaan harrastanut seksiä metsässä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "En ole koskaan uinut alasti rannalla",
      "propuesta": "En ole koskaan ollut rannalla täysin alasti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "En ole koskaan antanut tai saanut tissiseksiä",
      "propuesta": "En ole koskaan antanut tai saanut seksiä, jossa penistä hierotaan rintojen välissä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "En ole koskaan sekstaillut",
      "propuesta": "En ole koskaan lähetellyt seksuaalisia viestejä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "En ole koskaan ottanut aurinkoa yläosattomissa",
      "propuesta": "En ole koskaan ollut julkisesti yläosattomissa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "En ole koskaan striimannut Twitchissä",
      "propuesta": "En ole koskaan lähettänyt suoraa videolähetystä verkossa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "En ole koskaan tehnyt listaa kaikista, joiden kanssa olen säätänyt",
      "propuesta": "En ole koskaan tehnyt listaa kaikista, joiden kanssa olen pussaillut"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "En ole koskaan mennyt tunnille vain siksi, että siellä otettiin läsnäolo.",
      "propuesta": "En ole koskaan mennyt tunnille vain läsnäolotarkastuksen takia."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "En ole koskaan mennyt kokeeseen luottaen enemmän hyvään tuuriin kuin osaamiseeni.",
      "propuesta": "En ole koskaan mennyt kokeeseen luottaen enemmän tuuriin ja rukouksiin kuin osaamiseeni."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "En ole koskaan loukannut vanhempiani tahallani vain ollakseni ilkeä",
      "propuesta": "En ole koskaan solvannut vanhempiani todella pahasti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "En ole koskaan yrittänyt kutsua kummitusta.",
      "propuesta": "En ole koskaan yrittänyt kutsua henkeä esiin."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "En ole koskaan pelannut keksipeliä",
      "propuesta": "En ole koskaan pelannut ällöttävää ruokaan liittyvää seksuaalista haastepeliä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "En ollut koskaan pelannut Wombo Comboa ennen tätä päivää",
      "propuesta": "En ollut koskaan pelannut Wombo Comboa ennen tätä iltaa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "En ole koskaan pelannut beer pongia",
      "propuesta": "En ole koskaan pelannut olutpongia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "En ole koskaan pelannut paintballia",
      "propuesta": "En ole koskaan pelannut värikuulapeliä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "En ole koskaan pelannut samaa peliä yli 500 tuntia",
      "propuesta": "En ole koskaan pelannut samaa videopeliä yli 500 tuntia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "En ole koskaan säätänyt jonkun kanssa vain tehdäkseni kolmannen ihmisen mustasukkaiseksi",
      "propuesta": "En ole koskaan iskenyt jotakuta vain tehdäkseni kolmannen ihmisen mustasukkaiseksi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "En ole koskaan säätänyt jonkun kanssa ollessani itse parisuhteessa",
      "propuesta": "En ole koskaan iskenyt jotakuta ollessani itse parisuhteessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "En ole koskaan säätänyt tarjoilijan kanssa",
      "propuesta": "En ole koskaan iskenyt tarjoilijaa tai baarimikkoa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "En ole koskaan saavuttanut uudenvuodenaaton lähtölaskentaa suuni vielä täynnä ruokaa.",
      "propuesta": "En ole koskaan kutsunut opettajaa vahingossa äidiksi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "En ole koskaan kulkenut epäilyttävän vanhana äidin tekemä voileipä alumiinifolioon käärittynä mukana.",
      "propuesta": "En ole koskaan ottanut evääksi äitini folioon käärimää voileipää enää iässä, jossa se nolotti minua."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "En ole koskaan valehdellut ”En ole koskaan” -pelissä",
      "propuesta": "En ole koskaan valehdellut tämän ”En ole koskaan” -pelin kierroksen aikana"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "En ole koskaan valehdellut siitä, kuinka monen ihmisen kanssa olen säätänyt",
      "propuesta": "En ole koskaan valehdellut siitä, kuinka monen ihmisen kanssa olen pussaillut"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "En ole koskaan valehdellut perheenjäsenen kuolleen päästäkseni jostain tilanteesta",
      "propuesta": "En ole koskaan valehdellut läheisen kuolleen välttääkseni jonkin tilanteen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "En ole koskaan valehdellut säätäneeni jonkun kanssa, vaikka en oikeasti ollut",
      "propuesta": "En ole koskaan valehdellut siitä, olenko pussaillut jonkun kanssa vai en"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "En ole koskaan ottanut tai antanut jonkun työntää sisään yli 3 sormea",
      "propuesta": "En ole koskaan työntänyt yli kolmea sormea jonkun sisään tai antanut työntää niitä sisääni"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "En ole koskaan työntänyt tai antanut jonkun työntää sormea perseeseeni seksin aikana",
      "propuesta": "En ole koskaan työntänyt sormea jonkun perseeseen tai antanut jonkun työntää sormea omaani seksin aikana"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Kenenkään ei ole koskaan tarvinnut muistuttaa minua siitä, kenen kanssa säädin, koska en itse muistanut",
      "propuesta": "Kenenkään ei ole koskaan tarvinnut muistuttaa minua siitä, kenen kanssa pussailin, koska en itse muistanut"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "En ole koskaan haistanut ruokaa päättääkseni, onko sen syöminen edelleen laillista.",
      "propuesta": "En ole koskaan haistanut ruokaa päätelläkseni, onko se vielä turvallista syödä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "En ole koskaan maksanut jotain ja sanonut «maksakaa mulle MobilePaylla» tietäen, että joutuisin muistuttelemaan jotakuta viikkokausia.",
      "propuesta": "En ole koskaan maksanut jotain ja sanonut ”siirtäkää osuutensa mulle myöhemmin” tietäen, että joutuisin muistuttelemaan viikkokausia."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "En ole koskaan maksanut Pornhub Premiumista tai kokeillut sitä",
      "propuesta": "En ole koskaan maksanut pornosivuston maksullisesta versiosta tai kokeillut sitä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "En ole koskaan maksanut OnlyFans-tilauksesta",
      "propuesta": "En ole koskaan maksanut aikuisviihdesisällöntuottajan sivun tilauksesta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "En ole koskaan osallistunut aurataisteluun",
      "propuesta": "En ole koskaan osallistunut kisaan siitä, kenellä on eniten karismaa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "En ole koskaan ajatellut jonkun täällä olevan suutelevan todella huonosti",
      "propuesta": "En ole koskaan ajatellut, että joku täällä olevista suutelee todella huonosti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "En ole koskaan ajatellut jonkun täällä olevan haisevan pahalta",
      "propuesta": "En ole koskaan ajatellut, että joku täällä olevista haisee pahalta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "En ole koskaan saanut ajokieltoa tai muuta seuraamusta ajamisesta",
      "propuesta": "En ole koskaan saanut liikennerikkomusmerkintää ajokorttiini"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "En ole koskaan antanut suuseksiä ihmiselle, joka ei ollut sheivannut",
      "propuesta": "En ole koskaan antanut suuseksiä ihmiselle, joka ei ollut ajanut intiimialueensa karvoja"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "En ole koskaan lainannut rahaa ajatellen, etten näkisi sitä enää koskaan.",
      "propuesta": "En ole koskaan antanut jollekulle lainaksi rahaa ajatellen, etten todennäköisesti saisi sitä enää takaisin."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "En ole koskaan laittanut kondomia päälle suulla",
      "propuesta": "En ole koskaan laittanut kondomia toisen penikseen suullani"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "En ole koskaan saanut lasin sisältöä kasvoilleni",
      "propuesta": "Kukaan ei ole koskaan heittänyt juomaansa kasvoilleni"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "En ole koskaan järjestänyt astianpesukonetta uudelleen sen jälkeen, kun joku muu on täyttänyt sen \"väärin\".",
      "propuesta": "En ole koskaan järjestellyt astianpesukoneessa olevia astioita uudelleen sen jälkeen, kun joku muu oli täyttänyt koneen ”väärin”."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "En ole koskaan lykännyt lääkäriin/hammaslääkäriin käyntiä ennen kuin kehoni on tehnyt selväksi, että neuvotteleminen ei ole enää vaihtoehto.",
      "propuesta": "En ole koskaan lykännyt lääkärissä tai hammaslääkärissä käyntiä niin pitkään, että kehoni teki selväksi, ettei enää ollut varaa viivytellä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "En ole koskaan tarkistanut nimeä kolme kertaa ennen MobilePay-siirtoa, koska pelkäsin lähettäväni rahaa tuntemattomalle.",
      "propuesta": "En ole koskaan tarkistanut nimeä kolme kertaa ennen rahansiirtoa, koska pelkäsin lähettäväni rahaa tuntemattomalle."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "En ole koskaan kokenut kondomin rikkoutuvan",
      "propuesta": "En ole koskaan rikkonut kondomia itse"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "En ole koskaan ollut kolmas osapuoli salasuhteessa",
      "propuesta": "En ole koskaan ollut kenenkään salainen rakastaja"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "En ole koskaan saanut liikennesakkoa",
      "propuesta": "En ole koskaan saanut ylinopeussakkoa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "En ole koskaan jäänyt kiinni seksin aikana",
      "propuesta": "En ole koskaan harrastanut seksiä jonkun katsellessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "En ole koskaan jäänyt kiinni kesken seksin",
      "propuesta": "En ole koskaan jäänyt kiinni itse teosta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Minua ei ole koskaan torjuttu kahden tai useamman ihmisen toimesta samana iltana",
      "propuesta": "Minua ei ole koskaan torjunut kaksi tai useampi ihminen saman illan aikana"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "En ole koskaan ollut voyeur",
      "propuesta": "En ole koskaan tirkistellyt ketään seksuaalisessa tarkoituksessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "En ole koskaan stalkannut ketään täällä olevaa",
      "propuesta": "En ole koskaan tutkinut salaa kenenkään täällä olevan someprofiilia"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "En ole koskaan julkaissut kuvaa juomastani Instagramissa",
      "propuesta": "En ole koskaan julkaissut kuvaa juomastani somessa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "En ole koskaan julkaissut stooria ja tarkistanut monta kertaa, ketkä olivat nähneet sen.",
      "propuesta": "En ole koskaan julkaissut somessa tarinaa ja tarkistanut useita kertoja, ketkä olivat nähneet sen."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "En ole koskaan saanut niin vakavaa alkoholimyrkytystä, että olisin joutunut koomaan",
      "propuesta": "En ole koskaan saanut alkoholimyrkytystä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "En ole koskaan joutunut katsomaan samaa elokuvaa kahdesti, koska harrastin seksiä koko ensimmäisen näytöksen ajan",
      "propuesta": "En ole koskaan joutunut katsomaan samaa elokuvaa kahdesti, koska vietin suurimman osan ensimmäisestä katselukerrasta harrastamalla seksiä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "En ole koskaan saanut todella huonoa kannabiskokemusta",
      "propuesta": "En ole koskaan mennyt niin pilveen, että olisin voinut todella pahoin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "En ole koskaan ollut rakastunut kaverin sisarukseen",
      "propuesta": "En ole koskaan ihastunut kaverin sisarukseen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "En ole koskaan ollut rakastunut opettajaan",
      "propuesta": "En ole koskaan ihastunut opettajaan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "En ole koskaan nähnyt eroottista unta jostakusta täällä olevasta",
      "propuesta": "En ole koskaan nähnyt märkää unta jostakusta täällä olevasta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Minulla ei ole koskaan ollut avoliittokiistaa siitä, kenen pitäisi viedä roskat.",
      "propuesta": "En ole koskaan riidellyt samassa kodissa asuvan kanssa siitä, kenen pitäisi viedä roskat."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "En ole koskaan kohdellut lemmikkiä paremmin kuin ketään tuttuani.",
      "propuesta": "En ole koskaan kohdellut lemmikkiä paremmin kuin joitakin tuntemiani ihmisiä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Minulla ei ole koskaan ollut Tinderiä",
      "propuesta": "En ole koskaan sopinut treffejä deittisovelluksen kautta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "En ole koskaan käyttänyt vanhaa kuvaa siksi, että näytän nykyään siinä vertailussa huonommalta.",
      "propuesta": "En ole koskaan julkaissut vanhaa kuvaa vain siksi, että näytän uudemmissa kuvissa huonommalta."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "En ole koskaan käyttänyt sanaa, jonka merkitys ei ollut täysin selvä yrittäessäni näyttää älykkäämmältä.",
      "propuesta": "En ole koskaan käyttänyt sanaa, jonka merkitystä en täysin ymmärtänyt, vain vaikuttaakseni älykkäämmältä."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "En ole koskaan nähnyt yhteenvetoa elokuvasta, koska olin liian laiska katsomaan sitä kokonaisuudessaan.",
      "propuesta": "En ole koskaan katsonut elokuvasta tiivistelmää vain siksi, että olin liian laiska katsomaan koko elokuvaa."
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "En ikinä säätäisi vasemmalla olevan pelaajan kanssa",
      "propuesta": "En ikinä pussailisi vasemmalla olevan pelaajan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "En ole koskaan harrastanut seksiä Tinderissä tapaamani ihmisen kanssa",
      "propuesta": "En ole koskaan harrastanut seksiä deittisovelluksessa tapaamani ihmisen kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "En ole koskaan nukkunut samassa sängyssä parhaan kaverini kanssa",
      "propuesta": "En ole koskaan harrastanut seksiä parhaan kaverini kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "En ole koskaan nukkunut samassa sängyssä tuntemattoman kanssa",
      "propuesta": "En ole koskaan harrastanut seksiä tuntemattoman ihmisen kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "En ole koskaan viiltänyt itseäni sheivatessani intiimialuetta",
      "propuesta": "En ole koskaan viiltänyt itseäni poistaessani intiimialueen karvoja"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "En ole koskaan luonut feikkiprofiilia someen",
      "propuesta": "En ole koskaan luonut valeprofiilia someen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "En ole koskaan ollut humalassa yli kolmea päivää putkeen",
      "propuesta": "En ole koskaan ollut humalassa vähintään neljänä päivänä peräkkäin"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "En ole koskaan säätänyt jonkun kanssa, jonka kanssa ikäeroa oli yli 10 vuotta",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, jonka kanssa ikäeroa oli yli 10 vuotta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "En ole koskaan säätänyt jonkun kanssa, jonka kanssa ikäeroa oli yli 5 vuotta",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, jonka kanssa ikäeroa oli yli 5 vuotta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "En ole koskaan säätänyt jonkun kanssa vain satuttaakseni kolmatta ihmistä",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa vain satuttaakseni kolmatta ihmistä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "En ole koskaan säätänyt jonkun kanssa epätoivosta",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa epätoivosta"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "En ole koskaan säätänyt jonkun kanssa säälistä",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa säälistä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "En ole koskaan säätänyt jonkun täällä olevan kanssa",
      "propuesta": "En ole koskaan pussaillut jonkun täällä olevan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "En ole koskaan säätänyt jonkun kanssa, joka oli juuri oksentanut",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, joka oli juuri oksentanut"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "En ole koskaan säätänyt jonkun kanssa, josta en oikeasti pitänyt",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, josta en oikeasti pitänyt"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "En ole koskaan säätänyt parisuhteessa olevan kanssa",
      "propuesta": "En ole koskaan pussaillut parisuhteessa olevan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "En ole koskaan säätänyt jonkun kanssa ja katunut sitä heti sen jälkeen",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa ja katunut sitä heti sen jälkeen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "En ole koskaan säätänyt kahden tai useamman eri sukupuolta olevan kanssa saman illan aikana",
      "propuesta": "En ole koskaan pussaillut kahden tai useamman eri sukupuolta olevan kanssa saman illan aikana"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "En ole koskaan säätänyt kahden tai useamman ihmisen kanssa saman illan aikana",
      "propuesta": "En ole koskaan pussaillut kahden tai useamman ihmisen kanssa saman illan aikana"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "En ole koskaan säätänyt kahden ihmisen kanssa samaan aikaan",
      "propuesta": "En ole koskaan pussaillut kahden ihmisen kanssa samaan aikaan"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "En ole koskaan säätänyt saman ihmisen kanssa kuin kaverini",
      "propuesta": "En ole koskaan pussaillut saman ihmisen kanssa kuin kaverini"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "En ole koskaan säätänyt parhaan kaverini kanssa",
      "propuesta": "En ole koskaan pussaillut parhaan kaverini kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "En ole koskaan säätänyt tämän tekstin lukijan kanssa",
      "propuesta": "En ole koskaan pussaillut tämän tekstin lukijan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "En ole koskaan säätänyt tai harrastanut seksiä toisesta maasta olevan kanssa",
      "propuesta": "En ole koskaan pussaillut enkä harrastanut seksiä toisesta maasta olevan ihmisen kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "En ole koskaan säätänyt tai harrastanut seksiä kaverin eksän kanssa",
      "propuesta": "En ole koskaan pussaillut enkä harrastanut seksiä kaverin eksän kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "En ole koskaan masturboinut elottomalla esineellä",
      "propuesta": "En ole koskaan masturboinut esineellä, jota ei ollut tarkoitettu siihen"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "En ole koskaan halunnut iskeä ketään täällä olevaa",
      "propuesta": "En ole koskaan halunnut pussailla kenenkään täällä olevan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "En ole koskaan repäissyt peniksen frenulumia seksin aikana",
      "propuesta": "En ole koskaan repäissyt terskan alla olevaa ihopoimua (frenulumia) seksin aikana"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "En ole koskaan pukeutunut tarkoituksella tavallista seksikkäämmin työhaastatteluun",
      "propuesta": "En ole koskaan pukeutunut tarkoituksella seksikkäästi työhaastatteluun"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "En ikinä säätäisi kenenkään täällä olevan kanssa",
      "propuesta": "En ikinä pussailisi kenenkään täällä olevan kanssa"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "Laiva",
      "propuesta": "Vene"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "Rapu",
      "propuesta": "Taskurapu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "Lihapyörykkä",
      "propuesta": "Kroketti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "Markkinat",
      "propuesta": "Huvipuisto"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Valokuva",
      "propuesta": "Valokuvaus"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Sirkka",
      "propuesta": "Kenttäsirkka"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mutteripannu",
      "propuesta": "Mokkakahvi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Karhu",
      "propuesta": "Mustakarhu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palmu",
      "propuesta": "Taatelipalmu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Näyttö",
      "propuesta": "Valkokangas"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "Hiiri",
      "propuesta": "Tietokonehiiri"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Pyykkiteline",
      "propuesta": "Pyykkinaru"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Kenkä",
      "propuesta": "Juhlakengät"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "Haukka",
      "propuesta": "Jalohaukka"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Poukama",
      "propuesta": "Merenlahti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Sukkahousu",
      "propuesta": "Reisisukka"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Laatikosto",
      "propuesta": "Yöpöytä"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "Kuvaaja",
      "propuesta": "Elokuvaaja"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tiikerirapu",
      "propuesta": "Jokirapu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korkkitammi",
      "propuesta": "Mahonki"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Korostuskynä",
      "propuesta": "Korostustussi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Sotalaiva",
      "propuesta": "Laiva"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Kuljettajallinen vuokra-auto",
      "propuesta": "Sovelluksella tilattu kyyti"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "Funikulaari",
      "propuesta": "Kiskoköysirata"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Inkivääriolut",
      "propuesta": "Inkiväärilimonaadi"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Lenkkitossu",
      "propuesta": "Lenkkikengät"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Pirtelö"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "rules",
      "indice": 1,
      "original": "Nyt flirttaillaan. Iske silmää valitsemallesi pelaajalle, jonka pitää vastata flirttailevalla repliikillä. Jos hän ei tee niin, hän ottaa 1 hörpyn",
      "propuesta": "Olet nyt porukan virallinen flirttailija. Iske silmää kenelle tahansa pelaajalle milloin vain haluat. Hänen pitää kehua sinua. Jos hän ei tee niin, hän ottaa 1 hörpyn"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "rules",
      "indice": 3,
      "original": "Kaksi kertaa pelin aikana voit laittaa toisen pelaajan juomaan puolestasi. Kerran sinun täytyy juoda jonkun toisen puolesta. Jos peli loppuu ennen kuin olet tehnyt sen, tyhjennät lasisi",
      "propuesta": "Kaksi kertaa pelin aikana voit laittaa toisen pelaajan juomaan puolestasi. Kerran sinun täytyy juoda jonkun toisen puolesta. Jos peli loppuu etkä ole tehnyt sitä, tyhjennä lasisi yhdellä kertaa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "rules",
      "indice": 5,
      "original": "Kahden kierroksen ajan sinun on puhuttava tarkoituksella väärin lausuen yksi kielesi vaikeista äänistä.",
      "propuesta": "Kahden kierroksen ajan sinun pitää lausua kaikki r-kirjaimet l-äänteinä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "rules",
      "indice": 19,
      "original": "Kukaan ei saa koskea puhelimeensa muuten kuin Wombo Combon pelaamista tai haastetta varten. Ensimmäinen joka koskee, ottaa 3 hörppyä",
      "propuesta": "Kukaan ei saa koskea puhelimeensa muuten kuin Wombo Combon pelaamista tai haasteen tekemistä varten. Ensimmäinen, joka rikkoo sääntöä, ottaa 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "rules",
      "indice": 22,
      "original": "Saat käyttää vain toista puolta kehostasi: peitä toinen silmä äläkä käytä saman puolen kättä tai jalkaa pelin loppuun asti",
      "propuesta": "Saat käyttää vain toista puolta kehostasi: peitä toinen silmä äläkä käytä tämän puolen kättä tai jalkaa pelin loppuun asti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "rules",
      "indice": 30,
      "original": "Kaikkien pitää toistaa jokaisen lauseen viimeinen sana. Sana. 1 hörppy jokaisesta virheestä. Virheestä. Sääntö loppuu, kun joku tyhjentää kokonaisen lasin. Lasin",
      "propuesta": "Kaikkien pitää toistaa jokaisen lauseen viimeinen sana. Sana. Jokaisesta virheestä 1 hörppy. Hörppy. Sääntö loppuu, kun joku juo koko lasillisensa yhdellä kertaa. Kertaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Luetelkaa vuorotellen suomalaisia räppäreitä tai rap-ryhmiä",
      "propuesta": "Luetelkaa vuorotellen tunnettuja lausahduksia Simpsoneista"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Sanokaa vuorotellen eri sanoja ”juomiselle”",
      "propuesta": "Keksikää vuorotellen synonyymeja juomiselle. Slangisanatkin käyvät."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Nimeä 3 fyysistä asiaa, joita voit tehdä omassa huoneessasi",
      "propuesta": "Nimeä 3 liikunnallista asiaa, joita voit tehdä omassa huoneessasi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nimeä 3 asiaa, jotka ovat feikimpiä kuin Instagramin iPhone-arvonta",
      "propuesta": "Nimeä 3 asiaa, jotka ovat epäaidompia kuin somessa järjestetty ilmaisen puhelimen arvonta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Nimeä 3 asiaa, jotka tekisit otettuasi liikaa Viagraa ja deitin peruttua",
      "propuesta": "Nimeä 3 asiaa, jotka tekisit otettuasi liikaa Viagraa ja treffikumppanisi peruttua treffit"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nimeä 3 asiaa, joita voi tapahtua yökerhon darkroomissa",
      "propuesta": "Nimeä 3 asiaa, joita voi tapahtua yökerhon pimeässä seksihuoneessa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nimeä 3 asiaa, jotka voivat mennä pieleen seksifantasioita käsittelevässä livelähetyksessä",
      "propuesta": "Nimeä 3 asiaa, jotka voivat mennä pieleen seksifantasioita käsittelevässä suorassa lähetyksessä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Nimeä 3 asiaa, jotka voi sanoa sekä Uberissa että sängyssä",
      "propuesta": "Nimeä 3 asiaa, jotka voi sanoa sekä taksissa että sängyssä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Nimeä 3 asiaa, joita ihmiset postaavat someen vain näyttääkseen muille",
      "propuesta": "Nimeä 3 asiaa, jotka ovat pelkkää leuhkimista"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Nimeä 3 tekosyytä sille, ettet vastannut viimeisimpään WhatsApp-viestiin",
      "propuesta": "Nimeä 3 tekosyytä sille, ettet vastannut viimeisimpään viestisovelluksessa saamaasi viestiin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Nimeä 3 tapaa tunnistaa taantumuksellinen tyyppi",
      "propuesta": "Nimeä 3 tapaa tunnistaa äärioikeistolainen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Nimeä 3 tyypillistä asiaa, joita oluthanaa käyttävä baarimikko voisi sanoa",
      "propuesta": "Nimeä 3 iskurepliikkiä, joita kova flirttailija voisi käyttää"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Nimeä 3 hetkeä, jolloin huutaisit ”Torille!”",
      "propuesta": "Nimeä 3 hetkeä, jolloin huutaisit ”Torille!” tai muun isänmaallisen huudahduksen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Nimeä 3 syytä ottaa voita mukaan seuraaville Tinder-treffeille",
      "propuesta": "Nimeä 3 syytä ottaa voita mukaan seuraaville treffisovelluksen kautta sovituille treffeille"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nimeä 3 syytä poistaa kuvat eksäsi kanssa",
      "propuesta": "Nimeä 3 syytä olla poistamatta yhteisiä kuvianne eksäsi kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nimeä 3 syytä piilottaa Instagram-stoorisi joltain ihmiseltä",
      "propuesta": "Nimeä 3 syytä piilottaa someen julkaisemasi tarinat joltain ihmiseltä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nimeä 3 syytä, joiden vuoksi vaihtaisit seksuaalista suuntautumistasi",
      "propuesta": "Nimeä 3 syytä, joiden vuoksi lähtisit treffeille samaa sukupuolta olevan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nimeä 3 punaista lippua, kun tutustut johonkuhun",
      "propuesta": "Nimeä 3 varoitusmerkkiä, joihin kiinnität huomiota tutustuessasi johonkuhun"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Anna 3 syytä kirjoittaa Telegramissa",
      "propuesta": "Anna 3 syytä käyttää pikaviestisovellusta tavallisten tekstiviestien sijaan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Anna 3 syytä olla julkaisematta kuvia kumppanistasi somessa",
      "propuesta": "Anna 3 syytä olla julkaisematta somessa kuvia, joissa olette yhdessä kumppanisi kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Anna 3 syytä selitellä erektio-ongelmia",
      "propuesta": "Anna 3 syytä hyväksyä tai selittää erektio-ongelmat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Anna 3 syytä piiloutua junan tai bussin vessaan",
      "propuesta": "Anna 3 syytä piiloutua junan tai metron vessaan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Anna 3 syytä olla nudisti",
      "propuesta": "Anna 3 syytä kulkea alasti julkisella paikalla"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Anna 3 syytä panna sekä isää että poikaa, mutta ei Pyhää Henkeä",
      "propuesta": "Anna 3 syytä panna sekä isää että poikaa (mutta ei Pyhää Henkeä)"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Nimeä 3 reaktiota siihen, että kumppanisi antaa sinulle strap-onin",
      "propuesta": "Nimeä 3 reaktiota siihen, että kumppanisi antaa sinulle valjasdildon"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nimeä 3 asiaa, jotka ovat aidompia kuin rinnat Temptation Island Suomessa",
      "propuesta": "Nimeä 3 asiaa, jotka ovat aidompia kuin Temptation Islandin osallistujien tekorinnat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Nimeä 3 Erasmus-kohdetta, joissa tiedät saavasi enemmän seksiä",
      "propuesta": "Nimeä 3 opiskelijavaihtokohdetta, joissa tiedät saavasi enemmän seksiä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Nimeä 3 päivää vuodessa, jolloin tiedät ettet käy suihkussa",
      "propuesta": "Nimeä 3 päivää vuodessa, jolloin tiedät, ettet käy suihkussa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Nimeä 3 paikkaa, joista meidät todennäköisimmin löytäisi sinut neljältä aamuyöllä",
      "propuesta": "Nimeä 3 paikkaa, joista sinut todennäköisimmin löytäisi neljältä aamuyöllä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Nimeä 3 suurinta asiaa, jotka sinulla on koskaan ollut suussasi",
      "propuesta": "Nimeä 3 suurinta asiaa, jotka olet koskaan syönyt"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nimeä 3 paikkaa, joissa voit kastella sen",
      "propuesta": "Nimeä 3 paikkaa, joissa voisit kastella kullisi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Nimeä 3 hyötyä golden showerista",
      "propuesta": "Nimeä 3 hyötyä kultaisesta suihkusta eli pisuleikistä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Nimeä 3 merkkiä siitä, että olet toksisessa suhteessa",
      "propuesta": "Nimeä 3 merkkiä siitä, että olet vahingollisessa parisuhteessa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Nimeä 3 kehonosaa, joita et ikinä sheivaa",
      "propuesta": "Nimeä 3 kehonosaa, joista et koskaan aja karvoja"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Nimeä 3 Nelosen ohjelmaa, jotka eivät ole roska-TV:tä",
      "propuesta": "Nimeä 3 tosi-tv-ohjelmaa, joita puolustaisit väittämällä, etteivät ne ole roskatelevisiota"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Nimeä 3 syytä levittää Caesar-kastiketta intiimialueelle",
      "propuesta": "Nimeä 3 syytä levittää Caesar-kastiketta kullillesi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Nimeä 3 reaktiota siihen, että toinen kertoo saaneensa klamydian vasta sen jälkeen kun olette harrastaneet seksiä",
      "propuesta": "Nimeä 3 reaktiota siihen, että toinen kertoo vasta seksin jälkeen, että hänellä on klamydia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nimeä 3 Suomen presidenttiä",
      "propuesta": "Nimeä 3 eri maiden kuningasta tai kuningatarta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Kuka on todennäköisimmin vähän tyhmä?",
      "propuesta": "Kuka on todennäköisimmin vähän pihalla kaikesta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Kuka leikkii somessa eniten influensseria?",
      "propuesta": "Kuka leuhkii eniten somessa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Kuka todennäköisimmin on vielä 70-vuotiaana kuuma?",
      "propuesta": "Kuka on todennäköisimmin porukan kuumin vielä 70-vuotiaana?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kuka todennäköisimmin olisi sopinut paremmin 80-luvulle?",
      "propuesta": "Kuka olisi todennäköisimmin ollut onnellisempi 1980-luvulla?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Kuka todennäköisimmin nolaa itsensä yrittäessään iskeä jotakuta? Jos hän saa tänään seuraa, saa revanssin",
      "propuesta": "Kuka todennäköisimmin nolaa itsensä yrittäessään iskeä jotakuta? Jos hänellä käy tänään flaksi, hän saa uuden tilaisuuden."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Kenellä todennäköisimmin on suurin?",
      "propuesta": "Kenellä on todennäköisimmin suurin vehje?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kuka tarvitsee eniten vielä yhden drinkin?",
      "propuesta": "Kuka on todennäköisimmin vielä yhden juoman tarpeessa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Kuka todennäköisimmin paljastaa salaisuuden?",
      "propuesta": "Kuka todennäköisimmin lipsauttaa salaisuuden vahingossa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Kuka rakastaa eniten kontrollissa olemista?",
      "propuesta": "Kuka todennäköisimmin yrittää määräillä muita?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kuka todennäköisimmin on sugar baby?",
      "propuesta": "Kuka todennäköisimmin ryhtyisi varakkaan kumppanin elätettäväksi vastineeksi seurasta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Kuka todennäköisimmin on salainen pervo?",
      "propuesta": "Kuka todennäköisimmin on salaa pakkomielteinen ihan kaikesta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Kuka todennäköisimmin julkaisee kuvan huomaamatta, että kaikki muut näyttävät siinä aivan hirveiltä?",
      "propuesta": "Kuka todennäköisimmin julkaisee somessa kuvan piittaamatta siitä, miltä muut siinä näyttävät?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Kuka todennäköisimmin käyttää kaksi viikkoa yhden viestin vastaamiseen?",
      "propuesta": "Kuka todennäköisimmin vastaa viestiin vasta kahden viikon päästä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Kuka todennäköisimmin auttaa sinua, kun roikut vessanpöntön yllä? Tämä enkeli saa antaa oman hörppynsä eteenpäin jollekulle toiselle",
      "propuesta": "Kuka todennäköisimmin auttaa sinua, kun halaat vessanpönttöä? Tämä enkeli saa halutessaan antaa oman hörppynsä jollekulle toiselle"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Kenellä todennäköisimmin vanhemmat ovat sisaruksia keskenään?",
      "propuesta": "Kenen vanhemmat ovat todennäköisimmin sisaruksia keskenään?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Kuka todennäköisimmin päätyy suunnittelemattomaan raskauteen?",
      "propuesta": "Kuka todennäköisimmin tulee vahingossa raskaaksi tai saattaa jonkun toisen vahingossa raskaaksi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Kuka todennäköisimmin menee yökerhoon tanssimatta?",
      "propuesta": "Kuka todennäköisimmin menee yökerhoon mutta ei tanssi lainkaan?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Joisisitko shotin jonkun karvaisesta navasta vai pussailisitko hampaattoman kanssa?",
      "propuesta": "Joisisitko shotin jonkun karvaisesta navasta vai kielisuutelisitko hampaattoman kanssa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Vaihtaisitko sukupuolta joka kerta kun aivastat vai menettäisitkö kyvyn erottaa vauvaa cupcakesta?",
      "propuesta": "Vaihtaisitko sukupuolta joka kerta, kun aivastat, vai menettäisitkö kyvyn erottaa vauvaa muffinssista?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Saisitko orgasmin aina kun joku kysyy ”Minne sä meet?”, vai oksentaisitko päällesi aina kun Käärijän biisi lähtee soimaan?",
      "propuesta": "Saisitko orgasmin aina, kun joku kysyy ”Minne sä meet?”, vai oksentaisitko päällesi aina, kun Shakiran biisi soi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Tykkäisitkö vahingossa eksäsi vanhasta kuvasta vai lähettäisitkö vahingossa alastonkuvan työpaikan WhatsApp-ryhmään?",
      "propuesta": "Tykkäisitkö vahingossa eksäsi vanhasta kuvasta vai lähettäisitkö vahingossa alastonkuvan työpaikan ryhmäkeskusteluun?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Sheivaisitko kodittoman hampaillasi vai antaisitko kokaiinia vetäneen gorillan runkata sinua niin kovaa kuin se pystyy?",
      "propuesta": "Poistaisitko kodittoman ihokarvat hampaillasi vai antaisitko kokaiinia vetäneen gorillan masturboida sinua niin kovaa kuin se pystyy?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Saisitko tietää, että vanhempasi osallistuvat joka viikonloppu yli kymmenen hengen orgioihin, vai että he harrastavat sadomasokismia?",
      "propuesta": "Saisitko tietää, että vanhempasi osallistuvat joka viikonloppu yli kymmenen hengen orgioihin, vai että he harrastavat BDSM-seksiä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Saisitko huippuduunin suhteilla, rikastuisit törkeästi ja kaikki vihaisivat sinua, vai tekisitkö itsesi hengiltä pelastaessasi lapsia Afrikassa lähes ilman palkkaa tai tunnustusta?",
      "propuesta": "Saisitko hyväpalkkaisen työn pelkästään suhteilla ja kaikki vihaisivat sinua, vai tekisitkö itsesi hengiltä pelastaessasi lapsia lähes ilman palkkaa tai tunnustusta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Missaisitko ratkaisevan rankkarin MM-finaalissa vai tekisitkö työksesi sitä, että kerrot lapsille ettei joulupukkia ole olemassa?",
      "propuesta": "Epäonnistuisitko ratkaisevassa rangaistuspotkussa jalkapallon MM-finaalissa vai kertoisitko työksesi lapsille, ettei joulupukkia ole olemassa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Saisitko 50 000 euroa vai antaisitko parhaalle kaverillesi miljoona euroa?",
      "propuesta": "Voittaisitko 50 000 euroa vai antaisitko parhaan kaverisi voittaa miljoona euroa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Kuolisitko neitsyenä vai harrastaisitko ensimmäistä kertaa seksiä kuolemaa edeltävänä päivänä ja tajuaisit missanneesi sen koko elämäsi?",
      "propuesta": "Kuolisitko neitsyenä vai harrastaisitko seksiä ensimmäistä kertaa kuolemaasi edeltävänä päivänä ja tajuaisit tuhlanneesi koko elämäsi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Tarvitsisitko elääksesi akun, jossa on neljän tunnin akunkesto, vai rajattoman akun mutta eläisit vain 50-vuotiaaksi?",
      "propuesta": "Tarvitset elääksesi akun. Ottaisitko akun, joka kestää kerrallaan neljä tuntia, vai loputtoman akunkeston, mutta eläisit vain 50-vuotiaaksi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Astuisitko neulan päälle crack-kasan päällä vai viettäisitkö viikon hylätyssä rakennuksessa täynnä tuntemattomia?",
      "propuesta": "Astuisitko crack-kasan päällä olevaan käytettyyn ruiskuun vai viettäisitkö viikon vallatussa, hylätyssä rakennuksessa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Haluaisitko mieluummin nukkua kahdeksan tuntia kymmenessä minuutissa, mutta herätä huutamaan \"Olen leivänpaahdin!\" taukoamatta seuraavat 30 minuuttia vai sinun ei tarvitse koskaan nukkua, mutta joudut makaamaan paikallaan kuin mallinuken kaksi tuntia joka päivä?",
      "propuesta": "Nukkuisitko kahdeksan tuntia kymmenessä minuutissa, mutta heräisit huutamaan ”Olen leivänpaahdin!” puoleksi tunniksi, vai etkö tarvitsisi koskaan unta, mutta joutuisit seisomaan joka päivä kaksi tuntia liikkumatta kuin mallinukke?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Pystytkö muuttumaan näkymättömäksi milloin haluat, mutta vaatteesi ovat silti näkyvissä, tai pystytkö kävelemään seinien läpi, mutta soitatko sen tehdessään?",
      "propuesta": "Voisitko muuttua näkymättömäksi milloin vain, mutta vaatteesi jäisivät näkyviin, vai kulkisitko seinien läpi niin, että joka kerta laukeaisi hälytys?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Pystytkö palaamaan ajassa viisi minuuttia taaksepäin kerran päivässä, mutta kanat jahtaavat sinua seuraavat 24 tuntia tai pystytkö pysäyttämään ajan viideksi minuutiksi päivässä, mutta jäät täysin paljaiksi?",
      "propuesta": "Voisitko kelata aikaa viisi minuuttia taaksepäin kerran päivässä, mutta kana jahtaisi sinua seuraavat 24 tuntia, vai pysäyttäisitkö ajan viideksi minuutiksi päivässä, mutta menettäisit joka kerta kaikki ihokarvasi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Pystyykö lentämään, mutta vain kävelevän ihmisen nopeudella, vai pystytkö teleportaamaan, mutta näyttävät aina kanan pukeutuneena?",
      "propuesta": "Osaisitko lentää, mutta vain kävelyvauhtia, vai siirtyä silmänräpäyksessä minne tahansa, mutta saapuisit aina kanaksi pukeutuneena?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Joka kerta kun astut huoneeseen, soi sirkusmusiikki tai että joka kerta kun poistut, kaikki läsnä olevat taputtavat helpotuksesta?",
      "propuesta": "Soisiko sirkusmusiikki aina astuessasi huoneeseen vai taputtaisivatko kaikki helpotuksesta aina, kun poistut?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Että joka kerta kun aivastat, housusi putoavat alas tai että joka kerta kun haukot, huudat kuin vuohi?",
      "propuesta": "Putoaisivatko housusi aina aivastaessasi vai huutaisitko kuin vuohi aina haukotellessasi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Saisitko lähimmältä henkilöltä läimäytyksen aina kun Leijonat tekee maalin, vai eläisitkö maailmassa, jossa Messi syntyi ranskalaiseksi ja Ranska voitti vuoden 2022 MM-kisat?",
      "propuesta": "Saisitko lähimmältä ihmiseltä läimäytyksen aina, kun kotimaasi jalkapallomaajoukkue tekee maalin, vai eläisitkö maailmassa, jossa Messi syntyi ranskalaiseksi ja Ranska voitti vuoden 2022 MM-kisat?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Saisiko kumppanisi kopion jokaisesta lähettämästäsi WhatsApp-viestistä vai päättäisikö hamsteri joka aamu, tuleeko päivästä hyvä vai paska?",
      "propuesta": "Saisiko kumppanisi kopion jokaisesta lähettämästäsi viestisovelluksen viestistä vai päättäisikö hamsteri joka aamu, tuleeko päivästä hyvä vai paska?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Joutuisitko joka kerta ulos mennessäsi tuntemattomien conga-letkaan vai heräisitkö joka aamu ”YMCA”:han?",
      "propuesta": "Joutuisitko ulos lähtiessäsi joka kerta tuntemattomien tanssiletkaan vai heräisitkö joka aamu ”YMCA”:han?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Seuraisitko pomoasi vessaan joka ikinen kerta vai vaihtaisitko pomosi vaipan sumopainin jälkeen?",
      "propuesta": "Joutuisitko juttelemaan pomosi kanssa aina, kun hän käy vessassa, vai olisiko työsi vaihtaa hänen vaippansa sumopainiottelujen jälkeen?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Olisiko seuraava presidentti uskonnollinen ääriajattelija vai eikö Suomen jalkapallomaajoukkue enää koskaan pääsisi MM-kisoihin?",
      "propuesta": "Olisiko maasi seuraava johtaja uskonnollinen ääriajattelija vai eikö maasi jalkapallomaajoukkue enää koskaan pääsisi MM-kisoihin?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Saisitko kotona viihteeksi vain ostos-TV:tä vai joutuisitko kuuntelemaan heavy metalia täysillä kaikilla julkisilla paikoilla?",
      "propuesta": "Olisivatko ostos-tv-kanavat maailman ainoa viihde vai joutuisitko kuuntelemaan raskasta metallimusiikkia täysillä joka paikassa, jossa on muita ihmisiä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ripustettaisiinko koko rakkauselämäsi näytteille Kiasmaan vai joutuisitko nukkumaan roska-autossa kuukauden?",
      "propuesta": "Järjestäisikö jokin maasi suuri taidemuseo näyttelyn koko rakkauselämästäsi vai joutuisitko nukkumaan kuukauden roska-autossa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Hyökkäisikö kimppuusi hai ja saisit puolustautua vain vaahtomuovisella kylpylelulla, vai karhu ja saisit käyttää vain vesi-ilmapalloja?",
      "propuesta": "Hyökkäisikö kimppuusi hai ja saisit puolustautua vain vaahtomuovisella uimapatukalla, vai hyökkäisikö karhu ja saisit käyttää vain vesipalloja?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Että kaikki pienet lapset osoittavat sinua ja alkavat itkeä tai että kaikki vanhemmat ihmiset erehtyvät sinuun joku, joka on heille velkaa?",
      "propuesta": "Osoittaisivatko kaikki pikkulapset sinua ja alkaisivat itkeä, vai luulisivatko kaikki vanhukset sinua ihmiseksi, joka on heille velkaa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Saisivatko kaikki WhatsApp-yhteystietosi ilmoituksen aina kun paskot vai aina kun harrastat seksiä?",
      "propuesta": "Saisivatko kaikki viestisovelluksesi yhteystiedot ilmoituksen aina, kun paskot, vai aina, kun harrastat seksiä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Haluaisitko mieluummin, että oma varjosi yrittää tappaa sinut kolme kertaa päivässä, vai kärsitkö itse kivesten vääntymisestä?",
      "propuesta": "Yrittäisikö oma varjosi tappaa sinut kolme kertaa päivässä, vai kärsisitkö kiveskiertymästä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Joutuisitko vahingossa julkisesti cancelatuksi vai etkö saisi enää koskaan suuseksiä?",
      "propuesta": "Joutuisitko erehdyksen vuoksi julkisen boikotin kohteeksi vai etkö saisi enää koskaan suuseksiä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Olisitko onnellinen koditon demokraattisessa osavaltiossa Yhdysvaltain Keskilännessä vai Hitler kaksi vuotta ennen itsemurhaansa?",
      "propuesta": "Olisitko onnellinen koditon suurkaupungissa vai Hitler kaksi vuotta ennen itsemurhaansa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Pystyisitkö pissaamaan vain makuulla vai joutuisitko täyttämään lomakkeita ja viettämään tunnin notaarilla aina ennen seksiä?",
      "propuesta": "Pystyisitkö pissaamaan vain makuulla vai joutuisitko täyttämään lomakkeen ja viettämään tunnin virastossa aina, kun haluat seksiä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Joudutko kommunikoimaan yksinomaan keksittyjen sananlaskujen avulla vai saatko kaikki keskustelusi päättyä absurdiin moraaliin?",
      "propuesta": "Pystyisitkö viestimään vain keksittyjen sananlaskujen avulla vai joutuisitko päättämään jokaisen keskustelun järjettömään opetukseen?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Taittelisitko joka päivä 10 muotoonommeltua lakanaa vai söisitkö aamupalaksi 10 korvapuustia saamatta juoda mitään?",
      "propuesta": "Taittelisitko joka päivä kymmenen muotoonommeltua lakanaa vai söisitkö aamupalaksi kymmenen kuivaa näkkileipää saamatta juoda mitään?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Joudutko nukkumaan tyynyn kanssa, joka on aina lämmin, tai suihkussa suihkupäällä, joka loukkaa sinua saippuatessasi?",
      "propuesta": "Nukkuisitko tyynyllä, joka on aina kuuma, vai kävisitkö suihkussa, jonka suihkupää haukkuu sinua peseytyessäsi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Joudutko pukeutumaan dinosaurusasuun jokaisessa työhaastattelussa tai ilmestymään jokaiseen häihin pelleksi pukeutuneena?",
      "propuesta": "Pukeutuisitko jokaiseen työhaastatteluun dinosaurukseksi vai jokaiseen hääjuhlaan pelleksi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Kasvaisiko nenästäsi kuuden sentin paksu, tuhoutumaton karva vai saisitko syödä vain Nutella-pizzaa?",
      "propuesta": "Kasvaisiko nenästäsi paksu, katkeamaton ja kuuden sentin pituinen karva, vai saisitko syödä vain Nutella-pizzaa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Olisiko sinulla lapsen ääni koko elämäsi vai vanhan miehen ääni koko elämäsi?",
      "propuesta": "Olisiko sinulla vauvan ääni koko elämäsi vai vanhuksen ääni koko elämäsi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Kumppanisi ja toinen vanhemmistasi vaihtavat kehoa, ja ainoa tapa vaihtaa takaisin on harrastaa seksiä toisen kanssa: valitsetko kumppanisi vanhempasi kehossa vai vanhempasi kumppanisi kehossa?",
      "propuesta": "Kumppanisi ja toinen vanhemmistasi vaihtavat kehoja, ja ainoa tapa vaihtaa takaisin on harrastaa seksiä toisen kanssa: valitsetko kumppanisi vanhempasi kehossa vai vanhempasi kumppanisi kehossa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ketä stalkkaat yleensä?",
      "propuesta": "Kenen someprofiileja yleensä vakoilet?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Oletko koskaan nähnyt eroottista unta? Kerro",
      "propuesta": "Oletko koskaan nähnyt märkää unta? Kerro siitä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Oletko koskaan säätänyt useamman ihmisen kanssa saman illan aikana?",
      "propuesta": "Oletko koskaan pussaillut useamman ihmisen kanssa saman illan aikana?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Millainen luulet ---- olevan sängyssä?",
      "propuesta": "Millainen ---- on mielestäsi sängyssä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Kuinka monen ihmisen kanssa olet säätänyt?",
      "propuesta": "Kuinka monen ihmisen kanssa olet pussaillut?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Kuinka monta kertaa olet masturboinut eniten päivässä?",
      "propuesta": "Kuinka monta kertaa olet enimmillään masturboinut yhden päivän aikana?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Mikä on oudoin pornofilmisi, jonka olet nähnyt?",
      "propuesta": "Mikä on oudoin pornovideo, jonka olet nähnyt?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Mikä on tyhmin asia, jonka teit lapsena? Jos se ei ole kovin vaikuttava, ota 1 hörppy!",
      "propuesta": "Mikä on pahin tuhmuus, jonka teit lapsena? Jos se ei ole kovin paha, ota 1 hörppy!"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Minkä huonon tavan myöntäisit kaikkein vähiten mielelläsi?",
      "propuesta": "Mikä on salainen paheesi, josta nautit, vaikka vähän häpeät sitä?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Kuinka monta drinkkiä tarvitaan, ennen kuin pussailisit ---- kanssa?",
      "propuesta": "Kuinka monta drinkkiä tarvitsisit, ennen kuin kielisuutelisit ---- kanssa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Kerro tarina, joka on tapahtunut sinulle... tai ehkä ei. Muiden pitää arvata, onko se totta vai feikki. Jos he arvaavat oikein, juot!",
      "propuesta": "Kerro tarina, joka on tapahtunut sinulle... tai ehkä ei. Muiden pitää arvata, onko se totta vai tarua. Jos he arvaavat oikein, juot!"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Kenet pelaajista voisit kuvitella pornofilmiin?",
      "propuesta": "Ketä pelaajista katsoisit pornovideolla?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Luettele kaikki päihteet, joita olet kokeillut. Jos et nimeä yhtäkään, juo!",
      "propuesta": "Luettele kaikki huumeet, joita olet kokeillut. Jos et nimeä yhtäkään, juo!"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Oletko koskaan deittaillut netissä tapaamaasi ihmistä?",
      "propuesta": "Oletko koskaan käynyt treffeillä netissä tapaamasi ihmisen kanssa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Oletko koskaan nähnyt eroottista unta jostakusta täällä olevasta?",
      "propuesta": "Oletko koskaan nähnyt märkää unta jostakusta täällä olevasta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Oletko koskaan imenyt jonkun varpaita?",
      "propuesta": "Oletko koskaan imenyt jonkun jalkoja?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Mitä seksuaalista et usko koskaan tekeväsi?",
      "propuesta": "Mitä seksuaalista tekoa et usko koskaan kokeilevasi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Mitä tekisit, jos löytäisit vibraattorin äitisi yöpöydältä?",
      "propuesta": "Mitä tekisit, jos löytäisit vibraattorin äitisi yöpöydän laatikosta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Mitä tekisit, jos makaisit yöllä sängyssä ja kuulisit jonkun murtautuvan kotiisi?",
      "propuesta": "Mitä tekisit, jos makaisit yöllä sängyssä ja kuulisit jonkun varastavan tavaroita kodissasi?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Kenet pelaajista laittaisit mieluiten hetkeksi mutelle?",
      "propuesta": "Kenen pelaajista haluaisit olevan hetken hiljaa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Kumman luulet ---- valitsevan: lopettaa jokainen lause haukkumasanaan vai röyhtäistä jokaisen lauseen jälkeen? Jos arvaat väärin, juo",
      "propuesta": "Kumman luulet ---- valitsevan: lopettaa jokaisen lauseensa haukkumasanaan vai röyhtäistä jokaisen lauseensa aikana? Jos arvaat väärin, juo"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Kenellä pelaajista luulet olevan suurin, pienin ja rumin?",
      "propuesta": "Kenellä pelaajista luulet olevan suurin, pienin ja rumin vehje?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Jättäisitkö kumppanisi miljoonasta dollarista?",
      "propuesta": "Jättäisitkö kumppanisi miljoonasta eurosta?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Jos saisit 1 € jokaisesta ihmisestä, jonka kanssa olet säätänyt, mihin sinulla olisi juuri nyt varaa?",
      "propuesta": "Jos saisit euron jokaisesta ihmisestä, jonka kanssa olet pussaillut, mihin sinulla olisi juuri nyt varaa?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- tekee sinulle fritsun johonkin kohtaan kehoa, tai ota 3 hörppyä",
      "propuesta": "Anna ---- tehdä sinulle fritsu hänen valitsemaansa kohtaan kehoa. Jos sitä ei tehdä, sinä otat 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- valitsee paikan ja ---- asennon. Ole siinä paikassa ja asennossa yhden kierroksen ajan, pukeutuneena ja laitettuna muiden päättämällä tavalla, tai ota 4 hörppyä",
      "propuesta": "---- valitsee paikan ja ---- asennon. Pysy siellä siinä asennossa yhden kierroksen ajan muiden valitsemissa vaatteissa ja koristeluissa tai ota 4 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- kuiskaa kysymyksen korvaasi. Vastaa ääneen niin, että kaikki kuulevat. Sen, joka haluaa tietää kysymyksen, pitää juoda 5 hörppyä; sitten kysymys kuiskataan hänelle",
      "propuesta": "---- kuiskaa sinulle kysymyksen. Vastaa ääneen kaikkien kuullen. Jokainen, joka haluaa tietää kysymyksen, ottaa 5 hörppyä, minkä jälkeen kuiskaat kysymyksen hänelle"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 4,
      "original": "Sinä ja ---- seisotte selät vastakkain ja esitätte puhelinseksiä. Jos ryhmä ei ole tyytyväinen suoritukseen, otatte 3 hörppyä",
      "propuesta": "Sinä ja ---- seisotte selät vastakkain ja esitätte puhelinseksiä. Jos muut eivät hyväksy esitystä, otatte kumpikin 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ja ---- läimäyttävät sinua kukin kerran. Jaa heille sitten omalla päätökselläsi 1, 2 ja 3 hörppyä",
      "propuesta": "----, ---- ja ---- läimäyttävät sinua kukin kerran. Määrää sitten jokaiselle haluamasi määrä: 1, 2 tai 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 9,
      "original": "Haista paska: tyhjennä koko lasi",
      "propuesta": "Pohjanmaan kautta: tyhjennä lasisi kerralla"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 10,
      "original": "Juo ---- juoma",
      "propuesta": "Tyhjennä ---- lasi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 13,
      "original": "Arvaa jokaisen pelaajan kengännumero. Juo jokaisesta väärästä arvauksesta",
      "propuesta": "Arvaa jokaisen pelaajan kengännumero. Ota 1 hörppy jokaisesta väärästä arvauksesta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdanceaa tai ota 2 hörppyä",
      "propuesta": "Tanssi breikkiä tai ota 2 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 35,
      "original": "Jokainen pelaaja valitsee sanan. Lähetä jollekulle viesti, jossa on kaikki sanat, tai juo 4 kulausta",
      "propuesta": "Jokainen pelaaja valitsee sanan. Lähetä jollekulle kaikki nämä sanat sisältävä viesti tai ota 4 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 36,
      "original": "Kaikki muut saavat purra sinua itse valitsemaansa kohtaan kehoa. Kieltäytyvä ottaa 3 hörppyä. Pysykää järkevissä rajoissa",
      "propuesta": "Jokainen muu pelaaja puree sinua itse valitsemaansa kohtaan kehoa. Jokainen kieltäytyvä ottaa 3 hörppyä. Pysykää järkevissä rajoissa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 37,
      "original": "Kaikki muut saavat läimäyttää sinua kerran itse valitsemaansa kohtaan kehoa. Jos kieltäydyt, ota 1 hörppy jokaista pelaajaa kohti",
      "propuesta": "Anna jokaisen muun pelaajan läimäyttää sinua kerran itse valitsemaansa kohtaan kehoa tai ota 1 hörppy jokaista muuta pelaajaa kohti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 38,
      "original": "Kaikki muut saavat nuolla sinua itse valitsemaansa kohtaan kehoa. Kieltäytyvä ottaa 3 hörppyä. Pysykää järkevissä rajoissa",
      "propuesta": "Jokainen muu pelaaja nuolee sinua itse valitsemaansa kohtaan kehoa. Jokainen kieltäytyvä ottaa 3 hörppyä. Pysykää järkevissä rajoissa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 42,
      "original": "Vaihda WhatsApp-profiilikuvaksesi muiden valitsema kuva loppuillaksi tai ota 4 hörppyä",
      "propuesta": "Vaihda viestisovelluksesi profiilikuvaksi muiden valitsema kuva loppuillaksi tai ota 4 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 48,
      "original": "Kirjoita ”Huhhuh, HOT” ensimmäisen kuvan alle, jonka näet avatessasi Instagramin",
      "propuesta": "Kirjoita ”Huhhuh, kuuma!” ensimmäisen kuvan alle, joka tulee vastaan avatessasi käyttämäsi somepalvelun"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 52,
      "original": "Vastaa satunnaiseen stooriin ryhmän päättämällä tavalla tai ota 3 hörppyä",
      "propuesta": "Vastaa somessa näkyvään satunnaiseen tarinaan ryhmän päättämällä tavalla tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 54,
      "original": "Laske 66:een kolmen välein. Jos teet virheen, juo",
      "propuesta": "Laske kolmosen välein 66:een. Jos teet virheen, juo"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 55,
      "original": "Kerro järkyttävin vitsi, jonka osaat, tai ota 2 hörppyä",
      "propuesta": "Kerro loukkaavin vitsi, jonka osaat, tai ota 2 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 59,
      "original": "Kerro yhdestä eroottisesta unestasi",
      "propuesta": "Kerro muille yhdestä märästä unestasi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 71,
      "original": "Tykkää viidestä kuvasta ensimmäiseltä ei-julkkikselta, joka tulee vastaan Instagramissa, tai ota 3 hörppyä",
      "propuesta": "Tykkää somessa viidestä ensimmäisen vastaan tulevan tavallisen ihmisen kuvasta (ei julkkiksia) tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 75,
      "original": "Tavaa sana ”kayak” takaperin. Jos epäonnistut, juo iso lasi vettä; jos onnistut, ota 3 hörppyä",
      "propuesta": "Tavaa sana ”tutut” takaperin. Jos epäonnistut, juo iso lasi vettä; jos onnistut, ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 77,
      "original": "Lähetä rakkaudentunnustus ensimmäiseen yksityiseen WhatsApp-chattiin, mutta ei perheenjäsenelle tai ryhmään, tai ota 4 hörppyä",
      "propuesta": "Lähetä rakkaudentunnustus viestisovelluksesi keskustelulistan ensimmäiselle henkilölle, ei perheenjäsenelle eikä ryhmäkeskusteluun, tai ota 4 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 79,
      "original": "Anna ---- julkaista stoori Instagram-tililläsi. Sen pitää pysyä näkyvissä pelin loppuun asti",
      "propuesta": "Anna ---- julkaista tarina someprofiilissasi. Sen pitää pysyä näkyvissä pelin loppuun asti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 81,
      "original": "Anna ---- pitää kättään pepullasi 7 sekunnin ajan. Jos jompikumpi kieltäytyy, ota 3 hörppyä",
      "propuesta": "Anna ---- pitää kättään pepullasi 7 sekunnin ajan. Kumpikin kieltäytyvä ottaa 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 85,
      "original": "Anna jonkun rikkoa kananmuna päällesi tai ota 3 hörppyä",
      "propuesta": "Anna jonkun rikkoa kananmuna pääsi päällä tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 94,
      "original": "Haasta valitsemasi pelaaja. Ensimmäisenä naurava tyhjentää lasinsa",
      "propuesta": "Haasta valitsemasi pelaaja. Ensimmäisenä naurava tyhjentää lasinsa yhdellä kertaa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 97,
      "original": "Sano kielensolmija täydellisesti tai ota 3 hörppyä",
      "propuesta": "Sano kielenvääntäjä virheettömästi tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 106,
      "original": "Yhden kierroksen ajan sinun ja ---- pitää pitää toisistanne kiinni tai ottaa 3 hörppyä",
      "propuesta": "Sinun ja ---- pitää halata toisianne yhden kierroksen ajan tai otatte kumpikin 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 107,
      "original": "Yhden kierroksen ajan pidä toinen käsi oikealla olevan pelaajan olkapäällä ja toinen jalka vasemmalla olevan pelaajan päällä. Jos irrotat, ota 4 hörppyä",
      "propuesta": "Pidä yhden kierroksen ajan toinen käsi oikealla olevan pelaajan olkapäällä ja toinen jalka vasemmalla olevan pelaajan päällä. Jos kieltäydyt tai irrotat käden tai jalan, ota 4 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 108,
      "original": "Olet yhden kierroksen ajan urheiluselostaja: kommentoi kaikkea mitä tapahtuu tai ota 2 hörppyä",
      "propuesta": "Olet yhden kierroksen ajan selostaja: selosta kaikkea, mitä tapahtuu, tai ota 2 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 113,
      "original": "Lopeta yhden kierroksen ajan jokainen lause sanoihin ”ja sen tietää Erkkikin”. Ota 1 hörppy aina kun unohdat",
      "propuesta": "Lopeta yhden kierroksen ajan jokainen lause sanoihin ”ja sen tietävät marsilaisetkin”. Ota 1 hörppy aina kun unohdat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 121,
      "original": "Ryhmä julkaisee valitsemansa kuvan yhdellä sometililläsi. Jos kieltäydyt tai poistat sen, täytä lasisi ja tyhjennä se",
      "propuesta": "Ryhmä julkaisee valitsemansa kuvan somesi tarinassa. Jos kieltäydyt tai poistat sen, täytä lasisi ja tyhjennä se"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 124,
      "original": "Muut valitsevat videon. Jos pystyt katsomaan sen nauramatta, kaikki juovat. Jos naurat, sinä juot",
      "propuesta": "Muut valitsevat videon. Jos pystyt katsomaan sen nauramatta loppuun asti, kaikki muut juovat. Jos naurat, sinä juot"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 135,
      "original": "Lähetä WhatsApp-listasi kolmannelle henkilölle viesti ja ehdota seksiä, tai ota 3 hörppyä",
      "propuesta": "Lähetä viestisovelluksesi keskustelulistan kolmannelle henkilölle viesti ja ehdota seksiä tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 136,
      "original": "Lähetä seuraamispyyntö muiden valitsemalle yksityiselle Instagram-tilille. Jos sinut hyväksytään ennen pelin loppua, jaa 3 hörppyä",
      "propuesta": "Lähetä seuraamispyyntö muiden valitsemalle yksityiselle sometilille. Jos pyyntö hyväksytään ennen pelin loppua, jaa 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 137,
      "original": "Lähetä selfie eksällesi tai ota 3 hörppyä",
      "propuesta": "Lähetä omakuva eksällesi tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 160,
      "original": "Näytä 3 tapaa raapia persettä ilman käsiä",
      "propuesta": "Esitä pantomiimina 3 tapaa raapia persettä ilman käsiä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 166,
      "original": "Vedä freestyle-battle ----:a vastaan",
      "propuesta": "Käy improvisoitu räppikisa pelaajaa ---- vastaan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 167,
      "original": "Anna ensimmäiselle löytämällesi esineelle käsipeliä 10 sekuntia",
      "propuesta": "Esitä masturboivasi ensimmäistä löytämääsi esinettä 10 sekunnin ajan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 173,
      "original": "Haista ryhmän valitseman henkilön kainaloa",
      "propuesta": "Haista ryhmän valitseman pelaajan kainaloita"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 186,
      "original": "Freestyle-räppää 10 sekuntia",
      "propuesta": "Improvisoi räppiä 10 sekuntia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 200,
      "original": "Nouse seisomaan ja esitä Amoria, joka ampuu nuolia kahta valitsemaasi pelaajaa kohti. Heidän pitää suudella tai ottaa 3 hörppyä",
      "propuesta": "Nouse seisomaan ja esitä Amoria, joka ampuu nuolia kahta valitsemaasi pelaajaa kohti. Heidän pitää suudella toisiaan tai ottaa kumpikin 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 208,
      "original": "Lähetä jollekulle WhatsApp-ääniviesti, jossa feikkaat parhaan orgasmin",
      "propuesta": "Lähetä jollekulle ääniviesti viestisovelluksella ja teeskentele saavasi elämäsi parhaan orgasmin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 209,
      "original": "Lähetä seksikäs kuva ---- WhatsAppissa",
      "propuesta": "Lähetä seksikäs kuva ---- viestisovelluksella"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 215,
      "original": "Katso ---- silmiin ja keksikää vuorotellen mahdollisimman myötähäpeää aiheuttavia iskurepliikkejä. Ensimmäisenä naurava tai ideat loppuun käyttävä juo",
      "propuesta": "Katso ---- silmiin ja lausukaa vuorotellen parhaita räppisäkeistöjä, jotka tiedätte. Ensimmäisenä naurava tai sanoissa takelteleva juo"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 218,
      "original": "Näytä galleriasi 3 viimeisintä kuvaa",
      "propuesta": "Anna muiden katsoa puhelimesi kuvagallerian kolme tuoreinta kuvaa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 228,
      "original": "Toivo jotain realistista. Pelin loppuun asti muiden pitää huolehtia siitä, että toiveesi toteutuu",
      "propuesta": "Toivo jotain realistista. Muiden pitää yrittää toteuttaa toiveesi ennen pelin loppua"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 230,
      "original": "Työnnä peppu ulos 30 sekunniksi samalla kun ryhmä äänestää, onko sinulla iso perse. Jos ei, ota 2 hörppyä; jos kyllä, ota 3",
      "propuesta": "Työnnä peppu ulos 30 sekunniksi samalla kun ryhmä äänestää, onko sinulla hyvä perse. Jos ei, ota 2 hörppyä; jos kyllä, ota 3"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 232,
      "original": "Mene nelinkontin ja hauku kuin koira",
      "propuesta": "Mene nelinkontin ja hauku kuin koiranpentu"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 237,
      "original": "Julkaise galleriasi viimeisin kuva Instagramissa",
      "propuesta": "Julkaise galleriasi viimeisin kuva käyttämässäsi somepalvelussa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 245,
      "original": "Muut antavat sinulle #### läimäytystä takaraivoon; jokainen juomasi hörppy poistaa yhden läimäytyksen",
      "propuesta": "Muut antavat sinulle #### kevyttä kopautusta takaraivoon; jokainen juomasi hörppy poistaa yhden kopautuksen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 251,
      "original": "Valitse satunnainen Instagram-stoori ja julkaise oma, jossa matkit sitä mahdollisimman hyvin. Huomaakohan kukaan?",
      "propuesta": "Matki mahdollisimman tarkasti satunnaista somessa näkyvää tarinaa omassa julkaisussasi. Huomaavatkohan muut?"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 258,
      "original": "Julkaise TikTok-video, jossa laulat ”Macarenaa”. Pidä se näkyvissä seuraavaan kierrokseen asti",
      "propuesta": "Julkaise lyhyt video käyttämässäsi somepalvelussa, jossa laulat ”Macarenaa”. Pidä se näkyvissä seuraavaan kierrokseen asti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 261,
      "original": "Kuiskaa viikonpäivät seksikkäällä äänellä vasemmalla puolellasi olevan pelaajan korvaan tai juo 3 kulausta",
      "propuesta": "Kuiskaa viikonpäivät seksikkäällä äänellä vasemmalla puolellasi olevan pelaajan korvaan tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 262,
      "original": "Kuiskaa vuoden kuukaudet seksikkäällä äänellä oikealla puolellasi olevan pelaajan korvaan tai juo 3 kulausta",
      "propuesta": "Kuiskaa kuukaudet seksikkäällä äänellä oikealla puolellasi olevan pelaajan korvaan tai ota 3 hörppyä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 267,
      "original": "Lopeta jokainen lause sanaan ”vittu” yhden kierroksen ajan. Jos unohdat, juo!",
      "propuesta": "Lopeta jokainen lause sanaan ”kamu” yhden kierroksen ajan. Jos unohdat, juo!"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 270,
      "original": "Sinulla on yksi kierros aikaa ottaa kuvia yhdestä pelaajasta jäämättä kiinni. Jos onnistut, hän ottaa 2 hörppyä. Jos jäät kiinni, juot",
      "propuesta": "Sinulla on yksi kierros aikaa ottaa kuvia toisesta pelaajasta hänen huomaamattaan. Jos onnistut, hän ottaa 2 hörppyä. Jos jäät kiinni, sinä otat ne"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 276,
      "original": "Sinä ja ---- teette vatsalihaksia 30 sekunnin ajan. Voittaja antaa häviäjälle haasteen",
      "propuesta": "Sinä ja ---- teette istumaannousuja 30 sekunnin ajan. Voittaja antaa häviäjälle haasteen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 277,
      "original": "Sinä ja ---- pidätte muotinäytöksen. Huonommin catwalkilla kävelevä tekee ryhmän valitseman haasteen",
      "propuesta": "Sinä ja ---- pidätte muotinäytöksen. Huonommin näytöslavalla kävelevä tekee ryhmän valitseman haasteen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "retos",
      "indice": 283,
      "original": "Paska mäihä: tee #### burpeeta",
      "propuesta": "Ei auta valittaa: tee #### yleisliikettä (burpeeta)"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, kohtalosi on joukkueesi käsissä: ota 1 hörppy jokaista joukkueesi haljennutta tai rikkinäistä puhelimen näyttöä kohti",
      "propuesta": "----, kohtalosi on joukkueesi käsissä: ota 1 hörppy jokaista joukkueesi rikkinäistä tai naarmuista puhelimen näyttöä kohti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, sinulla on 1 minuutti aikaa tutkia vastustajajoukkueen vaatteita. Mene sitten ulos, kun he keksivät niistä 6 kysymystä. Jos vastaat oikein kolmeen, joukkueesi voittaa.",
      "propuesta": "----, sinulla on minuutti aikaa tutkia vastustajajoukkueen vaatteita. Poistu sitten huoneesta, kun he keksivät niistä 6 kysymystä. Jos vastaat oikein vähintään kolmeen, joukkueesi voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, joukkueesi pitää olla täysin hiljaa 1 minuutin ajan. Jos joku puhuu, joukkueesi häviää kierroksen. Jos kaikki ovat hiljaa, vastustajajoukkue häviää.",
      "propuesta": "----, joukkueesi pitää pysyä täysin hiljaa minuutin ajan. Jos joku puhuu, joukkueesi häviää kierroksen. Jos kaikki ovat hiljaa, vastustajajoukkue häviää."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Molemmat joukkueet valitsevat pelaajan, joka ottaa shotin. Sen jälkeen pelaaja kääntää lasin ylösalaisin, laittaa sormen sen päälle ja pyörii 5 kertaa lasin ympäri. Nopein voittaa.",
      "propuesta": "Molemmat joukkueet valitsevat pelaajan, joka ottaa shotin. Sen jälkeen pelaaja kääntää lasin ylösalaisin, laittaa sormen sen päälle ja kiertää lasin 5 kertaa. Nopeamman pelaajan joukkue voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Kumpikin joukkue valitsee edustajan muotinäytökseen. Huonoimman catwalk-tyylin esittäneen pelaajan joukkue häviää kierroksen.",
      "propuesta": "Kumpikin joukkue valitsee edustajan muotinäytökseen. Huonoimmin näytöslavalla kävelevän pelaajan joukkue häviää kierroksen."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Molemmat joukkueet valitsevat edustajan, joka poistuu huoneesta. Sen jälkeen joukkueet piilottavat 3 esinettä joukkuetovereidensa vaatteisiin tai aivan kehon lähelle. Silmät sidottuina edustajilla on 2 minuuttia aikaa löytää vastustajan esineet. Eniten löytänyt voittaa.",
      "propuesta": "Kumpikin joukkue valitsee edustajan, joka poistuu huoneesta. Sen jälkeen joukkueet piilottavat 3 esinettä omien jäsentensä vaatteisiin tai keholle. Silmät sidottuina edustajilla on 2 minuuttia aikaa löytää vastustajan esineet. Eniten esineitä löytänyt joukkue voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Molemmat joukkueet valitsevat pelaajan, jolla on vahvimmat reidet. He kilpailevat kyykyissä. Eniten 20 sekunnissa tehnyt voittaa.",
      "propuesta": "Kumpikin joukkue valitsee pelaajan, jolla on parhaat reidet. Edustajat kilpailevat kyykyissä. Eniten kyykkyjä 20 sekunnissa tehnyt voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Molemmat joukkueet valitsevat edustajan. Molemmat täyttävät lasinsa ennen kaksintaistelua. Se, joka tyhjentää lasin ensin ja onnistuu flip cupissa, voittaa.",
      "propuesta": "Molemmat joukkueet valitsevat edustajan ja nämä täyttävät mukinsa. Se, joka tyhjentää mukinsa ja saa sen ensimmäisenä yhdellä sormennäpäytyksellä ylösalaisin, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Joukkue, jolla on yhteensä eniten Instagram-seuraajia, voittaa.",
      "propuesta": "Valitkaa kaikille yhteinen somepalvelu. Joukkue, jonka jäsenillä on siellä yhteensä eniten seuraajia, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Joukkue, jossa useampi pelaaja on joskus julkaissut TikTokissa, häviää kierroksen.",
      "propuesta": "Joukkue, jonka pelaajista useimmat ovat joskus julkaisseet videon lyhytvideopalvelussa, häviää kierroksen."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Joukkue, jossa useampi seuraa edelleen eksäänsä Instagramissa, voittaa.",
      "propuesta": "Valitkaa kaikille yhteinen somepalvelu. Joukkue, jonka pelaajista useimmat seuraavat siellä edelleen eksäänsä, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Viimeksi Instagramissa julkaisseen pelaajan joukkue häviää kierroksen.",
      "propuesta": "Valitkaa kaikille yhteinen somepalvelu. Viimeksi siellä julkaisseen pelaajan joukkue häviää kierroksen."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Ensimmäinen, joka onnistuu silittämään talossa olevaa lemmikkiä, tuo joukkueelleen voiton. Jos lemmikkiä ei ole, hän voi silittää lukijaa.",
      "propuesta": "Ensimmäinen pelaaja, joka silittää talossa olevaa lemmikkiä, tuo joukkueelleen voiton. Jos lemmikkiä ei ole, silitä tätä ääneen lukevaa henkilöä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Ensimmäinen joukkue, joka ottaa ryhmäselfien, jossa kaikki tekevät saman eleen tai ilmeen, voittaa.",
      "propuesta": "Ensimmäinen joukkue, joka ottaa itsestään ryhmäkuvan, jossa kaikki tekevät saman eleen tai ilmeen, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Ensimmäinen joukkue, joka saa kaksi omaa pelaajaansa suutelemaan suulle, voittaa.",
      "propuesta": "Ensimmäinen joukkue, jonka kaksi pelaajaa suutelee toisiaan suulle yhteisestä suostumuksesta, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Joukkue, joka osaa nimetä eniten Käärijän biisejä 30 sekunnissa, voittaa.",
      "propuesta": "Joukkue, joka kirjoittaa 30 sekunnissa eniten Käärijän kappaleiden nimiä, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Joukkue, joka osaa nimetä minuutissa eniten kappaleita, joiden nimessä tai sanoissa on sana ”juoda”, voittaa.",
      "propuesta": "Joukkue, joka kirjoittaa minuutissa muistiin eniten kappaleita, joiden nimessä tai sanoissa esiintyy sana ”juoda”, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Joukkue, joka pystyy yhdessä laulamaan eniten Euroviisu-kappaleiden kertosäkeitä, voittaa.",
      "propuesta": "Joukkue, joka pystyy yhdessä laulamaan eniten jalkapallon MM-kisakappaleiden kertosäkeitä, voittaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: jakautukaa kahteen vastakkain olevaan joukkueeseen ja pitäkää viesti, jossa juomat tyhjennetään vuorotellen. Ensimmäisenä valmis joukkue voittaa pelin",
      "propuesta": "Valar Drinkghulis: asettukaa joukkueittain vastakkain ja pitäkää viestikisa, jossa juomat tyhjennetään vuorotellen. Ensimmäisenä valmis joukkue voittaa pelin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 0,
      "original": "Sinä ja ---- teette bottle flipin. Ensimmäisenä onnistuva laittaa toisen juomaan",
      "propuesta": "Sinä ja ---- heitätte pulloa niin, että se laskeutuu pystyyn. Ensimmäisenä onnistuva määrää toisen juomaan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 12,
      "original": "Pihimpi juo",
      "propuesta": "Pihein juo"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 34,
      "original": "Valkoiset sukat jalassa oleva juo",
      "propuesta": "Kaikki, joilla on valkoiset sukat jalassa, juovat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 52,
      "original": "Kalat juovat",
      "propuesta": "Kaikki horoskooppimerkiltään kalat juovat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 64,
      "original": "Se, joka on ollut kaukosuhteessa, juo",
      "propuesta": "Kaikki kaukosuhteessa olleet juovat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 74,
      "original": "The floor is lonkero: se, joka viimeisenä lopettaa lattian koskettamisen, tyhjentää lasinsa",
      "propuesta": "Lattia on laavaa: viimeinen, jonka jalat irtoavat lattiasta, tyhjentää lasinsa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "beber",
      "indice": 75,
      "original": "Kaikki brunetit juovat",
      "propuesta": "Kaikki tummahiuksiset juovat"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "En ole koskaan kokenut kondomin rikkoutumista",
      "propuesta": "Kondomini ei ole koskaan revennyt kesken seksin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "En ole koskaan avannut jääkaappia useita kertoja odottamassa uuden ruoan ilmestymistä.",
      "propuesta": "En ole koskaan avannut jääkaappia monta kertaa putkeen siinä toivossa, että sinne olisi ilmestynyt uutta ruokaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "En ole koskaan päätynyt syömään aamiaista aikaisin aamulla, kun muut ihmiset olivat jo aloittamassa päivää.",
      "propuesta": "En ole koskaan päättänyt baari-iltaa syömällä aamupalaa silloin, kun muut ovat vasta aloittamassa päiväänsä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "En ole koskaan päättänyt iltaa poliisiasemalle",
      "propuesta": "En ole koskaan päätynyt poliisiasemalle"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "En ole koskaan kytkenyt mitään pois päältä ja päälle toivoen, että se todistaisi, että tiedän tietokoneista.",
      "propuesta": "En ole koskaan sammuttanut ja käynnistänyt laitetta uudelleen siinä toivossa, että se todistaisi minun ymmärtävän jotain tietokoneista."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "En ole koskaan lisännyt kirjasinkokoa tai marginaaleja saadakseni työn näyttämään pidemmältä.",
      "propuesta": "En ole koskaan suurentanut fonttikokoa tai leventänyt marginaaleja saadakseni työn näyttämään pidemmältä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "En ole koskaan etsinyt sarjan loppua ennen kuin sain sen valmiiksi.",
      "propuesta": "En ole koskaan etsinyt sarjan loppuratkaisua netistä ennen kuin olin katsonut sarjan loppuun."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "En ole koskaan etsinyt laseja käyttäessäni niitä.",
      "propuesta": "En ole koskaan etsinyt silmälasejani, vaikka ne olivat päässäni."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "En ole koskaan muuttanut kontaktin nimeä piilottaakseni, kuka hän oikeasti oli",
      "propuesta": "En ole koskaan vaihtanut yhteystiedoissa jonkun nimeä piilottaakseni, kuka hän on."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "En ole koskaan vandalisoinut mitään",
      "propuesta": "En ole koskaan tahallani vahingoittanut toisten tai yhteistä omaisuutta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "En ole koskaan syönyt mitään, mikä oli pudonnut lattialle viiden sekunnin säännön mukaan.",
      "propuesta": "En ole koskaan syönyt lattialle pudonnutta ruokaa viiden sekunnin sääntöön vedoten."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "En ole koskaan täyttänyt kokonaan keräilyalbumia",
      "propuesta": "En ole koskaan kerännyt kokonaista keräilykortti- tai tarrakokoelmaa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "En ole koskaan ajanut toista autoa perässä, koska minulla ei ollut aavistustakaan kuinka sinne pääsee ja menin paniikkiin, kun menetin sen.",
      "propuesta": "En ole koskaan seurannut toista autoa, koska en tiennyt reittiä, ja panikoinut kadotettuani sen näkyvistä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "En ole koskaan laskenut, kuinka monen ihmisen kanssa olen säätänyt",
      "propuesta": "En ole koskaan laskenut, kuinka monen ihmisen kanssa olen pussaillut"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "En ole koskaan vahingossa tykännyt vanhasta kuvasta stalkatessani jotakuta",
      "propuesta": "En ole koskaan tykännyt vahingossa vanhasta kuvasta, kun olen selaillut salaa jonkun someprofiilia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "En ole koskaan läimäyttänyt ketään pepulle doggyssa",
      "propuesta": "En ole koskaan läimäyttänyt ketään pepulle harrastaessamme seksiä takaapäin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "En ole koskaan ghostannut deittiä jättämällä menemättä paikalle",
      "propuesta": "En ole koskaan jättänyt saapumatta sovituille treffeille"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "En ole koskaan puolustanut yhtä kaakaojauhemerkkiä toisten edelle vaikeasti perusteltavalla intensiteetillä.",
      "propuesta": "En ole koskaan puolustanut yhtä kaakaojauhemerkkiä toista vastaan aivan suhteettoman ponnekkaasti."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "En ole koskaan puolustanut erityistä tapaa valmistaa perinteistä ruokaa ikään kuin se olisi valtiokysymys.",
      "propuesta": "En ole koskaan väitellyt jonkin perinneruoan oikeasta valmistustavasta kuin kyse olisi valtakunnan asiasta."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "En ole koskaan jättänyt astiaa jääkaapissa niin pitkäksi aikaa, että sen avaaminen oli pelottavaa.",
      "propuesta": "En ole koskaan jättänyt ruokarasiaa jääkaappiin niin pitkäksi aikaa, että sen avaaminen pelotti."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "En ole koskaan sanonut \"ansaitsen sen\" juuri ennen valitettavan taloudellisen päätöksen tekemistä.",
      "propuesta": "En ole koskaan sanonut ”olen ansainnut tämän” juuri ennen kehnoa rahapäätöstä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "En ole koskaan sanonut «ei millään pahalla, mutta...» tietäen hyvin, että aion arvostella.",
      "propuesta": "En ole koskaan sanonut ”en haluaisi arvostella”, vaikka tiesin, että aion juuri arvostella."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "En ole koskaan aloittanut opiskelua vakavasti edellisenä iltana.",
      "propuesta": "En ole koskaan alkanut lukea kokeeseen tosissani vasta edellisenä iltana."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "En ole koskaan aloittanut dieettiä maanantaina ja lähettänyt sen helvettiin ennen keskiviikkoa.",
      "propuesta": "En ole koskaan aloittanut laihdutuskuuria maanantaina ja luopunut siitä ennen keskiviikkoa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "En ole koskaan aloittanut sarjaa vain siksi, että kaikki puhuivat siitä.",
      "propuesta": "En ole koskaan alkanut katsoa sarjaa vain siksi, että kaikki puhuivat siitä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "En ole koskaan luovuttanut paperia lukematta sitä uudelleen, koska en halunnut tietää.",
      "propuesta": "En ole koskaan palauttanut tehtävää lukematta sitä uudelleen vain siksi, etten halunnut tietää, mitä siinä luki."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "En ole koskaan lähettänyt MobilePay-siirtoa viestillä, jota voisi käyttää todisteena oikeudessa.",
      "propuesta": "En ole koskaan lähettänyt rahansiirtoa sellaisella viestillä, jota voisi käyttää todisteena oikeudessa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "En ole koskaan päätynyt friendzonelle",
      "propuesta": "En ole koskaan ihastunut ihmiseen, joka piti minua pelkkänä kaverina"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "En ole koskaan jäänyt pois tunnilta ja sitten ollut raivoissani, koska he selittivät jotain tärkeää.",
      "propuesta": "En ole koskaan lintsannut tunnilta ja sitten suuttunut siitä, että siellä opetettiin juuri jotain tärkeää."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "En ole koskaan feikannut orgasmia",
      "propuesta": "En ole koskaan teeskennellyt orgasmia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "En ole koskaan harrastanut seksiä sukulaisen kanssa. +2 hörppyä, jos olet maalta",
      "propuesta": "En ole koskaan harrastanut seksiä sukulaisen kanssa. +2 hörppyä, jos olet pieneltä paikkakunnalta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "En ole koskaan harrastanut seksiä luonnossa",
      "propuesta": "En ole koskaan harrastanut seksiä metsässä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "En ole koskaan uinut alasti rannalla",
      "propuesta": "En ole koskaan ollut rannalla täysin alasti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "En ole koskaan antanut tai saanut tissiseksiä",
      "propuesta": "En ole koskaan antanut tai saanut seksiä, jossa penistä hierotaan rintojen välissä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "En ole koskaan sekstaillut",
      "propuesta": "En ole koskaan lähetellyt seksuaalisia viestejä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "En ole koskaan ottanut aurinkoa yläosattomissa",
      "propuesta": "En ole koskaan ollut julkisesti yläosattomissa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "En ole koskaan striimannut Twitchissä",
      "propuesta": "En ole koskaan lähettänyt suoraa videolähetystä verkossa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "En ole koskaan tehnyt listaa kaikista, joiden kanssa olen säätänyt",
      "propuesta": "En ole koskaan tehnyt listaa kaikista, joiden kanssa olen pussaillut"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "En ole koskaan mennyt tunnille vain siksi, että siellä otettiin läsnäolo.",
      "propuesta": "En ole koskaan mennyt tunnille vain läsnäolotarkastuksen takia."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "En ole koskaan mennyt kokeeseen luottaen enemmän hyvään tuuriin kuin osaamiseeni.",
      "propuesta": "En ole koskaan mennyt kokeeseen luottaen enemmän tuuriin ja rukouksiin kuin osaamiseeni."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "En ole koskaan loukannut vanhempiani tahallani vain ollakseni ilkeä",
      "propuesta": "En ole koskaan solvannut vanhempiani todella pahasti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "En ole koskaan yrittänyt kutsua kummitusta. +3 hörppyä, jos se toimi",
      "propuesta": "En ole koskaan yrittänyt kutsua henkeä. +3 hörppyä, jos se onnistui"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "En ole koskaan pelannut keksipeliä",
      "propuesta": "En ole koskaan pelannut ällöttävää ruokaan liittyvää seksuaalista haastepeliä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "En ollut koskaan pelannut Wombo Comboa ennen tätä päivää",
      "propuesta": "En ollut koskaan pelannut Wombo Comboa ennen tätä iltaa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "En ole koskaan pelannut beer pongia",
      "propuesta": "En ole koskaan pelannut olutpongia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "En ole koskaan pelannut paintballia",
      "propuesta": "En ole koskaan pelannut värikuulapeliä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "En ole koskaan pelannut samaa peliä yli 500 tuntia",
      "propuesta": "En ole koskaan pelannut samaa videopeliä yli 500 tuntia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "En ole koskaan säätänyt jonkun kanssa vain tehdäkseni kolmannen ihmisen mustasukkaiseksi",
      "propuesta": "En ole koskaan iskenyt jotakuta vain tehdäkseni kolmannen ihmisen mustasukkaiseksi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "En ole koskaan säätänyt jonkun kanssa ollessani itse parisuhteessa",
      "propuesta": "En ole koskaan iskenyt jotakuta ollessani itse parisuhteessa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "En ole koskaan säätänyt tarjoilijan kanssa",
      "propuesta": "En ole koskaan iskenyt tarjoilijaa tai baarimikkoa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "En ole koskaan saavuttanut uudenvuodenaaton lähtölaskentaa suuni vielä täynnä ruokaa.",
      "propuesta": "En ole koskaan kutsunut opettajaa vahingossa äidiksi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "En ole koskaan kulkenut epäilyttävän vanhana äidin tekemä voileipä alumiinifolioon käärittynä mukana.",
      "propuesta": "En ole koskaan ottanut evääksi äitini folioon käärimää voileipää enää iässä, jossa se nolotti minua."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "En ole koskaan valehdellut ”En ole koskaan” -pelissä",
      "propuesta": "En ole koskaan valehdellut tämän ”En ole koskaan” -pelin kierroksen aikana"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "En ole koskaan valehdellut siitä, kuinka monen ihmisen kanssa olen säätänyt",
      "propuesta": "En ole koskaan valehdellut siitä, kuinka monen ihmisen kanssa olen pussaillut"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "En ole koskaan valehdellut perheenjäsenen kuolleen päästäkseni jostain tilanteesta",
      "propuesta": "En ole koskaan valehdellut läheisen kuolleen välttääkseni jonkin tilanteen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "En ole koskaan valehdellut säätäneeni jonkun kanssa, vaikka en oikeasti ollut",
      "propuesta": "En ole koskaan valehdellut siitä, olenko pussaillut jonkun kanssa vai en"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "En ole koskaan ottanut tai antanut jonkun työntää sisään yli 3 sormea",
      "propuesta": "En ole koskaan työntänyt yli kolmea sormea jonkun sisään tai antanut työntää niitä sisääni"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "En ole koskaan työntänyt tai antanut jonkun työntää sormea perseeseeni seksin aikana",
      "propuesta": "En ole koskaan työntänyt sormea jonkun perseeseen tai antanut jonkun työntää sormea omaani seksin aikana"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Kenenkään ei ole koskaan tarvinnut muistuttaa minua siitä, kenen kanssa säädin, koska en itse muistanut",
      "propuesta": "Kenenkään ei ole koskaan tarvinnut muistuttaa minua siitä, kenen kanssa pussailin, koska en itse muistanut"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "En ole koskaan haistanut ruokaa päättääkseni, onko sen syöminen edelleen laillista.",
      "propuesta": "En ole koskaan haistanut ruokaa päätelläkseni, onko se vielä turvallista syödä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "En ole koskaan maksanut jotain ja sanonut «maksakaa mulle MobilePaylla» tietäen, että joutuisin muistuttelemaan jotakuta viikkokausia.",
      "propuesta": "En ole koskaan maksanut jotain ja sanonut ”siirtäkää osuutensa mulle myöhemmin” tietäen, että joutuisin muistuttelemaan viikkokausia."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "En ole koskaan maksanut Pornhub Premiumista tai kokeillut sitä",
      "propuesta": "En ole koskaan maksanut pornosivuston maksullisesta versiosta tai kokeillut sitä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "En ole koskaan maksanut OnlyFans-tilauksesta",
      "propuesta": "En ole koskaan maksanut aikuisviihdesisällöntuottajan sivun tilauksesta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "En ole koskaan osallistunut aurataisteluun",
      "propuesta": "En ole koskaan osallistunut kisaan siitä, kenellä on eniten karismaa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "En ole koskaan ajatellut jonkun täällä olevan suutelevan todella huonosti",
      "propuesta": "En ole koskaan ajatellut, että joku täällä olevista suutelee todella huonosti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "En ole koskaan ajatellut jonkun täällä olevan haisevan pahalta",
      "propuesta": "En ole koskaan ajatellut, että joku täällä olevista haisee pahalta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "En ole koskaan saanut ajokieltoa tai muuta seuraamusta ajamisesta",
      "propuesta": "En ole koskaan saanut liikennerikkomusmerkintää ajokorttiini"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "En ole koskaan antanut suuseksiä ihmiselle, joka ei ollut sheivannut",
      "propuesta": "En ole koskaan antanut suuseksiä ihmiselle, joka ei ollut ajanut intiimialueensa karvoja"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "En ole koskaan lainannut rahaa ajatellen, etten näkisi sitä enää koskaan.",
      "propuesta": "En ole koskaan antanut jollekulle lainaksi rahaa ajatellen, etten todennäköisesti saisi sitä enää takaisin."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "En ole koskaan laittanut kondomia päälle suulla",
      "propuesta": "En ole koskaan laittanut kondomia toisen penikseen suullani"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "En ole koskaan saanut lasin sisältöä kasvoilleni",
      "propuesta": "Kukaan ei ole koskaan heittänyt juomaansa kasvoilleni"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "En ole koskaan järjestänyt astianpesukonetta uudelleen sen jälkeen, kun joku muu on täyttänyt sen \"väärin\".",
      "propuesta": "En ole koskaan järjestellyt astianpesukoneessa olevia astioita uudelleen sen jälkeen, kun joku muu oli täyttänyt koneen ”väärin”."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "En ole koskaan lykännyt lääkäriin/hammaslääkäriin käyntiä ennen kuin kehoni on tehnyt selväksi, että neuvotteleminen ei ole enää vaihtoehto.",
      "propuesta": "En ole koskaan lykännyt lääkärissä tai hammaslääkärissä käyntiä niin pitkään, että kehoni teki selväksi, ettei enää ollut varaa viivytellä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "En ole koskaan tarkistanut nimeä kolme kertaa ennen MobilePay-siirtoa, koska pelkäsin lähettäväni rahaa tuntemattomalle.",
      "propuesta": "En ole koskaan tarkistanut nimeä kolme kertaa ennen rahansiirtoa, koska pelkäsin lähettäväni rahaa tuntemattomalle."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "En ole koskaan kokenut kondomin rikkoutuvan",
      "propuesta": "En ole koskaan rikkonut kondomia itse"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "En ole koskaan ollut kolmas osapuoli salasuhteessa",
      "propuesta": "En ole koskaan ollut kenenkään salainen rakastaja"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "En ole koskaan saanut liikennesakkoa",
      "propuesta": "En ole koskaan saanut ylinopeussakkoa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "En ole koskaan jäänyt kiinni seksin aikana",
      "propuesta": "En ole koskaan harrastanut seksiä jonkun katsellessa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "En ole koskaan jäänyt kiinni kesken seksin",
      "propuesta": "En ole koskaan jäänyt kiinni itse teosta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Minua ei ole koskaan torjuttu kahden tai useamman ihmisen toimesta samana iltana",
      "propuesta": "Minua ei ole koskaan torjunut kaksi tai useampi ihminen saman illan aikana"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "En ole koskaan ollut voyeur",
      "propuesta": "En ole koskaan tirkistellyt ketään seksuaalisessa tarkoituksessa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "En ole koskaan stalkannut ketään täällä olevaa",
      "propuesta": "En ole koskaan tutkinut salaa kenenkään täällä olevan someprofiilia"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "En ole koskaan julkaissut kuvaa juomastani Instagramissa",
      "propuesta": "En ole koskaan julkaissut kuvaa juomastani somessa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "En ole koskaan julkaissut stooria ja tarkistanut monta kertaa, ketkä olivat nähneet sen.",
      "propuesta": "En ole koskaan julkaissut somessa tarinaa ja tarkistanut useita kertoja, ketkä olivat nähneet sen."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "En ole koskaan saanut niin vakavaa alkoholimyrkytystä, että olisin joutunut koomaan",
      "propuesta": "En ole koskaan saanut alkoholimyrkytystä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "En ole koskaan joutunut katsomaan samaa elokuvaa kahdesti, koska harrastin seksiä koko ensimmäisen näytöksen ajan",
      "propuesta": "En ole koskaan joutunut katsomaan samaa elokuvaa kahdesti, koska vietin suurimman osan ensimmäisestä katselukerrasta harrastamalla seksiä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "En ole koskaan saanut todella huonoa kannabiskokemusta",
      "propuesta": "En ole koskaan mennyt niin pilveen, että olisin voinut todella pahoin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "En ole koskaan ollut rakastunut kaverin sisarukseen",
      "propuesta": "En ole koskaan ihastunut kaverin sisarukseen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "En ole koskaan ollut rakastunut opettajaan",
      "propuesta": "En ole koskaan ihastunut opettajaan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "En ole koskaan nähnyt eroottista unta jostakusta täällä olevasta",
      "propuesta": "En ole koskaan nähnyt märkää unta jostakusta täällä olevasta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Minulla ei ole koskaan ollut avoliittokiistaa siitä, kenen pitäisi viedä roskat.",
      "propuesta": "En ole koskaan riidellyt samassa kodissa asuvan kanssa siitä, kenen pitäisi viedä roskat."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "En ole koskaan kohdellut lemmikkiä paremmin kuin ketään tuttuani.",
      "propuesta": "En ole koskaan kohdellut lemmikkiä paremmin kuin joitakin tuntemiani ihmisiä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Minulla ei ole koskaan ollut Tinderiä",
      "propuesta": "En ole koskaan sopinut treffejä deittisovelluksen kautta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "En ole koskaan käyttänyt vanhaa kuvaa siksi, että näytän nykyään siinä vertailussa huonommalta.",
      "propuesta": "En ole koskaan julkaissut vanhaa kuvaa vain siksi, että näytän uudemmissa kuvissa huonommalta."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "En ole koskaan käyttänyt sanaa, jonka merkitys ei ollut täysin selvä yrittäessäni näyttää älykkäämmältä.",
      "propuesta": "En ole koskaan käyttänyt sanaa, jonka merkitystä en täysin ymmärtänyt, vain vaikuttaakseni älykkäämmältä."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "En ole koskaan nähnyt yhteenvetoa elokuvasta, koska olin liian laiska katsomaan sitä kokonaisuudessaan.",
      "propuesta": "En ole koskaan katsonut elokuvasta tiivistelmää vain siksi, että olin liian laiska katsomaan koko elokuvaa."
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "En ikinä säätäisi vasemmalla olevan pelaajan kanssa",
      "propuesta": "En ikinä pussailisi vasemmalla olevan pelaajan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "En ole koskaan harrastanut seksiä Tinderissä tapaamani ihmisen kanssa",
      "propuesta": "En ole koskaan harrastanut seksiä deittisovelluksessa tapaamani ihmisen kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "En ole koskaan nukkunut samassa sängyssä parhaan kaverini kanssa",
      "propuesta": "En ole koskaan harrastanut seksiä parhaan kaverini kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "En ole koskaan nukkunut samassa sängyssä tuntemattoman kanssa",
      "propuesta": "En ole koskaan harrastanut seksiä tuntemattoman ihmisen kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "En ole koskaan viiltänyt itseäni sheivatessani intiimialuetta",
      "propuesta": "En ole koskaan viiltänyt itseäni poistaessani intiimialueen karvoja"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "En ole koskaan luonut feikkiprofiilia someen",
      "propuesta": "En ole koskaan luonut valeprofiilia someen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "En ole koskaan ollut humalassa yli kolmea päivää putkeen",
      "propuesta": "En ole koskaan ollut humalassa vähintään neljänä päivänä peräkkäin"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "En ole koskaan säätänyt jonkun kanssa, jonka kanssa ikäeroa oli yli 10 vuotta",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, jonka kanssa ikäeroa oli yli 10 vuotta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "En ole koskaan säätänyt jonkun kanssa, jonka kanssa ikäeroa oli yli 5 vuotta",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, jonka kanssa ikäeroa oli yli 5 vuotta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "En ole koskaan säätänyt jonkun kanssa vain satuttaakseni kolmatta ihmistä",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa vain satuttaakseni kolmatta ihmistä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "En ole koskaan säätänyt jonkun kanssa epätoivosta",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa epätoivosta"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "En ole koskaan säätänyt jonkun kanssa säälistä",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa säälistä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "En ole koskaan säätänyt jonkun täällä olevan kanssa",
      "propuesta": "En ole koskaan pussaillut jonkun täällä olevan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "En ole koskaan säätänyt jonkun kanssa, joka oli juuri oksentanut",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, joka oli juuri oksentanut"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "En ole koskaan säätänyt jonkun kanssa, josta en oikeasti pitänyt",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa, josta en oikeasti pitänyt"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "En ole koskaan säätänyt parisuhteessa olevan kanssa",
      "propuesta": "En ole koskaan pussaillut parisuhteessa olevan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "En ole koskaan säätänyt jonkun kanssa ja katunut sitä heti sen jälkeen",
      "propuesta": "En ole koskaan pussaillut jonkun kanssa ja katunut sitä heti sen jälkeen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "En ole koskaan säätänyt kahden tai useamman eri sukupuolta olevan kanssa saman illan aikana",
      "propuesta": "En ole koskaan pussaillut kahden tai useamman eri sukupuolta olevan kanssa saman illan aikana"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "En ole koskaan säätänyt kahden tai useamman ihmisen kanssa saman illan aikana",
      "propuesta": "En ole koskaan pussaillut kahden tai useamman ihmisen kanssa saman illan aikana"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "En ole koskaan säätänyt kahden ihmisen kanssa samaan aikaan",
      "propuesta": "En ole koskaan pussaillut kahden ihmisen kanssa samaan aikaan"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "En ole koskaan säätänyt saman ihmisen kanssa kuin kaverini",
      "propuesta": "En ole koskaan pussaillut saman ihmisen kanssa kuin kaverini"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "En ole koskaan säätänyt parhaan kaverini kanssa",
      "propuesta": "En ole koskaan pussaillut parhaan kaverini kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "En ole koskaan säätänyt tämän tekstin lukijan kanssa",
      "propuesta": "En ole koskaan pussaillut tämän tekstin lukijan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "En ole koskaan säätänyt tai harrastanut seksiä toisesta maasta olevan kanssa",
      "propuesta": "En ole koskaan pussaillut enkä harrastanut seksiä toisesta maasta olevan ihmisen kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "En ole koskaan säätänyt tai harrastanut seksiä kaverin eksän kanssa",
      "propuesta": "En ole koskaan pussaillut enkä harrastanut seksiä kaverin eksän kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "En ole koskaan masturboinut elottomalla esineellä",
      "propuesta": "En ole koskaan masturboinut esineellä, jota ei ollut tarkoitettu siihen"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "En ole koskaan halunnut iskeä ketään täällä olevaa",
      "propuesta": "En ole koskaan halunnut pussailla kenenkään täällä olevan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "En ole koskaan repäissyt peniksen frenulumia seksin aikana",
      "propuesta": "En ole koskaan repäissyt terskan alla olevaa ihopoimua (frenulumia) seksin aikana"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "En ole koskaan pukeutunut tarkoituksella tavallista seksikkäämmin työhaastatteluun",
      "propuesta": "En ole koskaan pukeutunut tarkoituksella seksikkäästi työhaastatteluun"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "En ikinä säätäisi kenenkään täällä olevan kanssa",
      "propuesta": "En ikinä pussailisi kenenkään täällä olevan kanssa"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "Laiva",
      "propuesta": "Vene"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "Rapu",
      "propuesta": "Taskurapu"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "Lihapyörykkä",
      "propuesta": "Kroketti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "Markkinat",
      "propuesta": "Huvipuisto"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "Valokuva",
      "propuesta": "Valokuvaus"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "Sirkka",
      "propuesta": "Kenttäsirkka"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "Mutteripannu",
      "propuesta": "Mokkakahvi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Karhu",
      "propuesta": "Mustakarhu"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palmu",
      "propuesta": "Taatelipalmu"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Näyttö",
      "propuesta": "Valkokangas"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "Hiiri",
      "propuesta": "Tietokonehiiri"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "Pyykkiteline",
      "propuesta": "Pyykkinaru"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Kenkä",
      "propuesta": "Juhlakengät"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "Haukka",
      "propuesta": "Jalohaukka"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Poukama",
      "propuesta": "Merenlahti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "Sukkahousu",
      "propuesta": "Reisisukka"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Laatikosto",
      "propuesta": "Yöpöytä"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "Kuvaaja",
      "propuesta": "Elokuvaaja"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tiikerirapu",
      "propuesta": "Jokirapu"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Korkkitammi",
      "propuesta": "Mahonki"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Korostuskynä",
      "propuesta": "Korostustussi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "Sotalaiva",
      "propuesta": "Laiva"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Kuljettajallinen vuokra-auto",
      "propuesta": "Sovelluksella tilattu kyyti"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "Funikulaari",
      "propuesta": "Kiskoköysirata"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Inkivääriolut",
      "propuesta": "Inkiväärilimonaadi"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "Lenkkitossu",
      "propuesta": "Lenkkikengät"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Pirtelö"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Nimeä 3 syytä perustaa OnlyFans-tili",
      "propuesta": "Nimeä 3 syytä perustaa maksullinen aikuisviihdesivu"
    },
    {
      "ruta": "ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Nimeä 3 syytä, miksi vasemmalla olevan pelaajan OnlyFans-tilistä voisi tulla jättimenestys",
      "propuesta": "Nimeä 3 syytä, miksi vasemmalla olevan pelaajan maksullisesta aikuisviihdesivusta voisi tulla jättimenestys"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Nimeä 3 syytä perustaa OnlyFans-tili",
      "propuesta": "Nimeä 3 syytä perustaa maksullinen aikuisviihdesivu"
    },
    {
      "ruta": "non_ios/game_data_fi.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Nimeä 3 syytä, miksi vasemmalla olevan pelaajan OnlyFans-tilistä voisi tulla jättimenestys",
      "propuesta": "Nimeä 3 syytä, miksi vasemmalla olevan pelaajan maksullisesta aikuisviihdesivusta voisi tulla jättimenestys"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
