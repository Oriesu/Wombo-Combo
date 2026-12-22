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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_cs.json",
  "base": "28b38e1a863ea3003b704b9231af464fde40c9cb",
  "blobs": {
    "ios/game_data_cs.json": "ced8346f20554fe5de1df36a447de1e643f22333",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_cs.json": "04fe7733c1b4ce8a3b773349be07c29cfbcf6fdd",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b"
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
      ],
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Vyjmenuj 3 důvody, proč je lepší být single",
      "propuesta": "Vyjmenuj 3 důvody, proč je lepší nemít partnera ani partnerku"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Vyjmenuj 3 věci, které se můžou stát v darkroomu v klubu",
      "propuesta": "Vyjmenuj 3 věci, které se můžou stát v temné místnosti v nočním klubu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Vyjmenuj 3 věci, které se můžou pokazit během živého streamu o sexuálních fantaziích",
      "propuesta": "Vyjmenuj 3 věci, které se můžou pokazit během živého vysílání o sexuálních fantaziích"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Vyjmenuj 3 způsoby, jak někoho tahat za nos a zdržovat ho",
      "propuesta": "Vyjmenuj 3 způsoby, jak někoho odbýt a nic mu neslíbit"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Vyjmenuj 3 survival výzvy, které bys vyhrál/a",
      "propuesta": "Vyjmenuj 3 zkoušky přežití, ve kterých bys vyhrál/a"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Vyjmenuj 3 důvody, proč před někým skrývat svoje stories na Instagramu",
      "propuesta": "Vyjmenuj 3 důvody, proč před někým skrývat svoje příběhy na Instagramu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Vyjmenuj 3 důvody, kvůli kterým bys změnil/a sexuální orientaci",
      "propuesta": "Vyjmenuj 3 důvody, proč bys šel/šla na rande s někým stejného pohlaví"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Vyjmenuj 3 výhody randění s malým člověkem",
      "propuesta": "Vyjmenuj 3 výhody randění s někým menšího vzrůstu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Dej 3 výmluvy, kterými bys přesvědčil/a dítě, že jste neměli orální sex, když otevřelo dveře",
      "propuesta": "Dej 3 výmluvy, kterými bys přesvědčil/a své dítě, že jste neměli orální sex, když otevřelo dveře"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Dej 3 důvody, proč mít sex v MHD nebo veřejné dopravě",
      "propuesta": "Dej 3 důvody, proč mít sex ve veřejné dopravě"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dej 3 důvody, proč v reality show předstírat, že jsi single",
      "propuesta": "Dej 3 důvody, proč v reality show předstírat, že nemáš partnera ani partnerku"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Dej 3 důvody, proč mít sex s otcem i synem, ale ne s Duchem svatým",
      "propuesta": "Dej 3 důvody, proč mít sex s otcem i jeho dospělým synem"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Vyjmenuj 3 reakce, kdyby ti partner nebo partnerka daroval/a strap-on",
      "propuesta": "Vyjmenuj 3 reakce, kdyby ti partner nebo partnerka daroval/a připínací dildo"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Vyjmenuj 3 aplikace, bez kterých se neobejde žádný single",
      "propuesta": "Vyjmenuj 3 aplikace, bez kterých se neobejde nikdo bez partnera"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Vyjmenuj 3 věci, které vydrží kratší dobu než Katalánská republika",
      "propuesta": "Vyjmenuj 3 věci, které vydrží kratší dobu než novoroční předsevzetí"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Vyjmenuj 3 Erasmus destinace, kde víš, že bys měl/a víc sexu",
      "propuesta": "Vyjmenuj 3 místa, kam bys jel/a na Erasmus a kde víš, že bys měl/a víc sexu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Vyjmenuj 3 problémy s randěním s nymfomankou nebo nymfomanem",
      "propuesta": "Vyjmenuj 3 problémy s randěním s někým, kdo je závislý na sexu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Vyjmenuj 3 výhody golden showeru",
      "propuesta": "Vyjmenuj 3 výhody zlatého deště"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Vyjmenuj 3 důvody, proč si namazat penis Caesar dresinkem",
      "propuesta": "Vyjmenuj 3 důvody, proč si namazat penis dresinkem na salát Caesar"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kdo by nejspíš líp zapadl do osmdesátek?",
      "propuesta": "Kdo by byl nejspíš šťastnější v osmdesátkách?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kdo nejvíc potřebuje ještě jeden drink?",
      "propuesta": "Kdo nejspíš potřebuje ještě jednu skleničku?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Kdo nejspíš na cestě ztratí pas?",
      "propuesta": "Kdo nejspíš na dovolené ztratí pas?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Komu nejspíš kondomy projdou dřív, než je stihne použít?",
      "propuesta": "Komu nejspíš vyprší trvanlivost kondomů, než je stihne použít?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kdo bude nejspíš sugar baby?",
      "propuesta": "Kdo bude nejspíš chodit s někým bohatým, kdo ho bude finančně vydržovat?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kdo by nejspíš přežil Squid Game?",
      "propuesta": "Kdo by nejspíš přežil Hru na oliheň?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Kdo nejspíš skončí pracovat na farmě?",
      "propuesta": "Kdo nejspíš skončí jako pracovník na farmě?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kdo nejspíš znovu skončí s ex?",
      "propuesta": "Kdo se nejspíš vrátí ke svému bývalému partnerovi nebo bývalé partnerce?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Změnit pohlaví pokaždé, když kýchneš, nebo neumět rozeznat mimino od cupcaku?",
      "propuesta": "Změnit pohlaví pokaždé, když kýchneš, nebo neumět rozeznat mimino od dortíku?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Vždycky se po zemi jen klouzat, nebo se všude plazit po čtyřech?",
      "propuesta": "Všude se klouzat po zemi, nebo se všude plazit po čtyřech?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Rok každý den jíst ovesnou kaši, nebo si tři měsíce každý den narazit malíček o nábytek?",
      "propuesta": "Rok každý den jíst ovesnou kaši, nebo si tři měsíce každý den narazit malíček na noze o nábytek?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Dostat přes známosti top práci, být nechutně bohatý/á a všemi nenáviděný/á, nebo se udřít k smrti při zachraňování dětí v Africe skoro zadarmo a bez uznání?",
      "propuesta": "Dostat přes známosti skvěle placenou práci a být všemi nenáviděný/á, nebo se dřít při zachraňování dětí v Africe skoro zadarmo a bez uznání?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Vyhrát 50 000 eur, nebo nechat nejlepšího kamaráda vyhrát 1 milion eur?",
      "propuesta": "Vyhrát 1,25 milionu korun, nebo aby tvůj nejlepší kamarád vyhrál 25 milionů korun?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Zopakovat všechny zkoušky ze střední školy, nebo znovu od prvního dne prožít covidový lockdown?",
      "propuesta": "Zopakovat všechny zkoušky ze střední školy, nebo znovu od prvního dne prožít covidovou karanténu?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Vyčůrat hroznové víno, nebo vysrat ananas?",
      "propuesta": "Vyčůrat jednu kuličku hroznového vína, nebo vysrat ananas?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Raději byste spali osm hodin za deset minut, ale probudili se s křikem \"Jsem toustovač!\" dalších třicet minut nepřetržitě, nebo nikdy nepotřebujete spát, ale musíte každý den dvě hodiny ležet jako manekýn?",
      "propuesta": "Vyspat se osm hodin za pouhých deset minut, ale dalších třicet minut po probuzení nepřetržitě křičet „Jsem toustovač!“, nebo už nikdy nepotřebovat spát, ale muset každý den dvě hodiny nehybně ležet jako figurína?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Být schopen stát se neviditelným, kdykoli chcete, ale vaše oblečení je stále vidět, nebo být schopen procházet zdmi, ale přitom spustit poplach?",
      "propuesta": "Umět se kdykoli zneviditelnit, ale tvoje oblečení zůstane vidět, nebo umět procházet zdmi, ale pokaždé spustit poplach?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Jednou denně se vrátit v čase o pět minut, ale dalších 24 hodin vás bude pronásledovat kuře nebo na pět minut denně zastavit čas, a přitom zůstat úplně bez vlasů?",
      "propuesta": "Umět jednou denně vrátit čas o pět minut, ale dalších 24 hodin tě pronásleduje slepice, nebo umět na pět minut denně zastavit čas, ale pokaždé přijít o všechny vlasy a chlupy?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Být schopen létat, ale pouze rychlostí chůze osoby, nebo být schopen se teleportovat, ale vždy vypadat oblečený jako kuře?",
      "propuesta": "Umět létat jen rychlostí lidské chůze, nebo se umět teleportovat, ale vždy se objevit v kostýmu kuřete?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Že pokaždé, když vejdete do místnosti, hraje cirkusová hudba nebo že pokaždé, když odcházíte, všichni přítomní s úlevou zatleskají?",
      "propuesta": "Aby pokaždé, když vejdeš do místnosti, hrála cirkusová hudba, nebo aby všichni s úlevou zatleskali, když odcházíš?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Že vám pokaždé, když kýchnete, spadnou kalhoty nebo že pokaždé, když zíváte, křičíte jako koza?",
      "propuesta": "Aby ti pokaždé, když kýchneš, spadly kalhoty, nebo abys při každém zívnutí zamečel/a jako koza?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Najít v kufru 20 kilo drog, nebo mrtvolu v kufru auta?",
      "propuesta": "Aby ti v zavazadle našli 20 kilo drog, nebo v kufru auta mrtvolu?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Že na vás všechny malé děti ukazují a začnou plakat nebo že si vás všichni starší lidé pletou s někým, kdo jim dluží peníze?",
      "propuesta": "Aby na tebe všechny malé děti ukazovaly a rozplakaly se, nebo aby si tě všichni starší lidé pletli s někým, kdo jim dluží peníze?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Chtěli byste, aby se vás váš vlastní stín pokusil zabít třikrát denně, nebo byste sami utrpěli torzi varlat?",
      "propuesta": "Aby se tě vlastní stín pokoušel třikrát denně zabít, nebo prodělat torzi varlete?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Být omylem veřejně zcancelovaný/á, nebo už nikdy nedostat orální sex?",
      "propuesta": "Být omylem veřejně pranýřován/a a bojkotován/a, nebo už nikdy nezažít orální sex?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Být tváří antivaxerské kampaně, nebo kampaně popírající klimatickou změnu?",
      "propuesta": "Být tváří kampaně proti očkování, nebo kampaně popírající změnu klimatu?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Musíte komunikovat výhradně prostřednictvím vymyšlených přísloví nebo všechny vaše rozhovory končí absurdní morálkou?",
      "propuesta": "Muset se dorozumívat jen pomocí vymyšlených přísloví, nebo aby všechny tvoje rozhovory končily nesmyslným ponaučením?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Musíte spát s vždy teplým polštářem nebo se sprchovat se sprchovou hlavicí, která vás uráží, když se mydlíte?",
      "propuesta": "Muset spát na věčně teplém polštáři, nebo se sprchovat pod sprchovou hlavicí, která tě při mydlení uráží?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Musíte nosit kostým dinosaura na každý pracovní pohovor nebo se na každou svatbu dostavit v převlečení za klauna?",
      "propuesta": "Muset na každý pracovní pohovor chodit v kostýmu dinosaura, nebo na každou svatbu v převleku za klauna?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Mít místo zubů pubické chlupy, nebo místo pubických chlupů zuby?",
      "propuesta": "Mít místo zubů ochlupení z rozkroku, nebo místo ochlupení v rozkroku zuby?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Žít ve světě bez porna, nebo ve světě s jednou nocí jako z 'The Purge' každý rok?",
      "propuesta": "Žít ve světě bez porna, nebo ve světě s jednou nocí jako z filmu Očista každý rok?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Koho jsi volil/a v posledních volbách?",
      "propuesta": "Kterou stranu jsi volil/a v posledních volbách?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Koho nejčastěji stalkuješ?",
      "propuesta": "Koho nejčastěji tajně sleduješ na sociálních sítích?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Kolikrát jsi za den masturboval?",
      "propuesta": "Kolikrát jsi nejvíc masturboval/a za jediný den?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Kdy jsi naposledy masturboval?",
      "propuesta": "Kdy jsi naposledy masturboval/a?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Na porno video kterého hráče by ses podíval/a?",
      "propuesta": "Na pornofilm s kterým z hráčů by ses podíval/a?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Co bys udělal/a, kdyby ti někdo vyhrožoval zveřejněním tvého největšího tajemství, pokud mu nedáš 10 000 €?",
      "propuesta": "Co bys udělal/a, kdyby ti někdo vyhrožoval zveřejněním tvého největšího tajemství, pokud mu nedáš 250 000 Kč?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Co bys udělal/a, kdyby ti nabídli 5 000 € za striptýz před 100 lidmi?",
      "propuesta": "Co bys udělal/a, kdyby ti nabídli 125 000 Kč za striptýz před 100 lidmi?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Rozešel/rozešla by ses s partnerem nebo partnerkou za milion dolarů?",
      "propuesta": "Rozešel/rozešla by ses s partnerem nebo partnerkou za 25 milionů korun?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Kdybys dostal/a 1 € za každého člověka, se kterým ses zapletl/a, co by sis teď mohl/a koupit?",
      "propuesta": "Kdybys dostal/a 25 Kč za každého člověka, se kterým ses zapletl/a, co by sis teď mohl/a koupit?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Snědl/a bys švába za 300 €? Za kolik bys to udělal/a?",
      "propuesta": "Snědl/a bys švába za 7 500 Kč? Za kolik bys to udělal/a?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Nechal/a by sis za 50 000 € vytetovat obličej ----?",
      "propuesta": "Nechal/a by sis za 1,25 milionu korun vytetovat obličej ----?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 30,
      "original": "Každý z ostatních hráčů tě musí jednou plácnout na část těla, kterou si vybere, nebo udělat jeden dřep za každého hráče",
      "propuesta": "Každý z ostatních hráčů tě musí jednou plácnout na část těla, kterou si vybere, nebo ty uděláš jeden dřep za každého z nich."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 37,
      "original": "Pod první fotku, kterou uvidíš po otevření Instagramu, napiš „Uff, HOT“",
      "propuesta": "Pod první fotku, kterou uvidíš po otevření Instagramu, napiš „Uf, to je ale žhavé!“"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 41,
      "original": "Odpověz na náhodnou story tím, co určí skupina",
      "propuesta": "Odpověz na náhodný příběh na sociální síti tím, co určí skupina"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 44,
      "original": "Řekni nejvíc šokující vtip, který znáš",
      "propuesta": "Řekni nejurážlivější vtip, který znáš"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 67,
      "original": "Nech ----, ať zveřejní story na tvém Instagramu. Musí tam zůstat do konce hry",
      "propuesta": "Nech ----, ať zveřejní příběh na tvém Instagramu. Musí tam zůstat do konce hry"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 107,
      "original": "Skupina vybere fotku do tvých stories. Nech ji tam až do konce hry",
      "propuesta": "Skupina vybere fotku do tvých příběhů na sociální síti. Nech ji tam až do konce hry"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 120,
      "original": "Člověku, kterého vybere ----, pošli 'Myslím, že dneska skončím v trojce' a pak 'Ups, špatný člověk'",
      "propuesta": "Člověku, kterého vybere ----, pošli 'Myslím, že dneska budu mít trojku' a pak 'Ups, spletlo se mi číslo'"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 123,
      "original": "Pošli selfie ex",
      "propuesta": "Pošli bývalému partnerovi nebo bývalé partnerce fotku sebe"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 137,
      "original": "Udělej #### burpees",
      "propuesta": "Udělej #### angličáků"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerkuj!",
      "propuesta": "Zatancuj a při tom výrazně třes zadkem!"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 146,
      "original": "Namasíruj ----",
      "propuesta": "Namasíruj ----"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 149,
      "original": "Dej si freestyle battle proti ----",
      "propuesta": "Dej si s ---- souboj v improvizovaném rapu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 154,
      "original": "Udělej fotku s dvojitou bradou a pošli ji svému crushi",
      "propuesta": "Udělej fotku s dvojitou bradou a pošli ji tomu, do koho jsi zakoukaný/á"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 sekund freestyle rapuj",
      "propuesta": "10 sekund improvizuj rap"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 184,
      "original": "Zavolej někomu z rodiny a přesvědč ho, že jsi těhotná/těhotný nebo že jsi někoho dostal/a do jiného stavu",
      "propuesta": "Zavolej někomu z rodiny a přesvědč ho, že čekáš dítě nebo že kvůli tobě někdo otěhotněl"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 222,
      "original": "Vyber náhodnou story na Instagramu a přidej vlastní story, která ji co nejvěrněji napodobí. Poznají to?",
      "propuesta": "Vyber náhodný příběh na Instagramu a přidej vlastní, který ho co nejvěrněji napodobí. Poznají to?"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "retos",
      "indice": 237,
      "original": "Jedno kolo konči každou větu slovy 'do prdele'",
      "propuesta": "Jedno kolo konči každou větu oslovením 'ty vole'"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Tým s nejnižším hráčem prohrává kolo.",
      "propuesta": "Tým s hráčem nejmenšího vzrůstu prohrává kolo."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Každý tým vybere hráče s nejsilnějšími stehny. Soutěží ve dřepech. Kdo jich za 20 sekund udělá víc, vyhrává.",
      "propuesta": "Každý tým vybere hráče s nejlepšími stehny. Soutěží ve dřepech. Kdo jich za 20 sekund udělá víc, vyhrává."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Vyhrává tým, který za 30 sekund vyjmenuje nejvíc písniček od Calina.",
      "propuesta": "Vyhrává tým, který za 30 sekund zapíše nejvíc písniček od Calina."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Vyhrává tým s hráčem, který má nejdražší outfit.",
      "propuesta": "Vyhrává tým, jehož hráč má na sobě nejdražší oblečení."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Nikdy jsem lednici několikrát neotevíral a čekal, až se objeví nové jídlo.",
      "propuesta": "Nikdy jsem několikrát neotevřel/a lednici v naději, že se v ní objeví něco nového k jídlu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nikdy jsem nepřijímal cookies, aniž bych měl sebemenší ponětí o tom, co přijímám.",
      "propuesta": "Nikdy jsem nepřijal/a soubory cookie, aniž bych tušil/a, s čím souhlasím."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Nikdy jsem nepřijal podmínky, aniž bych si přečetl byť jen první větu.",
      "propuesta": "Nikdy jsem neodsouhlasil/a podmínky, aniž bych si přečetl/a byť jen první větu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Nikdy jsem nepřidal \"doslova\" k něčemu, co nebyla doslovně pravda.",
      "propuesta": "Nikdy jsem nepoužil/a slovo „doslova“ u něčeho, co vůbec nebyla doslovná pravda."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nikdy jsem nic nevypínal a nezapínal a doufal, že to prokáže, že vím o počítačích.",
      "propuesta": "Nikdy jsem něco nevypnul/a a znovu nezapnul/a jen proto, abych vypadal/a jako znalec počítačů."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Nikdy jsem nepodporoval tým jen proto, že vyhrával.",
      "propuesta": "Nikdy jsem nefandil/a týmu jen proto, že vyhrával."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Nikdy jsem nekývl během konverzace na téma, o kterém jsem neměl ani ponětí.",
      "propuesta": "Nikdy jsem nepřikyvoval/a při rozhovoru o něčem, o čem jsem neměl/a ani páru."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Nikdy jsem uprostřed hádky nic nehledal, abych dokázal, že mám pravdu.",
      "propuesta": "Nikdy jsem uprostřed hádky něco nehledal/a na Googlu jen proto, abych dokázal/a, že mám pravdu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nikdy jsem nehledal konec série, než ji dokončím.",
      "propuesta": "Nikdy jsem si nevyhledal/a, jak skončí seriál, ještě než jsem ho dokoukal/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Nikdy jsem nehledal svůj mobil, když jsem ho měl v ruce.",
      "propuesta": "Nikdy jsem nehledal/a telefon, který jsem přitom držel/a v ruce."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nikdy jsem neměnil hudbu, kterou hrál někdo jiný, protože jsem svou považoval za objektivně lepší.",
      "propuesta": "Nikdy jsem nepřepnul/a hudbu, kterou pustil někdo jiný, protože mi moje připadala objektivně lepší."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Nikdy jsem trochu nezměnil svůj názor, když jsem zjistil, že se mnou nikdo ve skupině nesouhlasil.",
      "propuesta": "Nikdy jsem trochu nezměnil/a názor, když jsem zjistil/a, že se mnou ve skupině nikdo nesouhlasí."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nikdy jsem nezměnil svůj profilový obrázek v očekávání, že ho uvidí někdo konkrétní.",
      "propuesta": "Nikdy jsem si nezměnil/a profilovku v naději, že ji uvidí někdo konkrétní."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Nikdy jsem nic neslavil, aniž bych přesně věděl, co se stalo.",
      "propuesta": "Nikdy jsem nic neslavil/a, aniž bych přesně věděl/a, co se stalo."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Nikdy jsem neměl k večeři něco absolutně mizerného, ​​protože jsem byl líný vařit.",
      "propuesta": "Nikdy jsem nevečeřel/a něco naprosto ubohého jen proto, že se mi nechtělo vařit."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nikdy jsem nejedl něco, co spadlo na podlahu podle pravidla pěti sekund.",
      "propuesta": "Nikdy jsem nesnědl/a něco, co spadlo na zem, s odvoláním na pravidlo pěti sekund."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Nikdy jsem si nekoupil sportovní oblečení s větším úmyslem nosit ho na ulici než sportovat.",
      "propuesta": "Nikdy jsem si nekoupil/a sportovní oblečení spíš na běžné nošení než na sport."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Nikdy jsem nejel za jiným autem, protože jsem neměl ponětí, jak se tam dostat, a zpanikařil jsem, když jsem ho ztratil.",
      "propuesta": "Nikdy jsem nejel/a za jiným autem, protože jsem netušil/a, kudy jet, a nezpanikařil/a, když mi zmizelo z dohledu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Nikdy jsem nevyprávěl žádný příběh a v polovině jsem si uvědomil, že už jsem ho té osobě řekl.",
      "propuesta": "Nikdy se mi při vyprávění nestalo, že bych si v půlce uvědomil/a, že už jsem to tomu člověku jednou vyprávěl/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Nikdy jsem nekritizoval drby a pak jsem se neptal na všechny podrobnosti.",
      "propuesta": "Nikdy jsem neodsuzoval/a drby a vzápětí se nedožadoval/a všech podrobností."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Nikdy jsem při stalkování omylem nelajknul/a starou fotku",
      "propuesta": "Nikdy jsem omylem nedal/a lajk na starou fotku při tajném prohlížení něčího profilu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Nikdy jsem neghostnul/a rande tím, že jsem vůbec nepřišel/nepřišla",
      "propuesta": "Nikdy jsem někoho nenechal/a marně čekat na rande."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Nikdy jsem nenechal/a lístek se svým telefonním číslem",
      "propuesta": "Nikdy jsem nikomu nedal/a lístek se svým telefonním číslem."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Nikdy jsem nekroužil/a autem kolem, abych nemusel/a zaplatit 2 € za parkování",
      "propuesta": "Nikdy jsem nekroužil/a autem kolem, abych nemusel/a zaplatit 50 Kč za parkování."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nikdy jsem někomu nedlužil/a méně než 2 € a potají nedoufal/a, že na to zapomene",
      "propuesta": "Nikdy jsem někomu nedlužil/a méně než 50 Kč a tajně nedoufal/a, že na to zapomene."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Nikdy jsem se nehádal/a, jestli je lepší Granko, nebo Nesquik",
      "propuesta": "Nikdy jsem se zuřivě nehádal/a, jestli je lepší Granko, nebo Nesquik."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Nikdy jsem se nehádal/a, jestli do bramborového salátu patří hrášek, nebo ne",
      "propuesta": "Nikdy jsem se nehádal/a, jestli do bramborového salátu patří hrášek, jako by šlo o státní záležitost."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Nikdy jsem nepřestal cvičit, protože mě bolelo něco, co mě magicky přestalo bolet, když jsem se vrátil domů.",
      "propuesta": "Nikdy jsem nepřestal/a cvičit kvůli bolesti, která zázračně zmizela, jakmile jsem dorazil/a domů."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Nikdy jsem nenechal žádnou zprávu bez odpovědi, protože uplynulo příliš mnoho času a byl jsem v rozpacích.",
      "propuesta": "Nikdy jsem nenechal/a zprávu bez odpovědi jen proto, že už uplynulo moc času a bylo mi trapně odpovědět."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Nikdy jsem nenechal nádobu v lednici tak dlouho, aby bylo děsivé ji otevřít.",
      "propuesta": "Nikdy jsem nenechal/a krabičku s jídlem v lednici tak dlouho, až jsem se ji bál/a otevřít."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Nikdy jsem neopětoval pozdrav, který by ve skutečnosti nebyl adresován mně.",
      "propuesta": "Nikdy jsem neopětoval/a pozdrav, který ve skutečnosti nebyl určený mně."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nikdy jsem neřekl, že nemám rád Vánoce a pak jsem je bral docela vážně.",
      "propuesta": "Nikdy jsem netvrdil/a, že nemám rád/a Vánoce, a pak se do jejich oslav vážně nepustil/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Nikdy jsem neřekl, že se mi film líbí, protože jsem se nechtěl s nikým hádat.",
      "propuesta": "Nikdy jsem neřekl/a, že se mi film líbil, jen abych se s nikým nehádal/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Nikdy jsem neřekl „začnu zítra“ déle než tři po sobě jdoucí dny.",
      "propuesta": "Nikdy jsem nesliboval/a „zítra začnu“ víc než tři dny po sobě."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Nikdy jsem neřekl „zasloužím si to“ těsně předtím, než jsem učinil politováníhodné finanční rozhodnutí.",
      "propuesta": "Nikdy jsem neřekl/a „zasloužím si to“ těsně před utracením peněz, kterého jsem pak litoval/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Nikdy jsem neřekl „proto platím daně“ za něco, co s mými daněmi pravděpodobně nemělo nic společného.",
      "propuesta": "Nikdy jsem neřekl/a „od toho platím daně“ kvůli něčemu, co s nimi nejspíš nemělo vůbec nic společného."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Nikdy jsem neřekl „jaký je to zasraný mobilní telefon“, když byl problém jednoznačně můj.",
      "propuesta": "Nikdy jsem neřekl/a „ten zasranej mobil“, když chyba byla očividně na mojí straně."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Nikdy jsem neřekl \"bez urážky\" těsně předtím, než jsem někoho urazil.",
      "propuesta": "Nikdy jsem neřekl/a „bez urážky“ těsně předtím, než jsem někoho urazil/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Nikdy jsem při sledování profesionálního sportu neřekl/a „tohle jsem taky dělal/a“",
      "propuesta": "Nikdy jsem z gauče při sledování profesionálního sportu neřekl/a „tohle jsem taky uměl/a“."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Nikdy jsem se nehádal o tom, jak má být role toaletního papíru umístěna.",
      "propuesta": "Nikdy jsem se nehádal/a, kterou stranou má být zavěšená role toaletního papíru."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "O teplotě klimatizace jsem se nikdy nehádal.",
      "propuesta": "Nikdy jsem se nehádal/a kvůli teplotě klimatizace."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Nikdy jsem se vážně nehádal o tom, zda by měla ananasová pizza existovat.",
      "propuesta": "Nikdy jsem se vážně nehádal/a o tom, jestli má existovat pizza s ananasem."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Nikdy mě moc nebavilo drama, které se mnou nemělo absolutně nic společného.",
      "propuesta": "Nikdy jsem si příliš neužíval/a drama, které se mě vůbec netýkalo."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Nikdy jsem nezačal dietu v pondělí a poslal jsem ji do háje před středou.",
      "propuesta": "Nikdy jsem v pondělí nezačal/a s dietou a před středou ji neposlal/a do háje."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nikdy jsem nezačal seriál jednoduše proto, že o tom všichni mluvili.",
      "propuesta": "Nikdy jsem nezačal/a sledovat seriál jen proto, že o něm všichni mluvili."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Nikdy jsem si ve svých představách nenacvičoval hádku a suverénně vyhrál.",
      "propuesta": "Nikdy jsem si v duchu nenacvičoval/a hádku, ve které jsem pak suverénně vyhrál/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Nikdy jsem nevstoupil do místnosti a úplně zapomněl, pro co jsem šel.",
      "propuesta": "Nikdy jsem nevstoupil/a do místnosti a úplně nezapomněl/a, proč jsem tam šel/šla."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Nikdy jsem neodevzdal papír, aniž bych si ho znovu přečetl, protože jsem to raději nechtěl vědět.",
      "propuesta": "Nikdy jsem neodevzdal/a práci bez opětovného přečtení, protože jsem radši nechtěl/a vědět, co v ní je."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Nikdy jsem neposlal/a Platbu na kontakt s poznámkou, která by mohla posloužit jako důkaz u soudu",
      "propuesta": "Nikdy jsem neposlal/a platbu na účet s poznámkou, která by mohla posloužit jako důkaz u soudu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Nikdy jsem neposlal \"hahahaha\" bez toho, abych se v nejmenším zasmál.",
      "propuesta": "Nikdy jsem nenapsal/a „hahahaha“, aniž bych se byť jen pousmál/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Nikdy jsem neposlouchal stejnou píseň tolikrát, že jsem ji nenáviděl.",
      "propuesta": "Nikdy jsem neposlouchal/a stejnou písničku tolikrát, až jsem ji začal/a nenávidět."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Nikdy jsem nečekal na výplatní den, jako by byly Vánoce.",
      "propuesta": "Nikdy jsem nečekal/a na výplatu, jako by to byly Vánoce."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Nikdy jsem neskončil/a ve friendzone",
      "propuesta": "Nikdy se mi nestalo, že by mě někdo, do koho jsem se zamiloval/a, bral jen jako kamaráda nebo kamarádku."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Nikdy jsem žádnou anekdotu nepřeháněl, dokud to nebyla technicky fikce.",
      "propuesta": "Nikdy jsem nepřikrášlil/a historku natolik, že už byla skoro celá vymyšlená."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Nikdy jsem nezmeškal hodinu a pak jsem byl pobouřen, protože vysvětlili něco důležitého.",
      "propuesta": "Nikdy jsem nevynechal/a hodinu a pak se nerozčiloval/a, že se právě tehdy probíralo něco důležitého."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Nikdy jsem nepředstíral, že znám písničku, abych nevypadal jako dědeček.",
      "propuesta": "Nikdy jsem nepředstíral/a, že znám písničku, abych nevypadal/a jako stará vykopávka."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Nikdy jsem nepředstíral, že rozumím konci filmu.",
      "propuesta": "Nikdy jsem nepředstíral/a, že rozumím konci filmu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Nikdy jsem nepředstíral, že rozumím tomu, co mi mechanik vysvětloval, aby to nevypadalo, že by mě mohli snadno podvést.",
      "propuesta": "Nikdy jsem nepředstíral/a, že chápu, co mi vysvětluje automechanik, aby si nemyslel, že mě snadno napálí."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Nikdy jsem nepředstíral, že se soustředím na svůj telefon, abych někoho nepozdravil.",
      "propuesta": "Nikdy jsem nedělal/a, že se soustředím na mobil, abych nemusel/a někoho pozdravit."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Nikdy jsem nepředstíral, že něco dělám, když kolem šel můj šéf nebo učitel.",
      "propuesta": "Nikdy jsem nepředstíral/a, že pracuju, když kolem prošel šéf nebo učitel."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nikdy jsem nepředstíral technické problémy, abych ospravedlnil něco, co jsem prostě neudělal.",
      "propuesta": "Nikdy jsem nepředstíral/a technické potíže jako výmluvu za něco, co jsem zkrátka neudělal/a."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Nikdy jsem nepředstíral, že poznávám někoho, kdo mě jasně zná, a neměl jsem ani tušení, kdo to je.",
      "propuesta": "Nikdy jsem nedělal/a, že poznávám člověka, který mě očividně zná, i když jsem neměl/a ani páru, kdo to je."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Nikdy jsem neutratil peníze, abych si ušetřil směšné množství úsilí.",
      "propuesta": "Nikdy jsem neutratil/a peníze jen proto, abych si ušetřil/a směšně malou námahu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Nikdy jsem za jeden den neutratil/a za oblečení víc než 400 €",
      "propuesta": "Nikdy jsem za jeden den neutratil/a za oblečení víc než 10 000 Kč"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Nikdy jsem měsíce neschovával prázdnou krabici, protože \"určitě se k něčemu hodí.\"",
      "propuesta": "Nikdy jsem měsíce neschovával/a prázdnou krabici s tím, že se určitě k něčemu bude hodit."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Nikdy jsem nemluvil s mazlíčkem, jako by dokonale chápal všechny moje problémy.",
      "propuesta": "Nikdy jsem nemluvil/a s mazlíčkem, jako by dokonale chápal všechny moje problémy."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Nikdy jsem neudělal 30 prakticky stejných fotek, abych nakonec nahrál tu první.",
      "propuesta": "Nikdy jsem nevyfotil/a 30 prakticky stejných fotek, abych nakonec zveřejnil/a tu první."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nikdy jsem nedal/a ani nedostal/a sex mezi prsy",
      "propuesta": "Nikdy jsem nezažil/a sex mezi prsy ani na jedné straně"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nikdy jsem neskákal/a bungee jumping",
      "propuesta": "Nikdy jsem neskákal/a z výšky na pružném laně"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Nikdy jsem nesextoval/a",
      "propuesta": "Nikdy jsem si s někým neposílal/a erotické zprávy"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Nikdy jsem nestreamoval/a na Twitchi",
      "propuesta": "Nikdy jsem nevysílal/a živě na Twitchi"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nikdy jsem neprezentoval, aniž bych si předtím přečetl snímek, který mi byl přidělen.",
      "propuesta": "Nikdy jsem neprezentoval/a před třídou, aniž bych si předem přečetl/a přidělený snímek prezentace."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Nikdy jsem nebyl/a ve strip klubu",
      "propuesta": "Nikdy jsem nebyl/a ve striptýzovém klubu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Nikdy jsem se doma nesnažil něco opravit, zhoršil jsem to a pak jsem dělal, že už to tak bylo.",
      "propuesta": "Nikdy jsem se doma nepokusil/a něco opravit, přitom to ještě nezhoršil/a a pak nedělal/a, že už to tak bylo."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nikdy jsem nehrál/a sušenkovou hru",
      "propuesta": "Nikdy jsem nehrál/a hru na mokrou sušenku"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Nikdy jsem nehrál/a strip poker",
      "propuesta": "Nikdy jsem nehrál/a svlékací poker"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Nikdy jsem tiše nesoudil všechny v MHD.",
      "propuesta": "Nikdy jsem v duchu nesoudil/a všechny cestující v MHD."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Nikdy jsem nečetl oznámení bez otevření zprávy, abych se neobjevil online.",
      "propuesta": "Nikdy jsem si nepřečetl/a zprávu jen z oznámení, abych se nezobrazil/a jako připojený/á."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Nikdy jsem s někým neflirtoval/a jen proto, abych vyvolal/a žárlivost třetí osoby",
      "propuesta": "Nikdy jsem někoho nebalil/a jen proto, aby někdo jiný žárlil"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Nikdy jsem s někým neflirtoval/a, když jsem byl/a ve vztahu",
      "propuesta": "Nikdy jsem někoho nebalil/a, když jsem byl/a ve vztahu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Nikdy jsem s nikým neflirtoval/a přes internet",
      "propuesta": "Nikdy jsem nikoho nebalil/a přes internet"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Nikdy jsem nikoho nehonil/a při řízení",
      "propuesta": "Nikdy jsem při řízení někoho sexuálně nedráždil/a rukou"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Nikdy jsem nikoho nehonil/a až do orgasmu",
      "propuesta": "Nikdy jsem někoho jiného nepřivedl/a k orgasmu masturbací"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Nikdy jsem se nedíval na čas a o vteřinu později jsem se na to musel podívat znovu.",
      "propuesta": "Nikdy jsem se nepodíval/a na hodiny a o vteřinu později se nemusel/a podívat znovu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Nikdy jsem se nedíval na svůj bankovní účet a rozhodl jsem se, že je lepší aplikaci zavřít.",
      "propuesta": "Nikdy jsem se nepodíval/a na stav svého účtu a nerozhodl/a se, že bude lepší aplikaci zavřít."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Nikdy jsem neočichal/a jídlo, abych zjistil/a, jestli se ještě dá bezpečně sníst",
      "propuesta": "Nikdy jsem neočichal/a jídlo, abych zjistil/a, jestli se to ještě vůbec dá sníst."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Nikdy jsem nezapomněl něčí jméno několik sekund poté, co se představili.",
      "propuesta": "Nikdy jsem nezapomněl/a něčí jméno pár sekund poté, co se mi ten člověk představil."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Nikdy jsem nezapomněl heslo ihned po jeho změně.",
      "propuesta": "Nikdy jsem nezapomněl/a nové heslo hned po jeho změně."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Nikdy jsem něco nezaplatil/a za ostatní se slovy „Platbu na kontakt mi pak pošlete“, i když jsem věděl/a, že je budu muset týdny uhánět",
      "propuesta": "Nikdy jsem něco nezaplatil/a za ostatní se slovy „pak mi to pošlete na účet“, i když jsem věděl/a, že je budu muset týdny uhánět."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nikdy jsem se nezúčastnil bitvy o auru",
      "propuesta": "Nikdy jsem se nezúčastnil/a souboje aur"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nikdy jsem nestrávil více času výběrem seriálu, než jeho sledováním.",
      "propuesta": "Nikdy jsem nestrávil/a víc času vybíráním seriálu než jeho sledováním."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Nikdy jsem si neobjednal jídlo jen proto, že byla sleva.",
      "propuesta": "Nikdy jsem si neobjednal/a jídlo jen kvůli slevě."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Nikdy jsem si neobjednal salát a pak jsem neukradl jídlo ostatním.",
      "propuesta": "Nikdy jsem si neobjednal/a salát a pak ostatním neujídal/a jejich jídlo."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Nikdy jsem při sexu nemyslel/a na nesexy věci, abych vydržel/a déle",
      "propuesta": "Nikdy jsem při sexu nemyslel/a na něco nevzrušivého, abych se udělal/a později"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Nikdy jsem o hodiny později nepřemýšlel o dokonalé odpovědi, kterou jsem měl dát.",
      "propuesta": "Nikdy mě až o několik hodin později nenapadla dokonalá odpověď, kterou jsem měl/a říct."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Nikdy jsem si nemyslel, \"jaká banda debilů\" při pohledu na svou vlastní skupinu přátel.",
      "propuesta": "Nikdy jsem si při pohledu na vlastní partu kamarádů nepomyslel/a „to je ale banda debilů“."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Nikdy jsem v kasinu neprohrál/a víc než 100 €",
      "propuesta": "Nikdy jsem v kasinu neprohrál/a víc než 2 500 Kč"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Nikdy jsem nedostal/a trestné body za řízení",
      "propuesta": "Nikdy jsem nepřišel/nepřišla o body v řidičském bodovém systému"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Nikdy jsem nezatroubil na jiné auto, když jsem to pokazil já.",
      "propuesta": "Nikdy jsem netroubil/a na jiné auto, když jsem chybu udělal/a já."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Nikdy jsem nezkusil/a fisting",
      "propuesta": "Nikdy jsem nezkusil/a pronikání celou pěstí"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Nikdy jsem se nezeptal na něco, na co jsem už znal odpověď, jen abych zjistil, jestli ten druhý lže.",
      "propuesta": "Nikdy jsem se nezeptal/a na něco, na co už jsem znal/a odpověď, jen abych zjistil/a, jestli mi druhý člověk lže."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Nikdy jsem nepůjčil peníze v domnění, že už je pravděpodobně nikdy neuvidím.",
      "propuesta": "Nikdy jsem nepůjčil/a peníze s tím, že už je pravděpodobně nikdy neuvidím."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Nikdy jsem nic nespálil a nesnažil se přesvědčit ostatní, že to bylo „připečené“.",
      "propuesta": "Nikdy jsem nic nespálil/a a nesnažil/a se ostatní přesvědčit, že je to jen „opečené“."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Nikdy jsem nereorganizoval myčku poté, co ji někdo jiný naplnil „špatně“.",
      "propuesta": "Nikdy jsem nepřerovnal/a nádobí v myčce poté, co ji někdo jiný naplnil „špatně“."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Nikdy jsem nedýchal",
      "propuesta": "Nikdy jsem nedýchal/a"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Nikdy jsem neotálel s návštěvou lékaře/zubaře, dokud mé tělo nedalo jasně najevo, že vyjednávání již není možné.",
      "propuesta": "Nikdy jsem návštěvu lékaře nebo zubaře neodkládal/a tak dlouho, až mi tělo jasně dalo najevo, že už není o čem vyjednávat."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Nikdy jsem před odesláním Platby na kontakt třikrát nekontroloval/a jméno ze strachu, že peníze pošlu cizímu člověku",
      "propuesta": "Nikdy jsem před odesláním platby třikrát nekontroloval/a jméno ze strachu, že peníze pošlu cizímu člověku."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Nikdy jsem neukradl/a něco, co mělo hodnotu vyšší než 50 €",
      "propuesta": "Nikdy jsem neukradl/a nic v hodnotě přes 1 250 Kč"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Nikdy jsem nikomu nepomáhal/a být nevěrný/á",
      "propuesta": "Nikdy jsem nikomu nepomáhal/a podvádět partnera nebo partnerku"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Nikdy jsem nebyl/a třídní zástupce",
      "propuesta": "Nikdy jsem nezastupoval/a svou třídu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nikdy mě někdo nesledoval při sexu",
      "propuesta": "Nikdo mě nikdy nesledoval při sexu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Nikdy jsem nefoukal na elektronické zařízení jako oficiální způsob opravy.",
      "propuesta": "Nikdy jsem nefoukal/a do elektroniky, jako by to byl oficiální způsob opravy."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nikdy jsem nestalkoval/a někoho, kdo je tady",
      "propuesta": "Nikdy jsem tajně neprohlížel/a profily někoho, kdo je tady"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Nikdy jsem na sociální sítě něco nedal/a jen proto, aby mi crush odpověděl",
      "propuesta": "Nikdy jsem na sociální sítě nic nedal/a jen proto, aby mi odepsal člověk, do kterého jsem zakoukaný/á"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Nikdy jsem nepřidal/a story a pak několikrát nekontroloval/a, kdo ji viděl",
      "propuesta": "Nikdy jsem nezveřejnil/a příběh na sociální síti a pak několikrát nekontroloval/a, kdo ho viděl."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Nikdy jsem neměl v prohlížeči otevřených více než 50 karet.",
      "propuesta": "Nikdy jsem neměl/a v prohlížeči otevřených víc než 50 karet."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Nikdy jsem neměl/a sex na reggaeton",
      "propuesta": "Nikdy jsem neměl/a sex při poslechu reggaetonu"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Nikdy jsem neměl/a problém s erekcí, když jsem ji chtěl mít",
      "propuesta": "Nikdy se mi při sexu nestalo, že bych ztratil/a erekci nebo jí nedosáhl/a"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Nikdy jsem neměl seznam skladeb, jehož jméno bych se styděl ukázat.",
      "propuesta": "Nikdy jsem neměl/a seznam skladeb, jehož název bych se styděl/a někomu ukázat."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Nikdy jsem nenosil/a už použité spodní prádlo",
      "propuesta": "Nikdy jsem nenosil/a spodní prádlo z druhé ruky"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Troubu jsem nikdy nepoužíval jako sklad.",
      "propuesta": "Nikdy jsem nepoužíval/a troubu jako úložný prostor."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Nikdy jsem nepoužil slovo, jehož význam nebyl zcela jasný, ve snaze vypadat inteligentněji.",
      "propuesta": "Nikdy jsem nepoužil/a slovo, jehož význam jsem úplně neznal/a, jen abych vypadal/a chytřeji."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Nikdy jsem neviděl shrnutí filmu, protože jsem byl líný se na něj podívat celý.",
      "propuesta": "Nikdy jsem se nedíval/a na shrnutí filmu jen proto, že se mi nechtělo koukat na celý."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nikdy jsem nezadržoval/a prd při orálním sexu",
      "propuesta": "Nikdy jsem nezadržoval/a prd, když mi někdo dělal orální sex"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Nikdy jsem nevrazil/a přímo do skleněných dveří",
      "propuesta": "Nikdy jsem nevrazil/a do skleněných dveří"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Nikdy jsem nekouřil/a penis s kondomem",
      "propuesta": "Nikdy jsem nikomu nekouřil/a penis s nasazeným kondomem"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Nikdy jsem nekouřil/a penis s ochuceným kondomem",
      "propuesta": "Nikdy jsem nikomu nekouřil/a penis s nasazeným ochuceným kondomem"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Nikdy jsem se nepokusil/a orálně uspokojit sám/sama sebe",
      "propuesta": "Nikdy jsem se nepokusil/a vykouřit vlastní penis"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nikdy jsem se nezapletl/a s někým, mezi kým a mnou byl věkový rozdíl větší než 10 let",
      "propuesta": "Nikdy jsem se nezapletl/a s někým o víc než 10 let starším nebo mladším"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nikdy jsem se nezapletl/a s někým, mezi kým a mnou byl věkový rozdíl větší než 5 let",
      "propuesta": "Nikdy jsem se nezapletl/a s někým o víc než 5 let starším nebo mladším"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Nikdy jsem se neodstěhoval/a od rodičů ani nezměnil/a bydliště",
      "propuesta": "Nikdy jsem se nestěhoval/a"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Nikdy jsem neuvízl ve výtahu.",
      "propuesta": "Nikdy jsem neuvízl/a ve výtahu."
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Od začátku hry jsem si nikdy neříhl/a ani neprdl/a",
      "propuesta": "Od začátku hry jsem si ani jednou neříhl/a ani neprdl/a"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Koberec",
      "propuesta": "Kusový koberec"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Akumulátor",
      "propuesta": "Dobíjecí baterie"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "Polštářek",
      "propuesta": "Dekorační polštářek"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "Rukavice",
      "propuesta": "Prstové rukavice"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Bylinkový čaj",
      "propuesta": "Mátový čaj"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonáda",
      "propuesta": "Citronáda"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "Papoušek",
      "propuesta": "Ara"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Medvěd",
      "propuesta": "Medvěd hnědý"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palma",
      "propuesta": "Datlová palma"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Obrazovka",
      "propuesta": "Počítačový monitor"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Přestávka",
      "propuesta": "Školní přestávka"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Polévka",
      "propuesta": "Vývar"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Lanovka",
      "propuesta": "Visutá lanovka"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Bota",
      "propuesta": "Společenská bota"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "Sráz",
      "propuesta": "Rokle"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Kobercová krytina",
      "propuesta": "Celoplošný koberec"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "Korál",
      "propuesta": "Mořská houba"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "Maraton",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Záliv",
      "propuesta": "Fjord"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Bicí nástroje",
      "propuesta": "Tamburína"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Baterie",
      "propuesta": "Jednorázová baterie"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Kamion",
      "propuesta": "Tahač s návěsem"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "Triatlon",
      "propuesta": "Maraton"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "Polštář",
      "propuesta": "Polštář na spaní"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Zásuvková skříňka",
      "propuesta": "Noční stolek"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Taštička s náplní",
      "propuesta": "Plněná taštička"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Jeskynní dutina",
      "propuesta": "Tunel"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Smuteční vigilie",
      "propuesta": "Smuteční hostina"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tygří kreveta",
      "propuesta": "Rak"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Palčák",
      "propuesta": "Palčáky"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Škeble",
      "propuesta": "Srdcovka"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Opar",
      "propuesta": "Smog"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "Medvěd hnědý",
      "propuesta": "Medvěd baribal"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Televizor"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Mokřad",
      "propuesta": "Rašeliniště"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Odpočinek",
      "propuesta": "Odpolední odpočinek"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Dub korkový",
      "propuesta": "Buk"
    },
    {
      "ruta": "ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Auto s řidičem",
      "propuesta": "Limuzína"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Koberec",
      "propuesta": "Kusový koberec"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Akumulátor",
      "propuesta": "Dobíjecí baterie"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "Polštářek",
      "propuesta": "Dekorační polštářek"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "Rukavice",
      "propuesta": "Prstové rukavice"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "Bylinkový čaj",
      "propuesta": "Mátový čaj"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "Limonáda",
      "propuesta": "Citronáda"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "Papoušek",
      "propuesta": "Ara"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Medvěd",
      "propuesta": "Medvěd hnědý"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "Palma",
      "propuesta": "Datlová palma"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Obrazovka",
      "propuesta": "Počítačový monitor"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Přestávka",
      "propuesta": "Školní přestávka"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "Polévka",
      "propuesta": "Vývar"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "Lanovka",
      "propuesta": "Visutá lanovka"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Bota",
      "propuesta": "Společenská bota"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "Sráz",
      "propuesta": "Rokle"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Kobercová krytina",
      "propuesta": "Celoplošný koberec"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "Korál",
      "propuesta": "Mořská houba"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "Maraton",
      "propuesta": "Triatlon"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "Záliv",
      "propuesta": "Fjord"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "Bicí nástroje",
      "propuesta": "Tamburína"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Baterie",
      "propuesta": "Jednorázová baterie"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "Kamion",
      "propuesta": "Tahač s návěsem"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "Triatlon",
      "propuesta": "Maraton"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "Polštář",
      "propuesta": "Polštář na spaní"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Zásuvková skříňka",
      "propuesta": "Noční stolek"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "Taštička s náplní",
      "propuesta": "Plněná taštička"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Jeskynní dutina",
      "propuesta": "Tunel"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Smuteční vigilie",
      "propuesta": "Smuteční hostina"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tygří kreveta",
      "propuesta": "Rak"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Palčák",
      "propuesta": "Palčáky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "Škeble",
      "propuesta": "Srdcovka"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Opar",
      "propuesta": "Smog"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "Medvěd hnědý",
      "propuesta": "Medvěd baribal"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "Monitor",
      "propuesta": "Televizor"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "Mokřad",
      "propuesta": "Rašeliniště"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "Odpočinek",
      "propuesta": "Odpolední odpočinek"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "Dub korkový",
      "propuesta": "Buk"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Auto s řidičem",
      "propuesta": "Limuzína"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "rules",
      "indice": 1,
      "original": "Teď jsi svůdník nebo svůdnice. Mrkni na hráče, kterého si vybereš, a ten ti musí odpovědět svůdnou hláškou. Když to neudělá, vypije 1 lok",
      "propuesta": "Teď jsi svůdník nebo svůdnice. Kdykoli se ti zachce, mrkni na některého hráče. Musí ti odpovědět lichotkou. Když to neudělá, vypije 1 lok"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "rules",
      "indice": 21,
      "original": "Pro hříšníky není klid: všichni vypijí 3 loky",
      "propuesta": "Zlobiví dnes nebudou mít klid: všichni vypijí 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "rules",
      "indice": 30,
      "original": "Všichni musí zopakovat poslední slovo každé věty. Věty. Za každou chybu 1 lok. Chybu. Pravidlo končí, až někdo vypije celou sklenici na ex. Ex",
      "propuesta": "Všichni musí zopakovat poslední slovo každé věty. Věty. Za každou chybu 1 lok. Lok. Pravidlo končí, až někdo vypije plnou sklenici na ex. Ex."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Vyjmenuj 3 důvody, proč je lepší být single",
      "propuesta": "Vyjmenuj 3 důvody, proč je lepší nemít partnera ani partnerku"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Vyjmenuj 3 věci, které se můžou stát v darkroomu v klubu",
      "propuesta": "Vyjmenuj 3 věci, které se můžou stát v temné místnosti v nočním klubu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Vyjmenuj 3 věci, které se můžou pokazit během živého streamu o sexuálních fantaziích",
      "propuesta": "Vyjmenuj 3 věci, které se můžou pokazit během živého vysílání o sexuálních fantaziích"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Vyjmenuj 3 způsoby, jak někoho tahat za nos a zdržovat ho",
      "propuesta": "Vyjmenuj 3 způsoby, jak někoho odbýt a nic mu neslíbit"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Vyjmenuj 3 survival výzvy, které bys vyhrál/a",
      "propuesta": "Vyjmenuj 3 zkoušky přežití, ve kterých bys vyhrál/a"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Vyjmenuj 3 důvody, proč před někým skrývat svoje stories na Instagramu",
      "propuesta": "Vyjmenuj 3 důvody, proč před někým skrývat svoje příběhy na Instagramu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Vyjmenuj 3 důvody, kvůli kterým bys změnil/a sexuální orientaci",
      "propuesta": "Vyjmenuj 3 důvody, proč bys šel/šla na rande s někým stejného pohlaví"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Vyjmenuj 3 výhody randění s malým člověkem",
      "propuesta": "Vyjmenuj 3 výhody randění s někým menšího vzrůstu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Dej 3 výmluvy, kterými bys přesvědčil/a dítě, že jste neměli orální sex, když otevřelo dveře",
      "propuesta": "Dej 3 výmluvy, kterými bys přesvědčil/a své dítě, že jste neměli orální sex, když otevřelo dveře"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Dej 3 důvody, proč mít sex v MHD nebo veřejné dopravě",
      "propuesta": "Dej 3 důvody, proč mít sex ve veřejné dopravě"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dej 3 důvody, proč v reality show předstírat, že jsi single",
      "propuesta": "Dej 3 důvody, proč v reality show předstírat, že nemáš partnera ani partnerku"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Dej 3 důvody, proč mít sex s otcem i synem, ale ne s Duchem svatým",
      "propuesta": "Dej 3 důvody, proč mít sex s otcem i jeho dospělým synem"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Vyjmenuj 3 reakce, kdyby ti partner nebo partnerka daroval/a strap-on",
      "propuesta": "Vyjmenuj 3 reakce, kdyby ti partner nebo partnerka daroval/a připínací dildo"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Vyjmenuj 3 aplikace, bez kterých se neobejde žádný single",
      "propuesta": "Vyjmenuj 3 aplikace, bez kterých se neobejde nikdo bez partnera"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Vyjmenuj 3 věci, které vydrží kratší dobu než Katalánská republika",
      "propuesta": "Vyjmenuj 3 věci, které vydrží kratší dobu než novoroční předsevzetí"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Vyjmenuj 3 Erasmus destinace, kde víš, že bys měl/a víc sexu",
      "propuesta": "Vyjmenuj 3 místa, kam bys jel/a na Erasmus a kde víš, že bys měl/a víc sexu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Vyjmenuj 3 problémy s randěním s nymfomankou nebo nymfomanem",
      "propuesta": "Vyjmenuj 3 problémy s randěním s někým, kdo je závislý na sexu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Vyjmenuj 3 výhody golden showeru",
      "propuesta": "Vyjmenuj 3 výhody zlatého deště"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Vyjmenuj 3 důvody, proč si namazat penis Caesar dresinkem",
      "propuesta": "Vyjmenuj 3 důvody, proč si namazat penis dresinkem na salát Caesar"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Kdo by nejspíš líp zapadl do osmdesátek?",
      "propuesta": "Kdo by byl nejspíš šťastnější v osmdesátkách?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Kdo nejvíc potřebuje ještě jeden drink?",
      "propuesta": "Kdo nejspíš potřebuje ještě jednu skleničku?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Kdo nejspíš na cestě ztratí pas?",
      "propuesta": "Kdo nejspíš na dovolené ztratí pas?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Komu nejspíš kondomy projdou dřív, než je stihne použít?",
      "propuesta": "Komu nejspíš vyprší trvanlivost kondomů, než je stihne použít?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Kdo bude nejspíš sugar baby?",
      "propuesta": "Kdo bude nejspíš chodit s někým bohatým, kdo ho bude finančně vydržovat?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Kdo by nejspíš přežil Squid Game?",
      "propuesta": "Kdo by nejspíš přežil Hru na oliheň?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Kdo nejspíš skončí pracovat na farmě?",
      "propuesta": "Kdo nejspíš skončí jako pracovník na farmě?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Kdo nejspíš znovu skončí s ex?",
      "propuesta": "Kdo se nejspíš vrátí ke svému bývalému partnerovi nebo bývalé partnerce?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Změnit pohlaví pokaždé, když kýchneš, nebo neumět rozeznat mimino od cupcaku?",
      "propuesta": "Změnit pohlaví pokaždé, když kýchneš, nebo neumět rozeznat mimino od dortíku?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Vždycky se po zemi jen klouzat, nebo se všude plazit po čtyřech?",
      "propuesta": "Všude se klouzat po zemi, nebo se všude plazit po čtyřech?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Rok každý den jíst ovesnou kaši, nebo si tři měsíce každý den narazit malíček o nábytek?",
      "propuesta": "Rok každý den jíst ovesnou kaši, nebo si tři měsíce každý den narazit malíček na noze o nábytek?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Dostat přes známosti top práci, být nechutně bohatý/á a všemi nenáviděný/á, nebo se udřít k smrti při zachraňování dětí v Africe skoro zadarmo a bez uznání?",
      "propuesta": "Dostat přes známosti skvěle placenou práci a být všemi nenáviděný/á, nebo se dřít při zachraňování dětí v Africe skoro zadarmo a bez uznání?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Vyhrát 50 000 eur, nebo nechat nejlepšího kamaráda vyhrát 1 milion eur?",
      "propuesta": "Vyhrát 1,25 milionu korun, nebo aby tvůj nejlepší kamarád vyhrál 25 milionů korun?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Zopakovat všechny zkoušky ze střední školy, nebo znovu od prvního dne prožít covidový lockdown?",
      "propuesta": "Zopakovat všechny zkoušky ze střední školy, nebo znovu od prvního dne prožít covidovou karanténu?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Vyčůrat hroznové víno, nebo vysrat ananas?",
      "propuesta": "Vyčůrat jednu kuličku hroznového vína, nebo vysrat ananas?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Raději byste spali osm hodin za deset minut, ale probudili se s křikem \"Jsem toustovač!\" dalších třicet minut nepřetržitě, nebo nikdy nepotřebujete spát, ale musíte každý den dvě hodiny ležet jako manekýn?",
      "propuesta": "Vyspat se osm hodin za pouhých deset minut, ale dalších třicet minut po probuzení nepřetržitě křičet „Jsem toustovač!“, nebo už nikdy nepotřebovat spát, ale muset každý den dvě hodiny nehybně ležet jako figurína?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Být schopen stát se neviditelným, kdykoli chcete, ale vaše oblečení je stále vidět, nebo být schopen procházet zdmi, ale přitom spustit poplach?",
      "propuesta": "Umět se kdykoli zneviditelnit, ale tvoje oblečení zůstane vidět, nebo umět procházet zdmi, ale pokaždé spustit poplach?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Jednou denně se vrátit v čase o pět minut, ale dalších 24 hodin vás bude pronásledovat kuře nebo na pět minut denně zastavit čas, a přitom zůstat úplně bez vlasů?",
      "propuesta": "Umět jednou denně vrátit čas o pět minut, ale dalších 24 hodin tě pronásleduje slepice, nebo umět na pět minut denně zastavit čas, ale pokaždé přijít o všechny vlasy a chlupy?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Být schopen létat, ale pouze rychlostí chůze osoby, nebo být schopen se teleportovat, ale vždy vypadat oblečený jako kuře?",
      "propuesta": "Umět létat jen rychlostí lidské chůze, nebo se umět teleportovat, ale vždy se objevit v kostýmu kuřete?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Že pokaždé, když vejdete do místnosti, hraje cirkusová hudba nebo že pokaždé, když odcházíte, všichni přítomní s úlevou zatleskají?",
      "propuesta": "Aby pokaždé, když vejdeš do místnosti, hrála cirkusová hudba, nebo aby všichni s úlevou zatleskali, když odcházíš?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Že vám pokaždé, když kýchnete, spadnou kalhoty nebo že pokaždé, když zíváte, křičíte jako koza?",
      "propuesta": "Aby ti pokaždé, když kýchneš, spadly kalhoty, nebo abys při každém zívnutí zamečel/a jako koza?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Najít v kufru 20 kilo drog, nebo mrtvolu v kufru auta?",
      "propuesta": "Aby ti v zavazadle našli 20 kilo drog, nebo v kufru auta mrtvolu?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Že na vás všechny malé děti ukazují a začnou plakat nebo že si vás všichni starší lidé pletou s někým, kdo jim dluží peníze?",
      "propuesta": "Aby na tebe všechny malé děti ukazovaly a rozplakaly se, nebo aby si tě všichni starší lidé pletli s někým, kdo jim dluží peníze?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Nechat nejlepšího kamaráda mít trojku s tvým partnerem a jedním z tvých rodičů, nebo ho nechat podvést tě ve společné firmě a přivést tě ke krachu?",
      "propuesta": "Aby měl/a tvůj nejlepší kamarád nebo kamarádka trojku s tvým partnerem či partnerkou a jedním z rodičů, nebo aby tě podvedl/a ve firmě, kterou jste společně založili, a přivedl/a tě na mizinu?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Chtěli byste, aby se vás váš vlastní stín pokusil zabít třikrát denně, nebo byste sami utrpěli torzi varlat?",
      "propuesta": "Aby se tě vlastní stín pokoušel třikrát denně zabít, nebo prodělat torzi varlete?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Být omylem veřejně zcancelovaný/á, nebo už nikdy nedostat orální sex?",
      "propuesta": "Být omylem veřejně pranýřován/a a bojkotován/a, nebo už nikdy nezažít orální sex?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Být tváří antivaxerské kampaně, nebo kampaně popírající klimatickou změnu?",
      "propuesta": "Být tváří kampaně proti očkování, nebo kampaně popírající změnu klimatu?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Musíte komunikovat výhradně prostřednictvím vymyšlených přísloví nebo všechny vaše rozhovory končí absurdní morálkou?",
      "propuesta": "Muset se dorozumívat jen pomocí vymyšlených přísloví, nebo aby všechny tvoje rozhovory končily nesmyslným ponaučením?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Musíte spát s vždy teplým polštářem nebo se sprchovat se sprchovou hlavicí, která vás uráží, když se mydlíte?",
      "propuesta": "Muset spát na věčně teplém polštáři, nebo se sprchovat pod sprchovou hlavicí, která tě při mydlení uráží?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Musíte nosit kostým dinosaura na každý pracovní pohovor nebo se na každou svatbu dostavit v převlečení za klauna?",
      "propuesta": "Muset na každý pracovní pohovor chodit v kostýmu dinosaura, nebo na každou svatbu v převleku za klauna?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Mít místo zubů pubické chlupy, nebo místo pubických chlupů zuby?",
      "propuesta": "Mít místo zubů ochlupení z rozkroku, nebo místo ochlupení v rozkroku zuby?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Žít ve světě bez porna, nebo ve světě s jednou nocí jako z 'The Purge' každý rok?",
      "propuesta": "Žít ve světě bez porna, nebo ve světě s jednou nocí jako z filmu Očista každý rok?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Koho jsi volil/a v posledních volbách?",
      "propuesta": "Kterou stranu jsi volil/a v posledních volbách?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Koho nejčastěji stalkuješ?",
      "propuesta": "Koho nejčastěji tajně sleduješ na sociálních sítích?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Kolikrát jsi za den masturboval?",
      "propuesta": "Kolikrát jsi nejvíc masturboval/a za jediný den?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Kdy jsi naposledy masturboval?",
      "propuesta": "Kdy jsi naposledy masturboval/a?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Na porno video kterého hráče by ses podíval/a?",
      "propuesta": "Na pornofilm s kterým z hráčů by ses podíval/a?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Kolik ti bylo při prvním polibku? Vypij polovinu tolika loků, kolik ti tehdy bylo",
      "propuesta": "Kolik ti bylo při prvním polibku? Vypij tolik loků, kolik je polovina tohoto čísla"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Co bys udělal/a, kdyby ti někdo vyhrožoval zveřejněním tvého největšího tajemství, pokud mu nedáš 10 000 €?",
      "propuesta": "Co bys udělal/a, kdyby ti někdo vyhrožoval zveřejněním tvého největšího tajemství, pokud mu nedáš 250 000 Kč?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Co bys udělal/a, kdyby ti nabídli 5 000 € za striptýz před 100 lidmi?",
      "propuesta": "Co bys udělal/a, kdyby ti nabídli 125 000 Kč za striptýz před 100 lidmi?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Rozešel/rozešla by ses s partnerem nebo partnerkou za milion dolarů?",
      "propuesta": "Rozešel/rozešla by ses s partnerem nebo partnerkou za 25 milionů korun?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Kdybys dostal/a 1 € za každého člověka, se kterým ses zapletl/a, co by sis teď mohl/a koupit?",
      "propuesta": "Kdybys dostal/a 25 Kč za každého člověka, se kterým ses zapletl/a, co by sis teď mohl/a koupit?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Snědl/a bys švába za 300 €? Za kolik bys to udělal/a?",
      "propuesta": "Snědl/a bys švába za 7 500 Kč? Za kolik bys to udělal/a?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Nechal/a by sis za 50 000 € vytetovat obličej ----?",
      "propuesta": "Nechal/a by sis za 1,25 milionu korun vytetovat obličej ----?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Spolkl/a bys sperma cizího člověka za 500 €? Za kolik bys to udělal/a?",
      "propuesta": "Spolkl/a bys sperma cizího člověka za 12 500 Kč? Za kolik bys to udělal/a?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ti musí udělat cucflek kamkoli na těle, jinak ---- vypije 3 loky",
      "propuesta": "---- ti musí udělat cucflek na místě na těle podle svého výběru. Když to neudělá, ty vypiješ 3 loky."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ti zašeptá otázku do ucha. Odpověz nahlas, aby to slyšeli všichni. Kdo chce znát otázku, musí vypít 5 loků; potom mu ji ten člověk zašeptá",
      "propuesta": "---- ti zašeptá otázku do ucha. Odpověz nahlas, aby to slyšeli všichni. Kdo chce znát otázku, musí vypít 5 loků; potom mu ji zašeptej do ucha"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 10,
      "original": "Vypij drink od ----",
      "propuesta": "Dopij sklenici hráče ----"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 23,
      "original": "Vypij 2 loky bez rukou. Když to nezvládneš, vypij 4",
      "propuesta": "Vypij 2 loky bez rukou. Když to nezvládneš, vypij za trest 4 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 33,
      "original": "Polib ---- na záda a pusou něco nakresli. Když odmítneš nebo neuhodne, co jsi nakreslil/a, vypij 3 loky",
      "propuesta": "Polibky nakresli na záda ---- cokoli chceš. Když to neuděláš nebo hráč neuhodne, co jsi nakreslil/a, vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 35,
      "original": "Každý hráč vybere jedno slovo. Pošli někomu zprávu obsahující všechna tato slova, nebo vypij 4 doušky",
      "propuesta": "Každý hráč vybere jedno slovo. Pošli někomu zprávu obsahující všechna tato slova, nebo vypij 4 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 46,
      "original": "Smyslně si cucaj prst",
      "propuesta": "Smyslně si cucej prst"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 48,
      "original": "Pod první fotku, kterou uvidíš po otevření Instagramu, napiš „Uff, HOT“",
      "propuesta": "Pod první fotku, kterou uvidíš po otevření Instagramu, napiš „Uf, to je ale žhavé!“"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 52,
      "original": "Odpověz na náhodnou story tím, co určí skupina, nebo vypij 3 loky",
      "propuesta": "Odpověz na náhodný příběh na sociální síti tím, co určí skupina, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 55,
      "original": "Řekni nejvíc šokující vtip, který znáš, nebo vypij 2 loky",
      "propuesta": "Řekni nejurážlivější vtip, který znáš, nebo vypij 2 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 79,
      "original": "Nech ----, ať zveřejní story na tvém Instagramu. Musí tam zůstat do konce hry",
      "propuesta": "Nech ----, ať zveřejní příběh na tvém Instagramu. Musí tam zůstat do konce hry"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 81,
      "original": "Nech ----, ať tě 7 sekund drží za zadek. Když jeden z vás odmítne, vypiješ 3 loky",
      "propuesta": "Nech ----, ať tě 7 sekund osahává na zadku. Kdo odmítne, vypije 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 101,
      "original": "Jaké je hlavní město Kyrgyzstánu? Odpověz správně, nebo vypij 2 loky. Hodně štěstí",
      "propuesta": "Jaké je hlavní město Kyrgyzstánu? Odpověz, nebo vypij 2 loky. Máš smůlu!"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 sekund běhej na místě a zpívej, zatímco po tobě skupina hází věci, nebo vypij 5 loků",
      "propuesta": "20 sekund cvič na místě a zpívej, zatímco po tobě skupina hází věci, nebo vypij 5 loků"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 107,
      "original": "Jedno kolo měj jednu ruku na rameni hráče po pravici a jednu nohu na hráči po levici. Když se pustíš, vypij 4 loky",
      "propuesta": "Jedno kolo měj jednu ruku na rameni hráče po pravici a jednu nohu na hráči po levici. Pokud to neuděláš nebo ruku či nohu sundáš, vypij 4 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 121,
      "original": "Skupina zveřejní fotku podle svého výběru do tvých stories. Když odmítneš nebo ji smažeš, naplň sklenici a vypij ji do dna",
      "propuesta": "Skupina zveřejní fotku podle svého výběru do tvých příběhů na sociální síti. Když odmítneš nebo ji smažeš, naplň sklenici a vypij ji do dna"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 124,
      "original": "Ostatní vyberou video. Když se na něj podíváš bez smíchu, pijí všichni. Když se zasměješ, piješ ty",
      "propuesta": "Ostatní vyberou video. Když se na něj podíváš až do konce bez smíchu, pijí všichni. Když se zasměješ, piješ ty"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 134,
      "original": "Člověku, kterého vybere ----, pošli 'Myslím, že dneska skončím v trojce' a pak 'Ups, špatný člověk', nebo vypij 3 loky",
      "propuesta": "Člověku, kterého vybere ----, pošli 'Myslím, že dneska budu mít trojku' a pak 'Ups, spletlo se mi číslo', nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 137,
      "original": "Pošli selfie ex, nebo vypij 3 loky",
      "propuesta": "Pošli bývalému partnerovi nebo bývalé partnerce fotku sebe, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 154,
      "original": "Udělej #### burpees, nebo vypij polovinu tohoto počtu loků, zaokrouhlenou nahoru",
      "propuesta": "Udělej #### angličáků, nebo vypij polovinu tohoto počtu loků, zaokrouhlenou nahoru"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 159,
      "original": "Vyber hráče a staňte se párem. Pokaždé, když pije jeden, pije i druhý",
      "propuesta": "Vyber hráče a utvořte tým. Pokaždé, když pije jeden, pije i druhý"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerkuj!",
      "propuesta": "Zatancuj a při tom výrazně třes zadkem!"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 163,
      "original": "Namasíruj ----, nebo vypij 3 loky",
      "propuesta": "Namasíruj ----, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 166,
      "original": "Dej si freestyle battle proti ----",
      "propuesta": "Dej si s ---- souboj v improvizovaném rapu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 168,
      "original": "Udělej dřep s nějakým předmětem na hlavě. Když spadne, vypij 2 loky",
      "propuesta": "Udělej dřep s nějakým předmětem na hlavě. Když to nezvládneš, vypij 2 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 171,
      "original": "Udělej fotku s dvojitou bradou a pošli ji svému crushi, nebo vypij 3 loky",
      "propuesta": "Udělej fotku s dvojitou bradou a pošli ji tomu, do koho jsi zakoukaný/á, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 sekund freestyle rapuj",
      "propuesta": "10 sekund improvizuj rap"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 204,
      "original": "Zavolej někomu z rodiny a přesvědč ho, že jsi těhotná/těhotný nebo že jsi někoho dostal/a do jiného stavu, nebo vypij 5 loků",
      "propuesta": "Zavolej někomu z rodiny a přesvědč ho, že čekáš dítě nebo že kvůli tobě někdo otěhotněl, nebo vypij 5 loků"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 216,
      "original": "Podívej se nahoru, polož si hrací kartu na čelo a bez rukou ji dostaň až k puse. Když spadne, pij",
      "propuesta": "Podívej se nahoru, polož si hrací kartu na čelo a bez rukou ji dostaň do pusy. Když spadne, pij"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 244,
      "original": "Nech se od jiného hráče fackovat, nebo vypij 3 loky",
      "propuesta": "Nech si dát jednu facku od jiného hráče, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 245,
      "original": "Dostaneš #### lehkých pohlavků zezadu do hlavy od ostatních hráčů; za každý vypitý lok se jednomu vyhneš",
      "propuesta": "Dostaneš #### lehkých pohlavků od ostatních hráčů; za každý vypitý lok se jednomu vyhneš"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 251,
      "original": "Vyber náhodnou story na Instagramu a přidej vlastní story, která ji co nejvěrněji napodobí. Poznají to?",
      "propuesta": "Vyber náhodný příběh na Instagramu a přidej vlastní, který ho co nejvěrněji napodobí. Poznají to?"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 253,
      "original": "Jestli je ti zima, sundej si jeden kus oblečení. Jestli je ti horko, sundej si dva. Když odmítneš, vypij 3 loky",
      "propuesta": "Jestli je zima, sundej si jeden kus oblečení. Jestli je horko, sundej si dva. Když odmítneš, vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 261,
      "original": "Zašeptej dny v týdnu sexy hlasem do ucha hráči po své levici, nebo se 3× napij",
      "propuesta": "Zašeptej dny v týdnu svůdným hlasem do ucha hráči po své levici, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 262,
      "original": "Zašeptej měsíce v roce sexy hlasem do ucha hráči po své pravici, nebo se 3× napij",
      "propuesta": "Zašeptej měsíce v roce svůdným hlasem do ucha hráči po své pravici, nebo vypij 3 loky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hráči po pravici zamručkej písničku jen slabikou 'ka'. Když ji uhodne, rozdej 3 loky; jinak je vypij sám/sama",
      "propuesta": "Hráči po pravici zabroukej písničku jen slabikou 'ka'. Když ji uhodne, rozdej 3 loky; jinak je vypij sám/sama"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 267,
      "original": "Jedno kolo konči každou větu slovy 'do prdele'. Když zapomeneš, pij!",
      "propuesta": "Jedno kolo konči každou větu oslovením 'ty vole'. Když zapomeneš, pij!"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "retos",
      "indice": 270,
      "original": "Jedno kolo máš na to vyfotit hráče, aniž si tě všimne. Když se ti to povede, vypije 2 loky. Když tě načapá, piješ ty",
      "propuesta": "Máš jedno kolo na to, abys vyfotil/a hráče, aniž by si toho všiml. Když se ti to povede, vypije 2 loky. Když tě načapá, vypiješ je ty"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Tým s nejnižším hráčem prohrává kolo.",
      "propuesta": "Tým s hráčem nejmenšího vzrůstu prohrává kolo."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Každý tým vybere hráče s nejsilnějšími stehny. Soutěží ve dřepech. Kdo jich za 20 sekund udělá víc, vyhrává.",
      "propuesta": "Každý tým vybere hráče s nejlepšími stehny. Soutěží ve dřepech. Kdo jich za 20 sekund udělá víc, vyhrává."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Každý tým vybere zástupce. Oba si před duelem naplní sklenici. Kdo ji první vypije a zvládne flip cup, vyhrává.",
      "propuesta": "Každý tým vybere zástupce. Oba si před soubojem naplní sklenici. Vyhrává ten, kdo ji první vypije a potom na okraji stolu cvrnkne do prázdného kelímku tak, aby se otočil a dopadl dnem vzhůru."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Tým s nejplnějšími sklenicemi je musí vypít. Spoluhráči si můžou pomoct",
      "propuesta": "Tým s nejplnějšími sklenicemi je musí vypít do dna. Spoluhráči si můžou pomoct"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Vyhrává tým, který za 30 sekund vyjmenuje nejvíc písniček od Calina.",
      "propuesta": "Vyhrává tým, který za 30 sekund zapíše nejvíc písniček od Calina."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Vyhrává tým, který za 1 minutu vyjmenuje nejvíc písniček se slovem 'pít' v názvu nebo textu.",
      "propuesta": "Vyhrává tým, který za 1 minutu zapíše nejvíc písniček se slovem 'pít' v názvu nebo textu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Vyhrává tým s hráčem, který má nejdražší outfit.",
      "propuesta": "Vyhrává tým, jehož hráč má na sobě nejdražší oblečení."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Hráči, kteří mají partnera ve stejném týmu, pijí",
      "propuesta": "Hráči, kteří mají partnera nebo partnerku ve stejném týmu, pijí"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 0,
      "original": "Ty a ---- udělejte bottle flip. Kdo ho zvládne první, vyhrává a druhý pije",
      "propuesta": "Ty a ---- vyhazujte láhev do vzduchu tak, aby se otočila a dopadla na dno. Kdo to zvládne první, nechá toho druhého pít"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 7,
      "original": "Nejvyšší pije",
      "propuesta": "Nejvyšší hráč pije"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 8,
      "original": "Nejnižší pije: v malých lahvích můžou být nejlepší kapky",
      "propuesta": "Nejmenší hráč pije: co je malé, to je milé"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 33,
      "original": "Kdo sbalí nejvíc lidí, pije",
      "propuesta": "Největší balič nebo balička pije"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 35,
      "original": "Pije každý, kdo má na sobě žabky",
      "propuesta": "Pije každý, kdo má na nohou žabky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 36,
      "original": "Kdo má nejdražší outfit, pije",
      "propuesta": "Kdo má na sobě nejdražší oblečení, pije"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 41,
      "original": "Kdo je nejvíc lechtivý, pije",
      "propuesta": "Kdo se nejvíc bojí lechtání, pije"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 50,
      "original": "Všichni gymbros pijí",
      "propuesta": "Všichni, kdo jsou pořád ve fitku, pijí"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 63,
      "original": "Svobodní pijí",
      "propuesta": "Nezadaní pijí"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 72,
      "original": "Všichni si připijte na tuhle úžasnou společnost",
      "propuesta": "Všichni si připijme na tuhle skvělou společnost"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "beber",
      "indice": 74,
      "original": "Podlaha je láva: poslední, kdo se přestane dotýkat podlahy, vypije sklenici do dna",
      "propuesta": "Podlaha je láva: poslední, kdo vyleze na vyvýšené místo, vypije sklenici do dna"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Nikdy jsem lednici několikrát neotevíral a čekal, až se objeví nové jídlo.",
      "propuesta": "Nikdy jsem několikrát neotevřel/a lednici v naději, že se v ní objeví něco nového k jídlu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Nikdy jsem nepřijímal cookies, aniž bych měl sebemenší ponětí o tom, co přijímám.",
      "propuesta": "Nikdy jsem nepřijal/a soubory cookie, aniž bych tušil/a, s čím souhlasím."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Nikdy jsem nepřijal podmínky, aniž bych si přečetl byť jen první větu.",
      "propuesta": "Nikdy jsem neodsouhlasil/a podmínky, aniž bych si přečetl/a byť jen první větu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Nikdy jsem nepřidal \"doslova\" k něčemu, co nebyla doslovně pravda.",
      "propuesta": "Nikdy jsem nepoužil/a slovo „doslova“ u něčeho, co vůbec nebyla doslovná pravda."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Nikdy jsem nic nevypínal a nezapínal a doufal, že to prokáže, že vím o počítačích.",
      "propuesta": "Nikdy jsem něco nevypnul/a a znovu nezapnul/a jen proto, abych vypadal/a jako znalec počítačů."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Nikdy jsem nepodporoval tým jen proto, že vyhrával.",
      "propuesta": "Nikdy jsem nefandil/a týmu jen proto, že vyhrával."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Nikdy jsem nekývl během konverzace na téma, o kterém jsem neměl ani ponětí.",
      "propuesta": "Nikdy jsem nepřikyvoval/a při rozhovoru o něčem, o čem jsem neměl/a ani páru."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Nikdy jsem uprostřed hádky nic nehledal, abych dokázal, že mám pravdu.",
      "propuesta": "Nikdy jsem uprostřed hádky něco nehledal/a na Googlu jen proto, abych dokázal/a, že mám pravdu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Nikdy jsem nehledal konec série, než ji dokončím.",
      "propuesta": "Nikdy jsem si nevyhledal/a, jak skončí seriál, ještě než jsem ho dokoukal/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Nikdy jsem nehledal svůj mobil, když jsem ho měl v ruce.",
      "propuesta": "Nikdy jsem nehledal/a telefon, který jsem přitom držel/a v ruce."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Nikdy jsem neměnil hudbu, kterou hrál někdo jiný, protože jsem svou považoval za objektivně lepší.",
      "propuesta": "Nikdy jsem nepřepnul/a hudbu, kterou pustil někdo jiný, protože mi moje připadala objektivně lepší."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Nikdy jsem trochu nezměnil svůj názor, když jsem zjistil, že se mnou nikdo ve skupině nesouhlasil.",
      "propuesta": "Nikdy jsem trochu nezměnil/a názor, když jsem zjistil/a, že se mnou ve skupině nikdo nesouhlasí."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Nikdy jsem nezměnil svůj profilový obrázek v očekávání, že ho uvidí někdo konkrétní.",
      "propuesta": "Nikdy jsem si nezměnil/a profilovku v naději, že ji uvidí někdo konkrétní."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Nikdy jsem nic neslavil, aniž bych přesně věděl, co se stalo.",
      "propuesta": "Nikdy jsem nic neslavil/a, aniž bych přesně věděl/a, co se stalo."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Nikdy jsem neměl k večeři něco absolutně mizerného, ​​protože jsem byl líný vařit.",
      "propuesta": "Nikdy jsem nevečeřel/a něco naprosto ubohého jen proto, že se mi nechtělo vařit."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Nikdy jsem nejedl něco, co spadlo na podlahu podle pravidla pěti sekund.",
      "propuesta": "Nikdy jsem nesnědl/a něco, co spadlo na zem, s odvoláním na pravidlo pěti sekund."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Nikdy jsem si nekoupil sportovní oblečení s větším úmyslem nosit ho na ulici než sportovat.",
      "propuesta": "Nikdy jsem si nekoupil/a sportovní oblečení spíš na běžné nošení než na sport."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Nikdy jsem nejel za jiným autem, protože jsem neměl ponětí, jak se tam dostat, a zpanikařil jsem, když jsem ho ztratil.",
      "propuesta": "Nikdy jsem nejel/a za jiným autem, protože jsem netušil/a, kudy jet, a nezpanikařil/a, když mi zmizelo z dohledu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Nikdy jsem nevyprávěl žádný příběh a v polovině jsem si uvědomil, že už jsem ho té osobě řekl.",
      "propuesta": "Nikdy se mi při vyprávění nestalo, že bych si v půlce uvědomil/a, že už jsem to tomu člověku jednou vyprávěl/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Nikdy jsem nekritizoval drby a pak jsem se neptal na všechny podrobnosti.",
      "propuesta": "Nikdy jsem neodsuzoval/a drby a vzápětí se nedožadoval/a všech podrobností."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Nikdy jsem při stalkování omylem nelajknul/a starou fotku",
      "propuesta": "Nikdy jsem omylem nedal/a lajk na starou fotku při tajném prohlížení něčího profilu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Nikdy jsem neghostnul/a rande tím, že jsem vůbec nepřišel/nepřišla",
      "propuesta": "Nikdy jsem někoho nenechal/a marně čekat na rande."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Nikdy jsem nenechal/a lístek se svým telefonním číslem",
      "propuesta": "Nikdy jsem nikomu nedal/a lístek se svým telefonním číslem."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Nikdy jsem nekroužil/a autem kolem, abych nemusel/a zaplatit 2 € za parkování",
      "propuesta": "Nikdy jsem nekroužil/a autem kolem, abych nemusel/a zaplatit 50 Kč za parkování."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Nikdy jsem někomu nedlužil/a méně než 2 € a potají nedoufal/a, že na to zapomene",
      "propuesta": "Nikdy jsem někomu nedlužil/a méně než 50 Kč a tajně nedoufal/a, že na to zapomene."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Nikdy jsem se nehádal/a, jestli je lepší Granko, nebo Nesquik",
      "propuesta": "Nikdy jsem se zuřivě nehádal/a, jestli je lepší Granko, nebo Nesquik."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Nikdy jsem se nehádal/a, jestli do bramborového salátu patří hrášek, nebo ne",
      "propuesta": "Nikdy jsem se nehádal/a, jestli do bramborového salátu patří hrášek, jako by šlo o státní záležitost."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Nikdy jsem nepřestal cvičit, protože mě bolelo něco, co mě magicky přestalo bolet, když jsem se vrátil domů.",
      "propuesta": "Nikdy jsem nepřestal/a cvičit kvůli bolesti, která zázračně zmizela, jakmile jsem dorazil/a domů."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Nikdy jsem nenechal žádnou zprávu bez odpovědi, protože uplynulo příliš mnoho času a byl jsem v rozpacích.",
      "propuesta": "Nikdy jsem nenechal/a zprávu bez odpovědi jen proto, že už uplynulo moc času a bylo mi trapně odpovědět."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Nikdy jsem nenechal nádobu v lednici tak dlouho, aby bylo děsivé ji otevřít.",
      "propuesta": "Nikdy jsem nenechal/a krabičku s jídlem v lednici tak dlouho, až jsem se ji bál/a otevřít."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Nikdy jsem neopětoval pozdrav, který by ve skutečnosti nebyl adresován mně.",
      "propuesta": "Nikdy jsem neopětoval/a pozdrav, který ve skutečnosti nebyl určený mně."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Nikdy jsem neřekl, že nemám rád Vánoce a pak jsem je bral docela vážně.",
      "propuesta": "Nikdy jsem netvrdil/a, že nemám rád/a Vánoce, a pak se do jejich oslav vážně nepustil/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Nikdy jsem neřekl, že se mi film líbí, protože jsem se nechtěl s nikým hádat.",
      "propuesta": "Nikdy jsem neřekl/a, že se mi film líbil, jen abych se s nikým nehádal/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Nikdy jsem neřekl „začnu zítra“ déle než tři po sobě jdoucí dny.",
      "propuesta": "Nikdy jsem nesliboval/a „zítra začnu“ víc než tři dny po sobě."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Nikdy jsem neřekl „zasloužím si to“ těsně předtím, než jsem učinil politováníhodné finanční rozhodnutí.",
      "propuesta": "Nikdy jsem neřekl/a „zasloužím si to“ těsně před utracením peněz, kterého jsem pak litoval/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Nikdy jsem neřekl „proto platím daně“ za něco, co s mými daněmi pravděpodobně nemělo nic společného.",
      "propuesta": "Nikdy jsem neřekl/a „od toho platím daně“ kvůli něčemu, co s nimi nejspíš nemělo vůbec nic společného."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Nikdy jsem neřekl „jaký je to zasraný mobilní telefon“, když byl problém jednoznačně můj.",
      "propuesta": "Nikdy jsem neřekl/a „ten zasranej mobil“, když chyba byla očividně na mojí straně."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Nikdy jsem neřekl \"bez urážky\" těsně předtím, než jsem někoho urazil.",
      "propuesta": "Nikdy jsem neřekl/a „bez urážky“ těsně předtím, než jsem někoho urazil/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Nikdy jsem při sledování profesionálního sportu neřekl/a „tohle jsem taky dělal/a“",
      "propuesta": "Nikdy jsem z gauče při sledování profesionálního sportu neřekl/a „tohle jsem taky uměl/a“."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Nikdy jsem se nehádal o tom, jak má být role toaletního papíru umístěna.",
      "propuesta": "Nikdy jsem se nehádal/a, kterou stranou má být zavěšená role toaletního papíru."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "O teplotě klimatizace jsem se nikdy nehádal.",
      "propuesta": "Nikdy jsem se nehádal/a kvůli teplotě klimatizace."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Nikdy jsem se vážně nehádal o tom, zda by měla ananasová pizza existovat.",
      "propuesta": "Nikdy jsem se vážně nehádal/a o tom, jestli má existovat pizza s ananasem."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Nikdy mě moc nebavilo drama, které se mnou nemělo absolutně nic společného.",
      "propuesta": "Nikdy jsem si příliš neužíval/a drama, které se mě vůbec netýkalo."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Nikdy jsem nezačal dietu v pondělí a poslal jsem ji do háje před středou.",
      "propuesta": "Nikdy jsem v pondělí nezačal/a s dietou a před středou ji neposlal/a do háje."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Nikdy jsem nezačal seriál jednoduše proto, že o tom všichni mluvili.",
      "propuesta": "Nikdy jsem nezačal/a sledovat seriál jen proto, že o něm všichni mluvili."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Nikdy jsem si ve svých představách nenacvičoval hádku a suverénně vyhrál.",
      "propuesta": "Nikdy jsem si v duchu nenacvičoval/a hádku, ve které jsem pak suverénně vyhrál/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Nikdy jsem nevstoupil do místnosti a úplně zapomněl, pro co jsem šel.",
      "propuesta": "Nikdy jsem nevstoupil/a do místnosti a úplně nezapomněl/a, proč jsem tam šel/šla."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Nikdy jsem neodevzdal papír, aniž bych si ho znovu přečetl, protože jsem to raději nechtěl vědět.",
      "propuesta": "Nikdy jsem neodevzdal/a práci bez opětovného přečtení, protože jsem radši nechtěl/a vědět, co v ní je."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Nikdy jsem neposlal/a Platbu na kontakt s poznámkou, která by mohla posloužit jako důkaz u soudu",
      "propuesta": "Nikdy jsem neposlal/a platbu na účet s poznámkou, která by mohla posloužit jako důkaz u soudu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Nikdy jsem neposlal \"hahahaha\" bez toho, abych se v nejmenším zasmál.",
      "propuesta": "Nikdy jsem nenapsal/a „hahahaha“, aniž bych se byť jen pousmál/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Nikdy jsem neposlouchal stejnou píseň tolikrát, že jsem ji nenáviděl.",
      "propuesta": "Nikdy jsem neposlouchal/a stejnou písničku tolikrát, až jsem ji začal/a nenávidět."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Nikdy jsem nečekal na výplatní den, jako by byly Vánoce.",
      "propuesta": "Nikdy jsem nečekal/a na výplatu, jako by to byly Vánoce."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Nikdy jsem neskončil/a ve friendzone",
      "propuesta": "Nikdy se mi nestalo, že by mě někdo, do koho jsem se zamiloval/a, bral jen jako kamaráda nebo kamarádku."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Nikdy jsem žádnou anekdotu nepřeháněl, dokud to nebyla technicky fikce.",
      "propuesta": "Nikdy jsem nepřikrášlil/a historku natolik, že už byla skoro celá vymyšlená."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Nikdy jsem nezmeškal hodinu a pak jsem byl pobouřen, protože vysvětlili něco důležitého.",
      "propuesta": "Nikdy jsem nevynechal/a hodinu a pak se nerozčiloval/a, že se právě tehdy probíralo něco důležitého."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Nikdy jsem nepředstíral, že znám písničku, abych nevypadal jako dědeček.",
      "propuesta": "Nikdy jsem nepředstíral/a, že znám písničku, abych nevypadal/a jako stará vykopávka."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Nikdy jsem nepředstíral, že rozumím konci filmu.",
      "propuesta": "Nikdy jsem nepředstíral/a, že rozumím konci filmu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Nikdy jsem nepředstíral, že rozumím tomu, co mi mechanik vysvětloval, aby to nevypadalo, že by mě mohli snadno podvést.",
      "propuesta": "Nikdy jsem nepředstíral/a, že chápu, co mi vysvětluje automechanik, aby si nemyslel, že mě snadno napálí."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Nikdy jsem nepředstíral, že se soustředím na svůj telefon, abych někoho nepozdravil.",
      "propuesta": "Nikdy jsem nedělal/a, že se soustředím na mobil, abych nemusel/a někoho pozdravit."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Nikdy jsem nepředstíral, že něco dělám, když kolem šel můj šéf nebo učitel.",
      "propuesta": "Nikdy jsem nepředstíral/a, že pracuju, když kolem prošel šéf nebo učitel."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Nikdy jsem nepředstíral technické problémy, abych ospravedlnil něco, co jsem prostě neudělal.",
      "propuesta": "Nikdy jsem nepředstíral/a technické potíže jako výmluvu za něco, co jsem zkrátka neudělal/a."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Nikdy jsem nepředstíral, že poznávám někoho, kdo mě jasně zná, a neměl jsem ani tušení, kdo to je.",
      "propuesta": "Nikdy jsem nedělal/a, že poznávám člověka, který mě očividně zná, i když jsem neměl/a ani páru, kdo to je."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Nikdy jsem neutratil peníze, abych si ušetřil směšné množství úsilí.",
      "propuesta": "Nikdy jsem neutratil/a peníze jen proto, abych si ušetřil/a směšně malou námahu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Nikdy jsem za jeden den neutratil/a za oblečení víc než 400 €",
      "propuesta": "Nikdy jsem za jeden den neutratil/a za oblečení víc než 10 000 Kč"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Nikdy jsem měsíce neschovával prázdnou krabici, protože \"určitě se k něčemu hodí.\"",
      "propuesta": "Nikdy jsem měsíce neschovával/a prázdnou krabici s tím, že se určitě k něčemu bude hodit."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Nikdy jsem nemluvil s mazlíčkem, jako by dokonale chápal všechny moje problémy.",
      "propuesta": "Nikdy jsem nemluvil/a s mazlíčkem, jako by dokonale chápal všechny moje problémy."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Nikdy jsem neudělal 30 prakticky stejných fotek, abych nakonec nahrál tu první.",
      "propuesta": "Nikdy jsem nevyfotil/a 30 prakticky stejných fotek, abych nakonec zveřejnil/a tu první."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Nikdy jsem nedal/a ani nedostal/a sex mezi prsy",
      "propuesta": "Nikdy jsem nezažil/a sex mezi prsy ani na jedné straně"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Nikdy jsem neskákal/a bungee jumping",
      "propuesta": "Nikdy jsem neskákal/a z výšky na pružném laně"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Nikdy jsem nesextoval/a",
      "propuesta": "Nikdy jsem si s někým neposílal/a erotické zprávy"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Nikdy jsem nestreamoval/a na Twitchi",
      "propuesta": "Nikdy jsem nevysílal/a živě na Twitchi"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Nikdy jsem neprezentoval, aniž bych si předtím přečetl snímek, který mi byl přidělen.",
      "propuesta": "Nikdy jsem neprezentoval/a před třídou, aniž bych si předem přečetl/a přidělený snímek prezentace."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Nikdy jsem nebyl/a ve strip klubu",
      "propuesta": "Nikdy jsem nebyl/a ve striptýzovém klubu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Nikdy jsem se doma nesnažil něco opravit, zhoršil jsem to a pak jsem dělal, že už to tak bylo.",
      "propuesta": "Nikdy jsem se doma nepokusil/a něco opravit, přitom to ještě nezhoršil/a a pak nedělal/a, že už to tak bylo."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Nikdy jsem nehrál/a sušenkovou hru",
      "propuesta": "Nikdy jsem nehrál/a hru na mokrou sušenku"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Nikdy jsem nehrál/a strip poker",
      "propuesta": "Nikdy jsem nehrál/a svlékací poker"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Nikdy jsem tiše nesoudil všechny v MHD.",
      "propuesta": "Nikdy jsem v duchu nesoudil/a všechny cestující v MHD."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Nikdy jsem nečetl oznámení bez otevření zprávy, abych se neobjevil online.",
      "propuesta": "Nikdy jsem si nepřečetl/a zprávu jen z oznámení, abych se nezobrazil/a jako připojený/á."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Nikdy jsem s někým neflirtoval/a jen proto, abych vyvolal/a žárlivost třetí osoby",
      "propuesta": "Nikdy jsem někoho nebalil/a jen proto, aby někdo jiný žárlil"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Nikdy jsem s někým neflirtoval/a, když jsem byl/a ve vztahu",
      "propuesta": "Nikdy jsem někoho nebalil/a, když jsem byl/a ve vztahu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Nikdy jsem s nikým neflirtoval/a přes internet",
      "propuesta": "Nikdy jsem nikoho nebalil/a přes internet"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Nikdy jsem nikoho nehonil/a při řízení",
      "propuesta": "Nikdy jsem při řízení někoho sexuálně nedráždil/a rukou"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Nikdy jsem nikoho nehonil/a až do orgasmu",
      "propuesta": "Nikdy jsem někoho jiného nepřivedl/a k orgasmu masturbací"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Nikdy jsem se nedíval na čas a o vteřinu později jsem se na to musel podívat znovu.",
      "propuesta": "Nikdy jsem se nepodíval/a na hodiny a o vteřinu později se nemusel/a podívat znovu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Nikdy jsem se nedíval na svůj bankovní účet a rozhodl jsem se, že je lepší aplikaci zavřít.",
      "propuesta": "Nikdy jsem se nepodíval/a na stav svého účtu a nerozhodl/a se, že bude lepší aplikaci zavřít."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Nikdy jsem neočichal/a jídlo, abych zjistil/a, jestli se ještě dá bezpečně sníst",
      "propuesta": "Nikdy jsem neočichal/a jídlo, abych zjistil/a, jestli se to ještě vůbec dá sníst."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Nikdy jsem nezapomněl něčí jméno několik sekund poté, co se představili.",
      "propuesta": "Nikdy jsem nezapomněl/a něčí jméno pár sekund poté, co se mi ten člověk představil."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Nikdy jsem nezapomněl heslo ihned po jeho změně.",
      "propuesta": "Nikdy jsem nezapomněl/a nové heslo hned po jeho změně."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Nikdy jsem něco nezaplatil/a za ostatní se slovy „Platbu na kontakt mi pak pošlete“, i když jsem věděl/a, že je budu muset týdny uhánět",
      "propuesta": "Nikdy jsem něco nezaplatil/a za ostatní se slovy „pak mi to pošlete na účet“, i když jsem věděl/a, že je budu muset týdny uhánět."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Nikdy jsem se nezúčastnil bitvy o auru",
      "propuesta": "Nikdy jsem se nezúčastnil/a souboje aur"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Nikdy jsem nestrávil více času výběrem seriálu, než jeho sledováním.",
      "propuesta": "Nikdy jsem nestrávil/a víc času vybíráním seriálu než jeho sledováním."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Nikdy jsem si neobjednal jídlo jen proto, že byla sleva.",
      "propuesta": "Nikdy jsem si neobjednal/a jídlo jen kvůli slevě."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Nikdy jsem si neobjednal salát a pak jsem neukradl jídlo ostatním.",
      "propuesta": "Nikdy jsem si neobjednal/a salát a pak ostatním neujídal/a jejich jídlo."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Nikdy jsem při sexu nemyslel/a na nesexy věci, abych vydržel/a déle",
      "propuesta": "Nikdy jsem při sexu nemyslel/a na něco nevzrušivého, abych se udělal/a později"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Nikdy jsem o hodiny později nepřemýšlel o dokonalé odpovědi, kterou jsem měl dát.",
      "propuesta": "Nikdy mě až o několik hodin později nenapadla dokonalá odpověď, kterou jsem měl/a říct."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Nikdy jsem si nemyslel, \"jaká banda debilů\" při pohledu na svou vlastní skupinu přátel.",
      "propuesta": "Nikdy jsem si při pohledu na vlastní partu kamarádů nepomyslel/a „to je ale banda debilů“."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Nikdy jsem v kasinu neprohrál/a víc než 100 €",
      "propuesta": "Nikdy jsem v kasinu neprohrál/a víc než 2 500 Kč"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Nikdy jsem nedostal/a trestné body za řízení",
      "propuesta": "Nikdy jsem nepřišel/nepřišla o body v řidičském bodovém systému"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Nikdy jsem nezatroubil na jiné auto, když jsem to pokazil já.",
      "propuesta": "Nikdy jsem netroubil/a na jiné auto, když jsem chybu udělal/a já."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Nikdy jsem nezkusil/a fisting",
      "propuesta": "Nikdy jsem nezkusil/a pronikání celou pěstí"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Nikdy jsem se nezeptal na něco, na co jsem už znal odpověď, jen abych zjistil, jestli ten druhý lže.",
      "propuesta": "Nikdy jsem se nezeptal/a na něco, na co už jsem znal/a odpověď, jen abych zjistil/a, jestli mi druhý člověk lže."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Nikdy jsem nepůjčil peníze v domnění, že už je pravděpodobně nikdy neuvidím.",
      "propuesta": "Nikdy jsem nepůjčil/a peníze s tím, že už je pravděpodobně nikdy neuvidím."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Nikdy jsem nic nespálil a nesnažil se přesvědčit ostatní, že to bylo „připečené“.",
      "propuesta": "Nikdy jsem nic nespálil/a a nesnažil/a se ostatní přesvědčit, že je to jen „opečené“."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Nikdy jsem nereorganizoval myčku poté, co ji někdo jiný naplnil „špatně“.",
      "propuesta": "Nikdy jsem nepřerovnal/a nádobí v myčce poté, co ji někdo jiný naplnil „špatně“."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Nikdy jsem nedýchal",
      "propuesta": "Nikdy jsem nedýchal/a"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Nikdy jsem neotálel s návštěvou lékaře/zubaře, dokud mé tělo nedalo jasně najevo, že vyjednávání již není možné.",
      "propuesta": "Nikdy jsem návštěvu lékaře nebo zubaře neodkládal/a tak dlouho, až mi tělo jasně dalo najevo, že už není o čem vyjednávat."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Nikdy jsem před odesláním Platby na kontakt třikrát nekontroloval/a jméno ze strachu, že peníze pošlu cizímu člověku",
      "propuesta": "Nikdy jsem před odesláním platby třikrát nekontroloval/a jméno ze strachu, že peníze pošlu cizímu člověku."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Nikdy jsem neukradl/a něco, co mělo hodnotu vyšší než 50 €",
      "propuesta": "Nikdy jsem neukradl/a nic v hodnotě přes 1 250 Kč"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Nikdy jsem nikomu nepomáhal/a být nevěrný/á",
      "propuesta": "Nikdy jsem nikomu nepomáhal/a podvádět partnera nebo partnerku"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Nikdy jsem nebyl/a třídní zástupce",
      "propuesta": "Nikdy jsem nezastupoval/a svou třídu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Nikdy mě někdo nesledoval při sexu",
      "propuesta": "Nikdo mě nikdy nesledoval při sexu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Nikdy jsem nefoukal na elektronické zařízení jako oficiální způsob opravy.",
      "propuesta": "Nikdy jsem nefoukal/a do elektroniky, jako by to byl oficiální způsob opravy."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Nikdy jsem nestalkoval/a někoho, kdo je tady",
      "propuesta": "Nikdy jsem tajně neprohlížel/a profily někoho, kdo je tady"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Nikdy jsem na sociální sítě něco nedal/a jen proto, aby mi crush odpověděl",
      "propuesta": "Nikdy jsem na sociální sítě nic nedal/a jen proto, aby mi odepsal člověk, do kterého jsem zakoukaný/á"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Nikdy jsem nepřidal/a story a pak několikrát nekontroloval/a, kdo ji viděl",
      "propuesta": "Nikdy jsem nezveřejnil/a příběh na sociální síti a pak několikrát nekontroloval/a, kdo ho viděl."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Nikdy jsem neměl v prohlížeči otevřených více než 50 karet.",
      "propuesta": "Nikdy jsem neměl/a v prohlížeči otevřených víc než 50 karet."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Nikdy jsem neměl/a sex na reggaeton",
      "propuesta": "Nikdy jsem neměl/a sex při poslechu reggaetonu"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Nikdy jsem neměl/a problém s erekcí, když jsem ji chtěl mít",
      "propuesta": "Nikdy se mi při sexu nestalo, že bych ztratil/a erekci nebo jí nedosáhl/a"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Nikdy jsem neměl seznam skladeb, jehož jméno bych se styděl ukázat.",
      "propuesta": "Nikdy jsem neměl/a seznam skladeb, jehož název bych se styděl/a někomu ukázat."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Nikdy jsem nenosil/a už použité spodní prádlo",
      "propuesta": "Nikdy jsem nenosil/a spodní prádlo z druhé ruky"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Troubu jsem nikdy nepoužíval jako sklad.",
      "propuesta": "Nikdy jsem nepoužíval/a troubu jako úložný prostor."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Nikdy jsem nepoužil slovo, jehož význam nebyl zcela jasný, ve snaze vypadat inteligentněji.",
      "propuesta": "Nikdy jsem nepoužil/a slovo, jehož význam jsem úplně neznal/a, jen abych vypadal/a chytřeji."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Nikdy jsem neviděl shrnutí filmu, protože jsem byl líný se na něj podívat celý.",
      "propuesta": "Nikdy jsem se nedíval/a na shrnutí filmu jen proto, že se mi nechtělo koukat na celý."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Nikdy jsem nezadržoval/a prd při orálním sexu",
      "propuesta": "Nikdy jsem nezadržoval/a prd, když mi někdo dělal orální sex"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Nikdy jsem nevrazil/a přímo do skleněných dveří",
      "propuesta": "Nikdy jsem nevrazil/a do skleněných dveří"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Nikdy jsem nekouřil/a penis s kondomem",
      "propuesta": "Nikdy jsem nikomu nekouřil/a penis s nasazeným kondomem"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Nikdy jsem nekouřil/a penis s ochuceným kondomem",
      "propuesta": "Nikdy jsem nikomu nekouřil/a penis s nasazeným ochuceným kondomem"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Nikdy jsem se nepokusil/a orálně uspokojit sám/sama sebe",
      "propuesta": "Nikdy jsem se nepokusil/a vykouřit vlastní penis"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Nikdy jsem se nezapletl/a s někým, mezi kým a mnou byl věkový rozdíl větší než 10 let",
      "propuesta": "Nikdy jsem se nezapletl/a s někým o víc než 10 let starším nebo mladším"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Nikdy jsem se nezapletl/a s někým, mezi kým a mnou byl věkový rozdíl větší než 5 let",
      "propuesta": "Nikdy jsem se nezapletl/a s někým o víc než 5 let starším nebo mladším"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Nikdy jsem se neodstěhoval/a od rodičů ani nezměnil/a bydliště",
      "propuesta": "Nikdy jsem se nestěhoval/a"
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Nikdy jsem neuvízl ve výtahu.",
      "propuesta": "Nikdy jsem neuvízl/a ve výtahu."
    },
    {
      "ruta": "non_ios/game_data_cs.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Od začátku hry jsem si nikdy neříhl/a ani neprdl/a",
      "propuesta": "Od začátku hry jsem si ani jednou neříhl/a ani neprdl/a"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
