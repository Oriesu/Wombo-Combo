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
  "archivo": "game_data_is.json",
  "base": "3fe1b28e14166132ebafba6c3ce01d03700dcf88",
  "blobs": {
    "ios/game_data_is.json": "82335e46e1c302357b296a86c472863c1e76e3e8",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_is.json": "af510fe7d734ec34b3a7ae600ee07afa54d1188d",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49"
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
      "ruta": "ios/game_data_is.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiptist á að nefna afleiðingar fyllerís eða timburmanna",
      "propuesta": "Skiptist á að nefna afleiðingar ölvunar eða timburmanna"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Nefndu 3 fræga einstaklinga sem eru þekktir fyrir sitt stóra…",
      "propuesta": "Nefndu 3 fræga einstaklinga sem eru þekktir fyrir hvað þeir eru með stórt…"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nefndu 3 hluti sem eru falskari en gjafaleikir á Instagram sem enginn vinnur.",
      "propuesta": "Nefndu 3 hluti sem eru falskari en loforð um ókeypis síma í gjafaleik á Instagram."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nefndu 3 hluti sem þér fannst ógeðslegir sem barn en finnst góðir núna.",
      "propuesta": "Nefndu 3 hluti sem þér fannst ógeðslegir sem barn en elskar núna."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nefndu 3 hluti sem þú segir þegar þú ferð niður og finnur fiskilykt.",
      "propuesta": "Nefndu 3 hluti sem þú segir þegar þú ætlar að veita munnmök og finnur fiskilykt."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Nefndu 3 hluti sem erfitt er að koma inn í í fyrstu tilraun.",
      "propuesta": "Nefndu 3 hluti sem erfitt er að koma inn í fyrstu tilraun."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Nefndu 3 hluti sem þú myndir gefa manneskju sem þú fílar.",
      "propuesta": "Nefndu 3 hluti sem þú myndir gefa manneskju sem þú hefur verið að hitta."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nefndu 3 hluti sem geta gerst í dimmu herbergi á skemmtistað.",
      "propuesta": "Nefndu 3 hluti sem geta gerst í myrkraherbergi á skemmtistað."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Nefndu 3 hluti sem geta farið úrskeiðis ef einhver fær það yfir andlitið á einhverjum öðrum.",
      "propuesta": "Nefndu 3 hluti sem geta farið úrskeiðis þegar sáðlát lendir á andliti einhvers."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nefndu 3 hluti sem geta farið úrskeiðis í erótísku live-i.",
      "propuesta": "Nefndu 3 hluti sem geta farið úrskeiðis í beinni útsendingu um kynferðislegar fantasíur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Nefndu 3 hluti sem hægt er að nota til að bæta upp fyrir örtyppi.",
      "propuesta": "Nefndu 3 hluti sem þú getur gert til að bæta upp fyrir örtyppi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Nefndu 3 leiðir til að búa til 100 km umferðarteppu á Miklubraut.",
      "propuesta": "Nefndu 3 leiðir til að valda 100 km langri umferðarteppu á fjölförnum þjóðvegi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nefndu 3 leiðir til að losna við manneskju sem er að reyna við þig.",
      "propuesta": "Nefndu 3 leiðir til að halda einhverjum áfram á biðstöðu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nefndu 3 leiðir til að finna þann sem er enn óreyndur í partýinu.",
      "propuesta": "Nefndu 3 leiðir til að finna þann sem hefur aldrei stundað kynlíf í partýinu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nefndu 3 merki um að einhver sé óforbetranlegur daðrari.",
      "propuesta": "Nefndu 3 merki um að einhver sé kvennabósi eða óforbetranlegur daðrari."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nefndu 3 leiðir til að vita að hann sé kominn djúpt inn.",
      "propuesta": "Nefndu 3 leiðir til að vita að það sé komið djúpt inn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nefndu 3 setningar sem gleðja þig jafn mikið og „ég borga í kvöld“.",
      "propuesta": "Nefndu 3 setningar sem gleðja þig jafn mikið og „þetta er á kostnað hússins“."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Nefndu 3 klikkaða hluti sem þú myndir gera fyrir eina almennilega kynlífsnótt.",
      "propuesta": "Nefndu 3 klikkaða hluti sem þú myndir gera til að fá að ríða."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Nefndu 3 mismunandi leiðir til að gefa munnmök.",
      "propuesta": "Nefndu 3 mismunandi leiðir til að sjúga typpi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Nefndu 3 dæmigerða kennarasiði.",
      "propuesta": "Nefndu 3 pirrandi ávana sem kennarar hafa."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Nefndu 3 skipti þegar þú hefur látið stefnumótið borga reikninginn.",
      "propuesta": "Nefndu 3 aðstæður þar sem þú myndir láta manneskjuna sem þú ert á stefnumóti með borga."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Nefndu 3 ástæður fyrir því að sleikja á sér fingurinn.",
      "propuesta": "Nefndu 3 ástæður fyrir því að sjúga á sér fingurinn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nefndu 3 ástæður fyrir því að taka heiðurshring í partýi svo allir taki eftir þér.",
      "propuesta": "Nefndu 3 ástæður fyrir því að rölta um skemmtistað í leit að einhverjum til að sofa hjá."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Nefndu 3 ástæður fyrir því að fara á stefnumót með 85 ára manneskju.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fara á stefnumót með 85 ára karlmanni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nefndu 3 hluti sem væri hægt að troða milli rasskinnanna.",
      "propuesta": "Nefndu 3 hluti sem væri hægt að stinga í rassaskoru iðnaðarmanns sem beygir sig niður."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nefndu 3 manneskjur sem ættu að fara til Tyrklands í hárígræðslu.",
      "propuesta": "Nefndu 3 manneskjur sem sárvantar hárígræðslu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Nefndu 3 hluti sem eru jafn slæmir og að skíta á sig þegar ekkert klósettpappír er til.",
      "propuesta": "Nefndu 3 hluti sem eru jafn slæmir og að kúka og uppgötva að klósettpappírinn er búinn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nefndu 3 ástæður fyrir því að eyða myndunum með fyrrverandi.",
      "propuesta": "Nefndu 3 ástæður fyrir því að eyða ekki myndunum af þér og fyrrverandi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nefndu 3 ástæður fyrir því að fela Instagram-story frá einhverjum.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fela Instagram-sögurnar þínar fyrir einhverjum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nefndu 3 ástæður fyrir því að þú myndir breyta um kynhneigð.",
      "propuesta": "Nefndu 3 ástæður fyrir því að þú myndir fara á stefnumót með manneskju af sama kyni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nefndu 3 rauð flögg sem þú tekur eftir þegar þú kynnist nýrri manneskju.",
      "propuesta": "Nefndu 3 viðvörunarmerki sem þú tekur eftir þegar þú kynnist nýrri manneskju."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Nefndu 3 rök fyrir því að María mey hafi ekki verið svona púrítönsk.",
      "propuesta": "Nefndu 3 rök fyrir því að María mey hafi kannski ekki verið svona saklaus."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Nefndu 3 ástæður fyrir einu fljótlegu „hér og nú“.",
      "propuesta": "Nefndu 3 ástæður fyrir því að taka einn snöggan hér og nú."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nefndu 3 ástæður fyrir því að fara í sólbað án topps.",
      "propuesta": "Nefndu 3 ástæður fyrir því að vera ber að ofan."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nefndu 3 ástæður fyrir því að fela sig á klósetti í lest.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fela sig á klósetti í rútu eða ferju."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nefndu 3 ástæður fyrir því að gerast nektarsinni.",
      "propuesta": "Nefndu 3 ástæður fyrir því að vera nakin á almannafæri."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nefndu 3 ástæður fyrir því að fara í raunveruleikaþátt þegar þú ert á lausu.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fara í raunveruleikaþátt og þykjast vera á lausu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nefndu 3 hluti sem eru raunverulegri en brjóst í raunveruleikaþáttum.",
      "propuesta": "Nefndu 3 hluti sem eru raunverulegri en gervibrjóst í stefnumótaþætti."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nefndu 3 hluti sem endast skemur en kosningaloforð.",
      "propuesta": "Nefndu 3 hluti sem endast skemur en hjónaband frægs fólks."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Nefndu 3 hluti sem þú myndir aldrei segja við foreldra makans.",
      "propuesta": "Nefndu 3 hluti sem þú myndir aldrei segja við tengdamömmu þína."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Nefndu 3 leiðir til að láta besta vininn vita að þú myndir sofa hjá honum.",
      "propuesta": "Nefndu 3 leiðir til að segja besta vini þínum að þig langi að sofa hjá honum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Nefndu 3 orð sem eiga alls ekki saman.",
      "propuesta": "Nefndu 3 orð sem hafa ekkert með hvert annað að gera."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Nefndu 3 áskriftir sem þú gætir ekki lifað án.",
      "propuesta": "Nefndu 3 mánaðaráskriftir sem þú gætir ekki lifað án."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Nefndu 3 kosti við langtímasamband.",
      "propuesta": "Nefndu 3 kosti við fjarsamband."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Finndu 3 skýringar ef einhver gripi þig með typpið í krukku.",
      "propuesta": "Finndu 3 skýringar ef einhver gripi þig með typpið í sultukrukku."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Finndu 3 sérstaklega ógeðslegar leiðir til að klúðra öllu í vinnunni.",
      "propuesta": "Finndu 3 öfgafullar leiðir til að klúðra öllu í vinnunni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Finndu 3 ógeðslega hluti sem þú gætir gert sambýlingnum.",
      "propuesta": "Ímyndaðu þér 3 hræðileg hrekki sem þú gætir gert sambýlingnum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nefndu 3 hluti sem gerðust bara af því að þú þorðir ekki að viðurkenna að þú vissir eitthvað ekki.",
      "propuesta": "Nefndu 3 hluti sem gerðust bara af því að þú neitaðir að viðurkenna að þú kynni ekki að gera eitthvað."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nefndu 3 staði þar sem þú getur bleytt hann.",
      "propuesta": "Nefndu 3 staði þar sem þú gætir bleytt typpið."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Nefndu 3 manneskjur sem gera þig óglatt þegar þú sérð þær.",
      "propuesta": "Nefndu 3 manneskjur sem þig langar að æla þegar þú sérð."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Nefndu 3 vini sem ættu alls ekki að vera vakandi til sjö um morguninn.",
      "propuesta": "Nefndu 3 vini sem myndu ekki endast á djamminu til sjö um morguninn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nefndu 3 vini sem þú hefur þegar séð nakta eða myndir sjá nakta.",
      "propuesta": "Nefndu 3 vini sem þú hefur þegar séð nakta eða langar að sjá nakta."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Nefndu 3 kaup sem þú hefur gert alveg á impuls.",
      "propuesta": "Nefndu 3 skyndikaup sem þú hefur gert."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Nefndu 3 hluti sem þú hefur gert og fóru í taugarnar á foreldrunum.",
      "propuesta": "Nefndu 3 hluti sem þú hefur gert og gerðu foreldra þína reiða."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Nefndu 3 hluti sem geta stækkað þó þú snertir þá ekki.",
      "propuesta": "Nefndu 3 hluti sem þú getur stækkað án þess að snerta þá."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Nefndu 3 lönd þar sem meðalstærð typpis er sögð vera mest.",
      "propuesta": "Nefndu 3 lönd þar sem meðalstærð typpis er sögð vera yfir heimsmeðaltali."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nefndu 3 konunga Spánar.",
      "propuesta": "Nefndu 3 konunga eða drottningar frá mismunandi löndum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Nefndu 3 bestu líkamlegu eiginleikana þína.",
      "propuesta": "Nefndu 3 það besta við útlit þitt."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Hver er líklegast með nokkrar skrúfur lausar?",
      "propuesta": "Hver er líklegast svolítið áttavilltur?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Hver myndi líklegast enn búa hjá foreldrunum þegar fertugsaldurinn nálgast?",
      "propuesta": "Hver myndi líklegast enn búa hjá foreldrunum fertugur?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Hver myndi líklegast vinna verðlaun á Paralympics?",
      "propuesta": "Hver myndi líklegast vinna verðlaun á Ólympíumóti fatlaðra?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Hver kann minnst að daðra? Ef heppnin er með í kvöld er heiðurinn endurheimtur.",
      "propuesta": "Hver er líklegast til að klúðra daðrinu? Ef viðkomandi fær að ríða í kvöld fær hann annað tækifæri."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Hver er með stærsta?",
      "propuesta": "Hver er líklegast með það stærsta?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Hvern er líklegast að maki haldi framhjá?",
      "propuesta": "Hjá hverjum er líklegast að makinn haldi framhjá?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Hver myndi líklegast deyja af fáránlegustu ástæðunni?",
      "propuesta": "Hver myndi líklegast deyja við að gera eitthvað heimskulegt?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Hver giftist aldrei?",
      "propuesta": "Hver er líklegast til að giftast aldrei?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Hver myndi líklegast eignast vin úr ókunnugri manneskju á einni djammnótt?",
      "propuesta": "Hver myndi líklegast eignast nýjan vin á djamminu sem hann þekkti ekki áður?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Hver myndi líklegast kjafta frá leyndarmáli?",
      "propuesta": "Hver myndi líklegast kjafta frá leyndarmáli óvart?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Hver myndi líklegast fá sér nafn einhvers tattúverað eftir viku af kynnum?",
      "propuesta": "Hver myndi líklegast láta húðflúra á sig nafn einhvers sem hann kynntist fyrir viku?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Hver myndi líklegast lifa á ríkum maka?",
      "propuesta": "Hver myndi líklegast eiga í ástarsambandi gegn fjárhagslegum stuðningi?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hver felur skrýtnasta vanann?",
      "propuesta": "Hver er líklegast til að vera leynilega með allt á heilanum?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Hver er líklegast með kynlífstruflun?",
      "propuesta": "Hver er líklegast til að eiga í erfiðleikum með frammistöðu í rúminu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hver myndi líklegast lenda í óvæntri meðgöngu?",
      "propuesta": "Hver er líklegast til að verða óvænt ólétt eða gera einhvern ólétta óvart?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Hver ætti sinn eigin raunveruleikaþátt?",
      "propuesta": "Hver er líklegast til að fá sinn eigin raunveruleikaþátt?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Hvort myndirðu frekar taka skot úr loðnum nafla eða tungukyssta tannlausa manneskju?",
      "propuesta": "Hvort myndirðu frekar taka skot úr loðnum nafla eða tungukissa tannlausa manneskju?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Hvort myndirðu frekar fá fullnægingu í hvert skipti sem einhver spyr „Hvert ertu að fara?“ eða æla í hvert skipti sem lag með Herra Hnetusmjöri kemur á?",
      "propuesta": "Hvort myndirðu frekar fá fullnægingu í hvert skipti sem einhver spyr „Hvert ertu að fara?“ eða æla yfir sjálfan þig í hvert skipti sem lag með Shakiru kemur á?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Hvort myndirðu frekar læka óvart gamla mynd hjá fyrrverandi eða senda óvart nektarmynd í vinnu-WhatsApp-grúppuna?",
      "propuesta": "Hvort myndirðu frekar setja óvart læk við gamla mynd hjá fyrrverandi eða senda óvart nektarmynd í WhatsApp-hópinn í vinnunni?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Hvort myndirðu frekar bráðna í hvert skipti sem það rignir eða lykta ómótstæðilega girnilega fyrir hundum?",
      "propuesta": "Hvort myndirðu frekar leysast upp þegar rigning snertir þig eða líta út eins og gómsætur matur í augum hunda?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Hvort myndirðu frekar græða fúlgur í vinnu sem allir hata eða fá skítalaun fyrir að bjarga börnum í Afríku án þess að nokkur meti það?",
      "propuesta": "Hvort myndirðu frekar fá mjög vel launaða vinnu eingöngu vegna tengsla og láta alla hata þig fyrir það eða þræla þér út við að bjarga börnum fyrir nánast engin laun og án þess að nokkur meti það?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Hvort myndirðu frekar fá 7.500.000 kr. eða leyfa besta vini þínum að fá 150.000.000 kr.?",
      "propuesta": "Hvort myndirðu frekar vinna 6.400.000 kr. eða að besti vinur þinn ynni 127.000.000 kr.?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Hvort myndirðu frekar taka öll skólaprófin aftur eða upplifa alla Covid-einangrunina aftur frá byrjun?",
      "propuesta": "Hvort myndirðu frekar taka öll framhaldsskólaprófin aftur eða upplifa alla Covid-einangrunina aftur frá byrjun?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Hvort myndirðu frekar missa getuna til að beygja olnbogann eða þurfa að heilsa öllum með nasistakveðju?",
      "propuesta": "Hvort myndirðu frekar missa getuna til að beygja olnbogana eða þurfa að heilsa öllum með nasistakveðju?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Viltu frekar sofa átta tíma á tíu mínútum, en vakna og hrópa \"Ég er brauðrist!\" stanslaust næstu þrjátíu mínúturnar, eða að þurfa aldrei að sofa, en þurfa að liggja kyrr eins og mannekkja í tvo tíma á hverjum degi?",
      "propuesta": "Hvort myndirðu frekar sofa átta tíma á tíu mínútum en vakna öskrandi „Ég er brauðrist!“ næsta hálftímann, eða þurfa aldrei að sofa en þurfa að standa hreyfingarlaus eins og sýningardúkka í tvo tíma á dag?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Að geta orðið ósýnilegur hvenær sem þú vilt, en fötin þín eru enn sýnileg, eða geta gengið í gegnum veggi, en hringt í viðvörun þegar þú gerir það?",
      "propuesta": "Hvort myndirðu frekar geta orðið ósýnileg manneskja hvenær sem þú vilt en fötin væru enn sýnileg, eða geta gengið í gegnum veggi en kveikt á viðvörunarkerfi í hvert skipti?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Að geta farið aftur í tímann fimm mínútur einu sinni á dag, en láta kjúkling elta þig næsta sólarhringinn, eða geta stöðvað tímann fimm mínútur á dag, en vera alveg ber með hárið?",
      "propuesta": "Hvort myndirðu frekar geta spólað fimm mínútur til baka einu sinni á dag en verið elt af hænu næsta sólarhringinn eða stöðvað tímann í fimm mínútur á dag en misst öll líkamshárin við það?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Að geta flogið, en aðeins á hraða þess að maður gengur, eða geta fjarfært, en virðist alltaf klæddur eins og kjúklingur?",
      "propuesta": "Hvort myndirðu frekar geta flogið en bara á gönguhraða eða geta fært þig á augabragði hvert sem er en alltaf komið klædd í kjúklingabúning?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Að í hvert skipti sem þú kemur inn í herbergi spilar sirkustónlist eða að í hvert skipti sem þú yfirgefur allir viðstaddir klappa léttir?",
      "propuesta": "Hvort myndirðu frekar að sirkustónlist færi í gang í hvert skipti sem þú kæmir inn í herbergi eða allir klöppuðu fegnir í hvert skipti sem þú færir út?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Að í hvert skipti sem þú hnerrar detti buxurnar þínar niður eða að í hvert skipti sem þú geispur öskrar þú eins og geit?",
      "propuesta": "Hvort myndirðu frekar að buxurnar dyttu af þér í hvert skipti sem þú hnerrar eða öskra eins og geit í hvert skipti sem þú geispar?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Hvort myndirðu frekar fá almennilegan kinnhest í hvert skipti sem landsliðið skorar eða lifa í heimi þar sem Messi fæddist í Brasilíu og Brasilía vann HM 2010?",
      "propuesta": "Hvort myndirðu frekar fá almennilegan kinnhest frá næstu manneskju í hvert skipti sem landsliðið skorar eða lifa í heimi þar sem Messi fæddist í Frakklandi og Frakkland vann HM 2022?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Hvort myndirðu frekar láta makann fá afrit af hverjum WhatsApp-skilaboðum eða láta hamstur ákveða á hverjum morgni hvort dagurinn verði góður eða slæmur?",
      "propuesta": "Hvort myndirðu frekar láta makann fá afrit af öllum WhatsApp-skilaboðum sem þú sendir eða láta hamstur ákveða á hverjum morgni hvort dagurinn verði góður eða skelfilegur?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Hvort myndirðu frekar hlusta í heilt ár bara á raddskilaboð sem eru að minnsta kosti 10 mínútur eða sjá nýja mynd af fyrrverandi og nýja makanum í hverri viku?",
      "propuesta": "Hvort myndirðu frekar fá einungis raddskilaboð sem eru lengri en 10 mínútur í heilt ár eða sjá nýja mynd af fyrrverandi og nýja makanum í hverri viku?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Hvort myndirðu frekar að næsti forseti Íslands verði trúarofstækismaður eða að íslenska landsliðið í fótbolta komist aldrei aftur á HM?",
      "propuesta": "Hvort myndirðu frekar að næsti forsætisráðherra Íslands yrði trúarofstækismaður eða að íslenska landsliðið í fótbolta kæmist aldrei aftur á HM?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Að allir litlu krakkarnir bendi á þig og fari að gráta eða að allt eldra fólkið villi þig fyrir einhvern sem skuldar þeim peninga?",
      "propuesta": "Hvort myndirðu frekar að öll lítil börn bentu á þig og færu að gráta eða að allt eldra fólk héldi að þú værir manneskja sem skuldaði þeim peninga?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Hvort myndirðu frekar láta makann vera með nafn fyrrverandi tattúverað og neita að fjarlægja það eða láta makann neyða þig til að tattúvera nafnið sitt?",
      "propuesta": "Hvort myndirðu frekar láta makann halda húðflúri með nafni fyrrverandi og neita að fjarlægja það eða vera með það á heilanum að láta þig húðflúra nafnið sitt?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Viltu frekar láta þinn eigin skuggi reyna að drepa þig þrisvar á dag, eða þjást af eistnasnúningi sjálfur?",
      "propuesta": "Hvort myndirðu frekar láta þinn eigin skugga reyna að drepa þig þrisvar á dag eða fá eistnasnúning?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Hvort myndirðu frekar deita miðlungsheita en snyrtilega nágrannann með bíl eða taka tvo strætóa, leigubíl og flug til að hitta ástina í lífi þínu?",
      "propuesta": "Hvort myndirðu frekar fara á stefnumót með lítt aðlaðandi en snyrtilegum nágranna sem á bíl eða taka tvo strætisvagna, leigubíl og flug til að hitta ástina í lífi þínu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Hvort myndirðu frekar finna alltaf fyrir því að einhver horfi á þig þegar þú kúkar eða þegar þú fróar þér?",
      "propuesta": "Hvort myndirðu frekar finna alltaf fyrir því að einhver horfi á þig þegar þú ferð á klósettið eða þegar þú fróar þér?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Hvort myndirðu frekar sætta þig við miðlungsferil eða miðlungs kynlíf?",
      "propuesta": "Hvort myndirðu frekar vera miðlungs í vinnunni eða miðlungs í rúminu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Hvort myndirðu frekar lifa með rasísk viðhorf eða hómófóbísk viðhorf?",
      "propuesta": "Hvort myndirðu frekar vera rasisti eða haldin fordómum gegn samkynhneigðu fólki?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Hvort myndirðu frekar vera hamingjusamur heimilislaus einstaklingur í demókratísku miðvesturríki Bandaríkjanna eða vera í sporum Hitlers tveimur árum fyrir sjálfsvíg hans?",
      "propuesta": "Hvort myndirðu frekar vera hamingjusöm heimilislaus manneskja í stórborg eða vera Hitler tveimur árum fyrir sjálfsvíg hans?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Hvort myndirðu frekar þurrka þér bara með laufblöðum eða horfa á 10 tíma af fræga-fólks sjónvarpi í hverri viku?",
      "propuesta": "Hvort myndirðu frekar mega bara þurrka þér með laufblöðum eða þurfa að horfa á 10 tíma af slúðurþáttum um fræga fólkið í hverri viku?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Hvort myndirðu frekar geta bara pissað liggjandi eða fylla út eyðublað og eyða klukkutíma í skriffinnsku fyrir hvert kynlíf?",
      "propuesta": "Hvort myndirðu frekar geta bara pissað liggjandi eða þurfa í hvert skipti sem þig langar í kynlíf að fylla út eyðublað og eyða klukkutíma á opinberri skrifstofu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Hvort myndirðu frekar fá tattú á rassinn eða gat í tunguna? Af hverju?",
      "propuesta": "Hvort myndirðu frekar fá húðflúr á rassinn eða gat í tunguna? Af hverju?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Hvort myndirðu frekar tattúvera typpi eða nafn fyrrverandi?",
      "propuesta": "Hvort myndirðu frekar fá húðflúr af typpi eða húðflúra nafn fyrrverandi á þig?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Að þurfa að eiga samskipti eingöngu í gegnum uppspuna spakmæli eða láta öll samtöl þín enda með fáránlegu siðferði?",
      "propuesta": "Hvort myndirðu frekar mega aðeins tjá þig með uppspunnum málsháttum eða þurfa að enda öll samtöl á fáránlegum boðskap?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Hvort myndirðu frekar brjóta saman 10 gúmmílök á hverjum degi eða borða 10 þurra piparkökukarla í morgunmat án þess að drekka neitt?",
      "propuesta": "Hvort myndirðu frekar brjóta saman 10 gúmmílök á hverjum degi eða borða 10 mjög þurrar kexkökur í morgunmat án þess að drekka neitt?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Að þurfa að sofa með kodda sem er alltaf hlýr eða sturta með sturtuhaus sem móðgar þig á meðan þú sápur upp?",
      "propuesta": "Hvort myndirðu frekar sofa á kodda sem er alltaf heitur eða fara í sturtu þar sem sturtuhausinn móðgar þig á meðan þú þværð þér?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Hvort myndirðu frekar tala alltaf með handbrúðu á hendinni eða eiga sílikondúkku sem eina makann þinn?",
      "propuesta": "Hvort myndirðu frekar geta aðeins talað í gegnum handbrúðu eða eiga kynlífsdúkku úr sílikoni sem eina maka þinn?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Að þurfa að vera í risaeðlubúningi í hvert atvinnuviðtal eða mæta í hvert brúðkaup klæddur sem trúður?",
      "propuesta": "Hvort myndirðu frekar mæta í hvert atvinnuviðtal í risaeðlubúningi eða mæta í hvert brúðkaup í trúðabúningi?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Hvort myndirðu frekar láta eitt óeyðandi 6 cm þykkt hár vaxa úr nefinu eða mega bara borða pítsu með Nutella?",
      "propuesta": "Hvort myndirðu frekar láta eitt þykkt, óbrjótanlegt 6 cm langt hár vaxa úr nefinu eða mega bara borða pítsu með Nutella?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Hvort myndirðu frekar vera með hár í stað tanna eða tennur í stað skapahára?",
      "propuesta": "Hvort myndirðu frekar vera með skapahár í stað tanna eða tennur í stað skapahára?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Hvenær misstirðu meydóminn og með hverjum?",
      "propuesta": "Hvað varstu gömul/gamall þegar þú misstir meydóminn og með hverjum?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Hvað kaustu í síðustu kosningum?",
      "propuesta": "Hvaða flokk kaustu í síðustu kosningum?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Hvern stalkarðu mest á samfélagsmiðlum?",
      "propuesta": "Hvern njósnarðu helst um á netinu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Hvernig hefur kynlífið gengið hjá þér undanfarið?",
      "propuesta": "Hvernig voru síðustu kynlífsreynslur þínar?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Með hversu mörgum hefurðu kysst eða farið í alvöru sleik?",
      "propuesta": "Við hversu margar manneskjur hefurðu farið í sleik?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Með hvaða listamanni myndirðu eyða einni algjörlega villtri nótt?",
      "propuesta": "Með hvaða listamanni myndirðu eiga eina villta nótt?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Hvað er heimskulegasta sem þú gerðir sem barn?",
      "propuesta": "Hvað er það versta sem þú gerðir sem barn?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Hver er versti eiginleikinn þinn?",
      "propuesta": "Hver er versti gallinn þinn?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Hvaða leynilega vana skammastu þín fyrir að viðurkenna?",
      "propuesta": "Hvað finnst þér leynilega gaman að gera en skammast þín fyrir að viðurkenna?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Hver er vandræðalegasti staðurinn þar sem þú hefur þurft að kúka?",
      "propuesta": "Hver er óþægilegasti staðurinn þar sem þú hefur þurft að kúka?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Hver er vandræðalegasti staðurinn þar sem þú hefur stundað kynlíf?",
      "propuesta": "Hver er óþægilegasti staðurinn þar sem þú hefur stundað kynlíf?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Segðu eina sögu um þig sem má vera sönn eða uppspuni. Hinir giska.",
      "propuesta": "Segðu sögu sem kom fyrir þig… eða kannski ekki. Hinir leikmennirnir eiga að giska á hvort hún sé sönn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Hvaða leikmann myndirðu helst vilja sjá í XXX-myndbandi?",
      "propuesta": "Hvaða leikmann myndirðu helst vilja sjá í klámmyndbandi?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Segðu hvern af leikmönnunum þú myndir sofa hjá, giftast og drepa.",
      "propuesta": "Segðu hjá hvaða leikmanni þú myndir sofa, hverjum þú myndir giftast og hvern þú myndir drepa."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Hefurðu einhvern tíma verið í orgíu? Myndirðu fara?",
      "propuesta": "Hefurðu einhvern tíma tekið þátt í orgíu? Myndirðu gera það?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Hefurðu einhvern tíma hitt í alvörunni manneskju sem þú kynntist á netinu?",
      "propuesta": "Hefurðu einhvern tíma farið á stefnumót með manneskju sem þú kynntist á netinu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Hefurðu einhvern tíma stundað símasex? Ef já, segðu frá.",
      "propuesta": "Hefurðu einhvern tíma stundað kynlíf í gegnum síma? Ef já, segðu frá."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Hefurðu einhvern tíma sleikt fætur á einhverjum?",
      "propuesta": "Hefurðu einhvern tíma sogið á einhverjum fæturna?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Hvað kynferðislegt myndirðu aldrei prófa?",
      "propuesta": "Hvaða kynlífsathöfn heldurðu að þú myndir aldrei prófa?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Hvað myndirðu gera ef þú kæmist að því að yfirmaðurinn hefði meiri áhuga á þér en bara vinnulega?",
      "propuesta": "Hvað myndirðu gera ef þú kæmist að því að yfirmaðurinn girntist þig?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Hvað myndirðu gera ef þú lægir í rúminu um nótt og heyrðir einhvern brjótast inn?",
      "propuesta": "Hvað myndirðu gera ef þú lægir í rúminu um nótt og heyrðir einhvern stela hlutum á heimilinu þínu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Hvað myndirðu gera ef þér væri hótað: borgaðu 1.500.000 kr. eða stærsta leyndarmálið þitt verður opinbert?",
      "propuesta": "Hvað myndirðu gera ef þér væri hótað: borgaðu 1.270.000 kr. eða stærsta leyndarmálið þitt verður opinbert?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Hvað myndirðu gera ef þér væru boðnar 750.000 kr. fyrir stripp fyrir framan 100 manns?",
      "propuesta": "Hvað myndirðu gera ef þér væru boðnar 635.000 kr. fyrir nektardans fyrir framan 100 manns?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Hvað myndirðu gera ef makinn bæði þig að tattúvera nafnið sitt?",
      "propuesta": "Hvað myndirðu gera ef makinn bæði þig að fá þér húðflúr með nafninu sínu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Hvern hér myndirðu fórna til að bjarga öllum hinum?",
      "propuesta": "Hverjum hér myndirðu fórna til að bjarga öllum hinum?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- þarf að velja milli tveggja hörmunga: enda hverja setningu á blótsyrði eða ropa í miðri hverri setningu. Hvað heldurðu að verði valið?",
      "propuesta": "Hvað heldurðu að ---- myndi frekar vilja: enda hverja setningu á móðgun eða ropa í hverri setningu?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Myndirðu hætta með makanum fyrir 150.000.000 kr.?",
      "propuesta": "Myndirðu hætta með makanum fyrir 127.000.000 kr.?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ef þú færir á eyðieyju í 3 daga, hvaða leikmann myndirðu taka með?",
      "propuesta": "Ef þú strandaðir á eyðieyju í 3 daga, hvaða leikmann myndirðu taka með?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ef þú fengir 150 kr. fyrir hverja manneskju sem þú hefur farið í alvöru sleik við, hvað gætirðu keypt núna?",
      "propuesta": "Ef þú fengir 125 kr. fyrir hverja manneskju sem þú hefur farið í sleik við, hvað gætirðu keypt núna?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Myndirðu borða kakkalakka fyrir 45.000 kr.? Hvað þyrfti annars mikið til?",
      "propuesta": "Myndirðu borða kakkalakka fyrir 38.000 kr.? Hvað þyrfti annars mikið til?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Hafið þið einhvern tíma hrækt hvort á annað í kynlífi?",
      "propuesta": "Hefur einhver einhvern tíma hrækt á þig eða hefurðu hrækt á einhvern í kynlífi?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "verdades",
      "indice": 174,
      "original": "---- situr fyrir á tattúskissu. Myndirðu tattúvera andlit þessarar manneskju á þig fyrir 7.500.000 kr.?",
      "propuesta": "Myndirðu láta húðflúra andlitið á ---- á þig fyrir 6.400.000 kr.?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- velur stað en ---- velur líkamsstöðu. Vertu á þeim stað og í þeirri stöðu í eina umferð með hverju sem hinir vilja setja á þig eða í kringum þig.",
      "propuesta": "---- velur stað en ---- velur líkamsstöðu. Vertu á þeim stað og í þeirri stöðu í eina umferð, í þeim fötum og með því skrauti sem hinir velja."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 3,
      "original": "Þú og ---- sitjið bak í bak og leikið símasex. Hópurinn metur frammistöðu ykkar.",
      "propuesta": "Þú og ---- standið bak í bak og leikið kynlíf í gegnum síma. Hópurinn metur frammistöðu ykkar."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 10,
      "original": "Giskaðu á skóstærð hvers leikmanns. Farðu í skóna hjá þeim sem þú giskaðir mest vitlaust á.",
      "propuesta": "Giskaðu á skóstærð hvers leikmanns. Farðu í skóna hjá þeim sem þú varst lengst frá því að giska rétt á."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 12,
      "original": "---- stendur fyrir framan þig. Farðu á hnén og lofaðu þessa manneskju alla umferðina.",
      "propuesta": "Farðu á hnén og lofaðu ---- alla umferðina."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 17,
      "original": "Dansaðu tangó við ----.",
      "propuesta": "Dansaðu salsa við ----."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 29,
      "original": "Hver annar leikmaður bítur þig á líkamshluta að eigin vali (ekki ganga of langt).",
      "propuesta": "Allir hinir leikmennirnir bíta þig á líkamshluta að eigin vali (ekki ganga of langt)."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 30,
      "original": "Hver annar leikmaður slær þig einu sinni á líkamshluta að eigin vali eða gerir eina hnébeygju fyrir hvern leikmann.",
      "propuesta": "Hver hinna leikmannanna slær þig einu sinni á líkamshluta að eigin vali, eða þú gerir eina hnébeygju fyrir hvern hinna leikmannanna."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 31,
      "original": "Hver annar leikmaður sleikir þig á líkamshluta að eigin vali (ekki ganga of langt).",
      "propuesta": "Allir hinir leikmennirnir sleikja þig á líkamshluta að eigin vali (ekki ganga of langt)."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 41,
      "original": "Svaraðu handahófskenndu Instagram-story nákvæmlega með því sem hópurinn segir þér.",
      "propuesta": "Svaraðu af handahófi einni Instagram-sögu með því sem hópurinn ákveður."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 44,
      "original": "Segðu móðgandi brandara sem þú kannt.",
      "propuesta": "Segðu móðgandi brandarann sem þú kannt og þér finnst allra grófastur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 45,
      "original": "Segðu frá vandræðalegustu kynlífsreynslunni þinni.",
      "propuesta": "Segðu öllum frá verstu kynlífsreynslunni þinni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 50,
      "original": "Haltu meistaranámskeið fyrir vini þína í því hvernig á að finna snípinn.",
      "propuesta": "Haltu meistaranámskeið fyrir vini þína um hvernig á að finna snípinn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 59,
      "original": "Lækaðu fyrstu 5 færslurnar hjá fyrstu ófrægu manneskjunni sem Instagram sýnir þér.",
      "propuesta": "Settu læk við 5 myndir hjá fyrstu óþekktu manneskjunni sem þú sérð á Instagram."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 62,
      "original": "Stattu upp, settu höndina undir hnéð og snertu nefið með henni. Haltu stöðunni í 6 sekúndur.",
      "propuesta": "Stattu upprétt, settu höndina undir hnéð og snertu nefið með henni. Haltu stöðunni í 6 sekúndur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- setur Instagram-story inn af reikningnum þínum. Það helst uppi til loka leiks.",
      "propuesta": "Leyfðu ---- að birta sögu á Instagram-reikningnum þínum. Hafðu hana þar til leiknum lýkur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 79,
      "original": "Skoraðu á einhvern í steinn–skæri–blað. Taparinn hermir eftir einhverju að vali sigurvegarans.",
      "propuesta": "Skoraðu á einhvern í steinn–skæri–blað. Sá sem tapar hermir eftir einhverju að vali sigurvegarans."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 84,
      "original": "Segðu erfiða tungubrjótssetningu villulaust.",
      "propuesta": "Segðu tungubrjót villulaust."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 95,
      "original": "Í eina umferð ert þú lýsandi leiksins. Lýstu öllu sem gerist.",
      "propuesta": "Í eina umferð ert þú íþróttalýsandi. Lýstu öllu sem gerist."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 100,
      "original": "Í eina umferð skaltu enda hverja setningu á „og öll þjóðin veit það“.",
      "propuesta": "Í eina umferð skaltu enda hverja setningu á „og meira að segja fólkið á Mars veit það“."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 107,
      "original": "Hópurinn velur mynd í story hjá þér. Hafðu hana þar til leiknum lýkur.",
      "propuesta": "Hópurinn velur mynd í söguna þína á samfélagsmiðlum. Hafðu hana þar til leiknum lýkur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 109,
      "original": "Leikmaðurinn hægra megin segir tölu en sá vinstra megin staf. Finndu tengiliði sem byrja á stafnum, teldu niður að tölunni og sendu: „Það er enginn annar heima. Kemurðu?“",
      "propuesta": "Leikmaðurinn hægra megin segir tölu en sá vinstra megin staf. Opnaðu tengiliðalistann, finndu stafinn, teldu niður um töluna og sendu þeirri manneskju: „Ég er ein/einn heima. Kemurðu?“"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 113,
      "original": "Veldu tvær manneskjur fyrir þrefaldan koss.",
      "propuesta": "Veldu tvær manneskjur til að kyssast við þig öll þrjú í einu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 121,
      "original": "Sendu þriðju manneskjunni á WhatsApp-listanum: „Myndum við sofa saman?“.",
      "propuesta": "Sendu þriðju manneskjunni á WhatsApp-spjalllistanum skilaboð þar sem þú stingur upp á kynlífi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 126,
      "original": "Skrifaðu í fjölskyldugrúppuna: „Þið verðið amma og afi.“",
      "propuesta": "Skrifaðu í fjölskylduhópinn: „Þið verðið amma og afi.“"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 137,
      "original": "Gerðu #### burpees.",
      "propuesta": "Gerðu #### burpee-æfingar."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 144,
      "original": "Spilaðu steinn–skæri–blað við leikmanninn vinstra megin. Taparinn hermir eftir einhverju að vali sigurvegarans.",
      "propuesta": "Spilaðu steinn–skæri–blað við leikmanninn vinstra megin. Sá sem tapar hermir eftir einhverju að vali sigurvegarans."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- keppir við þig í spunarappbardaga.",
      "propuesta": "Skoraðu á ---- í spunarappkeppni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 154,
      "original": "Taktu viljandi eins ljóta sjálfu og mögulegt er með tvöfaldri höku og sendu manneskjunni sem þú fílar.",
      "propuesta": "Taktu sjálfu þar sem tvöfalda hakan sést og sendu manneskjunni sem þú fílar."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 166,
      "original": "Hermdu eftir þýskri fullnægingu.",
      "propuesta": "Hermdu eftir fullnægingu á þýsku."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 168,
      "original": "Hermdu eftir frægri kvikmynd. Sá fyrsti sem giskar rétt velur næstu kvikmynd.",
      "propuesta": "Leiktu fræga kvikmynd. Sá fyrsti sem giskar rétt velur næstu kvikmynd."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 177,
      "original": "Kastaðu pening 3 sinnum. Fyrir hvern skjaldarmerkjamegin sem kemur upp tekurðu af þér eina flík.",
      "propuesta": "Kastaðu peningi 3 sinnum. Í hvert skipti sem skjaldarmerkishliðin kemur upp tekurðu af þér eina flík."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 178,
      "original": "Kastaðu pening. Skjaldarmerki: taktu af þér eina flík. Töluhlið: láttu leikmann að eigin vali taka eina af sér.",
      "propuesta": "Kastaðu peningi. Skjaldarmerki: taktu af þér eina flík. Töluhlið: taktu eina flík af leikmanni að eigin vali."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 191,
      "original": "Horfðu í augun á ---- og skiptist á að segja bestu reggaeton-línurnar ykkar. Sá sem hlær fyrst eða festist tapar.",
      "propuesta": "Horfðu í augun á ---- og skiptist á að fara með bestu rapplínurnar ykkar. Sá sem hlær fyrst eða festist tapar."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 199,
      "original": "Settu handlegginn undir hnéð og snertu nefið. Haltu í 10 sekúndur á meðan hinir gera grín að þér.",
      "propuesta": "Settu höndina undir hnéð og snertu nefið með henni. Haltu stöðunni í 10 sekúndur á meðan allir hlæja að þér."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 201,
      "original": "Dansaðu perreo með leikmanninum hægra megin.",
      "propuesta": "Dansaðu þétt upp við leikmanninn hægra megin og nuddið mjöðmunum hvort við annað."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 202,
      "original": "Óskaðu þér einnar raunhæfrar óskar. Fram að leikslokum verða hinir leikmennirnir að láta hana rætast.",
      "propuesta": "Berðu fram eina raunhæfa ósk. Fram að leikslokum verða hinir leikmennirnir að reyna að láta hana rætast."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 210,
      "original": "Finndu upp mjólkurhristing og kynntu hann fyrir hópnum eins og þjónn.",
      "propuesta": "Finndu upp ávaxtaþeyting og kynntu hann fyrir hópnum eins og þjónn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 222,
      "original": "Veldu handahófskennt Instagram-story og settu í þitt story útgáfu sem hermir eins nákvæmlega eftir því og hægt er. Mun manneskjan fatta það?",
      "propuesta": "Veldu Instagram-sögu af handahófi og birtu þína eigin sögu þar sem þú hermir eftir henni eins nákvæmlega og hægt er. Mun manneskjan fatta það?"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 227,
      "original": "Þykistu halda á hljóðnema og lýstu öllu sem gerist í eina umferð.",
      "propuesta": "Þykstu halda á hljóðnema og lýstu öllu sem gerist í þessari umferð."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 231,
      "original": "Hvíslaðu vikudögunum með sexí rödd í eyrað á leikmanninum vinstra megin við þig",
      "propuesta": "Hvíslaðu vikudögunum með kynþokkafullri rödd í eyrað á leikmanninum vinstra megin við þig."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 232,
      "original": "Hvíslaðu mánuðum ársins með sexí rödd í eyrað á leikmanninum hægra megin við þig",
      "propuesta": "Hvíslaðu mánuðum ársins með kynþokkafullri rödd í eyrað á leikmanninum hægra megin við þig."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 237,
      "original": "Í eina umferð skaltu enda hverja setningu á „djöfull“.",
      "propuesta": "Í eina umferð skaltu enda hverja setningu á „maður“."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 241,
      "original": "Kastaðu pening. Skjaldarmerki: kysstu leikmanninn á móti.",
      "propuesta": "Kastaðu peningi. Skjaldarmerki: kysstu leikmanninn á móti."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 245,
      "original": "Þú og ---- gerið magaæfingar í 30 sekúndur. Sigurvegarinn gefur taparanum verkefni.",
      "propuesta": "Þú og ---- gerið uppsetur í 30 sekúndur. Sigurvegarinn gefur þeim sem tapar verkefni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 251,
      "original": "Þú ert óheppin/n: gerðu #### burpees",
      "propuesta": "Hertu upp hugann: gerðu #### burpee-æfingar."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, teldu upp að 100 í fjögurra skrefa bilum. Ef þú gerir mistök tapar liðið þitt umferðinni. Ef þú kemst villulaust upp í 100 tapar hitt liðið.",
      "propuesta": "----, teldu upp í 100 með því að telja fjóra í einu. Ef þú gerir mistök tapar liðið þitt umferðinni. Ef þú kemst villulaust upp í 100 tapar hitt liðið."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 4,
      "original": "---- skoðar föt mótherjanna vandlega í eina mínútu. Svo fer þessi leikmaður út á meðan hitt liðið býr til 6 spurningar um fötin sín. Ef að minnsta kosti 3 svör eru rétt vinnur þitt lið.",
      "propuesta": "----, skoðaðu föt mótherjanna vandlega í eina mínútu. Farðu svo út á meðan hitt liðið býr til 6 spurningar um fötin sín. Ef þú svarar að minnsta kosti 3 rétt vinnur þitt lið."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Liðið með lægsta leikmanninn tapar umferðinni.",
      "propuesta": "Liðið með lágvaxnasta leikmanninn tapar umferðinni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Hvort lið velur þann sem á dramatískustu söguna um fyrrverandi maka. Fulltrúarnir segja sögurnar ítarlega. Sá sem á sorglegustu söguna vinnur.",
      "propuesta": "Hvort lið velur þann leikmann sem á dramatískustu söguna um fyrrverandi maka. Báðir segja sögurnar ítarlega. Sorglegasta sagan vinnur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Hvort lið hefur 30 sekúndur til að skrifa niður lög sem innihalda orðið „dansa“. Liðið með færri lög tapar umferðinni.",
      "propuesta": "Hvort lið hefur 30 sekúndur til að skrifa niður eins mörg lög og það getur sem innihalda orðið „dansa“. Liðið með færri lög tapar umferðinni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Liðið sem á næsta afmælisbarn vinnur.",
      "propuesta": "Lið leikmannsins sem á afmæli næst vinnur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Liðið með fleiri göt í líkamanum vinnur.",
      "propuesta": "Liðið sem er með flest göt í líkamanum samanlagt vinnur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Liðið sem á leikmanninn með mest reiðufé á sér vinnur.",
      "propuesta": "Lið leikmannsins sem er með mest reiðufé á sér vinnur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Fyrsta liðið sem tekur hópsjálfu þar sem allir eru í sömu stellingu vinnur.",
      "propuesta": "Fyrsta liðið sem tekur hópsjálfu þar sem allir gera sömu grettu eða hreyfingu vinnur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Liðið sem hefur flest úr og hringir samtals vinnur",
      "propuesta": "Liðið sem er með flest úr og hringa samanlagt vinnur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ég hef aldrei endað á lögreglustöð eftir djamm.",
      "propuesta": "Ég hef aldrei endað á lögreglustöð."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Ég hef aldrei veðjað peningum á leik.",
      "propuesta": "Ég hef aldrei veðjað peningum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ég hef aldrei þóst hlusta þegar ég var í raun alls ekki að hlusta.",
      "propuesta": "Ég hef aldrei kinkað kolli án þess að hlusta á það sem viðmælandinn sagði."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ég hef aldrei aukið leturstærð eða spássíur til að verkið virðist lengur.",
      "propuesta": "Ég hef aldrei aukið leturstærð eða spássíur til þess að verkefni virtist lengra."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ég hef aldrei drukkið fleiri en 5 sterka drykki á einu kvöldi.",
      "propuesta": "Ég hef aldrei drukkið fleiri en 5 kokteila á einu kvöldi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ég hef aldrei breytt prófílmyndinni minni og búist við því að einhver sérstakur sjái hana.",
      "propuesta": "Ég hef aldrei breytt prófílmyndinni minni í von um að ákveðin manneskja sæi hana."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ég hef aldrei afboðað plön með vinum til að eiga möguleika á kynlífi.",
      "propuesta": "Ég hef aldrei hætt við áform með vinum til að stunda kynlíf með einhverjum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ég hef aldrei skemmt opinberar eða annarra eigur viljandi.",
      "propuesta": "Ég hef aldrei framið skemmdarverk."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ég hef aldrei borið typpið mitt eða brjóstin saman við vini.",
      "propuesta": "Ég hef aldrei borið typpið mitt eða brjóstin saman við typpi eða brjóst vina minna."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ég hef aldrei svindlað á prófi og samt fengið verri einkunn en manneskjan sem ég fékk að afrita hjá.",
      "propuesta": "Ég hef aldrei svindlað á prófi og samt fengið verri einkunn en manneskjan sem ég skrifaði upp eftir."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ég hef aldrei óvart lækað gamla mynd þegar ég var að stalk-a prófíl.",
      "propuesta": "Ég hef aldrei óvart sett læk við gamla mynd þegar ég var að njósna um einhvern á samfélagsmiðlum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ég hef aldrei keyrt marga hringi til að finna bílastæði bara til að sleppa við að borga 300 kr.",
      "propuesta": "Ég hef aldrei keyrt marga hringi í leit að ókeypis bílastæði bara til að sleppa við að borga 250 kr."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ég hef aldrei skuldað minna en 300 kr. og vonað í laumi að hinn aðilinn gleymdi því.",
      "propuesta": "Ég hef aldrei skuldað minna en 250 kr. og vonað í laumi að hinn aðilinn gleymdi skuldinni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ég hef aldrei varið ColaCao eða Nesquik af meiri ákafa en hægt var að réttlæta.",
      "propuesta": "Ég hef aldrei varið Nesquik eða Swiss Miss fram yfir hitt af meiri ákafa en nokkur ætti að gera."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ég hef aldrei varið spænska kartöflueggjaköku með eða án lauks eins og um þjóðaröryggi væri að ræða.",
      "propuesta": "Ég hef aldrei varið eina tiltekna aðferð við að elda hefðbundinn íslenskan rétt eins og um þjóðaröryggi væri að ræða."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ég hef aldrei skilað kveðju sem var ekki beint til mín.",
      "propuesta": "Ég hef aldrei veifað eða svarað kveðju sem var í raun ekki beint til mín."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ég hef aldrei sagt að mér líki ekki jólin og þá hef ég tekið hátíðirnar nokkuð alvarlega.",
      "propuesta": "Ég hef aldrei sagt að mér líki ekki jólin og svo tekið hátíðirnar mjög alvarlega."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ég hef aldrei sagt „ekki það að ég sé að gagnrýna“ þegar það var alveg ljóst að ég var einmitt að fara að gagnrýna.",
      "propuesta": "Ég hef aldrei sagt „ekki það að ég sé að dæma neinn, en…“ rétt áður en ég dæmdi einhvern."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ég hef aldrei velt því fyrir mér hvort einhver hér laðist í raun að öðru kyni en viðkomandi segist gera.",
      "propuesta": "Ég hef aldrei efast um kynhneigð einhvers hér."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ég hef aldrei sent farsímaflutning með hugtaki sem gæti nýst sem réttargögn.",
      "propuesta": "Ég hef aldrei millifært í símanum með skýringu á greiðslunni sem gæti nýst sem sönnunargagn fyrir dómi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ég hef aldrei deitað manneskju með kynlífsfíkn.",
      "propuesta": "Ég hef aldrei verið í sambandi við manneskju með kynlífsfíkn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ég hef aldrei lent í vinasvæðinu.",
      "propuesta": "Ég hef aldrei lent í því að manneskja sem ég fílaði vildi bara vera vinur minn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ég hef aldrei ýkt sögu fyrr en hún var tæknilega skáldskapur.",
      "propuesta": "Ég hef aldrei ýkt sögu þar til hún varð nánast skáldskapur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ég hef aldrei feikað fullnægingu.",
      "propuesta": "Ég hef aldrei gert mér upp fullnægingu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ég hef aldrei stundað kynlíf í rúmi foreldra minna.",
      "propuesta": "Ég hef aldrei stundað kynlíf í svefnherbergi foreldra minna."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ég hef aldrei eytt meira en 60.000 kr. í föt á einum degi.",
      "propuesta": "Ég hef aldrei eytt meira en 64.000 kr. í föt á einum degi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ég hef aldrei pikkað á eitthvað og búist við því að það virki aftur.",
      "propuesta": "Ég hef aldrei barið laust á eitthvað í von um að það færi aftur að virka."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ég hef aldrei farið á nektarströnd.",
      "propuesta": "Ég hef aldrei verið nakin/n á strönd."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ég hef aldrei farið í sólbað án topps.",
      "propuesta": "Ég hef aldrei verið ber að ofan."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ég hef aldrei gert lista yfir fólk sem ég hef kysst.",
      "propuesta": "Ég hef aldrei gert lista yfir fólk sem ég hef farið í sleik við."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ég hef aldrei mætt í erindi alveg viss um að ég væri með öll gögnin og komist svo að því að mig vantaði nákvæmlega eina blaðið sem skipti máli.",
      "propuesta": "Ég hef aldrei mætt á opinbera skrifstofu alveg viss um að ég væri með öll gögnin og uppgötvað að mig vantaði eina skjalið sem skipti máli."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Ég hef aldrei sært foreldra mína viljandi til að láta þeim líða illa.",
      "propuesta": "Ég hef aldrei móðgað foreldra mína gróflega."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ég hef aldrei kveikt viljandi í vini.",
      "propuesta": "Ég hef aldrei reynt að æsa vin minn kynferðislega."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ég hef aldrei spilað beer pong",
      "propuesta": "Ég hef aldrei spilað bjórpong."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ég hef aldrei reynt við einhvern bara til að gera aðra manneskju afbrýðisama.",
      "propuesta": "Ég hef aldrei byrjað með eða kysst einhvern bara til að gera aðra manneskju afbrýðisama."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ég hef aldrei reynt við einhvern meðan ég var í sambandi.",
      "propuesta": "Ég hef aldrei farið í sleik eða sofið hjá annarri manneskju meðan ég var í sambandi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ég hef aldrei reynt við barþjón.",
      "propuesta": "Ég hef aldrei farið í sleik eða sofið hjá þjóni eða barþjóni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ég hef aldrei hringt í símasex-línu.",
      "propuesta": "Ég hef aldrei hringt í kynlífssíma."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ég hef aldrei komið með samloku vafin inn í álpappír sem mamma útbjó á óafsakanlegum aldri.",
      "propuesta": "Ég hef aldrei komið með samloku sem mamma pakkaði inn í álpappír þótt ég væri löngu orðin/n of gömul/gamall til þess."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Ég hef aldrei sent inn vinnu mínútu fyrir frestinn.",
      "propuesta": "Ég hef aldrei skilað verkefni einni mínútu fyrir skilafrest."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ég hef aldrei logið um hversu marga ég hef kysst.",
      "propuesta": "Ég hef aldrei logið um hversu marga ég hef farið í sleik við."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ég hef aldrei fundið matarlykt til að ákveða hvort það væri enn löglegt að borða hann.",
      "propuesta": "Ég hef aldrei lyktað af mat til að athuga hvort óhætt væri að borða hann."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ég hef aldrei borgað fyrir eitthvað og sagt „þið millifærið bara strax á mig“ vitandi að ég þyrfti að eltast við einhvern í margar vikur.",
      "propuesta": "Ég hef aldrei borgað fyrir eitthvað og sagt „þið getið millifært á mig seinna“ vitandi að ég þyrfti að eltast við fólk í margar vikur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ég hef aldrei tekið þátt í aura bardaga",
      "propuesta": "Ég hef aldrei tekið þátt í keppni í því hver hefur mesta útgeislun."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Ég hef aldrei hugsað að besti koss lífsins hafi verið með einhverjum sem er hér.",
      "propuesta": "Ég hef aldrei hugsað að besta manneskjan sem ég hef kysst sé hér."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ég hef aldrei velt því fyrir mér hvort ég finni yfirhöfuð fyrir kynferðislegri löngun.",
      "propuesta": "Ég hef aldrei velt því fyrir mér hvort ég sé eikynhneigð/ur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ég hef aldrei tapað meira en 15.000 kr. í spilavíti.",
      "propuesta": "Ég hef aldrei tapað meira en 12.700 kr. í spilavíti."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ég hef aldrei unnið sjálfboðastarf fyrir málstað.",
      "propuesta": "Ég hef aldrei unnið sjálfboðastarf."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ég hef aldrei stundað kynlíf utandyra.",
      "propuesta": "Ég hef aldrei stundað kynlíf úti á landi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ég hef aldrei gefið munnmök á manneskju sem var órökuð þarna niðri.",
      "propuesta": "Ég hef aldrei veitt manneskju munnmök sem var órökuð þarna niðri."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ég hef aldrei prófað hversu djúpt ég get kyngt einhverju.",
      "propuesta": "Ég hef aldrei prófað hversu langt ég get komið einhverju niður í hálsinn á mér."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ég hef aldrei lofað að halda leyndarmáli og sagt það síðan einhverjum sem ég „treysti“.",
      "propuesta": "Ég hef aldrei lofað að halda leyndarmáli og sagt það síðan einhverjum sem ég treysti."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ég hef aldrei retússerað mynd áður en ég birti hana á samfélagsmiðlum.",
      "propuesta": "Ég hef aldrei lagfært mynd áður en ég birti hana á samfélagsmiðlum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ég hef aldrei frestað því að fara til læknis/tannlæknis þar til líkami minn hefur gert það ljóst að það væri ekki lengur valkostur að semja.",
      "propuesta": "Ég hef aldrei frestað ferð til læknis eða tannlæknis þar til líkaminn lét mig vita að ekki væri lengur hægt að semja um það."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ég hef aldrei þrefalt athugað nafnið áður en ég sendi farsímamillifærslu af ótta við að fjármagna ókunnugan mann.",
      "propuesta": "Ég hef aldrei athugað nafn viðtakanda þrisvar áður en ég millifærði í símanum af ótta við að senda peningana til ókunnugrar manneskju."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ég hef aldrei stolið einhverju sem kostaði meira en 7.500 kr.",
      "propuesta": "Ég hef aldrei stolið einhverju sem var meira en 6.400 kr. virði."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ég hef aldrei hjálpað einhverjum að fela framhjáhald.",
      "propuesta": "Ég hef aldrei hjálpað einhverjum að halda framhjá maka sínum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ég hef aldrei verið þriðja manneskjan í sambandi.",
      "propuesta": "Ég hef aldrei verið leynilegur elskhugi einhvers."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Mig hefur aldrei dreymt um að hafa fæðst í fantasíuheimi.",
      "propuesta": "Mig hefur aldrei dreymt að ég hefði fæðst í skálduðum heimi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ég hef aldrei stalk-að samfélagsmiðla einhvers hér í laumi.",
      "propuesta": "Ég hef aldrei njósnað um einhvern hér á netinu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ég hef aldrei sett inn story og síðan tékkað aftur og aftur hverjir hefðu séð það.",
      "propuesta": "Ég hef aldrei birt sögu á samfélagsmiðlum og athugað aftur og aftur hverjir hefðu séð hana."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ég hef aldrei fengið sakavottorð.",
      "propuesta": "Ég hef aldrei verið á sakaskrá."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ég hef aldrei beðið um hjálp við að losa brjóstahaldara eða sýnt einhverjum hvernig það er gert.",
      "propuesta": "Ég hef aldrei þurft að kenna einhverjum að losa brjóstahaldara eða láta kenna mér það."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ég hef aldrei stundað símasex.",
      "propuesta": "Ég hef aldrei stundað kynlíf í gegnum síma."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ég hef aldrei orðið skyndilega föl/ur og mjög slæm/ur eftir kannabis.",
      "propuesta": "Ég hef aldrei orðið svo hátt uppi af vímuefnum að mér leið mjög illa."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ég hef aldrei verið í reglulegu kynlífssambandi án skuldbindinga.",
      "propuesta": "Ég hef aldrei átt vin sem ég stundaði kynlíf með án þess að við værum par."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ég hef aldrei fantaserað um kynlíf með kennara.",
      "propuesta": "Ég hef aldrei látið mig dreyma um kynlíf með kennara."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ég hef aldrei átt lagalista sem ég myndi skammast mín fyrir að sýna.",
      "propuesta": "Ég hef aldrei átt lagalista með nafni sem ég myndi skammast mín fyrir að sýna öðrum."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ég hef aldrei notað neyðargetnaðarvörn.",
      "propuesta": "Ég hef aldrei tekið neyðargetnaðarvarnartöflu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ég hef aldrei makað súkkulaði á einhvern.",
      "propuesta": "Ég hef aldrei þakið einhvern súkkulaði."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ég hef aldrei notað stefnumótaapp.",
      "propuesta": "Ég hef aldrei notað stefnumótaforrit."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ég hef aldrei notað kynlífsleikfang ætlað snípnum.",
      "propuesta": "Ég hef aldrei notað sogtæki fyrir snípinn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Ég hef aldrei notað orð sem ég var ekki alveg viss um hvað þýddi bara til að hljóma gáfulegri.",
      "propuesta": "Ég hef aldrei notað orð sem ég var ekki alveg viss um hvað þýddi bara til að virðast gáfaðri."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ég hef aldrei keyrt klukkutíma eða lengur bara til að stunda kynlíf.",
      "propuesta": "Ég hef aldrei ferðast í klukkutíma eða lengur bara til að stunda kynlíf."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ég hef aldrei séð eitthvað kallað „paella“ og hugsað að það ætti eiginlega að vera glæpur.",
      "propuesta": "Ég hef aldrei séð eitthvað ranglega kallað hefðbundinn íslenskan rétt og hugsað að það ætti eiginlega að vera glæpur."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ég hef aldrei ælt eða pissað á vin.",
      "propuesta": "Ég hef aldrei ælt eða pissað á einhvern."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ég myndi aldrei kyssa leikmanninn vinstra megin við mig.",
      "propuesta": "Ég myndi aldrei fara í sleik við leikmanninn vinstra megin við mig."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ég hef aldrei parað vin saman við einhvern.",
      "propuesta": "Ég hef aldrei hjálpað vini að finna einhvern til að fara í sleik við."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ég hef aldrei verið á undan vini að reyna við manneskju sem honum líkaði við.",
      "propuesta": "Ég hef aldrei nælt mér í manneskju sem vinur minn var að reyna við."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ég hef aldrei séð eftir skilaboðum sem ég sendi í dag. Leggðu símann frá þér og ekki gera neitt heimskulegt.",
      "propuesta": "Ég hef aldrei séð eftir skilaboðum sem ég sendi í dag. Leggðu símann frá þér og hættu að haga þér eins og hálfviti."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ég hef aldrei séð eftir tattúi.",
      "propuesta": "Ég hef aldrei séð eftir húðflúri."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ég hef aldrei farið í búning sérstaklega fyrir kynlíf.",
      "propuesta": "Ég hef aldrei klætt mig í búning á meðan ég stundaði kynlíf."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ég hef aldrei misst stjórn á skapinu út af tölvuleik.",
      "propuesta": "Ég hef aldrei reiðst þegar ég spilaði tölvuleik."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ég hef aldrei farið í „eitt fljótt runk og svo sofa“.",
      "propuesta": "Ég hef aldrei fróað mér og farið beint að sofa."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ég hef aldrei reynt að veita mér sjálfsfróun með munninum.",
      "propuesta": "Ég hef aldrei reynt að sjúga mitt eigið typpi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ég hef aldrei kysst manneskju sem var meira en 10 árum eldri eða yngri en ég.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var meira en 10 árum eldri eða yngri en ég."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ég hef aldrei kysst manneskju sem var meira en 5 árum eldri eða yngri en ég.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var meira en 5 árum eldri eða yngri en ég."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ég hef aldrei kysst einhvern bara til að pirra þriðju manneskju.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern bara til að særa þriðju manneskju."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ég hef aldrei kysst einhvern af örvæntingu.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern af örvæntingu."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ég hef aldrei kysst einhvern af vorkunn.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern af vorkunn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ég hef aldrei kysst neinn hérna.",
      "propuesta": "Ég hef aldrei farið í sleik við neinn hérna."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ég hef aldrei kysst manneskju sem var nýbúin að æla.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var nýbúin að æla."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ég hef aldrei kysst manneskju sem mér líkaði í raun ekki við.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem mér líkaði í raun ekki við."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ég hef aldrei kysst manneskju sem var í sambandi.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var í sambandi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ég hef aldrei kysst einhvern og séð strax eftir því.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern og séð strax eftir því."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ég hef aldrei kysst tvær eða fleiri manneskjur af mismunandi kynjum á sama kvöldi.",
      "propuesta": "Ég hef aldrei farið í sleik við tvær eða fleiri manneskjur af mismunandi kynjum á sama kvöldi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ég hef aldrei kysst tvær eða fleiri manneskjur á sama kvöldi.",
      "propuesta": "Ég hef aldrei farið í sleik við tvær eða fleiri manneskjur á sama kvöldi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ég hef aldrei kysst tvær manneskjur samtímis.",
      "propuesta": "Ég hef aldrei farið í sleik við tvær manneskjur samtímis."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ég hef aldrei kysst sömu manneskju og vinur minn hafði áður kysst.",
      "propuesta": "Ég hef aldrei farið í sleik við sömu manneskju og vinur minn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ég hef aldrei kysst besta vin eða vinkonu mína.",
      "propuesta": "Ég hef aldrei farið í sleik við besta vin minn."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ég hef aldrei kysst manneskjuna sem les þetta.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskjuna sem les þetta."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ég hef aldrei kysst eða sofið hjá útlendingi.",
      "propuesta": "Ég hef aldrei farið í sleik við eða sofið hjá útlendingi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ég hef aldrei kysst eða sofið hjá fyrrverandi vinar.",
      "propuesta": "Ég hef aldrei farið í sleik við eða sofið hjá fyrrverandi maka vinar."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ég hef aldrei fróað mér með dauðum hlut.",
      "propuesta": "Ég hef aldrei fróað mér með hlut sem var ekki ætlaður til kynlífs."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ég hef aldrei gleymt manneskju sem ég kyssti.",
      "propuesta": "Ég hef aldrei gleymt manneskju sem ég fór í sleik við."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ég hef aldrei lent í virkilega grófum slagsmálum.",
      "propuesta": "Ég hef aldrei lent í líkamlegum átökum við einhvern."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ég hef aldrei hugsað um að byrja aftur með fyrrverandi.",
      "propuesta": "Ég hef aldrei íhugað í alvöru að byrja aftur með fyrrverandi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mig hefur aldrei langað að kyssa einhvern sem er hér.",
      "propuesta": "Mig hefur aldrei langað að fara í sleik við einhvern sem er hér."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ég hef aldrei rifið frenulum á typpinu í kynlífi.",
      "propuesta": "Ég hef aldrei rifið strenginn undir kónginum á typpinu í kynlífi."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ég myndi aldrei kyssa neinn hérna.",
      "propuesta": "Ég myndi aldrei fara í sleik við neinn hérna."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Gólfmotta",
      "propuesta": "Gólfteppi"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Björn",
      "propuesta": "Svartbjörn"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "Lögregla",
      "propuesta": "Lögreglumaður"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "Rugby",
      "propuesta": "Rúgbí"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Teppalagt gólf",
      "propuesta": "Dyramotta"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Flutningabíll",
      "propuesta": "Sementbíll"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Snigill án skeljar",
      "propuesta": "Brekkusnigill"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Skúffuskápur",
      "propuesta": "Náttborð"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "Savanna",
      "propuesta": "Savanni"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Samloka",
      "propuesta": "Hörpudiskur"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "Haf",
      "propuesta": "Lón"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Tölvuskjár",
      "propuesta": "Sjónvarp"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Votlendi",
      "propuesta": "Fen"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "Leynilögreglumaður",
      "propuesta": "Rannsóknarlögreglumaður"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Steineik",
      "propuesta": "Beyki"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Einkabíll með bílstjóra",
      "propuesta": "Hópferðabíll"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "Katamaran",
      "propuesta": "Tvíbytnubátur"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 1,
      "original": "Nú sérð þú um daðrið. Blikkaðu einhvern augunum hvenær sem þú vilt og viðkomandi verður að svara með hrósi. Ef það gerist ekki, drekkurðu 1 sopa.",
      "propuesta": "Nú ert þú opinber daðrari hópsins. Blikkaðu einhvern leikmann hvenær sem þú vilt og viðkomandi verður að hrósa þér. Ef það gerist ekki drekkur viðkomandi 1 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 2,
      "original": "Hver leikmaður velur sér blótsyrði sem gælunafn. Aðrir verða að nota það út leikinn.",
      "propuesta": "Hver leikmaður velur sér móðgun sem gælunafn. Allir verða að nota þessi nöfn út leikinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 4,
      "original": "Næstu 3 umferðir má enginn snúa sér við þegar kallað er á hann. Sá sem gerir það drekkur 1 sopa.",
      "propuesta": "Næstu 3 umferðir máttu ekki snúa þér við þegar einhver kallar á þig. Ef þú gerir það drekkurðu 1 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 5,
      "original": "Í tvær umferðir skaltu rúlla öllum r-hljóðum ýkt þegar þú talar.",
      "propuesta": "Í tvær umferðir skaltu bera öll þ- og ð-hljóð fram sem t eða d."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 8,
      "original": "Hinir leikmennirnir klæða þig eins vandræðalega og þeir geta. Þú verður þannig út leikinn.",
      "propuesta": "Hinir leikmennirnir klæða þig eins óþægilega og vandræðalega og þeir geta. Þú verður þannig út leikinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 15,
      "original": "Skatturinn kallar: hver leikmaður tekur af sér eina flík og er án hennar út leikinn.",
      "propuesta": "Skatturinn hefur fundið upp nýtt gjald: hver leikmaður tekur af sér eina flík og er án hennar út leikinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 19,
      "original": "Enginn má snerta símann sinn nema til að spila Wombo Combo eða leysa verkefni. Sá fyrsti sem gerir það drekkur 3 sopa.",
      "propuesta": "Enginn má snerta símann sinn nema til að spila Wombo Combo eða leysa verkefni. Sá fyrsti sem brýtur regluna drekkur 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 25,
      "original": "Ef þú fæddist í sléttri mánaðartölu máttu ekki nota annan handlegginn út leikinn. Ef talan er oddatala máttu ekki nota hvorugan.",
      "propuesta": "Ef þú fæddist í mánuði með sléttri tölu máttu ekki nota annan handlegginn út leikinn. Ef mánaðartalan er oddatala máttu ekki nota hvorugan handlegginn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 26,
      "original": "Fylltu eitt glas af hverju sem þú vilt. Þar til það er tómt drekka allir úr því.",
      "propuesta": "Helltu drykk í glas og settu hvað sem þú vilt í það. Þar til það er tómt drekka allir úr sama glasinu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Skiptist á að nefna afleiðingar fyllerís eða timburmanna",
      "propuesta": "Skiptist á að nefna afleiðingar ölvunar eða timburmanna"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Nefndu 3 fræga einstaklinga sem eru þekktir fyrir sitt stóra…",
      "propuesta": "Nefndu 3 fræga einstaklinga sem eru þekktir fyrir hvað þeir eru með stórt…"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Nefndu 3 hluti sem eru falskari en gjafaleikir á Instagram sem enginn vinnur.",
      "propuesta": "Nefndu 3 hluti sem eru falskari en loforð um ókeypis síma í gjafaleik á Instagram."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Nefndu 3 hluti sem þér fannst ógeðslegir sem barn en finnst góðir núna.",
      "propuesta": "Nefndu 3 hluti sem þér fannst ógeðslegir sem barn en elskar núna."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Nefndu 3 hluti sem þú segir þegar þú ferð niður og finnur fiskilykt.",
      "propuesta": "Nefndu 3 hluti sem þú segir þegar þú ætlar að veita munnmök og finnur fiskilykt."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Nefndu 3 hluti sem erfitt er að koma inn í í fyrstu tilraun.",
      "propuesta": "Nefndu 3 hluti sem erfitt er að koma inn í fyrstu tilraun."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Nefndu 3 hluti sem þú myndir gefa manneskju sem þú fílar.",
      "propuesta": "Nefndu 3 hluti sem þú myndir gefa manneskju sem þú hefur verið að hitta."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Nefndu 3 hluti sem geta gerst í dimmu herbergi á skemmtistað.",
      "propuesta": "Nefndu 3 hluti sem geta gerst í myrkraherbergi á skemmtistað."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Nefndu 3 hluti sem geta farið úrskeiðis ef einhver fær það yfir andlitið á einhverjum öðrum.",
      "propuesta": "Nefndu 3 hluti sem geta farið úrskeiðis þegar sáðlát lendir á andliti einhvers."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Nefndu 3 hluti sem geta farið úrskeiðis í erótísku live-i.",
      "propuesta": "Nefndu 3 hluti sem geta farið úrskeiðis í beinni útsendingu um kynferðislegar fantasíur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Nefndu 3 hluti sem hægt er að nota til að bæta upp fyrir örtyppi.",
      "propuesta": "Nefndu 3 hluti sem þú getur gert til að bæta upp fyrir örtyppi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Nefndu 3 leiðir til að búa til 100 km umferðarteppu á Miklubraut.",
      "propuesta": "Nefndu 3 leiðir til að valda 100 km langri umferðarteppu á fjölförnum þjóðvegi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Nefndu 3 leiðir til að losna við manneskju sem er að reyna við þig.",
      "propuesta": "Nefndu 3 leiðir til að halda einhverjum áfram á biðstöðu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Nefndu 3 leiðir til að finna þann sem er enn óreyndur í partýinu.",
      "propuesta": "Nefndu 3 leiðir til að finna þann sem hefur aldrei stundað kynlíf í partýinu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Nefndu 3 merki um að einhver sé óforbetranlegur daðrari.",
      "propuesta": "Nefndu 3 merki um að einhver sé kvennabósi eða óforbetranlegur daðrari."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Nefndu 3 leiðir til að vita að hann sé kominn djúpt inn.",
      "propuesta": "Nefndu 3 leiðir til að vita að það sé komið djúpt inn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Nefndu 3 setningar sem gleðja þig jafn mikið og „ég borga í kvöld“.",
      "propuesta": "Nefndu 3 setningar sem gleðja þig jafn mikið og „þetta er á kostnað hússins“."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Nefndu 3 klikkaða hluti sem þú myndir gera fyrir eina almennilega kynlífsnótt.",
      "propuesta": "Nefndu 3 klikkaða hluti sem þú myndir gera til að fá að ríða."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Nefndu 3 mismunandi leiðir til að gefa munnmök.",
      "propuesta": "Nefndu 3 mismunandi leiðir til að sjúga typpi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Nefndu 3 dæmigerða kennarasiði.",
      "propuesta": "Nefndu 3 pirrandi ávana sem kennarar hafa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Nefndu 3 skipti þegar þú hefur látið stefnumótið borga reikninginn.",
      "propuesta": "Nefndu 3 aðstæður þar sem þú myndir láta manneskjuna sem þú ert á stefnumóti með borga."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Nefndu 3 ástæður fyrir því að sleikja á sér fingurinn.",
      "propuesta": "Nefndu 3 ástæður fyrir því að sjúga á sér fingurinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Nefndu 3 ástæður fyrir því að taka heiðurshring í partýi svo allir taki eftir þér.",
      "propuesta": "Nefndu 3 ástæður fyrir því að rölta um skemmtistað í leit að einhverjum til að sofa hjá."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Nefndu 3 ástæður fyrir því að fara á stefnumót með 85 ára manneskju.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fara á stefnumót með 85 ára karlmanni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Nefndu 3 hluti sem væri hægt að troða milli rasskinnanna.",
      "propuesta": "Nefndu 3 hluti sem væri hægt að stinga í rassaskoru iðnaðarmanns sem beygir sig niður."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Nefndu 3 manneskjur sem ættu að fara til Tyrklands í hárígræðslu.",
      "propuesta": "Nefndu 3 manneskjur sem sárvantar hárígræðslu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Nefndu 3 hluti sem eru jafn slæmir og að skíta á sig þegar ekkert klósettpappír er til.",
      "propuesta": "Nefndu 3 hluti sem eru jafn slæmir og að kúka og uppgötva að klósettpappírinn er búinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Nefndu 3 ástæður fyrir því að eyða myndunum með fyrrverandi.",
      "propuesta": "Nefndu 3 ástæður fyrir því að eyða ekki myndunum af þér og fyrrverandi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Nefndu 3 ástæður fyrir því að fela Instagram-story frá einhverjum.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fela Instagram-sögurnar þínar fyrir einhverjum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Nefndu 3 ástæður fyrir því að þú myndir breyta um kynhneigð.",
      "propuesta": "Nefndu 3 ástæður fyrir því að þú myndir fara á stefnumót með manneskju af sama kyni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Nefndu 3 rauð flögg sem þú tekur eftir þegar þú kynnist nýrri manneskju.",
      "propuesta": "Nefndu 3 viðvörunarmerki sem þú tekur eftir þegar þú kynnist nýrri manneskju."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Nefndu 3 rök fyrir því að María mey hafi ekki verið svona púrítönsk.",
      "propuesta": "Nefndu 3 rök fyrir því að María mey hafi kannski ekki verið svona saklaus."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Nefndu 3 ástæður fyrir einu fljótlegu „hér og nú“.",
      "propuesta": "Nefndu 3 ástæður fyrir því að taka einn snöggan hér og nú."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nefndu 3 ástæður fyrir því að fara í sólbað án topps.",
      "propuesta": "Nefndu 3 ástæður fyrir því að vera ber að ofan."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nefndu 3 ástæður fyrir því að fela sig á klósetti í lest.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fela sig á klósetti í rútu eða ferju."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nefndu 3 ástæður fyrir því að gerast nektarsinni.",
      "propuesta": "Nefndu 3 ástæður fyrir því að vera nakin á almannafæri."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nefndu 3 ástæður fyrir því að fara í raunveruleikaþátt þegar þú ert á lausu.",
      "propuesta": "Nefndu 3 ástæður fyrir því að fara í raunveruleikaþátt og þykjast vera á lausu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Nefndu 3 hluti sem eru raunverulegri en brjóst í raunveruleikaþáttum.",
      "propuesta": "Nefndu 3 hluti sem eru raunverulegri en gervibrjóst í stefnumótaþætti."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Nefndu 3 hluti sem endast skemur en kosningaloforð.",
      "propuesta": "Nefndu 3 hluti sem endast skemur en hjónaband frægs fólks."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Nefndu 3 hluti sem þú myndir aldrei segja við foreldra makans.",
      "propuesta": "Nefndu 3 hluti sem þú myndir aldrei segja við tengdamömmu þína."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Nefndu 3 leiðir til að láta besta vininn vita að þú myndir sofa hjá honum.",
      "propuesta": "Nefndu 3 leiðir til að segja besta vini þínum að þig langi að sofa hjá honum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Nefndu 3 orð sem eiga alls ekki saman.",
      "propuesta": "Nefndu 3 orð sem hafa ekkert með hvert annað að gera."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Nefndu 3 áskriftir sem þú gætir ekki lifað án.",
      "propuesta": "Nefndu 3 mánaðaráskriftir sem þú gætir ekki lifað án."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Nefndu 3 kosti við langtímasamband.",
      "propuesta": "Nefndu 3 kosti við fjarsamband."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Finndu 3 skýringar ef einhver gripi þig með typpið í krukku.",
      "propuesta": "Finndu 3 skýringar ef einhver gripi þig með typpið í sultukrukku."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Finndu 3 sérstaklega ógeðslegar leiðir til að klúðra öllu í vinnunni.",
      "propuesta": "Finndu 3 öfgafullar leiðir til að klúðra öllu í vinnunni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Finndu 3 ógeðslega hluti sem þú gætir gert sambýlingnum.",
      "propuesta": "Ímyndaðu þér 3 hræðileg hrekki sem þú gætir gert sambýlingnum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Nefndu 3 hluti sem gerðust bara af því að þú þorðir ekki að viðurkenna að þú vissir eitthvað ekki.",
      "propuesta": "Nefndu 3 hluti sem gerðust bara af því að þú neitaðir að viðurkenna að þú kynni ekki að gera eitthvað."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nefndu 3 staði þar sem þú getur bleytt hann.",
      "propuesta": "Nefndu 3 staði þar sem þú gætir bleytt typpið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Nefndu 3 manneskjur sem gera þig óglatt þegar þú sérð þær.",
      "propuesta": "Nefndu 3 manneskjur sem þig langar að æla þegar þú sérð."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Nefndu 3 vini sem ættu alls ekki að vera vakandi til sjö um morguninn.",
      "propuesta": "Nefndu 3 vini sem myndu ekki endast á djamminu til sjö um morguninn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Nefndu 3 vini sem þú hefur þegar séð nakta eða myndir sjá nakta.",
      "propuesta": "Nefndu 3 vini sem þú hefur þegar séð nakta eða langar að sjá nakta."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Nefndu 3 kaup sem þú hefur gert alveg á impuls.",
      "propuesta": "Nefndu 3 skyndikaup sem þú hefur gert."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Nefndu 3 hluti sem þú hefur gert og fóru í taugarnar á foreldrunum.",
      "propuesta": "Nefndu 3 hluti sem þú hefur gert og gerðu foreldra þína reiða."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Nefndu 3 hluti sem geta stækkað þó þú snertir þá ekki.",
      "propuesta": "Nefndu 3 hluti sem þú getur stækkað án þess að snerta þá."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Nefndu 3 lönd þar sem meðalstærð typpis er sögð vera mest.",
      "propuesta": "Nefndu 3 lönd þar sem meðalstærð typpis er sögð vera yfir heimsmeðaltali."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Nefndu 3 konunga Spánar.",
      "propuesta": "Nefndu 3 konunga eða drottningar frá mismunandi löndum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Nefndu 3 bestu líkamlegu eiginleikana þína.",
      "propuesta": "Nefndu 3 það besta við útlit þitt."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Hver er líklegast með nokkrar skrúfur lausar?",
      "propuesta": "Hver er líklegast svolítið áttavilltur?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Hver myndi líklegast enn búa hjá foreldrunum þegar fertugsaldurinn nálgast?",
      "propuesta": "Hver myndi líklegast enn búa hjá foreldrunum fertugur?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Hver myndi líklegast vinna verðlaun á Paralympics?",
      "propuesta": "Hver myndi líklegast vinna verðlaun á Ólympíumóti fatlaðra?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Hver kann minnst að daðra? Ef heppnin er með í kvöld er heiðurinn endurheimtur.",
      "propuesta": "Hver er líklegast til að klúðra daðrinu? Ef viðkomandi fær að ríða í kvöld fær hann annað tækifæri."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Hver er með stærsta?",
      "propuesta": "Hver er líklegast með það stærsta?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Hvern er líklegast að maki haldi framhjá?",
      "propuesta": "Hjá hverjum er líklegast að makinn haldi framhjá?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Hver myndi líklegast deyja af fáránlegustu ástæðunni?",
      "propuesta": "Hver myndi líklegast deyja við að gera eitthvað heimskulegt?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Hver giftist aldrei?",
      "propuesta": "Hver er líklegast til að giftast aldrei?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Hver myndi líklegast eignast vin úr ókunnugri manneskju á einni djammnótt?",
      "propuesta": "Hver myndi líklegast eignast nýjan vin á djamminu sem hann þekkti ekki áður?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Hver myndi líklegast kjafta frá leyndarmáli?",
      "propuesta": "Hver myndi líklegast kjafta frá leyndarmáli óvart?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Hver trúir öllu auðveldast? Sú manneskja drekkur 3 sopa. Ef hún trúði þessu líka, látið hana vera. Ef ekki, bara 1 sopa.",
      "propuesta": "Hver trúir öllu auðveldast? Sú manneskja drekkur 3 sopa. Ef hún trúði þessu líka drekkur hún alla þrjá; ef ekki, bara 1 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Hver myndi líklegast fá sér nafn einhvers tattúverað eftir viku af kynnum?",
      "propuesta": "Hver myndi líklegast láta húðflúra á sig nafn einhvers sem hann kynntist fyrir viku?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Hver myndi líklegast lifa á ríkum maka?",
      "propuesta": "Hver myndi líklegast eiga í ástarsambandi gegn fjárhagslegum stuðningi?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Hver felur skrýtnasta vanann?",
      "propuesta": "Hver er líklegast til að vera leynilega með allt á heilanum?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Hver myndi halda í hárið á þér meðan þú knúsar klósettskálina? Góði samverjinn má gefa öðrum sopann sinn.",
      "propuesta": "Hver myndi helst hjálpa þér meðan þú knúsar klósettskálina? Þessi engill má gefa einhverjum öðrum sopann sinn ef hann vill."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Hver er líklegast með kynlífstruflun?",
      "propuesta": "Hver er líklegast til að eiga í erfiðleikum með frammistöðu í rúminu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Hver myndi líklegast lenda í óvæntri meðgöngu?",
      "propuesta": "Hver er líklegast til að verða óvænt ólétt eða gera einhvern ólétta óvart?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Hver ætti sinn eigin raunveruleikaþátt?",
      "propuesta": "Hver er líklegast til að fá sinn eigin raunveruleikaþátt?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Hvort myndirðu frekar taka skot úr loðnum nafla eða tungukyssta tannlausa manneskju?",
      "propuesta": "Hvort myndirðu frekar taka skot úr loðnum nafla eða tungukissa tannlausa manneskju?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Hvort myndirðu frekar fá fullnægingu í hvert skipti sem einhver spyr „Hvert ertu að fara?“ eða æla í hvert skipti sem lag með Herra Hnetusmjöri kemur á?",
      "propuesta": "Hvort myndirðu frekar fá fullnægingu í hvert skipti sem einhver spyr „Hvert ertu að fara?“ eða æla yfir sjálfan þig í hvert skipti sem lag með Shakiru kemur á?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Hvort myndirðu frekar læka óvart gamla mynd hjá fyrrverandi eða senda óvart nektarmynd í vinnu-WhatsApp-grúppuna?",
      "propuesta": "Hvort myndirðu frekar setja óvart læk við gamla mynd hjá fyrrverandi eða senda óvart nektarmynd í WhatsApp-hópinn í vinnunni?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Hvort myndirðu frekar ríða geit aftan frá án þess að nokkur fái nokkurn tíma að vita það eða sleppa því en allir séu sannfærðir um að þú hafir gert það? Kynlíf er kynlíf…",
      "propuesta": "Hvort myndirðu frekar stunda endaþarmsmök með geit án þess að nokkur fái nokkurn tíma að vita það eða sleppa því en allir séu sannfærðir um að þú hafir gert það? Okkar á milli, kynlíf er kynlíf…"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Hvort myndirðu frekar bráðna í hvert skipti sem það rignir eða lykta ómótstæðilega girnilega fyrir hundum?",
      "propuesta": "Hvort myndirðu frekar leysast upp þegar rigning snertir þig eða líta út eins og gómsætur matur í augum hunda?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Hvort myndirðu frekar komast að því að foreldrar þínir haldi tíu manna orgíu hverja helgi eða að þau séu algjörlega á kafi í BDSM?",
      "propuesta": "Hvort myndirðu frekar komast að því að foreldrar þínir taki þátt í orgíu með meira en tíu manns hverja helgi eða að þau stundi BDSM?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Hvort myndirðu frekar græða fúlgur í vinnu sem allir hata eða fá skítalaun fyrir að bjarga börnum í Afríku án þess að nokkur meti það?",
      "propuesta": "Hvort myndirðu frekar fá mjög vel launaða vinnu eingöngu vegna tengsla og láta alla hata þig fyrir það eða þræla þér út við að bjarga börnum fyrir nánast engin laun og án þess að nokkur meti það?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Hvort myndirðu frekar fá 7.500.000 kr. eða leyfa besta vini þínum að fá 150.000.000 kr.?",
      "propuesta": "Hvort myndirðu frekar vinna 6.400.000 kr. eða að besti vinur þinn ynni 127.000.000 kr.?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Hvort myndirðu frekar taka öll skólaprófin aftur eða upplifa alla Covid-einangrunina aftur frá byrjun?",
      "propuesta": "Hvort myndirðu frekar taka öll framhaldsskólaprófin aftur eða upplifa alla Covid-einangrunina aftur frá byrjun?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Hvort myndirðu frekar missa getuna til að beygja olnbogann eða þurfa að heilsa öllum með nasistakveðju?",
      "propuesta": "Hvort myndirðu frekar missa getuna til að beygja olnbogana eða þurfa að heilsa öllum með nasistakveðju?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Viltu frekar sofa átta tíma á tíu mínútum, en vakna og hrópa \"Ég er brauðrist!\" stanslaust næstu þrjátíu mínúturnar, eða að þurfa aldrei að sofa, en þurfa að liggja kyrr eins og mannekkja í tvo tíma á hverjum degi?",
      "propuesta": "Hvort myndirðu frekar sofa átta tíma á tíu mínútum en vakna öskrandi „Ég er brauðrist!“ næsta hálftímann, eða þurfa aldrei að sofa en þurfa að standa hreyfingarlaus eins og sýningardúkka í tvo tíma á dag?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Að geta orðið ósýnilegur hvenær sem þú vilt, en fötin þín eru enn sýnileg, eða geta gengið í gegnum veggi, en hringt í viðvörun þegar þú gerir það?",
      "propuesta": "Hvort myndirðu frekar geta orðið ósýnileg manneskja hvenær sem þú vilt en fötin væru enn sýnileg, eða geta gengið í gegnum veggi en kveikt á viðvörunarkerfi í hvert skipti?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Að geta farið aftur í tímann fimm mínútur einu sinni á dag, en láta kjúkling elta þig næsta sólarhringinn, eða geta stöðvað tímann fimm mínútur á dag, en vera alveg ber með hárið?",
      "propuesta": "Hvort myndirðu frekar geta spólað fimm mínútur til baka einu sinni á dag en verið elt af hænu næsta sólarhringinn eða stöðvað tímann í fimm mínútur á dag en misst öll líkamshárin við það?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Að geta flogið, en aðeins á hraða þess að maður gengur, eða geta fjarfært, en virðist alltaf klæddur eins og kjúklingur?",
      "propuesta": "Hvort myndirðu frekar geta flogið en bara á gönguhraða eða geta fært þig á augabragði hvert sem er en alltaf komið klædd í kjúklingabúning?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Að í hvert skipti sem þú kemur inn í herbergi spilar sirkustónlist eða að í hvert skipti sem þú yfirgefur allir viðstaddir klappa léttir?",
      "propuesta": "Hvort myndirðu frekar að sirkustónlist færi í gang í hvert skipti sem þú kæmir inn í herbergi eða allir klöppuðu fegnir í hvert skipti sem þú færir út?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Að í hvert skipti sem þú hnerrar detti buxurnar þínar niður eða að í hvert skipti sem þú geispur öskrar þú eins og geit?",
      "propuesta": "Hvort myndirðu frekar að buxurnar dyttu af þér í hvert skipti sem þú hnerrar eða öskra eins og geit í hvert skipti sem þú geispar?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Hvort myndirðu frekar fá almennilegan kinnhest í hvert skipti sem landsliðið skorar eða lifa í heimi þar sem Messi fæddist í Brasilíu og Brasilía vann HM 2010?",
      "propuesta": "Hvort myndirðu frekar fá almennilegan kinnhest frá næstu manneskju í hvert skipti sem landsliðið skorar eða lifa í heimi þar sem Messi fæddist í Frakklandi og Frakkland vann HM 2022?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Hvort myndirðu frekar láta makann fá afrit af hverjum WhatsApp-skilaboðum eða láta hamstur ákveða á hverjum morgni hvort dagurinn verði góður eða slæmur?",
      "propuesta": "Hvort myndirðu frekar láta makann fá afrit af öllum WhatsApp-skilaboðum sem þú sendir eða láta hamstur ákveða á hverjum morgni hvort dagurinn verði góður eða skelfilegur?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Hvort myndirðu frekar hlusta í heilt ár bara á raddskilaboð sem eru að minnsta kosti 10 mínútur eða sjá nýja mynd af fyrrverandi og nýja makanum í hverri viku?",
      "propuesta": "Hvort myndirðu frekar fá einungis raddskilaboð sem eru lengri en 10 mínútur í heilt ár eða sjá nýja mynd af fyrrverandi og nýja makanum í hverri viku?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Hvort myndirðu frekar að næsti forseti Íslands verði trúarofstækismaður eða að íslenska landsliðið í fótbolta komist aldrei aftur á HM?",
      "propuesta": "Hvort myndirðu frekar að næsti forsætisráðherra Íslands yrði trúarofstækismaður eða að íslenska landsliðið í fótbolta kæmist aldrei aftur á HM?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Að allir litlu krakkarnir bendi á þig og fari að gráta eða að allt eldra fólkið villi þig fyrir einhvern sem skuldar þeim peninga?",
      "propuesta": "Hvort myndirðu frekar að öll lítil börn bentu á þig og færu að gráta eða að allt eldra fólk héldi að þú værir manneskja sem skuldaði þeim peninga?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Hvort myndirðu frekar láta besta vininn fara í þríhyrning með makanum og öðru foreldrinu þínu eða stela peningum úr sameiginlega fyrirtækinu ykkar og rústa lífi þínu?",
      "propuesta": "Hvort myndirðu frekar láta besta vin þinn stunda kynlíf í þríhyrningi með makanum og öðru foreldrinu þínu eða láta vininn svíkja þig í gegnum sameiginlega fyrirtækið ykkar og skilja þig eftir allslaus?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Hvort myndirðu frekar láta makann vera með nafn fyrrverandi tattúverað og neita að fjarlægja það eða láta makann neyða þig til að tattúvera nafnið sitt?",
      "propuesta": "Hvort myndirðu frekar láta makann halda húðflúri með nafni fyrrverandi og neita að fjarlægja það eða vera með það á heilanum að láta þig húðflúra nafnið sitt?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Viltu frekar láta þinn eigin skuggi reyna að drepa þig þrisvar á dag, eða þjást af eistnasnúningi sjálfur?",
      "propuesta": "Hvort myndirðu frekar láta þinn eigin skugga reyna að drepa þig þrisvar á dag eða fá eistnasnúning?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Hvort myndirðu frekar deita miðlungsheita en snyrtilega nágrannann með bíl eða taka tvo strætóa, leigubíl og flug til að hitta ástina í lífi þínu?",
      "propuesta": "Hvort myndirðu frekar fara á stefnumót með lítt aðlaðandi en snyrtilegum nágranna sem á bíl eða taka tvo strætisvagna, leigubíl og flug til að hitta ástina í lífi þínu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Hvort myndirðu frekar finna alltaf fyrir því að einhver horfi á þig þegar þú kúkar eða þegar þú fróar þér?",
      "propuesta": "Hvort myndirðu frekar finna alltaf fyrir því að einhver horfi á þig þegar þú ferð á klósettið eða þegar þú fróar þér?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Hvort myndirðu frekar sætta þig við miðlungsferil eða miðlungs kynlíf?",
      "propuesta": "Hvort myndirðu frekar vera miðlungs í vinnunni eða miðlungs í rúminu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Hvort myndirðu frekar lifa með rasísk viðhorf eða hómófóbísk viðhorf?",
      "propuesta": "Hvort myndirðu frekar vera rasisti eða haldin fordómum gegn samkynhneigðu fólki?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Hvort myndirðu frekar vera hamingjusamur heimilislaus einstaklingur í demókratísku miðvesturríki Bandaríkjanna eða vera í sporum Hitlers tveimur árum fyrir sjálfsvíg hans?",
      "propuesta": "Hvort myndirðu frekar vera hamingjusöm heimilislaus manneskja í stórborg eða vera Hitler tveimur árum fyrir sjálfsvíg hans?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Hvort myndirðu frekar þurrka þér bara með laufblöðum eða horfa á 10 tíma af fræga-fólks sjónvarpi í hverri viku?",
      "propuesta": "Hvort myndirðu frekar mega bara þurrka þér með laufblöðum eða þurfa að horfa á 10 tíma af slúðurþáttum um fræga fólkið í hverri viku?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Hvort myndirðu frekar geta bara pissað liggjandi eða fylla út eyðublað og eyða klukkutíma í skriffinnsku fyrir hvert kynlíf?",
      "propuesta": "Hvort myndirðu frekar geta bara pissað liggjandi eða þurfa í hvert skipti sem þig langar í kynlíf að fylla út eyðublað og eyða klukkutíma á opinberri skrifstofu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Hvort myndirðu frekar fá tattú á rassinn eða gat í tunguna? Af hverju?",
      "propuesta": "Hvort myndirðu frekar fá húðflúr á rassinn eða gat í tunguna? Af hverju?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Hvort myndirðu frekar tattúvera typpi eða nafn fyrrverandi?",
      "propuesta": "Hvort myndirðu frekar fá húðflúr af typpi eða húðflúra nafn fyrrverandi á þig?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Að þurfa að eiga samskipti eingöngu í gegnum uppspuna spakmæli eða láta öll samtöl þín enda með fáránlegu siðferði?",
      "propuesta": "Hvort myndirðu frekar mega aðeins tjá þig með uppspunnum málsháttum eða þurfa að enda öll samtöl á fáránlegum boðskap?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Hvort myndirðu frekar brjóta saman 10 gúmmílök á hverjum degi eða borða 10 þurra piparkökukarla í morgunmat án þess að drekka neitt?",
      "propuesta": "Hvort myndirðu frekar brjóta saman 10 gúmmílök á hverjum degi eða borða 10 mjög þurrar kexkökur í morgunmat án þess að drekka neitt?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Að þurfa að sofa með kodda sem er alltaf hlýr eða sturta með sturtuhaus sem móðgar þig á meðan þú sápur upp?",
      "propuesta": "Hvort myndirðu frekar sofa á kodda sem er alltaf heitur eða fara í sturtu þar sem sturtuhausinn móðgar þig á meðan þú þværð þér?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Hvort myndirðu frekar tala alltaf með handbrúðu á hendinni eða eiga sílikondúkku sem eina makann þinn?",
      "propuesta": "Hvort myndirðu frekar geta aðeins talað í gegnum handbrúðu eða eiga kynlífsdúkku úr sílikoni sem eina maka þinn?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Að þurfa að vera í risaeðlubúningi í hvert atvinnuviðtal eða mæta í hvert brúðkaup klæddur sem trúður?",
      "propuesta": "Hvort myndirðu frekar mæta í hvert atvinnuviðtal í risaeðlubúningi eða mæta í hvert brúðkaup í trúðabúningi?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Hvort myndirðu frekar láta eitt óeyðandi 6 cm þykkt hár vaxa úr nefinu eða mega bara borða pítsu með Nutella?",
      "propuesta": "Hvort myndirðu frekar láta eitt þykkt, óbrjótanlegt 6 cm langt hár vaxa úr nefinu eða mega bara borða pítsu með Nutella?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Hvort myndirðu frekar vera með hár í stað tanna eða tennur í stað skapahára?",
      "propuesta": "Hvort myndirðu frekar vera með skapahár í stað tanna eða tennur í stað skapahára?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Hvort myndirðu frekar horfa á foreldrana stunda kynlíf á hverjum degi eða taka þátt einu sinni?",
      "propuesta": "Hvort myndirðu frekar horfa á foreldra þína stunda kynlíf á hverjum degi það sem eftir er ævinnar eða taka þátt einu sinni?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Hvenær misstirðu meydóminn og með hverjum?",
      "propuesta": "Hvað varstu gömul/gamall þegar þú misstir meydóminn og með hverjum?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Hvað kaustu í síðustu kosningum?",
      "propuesta": "Hvaða flokk kaustu í síðustu kosningum?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Hvern stalkarðu mest á samfélagsmiðlum?",
      "propuesta": "Hvern njósnarðu helst um á netinu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Hefurðu einhvern tíma tekið þátt í þríhyrningi? Ef ekki, drekktu — kannski hjálpar það.",
      "propuesta": "Hefurðu einhvern tíma tekið þátt í þríhyrningi? Ef ekki, drekktu. Kannski hjálpar það þér að lenda í einum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Hvernig hefur kynlífið gengið hjá þér undanfarið?",
      "propuesta": "Hvernig voru síðustu kynlífsreynslur þínar?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Með hversu mörgum hefurðu kysst eða farið í alvöru sleik?",
      "propuesta": "Við hversu margar manneskjur hefurðu farið í sleik?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Með hvaða listamanni myndirðu eyða einni algjörlega villtri nótt?",
      "propuesta": "Með hvaða listamanni myndirðu eiga eina villta nótt?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Hvað er heimskulegasta sem þú gerðir sem barn? Ef það er ekki nógu klikkað, drekktu.",
      "propuesta": "Hvað er það versta sem þú gerðir sem barn? Ef hinum finnst það ekki nógu slæmt, drekktu!"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Hver er versti eiginleikinn þinn?",
      "propuesta": "Hver er versti gallinn þinn?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Hver er uppáhalds kynlífsstellingin þín? Sýndu hana líka!",
      "propuesta": "Hver er uppáhaldskynlífsstellingin þín? Sýndu hana líka!"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Hvaða leynilega vana skammastu þín fyrir að viðurkenna?",
      "propuesta": "Hvað finnst þér leynilega gaman að gera en skammast þín fyrir að viðurkenna?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Hver er vandræðalegasti staðurinn þar sem þú hefur þurft að kúka?",
      "propuesta": "Hver er óþægilegasti staðurinn þar sem þú hefur þurft að kúka?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Hver er vandræðalegasti staðurinn þar sem þú hefur stundað kynlíf?",
      "propuesta": "Hver er óþægilegasti staðurinn þar sem þú hefur stundað kynlíf?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Segðu eina sögu um þig sem má vera sönn eða uppspuni. Hinir giska. Ef þeir giska rétt, drekkurðu.",
      "propuesta": "Segðu sögu sem kom fyrir þig… eða kannski ekki. Hinir leikmennirnir eiga að giska á hvort hún sé sönn. Ef þeir giska rétt drekkurðu!"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Hvaða leikmann myndirðu helst vilja sjá í XXX-myndbandi?",
      "propuesta": "Hvaða leikmann myndirðu helst vilja sjá í klámmyndbandi?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Segðu hvern af leikmönnunum þú myndir sofa hjá, giftast og drepa, eða drekktu 3 sopa.",
      "propuesta": "Segðu hjá hvaða leikmanni þú myndir sofa, hverjum þú myndir giftast og hvern þú myndir drepa, eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Hefurðu einhvern tíma verið í orgíu? Myndirðu fara?",
      "propuesta": "Hefurðu einhvern tíma tekið þátt í orgíu? Myndirðu gera það?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Hefurðu einhvern tíma hitt í alvörunni manneskju sem þú kynntist á netinu?",
      "propuesta": "Hefurðu einhvern tíma farið á stefnumót með manneskju sem þú kynntist á netinu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Hefurðu einhvern tíma stundað símasex? Ef já, segðu frá; ef ekki, drekktu.",
      "propuesta": "Hefurðu einhvern tíma stundað kynlíf í gegnum síma? Ef já, segðu frá; ef ekki, drekktu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Hefurðu einhvern tíma sleikt fætur á einhverjum?",
      "propuesta": "Hefurðu einhvern tíma sogið á einhverjum fæturna?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Hvað kynferðislegt myndirðu aldrei prófa?",
      "propuesta": "Hvaða kynlífsathöfn heldurðu að þú myndir aldrei prófa?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Hvað myndirðu gera ef þú kæmist að því að yfirmaðurinn hefði meiri áhuga á þér en bara vinnulega?",
      "propuesta": "Hvað myndirðu gera ef þú kæmist að því að yfirmaðurinn girntist þig?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Hvað myndirðu gera ef þú lægir í rúminu um nótt og heyrðir einhvern brjótast inn?",
      "propuesta": "Hvað myndirðu gera ef þú lægir í rúminu um nótt og heyrðir einhvern stela hlutum á heimilinu þínu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Hvað myndirðu gera ef þér væri hótað: borgaðu 1.500.000 kr. eða stærsta leyndarmálið þitt verður opinbert?",
      "propuesta": "Hvað myndirðu gera ef þér væri hótað: borgaðu 1.270.000 kr. eða stærsta leyndarmálið þitt verður opinbert?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Hvað myndirðu gera ef þér væru boðnar 750.000 kr. fyrir stripp fyrir framan 100 manns?",
      "propuesta": "Hvað myndirðu gera ef þér væru boðnar 635.000 kr. fyrir nektardans fyrir framan 100 manns?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Hvað myndirðu gera ef makinn bæði þig að tattúvera nafnið sitt?",
      "propuesta": "Hvað myndirðu gera ef makinn bæði þig að fá þér húðflúr með nafninu sínu?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Hvern hér myndirðu fórna til að bjarga öllum hinum?",
      "propuesta": "Hverjum hér myndirðu fórna til að bjarga öllum hinum?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- þarf að velja milli tveggja hörmunga: enda hverja setningu á blótsyrði eða ropa í miðri hverri setningu. Hvað heldurðu að verði valið? Ef þú giskar vitlaust, drekktu.",
      "propuesta": "Hvað heldurðu að ---- myndi frekar vilja: enda hverja setningu á móðgun eða ropa í hverri setningu? Ef þú giskar vitlaust, drekktu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Myndirðu hætta með makanum fyrir 150.000.000 kr.?",
      "propuesta": "Myndirðu hætta með makanum fyrir 127.000.000 kr.?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ef þú færir á eyðieyju í 3 daga, hvaða leikmann myndirðu taka með?",
      "propuesta": "Ef þú strandaðir á eyðieyju í 3 daga, hvaða leikmann myndirðu taka með?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ef þú fengir 150 kr. fyrir hverja manneskju sem þú hefur farið í alvöru sleik við, hvað gætirðu keypt núna?",
      "propuesta": "Ef þú fengir 125 kr. fyrir hverja manneskju sem þú hefur farið í sleik við, hvað gætirðu keypt núna?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Myndirðu borða kakkalakka fyrir 45.000 kr.? Hvað þyrfti annars mikið til?",
      "propuesta": "Myndirðu borða kakkalakka fyrir 38.000 kr.? Hvað þyrfti annars mikið til?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Hafið þið einhvern tíma hrækt hvort á annað í kynlífi?",
      "propuesta": "Hefur einhver einhvern tíma hrækt á þig eða hefurðu hrækt á einhvern í kynlífi?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 176,
      "original": "---- situr fyrir á tattúskissu. Myndirðu tattúvera andlit þessarar manneskju á þig fyrir 7.500.000 kr.?",
      "propuesta": "Myndirðu láta húðflúra andlitið á ---- á þig fyrir 6.400.000 kr.?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Myndirðu kyngja sæði frá ókunnugri manneskju fyrir 75.000 kr.? Hvað þyrfti annars mikið til?",
      "propuesta": "Myndirðu kyngja sæði frá ókunnugri manneskju fyrir 64.000 kr.? Hvað þyrfti annars mikið til?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- velur stað en ---- velur líkamsstöðu. Vertu á þeim stað og í þeirri stöðu í eina umferð með hverju sem hinir vilja setja á þig eða í kringum þig, eða drekktu 4 sopa.",
      "propuesta": "---- velur stað en ---- velur líkamsstöðu. Vertu á þeim stað og í þeirri stöðu í eina umferð, í þeim fötum og með því skrauti sem hinir velja, eða drekktu 4 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 4,
      "original": "Þú og ---- sitjið bak í bak og leikið símasex. Ef hópurinn er ekki ánægður drekkið þið 3 sopa hvort.",
      "propuesta": "Þú og ---- standið bak í bak og leikið kynlíf í gegnum síma. Ef hópurinn er ekki ánægður drekkið þið 3 sopa hvort."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- og ---- gefa þér hvert einn löðrung. Þú ákveður hver drekkur 1, hver 2 og hver 3 sopa.",
      "propuesta": "----, ---- og ---- gefa þér hvert einn löðrung. Þú ákveður hvort hvert þeirra drekkur 1, 2 eða 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 9,
      "original": "Óheppni: kláraðu glasið í einum rykk.",
      "propuesta": "Í botn: kláraðu glasið í einum rykk."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 11,
      "original": "Giskaðu á 5 hluti sem gætu verið í tösku eða bakpoka sem hinir velja. Drekktu fyrir hvert rangt svar.",
      "propuesta": "Giskaðu á 5 hluti í tösku eða bakpoka sem hinir velja. Drekktu 1 sopa fyrir hvert rangt svar."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 12,
      "original": "Giskaðu á litinn á nærfötum allra leikmanna. Drekktu fyrir hver mistök. Þeir verða að sýna til að sannreyna.",
      "propuesta": "Giskaðu á litinn á nærfötum allra leikmanna. Drekktu 1 sopa fyrir hver mistök. Þeir verða að sýna þér nærfötin til að sannreyna svarið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 13,
      "original": "Giskaðu á skóstærð hvers leikmanns. Drekktu fyrir hver mistök.",
      "propuesta": "Giskaðu á skóstærð hvers leikmanns. Drekktu 1 sopa fyrir hvert rangt svar."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 15,
      "original": "---- stendur fyrir framan þig. Farðu á hnén og lofaðu þessa manneskju alla umferðina eða drekktu 4 sopa.",
      "propuesta": "Farðu á hnén og lofaðu ---- alla umferðina eða drekktu 4 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- er með þér í þessu verkefni. Dansið tangó. Ef annað ykkar neitar, drekktu 2 sopa.",
      "propuesta": "Dansaðu tangó við ----. Sá sem neitar drekkur 2 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 25,
      "original": "Drekktu 3 sopa — bara af því.",
      "propuesta": "Drekktu 3 sopa, fífl."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- er striginn þinn. Teiknaðu eitthvað á bakið á þessari manneskju með munninum. Ef það er ekki giskað rétt eða þú neitar, drekktu 3 sopa.",
      "propuesta": "Teiknaðu hvaða form sem þú vilt með kossum á bakið á ----. Ef þú neitar eða viðkomandi giskar ekki rétt drekkurðu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 36,
      "original": "Hver annar leikmaður bítur þig á stað sem viðkomandi velur. Sá sem neitar drekkur 3 sopa. Ekki missa ykkur.",
      "propuesta": "Allir hinir leikmennirnir bíta þig á líkamshluta að eigin vali. Sá sem neitar drekkur 3 sopa. Ekki ganga of langt."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 37,
      "original": "Hver annar leikmaður slær þig á þann líkamshluta sem viðkomandi velur. Annars drekkurðu 1 sopa fyrir hvern leikmann.",
      "propuesta": "Hver hinna leikmannanna slær þig einu sinni á líkamshluta að eigin vali, eða þú drekkur 1 sopa fyrir hvern hinna leikmannanna."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 38,
      "original": "Hver annar leikmaður sleikir þig á stað sem viðkomandi velur. Sá sem neitar drekkur 3 sopa. Ekki missa ykkur.",
      "propuesta": "Allir hinir leikmennirnir sleikja þig á líkamshluta að eigin vali. Sá sem neitar drekkur 3 sopa. Ekki ganga of langt."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 46,
      "original": "Sleikðu fingurinn þinn lostafullt.",
      "propuesta": "Sjúgðu á þér fingurinn á kynþokkafullan hátt."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 52,
      "original": "Svaraðu handahófskenndu Instagram-story nákvæmlega með því sem hópurinn segir þér eða drekktu 3 sopa.",
      "propuesta": "Svaraðu af handahófi einni Instagram-sögu með því sem hópurinn ákveður eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 55,
      "original": "Segðu móðgandi brandara sem þú kannt eða drekktu 2 sopa.",
      "propuesta": "Segðu grófasta og móðgandi brandarann sem þú kannt eða drekktu 2 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 56,
      "original": "Segðu frá vandræðalegustu kynlífsreynslunni þinni eða drekktu 5 sopa.",
      "propuesta": "Segðu öllum frá verstu kynlífsreynslunni þinni eða drekktu 5 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 61,
      "original": "Haltu meistaranámskeið fyrir vini þína í því hvernig á að finna snípinn.",
      "propuesta": "Haltu meistaranámskeið fyrir vini þína um hvernig á að finna snípinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 71,
      "original": "Lækaðu fyrstu 5 færslurnar hjá fyrstu ófrægu manneskjunni sem Instagram sýnir þér eða drekktu 3 sopa.",
      "propuesta": "Settu læk við 5 myndir hjá fyrstu óþekktu manneskjunni sem þú sérð á Instagram eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 74,
      "original": "Stattu upp, settu handlegginn undir hnéð og snertu nefið. Ef þú heldur þessu ekki í 6 sekúndur máttu ekki drekka næstu 3 umferðir.",
      "propuesta": "Stattu upprétt, settu höndina undir hnéð og reyndu að snerta nefið með henni. Ef þú heldur stöðunni ekki í 6 sekúndur máttu ekki drekka næstu 3 umferðir."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- setur Instagram-story inn af reikningnum þínum. Það helst uppi til loka leiks.",
      "propuesta": "Leyfðu ---- að birta sögu á Instagram-reikningnum þínum. Hafðu hana þar til leiknum lýkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- káfar á rassinum á þér í 7 sekúndur. Ef annað ykkar neitar, drekktu 3 sopa.",
      "propuesta": "Leyfðu ---- að grípa um rassinn á þér í 7 sekúndur. Sá sem neitar drekkur 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 90,
      "original": "Segðu nafnið þitt aftur á bak. Gerirðu mistök, drekkurðu.",
      "propuesta": "Stafaðu nafnið þitt aftur á bak. Gerirðu mistök, drekkurðu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 93,
      "original": "Keppið í að segja lélega brandara. Sá sem hlær fyrst drekkur 3 sopa.",
      "propuesta": "Skoraðu á leikmann að eigin vali í keppni í lélegum bröndurum. Sá sem hlær fyrst drekkur 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 95,
      "original": "Keppið um hver blikkar fyrst. Taparinn drekkur 3 sopa.",
      "propuesta": "Skoraðu á leikmann að eigin vali í starrkeppni. Sá sem blikkar fyrst drekkur 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 97,
      "original": "Segðu erfiða tungubrjótssetningu villulaust eða drekktu 3 sopa.",
      "propuesta": "Segðu tungubrjót villulaust eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 107,
      "original": "Í eina umferð heldurðu annarri hendi á öxl hægri nágrannans og öðrum fæti á vinstri. Sleppirðu, drekktu 4 sopa.",
      "propuesta": "Í eina umferð heldurðu annarri hendi á öxl leikmannsins hægra megin og öðrum fæti á leikmanninum vinstra megin. Ef þú gerir það ekki eða færir höndina eða fótinn drekkurðu 4 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 112,
      "original": "Í hvert skipti sem leikmaðurinn vinstra megin drekkur hvíslarðu nafni hans lostafullt.",
      "propuesta": "Í eina umferð hvíslarðu nafni leikmannsins vinstra megin með kynþokkafullri rödd í hvert skipti sem viðkomandi drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 113,
      "original": "Í eina umferð endarðu hverja setningu á „og öll þjóðin veit það“. Gleymirðu því, 1 sopi.",
      "propuesta": "Í eina umferð endarðu hverja setningu á „og meira að segja fólkið á Mars veit það“. Drekktu 1 sopa í hvert skipti sem þú gleymir því."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 116,
      "original": "Í eina umferð verður leikmaðurinn hægra megin að hella hverjum sopa beint upp í þig.",
      "propuesta": "Í eina umferð verður leikmaðurinn hægra megin að gefa þér að drekka í hvert skipti sem þú átt að drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 121,
      "original": "Hópurinn setur mynd að eigin vali í Instagram-story hjá þér. Ef þú neitar eða eyðir henni, fylltu glasið og kláraðu það.",
      "propuesta": "Hópurinn birtir mynd að eigin vali í Instagram-sögunni þinni. Ef þú neitar eða eyðir myndinni skaltu fylla glasið og klára það."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 122,
      "original": "Hópurinn útbýr óvænt skot fyrir þig. Með lokuð augun giskarðu hvað er í því eða klárar glasið.",
      "propuesta": "Hópurinn útbýr óvænt skot fyrir þig. Bittu fyrir augun og giskaðu á hvað það er, eða kláraðu glasið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 123,
      "original": "Leikmaðurinn hægra megin segir tölu en sá vinstra megin staf. Finndu tengiliði sem byrja á stafnum, teldu niður að tölunni og sendu: „Það er enginn annar heima. Kemurðu?“",
      "propuesta": "Leikmaðurinn hægra megin segir tölu en sá vinstra megin staf. Opnaðu tengiliðalistann, finndu stafinn, teldu niður um töluna og sendu þeirri manneskju: „Ég er ein/einn heima. Kemurðu?“"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 125,
      "original": "Hinir velja 2 til #### hluti sem hægt er að stafla. Byggðu turn með bara munninum. Ef hann hrynur, drekkurðu.",
      "propuesta": "Hinir velja 2 til #### hluti sem hægt er að stafla. Byggðu turn með bara munninum. Ef það tekst ekki drekkurðu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 127,
      "original": "Veldu tvær manneskjur fyrir þrefaldan koss.",
      "propuesta": "Veldu tvær manneskjur til að kyssast við þig öll þrjú í einu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 131,
      "original": "Byrjaðu að syngja lag. ---- heldur áfram. Ef lagið er ekki þekkt, eru það 3 sopar.",
      "propuesta": "Byrjaðu að syngja lag. ---- á að halda áfram. Ef viðkomandi kann ekki lagið drekkur viðkomandi 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 135,
      "original": "Sendu þriðju manneskjunni á WhatsApp-listanum: „Myndum við sofa saman?“ eða drekktu 3 sopa.",
      "propuesta": "Sendu þriðju manneskjunni á WhatsApp-spjalllistanum skilaboð þar sem þú stingur upp á kynlífi eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 139,
      "original": "Veldu einn hlut og dansaðu lostafullan dans fyrir hann eða drekktu 3 sopa.",
      "propuesta": "Veldu einn hlut og notaðu hann í kynþokkafullum dansi eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 141,
      "original": "Skrifaðu í fjölskyldugrúppuna: „Þið verðið amma og afi.“",
      "propuesta": "Skrifaðu í fjölskylduhópinn: „Þið verðið amma og afi.“"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 144,
      "original": "Reyndu að æsa leikmanninn hægra megin upp í 10 sekúndur.",
      "propuesta": "Æstu leikmanninn hægra megin kynferðislega á 10 sekúndum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 154,
      "original": "Gerðu #### burpees eða drekktu helming þess fjölda í sopum, námundað upp.",
      "propuesta": "Gerðu #### burpee-æfingar eða drekktu helming þess fjölda í sopum, námundað upp."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 161,
      "original": "Spilaðu steinn–skæri–blað við leikmanninn vinstra megin. Taparinn drekkur.",
      "propuesta": "Spilaðu steinn–skæri–blað við leikmanninn vinstra megin. Sá sem tapar drekkur!"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 165,
      "original": "Spunaðu rapp með 5 orðum sem hinir gefa þér. Þeir ákveða hvort þú sleppir við að drekka.",
      "propuesta": "Spunaðu rapp með 5 orðum sem hinir gefa þér. Þeir ákveða hvort þú sleppir við að drekka eða þurfir að drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- keppir við þig í spunarappbardaga.",
      "propuesta": "Skoraðu á ---- í spunarappkeppni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 169,
      "original": "Taktu sjálfu með kokteilnum þínum og sendu mömmu eða drekktu 3 sopa.",
      "propuesta": "Taktu sjálfu með drykknum þínum og sendu mömmu eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 171,
      "original": "Taktu viljandi eins ljóta sjálfu og mögulegt er með tvöfaldri höku og sendu manneskjunni sem þú fílar, eða drekktu 3 sopa.",
      "propuesta": "Taktu sjálfu þar sem tvöfalda hakan sést og sendu manneskjunni sem þú fílar, eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 174,
      "original": "Hermdu eftir einhverjum í hópnum. Ef hinir giska ekki rétt, drekktu 2 sopa.",
      "propuesta": "Hermdu eftir einhverjum í hópnum og láttu hina giska á hver það er, eða drekktu 2 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 183,
      "original": "Hermdu eftir þýskri fullnægingu.",
      "propuesta": "Hermdu eftir fullnægingu á þýsku."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 185,
      "original": "Hermdu eftir frægri kvikmynd. Sá fyrsti sem giskar rétt úthlutar 3 sopum.",
      "propuesta": "Leiktu fræga kvikmynd. Sá fyrsti sem giskar rétt úthlutar 3 sopum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- tekur þátt með þér. Sýnið uppáhalds kynlífsstellinguna ykkar eða drekktu 3 sopa.",
      "propuesta": "Sýndu uppáhaldskynlífsstellinguna þína með ---- eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 196,
      "original": "Kastaðu pening 3 sinnum. Fyrir hvern skjaldarmerkjamegin sem kemur upp tekurðu af þér eina flík.",
      "propuesta": "Kastaðu peningi 3 sinnum. Í hvert skipti sem skjaldarmerkishliðin kemur upp tekurðu af þér eina flík."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 197,
      "original": "Kastaðu pening. Skjaldarmerki: taktu af þér eina flík. Töluhlið: láttu leikmann að eigin vali taka eina af sér.",
      "propuesta": "Kastaðu peningi. Skjaldarmerki: taktu af þér eina flík. Töluhlið: taktu eina flík af leikmanni að eigin vali."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 198,
      "original": "Kastaðu pening. Töluhlið: drekktu 4 sopa. Skjaldarmerki: 5 sopa. Óheppni.",
      "propuesta": "Kastaðu peningi. Töluhlið: drekktu 4 sopa. Skjaldarmerki: 5 sopa. Óheppni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 200,
      "original": "Stattu upp, breyttu þér í Amor og skjóttu ímyndaðri ör á tvo leikmenn. Þeir kyssast eða drekka 3 sopa.",
      "propuesta": "Stattu upp, leiktu Amor og skjóttu ímynduðum örvum á tvo leikmenn að eigin vali. Þeir verða að kyssast eða drekka 3 sopa hvor."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 206,
      "original": "Finndu fyrsta tengiliðinn sem byrjar á M — mamma telst ekki — og syngdu „Hann á afmæli í dag“. Ef þú gerir það máttu velja einhvern sem klárar drykkinn sinn.",
      "propuesta": "Hringdu í fyrsta tengiliðinn sem byrjar á M, nema mömmu, og syngdu „Hann á afmæli í dag“. Ef þú gerir það velurðu einhvern sem klárar drykkinn sinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 212,
      "original": "Leiktu án orða: þú vaknar með morgunstinningu.",
      "propuesta": "Leiktu án orða fyrir hina til að giska á: að vakna með morgunstinningu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 213,
      "original": "Leiktu án orða: þú sleikir eistu.",
      "propuesta": "Leiktu án orða fyrir hina til að giska á: að sleikja eista."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 214,
      "original": "Leiktu án orða: þú setur á smokk.",
      "propuesta": "Leiktu án orða fyrir hina til að giska á: að setja á smokk."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 215,
      "original": "Horfðu í augun á ---- og skiptist á að segja bestu reggaeton-línurnar ykkar. Sá sem hlær fyrst eða festist drekkur.",
      "propuesta": "Horfðu í augun á ---- og skiptist á að fara með bestu rapplínurnar ykkar. Sá sem hlær fyrst eða festist drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 216,
      "original": "Horfðu upp, settu blað á ennið og reyndu að koma því í munninn án handa. Ef það dettur, drekkurðu.",
      "propuesta": "Horfðu upp, settu spil á ennið og reyndu að koma því í munninn án handa. Ef það dettur drekkurðu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 223,
      "original": "Þú virðist vera með ofnæmi fyrir áfengi og tungan er bólgin. Hafðu tunguna úti alla umferðina eða drekktu 5 sopa.",
      "propuesta": "Þykstu vera með ofnæmi fyrir áfengi og bólgna tungu. Hafðu tunguna úti alla umferðina eða drekktu 5 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 225,
      "original": "Settu handlegginn undir hnéð og snertu nefið. Haltu í 10 sekúndur á meðan hinir gera grín að þér.",
      "propuesta": "Settu höndina undir hnéð og snertu nefið með henni. Haltu stöðunni í 10 sekúndur á meðan allir hlæja að þér."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 227,
      "original": "Dansaðu perreo með leikmanninum hægra megin eða drekktu 3 sopa.",
      "propuesta": "Dansaðu þétt upp við leikmanninn hægra megin og nuddið mjöðmunum hvort við annað eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 228,
      "original": "Óskaðu þér einnar raunhæfrar óskar. Fram að leikslokum verða hinir leikmennirnir að láta hana rætast.",
      "propuesta": "Berðu fram eina raunhæfa ósk. Fram að leikslokum verða hinir leikmennirnir að reyna að láta hana rætast."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 230,
      "original": "Sýndu rassinn í 30 sekúndur svo hópurinn geti metið hann. Ef svarið er „nei“, drekktu 2 sopa; ef „já“, 3.",
      "propuesta": "Rektu rassinn út í 30 sekúndur svo hópurinn geti kosið um hvort þú sért með flottan rass. Ef svarið er nei drekkurðu 2 sopa; ef já, 3."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 241,
      "original": "Taktu bolinn af þér í eina umferð eða drekktu 3 sopa.",
      "propuesta": "Taktu bolinn af þér þar til röðin kemur aftur að þér eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 245,
      "original": "Hinir gefa þér saman #### smelli aftan á höfuðið. Hver sopi sem þú drekkur fellir einn niður.",
      "propuesta": "Hinir gefa þér saman #### létta smelli aftan á höfuðið. Hver sopi sem þú drekkur fellir einn niður."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 246,
      "original": "Helltu áfengi í glasið þitt á 2 sekúndum.",
      "propuesta": "Helltu áfengi í glasið þitt í 2 sekúndur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 251,
      "original": "Veldu handahófskennt Instagram-story og settu í þitt story útgáfu sem hermir eins nákvæmlega eftir því og hægt er. Mun manneskjan fatta það?",
      "propuesta": "Veldu Instagram-sögu af handahófi og birtu þína eigin sögu þar sem þú hermir eftir henni eins nákvæmlega og hægt er. Mun manneskjan fatta það?"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 253,
      "original": "Ef þér er kalt tekurðu af þér eina flík. Ef þér er heitt tekurðu tvær. Ef þú neitar, drekktu 3 sopa.",
      "propuesta": "Ef það er kalt tekurðu af þér eina flík. Ef það er heitt tekurðu tvær. Ef þú neitar drekkurðu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 256,
      "original": "Þykistu halda á hljóðnema og lýstu öllu sem gerist í eina umferð.",
      "propuesta": "Þykstu halda á hljóðnema og lýstu öllu sem gerist í þessari umferð."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 261,
      "original": "Hvíslaðu vikudögunum með sexí rödd í eyrað á leikmanninum vinstra megin við þig eða drekktu 3 sopa",
      "propuesta": "Hvíslaðu vikudögunum með kynþokkafullri rödd í eyrað á leikmanninum vinstra megin við þig eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 262,
      "original": "Hvíslaðu mánuðum ársins með sexí rödd í eyrað á leikmanninum hægra megin við þig eða drekktu 3 sopa",
      "propuesta": "Hvíslaðu mánuðum ársins með kynþokkafullri rödd í eyrað á leikmanninum hægra megin við þig eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 266,
      "original": "Humm-aðu lag fyrir leikmanninn hægra megin með bara „la-la“. Ef giskað er rétt máttu úthluta 3 sopum; annars drekkurðu 3.",
      "propuesta": "Raulaðu lag fyrir leikmanninn hægra megin með því að segja bara „ka“. Ef viðkomandi giskar rétt úthlutarðu 3 sopum; annars drekkurðu þá sjálf/ur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 267,
      "original": "Í eina umferð endarðu hverja setningu á „djöfull“. Gleymirðu því, drekkurðu.",
      "propuesta": "Í eina umferð endarðu hverja setningu á „maður“. Gleymirðu því drekkurðu!"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 269,
      "original": "Þú hefur 3 tilraunir til að kasta hlut í glas leikmannsins lengst frá þér. Missirðu, drekktu 3 sopa.",
      "propuesta": "Þú hefur 3 tilraunir til að kasta hlut í glas leikmannsins lengst frá þér. Ef engin tilraun tekst drekkurðu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 274,
      "original": "Káfaðu á rassinum á öllum eða drekktu 3 sopa.",
      "propuesta": "Snertu rassinn á öllum í hópnum eða drekktu 3 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 276,
      "original": "Þú og ---- gerið magaæfingar í 30 sekúndur. Sigurvegarinn gefur taparanum verkefni.",
      "propuesta": "Þú og ---- gerið uppsetur í 30 sekúndur. Sigurvegarinn gefur þeim sem tapar verkefni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "retos",
      "indice": 283,
      "original": "Þú ert óheppin/n: gerðu #### burpees",
      "propuesta": "Hertu upp hugann: gerðu #### burpee-æfingar."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 0,
      "original": "---- drekkur 1 sopa fyrir hverja einhleypa manneskju í sínu liði.",
      "propuesta": "----, drekktu 1 sopa fyrir hverja manneskju í liðinu þínu sem er ekki í sambandi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 1,
      "original": "---- telur upp í hundrað, fjóra í einu. Ef það tekst villulaust tapar hitt liðið. Ef ekki tapar eigið lið umferðinni og mótherjarnir gefa þér verkefni.",
      "propuesta": "----, teldu upp í 100 með því að telja fjóra í einu. Ef það tekst villulaust tapar hitt liðið umferðinni. Ef ekki tapar þitt lið og mótherjarnir gefa þér verkefni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 2,
      "original": "---- spilar fyrir liðið sitt: fyrir hvern brotinn eða sprunginn símaskjá í liðinu þarf að drekka 1 sopa.",
      "propuesta": "----, liðið þitt ræður örlögum þínum: drekktu 1 sopa fyrir hvern sprunginn eða rispaðan símaskjá í liðinu þínu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 3,
      "original": "---- hefur 10 sekúndur til að nefna 5 lönd sem byrja á sama staf. Ef það tekst tapar hitt liðið; annars eigið lið.",
      "propuesta": "----, nefndu 5 lönd sem byrja á sama staf á 10 sekúndum. Ef það tekst tapar hitt liðið. Annars tapar þitt lið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 5,
      "original": "---- kastar pening úr höfuðhæð í glas. Það eru 3 tilraunir. Ef hann fer ofan í tapar hitt liðið; annars eigið lið.",
      "propuesta": "----, reyndu að kasta pening ofan í glas úr höfuðhæð. Þú hefur 3 tilraunir. Ef peningurinn fer ofan í tapar hitt liðið. Ef allar þrjár mistakast tapar þitt lið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 6,
      "original": "---- ef þú og liðsfélagi þinn viljið kyssast á munninn vinnur ykkar lið. Ef þið kjósið að sleppa því tapar liðið umferðinni.",
      "propuesta": "----, ef þú og liðsfélagi þinn viljið báðir kyssast á munninn vinnur liðið ykkar. Ef þið kjósið að sleppa áskoruninni tapar liðið ykkar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 7,
      "original": "---- skoðar föt mótherjanna vandlega í eina mínútu. Svo fer þessi leikmaður út á meðan hitt liðið býr til 6 spurningar um fötin sín. Ef að minnsta kosti 3 svör eru rétt vinnur þitt lið.",
      "propuesta": "----, skoðaðu föt mótherjanna vandlega í eina mínútu. Farðu svo út á meðan hitt liðið býr til 6 spurningar um fötin sín. Ef þú svarar að minnsta kosti 3 rétt vinnur þitt lið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 8,
      "original": "---- stendur frammi fyrir vali fyrir liðið: annaðhvort klárar þessi leikmaður allt glasið einn eða allir liðsfélagar drekka 1 sopa. Nú kemur í ljós hverjir eru alvöru vinir.",
      "propuesta": "----, liðið þitt þarf að velja hvort þú klárar glasið þitt eða allir liðsfélagarnir drekka 1 sopa hver. Nú kemur í ljós hverjir eru alvöru vinir."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 9,
      "original": "---- byrjar að segja stafrófið aftur á bak og liðsfélagarnir halda áfram, einn staf hver. Ef einhver klikkar tapar ykkar lið. Ef það tekst tapar hitt liðið.",
      "propuesta": "----, liðið þitt þarf að þylja stafrófið aftur á bak, einn staf á mann. Ef einhver gerir mistök tapið þið umferðinni. Ef þið komist að A tapar hitt liðið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 10,
      "original": "---- byrjar þögn í sínu liði. Í eina mínútu má enginn liðsfélagi gefa frá sér hljóð. Ef einhver talar tapar liðið; annars tapar hitt liðið.",
      "propuesta": "----, liðið þitt þarf að þegja í eina mínútu. Ef einhver talar tapið þið umferðinni. Ef enginn talar tapar hitt liðið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 11,
      "original": "---- velur einn mótherja sem lokar augunum. Sá leikmaður þarf að þekkja 3 hluti bara með snertingu. Ef eitt svar er rangt tapar lið hans. Ef öll svörin eru rétt tapar þitt lið.",
      "propuesta": "----, veldu leikmann úr hinu liðinu. Með lokuð augu þarf leikmaðurinn að þekkja 3 hluti sem þú réttir honum með því einu að þreifa á þeim. Ef einn hlutur er rangur tapar lið hans. Ef allir þrír eru réttir tapar þitt lið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Liðin skiptast á að spyrja hitt liðið ópersónulegra spurninga. Fyrsta liðið sem veit ekki svarið tapar umferðinni.",
      "propuesta": "Liðin skiptast á að spyrja hvort annað ópersónulegra spurninga. Fyrsta liðið sem veit ekki svarið tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Liðin skiptast á að spyrja persónulegra spurninga. Liðið með óþægilegustu spurninguna vinnur. Það verður að svara spurningunum.",
      "propuesta": "Liðin skiptast á að spyrja hvort annað persónulegra spurninga og svara þeim. Liðið sem spyr óþægilegustu spurningarinnar vinnur umferðina."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Lið þess sem verslaði síðast á netinu tapar umferðinni.",
      "propuesta": "Lið leikmannsins sem keypti síðast eitthvað á netinu tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Liðið með lægsta leikmanninn tapar.",
      "propuesta": "Liðið með lágvaxnasta leikmanninn tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Hvort lið velur leikmann sem tekur skot, setur glasið á hvolf, leggur fingur á það og fer 5 hringi í kringum það.",
      "propuesta": "Hvort lið velur leikmann sem tekur skot, setur glasið á hvolf, leggur fingur á það og fer 5 hringi í kringum það. Sá sem klárar fyrst vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Hvort lið velur fulltrúa í tískusýningu. Liðið með lakari frammistöðu á tískupallinum tapar.",
      "propuesta": "Hvort lið velur fulltrúa í tískusýningu. Lið leikmannsins með versta stílinn á sýningarpallinum tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Hvort lið sendir einn fulltrúa út. Svo felur hvort lið 3 hluti á liðsfélögum sínum. Fulltrúarnir fá bundið fyrir augun og 2 mínútur til að finna hluti mótherjanna.",
      "propuesta": "Hvort lið velur fulltrúa sem fer út úr herberginu. Hinir fela 3 hluti í fötum eða á líkama liðsfélaga sinna. Fulltrúarnir hafa 2 mínútur með bundið fyrir augun til að finna hluti mótherjanna. Liðið sem finnur flesta hluti vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Hvort lið velur leikmanninn með bestu lærin. Fulltrúarnir keppa í hnébeygjum í 20 sekúndur.",
      "propuesta": "Hvort lið velur leikmanninn með bestu lærin. Fulltrúarnir keppa í hnébeygjum í 20 sekúndur. Sá sem gerir flestar vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Hvort lið velur fulltrúa í armbeygjukeppni. Lið þess sem gerir færri armbeygjur tapar.",
      "propuesta": "Hvort lið velur fulltrúa í armbeygjukeppni. Lið þess sem gerir færri armbeygjur tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Hvort lið velur einn fulltrúa. Þeir fylla glas, klára það og spila Flip Cup.",
      "propuesta": "Hvort lið velur einn fulltrúa. Báðir fylla plastbolla af drykk. Sá sem fyrst klárar drykkinn og nær að láta bollann lenda á hvolfi með einu fingurslagi vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Hvort lið velur manneskjuna með dramatískustu söguna um fyrrverandi. Sögurnar eru sagðar með smáatriðum. Sorglegri sagan vinnur.",
      "propuesta": "Hvort lið velur þann leikmann sem á dramatískustu söguna um fyrrverandi maka. Báðir segja sögurnar ítarlega. Sorglegasta sagan vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Allir segja stjörnumerkið sitt. Liðið með fleiri mismunandi stjörnumerki vinnur.",
      "propuesta": "Allir leikmenn nefna stjörnumerkið sitt. Liðið með flest ólík stjörnumerki vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Hvaða lið drakk síðast? Frábært, drekkið aftur.",
      "propuesta": "Hvaða lið drakk síðast? Frábært. Það lið drekkur aftur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Liðið með leikmanninn sem á flest ólesin skilaboð tapar.",
      "propuesta": "Lið leikmannsins með flest ólesin skilaboð tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Liðið með elsta leikmanninn vinnur.",
      "propuesta": "Liðið með elsta leikmanninn vinnur umferðina."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Lið þess leikmanns sem hefur sofið minnst þessa vikuna tapar.",
      "propuesta": "Lið leikmannsins sem hefur sofið minnst í þessari viku tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Liðið sem á næsta afmælisbarn vinnur.",
      "propuesta": "Lið leikmannsins sem á afmæli næst vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Liðið sem er í fleiri mismunandi litum vinnur.",
      "propuesta": "Liðið með mesta litafjölbreytni í klæðnaði vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Liðið með fleiri göt í líkamanum vinnur.",
      "propuesta": "Liðið sem er með flest göt í líkamanum samanlagt vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Liðið sem á samanlagt fleiri fyrrverandi tapar.",
      "propuesta": "Liðið með fleiri fyrrverandi maka samanlagt tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Liðið þar sem fleiri nota stefnumótaapp skálar fyrir ástinni og drekkur.",
      "propuesta": "Liðið þar sem fleiri leikmenn eru með stefnumótaforrit uppsett skálar fyrir ástinni og drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Liðið þar sem fleiri nota gleraugu eða linsur tapar.",
      "propuesta": "Liðið þar sem fleiri leikmenn nota gleraugu eða augnlinsur tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Liðið þar sem fleiri hafa birt eitthvað á TikTok tapar.",
      "propuesta": "Liðið þar sem fleiri hafa birt eitthvað á TikTok tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Liðið með fleiri dýratattú tapar. Ef fjöldinn er sá sami verður jafntefli.",
      "propuesta": "Liðið með fleiri húðflúr af dýrum samanlagt tapar umferðinni. Ef fjöldinn er jafn lýkur umferðinni með jafntefli."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Mótherjarnir skrifa niður 5 lög. ---- velur liðsfélaga sem „syngur“ þau með gelti. Þú hefur 2 mínútur til að giska á öll 5. Ef það tekst tapar hitt liðið; annars þitt lið.",
      "propuesta": "Mótherjarnir skrifa niður 5 lög. ----, veldu liðsfélaga sem raular lögin eingöngu með „voff voff“ eins og hundur. Þú hefur 2 mínútur til að giska á öll lögin. Ef þú giskar rétt á öll tapar hitt liðið. Annars tapar þitt lið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Mótherjarnir skrifa leynilega 5 orð með 4 eða 5 stöfum. ---- velur liðsfélaga sem teiknar stafina með rassinum. Þú hefur 2 mínútur til að giska á öll. Ef það tekst tapar hitt liðið; annars þitt lið.",
      "propuesta": "Mótherjarnir skrifa leynilega 5 orð með 4 eða 5 stöfum. ----, veldu liðsfélaga sem teiknar stafina í loftið með rassinum. Þú hefur 2 mínútur til að giska á öll orðin. Ef þú giskar rétt á öll tapar hitt liðið. Annars tapar þitt lið."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Liðið sem á leikmanninn með mest reiðufé á sér vinnur.",
      "propuesta": "Lið leikmannsins sem er með mest reiðufé á sér vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Liðið sem giskar nær útihitanum vinnur.",
      "propuesta": "Liðið sem giskar næst núverandi útihita vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Lið þess leikmanns sem birti síðast eitthvað á Instagram tapar.",
      "propuesta": "Lið leikmannsins sem birti síðast eitthvað á Instagram tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Sá sem dreymdi skrýtnasta draum vikunnar segir frá honum. Lið þeirrar manneskju vinnur.",
      "propuesta": "Leikmaðurinn sem dreymdi skrýtnasta draum vikunnar segir frá honum. Lið hans vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Sá sem hefur verið lengst í fjarsambandi vinnur fyrir sitt lið.",
      "propuesta": "Leikmaðurinn sem hefur verið lengst í fjarsambandi tryggir sínu liði sigur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Fyrsta liðið sem tekur hópsjálfu þar sem allir eru í sömu stellingu vinnur.",
      "propuesta": "Fyrsta liðið sem tekur hópsjálfu þar sem allir gera sömu grettu eða hreyfingu vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Fyrsti leikmaðurinn sem nær myndsímtali við einhvern sem er ekki hér vinnur fyrir sitt lið.",
      "propuesta": "Fyrsti leikmaðurinn sem nær myndsímtali við einhvern sem er ekki á staðnum tryggir sínu liði sigur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Til hamingju með snillinginn sem stakk upp á þessum leik. Lið þessarar manneskju vinnur sjálfkrafa umferðina.",
      "propuesta": "Til hamingju með snillinginn sem stakk upp á þessum leik. Lið viðkomandi vinnur umferðina sjálfkrafa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Liðið sem hefur flest úr og hringir samtals vinnur",
      "propuesta": "Liðið sem er með flest úr og hringa samanlagt vinnur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 116,
      "original": "Skiptist á að móðga hitt liðið eins skapandi og mögulegt er án endurtekninga. Fyrsta liðið sem verður uppiskroppa með hugmyndir tapar.",
      "propuesta": "Liðin skiptast á að móðga hvort annað á skapandi hátt án endurtekninga. Fyrsta liðið sem verður uppiskroppa með hugmyndir tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 118,
      "original": "Skiptist á að nefna afsakanir til að hætta við djamm. Fyrsta liðið sem endurtekur sig eða festist tapar.",
      "propuesta": "Liðin skiptast á að nefna afsakanir fyrir að hætta við að fara út. Liðið sem endurtekur afsökun eða verður uppiskroppa með hugmyndir tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Næstu 2 umferðir má enginn snerta liðsfélaga sinn. Ef tveir liðsfélagar snertast tapar lið þeirra þeirri umferð.",
      "propuesta": "Næstu 2 umferðir mega liðsfélagar ekki snerta hver annan. Ef tveir liðsfélagar snertast tapar lið þeirra þeirri umferð."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Hver þarf að vakna fyrst á morgnana? Lið þeirrar manneskju tapar.",
      "propuesta": "Hver er með vekjaraklukkuna stillta á allra fyrsta tímann á morgun? Lið viðkomandi tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Lið þess leikmanns sem fór síðast á klósettið tapar.",
      "propuesta": "Lið leikmannsins sem fór síðast á klósettið tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Ef annað liðið er fjölmennara tapar það umferðinni til að jafna forskotið. Ef liðin eru jafn fjölmenn verður jafntefli.",
      "propuesta": "Ef annað liðið hefur fleiri leikmenn tapar stærra liðið þessari umferð til að jafna forskotið. Ef liðin eru jafnstór lýkur umferðinni með jafntefli."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Hver leikmaður sem er í einhverju rauðu fær eitt stig fyrir sitt lið. Liðið með færri stig tapar.",
      "propuesta": "Hver leikmaður sem klæðist einhverju rauðu fær 1 stig fyrir sitt lið. Liðið með færri stig tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Einn fulltrúi úr hvoru liði heldur ísmola í hnefanum þar til hann bráðnar. Lið þess sem gefst upp fyrst tapar.",
      "propuesta": "Einn fulltrúi úr hvoru liði heldur á ísmola í krepptum hnefa þar til hann bráðnar. Lið þess sem sleppir fyrst tapar umferðinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 8,
      "original": "Lægsti leikmaðurinn drekkur — kannski hjálpar það við vöxtinn.",
      "propuesta": "Lágvaxnasti leikmaðurinn drekkur: það besta kemur í litlum umbúðum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 19,
      "original": "Sá sem segir alltaf „ég mæti eftir 5 mínútur“ en kemur miklu seinna drekkur.",
      "propuesta": "Sá sem segir alltaf „ég er fimm mínútur í burtu“ drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 28,
      "original": "Sá sem tók síðast þátt í þreföldum kossi drekkur.",
      "propuesta": "Sá sem tók síðast þátt í kossi þriggja manneskja samtímis drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 29,
      "original": "Sá sem hefur drukkið mest drekkur.",
      "propuesta": "Sá sem er fullastur drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 30,
      "original": "Sá sem hefur drukkið minnst drekkur.",
      "propuesta": "Sá sem er edrúastur drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 31,
      "original": "Drekktu 1 sopa fyrir hverja ólesna tilkynningu.",
      "propuesta": "Drekktu 1 sopa fyrir hverja ólesna tilkynningu í símanum þínum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 33,
      "original": "Sá sem daðrar mest drekkur.",
      "propuesta": "Sá sem er heppnastur í að næla sér í einhvern drekkur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 35,
      "original": "Allir í inniskóm eða sandölum drekka.",
      "propuesta": "Allir í tábergssandölum drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 49,
      "original": "Reykingamenn drekka",
      "propuesta": "Allir sem reykja drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 51,
      "original": "Allir sem vilja fá að ríða í kvöld drekka; 2 sopa ef þeir halda líka að það muni gerast.",
      "propuesta": "Allir sem vilja stunda kynlíf í dag drekka. Drekktu 2 sopa ef þú heldur að það muni í raun gerast."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 52,
      "original": "Fólk af Fiskunum merki drykkur",
      "propuesta": "Allir í stjörnumerkinu Fiskunum drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 59,
      "original": "Þeir sem eru með bilaðan eða rispaðan farsímaskjá drekka",
      "propuesta": "Allir með sprunginn eða rispaðan símaskjá drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 62,
      "original": "Allir með tattú drekka.",
      "propuesta": "Allir með húðflúr drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 63,
      "original": "Einstæðir drekka",
      "propuesta": "Allir einhleypir drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 65,
      "original": "Allir með fleiri en 3 tattú drekka.",
      "propuesta": "Allir með fleiri en 3 húðflúr drekka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "beber",
      "indice": 81,
      "original": "Nefndu fullt nafn hvers leikmanns. Drekktu fyrir hver mistök.",
      "propuesta": "Nefndu eftirnafn hvers leikmanns. Drekktu 1 sopa fyrir hvert rangt svar."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ég hef aldrei endað á lögreglustöð eftir djamm.",
      "propuesta": "Ég hef aldrei endað á lögreglustöð."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Ég hef aldrei veðjað peningum á leik.",
      "propuesta": "Ég hef aldrei veðjað peningum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ég hef aldrei þóst hlusta þegar ég var í raun alls ekki að hlusta.",
      "propuesta": "Ég hef aldrei kinkað kolli án þess að hlusta á það sem viðmælandinn sagði."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ég hef aldrei aukið leturstærð eða spássíur til að verkið virðist lengur.",
      "propuesta": "Ég hef aldrei aukið leturstærð eða spássíur til þess að verkefni virtist lengra."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ég hef aldrei drukkið fleiri en 5 sterka drykki á einu kvöldi.",
      "propuesta": "Ég hef aldrei drukkið fleiri en 5 kokteila á einu kvöldi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ég hef aldrei breytt prófílmyndinni minni og búist við því að einhver sérstakur sjái hana.",
      "propuesta": "Ég hef aldrei breytt prófílmyndinni minni í von um að ákveðin manneskja sæi hana."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ég hef aldrei afboðað plön með vinum til að eiga möguleika á kynlífi.",
      "propuesta": "Ég hef aldrei hætt við áform með vinum til að stunda kynlíf með einhverjum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ég hef aldrei skemmt opinberar eða annarra eigur viljandi.",
      "propuesta": "Ég hef aldrei framið skemmdarverk."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ég hef aldrei borið typpið mitt eða brjóstin saman við vini.",
      "propuesta": "Ég hef aldrei borið typpið mitt eða brjóstin saman við typpi eða brjóst vina minna."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ég hef aldrei svindlað á prófi og samt fengið verri einkunn en manneskjan sem ég fékk að afrita hjá.",
      "propuesta": "Ég hef aldrei svindlað á prófi og samt fengið verri einkunn en manneskjan sem ég skrifaði upp eftir."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ég hef aldrei óvart lækað gamla mynd þegar ég var að stalk-a prófíl.",
      "propuesta": "Ég hef aldrei óvart sett læk við gamla mynd þegar ég var að njósna um einhvern á samfélagsmiðlum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ég hef aldrei keyrt marga hringi til að finna bílastæði bara til að sleppa við að borga 300 kr.",
      "propuesta": "Ég hef aldrei keyrt marga hringi í leit að ókeypis bílastæði bara til að sleppa við að borga 250 kr."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ég hef aldrei skuldað minna en 300 kr. og vonað í laumi að hinn aðilinn gleymdi því.",
      "propuesta": "Ég hef aldrei skuldað minna en 250 kr. og vonað í laumi að hinn aðilinn gleymdi skuldinni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ég hef aldrei varið ColaCao eða Nesquik af meiri ákafa en hægt var að réttlæta.",
      "propuesta": "Ég hef aldrei varið Nesquik eða Swiss Miss fram yfir hitt af meiri ákafa en nokkur ætti að gera."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ég hef aldrei varið spænska kartöflueggjaköku með eða án lauks eins og um þjóðaröryggi væri að ræða.",
      "propuesta": "Ég hef aldrei varið eina tiltekna aðferð við að elda hefðbundinn íslenskan rétt eins og um þjóðaröryggi væri að ræða."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ég hef aldrei skilað kveðju sem var ekki beint til mín.",
      "propuesta": "Ég hef aldrei veifað eða svarað kveðju sem var í raun ekki beint til mín."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ég hef aldrei sagt að mér líki ekki jólin og þá hef ég tekið hátíðirnar nokkuð alvarlega.",
      "propuesta": "Ég hef aldrei sagt að mér líki ekki jólin og svo tekið hátíðirnar mjög alvarlega."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ég hef aldrei sagt „ekki það að ég sé að gagnrýna“ þegar það var alveg ljóst að ég var einmitt að fara að gagnrýna.",
      "propuesta": "Ég hef aldrei sagt „ekki það að ég sé að dæma neinn, en…“ rétt áður en ég dæmdi einhvern."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ég hef aldrei velt því fyrir mér hvort einhver hér laðist í raun að öðru kyni en viðkomandi segist gera.",
      "propuesta": "Ég hef aldrei efast um kynhneigð einhvers hér."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ég hef aldrei sent farsímaflutning með hugtaki sem gæti nýst sem réttargögn.",
      "propuesta": "Ég hef aldrei millifært í símanum með skýringu á greiðslunni sem gæti nýst sem sönnunargagn fyrir dómi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ég hef aldrei deitað manneskju með kynlífsfíkn.",
      "propuesta": "Ég hef aldrei verið í sambandi við manneskju með kynlífsfíkn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ég hef aldrei lent í vinasvæðinu.",
      "propuesta": "Ég hef aldrei lent í því að manneskja sem ég fílaði vildi bara vera vinur minn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ég hef aldrei ýkt sögu fyrr en hún var tæknilega skáldskapur.",
      "propuesta": "Ég hef aldrei ýkt sögu þar til hún varð nánast skáldskapur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ég hef aldrei feikað fullnægingu.",
      "propuesta": "Ég hef aldrei gert mér upp fullnægingu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ég hef aldrei stundað kynlíf í rúmi foreldra minna.",
      "propuesta": "Ég hef aldrei stundað kynlíf í svefnherbergi foreldra minna."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ég hef aldrei eytt meira en 60.000 kr. í föt á einum degi.",
      "propuesta": "Ég hef aldrei eytt meira en 64.000 kr. í föt á einum degi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ég hef aldrei pikkað á eitthvað og búist við því að það virki aftur.",
      "propuesta": "Ég hef aldrei barið laust á eitthvað í von um að það færi aftur að virka."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ég hef aldrei farið á nektarströnd.",
      "propuesta": "Ég hef aldrei verið nakin/n á strönd."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ég hef aldrei farið í sólbað án topps.",
      "propuesta": "Ég hef aldrei verið ber að ofan."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ég hef aldrei gert lista yfir fólk sem ég hef kysst.",
      "propuesta": "Ég hef aldrei gert lista yfir fólk sem ég hef farið í sleik við."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ég hef aldrei mætt í erindi alveg viss um að ég væri með öll gögnin og komist svo að því að mig vantaði nákvæmlega eina blaðið sem skipti máli.",
      "propuesta": "Ég hef aldrei mætt á opinbera skrifstofu alveg viss um að ég væri með öll gögnin og uppgötvað að mig vantaði eina skjalið sem skipti máli."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Ég hef aldrei sært foreldra mína viljandi til að láta þeim líða illa.",
      "propuesta": "Ég hef aldrei móðgað foreldra mína gróflega."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ég hef aldrei kveikt viljandi í vini.",
      "propuesta": "Ég hef aldrei reynt að æsa vin minn kynferðislega."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ég hef aldrei spilað beer pong",
      "propuesta": "Ég hef aldrei spilað bjórpong."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ég hef aldrei reynt við einhvern bara til að gera aðra manneskju afbrýðisama.",
      "propuesta": "Ég hef aldrei byrjað með eða kysst einhvern bara til að gera aðra manneskju afbrýðisama."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ég hef aldrei reynt við einhvern meðan ég var í sambandi.",
      "propuesta": "Ég hef aldrei farið í sleik eða sofið hjá annarri manneskju meðan ég var í sambandi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ég hef aldrei reynt við barþjón.",
      "propuesta": "Ég hef aldrei farið í sleik eða sofið hjá þjóni eða barþjóni."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ég hef aldrei hringt í símasex-línu.",
      "propuesta": "Ég hef aldrei hringt í kynlífssíma."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ég hef aldrei komið með samloku vafin inn í álpappír sem mamma útbjó á óafsakanlegum aldri.",
      "propuesta": "Ég hef aldrei komið með samloku sem mamma pakkaði inn í álpappír þótt ég væri löngu orðin/n of gömul/gamall til þess."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Ég hef aldrei sent inn vinnu mínútu fyrir frestinn.",
      "propuesta": "Ég hef aldrei skilað verkefni einni mínútu fyrir skilafrest."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ég hef aldrei logið um hversu marga ég hef kysst.",
      "propuesta": "Ég hef aldrei logið um hversu marga ég hef farið í sleik við."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ég hef aldrei fundið matarlykt til að ákveða hvort það væri enn löglegt að borða hann.",
      "propuesta": "Ég hef aldrei lyktað af mat til að athuga hvort óhætt væri að borða hann."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ég hef aldrei borgað fyrir eitthvað og sagt „þið millifærið bara strax á mig“ vitandi að ég þyrfti að eltast við einhvern í margar vikur.",
      "propuesta": "Ég hef aldrei borgað fyrir eitthvað og sagt „þið getið millifært á mig seinna“ vitandi að ég þyrfti að eltast við fólk í margar vikur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Ég hef aldrei tekið þátt í aura bardaga",
      "propuesta": "Ég hef aldrei tekið þátt í keppni í því hver hefur mesta útgeislun."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Ég hef aldrei hugsað að besti koss lífsins hafi verið með einhverjum sem er hér.",
      "propuesta": "Ég hef aldrei hugsað að besta manneskjan sem ég hef kysst sé hér."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ég hef aldrei velt því fyrir mér hvort ég finni yfirhöfuð fyrir kynferðislegri löngun.",
      "propuesta": "Ég hef aldrei velt því fyrir mér hvort ég sé eikynhneigð/ur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ég hef aldrei tapað meira en 15.000 kr. í spilavíti.",
      "propuesta": "Ég hef aldrei tapað meira en 12.700 kr. í spilavíti."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ég hef aldrei unnið sjálfboðastarf fyrir málstað.",
      "propuesta": "Ég hef aldrei unnið sjálfboðastarf."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ég hef aldrei stundað kynlíf utandyra.",
      "propuesta": "Ég hef aldrei stundað kynlíf úti á landi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ég hef aldrei gefið munnmök á manneskju sem var órökuð þarna niðri.",
      "propuesta": "Ég hef aldrei veitt manneskju munnmök sem var órökuð þarna niðri."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ég hef aldrei prófað hversu djúpt ég get kyngt einhverju.",
      "propuesta": "Ég hef aldrei prófað hversu langt ég get komið einhverju niður í hálsinn á mér."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ég hef aldrei lofað að halda leyndarmáli og sagt það síðan einhverjum sem ég „treysti“.",
      "propuesta": "Ég hef aldrei lofað að halda leyndarmáli og sagt það síðan einhverjum sem ég treysti."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ég hef aldrei retússerað mynd áður en ég birti hana á samfélagsmiðlum.",
      "propuesta": "Ég hef aldrei lagfært mynd áður en ég birti hana á samfélagsmiðlum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ég hef aldrei frestað því að fara til læknis/tannlæknis þar til líkami minn hefur gert það ljóst að það væri ekki lengur valkostur að semja.",
      "propuesta": "Ég hef aldrei frestað ferð til læknis eða tannlæknis þar til líkaminn lét mig vita að ekki væri lengur hægt að semja um það."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ég hef aldrei þrefalt athugað nafnið áður en ég sendi farsímamillifærslu af ótta við að fjármagna ókunnugan mann.",
      "propuesta": "Ég hef aldrei athugað nafn viðtakanda þrisvar áður en ég millifærði í símanum af ótta við að senda peningana til ókunnugrar manneskju."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ég hef aldrei stolið einhverju sem kostaði meira en 7.500 kr.",
      "propuesta": "Ég hef aldrei stolið einhverju sem var meira en 6.400 kr. virði."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ég hef aldrei hjálpað einhverjum að fela framhjáhald.",
      "propuesta": "Ég hef aldrei hjálpað einhverjum að halda framhjá maka sínum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ég hef aldrei verið þriðja manneskjan í sambandi.",
      "propuesta": "Ég hef aldrei verið leynilegur elskhugi einhvers."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Mig hefur aldrei dreymt um að hafa fæðst í fantasíuheimi.",
      "propuesta": "Mig hefur aldrei dreymt að ég hefði fæðst í skálduðum heimi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ég hef aldrei stalk-að samfélagsmiðla einhvers hér í laumi.",
      "propuesta": "Ég hef aldrei njósnað um einhvern hér á netinu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ég hef aldrei sett inn story og síðan tékkað aftur og aftur hverjir hefðu séð það.",
      "propuesta": "Ég hef aldrei birt sögu á samfélagsmiðlum og athugað aftur og aftur hverjir hefðu séð hana."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ég hef aldrei fengið sakavottorð.",
      "propuesta": "Ég hef aldrei verið á sakaskrá."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ég hef aldrei beðið um hjálp við að losa brjóstahaldara eða sýnt einhverjum hvernig það er gert.",
      "propuesta": "Ég hef aldrei þurft að kenna einhverjum að losa brjóstahaldara eða láta kenna mér það."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ég hef aldrei stundað símasex.",
      "propuesta": "Ég hef aldrei stundað kynlíf í gegnum síma."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ég hef aldrei orðið skyndilega föl/ur og mjög slæm/ur eftir kannabis.",
      "propuesta": "Ég hef aldrei orðið svo hátt uppi af vímuefnum að mér leið mjög illa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ég hef aldrei verið í reglulegu kynlífssambandi án skuldbindinga.",
      "propuesta": "Ég hef aldrei átt vin sem ég stundaði kynlíf með án þess að við værum par."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ég hef aldrei fantaserað um kynlíf með kennara.",
      "propuesta": "Ég hef aldrei látið mig dreyma um kynlíf með kennara."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ég hef aldrei átt lagalista sem ég myndi skammast mín fyrir að sýna.",
      "propuesta": "Ég hef aldrei átt lagalista með nafni sem ég myndi skammast mín fyrir að sýna öðrum."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ég hef aldrei notað neyðargetnaðarvörn.",
      "propuesta": "Ég hef aldrei tekið neyðargetnaðarvarnartöflu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ég hef aldrei makað súkkulaði á einhvern.",
      "propuesta": "Ég hef aldrei þakið einhvern súkkulaði."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ég hef aldrei notað stefnumótaapp.",
      "propuesta": "Ég hef aldrei notað stefnumótaforrit."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ég hef aldrei notað kynlífsleikfang ætlað snípnum.",
      "propuesta": "Ég hef aldrei notað sogtæki fyrir snípinn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Ég hef aldrei notað orð sem ég var ekki alveg viss um hvað þýddi bara til að hljóma gáfulegri.",
      "propuesta": "Ég hef aldrei notað orð sem ég var ekki alveg viss um hvað þýddi bara til að virðast gáfaðri."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ég hef aldrei keyrt klukkutíma eða lengur bara til að stunda kynlíf.",
      "propuesta": "Ég hef aldrei ferðast í klukkutíma eða lengur bara til að stunda kynlíf."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ég hef aldrei séð eitthvað kallað „paella“ og hugsað að það ætti eiginlega að vera glæpur.",
      "propuesta": "Ég hef aldrei séð eitthvað ranglega kallað hefðbundinn íslenskan rétt og hugsað að það ætti eiginlega að vera glæpur."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ég hef aldrei ælt eða pissað á vin.",
      "propuesta": "Ég hef aldrei ælt eða pissað á einhvern."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ég myndi aldrei kyssa leikmanninn vinstra megin við mig.",
      "propuesta": "Ég myndi aldrei fara í sleik við leikmanninn vinstra megin við mig."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ég hef aldrei parað vin saman við einhvern.",
      "propuesta": "Ég hef aldrei hjálpað vini að finna einhvern til að fara í sleik við."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ég hef aldrei verið á undan vini að reyna við manneskju sem honum líkaði við.",
      "propuesta": "Ég hef aldrei nælt mér í manneskju sem vinur minn var að reyna við."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ég hef aldrei séð eftir skilaboðum sem ég sendi í dag. Leggðu símann frá þér og ekki gera neitt heimskulegt.",
      "propuesta": "Ég hef aldrei séð eftir skilaboðum sem ég sendi í dag. Leggðu símann frá þér og hættu að haga þér eins og hálfviti."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ég hef aldrei séð eftir tattúi.",
      "propuesta": "Ég hef aldrei séð eftir húðflúri."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ég hef aldrei farið í búning sérstaklega fyrir kynlíf.",
      "propuesta": "Ég hef aldrei klætt mig í búning á meðan ég stundaði kynlíf."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ég hef aldrei misst stjórn á skapinu út af tölvuleik.",
      "propuesta": "Ég hef aldrei reiðst þegar ég spilaði tölvuleik."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ég hef aldrei farið í „eitt fljótt runk og svo sofa“.",
      "propuesta": "Ég hef aldrei fróað mér og farið beint að sofa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ég hef aldrei reynt að veita mér sjálfsfróun með munninum.",
      "propuesta": "Ég hef aldrei reynt að sjúga mitt eigið typpi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ég hef aldrei kysst manneskju sem var meira en 10 árum eldri eða yngri en ég.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var meira en 10 árum eldri eða yngri en ég."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ég hef aldrei kysst manneskju sem var meira en 5 árum eldri eða yngri en ég.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var meira en 5 árum eldri eða yngri en ég."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ég hef aldrei kysst einhvern bara til að pirra þriðju manneskju.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern bara til að særa þriðju manneskju."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ég hef aldrei kysst einhvern af örvæntingu.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern af örvæntingu."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ég hef aldrei kysst einhvern af vorkunn.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern af vorkunn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ég hef aldrei kysst neinn hérna.",
      "propuesta": "Ég hef aldrei farið í sleik við neinn hérna."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ég hef aldrei kysst manneskju sem var nýbúin að æla.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var nýbúin að æla."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ég hef aldrei kysst manneskju sem mér líkaði í raun ekki við.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem mér líkaði í raun ekki við."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ég hef aldrei kysst manneskju sem var í sambandi.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskju sem var í sambandi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ég hef aldrei kysst einhvern og séð strax eftir því.",
      "propuesta": "Ég hef aldrei farið í sleik við einhvern og séð strax eftir því."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ég hef aldrei kysst tvær eða fleiri manneskjur af mismunandi kynjum á sama kvöldi.",
      "propuesta": "Ég hef aldrei farið í sleik við tvær eða fleiri manneskjur af mismunandi kynjum á sama kvöldi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ég hef aldrei kysst tvær eða fleiri manneskjur á sama kvöldi.",
      "propuesta": "Ég hef aldrei farið í sleik við tvær eða fleiri manneskjur á sama kvöldi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ég hef aldrei kysst tvær manneskjur samtímis.",
      "propuesta": "Ég hef aldrei farið í sleik við tvær manneskjur samtímis."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ég hef aldrei kysst sömu manneskju og vinur minn hafði áður kysst.",
      "propuesta": "Ég hef aldrei farið í sleik við sömu manneskju og vinur minn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ég hef aldrei kysst besta vin eða vinkonu mína.",
      "propuesta": "Ég hef aldrei farið í sleik við besta vin minn."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ég hef aldrei kysst manneskjuna sem les þetta.",
      "propuesta": "Ég hef aldrei farið í sleik við manneskjuna sem les þetta."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ég hef aldrei kysst eða sofið hjá útlendingi.",
      "propuesta": "Ég hef aldrei farið í sleik við eða sofið hjá útlendingi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ég hef aldrei kysst eða sofið hjá fyrrverandi vinar.",
      "propuesta": "Ég hef aldrei farið í sleik við eða sofið hjá fyrrverandi maka vinar."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ég hef aldrei fróað mér með dauðum hlut.",
      "propuesta": "Ég hef aldrei fróað mér með hlut sem var ekki ætlaður til kynlífs."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ég hef aldrei gleymt manneskju sem ég kyssti.",
      "propuesta": "Ég hef aldrei gleymt manneskju sem ég fór í sleik við."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ég hef aldrei lent í virkilega grófum slagsmálum.",
      "propuesta": "Ég hef aldrei lent í líkamlegum átökum við einhvern."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ég hef aldrei hugsað um að byrja aftur með fyrrverandi.",
      "propuesta": "Ég hef aldrei íhugað í alvöru að byrja aftur með fyrrverandi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mig hefur aldrei langað að kyssa einhvern sem er hér.",
      "propuesta": "Mig hefur aldrei langað að fara í sleik við einhvern sem er hér."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ég hef aldrei rifið frenulum á typpinu í kynlífi.",
      "propuesta": "Ég hef aldrei rifið strenginn undir kónginum á typpinu í kynlífi."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ég myndi aldrei kyssa neinn hérna.",
      "propuesta": "Ég myndi aldrei fara í sleik við neinn hérna."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Gólfmotta",
      "propuesta": "Gólfteppi"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Björn",
      "propuesta": "Svartbjörn"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "Lögregla",
      "propuesta": "Lögreglumaður"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "Rugby",
      "propuesta": "Rúgbí"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Teppalagt gólf",
      "propuesta": "Dyramotta"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Flutningabíll",
      "propuesta": "Sementbíll"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "Snigill án skeljar",
      "propuesta": "Brekkusnigill"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Skúffuskápur",
      "propuesta": "Náttborð"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "Savanna",
      "propuesta": "Savanni"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Samloka",
      "propuesta": "Hörpudiskur"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "Haf",
      "propuesta": "Lón"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Tölvuskjár",
      "propuesta": "Sjónvarp"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Votlendi",
      "propuesta": "Fen"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "Leynilögreglumaður",
      "propuesta": "Rannsóknarlögreglumaður"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Steineik",
      "propuesta": "Beyki"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Einkabíll með bílstjóra",
      "propuesta": "Hópferðabíll"
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "Katamaran",
      "propuesta": "Tvíbytnubátur"
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Til hamingju með snillinginn sem stakk upp á þessum leik! Liðið þitt vinnur þessa umferð sjálfkrafa.",
      "propuesta": "Til hamingju með snillinginn sem stakk upp á þessum leik. Lið viðkomandi vinnur umferðina sjálfkrafa."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Hver hefur stillt vekjaraklukkuna fyrst á morgun? Lið viðkomandi tapar umferðinni.",
      "propuesta": "Hver er með vekjaraklukkuna stillta á allra fyrsta tímann á morgun? Lið viðkomandi tapar umferðinni."
    },
    {
      "ruta": "ios/game_data_is.json",
      "lista": "retos",
      "indice": 236,
      "original": "Raulaðu lag fyrir leikmanninn hægra megin með bara „la-la“. Ef viðkomandi giskar rétt á hann að raula næsta lag.",
      "propuesta": "Raulaðu lag fyrir leikmanninn hægra megin með því að segja bara „ka“. Ef viðkomandi giskar rétt á hann að raula næsta lag."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 13,
      "original": "Þú ert opinberi drykkjumaður hópsins: í hvert skipti sem röðin kemur að þér drekkurðu 1 sopa og lætur einhvern annan drekka 1.",
      "propuesta": "Þú ert opinber fyllibytta hópsins: í hvert skipti sem röðin kemur að þér drekkurðu 1 sopa og lætur einhvern annan drekka 1 sopa."
    },
    {
      "ruta": "non_ios/game_data_is.json",
      "lista": "rules",
      "indice": 22,
      "original": "Þú mátt ekki nota annan helming líkamans: lokaðu öðru auganu og ekki nota handlegg eða fót sömu megin út leikinn.",
      "propuesta": "Þú mátt ekki nota aðra hlið líkamans: hyldu annað augað og notaðu hvorki handlegg né fót sömu megin út leikinn."
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
