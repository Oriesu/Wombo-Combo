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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "archivo": "game_data_el.json",
  "base": "5d7dd227cce3d2d7affa082b4328ffaf29d704c9",
  "blobs": {
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_el.json": "eafa56edd3103c9f4c29c7e604d12e20e81a16c9",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b",
    "non_ios/game_data_el.json": "db2b6bd678f7e9202475a205fd399a4994cdeb87"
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
      "ruta": "ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Με τη σειρά λέτε anime.",
      "propuesta": "Με τη σειρά λέτε τίτλους άνιμε."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Με τη σειρά λέτε παραδοσιακά πιάτα που θα έβρισκες σε καλή ταβέρνα.",
      "propuesta": "Με τη σειρά λέτε παραδοσιακά ελληνικά φαγητά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Με τη σειρά λέτε δικαιολογίες για να ακυρώσεις έξοδο.",
      "propuesta": "Με τη σειρά λέτε δικαιολογίες για να ακυρώσετε μια έξοδο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Με τη σειρά λέτε γνωστούς ποδοσφαιριστές από ντόπιες ομάδες.",
      "propuesta": "Με τη σειρά λέτε Έλληνες ποδοσφαιριστές."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Θυμήσου τις ερωτήσεις, φράσεις ή δοκιμασίες των προηγούμενων 3 γύρων.",
      "propuesta": "Θυμήσου τις ερωτήσεις, τις φράσεις ή τις δοκιμασίες των τελευταίων 3 γύρων."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Πες 3 χάλια τραγούδια που όλοι ξέρουν τους στίχους.",
      "propuesta": "Πες 3 χάλια τραγούδια που όλοι ξέρουν απ’ έξω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Πες 3 λόγους που το να είσαι single είναι καλύτερο.",
      "propuesta": "Πες 3 λόγους που είναι καλύτερα να μην έχεις σχέση."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Πες 3 πράγματα που λες μόλις ξυπνήσεις με hangover.",
      "propuesta": "Πες 3 πράγματα που λες όταν ξυπνάς την επομένη με χανγκόβερ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Πες 3 πράγματα που δεν μπορείς να κάνεις με κλειστά φώτα.",
      "propuesta": "Πες 3 πράγματα που δεν μπορείς να κάνεις με σβηστά φώτα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Πες 3 πράγματα που θα μπορούσες να κρύψεις στον κώλο σου.",
      "propuesta": "Πες 3 πράγματα που θα μπορούσες να κρύψεις στον πρωκτό σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Πες 3 πράγματα που μπορεί να συμβούν σε dark room κλαμπ.",
      "propuesta": "Πες 3 πράγματα που μπορεί να συμβούν στο σκοτεινό δωμάτιο ενός κλαμπ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Πες 3 πράγματα που μπορεί να πάνε στραβά στο doggy style.",
      "propuesta": "Πες 3 πράγματα που μπορεί να πάνε στραβά όταν κάνεις σεξ στα τέσσερα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Πες 3 πράγματα που μπορεί να πάνε στραβά σε live για σεξουαλικές φαντασιώσεις.",
      "propuesta": "Πες 3 πράγματα που μπορεί να πάνε στραβά σε ζωντανή μετάδοση για σεξουαλικές φαντασιώσεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Πες 3 πράγματα που μπορείς να πεις σε ταξί και στο κρεβάτι.",
      "propuesta": "Πες 3 πράγματα που μπορείς να πεις σε ταξί της Uber και στο κρεβάτι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Πες 3 πράγματα που θα ένιωθες αν η μάνα σου έκανε σεξ με τον/την καλύτερό/ή σου φίλο/η.",
      "propuesta": "Πες 3 πράγματα που θα ένιωθες αν η μάνα σου έκανε σεξ με τον κολλητό ή την κολλητή σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Πες 3 εκφράσεις για το «με έχει κόψει».",
      "propuesta": "Πες 3 εκφράσεις για το «χέζομαι πάνω μου»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Πες 3 τρόπους να καταστρέψεις τον γάμο σου.",
      "propuesta": "Πες 3 τρόπους να καταστρέψεις τη μέρα του γάμου σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Πες 3 τρόπους να αποφεύγεις κάποιον που σε κυνηγάει.",
      "propuesta": "Πες 3 τρόπους να ξεφορτωθείς κάποιον με δικαιολογίες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Πες 3 τρόπους να ανοίξεις τον πρωκτό σου.",
      "propuesta": "Πες 3 τρόπους να διαστείλεις τον πρωκτό σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Πες 3 τρόπους να κάνεις το άτομο με το οποίο φασώθηκες χθες το βράδυ να φύγει επιτέλους από το σπίτι σου.",
      "propuesta": "Πες 3 τρόπους να κάνεις το άτομο με το οποίο φασώθηκες χθες βράδυ να φύγει από το σπίτι σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Πες 3 τρόπους να εντοπίσεις τον/την παρθένο/α της παρέας.",
      "propuesta": "Πες 3 τρόπους να εντοπίσεις ποιος ή ποια είναι παρθένος στην παρέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Πες 3 σημάδια ότι κάποιος προσποιείται τον ερωτευμένο μόνο για το σεξ ή ότι είναι γυναικάς.",
      "propuesta": "Πες 3 σημάδια ότι κάποιος το παίζει ερωτευμένος μόνο για το σεξ ή ότι είναι γυναικάς."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Πες 3 τρόπους να καταλάβεις ότι το έχει βαθιά.",
      "propuesta": "Πες 3 τρόπους να καταλάβεις ότι σου την έχει βάλει μέχρι τέρμα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Πες 3 φράσεις που σε κάνουν τόσο χαρούμενο/η όσο το «απόψε κερνάω εγώ».",
      "propuesta": "Πες 3 φράσεις που σε κάνουν τόσο χαρούμενο ή χαρούμενη όσο το «όλα κερασμένα»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Πες 3 φράσεις που ταιριάζουν και σε συνέντευξη για δουλειά και σε παρουσίαση sex toys.",
      "propuesta": "Πες 3 φράσεις που ταιριάζουν και σε συνέντευξη για δουλειά και σε παρουσίαση ερωτικών βοηθημάτων."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Πες 3 τρόπους να ξεπεράσεις την πρωινή στύση.",
      "propuesta": "Πες 3 τρόπους να σου πέσει η πρωινή στύση."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Πες 3 λόγους να κάνεις μια βόλτα στο πάρτι για να σε δουν όλοι.",
      "propuesta": "Πες 3 λόγους να κάνεις έναν γύρο στο μαγαζί ψάχνοντας κάποιον για φάσωμα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Πες 3 λόγους να μπεις σε reality γνωριμιών.",
      "propuesta": "Πες 3 λόγους να συμμετάσχεις σε τηλεοπτική εκπομπή γνωριμιών."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Πες 3 λόγους να βγεις ραντεβού με κάποιον 85 χρονών.",
      "propuesta": "Πες 3 λόγους να βγεις ραντεβού με έναν 85χρονο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Πες 3 λόγους να σου σηκωθεί σε κηδεία.",
      "propuesta": "Πες 3 λόγους να σου σηκωθεί στο γραφείο τελετών."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Πες 3 λόγους να πάρεις βούτυρο στο επόμενο Tinder date.",
      "propuesta": "Πες 3 λόγους να πάρεις μαζί σου βούτυρο στο επόμενο ραντεβού σου μέσω Tinder."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Πες 3 λόγους να κρύψεις τα Instagram stories σου από κάποιον.",
      "propuesta": "Πες 3 λόγους να κρύψεις τις ιστορίες σου στο Instagram από κάποιον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Πες 3 λόγους να πιάσεις προσωρινή δουλειά πουλώντας βραχιολάκια σε τουριστικό μέρος.",
      "propuesta": "Πες 3 λόγους να δεχτείς προσωρινή δουλειά πουλώντας βραχιολάκια στην παραλιακή."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Πες 3 λόγους που κάποιος σε άφησε στο διαβάστηκε.",
      "propuesta": "Πες 3 λόγους που κάποιος σε άφησε στο «διαβάστηκε»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Πες 3 λόγους για τους οποίους θα άλλαζες σεξουαλικό προσανατολισμό.",
      "propuesta": "Πες 3 λόγους για τους οποίους θα έβγαινες με άτομο του ίδιου φύλου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Πες 3 τεστ όπου χαίρεσαι αν το αποτέλεσμα βγει αρνητικό.",
      "propuesta": "Πες 3 τεστ που θα έπρεπε να βγουν αρνητικά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Πες 3 πλεονεκτήματα του να βγαίνεις με κοντό άτομο.",
      "propuesta": "Πες 3 πλεονεκτήματα του να βγαίνεις με κάποιον που είναι κοντός."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Πες 3 λόγους για ένα γρήγορο «εδώ και τώρα».",
      "propuesta": "Πες 3 λόγους να κάνεις ένα γρήγορο πήδημα εδώ και τώρα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Πες 3 λόγους να κάνεις topless ηλιοθεραπεία.",
      "propuesta": "Πες 3 λόγους να κυκλοφορείς με γυμνό στήθος."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Πες 3 λόγους να μην ανεβάσεις φωτογραφία με τον/τη σύντροφό σου.",
      "propuesta": "Πες 3 λόγους να μην ανεβάζεις φωτογραφίες με τον ή τη σύντροφό σου στα κοινωνικά δίκτυα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Πες 3 δικαιολογίες ή εξηγήσεις για αποτυχημένη στύση.",
      "propuesta": "Πες 3 λόγους να συγχωρήσεις ή να δικαιολογήσεις ένα αποτυχημένο σήκωμα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Πες 3 λόγους να κρυφτείς στην τουαλέτα ενός πλοίου.",
      "propuesta": "Πες 3 λόγους να κρυφτείς στην τουαλέτα του Προαστιακού."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Πες 3 λόγους να πάρεις σπίτι τον/την μπάρμαν.",
      "propuesta": "Πες 3 λόγους να πάρεις στο σπίτι σου κάποιον ή κάποια που σε σέρβιρε."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Πες 3 λόγους να μπεις με τον/τη σύντροφό σου σε reality.",
      "propuesta": "Πες 3 λόγους να μπεις σε ριάλιτι με τον ή τη σύντροφό σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Πες 3 λόγους να μπεις single σε reality.",
      "propuesta": "Πες 3 λόγους να παρουσιαστείς ως ελεύθερος ή ελεύθερη σε ριάλιτι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Πες 3 λόγους να κοιμηθείς και με τον πατέρα και με τον γιο, αλλά όχι με το Άγιο Πνεύμα.",
      "propuesta": "Πες 3 λόγους να πηδηχτείς και με τον πατέρα και με τον γιο (αλλά όχι με το Άγιο Πνεύμα)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Πες 3 αντιδράσεις αν ο/η σύντροφός σου σου κάνει δώρο strap-on.",
      "propuesta": "Πες 3 αντιδράσεις αν ο ή η σύντροφός σου σού κάνει δώρο ένα ψεύτικο πέος με ζώνη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Πες 3 apps που είναι απαραίτητα για έναν single.",
      "propuesta": "Πες 3 εφαρμογές που είναι απαραίτητες όταν δεν έχεις σχέση."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Πες 3 πράγματα πιο αληθινά από τα στήθη που βλέπεις στα reality.",
      "propuesta": "Πες 3 πράγματα πιο αληθινά από τα στήθη που βλέπεις στα ριάλιτι γνωριμιών."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Πες 3 πράγματα που θα ήθελες να γράφει με χρυσά γράμματα η ταφόπλακά σου.",
      "propuesta": "Πες 3 πράγματα που θα γράφονται με χρυσά γράμματα στον τάφο σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Πες 3 μέρες του χρόνου που αποκλείεται να έκανες ντους.",
      "propuesta": "Πες 3 μέρες του χρόνου που ξέρεις ότι δεν θα κάνεις ντους."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Πες 3 δικαιολογίες αν σε πιάσουν στο λεωφορείο χωρίς εισιτήριο.",
      "propuesta": "Πες 3 δικαιολογίες που θα χρησιμοποιούσες αν σε έπιαναν στο τρένο χωρίς εισιτήριο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Πες 3 τρόπους να δείξεις στον/στην καλύτερό/ή σου φίλο/η ότι θα έκανες σεξ μαζί του/της.",
      "propuesta": "Πες 3 τρόπους να δείξεις στον κολλητό ή την κολλητή σου ότι θέλεις να κάνετε σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Πες 3 λόγους να φας το νύχι του ποδιού κάποιου.",
      "propuesta": "Πες 3 λόγους να φας τα νύχια των ποδιών κάποιου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Πες 3 λόγους να μη βάλεις τον/τη σύντροφό σου και τα παιδιά σου για φόντο.",
      "propuesta": "Πες 3 λόγους να μη βάλεις τον ή τη σύντροφό σου και τα παιδιά σου ως φόντο στο κινητό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Πες 3 σημάδια ότι το άτομο που μιλάς θέλει να κοιμηθεί μαζί σου.",
      "propuesta": "Πες 3 σημάδια ότι το άτομο με το οποίο μιλάς θέλει να κάνει σεξ μαζί σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Πες ή δείξε 3 στάσεις που θα ήθελες να δοκιμάσεις.",
      "propuesta": "Πες ή μιμήσου 3 στάσεις του σεξ που θα ήθελες να δοκιμάσεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Φαντάσου 3 πράγματα που μπορείς ακόμα να κάνεις στα 70.",
      "propuesta": "Φαντάσου 3 πράγματα που θα μπορείς να κάνεις στα 70 σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Πες 3 πράγματα που θα έκανες αν γινόσουν αόρατος/η για μία μέρα.",
      "propuesta": "Πες 3 πράγματα που θα έκανες αν ήσουν αόρατος ή αόρατη για μία μέρα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Πες 3 πράγματα που μπορείς να κάνεις με κουτάλι εκτός από το να φας.",
      "propuesta": "Πες 3 πράγματα που μπορείς να κάνεις με ένα κουτάλι εκτός από το να φας με αυτό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Πες 3 πράγματα που είναι πιο δύσκολο να εξηγήσεις από τη θεωρία χορδών.",
      "propuesta": "Πες 3 πράγματα που είναι δυσκολότερο να εξηγηθούν από τη θεωρία των χορδών."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Πες 3 άτομα των οποίων θα σήκωνες το τηλέφωνο ακόμα και την ώρα του σεξ.",
      "propuesta": "Πες 3 άτομα στα οποία θα απαντούσες στο τηλέφωνο ακόμα και την ώρα του σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Πες 3 φίλους που αποκλείεται να άντεχαν ξύπνιοι μέχρι τις 7 το πρωί.",
      "propuesta": "Πες 3 φίλους σου που δεν θα άντεχαν σε πάρτι μέχρι τις 7 το πρωί."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Δείξε τους 3 παίκτες που έχουν περισσότερο ανάγκη από σεξ.",
      "propuesta": "Πες ποιοι 3 παίκτες έχουν περισσότερο ανάγκη από σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Πες 3 apps που ανοίγεις μηχανικά μόλις ξυπνάς.",
      "propuesta": "Πες 3 εφαρμογές που ανοίγεις μηχανικά μόλις ξυπνάς."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Πες 3 πλεονεκτήματα του golden shower.",
      "propuesta": "Πες 3 πλεονεκτήματα της χρυσής βροχής (ούρηση πάνω σε κάποιον)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Πες 3 πράγματα που μπορείς να μάθεις βλέποντας reality.",
      "propuesta": "Πες 3 πράγματα που μπορείς να μάθεις βλέποντας ριάλιτι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Πες 3 πράγματα που κάνεις όταν μαθαίνεις ότι σε απάτησαν.",
      "propuesta": "Πες 3 πράγματα που κάνεις αν ανακαλύψεις ότι σε έχουν απατήσει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Πες 3 πράγματα που μπορούν να μεγαλώσουν χωρίς να τα αγγίξεις.",
      "propuesta": "Πες 3 πράγματα που μπορείς να μεγαλώσεις χωρίς να τα αγγίξεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Πες 3 emoji με σεξουαλικό νόημα.",
      "propuesta": "Πες 3 emoji με σεξουαλικά υπονοούμενα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Πες 3 εύκολους τρόπους να εκνευρίσεις τον/τη σύντροφο ή έναν φίλο σου.",
      "propuesta": "Πες 3 εύκολους τρόπους να εκνευρίσεις τον ή τη σύντροφό σου ή έναν φίλο ή φίλη σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Πες 3 χώρες όπου ο μέσος όρος μεγέθους πέους ξεπερνά τον παγκόσμιο μέσο όρο.",
      "propuesta": "Πες 3 χώρες όπου το μέσο μέγεθος πέους ξεπερνά τον παγκόσμιο μέσο όρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Πες 3 τηλεοπτικές εκπομπές ή σειρές που δεν θα αποκαλούσες trash TV.",
      "propuesta": "Πες 3 εκπομπές του MEGA που δεν είναι τηλεοπτικά σκουπίδια."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Πες 3 λόγους να μη κάνεις σεξ στο ντους.",
      "propuesta": "Πες 3 λόγους να μην κάνεις σεξ στο ντους."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Πες 3 λόγους να ήθελες να ξαναγίνεις παιδί.",
      "propuesta": "Πες 3 λόγους για τους οποίους θα ήθελες να ξαναγίνεις παιδί."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Πες 3 συνώνυμα του «κάνω σεξ».",
      "propuesta": "Πες 3 συνώνυμα του «πηδάω»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Πες 3 είδη μηνυμάτων που αφήνεις συχνά στο διαβάστηκε.",
      "propuesta": "Πες 3 είδη μηνυμάτων που λαμβάνεις και αφήνεις στο «διαβάστηκε»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Πες 3 πλεονεκτήματα του να κάνεις σεξ με τον/την καλύτερό/ή σου φίλο/η.",
      "propuesta": "Πες 3 πλεονεκτήματα του να κάνεις σεξ με τον κολλητό ή την κολλητή σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Πες τα 3 πιο δυνατά σωματικά σου χαρακτηριστικά.",
      "propuesta": "Πες τα 3 καλύτερα σωματικά σου χαρακτηριστικά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ποιος είναι πιο πιθανό να του λείπει καμιά βίδα;",
      "propuesta": "Ποιος είναι πιο πιθανό να μην είναι και πολύ στροφάτος;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ποιος είναι πιο πιθανό να τον απαγάγουν;",
      "propuesta": "Ποιον είναι πιο πιθανό να απαγάγουν;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ποιος το παίζει περισσότερο ιστορία στα social media;",
      "propuesta": "Ποιος το παίζει περισσότερο ιστορία στα κοινωνικά δίκτυα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ποιος νομίζει ότι είναι πολύ πιο καυτός απ’ όσο είναι στην πραγματικότητα;",
      "propuesta": "Ποιος νομίζει ότι είναι πολύ πιο σέξι απ’ όσο είναι στην πραγματικότητα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ποιος θα είναι ακόμα καυτός στα 70;",
      "propuesta": "Ποιος είναι πιο πιθανό να είναι πιο σέξι στα 70 του;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ποιος έχει τη μεγαλύτερη εμμονή με τα likes;",
      "propuesta": "Ποιος έχει τη μεγαλύτερη εμμονή με τα λάικ στα κοινωνικά δίκτυα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ποιος είναι πιο πιθανό να κέρδιζε στους Αγώνες Πείνας;",
      "propuesta": "Ποιος είναι πιο πιθανό να κερδίσει στους Αγώνες Πείνας;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ποιος είναι πιο πιθανό να κέρδιζε ολυμπιακό μετάλλιο;",
      "propuesta": "Ποιος είναι πιο πιθανό να κερδίσει ολυμπιακό μετάλλιο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ποιος είναι πιο πιθανό να κέρδιζε παραολυμπιακό μετάλλιο;",
      "propuesta": "Ποιος είναι πιο πιθανό να κερδίσει παραολυμπιακό μετάλλιο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Ποιος την έχει μεγαλύτερη;",
      "propuesta": "Ποιος είναι πιο πιθανό να την έχει μεγαλύτερη;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ποιος είναι πιο πιθανό να κουβαλήσει ζακέτα «για παν ενδεχόμενο» με 30 βαθμούς;",
      "propuesta": "Ποιος είναι πιο πιθανό να κουβαλήσει ζακέτα «για παν ενδεχόμενο», ενώ έχει 30 βαθμούς;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ποιος μιλάει περισσότερο για τον/την πρώην του;",
      "propuesta": "Ποιος είναι πιο πιθανό να αναφέρει τον ή την πρώην του;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ποιος χρειάζεται περισσότερο άλλο ένα ποτό;",
      "propuesta": "Ποιος είναι πιο πιθανό να χρειάζεται άλλο ένα ποτό;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ποιος θα έδινε στο παιδί του όνομα από σειρά, ταινία ή videogame;",
      "propuesta": "Ποιος θα έδινε στο παιδί του όνομα από σειρά, ταινία ή βιντεοπαιχνίδι;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ποιος είναι πιο πιθανό να γίνει stripper;",
      "propuesta": "Ποιος είναι πιο πιθανό να γίνει στρίπερ;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ποιος είναι πιο πιθανό να κάνει piercing στα γεννητικά του όργανα;",
      "propuesta": "Ποιος είναι πιο πιθανό να κάνει τρύπημα για σκουλαρίκι στα γεννητικά του όργανα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Ποιος είναι πιο πιθανό να ξεχάσει τα γενέθλια του ίδιου του συντρόφου του;",
      "propuesta": "Ποιος είναι πιο πιθανό να ξεχάσει τα γενέθλια του ή της συντρόφου του;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ποιος είναι πιο πιθανό να καραφλιάσει;",
      "propuesta": "Ποιος είναι πιο πιθανό να φαλακρώσει;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ποιος είναι ο μεγαλύτερος control freak;",
      "propuesta": "Ποιος είναι πιο πιθανό να θέλει να ελέγχει τα πάντα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ποιος είναι πιο πιθανό να απατήσει τη σχέση του;",
      "propuesta": "Ποιος είναι πιο πιθανό να είναι άπιστος;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ποιος θα ανέβαζε ομαδική φωτογραφία όπου αυτός βγήκε τέλειος και οι υπόλοιποι χάλια;",
      "propuesta": "Ποιος θα ανέβαζε φωτογραφία στα κοινωνικά δίκτυα χωρίς να νοιάζεται αν οι υπόλοιποι βγήκαν καλά;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ποιος έχει το μεγαλύτερο dildo;",
      "propuesta": "Ποιος είναι πιο πιθανό να έχει το μεγαλύτερο ψεύτικο πέος;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ποιος θα είχε δικό του reality;",
      "propuesta": "Ποιος θα είχε δικό του ριάλιτι;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Ποιος θα χωρίσει πρώτος από τη σχέση του;",
      "propuesta": "Ποιος θα χώριζε πρώτος τον ή τη σύντροφό του;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Θα προτιμούσες να φας το κατοικίδιό σου ή να αφήσεις εκείνο να φάει εσένα;",
      "propuesta": "Θα προτιμούσες να φας το κατοικίδιό σου ή να σε φάει εκείνο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Θα προτιμούσες να τελειώνεις κάθε φορά που κάποιος σε ρωτά «πού πας;» ή να ξεράσεις πάνω σου κάθε φορά που παίζει τραγούδι της Ελένης Φουρέιρα;",
      "propuesta": "Θα προτιμούσες να τελειώνεις κάθε φορά που κάποιος σε ρωτά «πού πας;» ή να ξερνάς πάνω σου κάθε φορά που παίζει τραγούδι της Ελένης Φουρέιρα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Θα προτιμούσες να κάνεις κατά λάθος like σε παλιά φωτογραφία του/της πρώην σου ή να στείλεις κατά λάθος γυμνή φωτογραφία στο επαγγελματικό WhatsApp group;",
      "propuesta": "Θα προτιμούσες να πατήσεις κατά λάθος «μου αρέσει» σε μια παλιά φωτογραφία του ή της πρώην σου ή να στείλεις κατά λάθος μια γυμνή φωτογραφία στην ομαδική συνομιλία της δουλειάς στο WhatsApp;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Θα προτιμούσες να αποτριχώσεις με τα δόντια έναν άστεγο ή να σε αυνανίσει με όλη του τη δύναμη ένας γορίλας που έχει πάρει κοκαΐνη;",
      "propuesta": "Θα προτιμούσες να αποτριχώσεις με τα δόντια έναν άστεγο ή να σε αυνανίσει με όλη του τη δύναμη ένας γορίλας εθισμένος στην κοκαΐνη;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Θα προτιμούσες να χάσεις το καθοριστικό πέναλτι σε τελικό παγκοσμίου κυπέλλου ή να είναι η δουλειά σου να λες στα παιδιά ότι ο Άγιος Βασίλης είναι οι γονείς τους;",
      "propuesta": "Θα προτιμούσες να χάσεις το τελευταίο πέναλτι στον τελικό του Μουντιάλ ή η δουλειά σου να είναι να λες στα μικρά παιδιά ότι ο Άγιος Βασίλης είναι οι γονείς τους;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Θα προτιμούσες να πάρεις 50.000 € ή ο/η καλύτερός/ή σου φίλος/η να πάρει 1.000.000 €;",
      "propuesta": "Θα προτιμούσες να κερδίσεις 50.000 € ή ο κολλητός ή η κολλητή σου να κερδίσει 1.000.000 €;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Θα προτιμούσες να σε λένε Adolf Hitler ή να έχεις τη φάτσα του, μουστάκι και όλα;",
      "propuesta": "Θα προτιμούσες να σε λένε Αδόλφο Χίτλερ ή να έχεις τη φάτσα του, μαζί με το μουστάκι;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Θα προτιμούσες να μη αλλάξεις ρούχα για έναν μήνα ή να μην κάνεις ντους για έναν μήνα;",
      "propuesta": "Θα προτιμούσες να μην αλλάξεις ρούχα για έναν μήνα ή να μην κάνεις ντους για έναν μήνα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Θα προτιμούσες να μην μπορείς να λυγίσεις τον αγκώνα σου ή να χαιρετάς τους πάντες με ναζιστικό χαιρετισμό;",
      "propuesta": "Θα προτιμούσες να μην μπορείς να λυγίσεις τους αγκώνες σου ή να χαιρετάς τους πάντες με ναζιστικό χαιρετισμό;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Θα προτιμούσες να μην αγαπήσεις ποτέ ξανά ή να μην σε αγαπήσει ποτέ ξανά κανείς;",
      "propuesta": "Θα προτιμούσες να μην αγαπήσεις ποτέ ξανά ή να μη σ’ αγαπήσει ποτέ ξανά κανείς;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Θα προτιμούσες να μη ξαναπάς ποτέ διακοπές ή κάθε πρωί να ακούς μία ώρα ομιλία του Φιντέλ Κάστρο;",
      "propuesta": "Θα προτιμούσες να μην ξαναπάς ποτέ διακοπές ή κάθε πρωί να ακούς μια ωριαία ομιλία του Φιντέλ Κάστρο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Θα προτιμούσες να περάσεις έναν χρόνο σε μόνιμους 40 βαθμούς ή σε μόνιμους -10;",
      "propuesta": "Θα προτιμούσες να περάσεις έναν ολόκληρο χρόνο στους 40 °C ή στους −10 °C;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Θα προτιμούσατε να κοιμάστε οκτώ ώρες σε δέκα λεπτά, αλλά να ξυπνάτε φωνάζοντας \"Είμαι τοστιέρα!\" ασταμάτητα για τα επόμενα τριάντα λεπτά, ή δεν χρειάζεται να κοιμηθείς ποτέ, αλλά πρέπει να μένεις ακίνητος σαν μανεκέν για δύο ώρες κάθε μέρα;",
      "propuesta": "Θα προτιμούσες να μπορείς να κοιμάσαι οκτώ ώρες σε μόλις δέκα λεπτά, αλλά να ξυπνάς πάντα φωνάζοντας «Είμαι τοστιέρα!» για άλλα τριάντα λεπτά, ή να μη χρειάζεται να κοιμάσαι ποτέ, αλλά να μένεις ακίνητος ή ακίνητη σαν κούκλα βιτρίνας δύο ώρες τη μέρα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Να μπορείς να γίνεσαι αόρατος όποτε θέλεις, αλλά τα ρούχα σου εξακολουθούν να είναι ορατά ή να μπορείς να περπατάς μέσα από τοίχους, αλλά να χτυπάς συναγερμό όταν το κάνεις;",
      "propuesta": "Θα προτιμούσες να μπορείς να γίνεσαι αόρατος ή αόρατη όποτε θέλεις, αλλά τα ρούχα σου να παραμένουν ορατά, ή να μπορείς να περνάς μέσα από τοίχους, αλλά κάθε φορά να χτυπάει συναγερμός;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Να μπορείς να γυρνάς πίσω στο χρόνο πέντε λεπτά μια φορά την ημέρα, αλλά να σε κυνηγάει ένα κοτόπουλο για τις επόμενες 24 ώρες ή να μπορείς να σταματήσεις τον χρόνο πέντε λεπτά την ημέρα, αλλά να μείνεις εντελώς γυμνός από τρίχες;",
      "propuesta": "Θα προτιμούσες να γυρνάς τον χρόνο πέντε λεπτά πίσω μία φορά τη μέρα, αλλά να σε κυνηγάει μια κότα για τις επόμενες 24 ώρες, ή να σταματάς τον χρόνο για πέντε λεπτά τη μέρα, αλλά κάθε φορά να χάνεις όλες σου τις τρίχες;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Να μπορείς να πετάξεις, αλλά μόνο με την ταχύτητα ενός ατόμου που περπατά, ή να μπορείς να τηλεμεταφέρεις, αλλά πάντα να εμφανίζεσαι ντυμένος σαν κοτόπουλο;",
      "propuesta": "Θα προτιμούσες να πετάς μόνο με την ταχύτητα κάποιου που περπατάει ή να τηλεμεταφέρεσαι, αλλά να εμφανίζεσαι πάντα ντυμένος ή ντυμένη σαν κοτόπουλο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ότι κάθε φορά που μπαίνεις σε ένα δωμάτιο παίζει μουσική τσίρκου ή ότι κάθε φορά που φεύγεις όλοι οι παρόντες χειροκροτούν με ανακούφιση;",
      "propuesta": "Θα προτιμούσες κάθε φορά που μπαίνεις σε ένα δωμάτιο να ακούγεται μουσική τσίρκου ή κάθε φορά που φεύγεις να χειροκροτούν όλοι με ανακούφιση;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ότι κάθε φορά που φτερνίζεσαι πέφτει το παντελόνι σου ή ότι κάθε φορά που χασμουριέται ουρλιάζεις σαν κατσίκα;",
      "propuesta": "Θα προτιμούσες κάθε φορά που φτερνίζεσαι να πέφτει το παντελόνι σου ή κάθε φορά που χασμουριέσαι να βελάζεις δυνατά σαν κατσίκα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Θα προτιμούσες σε κάθε γκολ της εθνικής σου να τρως τεράστιο χαστούκι από τον πιο κοντινό σου άνθρωπο ή να ζεις σε κόσμο όπου ο Ινιέστα γεννήθηκε στην Ολλανδία και η Ολλανδία κέρδισε το Μουντιάλ του 2010;",
      "propuesta": "Θα προτιμούσες σε κάθε γκολ της εθνικής να τρως ένα γερό χαστούκι από όποιον βρίσκεται πιο κοντά σου ή να ζεις σε έναν κόσμο όπου ο Χαριστέας γεννήθηκε στην Πορτογαλία και η Πορτογαλία κέρδισε το Euro του 2004;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Θα προτιμούσες ο/η σύντροφός σου να παίρνει αντίγραφο από κάθε WhatsApp μήνυμά σου ή κάθε πρωί ένα χάμστερ να αποφασίζει αν θα έχεις καλή ή κακή μέρα;",
      "propuesta": "Θα προτιμούσες κάθε μήνυμά σου στο WhatsApp να φτάνει και στον ή στη σύντροφό σου ή κάθε πρωί ένα χάμστερ να αποφασίζει αν θα έχεις καλή ή κακή μέρα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Θα προτιμούσες κάθε φορά που βγαίνεις από το σπίτι να σε τραβάνε σε συρτό χορό ή κάθε πρωί να ξυπνάς με το «Ζορμπάς» στο τέρμα;",
      "propuesta": "Θα προτιμούσες κάθε φορά που βγαίνεις από το σπίτι να σε τραβάνε σε συρτό χορό ή κάθε πρωί να ξυπνάς με τον «Ζορμπά» στο τέρμα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Θα προτιμούσες να γίνει έκθεση σε μουσείο με ολόκληρη την ερωτική σου ζωή ή να κοιμάσαι έναν μήνα μέσα σε σκουπιδιάρικο;",
      "propuesta": "Θα προτιμούσες να εγκαινιαστεί στο Εθνικό Μουσείο Σύγχρονης Τέχνης έκθεση για ολόκληρη την ερωτική σου ζωή ή να κοιμάσαι έναν μήνα μέσα σε σκουπιδιάρικο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Θα προτιμούσες να διαλέγεις πάντα την πιο αργή ουρά ή λωρίδα ή να είναι πάντα πιασμένη η τουαλέτα όταν σε πιάνει;",
      "propuesta": "Θα προτιμούσες να διαλέγεις πάντα την πιο αργή ουρά ή λωρίδα ή να είναι πάντα πιασμένη η τουαλέτα όταν τη χρειάζεσαι;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ότι όλα τα μικρά παιδιά σε δείχνουν και αρχίζουν να κλαίνε ή ότι όλοι οι μεγαλύτεροι σε μπερδεύουν με κάποιον που τους χρωστάει χρήματα;",
      "propuesta": "Θα προτιμούσες όλα τα μικρά παιδιά να σε δείχνουν και να κλαίνε ή όλοι οι ηλικιωμένοι να σε περνάνε για κάποιον που τους χρωστάει λεφτά;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Θα προτιμούσες η μάνα σου να γράφει ερωτικές ιστορίες με εσένα πρωταγωνιστή ή τα πεθερικά σου να έχουν γυμνό πορτρέτο σου στο σαλόνι;",
      "propuesta": "Θα προτιμούσες η μάνα σου να γράφει ερωτικές ιστορίες με εσένα σε πρωταγωνιστικό ρόλο ή τα πεθερικά σου να έχουν γυμνό πορτρέτο σου στην τραπεζαρία;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Θα προτιμούσες ο/η σύντροφός σου να κάνει σεξ με τον/την καλύτερό/ή σου φίλο/η ή με συγγενή σου;",
      "propuesta": "Θα προτιμούσες ο ή η σύντροφός σου να κάνει σεξ με τον κολλητό ή την κολλητή σου ή με κάποιον από την οικογένειά σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Θα προτιμούσες ο/η σύντροφός σου να σε φωνάζει συνέχεια «ζουζουνάκι» μπροστά σε κόσμο ή να έχει βουντού κούκλα σου και να τη χρησιμοποιεί στους καβγάδες;",
      "propuesta": "Θα προτιμούσες ο ή η σύντροφός σου να σε φωνάζει συνέχεια «ζουζουνάκι» μπροστά σε κόσμο ή να έχει κουκλάκι βουντού που σε παριστάνει και να το χρησιμοποιεί όταν τσακώνεστε;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Θα προτιμούσες σε κάθε σεξ ο/η σύντροφός σου να σου βάζει σακούλα στο κεφάλι ή μετά να σου κάνει αξιολόγηση επίδοσης;",
      "propuesta": "Θα προτιμούσες ο ή η σύντροφός σου να σου βάζει σακούλα στο κεφάλι κάθε φορά που κάνετε σεξ ή να αξιολογεί τις επιδόσεις σου μετά;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Θα προτιμούσατε η δική σας σκιά να προσπαθεί να σας σκοτώσει τρεις φορές την ημέρα ή να υποστείτε ο ίδιος στρέψη των όρχεων;",
      "propuesta": "Θα προτιμούσες η ίδια σου η σκιά να προσπαθεί να σε σκοτώσει τρεις φορές τη μέρα ή να πάθεις συστροφή όρχεως;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Θα προτιμούσες ένας από τα πεθερικά σου να σε μισεί με πάθος ή να σε γουστάρει εμφανώς;",
      "propuesta": "Θα προτιμούσες ένα από τα πεθερικά σου να σε μισεί με όλη του την ψυχή ή να νιώθει έντονη σωματική έλξη για σένα και να φαίνεται;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Θα προτιμούσες να τα φτιάξεις με τον μέτριο αλλά καθαρό γείτονα που έχει αυτοκίνητο ή να παίρνεις δύο λεωφορεία, ταξί και πλοίο για να βλέπεις τον έρωτα της ζωής σου;",
      "propuesta": "Θα προτιμούσες να τα φτιάξεις με τον γείτονα ή τη γειτόνισσά σου που δεν είναι τίποτα το ιδιαίτερο, αλλά κάνει μπάνιο και έχει αυτοκίνητο, ή να παίρνεις δύο λεωφορεία, το μετρό και τον Προαστιακό για να δεις τον έρωτα της ζωής σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Θα προτιμούσες να σε κάνουν κατά λάθος δημόσια cancel ή να μην ξανακάνεις ποτέ στοματικό σεξ;",
      "propuesta": "Θα προτιμούσες να σε κατακρίνουν δημόσια από παρεξήγηση ή να μην ξανακάνεις στοματικό σεξ;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Θα προτιμούσες να είσαι vegan ή φεμινιστής;",
      "propuesta": "Θα προτιμούσες να είσαι βίγκαν ή φεμινιστής;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Θα προτιμούσες να σκουπίζεις τον κώλο σου μόνο με φύλλα ή να βλέπεις 10 ώρες την εβδομάδα εκπομπές celebrities;",
      "propuesta": "Θα προτιμούσες να σκουπίζεις τον κώλο σου μόνο με φύλλα δέντρων ή να βλέπεις 10 ώρες την εβδομάδα κουτσομπολίστικες εκπομπές;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Θα προτιμούσες να μπορείς να κατουράς μόνο ξαπλωμένος/η ή πριν από κάθε σεξ να συμπληρώνεις έντυπο και να περνάς μία ώρα γραφειοκρατία;",
      "propuesta": "Θα προτιμούσες να μπορείς να κατουράς μόνο ξαπλωμένος ή ξαπλωμένη ή πριν από κάθε σεξ να πρέπει να συμπληρώνεις έντυπο και να κάνεις μία ώρα διαδικασία σε συμβολαιογραφείο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Θα προτιμούσες τατουάζ στον κώλο ή piercing στη γλώσσα; Γιατί;",
      "propuesta": "Θα προτιμούσες να χτυπήσεις τατουάζ στον κώλο ή να τρυπήσεις τη γλώσσα σου για σκουλαρίκι; Γιατί;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Να πρέπει να επικοινωνείτε αποκλειστικά μέσω επινοημένων παροιμιών ή να τελειώνουν όλες οι συζητήσεις σας με ένα παράλογο ηθικό;",
      "propuesta": "Θα προτιμούσες να επικοινωνείς αποκλειστικά με επινοημένες παροιμίες ή όλες οι συζητήσεις σου να τελειώνουν με ένα παράλογο ηθικό δίδαγμα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Θα προτιμούσες κάθε μέρα να διπλώνεις 10 λαστιχένια σεντόνια ή να τρως για πρωινό 10 ξερούς κουραμπιέδες χωρίς να πιεις τίποτα;",
      "propuesta": "Θα προτιμούσες κάθε μέρα να διπλώνεις 10 σεντόνια με λάστιχο ή να τρως για πρωινό 10 ξερούς κουραμπιέδες χωρίς να πιεις τίποτα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Πρέπει να κοιμάστε με ένα μαξιλάρι που είναι πάντα ζεστό ή ντους με κεφαλή ντους που σας προσβάλλει ενώ σαπουνίζετε;",
      "propuesta": "Θα προτιμούσες να κοιμάσαι με ένα μαξιλάρι που είναι πάντα ζεστό ή να κάνεις ντους με ένα τηλέφωνο ντους που σε βρίζει ενώ σαπουνίζεσαι;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Πρέπει να φοράτε στολή δεινοσαύρου σε κάθε συνέντευξη για δουλειά ή να εμφανίζεστε σε κάθε γάμο ντυμένος σαν κλόουν;",
      "propuesta": "Θα προτιμούσες να φοράς στολή δεινοσαύρου σε κάθε συνέντευξη για δουλειά ή να εμφανίζεσαι σε κάθε γάμο ντυμένος ή ντυμένη κλόουν;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Θα προτιμούσες έναν βομβίνο να γυρίζει γύρω σου όλη μέρα σαν τη Σελήνη ή κάθε φορά που φεύγεις από το σπίτι να πρέπει να βγάζεις τα κλειδιά σου από τον πρωκτό ενός αλόγου;",
      "propuesta": "Θα προτιμούσες μια μεγάλη αγριομέλισσα να γυρίζει γύρω σου σαν τη Σελήνη όλη την ώρα ή κάθε φορά που θέλεις να βγεις από το σπίτι να πρέπει να βγάζεις τα κλειδιά σου από τον πρωκτό ενός αλόγου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Θα προτιμούσες ρομποτικό χέρι κλεπτομανή ή ρομποτικό χέρι που χουφτώνει κώλους;",
      "propuesta": "Θα προτιμούσες ρομποτικό χέρι που κλέβει ό,τι βρίσκει ή ρομποτικό χέρι που χουφτώνει κώλους;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Θα προτιμούσες να σου φυτρώνει από τη μύτη μία χοντρή, άσπαστη τρίχα μήκους 6 εκατοστών ή να μπορείς να τρως πίτσα μόνο με Nutella;",
      "propuesta": "Θα προτιμούσες να έχεις μια χοντρή τρίχα μήκους 6 εκατοστών στη μύτη σου που δεν σπάει ή να μπορείς να τρως πίτσα μόνο με Merenda;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Θα προτιμούσες να έχεις κεφάλι σαν κώλο και τέλειο σώμα ή πανέμορφο πρόσωπο και απαίσιο σώμα;",
      "propuesta": "Θα προτιμούσες να έχεις μούρη σαν κώλο και τέλειο σώμα ή πανέμορφο πρόσωπο και απαίσιο σώμα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Θα προτιμούσες να φυτρώνουν τρίχες στη θέση των δοντιών σου ή δόντια στη θέση της ηβικής τρίχας;",
      "propuesta": "Θα προτιμούσες να έχεις τρίχες του εφηβαίου στη θέση των δοντιών ή δόντια στη θέση των τριχών του εφηβαίου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Θα προτιμούσες να ζεις σε κόσμο χωρίς πορνό ή σε κόσμο όπου μία νύχτα τον χρόνο ισχύει το Purge;",
      "propuesta": "Θα προτιμούσες να ζεις σε κόσμο χωρίς πορνό ή σε κόσμο όπου μία νύχτα τον χρόνο γίνεται η Κάθαρση, όπως στην ταινία «The Purge»;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Σου πέφτει ένα φλιτζάνι καυτό τσάι: θα προτιμούσες να χυθεί πάνω στο καινούριο laptop σου ή στα γεννητικά σου όργανα;",
      "propuesta": "Αναποδογυρίζεις ένα φλιτζάνι καυτό τσάι. Θα προτιμούσες να χυθεί πάνω στον καινούριο υπολογιστή σου ή στα γεννητικά σου όργανα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Σε ποια ηλικία έχασες την παρθενιά σου και με ποιον/ποια;",
      "propuesta": "Σε ποια ηλικία έχασες την παρθενιά σου και με ποιο άτομο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ποιον τσεκάρεις κρυφά στα social;",
      "propuesta": "Ποιον παρακολουθείς συχνά κρυφά στα κοινωνικά δίκτυα;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Έχεις δει ποτέ υγρό όνειρο; Πες μας.",
      "propuesta": "Έχεις δει ποτέ ερωτικό όνειρο με οργασμό; Περιέγραψέ το."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Με πόσα άτομα έχεις φιληθεί ή έχεις φασωθεί;",
      "propuesta": "Με πόσα άτομα έχεις φασωθεί;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Τρέχετε μαραθώνιο: ποιος τερματίζει πρώτος, ποιος φτύνει πνευμόνι και ποιος κλέβει;",
      "propuesta": "Τρέχετε όλοι μαραθώνιο: ποιος τερματίζει πρώτος, ποιος φτύνει πνευμόνι και ποιος κλέβει;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Ποιο είναι το μεγαλύτερο διάστημα που έχεις μείνει ξύπνιος/α χωρίς να κοιμηθείς;",
      "propuesta": "Πόσες ώρες το πολύ έχεις μείνει χωρίς ύπνο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Ποιο είναι το χειρότερο χαρακτηριστικό σου;",
      "propuesta": "Ποιο είναι το μεγαλύτερο ελάττωμά σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Ποια είναι τα 3 καλύτερα apps στο κινητό σου;",
      "propuesta": "Ποιες είναι οι 3 καλύτερες εφαρμογές στο κινητό σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Πόσο καιρό έχεις να τσεκάρεις τα social του/της πρώην σου;",
      "propuesta": "Πόσο καιρό έχεις να κοιτάξεις τα κοινωνικά δίκτυα του ή της πρώην σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Πες μια ιστορία για σένα που μπορεί να είναι αληθινή ή μούφα. Οι υπόλοιποι μαντεύουν.",
      "propuesta": "Πες μια ιστορία που μπορεί να σου έχει συμβεί ή όχι. Οι υπόλοιποι πρέπει να μαντέψουν αν λες αλήθεια ή ψέματα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Έχεις μπλέξει και παίρνεις 2 παίκτες τηλέφωνο: ποιος απαντάει αμέσως και ποιος μία εβδομάδα μετά;",
      "propuesta": "Κινδυνεύεις και παίρνεις 2 παίκτες τηλέφωνο: ποιος απαντάει αμέσως και ποιος μία εβδομάδα μετά;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Θα έκανες τρίο με δύο άτομα που είναι εδώ;",
      "propuesta": "Θα έκανες τρίο με δύο από τα άτομα που είναι εδώ;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Έχεις φιλήσει ποτέ άτομο του ίδιου φύλου;",
      "propuesta": "Έχεις φιλήσει ποτέ άτομο του ίδιου φύλου με το δικό σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Έχεις αγοράσει ποτέ sex toy; Τι;",
      "propuesta": "Έχεις αγοράσει ποτέ κάποιο ερωτικό βοήθημα; Ποιο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Έχεις γνωρίσει από κοντά κάποιον που γνώρισες online;",
      "propuesta": "Έχεις βρεθεί από κοντά με κάποιον που γνώρισες στο διαδίκτυο;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Έχεις κάνει ποτέ σεξ με άτομο του ίδιου φύλου;",
      "propuesta": "Έχεις κάνει ποτέ σεξ με άτομο του ίδιου φύλου με το δικό σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Έχεις δει ποτέ υγρό όνειρο με κάποιον που είναι εδώ;",
      "propuesta": "Έχεις δει ποτέ ερωτικό όνειρο με οργασμό για κάποιον που είναι εδώ;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Θα συγχωρούσες τον/τη σύντροφό σου αν σε απατούσε με τον/την καλύτερό/ή σου φίλο/η;",
      "propuesta": "Θα συγχωρούσες τον ή τη σύντροφό σου αν σε απατούσε με τον κολλητό ή την κολλητή σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Σε ποια ηλικία έδωσες το πρώτο σου φιλί;",
      "propuesta": "Πόσο χρονών ήσουν όταν έδωσες το πρώτο σου φιλί;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ποιο είναι το πιο ντροπιαστικό πράγμα που θα βρίσκαμε στο ιστορικό του browser σου;",
      "propuesta": "Ποιο είναι το πιο ντροπιαστικό πράγμα που θα βρίσκαμε στο ιστορικό περιήγησής σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Τι θα έκανες αν έστελνες κατά λάθος γυμνή φωτογραφία στο group της δουλειάς ή της σχολής και δεν μπορούσες να τη διαγράψεις;",
      "propuesta": "Τι θα έκανες αν έστελνες κατά λάθος μια γυμνή φωτογραφία στην ομαδική συνομιλία της δουλειάς ή της σχολής και δεν μπορούσες να τη διαγράψεις;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Τι θα έκανες αν μάθαινες ότι χωρίς να το ξέρεις έκανες σεξ με δεύτερο ξάδερφό σου;",
      "propuesta": "Τι θα έκανες αν μάθαινες ότι, χωρίς να το ξέρεις, έκανες σεξ με δεύτερο ξάδερφο ή δεύτερη ξαδέρφη σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Τι θα έκανες αν ο/η καλύτερός/ή σου φίλος/η σου έλεγε ότι είναι ερωτευμένος/η μαζί σου;",
      "propuesta": "Τι θα έκανες αν ο κολλητός ή η κολλητή σου σού εξομολογούνταν ότι είναι ερωτευμένος ή ερωτευμένη μαζί σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Σε ποιον παίκτη θα ήθελες περισσότερο να πεις «άντε βούλωσ’ το επιτέλους»;",
      "propuesta": "Ποιον παίκτη θα ήθελες να κάνει λίγη ησυχία;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Ποιος πιστεύεις ότι την έχει μεγαλύτερη, ποιος μικρότερη και ποιος πιο άσχημη από τους παίκτες;",
      "propuesta": "Ανάμεσα στους παίκτες, ποιος πιστεύεις ότι την έχει μεγαλύτερη, ποιος μικρότερη και ποιος πιο άσχημη;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Αν πήγαινες για 3 μέρες σε ερημονήσι, ποιον παίκτη θα έπαιρνες μαζί;",
      "propuesta": "Αν αποκλειόσουν σε νησί για 3 μέρες, ποιον παίκτη θα ήθελες μαζί σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Θα έκανες σεξ με άτομο του ίδιου φύλου;",
      "propuesta": "Θα έκανες σεξ με άτομο του ίδιου φύλου με το δικό σου;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Πάτε όλοι σε πάρτι: ποιος αποκοιμιέται πρώτος, ποιος παθαίνει αλκοολικό κώμα και ποιος κάνει σεξ με τον/την διοργανωτή/τρια;",
      "propuesta": "Πάτε όλοι σε πάρτι: ποιος αποκοιμιέται πρώτος, ποιος παθαίνει αλκοολικό κώμα και ποιος κάνει σεξ με το άτομο που οργανώνει το πάρτι;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 0,
      "original": "Ο/Η ---- σου αδειάζει πάνω σου ένα δοχείο νερό.",
      "propuesta": "Ο/Η ---- πρέπει να σου αδειάσει ένα δοχείο με νερό πάνω σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 5,
      "original": "Οι ----, ---- κι εσύ κάντε 5 συγχρονισμένα squat κρατώντας χέρια. Κάθε φορά που κατεβαίνετε λέτε «ω ναι».",
      "propuesta": "Οι ----, ---- κι εσύ κάντε 5 συγχρονισμένα καθίσματα, κρατώντας ο ένας το χέρι του άλλου. Κάθε φορά που κατεβαίνετε, πείτε «ω, ναι»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 18,
      "original": "Χόρεψε ένα τραγούδι που θα διαλέξει η παρέα.",
      "propuesta": "Χόρεψε στον ρυθμό ενός τραγουδιού που θα διαλέξει η παρέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 22,
      "original": "Πιες μια γουλιά νερό από ένα δοχείο χωρίς χέρια.",
      "propuesta": "Πιες μια γουλιά νερό από ένα δοχείο χωρίς να χρησιμοποιήσεις τα χέρια σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 28,
      "original": "Κάθε παίκτης διαλέγει μια λέξη. Στείλε σε κάποιον ένα μήνυμα που να περιέχει όλες αυτές τις λέξεις",
      "propuesta": "Κάθε παίκτης διαλέγει μια λέξη. Στείλε σε κάποιον ένα μήνυμα που να τις περιέχει όλες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 30,
      "original": "Κάθε άλλος παίκτης σου δίνει ένα χαστούκι σε σημείο του σώματος που διαλέγει ή κάνει ένα κάθισμα για κάθε παίκτη.",
      "propuesta": "Κάθε άλλος παίκτης σου δίνει από μία σφαλιάρα στο σημείο του σώματός σου που διαλέγει ή εσύ κάνεις ένα κάθισμα για κάθε άλλον παίκτη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 37,
      "original": "Γράψε «Πωωω, φωτιά 🔥» κάτω από το πρώτο Instagram post που θα δεις.",
      "propuesta": "Γράψε «Πωωω, τι κορμί!» κάτω από την πρώτη φωτογραφία που θα δεις όταν ανοίξεις το Instagram."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Προκάλεσε οποιονδήποτε από την παρέα σε δοκιμασία που θα διαλέξεις εσύ.",
      "propuesta": "Τζόκερ! Προκάλεσε όποιον θέλεις από την παρέα να κάνει μια δοκιμασία της επιλογής σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 41,
      "original": "Απάντησε σε τυχαίο story με ό,τι σου υπαγορεύσει η παρέα.",
      "propuesta": "Απάντησε σε μια τυχαία ιστορία με ό,τι σου υπαγορεύσει η παρέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 42,
      "original": "Όταν κάποια κοπέλα θέλει τουαλέτα, πήγαινέ την και φέρ’ την πίσω στην πλάτη σου.",
      "propuesta": "Όταν κάποια κοπέλα θέλει να πάει στην τουαλέτα, πήγαινέ την και φέρ’ την πίσω καβάλα στην πλάτη σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 44,
      "original": "Πες το πιο χοντρό προσβλητικό ανέκδοτο που ξέρεις.",
      "propuesta": "Πες το πιο προσβλητικό ανέκδοτο που ξέρεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 48,
      "original": "Πες ένα υγρό όνειρο που έχεις δει.",
      "propuesta": "Περιέγραψε ένα ερωτικό όνειρο στο οποίο είχες οργασμό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 50,
      "original": "Κάνε masterclass στους φίλους σου για το πώς βρίσκεις την κλειτορίδα.",
      "propuesta": "Κάνε στους φίλους σου ένα μάθημα επιπέδου ειδικού για το πώς να βρίσκουν την κλειτορίδα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 59,
      "original": "Κάνε like στα 5 πρώτα posts του πρώτου μη διάσημου ατόμου που θα σου βγάλει το Instagram.",
      "propuesta": "Κάνε λάικ σε 5 φωτογραφίες του πρώτου μη διάσημου ατόμου που θα σου εμφανίσει το Instagram."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 60,
      "original": "Φίλησε τον πιο μικρό παίκτη.",
      "propuesta": "Φίλησε τον νεότερο παίκτη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 63,
      "original": "Πες τα γράμματα της λέξης «ΑΝΝΑ» ανάποδα. Αν δεν τα καταφέρεις, πιες ένα μεγάλο ποτήρι νερό. Αν τα καταφέρεις, πιες το και πάλι.",
      "propuesta": "Πες τα γράμματα της λέξης «ΣΑΒΒΑΣ» ανάποδα. Αν δεν τα καταφέρεις, πιες ένα μεγάλο ποτήρι νερό. Αν τα καταφέρεις, πιες το και πάλι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 65,
      "original": "Στείλε ερωτική εξομολόγηση στο πρώτο ιδιωτικό chat του WhatsApp (οικογένεια και group δεν μετράνε).",
      "propuesta": "Κάνε ερωτική εξομολόγηση στην πρώτη προσωπική συνομιλία σου στο WhatsApp (δεν μετράνε οι συγγενείς και οι ομαδικές συνομιλίες)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 67,
      "original": "Άσε τον/την ---- να ανεβάσει Instagram story από τον λογαριασμό σου. Μένει μέχρι το τέλος του παιχνιδιού.",
      "propuesta": "Άσε τον/την ---- να ανεβάσει μια ιστορία στον λογαριασμό σου στο Instagram. Κράτησέ τη μέχρι το τέλος του παιχνιδιού."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 85,
      "original": "Πες μία χώρα για κάθε γράμμα του αλφαβήτου. Πόσες μπορείς να βρεις;",
      "propuesta": "Πες μια χώρα που να αρχίζει από κάθε γράμμα του ελληνικού αλφαβήτου. Πόσες μπορείς να βρεις;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 89,
      "original": "Για τους επόμενους 2 γύρους, εσύ και ο απέναντι παίκτης κάνετε και οι δύο και τις δύο δοκιμασίες.",
      "propuesta": "Για 2 γύρους, εσύ και ο απέναντι παίκτης θα κάνετε ο ένας τις δοκιμασίες του άλλου και τις δικές σας."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 94,
      "original": "Για έναν γύρο κράτα το ένα χέρι στον ώμο του δεξιού σου γείτονα και το πόδι σου πάνω στον αριστερό.",
      "propuesta": "Για έναν γύρο κράτα το ένα σου χέρι στον ώμο του παίκτη στα δεξιά σου και το ένα σου πόδι πάνω στον παίκτη στα αριστερά σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 98,
      "original": "Για έναν γύρο σήκωνε χέρι πριν μιλήσεις και περίμενε άδεια.",
      "propuesta": "Για έναν γύρο σήκωνε το χέρι σου κάθε φορά που θέλεις να μιλήσεις και περίμενε να σου δώσουν τον λόγο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 107,
      "original": "Η παρέα διαλέγει μια φωτογραφία για το story σου. Κράτησέ τη μέχρι το τέλος του παιχνιδιού.",
      "propuesta": "Η παρέα διαλέγει μια φωτογραφία για τις ιστορίες σου. Κράτησέ τη μέχρι το τέλος του παιχνιδιού."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 109,
      "original": "Ο παίκτης στα δεξιά σου λέει έναν αριθμό και ο αριστερός ένα γράμμα. Βρες στις επαφές σου το γράμμα, κατέβα τόσα αποτελέσματα όσα ο αριθμός και στείλε: «Είμαι μόνος/η σπίτι. Έρχεσαι;»",
      "propuesta": "Ο παίκτης στα δεξιά σου διαλέγει έναν αριθμό και ο παίκτης στα αριστερά σου ένα γράμμα. Βρες το γράμμα στις επαφές σου, κατέβα τόσες επαφές όσες δείχνει ο αριθμός και στείλε σ’ αυτή την επαφή: «Είμαι μόνος/η στο σπίτι. Έρχεσαι;»"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 113,
      "original": "Διάλεξε δύο άτομα για τριπλό φιλί.",
      "propuesta": "Διάλεξε δύο άτομα για να δώσετε ένα φιλί οι τρεις σας."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 118,
      "original": "Δείξε τις τελευταίες 3 φωτογραφίες στη gallery σου.",
      "propuesta": "Δείξε τις τελευταίες 3 φωτογραφίες της συλλογής σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 120,
      "original": "Στείλε «Νομίζω απόψε θα κάνω τρίο» και μετά «Σόρι, λάθος άτομο» σε αυτόν που θα διαλέξει ο/η ----.",
      "propuesta": "Στείλε «Νομίζω απόψε θα κάνω τρίο» και μετά «Ωχ, λάθος άτομο» στο άτομο που θα διαλέξει ο/η ----."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 121,
      "original": "Στείλε στον τρίτο άνθρωπο στο WhatsApp σου «Θα κάναμε σεξ;».",
      "propuesta": "Στείλε στο τρίτο άτομο στις συνομιλίες σου στο WhatsApp μήνυμα προτείνοντάς του να κάνετε σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 122,
      "original": "Στείλε αίτημα follow σε ιδιωτικό Instagram profile που θα διαλέξουν οι άλλοι. Αν σε δεχτεί μέχρι το τέλος του παιχνιδιού, διάλεξε κάποιον να κάνει μια μίμηση.",
      "propuesta": "Στείλε αίτημα ακολούθησης σε έναν ιδιωτικό λογαριασμό στο Instagram που θα διαλέξουν οι άλλοι. Αν γίνει δεκτό μέσα στο παιχνίδι, διάλεξε κάποιον να κάνει μια μίμηση."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 126,
      "original": "Γράψε στο οικογενειακό group: «Θα γίνετε παππούδες».",
      "propuesta": "Γράψε στην οικογενειακή ομαδική συνομιλία: «Θα γίνετε παππούδες»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 129,
      "original": "Πες μία δική σου σεξουαλική ιστορία.",
      "propuesta": "Διηγήσου μια σεξουαλική περιπέτεια που σου έχει συμβεί."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 139,
      "original": "Κάνε 5 push-ups με έναν παίκτη ξαπλωμένο από κάτω σου. Κάθε φορά που κατεβαίνεις, φίλησέ τον.",
      "propuesta": "Κάνε 5 κάμψεις με έναν παίκτη ξαπλωμένο από κάτω σου. Κάθε φορά που κατεβαίνεις, φίλησέ τον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 143,
      "original": "Δείξε 3 τρόπους να ξύσεις τον κώλο σου χωρίς χέρια.",
      "propuesta": "Δείξε με παντομίμα 3 τρόπους να ξύσεις τον κώλο σου χωρίς χέρια."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 148,
      "original": "Ράπαρε χρησιμοποιώντας τις 5 λέξεις που θα σου δώσουν οι άλλοι. Αυτοί θα αξιολογήσουν την εμφάνισή σου.",
      "propuesta": "Ράπαρε με τις 5 λέξεις που θα σου δώσουν οι άλλοι. Αυτοί θα αποφασίσουν τι βαθμό θα σου βάλουν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 149,
      "original": "Κάνε freestyle rap battle με τον/την ----.",
      "propuesta": "Κάνε μονομαχία αυτοσχέδιου ραπ με τον/την ----."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 151,
      "original": "Κάνε ένα squat ισορροπώντας ένα αντικείμενο στο κεφάλι σου.",
      "propuesta": "Κάνε ένα βαθύ κάθισμα ισορροπώντας ένα αντικείμενο στο κεφάλι σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 154,
      "original": "Βγάλε επίτηδες την πιο άσχημη selfie με προγούλι και στείλ’ τη σε αυτόν/ήν που γουστάρεις.",
      "propuesta": "Βγάλε μια σέλφι που να φαίνεται το προγούλι σου και στείλ’ τη στο άτομο που γουστάρεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 156,
      "original": "Μύρισε τη μασχάλη του παίκτη που θα διαλέξει η παρέα.",
      "propuesta": "Μύρισε τις μασχάλες του παίκτη που θα διαλέξει η παρέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 166,
      "original": "Μιμήσου γερμανικό οργασμό.",
      "propuesta": "Μιμήσου έναν οργασμό στα γερμανικά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 169,
      "original": "Κάνε freestyle rap 10 δευτερολέπτων.",
      "propuesta": "Αυτοσχεδίασε ένα ραπ 10 δευτερολέπτων."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 176,
      "original": "Γλείψε το ίδιο σου το πόδι.",
      "propuesta": "Γλείψε το ίδιο σου το πέλμα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 178,
      "original": "Ρίξε κέρμα. Κορώνα: βγάζεις ένα ρούχο. Γράμματα: βάζεις κάποιον της επιλογής σου να βγάλει ένα.",
      "propuesta": "Ρίξε ένα κέρμα. Κορώνα: βγάζεις ένα ρούχο σου. Γράμματα: βγάζεις ένα ρούχο από όποιον παίκτη θέλεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 180,
      "original": "Σήκω, γίνε Έρωτας και ρίξε φανταστικό βέλος σε δύο παίκτες της επιλογής σου. Πρέπει να φιληθούν.",
      "propuesta": "Σήκω και μιμήσου τον Έρωτα, ρίχνοντας φανταστικά βέλη σε δύο παίκτες της επιλογής σου. Πρέπει να φιληθούν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 181,
      "original": "Πάρε τυχαία κάποιον τηλέφωνο και μιμήσου οργασμό ηλικιωμένου.",
      "propuesta": "Πάρε τυχαία κάποιον τηλέφωνο και μιμήσου έναν ηλικιωμένο που έχει οργασμό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 188,
      "original": "Στείλε φωνητικό μήνυμα στο WhatsApp σε κάποιον όπου κάνεις τον καλύτερο οργασμό σου.",
      "propuesta": "Στείλε σε κάποιον ένα φωνητικό μήνυμα στο WhatsApp παριστάνοντας ότι έχεις τον καλύτερο οργασμό σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 191,
      "original": "Κοίτα στα μάτια τον/την ---- και πείτε εναλλάξ τις καλύτερες ατάκες για πέσιμο. Όποιος γελάσει ή ξεμείνει πρώτος από ιδέες, χάνει.",
      "propuesta": "Κοίτα στα μάτια τον/την ---- και πείτε εναλλάξ τις καλύτερες ατάκες Ελλήνων τράπερ. Όποιος γελάσει πρώτος ή δεν βρει άλλη ατάκα, χάνει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 192,
      "original": "Κοίτα ψηλά, βάλε ένα χαρτί στο μέτωπο και φέρ’ το στο στόμα σου χωρίς χέρια.",
      "propuesta": "Κοίτα ψηλά, βάλε μια κάρτα στο μέτωπό σου και προσπάθησε να την κάνεις να καταλήξει στο στόμα σου χωρίς να χρησιμοποιήσεις τα χέρια σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 193,
      "original": "Δείξε τις τελευταίες 3 φωτογραφίες της gallery σου.",
      "propuesta": "Δείξε τις 3 πιο πρόσφατες φωτογραφίες της συλλογής σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 201,
      "original": "Χόρεψε ερωτικά με τον παίκτη στα δεξιά.",
      "propuesta": "Χόρεψε κολλητά με τον παίκτη στα δεξιά σου, κουνώντας αισθησιακά τους γοφούς σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 207,
      "original": "Ξάπλωσε κάτω από όποιον δέχεται να κάνει 5 push-ups.",
      "propuesta": "Ξάπλωσε κάτω από τον παίκτη που τολμά να κάνει 5 κάμψεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 210,
      "original": "Επινόησε ένα milkshake και παρουσίασέ το στην παρέα σαν να είσαι σερβιτόρος.",
      "propuesta": "Επινόησε ένα μιλκσέικ και παρουσίασέ το στην παρέα σαν να είσαι σερβιτόρος."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 211,
      "original": "Ανέβασε στο Instagram την τελευταία φωτογραφία της gallery σου.",
      "propuesta": "Ανέβασε στο Instagram την τελευταία φωτογραφία της συλλογής σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 215,
      "original": "Βγάλε την μπλούζα σου για μία σειρά σου.",
      "propuesta": "Βγάλε την μπλούζα σου μέχρι να ξανάρθει η σειρά σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 222,
      "original": "Διάλεξε τυχαίο Instagram story και ανέβασε δικό σου που το αντιγράφει όσο καλύτερα γίνεται. Θα το καταλάβουν;",
      "propuesta": "Διάλεξε μια τυχαία ιστορία στο Instagram και ανέβασε μια δική σου που τη μιμείται όσο καλύτερα γίνεται. Θα το καταλάβουν;"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 223,
      "original": "Άσε τους άλλους να διαλέξουν μια φωτογραφία από τα social σου και να επινοήσουν μια λεζάντα γι’ αυτήν.",
      "propuesta": "Άσε τους άλλους να διαλέξουν μια φωτογραφία από τα κοινωνικά σου δίκτυα και να επινοήσουν μια λεζάντα γι’ αυτήν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 226,
      "original": "Κάτσε στην αγκαλιά του/της ---- για 2 γύρους.",
      "propuesta": "Κάτσε στα πόδια του/της ---- για 2 γύρους."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 227,
      "original": "Κάνε ότι κρατάς μικρόφωνο και σχολίαζε όλο τον γύρο.",
      "propuesta": "Προσποιήσου ότι κρατάς μικρόφωνο και μετέδιδε όσα συμβαίνουν σε αυτόν τον γύρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 228,
      "original": "Ανέβασε TikTok όπου τραγουδάς Macarena. Μένει ανεβασμένο μέχρι τον επόμενο γύρο.",
      "propuesta": "Ανέβασε στο TikTok ένα βίντεο όπου τραγουδάς τη «Macarena». Κράτησέ το ανεβασμένο μέχρι τον επόμενο γύρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 231,
      "original": "Ψιθύρισε τις μέρες της εβδομάδας στο αυτί του παίκτη στα αριστερά σου με σέξι φωνή",
      "propuesta": "Ψιθύρισε τις μέρες της εβδομάδας στο αυτί του παίκτη στα αριστερά σου με σέξι φωνή."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 232,
      "original": "Ψιθύρισε τους μήνες του χρόνου στο αυτί του παίκτη στα δεξιά σου με σέξι φωνή",
      "propuesta": "Ψιθύρισε τους μήνες του χρόνου στο αυτί του παίκτη στα δεξιά σου με σέξι φωνή."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 237,
      "original": "Για έναν γύρο τελείωνε κάθε πρόταση με «πούτσα».",
      "propuesta": "Για έναν γύρο τελείωνε κάθε πρόταση με «ρε φίλε»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ξάπλωσε κάτω, σπαρτάρα σαν ψάρι έξω από το νερό και φώναζε «MAGIKAAARP!».",
      "propuesta": "Πέσε στο πάτωμα, σπαρτάρα σαν ψάρι έξω από το νερό και φώναξε «MAGIKAAAARP!»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 249,
      "original": "Πήγαινε ιδιαιτέρως με όποιον θέλεις για 5 λεπτά — ή όσο χρειαστεί.",
      "propuesta": "Μείνε για 5 λεπτά μόνος ή μόνη με όποιον θέλεις (ή όσο χρόνο θεωρείς απαραίτητο)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 250,
      "original": "Πήγαινε ιδιαιτέρως για 5 λεπτά με το άτομο που θα διαλέξει η παρέα.",
      "propuesta": "Μείνε για 5 λεπτά μόνος ή μόνη με το άτομο που θα διαλέξει η παρέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 251,
      "original": "Την πάτησες: κάνε #### burpees",
      "propuesta": "Την πάτησες: κάνε #### burpees."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Κάθε ομάδα βγάζει έναν εκπρόσωπο από το δωμάτιο. Μετά κρύβει 3 αντικείμενα πάνω στα μέλη της. Με δεμένα μάτια, οι εκπρόσωποι έχουν 2 λεπτά να βρουν τα αντικείμενα της αντίπαλης ομάδας.",
      "propuesta": "Κάθε ομάδα επιλέγει έναν εκπρόσωπο που βγαίνει από το δωμάτιο. Μόλις φύγουν οι εκπρόσωποι, κάθε ομάδα κρύβει 3 αντικείμενα πάνω σε κάποια από τα μέλη της. Με δεμένα μάτια, οι εκπρόσωποι έχουν 2 λεπτά να βρουν τα αντικείμενα της αντίπαλης ομάδας. Κερδίζει η ομάδα που θα βρει τα περισσότερα αντικείμενα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Κάθε ομάδα διαλέγει τον παίκτη με τους καλύτερους μηρούς. Οι δύο εκπρόσωποι κάνουν όσες περισσότερες κάμψεις γονάτων μπορούν σε 20 δευτερόλεπτα.",
      "propuesta": "Κάθε ομάδα επιλέγει ως εκπρόσωπο τον παίκτη με τους καλύτερους μηρούς. Οι δύο εκπρόσωποι διαγωνίζονται στα καθίσματα. Κερδίζει όποιος κάνει τα περισσότερα μέσα σε 20 δευτερόλεπτα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Κάθε ομάδα έχει 30 δευτερόλεπτα για να γράψει τραγούδια που περιέχουν τη λέξη «χορός». Η ομάδα που γράφει λιγότερα χάνει τον γύρο.",
      "propuesta": "Κάθε ομάδα έχει 30 δευτερόλεπτα για να σημειώσει τραγούδια που περιέχουν τη λέξη «χορεύω». Η ομάδα που γράφει τα λιγότερα χάνει τον γύρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Η ομάδα με τους περισσότερους εργένηδες χάνει τον γύρο.",
      "propuesta": "Η ομάδα με τους περισσότερους παίκτες που δεν έχουν σχέση χάνει τον γύρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Κερδίζει η ομάδα που θα βρει πρώτη αντικείμενο που αρχίζει από Κ, Μ και Π.",
      "propuesta": "Κερδίζει η ομάδα που θα βρει πρώτη ένα αντικείμενο που αρχίζει από Κ, ένα από Μ και ένα από Τ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Ο παίκτης με τον περισσότερο χρησιμοποιημένο χώρο στο κινητό κερδίζει τον γύρο για την ομάδα του.",
      "propuesta": "Ο παίκτης με τα περισσότερα κατειλημμένα gigabyte στο κινητό του χαρίζει τη νίκη στην ομάδα του."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Η πρώτη ομάδα που θα βγάλει ομαδική selfie όπου όλοι κάνουν την ίδια πόζα κερδίζει.",
      "propuesta": "Κερδίζει η πρώτη ομάδα που θα βγάλει μια ομαδική σέλφι, στην οποία όλοι κάνουν την ίδια χειρονομία."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Κερδίζει η ομάδα που θα γράψει περισσότερα τραγούδια της Ελένης Φουρέιρα σε 30 δευτερόλεπτα.",
      "propuesta": "Κερδίζει η ομάδα που θα σημειώσει τα περισσότερα τραγούδια της Ελένης Φουρέιρα σε 30 δευτερόλεπτα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Κερδίζει η ομάδα που μπορεί να τραγουδήσει μαζί περισσότερα ρεφρέν από Eurovision.",
      "propuesta": "Κερδίζει η ομάδα που θα τραγουδήσει ομαδικά τα περισσότερα ρεφρέν τραγουδιών της Eurovision."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Η ομάδα της οποίας τα μέλη έχουν τα περισσότερα ρολόγια και δαχτυλίδια συνολικά κερδίζει",
      "propuesta": "Κερδίζει η ομάδα με τα περισσότερα ρολόγια και δαχτυλίδια συνολικά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Ποιος έχει βάλει το πιο πρωινό ξυπνητήρι για αύριο; Η ομάδα του χάνει τον γύρο.",
      "propuesta": "Ποιος έχει ρυθμίσει το ξυπνητήρι του για την πιο πρωινή ώρα αύριο; Η ομάδα του χάνει τον γύρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ποτέ δεν έχω ξυρίσει τις τρίχες άλλου εκεί κάτω.",
      "propuesta": "Ποτέ δεν έχω ξυρίσει τα ιδιαίτερα σημεία του σώματος κάποιου άλλου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Ποτέ δεν υποστήριξα μια ομάδα μόνο και μόνο επειδή κέρδιζε.",
      "propuesta": "Ποτέ δεν έχω υποστηρίξει μια ομάδα μόνο και μόνο επειδή κέρδιζε."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ποτέ δεν έχω κάνει ότι ακούω κάποιον ενώ δεν πρόσεχα καθόλου.",
      "propuesta": "Ποτέ δεν έχω γνέψει καταφατικά σε κάποιον ενώ δεν πρόσεχα καθόλου τι έλεγε."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Δεν έγνεψα ποτέ κατά τη διάρκεια μιας συζήτησης για ένα θέμα για το οποίο δεν είχα ιδέα.",
      "propuesta": "Ποτέ δεν έχω γνέψει καταφατικά σε συζήτηση για θέμα για το οποίο δεν είχα την παραμικρή ιδέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ποτέ δεν αύξησα το μέγεθος γραμματοσειράς ή τα περιθώρια για να φαίνεται μια εργασία πιο μεγάλη.",
      "propuesta": "Ποτέ δεν έχω αυξήσει το μέγεθος της γραμματοσειράς ή τα περιθώρια για να φαίνεται μια εργασία μεγαλύτερη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ποτέ δεν έχω πιει πάνω από 5 δυνατά ποτά σε μία βραδιά.",
      "propuesta": "Ποτέ δεν έχω πιει πάνω από 5 ποτά με αναψυκτικό σε μία βραδιά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ποτέ δεν έχω ψάξει online πώς να ρίξω κάποιον.",
      "propuesta": "Ποτέ δεν έχω ψάξει στο διαδίκτυο πώς να φλερτάρω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ποτέ δεν έχω ψάξει online πώς να γίνω καλύτερος/η στο στοματικό.",
      "propuesta": "Ποτέ δεν έχω ψάξει στο διαδίκτυο πώς να κάνω καλύτερο στοματικό σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Ποτέ δεν έχω googlάρει το όνομά μου.",
      "propuesta": "Ποτέ δεν έχω αναζητήσει το όνομά μου στο Google."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ποτέ δεν υπολόγισα τον ελάχιστο βαθμό που έπρεπε να περάσω αντί να προσπαθώ να πάρω καλό βαθμό.",
      "propuesta": "Ποτέ δεν έχω υπολογίσει τον ελάχιστο βαθμό που χρειάζομαι για να περάσω αντί να προσπαθήσω να πάρω καλό βαθμό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Δεν άλλαξα ποτέ τη μουσική που είχε παίξει κάποιος άλλος γιατί θεωρούσα τη δική μου αντικειμενικά καλύτερη.",
      "propuesta": "Ποτέ δεν έχω αλλάξει τη μουσική που έβαλε κάποιος άλλος επειδή θεωρούσα τη δική μου αντικειμενικά καλύτερη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ποτέ δεν άλλαξα ελαφρώς τη γνώμη μου όταν ανακάλυψα ότι κανένας στην ομάδα δεν συμφωνούσε μαζί μου.",
      "propuesta": "Ποτέ δεν έχω αλλάξει λίγο τη γνώμη μου όταν κατάλαβα ότι κανείς στην παρέα δεν συμφωνούσε μαζί μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ποτέ δεν έχω ακυρώσει σχέδια με φίλους για να κάνω σεξ.",
      "propuesta": "Ποτέ δεν έχω ακυρώσει έξοδο με φίλους για να κάνω σεξ με κάποιον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ποτέ δεν έχω τραγουδήσει One Direction.",
      "propuesta": "Ποτέ δεν έχω τραγουδήσει τραγούδια των One Direction."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Ποτέ δεν γιόρτασα κάτι χωρίς να ξέρω τι ακριβώς είχε συμβεί.",
      "propuesta": "Ποτέ δεν έχω πανηγυρίσει για κάτι χωρίς να ξέρω τι ακριβώς είχε συμβεί."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ποτέ δεν είχα κάτι απολύτως άθλιο για δείπνο επειδή ήμουν πολύ τεμπέλης για να μαγειρέψω.",
      "propuesta": "Ποτέ δεν έχω φάει κάτι εντελώς άθλιο για βραδινό επειδή βαριόμουν να μαγειρέψω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ποτέ δεν έχω συγκρίνει το πέος ή το στήθος μου με φίλων μου.",
      "propuesta": "Ποτέ δεν έχω συγκρίνει το πέος ή το στήθος μου με εκείνο των φίλων μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ποτέ δεν έχω ολοκληρώσει ολόκληρη συλλογή από αυτοκόλλητα ή κάρτες.",
      "propuesta": "Ποτέ δεν έχω συμπληρώσει μια συλλογή από αυτοκόλλητα ή συλλεκτικές κάρτες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ποτέ δεν αγόρασα αθλητικά ρούχα με μεγαλύτερη πρόθεση να τα φορέσω στο δρόμο παρά να αθλούμαι.",
      "propuesta": "Ποτέ δεν έχω αγοράσει αθλητικά ρούχα περισσότερο για να τα φοράω έξω παρά για να γυμνάζομαι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ποτέ δεν έχω γνωρίσει προσωπικά stripper.",
      "propuesta": "Ποτέ δεν έχω γνωρίσει προσωπικά στρίπερ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ποτέ δεν έχω μετρήσει πόσα άτομα έχω φασωθεί.",
      "propuesta": "Ποτέ δεν έχω μετρήσει με πόσα άτομα έχω φασωθεί."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Δεν έχω πει ποτέ ιστορία και στα μισά του δρόμου συνειδητοποίησα ότι την είχα ήδη πει σε αυτό το άτομο.",
      "propuesta": "Ποτέ δεν έχω αρχίσει να λέω μια ιστορία και στη μέση να συνειδητοποιώ ότι την είχα ήδη πει στο ίδιο άτομο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ποτέ δεν έχω αντιγράψει σε διαγώνισμα και παρ’ όλα αυτά να πάρω χειρότερο βαθμό από το άτομο από το οποίο αντέγραφα.",
      "propuesta": "Ποτέ δεν έχω αντιγράψει σε διαγώνισμα και παρ’ όλα αυτά πάρει χειρότερο βαθμό από το άτομο από το οποίο αντέγραφα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ποτέ δεν διόρθωσα κάποιον και αργότερα ανακάλυψα ότι ήμουν ο λάθος.",
      "propuesta": "Ποτέ δεν έχω διορθώσει κάποιον και μετά ανακαλύψει ότι εγώ είχα άδικο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ποτέ δεν επέκρινα τα κουτσομπολιά και μετά ζήτησα όλες τις λεπτομέρειες.",
      "propuesta": "Ποτέ δεν έχω κατακρίνει κάποιο κουτσομπολιό και μετά ζητήσει όλες τις λεπτομέρειες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ποτέ δεν έχω κάνει like σε παλιά φωτογραφία κάποιου ενώ ξεψάχνιζα το προφίλ του.",
      "propuesta": "Ποτέ δεν έχω κάνει λάικ σε παλιά φωτογραφία κάποιου ενώ ξεψάχνιζα το προφίλ του."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ποτέ δεν έχω χτυπήσει τον κώλο κάποιου στο doggy style.",
      "propuesta": "Ποτέ δεν έχω ρίξει σφαλιάρες στον κώλο κάποιου κάνοντας σεξ στα τέσσερα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ποτέ δεν έχω υπερασπιστεί την ΙΟΝ ή τη Nesquik με πάθος δυσανάλογο για κακάο.",
      "propuesta": "Ποτέ δεν έχω υπερασπιστεί το κακάο ΙΟΝ ή το Nesquik με αδικαιολόγητο πάθος."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Δεν έχω σταματήσει ποτέ να γυμνάζομαι γιατί κάτι με πλήγωσε που ως δια μαγείας σταμάτησε να πονάει όταν γύρισα σπίτι.",
      "propuesta": "Ποτέ δεν έχω σταματήσει τη γυμναστική επειδή πονούσα κάπου και, ως διά μαγείας, ο πόνος εξαφανίστηκε μόλις γύρισα σπίτι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Δεν έχω αφήσει ποτέ ένα δοχείο στο ψυγείο για τόσο καιρό που ήταν τρομακτικό να το ανοίξω.",
      "propuesta": "Ποτέ δεν έχω αφήσει ένα τάπερ στο ψυγείο τόσο καιρό που μετά να φοβάμαι να το ανοίξω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ποτέ δεν έχω αφήσει ένα σφάλμα ή ένα ελάττωμα αδιόρθωτο για μήνες γιατί \"ακόμα λειτουργεί\".",
      "propuesta": "Ποτέ δεν έχω αφήσει μια βλάβη ή ζημιά για μήνες χωρίς επισκευή επειδή «ακόμα λειτουργεί»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Δεν έχω κατεβάσει ποτέ μια εφαρμογή, την έχω ανοίξει μια φορά και ποτέ ξανά.",
      "propuesta": "Ποτέ δεν έχω κατεβάσει μια εφαρμογή, ανοίγοντάς τη μία φορά και ποτέ ξανά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ποτέ δεν απάντησα χαιρετισμό που στην πραγματικότητα δεν απευθύνθηκε σε εμένα.",
      "propuesta": "Ποτέ δεν έχω ανταποδώσει έναν χαιρετισμό που στην πραγματικότητα δεν απευθυνόταν σε εμένα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ποτέ δεν έχω πει λάθος όνομα την ώρα του σεξ.",
      "propuesta": "Ποτέ δεν έχω πει το όνομα άλλου ατόμου την ώρα του σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Δεν έχω πει ποτέ ότι δεν μου αρέσουν τα Χριστούγεννα και μετά έχω πάρει αρκετά σοβαρά τις γιορτές.",
      "propuesta": "Ποτέ δεν έχω πει ότι δεν μου αρέσουν τα Χριστούγεννα και μετά πάρει τις γιορτές πολύ στα σοβαρά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ποτέ δεν έχω πει «όπως εξήγησε ο συνάδελφός μου» επειδή δεν είχα ιδέα τι άλλο να προσθέσω.",
      "propuesta": "Ποτέ δεν έχω πει «όπως εξήγησε ο συμμαθητής μου» επειδή δεν είχα την παραμικρή ιδέα τι άλλο να προσθέσω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Δεν έχω πει ποτέ «δεν προσβάλλω» αμέσως πριν προσβάλω κάποιον.",
      "propuesta": "Ποτέ δεν έχω πει «δεν θέλω να σε προσβάλω» λίγο πριν προσβάλω κάποιον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Δεν είπα ποτέ «ένα και φύγαμε» γνωρίζοντας πολύ καλά ότι ήταν ψέμα.",
      "propuesta": "Ποτέ δεν έχω πει «ένα ακόμα και φύγαμε», ξέροντας πολύ καλά ότι λέω ψέματα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Δεν έχω πει ποτέ «το έκανα αυτό» βλέποντας επαγγελματικά αθλήματα από τον καναπέ.",
      "propuesta": "Ποτέ δεν έχω πει «κι εγώ το έκανα αυτό», βλέποντας επαγγελματίες αθλητές από τον καναπέ μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ποτέ δεν μου έχει αρέσει να με χτυπάνε στο σεξ.",
      "propuesta": "Ποτέ δεν μου έχει αρέσει να τρώω σφαλιάρα την ώρα του σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ποτέ δεν μου άρεσε πραγματικά ένα δράμα που δεν είχε καμία απολύτως σχέση με εμένα.",
      "propuesta": "Ποτέ δεν έχω απολαύσει υπερβολικά ένα δράμα που δεν είχε καμία απολύτως σχέση με εμένα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ποτέ δεν έχω δώσει σπέρμα.",
      "propuesta": "Ποτέ δεν έχω κάνει δωρεά σπέρματος."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ποτέ δεν έχω αμφιβάλλει για το ποιο φύλο με ελκύει.",
      "propuesta": "Ποτέ δεν έχω αμφιβάλει για τον σεξουαλικό προσανατολισμό μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ποτέ δεν έχω κάνει σχέση πάνω από 2 χρόνια.",
      "propuesta": "Ποτέ δεν έχω μείνει σε σχέση πάνω από 2 χρόνια."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ποτέ δεν άρχισα να μελετώ σοβαρά το προηγούμενο βράδυ.",
      "propuesta": "Ποτέ δεν έχω αρχίσει το σοβαρό διάβασμα το προηγούμενο βράδυ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Δεν έχω ξεκινήσει ποτέ δίαιτα Δευτέρα και την έστειλα στο διάολο πριν από την Τετάρτη.",
      "propuesta": "Ποτέ δεν έχω αρχίσει δίαιτα τη Δευτέρα και την έχω γράψει στα παλιά μου τα παπούτσια πριν από την Τετάρτη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Δεν ξεκίνησα ποτέ μια σειρά απλά επειδή όλοι μιλούσαν γι' αυτήν.",
      "propuesta": "Ποτέ δεν έχω αρχίσει μια σειρά μόνο και μόνο επειδή όλοι μιλούσαν γι’ αυτήν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ποτέ δεν έχω βρει sex toys άλλου.",
      "propuesta": "Ποτέ δεν έχω βρει ερωτικά βοηθήματα άλλου ατόμου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ποτέ δεν έχω ξανακάνει πρόβα λογομαχίας στη φαντασία μου και κέρδισα με μεγάλη διαφορά.",
      "propuesta": "Ποτέ δεν έχω κάνει πρόβα έναν καβγά στη φαντασία μου και τον έχω κερδίσει πανηγυρικά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ποτέ δεν έχω στείλει μεταφορά μέσω κινητού με αιτιολογία που θα μπορούσε να χρησιμοποιηθεί ως αποδεικτικό στο δικαστήριο.",
      "propuesta": "Ποτέ δεν έχω στείλει χρήματα μέσω IRIS με αιτιολογία που θα μπορούσε να χρησιμοποιηθεί ως αποδεικτικό στοιχείο στο δικαστήριο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ποτέ δεν έχω στείλει sext σε λάθος άτομο.",
      "propuesta": "Ποτέ δεν έχω στείλει πονηρό μήνυμα σε λάθος άτομο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Δεν έχω στείλει ποτέ \"χαχαχαχα\" χωρίς να γελάσω το παραμικρό.",
      "propuesta": "Ποτέ δεν έχω στείλει «χαχαχαχα» χωρίς να έχω γελάσει στο ελάχιστο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ποτέ δεν έχω στείλει μεθυσμένο μήνυμα στον/στην πρώην μου.",
      "propuesta": "Ποτέ δεν έχω στείλει μήνυμα στον ή στην πρώην μου ενώ ήμουν μεθυσμένος ή μεθυσμένη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Δεν περίμενα ποτέ την ημέρα πληρωμής σαν να ήταν Χριστούγεννα.",
      "propuesta": "Ποτέ δεν έχω περιμένει την ημέρα πληρωμής σαν να ήταν Χριστούγεννα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ποτέ δεν έχω φάει friendzone.",
      "propuesta": "Ποτέ δεν μου έχει πει κάποιος που γούσταρα ότι με βλέπει μόνο φιλικά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ποτέ δεν έχω λείψει από μάθημα και μετά αγανάκτησα επειδή εκεί εξήγησαν κάτι σημαντικό.",
      "propuesta": "Ποτέ δεν έχω λείψει από μάθημα και μετά αγανακτήσει επειδή εξηγήθηκε κάτι σημαντικό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ποτέ δεν προσποιήθηκα ότι ξέρω τραγούδι για να μη μοιάζω με παππού.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι ξέρω ένα τραγούδι για να μη μοιάζω με παππού."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ποτέ δεν προσποιήθηκα ότι κατάλαβα το τέλος μιας ταινίας.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι κατάλαβα το τέλος μιας ταινίας."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ποτέ δεν προσποιήθηκα ότι καταλαβαίνω τι μου εξηγούσε ένας μηχανικός για να μην φανεί ότι θα μπορούσαν εύκολα να με εξαπατήσουν.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι καταλαβαίνω τι μου εξηγεί ένας μηχανικός για να μη φανεί ότι μπορεί εύκολα να με κοροϊδέψει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ποτέ δεν προσποιήθηκα ότι είμαι συγκεντρωμένος στο τηλέφωνό μου για να αποφύγω να πω ένα γεια σε κάποιον.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι είμαι απορροφημένος ή απορροφημένη στο κινητό μου για να αποφύγω να χαιρετήσω κάποιον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ποτέ δεν προσποιήθηκα ότι έκανα κάτι όταν περνούσε το αφεντικό ή ο δάσκαλός μου.",
      "propuesta": "Ποτέ δεν έχω κάνει ότι ασχολούμαι με κάτι όταν περνούσε κοντά μου το αφεντικό ή ο καθηγητής μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ποτέ δεν προσποιήθηκα τεχνικά προβλήματα για να δικαιολογήσω κάτι που απλά δεν είχα κάνει.",
      "propuesta": "Ποτέ δεν έχω επικαλεστεί δήθεν τεχνικά προβλήματα για να δικαιολογήσω κάτι που απλώς δεν είχα κάνει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ποτέ δεν προσποιήθηκα ότι αναγνωρίζω κάποιον που με ήξερε ξεκάθαρα και δεν είχα ιδέα ποιος ήταν.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι αναγνωρίζω κάποιον που με ήξερε ξεκάθαρα, ενώ δεν είχα ιδέα ποιος ήταν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ποτέ δεν προσποιήθηκα ότι ήξερα για το ποδόσφαιρο κατά τη διάρκεια μιας συνομιλίας.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί σε συζήτηση ότι ξέρω από ποδόσφαιρο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ποτέ δεν έχω κάνει σεξ με άτομο του ίδιου φύλου.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ με άτομο του ίδιου φύλου με το δικό μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ποτέ δεν έχω κάνει σεξ με το κατοικίδιό μου στο ίδιο δωμάτιο.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ μπροστά στο κατοικίδιό μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ποτέ δεν έχω ξοδέψει χρήματα για να γλιτώσω μια γελοία μικρή προσπάθεια.",
      "propuesta": "Ποτέ δεν έχω ξοδέψει λεφτά για να γλιτώσω γελοία μικρό κόπο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ποτέ δεν έχω κάνει ή δεχτεί titjob.",
      "propuesta": "Ποτέ δεν έχω κάνει ή δεχτεί σεξ ανάμεσα στα στήθη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ποτέ δεν έχω κάνει skydiving.",
      "propuesta": "Ποτέ δεν έχω κάνει ελεύθερη πτώση με αλεξίπτωτο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Δεν έχω κάνει ποτέ bungee jumping",
      "propuesta": "Ποτέ δεν έχω κάνει μπάντζι τζάμπινγκ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ποτέ δεν έχω κάνει sexting.",
      "propuesta": "Ποτέ δεν έχω ανταλλάξει σεξουαλικά μηνύματα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ποτέ δεν έχω κάνει snowboard.",
      "propuesta": "Ποτέ δεν έχω κάνει σνόουμπορντ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ποτέ δεν έχω κάνει surf.",
      "propuesta": "Ποτέ δεν έχω κάνει σερφ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ποτέ δεν έχω κάνει topless ηλιοθεραπεία.",
      "propuesta": "Ποτέ δεν έχω μείνει με γυμνό στήθος δημόσια."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ποτέ δεν έχω κάνει stream στο Twitch.",
      "propuesta": "Ποτέ δεν έχω κάνει ζωντανή μετάδοση στο Twitch."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Δεν έχω βγάλει ποτέ φωτογραφία μετά την προπόνηση γιατί για δέκα λεπτά φαινόταν ότι ήμουν δυνατός.",
      "propuesta": "Ποτέ δεν έχω βγάλει φωτογραφία μετά την προπόνηση επειδή για δέκα λεπτά φαινόμουν γυμνασμένος ή γυμνασμένη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ποτέ δεν έχω πάει μεθυσμένος/η σε σχολείο ή πανεπιστήμιο.",
      "propuesta": "Ποτέ δεν έχω πάει μεθυσμένος ή μεθυσμένη στο μάθημα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ποτέ δεν έχω πάει μαστουρωμένος/η σε σχολείο ή πανεπιστήμιο.",
      "propuesta": "Ποτέ δεν έχω πάει μαστουρωμένος ή μαστουρωμένη στο μάθημα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Δεν έχω πάει ποτέ στο μάθημα μόνο και μόνο επειδή πήραν ονομαστική κλήση.",
      "propuesta": "Ποτέ δεν έχω πάει στο μάθημα μόνο και μόνο επειδή έπαιρναν παρουσίες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Δεν έχω πάει ποτέ να κάνω μια διαδικασία πεπεισμένος ότι είχα όλα τα χαρτιά και μου έλειπε ακριβώς το χαρτί που χρειαζόμουν.",
      "propuesta": "Ποτέ δεν έχω πάει να κάνω μια γραφειοκρατική διαδικασία σίγουρος ότι είχα όλα τα χαρτιά, και μου έλειπε ακριβώς αυτό που χρειαζόμουν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Δεν έχω προσπαθήσει ποτέ να φτιάξω κάτι στο σπίτι, το έχω χειροτερέψει και μετά προσποιήθηκα ότι ήταν ήδη έτσι.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει να φτιάξω κάτι στο σπίτι, το έχω κάνει χειρότερο και μετά έχω προσποιηθεί ότι ήταν ήδη έτσι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ποτέ δεν έχω προσπαθήσει επίτηδες να ανάψω έναν φίλο.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει επίτηδες να καυλώσω έναν φίλο ή μια φίλη μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ποτέ δεν έχω δοκιμάσει πρωκτικό σεξ και να πήγε στραβά.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει να κάνω πρωκτικό σεξ και να μην έχει πάει καλά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Δεν έχω παίξει ποτέ beer pong",
      "propuesta": "Ποτέ δεν έχω παίξει beer pong."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ποτέ δεν έχω παίξει πάνω από 500 ώρες το ίδιο videogame.",
      "propuesta": "Ποτέ δεν έχω παίξει πάνω από 500 ώρες το ίδιο βιντεοπαιχνίδι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ποτέ δεν έκρινα σιωπηλά τους πάντες στα μέσα μαζικής μεταφοράς.",
      "propuesta": "Ποτέ δεν έχω κρίνει σιωπηλά τους πάντες στα μέσα μαζικής μεταφοράς."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Ποτέ δεν έχω γλείψει τον κώλο άλλου και ούτε μου έχουν γλείψει τον δικό μου.",
      "propuesta": "Ποτέ δεν έχω γλείψει τον κώλο άλλου ούτε μου έχουν γλείψει τον δικό μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ποτέ δεν έχω σηκώσει το κινητό όσο πιο ψηλά γίνεται για να πιάσει σήμα.",
      "propuesta": "Ποτέ δεν έχω σηκώσει το κινητό όσο πιο ψηλά γίνεται επειδή δεν έπιανε σήμα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ποτέ δεν έχω ρίξει κάποιον online.",
      "propuesta": "Ποτέ δεν έχω ρίξει κάποιον μέσω διαδικτύου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Δεν έχω φέρει ποτέ σάντουιτς τυλιγμένο σε αλουμινόχαρτο που ετοίμασε η μητέρα μου σε αδικαιολόγητη ηλικία.",
      "propuesta": "Ποτέ δεν έχω πάρει μαζί μου σάντουιτς που μου ετοίμασε η μαμά μου σε αλουμινόχαρτο, σε ηλικία που δεν δικαιολογούσε κάτι τέτοιο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ποτέ δεν έχω στείλει φωτογραφία τα σκατά μου.",
      "propuesta": "Ποτέ δεν έχω στείλει φωτογραφίες με τα σκατά μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ποτέ δεν χρειάστηκε να μου πει κάποιος άλλος με ποιον φασώθηκα επειδή δεν θυμόμουν.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να μου θυμίσει κάποιος με ποιον φασώθηκα επειδή δεν θυμόμουν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Δεν ξέχασα ποτέ το όνομα κάποιου δευτερόλεπτα αφότου παρουσιάστηκε.",
      "propuesta": "Ποτέ δεν έχω ξεχάσει το όνομα κάποιου λίγα δευτερόλεπτα αφότου συστήθηκε."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ποτέ δεν έχω ξεχάσει ότι έχω εξέταση.",
      "propuesta": "Ποτέ δεν έχω ξεχάσει ότι είχα εξέταση."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Δεν ξέχασα ποτέ έναν κωδικό πρόσβασης αμέσως μετά την αλλαγή του.",
      "propuesta": "Ποτέ δεν έχω ξεχάσει έναν κωδικό πρόσβασης αμέσως μόλις τον άλλαξα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ποτέ δεν έχω πληρώσει κάτι και πει «στείλτε μου τα λεφτά με μεταφορά από το κινητό», ξέροντας ότι θα κυνηγάω κάποιον για εβδομάδες.",
      "propuesta": "Ποτέ δεν έχω πληρώσει κάτι και πει «στείλτε μου τα λεφτά με IRIS», ξέροντας ότι θα κυνηγάω κάποιον για εβδομάδες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Δεν έχω συμμετάσχει ποτέ σε μάχη αύρας",
      "propuesta": "Ποτέ δεν έχω συμμετάσχει σε μάχη αύρας."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ποτέ δεν έχω χάσει τον ύπνο μου εξαιτίας ταινίας τρόμου.",
      "propuesta": "Ποτέ δεν έχω περάσει ολόκληρη νύχτα χωρίς ύπνο εξαιτίας μιας ταινίας τρόμου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Δεν έχω παραγγείλει ποτέ σαλάτα και μετά έκλεψα φαγητό από άλλους.",
      "propuesta": "Ποτέ δεν έχω παραγγείλει σαλάτα και μετά κλέψει φαγητό από τους άλλους."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ποτέ δεν έχω σκεφτεί αντισεξουαλικά πράγματα για να αργήσω να τελειώσω.",
      "propuesta": "Ποτέ δεν έχω σκεφτεί πράγματα που κόβουν την καύλα για να αργήσω να τελειώσω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Δεν σκέφτηκα ποτέ ώρες αργότερα την τέλεια απάντηση που θα έπρεπε να είχα δώσει.",
      "propuesta": "Ποτέ δεν έχω σκεφτεί ώρες αργότερα την τέλεια απάντηση που έπρεπε να είχα δώσει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Δεν έχω σκεφτεί ποτέ «τι μαλάκες» κοιτάζοντας τη δική μου ομάδα φίλων.",
      "propuesta": "Ποτέ δεν έχω σκεφτεί «τι μάτσο μαλάκες» κοιτάζοντας τη δική μου παρέα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ποτέ δεν έχω δοκιμάσει BDSM ή σχετικά παιχνίδια.",
      "propuesta": "Ποτέ δεν έχω δοκιμάσει σαδομαζοχισμό ούτε έχω χρησιμοποιήσει σχετικά βοηθήματα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ποτέ δεν έχω υποσχεθεί να κρατήσω μυστικό και μετά το είπα σε κάποιον «έμπιστο».",
      "propuesta": "Ποτέ δεν έχω υποσχεθεί ότι θα κρατήσω μυστικό και μετά το έχω πει σε κάποιον «της εμπιστοσύνης μου»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ποτέ δεν έχω βάλει φωτιά σε κάτι στην κουζίνα.",
      "propuesta": "Ποτέ δεν έχω προκαλέσει πυρκαγιά στην κουζίνα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ποτέ δεν έχω βάλει δήθεν βαθυστόχαστο quote σε φωτογραφία μου.",
      "propuesta": "Ποτέ δεν έχω βάλει φιλοσοφικές ατάκες στις φωτογραφίες μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ποτέ δεν έχω κάψει κάτι και προσπάθησα να πείσω τους άλλους ότι ήταν «φρυγανισμένο».",
      "propuesta": "Ποτέ δεν έχω κάψει κάτι και μετά προσπαθήσει να πείσω τους άλλους ότι ήταν απλώς «φρυγανισμένο»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Δεν έχω αφαιρέσει ποτέ ένα μουχλιασμένο μέρος και έφαγα το υπόλοιπο.",
      "propuesta": "Ποτέ δεν έχω αφαιρέσει το μουχλιασμένο μέρος από ένα τρόφιμο και φάει το υπόλοιπο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Δεν έχω λάβει ποτέ επιστολή από τη διοίκηση και υπέθεσα ότι είχα κάνει κάτι λάθος πριν το ανοίξω.",
      "propuesta": "Ποτέ δεν έχω λάβει επιστολή από δημόσια υπηρεσία και, πριν καν την ανοίξω, υποθέσει ότι έχω κάνει κάτι λάθος."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ποτέ δεν έχω φάει χαστούκι επειδή φλέρταρα κάποιον.",
      "propuesta": "Ποτέ δεν έχω φάει σφαλιάρα επειδή την έπεφτα σε κάποιον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Δεν έχω αναδιοργανώσει ποτέ ένα πλυντήριο πιάτων αφού κάποιος άλλος το γέμισε \"λάθος\".",
      "propuesta": "Ποτέ δεν έχω ξανατακτοποιήσει το πλυντήριο πιάτων επειδή κάποιος άλλος το είχε φορτώσει «λάθος»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Δεν έχω αναπνεύσει ποτέ",
      "propuesta": "Ποτέ δεν έχω αναπνεύσει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ποτέ δεν έχω ρετουσάρει φωτογραφία πριν την ανεβάσω στα social.",
      "propuesta": "Ποτέ δεν έχω ρετουσάρει φωτογραφία που ανέβασα στα κοινωνικά δίκτυα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ποτέ δεν καθυστέρησα να πάω στον γιατρό/οδοντίατρο έως ότου το σώμα μου ξεκαθαρίσει ότι η διαπραγμάτευση δεν ήταν πλέον επιλογή.",
      "propuesta": "Ποτέ δεν έχω αναβάλει μια επίσκεψη στον γιατρό ή στον οδοντίατρο μέχρι το σώμα μου να μου ξεκαθαρίσει ότι δεν σηκώνει πια διαπραγματεύσεις."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ποτέ δεν έχω τσεκάρει πότε ήταν τελευταία online ο/η σύντροφός μου.",
      "propuesta": "Ποτέ δεν έχω ελέγξει πότε συνδέθηκε τελευταία φορά ο ή η σύντροφός μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ποτέ δεν έχω ελέγξει τρεις φορές το όνομα πριν στείλω μεταφορά μέσω κινητού από φόβο μήπως χρηματοδοτήσω έναν άγνωστο.",
      "propuesta": "Ποτέ δεν έχω ελέγξει τρεις φορές το όνομα πριν στείλω χρήματα μέσω IRIS, από φόβο μήπως χρηματοδοτήσω έναν άγνωστο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ποτέ δεν ήξερα να παίζω κάποιο μουσικό όργανο.",
      "propuesta": "Ποτέ δεν έχω μάθει να παίζω κάποιο μουσικό όργανο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ποτέ δεν έχω βγει από το σπίτι με ρούχο ανάποδα ή από την ανάποδη.",
      "propuesta": "Ποτέ δεν έχω βγει από το σπίτι με τα ρούχα μου φορεμένα από την ανάποδη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Ποτέ δεν χαιρέτησα κάποιον νομίζοντας ότι ήταν κάποιος άλλος.",
      "propuesta": "Ποτέ δεν έχω χαιρετήσει κάποιον νομίζοντας ότι ήταν άλλος."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ποτέ δεν έχω υπάρξει ο τελευταίος που έφυγε από κλαμπ.",
      "propuesta": "Ποτέ δεν έχω φύγει τελευταίος ή τελευταία από κλαμπ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ποτέ δεν έχω ψάξει κρυφά τα social κάποιου από εδώ.",
      "propuesta": "Ποτέ δεν έχω ψάξει κρυφά τα προφίλ κάποιου από εδώ στα κοινωνικά δίκτυα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ποτέ δεν έχω ανεβάσει κάτι μόνο και μόνο μπας και απαντήσει αυτός/ή που γουστάρω.",
      "propuesta": "Ποτέ δεν έχω ανεβάσει κάτι στα κοινωνικά δίκτυα μόνο και μόνο μπας και απαντήσει το άτομο που γουστάρω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Δεν έχω ανεβάσει ποτέ ιστορία και έχω τσεκάρει αρκετές φορές ποιος την είχε δει.",
      "propuesta": "Ποτέ δεν έχω ανεβάσει ιστορία και μετά ελέγξει πολλές φορές ποιος την έχει δει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ποτέ δεν άργησα περισσότερο για να μοιράσω έναν λογαριασμό από το να φάω.",
      "propuesta": "Ποτέ δεν έχω αργήσει περισσότερο να μοιράσω τον λογαριασμό παρά να φάω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ποτέ δεν έχω ποινικές καταδίκες στο μητρώο μου.",
      "propuesta": "Ποτέ δεν έχω αποκτήσει ποινικό μητρώο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Δεν είχα ποτέ ανοιχτές περισσότερες από 50 καρτέλες στο πρόγραμμα περιήγησης.",
      "propuesta": "Ποτέ δεν έχω κρατήσει πάνω από 50 καρτέλες ανοιχτές στο πρόγραμμα περιήγησης."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ποτέ δεν είχα πέος πάνω από 15 εκατοστά ούτε έχω κάνει σεξ με άτομο που έχει πέος πάνω από 15 εκατοστά.",
      "propuesta": "Ποτέ δεν είχα πέος μεγαλύτερο από 15 εκατοστά ούτε έχω βρεθεί ερωτικά με κάποιον που είχε."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ποτέ δεν χρειάστηκε να μου δείξουν ή να δείξω σε άλλον πώς ξεκουμπώνει ένα σουτιέν.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να δείξω σε κάποιον ή να μου δείξει πώς ξεκουμπώνει ένα σουτιέν."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ποτέ δεν χρειάστηκε να βάλω το χέρι μου μέσα στο νερό της λεκάνης.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να βάλω το χέρι μου μέσα στο νερό της λεκάνης."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ποτέ δεν έχω δει την ίδια ταινία δεύτερη φορά επειδή την πρώτη έκανα περισσότερο σεξ παρά έβλεπα.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να ξαναδώ μια ταινία επειδή την πρώτη φορά έκανα σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ποτέ δεν έχω δει την ίδια ταινία δεύτερη φορά επειδή δεν την κατάλαβα με την πρώτη.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να δω μια ταινία δεύτερη φορά για να την καταλάβω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ποτέ δεν έχω κρατήσει dildo στα χέρια μου.",
      "propuesta": "Ποτέ δεν έχω κρατήσει ψεύτικο πέος στα χέρια μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ποτέ δεν είχα φιλική σχέση που να περιλαμβάνει και σεξ.",
      "propuesta": "Ποτέ δεν είχα φίλο ή φίλη με τον οποίο ή την οποία έκανα και σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ποτέ δεν έχω δει υγρό όνειρο με κάποιον που είναι εδώ.",
      "propuesta": "Ποτέ δεν έχω δει ερωτικό όνειρο με οργασμό για κάποιον που είναι εδώ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ποτέ δεν έχω τρομάξει ότι προέκυψε ανεπιθύμητη εγκυμοσύνη.",
      "propuesta": "Ποτέ δεν έχω τρομάξει επειδή νόμιζα ότι προέκυψε ανεπιθύμητη εγκυμοσύνη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ποτέ δεν είχα γείτονα που τον ήξερα τέλεια από τους θορύβους του αλλά όχι από το όνομά του.",
      "propuesta": "Ποτέ δεν είχα γείτονα που ήξερα τέλεια από τους θορύβους του, αλλά δεν ήξερα το όνομά του."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Δεν είχα ποτέ διαφωνία συγκατοίκησης για το ποιος πρέπει να βγάλει τα σκουπίδια.",
      "propuesta": "Ποτέ δεν έχω τσακωθεί με συγκάτοικο για το ποιος θα βγάλει τα σκουπίδια."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ποτέ δεν είχα λίστα τραγουδιών με όνομα που θα ντρεπόμουν να δείξω.",
      "propuesta": "Ποτέ δεν είχα λίστα τραγουδιών με τίτλο που θα ντρεπόμουν να δείξω."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ποτέ δεν έχω κάνει σχέση πάνω από έναν χρόνο.",
      "propuesta": "Ποτέ δεν έχω μείνει σε σχέση πάνω από έναν χρόνο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ποτέ δεν έχω τελειώσει ολόκληρη γόμα.",
      "propuesta": "Ποτέ δεν έχω χρησιμοποιήσει μια γόμα μέχρι να τελειώσει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ποτέ δεν έχω την πέσει σε κάποιον για πλάκα και τελικά να πάει καλύτερα απ’ όσο περίμενα.",
      "propuesta": "Ποτέ δεν έχω την πέσει σε κάποιον για πλάκα και στο τέλος τα έχω πάει καλύτερα απ’ όσο περίμενα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ποτέ δεν έχω παίξει ukulele.",
      "propuesta": "Ποτέ δεν έχω παίξει γιουκαλίλι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ποτέ δεν έχω πάρει προφυλακτικό από τους γονείς μου.",
      "propuesta": "Ποτέ δεν έχω χρησιμοποιήσει προφυλακτικό των γονιών μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ποτέ δεν έχω χρησιμοποιήσει sex toy.",
      "propuesta": "Ποτέ δεν έχω χρησιμοποιήσει ερωτικό βοήθημα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ποτέ δεν έχω δει κάτι να το λένε «μουσακά» και έχω σκεφτεί ότι αυτό θα έπρεπε να είναι έγκλημα.",
      "propuesta": "Ποτέ δεν έχω δει να αποκαλούν κάτι «μουσακά» και σκεφτεί ότι αυτό θα έπρεπε να είναι έγκλημα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ποτέ δεν έχω δει gay porn.",
      "propuesta": "Ποτέ δεν έχω δει γκέι πορνό."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Δεν έχω δει ποτέ περίληψη ταινίας γιατί ήμουν πολύ τεμπέλης να την δω ολόκληρη.",
      "propuesta": "Ποτέ δεν έχω δει περίληψη μιας ταινίας επειδή βαριόμουν να τη δω ολόκληρη."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ποτέ δεν έχω ξαναταφτιάξει με πρώην.",
      "propuesta": "Ποτέ δεν έχω ξανασμίξει με τον ή την πρώην μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ποτέ δεν έχω κάνει προξενιό σε φίλο.",
      "propuesta": "Ποτέ δεν έχω βοηθήσει έναν φίλο να βρει κάποιον για φάσωμα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ποτέ δεν έχω πει ψέματα σε νέο σύντροφο για το πόση εμπειρία έχω στο σεξ.",
      "propuesta": "Ποτέ δεν έχω πει ψέματα σε νέο σύντροφο για τις προηγούμενες σεξουαλικές μου εμπειρίες."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ποτέ δεν έχω κλέψει το φλερτ ενός φίλου μου.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με κάποιον που φλέρταρε ένας φίλος μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ποτέ δεν έχω φλερτάρει επίτηδες μόνο για να πάρω κάτι.",
      "propuesta": "Ποτέ δεν έχω κάνει ερωτικά παιχνίδια με κάποιον μόνο και μόνο για να κερδίσω κάτι."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ποτέ δεν έχω κάνει σεξ με παρθένο άτομο.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ με κάποιον που δεν είχε ξανακάνει σεξ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ποτέ δεν έχω κάνει σεξ ενώ υπήρχαν άλλοι πολύ κοντά — η γάτα μετράει.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ ενώ υπήρχαν κι άλλοι τριγύρω (η γάτα μετράει)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ποτέ δεν έχω κάνει σεξ σε ιεραποστολικό.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ στην ιεραποστολική στάση."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ποτέ δεν έχω κάνει σεξ με τον/την καλύτερό/ή μου φίλο/η.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ με τον κολλητό ή την κολλητή μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ποτέ δεν έχω κρατήσει για πάντα κάτι που μου είχαν δανείσει.",
      "propuesta": "Ποτέ δεν έχω ιδιοποιηθεί κάτι που μου είχαν δανείσει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ποτέ δεν έχω μετανιώσει με ποιον έχασα την παρθενιά μου.",
      "propuesta": "Ποτέ δεν έχω μετανιώσει για το άτομο με το οποίο έχασα την παρθενιά μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Ποτέ δεν έχω φιλήσει τον/την καλύτερό/ή μου φίλο/η.",
      "propuesta": "Ποτέ δεν έχω φιλήσει τον κολλητό ή την κολλητή μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ποτέ δεν έχω πέσει με ποδήλατο.",
      "propuesta": "Ποτέ δεν έχω πέσει από ποδήλατο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ποτέ δεν έχω κάνει πίπα σε πάνω από δύο πέη την ίδια βραδιά.",
      "propuesta": "Ποτέ δεν έχω κάνει πίπα σε πάνω από δύο άτομα την ίδια βραδιά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ποτέ δεν έχω γλείψει πάνω από ένα αιδοίο την ίδια βραδιά.",
      "propuesta": "Ποτέ δεν έχω κάνει στοματικό σε πάνω από ένα αιδοίο την ίδια βραδιά."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ποτέ δεν έχω κοπεί κάνοντας αποτρίχωση στα απόκρυφά μου.",
      "propuesta": "Ποτέ δεν έχω κοπεί ενώ αποτρίχωνα τα γεννητικά μου όργανα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ποτέ δεν έχω καταλάβει την ώρα του σεξ ότι κάποιος με κοιτάζει — η γάτα μετράει.",
      "propuesta": "Ποτέ δεν έχω καταλάβει την ώρα του σεξ ότι κάποιος με κοιτάζει (η γάτα μετράει)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Ποτέ δεν έχω υπάρξει ερωτευμένος/η με πάνω από ένα άτομο ταυτόχρονα.",
      "propuesta": "Ποτέ δεν έχω ερωτευτεί πάνω από ένα άτομο ταυτόχρονα."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ποτέ δεν έχω μπερδέψει — ούτε μου έχουν μπερδέψει — την τρύπα.",
      "propuesta": "Ποτέ δεν έχω μπερδέψει την τρύπα (ούτε την έχουν μπερδέψει άλλοι μαζί μου)."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ποτέ δεν έχω κάνει «μια γρήγορη μαλακία και ύπνο».",
      "propuesta": "Ποτέ δεν έχω κάνει «μια μαλακία και κατευθείαν για ύπνο»."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ποτέ δεν έχω φασωθεί με άτομο που είχαμε πάνω από 10 χρόνια διαφορά.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με άτομο με το οποίο έχουμε πάνω από 10 χρόνια διαφορά ηλικίας."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ποτέ δεν έχω φασωθεί με άτομο που είχαμε πάνω από 5 χρόνια διαφορά.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με άτομο με το οποίο έχουμε πάνω από 5 χρόνια διαφορά ηλικίας."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ποτέ δεν έχω φασωθεί με κάποιον και το μετάνιωσα αμέσως.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με κάποιον και αμέσως μετά μετανιώσει."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ποτέ δεν έχω φασωθεί με το ίδιο άτομο που είχε φασωθεί φίλος μου.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με άτομο με το οποίο έχει φασωθεί και ένας φίλος μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ποτέ δεν έχω φασωθεί με τον/την καλύτερό/ή μου φίλο/η.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με τον κολλητό ή την κολλητή μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ποτέ δεν έχω σκουπίσει τόσο δυνατά τον κώλο μου ώστε να σκιστεί το χαρτί και να ακουμπήσει το δάχτυλό μου τον πρωκτό.",
      "propuesta": "Ποτέ δεν έχω σκουπίσει τόσο δυνατά τον κώλο μου ώστε να σκιστεί το χαρτί και το δάχτυλό μου να ακουμπήσει τον πρωκτό μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ποτέ δεν έχω αυνανιστεί σκεπτόμενος κάποιον από εδώ.",
      "propuesta": "Ποτέ δεν έχω αυνανιστεί σκεπτόμενος ή σκεπτόμενη κάποιον από εδώ."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ποτέ δεν έχω αυνανιστεί και μετά δεν έπλυνα τα χέρια μου.",
      "propuesta": "Ποτέ δεν έχω αυνανιστεί χωρίς να πλύνω μετά τα χέρια μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ποτέ δεν έχω αγχωθεί για το πόσα likes πήρα στα social.",
      "propuesta": "Ποτέ δεν έχω αγχωθεί για τα λάικ που πήρα σε ένα κοινωνικό δίκτυο."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ποτέ δεν με έχει τραβήξει φίλος ή φίλη του/της συντρόφου μου.",
      "propuesta": "Ποτέ δεν έχω νιώσει έλξη για φίλο ή φίλη του ή της συντρόφου μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ποτέ δεν έχω κλάσει και μετά το φόρτωσα σε άλλον.",
      "propuesta": "Ποτέ δεν έχω κλάσει και μετά ρίξει το φταίξιμο σε άλλον."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ποτέ δεν χρησιμοποιώ τα social για να κάνω επίδειξη με τα ταξίδια μου.",
      "propuesta": "Ποτέ δεν χρησιμοποιώ τα κοινωνικά δίκτυα για να κάνω επίδειξη με τα ταξίδια μου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "Τύμπανο",
      "propuesta": "Ντραμς"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Συσσωρευτής",
      "propuesta": "Επαναφορτιζόμενη μπαταρία"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "Γεμιστά",
      "propuesta": "Σπανακόρυζο"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Διάλειμμα",
      "propuesta": "Σχολικό διάλειμμα"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Μπαταρία",
      "propuesta": "Μπαταρία μιας χρήσης"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "Διαστημικός ανιχνευτής",
      "propuesta": "Διαστημικό σκάφος εξερεύνησης"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Σπήλαιο",
      "propuesta": "Βραχοσπηλιά"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "Τραπεζαρία",
      "propuesta": "Τραπέζι φαγητού"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Αγρυπνία",
      "propuesta": "Ολονυχτία για νεκρό"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Γάντι με ένα δάχτυλο",
      "propuesta": "Γάντι χωρίς χωριστά δάχτυλα"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "Ντολμαδάκια",
      "propuesta": "Λαχανόρυζο"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "Φρυγανιά",
      "propuesta": "Φρυγανισμένο ψωμί"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Αρμόνιο",
      "propuesta": "Ηλεκτρονικό πληκτροφόρο"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Επιφάνεια ποντικιού",
      "propuesta": "Πατάκι ποντικιού"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Χωριάτικο λουκάνικο",
      "propuesta": "Πικάντικο λουκάνικο"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Μισθωμένο αυτοκίνητο",
      "propuesta": "Αυτοκίνητο με σοφέρ"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "Οδοντωτός σιδηρόδρομος",
      "propuesta": "Κεκλιμένος σιδηρόδρομος"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 0,
      "original": "Από εδώ και πέρα σε λένε «Ηλίθιο». Όποιος δεν σε φωνάζει έτσι, πίνει μια γουλιά για ασέβεια.",
      "propuesta": "Από εδώ και πέρα σε λένε «Βλάκα». Όποιος δεν σε φωνάζει έτσι πίνει μία γουλιά για την ασέβειά του."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 1,
      "original": "Τώρα είσαι ο/η γόης της παρέας. Κλείσε το μάτι σε όποιον θέλεις· πρέπει να σου απαντήσει με κομπλιμέντο. Αν δεν το κάνει, πίνει 1 γουλιά.",
      "propuesta": "Τώρα είσαι ο γόης ή η γόησσα της παρέας. Κλείσε το μάτι σε όποιον θέλεις· πρέπει να σου απαντήσει με κομπλιμέντο. Αν δεν το κάνει, πίνει 1 γουλιά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 7,
      "original": "Όποιος το γυρίσει σε μπίρα επειδή δεν αντέχει τα δυνατά, πίνει διπλά.",
      "propuesta": "Για το υπόλοιπο παιχνίδι, οι φλώροι που το γυρίζουν στην μπίρα πίνουν διπλά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 13,
      "original": "Είσαι ο επίσημος πότης της παρέας: κάθε φορά που έρχεται η σειρά σου, πίνεις 1 γουλιά και δίνεις άλλη 1.",
      "propuesta": "Είσαι ο επίσημος μεθύστακας της παρέας: κάθε φορά που έρχεται η σειρά σου, πίνεις 1 γουλιά και μοιράζεις άλλη 1."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 18,
      "original": "Οι παίκτες που θα σε κοιτάξουν στα μάτια στους επόμενους 2 γύρους πρέπει να πιουν μια γουλιά για το θράσος τους",
      "propuesta": "Οι παίκτες που θα σε κοιτάξουν στα μάτια στους επόμενους 2 γύρους πρέπει να πιουν μια γουλιά για το θράσος τους."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 19,
      "original": "Κανείς δεν αγγίζει το κινητό του, εκτός αν είναι για Wombo Combo ή για να κάνει κάποια δοκιμασία. Ο πρώτος που θα το πιάσει πίνει 3 γουλιές.",
      "propuesta": "Κανείς δεν αγγίζει το κινητό του, εκτός αν παίζει Wombo Combo ή εκτελεί κάποια δοκιμασία. Ο πρώτος που θα το πιάσει για κάτι άλλο πίνει 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 21,
      "original": "Δεν έχει έλεος σήμερα: όλοι πίνουν 3 γουλιές.",
      "propuesta": "Δεν υπάρχει γαλήνη για τους αμαρτωλούς: όλοι πίνουν 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 24,
      "original": "Αν απόψε έχει έρθει η Mary Jane, για τους επόμενους 2 γύρους οι γουλιές γίνονται τζούρες. Αν δεν είναι εδώ ή κάποιος δεν καπνίζει, απλώς διπλασιάζονται οι γουλιές ☺️",
      "propuesta": "Αν είναι απόψε μαζί μας η «Παναγία Μαριχουάνα», για τους επόμενους 2 γύρους κάθε γουλιά γίνεται μία τζούρα. Αν δεν υπάρχει ή κάποιος δεν καπνίζει, οι γουλιές απλώς διπλασιάζονται ☺️"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 25,
      "original": "Αν γεννήθηκες σε ζυγό μήνα, δεν μπορείς να χρησιμοποιήσεις το ένα σου χέρι μέχρι το τέλος. Αν γεννήθηκες σε μονό, δεν μπορείς να χρησιμοποιήσεις κανένα.",
      "propuesta": "Αν γεννήθηκες σε ζυγό μήνα, δεν μπορείς να χρησιμοποιήσεις το ένα σου χέρι μέχρι το τέλος του παιχνιδιού. Αν όχι, δεν μπορείς να χρησιμοποιήσεις κανένα από τα δύο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 27,
      "original": "Για έναν γύρο μπορείς να κοιτάς μόνο προς τα κάτω",
      "propuesta": "Για έναν γύρο μπορείς να κοιτάς μόνο προς τα κάτω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 30,
      "original": "Όλοι πρέπει να επαναλαμβάνετε την τελευταία λέξη κάθε πρότασης. Πρότασης. 1 γουλιά ανά λάθος. Λάθος. Σταματά όταν κάποιος κατεβάσει μονορούφι γεμάτο ποτήρι. Ποτήρι.",
      "propuesta": "Όλοι πρέπει να επαναλαμβάνετε την τελευταία λέξη κάθε πρότασης. Πρότασης. Μία γουλιά ανά λάθος. Λάθος. Σταματάτε όταν κάποιος κατεβάσει μονορούφι το ποτήρι του, ενώ είναι γεμάτο. Γεμάτο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 31,
      "original": "Εσύ και ο απέναντι παίκτης κάνετε και οι δύο και τις δύο δοκιμασίες.",
      "propuesta": "Εσύ και ο απέναντι παίκτης θα κάνετε ο ένας τις δοκιμασίες του άλλου και τις δικές σας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "rules",
      "indice": 32,
      "original": "Δύο φορές μέσα στο παιχνίδι μπορείς να βάλεις άλλον παίκτη να κάνει μια δοκιμασία αντί για σένα. Μία φορά μέσα στο παιχνίδι πρέπει να κάνεις μια δοκιμασία αντί για άλλον παίκτη. Αν τελειώσει το παιχνίδι χωρίς να το έχεις κάνει, οι υπόλοιποι μπορούν να σε εκδικηθούν",
      "propuesta": "Δύο φορές μέσα στο παιχνίδι μπορείς να βάλεις άλλον παίκτη να κάνει μια δοκιμασία αντί για σένα. Μία φορά μέσα στο παιχνίδι πρέπει να κάνεις μια δοκιμασία αντί για άλλον παίκτη. Αν τελειώσει το παιχνίδι χωρίς να το έχεις κάνει, οι υπόλοιποι μπορούν να σε εκδικηθούν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Με τη σειρά λέτε anime.",
      "propuesta": "Με τη σειρά λέτε τίτλους άνιμε."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Με τη σειρά λέτε παραδοσιακά πιάτα που θα έβρισκες σε καλή ταβέρνα.",
      "propuesta": "Με τη σειρά λέτε παραδοσιακά ελληνικά φαγητά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Με τη σειρά λέτε δικαιολογίες για να ακυρώσεις έξοδο.",
      "propuesta": "Με τη σειρά λέτε δικαιολογίες για να ακυρώσετε μια έξοδο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Με τη σειρά λέτε γνωστούς ποδοσφαιριστές από ντόπιες ομάδες.",
      "propuesta": "Με τη σειρά λέτε Έλληνες ποδοσφαιριστές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Θυμήσου τις ερωτήσεις, φράσεις ή δοκιμασίες των προηγούμενων 3 γύρων.",
      "propuesta": "Θυμήσου τις ερωτήσεις, τις φράσεις ή τις δοκιμασίες των τελευταίων 3 γύρων."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Πες 3 χάλια τραγούδια που όλοι ξέρουν τους στίχους.",
      "propuesta": "Πες 3 χάλια τραγούδια που όλοι ξέρουν απ’ έξω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Πες 3 λόγους που το να είσαι single είναι καλύτερο.",
      "propuesta": "Πες 3 λόγους που είναι καλύτερα να μην έχεις σχέση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Πες 3 πράγματα που λες μόλις ξυπνήσεις με hangover.",
      "propuesta": "Πες 3 πράγματα που λες όταν ξυπνάς την επομένη με χανγκόβερ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Πες 3 πράγματα που δεν μπορείς να κάνεις με κλειστά φώτα.",
      "propuesta": "Πες 3 πράγματα που δεν μπορείς να κάνεις με σβηστά φώτα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Πες 3 πράγματα που θα μπορούσες να κρύψεις στον κώλο σου.",
      "propuesta": "Πες 3 πράγματα που θα μπορούσες να κρύψεις στον πρωκτό σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Πες 3 πράγματα που μπορεί να συμβούν σε dark room κλαμπ.",
      "propuesta": "Πες 3 πράγματα που μπορεί να συμβούν στο σκοτεινό δωμάτιο ενός κλαμπ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Πες 3 πράγματα που μπορεί να πάνε στραβά στο doggy style.",
      "propuesta": "Πες 3 πράγματα που μπορεί να πάνε στραβά όταν κάνεις σεξ στα τέσσερα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Πες 3 πράγματα που μπορεί να πάνε στραβά σε live για σεξουαλικές φαντασιώσεις.",
      "propuesta": "Πες 3 πράγματα που μπορεί να πάνε στραβά σε ζωντανή μετάδοση για σεξουαλικές φαντασιώσεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Πες 3 πράγματα που μπορείς να πεις σε ταξί και στο κρεβάτι.",
      "propuesta": "Πες 3 πράγματα που μπορείς να πεις σε ταξί της Uber και στο κρεβάτι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Πες 3 πράγματα που θα ένιωθες αν η μάνα σου έκανε σεξ με τον/την καλύτερό/ή σου φίλο/η.",
      "propuesta": "Πες 3 πράγματα που θα ένιωθες αν η μάνα σου έκανε σεξ με τον κολλητό ή την κολλητή σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Πες 3 εκφράσεις για το «με έχει κόψει».",
      "propuesta": "Πες 3 εκφράσεις για το «χέζομαι πάνω μου»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Πες 3 τρόπους να καταστρέψεις τον γάμο σου.",
      "propuesta": "Πες 3 τρόπους να καταστρέψεις τη μέρα του γάμου σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Πες 3 τρόπους να αποφεύγεις κάποιον που σε κυνηγάει.",
      "propuesta": "Πες 3 τρόπους να ξεφορτωθείς κάποιον με δικαιολογίες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Πες 3 τρόπους να ανοίξεις τον πρωκτό σου.",
      "propuesta": "Πες 3 τρόπους να διαστείλεις τον πρωκτό σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Πες 3 τρόπους να κάνεις το άτομο με το οποίο φασώθηκες χθες το βράδυ να φύγει επιτέλους από το σπίτι σου.",
      "propuesta": "Πες 3 τρόπους να κάνεις το άτομο με το οποίο φασώθηκες χθες βράδυ να φύγει από το σπίτι σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Πες 3 τρόπους να εντοπίσεις τον/την παρθένο/α της παρέας.",
      "propuesta": "Πες 3 τρόπους να εντοπίσεις ποιος ή ποια είναι παρθένος στην παρέα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Πες 3 σημάδια ότι κάποιος προσποιείται τον ερωτευμένο μόνο για το σεξ ή ότι είναι γυναικάς.",
      "propuesta": "Πες 3 σημάδια ότι κάποιος το παίζει ερωτευμένος μόνο για το σεξ ή ότι είναι γυναικάς."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Πες 3 τρόπους να καταλάβεις ότι το έχει βαθιά.",
      "propuesta": "Πες 3 τρόπους να καταλάβεις ότι σου την έχει βάλει μέχρι τέρμα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Πες 3 φράσεις που σε κάνουν τόσο χαρούμενο/η όσο το «απόψε κερνάω εγώ».",
      "propuesta": "Πες 3 φράσεις που σε κάνουν τόσο χαρούμενο ή χαρούμενη όσο το «όλα κερασμένα»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Πες 3 φράσεις που ταιριάζουν και σε συνέντευξη για δουλειά και σε παρουσίαση sex toys.",
      "propuesta": "Πες 3 φράσεις που ταιριάζουν και σε συνέντευξη για δουλειά και σε παρουσίαση ερωτικών βοηθημάτων."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Πες 3 τρόπους να ξεπεράσεις την πρωινή στύση.",
      "propuesta": "Πες 3 τρόπους να σου πέσει η πρωινή στύση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Πες 3 λόγους να κάνεις μια βόλτα στο πάρτι για να σε δουν όλοι.",
      "propuesta": "Πες 3 λόγους να κάνεις έναν γύρο στο μαγαζί ψάχνοντας κάποιον για φάσωμα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Πες 3 λόγους να μπεις σε reality γνωριμιών.",
      "propuesta": "Πες 3 λόγους να συμμετάσχεις σε τηλεοπτική εκπομπή γνωριμιών."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Πες 3 λόγους να βγεις ραντεβού με κάποιον 85 χρονών.",
      "propuesta": "Πες 3 λόγους να βγεις ραντεβού με έναν 85χρονο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Πες 3 λόγους να σου σηκωθεί σε κηδεία.",
      "propuesta": "Πες 3 λόγους να σου σηκωθεί στο γραφείο τελετών."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Πες 3 λόγους να πάρεις βούτυρο στο επόμενο Tinder date.",
      "propuesta": "Πες 3 λόγους να πάρεις μαζί σου βούτυρο στο επόμενο ραντεβού σου μέσω Tinder."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Πες 3 λόγους να κρύψεις τα Instagram stories σου από κάποιον.",
      "propuesta": "Πες 3 λόγους να κρύψεις τις ιστορίες σου στο Instagram από κάποιον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Πες 3 λόγους να πιάσεις προσωρινή δουλειά πουλώντας βραχιολάκια σε τουριστικό μέρος.",
      "propuesta": "Πες 3 λόγους να δεχτείς προσωρινή δουλειά πουλώντας βραχιολάκια στην παραλιακή."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Πες 3 λόγους που κάποιος σε άφησε στο διαβάστηκε.",
      "propuesta": "Πες 3 λόγους που κάποιος σε άφησε στο «διαβάστηκε»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Πες 3 λόγους για τους οποίους θα άλλαζες σεξουαλικό προσανατολισμό.",
      "propuesta": "Πες 3 λόγους για τους οποίους θα έβγαινες με άτομο του ίδιου φύλου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Πες 3 τεστ όπου χαίρεσαι αν το αποτέλεσμα βγει αρνητικό.",
      "propuesta": "Πες 3 τεστ που θα έπρεπε να βγουν αρνητικά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Πες 3 πλεονεκτήματα του να βγαίνεις με κοντό άτομο.",
      "propuesta": "Πες 3 πλεονεκτήματα του να βγαίνεις με κάποιον που είναι κοντός."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Πες 3 λόγους για ένα γρήγορο «εδώ και τώρα».",
      "propuesta": "Πες 3 λόγους να κάνεις ένα γρήγορο πήδημα εδώ και τώρα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Πες 3 λόγους να κάνεις topless ηλιοθεραπεία.",
      "propuesta": "Πες 3 λόγους να κυκλοφορείς με γυμνό στήθος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Πες 3 λόγους να μην ανεβάσεις φωτογραφία με τον/τη σύντροφό σου.",
      "propuesta": "Πες 3 λόγους να μην ανεβάζεις φωτογραφίες με τον ή τη σύντροφό σου στα κοινωνικά δίκτυα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Πες 3 δικαιολογίες ή εξηγήσεις για αποτυχημένη στύση.",
      "propuesta": "Πες 3 λόγους να συγχωρήσεις ή να δικαιολογήσεις ένα αποτυχημένο σήκωμα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Πες 3 λόγους να κρυφτείς στην τουαλέτα ενός πλοίου.",
      "propuesta": "Πες 3 λόγους να κρυφτείς στην τουαλέτα του Προαστιακού."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Πες 3 λόγους να πάρεις σπίτι τον/την μπάρμαν.",
      "propuesta": "Πες 3 λόγους να πάρεις στο σπίτι σου κάποιον ή κάποια που σε σέρβιρε."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Πες 3 λόγους να μπεις με τον/τη σύντροφό σου σε reality.",
      "propuesta": "Πες 3 λόγους να μπεις σε ριάλιτι με τον ή τη σύντροφό σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Πες 3 λόγους να μπεις single σε reality.",
      "propuesta": "Πες 3 λόγους να παρουσιαστείς ως ελεύθερος ή ελεύθερη σε ριάλιτι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Πες 3 λόγους να κοιμηθείς και με τον πατέρα και με τον γιο, αλλά όχι με το Άγιο Πνεύμα.",
      "propuesta": "Πες 3 λόγους να πηδηχτείς και με τον πατέρα και με τον γιο (αλλά όχι με το Άγιο Πνεύμα)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Πες 3 αντιδράσεις αν ο/η σύντροφός σου σου κάνει δώρο strap-on.",
      "propuesta": "Πες 3 αντιδράσεις αν ο ή η σύντροφός σου σού κάνει δώρο ένα ψεύτικο πέος με ζώνη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Πες 3 apps που είναι απαραίτητα για έναν single.",
      "propuesta": "Πες 3 εφαρμογές που είναι απαραίτητες όταν δεν έχεις σχέση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Πες 3 πράγματα πιο αληθινά από τα στήθη που βλέπεις στα reality.",
      "propuesta": "Πες 3 πράγματα πιο αληθινά από τα στήθη που βλέπεις στα ριάλιτι γνωριμιών."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Πες 3 πράγματα που θα ήθελες να γράφει με χρυσά γράμματα η ταφόπλακά σου.",
      "propuesta": "Πες 3 πράγματα που θα γράφονται με χρυσά γράμματα στον τάφο σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Πες 3 μέρες του χρόνου που αποκλείεται να έκανες ντους.",
      "propuesta": "Πες 3 μέρες του χρόνου που ξέρεις ότι δεν θα κάνεις ντους."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Πες 3 δικαιολογίες αν σε πιάσουν στο λεωφορείο χωρίς εισιτήριο.",
      "propuesta": "Πες 3 δικαιολογίες που θα χρησιμοποιούσες αν σε έπιαναν στο τρένο χωρίς εισιτήριο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Πες 3 τρόπους να δείξεις στον/στην καλύτερό/ή σου φίλο/η ότι θα έκανες σεξ μαζί του/της.",
      "propuesta": "Πες 3 τρόπους να δείξεις στον κολλητό ή την κολλητή σου ότι θέλεις να κάνετε σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Πες 3 λόγους να φας το νύχι του ποδιού κάποιου.",
      "propuesta": "Πες 3 λόγους να φας τα νύχια των ποδιών κάποιου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Πες 3 λόγους να μη βάλεις τον/τη σύντροφό σου και τα παιδιά σου για φόντο.",
      "propuesta": "Πες 3 λόγους να μη βάλεις τον ή τη σύντροφό σου και τα παιδιά σου ως φόντο στο κινητό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Πες 3 σημάδια ότι το άτομο που μιλάς θέλει να κοιμηθεί μαζί σου.",
      "propuesta": "Πες 3 σημάδια ότι το άτομο με το οποίο μιλάς θέλει να κάνει σεξ μαζί σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Πες ή δείξε 3 στάσεις που θα ήθελες να δοκιμάσεις.",
      "propuesta": "Πες ή μιμήσου 3 στάσεις του σεξ που θα ήθελες να δοκιμάσεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Φαντάσου 3 πράγματα που μπορείς ακόμα να κάνεις στα 70.",
      "propuesta": "Φαντάσου 3 πράγματα που θα μπορείς να κάνεις στα 70 σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Πες 3 πράγματα που θα έκανες αν γινόσουν αόρατος/η για μία μέρα.",
      "propuesta": "Πες 3 πράγματα που θα έκανες αν ήσουν αόρατος ή αόρατη για μία μέρα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Πες 3 πράγματα που μπορείς να κάνεις με κουτάλι εκτός από το να φας.",
      "propuesta": "Πες 3 πράγματα που μπορείς να κάνεις με ένα κουτάλι εκτός από το να φας με αυτό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Πες 3 πράγματα που είναι πιο δύσκολο να εξηγήσεις από τη θεωρία χορδών.",
      "propuesta": "Πες 3 πράγματα που είναι δυσκολότερο να εξηγηθούν από τη θεωρία των χορδών."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Πες 3 άτομα των οποίων θα σήκωνες το τηλέφωνο ακόμα και την ώρα του σεξ.",
      "propuesta": "Πες 3 άτομα στα οποία θα απαντούσες στο τηλέφωνο ακόμα και την ώρα του σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Πες 3 φίλους που αποκλείεται να άντεχαν ξύπνιοι μέχρι τις 7 το πρωί.",
      "propuesta": "Πες 3 φίλους σου που δεν θα άντεχαν σε πάρτι μέχρι τις 7 το πρωί."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Δείξε τους 3 παίκτες που έχουν περισσότερο ανάγκη από σεξ.",
      "propuesta": "Πες ποιοι 3 παίκτες έχουν περισσότερο ανάγκη από σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Πες 3 apps που ανοίγεις μηχανικά μόλις ξυπνάς.",
      "propuesta": "Πες 3 εφαρμογές που ανοίγεις μηχανικά μόλις ξυπνάς."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Πες 3 πλεονεκτήματα του golden shower.",
      "propuesta": "Πες 3 πλεονεκτήματα της χρυσής βροχής (ούρηση πάνω σε κάποιον)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Πες 3 πράγματα που μπορείς να μάθεις βλέποντας reality.",
      "propuesta": "Πες 3 πράγματα που μπορείς να μάθεις βλέποντας ριάλιτι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Πες 3 πράγματα που κάνεις όταν μαθαίνεις ότι σε απάτησαν.",
      "propuesta": "Πες 3 πράγματα που κάνεις αν ανακαλύψεις ότι σε έχουν απατήσει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Πες 3 πράγματα που μπορούν να μεγαλώσουν χωρίς να τα αγγίξεις.",
      "propuesta": "Πες 3 πράγματα που μπορείς να μεγαλώσεις χωρίς να τα αγγίξεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Πες 3 emoji με σεξουαλικό νόημα.",
      "propuesta": "Πες 3 emoji με σεξουαλικά υπονοούμενα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Πες 3 εύκολους τρόπους να εκνευρίσεις τον/τη σύντροφο ή έναν φίλο σου.",
      "propuesta": "Πες 3 εύκολους τρόπους να εκνευρίσεις τον ή τη σύντροφό σου ή έναν φίλο ή φίλη σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Πες 3 χώρες όπου ο μέσος όρος μεγέθους πέους ξεπερνά τον παγκόσμιο μέσο όρο.",
      "propuesta": "Πες 3 χώρες όπου το μέσο μέγεθος πέους ξεπερνά τον παγκόσμιο μέσο όρο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Πες 3 τηλεοπτικές εκπομπές ή σειρές που δεν θα αποκαλούσες trash TV.",
      "propuesta": "Πες 3 εκπομπές του MEGA που δεν είναι τηλεοπτικά σκουπίδια."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Πες 3 λόγους να μη κάνεις σεξ στο ντους.",
      "propuesta": "Πες 3 λόγους να μην κάνεις σεξ στο ντους."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Πες 3 λόγους να ήθελες να ξαναγίνεις παιδί.",
      "propuesta": "Πες 3 λόγους για τους οποίους θα ήθελες να ξαναγίνεις παιδί."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Πες 3 συνώνυμα του «κάνω σεξ».",
      "propuesta": "Πες 3 συνώνυμα του «πηδάω»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Πες 3 είδη μηνυμάτων που αφήνεις συχνά στο διαβάστηκε.",
      "propuesta": "Πες 3 είδη μηνυμάτων που λαμβάνεις και αφήνεις στο «διαβάστηκε»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Πες 3 πλεονεκτήματα του να κάνεις σεξ με τον/την καλύτερό/ή σου φίλο/η.",
      "propuesta": "Πες 3 πλεονεκτήματα του να κάνεις σεξ με τον κολλητό ή την κολλητή σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Πες τα 3 πιο δυνατά σωματικά σου χαρακτηριστικά.",
      "propuesta": "Πες τα 3 καλύτερα σωματικά σου χαρακτηριστικά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ποιος είναι πιο πιθανό να του λείπει καμιά βίδα;",
      "propuesta": "Ποιος είναι πιο πιθανό να μην είναι και πολύ στροφάτος;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ποιος είναι πιο πιθανό να τον απαγάγουν;",
      "propuesta": "Ποιον είναι πιο πιθανό να απαγάγουν;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ποιος το παίζει περισσότερο ιστορία στα social media;",
      "propuesta": "Ποιος το παίζει περισσότερο ιστορία στα κοινωνικά δίκτυα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ποιος νομίζει ότι είναι πολύ πιο καυτός απ’ όσο είναι στην πραγματικότητα;",
      "propuesta": "Ποιος νομίζει ότι είναι πολύ πιο σέξι απ’ όσο είναι στην πραγματικότητα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ποιος θα είναι ακόμα καυτός στα 70;",
      "propuesta": "Ποιος είναι πιο πιθανό να είναι πιο σέξι στα 70 του;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ποιος έχει τη μεγαλύτερη εμμονή με τα likes;",
      "propuesta": "Ποιος έχει τη μεγαλύτερη εμμονή με τα λάικ στα κοινωνικά δίκτυα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ποιος είναι πιο πιθανό να κέρδιζε στους Αγώνες Πείνας;",
      "propuesta": "Ποιος είναι πιο πιθανό να κερδίσει στους Αγώνες Πείνας;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ποιος είναι πιο πιθανό να κέρδιζε ολυμπιακό μετάλλιο;",
      "propuesta": "Ποιος είναι πιο πιθανό να κερδίσει ολυμπιακό μετάλλιο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ποιος είναι πιο πιθανό να κέρδιζε παραολυμπιακό μετάλλιο;",
      "propuesta": "Ποιος είναι πιο πιθανό να κερδίσει παραολυμπιακό μετάλλιο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Ποιος την έχει μεγαλύτερη;",
      "propuesta": "Ποιος είναι πιο πιθανό να την έχει μεγαλύτερη;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ποιος είναι πιο πιθανό να κουβαλήσει ζακέτα «για παν ενδεχόμενο» με 30 βαθμούς;",
      "propuesta": "Ποιος είναι πιο πιθανό να κουβαλήσει ζακέτα «για παν ενδεχόμενο», ενώ έχει 30 βαθμούς;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ποιος μιλάει περισσότερο για τον/την πρώην του;",
      "propuesta": "Ποιος είναι πιο πιθανό να αναφέρει τον ή την πρώην του;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ποιος χρειάζεται περισσότερο άλλο ένα ποτό;",
      "propuesta": "Ποιος είναι πιο πιθανό να χρειάζεται άλλο ένα ποτό;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ποιος θα έδινε στο παιδί του όνομα από σειρά, ταινία ή videogame;",
      "propuesta": "Ποιος θα έδινε στο παιδί του όνομα από σειρά, ταινία ή βιντεοπαιχνίδι;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ποιος είναι πιο πιθανό να γίνει stripper;",
      "propuesta": "Ποιος είναι πιο πιθανό να γίνει στρίπερ;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ποιος είναι πιο πιθανό να κάνει piercing στα γεννητικά του όργανα;",
      "propuesta": "Ποιος είναι πιο πιθανό να κάνει τρύπημα για σκουλαρίκι στα γεννητικά του όργανα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ποιος τα χάφτει πιο εύκολα όλα; Αυτός πίνει 3 γουλιές. Αν το πιστέψει κι αυτό, αφήστε τον. Αν όχι, πίνει μόνο 1.",
      "propuesta": "Ποιος τα χάφτει πιο εύκολα όλα; Αυτός πίνει 3 γουλιές. Αν το χάψει κι αυτό, αφήστε τον να τις πιει. Αν δεν πιάσει το κόλπο, πίνει μόνο 1."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Ποιος είναι πιο πιθανό να ξεχάσει τα γενέθλια του ίδιου του συντρόφου του;",
      "propuesta": "Ποιος είναι πιο πιθανό να ξεχάσει τα γενέθλια του ή της συντρόφου του;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ποιος είναι πιο πιθανό να καραφλιάσει;",
      "propuesta": "Ποιος είναι πιο πιθανό να φαλακρώσει;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ποιος είναι ο μεγαλύτερος control freak;",
      "propuesta": "Ποιος είναι πιο πιθανό να θέλει να ελέγχει τα πάντα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ποιος είναι πιο πιθανό να απατήσει τη σχέση του;",
      "propuesta": "Ποιος είναι πιο πιθανό να είναι άπιστος;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ποιος θα ανέβαζε ομαδική φωτογραφία όπου αυτός βγήκε τέλειος και οι υπόλοιποι χάλια;",
      "propuesta": "Ποιος θα ανέβαζε φωτογραφία στα κοινωνικά δίκτυα χωρίς να νοιάζεται αν οι υπόλοιποι βγήκαν καλά;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ποιος θα σε βοηθούσε όταν αγκαλιάζεις τη λεκάνη; Ο καλός Σαμαρείτης μπορεί να δώσει τη γουλιά του σε άλλον.",
      "propuesta": "Ποιος θα σε βοηθούσε όταν αγκαλιάζεις τη λεκάνη; Αυτός ο άγγελος μπορεί να δώσει τη γουλιά του σε άλλον αν θέλει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ποιος έχει το μεγαλύτερο dildo;",
      "propuesta": "Ποιος είναι πιο πιθανό να έχει το μεγαλύτερο ψεύτικο πέος;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ποιος θα είχε δικό του reality;",
      "propuesta": "Ποιος θα είχε δικό του ριάλιτι;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Ποιος θα χωρίσει πρώτος από τη σχέση του;",
      "propuesta": "Ποιος θα χώριζε πρώτος τον ή τη σύντροφό του;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Θα προτιμούσες να φας το κατοικίδιό σου ή να αφήσεις εκείνο να φάει εσένα;",
      "propuesta": "Θα προτιμούσες να φας το κατοικίδιό σου ή να σε φάει εκείνο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Θα προτιμούσες να τελειώνεις κάθε φορά που κάποιος σε ρωτά «πού πας;» ή να ξεράσεις πάνω σου κάθε φορά που παίζει τραγούδι της Ελένης Φουρέιρα;",
      "propuesta": "Θα προτιμούσες να τελειώνεις κάθε φορά που κάποιος σε ρωτά «πού πας;» ή να ξερνάς πάνω σου κάθε φορά που παίζει τραγούδι της Ελένης Φουρέιρα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Θα προτιμούσες να κάνεις κατά λάθος like σε παλιά φωτογραφία του/της πρώην σου ή να στείλεις κατά λάθος γυμνή φωτογραφία στο επαγγελματικό WhatsApp group;",
      "propuesta": "Θα προτιμούσες να πατήσεις κατά λάθος «μου αρέσει» σε μια παλιά φωτογραφία του ή της πρώην σου ή να στείλεις κατά λάθος μια γυμνή φωτογραφία στην ομαδική συνομιλία της δουλειάς στο WhatsApp;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Θα προτιμούσες να αποτριχώσεις με τα δόντια έναν άστεγο ή να σε αυνανίσει με όλη του τη δύναμη ένας γορίλας που έχει πάρει κοκαΐνη;",
      "propuesta": "Θα προτιμούσες να αποτριχώσεις με τα δόντια έναν άστεγο ή να σε αυνανίσει με όλη του τη δύναμη ένας γορίλας εθισμένος στην κοκαΐνη;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Θα προτιμούσες να χάσεις το καθοριστικό πέναλτι σε τελικό παγκοσμίου κυπέλλου ή να είναι η δουλειά σου να λες στα παιδιά ότι ο Άγιος Βασίλης είναι οι γονείς τους;",
      "propuesta": "Θα προτιμούσες να χάσεις το τελευταίο πέναλτι στον τελικό του Μουντιάλ ή η δουλειά σου να είναι να λες στα μικρά παιδιά ότι ο Άγιος Βασίλης είναι οι γονείς τους;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Θα προτιμούσες να πάρεις 50.000 € ή ο/η καλύτερός/ή σου φίλος/η να πάρει 1.000.000 €;",
      "propuesta": "Θα προτιμούσες να κερδίσεις 50.000 € ή ο κολλητός ή η κολλητή σου να κερδίσει 1.000.000 €;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Θα προτιμούσες να σε λένε Adolf Hitler ή να έχεις τη φάτσα του, μουστάκι και όλα;",
      "propuesta": "Θα προτιμούσες να σε λένε Αδόλφο Χίτλερ ή να έχεις τη φάτσα του, μαζί με το μουστάκι;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Θα προτιμούσες να μη αλλάξεις ρούχα για έναν μήνα ή να μην κάνεις ντους για έναν μήνα;",
      "propuesta": "Θα προτιμούσες να μην αλλάξεις ρούχα για έναν μήνα ή να μην κάνεις ντους για έναν μήνα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Θα προτιμούσες να μην μπορείς να λυγίσεις τον αγκώνα σου ή να χαιρετάς τους πάντες με ναζιστικό χαιρετισμό;",
      "propuesta": "Θα προτιμούσες να μην μπορείς να λυγίσεις τους αγκώνες σου ή να χαιρετάς τους πάντες με ναζιστικό χαιρετισμό;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Θα προτιμούσες να μην αγαπήσεις ποτέ ξανά ή να μην σε αγαπήσει ποτέ ξανά κανείς;",
      "propuesta": "Θα προτιμούσες να μην αγαπήσεις ποτέ ξανά ή να μη σ’ αγαπήσει ποτέ ξανά κανείς;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Θα προτιμούσες να μη ξαναπάς ποτέ διακοπές ή κάθε πρωί να ακούς μία ώρα ομιλία του Φιντέλ Κάστρο;",
      "propuesta": "Θα προτιμούσες να μην ξαναπάς ποτέ διακοπές ή κάθε πρωί να ακούς μια ωριαία ομιλία του Φιντέλ Κάστρο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Θα προτιμούσες να περάσεις έναν χρόνο σε μόνιμους 40 βαθμούς ή σε μόνιμους -10;",
      "propuesta": "Θα προτιμούσες να περάσεις έναν ολόκληρο χρόνο στους 40 °C ή στους −10 °C;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Θα προτιμούσατε να κοιμάστε οκτώ ώρες σε δέκα λεπτά, αλλά να ξυπνάτε φωνάζοντας \"Είμαι τοστιέρα!\" ασταμάτητα για τα επόμενα τριάντα λεπτά, ή δεν χρειάζεται να κοιμηθείς ποτέ, αλλά πρέπει να μένεις ακίνητος σαν μανεκέν για δύο ώρες κάθε μέρα;",
      "propuesta": "Θα προτιμούσες να μπορείς να κοιμάσαι οκτώ ώρες σε μόλις δέκα λεπτά, αλλά να ξυπνάς πάντα φωνάζοντας «Είμαι τοστιέρα!» για άλλα τριάντα λεπτά, ή να μη χρειάζεται να κοιμάσαι ποτέ, αλλά να μένεις ακίνητος ή ακίνητη σαν κούκλα βιτρίνας δύο ώρες τη μέρα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Να μπορείς να γίνεσαι αόρατος όποτε θέλεις, αλλά τα ρούχα σου εξακολουθούν να είναι ορατά ή να μπορείς να περπατάς μέσα από τοίχους, αλλά να χτυπάς συναγερμό όταν το κάνεις;",
      "propuesta": "Θα προτιμούσες να μπορείς να γίνεσαι αόρατος ή αόρατη όποτε θέλεις, αλλά τα ρούχα σου να παραμένουν ορατά, ή να μπορείς να περνάς μέσα από τοίχους, αλλά κάθε φορά να χτυπάει συναγερμός;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Να μπορείς να γυρνάς πίσω στο χρόνο πέντε λεπτά μια φορά την ημέρα, αλλά να σε κυνηγάει ένα κοτόπουλο για τις επόμενες 24 ώρες ή να μπορείς να σταματήσεις τον χρόνο πέντε λεπτά την ημέρα, αλλά να μείνεις εντελώς γυμνός από τρίχες;",
      "propuesta": "Θα προτιμούσες να γυρνάς τον χρόνο πέντε λεπτά πίσω μία φορά τη μέρα, αλλά να σε κυνηγάει μια κότα για τις επόμενες 24 ώρες, ή να σταματάς τον χρόνο για πέντε λεπτά τη μέρα, αλλά κάθε φορά να χάνεις όλες σου τις τρίχες;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Να μπορείς να πετάξεις, αλλά μόνο με την ταχύτητα ενός ατόμου που περπατά, ή να μπορείς να τηλεμεταφέρεις, αλλά πάντα να εμφανίζεσαι ντυμένος σαν κοτόπουλο;",
      "propuesta": "Θα προτιμούσες να πετάς μόνο με την ταχύτητα κάποιου που περπατάει ή να τηλεμεταφέρεσαι, αλλά να εμφανίζεσαι πάντα ντυμένος ή ντυμένη σαν κοτόπουλο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ότι κάθε φορά που μπαίνεις σε ένα δωμάτιο παίζει μουσική τσίρκου ή ότι κάθε φορά που φεύγεις όλοι οι παρόντες χειροκροτούν με ανακούφιση;",
      "propuesta": "Θα προτιμούσες κάθε φορά που μπαίνεις σε ένα δωμάτιο να ακούγεται μουσική τσίρκου ή κάθε φορά που φεύγεις να χειροκροτούν όλοι με ανακούφιση;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ότι κάθε φορά που φτερνίζεσαι πέφτει το παντελόνι σου ή ότι κάθε φορά που χασμουριέται ουρλιάζεις σαν κατσίκα;",
      "propuesta": "Θα προτιμούσες κάθε φορά που φτερνίζεσαι να πέφτει το παντελόνι σου ή κάθε φορά που χασμουριέσαι να βελάζεις δυνατά σαν κατσίκα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Θα προτιμούσες σε κάθε γκολ της εθνικής σου να τρως τεράστιο χαστούκι από τον πιο κοντινό σου άνθρωπο ή να ζεις σε κόσμο όπου ο Ινιέστα γεννήθηκε στην Ολλανδία και η Ολλανδία κέρδισε το Μουντιάλ του 2010;",
      "propuesta": "Θα προτιμούσες σε κάθε γκολ της εθνικής να τρως ένα γερό χαστούκι από όποιον βρίσκεται πιο κοντά σου ή να ζεις σε έναν κόσμο όπου ο Χαριστέας γεννήθηκε στην Πορτογαλία και η Πορτογαλία κέρδισε το Euro του 2004;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Θα προτιμούσες ο/η σύντροφός σου να παίρνει αντίγραφο από κάθε WhatsApp μήνυμά σου ή κάθε πρωί ένα χάμστερ να αποφασίζει αν θα έχεις καλή ή κακή μέρα;",
      "propuesta": "Θα προτιμούσες κάθε μήνυμά σου στο WhatsApp να φτάνει και στον ή στη σύντροφό σου ή κάθε πρωί ένα χάμστερ να αποφασίζει αν θα έχεις καλή ή κακή μέρα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Θα προτιμούσες κάθε φορά που βγαίνεις από το σπίτι να σε τραβάνε σε συρτό χορό ή κάθε πρωί να ξυπνάς με το «Ζορμπάς» στο τέρμα;",
      "propuesta": "Θα προτιμούσες κάθε φορά που βγαίνεις από το σπίτι να σε τραβάνε σε συρτό χορό ή κάθε πρωί να ξυπνάς με τον «Ζορμπά» στο τέρμα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Θα προτιμούσες να γίνει έκθεση σε μουσείο με ολόκληρη την ερωτική σου ζωή ή να κοιμάσαι έναν μήνα μέσα σε σκουπιδιάρικο;",
      "propuesta": "Θα προτιμούσες να εγκαινιαστεί στο Εθνικό Μουσείο Σύγχρονης Τέχνης έκθεση για ολόκληρη την ερωτική σου ζωή ή να κοιμάσαι έναν μήνα μέσα σε σκουπιδιάρικο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Θα προτιμούσες να διαλέγεις πάντα την πιο αργή ουρά ή λωρίδα ή να είναι πάντα πιασμένη η τουαλέτα όταν σε πιάνει;",
      "propuesta": "Θα προτιμούσες να διαλέγεις πάντα την πιο αργή ουρά ή λωρίδα ή να είναι πάντα πιασμένη η τουαλέτα όταν τη χρειάζεσαι;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ότι όλα τα μικρά παιδιά σε δείχνουν και αρχίζουν να κλαίνε ή ότι όλοι οι μεγαλύτεροι σε μπερδεύουν με κάποιον που τους χρωστάει χρήματα;",
      "propuesta": "Θα προτιμούσες όλα τα μικρά παιδιά να σε δείχνουν και να κλαίνε ή όλοι οι ηλικιωμένοι να σε περνάνε για κάποιον που τους χρωστάει λεφτά;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Θα προτιμούσες η μάνα σου να γράφει ερωτικές ιστορίες με εσένα πρωταγωνιστή ή τα πεθερικά σου να έχουν γυμνό πορτρέτο σου στο σαλόνι;",
      "propuesta": "Θα προτιμούσες η μάνα σου να γράφει ερωτικές ιστορίες με εσένα σε πρωταγωνιστικό ρόλο ή τα πεθερικά σου να έχουν γυμνό πορτρέτο σου στην τραπεζαρία;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Θα προτιμούσες ο/η καλύτερός/ή σου φίλος/η να κάνει τρίο με τον/τη σύντροφό σου και έναν γονιό σου ή να σε κλέψει στην κοινή σας επιχείρηση και να σε καταστρέψει;",
      "propuesta": "Θα προτιμούσες ο κολλητός ή η κολλητή σου να κάνει τρίο με τον ή τη σύντροφό σου και έναν γονιό σου ή να σε εξαπατήσει στην κοινή σας επιχείρηση και να σε αφήσει απένταρο ή απένταρη;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Θα προτιμούσες ο/η σύντροφός σου να κάνει σεξ με τον/την καλύτερό/ή σου φίλο/η ή με συγγενή σου;",
      "propuesta": "Θα προτιμούσες ο ή η σύντροφός σου να κάνει σεξ με τον κολλητό ή την κολλητή σου ή με κάποιον από την οικογένειά σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Θα προτιμούσες ο/η σύντροφός σου να σε φωνάζει συνέχεια «ζουζουνάκι» μπροστά σε κόσμο ή να έχει βουντού κούκλα σου και να τη χρησιμοποιεί στους καβγάδες;",
      "propuesta": "Θα προτιμούσες ο ή η σύντροφός σου να σε φωνάζει συνέχεια «ζουζουνάκι» μπροστά σε κόσμο ή να έχει κουκλάκι βουντού που σε παριστάνει και να το χρησιμοποιεί όταν τσακώνεστε;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Θα προτιμούσες σε κάθε σεξ ο/η σύντροφός σου να σου βάζει σακούλα στο κεφάλι ή μετά να σου κάνει αξιολόγηση επίδοσης;",
      "propuesta": "Θα προτιμούσες ο ή η σύντροφός σου να σου βάζει σακούλα στο κεφάλι κάθε φορά που κάνετε σεξ ή να αξιολογεί τις επιδόσεις σου μετά;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Θα προτιμούσατε η δική σας σκιά να προσπαθεί να σας σκοτώσει τρεις φορές την ημέρα ή να υποστείτε ο ίδιος στρέψη των όρχεων;",
      "propuesta": "Θα προτιμούσες η ίδια σου η σκιά να προσπαθεί να σε σκοτώσει τρεις φορές τη μέρα ή να πάθεις συστροφή όρχεως;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Θα προτιμούσες ένας από τα πεθερικά σου να σε μισεί με πάθος ή να σε γουστάρει εμφανώς;",
      "propuesta": "Θα προτιμούσες ένα από τα πεθερικά σου να σε μισεί με όλη του την ψυχή ή να νιώθει έντονη σωματική έλξη για σένα και να φαίνεται;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Θα προτιμούσες να τα φτιάξεις με τον μέτριο αλλά καθαρό γείτονα που έχει αυτοκίνητο ή να παίρνεις δύο λεωφορεία, ταξί και πλοίο για να βλέπεις τον έρωτα της ζωής σου;",
      "propuesta": "Θα προτιμούσες να τα φτιάξεις με τον γείτονα ή τη γειτόνισσά σου που δεν είναι τίποτα το ιδιαίτερο, αλλά κάνει μπάνιο και έχει αυτοκίνητο, ή να παίρνεις δύο λεωφορεία, το μετρό και τον Προαστιακό για να δεις τον έρωτα της ζωής σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Θα προτιμούσες έξι μήνες φυλακή ή να αφήσεις έναν φύλακα του ίδιου φύλου να σε πηδήξει και να σε αφήσουν ελεύθερο την ίδια μέρα;",
      "propuesta": "Θα προτιμούσες έξι μήνες φυλακή ή να αφήσεις έναν φύλακα του ίδιου φύλου με το δικό σου να σε πηδήξει και να βγεις ελεύθερος ή ελεύθερη την ίδια μέρα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Θα προτιμούσες να σε κάνουν κατά λάθος δημόσια cancel ή να μην ξανακάνεις ποτέ στοματικό σεξ;",
      "propuesta": "Θα προτιμούσες να σε κατακρίνουν δημόσια από παρεξήγηση ή να μην ξανακάνεις στοματικό σεξ;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Θα προτιμούσες να είσαι vegan ή φεμινιστής;",
      "propuesta": "Θα προτιμούσες να είσαι βίγκαν ή φεμινιστής;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Θα προτιμούσες να σκουπίζεις τον κώλο σου μόνο με φύλλα ή να βλέπεις 10 ώρες την εβδομάδα εκπομπές celebrities;",
      "propuesta": "Θα προτιμούσες να σκουπίζεις τον κώλο σου μόνο με φύλλα δέντρων ή να βλέπεις 10 ώρες την εβδομάδα κουτσομπολίστικες εκπομπές;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Θα προτιμούσες να μπορείς να κατουράς μόνο ξαπλωμένος/η ή πριν από κάθε σεξ να συμπληρώνεις έντυπο και να περνάς μία ώρα γραφειοκρατία;",
      "propuesta": "Θα προτιμούσες να μπορείς να κατουράς μόνο ξαπλωμένος ή ξαπλωμένη ή πριν από κάθε σεξ να πρέπει να συμπληρώνεις έντυπο και να κάνεις μία ώρα διαδικασία σε συμβολαιογραφείο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Θα προτιμούσες τατουάζ στον κώλο ή piercing στη γλώσσα; Γιατί;",
      "propuesta": "Θα προτιμούσες να χτυπήσεις τατουάζ στον κώλο ή να τρυπήσεις τη γλώσσα σου για σκουλαρίκι; Γιατί;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Να πρέπει να επικοινωνείτε αποκλειστικά μέσω επινοημένων παροιμιών ή να τελειώνουν όλες οι συζητήσεις σας με ένα παράλογο ηθικό;",
      "propuesta": "Θα προτιμούσες να επικοινωνείς αποκλειστικά με επινοημένες παροιμίες ή όλες οι συζητήσεις σου να τελειώνουν με ένα παράλογο ηθικό δίδαγμα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Θα προτιμούσες κάθε μέρα να διπλώνεις 10 λαστιχένια σεντόνια ή να τρως για πρωινό 10 ξερούς κουραμπιέδες χωρίς να πιεις τίποτα;",
      "propuesta": "Θα προτιμούσες κάθε μέρα να διπλώνεις 10 σεντόνια με λάστιχο ή να τρως για πρωινό 10 ξερούς κουραμπιέδες χωρίς να πιεις τίποτα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Πρέπει να κοιμάστε με ένα μαξιλάρι που είναι πάντα ζεστό ή ντους με κεφαλή ντους που σας προσβάλλει ενώ σαπουνίζετε;",
      "propuesta": "Θα προτιμούσες να κοιμάσαι με ένα μαξιλάρι που είναι πάντα ζεστό ή να κάνεις ντους με ένα τηλέφωνο ντους που σε βρίζει ενώ σαπουνίζεσαι;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Πρέπει να φοράτε στολή δεινοσαύρου σε κάθε συνέντευξη για δουλειά ή να εμφανίζεστε σε κάθε γάμο ντυμένος σαν κλόουν;",
      "propuesta": "Θα προτιμούσες να φοράς στολή δεινοσαύρου σε κάθε συνέντευξη για δουλειά ή να εμφανίζεσαι σε κάθε γάμο ντυμένος ή ντυμένη κλόουν;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Θα προτιμούσες έναν βομβίνο να γυρίζει γύρω σου όλη μέρα σαν τη Σελήνη ή κάθε φορά που φεύγεις από το σπίτι να πρέπει να βγάζεις τα κλειδιά σου από τον πρωκτό ενός αλόγου;",
      "propuesta": "Θα προτιμούσες μια μεγάλη αγριομέλισσα να γυρίζει γύρω σου σαν τη Σελήνη όλη την ώρα ή κάθε φορά που θέλεις να βγεις από το σπίτι να πρέπει να βγάζεις τα κλειδιά σου από τον πρωκτό ενός αλόγου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Θα προτιμούσες ρομποτικό χέρι κλεπτομανή ή ρομποτικό χέρι που χουφτώνει κώλους;",
      "propuesta": "Θα προτιμούσες ρομποτικό χέρι που κλέβει ό,τι βρίσκει ή ρομποτικό χέρι που χουφτώνει κώλους;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Θα προτιμούσες να σου φυτρώνει από τη μύτη μία χοντρή, άσπαστη τρίχα μήκους 6 εκατοστών ή να μπορείς να τρως πίτσα μόνο με Nutella;",
      "propuesta": "Θα προτιμούσες να έχεις μια χοντρή τρίχα μήκους 6 εκατοστών στη μύτη σου που δεν σπάει ή να μπορείς να τρως πίτσα μόνο με Merenda;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Θα προτιμούσες να έχεις κεφάλι σαν κώλο και τέλειο σώμα ή πανέμορφο πρόσωπο και απαίσιο σώμα;",
      "propuesta": "Θα προτιμούσες να έχεις μούρη σαν κώλο και τέλειο σώμα ή πανέμορφο πρόσωπο και απαίσιο σώμα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Θα προτιμούσες να φυτρώνουν τρίχες στη θέση των δοντιών σου ή δόντια στη θέση της ηβικής τρίχας;",
      "propuesta": "Θα προτιμούσες να έχεις τρίχες του εφηβαίου στη θέση των δοντιών ή δόντια στη θέση των τριχών του εφηβαίου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Θα προτιμούσες να βλέπεις τους γονείς σου να κάνουν σεξ κάθε μέρα ή να μπεις μαζί τους μία φορά;",
      "propuesta": "Θα προτιμούσες να βλέπεις τους γονείς σου να κάνουν σεξ κάθε μέρα για όλη σου τη ζωή ή να συμμετάσχεις μαζί τους μία φορά;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Θα προτιμούσες να ζεις σε κόσμο χωρίς πορνό ή σε κόσμο όπου μία νύχτα τον χρόνο ισχύει το Purge;",
      "propuesta": "Θα προτιμούσες να ζεις σε κόσμο χωρίς πορνό ή σε κόσμο όπου μία νύχτα τον χρόνο γίνεται η Κάθαρση, όπως στην ταινία «The Purge»;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Σου πέφτει ένα φλιτζάνι καυτό τσάι: θα προτιμούσες να χυθεί πάνω στο καινούριο laptop σου ή στα γεννητικά σου όργανα;",
      "propuesta": "Αναποδογυρίζεις ένα φλιτζάνι καυτό τσάι. Θα προτιμούσες να χυθεί πάνω στον καινούριο υπολογιστή σου ή στα γεννητικά σου όργανα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Σε ποια ηλικία έχασες την παρθενιά σου και με ποιον/ποια;",
      "propuesta": "Σε ποια ηλικία έχασες την παρθενιά σου και με ποιο άτομο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ποιον τσεκάρεις κρυφά στα social;",
      "propuesta": "Ποιον παρακολουθείς συχνά κρυφά στα κοινωνικά δίκτυα;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Έχεις δει ποτέ υγρό όνειρο; Πες μας.",
      "propuesta": "Έχεις δει ποτέ ερωτικό όνειρο με οργασμό; Περιέγραψέ το."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Με πόσα άτομα έχεις φιληθεί ή έχεις φασωθεί;",
      "propuesta": "Με πόσα άτομα έχεις φασωθεί;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Τρέχετε μαραθώνιο: ποιος τερματίζει πρώτος, ποιος φτύνει πνευμόνι και ποιος κλέβει;",
      "propuesta": "Τρέχετε όλοι μαραθώνιο: ποιος τερματίζει πρώτος, ποιος φτύνει πνευμόνι και ποιος κλέβει;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Ποιο είναι το μεγαλύτερο διάστημα που έχεις μείνει ξύπνιος/α χωρίς να κοιμηθείς;",
      "propuesta": "Πόσες ώρες το πολύ έχεις μείνει χωρίς ύπνο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Ποιο είναι το χειρότερο χαρακτηριστικό σου;",
      "propuesta": "Ποιο είναι το μεγαλύτερο ελάττωμά σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ποια είναι τα 3 καλύτερα apps στο κινητό σου;",
      "propuesta": "Ποιες είναι οι 3 καλύτερες εφαρμογές στο κινητό σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Πόσο καιρό έχεις να τσεκάρεις τα social του/της πρώην σου;",
      "propuesta": "Πόσο καιρό έχεις να κοιτάξεις τα κοινωνικά δίκτυα του ή της πρώην σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Πες μια ιστορία για σένα που μπορεί να είναι αληθινή ή μούφα. Οι υπόλοιποι μαντεύουν. Αν το βρουν, πίνεις.",
      "propuesta": "Πες μια ιστορία που μπορεί να σου έχει συμβεί ή όχι. Οι υπόλοιποι πρέπει να μαντέψουν αν λες αλήθεια ή ψέματα. Αν το βρουν, πίνεις!"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Έχεις μπλέξει και παίρνεις 2 παίκτες τηλέφωνο: ποιος απαντάει αμέσως και ποιος μία εβδομάδα μετά;",
      "propuesta": "Κινδυνεύεις και παίρνεις 2 παίκτες τηλέφωνο: ποιος απαντάει αμέσως και ποιος μία εβδομάδα μετά;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Θα έκανες τρίο με δύο άτομα που είναι εδώ;",
      "propuesta": "Θα έκανες τρίο με δύο από τα άτομα που είναι εδώ;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Έχεις φιλήσει ποτέ άτομο του ίδιου φύλου;",
      "propuesta": "Έχεις φιλήσει ποτέ άτομο του ίδιου φύλου με το δικό σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Έχεις αγοράσει ποτέ sex toy; Τι;",
      "propuesta": "Έχεις αγοράσει ποτέ κάποιο ερωτικό βοήθημα; Ποιο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Έχεις γνωρίσει από κοντά κάποιον που γνώρισες online;",
      "propuesta": "Έχεις βρεθεί από κοντά με κάποιον που γνώρισες στο διαδίκτυο;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Έχεις κάνει ποτέ σεξ με άτομο του ίδιου φύλου;",
      "propuesta": "Έχεις κάνει ποτέ σεξ με άτομο του ίδιου φύλου με το δικό σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Έχεις δει ποτέ υγρό όνειρο με κάποιον που είναι εδώ;",
      "propuesta": "Έχεις δει ποτέ ερωτικό όνειρο με οργασμό για κάποιον που είναι εδώ;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Θα συγχωρούσες τον/τη σύντροφό σου αν σε απατούσε με τον/την καλύτερό/ή σου φίλο/η;",
      "propuesta": "Θα συγχωρούσες τον ή τη σύντροφό σου αν σε απατούσε με τον κολλητό ή την κολλητή σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Ποιο είναι το πιο ντροπιαστικό πράγμα που θα βρίσκαμε στο ιστορικό του browser σου;",
      "propuesta": "Ποιο είναι το πιο ντροπιαστικό πράγμα που θα βρίσκαμε στο ιστορικό περιήγησής σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Τι θα έκανες αν έστελνες κατά λάθος γυμνή φωτογραφία στο group της δουλειάς ή της σχολής και δεν μπορούσες να τη διαγράψεις;",
      "propuesta": "Τι θα έκανες αν έστελνες κατά λάθος μια γυμνή φωτογραφία στην ομαδική συνομιλία της δουλειάς ή της σχολής και δεν μπορούσες να τη διαγράψεις;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Τι θα έκανες αν μάθαινες ότι χωρίς να το ξέρεις έκανες σεξ με δεύτερο ξάδερφό σου;",
      "propuesta": "Τι θα έκανες αν μάθαινες ότι, χωρίς να το ξέρεις, έκανες σεξ με δεύτερο ξάδερφο ή δεύτερη ξαδέρφη σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Τι θα έκανες αν ο/η καλύτερός/ή σου φίλος/η σου έλεγε ότι είναι ερωτευμένος/η μαζί σου;",
      "propuesta": "Τι θα έκανες αν ο κολλητός ή η κολλητή σου σού εξομολογούνταν ότι είναι ερωτευμένος ή ερωτευμένη μαζί σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Σε ποιον παίκτη θα ήθελες περισσότερο να πεις «άντε βούλωσ’ το επιτέλους»;",
      "propuesta": "Ποιον παίκτη θα ήθελες να κάνει λίγη ησυχία;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Ποιος πιστεύεις ότι την έχει μεγαλύτερη, ποιος μικρότερη και ποιος πιο άσχημη από τους παίκτες;",
      "propuesta": "Ανάμεσα στους παίκτες, ποιος πιστεύεις ότι την έχει μεγαλύτερη, ποιος μικρότερη και ποιος πιο άσχημη;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Αν πήγαινες για 3 μέρες σε ερημονήσι, ποιον παίκτη θα έπαιρνες μαζί;",
      "propuesta": "Αν αποκλειόσουν σε νησί για 3 μέρες, ποιον παίκτη θα ήθελες μαζί σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Θα έκανες σεξ με άτομο του ίδιου φύλου;",
      "propuesta": "Θα έκανες σεξ με άτομο του ίδιου φύλου με το δικό σου;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Πάτε όλοι σε πάρτι: ποιος αποκοιμιέται πρώτος, ποιος παθαίνει αλκοολικό κώμα και ποιος κάνει σεξ με τον/την διοργανωτή/τρια;",
      "propuesta": "Πάτε όλοι σε πάρτι: ποιος αποκοιμιέται πρώτος, ποιος παθαίνει αλκοολικό κώμα και ποιος κάνει σεξ με το άτομο που οργανώνει το πάρτι;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 0,
      "original": "Ο/Η ---- σου κάνει πιπιλιά όπου θέλει ή πίνεις 3 γουλιές.",
      "propuesta": "Ο/Η ---- πρέπει να σου κάνει πιπιλιά στο σημείο του σώματός σου που διαλέγει. Αν δεν το κάνει, εσύ πίνεις 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 1,
      "original": "Ο/Η ---- σου αδειάζει πάνω σου ένα δοχείο νερό.",
      "propuesta": "Ο/Η ---- πρέπει να σου αδειάσει ένα δοχείο με νερό πάνω σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 5,
      "original": "Οι ----, ---- και ---- σου δίνουν από ένα χαστούκι. Εσύ αποφασίζεις ποιος θα πιει 1, ποιος 2 και ποιος 3 γουλιές.",
      "propuesta": "Οι ----, ---- και ---- σου δίνουν από ένα χαστούκι. Κάνε τον καθένα τους να πιει 1, 2 ή 3 γουλιές, ανάλογα με την κρίση σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 6,
      "original": "Οι ----, ---- κι εσύ κάντε 5 συγχρονισμένα squat κρατώντας χέρια. Κάθε φορά που κατεβαίνετε λέτε «ω ναι».",
      "propuesta": "Οι ----, ---- κι εσύ κάντε 5 συγχρονισμένα καθίσματα, κρατώντας ο ένας το χέρι του άλλου. Κάθε φορά που κατεβαίνετε, πείτε «ω, ναι»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 21,
      "original": "Χόρεψε ένα τραγούδι που θα διαλέξει η παρέα.",
      "propuesta": "Χόρεψε στον ρυθμό ενός τραγουδιού που θα διαλέξει η παρέα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 33,
      "original": "Ζωγράφισε κάτι με το στόμα σου στην πλάτη του/της ----. Αν δεν το κάνεις ή δεν το βρει, πιες 3 γουλιές.",
      "propuesta": "Ζωγράφισε με φιλιά στην πλάτη του/της ---- ό,τι θέλεις. Αν δεν το κάνεις ή δεν μαντέψει τι είναι, πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 35,
      "original": "Κάθε παίκτης διαλέγει μια λέξη. Στείλε σε κάποιον ένα μήνυμα που να περιέχει όλες αυτές τις λέξεις ή πιες 4 γουλιές",
      "propuesta": "Κάθε παίκτης διαλέγει μια λέξη. Στείλε σε κάποιον ένα μήνυμα που να τις περιέχει όλες, ή πιες 4 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 37,
      "original": "Κάθε άλλος παίκτης σου δίνει ένα χαστούκι σε σημείο του σώματος που διαλέγει ή πίνεις 1 γουλιά για κάθε παίκτη.",
      "propuesta": "Κάθε άλλος παίκτης σου δίνει από μία σφαλιάρα στο σημείο του σώματός σου που διαλέγει ή εσύ πίνεις 1 γουλιά για κάθε άλλον παίκτη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 48,
      "original": "Γράψε «Πωωω, φωτιά 🔥» κάτω από το πρώτο Instagram post που θα δεις.",
      "propuesta": "Γράψε «Πωωω, τι κορμί!» κάτω από την πρώτη φωτογραφία που θα δεις όταν ανοίξεις το Instagram."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Προκάλεσε οποιονδήποτε από την παρέα σε δοκιμασία που θα διαλέξεις εσύ.",
      "propuesta": "Τζόκερ! Προκάλεσε όποιον θέλεις από την παρέα να κάνει μια δοκιμασία της επιλογής σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 52,
      "original": "Απάντησε σε τυχαίο story με ό,τι σου υπαγορεύσει η παρέα ή πιες 3 γουλιές.",
      "propuesta": "Απάντησε σε μια τυχαία ιστορία με ό,τι σου υπαγορεύσει η παρέα ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 53,
      "original": "Όταν κάποια κοπέλα θέλει τουαλέτα, πήγαινέ την και φέρ’ την πίσω στην πλάτη σου ή πιες 3 γουλιές.",
      "propuesta": "Όταν κάποια κοπέλα θέλει να πάει στην τουαλέτα, πήγαινέ την και φέρ’ την πίσω καβάλα στην πλάτη σου, ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 55,
      "original": "Πες το πιο χοντρό προσβλητικό ανέκδοτο που ξέρεις ή πιες 2 γουλιές.",
      "propuesta": "Πες το πιο προσβλητικό ανέκδοτο που ξέρεις ή πιες 2 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 58,
      "original": "Πες μια ιστορία για σένα. Οι άλλοι αποφασίζουν αν είναι αλήθεια. Αν η πλειοψηφία το βρει, πίνεις 2 γουλιές· αν όχι, πίνουν όσοι μάντεψαν λάθος.",
      "propuesta": "Πες μια ιστορία για σένα. Οι άλλοι αποφασίζουν αν είναι αλήθεια ή ψέμα. Αν η πλειοψηφία το βρει, πίνεις 2 γουλιές. Αν όχι, πίνουν όσοι μάντεψαν λάθος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 59,
      "original": "Πες ένα υγρό όνειρο που έχεις δει.",
      "propuesta": "Περιέγραψε ένα ερωτικό όνειρο στο οποίο είχες οργασμό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 61,
      "original": "Κάνε masterclass στους φίλους σου για το πώς βρίσκεις την κλειτορίδα.",
      "propuesta": "Κάνε στους φίλους σου ένα μάθημα επιπέδου ειδικού για το πώς να βρίσκουν την κλειτορίδα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 71,
      "original": "Κάνε like στα 5 πρώτα posts του πρώτου μη διάσημου ατόμου που θα σου βγάλει το Instagram ή πιες 3 γουλιές.",
      "propuesta": "Κάνε λάικ σε 5 φωτογραφίες του πρώτου μη διάσημου ατόμου που θα σου εμφανίσει το Instagram ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 72,
      "original": "Φίλησε τον πιο μικρό παίκτη ή πιες 3 γουλιές.",
      "propuesta": "Φίλησε τον νεότερο παίκτη ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 75,
      "original": "Πες ανάποδα τη λέξη «ΑΝΝΑ». Αν δεν τα καταφέρεις, πιες ένα μεγάλο ποτήρι νερό· αν τα καταφέρεις, πιες 3 γουλιές αλκοόλ.",
      "propuesta": "Πες τα γράμματα της λέξης «ΣΑΒΒΑΣ» ανάποδα. Αν δεν τα καταφέρεις, πιες ένα μεγάλο ποτήρι νερό· αν τα καταφέρεις, πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 77,
      "original": "Στείλε ερωτική εξομολόγηση στο πρώτο ιδιωτικό chat του WhatsApp. Οικογένεια και group δεν μετράνε. Αλλιώς πιες 4 γουλιές.",
      "propuesta": "Κάνε ερωτική εξομολόγηση στην πρώτη προσωπική συνομιλία σου στο WhatsApp (δεν μετράνε οι συγγενείς και οι ομαδικές συνομιλίες) ή πιες 4 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 78,
      "original": "Άσε τον/την ---- να βάλει το χέρι του/της στο ποτό σου ή πιες 4 γουλιές.",
      "propuesta": "Άσε τον/την ---- να βάλει το χέρι του/της στο ποτήρι σου ή πιες 4 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 79,
      "original": "Άσε τον/την ---- να ανεβάσει Instagram story από τον λογαριασμό σου. Μένει μέχρι το τέλος του παιχνιδιού.",
      "propuesta": "Άσε τον/την ---- να ανεβάσει μια ιστορία στον λογαριασμό σου στο Instagram. Κράτησέ τη μέχρι το τέλος του παιχνιδιού."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 90,
      "original": "Πες το όνομά σου ανάποδα. Αν κάνεις λάθος, πίνεις.",
      "propuesta": "Πες τα γράμματα του ονόματός σου ανάποδα. Αν κάνεις λάθος, πίνεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 95,
      "original": "Προκάλεσε όποιον θέλεις να κοιταχτείτε στα μάτια χωρίς να ανοιγοκλείσετε τα βλέφαρα. Όποιος ανοιγοκλείσει πρώτος τα μάτια, πίνει 3 γουλιές.",
      "propuesta": "Προκάλεσε όποιον θέλεις να κοιταχτείτε στα μάτια χωρίς να ανοιγοκλείσετε τα βλέφαρα. Όποιος ανοιγοκλείσει πρώτος τα μάτια πίνει 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 102,
      "original": "Για τους επόμενους 2 γύρους, εσύ και ο απέναντι παίκτης κάνετε και οι δύο και τις δύο δοκιμασίες.",
      "propuesta": "Για 2 γύρους, εσύ και ο απέναντι παίκτης θα κάνετε ο ένας τις δοκιμασίες του άλλου και τις δικές σας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 106,
      "original": "Για έναν γύρο, εσύ και ο/η ---- μένετε αγκαλιασμένοι συνέχεια ή πίνετε από 3 γουλιές.",
      "propuesta": "Για έναν γύρο, εσύ και ο/η ---- πρέπει να μείνετε αγκαλιασμένοι συνέχεια ή να πιείτε από 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 121,
      "original": "Η παρέα ανεβάζει φωτογραφία της επιλογής της στο story σου. Αν αρνηθείς ή τη σβήσεις, γέμισε το ποτήρι σου και άδειασέ το.",
      "propuesta": "Η παρέα ανεβάζει μια φωτογραφία της επιλογής της στις ιστορίες σου. Αν αρνηθείς ή τη σβήσεις, γέμισε το ποτήρι σου και άδειασέ το."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 123,
      "original": "Ο παίκτης στα δεξιά σου λέει έναν αριθμό και ο αριστερός ένα γράμμα. Βρες στις επαφές σου το γράμμα, κατέβα τόσα αποτελέσματα όσα ο αριθμός και στείλε: «Είμαι μόνος/η σπίτι. Έρχεσαι;»",
      "propuesta": "Ο παίκτης στα δεξιά σου διαλέγει έναν αριθμό και ο παίκτης στα αριστερά σου ένα γράμμα. Βρες το γράμμα στις επαφές σου, κατέβα τόσες επαφές όσες δείχνει ο αριθμός και στείλε σ’ αυτή την επαφή: «Είμαι μόνος/η στο σπίτι. Έρχεσαι;»"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 127,
      "original": "Διάλεξε δύο άτομα για τριπλό φιλί.",
      "propuesta": "Διάλεξε δύο άτομα για να δώσετε ένα φιλί οι τρεις σας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 132,
      "original": "Δείξε τις τελευταίες 3 φωτογραφίες στη gallery σου ή πιες 3 γουλιές.",
      "propuesta": "Δείξε τις τελευταίες 3 φωτογραφίες από τη συλλογή του κινητού σου ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 134,
      "original": "Στείλε «Νομίζω απόψε θα κάνω τρίο» και μετά «Σόρι, λάθος άτομο» σε αυτόν που θα διαλέξει ο/η ---- ή πιες 3 γουλιές.",
      "propuesta": "Στείλε «Νομίζω απόψε θα κάνω τρίο» και μετά «Ουπς, λάθος άτομο» στο άτομο που θα διαλέξει ο/η ---- ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 135,
      "original": "Στείλε στον τρίτο άνθρωπο στο WhatsApp σου «Θα κάναμε σεξ;» ή πιες 3 γουλιές.",
      "propuesta": "Πρότεινε να κάνετε σεξ στο τρίτο άτομο της λίστας συνομιλιών σου στο WhatsApp ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 136,
      "original": "Στείλε αίτημα follow σε ιδιωτικό Instagram profile που θα διαλέξουν οι άλλοι. Αν σε δεχτεί μέχρι το τέλος του παιχνιδιού, μοίρασε 3 γουλιές.",
      "propuesta": "Στείλε αίτημα ακολούθησης σε έναν ιδιωτικό λογαριασμό στο Instagram που θα διαλέξουν οι άλλοι. Αν γίνει δεκτό μέχρι το τέλος του παιχνιδιού, μοίρασε 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 137,
      "original": "Στείλε selfie στον/στην πρώην σου ή πιες 3 γουλιές.",
      "propuesta": "Στείλε μια φωτογραφία του εαυτού σου στον/στην πρώην σου ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 141,
      "original": "Γράψε στο οικογενειακό group: «Θα γίνετε παππούδες».",
      "propuesta": "Γράψε στην οικογενειακή ομαδική συνομιλία: «Θα γίνετε παππούδες»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 156,
      "original": "Κάνε 5 push-ups με έναν παίκτη ξαπλωμένο από κάτω σου. Κάθε φορά που κατεβαίνεις, φίλησέ τον.",
      "propuesta": "Κάνε 5 κάμψεις με έναν παίκτη ξαπλωμένο από κάτω σου. Κάθε φορά που κατεβαίνεις, φίλησέ τον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 160,
      "original": "Δείξε 3 τρόπους να ξύσεις τον κώλο σου χωρίς χέρια.",
      "propuesta": "Δείξε με παντομίμα 3 τρόπους να ξύσεις τον κώλο σου χωρίς χέρια."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 166,
      "original": "Κάνε freestyle rap battle με τον/την ----.",
      "propuesta": "Κάνε μονομαχία αυτοσχέδιου ραπ με τον/την ----."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 168,
      "original": "Κάνε ένα squat ισορροπώντας αντικείμενο στο κεφάλι. Αν πέσει, πιες 2 γουλιές.",
      "propuesta": "Κάνε ένα βαθύ κάθισμα ισορροπώντας ένα αντικείμενο στο κεφάλι σου. Αν αποτύχεις, πιες 2 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 169,
      "original": "Βγάλε selfie με το ποτό σου και στείλ’ τη στη μάνα σου ή πιες 3 γουλιές.",
      "propuesta": "Βγάλε μια φωτογραφία του εαυτού σου με το ποτό σου και στείλ’ τη στη μάνα σου ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 171,
      "original": "Βγάλε επίτηδες την πιο άσχημη selfie με προγούλι και στείλ’ τη σε αυτόν/ήν που γουστάρεις ή πιες 3 γουλιές.",
      "propuesta": "Βγάλε μια φωτογραφία σου στην οποία να φαίνεται το διπλοσάγονό σου και στείλ’ τη στο άτομο που γουστάρεις ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 173,
      "original": "Μύρισε τη μασχάλη του παίκτη που θα διαλέξει η παρέα.",
      "propuesta": "Μύρισε τις μασχάλες του παίκτη που θα διαλέξει η παρέα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 177,
      "original": "Μιμήσου παίκτη που θα διαλέξει η παρέα. Αν δεν ήταν αρκετά πειστικό, πιες 2 γουλιές.",
      "propuesta": "Μιμήσου έναν παίκτη που θα διαλέξει η παρέα. Αν οι άλλοι κρίνουν ότι δεν ήσουν αρκετά πειστικός, πιες 2 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 181,
      "original": "Χτύπα τον κώλο σου και με τους ήχους προσπάθησε να παίξεις τραγούδι μέχρι να το βρει κάποιος ή πιες 3 γουλιές.",
      "propuesta": "Παίξε τον ρυθμό ενός τραγουδιού χτυπώντας τον κώλο σου μέχρι να το μαντέψει κάποιος ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 183,
      "original": "Μιμήσου γερμανικό οργασμό.",
      "propuesta": "Μιμήσου έναν οργασμό στα γερμανικά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 186,
      "original": "Κάνε freestyle rap 10 δευτερολέπτων.",
      "propuesta": "Αυτοσχεδίασε ένα ραπ 10 δευτερολέπτων."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 195,
      "original": "Γλείψε το ίδιο σου το πόδι ή πιες 3 γουλιές.",
      "propuesta": "Γλείψε την πατούσα σου ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 197,
      "original": "Ρίξε κέρμα. Κορώνα: βγάζεις ένα ρούχο. Γράμματα: βάζεις κάποιον της επιλογής σου να βγάλει ένα.",
      "propuesta": "Ρίξε ένα κέρμα. Κορώνα: βγάζεις ένα ρούχο σου. Γράμματα: βγάζεις ένα ρούχο από όποιον παίκτη θέλεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 202,
      "original": "Πάρε τηλέφωνο το τελευταίο άτομο με το οποίο μίλησες ή πιες 3 γουλιές.",
      "propuesta": "Πάρε τηλέφωνο το άτομο με το οποίο είχες την τελευταία σου τηλεφωνική συνομιλία ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 208,
      "original": "Στείλε φωνητικό μήνυμα στο WhatsApp σε κάποιον όπου κάνεις τον καλύτερο οργασμό σου.",
      "propuesta": "Στείλε σε κάποιον ένα φωνητικό μήνυμα στο WhatsApp παριστάνοντας ότι έχεις τον καλύτερο οργασμό σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 212,
      "original": "Κάνε παντομίμα: ξυπνάς με πρωινή στύση.",
      "propuesta": "Κάνε παντομίμα για να μαντέψουν οι άλλοι: ξυπνάς με στύση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 214,
      "original": "Κάνε παντομίμα: βάζεις προφυλακτικό.",
      "propuesta": "Κάνε παντομίμα για να μαντέψουν οι άλλοι: βάζεις προφυλακτικό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 215,
      "original": "Κοίτα στα μάτια τον/την ---- και πείτε εναλλάξ τις καλύτερες πέφτουλα ατάκες σας. Όποιος γελάσει ή ξεμείνει πρώτος, πίνει.",
      "propuesta": "Κοίτα στα μάτια τον/την ---- και πείτε εναλλάξ τις καλύτερες ατάκες των τράπερ. Όποιος γελάσει ή ξεμείνει πρώτος από ατάκες, πίνει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 216,
      "original": "Κοίτα ψηλά, βάλε ένα χαρτί στο μέτωπο και προσπάθησε να το φέρεις στο στόμα χωρίς χέρια. Αν πέσει, πίνεις.",
      "propuesta": "Κοίτα ψηλά, βάλε μια κάρτα στο μέτωπό σου και προσπάθησε να τη φέρεις στο στόμα χωρίς χέρια. Αν πέσει, πίνεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 218,
      "original": "Δείξε τις τελευταίες 3 φωτογραφίες της gallery σου.",
      "propuesta": "Δείξε τις 3 πιο πρόσφατες φωτογραφίες της συλλογής σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 227,
      "original": "Χόρεψε ερωτικά με τον παίκτη στα δεξιά ή πιες 3 γουλιές.",
      "propuesta": "Χόρεψε κουνώντας αισθησιακά τους γοφούς σου μαζί με τον παίκτη στα δεξιά σου ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 230,
      "original": "Βγάλε τον κώλο σου για 30 δευτερόλεπτα ώστε η παρέα να αποφασίσει αν είναι καλός. Αν πει όχι, πιες 2 γουλιές· αν πει ναι, 3.",
      "propuesta": "Στήσου με τον κώλο προς τα έξω για 30 δευτερόλεπτα ώστε η παρέα να ψηφίσει αν έχεις ωραίο κώλο. Αν ψηφίσει όχι, πιες 2 γουλιές· αν ναι, πιες 3."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 233,
      "original": "Ξάπλωσε κάτω από όποιον δέχεται να κάνει 5 push-ups.",
      "propuesta": "Ξάπλωσε κάτω από τον παίκτη που τολμά να κάνει 5 κάμψεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 236,
      "original": "Φτιάξε ποτό σε αυτόν που έχει το πιο άδειο ποτήρι σαν να είσαι bartender.",
      "propuesta": "Φτιάξε ποτό για όποιον έχει το πιο άδειο ποτήρι, σαν να είσαι μπάρμαν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 237,
      "original": "Ανέβασε στο Instagram την τελευταία φωτογραφία της gallery σου.",
      "propuesta": "Ανέβασε στο Instagram την τελευταία φωτογραφία της συλλογής σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 241,
      "original": "Βγάλε την μπλούζα σου για έναν γύρο ή πιες 3 γουλιές.",
      "propuesta": "Βγάλε την μπλούζα σου μέχρι να ξανάρθει η σειρά σου ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 251,
      "original": "Διάλεξε τυχαίο Instagram story και ανέβασε δικό σου που το αντιγράφει όσο καλύτερα γίνεται. Θα το καταλάβουν;",
      "propuesta": "Διάλεξε μια τυχαία ιστορία στο Instagram και ανέβασε μια δική σου που τη μιμείται όσο καλύτερα γίνεται. Θα το καταλάβουν;"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 252,
      "original": "Αν αφήσεις τους άλλους να ανεβάσουν όποια φωτογραφία θέλουν στα social σου, μοίρασε 10 γουλιές. Αν όχι, πιες 2.",
      "propuesta": "Αν αφήσεις τους άλλους να ανεβάσουν όποια φωτογραφία θέλουν στα κοινωνικά σου δίκτυα, μοίρασε 10 γουλιές. Αν όχι, πιες 2."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 256,
      "original": "Κάνε ότι κρατάς μικρόφωνο και σχολίαζε όλο τον γύρο.",
      "propuesta": "Προσποιήσου ότι κρατάς μικρόφωνο και μετέδιδε όσα συμβαίνουν σε αυτόν τον γύρο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 258,
      "original": "Ανέβασε TikTok όπου τραγουδάς Macarena. Μένει ανεβασμένο μέχρι τον επόμενο γύρο.",
      "propuesta": "Ανέβασε στο TikTok ένα βίντεο όπου τραγουδάς τη «Macarena». Κράτησέ το ανεβασμένο μέχρι τον επόμενο γύρο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 267,
      "original": "Για έναν γύρο τελείωνε κάθε πρόταση με «πούτσα». Αν το ξεχάσεις, πίνεις.",
      "propuesta": "Για έναν γύρο τελείωνε κάθε πρόταση με «ρε φίλε». Αν το ξεχάσεις, πίνεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 269,
      "original": "Έχεις 3 προσπάθειες να πετάξεις ένα αντικείμενο στο ποτήρι του πιο μακρινού παίκτη. Αν δεν μπει, πιες 3 γουλιές.",
      "propuesta": "Έχεις 3 προσπάθειες να πετάξεις ένα αντικείμενο στο ποτήρι του πιο μακρινού παίκτη. Αν δεν τα καταφέρεις, πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 281,
      "original": "Πήγαινε ιδιαιτέρως με όποιον θέλεις για 5 λεπτά — ή όσο χρειαστεί.",
      "propuesta": "Μείνε για 5 λεπτά μόνος ή μόνη με όποιον θέλεις (ή όσο χρόνο θεωρείς απαραίτητο)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 282,
      "original": "Πήγαινε ιδιαιτέρως για 5 λεπτά με το άτομο που θα διαλέξει η παρέα ή πιες 3 γουλιές.",
      "propuesta": "Μείνε μόνος/η για 5 λεπτά με το άτομο που θα διαλέξει η παρέα ή πιες 3 γουλιές."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "retos",
      "indice": 283,
      "original": "Την πάτησες: κάνε #### burpees",
      "propuesta": "Την πάτησες: κάνε #### burpees."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, πιες 1 γουλιά για κάθε single άτομο της ομάδας σου.",
      "propuesta": "----, πιες 1 γουλιά για κάθε άτομο της ομάδας σου που δεν έχει σχέση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Κάθε ομάδα διαλέγει έναν παίκτη που κατεβάζει σφηνάκι, βάζει το ποτήρι ανάποδα, ακουμπά δάχτυλο πάνω του και γυρίζει 5 φορές γύρω του.",
      "propuesta": "Κάθε ομάδα διαλέγει έναν παίκτη που πίνει ένα σφηνάκι, βάζει το ποτήρι ανάποδα, ακουμπά ένα δάχτυλο πάνω του και κάνει 5 γύρους γύρω του. Κερδίζει όποιος τελειώσει πρώτος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Κάθε ομάδα βγάζει έναν εκπρόσωπο από το δωμάτιο. Μετά κρύβει 3 αντικείμενα πάνω στα μέλη της. Με δεμένα μάτια, οι εκπρόσωποι έχουν 2 λεπτά να βρουν τα αντικείμενα της αντίπαλης ομάδας.",
      "propuesta": "Κάθε ομάδα επιλέγει έναν εκπρόσωπο που βγαίνει από το δωμάτιο. Μόλις φύγουν οι εκπρόσωποι, κάθε ομάδα κρύβει 3 αντικείμενα πάνω σε κάποια από τα μέλη της. Με δεμένα μάτια, οι εκπρόσωποι έχουν 2 λεπτά να βρουν τα αντικείμενα της αντίπαλης ομάδας. Κερδίζει η ομάδα που θα βρει τα περισσότερα αντικείμενα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Κάθε ομάδα διαλέγει τον παίκτη με τους καλύτερους μηρούς. Οι δύο εκπρόσωποι κάνουν όσες περισσότερες κάμψεις γονάτων μπορούν σε 20 δευτερόλεπτα.",
      "propuesta": "Κάθε ομάδα επιλέγει ως εκπρόσωπο τον παίκτη με τους καλύτερους μηρούς. Οι δύο εκπρόσωποι διαγωνίζονται στα καθίσματα. Κερδίζει όποιος κάνει τα περισσότερα μέσα σε 20 δευτερόλεπτα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο. Γεμίζουν τα ποτήρια τους. Κερδίζει όποιος αδειάσει πρώτος το ποτήρι του και πετύχει το flip cup.",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο. Γεμίζουν τα ποτήρια τους. Κερδίζει όποιος αδειάσει πρώτος το ποτήρι του και το αναποδογυρίσει με ένα χτύπημα ώστε να σταθεί ανάποδα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Η ομάδα με τους περισσότερους singles κάνει πρόποση στην ελευθερία και πίνει.",
      "propuesta": "Η ομάδα με τους περισσότερους παίκτες χωρίς σχέση κάνει πρόποση στην ελευθερία και πίνει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Η ομάδα με τα περισσότερα τζιν ξεκουμπώνει τα κουμπιά και πίνει στην άνεση.",
      "propuesta": "Η ομάδα με τα περισσότερα τζιν ξεκουμπώνει τα παντελόνια της και πίνει στην άνεση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Κερδίζει η ομάδα που θα βρει πρώτη αντικείμενο που αρχίζει από Κ, Μ και Π.",
      "propuesta": "Κερδίζει η ομάδα που θα βρει πρώτη ένα αντικείμενο που αρχίζει από Κ, ένα από Μ και ένα από Τ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Ο παίκτης με τον περισσότερο χρησιμοποιημένο χώρο στο κινητό κερδίζει τον γύρο για την ομάδα του.",
      "propuesta": "Ο παίκτης με τα περισσότερα κατειλημμένα gigabyte στο κινητό του χαρίζει τη νίκη στην ομάδα του."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Η πρώτη ομάδα που θα βγάλει ομαδική selfie όπου όλοι κάνουν την ίδια πόζα κερδίζει.",
      "propuesta": "Κερδίζει η πρώτη ομάδα που θα βγάλει μια ομαδική σέλφι, στην οποία όλοι κάνουν την ίδια χειρονομία."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Κερδίζει η ομάδα που θα γράψει περισσότερα τραγούδια της Ελένης Φουρέιρα σε 30 δευτερόλεπτα.",
      "propuesta": "Κερδίζει η ομάδα που θα σημειώσει τα περισσότερα τραγούδια της Ελένης Φουρέιρα σε 30 δευτερόλεπτα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Κερδίζει η ομάδα που μπορεί να τραγουδήσει μαζί περισσότερα ρεφρέν από Eurovision.",
      "propuesta": "Κερδίζει η ομάδα που θα τραγουδήσει ομαδικά τα περισσότερα ρεφρέν τραγουδιών της Eurovision."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Η ομάδα της οποίας τα μέλη έχουν τα περισσότερα ρολόγια και δαχτυλίδια συνολικά κερδίζει",
      "propuesta": "Κερδίζει η ομάδα με τα περισσότερα ρολόγια και δαχτυλίδια συνολικά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Ποιος έχει βάλει το πιο πρωινό ξυπνητήρι για αύριο; Η ομάδα του χάνει τον γύρο.",
      "propuesta": "Ποιος έχει ρυθμίσει το ξυπνητήρι του για την πιο πρωινή ώρα αύριο; Η ομάδα του χάνει τον γύρο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 0,
      "original": "Εσύ και ο/η ---- κάντε bottle flip. Όποιος το πετύχει πρώτος ποτίζει τον άλλον.",
      "propuesta": "Εσύ και ο/η ---- πετάτε από ένα μπουκάλι ώστε να προσγειωθεί όρθιο. Όποιος το πετύχει πρώτος κάνει τον άλλον να πιει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 4,
      "original": "Πιες 3 γουλιές αν πιστεύεις ότι κάποιος εδώ έχει πραγματικά χάλια όνομα.",
      "propuesta": "Πιες 3 γουλιές αν πιστεύεις ότι κάποιος εδώ έχει πραγματικά σκατένιο όνομα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 31,
      "original": "Πιες 1 γουλιά για κάθε αδιάβαστη ειδοποίηση.",
      "propuesta": "Πιες 1 γουλιά για κάθε αδιάβαστη ειδοποίηση στο κινητό σου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 49,
      "original": "Οι καπνιστές πίνουν",
      "propuesta": "Οι καπνιστές πίνουν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 52,
      "original": "Οι άνθρωποι του ζωδίου των Ιχθύων ποτό",
      "propuesta": "Πίνουν οι Ιχθύες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 59,
      "original": "Όσοι έχουν σπασμένη ή γρατσουνισμένη οθόνη κινητού πίνουν",
      "propuesta": "Πίνουν όσοι έχουν σπασμένη ή γρατσουνισμένη οθόνη κινητού."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 61,
      "original": "Πίνουν όσοι έχουν piercing.",
      "propuesta": "Πίνουν όσοι έχουν σκουλαρίκια σε οποιοδήποτε σημείο του σώματος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 63,
      "original": "Οι ελεύθεροι πίνουν",
      "propuesta": "Πίνουν όσοι δεν έχουν σχέση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "beber",
      "indice": 75,
      "original": "Πίνουν οι μελαχρινοί.",
      "propuesta": "Πίνουν όσοι έχουν σκούρα μαλλιά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ποτέ δεν έχω ξυρίσει τις τρίχες άλλου εκεί κάτω.",
      "propuesta": "Ποτέ δεν έχω ξυρίσει τα ιδιαίτερα σημεία του σώματος κάποιου άλλου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Ποτέ δεν υποστήριξα μια ομάδα μόνο και μόνο επειδή κέρδιζε.",
      "propuesta": "Ποτέ δεν έχω υποστηρίξει μια ομάδα μόνο και μόνο επειδή κέρδιζε."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ποτέ δεν έχω κάνει ότι ακούω κάποιον ενώ δεν πρόσεχα καθόλου.",
      "propuesta": "Ποτέ δεν έχω γνέψει καταφατικά σε κάποιον ενώ δεν πρόσεχα καθόλου τι έλεγε."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Δεν έγνεψα ποτέ κατά τη διάρκεια μιας συζήτησης για ένα θέμα για το οποίο δεν είχα ιδέα.",
      "propuesta": "Ποτέ δεν έχω γνέψει καταφατικά σε συζήτηση για θέμα για το οποίο δεν είχα την παραμικρή ιδέα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ποτέ δεν αύξησα το μέγεθος γραμματοσειράς ή τα περιθώρια για να φαίνεται μια εργασία πιο μεγάλη.",
      "propuesta": "Ποτέ δεν έχω αυξήσει το μέγεθος της γραμματοσειράς ή τα περιθώρια για να φαίνεται μια εργασία μεγαλύτερη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ποτέ δεν έχω πιει πάνω από 5 δυνατά ποτά σε μία βραδιά.",
      "propuesta": "Ποτέ δεν έχω πιει πάνω από 5 ποτά με αναψυκτικό σε μία βραδιά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ποτέ δεν έχω ψάξει online πώς να ρίξω κάποιον.",
      "propuesta": "Ποτέ δεν έχω ψάξει στο διαδίκτυο πώς να φλερτάρω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ποτέ δεν έχω ψάξει online πώς να γίνω καλύτερος/η στο στοματικό.",
      "propuesta": "Ποτέ δεν έχω ψάξει στο διαδίκτυο πώς να κάνω καλύτερο στοματικό σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Ποτέ δεν έχω googlάρει το όνομά μου.",
      "propuesta": "Ποτέ δεν έχω αναζητήσει το όνομά μου στο Google."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ποτέ δεν υπολόγισα τον ελάχιστο βαθμό που έπρεπε να περάσω αντί να προσπαθώ να πάρω καλό βαθμό.",
      "propuesta": "Ποτέ δεν έχω υπολογίσει τον ελάχιστο βαθμό που χρειάζομαι για να περάσω αντί να προσπαθήσω να πάρω καλό βαθμό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Δεν άλλαξα ποτέ τη μουσική που είχε παίξει κάποιος άλλος γιατί θεωρούσα τη δική μου αντικειμενικά καλύτερη.",
      "propuesta": "Ποτέ δεν έχω αλλάξει τη μουσική που έβαλε κάποιος άλλος επειδή θεωρούσα τη δική μου αντικειμενικά καλύτερη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ποτέ δεν άλλαξα ελαφρώς τη γνώμη μου όταν ανακάλυψα ότι κανένας στην ομάδα δεν συμφωνούσε μαζί μου.",
      "propuesta": "Ποτέ δεν έχω αλλάξει λίγο τη γνώμη μου όταν κατάλαβα ότι κανείς στην παρέα δεν συμφωνούσε μαζί μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ποτέ δεν έχω ακυρώσει σχέδια με φίλους για να κάνω σεξ.",
      "propuesta": "Ποτέ δεν έχω ακυρώσει έξοδο με φίλους για να κάνω σεξ με κάποιον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ποτέ δεν έχω τραγουδήσει One Direction.",
      "propuesta": "Ποτέ δεν έχω τραγουδήσει τραγούδια των One Direction."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Ποτέ δεν γιόρτασα κάτι χωρίς να ξέρω τι ακριβώς είχε συμβεί.",
      "propuesta": "Ποτέ δεν έχω πανηγυρίσει για κάτι χωρίς να ξέρω τι ακριβώς είχε συμβεί."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Ποτέ δεν είχα κάτι απολύτως άθλιο για δείπνο επειδή ήμουν πολύ τεμπέλης για να μαγειρέψω.",
      "propuesta": "Ποτέ δεν έχω φάει κάτι εντελώς άθλιο για βραδινό επειδή βαριόμουν να μαγειρέψω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ποτέ δεν έχω συγκρίνει το πέος ή το στήθος μου με φίλων μου.",
      "propuesta": "Ποτέ δεν έχω συγκρίνει το πέος ή το στήθος μου με εκείνο των φίλων μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ποτέ δεν έχω ολοκληρώσει ολόκληρη συλλογή από αυτοκόλλητα ή κάρτες.",
      "propuesta": "Ποτέ δεν έχω συμπληρώσει μια συλλογή από αυτοκόλλητα ή συλλεκτικές κάρτες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ποτέ δεν αγόρασα αθλητικά ρούχα με μεγαλύτερη πρόθεση να τα φορέσω στο δρόμο παρά να αθλούμαι.",
      "propuesta": "Ποτέ δεν έχω αγοράσει αθλητικά ρούχα περισσότερο για να τα φοράω έξω παρά για να γυμνάζομαι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ποτέ δεν έχω γνωρίσει προσωπικά stripper.",
      "propuesta": "Ποτέ δεν έχω γνωρίσει προσωπικά στρίπερ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ποτέ δεν έχω μετρήσει πόσα άτομα έχω φασωθεί.",
      "propuesta": "Ποτέ δεν έχω μετρήσει με πόσα άτομα έχω φασωθεί."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Δεν έχω πει ποτέ ιστορία και στα μισά του δρόμου συνειδητοποίησα ότι την είχα ήδη πει σε αυτό το άτομο.",
      "propuesta": "Ποτέ δεν έχω αρχίσει να λέω μια ιστορία και στη μέση να συνειδητοποιώ ότι την είχα ήδη πει στο ίδιο άτομο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ποτέ δεν έχω αντιγράψει σε διαγώνισμα και παρ’ όλα αυτά να πάρω χειρότερο βαθμό από το άτομο από το οποίο αντέγραφα.",
      "propuesta": "Ποτέ δεν έχω αντιγράψει σε διαγώνισμα και παρ’ όλα αυτά πάρει χειρότερο βαθμό από το άτομο από το οποίο αντέγραφα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ποτέ δεν διόρθωσα κάποιον και αργότερα ανακάλυψα ότι ήμουν ο λάθος.",
      "propuesta": "Ποτέ δεν έχω διορθώσει κάποιον και μετά ανακαλύψει ότι εγώ είχα άδικο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ποτέ δεν επέκρινα τα κουτσομπολιά και μετά ζήτησα όλες τις λεπτομέρειες.",
      "propuesta": "Ποτέ δεν έχω κατακρίνει κάποιο κουτσομπολιό και μετά ζητήσει όλες τις λεπτομέρειες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ποτέ δεν έχω κάνει like σε παλιά φωτογραφία κάποιου ενώ ξεψάχνιζα το προφίλ του.",
      "propuesta": "Ποτέ δεν έχω κάνει λάικ σε παλιά φωτογραφία κάποιου ενώ ξεψάχνιζα το προφίλ του."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ποτέ δεν έχω χτυπήσει τον κώλο κάποιου στο doggy style.",
      "propuesta": "Ποτέ δεν έχω ρίξει σφαλιάρες στον κώλο κάποιου κάνοντας σεξ στα τέσσερα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Ποτέ δεν έχω υπερασπιστεί την ΙΟΝ ή τη Nesquik με πάθος δυσανάλογο για κακάο.",
      "propuesta": "Ποτέ δεν έχω υπερασπιστεί το κακάο ΙΟΝ ή το Nesquik με αδικαιολόγητο πάθος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Δεν έχω σταματήσει ποτέ να γυμνάζομαι γιατί κάτι με πλήγωσε που ως δια μαγείας σταμάτησε να πονάει όταν γύρισα σπίτι.",
      "propuesta": "Ποτέ δεν έχω σταματήσει τη γυμναστική επειδή πονούσα κάπου και, ως διά μαγείας, ο πόνος εξαφανίστηκε μόλις γύρισα σπίτι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Δεν έχω αφήσει ποτέ ένα δοχείο στο ψυγείο για τόσο καιρό που ήταν τρομακτικό να το ανοίξω.",
      "propuesta": "Ποτέ δεν έχω αφήσει ένα τάπερ στο ψυγείο τόσο καιρό που μετά να φοβάμαι να το ανοίξω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Ποτέ δεν έχω αφήσει ένα σφάλμα ή ένα ελάττωμα αδιόρθωτο για μήνες γιατί \"ακόμα λειτουργεί\".",
      "propuesta": "Ποτέ δεν έχω αφήσει μια βλάβη ή ζημιά για μήνες χωρίς επισκευή επειδή «ακόμα λειτουργεί»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Δεν έχω κατεβάσει ποτέ μια εφαρμογή, την έχω ανοίξει μια φορά και ποτέ ξανά.",
      "propuesta": "Ποτέ δεν έχω κατεβάσει μια εφαρμογή, ανοίγοντάς τη μία φορά και ποτέ ξανά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ποτέ δεν απάντησα χαιρετισμό που στην πραγματικότητα δεν απευθύνθηκε σε εμένα.",
      "propuesta": "Ποτέ δεν έχω ανταποδώσει έναν χαιρετισμό που στην πραγματικότητα δεν απευθυνόταν σε εμένα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ποτέ δεν έχω πει λάθος όνομα την ώρα του σεξ.",
      "propuesta": "Ποτέ δεν έχω πει το όνομα άλλου ατόμου την ώρα του σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Δεν έχω πει ποτέ ότι δεν μου αρέσουν τα Χριστούγεννα και μετά έχω πάρει αρκετά σοβαρά τις γιορτές.",
      "propuesta": "Ποτέ δεν έχω πει ότι δεν μου αρέσουν τα Χριστούγεννα και μετά πάρει τις γιορτές πολύ στα σοβαρά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ποτέ δεν έχω πει «όπως εξήγησε ο συνάδελφός μου» επειδή δεν είχα ιδέα τι άλλο να προσθέσω.",
      "propuesta": "Ποτέ δεν έχω πει «όπως εξήγησε ο συμμαθητής μου» επειδή δεν είχα την παραμικρή ιδέα τι άλλο να προσθέσω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Δεν έχω πει ποτέ «δεν προσβάλλω» αμέσως πριν προσβάλω κάποιον.",
      "propuesta": "Ποτέ δεν έχω πει «δεν θέλω να σε προσβάλω» λίγο πριν προσβάλω κάποιον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Δεν είπα ποτέ «ένα και φύγαμε» γνωρίζοντας πολύ καλά ότι ήταν ψέμα.",
      "propuesta": "Ποτέ δεν έχω πει «ένα ακόμα και φύγαμε», ξέροντας πολύ καλά ότι λέω ψέματα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Δεν έχω πει ποτέ «το έκανα αυτό» βλέποντας επαγγελματικά αθλήματα από τον καναπέ.",
      "propuesta": "Ποτέ δεν έχω πει «κι εγώ το έκανα αυτό», βλέποντας επαγγελματίες αθλητές από τον καναπέ μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ποτέ δεν μου έχει αρέσει να με χτυπάνε στο σεξ.",
      "propuesta": "Ποτέ δεν μου έχει αρέσει να τρώω σφαλιάρα την ώρα του σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ποτέ δεν μου άρεσε πραγματικά ένα δράμα που δεν είχε καμία απολύτως σχέση με εμένα.",
      "propuesta": "Ποτέ δεν έχω απολαύσει υπερβολικά ένα δράμα που δεν είχε καμία απολύτως σχέση με εμένα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ποτέ δεν έχω δώσει σπέρμα.",
      "propuesta": "Ποτέ δεν έχω κάνει δωρεά σπέρματος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ποτέ δεν έχω αμφιβάλλει για το ποιο φύλο με ελκύει.",
      "propuesta": "Ποτέ δεν έχω αμφιβάλει για τον σεξουαλικό προσανατολισμό μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ποτέ δεν έχω κάνει σχέση πάνω από 2 χρόνια.",
      "propuesta": "Ποτέ δεν έχω μείνει σε σχέση πάνω από 2 χρόνια."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ποτέ δεν άρχισα να μελετώ σοβαρά το προηγούμενο βράδυ.",
      "propuesta": "Ποτέ δεν έχω αρχίσει το σοβαρό διάβασμα το προηγούμενο βράδυ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Δεν έχω ξεκινήσει ποτέ δίαιτα Δευτέρα και την έστειλα στο διάολο πριν από την Τετάρτη.",
      "propuesta": "Ποτέ δεν έχω αρχίσει δίαιτα τη Δευτέρα και την έχω γράψει στα παλιά μου τα παπούτσια πριν από την Τετάρτη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Δεν ξεκίνησα ποτέ μια σειρά απλά επειδή όλοι μιλούσαν γι' αυτήν.",
      "propuesta": "Ποτέ δεν έχω αρχίσει μια σειρά μόνο και μόνο επειδή όλοι μιλούσαν γι’ αυτήν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ποτέ δεν έχω βρει sex toys άλλου.",
      "propuesta": "Ποτέ δεν έχω βρει ερωτικά βοηθήματα άλλου ατόμου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ποτέ δεν έχω ξανακάνει πρόβα λογομαχίας στη φαντασία μου και κέρδισα με μεγάλη διαφορά.",
      "propuesta": "Ποτέ δεν έχω κάνει πρόβα έναν καβγά στη φαντασία μου και τον έχω κερδίσει πανηγυρικά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ποτέ δεν έχω στείλει μεταφορά μέσω κινητού με αιτιολογία που θα μπορούσε να χρησιμοποιηθεί ως αποδεικτικό στο δικαστήριο.",
      "propuesta": "Ποτέ δεν έχω στείλει χρήματα μέσω IRIS με αιτιολογία που θα μπορούσε να χρησιμοποιηθεί ως αποδεικτικό στοιχείο στο δικαστήριο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ποτέ δεν έχω στείλει sext σε λάθος άτομο.",
      "propuesta": "Ποτέ δεν έχω στείλει πονηρό μήνυμα σε λάθος άτομο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Δεν έχω στείλει ποτέ \"χαχαχαχα\" χωρίς να γελάσω το παραμικρό.",
      "propuesta": "Ποτέ δεν έχω στείλει «χαχαχαχα» χωρίς να έχω γελάσει στο ελάχιστο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ποτέ δεν έχω στείλει μεθυσμένο μήνυμα στον/στην πρώην μου.",
      "propuesta": "Ποτέ δεν έχω στείλει μήνυμα στον ή στην πρώην μου ενώ ήμουν μεθυσμένος ή μεθυσμένη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Δεν περίμενα ποτέ την ημέρα πληρωμής σαν να ήταν Χριστούγεννα.",
      "propuesta": "Ποτέ δεν έχω περιμένει την ημέρα πληρωμής σαν να ήταν Χριστούγεννα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ποτέ δεν έχω φάει friendzone.",
      "propuesta": "Ποτέ δεν μου έχει πει κάποιος που γούσταρα ότι με βλέπει μόνο φιλικά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ποτέ δεν έχω λείψει από μάθημα και μετά αγανάκτησα επειδή εκεί εξήγησαν κάτι σημαντικό.",
      "propuesta": "Ποτέ δεν έχω λείψει από μάθημα και μετά αγανακτήσει επειδή εξηγήθηκε κάτι σημαντικό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Ποτέ δεν προσποιήθηκα ότι ξέρω τραγούδι για να μη μοιάζω με παππού.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι ξέρω ένα τραγούδι για να μη μοιάζω με παππού."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ποτέ δεν προσποιήθηκα ότι κατάλαβα το τέλος μιας ταινίας.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι κατάλαβα το τέλος μιας ταινίας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ποτέ δεν προσποιήθηκα ότι καταλαβαίνω τι μου εξηγούσε ένας μηχανικός για να μην φανεί ότι θα μπορούσαν εύκολα να με εξαπατήσουν.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι καταλαβαίνω τι μου εξηγεί ένας μηχανικός για να μη φανεί ότι μπορεί εύκολα να με κοροϊδέψει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ποτέ δεν προσποιήθηκα ότι είμαι συγκεντρωμένος στο τηλέφωνό μου για να αποφύγω να πω ένα γεια σε κάποιον.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι είμαι απορροφημένος ή απορροφημένη στο κινητό μου για να αποφύγω να χαιρετήσω κάποιον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ποτέ δεν προσποιήθηκα ότι έκανα κάτι όταν περνούσε το αφεντικό ή ο δάσκαλός μου.",
      "propuesta": "Ποτέ δεν έχω κάνει ότι ασχολούμαι με κάτι όταν περνούσε κοντά μου το αφεντικό ή ο καθηγητής μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ποτέ δεν προσποιήθηκα τεχνικά προβλήματα για να δικαιολογήσω κάτι που απλά δεν είχα κάνει.",
      "propuesta": "Ποτέ δεν έχω επικαλεστεί δήθεν τεχνικά προβλήματα για να δικαιολογήσω κάτι που απλώς δεν είχα κάνει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ποτέ δεν προσποιήθηκα ότι αναγνωρίζω κάποιον που με ήξερε ξεκάθαρα και δεν είχα ιδέα ποιος ήταν.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί ότι αναγνωρίζω κάποιον που με ήξερε ξεκάθαρα, ενώ δεν είχα ιδέα ποιος ήταν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ποτέ δεν προσποιήθηκα ότι ήξερα για το ποδόσφαιρο κατά τη διάρκεια μιας συνομιλίας.",
      "propuesta": "Ποτέ δεν έχω προσποιηθεί σε συζήτηση ότι ξέρω από ποδόσφαιρο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ποτέ δεν έχω κάνει σεξ με άτομο του ίδιου φύλου.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ με άτομο του ίδιου φύλου με το δικό μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ποτέ δεν έχω κάνει σεξ με το κατοικίδιό μου στο ίδιο δωμάτιο.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ μπροστά στο κατοικίδιό μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Ποτέ δεν έχω ξοδέψει χρήματα για να γλιτώσω μια γελοία μικρή προσπάθεια.",
      "propuesta": "Ποτέ δεν έχω ξοδέψει λεφτά για να γλιτώσω γελοία μικρό κόπο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ποτέ δεν έχω κάνει ή δεχτεί titjob.",
      "propuesta": "Ποτέ δεν έχω κάνει ή δεχτεί σεξ ανάμεσα στα στήθη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ποτέ δεν έχω κάνει skydiving.",
      "propuesta": "Ποτέ δεν έχω κάνει ελεύθερη πτώση με αλεξίπτωτο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Δεν έχω κάνει ποτέ bungee jumping",
      "propuesta": "Ποτέ δεν έχω κάνει μπάντζι τζάμπινγκ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ποτέ δεν έχω κάνει sexting.",
      "propuesta": "Ποτέ δεν έχω ανταλλάξει σεξουαλικά μηνύματα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ποτέ δεν έχω κάνει snowboard.",
      "propuesta": "Ποτέ δεν έχω κάνει σνόουμπορντ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ποτέ δεν έχω κάνει surf.",
      "propuesta": "Ποτέ δεν έχω κάνει σερφ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ποτέ δεν έχω κάνει topless ηλιοθεραπεία.",
      "propuesta": "Ποτέ δεν έχω μείνει με γυμνό στήθος δημόσια."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ποτέ δεν έχω κάνει stream στο Twitch.",
      "propuesta": "Ποτέ δεν έχω κάνει ζωντανή μετάδοση στο Twitch."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Δεν έχω βγάλει ποτέ φωτογραφία μετά την προπόνηση γιατί για δέκα λεπτά φαινόταν ότι ήμουν δυνατός.",
      "propuesta": "Ποτέ δεν έχω βγάλει φωτογραφία μετά την προπόνηση επειδή για δέκα λεπτά φαινόμουν γυμνασμένος ή γυμνασμένη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ποτέ δεν έχω πάει μεθυσμένος/η σε σχολείο ή πανεπιστήμιο.",
      "propuesta": "Ποτέ δεν έχω πάει μεθυσμένος ή μεθυσμένη στο μάθημα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ποτέ δεν έχω πάει μαστουρωμένος/η σε σχολείο ή πανεπιστήμιο.",
      "propuesta": "Ποτέ δεν έχω πάει μαστουρωμένος ή μαστουρωμένη στο μάθημα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Δεν έχω πάει ποτέ στο μάθημα μόνο και μόνο επειδή πήραν ονομαστική κλήση.",
      "propuesta": "Ποτέ δεν έχω πάει στο μάθημα μόνο και μόνο επειδή έπαιρναν παρουσίες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Δεν έχω πάει ποτέ να κάνω μια διαδικασία πεπεισμένος ότι είχα όλα τα χαρτιά και μου έλειπε ακριβώς το χαρτί που χρειαζόμουν.",
      "propuesta": "Ποτέ δεν έχω πάει να κάνω μια γραφειοκρατική διαδικασία σίγουρος ότι είχα όλα τα χαρτιά, και μου έλειπε ακριβώς αυτό που χρειαζόμουν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Δεν έχω προσπαθήσει ποτέ να φτιάξω κάτι στο σπίτι, το έχω χειροτερέψει και μετά προσποιήθηκα ότι ήταν ήδη έτσι.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει να φτιάξω κάτι στο σπίτι, το έχω κάνει χειρότερο και μετά έχω προσποιηθεί ότι ήταν ήδη έτσι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ποτέ δεν έχω προσπαθήσει να καλέσω πνεύμα. +3 γουλιές αν πέτυχε.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει να καλέσω κάποιο πνεύμα (+3 γουλιές αν πέτυχε)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ποτέ δεν έχω προσπαθήσει επίτηδες να ανάψω έναν φίλο.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει επίτηδες να καυλώσω έναν φίλο ή μια φίλη μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ποτέ δεν έχω δοκιμάσει πρωκτικό σεξ και να πήγε στραβά.",
      "propuesta": "Ποτέ δεν έχω προσπαθήσει να κάνω πρωκτικό σεξ και να μην έχει πάει καλά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Δεν έχω παίξει ποτέ beer pong",
      "propuesta": "Ποτέ δεν έχω παίξει beer pong."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ποτέ δεν έχω παίξει πάνω από 500 ώρες το ίδιο videogame.",
      "propuesta": "Ποτέ δεν έχω παίξει πάνω από 500 ώρες το ίδιο βιντεοπαιχνίδι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ποτέ δεν έκρινα σιωπηλά τους πάντες στα μέσα μαζικής μεταφοράς.",
      "propuesta": "Ποτέ δεν έχω κρίνει σιωπηλά τους πάντες στα μέσα μαζικής μεταφοράς."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Ποτέ δεν έχω γλείψει τον κώλο άλλου και ούτε μου έχουν γλείψει τον δικό μου.",
      "propuesta": "Ποτέ δεν έχω γλείψει τον κώλο άλλου ούτε μου έχουν γλείψει τον δικό μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ποτέ δεν έχω σηκώσει το κινητό όσο πιο ψηλά γίνεται για να πιάσει σήμα.",
      "propuesta": "Ποτέ δεν έχω σηκώσει το κινητό όσο πιο ψηλά γίνεται επειδή δεν έπιανε σήμα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ποτέ δεν έχω ρίξει κάποιον online.",
      "propuesta": "Ποτέ δεν έχω ρίξει κάποιον μέσω διαδικτύου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Δεν έχω φέρει ποτέ σάντουιτς τυλιγμένο σε αλουμινόχαρτο που ετοίμασε η μητέρα μου σε αδικαιολόγητη ηλικία.",
      "propuesta": "Ποτέ δεν έχω πάρει μαζί μου σάντουιτς που μου ετοίμασε η μαμά μου σε αλουμινόχαρτο, σε ηλικία που δεν δικαιολογούσε κάτι τέτοιο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ποτέ δεν έχω στείλει φωτογραφία τα σκατά μου.",
      "propuesta": "Ποτέ δεν έχω στείλει φωτογραφίες με τα σκατά μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ποτέ δεν χρειάστηκε να μου πει κάποιος άλλος με ποιον φασώθηκα επειδή δεν θυμόμουν.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να μου θυμίσει κάποιος με ποιον φασώθηκα επειδή δεν θυμόμουν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Δεν ξέχασα ποτέ το όνομα κάποιου δευτερόλεπτα αφότου παρουσιάστηκε.",
      "propuesta": "Ποτέ δεν έχω ξεχάσει το όνομα κάποιου λίγα δευτερόλεπτα αφότου συστήθηκε."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ποτέ δεν έχω ξεχάσει ότι έχω εξέταση.",
      "propuesta": "Ποτέ δεν έχω ξεχάσει ότι είχα εξέταση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Δεν ξέχασα ποτέ έναν κωδικό πρόσβασης αμέσως μετά την αλλαγή του.",
      "propuesta": "Ποτέ δεν έχω ξεχάσει έναν κωδικό πρόσβασης αμέσως μόλις τον άλλαξα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Ποτέ δεν έχω πληρώσει κάτι και πει «στείλτε μου τα λεφτά με μεταφορά από το κινητό», ξέροντας ότι θα κυνηγάω κάποιον για εβδομάδες.",
      "propuesta": "Ποτέ δεν έχω πληρώσει κάτι και πει «στείλτε μου τα λεφτά με IRIS», ξέροντας ότι θα κυνηγάω κάποιον για εβδομάδες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Δεν έχω συμμετάσχει ποτέ σε μάχη αύρας",
      "propuesta": "Ποτέ δεν έχω συμμετάσχει σε μάχη αύρας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ποτέ δεν έχω χάσει τον ύπνο μου εξαιτίας ταινίας τρόμου.",
      "propuesta": "Ποτέ δεν έχω περάσει ολόκληρη νύχτα χωρίς ύπνο εξαιτίας μιας ταινίας τρόμου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Δεν έχω παραγγείλει ποτέ σαλάτα και μετά έκλεψα φαγητό από άλλους.",
      "propuesta": "Ποτέ δεν έχω παραγγείλει σαλάτα και μετά κλέψει φαγητό από τους άλλους."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ποτέ δεν έχω σκεφτεί αντισεξουαλικά πράγματα για να αργήσω να τελειώσω.",
      "propuesta": "Ποτέ δεν έχω σκεφτεί πράγματα που κόβουν την καύλα για να αργήσω να τελειώσω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Δεν σκέφτηκα ποτέ ώρες αργότερα την τέλεια απάντηση που θα έπρεπε να είχα δώσει.",
      "propuesta": "Ποτέ δεν έχω σκεφτεί ώρες αργότερα την τέλεια απάντηση που έπρεπε να είχα δώσει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Δεν έχω σκεφτεί ποτέ «τι μαλάκες» κοιτάζοντας τη δική μου ομάδα φίλων.",
      "propuesta": "Ποτέ δεν έχω σκεφτεί «τι μάτσο μαλάκες» κοιτάζοντας τη δική μου παρέα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ποτέ δεν έχω δοκιμάσει BDSM ή σχετικά παιχνίδια.",
      "propuesta": "Ποτέ δεν έχω δοκιμάσει σαδομαζοχισμό ούτε έχω χρησιμοποιήσει σχετικά βοηθήματα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ποτέ δεν έχω υποσχεθεί να κρατήσω μυστικό και μετά το είπα σε κάποιον «έμπιστο».",
      "propuesta": "Ποτέ δεν έχω υποσχεθεί ότι θα κρατήσω μυστικό και μετά το έχω πει σε κάποιον «της εμπιστοσύνης μου»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ποτέ δεν έχω βάλει φωτιά σε κάτι στην κουζίνα.",
      "propuesta": "Ποτέ δεν έχω προκαλέσει πυρκαγιά στην κουζίνα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ποτέ δεν έχω βάλει δήθεν βαθυστόχαστο quote σε φωτογραφία μου.",
      "propuesta": "Ποτέ δεν έχω βάλει φιλοσοφικές ατάκες στις φωτογραφίες μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ποτέ δεν έχω κάψει κάτι και προσπάθησα να πείσω τους άλλους ότι ήταν «φρυγανισμένο».",
      "propuesta": "Ποτέ δεν έχω κάψει κάτι και μετά προσπαθήσει να πείσω τους άλλους ότι ήταν απλώς «φρυγανισμένο»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Δεν έχω αφαιρέσει ποτέ ένα μουχλιασμένο μέρος και έφαγα το υπόλοιπο.",
      "propuesta": "Ποτέ δεν έχω αφαιρέσει το μουχλιασμένο μέρος από ένα τρόφιμο και φάει το υπόλοιπο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Δεν έχω λάβει ποτέ επιστολή από τη διοίκηση και υπέθεσα ότι είχα κάνει κάτι λάθος πριν το ανοίξω.",
      "propuesta": "Ποτέ δεν έχω λάβει επιστολή από δημόσια υπηρεσία και, πριν καν την ανοίξω, υποθέσει ότι έχω κάνει κάτι λάθος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ποτέ δεν έχω φάει χαστούκι επειδή φλέρταρα κάποιον.",
      "propuesta": "Ποτέ δεν έχω φάει σφαλιάρα επειδή την έπεφτα σε κάποιον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Δεν έχω αναδιοργανώσει ποτέ ένα πλυντήριο πιάτων αφού κάποιος άλλος το γέμισε \"λάθος\".",
      "propuesta": "Ποτέ δεν έχω ξανατακτοποιήσει το πλυντήριο πιάτων επειδή κάποιος άλλος το είχε φορτώσει «λάθος»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Δεν έχω αναπνεύσει ποτέ",
      "propuesta": "Ποτέ δεν έχω αναπνεύσει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ποτέ δεν έχω ρετουσάρει φωτογραφία πριν την ανεβάσω στα social.",
      "propuesta": "Ποτέ δεν έχω ρετουσάρει φωτογραφία που ανέβασα στα κοινωνικά δίκτυα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ποτέ δεν καθυστέρησα να πάω στον γιατρό/οδοντίατρο έως ότου το σώμα μου ξεκαθαρίσει ότι η διαπραγμάτευση δεν ήταν πλέον επιλογή.",
      "propuesta": "Ποτέ δεν έχω αναβάλει μια επίσκεψη στον γιατρό ή στον οδοντίατρο μέχρι το σώμα μου να μου ξεκαθαρίσει ότι δεν σηκώνει πια διαπραγματεύσεις."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ποτέ δεν έχω τσεκάρει πότε ήταν τελευταία online ο/η σύντροφός μου.",
      "propuesta": "Ποτέ δεν έχω ελέγξει πότε συνδέθηκε τελευταία φορά ο ή η σύντροφός μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Ποτέ δεν έχω ελέγξει τρεις φορές το όνομα πριν στείλω μεταφορά μέσω κινητού από φόβο μήπως χρηματοδοτήσω έναν άγνωστο.",
      "propuesta": "Ποτέ δεν έχω ελέγξει τρεις φορές το όνομα πριν στείλω χρήματα μέσω IRIS, από φόβο μήπως χρηματοδοτήσω έναν άγνωστο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ποτέ δεν ήξερα να παίζω κάποιο μουσικό όργανο.",
      "propuesta": "Ποτέ δεν έχω μάθει να παίζω κάποιο μουσικό όργανο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ποτέ δεν έχω βγει από το σπίτι με ρούχο ανάποδα ή από την ανάποδη.",
      "propuesta": "Ποτέ δεν έχω βγει από το σπίτι με τα ρούχα μου φορεμένα από την ανάποδη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Ποτέ δεν χαιρέτησα κάποιον νομίζοντας ότι ήταν κάποιος άλλος.",
      "propuesta": "Ποτέ δεν έχω χαιρετήσει κάποιον νομίζοντας ότι ήταν άλλος."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ποτέ δεν έχω υπάρξει ο τελευταίος που έφυγε από κλαμπ.",
      "propuesta": "Ποτέ δεν έχω φύγει τελευταίος ή τελευταία από κλαμπ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ποτέ δεν έχω ψάξει κρυφά τα social κάποιου από εδώ.",
      "propuesta": "Ποτέ δεν έχω ψάξει κρυφά τα προφίλ κάποιου από εδώ στα κοινωνικά δίκτυα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ποτέ δεν έχω ανεβάσει κάτι μόνο και μόνο μπας και απαντήσει αυτός/ή που γουστάρω.",
      "propuesta": "Ποτέ δεν έχω ανεβάσει κάτι στα κοινωνικά δίκτυα μόνο και μόνο μπας και απαντήσει το άτομο που γουστάρω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Δεν έχω ανεβάσει ποτέ ιστορία και έχω τσεκάρει αρκετές φορές ποιος την είχε δει.",
      "propuesta": "Ποτέ δεν έχω ανεβάσει ιστορία και μετά ελέγξει πολλές φορές ποιος την έχει δει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Ποτέ δεν άργησα περισσότερο για να μοιράσω έναν λογαριασμό από το να φάω.",
      "propuesta": "Ποτέ δεν έχω αργήσει περισσότερο να μοιράσω τον λογαριασμό παρά να φάω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ποτέ δεν έχω ποινικές καταδίκες στο μητρώο μου.",
      "propuesta": "Ποτέ δεν έχω αποκτήσει ποινικό μητρώο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Δεν είχα ποτέ ανοιχτές περισσότερες από 50 καρτέλες στο πρόγραμμα περιήγησης.",
      "propuesta": "Ποτέ δεν έχω κρατήσει πάνω από 50 καρτέλες ανοιχτές στο πρόγραμμα περιήγησης."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ποτέ δεν είχα πέος πάνω από 15 εκατοστά ούτε έχω κάνει σεξ με άτομο που έχει πέος πάνω από 15 εκατοστά.",
      "propuesta": "Ποτέ δεν είχα πέος μεγαλύτερο από 15 εκατοστά ούτε έχω βρεθεί ερωτικά με κάποιον που είχε."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ποτέ δεν χρειάστηκε να μου δείξουν ή να δείξω σε άλλον πώς ξεκουμπώνει ένα σουτιέν.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να δείξω σε κάποιον ή να μου δείξει πώς ξεκουμπώνει ένα σουτιέν."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ποτέ δεν χρειάστηκε να βάλω το χέρι μου μέσα στο νερό της λεκάνης.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να βάλω το χέρι μου μέσα στο νερό της λεκάνης."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ποτέ δεν έχω δει την ίδια ταινία δεύτερη φορά επειδή την πρώτη έκανα περισσότερο σεξ παρά έβλεπα.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να ξαναδώ μια ταινία επειδή την πρώτη φορά έκανα σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ποτέ δεν έχω δει την ίδια ταινία δεύτερη φορά επειδή δεν την κατάλαβα με την πρώτη.",
      "propuesta": "Ποτέ δεν έχω χρειαστεί να δω μια ταινία δεύτερη φορά για να την καταλάβω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ποτέ δεν έχω κρατήσει dildo στα χέρια μου.",
      "propuesta": "Ποτέ δεν έχω κρατήσει ψεύτικο πέος στα χέρια μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ποτέ δεν είχα φιλική σχέση που να περιλαμβάνει και σεξ.",
      "propuesta": "Ποτέ δεν είχα φίλο ή φίλη με τον οποίο ή την οποία έκανα και σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ποτέ δεν έχω δει υγρό όνειρο με κάποιον που είναι εδώ.",
      "propuesta": "Ποτέ δεν έχω δει ερωτικό όνειρο με οργασμό για κάποιον που είναι εδώ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ποτέ δεν έχω τρομάξει ότι προέκυψε ανεπιθύμητη εγκυμοσύνη.",
      "propuesta": "Ποτέ δεν έχω τρομάξει επειδή νόμιζα ότι προέκυψε ανεπιθύμητη εγκυμοσύνη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ποτέ δεν είχα γείτονα που τον ήξερα τέλεια από τους θορύβους του αλλά όχι από το όνομά του.",
      "propuesta": "Ποτέ δεν είχα γείτονα που ήξερα τέλεια από τους θορύβους του, αλλά δεν ήξερα το όνομά του."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Δεν είχα ποτέ διαφωνία συγκατοίκησης για το ποιος πρέπει να βγάλει τα σκουπίδια.",
      "propuesta": "Ποτέ δεν έχω τσακωθεί με συγκάτοικο για το ποιος θα βγάλει τα σκουπίδια."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ποτέ δεν είχα λίστα τραγουδιών με όνομα που θα ντρεπόμουν να δείξω.",
      "propuesta": "Ποτέ δεν είχα λίστα τραγουδιών με τίτλο που θα ντρεπόμουν να δείξω."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ποτέ δεν έχω κάνει σχέση πάνω από έναν χρόνο.",
      "propuesta": "Ποτέ δεν έχω μείνει σε σχέση πάνω από έναν χρόνο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ποτέ δεν έχω τελειώσει ολόκληρη γόμα.",
      "propuesta": "Ποτέ δεν έχω χρησιμοποιήσει μια γόμα μέχρι να τελειώσει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ποτέ δεν έχω την πέσει σε κάποιον για πλάκα και τελικά να πάει καλύτερα απ’ όσο περίμενα.",
      "propuesta": "Ποτέ δεν έχω την πέσει σε κάποιον για πλάκα και στο τέλος τα έχω πάει καλύτερα απ’ όσο περίμενα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ποτέ δεν έχω παίξει ukulele.",
      "propuesta": "Ποτέ δεν έχω παίξει γιουκαλίλι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ποτέ δεν έχω πάρει προφυλακτικό από τους γονείς μου.",
      "propuesta": "Ποτέ δεν έχω χρησιμοποιήσει προφυλακτικό των γονιών μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ποτέ δεν έχω χρησιμοποιήσει sex toy.",
      "propuesta": "Ποτέ δεν έχω χρησιμοποιήσει ερωτικό βοήθημα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ποτέ δεν έχω δει κάτι να το λένε «μουσακά» και έχω σκεφτεί ότι αυτό θα έπρεπε να είναι έγκλημα.",
      "propuesta": "Ποτέ δεν έχω δει να αποκαλούν κάτι «μουσακά» και σκεφτεί ότι αυτό θα έπρεπε να είναι έγκλημα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ποτέ δεν έχω δει gay porn.",
      "propuesta": "Ποτέ δεν έχω δει γκέι πορνό."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Δεν έχω δει ποτέ περίληψη ταινίας γιατί ήμουν πολύ τεμπέλης να την δω ολόκληρη.",
      "propuesta": "Ποτέ δεν έχω δει περίληψη μιας ταινίας επειδή βαριόμουν να τη δω ολόκληρη."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ποτέ δεν έχω ξαναταφτιάξει με πρώην.",
      "propuesta": "Ποτέ δεν έχω ξανασμίξει με τον ή την πρώην μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ποτέ δεν έχω κάνει προξενιό σε φίλο.",
      "propuesta": "Ποτέ δεν έχω βοηθήσει έναν φίλο να βρει κάποιον για φάσωμα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ποτέ δεν έχω πει ψέματα σε νέο σύντροφο για το πόση εμπειρία έχω στο σεξ.",
      "propuesta": "Ποτέ δεν έχω πει ψέματα σε νέο σύντροφο για τις προηγούμενες σεξουαλικές μου εμπειρίες."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ποτέ δεν έχω κλέψει το φλερτ ενός φίλου μου.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με κάποιον που φλέρταρε ένας φίλος μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ποτέ δεν έχω φλερτάρει επίτηδες μόνο για να πάρω κάτι.",
      "propuesta": "Ποτέ δεν έχω κάνει ερωτικά παιχνίδια με κάποιον μόνο και μόνο για να κερδίσω κάτι."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ποτέ δεν έχω κάνει σεξ με παρθένο άτομο.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ με κάποιον που δεν είχε ξανακάνει σεξ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ποτέ δεν έχω κάνει σεξ ενώ υπήρχαν άλλοι πολύ κοντά — η γάτα μετράει.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ ενώ υπήρχαν κι άλλοι τριγύρω (η γάτα μετράει)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ποτέ δεν έχω κάνει σεξ σε ιεραποστολικό.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ στην ιεραποστολική στάση."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ποτέ δεν έχω κάνει σεξ με τον/την καλύτερό/ή μου φίλο/η.",
      "propuesta": "Ποτέ δεν έχω κάνει σεξ με τον κολλητό ή την κολλητή μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ποτέ δεν έχω κρατήσει για πάντα κάτι που μου είχαν δανείσει.",
      "propuesta": "Ποτέ δεν έχω ιδιοποιηθεί κάτι που μου είχαν δανείσει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ποτέ δεν έχω μετανιώσει με ποιον έχασα την παρθενιά μου.",
      "propuesta": "Ποτέ δεν έχω μετανιώσει για το άτομο με το οποίο έχασα την παρθενιά μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Ποτέ δεν έχω φιλήσει τον/την καλύτερό/ή μου φίλο/η.",
      "propuesta": "Ποτέ δεν έχω φιλήσει τον κολλητό ή την κολλητή μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ποτέ δεν έχω πέσει με ποδήλατο.",
      "propuesta": "Ποτέ δεν έχω πέσει από ποδήλατο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ποτέ δεν έχω κάνει πίπα σε πάνω από δύο πέη την ίδια βραδιά.",
      "propuesta": "Ποτέ δεν έχω κάνει πίπα σε πάνω από δύο άτομα την ίδια βραδιά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ποτέ δεν έχω γλείψει πάνω από ένα αιδοίο την ίδια βραδιά.",
      "propuesta": "Ποτέ δεν έχω κάνει στοματικό σε πάνω από ένα αιδοίο την ίδια βραδιά."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ποτέ δεν έχω κοπεί κάνοντας αποτρίχωση στα απόκρυφά μου.",
      "propuesta": "Ποτέ δεν έχω κοπεί ενώ αποτρίχωνα τα γεννητικά μου όργανα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ποτέ δεν έχω καταλάβει την ώρα του σεξ ότι κάποιος με κοιτάζει — η γάτα μετράει.",
      "propuesta": "Ποτέ δεν έχω καταλάβει την ώρα του σεξ ότι κάποιος με κοιτάζει (η γάτα μετράει)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Ποτέ δεν έχω υπάρξει ερωτευμένος/η με πάνω από ένα άτομο ταυτόχρονα.",
      "propuesta": "Ποτέ δεν έχω ερωτευτεί πάνω από ένα άτομο ταυτόχρονα."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ποτέ δεν έχω μπερδέψει — ούτε μου έχουν μπερδέψει — την τρύπα.",
      "propuesta": "Ποτέ δεν έχω μπερδέψει την τρύπα (ούτε την έχουν μπερδέψει άλλοι μαζί μου)."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ποτέ δεν έχω κάνει «μια γρήγορη μαλακία και ύπνο».",
      "propuesta": "Ποτέ δεν έχω κάνει «μια μαλακία και κατευθείαν για ύπνο»."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ποτέ δεν έχω φασωθεί με άτομο που είχαμε πάνω από 10 χρόνια διαφορά.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με άτομο με το οποίο έχουμε πάνω από 10 χρόνια διαφορά ηλικίας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ποτέ δεν έχω φασωθεί με άτομο που είχαμε πάνω από 5 χρόνια διαφορά.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με άτομο με το οποίο έχουμε πάνω από 5 χρόνια διαφορά ηλικίας."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ποτέ δεν έχω φασωθεί με κάποιον και το μετάνιωσα αμέσως.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με κάποιον και αμέσως μετά μετανιώσει."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ποτέ δεν έχω φασωθεί με το ίδιο άτομο που είχε φασωθεί φίλος μου.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με άτομο με το οποίο έχει φασωθεί και ένας φίλος μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ποτέ δεν έχω φασωθεί με τον/την καλύτερό/ή μου φίλο/η.",
      "propuesta": "Ποτέ δεν έχω φασωθεί με τον κολλητό ή την κολλητή μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ποτέ δεν έχω σκουπίσει τόσο δυνατά τον κώλο μου ώστε να σκιστεί το χαρτί και να ακουμπήσει το δάχτυλό μου τον πρωκτό.",
      "propuesta": "Ποτέ δεν έχω σκουπίσει τόσο δυνατά τον κώλο μου ώστε να σκιστεί το χαρτί και το δάχτυλό μου να ακουμπήσει τον πρωκτό μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ποτέ δεν έχω αυνανιστεί σκεπτόμενος κάποιον από εδώ.",
      "propuesta": "Ποτέ δεν έχω αυνανιστεί σκεπτόμενος ή σκεπτόμενη κάποιον από εδώ."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ποτέ δεν έχω αυνανιστεί και μετά δεν έπλυνα τα χέρια μου.",
      "propuesta": "Ποτέ δεν έχω αυνανιστεί χωρίς να πλύνω μετά τα χέρια μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ποτέ δεν έχω αγχωθεί για το πόσα likes πήρα στα social.",
      "propuesta": "Ποτέ δεν έχω αγχωθεί για τα λάικ που πήρα σε ένα κοινωνικό δίκτυο."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ποτέ δεν με έχει τραβήξει φίλος ή φίλη του/της συντρόφου μου.",
      "propuesta": "Ποτέ δεν έχω νιώσει έλξη για φίλο ή φίλη του ή της συντρόφου μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ποτέ δεν έχω κλάσει και μετά το φόρτωσα σε άλλον.",
      "propuesta": "Ποτέ δεν έχω κλάσει και μετά ρίξει το φταίξιμο σε άλλον."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ποτέ δεν χρησιμοποιώ τα social για να κάνω επίδειξη με τα ταξίδια μου.",
      "propuesta": "Ποτέ δεν χρησιμοποιώ τα κοινωνικά δίκτυα για να κάνω επίδειξη με τα ταξίδια μου."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "Τύμπανο",
      "propuesta": "Ντραμς"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "Συσσωρευτής",
      "propuesta": "Επαναφορτιζόμενη μπαταρία"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "Γεμιστά",
      "propuesta": "Σπανακόρυζο"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "Διάλειμμα",
      "propuesta": "Σχολικό διάλειμμα"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "Μπαταρία",
      "propuesta": "Μπαταρία μιας χρήσης"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "Διαστημικός ανιχνευτής",
      "propuesta": "Διαστημικό σκάφος εξερεύνησης"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "Σπήλαιο",
      "propuesta": "Βραχοσπηλιά"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "Τραπεζαρία",
      "propuesta": "Τραπέζι φαγητού"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "Αγρυπνία",
      "propuesta": "Ολονυχτία για νεκρό"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "Γάντι με ένα δάχτυλο",
      "propuesta": "Γάντι χωρίς χωριστά δάχτυλα"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "Ντολμαδάκια",
      "propuesta": "Λαχανόρυζο"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "Φρυγανιά",
      "propuesta": "Φρυγανισμένο ψωμί"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "Αρμόνιο",
      "propuesta": "Ηλεκτρονικό πληκτροφόρο"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "Επιφάνεια ποντικιού",
      "propuesta": "Πατάκι ποντικιού"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "Χωριάτικο λουκάνικο",
      "propuesta": "Πικάντικο λουκάνικο"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "Μισθωμένο αυτοκίνητο",
      "propuesta": "Αυτοκίνητο με σοφέρ"
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "Οδοντωτός σιδηρόδρομος",
      "propuesta": "Κεκλιμένος σιδηρόδρομος"
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ποτέ δεν έχω ψωνίσει σε sex shop.",
      "propuesta": "Ποτέ δεν έχω ψωνίσει σε κατάστημα ερωτικών ειδών."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Πες 3 πράγματα που θα αγόραζες από sex shop.",
      "propuesta": "Πες 3 πράγματα που θα αγόραζες από κατάστημα ερωτικών ειδών."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ποτέ δεν έχω ψωνίσει σε sex shop.",
      "propuesta": "Ποτέ δεν έχω ψωνίσει σε κατάστημα ερωτικών ειδών."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Πες 3 πράγματα που θα αγόραζες από sex shop.",
      "propuesta": "Πες 3 πράγματα που θα αγόραζες από κατάστημα ερωτικών ειδών."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "non_ios/game_data_el.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για ****",
      "propuesta": "Κάθε ομάδα διαλέγει έναν εκπρόσωπο για τη δοκιμασία ****."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 123,
      "original": "Στείλε selfie στον/στην πρώην σου.",
      "propuesta": "Στείλε μια φωτογραφία του εαυτού σου στον/στην πρώην σου."
    },
    {
      "ruta": "ios/game_data_el.json",
      "lista": "retos",
      "indice": 152,
      "original": "Βγάλε selfie με το πιο παράξενο αντικείμενο που θα βρεις και στείλ’ τη στη μάνα σου.",
      "propuesta": "Βγάλε μια φωτογραφία του εαυτού σου με το πιο παράξενο αντικείμενο που θα βρεις και στείλ’ τη στη μάνα σου."
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
