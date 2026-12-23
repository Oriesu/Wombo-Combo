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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
