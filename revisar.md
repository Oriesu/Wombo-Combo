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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
