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
  "archivo": "game_data_ja.json",
  "base": "52aa561818c67739e6cbdf1cb2d753f0ec20deb1",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_ja.json": "4fccc5a85dc010c39ffff720f622f1a2b0d9d632",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_ja.json": "6a669541e29ce7298d44f0c746e2a980e5d17cd8"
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
      "ruta": "ios/game_data_ja.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "順番にセックスの体位を挙げる",
      "propuesta": "順番にカーマ・スートラに出てくる体位を挙げる"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "直近3ターンの質問・セリフ・チャレンジを思い出して",
      "propuesta": "直近3ターンの質問・お題・チャレンジを思い出して"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "SNSの「スマホ当選キャンペーン」より信用できないものを3つ挙げて",
      "propuesta": "Instagramの「スマホが無料で当たるキャンペーン」より信用できないものを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "小さすぎるのにテンションが上がるものを3つ挙げて",
      "propuesta": "ものすごく小さいのに驚かされるものを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69を断る理由を3つ挙げて",
      "propuesta": "シックスナインを断る理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "下手したら逮捕されることを3つ挙げて",
      "propuesta": "刑務所行きになりそうなことを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "エロ配信中に起こりそうなトラブルを3つ挙げて",
      "propuesta": "性癖や性的な妄想を語るライブ配信中に起こりそうなトラブルを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "自分のセクシュアリティを考え直しそうになるものを3つ挙げて",
      "propuesta": "自分の性的指向を疑ってしまいそうなことを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "首都高で100km級の渋滞を起こす方法を3つ挙げて",
      "propuesta": "混雑した高速道路で100km級の渋滞を起こす方法を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "クラブに酒を持ち込む方法を3つ挙げて",
      "propuesta": "クラブにこっそり酒を持ち込む方法を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "居酒屋の店員が言いそうなセリフを3つ挙げて",
      "propuesta": "ナンパ好きな人がよく使う口説き文句を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "親に見つからないコンドームの隠し場所を3つ挙げて",
      "propuesta": "母親に見つからないコンドームの隠し場所を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "今夜、自分のアレを入れたい場所を3つ挙げて",
      "propuesta": "今夜、自分のアレを入れるつもりの場所を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "先生にありがちな癖を3つ挙げて",
      "propuesta": "先生のイラッとする癖を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "裸の写真を撮るのにちょうどいいタイミングを3つ挙げて",
      "propuesta": "自分の裸の写真を撮るのにちょうどいいタイミングを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "色気全開でフロアを一周したくなる理由を3つ挙げて",
      "propuesta": "クラブでナンパ相手を探してフロアを歩き回る理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ケツの割れ目に入れられそうなものを3つ挙げて",
      "propuesta": "かがんだ配管工のズボンから見えるお尻の割れ目に入れられそうなものを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "植毛のためトルコへ行った方がよさそうな人を3人挙げて",
      "propuesta": "植毛が本当に必要そうな人を3人挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "元恋人との写真を消す理由を3つ挙げて",
      "propuesta": "元恋人との写真を消さない理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "誰かにInstagramのストーリーズを非表示にする理由を3つ挙げて",
      "propuesta": "Instagramのストーリーズを特定の人に見せない理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "同性もアリかもと思う理由を3つ挙げて",
      "propuesta": "自分と同性の人と付き合いたいと思う理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "店員に「何にします？」と聞かれた時の答えを3つ挙げて",
      "propuesta": "バーテンダーに「何にします？」と聞かれた時の答えを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "3通りで完成させて：「死んでも○○だけは…」",
      "propuesta": "3通りで完成させて：「○○するくらいなら死んだ方がマシ」"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "巻き込まれて後悔したやらかしを3つ白状して",
      "propuesta": "自分から首を突っ込んで後悔したやらかしを3つ白状して"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "タマ2つを同時に舐めるコツを3つ教えて",
      "propuesta": "タマ2つを同時に口に入れるコツを3つ教えて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "子どもにドアを開けられた時、「オーラルセックスじゃなかった」と納得させる言い訳を3つ挙げて",
      "propuesta": "子どもにドアを開けられた時、「オーラルセックスじゃなかった」と信じてもらうための言い訳を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "途中で萎えてしまっても許される理由を3つ挙げて",
      "propuesta": "勃たなかった時に許してもらえる理由や言い訳を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ヌーディストになりたくなる理由を3つ挙げて",
      "propuesta": "人前で裸になる理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "店員を家にお持ち帰りする理由を3つ挙げて",
      "propuesta": "バーテンダーを家にお持ち帰りする理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "恋愛リアリティ番組に独身として応募する理由を3つ挙げて",
      "propuesta": "恋人がいるのにフリーのふりをして恋愛リアリティ番組に出る理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "恋人のきょうだいと寝る理由を3つ挙げて",
      "propuesta": "恋人のきょうだいとセックスする理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "父と子の両方と寝る理由を3つ挙げて（ただし聖霊はなし）",
      "propuesta": "父親と息子の両方と寝る理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "恋愛リアリティ番組の「全部天然です」より本当なことを3つ挙げて",
      "propuesta": "恋愛リアリティ番組の豊胸した胸よりも本物っぽいものを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "留学したら遊びまくれそうな行き先を3つ挙げて",
      "propuesta": "留学したらもっとセックスできそうな行き先を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "絶対シャワーを浴びなさそうな日を年の中から3日挙げて",
      "propuesta": "絶対にシャワーを浴びないと思う日を1年の中から3日挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "性欲が強すぎる人と付き合う問題点を3つ挙げて",
      "propuesta": "セックス依存症の人と付き合う時の問題点を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ダッチワイフを持つ理由を3つ挙げて",
      "propuesta": "空気で膨らませるタイプのダッチワイフを持つ理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1年間セックスを断ったら起こりそうなことを3つ想像して",
      "propuesta": "1年間セックスしなかったら起こりそうなことを3つ想像して"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "絶対に何の結果も責任もないならやることを3つ挙げて",
      "propuesta": "何をしても絶対におとがめも悪い結果もないならやることを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "AVを見終わった直後、自分に言い聞かせることを3つ挙げて",
      "propuesta": "AVを見終わった直後に自分に言うことを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "今この世界に今すぐ必要な発明を3つ挙げて",
      "propuesta": "世界が今すぐ必要としている発明を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "アソコを濡らせそうな場所を3つ挙げて",
      "propuesta": "チンコを濡らせそうな場所を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "四つんばいで終わる場面を3つ挙げて",
      "propuesta": "四つんばいになることがある場面を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "朝7時まで起きていられなさそうな友達を3人挙げて",
      "propuesta": "朝7時まで遊び歩いていられなさそうな友達を3人挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "裸を見たことがある、または見てもいい友達を3人挙げて",
      "propuesta": "裸を見たことがある、または見てみたい友達を3人挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "黄金シャワーのメリットを3つ挙げて",
      "propuesta": "聖水プレイのメリットを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "恋愛リアリティ番組を見て学べることを3つ挙げて",
      "propuesta": "リアリティ番組を見て学べることを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "歳を取るとキツくなるものを3つ挙げて",
      "propuesta": "時間がたつと魅力がなくなるものを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "人にされると好きなことを3つ挙げて",
      "propuesta": "人にしてもらうのが好きなことを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "平均よりペニスが大きいと言われる国を3つ挙げて",
      "propuesta": "世界平均よりもペニスが大きいと言われる国を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "アナル漂白をする理由を3つ挙げて",
      "propuesta": "肛門の色を漂白する理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "友達の母親と寝るべき理由を3つ挙げて",
      "propuesta": "友達の母親とセックスするべき理由を3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "歴代の天皇を3人挙げて",
      "propuesta": "世界の国王や女王を3人挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "小さいかもと思うサインを3つ挙げて",
      "propuesta": "チンコが小さいかもと思うサインを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "めちゃくちゃデカいと分かるサインを3つ挙げて",
      "propuesta": "チンコがめちゃくちゃデカいと分かるサインを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "親友と寝るメリットを3つ挙げて",
      "propuesta": "親友とセックスするメリットを3つ挙げて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "誰が一番ちょっと抜けてそう？",
      "propuesta": "この中で一番抜けてそうなのは誰？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "誰が一番SNSで盛ってそう？",
      "propuesta": "SNSで一番自慢ばかりしてそうなのは誰？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "誰が一番「差別する気はないけど…」と言いそう？",
      "propuesta": "誰が一番「人種差別主義者じゃないけど…」と言いそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "誰が一番、恋人がいないと寂しがりそう？",
      "propuesta": "誰が一番、恋人に会いたくて寂しがりそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "誰が一番、80年代に生まれてたら幸せそう？",
      "propuesta": "誰が一番、80年代を生きていた方が幸せだったと思う？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "誰が一番オーラルが上手そう？",
      "propuesta": "誰が一番オーラルセックスが上手そう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "誰が一番デカそう？",
      "propuesta": "誰が一番アレがデカそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "誰が一番、事故で人を殺してしまいそう？",
      "propuesta": "誰が一番、はずみで人を殺してしまいそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "誰が一番、今すぐ新しい肝臓が必要そう？",
      "propuesta": "誰が一番、今すぐ肝移植が必要そう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "誰が一番「実は養子かも」と言われても納得できそう？",
      "propuesta": "誰が一番、実は養子だった可能性が高そう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "誰が一番、実は隠れ変態そう？",
      "propuesta": "誰が一番、実は何事にもこだわりが強そう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "誰が一番、出禁になってる店がありそう？",
      "propuesta": "誰が一番、クラブを出禁になってそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "誰が一番、両親がきょうだいでも驚かなそう？",
      "propuesta": "誰が一番、両親がきょうだいだったとしても驚かない？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "誰が一番、自分のリアリティ番組を持ちそう？",
      "propuesta": "誰が一番、自分が主役のリアリティ番組を持ちそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "誰が一番AVを見る量が多そう？",
      "propuesta": "誰が一番AVをたくさん見てそう？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "毛むくじゃらのへそでショットを飲むのと、歯が一本もない人とディープキスするの、どっち？",
      "propuesta": "毛むくじゃらのへそからお酒を一気に飲むのと、歯が一本もない人とディープキスするの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "誰かに「どこ行くの？」と言われるたびイくのと、YOASOBIの曲が流れるたび自分に吐くの、どっち？",
      "propuesta": "誰かに「どこ行くの？」と聞かれるたびにイくのと、シャキーラの曲が流れるたび自分の体に吐くの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "攻める側と受ける側、どっち？",
      "propuesta": "セックスで主導権を握る側と、相手に委ねる側、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "コネ入社で高給だけど全員から嫌われるのと、低賃金で人命救助を続けても誰にも評価されないの、どっち？",
      "propuesta": "コネだけで高給の仕事に就いてみんなから嫌われるのと、わずかな給料で子どもを救うために死ぬほど働いても誰にも評価されないの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "自分が500万円もらうのと、親友が1億円もらうの、どっち？",
      "propuesta": "自分が800万円もらうのと、親友が1億6000万円もらうの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "イくたびに「Waka Waka！」と叫ぶのと、Shakiraが流れるたびイくの、どっち？",
      "propuesta": "イくたびに「Waka Waka！」と叫ぶのと、シャキーラの曲が流れるたびにイくの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "一生ミッキーの声で話すのと、自分の頭の中の声が50歳のヘビースモーカーのおっさんになるの、どっち？",
      "propuesta": "一生ミッキーの声で話すのと、自分の頭の中の声がタバコを吸う50歳のトラック運転手のおっさんの声になるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "高校までの試験を全部もう一度受けるのと、コロナ禍の自粛生活を最初からやり直すの、どっち？",
      "propuesta": "高校の試験を全部もう一度受けるのと、コロナ禍の自粛生活を初日からやり直すの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "8時間眠って10分で寝て、目が覚めて「トースターだ！」と叫びたいですか？次の30分間ノンストップで過ごすのか、それとも寝る必要はないのに、毎日2時間マネキンのようにじっと横たわっていなければならないのか？",
      "propuesta": "10分で8時間分眠れるけど、目が覚めてから30分間ずっと「私はトースターだ！」と叫ぶのと、睡眠は一切不要だけど毎日2時間マネキンのように立ったまま動けないの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "いつでも透明になれるのに服は見える、あるいは壁を通り抜けることができるが、その際に警報が鳴る、といったことはありますか?",
      "propuesta": "好きな時に透明人間になれるけど服だけは見えるのと、壁をすり抜けられるけどそのたびに警報が鳴るの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "1日1回5分間時間を遡ることができるが、次の24時間ニワトリに追いかけられるのか、それとも1日5分間時間を止めることができるが、そうすることで髪の毛がまったくない状態になるのか？",
      "propuesta": "1日1回、時間を5分巻き戻せるけどその後24時間メンドリに追いかけられるのと、1日5分だけ時間を止められるけどそのたびに全身の体毛が抜けるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "空は飛べるけど人間の歩く速度しかないとか、テレポートはできるけど常にニワトリの格好をしているとか？",
      "propuesta": "歩くくらいの速度でしか飛べないのと、どこへでも瞬間移動できるけど必ずニワトリの着ぐるみ姿で到着するの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "あなたが部屋に入るたびにサーカスの音楽が流れること、あるいはあなたが部屋を出るたびにその場にいた全員が安堵の表情で拍手を送ることはありますか？",
      "propuesta": "部屋に入るたびにサーカスの音楽が流れるのと、部屋を出るたびにみんながホッとして拍手するの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "くしゃみをするたびにズボンがずり落ちたり、あくびをするたびにヤギのような叫び声を上げたりすることはありますか？",
      "propuesta": "くしゃみのたびにズボンがずり落ちるのと、あくびのたびにヤギみたいに叫ぶの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "日本代表がゴールするたび一番近い人に全力で殴られるのと、日本がW杯に一度も出たことのない世界で暮らすの、どっち？",
      "propuesta": "日本代表がゴールするたび一番近い人に思いっきりビンタされるのと、日本がW杯に一度も出たことのない世界で暮らすの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "小さな子供たちがみんなあなたを指さして泣き始めるとか、年配の人たちがあなたをお金を借りている人だと勘違いするとか？",
      "propuesta": "小さな子どもたち全員に指をさされて泣かれるのと、お年寄り全員にお金を貸した相手と間違えられるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "恋人が自分の親友と寝るのと、自分の家族の誰かと寝るの、どっち？",
      "propuesta": "恋人が自分の親友とセックスするのと、自分の家族の誰かとセックスするの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "恋人が同性の相手のために自分を振るのと、異性の相手のために振るの、どっち？",
      "propuesta": "恋人が自分と同性の相手のために自分を振るのと、自分と異性の相手のために振るの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "自分の影が1日に3回あなたを殺そうとするのと、自分自身が精巣捻転に苦しむのとどちらがいいですか?",
      "propuesta": "自分の影が1日に3回自分を殺そうとするのと、精巣捻転になるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "徒歩5分のまあまあな相手と付き合うのと、運命の相手に会うたびバス2本、地下鉄、電車を乗り継ぐの、どっち？",
      "propuesta": "見た目はイマイチでもちゃんとシャワーを浴びて車も持ってる近所の人と付き合うのと、運命の相手に会うたびバス2本、地下鉄、電車を乗り継ぐの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "身に覚えがないのにSNSで大炎上するのと、一生オーラルセックスなし、どっち？",
      "propuesta": "身に覚えがないのにSNSで大炎上するのと、一生オーラルセックスをしてもらえなくなるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ハワイで幸せなホームレスになるのと、自殺する2年前のヒトラーになるの、どっち？",
      "propuesta": "大都市で幸せなホームレスになるのと、自殺する2年前のヒトラーになるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "寝転がらないとおしっこできないのと、セックスするたび書類を埋めて役所で1時間手続きしないといけないの、どっち？",
      "propuesta": "寝転がらないとおしっこできないのと、セックスしたくなるたび書類を埋めて役所で1時間手続きしないといけないの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "でっち上げられたことわざだけを使ってコミュニケーションをとらなければならないのか、それともすべての会話が不条理な教訓で終わってしまうのか?",
      "propuesta": "でっち上げたことわざだけで会話するのと、どんな会話もくだらない教訓で締めくくらなきゃいけないの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "常に温かい枕で寝たり、石鹸を付けるときにあなたを侮辱するようなシャワーヘッドでシャワーを浴びたりしなければなりませんか?",
      "propuesta": "いつも熱い枕で寝るのと、体を洗っている間ずっと悪口を言ってくるシャワーヘッドでシャワーを浴びるの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "就職面接のたびに恐竜の衣装を着たり、結婚式にピエロの格好で出席しなければなりませんか?",
      "propuesta": "就職面接のたびに恐竜の着ぐるみを着るのと、結婚式のたびにピエロの格好で出席するの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "鼻の中に太さ6cmで絶対切れない毛が1本生えるのと、ピザにチョコスプレッドを塗らないと食べられないの、どっち？",
      "propuesta": "鼻から長さ6cmで太くて絶対切れない毛が1本生えるのと、ヌテラを塗ったピザしか食べられないの、どっち？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 5,
      "original": "自分のセクシュアリティに迷ったことある？",
      "propuesta": "自分の性的指向に迷ったことある？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 6,
      "original": "裸の写真を送ったことある？",
      "propuesta": "自分の裸の写真を送ったことある？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 18,
      "original": "今まで何人とキスしたりいい感じになった？",
      "propuesta": "今まで何人とディープキスした？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 27,
      "original": "一日にマスターベーションをした回数は何回ですか?",
      "propuesta": "1日にオナニーした回数で一番多いのは何回？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 28,
      "original": "最長で何日風呂に入らなかった？",
      "propuesta": "最長でどれくらいシャワーを浴びなかった？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 33,
      "original": "一番好きなお酒は？",
      "propuesta": "一番好きなカクテルや割りものは？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 34,
      "original": "一番の性的ファンタジーは？",
      "propuesta": "一番してみたいエッチな妄想は？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 49,
      "original": "最後に自慰行為をしたのはいつですか?",
      "propuesta": "最後にオナニーしたのはいつ？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 75,
      "original": "親がセックスしてるところを聞いたり見たりしたことある？",
      "propuesta": "親がセックスしているところを見たり、声を聞いたりしたことある？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ネットで知り合った人と実際に会ったことある？",
      "propuesta": "ネットで知り合った人とデートしたことある？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 85,
      "original": "恋人の実家のベッドでセックスしたことある？",
      "propuesta": "義理の親のベッドでセックスしたことある？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 93,
      "original": "過去のある瞬間に戻るためならお金を払う？ いくらで、いつに戻って何する？",
      "propuesta": "過去のある瞬間に戻るためならお金を払う？ いくら払って、いつに戻りたい？ それはなぜ？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 101,
      "original": "初キスは何歳？",
      "propuesta": "初めてキスした時は何歳だった？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 106,
      "original": "スマホの履歴で見つかったら一番恥ずかしいものは？",
      "propuesta": "検索履歴で見つかったら一番恥ずかしいものは？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 110,
      "original": "最近最後に盗んだものは？ どうやった？",
      "propuesta": "最後に盗んだものは何？ どうやった？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 115,
      "original": "母親のベッド脇からバイブを見つけたらどうする？",
      "propuesta": "母親のベッド脇の引き出しからバイブを見つけたらどうする？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 117,
      "original": "学校・職場のグループに間違えて裸写真を送って、削除できなかったらどうする？",
      "propuesta": "クラスや職場のグループチャットに間違えて自分の裸写真を送り、削除できなかったらどうする？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 121,
      "original": "親の片方がもう片方に浮気してるところを見つけたらどうする？",
      "propuesta": "両親のどちらかが浮気しているところを見つけたらどうする？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 122,
      "original": "一番の秘密をバラされたくなければ150万円払えと脅されたらどうする？",
      "propuesta": "一番の秘密をバラされたくなければ160万円払えと脅されたらどうする？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 129,
      "original": "初めて恋人の実家に行ってトイレを詰まらせたらどうする？",
      "propuesta": "初めて義理の親の家に行ってトイレを詰まらせたらどうする？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 138,
      "original": "スーパーパワーを1つ持てるなら何？",
      "propuesta": "超能力を1つ持てるなら何がいい？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 144,
      "original": "1億円もらえるなら恋人と別れる？",
      "propuesta": "1億6000万円もらえるなら恋人と別れる？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 147,
      "original": "絶対に怒られないなら上司に何て言う？",
      "propuesta": "何を言っても一切おとがめがないなら上司に何て言う？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 160,
      "original": "この中の誰かと絶対に寝ないといけないなら誰？ なんで？",
      "propuesta": "この中の誰かとセックスしないといけないなら誰を選ぶ？ なんで？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 161,
      "original": "今までキスしたりイチャついた相手1人につき100円もらえるなら、今何を買える？",
      "propuesta": "今までディープキスした相手1人につき160円もらえるなら、今何を買える？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 164,
      "original": "アナルを攻められるのは好き？",
      "propuesta": "アナルセックスで挿入される側になるのは好き？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 166,
      "original": "学校を退学・停学になったことある？",
      "propuesta": "学校を退学させられたことある？"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 0,
      "original": "----に容器1杯の水を頭からかけてもらう",
      "propuesta": "----に容器1杯分の水をかけてもらう"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 18,
      "original": "みんなが選んだ曲を1曲踊って",
      "propuesta": "みんなが選んだ曲に合わせて踊って"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 30,
      "original": "他の全員から、それぞれ好きな体の場所を1回ずつ平手打ちしてもらう。やらない人はプレイヤーの人数分スクワットする",
      "propuesta": "他の全員から、それぞれ好きな体の部位を1回ずつ平手で叩いてもらう。嫌なら自分が、他のプレイヤー1人につきスクワットを1回する"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 34,
      "original": "オペラっぽく歌う",
      "propuesta": "オペラを歌う"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 44,
      "original": "知ってる中で一番攻めたジョークを言う",
      "propuesta": "知ってる中で一番不謹慎なジョークを言って"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 47,
      "original": "自分の体験談を1つ話す。みんなは本当か嘘か投票。多数派が当てたら質問を1つ受ける。外したら質問を1つパスできる",
      "propuesta": "自分の体験談を1つ話して。みんなは本当か嘘か投票する。過半数が正解したらみんなから質問を1つ受ける。そうでなければ質問を1つパスできる"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 57,
      "original": "自分と違う性別の人全員に軽くキスする",
      "propuesta": "異性のプレイヤー全員に軽くキスする"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 63,
      "original": "「kayak」を逆から一文字ずつ言って。失敗したら大きなコップ1杯の水を飲んで。成功しても飲んで",
      "propuesta": "「しんぶんし」を逆から一文字ずつ言って。失敗したらコップ1杯の水を飲む。成功しても飲む"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 65,
      "original": "LINEの一番上にある個人チャットへ愛を告白して（家族とグループは禁止）",
      "propuesta": "LINEのトーク一覧で一番上の相手に愛を告白して（家族とグループは除く）"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 69,
      "original": "----に冷水をコップ1杯かけてもらう",
      "propuesta": "----にコップ1杯の冷水をかけてもらう"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 89,
      "original": "2ラウンドの間、自分と向かいの人はお互いのチャレンジもやる",
      "propuesta": "2ラウンドの間、自分と向かいの人はそれぞれ自分のチャレンジと相手のチャレンジの両方をやる"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 105,
      "original": "みんながキスする相手を決める",
      "propuesta": "みんなに、自分が誰にキスするか決めてもらって"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 106,
      "original": "みんなが選んだ相手へDMで「今度会わない？」と送る",
      "propuesta": "みんなが選んだ相手へ個別に「今度会わない？」とメッセージを送る"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 112,
      "original": "みんなが自分にエロいあだ名を付ける。これ以降はその名前で呼ばれる",
      "propuesta": "みんなが自分にエロいあだ名を付ける。これ以降は全員がその名前で呼ぶこと"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 113,
      "original": "2人選んで3人キスをして",
      "propuesta": "2人選んで、自分も含めた3人で同時にキスして"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 132,
      "original": "瓶か似た物を回し、止まった相手にキスする",
      "propuesta": "瓶か似た物を回し、先端が向いた相手にキスする"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 145,
      "original": "トゥワークして！",
      "propuesta": "お尻を激しく振って踊って！"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 150,
      "original": "最初に目に入った物を10秒手コキして",
      "propuesta": "最初に目に入った物を10秒間手コキするふりをして"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 173,
      "original": "右隣の人が、自分から脱がせる服を1枚選ぶ",
      "propuesta": "右隣の人に、自分が脱ぐ服を1枚選んでもらう"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 175,
      "original": "一番ヒゲが濃い人のヒゲを舐める",
      "propuesta": "一番立派なヒゲの人のヒゲを舐める"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 182,
      "original": "直近で電話した相手にもう一度電話する",
      "propuesta": "最後に通話した相手にもう一度電話する"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 183,
      "original": "知らない番号へ電話して真顔で「もう始末しました。死体どうします？」と言う",
      "propuesta": "知らない人へ電話して真顔で「彼を殺した。死体はどうする？」と言う"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 190,
      "original": "服の中に氷を1個入れて、溶けるまでそのまま",
      "propuesta": "シャツの中に氷を1個入れて、溶けるまでそのまま"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 191,
      "original": "----と見つめ合い、レゲトンの歌詞にありそうなセリフを交互に言う。先に笑うか詰まった方が負け",
      "propuesta": "----と見つめ合い、好きなレゲトンの歌詞を交互に言う。先に笑うか詰まった方が負け"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 202,
      "original": "現実的な願いを1つ言う。ゲーム終了までに、みんなはそれをかなえること",
      "propuesta": "現実的な願いを1つ言って。ゲーム終了まで、みんなはそれをかなえようと努力すること"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 207,
      "original": "腕立て5回できる勇者の下に寝転んで",
      "propuesta": "腕立て5回に挑戦する勇者の下に寝転んで"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 210,
      "original": "オリジナルのミルクセーキを考えて、ウェイターになりきってみんなに紹介して",
      "propuesta": "オリジナルのスムージーを考えて、ウェイターになりきってみんなに紹介して"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "retos",
      "indice": 237,
      "original": "1ラウンド、全部の文末に「チンコ」を付けて",
      "propuesta": "1ラウンド、全部の文末に「な、相棒」を付けて"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----、自分のチームの誰かとお互いに同意して唇にキスをしたら、君たちのチームが勝ち。2人がパスすることを選んだら、このラウンドは負け。",
      "propuesta": "----、同じチームの誰かとお互いに同意して唇にキスをしたら、君たちのチームが勝ち。どちらかがパスしたらこのラウンドは負け。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 14,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 15,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 16,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 17,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 18,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 19,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 20,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 21,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 22,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 23,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 24,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 25,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 26,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 27,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 28,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 29,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 30,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 31,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 32,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 33,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 34,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 35,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 36,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 37,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 38,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 39,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 40,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 41,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 42,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 43,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 44,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 45,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 46,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 53,
      "original": "各チームは30秒で、歌詞に「踊る」や「ダンス」が入っている曲をメモする。書いた曲が少ないチームがこのラウンドに負ける。",
      "propuesta": "各チームは30秒で、歌詞に「踊る」や「ダンス」が入っている曲をできるだけ多く書き出して。書いた曲が少ないチームがこのラウンドに負ける。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 78,
      "original": "この家のペットを最初になでた人のチームが勝ち。ペットがいなければ、今これを読んでる人をなでればOK。",
      "propuesta": "この家のペットを最初になでた人のチームが勝ち。ペットがいなければ、今これを読んでる人をなでて。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 83,
      "original": "全員が同じポーズをしたチーム自撮りを最初に撮れたチームが勝ち。",
      "propuesta": "全員が同じ表情かポーズをした集合自撮りを最初に撮れたチームが勝ち。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 84,
      "original": "チーム内の2人を最初にキスさせたチームが勝ち。",
      "propuesta": "チーム内の2人が最初に唇にキスし合ったチームが勝ち。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 88,
      "original": "このゲームをやろうと提案した天才、おめでとう！ 君のチームがこのラウンドで自動的に勝利。",
      "propuesta": "このゲームをやろうと提案した天才、おめでとう！ その人のチームがこのラウンドで自動的に勝利。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 100,
      "original": "一番高そうなコーデの人がいるチームが勝ち。",
      "propuesta": "一番高価な服装の人がいるチームが勝ち。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 102,
      "original": "今夜より前にWombo Comboを遊んだことがある人は手を挙げて。手が多いチームが勝ち。",
      "propuesta": "今夜より前にWombo Comboを遊んだことがある人は手を挙げて。手を挙げた人が多いチームが勝ち。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 103,
      "original": "両チームが交互に相手への創意工夫のある悪口を言う。同じ内容は禁止。先にネタ切れしたチームがこのラウンドに負ける。",
      "propuesta": "両チームが交互に、工夫を凝らして相手への悪口を言う。同じ内容は禁止。先にネタ切れしたチームがこのラウンドに負ける。"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "「小さいね」と言われたことない",
      "propuesta": "アレが小さいと言われたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "いびきがうるさいと言われたことない",
      "propuesta": "いびきをかくと言われたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "ここにいる誰かとは絶対キスしたくない",
      "propuesta": "この中の誰かとキスするなんて絶対に無理"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "右隣の人とはキスしない",
      "propuesta": "右隣の人とは絶対にキスしない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "警察のお世話になったことない",
      "propuesta": "警察署に連れて行かれたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "他人の陰部の毛を剃ったことない",
      "propuesta": "他人の陰毛を剃ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "機械に詳しいふりをして、とりあえず電源を切って入れ直したことない",
      "propuesta": "パソコンに詳しいと思われたくて、とりあえず電源を切って入れ直したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "一晩で酒を6杯以上飲んだことない",
      "propuesta": "一晩でカクテルや割りものを6杯以上飲んだことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ネットで「モテる方法」を検索したことない",
      "propuesta": "ネットで人の口説き方を検索したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ネットで「オーラルを上手くする方法」を検索したことない",
      "propuesta": "ネットでオーラルセックスが上手くなる方法を検索したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "入ってないゴールを入ったと思って喜んだことない",
      "propuesta": "取り消されたゴールを喜んだことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "物を壊したり落書きしたりしたことない",
      "propuesta": "他人の物をわざと壊したり落書きしたりしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "自分のチンコや胸を友達と比べたことない",
      "propuesta": "自分のチンコや胸の大きさを友達のものと比べたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "トレカのシリーズをコンプリートしたことない",
      "propuesta": "トレカやシールのシリーズを全部集めたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "大麻を一度に大量に買ったことない",
      "propuesta": "大麻を一度に25gより多く買ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "今までいい感じになった人数を数えたことない",
      "propuesta": "今までディープキスした相手の人数を数えたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "新年の目標を最後まで達成したことない",
      "propuesta": "新年の目標を最後まで守ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "駐車料金300円をケチって何周も空きを探したことない",
      "propuesta": "駐車料金320円をケチって何周も無料駐車場を探したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "300円くらいの借りを返さず、相手が忘れてくれないかなと思ったことない",
      "propuesta": "320円未満を借りて、相手が忘れてくれないかなと思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "「まだ使えるから」で壊れかけた物を何か月も放置したことない",
      "propuesta": "「まだ使えるから」と壊れた物を何か月も直さず放置したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "本気じゃないのに「好き」と言ったことない",
      "propuesta": "本気じゃないのに「愛してる」と言ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "「今の人が説明した通り」と言って、自分は何も付け足せなかったことない",
      "propuesta": "「クラスメイトが説明した通り」と言って、自分は何を付け足せばいいかさっぱり分からなかったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "3日以上連続で「明日からやる」と言ったことない",
      "propuesta": "4日以上連続で「明日からやる」と言ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "たぶん税金と関係ないことに「何のために税金払ってるんだ」と言ったことない",
      "propuesta": "たぶん税金と関係ないことに「このために税金を払ってるんだ」と言ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "「人をジャッジしない」と言った直後にジャッジしたことない",
      "propuesta": "「人を決めつけない」と言った直後に誰かを決めつけたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "3日以上風呂に入らなかったことない",
      "propuesta": "2日を超えてシャワーを浴びなかったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ナメられたくなくて、整備士の説明を分かったふりしたことない",
      "propuesta": "簡単にぼったくられると思われたくなくて、整備士の説明を分かったふりしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "生理中にセックスしたことない",
      "propuesta": "自分か相手が生理中にセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ペットが見ている前でセックスしたことない",
      "propuesta": "ペットが同じ部屋にいる時にセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "親の部屋でセックスしたことない",
      "propuesta": "親の寝室でセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "1日で服に6万円超使ったことない",
      "propuesta": "1日で服に8万円超使ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "学校をサボったことない",
      "propuesta": "授業をサボったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "セクスティングしたことない",
      "propuesta": "エッチなメッセージや写真をやり取りしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "69したことない",
      "propuesta": "シックスナインをしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "いい感じになった相手のリストを作ったことない",
      "propuesta": "今までディープキスした相手のリストを作ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ハイになった状態で授業に行ったことない",
      "propuesta": "薬物でハイになったまま授業に行ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "王様ゲームや瓶回しみたいなキスゲームをしたことない",
      "propuesta": "瓶を回してキスするゲームをしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "精液を使う罰ゲームをしたことない",
      "propuesta": "食べ物を使う下品なエロい罰ゲームをしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "誰かを嫉妬させるため別の人を口説いたことない",
      "propuesta": "誰かを嫉妬させるために別の人とイチャついたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "恋人がいるのに他の人を口説いたことない",
      "propuesta": "恋人がいるのに他の人とイチャついたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "店員を口説き落としたことない",
      "propuesta": "飲食店のスタッフやバーテンダーを口説き落としたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "この『やったことない』で嘘をついたことない",
      "propuesta": "今回の『やったことない』のラウンドで嘘をついたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "今までいい感じになった人数をサバ読んだことない",
      "propuesta": "今までディープキスした人数をサバ読んだことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "何かを避けるため、家族が亡くなったと嘘をついたことない",
      "propuesta": "何かを避けるため、親戚が亡くなったと嘘をついたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "誰とイチャついたか覚えてなくて、誰かに教えてもらったことない",
      "propuesta": "誰とディープキスしたか覚えてなくて、誰かに教えてもらったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "オーラバトルに参加したことがない",
      "propuesta": "オーラの強さを競う対決に参加したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "この中の誰かを「キス下手そう」と思ったことない",
      "propuesta": "この中の誰かを「キス下手だな」と思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "パチンコ・パチスロで1万5000円超負けたことない",
      "propuesta": "パチンコ・パチスロで1万6000円超負けたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "野外でセックスしたことない",
      "propuesta": "田舎でセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ハードドラッグを試したことない",
      "propuesta": "依存性や作用の強いドラッグを試したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "友達のきょうだいと寝たいと思ったことない",
      "propuesta": "友達のきょうだいとセックスしたいと思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "友達の恋人と寝たいと思ったことない",
      "propuesta": "友達の恋人とセックスしたいと思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "友達の親と寝たいと思ったことない",
      "propuesta": "友達の親とセックスしたいと思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ナンパしていて殴られたことない",
      "propuesta": "ナンパしていてビンタされたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "人が「間違った」入れ方をした食洗機を、あとから全部並べ直したことない",
      "propuesta": "他の人が食洗機に「間違った」入れ方をした食器を、あとから全部並べ直したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "恋人のSNSのオンライン状況を確認したことない",
      "propuesta": "恋人が最後にオンラインだった時刻を確認したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "楽器を演奏したことない",
      "propuesta": "楽器を演奏できたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "友達の浮気を手伝ったことない",
      "propuesta": "誰かの浮気を手伝ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "不倫相手・浮気相手になったことない",
      "propuesta": "誰かの秘密の恋人になったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "真っ最中を見つかったことない",
      "propuesta": "セックスの真っ最中を見つかったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ハイな状態で帰宅して親にバレたことない",
      "propuesta": "薬物でハイになって帰宅したところを見つかったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "恋人の親にセックス現場を見つかったことない",
      "propuesta": "義理の親にセックス現場を見つかったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "フィクションの世界に生まれたかったと夢見たことない",
      "propuesta": "自分が架空の世界に生まれた夢を見たことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "元恋人に復縁を泣いて頼んだことない",
      "propuesta": "元恋人に復縁を懇願したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ブラウザのタブを50個以上開きっぱなしにしたことない",
      "propuesta": "ブラウザのタブを50個より多く開いたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ハイな状態でセックスしたことない",
      "propuesta": "薬物でハイな状態でセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "大麻で真っ青になるほど気分が悪くなったことない",
      "propuesta": "薬物でハイになりすぎてひどく気分が悪くなったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "勃たなくなったことない",
      "propuesta": "勃ってほしい時に勃たなかったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "同棲中、誰がゴミを出すかで揉めたことない",
      "propuesta": "一緒に暮らしている人と、誰がゴミを出すかで揉めたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "オープンリレーションシップをしたことない",
      "propuesta": "お互いに他の人と付き合うことを認めた恋愛関係になったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ハードドラッグを使ったことない",
      "propuesta": "依存性や作用の強いドラッグを使ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "サングラス越しに誰かをこっそり見たことない",
      "propuesta": "誰かをじっくり見たくてサングラスをかけたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "胸や体型を盛るパッドを使ったことない",
      "propuesta": "何かを大きく見せるために詰め物をしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "親のどちらかがハイになってるところを見たことない",
      "propuesta": "親のどちらかが薬物でハイになってるところを見たことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "どう見ても違う料理を「パエリア」と呼んでるのを見て、犯罪だと思ったことない",
      "propuesta": "どう見ても別物の料理を「寿司」と呼んでるのを見て、もはや犯罪だと思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "左隣の人とはディープキスしない",
      "propuesta": "左隣の人とは絶対ディープキスしない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "友達にいい感じの相手を紹介して成立させたことない",
      "propuesta": "友達がディープキスできる相手を見つけるのを手伝ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "この中の誰かのお尻をこっそり見たことない",
      "propuesta": "この中の誰かのお尻をじっと見たことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Tinderで知り合った人と寝たことない",
      "propuesta": "Tinderで知り合った人とセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "名前も知らない相手と寝たことない",
      "propuesta": "名前も知らない相手とセックスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "コンドームを付けたままフェラしたことない",
      "propuesta": "相手がコンドームを付けたままフェラしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "イく時に相手へ何も言わなかったことない",
      "propuesta": "相手に何も言わずにイったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "抜いてそのまま寝落ちしたことない",
      "propuesta": "オナニーしてそのまま寝たことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "自分で自分のチンコを口に入れようとしたことない",
      "propuesta": "自分で自分のチンコをしゃぶろうとしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "10歳を超えて年が離れた人といい感じになったことない",
      "propuesta": "10歳を超えて年が離れた人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "5歳を超えて年が離れた人といい感じになったことない",
      "propuesta": "5歳を超えて年が離れた人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "第三者を傷つけるため誰かといい感じになったことない",
      "propuesta": "第三者を傷つけるため誰かとディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "必死すぎて好きでもない相手といい感じになったことない",
      "propuesta": "必死になって誰かとディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "かわいそうだからという理由で誰かといい感じになったことない",
      "propuesta": "かわいそうだからという理由で誰かとディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ここにいる誰かとイチャついたことない",
      "propuesta": "ここにいる誰かとディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "吐いた直後の人といい感じになったことない",
      "propuesta": "吐いた直後の人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "好きじゃない人といい感じになったことない",
      "propuesta": "好きじゃない人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "恋人がいる人といい感じになったことない",
      "propuesta": "恋人がいる人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "誰かといい感じになって直後に後悔したことない",
      "propuesta": "誰かとディープキスして直後に後悔したことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "同じ夜に違う性別の2人以上とイチャついたことない",
      "propuesta": "同じ夜に違う性別の2人以上とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "同じ夜に2人以上とイチャついたことない",
      "propuesta": "同じ夜に2人以上とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "同時に2人とイチャついたことない",
      "propuesta": "同時に2人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "友達と同じ相手といい感じになったことない",
      "propuesta": "友達がディープキスした相手と自分もディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "親友とイチャついたことない",
      "propuesta": "親友とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "今これを読んでる人といい感じになったことない",
      "propuesta": "今これを読んでる人とディープキスしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "外国人といい感じになったり寝たりしたことない",
      "propuesta": "外国人とディープキスしたりセックスしたりしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "友達の元恋人といい感じになったり寝たりしたことない",
      "propuesta": "友達の元恋人とディープキスしたりセックスしたりしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "大人のおもちゃじゃない物を使ってオナニーしたことない",
      "propuesta": "本来セックス用ではない物を使ってオナニーしたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "いい感じになった相手のことを忘れたことない",
      "propuesta": "ディープキスした相手を忘れたことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ここにいる誰かといい感じになりたいと思ったことない",
      "propuesta": "ここにいる誰かとディープキスしたいと思ったことない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ここにいる誰かとは絶対イチャつかない",
      "propuesta": "ここにいる誰かとは絶対ディープキスしない"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "じゅうたん",
      "propuesta": "玄関マット"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "クマ",
      "propuesta": "ツキノワグマ"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "画面",
      "propuesta": "テレビ"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "沼",
      "propuesta": "池"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "グラフィックノベル",
      "propuesta": "漫画単行本"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "チェスト",
      "propuesta": "収納棚"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "クルマエビ",
      "propuesta": "ザリガニ"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "モニター",
      "propuesta": "パソコン用モニター"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "パフィン",
      "propuesta": "ツノメドリ"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "休憩",
      "propuesta": "昼休み"
    },
    {
      "ruta": "ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "配車サービス",
      "propuesta": "ハイヤー"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "rules",
      "indice": 1,
      "original": "これからグループ公認のナンパ師。好きな時に誰かへウインクして、相手は口説き文句で返す。返せなければ1口飲む",
      "propuesta": "これからグループ公認のナンパ師。好きな時に誰かへウインクして、その相手は君を褒めること。褒めなかった相手は1口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "rules",
      "indice": 8,
      "original": "他のプレイヤーにできるだけダサくて変な格好にしてもらう。ゲーム終了までそのまま",
      "propuesta": "他のプレイヤーにできるだけ着心地が悪くて恥ずかしい格好にしてもらう。ゲーム終了までそのまま"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "rules",
      "indice": 18,
      "original": "次の2ラウンドの間、君と目が合ったプレイヤーは、その度胸に免じて1口飲むこと",
      "propuesta": "次の2ラウンドの間、君と目が合ったプレイヤーは、その度胸に対して1口飲むこと"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Comboを操作する時かチャレンジをこなす時以外、スマホ禁止。最初に触った人は3口",
      "propuesta": "Wombo Comboを操作する時かチャレンジをこなす時以外、スマホに触るのは禁止。最初にルールを破った人は3口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "rules",
      "indice": 31,
      "original": "自分と向かいの人は、お互いのチャレンジを代わりにやる",
      "propuesta": "自分と向かいの人は、それぞれ自分のチャレンジと相手のチャレンジの両方をやる"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "順番にセックスの体位を挙げる",
      "propuesta": "順番にカーマ・スートラに出てくる体位を挙げる"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "直近3ターンの質問・セリフ・チャレンジを思い出して",
      "propuesta": "直近3ターンの質問・お題・チャレンジを思い出して"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "SNSの「スマホ当選キャンペーン」より信用できないものを3つ挙げて",
      "propuesta": "Instagramの「スマホが無料で当たるキャンペーン」より信用できないものを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "小さすぎるのにテンションが上がるものを3つ挙げて",
      "propuesta": "ものすごく小さいのに驚かされるものを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69を断る理由を3つ挙げて",
      "propuesta": "シックスナインを断る理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "下手したら逮捕されることを3つ挙げて",
      "propuesta": "刑務所行きになりそうなことを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "エロ配信中に起こりそうなトラブルを3つ挙げて",
      "propuesta": "性癖や性的な妄想を語るライブ配信中に起こりそうなトラブルを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "自分のセクシュアリティを考え直しそうになるものを3つ挙げて",
      "propuesta": "自分の性的指向を疑ってしまいそうなことを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "首都高で100km級の渋滞を起こす方法を3つ挙げて",
      "propuesta": "混雑した高速道路で100km級の渋滞を起こす方法を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "クラブに酒を持ち込む方法を3つ挙げて",
      "propuesta": "クラブにこっそり酒を持ち込む方法を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "居酒屋の店員が言いそうなセリフを3つ挙げて",
      "propuesta": "ナンパ好きな人がよく使う口説き文句を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "親に見つからないコンドームの隠し場所を3つ挙げて",
      "propuesta": "母親に見つからないコンドームの隠し場所を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "今夜、自分のアレを入れたい場所を3つ挙げて",
      "propuesta": "今夜、自分のアレを入れるつもりの場所を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "先生にありがちな癖を3つ挙げて",
      "propuesta": "先生のイラッとする癖を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "裸の写真を撮るのにちょうどいいタイミングを3つ挙げて",
      "propuesta": "自分の裸の写真を撮るのにちょうどいいタイミングを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "色気全開でフロアを一周したくなる理由を3つ挙げて",
      "propuesta": "クラブでナンパ相手を探してフロアを歩き回る理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ケツの割れ目に入れられそうなものを3つ挙げて",
      "propuesta": "かがんだ配管工のズボンから見えるお尻の割れ目に入れられそうなものを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "植毛のためトルコへ行った方がよさそうな人を3人挙げて",
      "propuesta": "植毛が本当に必要そうな人を3人挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "元恋人との写真を消す理由を3つ挙げて",
      "propuesta": "元恋人との写真を消さない理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "誰かにInstagramのストーリーズを非表示にする理由を3つ挙げて",
      "propuesta": "Instagramのストーリーズを特定の人に見せない理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "同性もアリかもと思う理由を3つ挙げて",
      "propuesta": "自分と同性の人と付き合いたいと思う理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "店員に「何にします？」と聞かれた時の答えを3つ挙げて",
      "propuesta": "バーテンダーに「何にします？」と聞かれた時の答えを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "3通りで完成させて：「死んでも○○だけは…」",
      "propuesta": "3通りで完成させて：「○○するくらいなら死んだ方がマシ」"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "巻き込まれて後悔したやらかしを3つ白状して",
      "propuesta": "自分から首を突っ込んで後悔したやらかしを3つ白状して"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "タマ2つを同時に舐めるコツを3つ教えて",
      "propuesta": "タマ2つを同時に口に入れるコツを3つ教えて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "子どもにドアを開けられた時、「オーラルセックスじゃなかった」と納得させる言い訳を3つ挙げて",
      "propuesta": "子どもにドアを開けられた時、「オーラルセックスじゃなかった」と信じてもらうための言い訳を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "途中で萎えてしまっても許される理由を3つ挙げて",
      "propuesta": "勃たなかった時に許してもらえる理由や言い訳を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ヌーディストになりたくなる理由を3つ挙げて",
      "propuesta": "人前で裸になる理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "店員を家にお持ち帰りする理由を3つ挙げて",
      "propuesta": "バーテンダーを家にお持ち帰りする理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "恋愛リアリティ番組に独身として応募する理由を3つ挙げて",
      "propuesta": "恋人がいるのにフリーのふりをして恋愛リアリティ番組に出る理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "恋人のきょうだいと寝る理由を3つ挙げて",
      "propuesta": "恋人のきょうだいとセックスする理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "父と子の両方と寝る理由を3つ挙げて（ただし聖霊はなし）",
      "propuesta": "父親と息子の両方と寝る理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "恋愛リアリティ番組の「全部天然です」より本当なことを3つ挙げて",
      "propuesta": "恋愛リアリティ番組の豊胸した胸よりも本物っぽいものを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "留学したら遊びまくれそうな行き先を3つ挙げて",
      "propuesta": "留学したらもっとセックスできそうな行き先を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "絶対シャワーを浴びなさそうな日を年の中から3日挙げて",
      "propuesta": "絶対にシャワーを浴びないと思う日を1年の中から3日挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "性欲が強すぎる人と付き合う問題点を3つ挙げて",
      "propuesta": "セックス依存症の人と付き合う時の問題点を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ダッチワイフを持つ理由を3つ挙げて",
      "propuesta": "空気で膨らませるタイプのダッチワイフを持つ理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "1年間セックスを断ったら起こりそうなことを3つ想像して",
      "propuesta": "1年間セックスしなかったら起こりそうなことを3つ想像して"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "絶対に何の結果も責任もないならやることを3つ挙げて",
      "propuesta": "何をしても絶対におとがめも悪い結果もないならやることを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "AVを見終わった直後、自分に言い聞かせることを3つ挙げて",
      "propuesta": "AVを見終わった直後に自分に言うことを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "今この世界に今すぐ必要な発明を3つ挙げて",
      "propuesta": "世界が今すぐ必要としている発明を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "アソコを濡らせそうな場所を3つ挙げて",
      "propuesta": "チンコを濡らせそうな場所を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "四つんばいで終わる場面を3つ挙げて",
      "propuesta": "四つんばいになることがある場面を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "朝7時まで起きていられなさそうな友達を3人挙げて",
      "propuesta": "朝7時まで遊び歩いていられなさそうな友達を3人挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "裸を見たことがある、または見てもいい友達を3人挙げて",
      "propuesta": "裸を見たことがある、または見てみたい友達を3人挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "黄金シャワーのメリットを3つ挙げて",
      "propuesta": "聖水プレイのメリットを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "恋愛リアリティ番組を見て学べることを3つ挙げて",
      "propuesta": "リアリティ番組を見て学べることを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "歳を取るとキツくなるものを3つ挙げて",
      "propuesta": "時間がたつと魅力がなくなるものを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "人にされると好きなことを3つ挙げて",
      "propuesta": "人にしてもらうのが好きなことを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "平均よりペニスが大きいと言われる国を3つ挙げて",
      "propuesta": "世界平均よりもペニスが大きいと言われる国を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "アナル漂白をする理由を3つ挙げて",
      "propuesta": "肛門の色を漂白する理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "友達の母親と寝るべき理由を3つ挙げて",
      "propuesta": "友達の母親とセックスするべき理由を3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "歴代の天皇を3人挙げて",
      "propuesta": "世界の国王や女王を3人挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "小さいかもと思うサインを3つ挙げて",
      "propuesta": "チンコが小さいかもと思うサインを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "めちゃくちゃデカいと分かるサインを3つ挙げて",
      "propuesta": "チンコがめちゃくちゃデカいと分かるサインを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "親友と寝るメリットを3つ挙げて",
      "propuesta": "親友とセックスするメリットを3つ挙げて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "誰が一番ちょっと抜けてそう？",
      "propuesta": "この中で一番抜けてそうなのは誰？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "誰が一番SNSで盛ってそう？",
      "propuesta": "SNSで一番自慢ばかりしてそうなのは誰？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "誰が一番「差別する気はないけど…」と言いそう？",
      "propuesta": "誰が一番「人種差別主義者じゃないけど…」と言いそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "誰が一番、恋人がいないと寂しがりそう？",
      "propuesta": "誰が一番、恋人に会いたくて寂しがりそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "誰が一番、80年代に生まれてたら幸せそう？",
      "propuesta": "誰が一番、80年代を生きていた方が幸せだったと思う？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "誰が一番オーラルが上手そう？",
      "propuesta": "誰が一番オーラルセックスが上手そう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "誰が一番デカそう？",
      "propuesta": "誰が一番アレがデカそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "誰が一番、事故で人を殺してしまいそう？",
      "propuesta": "誰が一番、はずみで人を殺してしまいそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "誰が一番、今すぐ新しい肝臓が必要そう？",
      "propuesta": "誰が一番、今すぐ肝移植が必要そう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "誰が一番「実は養子かも」と言われても納得できそう？",
      "propuesta": "誰が一番、実は養子だった可能性が高そう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "誰が一番、実は隠れ変態そう？",
      "propuesta": "誰が一番、実は何事にもこだわりが強そう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "誰が一番、出禁になってる店がありそう？",
      "propuesta": "誰が一番、クラブを出禁になってそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "誰が一番、両親がきょうだいでも驚かなそう？",
      "propuesta": "誰が一番、両親がきょうだいだったとしても驚かない？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "誰が一番、自分のリアリティ番組を持ちそう？",
      "propuesta": "誰が一番、自分が主役のリアリティ番組を持ちそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "誰が一番AVを見る量が多そう？",
      "propuesta": "誰が一番AVをたくさん見てそう？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "毛むくじゃらのへそでショットを飲むのと、歯が一本もない人とディープキスするの、どっち？",
      "propuesta": "毛むくじゃらのへそからお酒を一気に飲むのと、歯が一本もない人とディープキスするの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "誰かに「どこ行くの？」と言われるたびイくのと、YOASOBIの曲が流れるたび自分に吐くの、どっち？",
      "propuesta": "誰かに「どこ行くの？」と聞かれるたびにイくのと、シャキーラの曲が流れるたび自分の体に吐くの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ヤギとアナルセックスして誰にも知られないのと、何もしてないのに全員からやったと思われるの、どっち？ まあ、ヤれれば何でも…",
      "propuesta": "ヤギとアナルセックスして誰にも知られないのと、何もしてないのに全員からやったと思われるの、どっち？ ここだけの話、セックスはセックスだし…"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "攻める側と受ける側、どっち？",
      "propuesta": "セックスで主導権を握る側と、相手に委ねる側、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "両親が毎週11人以上で乱交してると知るのと、ガチのSMをしてると知るの、どっち？",
      "propuesta": "両親が毎週末10人超で乱交してると知るのと、BDSMをしてると知るの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "コネ入社で高給だけど全員から嫌われるのと、低賃金で人命救助を続けても誰にも評価されないの、どっち？",
      "propuesta": "コネだけで高給の仕事に就いてみんなから嫌われるのと、わずかな給料で子どもを救うために死ぬほど働いても誰にも評価されないの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "自分が500万円もらうのと、親友が1億円もらうの、どっち？",
      "propuesta": "自分が800万円もらうのと、親友が1億6000万円もらうの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "イくたびに「Waka Waka！」と叫ぶのと、Shakiraが流れるたびイくの、どっち？",
      "propuesta": "イくたびに「Waka Waka！」と叫ぶのと、シャキーラの曲が流れるたびにイくの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "一生ミッキーの声で話すのと、自分の頭の中の声が50歳のヘビースモーカーのおっさんになるの、どっち？",
      "propuesta": "一生ミッキーの声で話すのと、自分の頭の中の声がタバコを吸う50歳のトラック運転手のおっさんの声になるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "高校までの試験を全部もう一度受けるのと、コロナ禍の自粛生活を最初からやり直すの、どっち？",
      "propuesta": "高校の試験を全部もう一度受けるのと、コロナ禍の自粛生活を初日からやり直すの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "8時間眠って10分で寝て、目が覚めて「トースターだ！」と叫びたいですか？次の30分間ノンストップで過ごすのか、それとも寝る必要はないのに、毎日2時間マネキンのようにじっと横たわっていなければならないのか？",
      "propuesta": "10分で8時間分眠れるけど、目が覚めてから30分間ずっと「私はトースターだ！」と叫ぶのと、睡眠は一切不要だけど毎日2時間マネキンのように立ったまま動けないの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "いつでも透明になれるのに服は見える、あるいは壁を通り抜けることができるが、その際に警報が鳴る、といったことはありますか?",
      "propuesta": "好きな時に透明人間になれるけど服だけは見えるのと、壁をすり抜けられるけどそのたびに警報が鳴るの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "1日1回5分間時間を遡ることができるが、次の24時間ニワトリに追いかけられるのか、それとも1日5分間時間を止めることができるが、そうすることで髪の毛がまったくない状態になるのか？",
      "propuesta": "1日1回、時間を5分巻き戻せるけどその後24時間メンドリに追いかけられるのと、1日5分だけ時間を止められるけどそのたびに全身の体毛が抜けるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "空は飛べるけど人間の歩く速度しかないとか、テレポートはできるけど常にニワトリの格好をしているとか？",
      "propuesta": "歩くくらいの速度でしか飛べないのと、どこへでも瞬間移動できるけど必ずニワトリの着ぐるみ姿で到着するの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "あなたが部屋に入るたびにサーカスの音楽が流れること、あるいはあなたが部屋を出るたびにその場にいた全員が安堵の表情で拍手を送ることはありますか？",
      "propuesta": "部屋に入るたびにサーカスの音楽が流れるのと、部屋を出るたびにみんながホッとして拍手するの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "くしゃみをするたびにズボンがずり落ちたり、あくびをするたびにヤギのような叫び声を上げたりすることはありますか？",
      "propuesta": "くしゃみのたびにズボンがずり落ちるのと、あくびのたびにヤギみたいに叫ぶの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "日本代表がゴールするたび一番近い人に全力で殴られるのと、日本がW杯に一度も出たことのない世界で暮らすの、どっち？",
      "propuesta": "日本代表がゴールするたび一番近い人に思いっきりビンタされるのと、日本がW杯に一度も出たことのない世界で暮らすの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "小さな子供たちがみんなあなたを指さして泣き始めるとか、年配の人たちがあなたをお金を借りている人だと勘違いするとか？",
      "propuesta": "小さな子どもたち全員に指をさされて泣かれるのと、お年寄り全員にお金を貸した相手と間違えられるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "親友が自分の恋人と自分の親の1人を含む3Pをするのと、一緒に作った会社で親友に騙されて破産するの、どっち？",
      "propuesta": "親友が自分の恋人と親のどちらかを相手に3Pするのと、一緒に作った会社で親友に騙されて一文無しになるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "恋人が自分の親友と寝るのと、自分の家族の誰かと寝るの、どっち？",
      "propuesta": "恋人が自分の親友とセックスするのと、自分の家族の誰かとセックスするの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "恋人が同性の相手のために自分を振るのと、異性の相手のために振るの、どっち？",
      "propuesta": "恋人が自分と同性の相手のために自分を振るのと、自分と異性の相手のために振るの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "自分の影が1日に3回あなたを殺そうとするのと、自分自身が精巣捻転に苦しむのとどちらがいいですか?",
      "propuesta": "自分の影が1日に3回自分を殺そうとするのと、精巣捻転になるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "徒歩5分のまあまあな相手と付き合うのと、運命の相手に会うたびバス2本、地下鉄、電車を乗り継ぐの、どっち？",
      "propuesta": "見た目はイマイチでもちゃんとシャワーを浴びて車も持ってる近所の人と付き合うのと、運命の相手に会うたびバス2本、地下鉄、電車を乗り継ぐの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "身に覚えがないのにSNSで大炎上するのと、一生オーラルセックスなし、どっち？",
      "propuesta": "身に覚えがないのにSNSで大炎上するのと、一生オーラルセックスをしてもらえなくなるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ハワイで幸せなホームレスになるのと、自殺する2年前のヒトラーになるの、どっち？",
      "propuesta": "大都市で幸せなホームレスになるのと、自殺する2年前のヒトラーになるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "寝転がらないとおしっこできないのと、セックスするたび書類を埋めて役所で1時間手続きしないといけないの、どっち？",
      "propuesta": "寝転がらないとおしっこできないのと、セックスしたくなるたび書類を埋めて役所で1時間手続きしないといけないの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "でっち上げられたことわざだけを使ってコミュニケーションをとらなければならないのか、それともすべての会話が不条理な教訓で終わってしまうのか?",
      "propuesta": "でっち上げたことわざだけで会話するのと、どんな会話もくだらない教訓で締めくくらなきゃいけないの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "常に温かい枕で寝たり、石鹸を付けるときにあなたを侮辱するようなシャワーヘッドでシャワーを浴びたりしなければなりませんか?",
      "propuesta": "いつも熱い枕で寝るのと、体を洗っている間ずっと悪口を言ってくるシャワーヘッドでシャワーを浴びるの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "就職面接のたびに恐竜の衣装を着たり、結婚式にピエロの格好で出席しなければなりませんか?",
      "propuesta": "就職面接のたびに恐竜の着ぐるみを着るのと、結婚式のたびにピエロの格好で出席するの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "鼻の中に太さ6cmで絶対切れない毛が1本生えるのと、ピザにチョコスプレッドを塗らないと食べられないの、どっち？",
      "propuesta": "鼻から長さ6cmで太くて絶対切れない毛が1本生えるのと、ヌテラを塗ったピザしか食べられないの、どっち？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 5,
      "original": "自分のセクシュアリティに迷ったことある？",
      "propuesta": "自分の性的指向に迷ったことある？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 6,
      "original": "裸の写真を送ったことある？",
      "propuesta": "自分の裸の写真を送ったことある？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 18,
      "original": "今まで何人とキスしたりいい感じになった？",
      "propuesta": "今まで何人とディープキスした？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 27,
      "original": "一日にマスターベーションをした回数は何回ですか?",
      "propuesta": "1日にオナニーした回数で一番多いのは何回？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 28,
      "original": "最長で何日風呂に入らなかった？",
      "propuesta": "最長でどれくらいシャワーを浴びなかった？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 33,
      "original": "一番好きなお酒は？",
      "propuesta": "一番好きなカクテルや割りものは？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 34,
      "original": "一番の性的ファンタジーは？",
      "propuesta": "一番してみたいエッチな妄想は？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 50,
      "original": "最後に自慰行為をしたのはいつですか?",
      "propuesta": "最後にオナニーしたのはいつ？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 76,
      "original": "親がセックスしてるところを聞いたり見たりしたことある？",
      "propuesta": "親がセックスしているところを見たり、声を聞いたりしたことある？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ネットで知り合った人と実際に会ったことある？",
      "propuesta": "ネットで知り合った人とデートしたことある？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 86,
      "original": "恋人の実家のベッドでセックスしたことある？",
      "propuesta": "義理の親のベッドでセックスしたことある？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 94,
      "original": "この中の誰かと寝るためにお金を払える？ いくらで、誰に？",
      "propuesta": "この中の誰かとセックスするためにお金を払う？ いくらで、誰に？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 95,
      "original": "過去のある瞬間に戻るためならお金を払う？ いくらで、いつに戻って何する？",
      "propuesta": "過去のある瞬間に戻るためならお金を払う？ いくら払って、いつに戻りたい？ それはなぜ？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 103,
      "original": "初キスは何歳？ その数字の半分だけ飲んで",
      "propuesta": "初キスは何歳？ その数字の半分の口数だけ飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 108,
      "original": "スマホの履歴で見つかったら一番恥ずかしいものは？",
      "propuesta": "検索履歴で見つかったら一番恥ずかしいものは？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 112,
      "original": "最近最後に盗んだものは？ どうやった？",
      "propuesta": "最後に盗んだものは何？ どうやった？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 117,
      "original": "母親のベッド脇からバイブを見つけたらどうする？",
      "propuesta": "母親のベッド脇の引き出しからバイブを見つけたらどうする？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 119,
      "original": "学校・職場のグループに間違えて裸写真を送って、削除できなかったらどうする？",
      "propuesta": "クラスや職場のグループチャットに間違えて自分の裸写真を送り、削除できなかったらどうする？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 123,
      "original": "親の片方がもう片方に浮気してるところを見つけたらどうする？",
      "propuesta": "両親のどちらかが浮気しているところを見つけたらどうする？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 124,
      "original": "一番の秘密をバラされたくなければ150万円払えと脅されたらどうする？",
      "propuesta": "一番の秘密をバラされたくなければ160万円払えと脅されたらどうする？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 131,
      "original": "初めて恋人の実家に行ってトイレを詰まらせたらどうする？",
      "propuesta": "初めて義理の親の家に行ってトイレを詰まらせたらどうする？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 140,
      "original": "スーパーパワーを1つ持てるなら何？",
      "propuesta": "超能力を1つ持てるなら何がいい？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 146,
      "original": "1億円もらえるなら恋人と別れる？",
      "propuesta": "1億6000万円もらえるなら恋人と別れる？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 149,
      "original": "絶対に怒られないなら上司に何て言う？",
      "propuesta": "何を言っても一切おとがめがないなら上司に何て言う？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 162,
      "original": "この中の誰かと絶対に寝ないといけないなら誰？ なんで？",
      "propuesta": "この中の誰かとセックスしないといけないなら誰を選ぶ？ なんで？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 163,
      "original": "今までキスしたりイチャついた相手1人につき100円もらえるなら、今何を買える？",
      "propuesta": "今までディープキスした相手1人につき160円もらえるなら、今何を買える？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 166,
      "original": "アナルを攻められるのは好き？",
      "propuesta": "アナルセックスで挿入される側になるのは好き？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "verdades",
      "indice": 168,
      "original": "学校を退学・停学になったことある？",
      "propuesta": "学校を退学させられたことある？"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 1,
      "original": "----に容器1杯の水を頭からかけてもらう",
      "propuesta": "----に容器1杯分の水をかけてもらう"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 2,
      "original": "----が体の場所を選び、----がポーズを選ぶ。みんなが決めた格好と飾りで、その場所・ポーズのまま1ラウンド過ごすか、4口飲んで",
      "propuesta": "----が場所を選び、----がポーズを選ぶ。みんなが決めた格好と飾りで、その場所・ポーズのまま1ラウンド過ごすか、4口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 3,
      "original": "----が耳元で質問する。答えだけ全員に聞こえる声で言う。質問まで知りたい人は5口飲み、質問した本人から耳打ちしてもらう",
      "propuesta": "----が耳元で質問する。答えだけ全員に聞こえる声で言う。質問まで知りたい人は5口飲み、その人に質問を耳打ちしてあげて"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 21,
      "original": "みんなが選んだ曲を1曲踊って",
      "propuesta": "みんなが選んだ曲に合わせて踊って"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 33,
      "original": "----の背中にキスで好きな絵を描いて。やらないか、相手が当てられなかったら3口",
      "propuesta": "----の背中にキスで好きな絵を描いて。やらないか、相手が当てられなかったら自分が3口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 34,
      "original": "みんなに、次のドリンクへ入れる材料を1人1つずつ決めてもらう",
      "propuesta": "次に自分が飲むドリンクに入れる材料を、各プレイヤーに1つずつ決めてもらって"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 37,
      "original": "他の全員から、それぞれ好きな体の場所を1回ずつ平手打ちしてもらうか、人数分1口ずつ飲んで",
      "propuesta": "他の全員から、それぞれ好きな体の部位を1回ずつ平手で叩いてもらう。嫌なら自分が、他のプレイヤー1人につき1口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 46,
      "original": "自分の指を色っぽく舐めて",
      "propuesta": "自分の指を色っぽくしゃぶって"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 58,
      "original": "自分の体験談を1つ話す。みんなは本当か嘘か投票。多数派が当てたら自分が2口、外した人はそれぞれ飲む",
      "propuesta": "自分の体験談を1つ話して。みんなが本当か嘘かを当てる。過半数が正解なら自分が2口飲み、そうでなければ外した人がそれぞれ飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 59,
      "original": "エッチな夢でイった話を1つして",
      "propuesta": "エッチな夢を見たときの話を1つして"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 75,
      "original": "「kayak」を逆から一文字ずつ言って。失敗したら大きなコップ1杯の水、成功したら酒を3口",
      "propuesta": "「しんぶんし」を逆から一文字ずつ言って。失敗したらコップ1杯の水を飲む。成功したら3口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 81,
      "original": "----に7秒お尻を触らせる。どちらかが拒否したら3口",
      "propuesta": "----に7秒お尻を触らせて。拒否した方が3口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 82,
      "original": "----に冷水をコップ1杯かけてもらう",
      "propuesta": "----にコップ1杯の冷水をかけてもらう"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 102,
      "original": "2ラウンドの間、自分と向かいの人はお互いのチャレンジもやる",
      "propuesta": "2ラウンドの間、自分と向かいの人は2人ともお互いのチャレンジを両方やる"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 107,
      "original": "1ラウンド、右隣の肩に手、左隣に足を乗せ続ける。外したら4口",
      "propuesta": "1ラウンド、右隣の人の肩に片手、左隣の人に片足を乗せ続ける。やらないか、どちらか一方でも離したら4口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 124,
      "original": "みんなが動画を1本選ぶ。笑わず最後まで見られたら全員が飲む。笑ったら自分が飲む",
      "propuesta": "みんなが動画を1本選ぶ。笑わず最後まで見られたら他の全員が飲む。笑ったら自分が飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 126,
      "original": "みんなが自分にエロいあだ名を付ける。これ以降はその名前で呼ばれる",
      "propuesta": "みんなが自分にエロいあだ名を付ける。これ以降は全員がその名前で呼ぶこと"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 127,
      "original": "2人選んで3人キスをして",
      "propuesta": "2人選んで、自分も含めた3人で同時にキスして"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 131,
      "original": "自分が歌い始め、----が続きを歌う。知らなければ3口飲む",
      "propuesta": "自分が歌い始め、----が続きを歌う。曲を知らなければ相手が3口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 146,
      "original": "オーガズムのふりをするか、3口飲んで",
      "propuesta": "イったふりをするか、3口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 162,
      "original": "トゥワークして！",
      "propuesta": "お尻を振ってトゥワークを踊って！"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 167,
      "original": "最初に目に入った物を10秒手コキして",
      "propuesta": "最初に目に入った物を10秒間手コキするふりをして"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 192,
      "original": "右隣の人が、自分から脱がせる服を1枚選ぶ",
      "propuesta": "右隣の人が選んだ服を自分が1枚脱ぐ"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 211,
      "original": "服の中に氷を1個入れて、溶けるまでそのまま",
      "propuesta": "シャツの中に氷を1個入れて、溶けるまでそのまま"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 215,
      "original": "----と見つめ合い、レゲトンの歌詞にありそうなセリフを交互に言う。先に笑うか詰まった方が飲む",
      "propuesta": "----と見つめ合い、レゲトンの実際の歌詞を交互に言う。先に笑うか詰まった方が飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 227,
      "original": "右隣の人と腰を密着させて踊るか、3口飲んで",
      "propuesta": "右隣の人と腰を密着させて、腰をこすり合わせるように踊るか、3口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 228,
      "original": "現実的な願いを1つ言う。ゲーム終了までに、みんなはそれをかなえること",
      "propuesta": "現実的な願いを1つ言って。ゲーム終了までに他の全員がそれをかなえようとする"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 233,
      "original": "腕立て5回できる勇者の下に寝転んで",
      "propuesta": "腕立て5回に挑戦する勇者の下に寝転んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 241,
      "original": "1ターン上半身裸になるか、3口飲んで",
      "propuesta": "次の自分の番までシャツを脱いだままでいるか、3口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 253,
      "original": "寒いなら服を1枚、暑いなら2枚脱ぐ。やらないなら3口",
      "propuesta": "周りが寒ければ服を1枚、暑ければ2枚脱いで。やらないなら3口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 267,
      "original": "1ラウンド、全部の文末に「チンコ」を付ける。忘れたら飲んで",
      "propuesta": "1ラウンド、全部の文末に「な、相棒」を付けて。忘れたら飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "retos",
      "indice": 270,
      "original": "1ラウンドの間、誰かに気づかれず写真を撮る。成功したらその人が2口、バレたら自分が2口",
      "propuesta": "1ラウンドの間、他のプレイヤー1人に気づかれないようにその人の写真を撮って。成功したら撮られた人が2口、バレたら自分が2口飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----、自分のチームの独身者1人につき1口飲んで",
      "propuesta": "----、自分のチームで恋人がいない人1人につき1口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----、チーム次第だ。チーム内に画面が割れたり傷だらけのスマホが1台あるごとに1口",
      "propuesta": "----、チーム次第だ。チーム内で画面が割れているか傷ついているスマホ1台につき1口飲んで"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----、10秒で同じ文字から始まる国を5つ言って。成功したら相手チームの負け、失敗したら自分のチームの負け。",
      "propuesta": "----、10秒以内に同じ文字から始まる国名を5つ言って。成功したら相手チームが負け、失敗したら自分のチームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----、頭の高さからコインをグラスへ投げ入れて。3回以内に入れば相手チームの負け、入らなければ自分のチームの負け。",
      "propuesta": "----、頭の高さからコインをグラスに投げ入れて。チャンスは3回。入れば相手チームが負け、3回とも外したら自分のチームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----、自分のチームの誰かとお互いにキスしてもいいと思ったら、キスをすれば自分のチームの勝ち。パスするなら自分のチームの負け。",
      "propuesta": "----、同じチームの誰かとお互いに同意して唇にキスをしたら、君たちのチームが勝ち。どちらかがパスしたらこのラウンドは負け。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----、自分のチームは「自分がグラスを空ける」か「他の全員が1口ずつ飲む」か選ぶ。本当の仲間が分かる",
      "propuesta": "----、自分のチームは、君がグラスを空にするか、他のチームメイト全員が1口ずつ飲むか選ぶ。本当の仲間が分かるぞ"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----、チーム全員で五十音を逆順に、一人一音ずつ言う。誰かが間違えたら自分のチームの負け。成功したら相手チームの負け。",
      "propuesta": "----、自分のチームで五十音を逆順に、一人一音ずつ言って。誰かが間違えたら自分のチームが負け、最後の「あ」まで言えたら相手チームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----、チーム全員1分間完全に沈黙。誰かが話したら自分のチームの負け。全員が黙っていられたら相手チームの負け。",
      "propuesta": "----、自分のチームは1分間静かにしていよう。誰かが話したら自分のチームが負け、誰も話さなければ相手チームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----、相手チームの1人に目を閉じてもらい、渡した物を3つ手触りで当ててもらおう。1つでも外したら相手チームの負け。全部当てたら自分のチームの負け。",
      "propuesta": "----、相手チームの1人を選んで。目を閉じてもらい、渡した3つの物を手触りだけで当ててもらおう。1つでも間違えたらその人のチームが負け、全部正解なら自分のチームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 13,
      "original": "両チームが交互に個人的ではない質問を出し合う。最初に答えられなかったチームが負け。",
      "propuesta": "両チームが交互に個人的な内容ではない質問を出し合う。最初に答えられなかったチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 14,
      "original": "両チームで個人的な質問を出し合う。一番気まずい質問をしたチームが勝ち。質問にはちゃんと答えること。",
      "propuesta": "両チームが交互に個人的な質問を出し合い、答える。一番気まずい質問をしたチームがこのラウンドの勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 15,
      "original": "一番最近ネット通販を利用した人がいるチームが負け。",
      "propuesta": "一番最近ネット通販で買い物をした人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 16,
      "original": "一番背が低い人がいるチームが負け。",
      "propuesta": "一番背が低い人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 17,
      "original": "各チーム1人がショットを飲む。空のグラスを逆さに置き、指を乗せてその周りを5周。",
      "propuesta": "各チームから1人選んでショットを飲んでもらう。飲み終えたらグラスを逆さに置き、指を1本乗せてグラスの周りを5周する。一番早かった人の勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 18,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 19,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 20,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 21,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 22,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 23,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 24,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 25,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 26,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 27,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 28,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 29,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 30,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 31,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 32,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 33,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 34,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 35,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 36,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 37,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 38,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 39,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 40,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 41,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 42,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 43,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 44,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 45,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 46,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 47,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 48,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 49,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 50,
      "original": "各チームは****の対決に参加する代表者を1人選びます。",
      "propuesta": "各チームは****の対決に出る代表を1人選んで。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 51,
      "original": "各チーム代表1人でファッションショー。ランウェイでのスタイルがいまいちだった人のチームが負け。",
      "propuesta": "各チームから代表を1人選んでファッションショーを開催。ランウェイで一番ダサい歩き方をした人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 52,
      "original": "各チーム代表1人を部屋の外へ。その間、各チームはメンバーの体のどこかに物を3つ隠す。代表は目隠しで2分以内に相手チームの物を探す。",
      "propuesta": "各チームの代表1人が部屋の外へ出る。その間、残りのメンバーが自分のチームの誰かの服や体に物を3つ隠す。代表は目隠しをして、2分以内に相手チームの物を探す。より多く見つけたチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 54,
      "original": "各チーム一番いい太ももの人を代表にして、20秒スクワット勝負。",
      "propuesta": "各チームで一番立派な太ももを持つ人を代表に選ぶ。20秒間のスクワット対決で、より多くできた人が勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 55,
      "original": "各チーム代表1人で腕立て伏せ勝負。回数が少なかった人のチームが負け。",
      "propuesta": "各チームから代表を1人選んで腕立て伏せ対決。回数が少なかった人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 56,
      "original": "各チーム代表1人。グラスを満たしてから早飲み＋フリップカップ対決。",
      "propuesta": "各チームから代表を1人選び、2人ともコップを満たす。先に飲み干し、指ではじいてコップを逆さにできた人が勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 58,
      "original": "各チーム、元恋人との一番ドラマチックな話を持つ人を代表にする。詳しく話して、より悲惨な話をした人が勝ち。",
      "propuesta": "各チームから、元恋人との一番ドラマチックな話を持つ人を代表に選ぶ。2人が詳しく話し、より悲しい話をした人が勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 59,
      "original": "30秒で「飲む」に関係する歌詞がある曲をメモにできるだけ書く。曲数が少ないチームが負け。",
      "propuesta": "各チームは30秒で、歌詞に「飲む」という言葉が入っている曲をできるだけ多く書き出す。曲数が少ないチームが負け。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 62,
      "original": "未読メッセージ数が一番多い人のいるチームが負け。",
      "propuesta": "未読メッセージ数が一番多い人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 63,
      "original": "一番年上の人がいるチームが勝ち。",
      "propuesta": "一番年上の人のチームがこのラウンドの勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 64,
      "original": "今週一番睡眠時間が短かった人がいるチームが負け。",
      "propuesta": "今週一番睡眠時間が短かった人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 66,
      "original": "独身者が多いチームは自由な人生に乾杯して飲む",
      "propuesta": "恋人がいない人が多いチームは自由な人生に乾杯して飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 68,
      "original": "服装に使われている色の種類が多いチームが勝ち。",
      "propuesta": "メンバーの服装に使われている色の種類が多いチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 72,
      "original": "元恋人の合計人数が多いチームが負け。",
      "propuesta": "元恋人の合計人数が多いチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 74,
      "original": "メガネかコンタクトの人が多いチームが負け。",
      "propuesta": "メガネやコンタクトレンズを使っている人が多いチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 75,
      "original": "TikTokへ投稿したことがある人が多いチームが負け。",
      "propuesta": "TikTokに投稿したことがある人が多いチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 76,
      "original": "動物のタトゥーが多いチームが負け。同数なら引き分け。",
      "propuesta": "動物のタトゥーの合計数が多いチームがこのラウンドに負ける。同数なら引き分け。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 78,
      "original": "相手チームが曲を5曲書く。----は自分のチームから1人選び、その人が犬みたいに「ワン」だけで曲をハミング。2分で全部当てたら相手チームの負け、無理なら自分のチームの負け。",
      "propuesta": "相手チームが5曲書き出す。----、自分のチームから1人選び、犬のように「ワン」という声だけで曲をハミングしてもらおう。2分以内に全曲当てたら相手チームが負け、当てられなかったら自分のチームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 79,
      "original": "相手チームが4〜5文字の単語を5つこっそり書く。----は自分のチームから1人選び、その人がお尻で空中に文字を書く。2分で全部当てたら相手チームの負け、無理なら自分のチームの負け。",
      "propuesta": "相手チームが4〜5文字の単語を5つこっそり書く。----、自分のチームから1人選び、お尻の動きで空中に文字を書いてもらおう。2分以内に全部当てたら相手チームが負け、当てられなかったら自分のチームが負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 84,
      "original": "今の外気温をより近く当てたチームが勝ち。",
      "propuesta": "現在の外気温をより正確に当てたチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Instagramに一番最近投稿した人のチームが負け。",
      "propuesta": "Instagramへの投稿が一番最近だった人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 89,
      "original": "この家のペットを最初になでた人のチームが勝ち。ペットがいなければ、今これを読んでる人をなでればOK。",
      "propuesta": "この家のペットを最初になでた人のチームが勝ち。ペットがいなければ、今これを読んでる人をなでて。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 91,
      "original": "今週一番変な夢を見た人が内容を話す。その人のチームが勝ち。",
      "propuesta": "今週一番変な夢を見た人がその内容を話す。その人のチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 94,
      "original": "一番長く遠距離恋愛をした人のチームが勝ち。",
      "propuesta": "一番長く遠距離恋愛をしたことがある人のチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 95,
      "original": "全員が同じポーズをしたチーム自撮りを最初に撮れたチームが勝ち。",
      "propuesta": "全員が同じ表情かポーズをした集合自撮りを最初に撮れたチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 96,
      "original": "チーム内の2人を最初にキスさせたチームが勝ち。",
      "propuesta": "チーム内の2人が最初に唇にキスし合ったチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ここにいない誰かと最初にビデオ通話をつなげた人のチームが勝ち。",
      "propuesta": "ここにいない人と最初にビデオ通話をつなげた人のチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 100,
      "original": "このゲームをやろうと言い出した天才、おめでとう。その人のチームはこのラウンドで自動的に勝利。",
      "propuesta": "このゲームをやろうと提案した天才、おめでとう！ その人のチームがこのラウンドで自動的に勝利。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1分で「飲む」に関係する歌詞がある曲をメモに多く書けたチームが勝ち。",
      "propuesta": "各チームは1分で、歌詞に「飲む」という言葉が入っている曲をできるだけ多く書き出す。曲数が多いチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 112,
      "original": "一番高そうなコーデの人がいるチームが勝ち。",
      "propuesta": "一番高価な服装の人がいるチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 114,
      "original": "今夜より前にWombo Comboを遊んだことがある人は手を挙げて。手が多いチームが勝ち。",
      "propuesta": "今夜より前にWombo Comboを遊んだことがある人は手を挙げて。手を挙げた人が多いチームが勝ち。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 116,
      "original": "交互に相手チームへの悪口をクリエイティブに言う。同じ内容は禁止。ネタ切れしたチームが負け。",
      "propuesta": "両チームが交互に、工夫を凝らして相手への悪口を言う。同じ内容は禁止。先にネタ切れしたチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 118,
      "original": "交互に、遊びや飲み会をキャンセルする言い訳を言う。重複するかネタ切れしたチームが負け。",
      "propuesta": "両チームが交互に遊びの約束をキャンセルする言い訳を言う。言い訳が重複するか思いつかなくなったチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 119,
      "original": "2ラウンドの間、同じチームのメンバー同士で体に触れるのは禁止。触れたらそのチームはそのラウンドで負け。",
      "propuesta": "次の2ラウンドは同じチームのメンバー同士が体に触れてはいけない。2人が触れ合ったら、そのチームがそのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 121,
      "original": "明日の朝一番早いアラームを設定している人のチームが負け。",
      "propuesta": "明日の朝、一番早い時刻にアラームを設定している人は誰？ その人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 122,
      "original": "最後にトイレへ行った人のチームが負け。",
      "propuesta": "最後にトイレに行った人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 123,
      "original": "人数が多いチームは、その有利さを埋めるためにこのラウンドで負け。同じ人数なら引き分け。",
      "propuesta": "一方のチームの人数が多い場合、人数差を調整するため、多いチームがこのラウンドに負ける。同人数なら引き分け。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 126,
      "original": "赤いものを身につけているプレイヤー1人につき、自分のチームに1点。点数が少ないチームが負け。",
      "propuesta": "赤いものを身につけているプレイヤー1人につき、自分のチームに1ポイント。ポイントが少ないチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 127,
      "original": "各チーム代表1人が氷を握り、溶けるまで耐える。先に手放した人のチームが負け。",
      "propuesta": "各チームから代表を1人選び、氷を手に握って溶けるまで待つ。先に氷を手放した人のチームがこのラウンドに負ける。"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis：2チームに分かれて向かい合い、リレー形式でグラスを空にする。先に全員飲み終えたチームがゲーム勝利",
      "propuesta": "ヴァラー・ドリンクグリス：2チームで向かい合い、リレー形式でグラスを空にする。先に全員が飲み終えたチームがゲームの勝者！"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "beber",
      "indice": 35,
      "original": "サンダルを履いてる人が飲む",
      "propuesta": "ビーチサンダルを履いている人が飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "beber",
      "indice": 57,
      "original": "くせ毛の人は飲む",
      "propuesta": "巻き毛の人が飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "beber",
      "indice": 63,
      "original": "独身の人は飲む",
      "propuesta": "恋人がいない人は飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "beber",
      "indice": 80,
      "original": "金髪・明るい髪の人は飲む",
      "propuesta": "金髪の人は飲む"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "「小さいね」と言われたことない",
      "propuesta": "アレが小さいと言われたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "いびきがうるさいと言われたことない",
      "propuesta": "いびきをかくと言われたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "ここにいる誰かとは絶対キスしたくない",
      "propuesta": "この中の誰かとキスするなんて絶対に無理"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "右隣の人とはキスしない",
      "propuesta": "右隣の人とは絶対にキスしない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "警察のお世話になったことない",
      "propuesta": "警察署に連れて行かれたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "他人の陰部の毛を剃ったことない",
      "propuesta": "他人の陰毛を剃ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "機械に詳しいふりをして、とりあえず電源を切って入れ直したことない",
      "propuesta": "パソコンに詳しいと思われたくて、とりあえず電源を切って入れ直したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "一晩で酒を6杯以上飲んだことない",
      "propuesta": "一晩でカクテルや割りものを6杯以上飲んだことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ネットで「モテる方法」を検索したことない",
      "propuesta": "ネットで人の口説き方を検索したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ネットで「オーラルを上手くする方法」を検索したことない",
      "propuesta": "ネットでオーラルセックスが上手くなる方法を検索したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "入ってないゴールを入ったと思って喜んだことない",
      "propuesta": "取り消されたゴールを喜んだことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "物を壊したり落書きしたりしたことない",
      "propuesta": "他人の物をわざと壊したり落書きしたりしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "自分のチンコや胸を友達と比べたことない",
      "propuesta": "自分のチンコや胸の大きさを友達のものと比べたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "トレカのシリーズをコンプリートしたことない",
      "propuesta": "トレカやシールのシリーズを全部集めたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "大麻を一度に大量に買ったことない",
      "propuesta": "大麻を一度に25gより多く買ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "今までいい感じになった人数を数えたことない",
      "propuesta": "今までディープキスした相手の人数を数えたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "新年の目標を最後まで達成したことない",
      "propuesta": "新年の目標を最後まで守ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "駐車料金300円をケチって何周も空きを探したことない",
      "propuesta": "駐車料金320円をケチって何周も無料駐車場を探したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "300円くらいの借りを返さず、相手が忘れてくれないかなと思ったことない",
      "propuesta": "320円未満を借りて、相手が忘れてくれないかなと思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "「まだ使えるから」で壊れかけた物を何か月も放置したことない",
      "propuesta": "「まだ使えるから」と壊れた物を何か月も直さず放置したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "本気じゃないのに「好き」と言ったことない",
      "propuesta": "本気じゃないのに「愛してる」と言ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "「今の人が説明した通り」と言って、自分は何も付け足せなかったことない",
      "propuesta": "「クラスメイトが説明した通り」と言って、自分は何を付け足せばいいかさっぱり分からなかったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "3日以上連続で「明日からやる」と言ったことない",
      "propuesta": "4日以上連続で「明日からやる」と言ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "たぶん税金と関係ないことに「何のために税金払ってるんだ」と言ったことない",
      "propuesta": "たぶん税金と関係ないことに「このために税金を払ってるんだ」と言ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "「人をジャッジしない」と言った直後にジャッジしたことない",
      "propuesta": "「人を決めつけない」と言った直後に誰かを決めつけたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "3日以上風呂に入らなかったことない",
      "propuesta": "2日を超えてシャワーを浴びなかったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ナメられたくなくて、整備士の説明を分かったふりしたことない",
      "propuesta": "簡単にぼったくられると思われたくなくて、整備士の説明を分かったふりしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "生理中にセックスしたことない",
      "propuesta": "自分か相手が生理中にセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ペットが見ている前でセックスしたことない",
      "propuesta": "ペットが同じ部屋にいる時にセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "親戚とセックスしたことない。田舎育ちならやってた人はさらに2口",
      "propuesta": "親戚とセックスしたことがない。小さな町の出身ならさらに2口"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "親の部屋でセックスしたことない",
      "propuesta": "親の寝室でセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "1日で服に6万円超使ったことない",
      "propuesta": "1日で服に8万円超使ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "学校をサボったことない",
      "propuesta": "授業をサボったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "セクスティングしたことない",
      "propuesta": "エッチなメッセージや写真をやり取りしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "69したことない",
      "propuesta": "シックスナインをしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "いい感じになった相手のリストを作ったことない",
      "propuesta": "今までディープキスした相手のリストを作ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ハイになった状態で授業に行ったことない",
      "propuesta": "薬物でハイになったまま授業に行ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "王様ゲームや瓶回しみたいなキスゲームをしたことない",
      "propuesta": "瓶を回してキスするゲームをしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "精液を使う罰ゲームをしたことない",
      "propuesta": "食べ物を使う下品なエロい罰ゲームをしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "誰かを嫉妬させるため別の人を口説いたことない",
      "propuesta": "誰かを嫉妬させるために別の人とイチャついたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "恋人がいるのに他の人を口説いたことない",
      "propuesta": "恋人がいるのに他の人とイチャついたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "店員を口説き落としたことない",
      "propuesta": "飲食店のスタッフやバーテンダーを口説き落としたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "この『やったことない』で嘘をついたことない",
      "propuesta": "今回の『やったことない』のラウンドで嘘をついたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "今までいい感じになった人数をサバ読んだことない",
      "propuesta": "今までディープキスした人数をサバ読んだことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "何かを避けるため、家族が亡くなったと嘘をついたことない",
      "propuesta": "何かを避けるため、親戚が亡くなったと嘘をついたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "誰とイチャついたか覚えてなくて、誰かに教えてもらったことない",
      "propuesta": "誰とディープキスしたか覚えてなくて、誰かに教えてもらったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "オーラバトルに参加したことがない",
      "propuesta": "オーラの強さを競う対決に参加したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "この中の誰かを「キス下手そう」と思ったことない",
      "propuesta": "この中の誰かを「キス下手だな」と思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "パチンコ・パチスロで1万5000円超負けたことない",
      "propuesta": "パチンコ・パチスロで1万6000円超負けたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "野外でセックスしたことない",
      "propuesta": "田舎でセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ハードドラッグを試したことない",
      "propuesta": "依存性や作用の強いドラッグを試したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "友達のきょうだいと寝たいと思ったことない",
      "propuesta": "友達のきょうだいとセックスしたいと思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "友達の恋人と寝たいと思ったことない",
      "propuesta": "友達の恋人とセックスしたいと思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "友達の親と寝たいと思ったことない",
      "propuesta": "友達の親とセックスしたいと思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ナンパしていて殴られたことない",
      "propuesta": "ナンパしていてビンタされたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "人が「間違った」入れ方をした食洗機を、あとから全部並べ直したことない",
      "propuesta": "他の人が食洗機に「間違った」入れ方をした食器を、あとから全部並べ直したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "恋人のSNSのオンライン状況を確認したことない",
      "propuesta": "恋人が最後にオンラインだった時刻を確認したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "楽器を演奏したことない",
      "propuesta": "楽器を演奏できたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "友達の浮気を手伝ったことない",
      "propuesta": "誰かの浮気を手伝ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "不倫相手・浮気相手になったことない",
      "propuesta": "誰かの秘密の恋人になったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "真っ最中を見つかったことない",
      "propuesta": "セックスの真っ最中を見つかったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ハイな状態で帰宅して親にバレたことない",
      "propuesta": "薬物でハイになって帰宅したところを見つかったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "恋人の親にセックス現場を見つかったことない",
      "propuesta": "義理の親にセックス現場を見つかったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "フィクションの世界に生まれたかったと夢見たことない",
      "propuesta": "自分が架空の世界に生まれた夢を見たことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "元恋人に復縁を泣いて頼んだことない",
      "propuesta": "元恋人に復縁を懇願したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ブラウザのタブを50個以上開きっぱなしにしたことない",
      "propuesta": "ブラウザのタブを50個より多く開いたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ハイな状態でセックスしたことない",
      "propuesta": "薬物でハイな状態でセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "大麻で真っ青になるほど気分が悪くなったことない",
      "propuesta": "薬物でハイになりすぎてひどく気分が悪くなったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "勃たなくなったことない",
      "propuesta": "勃ってほしい時に勃たなかったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "同棲中、誰がゴミを出すかで揉めたことない",
      "propuesta": "一緒に暮らしている人と、誰がゴミを出すかで揉めたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "オープンリレーションシップをしたことない",
      "propuesta": "お互いに他の人と付き合うことを認めた恋愛関係になったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ハードドラッグを使ったことない",
      "propuesta": "依存性や作用の強いドラッグを使ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "サングラス越しに誰かをこっそり見たことない",
      "propuesta": "誰かをじっくり見たくてサングラスをかけたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "胸や体型を盛るパッドを使ったことない",
      "propuesta": "何かを大きく見せるために詰め物をしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "親のどちらかがハイになってるところを見たことない",
      "propuesta": "親のどちらかが薬物でハイになってるところを見たことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "どう見ても違う料理を「パエリア」と呼んでるのを見て、犯罪だと思ったことない",
      "propuesta": "どう見ても別物の料理を「寿司」と呼んでるのを見て、もはや犯罪だと思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "左隣の人とはディープキスしない",
      "propuesta": "左隣の人とは絶対ディープキスしない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "友達にいい感じの相手を紹介して成立させたことない",
      "propuesta": "友達がディープキスできる相手を見つけるのを手伝ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "この中の誰かのお尻をこっそり見たことない",
      "propuesta": "この中の誰かのお尻をじっと見たことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Tinderで知り合った人と寝たことない",
      "propuesta": "Tinderで知り合った人とセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "名前も知らない相手と寝たことない",
      "propuesta": "名前も知らない相手とセックスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "コンドームを付けたままフェラしたことない",
      "propuesta": "相手がコンドームを付けたままフェラしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "イく時に相手へ何も言わなかったことない",
      "propuesta": "相手に何も言わずにイったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "抜いてそのまま寝落ちしたことない",
      "propuesta": "オナニーしてそのまま寝たことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "自分で自分のチンコを口に入れようとしたことない",
      "propuesta": "自分で自分のチンコをしゃぶろうとしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "10歳を超えて年が離れた人といい感じになったことない",
      "propuesta": "10歳を超えて年が離れた人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "5歳を超えて年が離れた人といい感じになったことない",
      "propuesta": "5歳を超えて年が離れた人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "第三者を傷つけるため誰かといい感じになったことない",
      "propuesta": "第三者を傷つけるため誰かとディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "必死すぎて好きでもない相手といい感じになったことない",
      "propuesta": "必死になって誰かとディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "かわいそうだからという理由で誰かといい感じになったことない",
      "propuesta": "かわいそうだからという理由で誰かとディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ここにいる誰かとイチャついたことない",
      "propuesta": "ここにいる誰かとディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "吐いた直後の人といい感じになったことない",
      "propuesta": "吐いた直後の人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "好きじゃない人といい感じになったことない",
      "propuesta": "好きじゃない人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "恋人がいる人といい感じになったことない",
      "propuesta": "恋人がいる人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "誰かといい感じになって直後に後悔したことない",
      "propuesta": "誰かとディープキスして直後に後悔したことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "同じ夜に違う性別の2人以上とイチャついたことない",
      "propuesta": "同じ夜に違う性別の2人以上とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "同じ夜に2人以上とイチャついたことない",
      "propuesta": "同じ夜に2人以上とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "同時に2人とイチャついたことない",
      "propuesta": "同時に2人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "友達と同じ相手といい感じになったことない",
      "propuesta": "友達がディープキスした相手と自分もディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "親友とイチャついたことない",
      "propuesta": "親友とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "今これを読んでる人といい感じになったことない",
      "propuesta": "今これを読んでる人とディープキスしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "外国人といい感じになったり寝たりしたことない",
      "propuesta": "外国人とディープキスしたりセックスしたりしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "友達の元恋人といい感じになったり寝たりしたことない",
      "propuesta": "友達の元恋人とディープキスしたりセックスしたりしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "大人のおもちゃじゃない物を使ってオナニーしたことない",
      "propuesta": "本来セックス用ではない物を使ってオナニーしたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "いい感じになった相手のことを忘れたことない",
      "propuesta": "ディープキスした相手を忘れたことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ここにいる誰かといい感じになりたいと思ったことない",
      "propuesta": "ここにいる誰かとディープキスしたいと思ったことない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ここにいる誰かとは絶対イチャつかない",
      "propuesta": "ここにいる誰かとは絶対ディープキスしない"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "じゅうたん",
      "propuesta": "玄関マット"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "クマ",
      "propuesta": "ツキノワグマ"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "画面",
      "propuesta": "テレビ"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "沼",
      "propuesta": "池"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "グラフィックノベル",
      "propuesta": "漫画単行本"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "チェスト",
      "propuesta": "収納棚"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "クルマエビ",
      "propuesta": "ザリガニ"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "モニター",
      "propuesta": "パソコン用モニター"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "パフィン",
      "propuesta": "ツノメドリ"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "休憩",
      "propuesta": "昼休み"
    },
    {
      "ruta": "non_ios/game_data_ja.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "配車サービス",
      "propuesta": "ハイヤー"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
