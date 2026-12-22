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
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
