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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_id.json",
  "base": "195cb36b5e01f59f9715ed0a345829defb37746f",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_id.json": "562bc932f6551abc737acc96e9447aa3ebc13efc",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_id.json": "95be5bea1d2af12e9df8b185c8122772a6873607"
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
      "ruta": "ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Bergiliran sebut efek mabuk atau hangover",
      "propuesta": "Bergiliran sebut efek mabuk atau gejala setelah mabuk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Bergiliran sebut board game",
      "propuesta": "Bergiliran sebut permainan papan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Bergiliran sebut cara lain untuk bilang 'minum'. Slang juga boleh",
      "propuesta": "Bergiliran sebut cara lain untuk bilang 'minum'. Bahasa gaul juga boleh"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Bergiliran sebut superhero",
      "propuesta": "Bergiliran sebut pahlawan super"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Sebut 3 hal yang lebih palsu daripada giveaway HP gratis di Instagram",
      "propuesta": "Sebut 3 hal yang lebih palsu daripada undian HP gratis di Instagram"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Sebut 3 benda yang bakal kamu beli di sex shop",
      "propuesta": "Sebut 3 benda yang bakal kamu beli di toko perlengkapan seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Sebut 3 hal yang waktu kecil kamu benci tapi sekarang kamu suka",
      "propuesta": "Sebut 3 hal yang waktu kecil bikin kamu jijik tapi sekarang kamu suka"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Sebut 3 kalimat yang kamu ucapkan saat turun ke bawah dan kecium bau amis",
      "propuesta": "Sebut 3 kalimat yang kamu ucapkan saat mau melakukan seks oral dan tercium bau amis"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Sebut 3 kalimat saat bangun dalam keadaan hangover",
      "propuesta": "Sebut 3 kalimat saat bangun dengan kepala pusing akibat mabuk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Sebut 3 hal yang kamu lakukan setelah minum terlalu banyak Viagra lalu teman kencanmu membatalkan",
      "propuesta": "Sebut 3 hal yang kamu lakukan setelah minum terlalu banyak Viagra lalu teman kencanmu membatalkan kencan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Sebut 3 benda yang bakal kamu kasih ke gebetan",
      "propuesta": "Sebut 3 benda yang bakal kamu kasih ke orang yang sedang dekat denganmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Sebut 3 hal yang jangan diucapkan saat threesome",
      "propuesta": "Sebut 3 hal yang jangan diucapkan saat seks bertiga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Sebut 3 hal yang bisa terjadi di ruangan gelap saat party",
      "propuesta": "Sebut 3 hal yang bisa terjadi di ruangan gelap klub malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Sebut 3 hal yang bisa kacau saat facial",
      "propuesta": "Sebut 3 hal yang bisa kacau saat ejakulasi di wajah"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Sebut 3 hal yang bisa kacau saat live soal fantasi seksual",
      "propuesta": "Sebut 3 hal yang bisa kacau saat siaran langsung soal fantasi seksual"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Sebut 3 benda yang bisa ditemukan di toilet klub atau tempat party",
      "propuesta": "Sebut 3 benda yang bisa ditemukan di toilet klub malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Sebut 3 benda yang datang berpasangan",
      "propuesta": "Sebut 3 benda yang selalu berpasangan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Sebut 3 alasan kenapa oral nggak dianggap selingkuh",
      "propuesta": "Sebut 3 alasan masuk akal kenapa seks oral nggak dianggap selingkuh"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Sebut 3 fetish seksual",
      "propuesta": "Sebut 3 fetisisme seksual"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Sebut 3 cara menghancurkan pernikahan sendiri",
      "propuesta": "Sebut 3 cara mengacaukan pesta pernikahan sendiri"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Sebut 3 cara dapat minuman gratis saat party",
      "propuesta": "Sebut 3 cara dapat minuman gratis saat pesta"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Sebut 3 cara mengenali siapa yang masih perjaka/perawan di party",
      "propuesta": "Sebut 3 cara mengenali siapa yang masih perjaka atau perawan di pesta"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Sebut 3 cara menyelundupkan alkohol ke tempat yang melarangnya",
      "propuesta": "Sebut 3 cara menyelundupkan alkohol ke dalam klub malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Sebut 3 kalimat yang mungkin diucapkan bartender atau pelayan minuman",
      "propuesta": "Sebut 3 gombalan khas orang yang hobi merayu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Sebut 3 kalimat yang cocok di wawancara kerja dan di pesta sex toy",
      "propuesta": "Sebut 3 kalimat yang cocok di wawancara kerja dan di pesta mainan seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Sebut 3 cara memberi blowjob",
      "propuesta": "Sebut 3 cara mengisap penis"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Sebut 3 cara mengatasi morning wood",
      "propuesta": "Sebut 3 cara mengatasi ereksi saat bangun tidur"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Sebut 3 alasan keliling party mencari orang buat hook up",
      "propuesta": "Sebut 3 alasan berkeliling klub malam mencari orang buat bermesraan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Sebut 3 alasan ikut orgy bareng nenek sendiri",
      "propuesta": "Sebut 3 alasan ikut pesta seks bareng nenek sendiri"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Sebut 3 alasan ikut reality show kencan",
      "propuesta": "Sebut 3 alasan ikut acara televisi cari jodoh"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Sebut 3 benda yang bisa dimasukkan ke belahan bokong tukang ledeng",
      "propuesta": "Sebut 3 benda yang bisa dimasukkan ke belahan bokong tukang ledeng yang mengintip dari balik celananya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Sebut 3 tantangan survival yang yakin bisa kamu menangkan",
      "propuesta": "Sebut 3 tantangan bertahan hidup yang yakin bisa kamu menangkan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Sebut 3 alasan datang ke acara keluarga cuma pakai thong",
      "propuesta": "Sebut 3 alasan datang ke acara keluarga cuma pakai celana dalam bertali tipis"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Sebut 3 alasan menyembunyikan Instagram Story dari seseorang",
      "propuesta": "Sebut 3 alasan menyembunyikan cerita Instagram-mu dari seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Sebut 3 alasan seseorang cuma membaca chat kamu tanpa membalas",
      "propuesta": "Sebut 3 alasan seseorang cuma membaca pesanmu tanpa membalas"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Sebut 3 alasan menyeberang jalan",
      "propuesta": "Sebut 3 alasan kamu mau kencan dengan orang yang berjenis kelamin sama denganmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Sebut 3 alasan ikut orgy",
      "propuesta": "Sebut 3 alasan ikut pesta seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Sebut 3 alasan memakai kondom glow in the dark",
      "propuesta": "Sebut 3 alasan memakai kondom yang menyala dalam gelap"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Sebut 3 serial yang menurutmu layak dapat lebih banyak season",
      "propuesta": "Sebut 3 serial yang menurutmu layak dapat lebih banyak musim tayang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Sebut 3 cara masuk party atau tempat hiburan tanpa bayar",
      "propuesta": "Sebut 3 cara masuk klub malam tanpa bayar"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Sebut 3 kegunaan kepala shower",
      "propuesta": "Sebut 3 kegunaan kepala pancuran"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Sebut 3 kegunaan utama petroleum jelly",
      "propuesta": "Sebut 3 kegunaan utama vaselin"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Kasih 3 alasan untuk meyakinkan anak bahwa saat dia membuka pintu kamu tadi bukan lagi melakukan oral",
      "propuesta": "Kasih 3 alasan untuk meyakinkan anakmu bahwa kalian tidak sedang melakukan seks oral saat dia membuka pintu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Kasih 3 alasan buat quickie di sini, sekarang juga",
      "propuesta": "Kasih 3 alasan buat seks kilat di sini, sekarang juga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Kasih 3 alasan nggak upload foto bareng pasangan di media sosial",
      "propuesta": "Kasih 3 alasan nggak mengunggah foto bareng pasangan di media sosial"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Kasih 3 alasan memakai mode incognito di HP",
      "propuesta": "Kasih 3 alasan memakai mode penjelajahan pribadi di HP"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Kasih 3 alasan ikut reality show bareng pasangan",
      "propuesta": "Kasih 3 alasan ikut acara realitas bareng pasangan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Kasih 3 alasan ikut reality show sambil pura-pura jomblo",
      "propuesta": "Kasih 3 alasan ikut acara realitas sambil pura-pura jomblo"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Kasih 3 alasan buat seks sama Bapa dan Anak (tapi bukan Roh Kudus)",
      "propuesta": "Kasih 3 alasan buat seks sama ayah dan anaknya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Kasih 3 alasan mulai chat lagi dengan mantan",
      "propuesta": "Kasih 3 alasan mulai ngobrol lagi dengan mantan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Sebut 3 reaksi kalau pasangan memberimu strap-on",
      "propuesta": "Sebut 3 reaksi kalau pasangan memberimu penis tiruan yang bisa dikenakan dengan tali pengikat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Kasih 3 alasan yang benar-benar bikin kamu mau ke gym",
      "propuesta": "Kasih 3 alasan yang benar-benar bikin kamu mau ke pusat kebugaran"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Sebut 3 hal yang lebih nyata daripada reality show",
      "propuesta": "Sebut 3 hal yang lebih asli daripada payudara palsu di acara cari jodoh"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Sebut 3 makanan yang kamu cari setelah semalaman party",
      "propuesta": "Sebut 3 makanan yang kamu cari setelah pesta seru"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Sebut 3 hal yang kamu lakukan saat horny",
      "propuesta": "Sebut 3 hal yang kamu lakukan saat lagi terangsang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Sebut 3 hal yang nggak akan kamu bilang ke keluarga pasangan",
      "propuesta": "Sebut 3 hal yang nggak akan kamu bilang ke ibu mertua"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Sebut 3 hal yang lebih dipahami orang lokal daripada turis",
      "propuesta": "Sebut 3 hal yang dilakukan orang Indonesia timur lebih baik daripada orang Indonesia barat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Sebut 3 hal yang bisa terjadi saat anal",
      "propuesta": "Sebut 3 hal yang bisa terjadi saat seks anal"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Sebut 3 alasan kalau tertangkap berkendara tanpa SIM",
      "propuesta": "Sebut 3 alasan kalau ketahuan naik kereta tanpa tiket"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Sebut 3 nama yang terdengar banget kayak anak party",
      "propuesta": "Sebut 3 nama yang terdengar banget kayak anak tukang pesta"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Sebut 3 alasan nggak memasang foto pasangan dan anak sebagai wallpaper HP",
      "propuesta": "Sebut 3 alasan nggak memasang foto pasangan dan anak sebagai gambar latar HP"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Sebut 3 tanda orang yang lagi chat sama kamu ingin seks",
      "propuesta": "Sebut 3 tanda orang yang lagi ngobrol sama kamu ingin seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Sebut 3 cara menyelundupkan alkohol ke party tanpa ketahuan",
      "propuesta": "Sebut 3 cara menyelundupkan alkohol ke pesta tanpa ketahuan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Sebut 3 benda terbesar yang pernah kamu masukkan ke mulut",
      "propuesta": "Sebut 3 benda terbesar yang pernah kamu makan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Bayangkan 3 prank keterlaluan untuk teman serumah",
      "propuesta": "Bayangkan 3 keisengan keterlaluan untuk teman serumah"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Suruh seseorang pergi sana dalam 3 bahasa berbeda",
      "propuesta": "Usir seseorang dengan makian dalam 3 bahasa berbeda"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Sebut 3 hal yang bakal kamu lakukan kalau bisa menghilang sehari",
      "propuesta": "Sebut 3 hal yang bakal kamu lakukan kalau bisa jadi tak terlihat sehari"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Sebut 3 hal yang lebih susah dijelaskan daripada string theory",
      "propuesta": "Sebut 3 hal yang lebih susah dijelaskan daripada teori dawai"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Sebut 3 skill nggak berguna yang tetap kamu banggakan",
      "propuesta": "Sebut 3 keterampilan nggak berguna yang tetap kamu banggakan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Sebut 3 tempat buat membasahinya",
      "propuesta": "Sebut 3 tempat buat membasahi penismu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Sebut 3 teman yang nggak akan kuat party sampai jam 7 pagi",
      "propuesta": "Sebut 3 teman yang nggak akan kuat berpesta sampai jam 7 pagi"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Sebut 3 keuntungan golden shower",
      "propuesta": "Sebut 3 keuntungan dikencingi saat berhubungan seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Sebut 3 hal yang kamu pelajari dari reality show",
      "propuesta": "Sebut 3 hal yang kamu pelajari dari acara realitas"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Sebut 3 hal yang bakal kamu lakukan kalau sehari berubah jadi gender lain",
      "propuesta": "Sebut 3 hal yang bakal kamu lakukan kalau sehari berubah jadi lawan jenis"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Sebut 3 hal yang nggak membaik seiring usia",
      "propuesta": "Sebut 3 hal yang justru memburuk seiring waktu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Sebut 3 hal yang bakal kamu lakukan supaya nggak kena tilang",
      "propuesta": "Sebut 3 hal yang bakal kamu lakukan supaya nggak kena denda"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Sebut 3 tanda yang bikin kamu merasa sedang berada dalam hubungan toksik",
      "propuesta": "Sebut 3 tanda yang bikin kamu merasa sedang berada dalam hubungan nggak sehat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Sebut 3 negara yang rata-rata ukuran penisnya di atas rata-rata dunia",
      "propuesta": "Sebut 3 negara yang konon punya ukuran penis rata-rata di atas rata-rata dunia"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Sebut 3 reality show yang akan kamu bela dengan bilang 'ini bukan tontonan sampah'",
      "propuesta": "Sebut 3 acara realitas yang akan kamu bela dengan bilang 'ini bukan tontonan sampah'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Sebut 3 alasan bleaching anus",
      "propuesta": "Sebut 3 alasan memutihkan kulit di sekitar anus"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Sebut 3 alasan menolak threesome",
      "propuesta": "Sebut 3 alasan menolak seks bertiga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Sebut 3 istilah lain untuk 'seks'",
      "propuesta": "Sebut 3 istilah lain untuk 'berhubungan seks'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Sebut 3 jenis pesan yang akan langsung kamu read tanpa balas",
      "propuesta": "Sebut 3 jenis pesan yang akan langsung kamu baca tanpa balas"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Kamu diundang ke party dan harus membawa 3 benda yang huruf depannya sama dengan huruf pertama namamu. Kamu bawa apa?",
      "propuesta": "Kamu diundang ke pesta dan harus membawa 3 benda yang huruf depannya sama dengan huruf pertama namamu. Kamu bawa apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Siapa yang paling mungkin ikut reality show?",
      "propuesta": "Siapa yang paling mungkin ikut acara realitas?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Siapa yang paling mungkin paling kangen pasangannya?",
      "propuesta": "Siapa yang kira-kira paling kangen pasangannya?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Siapa yang paling mungkin terobsesi sama jumlah like di media sosial?",
      "propuesta": "Siapa yang paling mungkin terobsesi sama jumlah tanda suka di media sosial?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Siapa yang paling mungkin paling jago di ranjang?",
      "propuesta": "Siapa yang kira-kira paling jago di ranjang?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Siapa yang paling mungkin paling payah di ranjang?",
      "propuesta": "Siapa yang kira-kira paling payah di ranjang?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Siapa yang paling mungkin paling berisik di ranjang?",
      "propuesta": "Siapa yang kira-kira paling berisik di ranjang?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Siapa yang paling mungkin paling jago oral?",
      "propuesta": "Siapa yang kira-kira paling jago seks oral?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Siapa yang paling mungkin paling banyak seks minggu ini?",
      "propuesta": "Siapa yang kira-kira paling banyak berhubungan seks minggu ini?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Siapa yang paling mungkin gagal total saat flirting? Kalau malam ini berhasil dapat gebetan, tunjuk dia lagi",
      "propuesta": "Siapa yang paling mungkin gagal total saat merayu? Kalau malam ini berhasil dapat gebetan, dia berhak minta penilaian ulang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Siapa yang paling mungkin nggak balas chat?",
      "propuesta": "Siapa yang paling mungkin nggak balas pesan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Siapa yang paling mungkin paling cepat selesai di ranjang?",
      "propuesta": "Siapa yang kira-kira paling cepat selesai di ranjang?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Siapa yang paling mungkin paling telat kehilangan keperawanan/keperjakaannya?",
      "propuesta": "Siapa yang paling mungkin kehilangan keperawanan atau keperjakaan paling akhir?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Siapa yang paling mungkin menamai anaknya dari karakter serial, film, atau video game?",
      "propuesta": "Siapa yang paling mungkin menamai anaknya dari karakter serial, film, atau gim video?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Siapa yang paling mungkin paling sering masturbasi?",
      "propuesta": "Siapa yang kira-kira paling sering masturbasi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Siapa yang paling mungkin paling posesif dan suka mengontrol?",
      "propuesta": "Siapa yang kira-kira paling suka mengatur orang lain?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Siapa yang paling mungkin paling miskin?",
      "propuesta": "Siapa yang kira-kira bakal hidup miskin?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Siapa yang paling mungkin jadi sugar baby?",
      "propuesta": "Siapa yang paling mungkin jadi pasangan simpanan orang kaya yang lebih tua?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Siapa yang paling mungkin submissive saat seks?",
      "propuesta": "Siapa yang paling mungkin lebih suka menurut saat seks?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Siapa yang paling mungkin kelihatan normal tapi diam-diam mesum banget?",
      "propuesta": "Siapa yang paling mungkin diam-diam terobsesi sama segala hal?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Siapa yang paling mungkin upload foto tanpa peduli orang lain kelihatan jelek?",
      "propuesta": "Siapa yang paling mungkin mengunggah foto ke media sosial tanpa peduli orang lain kelihatan jelek?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Siapa yang paling mungkin baru balas chat dua minggu kemudian?",
      "propuesta": "Siapa yang paling mungkin baru balas pesan dua minggu kemudian?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Siapa yang paling mungkin punya dildo paling besar?",
      "propuesta": "Siapa yang paling mungkin punya penis tiruan paling besar?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Siapa yang paling mungkin diblokir masuk klub malam?",
      "propuesta": "Siapa yang paling mungkin dilarang masuk klub malam?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Siapa yang paling mungkin seks paling banyak kali dalam sehari?",
      "propuesta": "Siapa yang kira-kira bisa berhubungan seks paling sering dalam sehari?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Siapa yang paling mungkin orang tuanya sebenarnya masih saudaraan?",
      "propuesta": "Siapa yang paling mungkin punya orang tua yang kakak beradik?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Siapa yang paling mungkin punya reality show sendiri?",
      "propuesta": "Siapa yang paling mungkin punya acara realitas sendiri?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Siapa yang paling mungkin paling banyak nonton porno?",
      "propuesta": "Siapa yang kira-kira paling banyak nonton film porno?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Mending minum satu shot dari pusar berbulu atau French kiss sama orang yang nggak punya gigi?",
      "propuesta": "Mending minum segelas kecil minuman keras dari pusar berbulu atau ciuman pakai lidah sama orang yang nggak punya gigi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Mending ganti gender setiap kali bersin atau selamanya nggak bisa membedakan bayi dan cupcake?",
      "propuesta": "Mending berubah jenis kelamin setiap kali bersin atau selamanya nggak bisa membedakan bayi dan kue mangkuk?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Mending nggak sengaja nge-like foto lama mantan atau nggak sengaja kirim foto telanjang ke grup WhatsApp kantor?",
      "propuesta": "Mending nggak sengaja menyukai foto lama mantan atau nggak sengaja kirim foto telanjang ke grup WhatsApp kantor?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Mending dominan atau submissive?",
      "propuesta": "Mending mendominasi atau didominasi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Mending kamu menang Rp1 miliar atau sahabatmu menang Rp20 miliar?",
      "propuesta": "Mending kamu menang Rp920 juta atau sahabatmu menang Rp18,4 miliar?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Mending selamanya cuma boleh pakai mulut atau cuma boleh pakai tangan?",
      "propuesta": "Mending selamanya cuma boleh melakukan seks pakai mulut atau cuma pakai tangan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Mending nggak pernah liburan lagi atau dengar pidato politik satu jam setiap pagi?",
      "propuesta": "Mending nggak pernah liburan lagi atau dengar pidato Fidel Castro satu jam setiap pagi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Apakah Anda lebih suka tidur delapan jam dalam sepuluh menit, tetapi terbangun sambil berteriak, \"Saya seorang pemanggang roti!\" tanpa henti selama tiga puluh menit berikutnya, atau tidak pernah perlu tidur, namun harus berbaring diam seperti manekin selama dua jam setiap hari?",
      "propuesta": "Mending tidur delapan jam cuma dalam sepuluh menit tapi begitu bangun harus teriak 'Aku pemanggang roti!' tanpa henti selama 30 menit, atau nggak pernah perlu tidur tapi harus berdiri diam kayak maneken selama dua jam setiap hari?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Mampu menjadi tidak terlihat kapan pun Anda mau, namun pakaian Anda masih terlihat, atau mampu berjalan menembus dinding, namun membunyikan alarm saat melakukannya?",
      "propuesta": "Mending bisa jadi tak terlihat kapan pun tapi pakaianmu masih kelihatan, atau bisa menembus tembok tapi setiap kali alarm berbunyi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Mampu kembali ke masa lalu lima menit sekali sehari, namun mendapati seekor ayam mengejar Anda selama 24 jam berikutnya, atau mampu menghentikan waktu lima menit sehari, namun dibiarkan telanjang sepenuhnya saat melakukan hal tersebut?",
      "propuesta": "Mending bisa memundurkan waktu 5 menit sekali sehari tapi dikejar ayam betina selama 24 jam berikutnya, atau bisa menghentikan waktu selama 5 menit sehari tapi seluruh rambut dan bulu tubuhmu rontok setiap kali melakukannya?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Bisa terbang, tapi hanya dengan kecepatan berjalan orang, atau bisa berteleportasi, tapi selalu tampil berpakaian seperti ayam?",
      "propuesta": "Mending bisa terbang tapi cuma secepat orang berjalan, atau bisa berpindah tempat seketika tapi selalu muncul dengan kostum ayam?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Bahwa setiap kali Anda memasuki ruangan sirkus musik diputar atau setiap kali Anda keluar semua orang yang hadir bertepuk tangan lega?",
      "propuesta": "Mending musik sirkus diputar setiap kali kamu masuk ruangan atau semua orang bertepuk tangan lega setiap kali kamu keluar?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Bahwa setiap kali bersin celanamu jatuh atau setiap kali menguap kamu menjerit seperti kambing?",
      "propuesta": "Mending celanamu melorot setiap kali bersin atau kamu menjerit kayak kambing setiap kali menguap?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Mending setiap keluar rumah orang asing menyeretmu ke barisan conga atau setiap bangun tidur lagu pertama yang diputar 'Macarena'?",
      "propuesta": "Mending setiap keluar rumah orang asing menyeretmu ke barisan orang yang menari sambil berpegangan, atau setiap bangun tidur lagu pertama yang diputar 'Macarena'?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Mending tinggal di bawah pemerintahan ekstremis agama atau tim olahraga favoritmu nggak pernah juara turnamen besar lagi?",
      "propuesta": "Mending pemimpin Indonesia berikutnya seorang ekstremis agama atau Timnas Indonesia nggak pernah lolos ke Piala Dunia lagi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Mending diserang hiu cuma berbekal pelampung kolam atau diserang beruang cuma berbekal balon air?",
      "propuesta": "Mending diserang hiu dan cuma bisa melawan pakai pelampung busa berbentuk tabung, atau diserang beruang cuma berbekal balon air?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Mending setiap pulang kerja pasangan duduk dan mengomel panjang lebar atau setiap oral yang kamu terima selalu sangat buruk sampai sakit?",
      "propuesta": "Mending setiap pulang kerja pasangan mendudukkanmu dan mengomel panjang lebar atau setiap seks oral yang kamu terima selalu sangat buruk sampai sakit?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Bahwa semua anak kecil menunjuk ke arah Anda dan mulai menangis atau semua orang yang lebih tua salah mengira Anda sebagai orang yang berhutang uang kepada mereka?",
      "propuesta": "Mending semua anak kecil menunjuk kamu lalu menangis, atau semua orang lanjut usia salah mengira kamu sebagai orang yang berutang kepada mereka?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Mending bos baru adalah mantan yang membencimu atau orang yang pernah kamu bully di sekolah dan sekarang juga membencimu?",
      "propuesta": "Mending bos baru adalah mantan yang membencimu atau orang yang pernah kamu rundung di sekolah dan sekarang juga membencimu?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Apakah Anda lebih suka bayangan Anda sendiri yang mencoba membunuh Anda tiga kali sehari, atau menderita torsi testis sendiri?",
      "propuesta": "Mending bayanganmu sendiri mencoba membunuhmu tiga kali sehari atau salah satu buah zakarmu terpuntir?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Mending satu anggota keluarga pasangan membencimu setengah mati atau sangat tertarik secara seksual dan terang-terangan menunjukkannya?",
      "propuesta": "Mending salah satu mertuamu membencimu setengah mati atau sangat tertarik secara seksual padamu dan terang-terangan menunjukkannya?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Mending tiba-tiba di-cancel seluruh internet padahal nggak salah atau nggak pernah menerima oral lagi?",
      "propuesta": "Mending tiba-tiba dikucilkan semua orang di internet padahal nggak salah atau nggak pernah menerima seks oral lagi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Mending jadi pelayan jutawan baik hati atau pasangan orang superbrengsek?",
      "propuesta": "Mending jadi budak jutawan baik hati atau pasangan orang superbrengsek?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Mending bisa menghilang atau terbang?",
      "propuesta": "Mending bisa jadi tak terlihat atau bisa terbang?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Mending jadi supositoria atau sikat toilet?",
      "propuesta": "Mending jadi obat yang dimasukkan lewat anus atau sikat toilet?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Mending tato di penis atau tato nama mantan?",
      "propuesta": "Mending menato gambar penis di badanmu atau menato nama mantan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Harus berkomunikasi secara eksklusif melalui peribahasa yang diciptakan atau semua percakapan Anda berakhir dengan moral yang tidak masuk akal?",
      "propuesta": "Mending cuma bisa berkomunikasi pakai peribahasa karangan sendiri atau setiap percakapan harus diakhiri dengan pesan moral yang nggak masuk akal?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Harus tidur dengan bantal yang selalu hangat atau mandi dengan pancuran yang menghina Anda saat sedang bersabun?",
      "propuesta": "Mending harus tidur dengan bantal yang selalu panas atau mandi dengan pancuran yang menghina kamu saat sedang mandi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Harus mengenakan kostum dinosaurus untuk setiap wawancara kerja atau muncul di setiap pernikahan dengan berpakaian seperti badut?",
      "propuesta": "Mending pakai kostum dinosaurus setiap wawancara kerja atau berpakaian seperti badut setiap datang ke pernikahan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Mending ada kumbang raksasa terus mengorbit kamu seperti bulan atau setiap mau keluar rumah harus mengambil kunci dari anus kuda?",
      "propuesta": "Mending ada lebah besar terus mengelilingimu kayak bulan atau setiap mau keluar rumah harus mengambil kunci dari anus kuda?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Mending foreplay parah sama teman atau foreplay hebat sama kakek-nenek?",
      "propuesta": "Mending bercumbu sebelum seks dengan payah sama teman atau sangat nikmat sama kakek-nenek?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Mending nonton orang seks atau membiarkan orang nonton kamu?",
      "propuesta": "Mending nonton orang seks atau membiarkan orang nonton kamu saat seks?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Kamu menumpahkan secangkir minuman mendidih. Mending kena laptop baru atau alat kelamin?",
      "propuesta": "Kamu menumpahkan secangkir teh mendidih. Mending kena laptop baru atau alat kelamin?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Siapa yang paling sering kamu stalk online?",
      "propuesta": "Siapa yang paling sering kamu kepoin diam-diam di media sosial?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Pernah threesome?",
      "propuesta": "Pernah seks bertiga?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Pernah hook up dengan beberapa orang dalam satu malam?",
      "propuesta": "Pernah bermesraan dengan beberapa orang dalam satu malam?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Sudah hook up dengan berapa orang?",
      "propuesta": "Sudah bermesraan dengan berapa orang?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Berapa kali Anda paling sering melakukan masturbasi dalam sehari?",
      "propuesta": "Rekor paling banyak kamu masturbasi berapa kali dalam sehari?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Hal paling buruk yang kamu lakukan waktu kecil apa?",
      "propuesta": "Hal paling nakal yang kamu lakukan waktu kecil apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Cocktail favoritmu apa?",
      "propuesta": "Koktail favoritmu apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Guilty pleasure rahasiamu apa?",
      "propuesta": "Apa kesenangan rahasia yang bikin kamu malu mengakuinya?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Kapan terakhir kali Anda melakukan masturbasi?",
      "propuesta": "Kapan terakhir kali kamu masturbasi?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Butuh berapa gelas sampai kamu mau French kiss ----?",
      "propuesta": "Butuh berapa gelas sampai kamu mau ciuman pakai lidah sama ----?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Grup akan kasih satu pertanyaan. Jawab sepenuhnya dan jujur",
      "propuesta": "Grup akan kasih satu pertanyaan. Jawab dengan sejujur-jujurnya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mau threesome dengan dua orang di sini?",
      "propuesta": "Mau seks bertiga dengan dua orang di sini?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Pernah mencium orang dengan gender yang sama?",
      "propuesta": "Pernah mencium orang yang berjenis kelamin sama denganmu?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Pernah beli sex toy? Apa?",
      "propuesta": "Pernah beli mainan seks? Apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Pernah ikut orgy? Kalau belum, mau?",
      "propuesta": "Pernah ikut pesta seks? Kalau belum, mau?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Pernah kencan dengan orang yang dikenal online?",
      "propuesta": "Pernah kencan dengan orang yang dikenal lewat internet?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Pernah phone sex? Kalau iya, ceritakan.",
      "propuesta": "Pernah melakukan seks lewat telepon? Kalau iya, ceritakan."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Pernah seks dengan orang dengan gender yang sama?",
      "propuesta": "Pernah seks dengan orang yang berjenis kelamin sama denganmu?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Hal paling berani yang pernah kamu lakukan di party apa?",
      "propuesta": "Hal paling berani yang pernah kamu lakukan di pesta apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Kalau ketemu ibumu di klub atau tempat party, apa yang kamu lakukan?",
      "propuesta": "Kalau ketemu ibumu di klub malam, apa yang kamu lakukan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Kalau sehari berubah jadi gender lain, apa yang kamu lakukan?",
      "propuesta": "Kalau sehari berubah jadi lawan jenis, apa yang kamu lakukan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Kalau pasangan saudaramu flirting sama kamu, apa yang kamu lakukan?",
      "propuesta": "Kalau pasangan saudaramu merayu kamu, apa yang kamu lakukan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Kalau seseorang mengancam membocorkan rahasia terbesarmu kecuali kamu bayar Rp200 juta, kamu bakal ngapain?",
      "propuesta": "Kalau seseorang mengancam membocorkan rahasia terbesarmu kecuali kamu bayar Rp184 juta, kamu bakal ngapain?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Kalau baru sadar pernah tidur dengan sepupu jauh tanpa tahu hubungan kalian, apa yang kamu lakukan?",
      "propuesta": "Kalau baru sadar pernah tidur dengan sepupu dua kali tanpa tahu hubungan kalian, apa yang kamu lakukan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Kalau ditawari Rp100 juta untuk striptease di depan 100 orang, kamu mau? Kalau nggak, berapa?",
      "propuesta": "Kalau ditawari Rp92 juta untuk menari sambil melepas pakaian di depan 100 orang, apa yang kamu lakukan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Apa pendapatmu tentang threesome?",
      "propuesta": "Apa pendapatmu tentang seks bertiga?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Kalau boleh punya satu superpower, kamu pilih apa?",
      "propuesta": "Kalau boleh punya satu kekuatan super, kamu pilih apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Siapa yang paling pintar, paling hot, dan paling lucu di grup?",
      "propuesta": "Siapa yang paling pintar, paling seksi, dan paling lucu di grup?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Kalau dikasih uang yang bisa mengubah hidupmu, kamu mau putus dengan pasangan?",
      "propuesta": "Kalau dikasih Rp18,4 miliar, kamu mau putus dengan pasangan?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Kalau harus kencan dengan satu pemain, pilih siapa?",
      "propuesta": "Kalau punya kesempatan kencan dengan satu pemain, pilih siapa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Kalau anakmu boleh diberi nama apa saja di dunia, pilih nama apa?",
      "propuesta": "Kalau harus menamai anakmu dengan nama sebuah tempat di dunia, pilih tempat apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kalau setiap orang yang pernah kamu hook up menghasilkan uang seharga satu minuman, sekarang kamu bisa beli apa?",
      "propuesta": "Kalau dapat Rp18.000 untuk setiap orang yang pernah bermesraan denganmu, sekarang kamu bisa beli apa?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Kalau dibayar Rp6 juta, kamu mau makan kecoa? Kalau nggak, berapa harga minimummu?",
      "propuesta": "Kalau dibayar Rp5,5 juta, kamu mau makan kecoa? Kalau nggak, berapa harga minimummu?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Kalau dibayar Rp1 miliar, kamu mau menato wajah ---- di tubuhmu?",
      "propuesta": "Kalau dibayar Rp920 juta, kamu mau menato wajah ---- di tubuhmu?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Mau seks dengan orang dengan gender yang sama?",
      "propuesta": "Mau seks dengan orang yang berjenis kelamin sama denganmu?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Kalian pergi party bareng: siapa tidur duluan, siapa keracunan alkohol, dan siapa tidur dengan tuan rumah?",
      "propuesta": "Kalian pergi ke pesta bareng: siapa tidur duluan, siapa keracunan alkohol, dan siapa berhubungan seks dengan tuan rumah?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 3,
      "original": "Kamu dan ---- berdiri saling membelakangi dan pura-pura phone sex. Grup akan menilai penampilan kalian",
      "propuesta": "Kamu dan ---- berdiri saling membelakangi dan pura-pura melakukan seks lewat telepon. Grup akan menilai penampilan kalian"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- dan kamu buat 5 squat serempak sambil berpegangan tangan. Setiap turun, bilang 'oh, iya'",
      "propuesta": "----, ---- dan kamu jongkok lalu berdiri 5 kali serempak sambil berpegangan tangan. Setiap turun, bilang 'oh, iya'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance",
      "propuesta": "Tunjukkan gerakan breakdance"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 17,
      "original": "Joget berpasangan dengan ---- mengikuti lagu yang semua orang tahu",
      "propuesta": "Menarilah tango dengan ----."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 21,
      "original": "Minum satu shot cuka",
      "propuesta": "Minum segelas kecil cuka"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 25,
      "original": "Cium pemain dengan gender yang sama",
      "propuesta": "Cium pemain yang berjenis kelamin sama denganmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 30,
      "original": "Setiap pemain lain menampar satu bagian tubuhmu pilihannya atau melakukan satu squat untuk setiap pemain",
      "propuesta": "Setiap pemain lain menampar satu bagian tubuhmu pilihannya, atau kamu harus jongkok lalu berdiri sekali untuk setiap pemain lain"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 33,
      "original": "Nyanyikan reff sebuah lagu. Kalau yang lain nggak mengenalinya, tetap berdiri selama 2 ronde",
      "propuesta": "Nyanyikan bagian ulangan dari sebuah lagu. Kalau yang lain nggak mengenalinya, tetap berdiri selama 2 ronde"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 37,
      "original": "Buka Instagram dan komentari foto pertama yang muncul dengan 'Damn, HOT'",
      "propuesta": "Buka Instagram dan komentari foto pertama yang muncul dengan 'Wih, SEKSI!'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Tantang siapa pun di grup dengan tantangan pilihanmu",
      "propuesta": "Kartu bebas! Tantang siapa pun di grup dengan tantangan pilihanmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 41,
      "original": "Pilih satu story secara acak lalu balas dengan apa pun yang ditentukan grup",
      "propuesta": "Pilih satu cerita di media sosial secara acak lalu balas dengan apa pun yang ditentukan grup"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 42,
      "original": "Setiap kali ada pemain perempuan mau ke toilet, gendong dia pergi dan kembali",
      "propuesta": "Setiap kali ada pemain perempuan mau ke toilet, gendong dia di punggung untuk pergi dan kembali"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 44,
      "original": "Ceritakan lelucon paling ofensif yang kamu tahu",
      "propuesta": "Ceritakan lelucon paling menyinggung yang kamu tahu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 50,
      "original": "Kasih masterclass ke teman-teman tentang cara menemukan klitoris",
      "propuesta": "Kasih teman-teman pelajaran tingkat ahli tentang cara menemukan klitoris"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 56,
      "original": "Cium singkat semua pemain dengan gender yang sama",
      "propuesta": "Cium singkat semua pemain yang berjenis kelamin sama denganmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 57,
      "original": "Cium singkat semua pemain dengan gender berbeda",
      "propuesta": "Cium singkat semua pemain yang berjenis kelamin berbeda denganmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 59,
      "original": "Buka profil orang biasa pertama yang muncul di Instagram lalu like 5 fotonya",
      "propuesta": "Sukai 5 foto dari orang biasa pertama yang muncul di Instagram"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 65,
      "original": "Nyatakan cinta di chat pribadi pertama WhatsApp-mu, bukan keluarga dan bukan grup",
      "propuesta": "Nyatakan cinta kepada orang pertama dalam daftar percakapan pribadi WhatsApp-mu, kecuali keluarga atau grup"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 67,
      "original": "Biarkan ---- upload story dari akun Instagram-mu. Jangan hapus sampai permainan selesai",
      "propuesta": "Biarkan ---- mengunggah cerita dari akun Instagram-mu. Jangan hapus sampai permainan selesai"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 84,
      "original": "Ucapkan satu tongue twister dengan sempurna",
      "propuesta": "Ucapkan satu kalimat yang sulit dilafalkan dengan lancar tanpa salah"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 85,
      "original": "Sebut satu negara untuk setiap huruf alfabet. Berapa banyak yang bisa kamu sebut?",
      "propuesta": "Sebut satu negara yang namanya diawali setiap huruf alfabet. Berapa banyak yang bisa kamu sebut?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 88,
      "original": "Apa ibu kota Maluku Utara? Jangan lihat HP",
      "propuesta": "Sebut ibu kota Kirgizstan tanpa melihat HP"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 89,
      "original": "Selama 2 ronde, kamu dan pemain di depanmu saling mengerjakan tantangan masing-masing",
      "propuesta": "Selama 2 ronde, kamu dan pemain di depanmu harus sama-sama mengerjakan kedua tantangan kalian"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 92,
      "original": "Selama 2 ronde berikutnya, bergeraklah hanya seperti dalam adegan gerak lambat.",
      "propuesta": "Selama 2 ronde berikutnya, bergerak dan bicara seperti dalam adegan gerak lambat."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 106,
      "original": "Grup pilih siapa yang akan kamu DM 'Mau ketemu?'",
      "propuesta": "Grup pilih siapa yang akan kamu kirimi pesan pribadi 'Mau ketemu?'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 107,
      "original": "Grup memilih foto untuk story-mu. Biarkan foto itu sampai permainan selesai",
      "propuesta": "Grup memilih foto untuk cerita di media sosialmu. Biarkan foto itu sampai permainan selesai"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 120,
      "original": "Kirim 'Kayaknya malam ini aku bakal threesome' lalu 'Oops, salah orang' ke orang yang dipilih ----",
      "propuesta": "Kirim 'Kayaknya malam ini aku bakal seks bertiga' lalu 'Waduh, salah orang' ke orang yang dipilih ----"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 121,
      "original": "Kirim pesan WhatsApp ngajak seks ke orang ketiga di daftar chat terbaru",
      "propuesta": "Kirim pesan WhatsApp ngajak seks ke orang ketiga di daftar percakapanmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 122,
      "original": "Kirim follow request ke akun Instagram private pilihan pemain lain. Kalau diterima sebelum permainan selesai, pilih seseorang untuk menirukan sesuatu atau seseorang",
      "propuesta": "Kirim permintaan mengikuti akun Instagram pribadi pilihan pemain lain. Kalau diterima sebelum permainan selesai, pilih seseorang untuk menirukan sesuatu atau seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 123,
      "original": "Kirim selfie ke mantan",
      "propuesta": "Kirim swafoto ke mantan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 127,
      "original": "Chat mantan dan bilang kamu kangen",
      "propuesta": "Kirim pesan ke mantan dan bilang kamu kangen"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 128,
      "original": "Chat mantan: 'Aku kena klamidia'",
      "propuesta": "Kirim pesan ke mantan: 'Aku kena klamidia'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 137,
      "original": "Lakukan #### burpee",
      "propuesta": "Lakukan #### kali gerakan jongkok, ambil posisi telungkup dan lakukan tolakan, lalu bangkit sambil melompat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 138,
      "original": "Lakukan 5 push-up",
      "propuesta": "Lakukan 5 kali gerakan menekan tubuh naik turun dengan tangan dalam posisi telungkup"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 139,
      "original": "Lakukan 5 push-up dengan pemain lain berbaring di bawahmu. Cium dia setiap kali turun",
      "propuesta": "Lakukan 5 kali gerakan menekan tubuh naik turun dengan tangan dalam posisi telungkup, dengan pemain lain berbaring di bawahmu. Cium dia setiap kali turun"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "Joget sambil menggoyangkan bokong!"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 149,
      "original": "Freestyle battle dengan ----",
      "propuesta": "Adu rap spontan dengan ----"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 151,
      "original": "Squat sambil menyeimbangkan benda di kepala",
      "propuesta": "Jongkok lalu berdiri sambil menyeimbangkan benda di kepala"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 152,
      "original": "Selfie bareng benda paling aneh yang kamu temukan lalu kirim ke ibu",
      "propuesta": "Ambil swafoto bareng benda paling aneh yang kamu temukan lalu kirim ke ibu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 154,
      "original": "Ambil foto double chin lalu kirim ke crush",
      "propuesta": "Ambil foto dirimu sampai kelihatan dagu berlipat lalu kirim ke gebetan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 166,
      "original": "Tirukan suara orgasme dengan aksen Jerman",
      "propuesta": "Tirukan orgasme dalam bahasa Jerman"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 169,
      "original": "Freestyle rap selama 10 detik",
      "propuesta": "Buat rap spontan selama 10 detik"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 170,
      "original": "Tukar atasan dengan pemain dengan gender berbeda",
      "propuesta": "Tukar atasan dengan pemain yang berjenis kelamin berbeda"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ajak satu teman datang ke party. Coba bujuk dia supaya datang",
      "propuesta": "Ajak satu teman datang ke pesta. Coba bujuk dia supaya datang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 178,
      "original": "Lempar koin. Gambar: kamu lepas satu pakaian. Angka: pilih pemain lain untuk melepas satu pakaian",
      "propuesta": "Lempar koin. Gambar: kamu lepas satu pakaian. Angka: kamu lepas satu pakaian dari pemain lain pilihanmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 180,
      "original": "Berdiri dan pura-pura jadi Cupid, panah dua pemain pilihanmu. Mereka harus berciuman",
      "propuesta": "Berdiri dan pura-pura jadi dewa cinta yang memanah dua pemain pilihanmu. Mereka harus berciuman"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 181,
      "original": "Telepon orang secara acak dan tirukan orang tua sedang orgasme",
      "propuesta": "Telepon orang secara acak dan tirukan seorang lansia sedang orgasme"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 186,
      "original": "Telepon kontak pertama yang namanya diawali M, kecuali Mama, lalu nyanyikan 'Happy Birthday'. Kalau berhasil, pilih seseorang untuk menyanyikan lagu lain",
      "propuesta": "Telepon kontak pertama yang namanya diawali M, kecuali Mama, lalu nyanyikan 'Selamat Ulang Tahun'. Kalau berhasil, pilih seseorang untuk menyanyikan lagu lain"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 201,
      "original": "Grinding dengan pemain di kanan",
      "propuesta": "Joget dengan menggoyangkan pinggul sambil menempel ke pemain di kanan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 207,
      "original": "Berbaring di bawah pemain mana pun yang berani melakukan 5 push-up di atasmu",
      "propuesta": "Berbaring di bawah pemain mana pun yang berani melakukan 5 kali gerakan naik turun dengan tangan dalam posisi telungkup di atasmu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 210,
      "original": "Ciptakan resep milkshake dan perkenalkan kepada grup seperti seorang pelayan restoran",
      "propuesta": "Ciptakan resep jus buah kental dan perkenalkan kepada grup seperti seorang pelayan restoran"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 211,
      "original": "Upload foto terakhir di galeri ke Instagram",
      "propuesta": "Unggah foto terakhir di galeri ke Instagram"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 221,
      "original": "Jadi supporter: jalankan tantangan pemain di kiri dan kanan menggantikan mereka",
      "propuesta": "Bantu temanmu: jalankan tantangan pemain di kiri dan kanan menggantikan mereka"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 222,
      "original": "Pilih story Instagram acak lalu upload story sendiri yang menirunya semirip mungkin. Kira-kira dia sadar nggak?",
      "propuesta": "Pilih cerita Instagram secara acak lalu unggah cerita sendiri yang menirunya semirip mungkin. Kira-kira dia sadar nggak?"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 223,
      "original": "Biarkan pemain lain memilih satu foto dari media sosialmu dan membuat caption untuk foto itu",
      "propuesta": "Biarkan pemain lain memilih satu foto dari media sosialmu dan membuat keterangan untuk foto itu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 228,
      "original": "Upload video TikTok sambil menyanyikan 'Macarena'. Biarkan sampai ronde berikutnya",
      "propuesta": "Unggah video di TikTok sambil menyanyikan 'Macarena'. Biarkan sampai ronde berikutnya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 237,
      "original": "Selama satu ronde, akhiri semua kalimat dengan 'kontol'",
      "propuesta": "Selama satu ronde, akhiri semua kalimat dengan 'bro'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 246,
      "original": "Kamu dan ---- adu fashion show. Yang tampil paling parah harus ngerjain tantangan pilihan grup",
      "propuesta": "Kamu dan ---- adu peragaan busana. Yang tampil paling parah harus ngerjain tantangan pilihan grup"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "retos",
      "indice": 251,
      "original": "Apes banget: lakukan #### burpee",
      "propuesta": "Apes banget: lakukan #### kali gerakan jongkok, ambil posisi telungkup dan lakukan tolakan, lalu bangkit sambil melompat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, kamu punya 1 menit mengamati pakaian tim lawan. Lalu keluar; mereka menyiapkan 6 pertanyaan tentang outfit mereka. Jawab 3 benar dan timmu menang.",
      "propuesta": "----, kamu punya 1 menit mengamati pakaian tim lawan. Lalu keluar; mereka menyiapkan 6 pertanyaan tentang pakaian mereka. Jawab 3 dengan benar dan timmu menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Tim dari pemain yang paling baru belanja online kalah ronde ini.",
      "propuesta": "Tim dari pemain yang paling baru belanja lewat internet kalah ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Setiap tim pilih satu wakil untuk fashion show. Pemain dengan gaya catwalk paling parah bikin timnya kalah ronde ini.",
      "propuesta": "Setiap tim pilih satu wakil untuk peragaan busana. Pemain dengan gaya berjalan di panggung paling parah bikin timnya kalah ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Setiap tim pilih pemain dengan paha paling kuat. Mereka adu siapa paling banyak squat dalam 20 detik.",
      "propuesta": "Setiap tim pilih pemain dengan paha paling bagus. Wakil yang paling banyak melakukan gerakan jongkok lalu berdiri dalam 20 detik membuat timnya menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Tim dari pemain dengan chat belum dibaca paling banyak kalah ronde ini.",
      "propuesta": "Tim dari pemain dengan pesan belum dibaca paling banyak kalah ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Tim dengan total follower Instagram paling banyak menang.",
      "propuesta": "Tim dengan total pengikut Instagram paling banyak menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Tim dengan variasi warna outfit paling banyak menang.",
      "propuesta": "Tim dengan variasi warna pakaian paling banyak menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Tim dengan anggota yang punya aplikasi dating paling banyak kalah ronde ini.",
      "propuesta": "Tim dengan jumlah anggota yang memasang aplikasi kencan paling banyak kalah ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Tim dengan jumlah pemain yang pernah upload di TikTok paling banyak kalah ronde ini.",
      "propuesta": "Tim dengan jumlah pemain yang pernah mengunggah video di TikTok paling banyak kalah ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Tim pertama yang menemukan benda berawalan C, M, dan T menang.",
      "propuesta": "Tim pertama yang menemukan masing-masing satu benda berawalan C, M, dan T menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Tim dengan pemain yang masih follow mantan di Instagram paling banyak menang.",
      "propuesta": "Tim dengan pemain yang masih mengikuti mantan di Instagram paling banyak menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Pemain yang penyimpanan HP-nya paling penuh membuat timnya menang.",
      "propuesta": "Pemain yang menggunakan ruang penyimpanan HP paling banyak membuat timnya menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Tim dari pemain yang paling baru upload postingan di Instagram kalah ronde ini.",
      "propuesta": "Tim dari pemain yang paling baru mengunggah foto di Instagram kalah ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Tim pertama yang mengambil selfie grup dengan semua orang memasang ekspresi atau pose yang sama menang.",
      "propuesta": "Tim pertama yang mengambil swafoto grup dengan semua orang memasang ekspresi atau pose yang sama menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Pemain pertama yang menunjukkan foto masa kecil yang lucu membuat timnya menang.",
      "propuesta": "Pemain pertama yang menunjukkan foto masa kecilnya yang lucu membuat timnya menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Pemain pertama yang berhasil melakukan video call dengan orang yang nggak ada di sini membuat timnya menang.",
      "propuesta": "Pemain pertama yang memulai panggilan video dengan orang yang nggak ada di sini membuat timnya menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Selamat buat si genius yang mengusulkan main game ini! Timmu otomatis menang ronde ini.",
      "propuesta": "Selamat buat si jenius yang mengusulkan main permainan ini! Timmu otomatis menang ronde ini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Tim yang menyanyikan 'Happy Birthday' paling lambat dan dramatis menang.",
      "propuesta": "Tim yang menyanyikan lagu 'Selamat Ulang Tahun' paling lambat dan dramatis menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Tim yang bisa nyanyi bersama reff lagu karaoke yang semua orang tahu paling banyak menang.",
      "propuesta": "Tim yang bisa menyanyikan bersama bagian ulangan terbanyak dari lagu-lagu Piala Dunia menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Tim yang punya pemain dengan outfit paling mahal menang.",
      "propuesta": "Tim yang punya pemain dengan pakaian paling mahal menang."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Pelukan grup! Apa yang terjadi di game tetap di game.",
      "propuesta": "Pelukan bareng! Apa yang terjadi di permainan ini tetap di sini."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Aku nggak pernah baru selesai sarapan nasi uduk saat orang lain sudah mulai menjalani hari",
      "propuesta": "Aku belum pernah mengakhiri malam nongkrong dengan sarapan nasi uduk saat orang lain baru mulai menjalani hari"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Aku belum pernah camping di gunung",
      "propuesta": "Aku belum pernah berkemah di gunung"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Aku nggak pernah asal menerima cookies tanpa tahu sebenarnya aku menyetujui apa",
      "propuesta": "Aku nggak pernah asal menerima kuki situs web tanpa tahu sebenarnya aku menyetujui apa"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Aku nggak pernah membesarkan font atau margin supaya tugas kelihatan lebih panjang",
      "propuesta": "Aku nggak pernah membesarkan ukuran huruf atau batas halaman supaya tugas kelihatan lebih panjang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Aku belum pernah minum lebih dari 5 cocktail dalam satu malam",
      "propuesta": "Aku belum pernah minum lebih dari 5 koktail dalam satu malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Aku belum pernah minum flaming shot",
      "propuesta": "Aku belum pernah menenggak minuman keras yang sedang menyala"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Aku belum pernah cari tips flirting di internet",
      "propuesta": "Aku belum pernah cari kiat merayu orang di internet"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Aku nggak pernah mencari ending serial sebelum selesai menontonnya",
      "propuesta": "Aku nggak pernah mencari akhir cerita serial sebelum selesai menontonnya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Aku belum pernah cari tips di internet soal cara oral yang lebih baik",
      "propuesta": "Aku belum pernah cari kiat di internet soal cara melakukan seks oral yang lebih baik"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Aku belum pernah Google namaku sendiri",
      "propuesta": "Aku belum pernah mencari namaku sendiri di Google"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Aku nggak pernah makan malam yang menyedihkan cuma karena malas masak",
      "propuesta": "Aku nggak pernah makan malam dengan makanan ala kadarnya yang menyedihkan cuma karena malas masak"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Aku belum pernah membeli atau mencoba mendapatkan alkohol saat masih di bawah umur",
      "propuesta": "Aku belum pernah membeli alkohol saat masih di bawah umur"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Aku belum pernah membeli sesuatu di sex shop",
      "propuesta": "Aku belum pernah membeli sesuatu di toko perlengkapan seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Aku nggak pernah beli baju olahraga dengan niat lebih besar buat dipakai nongkrong daripada olahraga",
      "propuesta": "Aku nggak pernah beli baju olahraga yang lebih sering kupakai buat nongkrong daripada olahraga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Aku belum pernah melihat stripper secara langsung",
      "propuesta": "Aku belum pernah bertemu penari telanjang secara langsung"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Aku belum pernah benar-benar menghitung berapa orang yang pernah ku-hook up",
      "propuesta": "Aku belum pernah menghitung berapa orang yang pernah bermesraan denganku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Aku belum pernah curiga kena IMS",
      "propuesta": "Aku belum pernah curiga kena infeksi menular seksual"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Aku nggak pernah mengkritik selera musik orang lain padahal playlist-ku sendiri penuh lagu sampah",
      "propuesta": "Aku nggak pernah mengkritik selera musik orang lain padahal daftar putarku sendiri penuh lagu sampah"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Aku belum pernah nggak sengaja nge-like foto lama saat stalk seseorang",
      "propuesta": "Aku belum pernah nggak sengaja menyukai foto lama saat kepoin akun seseorang diam-diam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Aku belum pernah melakukan rim job",
      "propuesta": "Aku belum pernah menjilat anus seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Aku nggak pernah muter-muter cari parkir cuma demi menghemat sekitar Rp30.000",
      "propuesta": "Aku nggak pernah muter-muter cari parkir gratis cuma demi menghemat sekitar Rp37.000"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Aku nggak pernah punya utang kurang dari Rp30.000 sambil diam-diam berharap orangnya lupa",
      "propuesta": "Aku nggak pernah punya utang kurang dari Rp37.000 sambil diam-diam berharap orangnya lupa"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Aku nggak pernah download aplikasi, buka sekali, lalu nggak pernah membukanya lagi",
      "propuesta": "Aku nggak pernah mengunduh aplikasi, membukanya sekali, lalu nggak pernah membukanya lagi"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Aku belum pernah berharap suatu pasangan putus supaya aku bisa hook up dengan salah satunya",
      "propuesta": "Aku belum pernah berharap suatu pasangan putus supaya aku bisa mendekati salah satunya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Aku belum pernah mengambil keperawanan atau keperjakaan seseorang",
      "propuesta": "Aku belum pernah jadi orang pertama yang berhubungan seks dengan seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Aku nggak pernah bilang nggak suka Natal lalu malah menganggap musim liburannya sangat serius",
      "propuesta": "Aku nggak pernah bilang nggak suka Lebaran lalu malah menganggap persiapan Lebaran sangat serius"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Aku nggak pernah bilang \"seperti yang tadi dijelaskan teman sekelompokku\" karena sama sekali nggak tahu mau menambahkan apa",
      "propuesta": "Aku nggak pernah bilang \"seperti yang tadi dijelaskan teman sekelasku\" karena sama sekali nggak tahu mau menambahkan apa"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Aku nggak pernah bilang \"OTW\" padahal belum keluar rumah",
      "propuesta": "Aku nggak pernah bilang \"hampir sampai\" padahal belum keluar rumah"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Aku nggak pernah bilang \"terserah\" soal sesuatu yang jelas-jelas sebenarnya kupedulikan",
      "propuesta": "Aku nggak pernah bilang \"nggak peduli\" soal sesuatu yang jelas-jelas sebenarnya kupedulikan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Aku nggak pernah bilang \"buat apa bayar pajak kalau begini\" soal sesuatu yang mungkin nggak ada hubungannya dengan pajakku",
      "propuesta": "Aku nggak pernah bilang \"makanya aku bayar pajak\" soal sesuatu yang mungkin nggak ada hubungannya dengan pajakku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Aku belum pernah sengaja bikin seseorang mabuk dengan harapan bisa hook up dengannya",
      "propuesta": "Aku belum pernah sengaja bikin seseorang mabuk dengan harapan bisa bermesraan dengannya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Aku belum pernah menemukan sex toy milik orang lain",
      "propuesta": "Aku belum pernah menemukan mainan seks milik orang lain"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Aku belum pernah nge-chat mantan saat mabuk",
      "propuesta": "Aku belum pernah mengirim pesan ke mantan saat mabuk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Aku nggak pernah menunggu hari gajian seperti menunggu Natal",
      "propuesta": "Aku nggak pernah menunggu hari gajian seperti menunggu Lebaran"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Aku belum pernah mengintip ruang ganti orang dengan gender yang membuatku tertarik",
      "propuesta": "Aku belum pernah mengintip ruang ganti orang dengan jenis kelamin yang membuatku tertarik"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Aku belum pernah pacaran atau hook up dengan pecandu seks",
      "propuesta": "Aku belum pernah menjalani hubungan dengan pecandu seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Aku belum pernah terjebak di friend zone",
      "propuesta": "Aku belum pernah naksir orang yang ternyata hanya menganggapku teman"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Aku belum pernah bolos kerja atau kelas karena hangover",
      "propuesta": "Aku belum pernah bolos kerja atau kelas karena pusing setelah mabuk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Aku nggak pernah pura-pura paham ending film",
      "propuesta": "Aku nggak pernah pura-pura paham akhir cerita film"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Aku belum pernah pura-pura sadar di depan orang tua",
      "propuesta": "Aku belum pernah pura-pura nggak mabuk di depan orang tua"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Aku belum pernah seks dengan orang dengan gender yang sama",
      "propuesta": "Aku belum pernah seks dengan orang yang berjenis kelamin sama denganku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Aku belum pernah seks dengan saudara sendiri.",
      "propuesta": "Aku belum pernah seks dengan kerabat sendiri."
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Aku belum pernah merokok hookah",
      "propuesta": "Aku belum pernah mengisap shisha"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Aku belum pernah menghabiskan lebih dari Rp8 juta buat beli pakaian dalam satu hari",
      "propuesta": "Aku belum pernah menghabiskan lebih dari Rp9,2 juta buat beli pakaian dalam satu hari"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Aku nggak pernah ambil hampir 30 foto yang mirip lalu akhirnya posting foto pertama",
      "propuesta": "Aku nggak pernah ambil 30 foto yang hampir sama lalu akhirnya mengunggah foto pertama"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Aku belum pernah kenalan sama orang di toilet tempat party",
      "propuesta": "Aku belum pernah berteman sama orang yang baru dikenal di toilet klub malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Aku belum pernah memberi atau menerima titjob",
      "propuesta": "Aku belum pernah merangsang penis seseorang dengan belahan payudara atau menerima rangsangan seperti itu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Aku nggak pernah bungee jumping",
      "propuesta": "Aku belum pernah melompat dari ketinggian dengan tali elastis"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Aku belum pernah sexting",
      "propuesta": "Aku belum pernah bertukar pesan bernuansa seksual"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Aku belum pernah snowboard",
      "propuesta": "Aku belum pernah meluncur di salju dengan papan seluncur"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Aku belum pernah surfing",
      "propuesta": "Aku belum pernah berselancar"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Aku belum pernah live di Twitch",
      "propuesta": "Aku belum pernah siaran langsung di Twitch"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Aku belum pernah striptease",
      "propuesta": "Aku belum pernah menari sambil melepas pakaian"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Aku belum pernah threesome",
      "propuesta": "Aku belum pernah seks bertiga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Aku nggak pernah presentasi tanpa membaca dulu slide yang jadi bagianku",
      "propuesta": "Aku nggak pernah presentasi tanpa membaca dulu halaman tayangan yang jadi bagianku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Aku belum pernah bikin daftar semua orang yang pernah ku-hook up",
      "propuesta": "Aku belum pernah bikin daftar semua orang yang pernah bermesraan denganku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Aku belum pernah masuk kelas dalam keadaan high",
      "propuesta": "Aku belum pernah masuk kelas dalam pengaruh narkoba"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Aku belum pernah pergi ke strip club",
      "propuesta": "Aku belum pernah pergi ke klub tari telanjang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Aku belum pernah pergi ke festival musik",
      "propuesta": "Aku belum pernah pergi ke festival"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Aku belum pernah mencoba hook up dengan selebriti",
      "propuesta": "Aku belum pernah mencoba mendekati selebriti untuk bermesraan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Aku belum pernah mencoba anal lalu berakhir kacau",
      "propuesta": "Aku belum pernah mencoba seks anal lalu berakhir kacau"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Aku belum pernah roleplay sebagai karakter saat seks",
      "propuesta": "Aku belum pernah bermain peran saat seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Aku belum pernah main RPG",
      "propuesta": "Aku belum pernah main permainan peran"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Aku belum pernah main spin the bottle",
      "propuesta": "Aku belum pernah main putar botol"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Aku belum pernah main game tantangan seksual menjijikkan yang melibatkan makanan",
      "propuesta": "Aku belum pernah main permainan tantangan seksual menjijikkan yang melibatkan makanan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Aku belum pernah main beer pong",
      "propuesta": "Aku belum pernah main lempar bola ke gelas bir"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Aku belum pernah main strip poker",
      "propuesta": "Aku belum pernah main poker sambil melepas pakaian"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Aku belum pernah memainkan video game yang sama lebih dari 500 jam",
      "propuesta": "Aku belum pernah memainkan gim video yang sama lebih dari 500 jam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Aku nggak pernah membaca pesan dari notifikasi tanpa membukanya supaya nggak kelihatan online",
      "propuesta": "Aku nggak pernah membaca pesan dari notifikasi tanpa membukanya supaya nggak kelihatan sedang daring"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Aku belum pernah hook up dengan seseorang cuma buat bikin orang ketiga cemburu",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang cuma buat bikin orang ketiga cemburu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Aku belum pernah hook up dengan orang lain saat masih punya pasangan",
      "propuesta": "Aku belum pernah bermesraan dengan orang lain saat masih punya pasangan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Aku belum pernah hook up dengan bartender atau orang yang sedang menyajikan minuman",
      "propuesta": "Aku belum pernah bermesraan dengan pelayan atau peracik minuman di bar"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Aku belum pernah hook up dengan orang yang kukenal online",
      "propuesta": "Aku belum pernah merayu orang lewat internet"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Aku belum pernah menelepon layanan phone sex",
      "propuesta": "Aku belum pernah menelepon layanan seks lewat telepon"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Aku belum pernah datang ke pre-party dalam keadaan sudah mabuk",
      "propuesta": "Aku belum pernah datang ke acara minum-minum sebelum pesta dalam keadaan sudah mabuk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Aku nggak pernah masih membawa bekal sandwich buatan ibu yang dibungkus aluminium foil pada umur yang sudah susah dibela",
      "propuesta": "Aku nggak pernah masih membawa bekal roti isi buatan ibu yang dibungkus kertas aluminium pada umur yang sudah susah dibela"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Aku belum pernah pakai shapewear",
      "propuesta": "Aku belum pernah pakai pakaian dalam pembentuk tubuh"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Aku nggak pernah mengumpulkan tugas satu menit sebelum deadline",
      "propuesta": "Aku nggak pernah mengumpulkan tugas satu menit sebelum tenggat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Aku belum pernah bohong soal berapa orang yang pernah ku-hook up",
      "propuesta": "Aku belum pernah bohong soal berapa orang yang pernah bermesraan denganku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Aku belum pernah bohong bilang pernah hook up dengan seseorang",
      "propuesta": "Aku belum pernah bohong bilang pernah bermesraan dengan seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Aku belum pernah mengarang cerita tentang diriku supaya bisa hook up dengan seseorang",
      "propuesta": "Aku belum pernah mengarang cerita tentang diriku supaya bisa merayu seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Aku belum pernah memasukkan atau membiarkan orang memasukkan jari ke anus saat seks",
      "propuesta": "Aku belum pernah memasukkan jari ke anus seseorang atau membiarkan orang memasukkan jari ke anusku saat seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Aku belum pernah harus diingatkan orang lain soal siapa yang pernah ku-hook up karena aku sendiri lupa",
      "propuesta": "Aku belum pernah harus diingatkan orang lain soal siapa yang pernah bermesraan denganku karena aku sendiri lupa"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Aku nggak pernah ganti password lalu langsung lupa password barunya",
      "propuesta": "Aku nggak pernah ganti kata sandi lalu langsung lupa kata sandi barunya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Aku belum pernah ikut orgy",
      "propuesta": "Aku belum pernah ikut pesta seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Aku belum pernah request lagu ke DJ",
      "propuesta": "Aku belum pernah minta lagu ke DJ"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Aku belum pernah memikirkan hal yang nggak seksi supaya orgasme lebih lama",
      "propuesta": "Aku belum pernah memikirkan hal yang nggak seksi supaya orgasmenya tertunda"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Aku belum pernah merasa pencium terbaik yang pernah kudapat adalah seseorang yang ada di sini",
      "propuesta": "Aku belum pernah merasa orang yang ciumannya paling jago adalah seseorang yang ada di sini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Aku belum pernah kalah lebih dari Rp2 juta di kasino",
      "propuesta": "Aku belum pernah kalah lebih dari Rp1,84 juta di kasino"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Aku belum pernah kena IMS",
      "propuesta": "Aku belum pernah kena infeksi menular seksual"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Aku belum pernah mencoba fisting",
      "propuesta": "Aku belum pernah mencoba memasukkan kepalan tangan saat seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Aku belum pernah mencoba BDSM atau alat terkait",
      "propuesta": "Aku belum pernah mencoba permainan seksual yang melibatkan ikatan, dominasi, atau sadomasokisme maupun perlengkapannya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Aku belum pernah seks di toilet klub atau tempat party",
      "propuesta": "Aku belum pernah seks di toilet klub malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Aku belum pernah memberi oral ke orang yang bulu kemaluannya nggak dicukur",
      "propuesta": "Aku belum pernah melakukan seks oral pada orang yang bulu kemaluannya nggak dicukur"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Aku belum pernah menguji seberapa dalam aku bisa menelan sesuatu",
      "propuesta": "Aku belum pernah menguji seberapa dalam sesuatu bisa masuk ke tenggorokanku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Aku belum pernah mencoba magic mushroom",
      "propuesta": "Aku belum pernah mencoba jamur halusinogen"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Aku nggak pernah gosongin makanan lalu mencoba meyakinkan orang lain bahwa itu \"toasted\"",
      "propuesta": "Aku nggak pernah bikin makanan sampai gosong lalu mencoba meyakinkan orang lain bahwa itu 'cuma dipanggang'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Aku belum pernah ingin jadi Pokémon Trainer",
      "propuesta": "Aku belum pernah ingin jadi pelatih Pokémon"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Aku belum pernah menolak threesome",
      "propuesta": "Aku belum pernah menolak seks bertiga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Aku belum pernah dapat komplain tetangga saat bikin party",
      "propuesta": "Aku belum pernah dapat keluhan tetangga saat bikin pesta"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Aku belum pernah menerima oral",
      "propuesta": "Aku belum pernah menerima seks oral"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Aku belum pernah menerima oral sambil main video game",
      "propuesta": "Aku belum pernah menerima seks oral sambil main gim video"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Aku belum pernah ditampar gara-gara flirting",
      "propuesta": "Aku belum pernah ditampar gara-gara merayu seseorang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Aku nggak pernah membongkar ulang susunan mesin pencuci piring karena merasa orang lain memasukkannya \"salah\"",
      "propuesta": "Aku nggak pernah menata ulang isi mesin pencuci piring setelah orang lain menyusunnya dengan cara yang menurutku 'salah'"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Aku belum pernah mengedit foto sebelum upload ke media sosial",
      "propuesta": "Aku belum pernah menyunting foto sebelum mengunggahnya ke media sosial"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Aku belum pernah mengecek status last seen pasangan",
      "propuesta": "Aku belum pernah mengecek kapan terakhir kali pasanganku aktif di aplikasi pesan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Aku nggak pernah cek nama tiga kali sebelum transfer lewat e-wallet karena takut mengirim uang ke orang asing",
      "propuesta": "Aku nggak pernah cek nama penerima tiga kali sebelum transfer lewat dompet digital karena takut mengirim uang ke orang asing"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Aku belum pernah mencuri barang yang nilainya lebih dari Rp1 juta",
      "propuesta": "Aku belum pernah mencuri barang yang nilainya lebih dari Rp920.000"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Aku belum pernah mengakhiri hubungan lewat chat",
      "propuesta": "Aku belum pernah mengakhiri hubungan lewat pesan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Aku belum pernah ketahuan pulang dalam keadaan high oleh orang tua",
      "propuesta": "Aku belum pernah ketahuan pulang dalam keadaan terpengaruh narkoba"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Aku belum pernah jadi voyeur",
      "propuesta": "Aku belum pernah diam-diam mengintip orang telanjang atau sedang berhubungan seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Aku nggak pernah mute grup karena anggotanya terasa nggak tertahankan",
      "propuesta": "Aku nggak pernah membisukan notifikasi grup percakapan karena anggotanya terasa nggak tertahankan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Aku belum pernah stalk seseorang yang ada di sini secara online",
      "propuesta": "Aku belum pernah diam-diam kepoin akun media sosial seseorang yang ada di sini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Aku belum pernah upload foto minuman yang lagi kuminum ke Instagram",
      "propuesta": "Aku belum pernah mengunggah foto minuman yang lagi kuminum ke Instagram"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Aku belum pernah upload sesuatu ke media sosial cuma supaya crush membalas",
      "propuesta": "Aku belum pernah mengunggah sesuatu ke media sosial cuma supaya gebetan membalas"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Aku nggak pernah upload Story lalu berkali-kali cek siapa saja yang sudah melihat",
      "propuesta": "Aku nggak pernah mengunggah cerita di media sosial lalu berkali-kali cek siapa saja yang sudah melihat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Aku belum pernah mengalami koma karena alkohol",
      "propuesta": "Aku belum pernah keracunan alkohol"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Aku belum pernah berfantasi tentang pemilik HP ini",
      "propuesta": "Aku belum pernah berfantasi seksual tentang pemilik HP ini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Aku nggak pernah punya lebih dari 50 tab terbuka di browser",
      "propuesta": "Aku nggak pernah punya lebih dari 50 tab terbuka di peramban"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Aku belum pernah hangover",
      "propuesta": "Aku belum pernah merasa pusing dan mual setelah mabuk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Aku belum pernah seks dengan saudara teman",
      "propuesta": "Aku belum pernah seks dengan kerabat teman"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Aku belum pernah seks di hot tub",
      "propuesta": "Aku belum pernah seks di bak mandi air panas"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Aku belum pernah seks sambil memutar lagu dangdut remix keras-keras",
      "propuesta": "Aku belum pernah seks sambil mendengarkan musik dangdut"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Aku belum pernah seks saat high",
      "propuesta": "Aku belum pernah seks saat terpengaruh narkoba"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Aku belum pernah seks lewat video call",
      "propuesta": "Aku belum pernah seks lewat panggilan video"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Aku belum pernah phone sex",
      "propuesta": "Aku belum pernah melakukan seks lewat telepon"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Aku belum pernah terlalu high sampai merasa sangat nggak enak badan",
      "propuesta": "Aku belum pernah memakai narkoba sampai merasa sangat nggak enak badan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Aku belum pernah memegang dildo",
      "propuesta": "Aku belum pernah memegang penis tiruan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Aku nggak pernah punya playlist dengan nama yang malu kalau harus kutunjukkan",
      "propuesta": "Aku nggak pernah punya daftar putar dengan nama yang bikin aku malu menunjukkannya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Aku belum pernah masuk rumah sakit habis party",
      "propuesta": "Aku belum pernah masuk rumah sakit habis pesta"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Aku belum pernah flirting cuma bercanda lalu hasilnya jauh lebih sukses dari dugaan",
      "propuesta": "Aku belum pernah merayu orang cuma bercanda lalu hasilnya jauh lebih sukses dari dugaan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Aku belum pernah memakai dating app",
      "propuesta": "Aku belum pernah memakai aplikasi kencan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Aku belum pernah memakai padding supaya bagian tubuh tertentu kelihatan lebih besar",
      "propuesta": "Aku belum pernah memakai bantalan supaya bagian tubuh tertentu kelihatan lebih besar"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Aku belum pernah punya Tinder",
      "propuesta": "Aku belum pernah menggunakan Tinder"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Aku belum pernah memakai sex toy",
      "propuesta": "Aku belum pernah memakai mainan seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Aku belum pernah melihat salah satu orang tuaku dalam keadaan high",
      "propuesta": "Aku belum pernah melihat salah satu orang tuaku dalam pengaruh narkoba"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Aku belum pernah muntah atau pipis ke teman",
      "propuesta": "Aku belum pernah muntah atau pipis ke orang lain"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Aku belum pernah selesai anal lalu menemukan sesuatu yang kotor saat ditarik keluar",
      "propuesta": "Aku belum pernah menarik penis keluar dalam keadaan kotor setelah seks anal"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Aku nggak akan French kiss pemain di sebelah kiriku",
      "propuesta": "Aku nggak akan bermesraan dengan pemain di sebelah kiriku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Aku belum pernah membantu teman supaya bisa hook up dengan seseorang",
      "propuesta": "Aku belum pernah membantu teman menemukan seseorang untuk diajak bermesraan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Aku belum pernah flirting dengan seseorang cuma demi mendapatkan sesuatu",
      "propuesta": "Aku belum pernah merayu seseorang cuma demi mendapatkan sesuatu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Aku belum pernah seks saat ada orang lain di dekat situ",
      "propuesta": "Aku belum pernah seks saat ada orang lain di dekat situ (kucing juga dihitung)"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Aku belum pernah seks dengan posisi missionary",
      "propuesta": "Aku belum pernah seks dengan posisi misionaris"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Aku belum pernah tidur dengan seseorang pada kencan pertama",
      "propuesta": "Aku belum pernah berhubungan seks dengan seseorang pada kencan pertama"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Aku belum pernah tidur dengan orang yang kukenal lewat Tinder",
      "propuesta": "Aku belum pernah berhubungan seks dengan orang yang kukenal lewat Tinder"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Aku belum pernah tidur dengan seseorang tanpa tahu namanya",
      "propuesta": "Aku belum pernah berhubungan seks dengan seseorang tanpa tahu namanya"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Aku belum pernah tidur dengan sahabat sendiri",
      "propuesta": "Aku belum pernah berhubungan seks dengan sahabat sendiri"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Aku belum pernah tidur dengan orang asing",
      "propuesta": "Aku belum pernah berhubungan seks dengan orang asing"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Aku belum pernah menahan kentut saat menerima oral",
      "propuesta": "Aku belum pernah menahan kentut saat menerima seks oral"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Aku belum pernah daftar gym cuma buat cari gebetan",
      "propuesta": "Aku belum pernah daftar pusat kebugaran cuma buat cari gebetan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Aku nggak pernah daftar gym lalu datang kurang dari lima kali",
      "propuesta": "Aku nggak pernah daftar pusat kebugaran lalu datang kurang dari lima kali"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Aku belum pernah memberi oral ke lebih dari dua penis dalam satu malam",
      "propuesta": "Aku belum pernah mengisap lebih dari dua penis dalam satu malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Aku belum pernah memberi oral ke lebih dari satu perempuan dalam satu malam",
      "propuesta": "Aku belum pernah melakukan seks oral pada lebih dari satu perempuan dalam satu malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Aku belum pernah blowjob saat penisnya memakai kondom",
      "propuesta": "Aku belum pernah mengisap penis yang memakai kondom"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Aku belum pernah blowjob lewat kondom rasa",
      "propuesta": "Aku belum pernah mengisap penis yang memakai kondom rasa"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Aku belum pernah ngamuk gara-gara video game",
      "propuesta": "Aku belum pernah ngamuk gara-gara gim video"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Aku belum pernah salah lubang atau membiarkan orang lain salah lubang",
      "propuesta": "Aku belum pernah salah masuk lubang atau mengalami hal itu saat seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Aku belum pernah hook up dengan orang yang beda umur lebih dari 10 tahun dariku",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang beda umur lebih dari 10 tahun dariku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Aku belum pernah hook up dengan orang yang beda umur lebih dari 5 tahun dariku",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang beda umur lebih dari 5 tahun dariku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Aku belum pernah hook up dengan seseorang cuma buat menyakiti orang ketiga",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang cuma buat menyakiti orang ketiga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Aku belum pernah hook up dengan seseorang karena terlalu putus asa",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang karena terlalu putus asa"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Aku belum pernah hook up dengan seseorang karena kasihan",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang karena kasihan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Aku belum pernah hook up dengan seseorang yang ada di sini",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang yang ada di sini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Aku belum pernah hook up dengan seseorang yang baru saja muntah",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang yang baru saja muntah"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Aku belum pernah hook up dengan orang yang sebenarnya nggak kusuka",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang sebenarnya nggak kusuka"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Aku belum pernah hook up dengan orang yang punya pasangan",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang punya pasangan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Aku belum pernah hook up dengan seseorang lalu langsung menyesal",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang lalu langsung menyesal"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Aku belum pernah hook up dengan dua orang atau lebih dengan gender berbeda dalam satu malam",
      "propuesta": "Aku belum pernah bermesraan dengan dua orang atau lebih yang berjenis kelamin berbeda dalam satu malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Aku belum pernah hook up dengan dua orang atau lebih dalam satu malam",
      "propuesta": "Aku belum pernah bermesraan dengan dua orang atau lebih dalam satu malam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Aku belum pernah hook up dengan dua orang sekaligus",
      "propuesta": "Aku belum pernah bermesraan dengan dua orang sekaligus"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Aku belum pernah hook up dengan orang yang sebelumnya juga pernah hook up dengan temanku",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang juga pernah bermesraan dengan temanku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Aku belum pernah hook up dengan sahabatku",
      "propuesta": "Aku belum pernah bermesraan dengan sahabatku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Aku belum pernah hook up dengan orang yang sedang membaca ini",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang sedang membaca ini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Aku belum pernah hook up atau tidur dengan orang dari negara lain",
      "propuesta": "Aku belum pernah bermesraan atau berhubungan seks dengan orang dari negara lain"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Aku belum pernah hook up atau tidur dengan mantan pasangan seorang teman",
      "propuesta": "Aku belum pernah bermesraan atau berhubungan seks dengan mantan pasangan seorang teman"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Aku belum pernah masturbasi pakai benda yang bukan sex toy",
      "propuesta": "Aku belum pernah masturbasi pakai benda yang bukan dibuat untuk seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Aku belum pernah lupa pernah hook up dengan seseorang",
      "propuesta": "Aku belum pernah lupa pada seseorang yang pernah bermesraan denganku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Aku belum pernah khawatir soal berapa banyak like yang kudapat di media sosial",
      "propuesta": "Aku belum pernah khawatir soal berapa banyak tanda suka yang kudapat di media sosial"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Aku belum pernah ingin hook up dengan seseorang yang ada di sini",
      "propuesta": "Aku belum pernah ingin bermesraan dengan seseorang yang ada di sini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Aku belum pernah menggaruk bokong lalu mencium jariku",
      "propuesta": "Aku belum pernah menggaruk bokong lalu mengendus jariku"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Aku belum pernah merobek frenulum penis saat seks",
      "propuesta": "Aku belum pernah mengalami robeknya tali kulit di bawah kepala penis saat seks"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Aku belum pernah tertarik pada saudara sendiri",
      "propuesta": "Aku belum pernah tertarik pada kerabat sendiri"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Aku belum pernah tidur dengan mantan",
      "propuesta": "Aku belum pernah berhubungan seks dengan mantan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Aku nggak akan hook up dengan seseorang yang ada di sini",
      "propuesta": "Aku nggak akan bermesraan dengan siapa pun yang ada di sini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Aku nggak akan seks dengan seseorang yang ada di sini",
      "propuesta": "Aku nggak akan berhubungan seks dengan siapa pun yang ada di sini"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Karpet",
      "propuesta": "Karpet lantai"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Headset",
      "propuesta": "Penyuara telinga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "Hutan",
      "propuesta": "Hutan bakau"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "Konsol game",
      "propuesta": "Konsol gim"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Udang kecil",
      "propuesta": "Udang"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "Printer",
      "propuesta": "Pencetak"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "Flashdisk",
      "propuesta": "Diska lepas"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Beruang",
      "propuesta": "Beruang hitam"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Pohon palem",
      "propuesta": "Pohon kurma"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Layar",
      "propuesta": "Layar proyeksi"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "Router",
      "propuesta": "Perute"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Sepatu",
      "propuesta": "Sepatu pantofel"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Perkusi",
      "propuesta": "Rebana"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "Rimba",
      "propuesta": "Hutan hujan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "Suspender",
      "propuesta": "Bretel"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Meja berlaci",
      "propuesta": "Meja samping tempat tidur"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Gua kapur",
      "propuesta": "Ceruk batu"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "Ortodontis",
      "propuesta": "Dokter gigi spesialis kawat gigi"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Udang besar",
      "propuesta": "Lobster air tawar"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "GOR",
      "propuesta": "Gelanggang olahraga"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Sarung tangan tebal",
      "propuesta": "Sarung tangan satu jari"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "Microwave",
      "propuesta": "Oven gelombang mikro"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Jus jeruk",
      "propuesta": "Soda jeruk"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "Hard disk",
      "propuesta": "Cakram keras"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Kabut tipis",
      "propuesta": "Kabut ringan"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Celana jin"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Keyboard",
      "propuesta": "Kibor"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Waktu rehat",
      "propuesta": "Jeda kerja"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "Stopwatch",
      "propuesta": "Jam sukat"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Stabilo",
      "propuesta": "Spidol penyorot"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Mobil sewaan",
      "propuesta": "Mobil taksi daring"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Soda jahe"
    },
    {
      "ruta": "ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Susu kocok"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "rules",
      "indice": 1,
      "original": "Mulai sekarang kamu jadi tukang gombal resmi grup. Kedip ke pemain mana pun kapan saja, dan dia harus membalas dengan gombalan. Kalau nggak, dia minum 1 teguk",
      "propuesta": "Mulai sekarang kamu jadi tukang gombal resmi grup. Kedip ke pemain mana pun kapan saja, dan dia harus memberimu pujian. Kalau nggak, dia minum 1 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "rules",
      "indice": 7,
      "original": "Selama permainan ini, siapa pun yang takut lalu pindah ke minuman yang lebih ringan harus minum dua kali lipat",
      "propuesta": "Selama permainan ini, siapa pun yang ciut lalu beralih ke bir harus minum dua kali lipat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "rules",
      "indice": 12,
      "original": "Kamu jadi Cupid: pilih dua pemain sebagai pasangan. Kalau satu minum, yang satu lagi ikut minum",
      "propuesta": "Kamu jadi dewa cinta: pilih dua pemain sebagai pasangan. Kalau satu minum, yang satu lagi ikut minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "rules",
      "indice": 24,
      "original": "Kalau Perawan Mari-Yuana hadir malam ini, selama 2 ronde setiap tegukan berubah jadi satu isapan. Kalau dia nggak hadir atau pemainnya nggak merokok, jumlahnya cuma jadi dua kali lipat ☺️",
      "propuesta": "Kalau ada ganja di pesta malam ini, selama 2 ronde setiap tegukan berubah jadi satu isapan. Kalau nggak ada ganja atau pemainnya nggak merokok, jumlah tegukannya jadi dua kali lipat ☺️"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "rules",
      "indice": 31,
      "original": "Kamu dan pemain yang duduk tepat di depanmu harus ngerjain tantangan satu sama lain",
      "propuesta": "Kamu dan pemain yang duduk tepat di depanmu harus sama-sama ngerjain kedua tantangan kalian"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Bergiliran sebut efek mabuk atau hangover",
      "propuesta": "Bergiliran sebut efek mabuk atau gejala setelah mabuk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Bergiliran sebut board game",
      "propuesta": "Bergiliran sebut permainan papan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Bergiliran sebut seri video game",
      "propuesta": "Bergiliran sebut seri gim video"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Bergiliran sebut cara lain untuk bilang 'minum'. Slang juga boleh",
      "propuesta": "Bergiliran sebut cara lain untuk bilang 'minum'. Bahasa gaul juga boleh"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Bergiliran sebut superhero",
      "propuesta": "Bergiliran sebut pahlawan super"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Sebut 3 hal yang lebih palsu daripada giveaway HP gratis di Instagram",
      "propuesta": "Sebut 3 hal yang lebih palsu daripada undian HP gratis di Instagram"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Sebut 3 benda yang bakal kamu beli di sex shop",
      "propuesta": "Sebut 3 benda yang bakal kamu beli di toko perlengkapan seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Sebut 3 hal yang waktu kecil kamu benci tapi sekarang kamu suka",
      "propuesta": "Sebut 3 hal yang waktu kecil bikin kamu jijik tapi sekarang kamu suka"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Sebut 3 kalimat yang kamu ucapkan saat turun ke bawah dan kecium bau amis",
      "propuesta": "Sebut 3 kalimat yang kamu ucapkan saat mau melakukan seks oral dan tercium bau amis"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Sebut 3 kalimat saat bangun dalam keadaan hangover",
      "propuesta": "Sebut 3 kalimat saat bangun dengan kepala pusing akibat mabuk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Sebut 3 hal yang kamu lakukan setelah minum terlalu banyak Viagra lalu teman kencanmu membatalkan",
      "propuesta": "Sebut 3 hal yang kamu lakukan setelah minum terlalu banyak Viagra lalu teman kencanmu membatalkan kencan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Sebut 3 benda yang bakal kamu kasih ke gebetan",
      "propuesta": "Sebut 3 benda yang bakal kamu kasih ke orang yang sedang dekat denganmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Sebut 3 hal yang jangan diucapkan saat threesome",
      "propuesta": "Sebut 3 hal yang jangan diucapkan saat seks bertiga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Sebut 3 hal yang bisa terjadi di ruangan gelap saat party",
      "propuesta": "Sebut 3 hal yang bisa terjadi di ruangan gelap klub malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Sebut 3 hal yang bisa kacau saat facial",
      "propuesta": "Sebut 3 hal yang bisa kacau saat ejakulasi di wajah"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Sebut 3 hal yang bisa kacau saat live soal fantasi seksual",
      "propuesta": "Sebut 3 hal yang bisa kacau saat siaran langsung soal fantasi seksual"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Sebut 3 benda yang bisa ditemukan di toilet klub atau tempat party",
      "propuesta": "Sebut 3 benda yang bisa ditemukan di toilet klub malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Sebut 3 benda yang datang berpasangan",
      "propuesta": "Sebut 3 benda yang selalu berpasangan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Sebut 3 alasan kenapa oral nggak dianggap selingkuh",
      "propuesta": "Sebut 3 alasan masuk akal kenapa seks oral nggak dianggap selingkuh"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Sebut 3 fetish seksual",
      "propuesta": "Sebut 3 fetisisme seksual"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Sebut 3 cara menghancurkan pernikahan sendiri",
      "propuesta": "Sebut 3 cara mengacaukan pesta pernikahan sendiri"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Sebut 3 cara dapat minuman gratis saat party",
      "propuesta": "Sebut 3 cara dapat minuman gratis saat pesta"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Sebut 3 cara mengenali siapa yang masih perjaka/perawan di party",
      "propuesta": "Sebut 3 cara mengenali siapa yang masih perjaka atau perawan di pesta"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Sebut 3 cara menyelundupkan alkohol ke tempat yang melarangnya",
      "propuesta": "Sebut 3 cara menyelundupkan alkohol ke dalam klub malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Sebut 3 kalimat yang mungkin diucapkan bartender atau pelayan minuman",
      "propuesta": "Sebut 3 gombalan khas orang yang hobi merayu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Sebut 3 kalimat yang cocok di wawancara kerja dan di pesta sex toy",
      "propuesta": "Sebut 3 kalimat yang cocok di wawancara kerja dan di pesta mainan seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Sebut 3 cara memberi blowjob",
      "propuesta": "Sebut 3 cara mengisap penis"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Sebut 3 cara mengatasi morning wood",
      "propuesta": "Sebut 3 cara mengatasi ereksi saat bangun tidur"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Sebut 3 alasan keliling party mencari orang buat hook up",
      "propuesta": "Sebut 3 alasan berkeliling klub malam mencari orang buat bermesraan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Sebut 3 alasan ikut orgy bareng nenek sendiri",
      "propuesta": "Sebut 3 alasan ikut pesta seks bareng nenek sendiri"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Sebut 3 alasan ikut reality show kencan",
      "propuesta": "Sebut 3 alasan ikut acara televisi cari jodoh"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Sebut 3 benda yang bisa dimasukkan ke belahan bokong tukang ledeng",
      "propuesta": "Sebut 3 benda yang bisa dimasukkan ke belahan bokong tukang ledeng yang mengintip dari balik celananya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Sebut 3 tantangan survival yang yakin bisa kamu menangkan",
      "propuesta": "Sebut 3 tantangan bertahan hidup yang yakin bisa kamu menangkan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Sebut 3 alasan datang ke acara keluarga cuma pakai thong",
      "propuesta": "Sebut 3 alasan datang ke acara keluarga cuma pakai celana dalam bertali tipis"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Sebut 3 alasan menyembunyikan Instagram Story dari seseorang",
      "propuesta": "Sebut 3 alasan menyembunyikan cerita Instagram-mu dari seseorang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Sebut 3 alasan seseorang cuma membaca chat kamu tanpa membalas",
      "propuesta": "Sebut 3 alasan seseorang cuma membaca pesanmu tanpa membalas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Sebut 3 alasan menyeberang jalan",
      "propuesta": "Sebut 3 alasan kamu mau kencan dengan orang yang berjenis kelamin sama denganmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Sebut 3 alasan ikut orgy",
      "propuesta": "Sebut 3 alasan ikut pesta seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Sebut 3 alasan memakai kondom glow in the dark",
      "propuesta": "Sebut 3 alasan memakai kondom yang menyala dalam gelap"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Sebut 3 serial yang menurutmu layak dapat lebih banyak season",
      "propuesta": "Sebut 3 serial yang menurutmu layak dapat lebih banyak musim tayang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Sebut 3 cara masuk party atau tempat hiburan tanpa bayar",
      "propuesta": "Sebut 3 cara masuk klub malam tanpa bayar"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Sebut 3 kegunaan kepala shower",
      "propuesta": "Sebut 3 kegunaan kepala pancuran"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Sebut 3 kegunaan utama petroleum jelly",
      "propuesta": "Sebut 3 kegunaan utama vaselin"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Kasih 3 alasan untuk meyakinkan anak bahwa saat dia membuka pintu kamu tadi bukan lagi melakukan oral",
      "propuesta": "Kasih 3 alasan untuk meyakinkan anakmu bahwa kalian tidak sedang melakukan seks oral saat dia membuka pintu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Kasih 3 alasan buat quickie di sini, sekarang juga",
      "propuesta": "Kasih 3 alasan buat seks kilat di sini, sekarang juga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Kasih 3 alasan nggak upload foto bareng pasangan di media sosial",
      "propuesta": "Kasih 3 alasan nggak mengunggah foto bareng pasangan di media sosial"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Kasih 3 alasan memakai mode incognito di HP",
      "propuesta": "Kasih 3 alasan memakai mode penjelajahan pribadi di HP"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Kasih 3 alasan ikut reality show bareng pasangan",
      "propuesta": "Kasih 3 alasan ikut acara realitas bareng pasangan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Kasih 3 alasan ikut reality show sambil pura-pura jomblo",
      "propuesta": "Kasih 3 alasan ikut acara realitas sambil pura-pura jomblo"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Kasih 3 alasan buat seks sama Bapa dan Anak (tapi bukan Roh Kudus)",
      "propuesta": "Kasih 3 alasan buat seks sama ayah dan anaknya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Kasih 3 alasan mulai chat lagi dengan mantan",
      "propuesta": "Kasih 3 alasan mulai ngobrol lagi dengan mantan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Sebut 3 reaksi kalau pasangan memberimu strap-on",
      "propuesta": "Sebut 3 reaksi kalau pasangan memberimu penis tiruan yang bisa dikenakan dengan tali pengikat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Kasih 3 alasan yang benar-benar bikin kamu mau ke gym",
      "propuesta": "Kasih 3 alasan yang benar-benar bikin kamu mau ke pusat kebugaran"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Sebut 3 hal yang lebih nyata daripada reality show",
      "propuesta": "Sebut 3 hal yang lebih asli daripada payudara palsu di acara cari jodoh"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Sebut 3 makanan yang kamu cari setelah semalaman party",
      "propuesta": "Sebut 3 makanan yang kamu cari setelah pesta seru"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Sebut 3 hal yang kamu lakukan saat horny",
      "propuesta": "Sebut 3 hal yang kamu lakukan saat lagi terangsang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Sebut 3 hal yang nggak akan kamu bilang ke keluarga pasangan",
      "propuesta": "Sebut 3 hal yang nggak akan kamu bilang ke ibu mertua"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Sebut 3 hal yang lebih dipahami orang lokal daripada turis",
      "propuesta": "Sebut 3 hal yang dilakukan orang Indonesia timur lebih baik daripada orang Indonesia barat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Sebut 3 hal yang bisa terjadi saat anal",
      "propuesta": "Sebut 3 hal yang bisa terjadi saat seks anal"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Sebut 3 alasan kalau tertangkap berkendara tanpa SIM",
      "propuesta": "Sebut 3 alasan kalau ketahuan naik kereta tanpa tiket"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Sebut 3 nama yang terdengar banget kayak anak party",
      "propuesta": "Sebut 3 nama yang terdengar banget kayak anak tukang pesta"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Sebut 3 alasan nggak memasang foto pasangan dan anak sebagai wallpaper HP",
      "propuesta": "Sebut 3 alasan nggak memasang foto pasangan dan anak sebagai gambar latar HP"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Sebut 3 tanda orang yang lagi chat sama kamu ingin seks",
      "propuesta": "Sebut 3 tanda orang yang lagi ngobrol sama kamu ingin seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Sebut 3 cara menyelundupkan alkohol ke party tanpa ketahuan",
      "propuesta": "Sebut 3 cara menyelundupkan alkohol ke pesta tanpa ketahuan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Sebut 3 benda terbesar yang pernah kamu masukkan ke mulut",
      "propuesta": "Sebut 3 benda terbesar yang pernah kamu makan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Bayangkan 3 prank keterlaluan untuk teman serumah",
      "propuesta": "Bayangkan 3 keisengan keterlaluan untuk teman serumah"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Suruh seseorang pergi sana dalam 3 bahasa berbeda",
      "propuesta": "Usir seseorang dengan makian dalam 3 bahasa berbeda"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Sebut 3 hal yang bakal kamu lakukan kalau bisa menghilang sehari",
      "propuesta": "Sebut 3 hal yang bakal kamu lakukan kalau bisa jadi tak terlihat sehari"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Sebut 3 hal yang lebih susah dijelaskan daripada string theory",
      "propuesta": "Sebut 3 hal yang lebih susah dijelaskan daripada teori dawai"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Sebut 3 skill nggak berguna yang tetap kamu banggakan",
      "propuesta": "Sebut 3 keterampilan nggak berguna yang tetap kamu banggakan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Sebut 3 tempat buat membasahinya",
      "propuesta": "Sebut 3 tempat buat membasahi penismu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Sebut 3 teman yang nggak akan kuat party sampai jam 7 pagi",
      "propuesta": "Sebut 3 teman yang nggak akan kuat berpesta sampai jam 7 pagi"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Sebut 3 keuntungan golden shower",
      "propuesta": "Sebut 3 keuntungan dikencingi saat berhubungan seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Sebut 3 hal yang kamu pelajari dari reality show",
      "propuesta": "Sebut 3 hal yang kamu pelajari dari acara realitas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Sebut 3 hal yang bakal kamu lakukan kalau sehari berubah jadi gender lain",
      "propuesta": "Sebut 3 hal yang bakal kamu lakukan kalau sehari berubah jadi lawan jenis"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Sebut 3 hal yang nggak membaik seiring usia",
      "propuesta": "Sebut 3 hal yang justru memburuk seiring waktu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Sebut 3 hal yang bakal kamu lakukan supaya nggak kena tilang",
      "propuesta": "Sebut 3 hal yang bakal kamu lakukan supaya nggak kena denda"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Sebut 3 tanda yang bikin kamu merasa sedang berada dalam hubungan toksik",
      "propuesta": "Sebut 3 tanda yang bikin kamu merasa sedang berada dalam hubungan nggak sehat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Sebut 3 negara yang rata-rata ukuran penisnya di atas rata-rata dunia",
      "propuesta": "Sebut 3 negara yang konon punya ukuran penis rata-rata di atas rata-rata dunia"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Sebut 3 reality show yang akan kamu bela dengan bilang 'ini bukan tontonan sampah'",
      "propuesta": "Sebut 3 acara realitas yang akan kamu bela dengan bilang 'ini bukan tontonan sampah'"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Sebut 3 alasan bleaching anus",
      "propuesta": "Sebut 3 alasan memutihkan kulit di sekitar anus"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Sebut 3 alasan menolak threesome",
      "propuesta": "Sebut 3 alasan menolak seks bertiga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Sebut 3 istilah lain untuk 'seks'",
      "propuesta": "Sebut 3 istilah lain untuk 'berhubungan seks'"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Sebut 3 jenis pesan yang akan langsung kamu read tanpa balas",
      "propuesta": "Sebut 3 jenis pesan yang akan langsung kamu baca tanpa balas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Kamu diundang ke party dan harus membawa 3 benda yang huruf depannya sama dengan huruf pertama namamu. Kamu bawa apa?",
      "propuesta": "Kamu diundang ke pesta dan harus membawa 3 benda yang huruf depannya sama dengan huruf pertama namamu. Kamu bawa apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Siapa yang paling mungkin ikut reality show?",
      "propuesta": "Siapa yang paling mungkin ikut acara realitas?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Siapa yang paling mungkin paling kangen pasangannya?",
      "propuesta": "Siapa yang kira-kira paling kangen pasangannya?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Siapa yang paling mungkin terobsesi sama jumlah like di media sosial?",
      "propuesta": "Siapa yang paling mungkin terobsesi sama jumlah tanda suka di media sosial?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Siapa yang paling mungkin paling jago di ranjang?",
      "propuesta": "Siapa yang kira-kira paling jago di ranjang?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Siapa yang paling mungkin paling payah di ranjang?",
      "propuesta": "Siapa yang kira-kira paling payah di ranjang?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Siapa yang paling mungkin paling berisik di ranjang?",
      "propuesta": "Siapa yang kira-kira paling berisik di ranjang?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Siapa yang paling mungkin paling jago oral?",
      "propuesta": "Siapa yang kira-kira paling jago seks oral?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Siapa yang paling mungkin paling banyak seks minggu ini?",
      "propuesta": "Siapa yang kira-kira paling banyak berhubungan seks minggu ini?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Siapa yang paling mungkin gagal total saat flirting? Kalau malam ini berhasil dapat gebetan, tunjuk dia lagi",
      "propuesta": "Siapa yang paling mungkin gagal total saat merayu? Kalau malam ini berhasil dapat gebetan, dia berhak minta penilaian ulang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Siapa yang paling mungkin nggak balas chat?",
      "propuesta": "Siapa yang paling mungkin nggak balas pesan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Siapa yang paling mungkin paling cepat selesai di ranjang?",
      "propuesta": "Siapa yang kira-kira paling cepat selesai di ranjang?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Siapa yang paling mungkin paling telat kehilangan keperawanan/keperjakaannya?",
      "propuesta": "Siapa yang paling mungkin kehilangan keperawanan atau keperjakaan paling akhir?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Siapa yang paling mungkin menamai anaknya dari karakter serial, film, atau video game?",
      "propuesta": "Siapa yang paling mungkin menamai anaknya dari karakter serial, film, atau gim video?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Siapa yang paling mungkin paling sering masturbasi?",
      "propuesta": "Siapa yang kira-kira paling sering masturbasi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Siapa yang paling mungkin paling posesif dan suka mengontrol?",
      "propuesta": "Siapa yang kira-kira paling suka mengatur orang lain?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Siapa yang paling mungkin paling miskin?",
      "propuesta": "Siapa yang kira-kira bakal hidup miskin?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Siapa yang paling mungkin jadi sugar baby?",
      "propuesta": "Siapa yang paling mungkin jadi pasangan simpanan orang kaya yang lebih tua?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Siapa yang paling mungkin submissive saat seks?",
      "propuesta": "Siapa yang paling mungkin lebih suka menurut saat seks?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Siapa yang paling mungkin kelihatan normal tapi diam-diam mesum banget?",
      "propuesta": "Siapa yang paling mungkin diam-diam terobsesi sama segala hal?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Siapa yang paling mungkin upload foto tanpa peduli orang lain kelihatan jelek?",
      "propuesta": "Siapa yang paling mungkin mengunggah foto ke media sosial tanpa peduli orang lain kelihatan jelek?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Siapa yang paling mungkin baru balas chat dua minggu kemudian?",
      "propuesta": "Siapa yang paling mungkin baru balas pesan dua minggu kemudian?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Siapa yang paling mungkin punya dildo paling besar?",
      "propuesta": "Siapa yang paling mungkin punya penis tiruan paling besar?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Siapa yang paling mungkin diblokir masuk klub malam?",
      "propuesta": "Siapa yang paling mungkin dilarang masuk klub malam?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Siapa yang paling mungkin seks paling banyak kali dalam sehari?",
      "propuesta": "Siapa yang kira-kira bisa berhubungan seks paling sering dalam sehari?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Siapa yang paling mungkin orang tuanya sebenarnya masih saudaraan?",
      "propuesta": "Siapa yang paling mungkin punya orang tua yang kakak beradik?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Siapa yang paling mungkin punya reality show sendiri?",
      "propuesta": "Siapa yang paling mungkin punya acara realitas sendiri?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Siapa yang paling mungkin paling banyak nonton porno?",
      "propuesta": "Siapa yang kira-kira paling banyak nonton film porno?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Mending tidur dengan anjing atau dengan ayah sendiri?",
      "propuesta": "Mending berhubungan seks dengan anjing atau dengan ayah sendiri?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Mending minum satu shot dari pusar berbulu atau French kiss sama orang yang nggak punya gigi?",
      "propuesta": "Mending minum segelas kecil minuman keras dari pusar berbulu atau ciuman pakai lidah sama orang yang nggak punya gigi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Mending ganti gender setiap kali bersin atau selamanya nggak bisa membedakan bayi dan cupcake?",
      "propuesta": "Mending berubah jenis kelamin setiap kali bersin atau selamanya nggak bisa membedakan bayi dan kue mangkuk?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Mending nggak sengaja nge-like foto lama mantan atau nggak sengaja kirim foto telanjang ke grup WhatsApp kantor?",
      "propuesta": "Mending nggak sengaja menyukai foto lama mantan atau nggak sengaja kirim foto telanjang ke grup WhatsApp kantor?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Mending anal sama kambing tapi nggak ada yang tahu, atau nggak pernah melakukannya tapi semua orang yakin kamu pernah? Antara kita, seks ya seks...",
      "propuesta": "Mending seks anal sama kambing tapi nggak ada yang tahu, atau nggak pernah melakukannya tapi semua orang yakin kamu pernah? Di antara kita, seks ya seks..."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Mending dominan atau submissive?",
      "propuesta": "Mending mendominasi atau didominasi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Mending tahu orang tuamu ikut orgy dengan lebih dari 10 orang setiap akhir pekan atau tahu mereka main BDSM?",
      "propuesta": "Mending tahu orang tuamu ikut pesta seks dengan lebih dari 10 orang setiap akhir pekan atau tahu mereka melakukan permainan seksual yang melibatkan ikatan, dominasi, atau sadomasokisme?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Mending kamu menang Rp1 miliar atau sahabatmu menang Rp20 miliar?",
      "propuesta": "Mending kamu menang Rp920 juta atau sahabatmu menang Rp18,4 miliar?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Mending selamanya cuma boleh pakai mulut atau cuma boleh pakai tangan?",
      "propuesta": "Mending selamanya cuma boleh melakukan seks pakai mulut atau cuma pakai tangan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Mending nggak pernah liburan lagi atau dengar pidato politik satu jam setiap pagi?",
      "propuesta": "Mending nggak pernah liburan lagi atau dengar pidato Fidel Castro satu jam setiap pagi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Apakah Anda lebih suka tidur delapan jam dalam sepuluh menit, tetapi terbangun sambil berteriak, \"Saya seorang pemanggang roti!\" tanpa henti selama tiga puluh menit berikutnya, atau tidak pernah perlu tidur, namun harus berbaring diam seperti manekin selama dua jam setiap hari?",
      "propuesta": "Mending tidur delapan jam cuma dalam sepuluh menit tapi begitu bangun harus teriak 'Aku pemanggang roti!' tanpa henti selama 30 menit, atau nggak pernah perlu tidur tapi harus berdiri diam kayak maneken selama dua jam setiap hari?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Mampu menjadi tidak terlihat kapan pun Anda mau, namun pakaian Anda masih terlihat, atau mampu berjalan menembus dinding, namun membunyikan alarm saat melakukannya?",
      "propuesta": "Mending bisa jadi tak terlihat kapan pun tapi pakaianmu masih kelihatan, atau bisa menembus tembok tapi setiap kali alarm berbunyi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Mampu kembali ke masa lalu lima menit sekali sehari, namun mendapati seekor ayam mengejar Anda selama 24 jam berikutnya, atau mampu menghentikan waktu lima menit sehari, namun dibiarkan telanjang sepenuhnya saat melakukan hal tersebut?",
      "propuesta": "Mending bisa memundurkan waktu 5 menit sekali sehari tapi dikejar ayam betina selama 24 jam berikutnya, atau bisa menghentikan waktu selama 5 menit sehari tapi seluruh rambut dan bulu tubuhmu rontok setiap kali melakukannya?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Bisa terbang, tapi hanya dengan kecepatan berjalan orang, atau bisa berteleportasi, tapi selalu tampil berpakaian seperti ayam?",
      "propuesta": "Mending bisa terbang tapi cuma secepat orang berjalan, atau bisa berpindah tempat seketika tapi selalu muncul dengan kostum ayam?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Bahwa setiap kali Anda memasuki ruangan sirkus musik diputar atau setiap kali Anda keluar semua orang yang hadir bertepuk tangan lega?",
      "propuesta": "Mending musik sirkus diputar setiap kali kamu masuk ruangan atau semua orang bertepuk tangan lega setiap kali kamu keluar?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Bahwa setiap kali bersin celanamu jatuh atau setiap kali menguap kamu menjerit seperti kambing?",
      "propuesta": "Mending celanamu melorot setiap kali bersin atau kamu menjerit kayak kambing setiap kali menguap?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Mending setiap keluar rumah orang asing menyeretmu ke barisan conga atau setiap bangun tidur lagu pertama yang diputar 'Macarena'?",
      "propuesta": "Mending setiap keluar rumah orang asing menyeretmu ke barisan orang yang menari sambil berpegangan, atau setiap bangun tidur lagu pertama yang diputar 'Macarena'?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Mending tinggal di bawah pemerintahan ekstremis agama atau tim olahraga favoritmu nggak pernah juara turnamen besar lagi?",
      "propuesta": "Mending pemimpin Indonesia berikutnya seorang ekstremis agama atau Timnas Indonesia nggak pernah lolos ke Piala Dunia lagi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Mending diserang hiu cuma berbekal pelampung kolam atau diserang beruang cuma berbekal balon air?",
      "propuesta": "Mending diserang hiu dan cuma bisa melawan pakai pelampung busa berbentuk tabung, atau diserang beruang cuma berbekal balon air?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Mending setiap pulang kerja pasangan duduk dan mengomel panjang lebar atau setiap oral yang kamu terima selalu sangat buruk sampai sakit?",
      "propuesta": "Mending setiap pulang kerja pasangan mendudukkanmu dan mengomel panjang lebar atau setiap seks oral yang kamu terima selalu sangat buruk sampai sakit?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Bahwa semua anak kecil menunjuk ke arah Anda dan mulai menangis atau semua orang yang lebih tua salah mengira Anda sebagai orang yang berhutang uang kepada mereka?",
      "propuesta": "Mending semua anak kecil menunjuk kamu lalu menangis, atau semua orang lanjut usia salah mengira kamu sebagai orang yang berutang kepada mereka?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Mending sahabatmu threesome dengan pasanganmu dan salah satu orang tuamu atau dia menipu lewat perusahaan yang kalian bangun bersama sampai kamu jatuh miskin?",
      "propuesta": "Mending sahabatmu seks bertiga dengan pasanganmu dan salah satu orang tuamu atau dia menipu lewat perusahaan yang kalian bangun bersama sampai kamu jatuh miskin?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Mending bos baru adalah mantan yang membencimu atau orang yang pernah kamu bully di sekolah dan sekarang juga membencimu?",
      "propuesta": "Mending bos baru adalah mantan yang membencimu atau orang yang pernah kamu rundung di sekolah dan sekarang juga membencimu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Apakah Anda lebih suka bayangan Anda sendiri yang mencoba membunuh Anda tiga kali sehari, atau menderita torsi testis sendiri?",
      "propuesta": "Mending bayanganmu sendiri mencoba membunuhmu tiga kali sehari atau salah satu buah zakarmu terpuntir?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Mending satu anggota keluarga pasangan membencimu setengah mati atau sangat tertarik secara seksual dan terang-terangan menunjukkannya?",
      "propuesta": "Mending salah satu mertuamu membencimu setengah mati atau sangat tertarik secara seksual padamu dan terang-terangan menunjukkannya?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Mending dipenjara 6 bulan atau seks dengan satpam berjenis kelamin sama dan boleh pulang hari itu juga?",
      "propuesta": "Mending dipenjara 6 bulan atau membiarkan satpam yang berjenis kelamin sama denganmu berhubungan seks denganmu dan boleh pulang hari itu juga?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Mending tiba-tiba di-cancel seluruh internet padahal nggak salah atau nggak pernah menerima oral lagi?",
      "propuesta": "Mending tiba-tiba dikucilkan semua orang di internet padahal nggak salah atau nggak pernah menerima seks oral lagi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Mending jadi pelayan jutawan baik hati atau pasangan orang superbrengsek?",
      "propuesta": "Mending jadi budak jutawan baik hati atau pasangan orang superbrengsek?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Mending bisa menghilang atau terbang?",
      "propuesta": "Mending bisa jadi tak terlihat atau bisa terbang?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Mending jadi supositoria atau sikat toilet?",
      "propuesta": "Mending jadi obat yang dimasukkan lewat anus atau sikat toilet?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Mending tato di penis atau tato nama mantan?",
      "propuesta": "Mending menato gambar penis di badanmu atau menato nama mantan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Harus berkomunikasi secara eksklusif melalui peribahasa yang diciptakan atau semua percakapan Anda berakhir dengan moral yang tidak masuk akal?",
      "propuesta": "Mending cuma bisa berkomunikasi pakai peribahasa karangan sendiri atau setiap percakapan harus diakhiri dengan pesan moral yang nggak masuk akal?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Harus tidur dengan bantal yang selalu hangat atau mandi dengan pancuran yang menghina Anda saat sedang bersabun?",
      "propuesta": "Mending harus tidur dengan bantal yang selalu panas atau mandi dengan pancuran yang menghina kamu saat sedang mandi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Harus mengenakan kostum dinosaurus untuk setiap wawancara kerja atau muncul di setiap pernikahan dengan berpakaian seperti badut?",
      "propuesta": "Mending pakai kostum dinosaurus setiap wawancara kerja atau berpakaian seperti badut setiap datang ke pernikahan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Mending ada kumbang raksasa terus mengorbit kamu seperti bulan atau setiap mau keluar rumah harus mengambil kunci dari anus kuda?",
      "propuesta": "Mending ada lebah besar terus mengelilingimu kayak bulan atau setiap mau keluar rumah harus mengambil kunci dari anus kuda?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Mending foreplay parah sama teman atau foreplay hebat sama kakek-nenek?",
      "propuesta": "Mending bercumbu sebelum seks dengan payah sama teman atau sangat nikmat sama kakek-nenek?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Mending nonton orang seks atau membiarkan orang nonton kamu?",
      "propuesta": "Mending nonton orang seks atau membiarkan orang nonton kamu saat seks?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Kamu menumpahkan secangkir minuman mendidih. Mending kena laptop baru atau alat kelamin?",
      "propuesta": "Kamu menumpahkan secangkir teh mendidih. Mending kena laptop baru atau alat kelamin?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Siapa yang paling sering kamu stalk online?",
      "propuesta": "Siapa yang paling sering kamu kepoin diam-diam di media sosial?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Pernah threesome? Kalau belum, minum. Siapa tahu ini membantu",
      "propuesta": "Pernah seks bertiga? Kalau belum, minum. Siapa tahu ini membantumu mengalaminya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Pernah hook up dengan beberapa orang dalam satu malam?",
      "propuesta": "Pernah bermesraan dengan beberapa orang dalam satu malam?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Sudah hook up dengan berapa orang?",
      "propuesta": "Sudah bermesraan dengan berapa orang?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Berapa kali Anda paling sering melakukan masturbasi dalam sehari?",
      "propuesta": "Rekor paling banyak kamu masturbasi berapa kali dalam sehari?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Hal paling buruk yang kamu lakukan waktu kecil apa? Kalau kurang parah, minum!",
      "propuesta": "Hal paling nakal yang kamu lakukan waktu kecil apa? Kalau kurang parah, minum!"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Cocktail favoritmu apa?",
      "propuesta": "Koktail favoritmu apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Guilty pleasure rahasiamu apa?",
      "propuesta": "Apa kesenangan rahasia yang bikin kamu malu mengakuinya?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Kapan terakhir kali Anda melakukan masturbasi?",
      "propuesta": "Kapan terakhir kali kamu masturbasi?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Butuh berapa gelas sampai kamu mau French kiss ----?",
      "propuesta": "Butuh berapa gelas sampai kamu mau ciuman pakai lidah sama ----?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Ceritakan satu kisah tentang dirimu... bisa jadi benar, bisa jadi bohong. Pemain lain harus menebak. Kalau mayoritas menebak benar, kamu minum!",
      "propuesta": "Ceritakan satu kisah tentang dirimu... bisa jadi benar, bisa jadi bohong. Pemain lain harus menebak. Kalau mereka menebak benar, kamu minum!"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Grup akan kasih satu pertanyaan. Jawab sepenuhnya dan jujur atau minum 2 teguk",
      "propuesta": "Grup akan kasih satu pertanyaan. Jawab dengan sejujur-jujurnya atau minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mau threesome dengan dua orang di sini?",
      "propuesta": "Mau seks bertiga dengan dua orang di sini?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Pernah mencium orang dengan gender yang sama?",
      "propuesta": "Pernah mencium orang yang berjenis kelamin sama denganmu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Pernah beli sex toy? Apa?",
      "propuesta": "Pernah beli mainan seks? Apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Pernah ikut orgy? Kalau belum, mau?",
      "propuesta": "Pernah ikut pesta seks? Kalau belum, mau?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Pernah kencan dengan orang yang dikenal online?",
      "propuesta": "Pernah kencan dengan orang yang dikenal lewat internet?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Pernah phone sex? Kalau iya, ceritakan. Kalau nggak, minum!",
      "propuesta": "Pernah melakukan seks lewat telepon? Kalau iya, ceritakan. Kalau nggak, minum!"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Pernah seks dengan orang dengan gender yang sama?",
      "propuesta": "Pernah seks dengan orang yang berjenis kelamin sama denganmu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Hal paling berani yang pernah kamu lakukan di party apa?",
      "propuesta": "Hal paling berani yang pernah kamu lakukan di pesta apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Kalau ketemu ibumu di klub atau tempat party, apa yang kamu lakukan?",
      "propuesta": "Kalau ketemu ibumu di klub malam, apa yang kamu lakukan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Kalau sehari berubah jadi gender lain, apa yang kamu lakukan?",
      "propuesta": "Kalau sehari berubah jadi lawan jenis, apa yang kamu lakukan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Kalau pasangan saudaramu flirting sama kamu, apa yang kamu lakukan?",
      "propuesta": "Kalau pasangan saudaramu merayu kamu, apa yang kamu lakukan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Kalau seseorang mengancam membocorkan rahasia terbesarmu kecuali kamu bayar Rp200 juta, kamu bakal ngapain?",
      "propuesta": "Kalau seseorang mengancam membocorkan rahasia terbesarmu kecuali kamu bayar Rp184 juta, kamu bakal ngapain?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Kalau baru sadar pernah tidur dengan sepupu jauh tanpa tahu hubungan kalian, apa yang kamu lakukan?",
      "propuesta": "Kalau baru sadar pernah tidur dengan sepupu dua kali tanpa tahu hubungan kalian, apa yang kamu lakukan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Kalau ditawari Rp100 juta untuk striptease di depan 100 orang, kamu mau? Kalau nggak, berapa?",
      "propuesta": "Kalau ditawari Rp92 juta untuk menari sambil melepas pakaian di depan 100 orang, apa yang kamu lakukan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Apa pendapatmu tentang threesome?",
      "propuesta": "Apa pendapatmu tentang seks bertiga?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Kalau boleh punya satu superpower, kamu pilih apa?",
      "propuesta": "Kalau boleh punya satu kekuatan super, kamu pilih apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Siapa yang paling pintar, paling hot, dan paling lucu di grup?",
      "propuesta": "Siapa yang paling pintar, paling seksi, dan paling lucu di grup?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Kalau dikasih uang yang bisa mengubah hidupmu, kamu mau putus dengan pasangan?",
      "propuesta": "Kalau dikasih Rp18,4 miliar, kamu mau putus dengan pasangan?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Kalau harus kencan dengan satu pemain, pilih siapa?",
      "propuesta": "Kalau punya kesempatan kencan dengan satu pemain, pilih siapa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kalau anakmu boleh diberi nama apa saja di dunia, pilih nama apa?",
      "propuesta": "Kalau harus menamai anakmu dengan nama sebuah tempat di dunia, pilih tempat apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Kalau setiap orang yang pernah kamu hook up menghasilkan uang seharga satu minuman, sekarang kamu bisa beli apa?",
      "propuesta": "Kalau dapat Rp18.000 untuk setiap orang yang pernah bermesraan denganmu, sekarang kamu bisa beli apa?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Kalau dibayar Rp6 juta, kamu mau makan kecoa? Kalau nggak, berapa harga minimummu?",
      "propuesta": "Kalau dibayar Rp5,5 juta, kamu mau makan kecoa? Kalau nggak, berapa harga minimummu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Kalau dibayar Rp1 miliar, kamu mau menato wajah ---- di tubuhmu?",
      "propuesta": "Kalau dibayar Rp920 juta, kamu mau menato wajah ---- di tubuhmu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Kalau dibayar Rp10 juta, kamu mau menelan sperma orang asing? Kalau nggak, berapa harga minimummu?",
      "propuesta": "Kalau dibayar Rp9,2 juta, kamu mau menelan sperma orang asing? Kalau nggak, berapa harga minimummu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Mau seks dengan orang dengan gender yang sama?",
      "propuesta": "Mau seks dengan orang yang berjenis kelamin sama denganmu?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Kalian pergi party bareng: siapa tidur duluan, siapa keracunan alkohol, dan siapa tidur dengan tuan rumah?",
      "propuesta": "Kalian pergi ke pesta bareng: siapa tidur duluan, siapa keracunan alkohol, dan siapa berhubungan seks dengan tuan rumah?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 0,
      "original": "Biarkan ---- memberi cupang di mana pun dia mau atau minum 3 teguk",
      "propuesta": "Biarkan ---- memberi cupang di mana pun dia mau. Kalau dia nggak melakukannya, kamu minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 4,
      "original": "Kamu dan ---- berdiri saling membelakangi dan pura-pura phone sex. Kalau grup nggak puas, kalian berdua minum 3 teguk",
      "propuesta": "Kamu dan ---- berdiri saling membelakangi dan pura-pura melakukan seks lewat telepon. Kalau grup nggak puas, kalian berdua masing-masing minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- dan kamu buat 5 squat serempak sambil berpegangan tangan. Setiap turun, bilang 'oh, iya'",
      "propuesta": "----, ---- dan kamu jongkok lalu berdiri 5 kali serempak sambil berpegangan tangan. Setiap turun, bilang 'oh, iya'"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance atau minum 2 teguk",
      "propuesta": "Tunjukkan gerakan breakdance atau minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 20,
      "original": "Joget berpasangan dengan ---- mengikuti lagu yang semua orang tahu. Kalau salah satu menolak, minum 2 teguk",
      "propuesta": "Menarilah tango dengan ----. Siapa yang menolak harus minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 26,
      "original": "Minum sebanyak jumlah gelas kosong di meja",
      "propuesta": "Minum sebanyak jumlah gelas kosong di meja dalam tegukan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 27,
      "original": "Minum satu shot dari pusar ---- atau minum 3 teguk",
      "propuesta": "Minum segelas kecil minuman keras dari pusar ---- atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 28,
      "original": "Minum satu shot cuka",
      "propuesta": "Minum segelas kecil cuka"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 32,
      "original": "Cium pemain dengan gender yang sama atau minum 3 teguk",
      "propuesta": "Cium pemain yang berjenis kelamin sama denganmu atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 34,
      "original": "Setiap pemain memilih bahan yang harus dikandung minuman Anda berikutnya.",
      "propuesta": "Setiap pemain memilih satu bahan yang harus ada dalam minumanmu berikutnya."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 36,
      "original": "Setiap pemain lain boleh menggigit satu bagian tubuhmu pilihannya. Yang menolak minum 3 teguk. Jangan keterlaluan",
      "propuesta": "Setiap pemain lain harus menggigit satu bagian tubuhmu pilihannya. Yang menolak minum 3 teguk. Jangan keterlaluan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 37,
      "original": "Setiap pemain lain boleh menampar satu bagian tubuhmu pilihannya. Atau kamu boleh minum 1 teguk untuk setiap pemain",
      "propuesta": "Setiap pemain lain menampar satu bagian tubuhmu pilihannya sekali, atau kamu harus minum 1 teguk untuk setiap pemain lain"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 38,
      "original": "Setiap pemain lain boleh menjilat satu bagian tubuhmu pilihannya. Yang menolak minum 3 teguk. Jangan keterlaluan",
      "propuesta": "Setiap pemain lain harus menjilat satu bagian tubuhmu pilihannya. Yang menolak minum 3 teguk. Jangan keterlaluan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 43,
      "original": "Nyanyikan reff sebuah lagu. Kalau yang lain nggak kenal, minum 3 teguk",
      "propuesta": "Nyanyikan bagian ulangan dari sebuah lagu. Kalau yang lain nggak kenal, minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 48,
      "original": "Buka Instagram dan komentari foto pertama yang muncul dengan 'Damn, HOT'",
      "propuesta": "Buka Instagram dan komentari foto pertama yang muncul dengan 'Wih, SEKSI!'"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Tantang siapa pun di grup dengan tantangan pilihanmu",
      "propuesta": "Kartu bebas! Tantang siapa pun di grup dengan tantangan pilihanmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 52,
      "original": "Pilih satu story secara acak lalu balas dengan apa pun yang ditentukan grup atau minum 3 teguk",
      "propuesta": "Pilih satu cerita di media sosial secara acak lalu balas dengan apa pun yang ditentukan grup atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 53,
      "original": "Setiap kali ada pemain perempuan mau ke toilet, gendong dia pergi dan kembali atau minum 3 teguk",
      "propuesta": "Setiap kali ada pemain perempuan mau ke toilet, gendong dia di punggung untuk pergi dan kembali atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 55,
      "original": "Ceritakan lelucon paling ofensif yang kamu tahu atau minum 2 teguk",
      "propuesta": "Ceritakan lelucon paling menyinggung yang kamu tahu atau minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 61,
      "original": "Kasih masterclass ke teman-teman tentang cara menemukan klitoris",
      "propuesta": "Kasih teman-teman pelajaran tingkat ahli tentang cara menemukan klitoris"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 68,
      "original": "Cium singkat semua pemain dengan gender yang sama atau minum 3 teguk",
      "propuesta": "Cium singkat semua pemain yang berjenis kelamin sama denganmu atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 69,
      "original": "Cium singkat semua pemain dengan gender berbeda atau minum 3 teguk",
      "propuesta": "Cium singkat semua pemain yang berjenis kelamin berbeda denganmu atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 71,
      "original": "Buka profil orang biasa pertama yang muncul di Instagram lalu like 5 fotonya atau minum 3 teguk",
      "propuesta": "Sukai 5 foto dari orang biasa pertama yang muncul di Instagram atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 74,
      "original": "Sambil berdiri, masukkan tangan di bawah lutut dan coba sentuh hidung. Kalau nggak kuat 6 detik, kamu nggak perlu minum selama 3 ronde berikutnya",
      "propuesta": "Sambil berdiri, masukkan tangan di bawah lutut dan coba sentuh hidung. Kalau nggak kuat 6 detik, kamu nggak boleh minum selama 3 ronde berikutnya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 77,
      "original": "Nyatakan cinta di chat pribadi pertama WhatsApp-mu, bukan keluarga dan bukan grup, atau minum 4 teguk",
      "propuesta": "Nyatakan cinta kepada orang pertama dalam daftar percakapan pribadi WhatsApp-mu, kecuali keluarga atau grup, atau minum 4 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 79,
      "original": "Biarkan ---- upload story dari akun Instagram-mu. Jangan hapus sampai permainan selesai",
      "propuesta": "Biarkan ---- mengunggah cerita dari akun Instagram-mu. Jangan hapus sampai permainan selesai"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 81,
      "original": "Biarkan ---- memegang bokongmu selama 7 detik. Kalau salah satu menolak, minum 3 teguk",
      "propuesta": "Biarkan ---- memegang bokongmu selama 7 detik. Siapa yang menolak harus minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 91,
      "original": "Tantang ---- teriak 'MIIINUUUM!' selama mungkin. Yang berhenti duluan minum 3 teguk",
      "propuesta": "Tantang ---- teriak 'BIIIR!' selama mungkin. Yang berhenti duluan minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 97,
      "original": "Ucapkan satu tongue twister dengan sempurna atau minum 3 teguk",
      "propuesta": "Ucapkan satu kalimat yang sulit dilafalkan dengan lancar tanpa salah atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 98,
      "original": "Sebut satu negara untuk setiap huruf alfabet. Minum 1 teguk untuk setiap huruf yang gagal",
      "propuesta": "Sebut satu negara yang namanya diawali setiap huruf alfabet. Minum 1 teguk untuk setiap huruf yang gagal"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 99,
      "original": "Gambar salah satu pemain! Kalau nggak ada yang bisa menebak, kamu minum. Kalau ketebak, pemain yang kamu gambar aman",
      "propuesta": "Gambar salah satu pemain! Kalau nggak ada yang bisa menebak, kamu minum. Kalau ketebak, pemain yang kamu gambar harus minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 101,
      "original": "Apa ibu kota Maluku Utara? Kalau salah, minum 2 teguk. Jangan ngaku jago geografi",
      "propuesta": "Sebut ibu kota Kirgizstan atau minum 2 teguk. Apes!"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 102,
      "original": "Selama 2 ronde, kamu dan pemain di depanmu saling mengerjakan tantangan masing-masing",
      "propuesta": "Selama 2 ronde, kamu dan pemain di depanmu harus sama-sama mengerjakan kedua tantangan kalian"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 105,
      "original": "Selama 2 ronde berikutnya, bergeraklah hanya seperti dalam adegan gerak lambat atau minum 3 teguk.",
      "propuesta": "Selama 2 ronde berikutnya, bergerak dan bicara seperti dalam adegan gerak lambat atau minum 3 teguk."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 106,
      "original": "Selama satu ronde kamu dan ---- harus terus berpelukan atau kalian berdua minum 3 teguk",
      "propuesta": "Selama satu ronde kamu dan ---- harus terus berpelukan atau kalian berdua masing-masing minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 107,
      "original": "Selama satu ronde, taruh satu tangan di bahu pemain di kanan dan satu kaki di atas pemain di kiri. Kalau lepas, minum 4 teguk",
      "propuesta": "Selama satu ronde, taruh satu tangan di bahu pemain di kanan dan satu kaki di atas pemain di kiri. Kalau nggak melakukannya atau melepaskan tangan atau kaki, minum 4 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 116,
      "original": "Selama satu ronde, setiap kali kamu harus minum, pemain di kanan harus menyuapi kamu minum",
      "propuesta": "Selama satu ronde, setiap kali kamu harus minum, pemain di kanan harus memberikan minumanmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 119,
      "original": "Grup pilih siapa yang harus kamu DM 'Mau ketemu?' atau minum 3 teguk",
      "propuesta": "Grup pilih siapa yang harus kamu kirimi pesan pribadi 'Mau ketemu?' atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 121,
      "original": "Grup memilih foto apa pun untuk di-upload ke story-mu. Kalau menolak atau menghapus, penuhi gelas lalu habiskan",
      "propuesta": "Grup memilih foto apa pun untuk diunggah sebagai cerita di media sosialmu. Kalau menolak atau menghapusnya, penuhi gelas lalu habiskan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 122,
      "original": "Grup membuat satu shot kejutan. Tutup mata dan tebak isinya atau habiskan minumanmu",
      "propuesta": "Grup membuat segelas kecil minuman keras kejutan. Tutup mata dan tebak isinya atau habiskan minumanmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 124,
      "original": "Pemain lain pilih video. Kalau kamu bisa nonton tanpa ketawa, semua orang lain minum; kalau ketawa, kamu minum",
      "propuesta": "Pemain lain pilih video. Kalau kamu bisa nonton sampai habis tanpa ketawa, semua orang lain minum; kalau ketawa, kamu minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 134,
      "original": "Kirim 'Kayaknya malam ini aku bakal threesome' lalu 'Oops, salah orang' ke orang yang dipilih ----, atau minum 3 teguk",
      "propuesta": "Kirim 'Kayaknya malam ini aku bakal seks bertiga' lalu 'Waduh, salah orang' ke orang yang dipilih ----, atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 135,
      "original": "Kirim pesan WhatsApp ngajak seks ke orang ketiga di daftar chat terbaru atau minum 3 teguk",
      "propuesta": "Kirim pesan WhatsApp ngajak seks ke orang ketiga di daftar percakapanmu atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 136,
      "original": "Kirim follow request ke akun Instagram private pilihan pemain lain. Kalau diterima sebelum permainan selesai, kasih 3 teguk ke pemain lain",
      "propuesta": "Kirim permintaan mengikuti akun Instagram pribadi pilihan pemain lain. Kalau diterima sebelum permainan selesai, bagikan 3 teguk ke pemain lain"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 137,
      "original": "Kirim selfie ke mantan atau minum 3 teguk",
      "propuesta": "Kirim swafoto ke mantan atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 142,
      "original": "Chat mantan dan bilang kamu kangen atau minum 3 teguk",
      "propuesta": "Kirim pesan ke mantan dan bilang kamu kangen atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 143,
      "original": "Chat mantan: 'Aku kena klamidia' atau minum 3 teguk",
      "propuesta": "Kirim pesan ke mantan: 'Aku kena klamidia' atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 154,
      "original": "Lakukan #### burpee atau minum setengah angka itu dalam tegukan, dibulatkan ke atas",
      "propuesta": "Lakukan #### kali gerakan jongkok, ambil posisi telungkup dan lakukan tolakan, lalu bangkit sambil melompat, atau minum setengah angka itu dalam tegukan, dibulatkan ke atas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 155,
      "original": "Lakukan 5 push-up atau minum 3 teguk",
      "propuesta": "Lakukan 5 kali gerakan menekan tubuh naik turun dengan tangan dalam posisi telungkup atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 156,
      "original": "Lakukan 5 push-up dengan pemain lain berbaring di bawahmu. Cium dia setiap kali turun",
      "propuesta": "Lakukan 5 kali gerakan menekan tubuh naik turun dengan tangan dalam posisi telungkup, dengan pemain lain berbaring di bawahmu. Cium dia setiap kali turun"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "Joget sambil menggoyangkan bokong!"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 166,
      "original": "Freestyle battle dengan ----",
      "propuesta": "Adu rap spontan dengan ----"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 168,
      "original": "Squat sambil menyeimbangkan benda di kepala. Kalau jatuh, minum 2 teguk",
      "propuesta": "Jongkok lalu berdiri sambil menyeimbangkan benda di kepala. Kalau jatuh, minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 169,
      "original": "Selfie bareng minumanmu lalu kirim ke ibu atau minum 3 teguk",
      "propuesta": "Ambil swafoto bareng minumanmu lalu kirim ke ibu atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ambil foto double chin lalu kirim ke crush atau minum 3 teguk",
      "propuesta": "Ambil foto dirimu sampai kelihatan dagu berlipat lalu kirim ke gebetan atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 183,
      "original": "Tirukan suara orgasme dengan aksen Jerman",
      "propuesta": "Tirukan orgasme dalam bahasa Jerman"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 186,
      "original": "Freestyle rap selama 10 detik",
      "propuesta": "Buat rap spontan selama 10 detik"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 187,
      "original": "Tukar atasan dengan pemain dengan gender berbeda atau minum 3 teguk",
      "propuesta": "Tukar atasan dengan pemain yang berjenis kelamin berbeda atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 191,
      "original": "Ajak satu teman datang ke party. Kalau dia nggak datang, minum 3 teguk",
      "propuesta": "Ajak satu teman datang ke pesta. Kalau dia nggak datang, minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 197,
      "original": "Lempar koin. Gambar: kamu lepas satu pakaian. Angka: pilih pemain lain untuk melepas satu pakaian",
      "propuesta": "Lempar koin. Gambar: kamu lepas satu pakaian. Angka: kamu lepas satu pakaian dari pemain lain pilihanmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 200,
      "original": "Berdiri dan pura-pura jadi Cupid, panah dua pemain pilihanmu. Mereka harus berciuman atau minum 3 teguk",
      "propuesta": "Berdiri dan pura-pura jadi dewa cinta yang memanah dua pemain pilihanmu. Mereka harus berciuman atau masing-masing minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 201,
      "original": "Telepon orang secara acak dan tirukan orang tua sedang orgasme atau minum 5 teguk",
      "propuesta": "Telepon orang secara acak dan tirukan seorang lansia sedang orgasme atau minum 5 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 206,
      "original": "Telepon kontak pertama yang namanya diawali M, kecuali Mama, lalu nyanyikan 'Happy Birthday'. Kalau berhasil, pilih satu pemain untuk menghabiskan minumannya",
      "propuesta": "Telepon kontak pertama yang namanya diawali M, kecuali Mama, lalu nyanyikan 'Selamat Ulang Tahun'. Kalau berhasil, pilih satu pemain untuk menghabiskan minumannya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 209,
      "original": "Kirim foto spicy lewat WhatsApp ke ----",
      "propuesta": "Kirim foto menggoda lewat WhatsApp ke ----"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 212,
      "original": "Peragakan untuk ditebak: bangun dengan morning wood",
      "propuesta": "Peragakan untuk ditebak: bangun tidur dengan ereksi"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 227,
      "original": "Grinding dengan pemain di kanan atau minum 3 teguk",
      "propuesta": "Joget dengan menggoyangkan pinggul sambil menempel ke pemain di kanan atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 233,
      "original": "Berbaring di bawah pemain mana pun yang berani melakukan 5 push-up di atasmu",
      "propuesta": "Berbaring di bawah pemain mana pun yang berani melakukan 5 kali gerakan naik turun dengan tangan dalam posisi telungkup di atasmu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 236,
      "original": "Racik minuman seperti bartender untuk orang yang gelasnya paling kosong",
      "propuesta": "Racik minuman seperti peracik minuman di bar untuk orang yang gelasnya paling kosong"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 237,
      "original": "Upload foto terakhir di galeri ke Instagram",
      "propuesta": "Unggah foto terakhir di galeri ke Instagram"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 241,
      "original": "Lepas atasan selama satu giliran atau minum 3 teguk",
      "propuesta": "Lepas atasan sampai giliranmu berikutnya atau minum 3 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 249,
      "original": "Jadi supporter: minum sebanyak total yang diminum dua pemain berikutnya",
      "propuesta": "Bantu temanmu: minum sebanyak total yang diminum dua pemain berikutnya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 250,
      "original": "Jadi supporter: jalankan tantangan pemain di kiri dan kanan menggantikan mereka, atau minum 4 teguk",
      "propuesta": "Bantu temanmu: jalankan tantangan pemain di kiri dan kanan menggantikan mereka, atau minum 4 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 251,
      "original": "Pilih story Instagram acak lalu upload story sendiri yang menirunya semirip mungkin. Kira-kira dia sadar nggak?",
      "propuesta": "Pilih cerita Instagram secara acak lalu unggah cerita sendiri yang menirunya semirip mungkin. Kira-kira dia sadar nggak?"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 252,
      "original": "Kalau membiarkan pemain lain upload foto apa saja ke media sosialmu, kasih total 10 teguk ke pemain lain. Kalau nggak, minum 2",
      "propuesta": "Kalau membiarkan pemain lain mengunggah foto apa saja ke media sosialmu, bagikan total 10 teguk ke pemain lain. Kalau nggak, minum 2"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sudah telanjur dituang, habiskan minumanmu sekali teguk!",
      "propuesta": "Maaf, nggak menyesal! Habiskan minumanmu sekaligus"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 258,
      "original": "Upload video TikTok sambil menyanyikan 'Macarena'. Biarkan sampai ronde berikutnya",
      "propuesta": "Unggah video di TikTok sambil menyanyikan 'Macarena'. Biarkan sampai ronde berikutnya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 267,
      "original": "Selama satu ronde, akhiri semua kalimat dengan 'kontol'. Kalau lupa, minum!",
      "propuesta": "Selama satu ronde, akhiri semua kalimat dengan 'bro'. Kalau lupa, minum!"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 270,
      "original": "Kamu punya satu ronde untuk memotret pemain lain tanpa dia sadar. Berhasil: dia minum 2 teguk. Ketahuan: kamu minum",
      "propuesta": "Kamu punya satu ronde untuk memotret pemain lain tanpa dia sadar. Berhasil: dia minum 2 teguk. Ketahuan: kamu minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 275,
      "original": "Ambil satu teguk, tahan di mulut lalu nyanyikan lagu. Kalau nggak ada yang menebak, ludahkan kembali ke gelas. Coba lagi lain kali",
      "propuesta": "Ambil satu teguk, tahan di mulut lalu nyanyikan lagu. Kalau nggak ada yang menebak, ludahkan kembali ke gelas untuk diminum nanti"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 277,
      "original": "Kamu dan ---- adu fashion show. Yang tampil paling parah harus ngerjain tantangan pilihan grup",
      "propuesta": "Kamu dan ---- adu peragaan busana. Yang tampil paling parah harus ngerjain tantangan pilihan grup"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "retos",
      "indice": 283,
      "original": "Apes banget: lakukan #### burpee",
      "propuesta": "Apes banget: lakukan #### kali gerakan jongkok, ambil posisi telungkup dan lakukan tolakan, lalu bangkit sambil melompat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, nasibmu ditentukan tim: minum 1 teguk untuk setiap HP di timmu yang layarnya retak atau pecah",
      "propuesta": "----, nasibmu ditentukan tim: minum 1 teguk untuk setiap HP di timmu yang layarnya pecah atau tergores"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, pilih satu orang di timmu untuk minum satu shot. Kalau menolak, timmu kalah ronde ini.",
      "propuesta": "----, pilih satu orang di timmu untuk menenggak segelas kecil minuman keras. Kalau menolak, timmu kalah ronde ini."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, kamu punya 1 menit mengamati pakaian tim lawan. Lalu keluar; mereka menyiapkan 6 pertanyaan tentang outfit mereka. Jawab 3 benar dan timmu menang.",
      "propuesta": "----, kamu punya 1 menit mengamati pakaian tim lawan. Lalu keluar; mereka menyiapkan 6 pertanyaan tentang pakaian mereka. Jawab 3 dengan benar dan timmu menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Kedua tim bergiliran saling memberi pertanyaan yang nggak personal. Tim pertama yang nggak bisa jawab kalah.",
      "propuesta": "Kedua tim bergiliran saling memberi pertanyaan yang nggak bersifat pribadi. Tim pertama yang nggak bisa jawab kalah."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Tim yang punya pemain yang paling baru belanja online kalah ronde ini.",
      "propuesta": "Tim dari pemain yang paling baru belanja lewat internet kalah ronde ini."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Setiap tim pilih satu orang untuk minum satu shot. Setelah habis, balik gelas, taruh satu jari di atasnya lalu putar badan mengelilingi gelas 5 kali. Yang tercepat menang.",
      "propuesta": "Setiap tim pilih satu orang untuk menenggak segelas kecil minuman keras. Setelah habis, balik gelas, taruh satu jari di atasnya lalu berjalan mengelilingi gelas 5 kali. Yang tercepat menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Setiap tim pilih satu orang untuk fashion show. Pemain dengan catwalk paling parah bikin timnya kalah.",
      "propuesta": "Setiap tim pilih satu orang untuk peragaan busana. Pemain dengan gaya berjalan di panggung paling parah bikin timnya kalah."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Setiap tim pilih pemain dengan paha paling kuat. Mereka adu siapa paling banyak squat dalam 20 detik.",
      "propuesta": "Setiap tim pilih pemain dengan paha paling bagus. Wakil yang paling banyak melakukan gerakan jongkok lalu berdiri dalam 20 detik membuat timnya menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Setiap tim pilih satu wakil dan isi gelas penuh. Yang pertama menghabiskan minuman lalu berhasil flip cup menang.",
      "propuesta": "Setiap tim pilih satu wakil dan isi gelas penuh. Yang pertama menghabiskan minuman lalu berhasil menjentikkan gelas hingga mendarat terbalik menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Setiap tim punya 30 detik menulis sebanyak mungkin lagu yang ada kata 'minum' atau 'drink'. Tim dengan lagu lebih sedikit kalah.",
      "propuesta": "Setiap tim punya 30 detik menulis sebanyak mungkin lagu yang ada kata 'minum'. Tim dengan lagu lebih sedikit kalah."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Tim yang punya pemain dengan chat belum dibaca paling banyak kalah ronde ini.",
      "propuesta": "Tim yang punya pemain dengan pesan belum dibaca paling banyak kalah ronde ini."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Tim dengan total follower Instagram paling banyak menang.",
      "propuesta": "Tim dengan total pengikut Instagram paling banyak menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Tim dengan variasi warna outfit paling banyak menang.",
      "propuesta": "Tim dengan variasi warna pakaian paling banyak menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Tim dengan anggota yang punya dating app paling banyak bersulang lalu minum demi cinta",
      "propuesta": "Tim dengan jumlah anggota yang memasang aplikasi kencan paling banyak bersulang lalu minum demi cinta"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Tim dengan jumlah pemain yang pernah upload di TikTok paling banyak kalah.",
      "propuesta": "Tim dengan jumlah pemain yang pernah mengunggah video di TikTok paling banyak kalah."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Tim pertama yang menemukan benda berawalan C, M, dan T menang.",
      "propuesta": "Tim pertama yang menemukan masing-masing satu benda berawalan C, M, dan T menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Tim dengan pemain yang masih follow mantan di Instagram paling banyak menang.",
      "propuesta": "Tim dengan pemain yang masih mengikuti mantan di Instagram paling banyak menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Pemain yang penyimpanan HP-nya paling penuh membuat timnya menang.",
      "propuesta": "Pemain yang menggunakan ruang penyimpanan HP paling banyak membuat timnya menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Tim dari pemain yang paling baru upload postingan di Instagram kalah.",
      "propuesta": "Tim dari pemain yang paling baru mengunggah foto di Instagram kalah."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Tim pertama yang mengambil selfie grup dengan semua orang memasang ekspresi atau pose yang sama menang.",
      "propuesta": "Tim pertama yang mengambil swafoto grup dengan semua orang memasang ekspresi atau pose yang sama menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Pemain pertama yang menunjukkan foto masa kecil yang lucu membuat timnya menang.",
      "propuesta": "Pemain pertama yang menunjukkan foto masa kecilnya yang lucu membuat timnya menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Pemain pertama yang memulai video call dengan orang yang nggak ada di sini membuat timnya menang.",
      "propuesta": "Pemain pertama yang memulai panggilan video dengan orang yang nggak ada di sini membuat timnya menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Selamat buat si genius yang mengusulkan main game ini. Timmu otomatis menang ronde ini.",
      "propuesta": "Selamat buat si jenius yang mengusulkan main permainan ini. Timmu otomatis menang ronde ini."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Tim yang menyanyikan 'Happy Birthday' paling lambat dan dramatis menang.",
      "propuesta": "Tim yang menyanyikan lagu 'Selamat Ulang Tahun' paling lambat dan dramatis menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Dalam 1 menit, tim yang bisa menulis paling banyak lagu yang punya kata 'minum' atau 'drink' menang.",
      "propuesta": "Dalam 1 menit, tim yang bisa menulis paling banyak lagu yang punya kata 'minum' menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Tim yang bisa nyanyi bersama reff lagu karaoke yang semua orang tahu paling banyak menang.",
      "propuesta": "Tim yang bisa menyanyikan bersama bagian ulangan terbanyak dari lagu-lagu Piala Dunia menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Tim yang punya pemain dengan outfit paling mahal menang.",
      "propuesta": "Tim yang punya pemain dengan pakaian paling mahal menang."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Siapa yang paling baru putus? Tim orang itu kalah ronde ini dan harus mencegah dia nge-chat mantan.",
      "propuesta": "Siapa yang paling baru putus? Tim orang itu kalah ronde ini dan harus mencegah dia mengirim pesan ke mantan."
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Semua minum 1 teguk lalu pelukan grup, supaya jelas apa yang terjadi di game tetap di game",
      "propuesta": "Semua minum 1 teguk lalu berpelukan bareng, supaya jelas apa yang terjadi di permainan ini tetap di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 0,
      "original": "Kamu dan ---- adu bottle flip. Yang berhasil membuat botol berdiri duluan menyuruh lawannya minum",
      "propuesta": "Kamu dan ---- adu melempar botol sampai mendarat tegak. Yang berhasil duluan menyuruh lawannya minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 14,
      "original": "Orang paling doyan makan minum",
      "propuesta": "Orang yang paling banyak makan harus minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 20,
      "original": "Orang yang selalu setuju dengan semua rencana minum",
      "propuesta": "Orang yang selalu setuju dengan semua ajakan harus minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 25,
      "original": "Orang terakhir yang mengirim chat minum",
      "propuesta": "Orang terakhir yang mengirim pesan minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 33,
      "original": "Orang yang paling sering kencan minum",
      "propuesta": "Orang yang paling sering sukses merayu orang lain minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 36,
      "original": "Orang dengan outfit paling mahal minum",
      "propuesta": "Orang dengan pakaian paling mahal minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 47,
      "original": "Orang dengan outfit paling buruk minum",
      "propuesta": "Orang yang berpakaian paling buruk minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 48,
      "original": "Fans bulu tangkis atau sepak bola minum",
      "propuesta": "Penggemar sepak bola minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 50,
      "original": "Anak gym minum",
      "propuesta": "Anak yang hobi banget ke pusat kebugaran minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 51,
      "original": "Siapa pun yang ingin seks hari ini minum. Kalau menurutmu benar-benar ada kemungkinan kejadian, tambah 2 teguk",
      "propuesta": "Siapa pun yang ingin seks hari ini minum. Kalau menurutmu benar-benar bakal kejadian, minum 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 55,
      "original": "Siapa pun yang punya jenggot atau kumis minum",
      "propuesta": "Siapa pun yang punya jenggot minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 63,
      "original": "Yang masih lajang minum",
      "propuesta": "Yang nggak punya pasangan minum"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "beber",
      "indice": 74,
      "original": "Lantai jadi lava: orang terakhir yang mengangkat kaki dari lantai harus menghabiskan minumannya",
      "propuesta": "Lantai jadi lava: orang terakhir yang benar-benar tidak lagi menyentuh lantai harus menghabiskan minumannya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Aku nggak pernah baru selesai sarapan nasi uduk saat orang lain sudah mulai menjalani hari",
      "propuesta": "Aku belum pernah mengakhiri malam nongkrong dengan sarapan nasi uduk saat orang lain baru mulai menjalani hari"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Aku belum pernah camping di gunung",
      "propuesta": "Aku belum pernah berkemah di gunung"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Aku nggak pernah asal menerima cookies tanpa tahu sebenarnya aku menyetujui apa",
      "propuesta": "Aku nggak pernah asal menerima kuki situs web tanpa tahu sebenarnya aku menyetujui apa"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Aku nggak pernah membesarkan font atau margin supaya tugas kelihatan lebih panjang",
      "propuesta": "Aku nggak pernah membesarkan ukuran huruf atau batas halaman supaya tugas kelihatan lebih panjang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Aku belum pernah minum lebih dari 5 cocktail dalam satu malam",
      "propuesta": "Aku belum pernah minum lebih dari 5 koktail dalam satu malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Aku belum pernah minum flaming shot",
      "propuesta": "Aku belum pernah menenggak minuman keras yang sedang menyala"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Aku belum pernah cari tips flirting di internet",
      "propuesta": "Aku belum pernah cari kiat merayu orang di internet"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Aku nggak pernah mencari ending serial sebelum selesai menontonnya",
      "propuesta": "Aku nggak pernah mencari akhir cerita serial sebelum selesai menontonnya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Aku belum pernah cari tips di internet soal cara oral yang lebih baik",
      "propuesta": "Aku belum pernah cari kiat di internet soal cara melakukan seks oral yang lebih baik"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Aku belum pernah Google namaku sendiri",
      "propuesta": "Aku belum pernah mencari namaku sendiri di Google"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Aku nggak pernah makan malam yang menyedihkan cuma karena malas masak",
      "propuesta": "Aku nggak pernah makan malam dengan makanan ala kadarnya yang menyedihkan cuma karena malas masak"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Aku belum pernah membeli atau mencoba mendapatkan alkohol saat masih di bawah umur",
      "propuesta": "Aku belum pernah membeli alkohol saat masih di bawah umur"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Aku belum pernah membeli sesuatu di sex shop",
      "propuesta": "Aku belum pernah membeli sesuatu di toko perlengkapan seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Aku nggak pernah beli baju olahraga dengan niat lebih besar buat dipakai nongkrong daripada olahraga",
      "propuesta": "Aku nggak pernah beli baju olahraga yang lebih sering kupakai buat nongkrong daripada olahraga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Aku belum pernah melihat stripper secara langsung",
      "propuesta": "Aku belum pernah bertemu penari telanjang secara langsung"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Aku belum pernah benar-benar menghitung berapa orang yang pernah ku-hook up",
      "propuesta": "Aku belum pernah menghitung berapa orang yang pernah bermesraan denganku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Aku belum pernah curiga kena IMS",
      "propuesta": "Aku belum pernah curiga kena infeksi menular seksual"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Aku nggak pernah mengkritik selera musik orang lain padahal playlist-ku sendiri penuh lagu sampah",
      "propuesta": "Aku nggak pernah mengkritik selera musik orang lain padahal daftar putarku sendiri penuh lagu sampah"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Aku belum pernah nggak sengaja nge-like foto lama saat stalk seseorang",
      "propuesta": "Aku belum pernah nggak sengaja menyukai foto lama saat kepoin akun seseorang diam-diam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Aku belum pernah melakukan rim job",
      "propuesta": "Aku belum pernah menjilat anus seseorang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Aku nggak pernah muter-muter cari parkir cuma demi menghemat sekitar Rp30.000",
      "propuesta": "Aku nggak pernah muter-muter cari parkir gratis cuma demi menghemat sekitar Rp37.000"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Aku nggak pernah punya utang kurang dari Rp30.000 sambil diam-diam berharap orangnya lupa",
      "propuesta": "Aku nggak pernah punya utang kurang dari Rp37.000 sambil diam-diam berharap orangnya lupa"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Aku nggak pernah download aplikasi, buka sekali, lalu nggak pernah membukanya lagi",
      "propuesta": "Aku nggak pernah mengunduh aplikasi, membukanya sekali, lalu nggak pernah membukanya lagi"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Aku belum pernah berharap suatu pasangan putus supaya aku bisa hook up dengan salah satunya",
      "propuesta": "Aku belum pernah berharap suatu pasangan putus supaya aku bisa mendekati salah satunya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Aku belum pernah mengambil keperawanan atau keperjakaan seseorang",
      "propuesta": "Aku belum pernah jadi orang pertama yang berhubungan seks dengan seseorang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Aku nggak pernah bilang nggak suka Natal lalu malah menganggap musim liburannya sangat serius",
      "propuesta": "Aku nggak pernah bilang nggak suka Lebaran lalu malah menganggap persiapan Lebaran sangat serius"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Aku nggak pernah bilang \"seperti yang tadi dijelaskan teman sekelompokku\" karena sama sekali nggak tahu mau menambahkan apa",
      "propuesta": "Aku nggak pernah bilang \"seperti yang tadi dijelaskan teman sekelasku\" karena sama sekali nggak tahu mau menambahkan apa"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Aku nggak pernah bilang \"OTW\" padahal belum keluar rumah",
      "propuesta": "Aku nggak pernah bilang \"hampir sampai\" padahal belum keluar rumah"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Aku nggak pernah bilang \"terserah\" soal sesuatu yang jelas-jelas sebenarnya kupedulikan",
      "propuesta": "Aku nggak pernah bilang \"nggak peduli\" soal sesuatu yang jelas-jelas sebenarnya kupedulikan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Aku nggak pernah bilang \"buat apa bayar pajak kalau begini\" soal sesuatu yang mungkin nggak ada hubungannya dengan pajakku",
      "propuesta": "Aku nggak pernah bilang \"makanya aku bayar pajak\" soal sesuatu yang mungkin nggak ada hubungannya dengan pajakku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Aku belum pernah sengaja bikin seseorang mabuk dengan harapan bisa hook up dengannya",
      "propuesta": "Aku belum pernah sengaja bikin seseorang mabuk dengan harapan bisa bermesraan dengannya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Aku belum pernah menemukan sex toy milik orang lain",
      "propuesta": "Aku belum pernah menemukan mainan seks milik orang lain"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Aku belum pernah nge-chat mantan saat mabuk",
      "propuesta": "Aku belum pernah mengirim pesan ke mantan saat mabuk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Aku nggak pernah menunggu hari gajian seperti menunggu Natal",
      "propuesta": "Aku nggak pernah menunggu hari gajian seperti menunggu Lebaran"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Aku belum pernah mengintip ruang ganti orang dengan gender yang membuatku tertarik",
      "propuesta": "Aku belum pernah mengintip ruang ganti orang dengan jenis kelamin yang membuatku tertarik"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Aku belum pernah pacaran atau hook up dengan pecandu seks",
      "propuesta": "Aku belum pernah menjalani hubungan dengan pecandu seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Aku belum pernah terjebak di friend zone",
      "propuesta": "Aku belum pernah naksir orang yang ternyata hanya menganggapku teman"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Aku belum pernah bolos kerja atau kelas karena hangover",
      "propuesta": "Aku belum pernah bolos kerja atau kelas karena pusing setelah mabuk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Aku nggak pernah pura-pura paham ending film",
      "propuesta": "Aku nggak pernah pura-pura paham akhir cerita film"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Aku belum pernah pura-pura sadar di depan orang tua",
      "propuesta": "Aku belum pernah pura-pura nggak mabuk di depan orang tua"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Aku belum pernah seks dengan orang dengan gender yang sama",
      "propuesta": "Aku belum pernah seks dengan orang yang berjenis kelamin sama denganku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Aku belum pernah seks dengan saudara sendiri. Kalau kamu berasal dari kota atau desa kecil, tambah 2 teguk",
      "propuesta": "Aku belum pernah seks dengan kerabat sendiri. Kalau kamu berasal dari kota atau desa kecil, tambah 2 teguk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Aku belum pernah merokok hookah",
      "propuesta": "Aku belum pernah mengisap shisha"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Aku belum pernah menghabiskan lebih dari Rp8 juta buat beli pakaian dalam satu hari",
      "propuesta": "Aku belum pernah menghabiskan lebih dari Rp9,2 juta buat beli pakaian dalam satu hari"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Aku nggak pernah ambil hampir 30 foto yang mirip lalu akhirnya posting foto pertama",
      "propuesta": "Aku nggak pernah ambil 30 foto yang hampir sama lalu akhirnya mengunggah foto pertama"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Aku belum pernah kenalan sama orang di toilet tempat party",
      "propuesta": "Aku belum pernah berteman sama orang yang baru dikenal di toilet klub malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Aku belum pernah memberi atau menerima titjob",
      "propuesta": "Aku belum pernah merangsang penis seseorang dengan belahan payudara atau menerima rangsangan seperti itu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Aku nggak pernah bungee jumping",
      "propuesta": "Aku belum pernah melompat dari ketinggian dengan tali elastis"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Aku belum pernah sexting",
      "propuesta": "Aku belum pernah bertukar pesan bernuansa seksual"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Aku belum pernah snowboard",
      "propuesta": "Aku belum pernah meluncur di salju dengan papan seluncur"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Aku belum pernah surfing",
      "propuesta": "Aku belum pernah berselancar"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Aku belum pernah live di Twitch",
      "propuesta": "Aku belum pernah siaran langsung di Twitch"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Aku belum pernah striptease",
      "propuesta": "Aku belum pernah menari sambil melepas pakaian"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Aku belum pernah threesome",
      "propuesta": "Aku belum pernah seks bertiga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Aku nggak pernah presentasi tanpa membaca dulu slide yang jadi bagianku",
      "propuesta": "Aku nggak pernah presentasi tanpa membaca dulu halaman tayangan yang jadi bagianku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Aku belum pernah bikin daftar semua orang yang pernah ku-hook up",
      "propuesta": "Aku belum pernah bikin daftar semua orang yang pernah bermesraan denganku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Aku belum pernah masuk kelas dalam keadaan high",
      "propuesta": "Aku belum pernah masuk kelas dalam pengaruh narkoba"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Aku belum pernah pergi ke strip club",
      "propuesta": "Aku belum pernah pergi ke klub tari telanjang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Aku belum pernah pergi ke festival musik",
      "propuesta": "Aku belum pernah pergi ke festival"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Aku belum pernah mencoba hook up dengan selebriti",
      "propuesta": "Aku belum pernah mencoba mendekati selebriti untuk bermesraan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Aku belum pernah mencoba anal lalu berakhir kacau",
      "propuesta": "Aku belum pernah mencoba seks anal lalu berakhir kacau"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Aku belum pernah roleplay sebagai karakter saat seks",
      "propuesta": "Aku belum pernah bermain peran saat seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Aku belum pernah main RPG",
      "propuesta": "Aku belum pernah main permainan peran"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Aku belum pernah main spin the bottle",
      "propuesta": "Aku belum pernah main putar botol"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Aku belum pernah main game tantangan seksual menjijikkan yang melibatkan makanan",
      "propuesta": "Aku belum pernah main permainan tantangan seksual menjijikkan yang melibatkan makanan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Aku belum pernah main beer pong",
      "propuesta": "Aku belum pernah main lempar bola ke gelas bir"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Aku belum pernah main strip poker",
      "propuesta": "Aku belum pernah main poker sambil melepas pakaian"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Aku belum pernah memainkan video game yang sama lebih dari 500 jam",
      "propuesta": "Aku belum pernah memainkan gim video yang sama lebih dari 500 jam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Aku nggak pernah membaca pesan dari notifikasi tanpa membukanya supaya nggak kelihatan online",
      "propuesta": "Aku nggak pernah membaca pesan dari notifikasi tanpa membukanya supaya nggak kelihatan sedang daring"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Aku belum pernah hook up dengan seseorang cuma buat bikin orang ketiga cemburu",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang cuma buat bikin orang ketiga cemburu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Aku belum pernah hook up dengan orang lain saat masih punya pasangan",
      "propuesta": "Aku belum pernah bermesraan dengan orang lain saat masih punya pasangan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Aku belum pernah hook up dengan bartender atau orang yang sedang menyajikan minuman",
      "propuesta": "Aku belum pernah bermesraan dengan pelayan atau peracik minuman di bar"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Aku belum pernah hook up dengan orang yang kukenal online",
      "propuesta": "Aku belum pernah merayu orang lewat internet"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Aku belum pernah menelepon layanan phone sex",
      "propuesta": "Aku belum pernah menelepon layanan seks lewat telepon"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Aku belum pernah datang ke pre-party dalam keadaan sudah mabuk",
      "propuesta": "Aku belum pernah datang ke acara minum-minum sebelum pesta dalam keadaan sudah mabuk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Aku nggak pernah masih membawa bekal sandwich buatan ibu yang dibungkus aluminium foil pada umur yang sudah susah dibela",
      "propuesta": "Aku nggak pernah masih membawa bekal roti isi buatan ibu yang dibungkus kertas aluminium pada umur yang sudah susah dibela"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Aku belum pernah pakai shapewear",
      "propuesta": "Aku belum pernah pakai pakaian dalam pembentuk tubuh"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Aku nggak pernah mengumpulkan tugas satu menit sebelum deadline",
      "propuesta": "Aku nggak pernah mengumpulkan tugas satu menit sebelum tenggat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Aku belum pernah bohong soal berapa orang yang pernah ku-hook up",
      "propuesta": "Aku belum pernah bohong soal berapa orang yang pernah bermesraan denganku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Aku belum pernah bohong bilang pernah hook up dengan seseorang",
      "propuesta": "Aku belum pernah bohong bilang pernah bermesraan dengan seseorang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Aku belum pernah mengarang cerita tentang diriku supaya bisa hook up dengan seseorang",
      "propuesta": "Aku belum pernah mengarang cerita tentang diriku supaya bisa merayu seseorang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Aku belum pernah memasukkan atau membiarkan orang memasukkan jari ke anus saat seks",
      "propuesta": "Aku belum pernah memasukkan jari ke anus seseorang atau membiarkan orang memasukkan jari ke anusku saat seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Aku belum pernah harus diingatkan orang lain soal siapa yang pernah ku-hook up karena aku sendiri lupa",
      "propuesta": "Aku belum pernah harus diingatkan orang lain soal siapa yang pernah bermesraan denganku karena aku sendiri lupa"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Aku nggak pernah ganti password lalu langsung lupa password barunya",
      "propuesta": "Aku nggak pernah ganti kata sandi lalu langsung lupa kata sandi barunya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Aku belum pernah ikut orgy",
      "propuesta": "Aku belum pernah ikut pesta seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Aku belum pernah request lagu ke DJ",
      "propuesta": "Aku belum pernah minta lagu ke DJ"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Aku belum pernah memikirkan hal yang nggak seksi supaya orgasme lebih lama",
      "propuesta": "Aku belum pernah memikirkan hal yang nggak seksi supaya orgasmenya tertunda"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Aku belum pernah merasa pencium terbaik yang pernah kudapat adalah seseorang yang ada di sini",
      "propuesta": "Aku belum pernah merasa orang yang ciumannya paling jago adalah seseorang yang ada di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Aku belum pernah kalah lebih dari Rp2 juta di kasino",
      "propuesta": "Aku belum pernah kalah lebih dari Rp1,84 juta di kasino"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Aku belum pernah kena IMS",
      "propuesta": "Aku belum pernah kena infeksi menular seksual"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Aku belum pernah mencoba fisting",
      "propuesta": "Aku belum pernah mencoba memasukkan kepalan tangan saat seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Aku belum pernah mencoba BDSM atau alat terkait",
      "propuesta": "Aku belum pernah mencoba permainan seksual yang melibatkan ikatan, dominasi, atau sadomasokisme maupun perlengkapannya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Aku belum pernah seks di toilet klub atau tempat party",
      "propuesta": "Aku belum pernah seks di toilet klub malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Aku belum pernah memberi oral ke orang yang bulu kemaluannya nggak dicukur",
      "propuesta": "Aku belum pernah melakukan seks oral pada orang yang bulu kemaluannya nggak dicukur"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Aku belum pernah menguji seberapa dalam aku bisa menelan sesuatu",
      "propuesta": "Aku belum pernah menguji seberapa dalam sesuatu bisa masuk ke tenggorokanku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Aku belum pernah mencoba magic mushroom",
      "propuesta": "Aku belum pernah mencoba jamur halusinogen"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Aku nggak pernah gosongin makanan lalu mencoba meyakinkan orang lain bahwa itu \"toasted\"",
      "propuesta": "Aku nggak pernah bikin makanan sampai gosong lalu mencoba meyakinkan orang lain bahwa itu 'cuma dipanggang'"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Aku belum pernah ingin jadi Pokémon Trainer",
      "propuesta": "Aku belum pernah ingin jadi pelatih Pokémon"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Aku belum pernah menolak threesome",
      "propuesta": "Aku belum pernah menolak seks bertiga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Aku belum pernah dapat komplain tetangga saat bikin party",
      "propuesta": "Aku belum pernah dapat keluhan tetangga saat bikin pesta"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Aku belum pernah menerima oral",
      "propuesta": "Aku belum pernah menerima seks oral"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Aku belum pernah menerima oral sambil main video game",
      "propuesta": "Aku belum pernah menerima seks oral sambil main gim video"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Aku belum pernah ditampar gara-gara flirting",
      "propuesta": "Aku belum pernah ditampar gara-gara merayu seseorang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Aku nggak pernah membongkar ulang susunan mesin pencuci piring karena merasa orang lain memasukkannya \"salah\"",
      "propuesta": "Aku nggak pernah menata ulang isi mesin pencuci piring setelah orang lain menyusunnya dengan cara yang menurutku 'salah'"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Aku belum pernah mengedit foto sebelum upload ke media sosial",
      "propuesta": "Aku belum pernah menyunting foto sebelum mengunggahnya ke media sosial"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Aku belum pernah mengecek status last seen pasangan",
      "propuesta": "Aku belum pernah mengecek kapan terakhir kali pasanganku aktif di aplikasi pesan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Aku nggak pernah cek nama tiga kali sebelum transfer lewat e-wallet karena takut mengirim uang ke orang asing",
      "propuesta": "Aku nggak pernah cek nama penerima tiga kali sebelum transfer lewat dompet digital karena takut mengirim uang ke orang asing"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Aku belum pernah mencuri barang yang nilainya lebih dari Rp1 juta",
      "propuesta": "Aku belum pernah mencuri barang yang nilainya lebih dari Rp920.000"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Aku belum pernah mengakhiri hubungan lewat chat",
      "propuesta": "Aku belum pernah mengakhiri hubungan lewat pesan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Aku belum pernah ketahuan pulang dalam keadaan high oleh orang tua",
      "propuesta": "Aku belum pernah ketahuan pulang dalam keadaan terpengaruh narkoba"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Aku belum pernah jadi voyeur",
      "propuesta": "Aku belum pernah diam-diam mengintip orang telanjang atau sedang berhubungan seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Aku nggak pernah mute grup karena anggotanya terasa nggak tertahankan",
      "propuesta": "Aku nggak pernah membisukan notifikasi grup percakapan karena anggotanya terasa nggak tertahankan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Aku belum pernah stalk seseorang yang ada di sini secara online",
      "propuesta": "Aku belum pernah diam-diam kepoin akun media sosial seseorang yang ada di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Aku belum pernah upload foto minuman yang lagi kuminum ke Instagram",
      "propuesta": "Aku belum pernah mengunggah foto minuman yang lagi kuminum ke Instagram"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Aku belum pernah upload sesuatu ke media sosial cuma supaya crush membalas",
      "propuesta": "Aku belum pernah mengunggah sesuatu ke media sosial cuma supaya gebetan membalas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Aku nggak pernah upload Story lalu berkali-kali cek siapa saja yang sudah melihat",
      "propuesta": "Aku nggak pernah mengunggah cerita di media sosial lalu berkali-kali cek siapa saja yang sudah melihat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Aku belum pernah mengalami koma karena alkohol",
      "propuesta": "Aku belum pernah keracunan alkohol"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Aku belum pernah berfantasi tentang pemilik HP ini",
      "propuesta": "Aku belum pernah berfantasi seksual tentang pemilik HP ini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Aku nggak pernah punya lebih dari 50 tab terbuka di browser",
      "propuesta": "Aku nggak pernah punya lebih dari 50 tab terbuka di peramban"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Aku belum pernah hangover",
      "propuesta": "Aku belum pernah merasa pusing dan mual setelah mabuk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Aku belum pernah seks dengan saudara teman",
      "propuesta": "Aku belum pernah seks dengan kerabat teman"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Aku belum pernah seks di hot tub",
      "propuesta": "Aku belum pernah seks di bak mandi air panas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Aku belum pernah seks sambil memutar lagu dangdut remix keras-keras",
      "propuesta": "Aku belum pernah seks sambil mendengarkan musik dangdut"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Aku belum pernah seks saat high",
      "propuesta": "Aku belum pernah seks saat terpengaruh narkoba"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Aku belum pernah seks lewat video call",
      "propuesta": "Aku belum pernah seks lewat panggilan video"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Aku belum pernah phone sex",
      "propuesta": "Aku belum pernah melakukan seks lewat telepon"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Aku belum pernah terlalu high sampai merasa sangat nggak enak badan",
      "propuesta": "Aku belum pernah memakai narkoba sampai merasa sangat nggak enak badan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Aku belum pernah memegang dildo",
      "propuesta": "Aku belum pernah memegang penis tiruan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Aku nggak pernah punya playlist dengan nama yang malu kalau harus kutunjukkan",
      "propuesta": "Aku nggak pernah punya daftar putar dengan nama yang bikin aku malu menunjukkannya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Aku belum pernah masuk rumah sakit habis party",
      "propuesta": "Aku belum pernah masuk rumah sakit habis pesta"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Aku belum pernah flirting cuma bercanda lalu hasilnya jauh lebih sukses dari dugaan",
      "propuesta": "Aku belum pernah merayu orang cuma bercanda lalu hasilnya jauh lebih sukses dari dugaan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Aku belum pernah memakai dating app",
      "propuesta": "Aku belum pernah memakai aplikasi kencan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Aku belum pernah memakai padding supaya bagian tubuh tertentu kelihatan lebih besar",
      "propuesta": "Aku belum pernah memakai bantalan supaya bagian tubuh tertentu kelihatan lebih besar"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Aku belum pernah punya Tinder",
      "propuesta": "Aku belum pernah menggunakan Tinder"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Aku belum pernah memakai sex toy",
      "propuesta": "Aku belum pernah memakai mainan seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Aku belum pernah melihat salah satu orang tuaku dalam keadaan high",
      "propuesta": "Aku belum pernah melihat salah satu orang tuaku dalam pengaruh narkoba"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Aku belum pernah muntah atau pipis ke teman",
      "propuesta": "Aku belum pernah muntah atau pipis ke orang lain"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Aku belum pernah selesai anal lalu menemukan sesuatu yang kotor saat ditarik keluar",
      "propuesta": "Aku belum pernah menarik penis keluar dalam keadaan kotor setelah seks anal"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Aku nggak akan French kiss pemain di sebelah kiriku",
      "propuesta": "Aku nggak akan bermesraan dengan pemain di sebelah kiriku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Aku belum pernah membantu teman supaya bisa hook up dengan seseorang",
      "propuesta": "Aku belum pernah membantu teman menemukan seseorang untuk diajak bermesraan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Aku belum pernah flirting dengan seseorang cuma demi mendapatkan sesuatu",
      "propuesta": "Aku belum pernah merayu seseorang cuma demi mendapatkan sesuatu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Aku belum pernah seks saat ada orang lain di dekat situ",
      "propuesta": "Aku belum pernah seks saat ada orang lain di dekat situ (kucing juga dihitung)"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Aku belum pernah seks dengan posisi missionary",
      "propuesta": "Aku belum pernah seks dengan posisi misionaris"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Aku belum pernah tidur dengan seseorang pada kencan pertama",
      "propuesta": "Aku belum pernah berhubungan seks dengan seseorang pada kencan pertama"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Aku belum pernah tidur dengan orang yang kukenal lewat Tinder",
      "propuesta": "Aku belum pernah berhubungan seks dengan orang yang kukenal lewat Tinder"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Aku belum pernah tidur dengan seseorang tanpa tahu namanya",
      "propuesta": "Aku belum pernah berhubungan seks dengan seseorang tanpa tahu namanya"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Aku belum pernah tidur dengan sahabat sendiri",
      "propuesta": "Aku belum pernah berhubungan seks dengan sahabat sendiri"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Aku belum pernah tidur dengan orang asing",
      "propuesta": "Aku belum pernah berhubungan seks dengan orang asing"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Aku belum pernah menahan kentut saat menerima oral",
      "propuesta": "Aku belum pernah menahan kentut saat menerima seks oral"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Aku belum pernah daftar gym cuma buat cari gebetan",
      "propuesta": "Aku belum pernah daftar pusat kebugaran cuma buat cari gebetan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Aku nggak pernah daftar gym lalu datang kurang dari lima kali",
      "propuesta": "Aku nggak pernah daftar pusat kebugaran lalu datang kurang dari lima kali"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Aku belum pernah memberi oral ke lebih dari dua penis dalam satu malam",
      "propuesta": "Aku belum pernah mengisap lebih dari dua penis dalam satu malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Aku belum pernah memberi oral ke lebih dari satu perempuan dalam satu malam",
      "propuesta": "Aku belum pernah melakukan seks oral pada lebih dari satu perempuan dalam satu malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Aku belum pernah blowjob saat penisnya memakai kondom",
      "propuesta": "Aku belum pernah mengisap penis yang memakai kondom"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Aku belum pernah blowjob lewat kondom rasa",
      "propuesta": "Aku belum pernah mengisap penis yang memakai kondom rasa"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Aku belum pernah ngamuk gara-gara video game",
      "propuesta": "Aku belum pernah ngamuk gara-gara gim video"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Aku belum pernah salah lubang atau membiarkan orang lain salah lubang",
      "propuesta": "Aku belum pernah salah masuk lubang atau mengalami hal itu saat seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Aku belum pernah hook up dengan orang yang beda umur lebih dari 10 tahun dariku",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang beda umur lebih dari 10 tahun dariku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Aku belum pernah hook up dengan orang yang beda umur lebih dari 5 tahun dariku",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang beda umur lebih dari 5 tahun dariku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Aku belum pernah hook up dengan seseorang cuma buat menyakiti orang ketiga",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang cuma buat menyakiti orang ketiga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Aku belum pernah hook up dengan seseorang karena terlalu putus asa",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang karena terlalu putus asa"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Aku belum pernah hook up dengan seseorang karena kasihan",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang karena kasihan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Aku belum pernah hook up dengan seseorang yang ada di sini",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang yang ada di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Aku belum pernah hook up dengan seseorang yang baru saja muntah",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang yang baru saja muntah"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Aku belum pernah hook up dengan orang yang sebenarnya nggak kusuka",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang sebenarnya nggak kusuka"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Aku belum pernah hook up dengan orang yang punya pasangan",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang punya pasangan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Aku belum pernah hook up dengan seseorang lalu langsung menyesal",
      "propuesta": "Aku belum pernah bermesraan dengan seseorang lalu langsung menyesal"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Aku belum pernah hook up dengan dua orang atau lebih dengan gender berbeda dalam satu malam",
      "propuesta": "Aku belum pernah bermesraan dengan dua orang atau lebih yang berjenis kelamin berbeda dalam satu malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Aku belum pernah hook up dengan dua orang atau lebih dalam satu malam",
      "propuesta": "Aku belum pernah bermesraan dengan dua orang atau lebih dalam satu malam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Aku belum pernah hook up dengan dua orang sekaligus",
      "propuesta": "Aku belum pernah bermesraan dengan dua orang sekaligus"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Aku belum pernah hook up dengan orang yang sebelumnya juga pernah hook up dengan temanku",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang juga pernah bermesraan dengan temanku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Aku belum pernah hook up dengan sahabatku",
      "propuesta": "Aku belum pernah bermesraan dengan sahabatku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Aku belum pernah hook up dengan orang yang sedang membaca ini",
      "propuesta": "Aku belum pernah bermesraan dengan orang yang sedang membaca ini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Aku belum pernah hook up atau tidur dengan orang dari negara lain",
      "propuesta": "Aku belum pernah bermesraan atau berhubungan seks dengan orang dari negara lain"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Aku belum pernah hook up atau tidur dengan mantan pasangan seorang teman",
      "propuesta": "Aku belum pernah bermesraan atau berhubungan seks dengan mantan pasangan seorang teman"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Aku belum pernah masturbasi pakai benda yang bukan sex toy",
      "propuesta": "Aku belum pernah masturbasi pakai benda yang bukan dibuat untuk seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Aku belum pernah lupa pernah hook up dengan seseorang",
      "propuesta": "Aku belum pernah lupa pada seseorang yang pernah bermesraan denganku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Aku belum pernah khawatir soal berapa banyak like yang kudapat di media sosial",
      "propuesta": "Aku belum pernah khawatir soal berapa banyak tanda suka yang kudapat di media sosial"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Aku belum pernah ingin hook up dengan seseorang yang ada di sini",
      "propuesta": "Aku belum pernah ingin bermesraan dengan seseorang yang ada di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Aku belum pernah menggaruk bokong lalu mencium jariku",
      "propuesta": "Aku belum pernah menggaruk bokong lalu mengendus jariku"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Aku belum pernah merobek frenulum penis saat seks",
      "propuesta": "Aku belum pernah mengalami robeknya tali kulit di bawah kepala penis saat seks"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Aku belum pernah tertarik pada saudara sendiri",
      "propuesta": "Aku belum pernah tertarik pada kerabat sendiri"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Aku belum pernah tidur dengan mantan",
      "propuesta": "Aku belum pernah berhubungan seks dengan mantan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Aku nggak akan hook up dengan seseorang yang ada di sini",
      "propuesta": "Aku nggak akan bermesraan dengan siapa pun yang ada di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Aku nggak akan seks dengan seseorang yang ada di sini",
      "propuesta": "Aku nggak akan berhubungan seks dengan siapa pun yang ada di sini"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Karpet",
      "propuesta": "Karpet lantai"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "Headset",
      "propuesta": "Penyuara telinga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "Hutan",
      "propuesta": "Hutan bakau"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "Konsol game",
      "propuesta": "Konsol gim"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Udang kecil",
      "propuesta": "Udang"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "Printer",
      "propuesta": "Pencetak"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "Flashdisk",
      "propuesta": "Diska lepas"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Beruang",
      "propuesta": "Beruang hitam"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Pohon palem",
      "propuesta": "Pohon kurma"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Layar",
      "propuesta": "Layar proyeksi"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "Router",
      "propuesta": "Perute"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Sepatu",
      "propuesta": "Sepatu pantofel"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Perkusi",
      "propuesta": "Rebana"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "Rimba",
      "propuesta": "Hutan hujan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "Suspender",
      "propuesta": "Bretel"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Meja berlaci",
      "propuesta": "Meja samping tempat tidur"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Gua kapur",
      "propuesta": "Ceruk batu"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "Ortodontis",
      "propuesta": "Dokter gigi spesialis kawat gigi"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Udang besar",
      "propuesta": "Lobster air tawar"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "GOR",
      "propuesta": "Gelanggang olahraga"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Sarung tangan tebal",
      "propuesta": "Sarung tangan satu jari"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "Microwave",
      "propuesta": "Oven gelombang mikro"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "Jus jeruk",
      "propuesta": "Soda jeruk"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "Hard disk",
      "propuesta": "Cakram keras"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Kabut tipis",
      "propuesta": "Kabut ringan"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "Jeans",
      "propuesta": "Celana jin"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Keyboard",
      "propuesta": "Kibor"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Waktu rehat",
      "propuesta": "Jeda kerja"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "Stopwatch",
      "propuesta": "Jam sukat"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Stabilo",
      "propuesta": "Spidol penyorot"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Mobil sewaan",
      "propuesta": "Mobil taksi daring"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "Ginger ale",
      "propuesta": "Soda jahe"
    },
    {
      "ruta": "non_ios/game_data_id.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "Smoothie",
      "propuesta": "Susu kocok"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
