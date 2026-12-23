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
  "archivo": "game_data_gu.json",
  "base": "692f99e81ec5ef361b2bc750e6b3f0e2c3a323b5",
  "blobs": {
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "ios/game_data_gu.json": "a604225346edebdff19a94b92eaaf0064a917d1c",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_gu.json": "e89c4349d9551aa5d0d8a9df546161d2f54855a5"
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
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "વારા પ્રમાણે બહાર જવાનો પ્લાન કૅન્સલ કરવાના બહાના કહો",
      "propuesta": "વારા પ્રમાણે બહાર ફરવા જવાનું રદ કરવાના બહાનાં કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "વારા પ્રમાણે «તારક મહેતા કા ઉલ્ટા ચશ્મા»ના જાણીતા ડાયલોગ બોલો",
      "propuesta": "વારા પ્રમાણે «તારક મહેતા કા ઉલ્ટા ચશ્મા»ના જાણીતા સંવાદો બોલો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "વારા પ્રમાણે બોર્ડ ગેમ્સનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે પાટિયા પર રમાતી રમતોનાં નામ બોલો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "વારા પ્રમાણે એવી વસ્તુઓ કહો જે બેડમાં વાપરી શકાય",
      "propuesta": "વારા પ્રમાણે પથારીમાં વાપરી શકાય એવી વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "વારા પ્રમાણે «The Simpsons»નાં પાત્રોનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે «ધ સિમ્પસન્સ»નાં પાત્રોનાં નામ બોલો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "વારા પ્રમાણે Kamasutraની પોઝિશન્સનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે કામસૂત્રનાં આસનોનાં નામ બોલો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "વારા પ્રમાણે «પીવું» કહેવાની જુદી જુદી રીતો અથવા સ્લૅન્ગ બોલો",
      "propuesta": "વારા પ્રમાણે «પીવું» કહેવાની જુદી જુદી રીતો કે બોલચાલના શબ્દો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "પાછલા 3 વારમાં આવેલા સવાલો, વાતો અથવા ચેલેન્જ યાદ કરીને કહો",
      "propuesta": "પાછલા 3 વારમાં આવેલા સવાલો, વાતો કે પડકારો યાદ કરીને કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "એવી 3 વસ્તુઓ કહો જેમાં હાથની જરૂર પડતી નથી",
      "propuesta": "એવી 3 પ્રવૃત્તિઓ કહો જેમાં હાથની જરૂર પડતી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ખાવાની 3 વસ્તુઓ કહો જેઓથી માહોલ ગરમ કરી શકાય",
      "propuesta": "માહોલ ગરમ કરવા વાપરી શકાય એવી 3 ખાદ્ય વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraના 3 વિકલ્પો કહો",
      "propuesta": "વાયગ્રાના 3 વિકલ્પો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "3 પ્રાણીઓ કહો જેમની નકલ તું બેડમાં કરી શકે. કરીને બતાવ",
      "propuesta": "3 પ્રાણીઓ કહો જેમની નકલ તું પથારીમાં કરી શકે. નકલ કરીને બતાવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "પોતાના બહુ મોટા... માટે જાણીતી 3 સેલિબ્રિટીના નામ કહો",
      "propuesta": "પોતાના બહુ મોટા... માટે જાણીતી 3 પ્રસિદ્ધ વ્યક્તિઓનાં નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "3 બહુ મોટી વસ્તુઓ કહો જે તારા મોઢામાં જઈ ચૂકી છે",
      "propuesta": "તારા નાનકડા મોઢામાં જઈ ચૂકી હોય એવી 3 બહુ મોટી વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "સૌંદર્ય સલૂનમાં તારી સાથે થઈ શકે એવી 3 મજેદાર વસ્તુઓ કહો",
      "propuesta": "સૌંદર્ય પ્રસાધન કેન્દ્રમાં તારી સાથે બની શકે એવી 3 રમૂજી ઘટનાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "નીચે જતાં માછલી જેવી વાસ આવે તો કહેવાની 3 વાતો કહો",
      "propuesta": "મુખમૈથુન કરતી વખતે માછલી જેવી ગંધ આવે તો કહેવા જેવી 3 વાતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "જો બહુ વધારે Viagra લઈ લીધી અને ડેટ કૅન્સલ થઈ ગઈ તો કરવા જેવી 3 વસ્તુઓ કહો",
      "propuesta": "જો તું વધારે પડતી વાયગ્રા લઈ લે અને મુલાકાત રદ થઈ જાય તો કરવા જેવાં 3 કામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "બિલાડી તને માસ્ટરબેટ કરતાં પકડી લે તો એને કહેવાની 3 વાતો કહો",
      "propuesta": "તારી બિલાડી તને હસ્તમૈથુન કરતાં જોઈ જાય તો એને કહેવા જેવી 3 વાતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "જેની સાથે ફક્ત કૅઝ્યુઅલ સંબંધ ચાલે છે એને આપવાના 3 ભેટો કહો",
      "propuesta": "જેની સાથે તારો અનૌપચારિક પ્રેમસંબંધ છે એને આપવા જેવી 3 ભેટો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "થ્રીસમ દરમિયાન ન કહેવાની 3 વાતો કહો",
      "propuesta": "ત્રણ જણ સાથે સેક્સ કરતી વખતે ન કહેવા જેવી 3 વાતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija બોર્ડ રમતાં થઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "ઊઇજા બોર્ડ વડે આત્મા બોલાવતી વખતે બની શકે એવી 3 ઘટનાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ફેશિયલ દરમિયાન ખોટું જઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "ચહેરા પર વીર્યસ્ખલન કરતી વખતે ખોટું જઈ શકે એવી 3 બાબતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "સેક્સ્યુઅલ ફૅન્ટસીઓ પર લાઇવ સ્ટ્રીમ કરતાં ખોટું જઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "જાતીય કલ્પનાઓ વિશે જીવંત પ્રસારણ કરતી વખતે ખોટું જઈ શકે એવી 3 બાબતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenisની કમી પૂરી કરવા માટેની 3 વસ્તુઓ કહો",
      "propuesta": "બહુ નાનું શિશ્ન હોય તો એની કમી પૂરી કરવા માટેનાં 3 કામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 વાતો કહો જે Uberમાં પણ અને બેડમાં પણ કહી શકાય",
      "propuesta": "3 વાતો કહો જે ટૅક્સીમાં પણ અને પથારીમાં પણ કહી શકાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "જો તારી મા તારા બેસ્ટ ફ્રેન્ડ સાથે સૂઈ જાય તો તને થાય એવી 3 લાગણીઓ કહો",
      "propuesta": "જો તારી મા તારા સૌથી નજીકના મિત્ર સાથે સૂઈ જાય તો તને થાય એવી 3 લાગણીઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 વસ્તુઓ કહો જે તને પોતાની સેક્સ્યુઅલિટી વિશે શંકા કરાવે",
      "propuesta": "પોતાના જાતીય આકર્ષણ વિશે તને શંકા કરાવે એવી 3 બાબતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "છેલ્લા WhatsAppનો જવાબ ન આપવા માટેના 3 બહાના કહો",
      "propuesta": "વૉટ્સએપ પર આવેલા છેલ્લા સંદેશાનો જવાબ ન આપવાનાં 3 બહાનાં કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "માસ્ટરબેટ કરતાં પકડાઈ જાઓ તો આપવાની 3 સફાઈ કહો",
      "propuesta": "હસ્તમૈથુન કરતાં પકડાઈ જાઓ તો આપવાની 3 સફાઈ આપો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«બહુ જોરથી પોટ્ટી આવી છે» કહેવાની 3 રીત કહો",
      "propuesta": "«મને બહુ જોરથી હાજત લાગી છે» કહેવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 સેક્સ્યુઅલ ફેટિશ કહો",
      "propuesta": "3 અસામાન્ય જાતીય રુચિઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "પોતાનું લગ્ન બગાડવાની 3 રીત કહો",
      "propuesta": "પોતાનાં લગ્ન બગાડવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "પાર્ટીમાં મફત ડ્રિંક્સ મેળવવાની 3 રીત કહો",
      "propuesta": "પાર્ટીમાં મફત પીણાં મેળવવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ગઈ રાતના હૂક-અપને ઘરમાંથી વિદાય કરવાની 3 રીત કહો",
      "propuesta": "ગઈ રાતે જેની સાથે સંબંધ બાંધ્યો હતો એને ઘરમાંથી વિદાય કરવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "પાર્ટીમાં વર્જિન ઓળખવાની 3 રીત કહો",
      "propuesta": "પાર્ટીમાં ક્યારેય સેક્સ ન કર્યું હોય એવી વ્યક્તિ ઓળખવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "હિકી છુપાવવાની 3 રીત કહો",
      "propuesta": "પ્રેમના ચુંબનથી પડેલું નિશાન છુપાવવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "વર્જિનિટી ગુમાવવાની 3 રીત કહો",
      "propuesta": "પહેલી વાર શારીરિક સંબંધ બાંધવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "બિયર રેડતો બારટેન્ડર બોલે એવી 3 સામાન્ય લાઇન્સ કહો",
      "propuesta": "નવા પ્રેમસંબંધો બાંધવામાં હોશિયાર માણસ કોઈને પટાવવા જેવાં 3 વાક્યો બોલે તે કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "એવી 3 લાઇન્સ કહો જેને સાંભળીને «આ ઘર તરફથી છે» જેટલી ખુશી થાય",
      "propuesta": "એવાં 3 વાક્યો કહો જેને સાંભળીને «આ અમારા તરફથી મફત છે» સાંભળવા જેટલી ખુશી થાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 લાઇન્સ કહો જે જૉબ ઇન્ટરવ્યૂ અને સેક્સ-ટોય પાર્ટી બંનેમાં ચાલે",
      "propuesta": "3 વાક્યો કહો જે નોકરીની મુલાકાત અને જાતીય રમકડાંની પાર્ટી બંનેમાં ચાલે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "કાર સેક્સના 3 નુકસાન કહો",
      "propuesta": "ગાડીમાં સેક્સ કરવાના 3 ગેરફાયદા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "માથી કંડોમ છુપાવવાની 3 જગ્યાઓ કહો",
      "propuesta": "માથી કંડોમ છુપાવી શકાય એવી 3 જગ્યાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 જગ્યાઓ કહો જ્યાં આજે રાતે પોતાનો લિંગ નાખવાનો છે",
      "propuesta": "આજે રાતે તારું શિશ્ન નાખવાનું છે એવી 3 જગ્યાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "માસ્ટરબેટ કરવાની 3 અજીબ જગ્યાઓ કહો",
      "propuesta": "હસ્તમૈથુન કરવાની 3 વિચિત્ર જગ્યાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "બ્લોજૉબ આપવાની 3 રીત કહો",
      "propuesta": "મુખમૈથુન કરવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "સવારની ઇરેકશન સંભાળવાની 3 રીત કહો",
      "propuesta": "સવારના શિશ્નોત્થાનને સંભાળવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ટોયલેટમાં મળતા 3 સુખદ પળ કહો",
      "propuesta": "શૌચાલયમાં મળતી 3 સુખદ પળો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 પ્રસંગ કહો જ્યારે ડેટ પર સામેના માણસને તારો બિલ ભરવા દીધો",
      "propuesta": "3 પ્રસંગ કહો જ્યારે મુલાકાતે સામેની વ્યક્તિને તારું બિલ ભરવા દીધું હોય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "માસ્ટરબેટ કરવાની 3 પરફેક્ટ પળો કહો",
      "propuesta": "હસ્તમૈથુન કરવાની 3 ઉત્તમ પળો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "પોતાની નગ્ન ફોટો લેવા માટેની 3 યોગ્ય ક્ષણો કહો",
      "propuesta": "પોતાનો નગ્ન ફોટો લેવા માટેની 3 યોગ્ય ક્ષણો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ક્લબમાં હૂક-અપ શોધતા ફરવાના 3 કારણ કહો",
      "propuesta": "ક્લબમાં કોઈની સાથે પ્રેમસંબંધ બાંધવા માટે ફરતા રહેવાના 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "પોતાની દાદી સાથે ઓર્ગી કરવાના 3 કારણ કહો",
      "propuesta": "પોતાની દાદી સાથે સામૂહિક સેક્સ કરવાના 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "3 કારણ કહો જેના માટે તને જૉબમાંથી કાઢી શકાય",
      "propuesta": "3 કારણ કહો જેના માટે તને નોકરીમાંથી કાઢી શકાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "શ્રદ્ધાંજલિ કે શોકસભામાં ઇરેકશન થવાના 3 કારણ કહો",
      "propuesta": "શોકસભામાં શિશ્નોત્થાન થવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "પ્લમ્બરની પાછળનો ભાગ ચીરમાં ફસાવી શકાય એવી 3 વસ્તુઓ કહો",
      "propuesta": "પાણીની નળીઓનું કામ કરનારના પેન્ટમાંથી દેખાતી નિતંબની તિરાડમાં નાખી શકાય એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "3 વસ્તુઓ કહો જેને સેક્સ દરમિયાન વાપરવા માંગે",
      "propuesta": "સેક્સ દરમિયાન તું વાપરવા માંગે એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G અક્ષરથી શરૂ થતા 3 બ્રાન્ડ્સ કહો",
      "propuesta": "ગ અક્ષરથી શરૂ થતા 3 દેશોનાં નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 વાનગીઓ કહો જે તું વારંવાર બનાવે છે પણ Gordon Ramsay કદાચ થૂંકી દે",
      "propuesta": "3 વાનગીઓ કહો જે તું વારંવાર બનાવે છે પણ ગોર્ડન રેમ્ઝી કદાચ થૂંકી દે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 જીવતા બચવાની ચેલેન્જ કહો જેમાં તું પહેલો આવી શકે",
      "propuesta": "જીવતા બચવાના એવા 3 પડકારો કહો જેમાં તું જીતી શકે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ટોયલેટ કાગળ ખતમ થઈ ગયું છે એ ખબર પડવાથી પણ ખરાબ 3 દગા કહો",
      "propuesta": "હાજત કર્યા પછી ટોયલેટ પેપર ખતમ થઈ ગયું હોય એના કરતાં પણ ખરાબ 3 બાબતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "કોઈ ધાર્મિક જગ્યાએ thong પહેરીને જવાના 3 કારણ કહો",
      "propuesta": "ધાર્મિક સ્થળે થોંગ પહેરીને જવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "આગલી ડેટિંગ-ઍપ ડેટ પર માખણ લઈ જવાના 3 કારણ કહો",
      "propuesta": "ટિન્ડર પર નક્કી થયેલી તારી આગામી મુલાકાતે માખણ લઈ જવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "એક્સની ફોટા હજુ રાખવાના 3 કારણ કહો",
      "propuesta": "પોતાના ભૂતપૂર્વ પ્રેમી કે પ્રેમિકા સાથેના ફોટા હજુ રાખવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "નિપલ ન ચાટવાના 3 કારણ કહો",
      "propuesta": "સ્તનની ડીંટડી ન ચાટવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "પોતાની સ્ટોરીઝ કોઈથી છુપાવ કરવાના 3 કારણ કહો",
      "propuesta": "ઇન્સ્ટાગ્રામ પરની પોતાની સ્ટોરીઝ કોઈથી છુપાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans અકાઉન્ટ ખોલવાના 3 કારણ કહો",
      "propuesta": "ઓન્લીફૅન્સ પર ખાતું ખોલવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "તારી ડાબી બાજુના ખેલાડીનું OnlyFans બહુ ચાલે તેના 3 કારણ કહો",
      "propuesta": "તારી ડાબી બાજુના ખેલાડીનું ઓન્લીફૅન્સ ખાતું બહુ લોકપ્રિય થાય એનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "તારો મેસેજ સીન કરીને છોડી દેવાના 3 કારણ કહો",
      "propuesta": "કોઈ તારો સંદેશો વાંચીને પણ જવાબ ન આપે એનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "રસ્તો પાર કરીને બીજી બાજુ ચાલ્યા જવાના 3 કારણ કહો",
      "propuesta": "પોતાના જ લિંગની વ્યક્તિ સાથે પ્રેમની મુલાકાતે જવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ઓર્ગીમાં જોડાવાના 3 કારણ કહો",
      "propuesta": "સામૂહિક સેક્સમાં જોડાવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "મિત્રો-વિથ-બેનિફિટ્સ ચાલે તે માટેના 3 મૂળ નિયમો કહો",
      "propuesta": "પ્રેમની પ્રતિબદ્ધતા વિનાના જાતીય મિત્રસંબંધને જાળવવાના 3 મૂળ નિયમો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "3 સિરીઝ કહો જેને વધુ સીઝન મળવા જોઈએ હતા",
      "propuesta": "3 ધારાવાહિકો કહો જેના વધુ હપ્તા બનવા જોઈતા હતા"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "લિંગ મોટો કરવાની 3 રીત કહો",
      "propuesta": "શિશ્ન મોટું કરવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "દોરીના 3 વાપરે કહો",
      "propuesta": "દોરીના 3 ઉપયોગ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "બિડેટના 3 વાપરે કહો",
      "propuesta": "શાવરનાં મોઢાના 3 ઉપયોગ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaselineના 3 મુખ્ય વાપરે કહો",
      "propuesta": "વૅસેલિનના 3 મુખ્ય ઉપયોગ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 દલીલો આપ કે Virgin Mary કદાચ એટલી પણ નિર્દોષ નહોતી",
      "propuesta": "કુંવારી મરિયમ કદાચ એટલી નિર્દોષ નહોતી એ માટે 3 દલીલો આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "એક સાથે બંને અંડકોષ મોઢામાં લેવા માટેની 3 સૂચનો આપ",
      "propuesta": "બંને અંડકોષ એકસાથે મોઢામાં લેવા માટેની 3 સૂચનાઓ આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 સેકન્ડમાં ઓર્ગેઝમ થઈ જાય પછી આપવા માટેના 3 બહાના કહો",
      "propuesta": "2 સેકન્ડમાં જ પરાકાષ્ઠાએ પહોંચી ગયા પછી આપવાનાં 3 બહાનાં કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "બાળકને 3 સમજાવટો આપ કે દરવાજો ખોલતાં એને જે દેખાયું એ ઓરલ સેક્સ નહોતું",
      "propuesta": "દરવાજો ખોલતાં બાળકને જે દેખાયું એ મુખમૈથુન નહોતું એમ સમજાવવાનાં 3 બહાનાં આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«એક છેલ્લો ડ્રિંક અને નીકળીએ» નકારવાના 3 સારા કારણ કહો",
      "propuesta": "«એક છેલ્લું પીણું પીએ પછી નીકળીએ» નકારવાનાં 3 યોગ્ય કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "પોતાના મિત્રને કિસ કરવાના 3 કારણ કહો",
      "propuesta": "પોતાના મિત્રને ચુંબન કરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram પર ચેટ કરવાના 3 કારણ કહો",
      "propuesta": "ટેલિગ્રામ પર વાતચીત કરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "પોતાની નગ્ન ફોટો મોકલવાના 3 કારણ કહો",
      "propuesta": "પોતાનો નગ્ન ફોટો મોકલવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "ટોપલેસ ફરવાના 3 કારણ કહો",
      "propuesta": "શરીરનો ઉપરનો ભાગ ખુલ્લો રાખીને ફરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ઇરેકશન સમસ્યા માટેના 3 બહાના કહો",
      "propuesta": "શિશ્નોત્થાન ન થાય ત્યારે એનાં 3 કારણ કે બહાનાં કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ફોનમાં ખાનગી બ્રાઉઝિંગ મોડ વાપરવાના 3 કારણ કહો",
      "propuesta": "ફોનમાં ખાનગી રીતે ઇન્ટરનેટ વાપરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "પોતાની નગ્ન ફોટાનો આલ્બમ બનાવવાના 3 કારણ કહો",
      "propuesta": "પોતાના નગ્ન ફોટાનો સંગ્રહ બનાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ભેટ પાછું આપવાના 3 કારણ કહો",
      "propuesta": "ભેટ પાછી આપવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ન્યુડિઝમ કરવાના 3 કારણ કહો",
      "propuesta": "જાહેર સ્થળે નગ્ન ફરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "પાર્ટનર સાથે live-inમાં ન રહેવાના 3 કારણ કહો",
      "propuesta": "પોતાના જીવનસાથી સાથે એક જ ઘરમાં ન રહેવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "પિતા અને પુત્ર બંને સાથે સૂવા, પણ પવિત્ર આત્મા સાથે નહીં, તેના 3 કારણ કહો",
      "propuesta": "પિતા અને પુત્ર બંને સાથે સૂવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "પાર્ટનર તને સ્ટ્રૅપ-ઑન ભેટ કરે તો 3 પ્રતિક્રિયાઓ કહો",
      "propuesta": "જો તારો સાથી તને કમરે બાંધી શકાય એવું જાતીય રમકડું ભેટ આપે તો તારી 3 પ્રતિક્રિયા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "અમિર લોકોના 3 શોખ કહો",
      "propuesta": "અમીર લોકોના 3 શોખ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "પોર્નની નીચે લખવાના 3 ટિપ્પણીઓ કહો",
      "propuesta": "અશ્લીલ વીડિયો નીચે લખવા જેવી 3 ટિપ્પણીઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "રિયાલિટી-શોના સ્પર્ધકોનાં શરીર કરતાં પણ વધુ વાસ્તવિક 3 વસ્તુઓ કહો",
      "propuesta": "પ્રેમસંબંધના રિયાલિટી શોમાં દેખાતા નકલી સ્તનો કરતાં વધારે અસલી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "સેલિબ્રિટી લગ્નો કરતાં પણ ઓછું ચાલે એવી 3 વસ્તુઓ કહો",
      "propuesta": "પ્રસિદ્ધ લોકોનાં લગ્ન કરતાં પણ ઓછું ચાલે એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "3 વાતો કહો જે તું સાસુ-સસરા કે સસરિયાવાળાને ક્યારેય નહીં કહે",
      "propuesta": "એવી 3 વાતો કહો જે તું તારી સાસુને ક્યારેય નહીં કહે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "3 વસ્તુઓ કહો જે અમદાવાદવાળા સુરતવાળાઓ કરતાં સારી કરે છે",
      "propuesta": "3 વસ્તુઓ કહો જે સુરતવાળા અમદાવાદવાળાઓ કરતાં સારી કરે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "એનલ સેક્સ દરમિયાન થઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "ગુદામૈથુન દરમિયાન બની શકે એવી 3 ઘટનાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "સેક્સ પહેલાં તકીયા નીચે છુપાવી અને વચ્ચે કાઢી શકાય એવી 3 વસ્તુઓ કહો",
      "propuesta": "સેક્સ પહેલાં ઓશિકા નીચે છુપાવી શકાય અને સેક્સ વચ્ચે કાઢી શકાય એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "વર્ષના 3 દિવસ કહો જ્યારે તું ચોક્કસ શાવર લેતો નથી",
      "propuesta": "વર્ષના 3 દિવસ કહો જ્યારે તું ચોક્કસ નહાતો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "3 લાઇન્સ કહો જે તારી દાદી/નાની વારંવાર કહે છે",
      "propuesta": "એવાં 3 વાક્યો કહો જે તારી દાદી કે નાની વારંવાર કહે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ડેટ માટેની 3 પરફેક્ટ જગ્યાઓ કહો",
      "propuesta": "પ્રેમની મુલાકાત માટેની 3 ઉત્તમ જગ્યાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "બેસ્ટ ફ્રેન્ડને ઇશારો કરવાની 3 રીત કહો કે તું એની સાથે સૂવા માંગે છે",
      "propuesta": "પોતાના સૌથી નજીકના મિત્રને તું એની સાથે સૂવા માંગે છે એવો ઇશારો કરવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "અમીર પાર્ટી girlનાં 3 stereotypical નામ કહો",
      "propuesta": "દેખાડો કરતા અને પાર્ટીના શોખીન છોકરા કે છોકરી સાથે જોડાતાં 3 રૂઢિગત નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "પોતાના શરીરના 3 ભાગ કહો જેને મોટાં કરવા માંગે",
      "propuesta": "પોતાના શરીરના 3 ભાગ કહો જેને તું મોટા કરવા માંગે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 વ્યવસાયો કહો જેનાથી તને સેક્સ્યુઅલ ફૅન્ટસીઓ આવે છે",
      "propuesta": "3 વ્યવસાયો કહો જેનાથી તને જાતીય કલ્પનાઓ આવે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "પાર્ટનરએ તારા સાથે બ્રેકઅપ કેમ ન કરવું જોઈએ તેના 3 કારણ કહો",
      "propuesta": "તારા સાથીએ તારી સાથે સંબંધ કેમ ન તોડવો જોઈએ તેનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "3 પરિસ્થિતિઓ કહો જ્યારે સૂવાનો નાટક કરવું સારું",
      "propuesta": "3 પરિસ્થિતિઓ કહો જ્યારે ઊંઘવાનું નાટક કરવું સારું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "પરીક્ષામાં દગો કરવાની 3 રીત કહો",
      "propuesta": "પરીક્ષામાં નકલ કરવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "શાવરમાં માસ્ટરબેટ કરવાના 3 ફાયદા કહો",
      "propuesta": "નાહતી વખતે હસ્તમૈથુન કરવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "બહુ મોટી નાકના 3 ફાયદા કહો",
      "propuesta": "બહુ મોટા નાકના 3 ફાયદા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "લૉન્ગ-ડિસ્ટન્સ સંબંધના 3 ફાયદા કહો",
      "propuesta": "દૂર રહીને પ્રેમસંબંધ જાળવવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 સેક્સ પોઝિશન્સ કહો અથવા કરીને બતાવો જેને ટ્રાય કરવા માંગો છો",
      "propuesta": "અજમાવવા ઇચ્છતા હોય એવાં 3 જાતીય આસનોનાં નામ કહો અથવા તેની નકલ કરો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "હવે સુધી મોઢામાં નાખેલી 3 સૌથી મોટી વસ્તુઓ કહો",
      "propuesta": "અત્યાર સુધી ખાધેલી 3 સૌથી મોટી વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "જો આપણે શરીર સ્વેપ કરીએ તો તું કરવાની 3 વસ્તુઓ કહો",
      "propuesta": "જો આપણાં શરીર એકબીજા સાથે બદલાઈ જાય તો તું કરે એવાં 3 કામ કલ્પના કરીને કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "જો જૅમના બરણીમાં લિંગ સાથે પકડાઈ જાઓ તો 3 સમજાવટો બનાવો",
      "propuesta": "જો તું જામની બરણીમાં શિશ્ન નાખતાં પકડાઈ જાય તો 3 બહાનાં બનાવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "સાથે રહેતા રૂમમેટ પર કરવાની 3 ક્રૂર મજાકો કહો",
      "propuesta": "તારી સાથે રહેતી વ્યક્તિની મશ્કરી કરવા માટેની 3 ક્રૂર મજાકો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory કરતાં પણ વધુ મુશ્કેલ સમજાવવાની 3 વસ્તુઓ કહો",
      "propuesta": "તંતુ સિદ્ધાંત કરતાં પણ સમજાવવામાં વધુ મુશ્કેલ 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "જાહેર Wi-Fi કરતાં પણ ધીમું 3 વસ્તુઓ કહો",
      "propuesta": "જાહેર વાઇ-ફાઇ કરતાં પણ ધીમી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 જગ્યાઓ કહો જ્યાં બ્રશ ડૂબાડી શકાય",
      "propuesta": "એવી 3 શોધો કહો જેની દુનિયાને તાત્કાલિક જરૂર છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "3 જગ્યાઓ કહો જ્યાં તું ભીનો થઈ શકે",
      "propuesta": "3 જગ્યાઓ કહો જ્યાં તું પોતાનું શિશ્ન ભીનું કરી શકે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "3 ફિલ્મો કહો જેના પોર્ન આવૃત્તિ હોવા જોઈએ",
      "propuesta": "3 ફિલ્મો કહો જેની અશ્લીલ આવૃત્તિ હોવી જોઈએ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ગોલ્ડન શાવરના 3 ફાયદા કહો",
      "propuesta": "જાતીય આનંદ માટે કોઈના પર પેશાબ કરવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ઉતાવળમાં કરેલી 3 ખરીદીઓ કહો",
      "propuesta": "ઉતાવળમાં ખરીદેલી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "3 વસ્તુઓ કહો જેને પૈસા બદલી કરી શકતા નથી",
      "propuesta": "3 વસ્તુઓ કહો જેની જગ્યા પૈસા લઈ શકતા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "3 વસ્તુઓ કહો જે તું મોટી સ્મિત સાથે કરે છે",
      "propuesta": "3 વસ્તુઓ કહો જે કરતી વખતે તારા ચહેરા પર મોટું સ્મિત હોય છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "એક દિવસ માટે બીજા જેન્ડરના બની જાઓ તો કરવાની 3 વસ્તુઓ કહો",
      "propuesta": "એક દિવસ માટે વિપરીત લિંગની વ્યક્તિ બની જાય તો તું કરે એવાં 3 કામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 વસ્તુઓ કહો જેનાથી તું માતા-પિતાને પાગલ કરી ચૂક્યો છે",
      "propuesta": "માતા-પિતાને ગુસ્સે કરી દીધાં હોય એવાં 3 કામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 સેક્સ્યુઅલ ફૅન્ટસીઓ કહો",
      "propuesta": "3 કામુક વેશભૂષાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "સેક્સ્યુઅલ અર્થવાળા 3 ઇમોજીસ કહો",
      "propuesta": "જાતીય અર્થ ધરાવતા 3 ઇમોજી કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "બોટલ ઓપનર વગર બિયર ખોલવાની 3 રીત કહો",
      "propuesta": "બોટલ ખોલવાના સાધન વિના બિયરની બોટલ ખોલવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "શિક્ષકની 3 સામાન્ય લાઇન્સ કહો",
      "propuesta": "શિક્ષકો સામાન્ય રીતે બોલે એવાં 3 વાક્યો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "પોર્નની 3 સામાન્ય લાઇન્સ કહો",
      "propuesta": "અશ્લીલ ફિલ્મોમાં સામાન્ય રીતે બોલાતાં 3 વાક્યો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "લિંગ જેટલી કદની 3 વસ્તુઓ કહો",
      "propuesta": "એવાં 3 કારણ કહો જેના લીધે તું કોવિડ-૧૯નો ચેપ લાગવાનું જોખમ લેવા તૈયાર થાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "લિંગ જેટલી કદની 3 વધુ વસ્તુઓ કહો",
      "propuesta": "શિશ્ન જેટલા કદની 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "પોતાના લિંગની કદ વધારીને કહેવાની 3 રીત કહો",
      "propuesta": "એવા 3 દેશોનાં નામ કહો જ્યાં શિશ્નનું સરેરાશ કદ વિશ્વની સરેરાશ કરતાં મોટું હોવાનું કહેવાય છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "શરીરના 3 ભાગ કહો જેને તું ક્યારેય શેવ કરતો નથી",
      "propuesta": "શરીરના 3 ભાગ કહો જેના વાળ તું ક્યારેય દૂર કરતો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "પોર્નમાં વારંવાર દેખાતી 3 વ્યવસાયો કહો",
      "propuesta": "અશ્લીલ ફિલ્મોમાં વારંવાર દેખાતા 3 વ્યવસાયો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ગુદા બ્લીચ કરાવવાના 3 કારણ કહો",
      "propuesta": "ગુદાની આજુબાજુની ત્વચા ફિક્કી કરાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "થ્રીસમ નકારવાના 3 કારણ કહો",
      "propuesta": "ત્રણ જણ સાથેના સેક્સના પ્રસ્તાવને નકારવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "જનનાંગો પર Caesar sauce લગાવવાના 3 કારણ કહો",
      "propuesta": "શિશ્ન પર સીઝર સલાડનું ડ્રેસિંગ લગાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ગુજરાતના 3 ઐતિહાસિક રાજા અથવા શાસકોનાં નામ કહો",
      "propuesta": "ગુજરાતના 3 ઐતિહાસિક રાજા, રાણીઓ કે શાસકોનાં નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 સંકેતો કહો કે તેનો લિંગ નાનો છે",
      "propuesta": "એનું શિશ્ન નાનું છે એના 3 સંકેતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 સંકેતો કહો કે તેનો લિંગ બહુ મોટો છે",
      "propuesta": "એનું શિશ્ન બહુ મોટું છે એના 3 સંકેતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "3 સિરીઝ કહો જેઓની દુનિયામાં તું રહેવા માંગે",
      "propuesta": "એવી 3 ધારાવાહિકો કહો જેની દુનિયામાં તું રહેવા માંગે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«સેક્સ કરવું»ના 3 સમાનાર્થી/સ્લૅન્ગ કહો",
      "propuesta": "«સેક્સ કરવું» કહેવાની બીજી 3 રીતો કે બોલચાલના શબ્દો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 પ્રકારના મેસેજ કહો જેને વાંચીને પણ જવાબ નથી કરતો",
      "propuesta": "એવા 3 પ્રકારના સંદેશા કહો જે વાંચીને તું જવાબ આપતો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "પોલીસના દંડાના 3 વાપરે કહો",
      "propuesta": "પોલીસના દંડાના 3 ઉપયોગ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "બેસ્ટ ફ્રેન્ડ સાથે સેક્સના 3 ફાયદા કહો",
      "propuesta": "પોતાના સૌથી નજીકના મિત્ર સાથે સેક્સ કરવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "3 સેલિબ્રિટીઓ કહો જે જેલ જઈ ચૂક્યા છે",
      "propuesta": "જેલ જઈ ચૂકેલી 3 પ્રસિદ્ધ વ્યક્તિઓનાં નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ઘરમાં સેક્સ કરવાની 3 બેસ્ટ જગ્યાઓ કહો",
      "propuesta": "ઘરમાં સેક્સ કરવા માટેની 3 શ્રેષ્ઠ જગ્યાઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "બાળપણના 3 બેસ્ટ ટીવી કાર્યક્રમો અથવા કાર્ટૂન કહો",
      "propuesta": "બાળપણના 3 મનપસંદ ટીવી કાર્યક્રમો કે કાર્ટૂન કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "મળેલા 3 સૌથી ખરાબ ભેટો કહો",
      "propuesta": "તને મળેલી 3 સૌથી ખરાબ ભેટો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 સૌથી ખરાબ રાશિના ચિહ્નો કહો",
      "propuesta": "3 સૌથી ખરાબ રાશિઓનાં નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "પોતાના દેખાવની 3 બેસ્ટ વાતો કહો",
      "propuesta": "પોતાના દેખાવની 3 સૌથી સારી બાબતો કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "પાર્ટીમાં પોતાના નામના પહેલા અક્ષરથી શરૂ થતી 3 વસ્તુઓ લાવવાની છે. શું લાવશો?",
      "propuesta": "તને પાર્ટીનું આમંત્રણ છે અને તારા નામના પહેલા અક્ષરથી શરૂ થતી 3 વસ્તુઓ લાવવાની છે. શું લાવીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "સોશિયલ મીડિયા પર influencer બનવાનો સૌથી વધારે નાટક કોણ કરે છે?",
      "propuesta": "સોશિયલ મીડિયા પર સૌથી વધારે દેખાડો કોણ કરે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "કોણ રિયાલિટી શોમાં પહોંચવાની સૌથી વધારે શક્યતા ધરાવે છે?",
      "propuesta": "«બિગ બૉસ» જેવા રિયાલિટી શોમાં દેખાવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "કોણ હજી પણ સોફ્ટ ટોય લઈને સૂતું હશે?",
      "propuesta": "કોણ હજી પણ રૂનું રમકડું લઈને સૂતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "સૌથી સારું કિસ કોણ કરતું હશે?",
      "propuesta": "સૌથી સારું ચુંબન કોણ કરતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "કોને સર્કસમાં જૉબ મળવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "કોને સરકસમાં નોકરી મળવાની સૌથી વધારે શક્યતા છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "કોણ એવો જોક મારશે જેના પર કોઈ નહીં હસે?",
      "propuesta": "કોણ એવી મજાક કરશે જેના પર કોઈ નહીં હસે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "પોતાના પાર્ટનરને સૌથી વધારે કોણ ચૂક કરશે?",
      "propuesta": "પોતાના પ્રેમી કે પ્રેમિકાની યાદ સૌથી વધારે કોને આવશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 વર્ષની ઉંમરે પણ હૉટ કોણ દેખાશે?",
      "propuesta": "70 વર્ષની ઉંમરે પણ સૌથી આકર્ષક કોણ દેખાશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "સોશિયલ મીડિયા લાઇક્સનો સૌથી મોટો દીવાનો કોણ છે?",
      "propuesta": "સોશિયલ મીડિયા પર મળતી પસંદગીઓનું સૌથી વધારે વળગણ કોને છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "બેડમાં સૌથી સારું કોણ છે?",
      "propuesta": "સેક્સમાં સૌથી સારું કોણ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "બેડમાં સૌથી ખરાબ કોણ છે?",
      "propuesta": "સેક્સમાં સૌથી ખરાબ કોણ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "બાળપણમાં સૌથી ડરામણું દેખાતું કોણ હશે?",
      "propuesta": "બાળપણમાં સૌથી કદરૂપું કોણ દેખાતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80sમાં જન્મ્યો હોત તો સૌથી ખુશ કોણ રહેત?",
      "propuesta": "૧૯૮૦ના દાયકામાં જીવવાની તક મળી હોત તો સૌથી ખુશ કોણ હોત?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "«The Hunger Games» કોણ જીતશે?",
      "propuesta": "«ધ હંગર ગેમ્સ»માં કોણ જીતશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "સેક્સ દરમિયાન starfish બનીને કોણ પડેલું રહેતું હશે?",
      "propuesta": "સેક્સ દરમિયાન તારામાછલીની જેમ હાથપગ ફેલાવીને કોણ પડેલું રહેશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "બેડમાં સૌથી વધારે અવાજ કોણ કરે છે?",
      "propuesta": "સેક્સ દરમિયાન સૌથી વધારે અવાજ કોણ કરે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ઓરલ સેક્સ સૌથી સારું કોણ કરતું હશે?",
      "propuesta": "મુખમૈથુન સૌથી સારું કોણ કરતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "હવે સુધી સૌથી વધારે યોનિઓ કોણે ચાટ કરી હશે?",
      "propuesta": "અત્યાર સુધી સૌથી વધારે યોનિઓ કોણે ચાટી હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ગેમ શરૂ થઈ ત્યારથી ફક્ત પીવાનો નાટક કોણ કરી રહ્યું છે?",
      "propuesta": "રમત શરૂ થઈ ત્યારથી ફક્ત પીવાનો દેખાડો કોણ કરે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt કરતાં બધું બગાડનાર કોણ છે? આજે કોઈને પટાવે તો તેને ફરી તક મળશે",
      "propuesta": "કોઈને પટાવતી વખતે બધું બગાડવાની સૌથી વધુ શક્યતા કોની છે? આજે રાતે કોઈને પટાવી લે તો તેને ફરી તક મળશે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "પાર્ટી પર જતાં પહેલાં નખરા કોણ કરશે અને પછી ઘરે જવાનું નામ નહીં લે?",
      "propuesta": "બહાર જતાં પહેલાં સૌથી વધારે આળસ કોણ કરશે અને પછી ઘરે જવાનું નામ નહીં લે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "વર્જિન રહીને કોણ મરી શકે?",
      "propuesta": "ક્યારેય સેક્સ કર્યા વિના મરી જવાની સૌથી વધુ શક્યતા કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "કોને તરત એક વધુ ડ્રિંક જોઈએ?",
      "propuesta": "કોને તરત એક વધુ પીણું જોઈએ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "મેસેજનો જવાબ સૌથી ઓછો કોણ કરે છે?",
      "propuesta": "સંદેશાનો જવાબ આપવાનું સૌથી વધારે કોણ ટાળે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "બેડમાં બહુ જલદી કોણ પૂરું થઈ જશે?",
      "propuesta": "સેક્સ દરમિયાન સૌથી જલદી કોણ પૂરું કરી દેશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "અત્યારે અન્ડરવેર ન પહેરેલો સૌથી શક્ય કોણ છે?",
      "propuesta": "અત્યારે અંદરનાં કપડાં ન પહેર્યાં હોય એવી સૌથી વધુ શક્યતા કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "સૌથી મોડું વર્જિનિટી કોણ ગુમાવશે?",
      "propuesta": "સૌથી છેલ્લે કોણ પહેલી વાર સેક્સ કરશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "સેક્સ દરમિયાન સૌથી વધારે કેલરી કોણ બાળે કરતું હશે?",
      "propuesta": "સેક્સ દરમિયાન સૌથી વધારે કૅલરી કોણ બાળતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "દરેક પ્લાન માટે «હું તૈયાર છું» કોણ કહે છે?",
      "propuesta": "કોઈ પણ યોજના માટે «હું તૈયાર છું» કોણ કહે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "એક રાતની પાર્ટીમાં અજાણ્યો સાથે બેસ્ટ ફ્રેન્ડ કોણ બની જશે?",
      "propuesta": "એક જ પાર્ટીમાં અજાણી વ્યક્તિ સાથે પાકી મિત્રતા કોણ કરી લેશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "કૅસિનોમાં અમીર બનવાની કોશિશ કોણ કરશે?",
      "propuesta": "કૅસિનોમાં પૈસાદાર બનવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "કોના કંડોમ મુદત પૂરી થવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "કોના કંડોમની મુદત પૂરી થઈ જવાની સૌથી વધારે શક્યતા છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "જાહેરમાં માસ્ટરબેટ કોણ કરી શકે?",
      "propuesta": "જાહેરમાં હસ્તમૈથુન કોણ કરી શકે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "સૌથી વધારે માસ્ટરબેટ કોણ કરતું હશે?",
      "propuesta": "સૌથી વધારે હસ્તમૈથુન કોણ કરતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "કિસથી બચવામાં સૌથી નિષ્ણાત કોણ છે?",
      "propuesta": "ચુંબનથી બચવામાં સૌથી નિષ્ણાત કોણ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby કોણ બની શકે?",
      "propuesta": "પૈસાદાર સાથીના ખર્ચે રહેવાની શરતે પ્રેમસંબંધ કોણ બાંધશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "છૂપી રીતે સૌથી kinky કોણ છે?",
      "propuesta": "છૂપી રીતે દરેક બાબતનું સૌથી વધુ વળગણ કોને હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game»માં કોણ બચી શકશે?",
      "propuesta": "«સ્ક્વિડ ગેમ»માં કોણ બચી શકશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ફોટો અપલોડ કરતાં બાકીના બધા ખરાબ દેખાય છે એ કોણ ખબર નહીં કરે?",
      "propuesta": "બાકીના લોકો ફોટામાં સારા દેખાય છે કે નહીં એની પરવા કર્યા વગર સોશિયલ મીડિયા પર ફોટો કોણ મૂકી દેશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "મેસેજનો જવાબ બે અઠવાડિયા પછી કોણ કરશે?",
      "propuesta": "સંદેશાનો જવાબ બે અઠવાડિયા પછી કોણ આપશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "સૌથી મોટો dildo કોના પાસે હોવાની શક્યતા છે?",
      "propuesta": "શિશ્નના આકારનું સૌથી મોટું જાતીય રમકડું કોના પાસે હોવાની શક્યતા છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "કોઈ ક્લબમાં કોની પ્રવેશ પર પ્રતિબંધ હોવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "કોઈ નાઇટક્લબમાં પ્રવેશ પર પ્રતિબંધ લાગવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "સૌથી સેક્સી પાછળનો ભાગ કોની છે?",
      "propuesta": "સૌથી આકર્ષક નિતંબ કોના છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "કોના માતા-પિતા ભાઈ-બહેન હોય એવી આભાસ થાય છે?",
      "propuesta": "કોને જોઈને એવું લાગે કે એનાં માતા-પિતા ભાઈ-બહેન હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "સૌથી ખરાબ સંગીત સ્વાદ કોનો છે?",
      "propuesta": "સંગીતની પસંદગી સૌથી ખરાબ કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "અનિચ્છિત ગર્ભાવસ્થા કોની સાથે થવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "અણધારી રીતે ગર્ભ રહી જવાની કે કોઈને ગર્ભવતી કરી બેસવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "સંબંધ સૌથી પહેલાં કોણ પૂરું કરશે?",
      "propuesta": "પોતાનો પ્રેમસંબંધ સૌથી પહેલાં કોણ તોડશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "આજે રાતે ટોયલેટ અને ઊલટી સાથે કોણ પૂરું કરશે?",
      "propuesta": "આજની રાત ઊલટી કરીને કોણ પૂરી કરશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra કોણ લેતું હશે?",
      "propuesta": "વાયગ્રા કોણ લેતું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ક્લબ જઈને પણ બિલકુલ ડાન્સ ન કરનાર કોણ છે?",
      "propuesta": "ક્લબમાં જઈને પણ બિલકુલ નાચવાનું ટાળે એવું કોણ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 શિયાળા સુધી ફક્ત ઠંડા પાણીથી નાહવું કે આગળના 3 લોકો પાસેથી નકાર થવું જેમના પ્રેમમાં તું પડે?",
      "propuesta": "3 શિયાળા સુધી ફક્ત ઠંડા પાણીથી નાહવું કે હવે પછી જે 3 લોકોના પ્રેમમાં પડે એ તને નકારી કાઢે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "વાળવાળી નાભીમાંથી શૉટ પીવો કે દાંત વગરના માણસ સાથે જીભ કિસ કરવું?",
      "propuesta": "વાળવાળી નાભીમાંથી એક ઘૂંટ દારૂ પીવો કે દાંત વગરની વ્યક્તિ સાથે જીભથી ચુંબન કરવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "દર છીંકે જેન્ડર બદલાઈ જવું કે બાળક અને કપકેક વચ્ચે ફરક ન કરી શકવો?",
      "propuesta": "દરેક છીંક સાથે લિંગ બદલાઈ જવું કે બાળક અને કપકેક વચ્ચે ફરક ન કરી શકવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "આખું વર્ષ ફક્ત ખીચડી ખાવી કે 3 મહિના સુધી રોજ પગની નાની આંગળી ફર્નિચર સાથે અથડાવવી?",
      "propuesta": "એક વર્ષ ફક્ત ખીચડી ખાવી કે 3 મહિના સુધી દરરોજ પગની નાની આંગળી ફર્નિચર સાથે અથડાવવી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "પોતાના પેટને ખાઈ જવું કે એને તને ખાવા દેવું?",
      "propuesta": "પોતાના પાલતુ પ્રાણીને ખાઈ જવું કે એને તને ખાઈ જવા દેવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "જ્યારે પણ કોઈ પૂછે «ક્યાં જઈ રહ્યો છે?» ત્યારે ઓર્ગેઝમ થવો, કે જ્યારે પણ Aditya Gadhviનું ગીત વાગે ત્યારે પોતાના પર ઊલટી કરવી?",
      "propuesta": "જ્યારે પણ કોઈ પૂછે «ક્યાં જઈ રહ્યો છે?» ત્યારે જાતીય પરાકાષ્ઠાએ પહોંચવું કે જ્યારે પણ આદિત્ય ગઢવીનું ગીત વાગે ત્યારે પોતાના પર ઊલટી કરવી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ભૂલથી એક્સની બહુ જૂની ફોટો લાઇક કરવી કે નગ્ન ફોટો ઓફિસ ગ્રુપમાં મોકલી દેવી?",
      "propuesta": "ભૂલથી ભૂતપૂર્વ પ્રેમીનો બહુ જૂનો ફોટો પસંદ કરવો કે પોતાનો નગ્ન ફોટો ઓફિસના વૉટ્સએપ જૂથમાં મોકલી દેવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "કોઈ બેઘર માણસના વાળ દાંતથી ખેંચવા કે કોકેઇનના નશામાં રહેલા ગોરિલા પાસેથી પૂરી તાકાતથી હેન્ડજૉબ લેવો?",
      "propuesta": "કોઈ બેઘર માણસના શરીરના વાળ દાંતથી ખેંચવા કે કોકેઇનના નશામાં હોય એવા ગોરિલા પાસે પૂરી તાકાતથી હસ્તમૈથુન કરાવવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ઓળખાણથી બહુ મોટા પગારની જૉબ મળવી પણ ઓફિસમાં બધા તને નફરત કરે, કે બાળકોની મદદ માટે તૂટીને મહેનત કરવી, બહુ ઓછા પૈસા અને બિલકુલ માન્યતા નહીં સાથે?",
      "propuesta": "ઓળખાણને કારણે ખૂબ મોટા પગારની નોકરી મળવી પણ બધા તને નફરત કરે, કે બાળકોને બચાવવા તનતોડ મહેનત કરવી છતાં નજીવું વેતન અને કોઈ માન્યતા ન મળવી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "વિશ્વકપની ફાઇનલમાં નિર્ણાયક પેનલ્ટી ચૂક કરવી કે બાળકોને કહેવાનું કામ કરવું કે Santa Claus ખરેખર નથી?",
      "propuesta": "વિશ્વકપની ફાઇનલમાં છેલ્લી પેનલ્ટી ચૂકી જવી કે નાનાં બાળકોને સાન્તાક્લોઝ ખરેખર નથી એવું કહેવાનું કામ કરવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "તને ₹50 લાખ મળે કે તારા બેસ્ટ ફ્રેન્ડને ₹10 કરોડ?",
      "propuesta": "તને ₹50 લાખ મળે કે તારા સૌથી નજીકના મિત્રને ₹10 કરોડ મળે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "દર ઓર્ગેઝમ પર «Waka Waka» ચીસ પાડવી કે Shakira સાંભળતાં જ ઓર્ગેઝમ થઈ જવો?",
      "propuesta": "દરેક જાતીય પરાકાષ્ઠાએ «વાકા વાકા»ની ચીસ પાડવી કે શકીરાનું ગીત સાંભળતાં જ જાતીય પરાકાષ્ઠાએ પહોંચી જવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mickey Mouse જેવી અવાજમાં બોલવું કે પોતાના વિચારો 50 વર્ષના ચેઇન-સ્મોકર ટ્રક ડ્રાઇવરની અવાજમાં સાંભળવા?",
      "propuesta": "મિકી માઉસના અવાજમાં બોલવું કે પોતાના વિચારો હંમેશાં ધૂમ્રપાન કરતા 50 વર્ષના ટ્રકચાલકના અવાજમાં સાંભળવા?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "તારું નામ Adolf Hitler હોવું કે તેનો ચહેરો અને મૂછો હોવી?",
      "propuesta": "તારું નામ ઍડોલ્ફ હિટલર હોવું કે તેનો ચહેરો અને મૂછો હોવી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "દર ઓર્ગેઝમ પર રડવું કે જ્યારે પણ રડે ત્યારે ઓર્ગેઝમ થવો?",
      "propuesta": "દરેક જાતીય પરાકાષ્ઠાએ રડવું કે જ્યારે પણ રડે ત્યારે જાતીય પરાકાષ્ઠાએ પહોંચી જવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Chihuahua જેટલા 50 આખલાઓ સામે લડવું કે આખલા જેટલા એક Chihuahua સામે?",
      "propuesta": "ચિહુઆહુઆ કૂતરા જેટલા નાના 50 આખલાઓ સામે લડવું કે આખલા જેટલા મોટા એક ચિહુઆહુઆ સામે લડવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "મોઢાથી પેશાબ કરવો કે પાછળનો ભાગથી ખાવું?",
      "propuesta": "મોઢેથી પેશાબ કરવો કે ગુદામાંથી ખાવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ઊંચાઈ 1.30 m હોવી કે 2.40 m?",
      "propuesta": "ઊંચાઈ ૧.૩૦ મીટર હોવી કે ૨.૪૦ મીટર હોવી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "વર્જિન મરવું કે મૃત્યુના એક દિવસ પહેલાં પહેલી વાર સેક્સ કરવું અને સમજવું કે આખી જિંદગી વ્યર્થ ગઈ?",
      "propuesta": "ક્યારેય સેક્સ કર્યા વિના મરવું કે મરવાના એક દિવસ પહેલાં પહેલી વાર સેક્સ કરીને સમજવું કે આખી જિંદગી વ્યર્થ ગઈ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "જીવન બેટરી પર ચાલે: 4 કલાક બેટરી લાઇફ, કે અનંત ચાર્જ પણ કુલ આયુષ્ય ફક્ત 50 વર્ષ?",
      "propuesta": "જીવતા રહેવા માટે બૅટરી જરૂરી હોય: બૅટરી ફક્ત 4 કલાક ચાલે કે બૅટરી ક્યારેય ખૂટે નહીં પણ આયુષ્ય ફક્ત 50 વર્ષનું હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ફરી ક્યારેય ન નાહવું કે ફરી ક્યારેય માસ્ટરબેટ ન કરવું?",
      "propuesta": "ફરી ક્યારેય ન નાહવું કે ફરી ક્યારેય હસ્તમૈથુન ન કરવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "કોણી ન વાળી શકવી કે દરેક માણસને Nazi સલામી આપીને અભિવાદન કરવું?",
      "propuesta": "કોણી વાળી ન શકવી કે દરેક વ્યક્તિને નાઝી સલામી આપીને અભિવાદન કરવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ફરી ક્યારેય રજા પર ન જવું કે દર સવાર Fidel Castroની એક કલાકની ભાષણ સાંભળવું?",
      "propuesta": "ફરી ક્યારેય રજા પર ન જવું કે દર સવાર ફિડેલ કાસ્ત્રોનું એક કલાકનું ભાષણ સાંભળવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ફરી ક્યારેય દારૂ ન પીવું કે જીવનના દરેક જૉબ ઇન્ટરવ્યૂમાં નશામાં પહોંચવું?",
      "propuesta": "ફરી ક્યારેય દારૂ ન પીવો કે બાકીની જિંદગીમાં નોકરીની દરેક મુલાકાતે નશામાં પહોંચવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ચીરના ઢગલા પર પડેલી સિરિન્જ પર પગ મૂકવો કે અજાણ્યા લોકોથી ભરેલી ત્યજાયેલ મકાનમાં એક અઠવાડિયું રહેવું?",
      "propuesta": "ક્રૅક કોકેઇનના ઢગલા પર પડેલી સોય પર પગ મૂકવો કે અજાણ્યા લોકોએ કબજો કર્યો હોય એવા ખંડેર મકાનમાં એક અઠવાડિયું રહેવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "શું તમે તેના બદલે દસ મિનિટમાં આઠ કલાક સૂઈ જાઓ છો, પણ \"હું ટોસ્ટર છું!\" પછીની ત્રીસ મિનિટ માટે નોન-સ્ટોપ, અથવા ક્યારેય સૂવાની જરૂર નથી, પરંતુ દરરોજ બે કલાક સુધી એક પુતળાની જેમ સૂવું પડશે?",
      "propuesta": "માત્ર દસ મિનિટમાં આઠ કલાક જેટલી ઊંઘ લઈ શકવી પણ જાગીને ત્રીસ મિનિટ સુધી «હું ટોસ્ટર છું!»ની ચીસો પાડવી, કે ક્યારેય ઊંઘવાની જરૂર ન પડે પણ દરરોજ બે કલાક પૂતળાની જેમ હલ્યા વિના ઊભા રહેવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "જ્યારે તમે ઇચ્છો ત્યારે અદૃશ્ય બનવા માટે સક્ષમ બનવું, પરંતુ તમારા કપડાં હજી પણ દૃશ્યમાન છે, અથવા દિવાલોમાંથી ચાલવા માટે સક્ષમ છે, પરંતુ આમ કરતી વખતે એલાર્મ વાગે છે?",
      "propuesta": "જ્યારે ઇચ્છે ત્યારે અદૃશ્ય થઈ શકવું પણ તારાં કપડાં દેખાતાં રહે, કે દીવાલોમાંથી પસાર થઈ શકવું પણ દર વખતે એલાર્મ વાગે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "દિવસમાં એકવાર પાંચ મિનિટમાં સમય પર પાછા જવા માટે સક્ષમ બનવું, પરંતુ એક ચિકન આગામી 24 કલાક માટે તમારો પીછો કરે છે, અથવા દિવસમાં પાંચ મિનિટનો સમય રોકવામાં સક્ષમ છે, પરંતુ આમ કરવાથી વાળ સંપૂર્ણપણે ખુલ્લા રહી જાય છે?",
      "propuesta": "દિવસમાં એક વાર સમયને પાંચ મિનિટ પાછળ લઈ જઈ શકવું પણ પછીનાં 24 કલાક એક મરઘી તારો પીછો કરે, કે રોજ પાંચ મિનિટ સમય રોકી શકવું પણ એ કરતાં શરીરના બધા વાળ ખરી જાય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ઉડવા માટે સક્ષમ બનવું, પરંતુ માત્ર ચાલતી વ્યક્તિની ઝડપે, અથવા ટેલિપોર્ટ કરવા સક્ષમ હોવા છતાં, હંમેશા ચિકન તરીકે પોશાક પહેરેલો દેખાય છે?",
      "propuesta": "ઊડી શકવું પણ માત્ર ચાલવાની ગતિએ, કે પળવારમાં ગમે ત્યાં પહોંચી શકવું પણ દરેક વખતે મરઘીનો વેશ પહેરીને જ પહોંચવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "કે જ્યારે પણ તમે રૂમમાં પ્રવેશો છો ત્યારે સર્કસ સંગીત વગાડે છે અથવા જ્યારે પણ તમે છોડો છો ત્યારે હાજર દરેક વ્યક્તિ રાહત સાથે તાળીઓ વગાડે છે?",
      "propuesta": "જ્યારે પણ તું ઓરડામાં પ્રવેશે ત્યારે સરકસનું સંગીત વાગે, કે જ્યારે પણ તું બહાર નીકળે ત્યારે બધા રાહતથી તાળીઓ પાડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "કે જ્યારે પણ તમને છીંક આવે છે ત્યારે તમારું પેન્ટ નીચે પડી જાય છે અથવા જ્યારે પણ તમને બગાસું આવે છે ત્યારે તમે બકરીની જેમ ચીસો છો?",
      "propuesta": "જ્યારે પણ તને છીંક આવે ત્યારે તારું પેન્ટ નીચે પડી જાય, કે જ્યારે પણ તું બગાસું ખાય ત્યારે બકરીની જેમ બૂમ પાડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "દર વખત ભારત વિકેટ લે ત્યારે બાજુનો માણસ તને થપ્પડ મારે, કે એવી દુનિયામાં રહેવું જ્યાં Sachin Tendulkar ઑસ્ટ્રેલિયા માટે રમે અને ભારત 2011 World Cup ક્યારેય ન જીતી?",
      "propuesta": "ભારત જ્યારે પણ વિકેટ લે ત્યારે તારી સૌથી નજીકનો માણસ તને જોરથી થપ્પડ મારે, કે એવી દુનિયામાં રહેવું જ્યાં સચિન તેંડુલકર ઑસ્ટ્રેલિયા માટે રમે અને ભારત 2011નો વિશ્વકપ ક્યારેય ન જીત્યું હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "દર મેસેજની નકલ આપમેળે પાર્ટનરને જવી કે દરરોજ હૅમ્સ્ટર નક્કી કરે કે દિવસ સારો જશે કે ખરાબ?",
      "propuesta": "વૉટ્સએપ પર મોકલેલા દરેક સંદેશાની નકલ આપમેળે તારા પ્રેમી કે પ્રેમિકાને જાય, કે દરરોજ એક હૅમ્સ્ટર નક્કી કરે કે તારો દિવસ સારો જશે કે ખરાબ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ઘરેથી નીકળતાં જ અજાણ્યા લોકો તને ગરબામાં ખેંચી લે કે દર સવાર «ખલાસી» પૂરા અવાજે પર વાગે?",
      "propuesta": "ઘરેથી નીકળતાં જ અજાણ્યા લોકો તને ગરબામાં ખેંચી લે કે દર સવાર «ખલાસી» પૂરા અવાજે વાગે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "બોસ જ્યારે પણ ટોયલેટ જાય ત્યારે એની સાથે સાથ આપવા જવું કે તેના સુમો કુસ્તી પછી ડાયપર બદલવું?",
      "propuesta": "બોસ જ્યારે પણ શૌચાલય જાય ત્યારે સાથે જઈને વાત કરવી કે સુમો કુસ્તી પછી એનું ડાયપર બદલવાનું કામ કરવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "આખું વર્ષ ફક્ત 10+ મિનિટના વૉઇસ નોટ્સ મળવા કે દર અઠવાડિયે એક્સની નવો પાર્ટનર સાથે ફોટો જોવી?",
      "propuesta": "આખું વર્ષ મળતા દરેક અવાજી સંદેશા દસ મિનિટથી વધુ લાંબા હોય કે દર અઠવાડિયે ભૂતપૂર્વ પ્રેમીને નવા સાથી સાથે ફોટામાં જોવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "આગલો વડાપ્રધાન ધાર્મિક કટ્ટરપંથી હોય કે ભારતીય રાષ્ટ્રીય ફૂટબોલ ટીમ ફરી ક્યારેય વર્લ્ડ કપ માટે ક્વોલિફાય ન થાય?",
      "propuesta": "આગલો વડાપ્રધાન ધાર્મિક કટ્ટરપંથી હોય કે ભારતીય રાષ્ટ્રીય ક્રિકેટ ટીમ ફરી ક્યારેય વિશ્વકપ માટે લાયક ન બને?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "બધા અફવાઓ ફેલાવે કે તું બેવકૂફ છે કે તું સેક્સમાં બહુ ખરાબ છે?",
      "propuesta": "બધાને લાગે કે તું મૂર્ખ છે કે બધાને લાગે કે તું સેક્સમાં બહુ ખરાબ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "રાષ્ટ્રીય મ્યુઝિયમ તારી આખી ખાનગી જીવન પર પ્રદર્શન લગાવે કે એક મહિનો કચરો ટ્રકની અંદર સૂવું?",
      "propuesta": "રાષ્ટ્રીય સંગ્રહાલય તારા સમગ્ર પ્રેમજીવન પર પ્રદર્શન યોજે કે એક મહિનો કચરાની ગાડીની અંદર સૂવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "હંમેશા સૌથી ધીમું queue/traffic lane પસંદ કરવી કે જરૂર હોય ત્યારે ટોયલેટમાં હંમેશા કોઈ હોય?",
      "propuesta": "હંમેશાં સૌથી ધીમી કતાર કે વાહનોની હરોળ પસંદ કરવી કે જરૂર પડે ત્યારે શૌચાલય હંમેશાં રોકાયેલું હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "ફક્ત પાણી પીવું કે દરેક ડ્રિંકમાં એક ટીપું પેશાબ હોવો?",
      "propuesta": "ફક્ત પાણી પીવું કે દરેક પીણામાં એક ટીપું પેશાબ હોવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "શાર્કનો હુમલો કરે અને બચાવ માટે ફક્ત ફોમ સ્વિમિંગ રિંગ હોય, કે રીંછનો હુમલો કરે અને હથિયાર તરીકે ફક્ત પાણીના ફુગ્ગા હોય?",
      "propuesta": "શાર્ક હુમલો કરે અને બચાવ માટે ફક્ત તરવાનું ફોમનું દંડું હોય, કે રીંછ હુમલો કરે અને બચાવ માટે ફક્ત પાણીના ફુગ્ગા હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "દરરોજ કામ પછી પાર્ટનરની ફરિયાદોની લાંબી યાદી સાંભળવી કે દરેક ઓરલ સેક્સ એટલું ખરાબ હોય કે દુખવા લાગે?",
      "propuesta": "દરરોજ કામ પછી સાથીની ફરિયાદોની લાંબી યાદી સાંભળવી કે દર વખતે મુખમૈથુન એટલું ખરાબ થાય કે દુખવા લાગે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "કે બધા નાના બાળકો તમારી તરફ ઈશારો કરે છે અને રડવાનું શરૂ કરે છે અથવા બધા મોટા લોકો તમને કોઈ એવી વ્યક્તિ માટે ભૂલ કરે છે જેમણે તેમને પૈસા આપવાના છે?",
      "propuesta": "દરેક નાનું બાળક તારી સામે આંગળી ચીંધીને રડવા લાગે કે દરેક વૃદ્ધને એવું લાગે કે તારે એને પૈસા આપવાના છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "દરેક માણસ સપાટ પૃથ્વીમાં માનતો હોય કે બધા મોઢું ખોલીને ચાવે?",
      "propuesta": "દરેક માણસ પૃથ્વી સપાટ છે એવું માને કે બધા મોઢું ખુલ્લું રાખીને ચાવે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "દર વખતે પોટ્ટી કે સેક્સ કરે ત્યારે તારા WhatsAppના બધા સંપર્કોને નોટિફિકેશન મળે?",
      "propuesta": "જ્યારે પણ તું હાજત કરે ત્યારે તારા વૉટ્સએપના બધા સંપર્કોને જાણ થાય કે જ્યારે પણ તું સેક્સ કરે ત્યારે જાણ થાય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "મા તને મુખ્ય પાત્ર બનાવી ઇરોટિક સ્ટોરીઝ લખે કે પાર્ટનરના માતા-પિતાના લિવિંગ રૂમમાં તારો નગ્ન પોર્ટ્રેટ લટકતો હોય?",
      "propuesta": "મા તને મુખ્ય પાત્ર બનાવીને કામુક વાર્તાઓ લખે કે સાસુ-સસરાના ભોજનખંડમાં તારું નગ્ન ચિત્ર લટકતું હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "મા તને દોરીથી બાંધીને ફરાવે કે હંમેશા ગોદમાં ઉંચકીને રાખે?",
      "propuesta": "મા તને દોરીથી બાંધીને ફરાવે કે હંમેશાં તેડીને રાખે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "પાર્ટનર તારા બેસ્ટ ફ્રેન્ડ સાથે સૂએ કે પરિવારના કોઈ સભ્ય સાથે?",
      "propuesta": "તારો સાથી તારા સૌથી નજીકના મિત્ર સાથે સૂએ કે તારા પરિવારના કોઈ સભ્ય સાથે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "પાર્ટનર તને સમાન જેન્ડરના માણસ માટે છોડે કે વિપરીત જેન્ડરના માટે?",
      "propuesta": "તારો સાથી તને પોતાના જ લિંગની વ્યક્તિ માટે છોડી દે કે વિપરીત લિંગની વ્યક્તિ માટે છોડી દે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "પાર્ટનર દરેક સેક્સ દરમિયાન તારા માથા પર બેગ મૂકે કે દરેક વખતે પછી પરફોર્મન્સ રેટિંગ આપે?",
      "propuesta": "તારો સાથી દરેક વખતે સેક્સ દરમિયાન તારા માથા પર થેલી ચઢાવે કે દરેક વખતે સેક્સ પછી તારી કામગીરીનું મૂલ્યાંકન કરે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "પાર્ટનરના શરીર પર એક્સનું નામ ટેટૂ હોય અને કાઢવા ના કહે, કે તને પોતાનું નામ ટેટૂ કરાવવા માટે વારંવાર આગ્રહ કરે?",
      "propuesta": "સાથીના શરીર પર ભૂતપૂર્વ પ્રેમીનું નામ છૂંદેલું હોય અને એને દૂર કરવાની ના પાડે કે તારા શરીર પર પોતાનું નામ છૂંદાવવાની એને ધૂન લાગી હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "પાર્ટનરનો એક પ્રેમી હોય જેને તે પ્રેમ કરે, કે બહુ બધા પ્રેમીઓ હોય જેમને પ્રેમ ન કરે?",
      "propuesta": "તારા સાથીનો એક પ્રેમી હોય જેને સાચો પ્રેમ કરે કે અનેક પ્રેમીઓ હોય જેમને એ પ્રેમ ન કરે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "શું તમે તેના બદલે તમારો પોતાનો પડછાયો તમને દિવસમાં ત્રણ વખત મારી નાખવાનો પ્રયાસ કરવા માંગો છો, અથવા તમે ટેસ્ટિક્યુલર ટોર્શનનો ભોગ બનશો?",
      "propuesta": "તારો પોતાનો પડછાયો દિવસમાં ત્રણ વાર તને મારી નાખવાનો પ્રયત્ન કરે કે તારા અંડકોષની નળી વળી જવાની પીડાદાયક તકલીફ થાય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "તારો પાદ કારના હોર્ન જેવો વાગે કે દર પેશાબે Tarzan જેવી ચીસ નીકળે?",
      "propuesta": "તારો પાદ કારના હૉર્ન જેવો વાગે કે દર પેશાબે ટારઝન જેવી ચીસ નીકળે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "પોતાના એક્સના બાળક તરીકે ફરી જન્મેલો થવું કે દુનિયાનો સૌથી ખુશ કૂતરો બનવું?",
      "propuesta": "પોતાના ભૂતપૂર્વ પ્રેમીના બાળક તરીકે ફરી જન્મવું કે દુનિયાનો સૌથી ખુશ કૂતરો બનવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "પાસના સામાન્ય દેખાવવાળા પડોશીને ડેટ કરવો જેના પાસે કાર છે અને નાહે છે, કે જીવન પાર્ટનરને મળવા મેટ્રો, બસ અને ઑટો બદલતાં રહેવું?",
      "propuesta": "ઓછા આકર્ષક પડોશી સાથે પ્રેમસંબંધ રાખવો જેની પાસે કાર છે અને જે નિયમિત નહાય છે, કે જીવનના પ્રેમને મળવા બે બસો, મેટ્રો અને ટ્રેન બદલવી પડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "દર વખતે ટોયલેટમાં લાગે કોઈ જોઈ રહ્યું છે કે દર વખત માસ્ટરબેટ કરતાં એવું લાગે?",
      "propuesta": "દર વખતે શૌચાલયમાં લાગે કે કોઈ જોઈ રહ્યું છે કે દર વખતે હસ્તમૈથુન કરતાં એવું લાગે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "કોઈ કારણ વગર જાહેરમાં કૅન્સલ થવું કે ફરી ક્યારેય ઓરલ સેક્સ ન મળવું?",
      "propuesta": "કોઈ ભૂલને કારણે જાહેરમાં તારો બહિષ્કાર થાય કે ફરી ક્યારેય મુખમૈથુન ન મળે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "સારા કરોડપતિનો નોકર બનવું કે સંપૂર્ણ નાલાયકને ડેટ કરવું?",
      "propuesta": "દયાળુ કરોડપતિનો ગુલામ બનવું કે સાવ નાલાયક વ્યક્તિ સાથે પ્રેમસંબંધ રાખવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "સરેરાશ પ્રોફેશનલ બનવું કે સરેરાશ પ્રેમી?",
      "propuesta": "નોકરીમાં સરેરાશ હોવું કે પ્રેમી તરીકે સરેરાશ હોવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "જિનિયસ સંગીતકાર બનવું પણ ડ્રગ્સથી સંપૂર્ણ બરબાદ, કે સરેરાશ સંગીતકાર બનવું પણ પરફેક્ટ આરોગ્ય?",
      "propuesta": "પ્રતિભાશાળી સંગીતકાર બનવું પણ માદક પદાર્થોથી સાવ બરબાદ થઈ જવું, કે સરેરાશ સંગીતકાર બનવું પણ તંદુરસ્તી ઉત્તમ હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "પંથનો ગુરુ બનવું કે drug cartelનો બોસ? કારણ આપ",
      "propuesta": "કોઈ સંપ્રદાયનો ગુરુ બનવું કે માદક પદાર્થોની દાણચોર ટોળકીનો મુખ્ય માણસ બનવું? કારણ આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "સમૃદ્ધ વિસ્તારમાં ખુશ બેઘર માણસ બનવું કે આત્મહત્યાથી બે વર્ષ પહેલાંનો Hitler?",
      "propuesta": "મોટા શહેરમાં ખુશ બેઘર માણસ બનવું કે આત્મહત્યાના બે વર્ષ પહેલાંના હિટલર બનવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "જીવનભર વર્જિન રહેવું કે કેન્સર થવું?",
      "propuesta": "જીવનભર સેક્સ કર્યા વિના રહેવું કે કૅન્સર થવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ફક્ત ડાન્સ કરતાં ચાલવું કે ફક્ત ગાઈને બોલવું?",
      "propuesta": "ફક્ત નાચતાં નાચતાં ચાલી શકવું કે ફક્ત ગાઈને બોલી શકવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ફક્ત ઝાડનાં પાનથી પાછળનો ભાગ સાફ કરવી કે દર અઠવાડિયે 10 કલાક ગપસપભર્યા ટીવી કાર્યક્રમો જોવા?",
      "propuesta": "ફક્ત ઝાડનાં પાનથી નિતંબ સાફ કરી શકવા કે દર અઠવાડિયે 10 કલાક પ્રસિદ્ધ લોકોની ગપસપવાળા ટીવી કાર્યક્રમો જોવા?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ફક્ત સૂઈને લખી શકવું કે દરેક સેક્સ પહેલાં દસ્તાવેજી કામ પૂરું કરીને એક કલાક notary પાસે બેસવું?",
      "propuesta": "ફક્ત સૂઈને પેશાબ કરી શકવો કે દર વખતે સેક્સ કરવા પહેલાં અરજીપત્ર ભરીને સરકારી કચેરીમાં એક કલાક બેસવું પડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ઓર્ગેઝમ આવવામાં હંમેશા 3 કલાક લાગવું કે 40 સેકન્ડ?",
      "propuesta": "જાતીય પરાકાષ્ઠાએ પહોંચવામાં હંમેશાં 3 કલાક લાગવા કે 40 સેકન્ડ લાગવી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "પાછળનો ભાગ પર ટેટૂ કે જીભનું પિયર્સિંગ? કેમ?",
      "propuesta": "નિતંબ પર ટેટૂ કરાવવું કે જીભ વીંધાવવી? કેમ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trumpના વાળ કે Frida Kahloની ભમર?",
      "propuesta": "ડોનાલ્ડ ટ્રમ્પના વાળ કે ફ્રીડા કાહલોની ભમર?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "દર રાતે કાન પાસે ગુંજતો મચ્છર કે દરેક વાતચીતમાં backgroundમાં Baby Shark?",
      "propuesta": "દર રાતે કાન પાસે મચ્છર ગુંજે કે દરેક વાતચીત દરમિયાન પાછળથી «બેબી શાર્ક» ગીત વાગે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "શોધેલી કહેવતો દ્વારા વિશિષ્ટ રીતે વાતચીત કરવી છે અથવા તમારી બધી વાતચીતો વાહિયાત નૈતિકતા સાથે સમાપ્ત થાય છે?",
      "propuesta": "ફક્ત જાતે બનાવેલી કહેવતો વડે જ વાતચીત કરી શકવી કે દરેક વાતચીતનો અંત કોઈ વાહિયાત બોધપાઠથી કરવો પડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "રોજ 10 પથારી પર ચુસ્ત બેસતી ચાદરો વાળવી કે સવારના નાસ્તામાં 10 સમોસાં ખાવાં, પાણી પણ ન પી શકાય?",
      "propuesta": "દરરોજ પથારી પર ચુસ્ત બેસતી 10 ચાદરો વાળવી કે સવારના નાસ્તામાં 10 સૂકા ખાખરા પાણી પીધા વિના ખાવા?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "હંમેશા ગરમ હોય તેવા ઓશીકું સાથે સૂવું અથવા શાવર હેડ સાથે ફુવારો જે તમે સાબુ પીતા હો ત્યારે તમારું અપમાન કરે છે?",
      "propuesta": "હંમેશાં ગરમ રહેતા ઓશીકાં પર સૂવું કે નાહતી વખતે તને ગાળો આપતા શાવર નીચે નાહવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "હંમેશા હેન્ડ પપેટ મારફતે બોલવું કે સેક્સ્યુઅલ પાર્ટનર ફક્ત સિલિકોન ડૉલ હોય?",
      "propuesta": "હંમેશાં હાથની કઠપૂતળી દ્વારા બોલવું કે જાતીય સાથી તરીકે માત્ર સિલિકોનનું પૂતળું જ હોવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "દરેક નોકરીના ઇન્ટરવ્યુમાં ડાયનાસોરનો પોશાક પહેરવો પડશે અથવા દરેક લગ્નમાં રંગલો તરીકે પોશાક પહેરવો પડશે?",
      "propuesta": "નોકરીની દરેક મુલાકાતે ડાયનાસોરનો વેશ પહેરવો કે દરેક લગ્નમાં રંગલાના વેશે પહોંચવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "એક વિશાળ જીવડું હંમેશા ચંદ્રની જેમ તારી આસપાસ ફરે કે ઘરેથી નીકળતાં પહેલાં ઘોડાના ગુદામાંથી ચાવીઓ કાઢવી પડે?",
      "propuesta": "એક ભમરો હંમેશાં ચંદ્રની જેમ તારી આસપાસ ફરતો રહે કે દરેક વખતે ઘરેથી નીકળતાં પહેલાં ઘોડાના ગુદામાંથી ચાવીઓ કાઢવી પડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "નાકમાંથી 6 cm લાંબો એક જાડો, ન તૂટે એવો વાળ નીકળે કે પિઝા ફક્ત Nutella સાથે ખાઈ શકાય?",
      "propuesta": "નાકમાંથી 6 સેન્ટિમીટર લાંબો એક જાડો, ન તૂટે એવો વાળ નીકળે કે પિઝા ફક્ત ન્યુટેલા સાથે જ ખાઈ શકાય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "પાછળનો ભાગ જેવો ચહેરો અને પરફેક્ટ શરીર કે પરફેક્ટ ચહેરો અને ખૂબ ખરાબ શરીર?",
      "propuesta": "કદરૂપો ચહેરો અને અદ્ભુત શરીર કે સુંદર ચહેરો અને ખરાબ શરીર?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "સંપૂર્ણ વિશ્વાસ પણ શૂન્ય જુસ્સોવાળી સંબંધ કે બહુ જુસ્સો પણ શૂન્ય વિશ્વાસ?",
      "propuesta": "સંપૂર્ણ વિશ્વાસ પણ બિલકુલ જુસ્સો ન હોય એવો પ્રેમસંબંધ કે ખૂબ જુસ્સો પણ બિલકુલ વિશ્વાસ ન હોય એવો પ્રેમસંબંધ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ખાંડથી ગંભીર ઍલર્જી કે ઓરલ સેક્સથી?",
      "propuesta": "ખાંડની ગંભીર એલર્જી કે મુખમૈથુનની ગંભીર એલર્જી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "જીવનભર બાળક જેવો અવાજ કે વૃદ્ધની અવાજ?",
      "propuesta": "જીવનભર બાળક જેવો અવાજ રહે કે વૃદ્ધ જેવો અવાજ રહે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "એક વર્ષ જેલનાં શૌચાલયો સાફ કરવી કે ભૂલથી 3 મહિના માનસિક આરોગ્યની હોસ્પિટલમાં રહેવું?",
      "propuesta": "એક વર્ષ જેલનાં શૌચાલયો સાફ કરવાનું કામ કરવું કે ભૂલથી 3 મહિના માનસિક આરોગ્યની હોસ્પિટલમાં રહેવું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "«1984» જેવી સમાજમાં રહેવું કે સંપૂર્ણ અરાજકતામાં?",
      "propuesta": "«૧૯૮૪» નવલકથા જેવા સમાજમાં રહેવું કે સંપૂર્ણ અરાજકતામાં?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "પોર્ન વગરની દુનિયા કે એવી દુનિયા જ્યાં દર વર્ષે એક દિવસ «The Purge» થાય?",
      "propuesta": "પોર્ન વગરની દુનિયામાં જીવવું કે એવી દુનિયામાં જ્યાં દર વર્ષે એક દિવસ «ધ પર્જ» થાય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ઉકળતી ચા/પાણીનો મગ પડી રહ્યો છે: નવા લૅપટોપ પર પડવા દેવો કે પોતાના જનનાંગો પર?",
      "propuesta": "ઉકળતી ચાનો કપ ઢોળાય તો ચા તારા નવા કમ્પ્યુટર પર પડે કે જનનાંગો પર પડે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 2,
      "original": "કઈ ઉંમરે વર્જિનિટી ગુમાવી અને કોની સાથે?",
      "propuesta": "પહેલી વાર શારીરિક સંબંધ બાંધ્યો ત્યારે તારી ઉંમર કેટલી હતી અને કોની સાથે બાંધ્યો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "કોની પ્રોફાઇલ સૌથી વધારે સ્ટૉક કરે છે?",
      "propuesta": "ઓનલાઇન કોની પ્રોફાઇલ પર તું સૌથી વધારે છૂપી નજર રાખે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ક્યારેય પોતાની સેક્સ્યુઅલિટી વિશે શંકા થયો છે?",
      "propuesta": "ક્યારેય પોતાના જાતીય આકર્ષણ વિશે શંકા થઈ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ક્યારેય પોતાની નગ્ન ફોટા મોકલી છે?",
      "propuesta": "ક્યારેય પોતાના નગ્ન ફોટા મોકલ્યા છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ક્યારેય થ્રીસમ કર્યું છે?",
      "propuesta": "ક્યારેય ત્રણ જણ સાથે સેક્સ કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ક્યારેય ઇરોટિક સપનું આવ્યો છે? કહો",
      "propuesta": "ક્યારેય જાતીય સ્વપ્ન આવ્યું છે જેમાં સ્વપ્નદોષ થયો હોય? એના વિશે કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 10,
      "original": "ક્યારેય તને બેડ સાથે બાંધી દેવામાં આવ્યો છે?",
      "propuesta": "કોઈએ ક્યારેય તને પથારી સાથે બાંધી દીધો છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ક્યારેય એક જ રાતમાં ઘણા લોકો સાથે હૂક-અપ કર્યું છે?",
      "propuesta": "ક્યારેય એક જ રાતમાં અનેક લોકોને ચુંબન કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 13,
      "original": "શાવરમાં ગાય છે?",
      "propuesta": "નાહતી વખતે તું ગાય છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 15,
      "original": "તારા પ્રમાણે ---- બેડમાં કેવો/કેવી હશે?",
      "propuesta": "તારા મતે ---- સેક્સમાં કેવું હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 18,
      "original": "કેટલા લોકો સાથે હૂક-અપ કર્યું છે?",
      "propuesta": "અત્યાર સુધી કેટલા લોકોને ચુંબન કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 21,
      "original": "પહેલી કિસ કઈ ઉંમરે થઈ?",
      "propuesta": "પહેલું ચુંબન કર્યું ત્યારે તારી ઉંમર કેટલી હતી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 22,
      "original": "કયા સેલિબ્રિટી સાથે સેક્સ કરવું ગમે?",
      "propuesta": "કઈ પ્રસિદ્ધ વ્યક્તિ સાથે તને સેક્સ કરવું ગમે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 23,
      "original": "જીવનનો બેસ્ટ સેક્સ કોની સાથે હતો? કહો!",
      "propuesta": "જીવનનો સૌથી સારો જાતીય અનુભવ કોની સાથે હતો? કહો!"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 24,
      "original": "તમે બધા મેરેથોન દોડી રહ્યા છો: કોણ પહેલો આવશે, કોણ ફેફસાં બહાર કાઢી દેશે અને કોણ દગો કરશે?",
      "propuesta": "તમે બધા મૅરેથોન દોડી રહ્યા છો: કોણ પહેલું આવશે, કોનો દમ નીકળી જશે અને કોણ છેતરપિંડી કરશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 29,
      "original": "સૌથી ખરાબ જગ્યા કઈ છે જ્યાં માસ્ટરબેટ કર્યું છે?",
      "propuesta": "હસ્તમૈથુન કર્યું હોય એવી સૌથી ખરાબ જગ્યા કઈ હતી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 32,
      "original": "સેક્સમાં ટ્રાય કરેલી સૌથી અજીબ પોઝિશન કઈ છે?",
      "propuesta": "સેક્સમાં અજમાવેલું સૌથી વિચિત્ર આસન કયું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 33,
      "original": "તારો મનપસંદ ડ્રિંક શું છે?",
      "propuesta": "તારું મનપસંદ મિશ્ર પીણું કયું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 34,
      "original": "તારી સેક્સ્યુઅલ ફૅન્ટસી શું છે?",
      "propuesta": "તારી જાતીય કલ્પના શું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 39,
      "original": "એક દિવસમાં સૌથી વધારે કેટલી વાર માસ્ટરબેટ કર્યું છે?",
      "propuesta": "એક જ દિવસમાં સૌથી વધારે કેટલી વાર હસ્તમૈથુન કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 40,
      "original": "તારી રહસ્ય ખરાબ આદત શું છે?",
      "propuesta": "તને ગમે છે પણ સ્વીકારવામાં શરમ આવે એવું તારું ગુપ્ત સુખ શું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 43,
      "original": "બેડમાં કરેલું સૌથી ઘૃણાસ્પદ કામ શું છે?",
      "propuesta": "સેક્સ દરમિયાન કરેલું સૌથી ગંદું કામ શું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 45,
      "original": "જીવનનો સૌથી શરમજનક પળ કયો હતો?",
      "propuesta": "જીવનની સૌથી શરમજનક પળ કઈ હતી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 48,
      "original": "તારા ફોનના 3 બેસ્ટ ઍપ્સ કયા છે?",
      "propuesta": "તારા ફોનની 3 સૌથી સારી ઍપ્સ કઈ છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 51,
      "original": "----ને જીભ કિસ કરવા માટે તારે કેટલું પીવું પડશે?",
      "propuesta": "----ને જીભથી ચુંબન કરવા માટે તારે કેટલાં પીણાં પીવાં પડશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 53,
      "original": "વર્જિનિટી ગુમાવ્યા પછી સૌથી લાંબો કેટલો સમય સેક્સ વગર રહ્યો?",
      "propuesta": "પહેલી વાર સેક્સ કર્યા પછી સૌથી લાંબો કેટલો સમય સેક્સ વગર રહ્યો છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 54,
      "original": "એક્સની સોશિયલ મીડિયા પ્રોફાઇલ ચેક કર્યા કેટલો સમય થયો?",
      "propuesta": "ભૂતપૂર્વ પ્રેમીની સોશિયલ મીડિયા પ્રોફાઇલ છેલ્લે જોઈ એને કેટલો સમય થયો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1થી 10 સુધી બેડમાં પોતાને કેટલા માર્ક્સ આપશે?",
      "propuesta": "1થી 10 સુધી સેક્સમાં પોતાને કેટલા ગુણ આપશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 65,
      "original": "હવે સુધી ટ્રાય કરેલા બધા ડ્રગ્સ કહો.",
      "propuesta": "અત્યાર સુધી અજમાવેલા બધા માદક પદાર્થો જણાવો."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 69,
      "original": "અહીં હાજર બે લોકો સાથે થ્રીસમ કરશે?",
      "propuesta": "અહીં હાજર બે લોકો સાથે સેક્સ કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ક્યારેય સમાન જેન્ડરના માણસને કિસ કર્યું છે?",
      "propuesta": "ક્યારેય પોતાના જ લિંગની વ્યક્તિને ચુંબન કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ક્યારેય કોઈનું ગુદા ચાટ કર્યું છે અથવા કોઈએ તારું?",
      "propuesta": "ક્યારેય કોઈની ગુદા ચાટી છે કે કોઈએ તારી ચાટી છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ક્યારેય સેક્સ ટોય ખરીદ્યું છે? કયું?",
      "propuesta": "ક્યારેય જાતીય રમકડું ખરીદ્યું છે? કયું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ક્યારેય ટેસ્ટ કે પરીક્ષામાં દગો કરી છે?",
      "propuesta": "ક્યારેય પરીક્ષામાં નકલ કરી છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ક્યારેય ઓર્ગીમાં ગયો છે? જવું ગમે?",
      "propuesta": "ક્યારેય સામૂહિક સેક્સમાં ભાગ લીધો છે? લેવો ગમે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ક્યારેય દગો કર્યું છે? કોની સાથે?",
      "propuesta": "ક્યારેય પ્રેમસંબંધમાં દગો કર્યો છે? કોની સાથે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ક્યારેય સમાન જેન્ડરના માણસ સાથે સેક્સ કર્યું છે?",
      "propuesta": "ક્યારેય પોતાના જ લિંગની વ્યક્તિ સાથે સેક્સ કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ક્યારેય માતા-પિતાના બેડ પર સેક્સ કર્યું છે?",
      "propuesta": "ક્યારેય માતા-પિતાની પથારીમાં સેક્સ કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ક્યારેય પાર્ટનરના માતા-પિતાના બેડ પર સેક્સ કર્યું છે?",
      "propuesta": "ક્યારેય સાસુ-સસરાની પથારીમાં સેક્સ કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 88,
      "original": "અહીં કોઈ વિશે ઇરોટિક સપનું આવ્યો છે?",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિ વિશે ક્યારેય જાતીય સ્વપ્ન આવ્યું છે જેમાં સ્વપ્નદોષ થયો હોય?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ક્યારેય કોઈના પગની આંગળીઓ ચૂસ્યા છે?",
      "propuesta": "ક્યારેય કોઈના પગની આંગળીઓ ચૂસી છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ઝોમ્બી એપોકેલિપ્સ શરૂ થઈ ગયો: કયા ખેલાડી પાસે ભૂગર્ભ આશ્રય હશે, કોણ પહેલો મરશે અને કોણ ઝોમ્બી સાથે સેક્સ કરશે?",
      "propuesta": "ઝોમ્બીઓએ હુમલો કર્યો છે: કયા ખેલાડી પાસે ભૂગર્ભ આશ્રય હશે, કોણ પહેલું મરશે અને કોણ ઝોમ્બી સાથે સેક્સ કરશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 94,
      "original": "જો પાર્ટનર તારા બેસ્ટ ફ્રેન્ડ સાથે દગો કરે તો માફ કરશે?",
      "propuesta": "તારો સાથી તારા સૌથી નજીકના મિત્ર સાથે દગો કરે તો એને માફ કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 95,
      "original": "કેટલા રકમ માટે કોઈ સંપૂર્ણ અજાણ્યોને મારી નાખશે?",
      "propuesta": "કેટલી રકમ માટે તું કોઈ સાવ અજાણી વ્યક્તિને મારી નાખીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 96,
      "original": "કેટલા પૈસા માટે ભમર શેવ કરશે?",
      "propuesta": "કેટલા પૈસા માટે તું પોતાની ભમર મૂંડાવી નાખીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 97,
      "original": "કઈ સેક્સ્યુઅલ ક્રિયા ક્યારેય ટ્રાય નહીં કરે?",
      "propuesta": "એવી કઈ જાતીય ક્રિયા છે જે તું ક્યારેય અજમાવશે નહીં?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 98,
      "original": "પોર્ન સ્ટાર બને તો સ્ટેજ નામ શું રાખશે?",
      "propuesta": "જો તું અશ્લીલ ફિલ્મોનો કલાકાર બને તો પોતાનું ઉપનામ શું રાખશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 105,
      "original": "બેડમાં કરવા માટે તારી પાસે માંગવામાં આવેલી સૌથી અજીબ વસ્તુ શું હતી?",
      "propuesta": "સેક્સ દરમિયાન તારી પાસે કરવાની માંગ કરવામાં આવી હોય એવી સૌથી વિચિત્ર બાબત કઈ હતી?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 115,
      "original": "માની પલંગની બાજુનું ટેબલ પર વાઇબ્રેટર મળે તો શું કરશે?",
      "propuesta": "માની પથારી પાસેના ટેબલમાં વાઇબ્રેટર મળે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ભૂલથી નગ્ન ફોટો ક્લાસ કે કામ ગ્રુપમાં મોકલી દે અને ડિલીટ ન કરી શકે તો શું કરશે?",
      "propuesta": "ભૂલથી પોતાનો નગ્ન ફોટો વર્ગના કે કામના જૂથમાં મોકલી દે અને એ કાઢી ન શકે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 119,
      "original": "એક દિવસ માટે બીજા જેન્ડરનો બની જાય તો શું કરશે?",
      "propuesta": "એક દિવસ માટે વિપરીત લિંગની વ્યક્તિ બની જાય તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ભાઈ કે બહેનનો પાર્ટનર તારી પર લાઇન મારવા લાગે તો શું કરશે?",
      "propuesta": "જો તારા ભાઈ કે બહેનનો સાથી તને પટાવવાનો પ્રયત્ન કરે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 122,
      "original": "કોઈ તારો સૌથી મોટો રહસ્ય ખોલવાની ધમકી આપી ₹10 લાખ માંગે તો શું કરશે?",
      "propuesta": "કોઈ તારું સૌથી મોટું રહસ્ય ખોલવાની ધમકી આપીને ₹10 લાખ માંગે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 125,
      "original": "બહુ દૂર સપનું જૉબ મળે અને તેના માટે બધું છોડવું પડે તો શું કરશે?",
      "propuesta": "દૂર ક્યાંક સપનાની નોકરી મળે અને એના માટે બધું છોડવું પડે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 126,
      "original": "100 લોકો સામે સ્ટ્રિપ કરવા ₹5 લાખ મળે તો શું કરશે?",
      "propuesta": "100 લોકો સામે કામુક રીતે કપડાં ઉતારવા માટે ₹5 લાખ મળે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 127,
      "original": "બેસ્ટ ફ્રેન્ડ કહે કે તે તારા પ્રેમમાં છે તો શું કરશે?",
      "propuesta": "સૌથી નજીકનો મિત્ર કહે કે એ તારા પ્રેમમાં છે તો શું કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 130,
      "original": "કયા ખેલાડીને થોડી વાર ચુપ કરાવવો ગમે?",
      "propuesta": "કયા ખેલાડીને થોડી વાર ચૂપ કરવો ગમે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 134,
      "original": "થ્રીસમ વિશે તારો શું અભિપ્રાય છે?",
      "propuesta": "ત્રણ જણ સાથેના સેક્સ વિશે તારો શું અભિપ્રાય છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 135,
      "original": "તારા પ્રમાણે ---- શું પસંદ કરશે: દરેક વાક્ય ગાળથી પૂરો કરવો કે દરેક વાક્ય પછી ડકાર લેવો?",
      "propuesta": "તારા પ્રમાણે ---- શું પસંદ કરશે: દરેક વાક્ય ગાળથી પૂરું કરવું કે દરેક વાક્ય બોલતી વખતે ડકાર લેવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 136,
      "original": "જે કામ તું કર્યું નથી તેના માટે ધરપકડ થવી, કે જે તું કર્યું તેના માટે મિત્રને જેલ જવા દેવું?",
      "propuesta": "જે ગુનો તું કર્યો નથી તેના માટે જેલમાં જવું કે તેં કરેલા ગુના માટે મિત્રને જેલમાં જવા દેવો?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 137,
      "original": "આ ગેમમાં કયો સવાલ આવવાથી સૌથી વધારે ડરે છે?",
      "propuesta": "આ રમતમાં કયો સવાલ આવવાનો તને સૌથી વધારે ડર છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 139,
      "original": "બેડમાં શું સાંભળવું ગમે?",
      "propuesta": "સેક્સ વખતે તને શું સાંભળવું ગમે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 141,
      "original": "તારા પ્રમાણે અહીં કોનો લિંગ સૌથી મોટો, સૌથી નાનો અને સૌથી બદસૂરત છે?",
      "propuesta": "તારા પ્રમાણે અહીં કોનું શિશ્ન સૌથી મોટું, સૌથી નાનું અને સૌથી કદરૂપું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 144,
      "original": "₹10 કરોડ માટે પાર્ટનર સાથે બ્રેકઅપ કરશે?",
      "propuesta": "₹10 કરોડ માટે તારા સાથી સાથે પ્રેમસંબંધ તોડી નાખીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 149,
      "original": "કોઈ પણ પ્રાણી પેટ બનાવી શકે તો કયું અને કેમ?",
      "propuesta": "કોઈ પણ સાચું પ્રાણી પાલતુ તરીકે રાખી શકે તો કયું રાખીશ અને કેમ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 150,
      "original": "કોઈ પણ સેલિબ્રિટી સાથે સેક્સ કરી શકે તો કોને પસંદ કરશે?",
      "propuesta": "કોઈ પણ પ્રસિદ્ધ વ્યક્તિ સાથે સેક્સ કરી શકે તો કોને પસંદ કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 158,
      "original": "અહીં કોઈ એક ખેલાડીનું નિપલ ચાટ કરવું પડે તો કોનું?",
      "propuesta": "અહીં કોઈ એક ખેલાડીના સ્તનની ડીંટડી ચાટવી પડે તો કોની ચાટીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 159,
      "original": "બાળકને કોઈ પણ નામ આપી શકે તો શું રાખશે?",
      "propuesta": "બાળકનું નામ દુનિયાની કોઈ જગ્યાના નામ પરથી રાખવું પડે તો કયું રાખીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "દર હૂક-અપ માટે ₹100 મળે તો અત્યારે એ પૈસાથી શું ખરીદી શકે?",
      "propuesta": "તેં ચુંબન કર્યું હોય એવી દરેક વ્યક્તિ દીઠ ₹100 મળે તો અત્યારે એ પૈસાથી શું ખરીદી શકીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 162,
      "original": "તારો Guinness World Record હોય તો કઈ બાબતમાં હશે?",
      "propuesta": "તારો ગિનિસ વિશ્વવિક્રમ હોય તો કઈ બાબતમાં હશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 164,
      "original": "રિસીવિંગ સાઇડમાં એનલ સેક્સ ગમે છે?",
      "propuesta": "ગુદામૈથુન મેળવવું તને ગમે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 165,
      "original": "સેક્સ દરમિયાન કોઈએ તારી પર થૂંક કર્યું છે કે તું કોઈ પર કર્યું છે?",
      "propuesta": "સેક્સ દરમિયાન કોઈએ તારા પર થૂંક્યું છે કે તેં કોઈ પર થૂંક્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ક્યારેય એક્સની ફોટો જોઈ માસ્ટરબેટ કર્યું છે?",
      "propuesta": "ક્યારેય ભૂતપૂર્વ પ્રેમીનો ફોટો જોઈને હસ્તમૈથુન કર્યું છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 172,
      "original": "શાવરમાં પેશાબ કરે છે?",
      "propuesta": "નાહતી વખતે પેશાબ કરે છે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 176,
      "original": "સમાન જેન્ડરના માણસ સાથે સેક્સ કરશે?",
      "propuesta": "પોતાના જ લિંગની વ્યક્તિ સાથે સેક્સ કરીશ?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- જગ્યા પસંદ કરે અને ---- પોઝિશન. એક રાઉન્ડ એ જ જગ્યા અને પોઝિશનમાં રહો, બાકીના જેમ કપડાં/સજાવટ નક્કી કરે એમ",
      "propuesta": "---- જગ્યા પસંદ કરે અને ---- મુદ્રા. બાકીના લોકો કપડાં અને સજાવટ નક્કી કરે એમ એક રાઉન્ડ સુધી એ જ જગ્યા અને મુદ્રામાં રહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- અને તું હાથ પકડી 5 એકસાથે સ્ક્વૉટ્સ કરો. દર વખત નીચે જઈને બોલો «ઓહ હા»",
      "propuesta": "----, ---- અને તું હાથ પકડીને એકસાથે 5 ઊઠકબેઠક કરો. દર વખતે નીચે બેસીને «ઓહ હા» બોલો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- અને ---- એક-એક ખાઈ શકાય એવી વસ્તુ શોધે. બનેલી મિશ્રણ તારે ખાવાની અથવા પીવાની",
      "propuesta": "----, ----, ----, ---- અને ---- દરેક એક ખાઈ શકાય એવી વસ્તુ શોધે. એમાંથી બનેલું મિશ્રણ તારે ખાવાનું કે પીવાનું છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 7,
      "original": "----ને મળનારી આગલી ચેલેન્જ તું કર",
      "propuesta": "----ને મળનારો આગલો પડકાર તું પૂરો કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 8,
      "original": "બાકીના લોકોએ પસંદ કરેલી બેગ કે બૅકપૅકમાં રહેલી 5 વસ્તુઓનો અંદાજ લગાવ. દરેક ભૂલ પર માથાના પાછળના ભાગે એક હળવી ટપલી",
      "propuesta": "બાકીના ખેલાડીઓએ પસંદ કરેલી બેગમાં રહેલી 5 વસ્તુઓનો અંદાજ લગાવ. દરેક ખોટા અંદાજે માથાના પાછળના ભાગે એક ટપલી મળશે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 9,
      "original": "દરેક ખેલાડીના અન્ડરવેરનો રંગ અંદાજ કર. ચેક કરવા માટે બધાએ તે બતાવવું પડશે",
      "propuesta": "દરેક ખેલાડીના અંદરનાં કપડાંના રંગનો અંદાજ લગાવ. એ સાચો છે કે નહીં એ જોવા બધાએ બતાવવું પડશે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 10,
      "original": "દરેક ખેલાડીના જૂતાંની સાઇઝ અંદાજ કર. જેમની સાઇઝનો અંદાજ સૌથી વધારે ખોટો પડ્યો એમનાં જૂતાં પહેર",
      "propuesta": "દરેક ખેલાડીના જૂતાંના માપનો અંદાજ લગાવ. જેનાં જૂતાંના માપનો અંદાજ સૌથી ખોટો હોય તેનાં જૂતાં પહેર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 13,
      "original": "ગ્રુપ જેને પસંદ કરે તેની પાછળનો ભાગ પર થપ્પડ કર",
      "propuesta": "જૂથ જેને પસંદ કરે તેના નિતંબ પર થપ્પડ માર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 14,
      "original": "breakdance કર",
      "propuesta": "બ્રેકડાન્સ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena ડાન્સ કર",
      "propuesta": "મકારેનાનો નાચ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- સાથે tango કર",
      "propuesta": "---- સાથે સાલસા નાચ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 21,
      "original": "સરકાનો એક શૉટ પી",
      "propuesta": "સરકાનો એક પેગ પી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 23,
      "original": "ગ્રુપમાં કોઈને 5 સેકન્ડ કિસ કર",
      "propuesta": "જૂથમાં કોઈ એક વ્યક્તિને 5 સેકન્ડ ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 24,
      "original": "ગ્રુપ જેને પસંદ કરે એને કિસ કર",
      "propuesta": "જૂથ જેને પસંદ કરે એને ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 25,
      "original": "સમાન જેન્ડરના કોઈ ખેલાડીને કિસ કર",
      "propuesta": "પોતાના જ લિંગના કોઈ ખેલાડીને ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 26,
      "original": "----ની પીઠ પર કિસ કરીને તને ગમે તે આકાર દોર. એ આકાર ઓળખે ત્યાં સુધી ચાલુ રાખ",
      "propuesta": "----ની પીઠ પર ચુંબન વડે તને ગમે એવો આકાર દોર. એ આકાર ઓળખી લે ત્યાં સુધી ચાલુ રાખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 29,
      "original": "બાકીના દરેક ખેલાડી તારા શરીરના પોતાની પસંદના ભાગે એક વાર કરડે (મર્યાદા ઓળંગશો નહીં)",
      "propuesta": "બાકીના દરેક ખેલાડીને તારા શરીરના પોતાની પસંદના કોઈ એક ભાગ પર એક વાર બચકું ભરવા દે (મર્યાદા ઓળંગશો નહીં)"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 30,
      "original": "બાકીના દરેક ખેલાડી તારા શરીરના પોતાની પસંદના ભાગે એક થપ્પડ મારે અથવા દરેક ખેલાડી દીઠ એક સ્ક્વૉટ કરે",
      "propuesta": "બાકીના દરેક ખેલાડીને તારા શરીરના એમની પસંદના ભાગ પર એક થપ્પડ મારવા દે અથવા તું દરેક અન્ય ખેલાડી દીઠ એક ઊઠકબેઠક કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 31,
      "original": "બાકીના દરેક ખેલાડી તારા શરીરના પોતાની પસંદના ભાગને ચાટે (મર્યાદા ઓળંગશો નહીં)",
      "propuesta": "બાકીના દરેક ખેલાડીને તારા શરીરના એમની પસંદના ભાગને ચાટવા દે (મર્યાદા ઓળંગશો નહીં)"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 32,
      "original": "આખી સાંજ WhatsApp પર બાકીના ખેલાડીઓ પસંદ કરે એવી પ્રોફાઇલ ફોટો રાખ",
      "propuesta": "આખી સાંજ વૉટ્સએપ પર બાકીના ખેલાડીઓ પસંદ કરે એવો પ્રોફાઇલ ફોટો રાખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 35,
      "original": "પૂરા અવાજે પર કોઈ બાળગીત ગા",
      "propuesta": "શક્ય એટલા મોટા અવાજે કોઈ બાળગીત ગા"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 36,
      "original": "આંખો બંધ કર અને કોઈને તને કિસ કરવા દે. કોણ હતું તે ઓળખ",
      "propuesta": "આંખો બંધ કર અને કોઈને તને ચુંબન કરવા દે. એ કોણ હતું તે ઓળખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 37,
      "original": "સોશિયલ મીડિયા પર દેખાતી પહેલી પોસ્ટ નીચે «ઉફ્ફ, હૉટ» લખ",
      "propuesta": "ઇન્સ્ટાગ્રામ ખોલતાં દેખાતા પહેલા ફોટા નીચે «વાહ, કેટલું સેક્સી!» લખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! કોઈ પણ ખેલાડીને પોતાની પસંદનો કોઈ ચેલેન્જ આપ",
      "propuesta": "જોકર! જૂથના કોઈ પણ ખેલાડીને પોતાની પસંદનો પડકાર આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 39,
      "original": "જોયે મોઢામાં કેટલા બરફના ટુકડા આવી શકે",
      "propuesta": "મોઢામાં કેટલા બરફના ટુકડા સમાય છે તે જો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 40,
      "original": "આંખો બંધ કરીને ગ્રુપે પસંદ કરેલા ખેલાડીના પાછળના ભાગને સ્પર્શ કર અને ઓળખ કે એ કોણ છે",
      "propuesta": "આંખો બંધ કરીને જૂથે પસંદ કરેલા ખેલાડીના નિતંબને સ્પર્શ કર અને ઓળખ કે એ કોણ છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 41,
      "original": "કોઈ રૅન્ડમ સ્ટોરીનો જવાબ ગ્રુપ પસંદ કરેલી વાતથી કર",
      "propuesta": "ઇન્સ્ટાગ્રામની કોઈ સ્ટોરીને જૂથ પસંદ કરે એવી વાત લખીને જવાબ આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 44,
      "original": "સૌથી અપમાનજનક જોક કહો જે તને આવડે",
      "propuesta": "તને આવડતી સૌથી અપમાનજનક મજાક કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 45,
      "original": "પોતાનો સૌથી દયનીય સેક્સ્યુઅલ અનુભવ કહો",
      "propuesta": "પોતાનો સૌથી ખરાબ જાતીય અનુભવ બધાને કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 47,
      "original": "પોતાના વિશે એક સ્ટોરી કહો. બાકીના નક્કી કરશે સાચી છે કે ખોટી. મોટાભાગના લોકો સાચો અંદાજ લગાવે તો તેઓ તને એક સવાલ પૂછી શકે છે. નહીં તો તું એક સવાલ છોડી શકે છે",
      "propuesta": "પોતાના વિશે એક વાર્તા કહો. બાકીના નક્કી કરશે કે એ સાચી છે કે ખોટી. મોટાભાગના લોકો સાચો અંદાજ લગાવે તો તેઓ તને એક સવાલ પૂછી શકે છે. નહીં તો તું એક સવાલ છોડી શકે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 48,
      "original": "પોતાનો કોઈ ઇરોટિક સપનું કહો",
      "propuesta": "તને આવેલું કોઈ જાતીય સ્વપ્ન જેમાં સ્વપ્નદોષ થયો હોય એના વિશે કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 50,
      "original": "મિત્રોને ભગાંકુર શોધવાની masterclass આપ",
      "propuesta": "મિત્રોને ભગાંકુર કેવી રીતે શોધવું એની વિગતવાર સમજ આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 54,
      "original": "દરેક ખેલાડીને હગ કર",
      "propuesta": "દરેક ખેલાડીને ભેટી પડ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 56,
      "original": "સમાન જેન્ડરના બધા લોકોને હોઠ પર કિસ કર",
      "propuesta": "પોતાના જ લિંગની દરેક વ્યક્તિને હોઠ પર ટૂંકું ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 57,
      "original": "વિપરીત જેન્ડરના બધા લોકોને હોઠ પર કિસ કર",
      "propuesta": "વિપરીત લિંગની દરેક વ્યક્તિને હોઠ પર ટૂંકું ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 59,
      "original": "કોઈ સોશિયલ મીડિયા પર દેખાતા પહેલા બિનપ્રસિદ્ધ વ્યક્તિની 5 ફોટા લાઇક કર",
      "propuesta": "ઇન્સ્ટાગ્રામ પર દેખાતી પહેલી બિનપ્રસિદ્ધ વ્યક્તિના 5 ફોટા પસંદ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 60,
      "original": "સૌથી ઓછી ઉંમરના માણસને કિસ કર",
      "propuesta": "સૌથી ઓછી ઉંમરના ખેલાડીને ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 61,
      "original": "ગ્રુપના સૌથી મોટી ઉંમરના માણસને હોઠ પર કિસ કર",
      "propuesta": "જૂથના સૌથી મોટી ઉંમરના ખેલાડીને હોઠ પર ટૂંકું ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak»ની જોડણી ઉલટી બોલ. ન કરી શકે તો મોટો ગ્લાસ પાણી પી. કરી લે તો પણ એ પાણી પી",
      "propuesta": "«કનક»ની જોડણી ઊલટી બોલ. ન બોલી શકે તો એક ગ્લાસ પાણી પી. સાચું બોલી શકે તો પણ એ પાણી પી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsAppની પહેલી ખાનગી ચેટમાં પ્રેમનો ઇઝહાર કર—પરિવાર અને ગ્રુપ્સ નહીં—",
      "propuesta": "વૉટ્સએપની વાતચીતની યાદીમાં પહેલી વ્યક્તિ સામે પ્રેમનો એકરાર કર (પરિવાર અને જૂથો સિવાય)"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 67,
      "original": "----ને તારા અકાઉન્ટ પરથી સ્ટોરી પોસ્ટ કરવા દે. ગેમ પૂરી થાય ત્યાં સુધી રહેવી જોઈએ",
      "propuesta": "----ને તારા ઇન્સ્ટાગ્રામ ખાતા પરથી સ્ટોરી મૂકવા દે. રમત પૂરી થાય ત્યાં સુધી એ રહેવી જોઈએ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 70,
      "original": "ગ્રુપને 20 સેકન્ડ તને ચીમટી ભરવા અને ગલીપચી કરવા કરવા દે, અથવા સીધા 30 સેકન્ડ પસંદ કર. ના પાડી શકાતું નથી",
      "propuesta": "જૂથને 20 સેકન્ડ સુધી તને ચીમટી ભરવા અને ગલીપચી કરવા દે અથવા સીધા 30 સેકન્ડ પસંદ કર. ના પાડી શકાતી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 71,
      "original": "લિપસ્ટિકથી કપાળ પર કોઈ શબ્દ લખાવ અને ગેમ પૂરી થાય ત્યાં સુધી એમ જ રહો",
      "propuesta": "કોઈને લિપસ્ટિકથી તારા કપાળ પર એક શબ્દ લખવા દે અને રમત પૂરી થાય ત્યાં સુધી એમ જ રાખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 73,
      "original": "કોઈ એક ખેલાડીને તારો મેકઅપ જેમ ઇચ્છે તેમ કરવા દે",
      "propuesta": "કોઈ બીજા ખેલાડીને તારો શણગાર પોતાની ઇચ્છા મુજબ કરવા દે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 78,
      "original": "----ને ચેલેન્જ કર: કોણ સૌથી લાંબું «હેલોઓઓઓ!» ચીસ પાડી શકે? જે પહેલાં રોકાય એ હારે",
      "propuesta": "---- સાથે પડકાર કર: કોણ સૌથી લાંબો સમય «હેલોઓઓઓ!» બોલી શકે? જે પહેલાં રોકાય એ હારે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 79,
      "original": "કોઈ ખેલાડીને રોક-પેપર-સિઝર્સ ચેલેન્જ કર. હારનાર વિજેતાની પસંદની નકલ કરે",
      "propuesta": "કોઈ ખેલાડી સાથે પથ્થર-કાગળ-કાતરની હરીફાઈ કર. હારનાર વિજેતાની પસંદની નકલ કરે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 80,
      "original": "કોઈ ખેલાડી સાથે ખરાબ જોકની હરીફાઈ કર. જે પહેલાં હસે એ હારે",
      "propuesta": "કોઈ ખેલાડી સાથે ખરાબ મજાકોની હરીફાઈ કર. જે પહેલાં હસે એ હારે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 87,
      "original": "શક્ય તેટલું વાસ્તવિક દેખાતું લિંગ દોર",
      "propuesta": "શક્ય તેટલું વાસ્તવિક દેખાતું શિશ્ન દોર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 88,
      "original": "ફોન જોયા વગર ભારત સિવાય કોઈ એશિયાઈ દેશની રાજધાની કહો",
      "propuesta": "ફોન જોયા વગર કિર્ગિઝસ્તાનની રાજધાનીનું નામ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 89,
      "original": "આગલા 2 રાઉન્ડ તું અને સામેનો ખેલાડી એકબીજાના ચેલેન્જ પણ કરશો",
      "propuesta": "આગલા 2 રાઉન્ડ સુધી તું અને સામેનો ખેલાડી બંનેને મળેલા બંને પડકારો કરશો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 સેકન્ડ સુધી બાકીના લોકો તારા પર વસ્તુઓ ફેંકી અને હળવું માર કરી શકે. ભાગી શકે, બચાવ કે છુપાવ નહીં",
      "propuesta": "20 સેકન્ડ સુધી બાકીના લોકો તારા પર વસ્તુઓ ફેંકી શકે અને તને મારી શકે. તું ભાગી શકે છે પણ સામો માર કે સંતાઈ જવાનું નહીં"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 93,
      "original": "એક રાઉન્ડ તું અને ---- સતત એકબીજાને હગ કર્યા રાખો",
      "propuesta": "એક રાઉન્ડ સુધી તું અને ---- એકબીજાને ભેટીને રહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 95,
      "original": "એક રાઉન્ડ તું ગેમ વર્ણનકાર છે: જે થઈ રહ્યું છે બધું વર્ણન કર",
      "propuesta": "એક રાઉન્ડ સુધી તું રમતનો વર્ણનકાર છે: જે કંઈ થઈ રહ્યું છે એ બધું વર્ણવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 96,
      "original": "એક રાઉન્ડ તું T-Rex છે. કોણીઓ શરીરથી દૂર ન કર",
      "propuesta": "એક રાઉન્ડ સુધી તું ટી-રેક્સ ડાયનાસોર છે. કોણીઓ શરીરથી દૂર ન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 97,
      "original": "એક રાઉન્ડ પોતાની સૌથી સેક્સી અવાજમાં બોલ",
      "propuesta": "એક રાઉન્ડ સુધી પોતાના સૌથી કામુક અવાજમાં બોલ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 100,
      "original": "એક રાઉન્ડ દરેક વાક્ય «અને આ બધાને ખબર છે» પર પૂરું કર",
      "propuesta": "એક રાઉન્ડ સુધી દરેક વાક્ય «અને આ તો મંગળ ગ્રહના લોકોને પણ ખબર છે» કહીને પૂરું કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 103,
      "original": "એક રાઉન્ડ જમણી બાજુનો ખેલાડી તને મળતી દરેક ચેલેન્જ જોરથી વાંચે",
      "propuesta": "એક રાઉન્ડ સુધી જમણી બાજુનો ખેલાડી તને મળતા બધા પડકારો જોરથી વાંચે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 105,
      "original": "ગ્રુપ નક્કી કરશે તું કોને કિસ કરશે",
      "propuesta": "જૂથ નક્કી કરશે તું કોને ચુંબન કરીશ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 106,
      "original": "ગ્રુપ નક્કી કરે કોને પ્રાઇવેટ મેસેજમાં «ક્યારે મળીએ છીએ?» મોકલવું",
      "propuesta": "જૂથ નક્કી કરે કોને ખાનગી સંદેશામાં «મળવું છે?» મોકલવું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 107,
      "original": "ગ્રુપ તારી સ્ટોરી માટે ફોટો પસંદ કરે. ગેમ પૂરી થાય ત્યાં સુધી તેને રાખ",
      "propuesta": "જૂથ તારી સ્ટોરી માટે ફોટો પસંદ કરે. રમત પૂરી થાય ત્યાં સુધી તેને રાખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 108,
      "original": "ગ્રુપ તારા માટે સરપ્રાઇઝ ખાવાની વસ્તુ બનાવે. આંખો બંધ કરીને તેની સુગંધ પરથી તે શું છે એ ઓળખવાનો પ્રયત્ન કર",
      "propuesta": "જૂથ તારા માટે અણધારી ખાદ્ય વસ્તુ બનાવે. આંખો બંધ કરીને તેની સુગંધ પરથી તે શું છે એ ઓળખવાનો પ્રયત્ન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 112,
      "original": "બાકીના લોકો તને ઇરોટિક ઉપનામ આપે. હવેથી બધાએ તને એ જ નામથી બોલાવવું",
      "propuesta": "બાકીના લોકો તને કામુક ઉપનામ આપે. હવેથી બધાએ તને એ જ નામથી બોલાવવું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 113,
      "original": "ત્રણ જણાના કિસ માટે બે લોકોને પસંદ કર",
      "propuesta": "ત્રણ જણ સાથેના ચુંબન માટે બે લોકોને પસંદ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 114,
      "original": "બે લોકોને પસંદ કર જેમણે એકબીજાને કિસ કરવાનું છે",
      "propuesta": "એવા બે લોકોને પસંદ કર જેમણે એકબીજાને ચુંબન કરવાનું છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 116,
      "original": "કોઈ ખેલાડી પસંદ કર જે આગળના 2 રાઉન્ડ તારી જગ્યાએ ચેલેન્જ કરશે",
      "propuesta": "કોઈ ખેલાડી પસંદ કર જે આગલા 2 રાઉન્ડ સુધી તારી જગ્યાએ પડકારો પૂરા કરશે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 118,
      "original": "ગૅલેરીની છેલ્લી 3 ફોટા બતાવ",
      "propuesta": "ગૅલેરીના છેલ્લા 3 ફોટા બતાવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 119,
      "original": "પોતાનું અન્ડરવેર બતાવ",
      "propuesta": "પોતાનાં અંદરનાં કપડાં બતાવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- જેને પસંદ કરે એને પહેલાં «લાગે છે આજે થ્રીસમ થવાનો છે» અને પછી «ઓહ, ખોટા માણસને મોકલી દીધું» મોકલ",
      "propuesta": "---- જેને પસંદ કરે એને પહેલાં «લાગે છે આજે ત્રણ જણ સાથે સેક્સ થવાનો છે» અને પછી «અરે, ખોટી વ્યક્તિને મોકલી દીધું» લખીને મોકલ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 121,
      "original": "પોતાના WhatsAppના ત્રીજા સંપર્કને સેક્સનું પ્રસ્તાવ મોકલ",
      "propuesta": "તારી વૉટ્સએપ વાતચીતની યાદીમાં ત્રીજી વ્યક્તિને સેક્સ કરવાનો પ્રસ્તાવ મોકલ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 122,
      "original": "બાકીના લોકોએ પસંદ કરેલા ખાનગી સોશિયલ મીડિયા અકાઉન્ટને ફૉલો રિક્વેસ્ટ મોકલ. ગેમ પૂરી થાય એ પહેલાં સ્વીકાર થાય તો કોઈને નકલ કરવા પસંદ કર",
      "propuesta": "બાકીના લોકોએ પસંદ કરેલા ઇન્સ્ટાગ્રામના ખાનગી ખાતાને અનુસરવાની વિનંતી મોકલ. રમત પૂરી થાય એ પહેલાં એ સ્વીકારી લે તો કોઈને નકલ કરવા પસંદ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 123,
      "original": "એક્સને સેલ્ફી મોકલ",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને પોતાનો ફોટો મોકલ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 125,
      "original": "ગ્રુપમાં કોઈને પસંદ કર અને પોતાની લગ્નનો અભિનય કર",
      "propuesta": "જૂથમાં કોઈને પસંદ કર અને બંને જણ પોતાના લગ્નનો અભિનય કરો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 128,
      "original": "એક્સને લખ: «મને chlamydia છે»",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને લખ: «મને ક્લેમિડિયા છે»"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 130,
      "original": "ઓર્ગેઝમ અભિનય કર",
      "propuesta": "જાતીય પરાકાષ્ઠાનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 132,
      "original": "બોટલ અથવા એવી વસ્તુ સ્પિન કર અને જેના પર અટકે એને કિસ કર",
      "propuesta": "બોટલ અથવા એવી જ વસ્તુને ફેરવ અને જેની તરફ એનું મોઢું અટકે એને ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 133,
      "original": "પોતાના આગલા વારા પહેલાં ક્યારેય પણ «GRENADE!» ચીસ પાડ. સૌથી છેલ્લો જે માથું ઢાંકે એ હારે",
      "propuesta": "પોતાના આગલા વારા પહેલાં ગમે ત્યારે «ગ્રેનેડ!»ની ચીસ પાડ. સૌથી છેલ્લે માથું ઢાંકનાર હારે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### burpees કર",
      "propuesta": "#### બર્પી કસરતો કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 139,
      "original": "નીચે પડેલા ખેલાડી ઉપર 5 પુશ-અપ્સ કર. દર વખત નીચે જતાં એને કિસ કર",
      "propuesta": "બીજા ખેલાડીને તારી નીચે સુવડાવીને 5 પુશ-અપ કર. દર વખતે નીચે જાય ત્યારે એને ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 141,
      "original": "બાકીના લોકો જે ચેલેન્જ આપે એ કર",
      "propuesta": "બાકીના લોકો જે પડકાર આપે એ પૂરો કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 142,
      "original": "તારી પસંદના ખેલાડી સાથે જોડી બનાવ. એક રાઉન્ડ તમને મળતી ચેલેન્જ સાથે મળીને કરો",
      "propuesta": "તારી પસંદના ખેલાડી સાથે જોડી બનાવ. એક રાઉન્ડ સુધી તમને મળેલા પડકારો સાથે મળીને કરો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 143,
      "original": "હાથ વગર પાછળનો ભાગ ખંજવાળવાની 3 રીત અભિનય કર",
      "propuesta": "હાથ વાપર્યા વિના નિતંબ ખંજવાળવાની 3 રીતનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 144,
      "original": "ડાબી બાજુવાળા સાથે રોક-પેપર-સિઝર્સ રમ. હારનાર વિજેતાની પસંદની નકલ કરે",
      "propuesta": "ડાબી બાજુવાળા સાથે પથ્થર-કાગળ-કાતર રમ. હારનાર વિજેતાની પસંદની નકલ કરે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 145,
      "original": "twerk કર!",
      "propuesta": "નિતંબ હલાવીને ટ્વર્ક નાચ કર!"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- સાથે આર્મ રેસલિંગ કર. વિજેતા હારનારને ગણગણવાનું ગીત પસંદ કરે",
      "propuesta": "---- સાથે પંજો લડાવ. વિજેતા હારનાર માટે ગણગણવાનું ગીત પસંદ કરે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 149,
      "original": "---- સાથે freestyle રૅપ બૅટલ કર",
      "propuesta": "---- સાથે તાત્કાલિક રૅપ રચવાની હરીફાઈ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 150,
      "original": "પહેલી મળેલી વસ્તુ પર 10 સેકન્ડ masturbation અભિનય કર",
      "propuesta": "પહેલી મળેલી વસ્તુનું હસ્તમૈથુન કરવાનો 10 સેકન્ડ અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 151,
      "original": "માથા પર વસ્તુનું સંતુલન જાળવીને એક સ્ક્વૉટ કર",
      "propuesta": "માથા પર કોઈ વસ્તુનું સંતુલન જાળવીને એક ઊઠકબેઠક કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 153,
      "original": "દરેક ખેલાડી સાથે ફોટો લઈ",
      "propuesta": "દરેક ખેલાડી સાથે ફોટો લે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 154,
      "original": "ડબલ ચિન સેલ્ફી લઈને ક્રશને મોકલ",
      "propuesta": "બેવડી દાઢી દેખાય એવો પોતાનો ફોટો લઈને તને ગમતી વ્યક્તિને મોકલ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 155,
      "original": "દરેક ખેલાડીની શ્વાસની વાસ કર અને સૌથી ખરાબ કોની છે કહો",
      "propuesta": "દરેક ખેલાડીનો શ્વાસ સૂંઘ અને સૌથી ખરાબ વાસ કોની છે એ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 159,
      "original": "બિલાડી બન અને પોતાની પસંદના માણસને તને પેટ કરવા દે",
      "propuesta": "બિલાડીનો અભિનય કર અને તું પસંદ કરે એ માલિકને તને પંપાળવા દે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 162,
      "original": "ઝોમ્બી અભિનય કર",
      "propuesta": "ઝોમ્બીનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 163,
      "original": "મરઘી અભિનય કર",
      "propuesta": "મરઘીનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 164,
      "original": "પોતાના પાછળના ભાગે થપ્પડ મારીને ગીતનો તાલ વગાડ જ્યાં સુધી કોઈ ઓળખી ન જાય",
      "propuesta": "પોતાના નિતંબ પર થપ્પડ મારીને કોઈ ગીતનો તાલ વગાડ જ્યાં સુધી કોઈ એ ગીત ઓળખી ન લે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 165,
      "original": "જમણી બાજુનો જે પ્રાણી પસંદ કરે તેની અભિનય કર",
      "propuesta": "જમણી બાજુનો ખેલાડી જે પ્રાણી પસંદ કરે તેનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 166,
      "original": "જર્મન ઢબે ઓર્ગેઝમ અભિનય કર",
      "propuesta": "જર્મન ભાષામાં જાતીય પરાકાષ્ઠાનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 169,
      "original": "10 સેકન્ડ freestyle રૅપ કર",
      "propuesta": "10 સેકન્ડ સુધી તાત્કાલિક રૅપ રચીને ગા"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 170,
      "original": "વિપરીત જેન્ડરના માણસ સાથે ટી-શર્ટ સ્વેપ કર",
      "propuesta": "વિપરીત લિંગની વ્યક્તિ સાથે ટી-શર્ટની અદલાબદલી કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 171,
      "original": "જમણી બાજુના ખેલાડી પર સ્ટોરી બનાવ",
      "propuesta": "જમણી બાજુના ખેલાડી વિશે એક વાર્તા બનાવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 174,
      "original": "----ની કોણી ચાટ કર",
      "propuesta": "----ની કોણી ચાટ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 175,
      "original": "સૌથી વધુ દાઢીવાળા માણસની દાઢી ચાટ કર",
      "propuesta": "સૌથી મોટી દાઢીવાળી વ્યક્તિની દાઢી ચાટ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 176,
      "original": "પોતાનો પગ ચાટ કર",
      "propuesta": "પોતાનો પગ ચાટ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 177,
      "original": "સિક્કો 3 વાર ઉછાળ કર. દરેક હેડ્સ પર એક કપડું ઉતાર",
      "propuesta": "સિક્કો 3 વાર ઉછાળ. દર વખતે છાપ આવે ત્યારે એક કપડું ઉતાર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 178,
      "original": "સિક્કો ઉછાળો: હેડ્સ—પોતાનું એક કપડું ઉતાર; ટેલ્સ—જેનું ઇચ્છે તેનું એક કપડું ઉતાર",
      "propuesta": "સિક્કો ઉછાળ: છાપ આવે તો પોતાનું એક કપડું ઉતાર; કાંટો આવે તો જે ખેલાડીનું ઇચ્છે તેનું એક કપડું ઉતાર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 179,
      "original": "આગલા 3 રાઉન્ડ આવતાં બધા મેસેજ જોરથી વાંચ",
      "propuesta": "આગલા 3 રાઉન્ડ સુધી આવતા બધા સંદેશા જોરથી વાંચ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 180,
      "original": "ઊભા રહી ક્યુપિડ બન અને પોતાની પસંદના બે ખેલાડીઓ પર કાલ્પનિક તીરો ચલાવ. તેઓ એકબીજાને કિસ કરે",
      "propuesta": "ઊભા રહી પ્રેમદેવ કામદેવનો અભિનય કર અને તારી પસંદના બે ખેલાડીઓ પર કાલ્પનિક તીરો છોડ. તેઓ એકબીજાને ચુંબન કરે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 181,
      "original": "કોઈ રૅન્ડમ માણસને કૉલ કર અને ઓર્ગેઝમ કરતા વૃદ્ધ માણસની અભિનય કર",
      "propuesta": "ગમે તેવી કોઈ વ્યક્તિને ફોન કરીને જાતીય પરાકાષ્ઠાએ પહોંચેલા વૃદ્ધનો અભિનય કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 182,
      "original": "કૉલ હિસ્ટ્રીના છેલ્લાં વ્યક્તિને કૉલ કર",
      "propuesta": "જેની સાથે છેલ્લે ફોન પર વાત થઈ હતી એને ફોન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 183,
      "original": "કોઈ અજાણ્યોને કૉલ કરીને બહુ ગંભીરતાથી કહે: «અમે એને મારી નાખ્યો. શરીરનું શું કરવું?»",
      "propuesta": "કોઈ અજાણી વ્યક્તિને ફોન કરીને ગંભીરતાથી કહો: «અમે એને મારી નાખ્યો છે. લાશનું શું કરીએ?»"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 184,
      "original": "કોઈ સગોને માનવા દેજે કે તું ગર્ભવતી છે અથવા કોઈને ગર્ભવતી કરી દીધી છે",
      "propuesta": "કોઈ સગાને ફોન કરીને એવું માનવા દે કે તું ગર્ભવતી છે અથવા તેં કોઈને ગર્ભવતી કરી દીધી છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 185,
      "original": "રૅન્ડમ નંબર પર કૉલ કરીને પિઝાનો ઑર્ડર કર. તેઓ ખોટો નંબર કહે તો પણ આગ્રહ કરતાં રહો",
      "propuesta": "ગમે તે નંબર પર ફોન કરીને પિઝા મંગાવ. તેઓ ખોટો નંબર કહે તો પણ આગ્રહ રાખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 186,
      "original": "«M»થી શરૂ થતા પહેલા સંપર્કને કૉલ કર (માને નહીં) અને «Happy Birthday» ગા. કરી લે તો કોઈને બીજું ગીત ગાવા પસંદ કર",
      "propuesta": "«મ»થી શરૂ થતા પહેલા સંપર્કને ફોન કર (માને નહીં) અને «હૅપી બર્થડે» ગા. કરી લે તો કોઈને બીજું ગીત ગાવા પસંદ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 188,
      "original": "મેસેન્જર પર કોઈને પોતાના બેસ્ટ ઓર્ગેઝમની વૉઇસ નોટ મોકલ",
      "propuesta": "વૉટ્સએપ પર કોઈને તારી સૌથી શ્રેષ્ઠ જાતીય પરાકાષ્ઠાનો અભિનય કરતો અવાજી સંદેશ મોકલ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 191,
      "original": "----ની આંખોમાં જો અને વારા પ્રમાણે સૌથી શરમજનક પ્રેમભર્યા સંવાદો બોલો. જે પહેલાં હસે અથવા વિચારો ખૂટે એ હારે",
      "propuesta": "----ની આંખોમાં જો અને વારા પ્રમાણે મનપસંદ રૅપ ગીતના શબ્દો બોલો. જે પહેલાં હસે કે અટકી જાય એ હારે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 193,
      "original": "ગૅલેરીની છેલ્લી 3 ફોટા બતાવ",
      "propuesta": "ગૅલેરીના છેલ્લા 3 ફોટા બાકીના ખેલાડીઓને બતાવ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 199,
      "original": "હાથ ઘૂંટણ નીચેમાંથી કાઢીને નાક સુધી પહોંચાડ. બાકીના હસતા રહે, 10 સેકન્ડ ટક",
      "propuesta": "હાથ ઘૂંટણ નીચેથી કાઢીને એ જ હાથ વડે નાકને સ્પર્શ કર. બાકીના હસતા હોય ત્યારે 10 સેકન્ડ એમ જ રહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 201,
      "original": "જમણી બાજુના ખેલાડી સાથે ઘસાઈને નાચવાનો ડાન્સ કર",
      "propuesta": "જમણી બાજુના ખેલાડી સાથે શરીર ઘસીને નાચ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 202,
      "original": "હકીકતમાં પૂરી થઈ શકે એવી ઇચ્છા વ્યક્ત કર. ગેમ પૂરી થાય ત્યાં સુધી બાકીના તેને પૂરું કરવાનો પ્રયાસ કરશે",
      "propuesta": "હકીકતમાં પૂરી થઈ શકે એવી એક ઇચ્છા વ્યક્ત કર. રમત પૂરી થાય ત્યાં સુધી બાકીના તેને પૂરી કરવાનો પ્રયત્ન કરશે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 સેકન્ડ પાછળનો ભાગ બહાર કાઢીને ઊભા રહો. ગ્રુપ મત આપે કે તારો પાછળનો ભાગ સરસ છે કે નહીં",
      "propuesta": "30 સેકન્ડ નિતંબ બહાર કાઢીને ઊભો રહે. જૂથ મત આપે કે તારા નિતંબ આકર્ષક છે કે નહીં"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 210,
      "original": "એક નવી મિલ્કશેકની રેસીપી બનાવ અને વેઇટરની જેમ ગ્રુપને રજૂ કર",
      "propuesta": "નવું ફળોનું ઘાટું પીણું બનાવવાની રીત શોધ અને વેઇટરની જેમ જૂથ સામે રજૂ કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 211,
      "original": "ગૅલેરીની છેલ્લી ફોટો કોઈ સોશિયલ મીડિયા પર પોસ્ટ કર",
      "propuesta": "ગૅલેરીનો છેલ્લો ફોટો ઇન્સ્ટાગ્રામ પર મૂકી દે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 212,
      "original": "ફક્ત અન્ડરવેરમાં રહો અને દોડ!",
      "propuesta": "ફક્ત અંદરનાં કપડાં પહેરીને દોડ!"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 215,
      "original": "એક ટર્ન માટે પોતાની ટી-શર્ટ ઉતાર",
      "propuesta": "એક વારા માટે પોતાની ટી-શર્ટ ઉતાર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 218,
      "original": "ગ્રુપને #### રમૂજી ચહેરા બનાવવાની ચેલેન્જ આપ. હસવું નહીં એવો પ્રયત્ન કર",
      "propuesta": "જૂથને #### રમૂજી ચહેરા બનાવવાનો પડકાર આપ. ન હસવાનો પ્રયત્ન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 220,
      "original": "જમીન પર લોટ જેથી કપડાં ગંદા થાય. ઓછું લાગે તો બાકીના મદદ કરી શકે",
      "propuesta": "જમીન પર આળોટ જેથી કપડાં ગંદાં થાય. પૂરતું ગંદું ન થાય તો બાકીના લોકો મદદ કરી શકે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 221,
      "original": "એકતા બતાવ: ડાબી અને જમણી બાજુના ખેલાડીઓના ચેલેન્જ પણ કર",
      "propuesta": "એકતા બતાવ: ડાબી અને જમણી બાજુના ખેલાડીઓના પડકારો એમના બદલે પૂરા કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 222,
      "original": "કોઈ સોશિયલ મીડિયાની રૅન્ડમ સ્ટોરી પસંદ કર અને પોતાની સ્ટોરી તેને જેટલું બને એટલું નકલ કરીને નાખ. શું તેમને ખબર પડશે?",
      "propuesta": "ઇન્સ્ટાગ્રામ પરની કોઈ સ્ટોરી પસંદ કર અને પોતાની સ્ટોરીમાં એની શક્ય એટલી ચોક્કસ નકલ મૂકી દે. શું એ વ્યક્તિને ખબર પડશે?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 223,
      "original": "બાકીના લોકોને તારા સોશિયલ મીડિયા પરથી એક ફોટો પસંદ કરવા અને તેનું કેપ્શન બનાવવાની તક આપ",
      "propuesta": "બાકીના લોકોને તારા સોશિયલ મીડિયા પરથી એક ફોટો પસંદ કરીને એના માટે લખાણ બનાવવાની તક આપ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 227,
      "original": "કલ્પના કર હાથમાં માઇક્રોફોન છે અને આખા રાઉન્ડની લાઇવ કોમેન્ટ્રી કર",
      "propuesta": "હાથમાં માઇક્રોફોન છે એવી કલ્પના કરીને આ રાઉન્ડમાં જે થાય તેનું જીવંત વર્ણન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 228,
      "original": "સોશિયલ મીડિયા પર «Macarena» ગાતા વીડિયો પોસ્ટ કર. આગલો રાઉન્ડ આવે ત્યાં સુધી ડિલીટ ન કર",
      "propuesta": "ઇન્સ્ટાગ્રામ રીલમાં «મકારેના» ગાતો વીડિયો મૂકી દે. આગલા રાઉન્ડ સુધી એને કાઢીશ નહીં"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 229,
      "original": "ખુરશી પર ઊભો રહી છાતી પીટ અને Tarzanની જેમ ચીસ પાડ",
      "propuesta": "ખુરશી પર ઊભો રહી છાતી પીટ અને ટારઝનની જેમ ચીસ પાડ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 237,
      "original": "એક રાઉન્ડ દરેક વાક્ય «ભોસડીકે» પર પૂરું કર",
      "propuesta": "એક રાઉન્ડ સુધી દરેક વાક્ય «ભાઈ» કહીને પૂરું કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 241,
      "original": "સિક્કો ઉછાળ. હેડ્સ આવે તો સામેના ખેલાડીને કિસ કર",
      "propuesta": "સિક્કો ઉછાળ. છાપ આવે તો સામેના ખેલાડીને ચુંબન કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 242,
      "original": "જમીન પર પડી પાણી બહારની માછલી બન અને «MAGIKAAARP!» ચીસ પાડ",
      "propuesta": "જમીન પર પડીને પાણી બહારની માછલીનો અભિનય કર અને «મેજિકાઆઆર્પ!»ની ચીસ પાડ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 245,
      "original": "તું અને ---- 30 સેકન્ડ પેટની કસરત કરો. વિજેતા હારનારને ચેલેન્જ આપશે",
      "propuesta": "તું અને ---- 30 સેકન્ડ પેટની કસરત કરો. વિજેતા હારનારને એક પડકાર આપશે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 246,
      "original": "તું અને ---- ફૅશન શો કરો. રનવે પર જે સૌથી ખરાબ ચાલે એ ગ્રુપનો ચેલેન્જ કરે",
      "propuesta": "તું અને ---- વસ્ત્રપ્રદર્શન કરો. મંચ પર જે સૌથી ખરાબ ચાલે એ જૂથ આપે તે પડકાર પૂરો કરે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 247,
      "original": "જમીન પર સૂઈ જા. ---- ####0 cm ઊંચાઈથી કોઈ નરમ વસ્તુ ખાલી વાસણમાં નાખવાનો પ્રયત્ન કરે",
      "propuesta": "જમીન પર સૂઈ જા. ---- ####0 સેન્ટિમીટરની ઊંચાઈથી કોઈ નરમ વસ્તુ ખાલી વાસણમાં નાખવાનો પ્રયત્ન કરે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 248,
      "original": "જમીન પર સૂઈ જા અને બાકીના લોકોને તારા ઉપર/પાર ચાલવા દે",
      "propuesta": "જમીન પર સૂઈ જા અને બાકીના લોકોને તારા ઉપરથી પગ ઉપાડીને પસાર થવા દે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 249,
      "original": "જેની સાથે ઇચ્છે તેની સાથે 5 મિનિટ એકલા રહો—અથવા જેટલો સમય ઇચ્છે",
      "propuesta": "પોતાની પસંદની વ્યક્તિ સાથે 5 મિનિટ એકલા રહો, અથવા તને જેટલો સમય જરૂરી લાગે એટલો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 251,
      "original": "હવે ભોગવ: #### બર્પી કર",
      "propuesta": "હવે ભોગવ: #### બર્પી કસરતો કર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 10 સેકન્ડમાં એક જ અક્ષરથી શરૂ થતાં 5 પ્રાણીઓનાં નામ કહે. સફળ થાય તો બીજી ટીમ હારે, નહીં તો તારી ટીમ હારે.",
      "propuesta": "----, 10 સેકન્ડમાં એક જ અક્ષરથી શરૂ થતાં 5 દેશોનાં નામ કહે. સફળ થાય તો બીજી ટીમ હારે, નહીં તો તારી ટીમ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, તું અને તારી ટીમનો કોઈ ખેલાડી બંને એકબીજાને હોઠ પર કિસ કરવા ઇચ્છો તો તમારી ટીમ જીતે. બંને આ ચેલેન્જ છોડવાનું પસંદ કરો તો તમારી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "----, તું અને તારી ટીમનો કોઈ ખેલાડી બંને એકબીજાને હોઠ પર ચુંબન કરવા ઇચ્છો તો તમારી ટીમ જીતે. પડકાર છોડવાનું પસંદ કરો તો તમારી ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 47,
      "original": "દરેક ટીમ ફેશન શો માટે એક પ્રતિનિધિ પસંદ કરે. રેમ્પ પર સૌથી ખરાબ સ્ટાઇલ બતાવનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "દરેક ટીમ વસ્ત્રપ્રદર્શન માટે એક પ્રતિનિધિ પસંદ કરે. મંચ પર સૌથી ખરાબ ઢબે ચાલનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 49,
      "original": "દરેક ટીમ મજબૂત જાંઘોવાળા ખેલાડીને પ્રતિનિધિ બનાવે. 20 સેકન્ડમાં વધારે સ્ક્વૉટ્સ કરનાર ખેલાડી જીતે.",
      "propuesta": "દરેક ટીમ મજબૂત જાંઘોવાળા ખેલાડીને પ્રતિનિધિ બનાવે. 20 સેકન્ડમાં વધારે ઊઠકબેઠક કરનાર ખેલાડી જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 55,
      "original": "સૌથી વધારે ન વાંચેલા મેસેજ ધરાવનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "સૌથી વધારે ન વાંચેલા સંદેશા ધરાવનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 60,
      "original": "સોશિયલ મીડિયા પર અનુયાયીઓની કુલ સંખ્યા વધારે હોય એ ટીમ જીતે.",
      "propuesta": "ઇન્સ્ટાગ્રામ પર અનુયાયીઓની કુલ સંખ્યા વધારે હોય એ ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ટૂંકા વીડિયો કે રીલ્સ પોસ્ટ કરેલા વધારે ખેલાડીઓવાળી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "ઇન્સ્ટાગ્રામ પર રીલ મૂકી ચૂકેલા ખેલાડીઓની સંખ્યા જે ટીમમાં વધારે હોય એ ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 75,
      "original": "જે ટીમમાં એક્સેસને સોશિયલ મીડિયા પર હજી ફૉલો કરનાર વધારે છે એ જીતે.",
      "propuesta": "જે ટીમમાં પોતાના ભૂતપૂર્વ પ્રેમીને હજી ઇન્સ્ટાગ્રામ પર અનુસરતા ખેલાડીઓ વધારે છે એ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 76,
      "original": "જે ખેલાડીના ફોનની સંગ્રહ જગ્યામાં સૌથી વધારે જગ્યા વપરાયેલી છે તેની ટીમ જીતે.",
      "propuesta": "જે ખેલાડીના ફોનમાં સૌથી વધારે સંગ્રહ જગ્યા વપરાઈ છે તેની ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 77,
      "original": "સોશિયલ મીડિયા પર સૌથી તાજેતરમાં પોસ્ટ કરનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "ઇન્સ્ટાગ્રામ પર સૌથી તાજેતરમાં ફોટો કે વીડિયો મૂકનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ઘરમાં પેટને સૌથી પહેલાં અડ/પેટ કરનાર ખેલાડીની ટીમ જીતે. પેટ ન હોય તો કાર્ડ વાંચનારને પેટ કરી શકો.",
      "propuesta": "ઘરના પાલતુ પ્રાણીને સૌથી પહેલાં પંપાળનાર ખેલાડીની ટીમ જીતે. પાલતુ પ્રાણી ન હોય તો આ વાંચતા ખેલાડીને પંપાળી શકો."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 84,
      "original": "જે ટીમમાં બે ખેલાડીઓ પહેલાં હોઠ પર કિસ કરે એ જીતે.",
      "propuesta": "જે ટીમના બે ખેલાડીઓ પહેલાં હોઠ પર ચુંબન કરે એ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 88,
      "original": "આ ગેમ રમવાનો વિચાર આપનાર હોંશિયાર ખેલાડીને અભિનંદન! તારી ટીમ આ રાઉન્ડ આપમેળે જીતે.",
      "propuesta": "આ રમત રમવાનો વિચાર આપનાર હોશિયાર ખેલાડીને અભિનંદન! તારી ટીમ આ રાઉન્ડ આપમેળે જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 93,
      "original": "«Happy Birthday» સૌથી ધીમું અને નાટકીય રીતે ગાવાવાળી ટીમ જીતે.",
      "propuesta": "«હૅપી બર્થડે» સૌથી ધીમું અને નાટકીય રીતે ગાનારી ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 94,
      "original": "ઊંચાઈના ઑર્ડરમાં સૌથી જલદી લાઇન બનાવનાર ટીમ જીતે.",
      "propuesta": "ઊંચાઈના ક્રમમાં સૌથી જલદી હરોળ બનાવનાર ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 સેકન્ડમાં Aditya Gadhviના વધારે ગીતો કહેનાર ટીમ જીતે.",
      "propuesta": "30 સેકન્ડમાં આદિત્ય ગઢવીનાં સૌથી વધારે ગીતોનાં નામ લખનારી ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 97,
      "original": "મળી ને વધારે ગુજરાતી માર ગીતોના મુખડાં ગાવાવાળી ટીમ જીતે.",
      "propuesta": "સાથે મળીને સૌથી વધારે ગુજરાતી લોકપ્રિય ગીતોના મુખડા ગાનારી ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 98,
      "original": "વિરોધી ટીમના વધારે અટકો કહેનાર ટીમ જીતે.",
      "propuesta": "વિરોધી ટીમના ખેલાડીઓની સૌથી વધારે અટકો જણાવનારી ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 100,
      "original": "સૌથી મોંઘા આઉટફિટવાળા ખેલાડીની ટીમ જીતે.",
      "propuesta": "સૌથી મોંઘાં કપડાં પહેરનાર ખેલાડીની ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 101,
      "original": "અટકના મૂળાક્ષરક્રમમાં પહેલાં લાઇન બનાવનાર ટીમ જીતે.",
      "propuesta": "અટકના મૂળાક્ષરક્રમમાં સૌપ્રથમ હરોળ બનાવનાર ટીમ જીતે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 104,
      "original": "બંને ટીમો વારાફરતી બહાર જવાનો પ્લાન રદ કરવાનાં બહાનાં કહે. બહાનું ફરી કહેનાર કે નવું બહાનું ન શોધી શકનાર ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "બંને ટીમો વારાફરતી બહાર જવાનું રદ કરવાનાં બહાનાં કહે. બહાનું ફરી કહેનાર કે નવું બહાનું ન શોધી શકનાર ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 106,
      "original": "સૌથી તાજેતરમાં કોનું બ્રેકઅપ થયું? તેની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "સૌથી તાજેતરમાં કોનો પ્રેમસંબંધ તૂટ્યો? તેની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ગ્રુપ હગ! ગેમમાં જે થાય એ ગેમમાં જ રહે.",
      "propuesta": "બધા એકબીજાને ભેટી પડો! રમતમાં જે થાય એ રમતમાં જ રહે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 113,
      "original": "અંતિમ મૂક અભિનય રિલે! દરેક ટીમ બીજી ટીમ માટે 3 અલગ પ્રાણીઓનાં નામ લખે. વારાફરતી દરેક ટીમને અભિનયથી દર્શાવેલાં પ્રાણીઓ ઓળખવા 1 મિનિટ મળે. દરેક સાચા જવાબ પછી અભિનય કરનાર ખેલાડી બદલો. સૌથી વધારે પ્રાણીઓ ઓળખતી ટીમ ગેમ જીતે. ટાઈ થાય તો અન્ય 3 પ્રાણીઓ સાથે ફરી રમો.",
      "propuesta": "અંતિમ મૂક અભિનયની સ્પર્ધા! દરેક ટીમ બીજી ટીમ માટે 3 અલગ પ્રાણીઓનાં નામ લખે. વારાફરતી દરેક ટીમને અભિનયથી દર્શાવેલાં પ્રાણીઓ ઓળખવા 1 મિનિટ મળે. દરેક સાચા જવાબ પછી અભિનય કરનાર ખેલાડી બદલો. સૌથી વધારે પ્રાણીઓ ઓળખતી ટીમ રમત જીતે. સરખા ગુણ થાય તો 3 નવા પ્રાણીઓ સાથે ફરી રમો."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "હું અહીં કોઈને ક્યારેય કિસ નહીં કરું",
      "propuesta": "હું અહીં હાજર કોઈને ક્યારેય ચુંબન નહીં કરું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "હું મારી જમણી બાજુના ખેલાડીને ક્યારેય કિસ નહીં કરું",
      "propuesta": "હું મારી જમણી બાજુના ખેલાડીને ક્યારેય ચુંબન નહીં કરું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "મેં ક્યારેય રેફ્રિજરેટર ખોલ્યું નથી ઘણી વખત નવા ખોરાકની રાહ જોતા.",
      "propuesta": "નવું ખાવાનું દેખાશે એવી આશામાં મેં ક્યારેય વારંવાર ફ્રિજ ખોલ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "જ્યારે અન્ય લોકો પહેલાથી જ દિવસની શરૂઆત કરી રહ્યા હોય ત્યારે મેં વહેલી સવારે નાસ્તામાં ભોજન કરવાનું ક્યારેય પૂરું કર્યું નથી.",
      "propuesta": "બીજા લોકો દિવસની શરૂઆત કરતા હોય ત્યારે સવારનો નાસ્તો કરીને મેં ક્યારેય આખી રાતની મજા પૂરી કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "હું શું સ્વીકારી રહ્યો છું તેનો સહેજ પણ ખ્યાલ રાખ્યા વિના મેં ક્યારેય કૂકીઝ સ્વીકારી નથી.",
      "propuesta": "હું શું સ્વીકારી રહ્યો છું એની જરાય ખબર ન હોય ત્યારે મેં ક્યારેય વેબસાઇટની કૂકીઝ સ્વીકારી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "પ્રથમ વાક્ય પણ વાંચ્યા વિના મેં ક્યારેય શરતો સ્વીકારી નથી.",
      "propuesta": "પહેલું વાક્ય પણ વાંચ્યા વિના મેં ક્યારેય નિયમો અને શરતો સ્વીકારી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "મેં ક્યારેય કોઈ બીજાના ઇન્ટિમેટ વાળ શેવ કર્યા નથી",
      "propuesta": "મેં ક્યારેય બીજા કોઈનાં ગુપ્તાંગોની આસપાસના વાળ મૂંડ્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "મેં ક્યારેય એવી વસ્તુમાં \"શાબ્દિક\" ઉમેર્યું નથી જે શાબ્દિક રીતે સાચું ન હતું.",
      "propuesta": "કોઈ વાત શબ્દશઃ સાચી ન હોય ત્યારે મેં ક્યારેય એમાં «ખરેખર» કે «શબ્દશઃ» ઉમેર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "મેં ક્યારેય કંઈક બંધ કર્યું નથી અને આશા રાખ્યું છે કે તે સાબિત કરશે કે હું કમ્પ્યુટર વિશે જાણું છું.",
      "propuesta": "મને કમ્પ્યુટરનું જ્ઞાન છે એવું દેખાડવા માટે મેં ક્યારેય કોઈ ઉપકરણ બંધ કરીને ફરી ચાલુ કર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "મેં ક્યારેય કોઈ ટીમને સમર્થન આપ્યું નથી કારણ કે તે જીતી રહી હતી.",
      "propuesta": "માત્ર જીતી રહી હોવાને કારણે મેં ક્યારેય કોઈ ટીમને ટેકો આપ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "મેં ક્યારેય એવા વિષય વિશે વાતચીત દરમિયાન માથું હલાવ્યું નથી કે જેના વિશે મને કોઈ વાહિયાત વિચાર ન હતો.",
      "propuesta": "જે વિષય વિશે મને સાવ કશું જ ખબર ન હોય તેની વાતચીતમાં મેં ક્યારેય સમજાતું હોય એમ માથું હલાવ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "કામ લાંબું દેખાય તે માટે મેં ક્યારેય ફોન્ટ સાઈઝ કે માર્જિન વધાર્યા નથી.",
      "propuesta": "અભ્યાસનું કામ લાંબું દેખાય એ માટે મેં ક્યારેય અક્ષરોનું કદ કે પાનાની કોર વધારી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "મેં ક્યારેય નગ્ન ડાન્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય નગ્ન નાચ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "મેં ક્યારેય અરીસા સામે નગ્ન ડાન્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય અરીસા સામે નગ્ન નાચ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "મેં ક્યારેય આગ લાગેલો શૉટ પીધો નથી",
      "propuesta": "મેં ક્યારેય સળગતા દારૂનો પેગ પીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "મેં ક્યારેય દાંત પર બ્રેસિસ ધરાવતા માણસને કિસ કર્યું નથી",
      "propuesta": "મેં ક્યારેય દાંતમાં તારની કડી પહેરેલી વ્યક્તિને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "મેં ક્યારેય એવા માણસને કિસ કર્યું નથી જેને હું નફરત કરતો/કરતી હતો",
      "propuesta": "જે વ્યક્તિને હું નફરત કરું છું એને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "હું સાચો હતો તે સાબિત કરવા માટે મેં ક્યારેય દલીલની વચ્ચે કંઈક Google કર્યું નથી.",
      "propuesta": "હું સાચો છું એવું સાબિત કરવા માટે મેં ક્યારેય દલીલ વચ્ચે ગૂગલ પર કંઈક શોધ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "મેં ક્યારેય Google પર નથી શોધ્યું કે કોઈ પર લાઇન કેવી રીતે મારવી",
      "propuesta": "કોઈને પ્રેમમાં કેવી રીતે પટાવવું એની સલાહ મેં ક્યારેય ઇન્ટરનેટ પર શોધી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "મેં શ્રેણી પૂરી કરતાં પહેલાં તેનો અંત ક્યારેય જોયો નથી.",
      "propuesta": "ધારાવાહિક પૂરી જોઈ લેતાં પહેલાં મેં ક્યારેય એનો અંત શોધી કાઢ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "જ્યારે મારા હાથમાં તે હતો ત્યારે મેં ક્યારેય મારો સેલ ફોન શોધ્યો નથી.",
      "propuesta": "ફોન હાથમાં જ હતો ત્યારે મેં ક્યારેય એ જ ફોન શોધ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "મેં ક્યારેય Google પર નથી શોધ્યું કે ઓરલ સેક્સ વધારે સારું કેવી રીતે કરવું",
      "propuesta": "મુખમૈથુન વધારે સારું કેવી રીતે કરવું એની સલાહ મેં ક્યારેય ઇન્ટરનેટ પર શોધી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "મેં ક્યારેય પોતાનું જ નામ Google કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગૂગલ પર પોતાનું નામ શોધ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ચશ્મા પહેરતી વખતે મેં ક્યારેય જોયું નથી.",
      "propuesta": "ચશ્માં પહેરેલાં હોય ત્યારે મેં ક્યારેય પોતાનાં ચશ્માં શોધ્યાં નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "સારા ગ્રેડ મેળવવાનો પ્રયાસ કરવાને બદલે મારે કયા લઘુત્તમ ગ્રેડમાં પાસ થવાની જરૂર છે તેની મેં ક્યારેય ગણતરી કરી નથી.",
      "propuesta": "સારા ગુણ મેળવવાનો પ્રયત્ન કરવાને બદલે પસાર થવા માટે કેટલા ઓછામાં ઓછા ગુણ જોઈએ એની ગણતરી મેં ક્યારેય કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "મેં ક્યારેય સ્નાયુમાં ખેંચાણને કારણે સેક્સ પોઝિશન બદલી નથી",
      "propuesta": "સ્નાયુમાં ખેંચાણને કારણે મેં ક્યારેય સેક્સનું આસન બદલ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "અન્ય કોઈએ વગાડ્યું હોય તે સંગીત મેં ક્યારેય બદલ્યું નથી કારણ કે મેં મારું માનવું ઉદ્દેશ્યથી વધુ સારું હતું.",
      "propuesta": "મારું સંગીત નિર્વિવાદ રીતે સારું છે એવું માનીને મેં ક્યારેય બીજાનું વગાડેલું સંગીત બદલ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "જૂથમાં કોઈ મારી સાથે સંમત નથી તે શોધ્યા પછી મેં ક્યારેય મારો અભિપ્રાય સહેજ બદલ્યો નથી.",
      "propuesta": "જૂથમાં કોઈ મારી સાથે સહમત નથી એવું જાણીને મેં ક્યારેય મારો અભિપ્રાય થોડો બદલ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "કોઈ ચોક્કસ વ્યક્તિ તેને જુએ તેવી અપેક્ષા રાખીને મેં મારું પ્રોફાઇલ ચિત્ર ક્યારેય બદલ્યું નથી.",
      "propuesta": "કોઈ ચોક્કસ વ્યક્તિ એ જુએ એવી આશામાં મેં ક્યારેય મારો પ્રોફાઇલ ફોટો બદલ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "મેં ક્યારેય સેક્સ માટે મિત્રોનો પ્લાન કૅન્સલ કર્યો નથી",
      "propuesta": "કોઈની સાથે સેક્સ કરવા માટે મેં ક્યારેય મિત્રોને મળવાની યોજના રદ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "મેં ક્યારેય One Directionનાં ગીતો ગાયા નથી",
      "propuesta": "મેં ક્યારેય વન ડાયરેક્શનનાં ગીતો ગાયાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "મેં ક્યારેય એવું ગીત ગાયું નથી કે જેમાં અડધાથી વધુ લિરિક્સ હોય.",
      "propuesta": "અડધાથી પણ વધારે બોલ જાતે બનાવીને મેં ક્યારેય ગીત ગાયું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "બરાબર શું થયું છે તે જાણ્યા વિના મેં ક્યારેય કંઈક ઉજવ્યું નથી.",
      "propuesta": "શું બન્યું છે એની બરાબર ખબર ન હોય ત્યારે મેં ક્યારેય એની ઉજવણી કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "મેં ક્યારેય એવો ગોલની ઉજવણી કરી નથી જે પછી કૅન્સલ થઈ ગયો",
      "propuesta": "પછી રદ જાહેર થયેલા ગોલની ઉજવણી મેં ક્યારેય કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "રાત્રિભોજન માટે મારી પાસે ક્યારેય કંઇક એકદમ કંગાળ નથી કારણ કે હું રાંધવામાં ખૂબ આળસુ હતો.",
      "propuesta": "રસોઈ કરવાની આળસને કારણે રાત્રે મેં ક્યારેય સાવ વાહિયાત ખાવાનું ખાધું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "મેં ક્યારેય એવું ખાધું નથી કે જે પાંચ સેકન્ડનો નિયમ લાગુ કરીને જમીન પર પડી હોય.",
      "propuesta": "પાંચ સેકન્ડનો નિયમ માનીને મેં ક્યારેય જમીન પર પડેલું ખાવાનું ખાધું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "મેં ક્યારેય મારા લિંગ કે સ્તનોની મિત્રો સાથે સરખામણી કરી નથી",
      "propuesta": "મેં ક્યારેય મારા શિશ્ન કે સ્તનોની મારા મિત્રોના શિશ્ન કે સ્તનો સાથે સરખામણી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "મેં ક્યારેય એક જ વ્યક્તિ માટે કોઈ બીજા સાથે સ્પર્ધા કર્યું નથી",
      "propuesta": "એક જ વ્યક્તિને પટાવવા માટે મેં ક્યારેય બીજા કોઈ સાથે હરીફાઈ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "મેં ક્યારેય સ્ટિકર આલ્બમ પૂરું કર્યું નથી",
      "propuesta": "મેં ક્યારેય એકત્ર કરવાના કાર્ડ કે સ્ટિકરનો સંગ્રહ પૂરો કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "મેં ક્યારેય કોઈ સગીર વ્યક્તિ માટે દારૂ ખરીદી નથી",
      "propuesta": "હું સગીર હતો ત્યારે મેં ક્યારેય દારૂ ખરીદ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "મેં ક્યારેય એક વખતમાં 25 gથી વધારે ગાંજો ખરીદ્યો નથી",
      "propuesta": "મેં ક્યારેય એક વખતમાં 25 ગ્રામથી વધારે ગાંજો ખરીદ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "મેં રમતો રમવા કરતાં શેરીમાં પહેરવાના વધુ ઇરાદા સાથે ક્યારેય રમતગમતના કપડાં ખરીદ્યા નથી.",
      "propuesta": "રમતો રમવા કરતાં સામાન્ય વપરાશ માટે મેં ક્યારેય રમતગમતનાં કપડાં ખરીદ્યાં નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "મેં ક્યારેય બીજી કારને અનુસરી નથી કારણ કે મને ત્યાં કેવી રીતે પહોંચવું તેની કોઈ જાણ નહોતી અને જ્યારે હું તે ખોવાઈ ગયો ત્યારે હું ગભરાઈ ગયો.",
      "propuesta": "રસ્તો ખબર ન હોવાથી મેં ક્યારેય બીજી ગાડીનો પીછો કર્યો નથી અને એ નજરથી ઓઝલ થઈ ત્યારે ગભરાયો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "મેં ક્યારેય ગણાય નથી કર્યું કે કેટલા લોકો સાથે હૂક-અપ કર્યું છે",
      "propuesta": "અત્યાર સુધી કેટલા લોકોને ચુંબન કર્યું છે એ મેં ક્યારેય ગણ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "હું કોના વિશે વાત કરી રહ્યો છું તે સારી રીતે જાણવા માટે પૂરતી માહિતી આપતો \"નામો આપ્યા વિના\" મેં ક્યારેય કોઈ ટુચકો કહ્યો નથી.",
      "propuesta": "«નામ લીધા વિના» એવું કહીને પણ બધા સમજી જાય એટલી વિગતો સાથે મેં ક્યારેય કોઈ વાત કહી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "મેં ક્યારેય વાર્તા કહી નથી અને અડધા રસ્તે મને સમજાયું કે મેં તે વ્યક્તિને પહેલેથી જ કહ્યું હતું.",
      "propuesta": "વાત કહેતાં અડધે રસ્તે મેં ક્યારેય નોંધ્યું નથી કે એ જ વ્યક્તિને હું એ વાત પહેલાં કહી ચૂક્યો છું."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "મેં ક્યારેય કસોટીમાં છેતરપિંડી કરી નથી અને તો પણ મેં જે વ્યક્તિ સાથે છેતરપિંડી કરી હતી તેના કરતાં વધુ ખરાબ ગ્રેડ મેળવ્યો છું.",
      "propuesta": "પરીક્ષામાં નકલ કરીને પણ જેની પાસેથી નકલ કરી એની કરતાં ઓછા ગુણ મને ક્યારેય મળ્યા નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "મેં ક્યારેય કોઈને સુધાર્યો નથી અને પછીથી ખબર પડી કે હું ખોટો હતો.",
      "propuesta": "કોઈની ભૂલ સુધાર્યા પછી હું પોતે જ ખોટો હતો એવું મને ક્યારેય જાણવા મળ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "મેં ક્યારેય એક દોડમાં 10 kmથી વધારે દોડ્યું નથી",
      "propuesta": "મેં ક્યારેય એક દોડમાં 10 કિલોમીટરથી વધારે દોડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "મેં નાટક સારી રીતે જોયા વિના ક્યારેય રેફરીની ટીકા કરી નથી.",
      "propuesta": "શું થયું એ બરાબર જોયા વિના મેં ક્યારેય રેફરીની ટીકા કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "મારી પ્લેલિસ્ટ્સ પર વાસ્તવિક કચરો રાખીને મેં ક્યારેય કોઈના સંગીતના સ્વાદની ટીકા કરી નથી.",
      "propuesta": "મારી પોતાની ગીતોની યાદી કચરા જેવી હોય છતાં મેં ક્યારેય કોઈની સંગીતની પસંદગીની ટીકા કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "મેં ક્યારેય ગપસપની ટીકા કરી નથી અને પછી બધી વિગતો માંગી છે.",
      "propuesta": "ગપસપની ટીકા કરીને પછી મેં ક્યારેય એની બધી વિગતો માંગી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "હું કોઈને ઓળખું છું તેની સામે દોડ્યા વિના મેં ક્યારેય શેરી ઓળંગી નથી.",
      "propuesta": "કોઈ ઓળખીતી વ્યક્તિ સામે ન આવી જાય એ માટે મેં ક્યારેય રસ્તો ઓળંગ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "મેં ક્યારેય નવો વર્ષ સંકલ્પ પૂરું કર્યું નથી",
      "propuesta": "નવા વર્ષનો સંકલ્પ મેં ક્યારેય પૂરો કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "કોઈ પ્રોફાઇલ સ્ટૉક કરતાં મેં ક્યારેય ભૂલથી એની જૂની ફોટો લાઇક કરી નથી",
      "propuesta": "કોઈની પ્રોફાઇલ છૂપી રીતે તપાસતી વખતે મેં ક્યારેય ભૂલથી એનો જૂનો ફોટો પસંદ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "મેં ક્યારેય પાછળથી સેક્સ કરતાં કોઈની પાછળનો ભાગ પર થપ્પડ કર્યું નથી",
      "propuesta": "પાછળથી સેક્સ કરતી વખતે મેં ક્યારેય કોઈના નિતંબ પર થપ્પડ મારી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "મેં ક્યારેય કહ્યા વગર ડેટ કરનારને અચાનક જવાબ આપવાનું બંધ કર્યું નથી",
      "propuesta": "મેં ક્યારેય નક્કી કરેલી પ્રેમની મુલાકાતે કોઈને રાહ જોવડાવીને ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "મેં ક્યારેય anilingus કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈની ગુદા ચાટી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "હું પાર્કિંગ શોધવા માટે ઘણી વાર ક્યારેય ગયો નથી કારણ કે મેં બે યુરો ચૂકવ્યા નથી.",
      "propuesta": "₹200 બચાવવા માટે મેં ક્યારેય મફત પાર્કિંગ શોધતાં ગાડીના ચક્કર લગાવ્યા નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "મારી પાસે ક્યારેય બે યુરો કરતાં ઓછું દેવું નથી અને મેં ગુપ્ત રીતે આશા રાખી છે કે બીજી વ્યક્તિ તેને ભૂલી જશે.",
      "propuesta": "મારે કોઈને ₹200થી ઓછા આપવાના હોય અને એ વ્યક્તિ ભૂલી જાય એવી છૂપી આશા મેં ક્યારેય રાખી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "મેં ક્યારેય કોકો પાઉડરની એક બ્રાન્ડનો બીજી બ્રાન્ડ પર એવી તીવ્રતા સાથે બચાવ કર્યો નથી કે જેને ન્યાયી ઠેરવવો મુશ્કેલ હોય.",
      "propuesta": "ચોકલેટના પીણાના એક બ્રાન્ડના પાઉડરનો બીજા કરતાં વધારે ઉત્સાહથી મેં ક્યારેય બચાવ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "મેં ક્યારેય પરંપરાગત વાનગી તૈયાર કરવાની કોઈ ચોક્કસ રીતનો બચાવ કર્યો નથી, જાણે કે તે રાજ્યની બાબત હોય.",
      "propuesta": "પરંપરાગત વાનગી બનાવવાની કોઈ એક રીતનો મેં ક્યારેય એવી રીતે બચાવ કર્યો નથી જાણે એ દેશના ગૌરવની બાબત હોય."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "મેં ક્યારેય પ્રણયચેષ્ટા અથવા સેક્સ પછી કોઈને અસંતુષ્ટ છોડવાની કોશિશ કરી નથી",
      "propuesta": "મેં ક્યારેય કોઈને વધારે નજીકતા માટે તરસતું છોડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "મેં ક્યારેય વ્યાયામ કરવાનું બંધ કર્યું નથી કારણ કે કંઈક મને નુકસાન પહોંચાડ્યું છે જે જાદુઈ રીતે જ્યારે હું ઘરે પહોંચ્યો ત્યારે નુકસાન કરવાનું બંધ કરી દીધું.",
      "propuesta": "કસરત કરતી વખતે દુખાવો થતો હતો અને ઘરે પહોંચતાં જાણે જાદુથી બંધ થઈ ગયો હોય એવું બહાનું કરીને મેં ક્યારેય કસરત છોડી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "મેં ક્યારેય કોઈ સંદેશનો જવાબ આપ્યો નથી કારણ કે ઘણો સમય પસાર થઈ ગયો હતો અને હું શરમ અનુભવતો હતો.",
      "propuesta": "સંદેશાનો જવાબ આપવામાં બહુ મોડું થઈ ગયું હોવાથી શરમાઈને મેં ક્યારેય જવાબ આપ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "મેં આટલા લાંબા સમય સુધી રેફ્રિજરેટરમાં ક્યારેય કન્ટેનર રાખ્યું નથી કે તેને ખોલવામાં ડરામણી લાગે.",
      "propuesta": "ફ્રિજમાં કોઈ ડબ્બો એટલા લાંબા સમય સુધી મેં ક્યારેય રાખ્યો નથી કે એને ખોલવામાં ડર લાગે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "મેં મહિનાઓ સુધી ક્યારેય કોઈ ખામી કે ખામીને અચૂક છોડી નથી કારણ કે \"તે હજી પણ કાર્ય કરે છે.\"",
      "propuesta": "«હજુ ચાલે છે» એમ કહીને મેં ક્યારેય બગડેલી વસ્તુ મહિનાઓ સુધી સુધાર્યા વિના રાખી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "મેં ક્યારેય એપ્લિકેશન ડાઉનલોડ કરી નથી, મેં તેને એકવાર ખોલી છે અને ફરી ક્યારેય નહીં.",
      "propuesta": "મેં ક્યારેય કોઈ ઍપ ડાઉનલોડ કરીને એક વાર ખોલ્યા પછી ફરી વાપરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "મેં ક્યારેય એવું ઇચ્છ્યું નથી કે કોઈ coupleનું બ્રેકઅપ થાય જેથી હું એમમાંથી એક પર લાઇન મારી શકું",
      "propuesta": "એમાંથી કોઈ એકને પટાવી શકું એ માટે મેં ક્યારેય કોઈ જોડાનો પ્રેમસંબંધ તૂટી જાય એવી ઇચ્છા કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "મેં ક્યારેય કોઈની વર્જિનિટી લીધી નથી",
      "propuesta": "કોઈની સાથે એની જિંદગીમાં પહેલી વાર સેક્સ મેં ક્યારેય કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "મેં ક્યારેય એવી શુભેચ્છા પાછી આપી નથી જે વાસ્તવમાં મને સંબોધવામાં આવી ન હોય.",
      "propuesta": "બીજા કોઈને અભિવાદન કરતી વ્યક્તિને ભૂલથી મેં ક્યારેય હાથ હલાવ્યો નથી કે નમસ્તે કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "મેં ક્યારેય ગંદી કાર પર લિંગ દોર્યો નથી",
      "propuesta": "મેં ક્યારેય ગંદી ગાડી પર શિશ્નનું ચિત્ર દોર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "મેં ક્યારેય કહ્યું નથી કે મને ક્રિસમસ પસંદ નથી અને પછી મેં રજાઓને ખૂબ ગંભીરતાથી લીધી છે.",
      "propuesta": "દિવાળી નથી ગમતી એમ કહીને મેં ક્યારેય પછી રજાઓની ઉજવણી ખૂબ ગંભીરતાથી લીધી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "મેં ક્યારેય કહ્યું નથી કે મને કોઈ ફિલ્મ પસંદ આવી છે કારણ કે હું કોઈની સાથે દલીલ કરવા માંગતો ન હતો.",
      "propuesta": "કોઈની સાથે દલીલ ટાળવા મેં ક્યારેય એવું કહ્યું નથી કે મને ફિલ્મ ગમી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "મેં ક્યારેય \"મારા જીવનસાથીએ સમજાવ્યું તેમ\" કહ્યું નથી કારણ કે મને શું ઉમેરવું તે અંગે કોઈ વાહિયાત વિચાર નહોતો.",
      "propuesta": "કશું ઉમેરવાનું સૂઝતું ન હતું ત્યારે મેં ક્યારેય «મારા સહાધ્યાયીએ સમજાવ્યું તેમ» કહીને વાત શરૂ કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "મેં હજી સુધી ઘર છોડ્યા વિના \"હું આવી રહ્યો છું\" એવું ક્યારેય કહ્યું નથી.",
      "propuesta": "હજુ ઘરેથી નીકળ્યો પણ ન હોય ત્યારે મેં ક્યારેય «હું પહોંચવા આવ્યો છું» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "મેં સતત ત્રણ દિવસથી વધુ સમય સુધી \"હું આવતીકાલથી શરૂ કરીશ\" એવું ક્યારેય કહ્યું નથી.",
      "propuesta": "સતત ત્રણ દિવસથી વધુ સમય સુધી મેં ક્યારેય «હું આવતીકાલથી શરૂ કરીશ» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "મેં ક્યારેય એવી કોઈ વસ્તુ વિશે \"મને પરવા નથી\" કહ્યું નથી કે જેની મને સ્પષ્ટપણે પરવા નથી.",
      "propuesta": "મને સ્પષ્ટ રીતે પરવા હોય એવી બાબત વિશે મેં ક્યારેય «મને પરવા નથી» કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ખેદજનક નાણાકીય નિર્ણય લેતા પહેલા મેં ક્યારેય કહ્યું નથી કે \"હું તેને લાયક છું\"",
      "propuesta": "પછી પસ્તાવો થાય એવો પૈસાનો નિર્ણય લેતાં પહેલાં મેં ક્યારેય «હું એ મેળવવાને લાયક છું» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "જ્યારે હું ખૂબ જ સ્પષ્ટ હતો કે હું ટીકા કરવા જઈ રહ્યો છું ત્યારે મેં ક્યારેય \"ટીકા કરવી નથી\" એવું કહ્યું નથી.",
      "propuesta": "કોઈની ટીકા કરવાની જ હોય ત્યારે મેં ક્યારેય «ટીકા કરવા નથી માંગતો પણ...» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "મેં ક્યારેય એવું કહ્યું નથી કે \"એટલે જ હું કર ચૂકવું છું\" એવી કોઈ વસ્તુ માટે જેને કદાચ મારા કર સાથે કોઈ લેવાદેવા નથી.",
      "propuesta": "મારા કર સાથે કદાચ કોઈ સંબંધ ન હોય એવી બાબત વિશે મેં ક્યારેય «એટલા માટે તો હું કર ચૂકવું છું» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "જ્યારે સમસ્યા સ્પષ્ટપણે મારી હતી ત્યારે મેં ક્યારેય \"કેટલો બકવાસ મોબાઇલ ફોન!\" કહ્યું નથી.",
      "propuesta": "ભૂલ મારી પોતાની હોય ત્યારે મેં ક્યારેય «કેવા ભંગારનો ફોન છે!» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "કોઈને અપરાધ કરતા પહેલા મેં ક્યારેય \"કોઈ ગુનો નથી\" કહ્યું નથી.",
      "propuesta": "કોઈનું અપમાન કરવાના જ સમયે મેં ક્યારેય «ખોટું ન લગાડતા, પણ...» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "મેં ક્યારેય કહ્યું નથી \"એક અને અમે ગયા\" એ સારી રીતે જાણીને કે તે જૂઠું હતું.",
      "propuesta": "આ સાવ ખોટું છે એ જાણીને મેં ક્યારેય «એક છેલ્લું પીણું પીએ ને નીકળીએ» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "મેં ક્યારેય કહ્યું નથી કે \"મેં તે કર્યું\" સોફામાંથી વ્યાવસાયિક રમતો જોતા.",
      "propuesta": "સોફા પર બેઠા બેઠા વ્યાવસાયિક રમત જોતી વખતે મેં ક્યારેય «હું પણ આ કરતો હતો» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "મેં ક્યારેય ન્યાય કરતા પહેલા તરત જ \"હું ન્યાય કરતો નથી\" કહ્યું નથી.",
      "propuesta": "કોઈનું મૂલ્યાંકન કરતાં પહેલાં મેં ક્યારેય «હું કોઈ વિશે અભિપ્રાય બાંધતો નથી» એવું કહ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "ટોઇલેટ પેપર રોલ કેવી રીતે મૂકવો જોઈએ તે અંગે મેં ક્યારેય દલીલ કરી નથી.",
      "propuesta": "ટોયલેટ પેપરનો રોલ કઈ તરફ મૂકવો એ વિશે મેં ક્યારેય ઝઘડો કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "મેં એર કન્ડીશનીંગના તાપમાન વિશે ક્યારેય દલીલ કરી નથી.",
      "propuesta": "એસીના તાપમાન વિશે મેં ક્યારેય ઝઘડો કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "મેં ક્યારેય ગંભીરતાપૂર્વક દલીલ કરી નથી કે શું અનેનાસ પિઝા અસ્તિત્વમાં છે.",
      "propuesta": "પિઝા પર અનાનસ હોવું જોઈએ કે નહીં એ વિશે મેં ક્યારેય ગંભીર દલીલ કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "મેં ક્યારેય એવું નાટક માણ્યું નથી કે જેની સાથે મારી સાથે કોઈ લેવાદેવા ન હોય.",
      "propuesta": "જેની સાથે મારે કોઈ લેવાદેવા ન હોય એવો ઝઘડો જોઈને મેં ક્યારેય વધારે પડતી મજા લીધી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "મેં ક્યારેય અહીં કોઈની જાતીય અભિગમ વિશે શંકા કર્યો નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિના જાતીય અભિગમ વિશે મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "મેં ક્યારેય પોતાની જાતીય અભિગમ વિશે શંકા કર્યો નથી",
      "propuesta": "પોતાના જાતીય અભિગમ વિશે મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "મને ક્યારેય શંકા થયો નથી કે કોઈ સાથે સેક્સ થયું હતું કે નહીં",
      "propuesta": "કોઈની સાથે સેક્સ કર્યું હતું કે નહીં એ વિશે હું ક્યારેય મૂંઝાયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "મને ક્યારેય શંકા થયો નથી કે એ અંદર ગયું પણ હતું કે નહીં",
      "propuesta": "એ અંદર ગયું પણ હતું કે નહીં એ વિશે મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "મારી કોઈ સંબંધ 2 વર્ષથી વધારે ચાલી નથી",
      "propuesta": "મારો કોઈ પ્રેમસંબંધ ક્યારેય 2 વર્ષથી વધુ ચાલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "મેં ક્યારેય એક્સ સાથેના સેક્સને ચૂક કર્યું નથી",
      "propuesta": "મારા ભૂતપૂર્વ પ્રેમી સાથે કરેલા સેક્સની મને ક્યારેય યાદ આવી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "મેં પહેલાં રાત્રે ક્યારેય ગંભીરતાથી અભ્યાસ કરવાનું શરૂ કર્યું નથી.",
      "propuesta": "પરીક્ષાની આગલી રાતે જ મેં ક્યારેય ગંભીરતાથી ભણવાનું શરૂ કર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "મેં ક્યારેય સોમવારે આહાર શરૂ કર્યો નથી અને બુધવાર પહેલાં તેને નરકમાં મોકલ્યો છે.",
      "propuesta": "સોમવારે ખાવાપીવાની પરેજી શરૂ કરીને બુધવાર પહેલાં મેં ક્યારેય એને છોડી દીધી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "મેં ક્યારેય કોઈ શ્રેણી શરૂ કરી નથી કારણ કે દરેક તેના વિશે વાત કરી રહ્યા હતા.",
      "propuesta": "બધા એની વાત કરતા હતા એટલા માટે મેં ક્યારેય કોઈ ધારાવાહિક જોવાનું શરૂ કર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "મેં ક્યારેય મારી કલ્પનામાં દલીલનું રિહર્સલ કર્યું નથી અને ભૂસ્ખલનથી જીતી ગયો છું.",
      "propuesta": "કલ્પનામાં ઝઘડાની પૂર્વતૈયારી કરીને મેં ક્યારેય એમાં જબરદસ્ત જીત મેળવી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "હું ક્યારેય રૂમમાં ગયો નથી અને હું જે માટે જઈ રહ્યો હતો તે સંપૂર્ણપણે ભૂલી ગયો છું.",
      "propuesta": "કોઈ ઓરડામાં જઈને હું ત્યાં શા માટે આવ્યો હતો એ સાવ ભૂલી ગયો હોઉં એવું ક્યારેય થયું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "મેં તેને ફરીથી વાંચ્યા વિના ક્યારેય પેપર આપ્યો નથી કારણ કે હું જાણતો ન હતો.",
      "propuesta": "પોતાની ભૂલો ખબર ન પડે એ માટે મેં ક્યારેય ઉત્તરપત્રક ફરી વાંચ્યા વિના જમા કરાવ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "મેં ક્યારેય એવા ખ્યાલ સાથે મોબાઇલ ટ્રાન્સફર મોકલ્યો નથી જેનો ઉપયોગ ન્યાયિક પુરાવા તરીકે થઈ શકે.",
      "propuesta": "અદાલતમાં પુરાવા તરીકે વાપરી શકાય એવી નોંધ સાથે મેં ક્યારેય યુપીઆઇથી પૈસા મોકલ્યા નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "મેં ક્યારેય સ્પાઇસી મેસેજ ખોટા વ્યક્તિને મોકલ્યો નથી",
      "propuesta": "મેં ક્યારેય કામુક સંદેશો ખોટી વ્યક્તિને મોકલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "સહેજ પણ હસ્યા વિના મેં ક્યારેય ‘હાહાહાહા’ મોકલ્યું નથી.",
      "propuesta": "જરાય હસ્યા વિના મેં ક્યારેય «હાહાહાહા» મોકલ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "મેં ક્યારેય કિસ કરતાં ઊલટી કરી નથી",
      "propuesta": "કોઈને ચુંબન કરતી વખતે મેં ક્યારેય ડકાર લીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "મેં ક્યારેય નશામાં થઈને એક્સને મેસેજ કર્યો નથી",
      "propuesta": "નશામાં થઈને મેં ક્યારેય ભૂતપૂર્વ પ્રેમીને સંદેશો મોકલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "મેં એક જ ગીતને એટલી વાર ક્યારેય સાંભળ્યું નથી કે મને તે નફરત થઈ ગઈ.",
      "propuesta": "એક જ ગીત એટલી વાર મેં ક્યારેય સાંભળ્યું નથી કે પછી એની નફરત થઈ જાય."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "મેં ક્યારેય પે ડેની રાહ જોઈ નથી જાણે કે તે ક્રિસમસ હોય.",
      "propuesta": "પગાર મળવાના દિવસની મેં ક્યારેય દિવાળીની જેમ આતુરતાથી રાહ જોઈ નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "મેં ક્યારેય શાવરમાં કોઈને છુપાઈને જોયું નથી",
      "propuesta": "મેં ક્યારેય નાહતી વખતે કોઈ વ્યક્તિને છૂપી રીતે જોઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "મેં ક્યારેય એ જેન્ડરના કપડાં બદલવાના રૂમમાં છુપાઈને જોયું નથી જે તરફ હું આકર્ષિત છું",
      "propuesta": "જે લિંગની વ્યક્તિઓ તરફ હું આકર્ષિત છું એમના કપડાં બદલવાના ઓરડામાં મેં ક્યારેય છૂપી રીતે જોયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "મેં ક્યારેય skiing કરી નથી",
      "propuesta": "મેં ક્યારેય બરફ પર સ્કીઇંગ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "મેં ક્યારેય સેક્સની લત ધરાવતી વ્યક્તિને ડેટ કર્યો નથી",
      "propuesta": "સેક્સનું વળગણ ધરાવતી વ્યક્તિ સાથે મેં ક્યારેય પ્રેમસંબંધ રાખ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "હું ક્યારેય 2 દિવસથી વધારે શાવર વગર રહ્યો/રહી નથી",
      "propuesta": "હું ક્યારેય 2 દિવસથી વધુ નાહ્યા વિના રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "જ્યાં સુધી તે તકનીકી રીતે કાલ્પનિક ન હોય ત્યાં સુધી મેં ટુચકાને ક્યારેય અતિશયોક્તિ કરી નથી.",
      "propuesta": "કોઈ સાચી ઘટના સાવ કાલ્પનિક લાગે એટલી વધારીને મેં ક્યારેય કહી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "હું ક્યારેય વર્ગ ચૂક્યો નથી અને પછી રોષે ભરાયો કારણ કે તેઓએ કંઈક મહત્વપૂર્ણ સમજાવ્યું.",
      "propuesta": "વર્ગમાં ગેરહાજર રહીને પછી મહત્વની વાત સમજાવવામાં આવી હતી એ જાણીને મેં ક્યારેય ગુસ્સો કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "મેં ક્યારેય હેંગઓવરને કારણે કામ કે ક્લાસ ચૂક કરી નથી",
      "propuesta": "દારૂની અસર બીજા દિવસ સુધી રહી હોવાથી હું ક્યારેય કામ કે વર્ગમાં ગેરહાજર રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "મેં ક્યારેય લિફ્ટમાં સેક્સની ફૅન્ટસી કરી નથી",
      "propuesta": "લિફ્ટમાં સેક્સ કરવાની મેં ક્યારેય કલ્પના કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "દાદા જેવા ન લાગે તે માટે મેં ક્યારેય ગીત જાણવાનો ડોળ કર્યો નથી.",
      "propuesta": "ઘરડો ન લાગું એ માટે મેં ક્યારેય ગીત આવડતું હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "મેં ક્યારેય ફિલ્મનો અંત સમજવાનો ડોળ કર્યો નથી.",
      "propuesta": "ફિલ્મનો અંત સમજાયો હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "કોઈ મિકેનિક મને શું સમજાવી રહ્યો હતો તે સમજવાનો મેં ક્યારેય ડોળ કર્યો નથી જેથી એવું ન લાગે કે તેઓ સરળતાથી મારી સાથે છેતરપિંડી કરી શકે છે.",
      "propuesta": "મને સહેલાઈથી છેતરી ન શકે એ માટે મિકેનિક શું સમજાવે છે તે સમજાઈ ગયું હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "કોઈને હેલો કહેવાનું ટાળવા માટે મેં ક્યારેય મારા ફોન પર ધ્યાન કેન્દ્રિત કરવાનો ડોળ કર્યો નથી.",
      "propuesta": "કોઈને નમસ્તે ન કહેવું પડે એ માટે મેં ક્યારેય ફોનમાં મગ્ન હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "જ્યારે મારા બોસ અથવા શિક્ષક ત્યાંથી પસાર થયા ત્યારે મેં ક્યારેય કંઇક કરવાનો ડોળ કર્યો નથી.",
      "propuesta": "મારા બોસ કે શિક્ષક પસાર થતા હોય ત્યારે મેં ક્યારેય કંઈક કામ કરતો હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "મેં ક્યારેય માતા-પિતા સામે નશો ન હોય એવો નાટક કર્યો નથી",
      "propuesta": "માતા-પિતા સામે નશામાં નથી એવો ઢોંગ મેં ક્યારેય કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "મેં જે કંઈ કર્યું ન હતું તેને ન્યાયી ઠેરવવા માટે મેં ક્યારેય ટેકનિકલ સમસ્યાઓની નકલ કરી નથી.",
      "propuesta": "કામ કર્યું જ ન હોય એનું બહાનું બનાવવા મેં ક્યારેય તકનીકી ખામીનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "મેં ક્યારેય એવી કોઈ વ્યક્તિને ઓળખવાનો ડોળ કર્યો નથી જે મને સ્પષ્ટ રીતે ઓળખે છે અને મને કોઈ અશ્લીલ ખ્યાલ નહોતો કે તેઓ કોણ છે.",
      "propuesta": "મને સ્પષ્ટ રીતે ઓળખતી વ્યક્તિ ખરેખર કોણ છે એની જરાય ખબર ન હોવા છતાં મેં ક્યારેય એને ઓળખી હોય એવો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "મેં ક્યારેય વાતચીત દરમિયાન ફૂટબોલ વિશે જાણવાનો ડોળ કર્યો નથી.",
      "propuesta": "વાતચીતમાં મેં ક્યારેય ફૂટબોલ વિશે જાણકારી હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "મેં ક્યારેય કોઈનો પ્રેમી કે પ્રેમિકા હોવાનો નાટક કર્યો નથી",
      "propuesta": "કોઈનો પ્રેમી કે પ્રેમિકા હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "મેં ક્યારેય ઓર્ગેઝમ નકલી કર્યો નથી",
      "propuesta": "જાતીય પરાકાષ્ઠાએ પહોંચ્યાનો મેં ક્યારેય ઢોંગ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "મેં ક્યારેય સમાન જેન્ડરના માણસ સાથે સેક્સ કર્યું નથી",
      "propuesta": "પોતાના જ લિંગની વ્યક્તિ સાથે મેં ક્યારેય સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "મેં ક્યારેય માસિક સ્રાવ દરમિયાન સેક્સ કર્યું નથી—મારા હોય કે પાર્ટનરના",
      "propuesta": "મારો કે મારા સાથીનો માસિક સ્રાવ ચાલતો હોય ત્યારે મેં ક્યારેય સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "મેં ક્યારેય બ્રેકઅપ પછી એક્સ સાથે સેક્સ કર્યું નથી",
      "propuesta": "પ્રેમસંબંધ તૂટ્યા પછી મેં ક્યારેય ભૂતપૂર્વ પ્રેમી સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "મેં ક્યારેય પેટ એ જ રૂમમાં હોય ત્યારે સેક્સ કર્યું નથી",
      "propuesta": "મારું પાલતુ પ્રાણી એ જ ઓરડામાં હોય ત્યારે મેં ક્યારેય સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "મેં ક્યારેય સગો સાથે સેક્સ કર્યું નથી.",
      "propuesta": "મેં ક્યારેય કોઈ સગા સાથે સેક્સ કર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "મેં ક્યારેય ખુલ્લામાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય જંગલમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "મેં ક્યારેય hookah પીધો નથી",
      "propuesta": "મેં ક્યારેય હુક્કો પીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "મેં ક્યારેય કોઈ સગો સાથે ધૂમ્રપાન કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ સગા સાથે ધૂમ્રપાન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "મેં મારી જાતને હાસ્યાસ્પદ પ્રયત્નો બચાવવા માટે ક્યારેય પૈસા ખર્ચ્યા નથી.",
      "propuesta": "સાવ નાનકડી મહેનત બચાવવા માટે મેં ક્યારેય પૈસા ખર્ચ્યા નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "મેં ક્યારેય એક દિવસમાં કપડાં પર ₹40,000થી વધારે ખર્ચ કર્યા નથી",
      "propuesta": "મેં ક્યારેય એક દિવસમાં કપડાં પર ₹50,000થી વધારે ખર્ચ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "તે ફરીથી કામ કરવાની અપેક્ષા રાખીને મેં ક્યારેય કંઈક ટેપ કર્યું નથી.",
      "propuesta": "વસ્તુ ફરી ચાલવા લાગશે એવી આશામાં મેં ક્યારેય એને ટપલી મારી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "મેં ક્યારેય પોર્ન favouritesમાં save કર્યું નથી",
      "propuesta": "મેં ક્યારેય મનપસંદ વીડિયોની યાદીમાં કોઈ અશ્લીલ વીડિયો સાચવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "મેં ક્યારેય અન્ય કરિયાણાની થેલીમાં કરિયાણાની થેલી સ્ટોર કરી નથી.",
      "propuesta": "મેં ક્યારેય એક ખરીદીની થેલીમાં બીજી ખરીદીની થેલી સાચવી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "મેં મહિનાઓ સુધી ક્યારેય ખાલી બોક્સ રાખ્યું નથી કારણ કે \"તે કંઈક માટે ઉપયોગી છે તેની ખાતરી છે.\"",
      "propuesta": "«ક્યારેક કામ આવશે» એવું વિચારીને મેં ક્યારેય ખાલી ડબ્બો મહિનાઓ સુધી સાચવ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "મેં ક્યારેય કોઈ પાલતુ સાથે વાત કરી નથી જાણે કે તેઓ મારી બધી સમસ્યાઓ સારી રીતે સમજી ગયા હોય.",
      "propuesta": "મારું પાલતુ પ્રાણી મારી બધી સમસ્યાઓ બરાબર સમજે છે એમ માનીને મેં ક્યારેય એની સાથે વાત નથી કરી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "પ્રથમ અપલોડ કરવા માટે મેં ક્યારેય 30 વ્યવહારિક રીતે સરખા ફોટા લીધા નથી.",
      "propuesta": "લગભગ સરખા 30 ફોટા લઈને અંતે પહેલો જ ફોટો મેં ક્યારેય મૂક્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "મેં ક્યારેય સ્કૂલ કે કૉલેજમાં કંઈ સેક્સ્યુઅલ કર્યું નથી",
      "propuesta": "શાળા કે કૉલેજમાં મેં ક્યારેય જાતીય હરકત કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "મેં ક્યારેય કિસથી બચવા મોઢું ફેરવ્યું નથી",
      "propuesta": "ચુંબનથી બચવા માટે મેં ક્યારેય મોઢું ફેરવી લીધું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "મેં ક્યારેય વર્ગમાંથી ગેરહાજર રહી નથી",
      "propuesta": "મેં ક્યારેય વર્ગ બંક કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "મેં ક્યારેય બીચ પર ન્યુડિઝમ કર્યું નથી",
      "propuesta": "મેં ક્યારેય દરિયાકિનારે નગ્ન થઈને સમય વિતાવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "મેં ક્યારેય breast સેક્સ કર્યું નથી અને કોઈએ મારી સાથે પણ કર્યું નથી",
      "propuesta": "સ્તનો વચ્ચે શિશ્ન રાખીને જાતીય આનંદ મેં ક્યારેય આપ્યો નથી કે મેળવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "મેં ક્યારેય sexting કરી નથી",
      "propuesta": "મેં ક્યારેય કામુક સંદેશાઓની આપલે કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "મેં ક્યારેય ટોપલેસ સનબાથ કર્યું નથી",
      "propuesta": "મેં ક્યારેય શરીરનો ઉપરનો ભાગ ખુલ્લો રાખીને સૂર્યસ્નાન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "મેં ક્યારેય ઓડકારની સ્પર્ધામાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય ડકારની સ્પર્ધામાં ભાગ લીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "મેં ક્યારેય Twitch પર stream કર્યું નથી",
      "propuesta": "મેં ક્યારેય ટ્વિચ પર જીવંત પ્રસારણ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "મેં ક્યારેય striptease કર્યું નથી",
      "propuesta": "મેં ક્યારેય કામુક રીતે કપડાં ઉતારવાનો નાચ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "મેં ક્યારેય થ્રીસમ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ત્રણ જણ સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "મને સોંપેલ સ્લાઇડ અગાઉ વાંચ્યા વિના મેં ક્યારેય પ્રેઝન્ટેશન આપ્યું નથી.",
      "propuesta": "મને સોંપેલી સ્લાઇડ પહેલાં વાંચ્યા વિના મેં ક્યારેય પ્રસ્તુતિ આપી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "મેં ક્યારેય ખોરાકનો ફોટો લીધો નથી અને જ્યારે મેં તેને લેવાનું સમાપ્ત કર્યું ત્યારે તે પહેલેથી જ ઠંડુ હતું.",
      "propuesta": "ખાવાનાં ફોટા ખેંચવામાં મેં ક્યારેય એટલો સમય લગાડ્યો નથી કે કામ પૂરું થતાં ખાવાનું ઠંડું પડી ગયું હોય."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "મેં તાલીમ પછી ક્યારેય ફોટો નથી લીધો કારણ કે દસ મિનિટ માટે એવું લાગતું હતું કે હું મજબૂત છું.",
      "propuesta": "કસરત પછી દસ મિનિટ માટે શરીરના સ્નાયુઓ સરસ દેખાતા હોવાથી મેં ક્યારેય તરત પોતાનો ફોટો લીધો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "મેં ક્યારેય મારા બધા હૂક-અપ્સની યાદી બનાવી નથી",
      "propuesta": "મેં ક્યારેય ચુંબન કર્યું હોય એવી બધી વ્યક્તિઓની યાદી બનાવી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "હું ક્યારેય ક્લાસમાં હાઈ થઈને ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય માદક પદાર્થોના નશામાં વર્ગમાં ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "હું ક્યારેય વર્ગમાં ગયો નથી કારણ કે તેઓએ રોલ કોલ લીધો હતો.",
      "propuesta": "ફક્ત હાજરી લેવામાં આવે છે એટલા માટે હું ક્યારેય વર્ગમાં ગયો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "હું ક્યારેય એવી પ્રક્રિયા કરવા ગયો નથી કે મારી પાસે બધા પેપર્સ છે અને મને જે પેપર જોઈતું હતું તે બરાબર ખૂટી ગયું છે.",
      "propuesta": "બધા દસ્તાવેજો છે એવી ખાતરીથી હું ક્યારેય સરકારી કચેરીએ ગયો નથી અને પછી ખબર પડી નથી કે જરૂરી એક દસ્તાવેજ જ ખૂટે છે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "હું ક્યારેય જ્ઞાન કરતાં વિશ્વાસ પર આધાર રાખીને પરીક્ષામાં ગયો નથી.",
      "propuesta": "જ્ઞાન કરતાં શ્રદ્ધાના ભરોસે હું ક્યારેય પરીક્ષા આપવા ગયો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "બિલ આવે ત્યારે હું ક્યારેય ટોયલેટ ગયો/ગઈ નથી જેથી બાકીના મારા ભાગનું ચૂકવણી કરે",
      "propuesta": "બીજા લોકો મારા ભાગના પૈસા ચૂકવી દે એ માટે બિલ આવે ત્યારે હું ક્યારેય શૌચાલય ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "હું ક્યારેય ફક્ત make-out કરવા માટે કોઈ સાથે સિનેમા ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય કોઈની સાથે મુખ્યત્વે એને સ્પર્શ કરવાનો મોકો મળશે એ માટે સિનેમા જોવા ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "હું ક્યારેય મનોવૈજ્ઞાનિક કે ચિકિત્સક પાસે ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય મનોવૈજ્ઞાનિક પાસે ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "હું ક્યારેય અન્ડરવેર વગર ઘરેથી નીકળ્યો/નીકળી નથી",
      "propuesta": "હું ક્યારેય અંદરનાં કપડાં પહેર્યા વિના ઘરેથી નીકળ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "મેં ક્યારેય ઘરે કંઈક ઠીક કરવાનો પ્રયાસ કર્યો નથી, મેં તેને વધુ ખરાબ કર્યું છે અને પછી મેં ડોળ કર્યો છે કે તે પહેલાથી જ એવું હતું.",
      "propuesta": "ઘરમાં કોઈ વસ્તુ સુધારતાં વધુ બગાડી નાખીને મેં ક્યારેય એવો ઢોંગ કર્યો નથી કે એ પહેલાંથી જ બગડેલી હતી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "મેં ક્યારેય સેલિબ્રિટી પર લાઇન મારવાનો પ્રયાસ કર્યો નથી",
      "propuesta": "પ્રસિદ્ધ વ્યક્તિને પટાવવાનો મેં ક્યારેય પ્રયાસ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "મેં ક્યારેય એવું એનલ સેક્સ ટ્રાય કર્યું નથી જે બહુ ખરાબ રીતે નિષ્ફળ ગયું",
      "propuesta": "મેં ક્યારેય ગુદામૈથુન અજમાવ્યું નથી જે બહુ ખરાબ રીતે નિષ્ફળ ગયું હોય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "મેં ક્યારેય સેક્સ દરમિયાન role-play કર્યું નથી",
      "propuesta": "સેક્સ દરમિયાન મેં ક્યારેય કોઈ પાત્રનો અભિનય કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "મેં ક્યારેય tabletop RPG રમ્યું નથી",
      "propuesta": "મેં ક્યારેય પાત્ર ભજવવાની રમત રમી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "મેં ક્યારેય biscuit/cookie સેક્સ ગેમ રમ્યું નથી",
      "propuesta": "મેં ક્યારેય ખાવાની વસ્તુ સાથે સંકળાયેલી બીભત્સ જાતીય પડકારની રમત રમી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "મેં ક્યારેય paintball રમ્યું નથી",
      "propuesta": "મેં ક્યારેય પેઇન્ટબૉલ રમ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "મેં ક્યારેય એક જ ગેમમાં 500+ કલાક નથી લગાવ્યા",
      "propuesta": "મેં ક્યારેય એક જ વીડિયો રમતમાં 500થી વધારે કલાક વિતાવ્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "સાર્વજનિક વાહનવ્યવહાર પર મેં ક્યારેય ચૂપચાપ દરેકનો ન્યાય કર્યો નથી.",
      "propuesta": "જાહેર પરિવહનમાં મેં ક્યારેય મનમાં ને મનમાં બધા લોકો વિશે અભિપ્રાય બાંધ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "મેં ક્યારેય કોઈનું ગુદા ચાટ કર્યું નથી અને કોઈએ મારું પણ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈની ગુદા ચાટી નથી અને કોઈએ મારી પણ ચાટી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "મેં ક્યારેય છુપાઈને કોઈ બીજાની ફોન પરની ચેટ્સ વાંચી નથી",
      "propuesta": "મેં ક્યારેય છૂપી રીતે કોઈ બીજાનો ફોન વાંચ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "ઓનલાઈન ન દેખાય તે માટે મેં મેસેજ ખોલ્યા વિના ક્યારેય સૂચના વાંચી નથી.",
      "propuesta": "ઓનલાઇન ન દેખાઉં એ માટે મેં ક્યારેય સંદેશો ખોલ્યા વગર એની સૂચના વાંચી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "મેં ક્યારેય ફક્ત કોઈ ત્રીજા માણસને ઈર્ષ્યા કરાવવા હૂક-અપ કર્યું નથી",
      "propuesta": "ત્રીજી વ્યક્તિને ઈર્ષ્યા કરાવવા માટે જ મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "સંબંધમાં હોવા છતાં મેં ક્યારેય કોઈ બીજા સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "પ્રેમસંબંધમાં હોવા છતાં મેં ક્યારેય બીજા કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "મેં ક્યારેય કોઈ વેટર કે વેટ્રેસને પટાવ્યા નથી",
      "propuesta": "મેં ક્યારેય વેઇટર કે બારટેન્ડરને પટાવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "મેં ક્યારેય ઇન્ટરનેટ પર મળેલા વ્યક્તિ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ઇન્ટરનેટ પર કોઈની સાથે પ્રેમભરી છેડછાડ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "મેં ક્યારેય ઇરોટિક hotline પર કૉલ કર્યો નથી",
      "propuesta": "મેં ક્યારેય ફોન પર જાતીય વાતચીત માટેની સેવા પર ફોન કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "હું ક્યારેય પાર્ટી શરૂ થાય એ પહેલાં જ નશામાં થયો/થઈ નથી",
      "propuesta": "પાર્ટી પહેલાં સાથે પીવા મળવાનું શરૂ થાય એ પહેલાં જ હું ક્યારેય નશામાં પહોંચ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "મેં ક્યારેય દાંત પર બ્રેસિસ લગાવ્યાં નથી",
      "propuesta": "મેં ક્યારેય દાંતમાં તારની કડીઓ લગાવી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "હું મારી માતા દ્વારા ગેરવાજબી ઉંમરે તૈયાર કરાયેલ એલ્યુમિનિયમ ફોઇલમાં લપેટી સેન્ડવીચ ક્યારેય લાવ્યો નથી.",
      "propuesta": "એવી ઉંમરે કે મા પાસે એ કામ કરાવવું શોભે નહીં, હું ક્યારેય માએ એલ્યુમિનિયમ ફોઇલમાં વીંટાળેલી સેન્ડવિચ લઈને ગયો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "મેં ક્યારેય shapewear પહેર્યું નથી",
      "propuesta": "મેં ક્યારેય શરીરને ચોક્કસ આકાર આપતાં અંદરનાં કપડાં પહેર્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "મેં ક્યારેય સેક્સ દરમિયાન કોઈને «ચુપ રહો» કહ્યું નથી",
      "propuesta": "મેં ક્યારેય સેક્સ દરમિયાન કોઈને «ચૂપ રહો» કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "મેં ક્યારેય પોતાની પોટ્ટીની ફોટો મોકલી નથી",
      "propuesta": "મેં ક્યારેય પોતાના મળનો ફોટો મોકલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "મેં ક્યારેય પોટ્ટી કરતાં વૉઇસ નોટ મોકલી નથી",
      "propuesta": "મેં ક્યારેય પેશાબ કરતી વખતે અવાજી સંદેશ મોકલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "મેં સમયમર્યાદાની એક મિનિટ પહેલાં ક્યારેય નોકરી સબમિટ કરી નથી.",
      "propuesta": "મેં ક્યારેય સમયમર્યાદાની એક મિનિટ પહેલાં અભ્યાસનું કામ જમા કરાવ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "મેં ક્યારેય feetથી કોઈને હેન્ડજૉબ આપ્યો નથી",
      "propuesta": "મેં ક્યારેય પગ વડે કોઈનું હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "મેં ક્યારેય કોઈ ડ્રાઇવરને ડ્રાઇવ કરતાં હેન્ડજૉબ આપ્યો નથી",
      "propuesta": "ગાડી ચલાવતી વ્યક્તિનું મેં ક્યારેય હાથથી હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "મેં ક્યારેય કોઈને હાથથી ઓર્ગેઝમ સુધી પહોંચાડ્યો નથી",
      "propuesta": "જાતીય પરાકાષ્ઠાએ પહોંચે ત્યાં સુધી મેં ક્યારેય કોઈનું હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "મેં ક્યારેય શાવરમાં પેશાબ કર્યો નથી",
      "propuesta": "મેં ક્યારેય નાહતી વખતે પેશાબ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "મેં ક્યારેય આ ગ્રુપના કોઈ વ્યક્તિ સાથે ખોટું બોલ્યું નથી",
      "propuesta": "આ જૂથમાં કોઈ વ્યક્તિને મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "મેં ક્યારેય જૉબ ઇન્ટરવ્યૂમાં ખોટું બોલ્યું નથી",
      "propuesta": "નોકરીની મુલાકાતમાં મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "મેં ક્યારેય મારા હૂક-અપ્સની સંખ્યા વિશે ખોટું બોલ્યું નથી",
      "propuesta": "મેં કેટલા લોકોને ચુંબન કર્યું છે એ વિશે મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "મેં ક્યારેય ખોટું નથી કહ્યું કે કોઈ સાથે હૂક-અપ કર્યું હતું",
      "propuesta": "કોઈને ચુંબન કર્યું હતું કે નહીં એ વિશે મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "મેં ક્યારેય પોતાની age વિશે ખોટું બોલ્યું નથી",
      "propuesta": "પોતાની ઉંમર વિશે મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "મેં ક્યારેય 3થી વધારે fingers અંદર નાખી નથી અને મારી સાથે આવું થવા દીધું નથી",
      "propuesta": "મેં ક્યારેય 3થી વધારે આંગળીઓ અંદર નાખી નથી કે કોઈને મારા શરીરમાં એમ કરવા દીધું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "મેં ક્યારેય સમય તરફ જોયું નથી અને એક સેકન્ડ પછી મારે તેને ફરીથી જોવું પડ્યું.",
      "propuesta": "સમય જોયા પછી એક સેકન્ડમાં ફરી સમય જોવો પડ્યો હોય એવું મારી સાથે ક્યારેય થયું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "મેં ક્યારેય મારું બેંક એકાઉન્ટ જોયું નથી અને નક્કી કર્યું કે એપ્લિકેશન બંધ કરવી વધુ સારું છે.",
      "propuesta": "મારું બૅન્ક ખાતું જોઈને મેં ક્યારેય એવું નક્કી કર્યું નથી કે બૅન્કની ઍપ બંધ કરી દેવી સારું."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "મેં ક્યારેય નિપલ કરડ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સ્તનની ડીંટડી પર બચકું ભર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "કોઈને ક્યારેય મને યાદ અપાવવું પડ્યું નથી કે મેં કોની સાથે હૂક-અપ કર્યું હતું કારણ કે મને પોતાને યાદ નહોતું",
      "propuesta": "કોને ચુંબન કર્યું હતું એ મને યાદ ન હોવાથી કોઈએ મને ક્યારેય એની યાદ અપાવવી પડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "તે ખાવા માટે હજુ પણ કાયદેસર છે કે કેમ તે નક્કી કરવા માટે મેં ક્યારેય ખોરાકની ગંધ લીધી નથી.",
      "propuesta": "ખાવાનું હજુ ખાવા યોગ્ય છે કે નહીં એ જાણવા મેં ક્યારેય એને સૂંઘ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "મેં ક્યારેય અન્ડરવેર ઉતારીને તેને સૂંઘ્યું નથી",
      "propuesta": "પોતાનાં અંદરનાં કપડાં ઉતારીને મેં ક્યારેય એને સૂંઘ્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "કોઈ વ્યક્તિએ પોતાનો પરિચય કરાવ્યો ત્યારની સેકન્ડમાં હું ક્યારેય તેનું નામ ભૂલી શક્યો નથી.",
      "propuesta": "કોઈએ પોતાનો પરિચય આપ્યાની થોડી સેકન્ડમાં જ હું ક્યારેય એનું નામ ભૂલ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "પાસવર્ડ બદલ્યા પછી તરત જ હું ક્યારેય ભૂલી ગયો નથી.",
      "propuesta": "ગુપ્તશબ્દ બદલ્યા પછી તરત જ હું ક્યારેય એ ભૂલી ગયો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "મેં ક્યારેય કંઈ ચૂકવ્યું નથી અને કહ્યું છે કે \"તમે મને હવે સ્થાનાંતરિત કરશો\" એ જાણીને કે મારે અઠવાડિયા સુધી કોઈનો પીછો કરવો પડશે.",
      "propuesta": "બધાના પૈસા ચૂકવીને અને «પછી યુપીઆઇથી મને મોકલી દેજો» કહીને મેં ક્યારેય એવું વિચાર્યું નથી કે હવે અઠવાડિયા સુધી વસૂલાત કરવી પડશે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "મેં ક્યારેય Pornhub Premium માટે ચૂકવણી કર્યું નથી, trial પણ નથી લીધું",
      "propuesta": "મેં ક્યારેય કોઈ અશ્લીલ વીડિયો સાઇટના ચૂકવણીવાળા સભ્યપદ માટે પૈસા આપ્યા નથી કે એની અજમાયશ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "મેં ક્યારેય OnlyFans subscription માટે ચૂકવણી કર્યું નથી",
      "propuesta": "મેં ક્યારેય ઓન્લીફૅન્સના સભ્યપદ માટે પૈસા આપ્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "મેં ક્યારેય protestમાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય વિરોધ પ્રદર્શનમાં ભાગ લીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "મેં ક્યારેય ઓર્ગીમાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય સામૂહિક સેક્સમાં ભાગ લીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "મેં તેને જોવા કરતાં સીરિઝ પસંદ કરવામાં વધુ સમય વિતાવ્યો નથી.",
      "propuesta": "ધારાવાહિક જોવા કરતાં કઈ જોવી એ નક્કી કરવામાં મેં ક્યારેય વધારે સમય વિતાવ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "મેં ક્યારેય ખોરાકનો ઓર્ડર આપ્યો નથી કારણ કે ત્યાં ડિસ્કાઉન્ટ હતું.",
      "propuesta": "ફક્ત ભાવમાં છૂટ હતી એટલા માટે મેં ક્યારેય ખાવાનું મંગાવ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "મેં ક્યારેય કચુંબર મંગાવ્યું નથી અને પછી અન્ય લોકો પાસેથી ખોરાકની ચોરી કરી છે.",
      "propuesta": "મેં ક્યારેય સલાડ મંગાવીને પછી બીજાના ખાવામાંથી લીધું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "મેં ક્યારેય DJને ગીત request કર્યો નથી",
      "propuesta": "મેં ક્યારેય ડીજે પાસે ગીત વગાડવાની વિનંતી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "મેં ક્યારેય booger ટેબલની નીચે ચોંટાડ્યો નથી",
      "propuesta": "મેં ક્યારેય ટેબલની નીચે નાકની ગંદકી ચોંટાડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે માસિક સ્રાવનું લોહીનો સ્વાદ કેવો હોય",
      "propuesta": "માસિક સ્રાવના લોહીનો સ્વાદ કેવો હશે એ મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "મેં ક્યારેય ઓર્ગેઝમ મોડો કરવા non-સેક્સ્યુઅલ વસ્તુ વિશે વિચાર્યું નથી",
      "propuesta": "જાતીય પરાકાષ્ઠા મોડી આવે એ માટે મેં ક્યારેય જાતીય ન હોય એવી વસ્તુઓ વિશે વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "મેં જે સચોટ જવાબ આપવા જોઈએ તે વિશે કલાકો પછી ક્યારેય વિચાર્યું નથી.",
      "propuesta": "જે જવાબ આપવો જોઈતો હતો એનો અદ્ભુત વિચાર મને ક્યારેય કલાકો પછી આવ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે કોઈ બહુ ખરાબ કિસ કરે છે",
      "propuesta": "મેં ક્યારેય એવું વિચાર્યું નથી કે કોઈ બહુ ખરાબ રીતે ચુંબન કરે છે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે મારા જીવનનો બેસ્ટ સેક્સ એક્સ સાથે હતો",
      "propuesta": "જીવનનો સૌથી સારો સેક્સ ભૂતપૂર્વ પ્રેમી સાથે હતો એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે જેણે મને સૌથી સારું કિસ કર્યું એ અત્યારે અહીં છે",
      "propuesta": "મને સૌથી સારું ચુંબન કરનાર વ્યક્તિ અહીં હાજર છે એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે જે સારું ડાન્સ કરે એ સેક્સ પણ સારું કરે",
      "propuesta": "જે સારી રીતે નાચે છે એ સેક્સ પણ સારી રીતે કરે છે એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે હું asexual છું",
      "propuesta": "હું અજાતીય હોઈ શકું એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે બે મિનિટથી વધુનો ઓડિયો ગેરકાયદેસર હોવો જોઈએ.",
      "propuesta": "બે મિનિટથી લાંબા અવાજી સંદેશા પર પ્રતિબંધ હોવો જોઈએ એવું મેં ક્યારેય વિચાર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે અહીં કોઈ બહુ ખરાબ કિસ કરે છે",
      "propuesta": "અહીં કોઈ બહુ ખરાબ રીતે ચુંબન કરે છે એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે મારા પોતાના મિત્રોના જૂથને જોઈને \"શું ગધેડાઓનું ટોળું\" છે.",
      "propuesta": "મારા પોતાના મિત્રોના જૂથને જોઈને મેં ક્યારેય «કેવું હરામીઓનું ટોળું છે!» એવું વિચાર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "મેં ક્યારેય બેડ સિવાય કોઈ જગ્યાએ વર્જિનિટી ગુમાવી નથી",
      "propuesta": "મેં ક્યારેય પથારી સિવાય બીજી જગ્યાએ પહેલી વાર સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "traffic rule તોડવાને કારણે મારા ડ્રાઇવિંગ લાઇસન્સ સાથે ક્યારેય સમસ્યા થઈ નથી",
      "propuesta": "યાતાયાતનો નિયમ તોડવાથી મારા ડ્રાઇવિંગ લાઇસન્સ પર ક્યારેય દંડાત્મક નોંધ થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "મેં ક્યારેય કોઈને માસ્ટરબેટ કરતાં પકડ્યો નથી",
      "propuesta": "મેં ક્યારેય કોઈને હસ્તમૈથુન કરતાં પકડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "મને ક્યારેય STI થઈ નથી",
      "propuesta": "મને ક્યારેય જાતીય સંપર્કથી ફેલાતો રોગ લાગ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "જ્યારે હું સ્ક્રૂ કરતો હતો ત્યારે મેં ક્યારેય બીજી કાર પર હોર્ન માર્યો નથી.",
      "propuesta": "ગાડી ચલાવતી વખતે મારી જ ભૂલ હોય છતાં મેં ક્યારેય બીજી ગાડી પર હૉર્ન વગાડ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "મેં ક્યારેય volunteering કર્યું નથી",
      "propuesta": "મેં ક્યારેય સ્વયંસેવક તરીકે કામ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "મેં ક્યારેય fisting કર્યું નથી",
      "propuesta": "મેં ક્યારેય મુઠ્ઠી અંદર નાખવાની જાતીય ક્રિયા અજમાવી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "મેં ક્યારેય BDSM કર્યું નથી અને તેની સાથેના toys વાપર્યા નથી",
      "propuesta": "મેં ક્યારેય બાંધછોડ, વર્ચસ્વ કે પીડા આધારિત જાતીય રમત અજમાવી નથી કે એનાં સાધનો વાપર્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "મેં ક્યારેય એનલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગુદામૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "મેં ક્યારેય mirror સામે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય અરીસા સામે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "મેં ક્યારેય ખેતરમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગ્રામ્ય વિસ્તારમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "મેં ક્યારેય unshaved ઇન્ટિમેટ વાળવાળા વ્યક્તિને ઓરલ સેક્સ આપ્યું નથી",
      "propuesta": "પોતાના ગુપ્તાંગોની આસપાસના વાળ દૂર ન કર્યા હોય એવી વ્યક્તિ સાથે મેં ક્યારેય મુખમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "બીજી વ્યક્તિ જૂઠું બોલી રહી છે કે કેમ તે જોવા માટે મેં ક્યારેય એવું કશું પૂછ્યું નથી જેનો જવાબ મને પહેલેથી જ ખબર હતો.",
      "propuesta": "સામેની વ્યક્તિ ખોટું બોલે છે કે નહીં એ જોવા માટે મેં ક્યારેય જાણીજોઈને એવો સવાલ પૂછ્યો નથી જેનો જવાબ મને ખબર હોય."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "મેં ક્યારેય એ વિચારીને પૈસા ઉછીના આપ્યા નથી કે કદાચ હું તેને ફરી ક્યારેય જોઈ શકીશ નહીં.",
      "propuesta": "કદાચ આ પૈસા ફરી નહીં મળે એવું વિચારીને મેં ક્યારેય કોઈને પૈસા ઉછીના આપ્યા નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "મેં ક્યારેય ટેસ્ટ કર્યું નથી કે કોઈ વસ્તુ કેટલી ઊંડું ગળી શકું",
      "propuesta": "કોઈ વસ્તુ ગળામાં કેટલી ઊંડી લઈ જઈ શકું એની મેં ક્યારેય કસોટી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "મેં ક્યારેય cocaine ટ્રાય કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોકેઇન અજમાવ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "મેં ક્યારેય પેટ ખોરાક સ્વાદ કર્યું નથી",
      "propuesta": "મેં ક્યારેય પાલતુ પ્રાણીઓનો ખોરાક ચાખ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "મેં ક્યારેય માસિક સ્રાવનું લોહી સ્વાદ કર્યું નથી",
      "propuesta": "મેં ક્યારેય માસિક સ્રાવનું લોહી ચાખ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "મેં ક્યારેય પોતાનું વીર્ય સ્વાદ કર્યું નથી",
      "propuesta": "મેં ક્યારેય પોતાનું વીર્ય ચાખ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "મેં ક્યારેય hallucinogenic mushrooms ટ્રાય કર્યા નથી",
      "propuesta": "મેં ક્યારેય ભ્રમ પેદા કરતાં મશરૂમ અજમાવ્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "મેં ક્યારેય hard ડ્રગ્સ ટ્રાય કર્યા નથી",
      "propuesta": "મેં ક્યારેય ગંભીર નશો કરાવતા માદક પદાર્થો અજમાવ્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "મેં ક્યારેય ગુપ્ત રાખવાનું વચન આપ્યું નથી અને \"વિશ્વાસુ\" કોઈને કહ્યું છે.",
      "propuesta": "રહસ્ય રાખવાનું વચન આપ્યા પછી મેં ક્યારેય «વિશ્વાસુ» વ્યક્તિને એ વાત કહી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "મેં ક્યારેય kitchenમાં આગ લગાડી નથી",
      "propuesta": "મેં ક્યારેય રસોડામાં આગ લગાડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "મેં ક્યારેય પોતાની ફોટોના captionમાં philosophical quote મૂક્યો નથી",
      "propuesta": "મેં ક્યારેય પોતાના ફોટા સાથે તત્ત્વચિંતનભર્યું અવતરણ મૂક્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "મેં ક્યારેય mouthથી કંડોમ પહેરાવ્યો નથી",
      "propuesta": "મેં ક્યારેય મોઢાથી કંડોમ પહેરાવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "મેં ક્યારેય સૂતા વ્યક્તિ પર prank કર્યો નથી",
      "propuesta": "મેં ક્યારેય સૂતી વ્યક્તિની મશ્કરી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "મેં ક્યારેય કોઈ વસ્તુ સળગાવી નથી અને અન્યને સમજાવવાનો પ્રયાસ કર્યો છે કે તે \"ટોસ્ટ\" છે.",
      "propuesta": "કંઈક બળી ગયું હોય ત્યારે મેં ક્યારેય બીજાને એ ફક્ત શેકાયું છે એમ સમજાવવાનો પ્રયાસ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "મેં ક્યારેય Pokémon trainer બનવાનું સપનું જોયું નથી",
      "propuesta": "મેં ક્યારેય પોકેમોન પ્રશિક્ષક બનવાનું સપનું જોયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "મેં ક્યારેય ઘાટનો ભાગ કાઢ્યો નથી અને બાકીનો ભાગ ખાધો નથી.",
      "propuesta": "ખાવાની વસ્તુમાંથી ફૂગવાળો ભાગ કાઢીને મેં ક્યારેય બાકીની વસ્તુ ખાધી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "મેં ક્યારેય કોઈ બીજાની કાર scratch કરી નથી",
      "propuesta": "મેં ક્યારેય બીજાની ગાડી પર ખરોચ પાડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "મેં ક્યારેય થ્રીસમ refuse કર્યું નથી",
      "propuesta": "મેં ક્યારેય ત્રણ જણ સાથે સેક્સ કરવાની ના પાડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "કોઈએ ક્યારેય મારા ચહેરા પર ડ્રિંક ફેંક્યું નથી",
      "propuesta": "કોઈએ ક્યારેય મારા ચહેરા પર પીણું ફેંક્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "મને ક્યારેય ઓરલ સેક્સ મળ્યું નથી",
      "propuesta": "મને ક્યારેય મુખમૈથુન મળ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "મને ક્યારેય હિકી થયો નથી",
      "propuesta": "મારા શરીર પર ક્યારેય પ્રેમભર્યા ચુંબનનું નિશાન પડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "વીડિયો ગેમ રમતાં મને ક્યારેય ઓરલ સેક્સ મળ્યું નથી",
      "propuesta": "વીડિયો રમત રમતી વખતે મને ક્યારેય મુખમૈથુન મળ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "સેક્સ દરમિયાન કોઈએ ક્યારેય મારા ચહેરો પર થપ્પડ કર્યું નથી",
      "propuesta": "સેક્સ દરમિયાન કોઈએ ક્યારેય મારા ચહેરા પર થપ્પડ મારી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "મને પ્રશાસન તરફથી ક્યારેય કોઈ પત્ર મળ્યો નથી અને તેને ખોલતા પહેલા મેં કંઈક ખોટું કર્યું હોવાનું માની લીધું છે.",
      "propuesta": "સરકારી વિભાગ તરફથી પત્ર મળતાં એને ખોલતાં પહેલાં જ મેં ક્યારેય એવું માન્યું નથી કે મારાથી કંઈ ખોટું થયું છે."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "કોઈ પર લાઇન મારવાના પ્રયાસમાં મને ક્યારેય થપ્પડ પડ્યો નથી",
      "propuesta": "કોઈને પટાવવાના પ્રયત્નમાં મને ક્યારેય થપ્પડ પડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "બીજા કોઈએ તેને \"ખોટી રીતે\" ભર્યા પછી મેં ક્યારેય ડીશવોશરનું પુનર્ગઠન કર્યું નથી.",
      "propuesta": "બીજા કોઈએ વાસણ ધોવાના મશીનમાં વાસણ «ખોટી રીતે» મૂક્યાં હોવાથી મેં ક્યારેય એ ફરીથી ગોઠવ્યાં નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "મેં ક્યારેય ફક્ત સેક્સ માટે હોટેલ રૂમ reserve કર્યો નથી",
      "propuesta": "મેં ક્યારેય ફક્ત સેક્સ કરવા માટે હોટેલનો ઓરડો અનામત રાખ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "મેં ક્યારેય સેક્સ દરમિયાન ફોન કૉલ જવાબ કર્યો નથી",
      "propuesta": "સેક્સ દરમિયાન મેં ક્યારેય ફોન ઉપાડ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર પોસ્ટ કરતાં પહેલાં ફોટો retouch કરી નથી",
      "propuesta": "સોશિયલ મીડિયા પર મૂકતાં પહેલાં મેં ક્યારેય ફોટો સુધાર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "જ્યાં સુધી મારું શરીર સ્પષ્ટ ન કરે કે વાટાઘાટો એ હવે કોઈ વિકલ્પ નથી ત્યાં સુધી મેં ડૉક્ટર/દંત ચિકિત્સક પાસે જવામાં ક્યારેય વિલંબ કર્યો નથી.",
      "propuesta": "શરીરે સ્પષ્ટ જણાવી દીધું હોય કે હવે બહાનાં નહીં ચાલે ત્યાં સુધી મેં ક્યારેય ડૉક્ટર કે દાંતના ડૉક્ટર પાસે જવાનું ટાળ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "મેં ક્યારેય જેને ડેટ કરતો/કરતી હતો તેનો છેલ્લો-સીન ચેક કર્યો નથી",
      "propuesta": "મારો પ્રેમી છેલ્લે ક્યારે ઓનલાઇન હતો એ મેં ક્યારેય તપાસ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "કોઈ અજાણી વ્યક્તિને ધિરાણ આપવાના ડરથી મેં મોબાઈલ ટ્રાન્સફર મોકલતા પહેલા નામની ત્રણ વખત તપાસ કરી નથી.",
      "propuesta": "અજાણી વ્યક્તિને પૈસા મોકલી બેસવાના ડરથી યુપીઆઇ પર પૈસા મોકલતાં પહેલાં મેં ક્યારેય પ્રાપ્તકર્તાનું નામ ત્રણ વાર તપાસ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "નોંધ જોયા પહેલા મેં ક્યારેય આસ્તિક થયા વિના પ્રાર્થના કરી નથી.",
      "propuesta": "હું ધાર્મિક ન હોવા છતાં પરીક્ષાના ગુણ જોતાં પહેલાં મેં ક્યારેય પ્રાર્થના કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "મેં ક્યારેય shoplifting કરી નથી",
      "propuesta": "મેં ક્યારેય દુકાનમાંથી ચોરી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "મેં ક્યારેય કંડોમ જાણીને ફાડ્યો નથી",
      "propuesta": "મેં ક્યારેય કંડોમ ફાડ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "મેં ક્યારેય text મેસેજથી બ્રેકઅપ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સંદેશ મોકલીને પ્રેમસંબંધ તોડ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "મને ક્યારેય કોઈ સંગીતના instrument વગાડવું આવડતું નહોતું",
      "propuesta": "મને ક્યારેય કોઈ વાદ્ય વગાડતાં આવડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "મેં ક્યારેય dirty-laundry basketમાંથી કપડું કાઢીને ફરી પહેર્યું નથી",
      "propuesta": "મેં ક્યારેય ધોવાનાં કપડાંની ટોપલીમાંથી કપડું કાઢીને ફરી પહેર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "હું ક્યારેય ટોયલેટમાંથી એવું ચહેરો બનાવીને નીકળ્યો/નીકળી નથી કે બધાને લાગે ખરાબ વાસ પહેલાંથી હતી",
      "propuesta": "શૌચાલયમાંથી બહાર આવતાં મેં ક્યારેય એવો ઘૃણાભર્યો ચહેરો કર્યો નથી કે બાકીનાને લાગે ખરાબ વાસ પહેલેથી હતી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "હું ક્યારેય newsમાં આવ્યો/આવી નથી",
      "propuesta": "હું ક્યારેય સમાચારમાં આવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "મેં ક્યારેય કોઈને એવું વિચારીને અભિવાદન કર્યું નથી કે તે કોઈ બીજું છે.",
      "propuesta": "બીજી કોઈ વ્યક્તિ સમજીને મેં ક્યારેય ખોટી વ્યક્તિને અભિવાદન કર્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "મેં ક્યારેય ડાન્સ કરતાં કોઈ બીજાની ઇરેકશન feel કરી નથી",
      "propuesta": "કોઈની સાથે નાચતી વખતે મેં ક્યારેય એના ઊભા થયેલા શિશ્નનો સ્પર્શ અનુભવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "મેં ક્યારેય કોઈ dictatorને પસંદ કર્યો નથી",
      "propuesta": "મને ક્યારેય કોઈ તાનાશાહ પ્રત્યે સહાનુભૂતિ થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "મેં ક્યારેય કોઈનો દગો છુપાવ્યો નથી",
      "propuesta": "કોઈને પોતાના પ્રેમી સાથે દગો કરવામાં મેં ક્યારેય મદદ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "હું ક્યારેય ક્લાસ monitor/પ્રતિનિધિ રહ્યો/રહી નથી",
      "propuesta": "હું ક્યારેય વર્ગનો પ્રતિનિધિ રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "પોલીસએ મને ક્યારેય detain કર્યો નથી",
      "propuesta": "પોલીસે મારી ક્યારેય ધરપકડ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "હું ક્યારેય કોઈનો રહસ્ય પ્રેમી રહ્યો/રહી નથી",
      "propuesta": "હું ક્યારેય કોઈનો ગુપ્ત પ્રેમી રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "મને ક્યારેય બેડ સાથે handcuffsથી બાંધવામાં આવ્યો નથી",
      "propuesta": "મને ક્યારેય પથારી સાથે હાથકડીથી બાંધવામાં આવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "મને ક્યારેય કોઈ જાહેર venueમાંથી બહાર કાઢવામાં આવ્યો નથી",
      "propuesta": "મને ક્યારેય કોઈ જાહેર સ્થળેથી કાઢી મૂકવામાં આવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "મેં ક્યારેય દગો કર્યું નથી અને મારી સાથે પણ દગો થયું નથી",
      "propuesta": "મેં ક્યારેય પ્રેમસંબંધમાં દગો કર્યો નથી અને મારી સાથે પણ દગો થયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "માતા-પિતાએ મને ક્યારેય હાઈ થઈને ઘરે આવતાં પકડ્યો નથી",
      "propuesta": "માદક પદાર્થોના નશામાં ઘરે આવતાં મને ક્યારેય પકડવામાં આવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "પાર્ટનરના માતા-પિતાએ મને ક્યારેય સેક્સ કરતાં પકડ્યો નથી",
      "propuesta": "સાસુ-સસરાએ મને ક્યારેય સેક્સ કરતાં પકડ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "મને ક્યારેય બીજા લોકો સામે નકાર કરવામાં આવ્યો નથી",
      "propuesta": "કોઈએ ક્યારેય બીજા લોકો સામે મને નકાર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "એક રાતમાં 2 કે વધારે લોકોએ મને ક્યારેય નકાર કર્યો નથી",
      "propuesta": "એક જ રાતમાં બે કે વધારે લોકોએ મને ક્યારેય નકાર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "હું ક્યારેય voyeur રહ્યો/રહી નથી",
      "propuesta": "મેં ક્યારેય જાતીય આનંદ મેળવવા કોઈને છૂપી રીતે જોયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "મેં ક્યારેય કોઈ જૂથને શાંત પાડ્યું નથી કારણ કે તેના સભ્યો મને અસહ્ય લાગતા હતા.",
      "propuesta": "જૂથમાં લોકો અસહ્ય હોવાથી મેં ક્યારેય એ જૂથની સંદેશસૂચનાઓ બંધ કરી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "મેં ક્યારેય સપનું જોયું નથી કે હું fictional worldમાં જન્મ્યો/જન્મી છું",
      "propuesta": "હું કાલ્પનિક દુનિયામાં જન્મ્યો છું એવું મેં ક્યારેય સપનું જોયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "મેં સત્તાવાર સમારકામ પદ્ધતિ તરીકે ઇલેક્ટ્રોનિક ઉપકરણ પર ક્યારેય ફૂંક્યું નથી.",
      "propuesta": "ઉપકરણ સુધારવાનો સત્તાવાર ઉપાય હોય એમ મેં ક્યારેય કોઈ ઇલેક્ટ્રોનિક ઉપકરણ પર ફૂંક મારી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "મેં ક્યારેય suspect કર્યું નથી કે માતા-પિતા એકબીજાને દગો કરે છે",
      "propuesta": "માતા-પિતા એકબીજા સાથે દગો કરે છે એવી મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ વ્યક્તિને સ્ટૉક કર્યો નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિની ઓનલાઇન પ્રવૃત્તિ પર મેં ક્યારેય છૂપી નજર રાખી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર મારા ડ્રિંકની ફોટો મૂકી નથી",
      "propuesta": "મેં ક્યારેય ઇન્સ્ટાગ્રામ પર પોતાના પીણાનો ફોટો મૂક્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "મેં ક્યારેય ફક્ત ક્રશ પાસેથી જવાબ મેળવવા સોશિયલ મીડિયા પર કંઈ પોસ્ટ કર્યું નથી",
      "propuesta": "ફક્ત મને ગમતી વ્યક્તિનો જવાબ મળે એ માટે મેં ક્યારેય સોશિયલ મીડિયા પર કંઈ મૂક્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "મેં ક્યારેય સ્ટોરી અપલોડ કરી નથી અને મેં ઘણી વખત તપાસ કરી છે કે કોણે તેને જોઈ છે.",
      "propuesta": "સ્ટોરી મૂકીને એને કોણે જોઈ છે એ મેં ક્યારેય વારંવાર તપાસ્યું નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "હું ક્યારેય દારૂ comaમાં ગયો/ગઈ નથી",
      "propuesta": "મને ક્યારેય દારૂને કારણે ઝેરી અસર થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "મેં ક્યારેય એક્સને પાછા આવવા માટે ભીખ માંગી નથી",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને પાછા આવવા મેં ક્યારેય વિનંતીઓ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "મેં ખાવા કરતાં બિલ વહેંચવામાં વધુ સમય લીધો નથી.",
      "propuesta": "ખાવામાં લાગેલા સમયથી પણ વધારે સમય મેં ક્યારેય બિલની રકમ વહેંચવામાં લગાડ્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "મારો ક્યારેય criminal record રહ્યો નથી",
      "propuesta": "મારી સામે ક્યારેય ગુનાનો રેકોર્ડ રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "મને ક્યારેય આ ફોનના માલિક વિશે ફૅન્ટસી થઈ નથી",
      "propuesta": "આ ફોનના માલિક વિશે મેં ક્યારેય કામુક કલ્પનાઓ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "મને ક્યારેય આ ગ્રુપમાં કોઈ વિશે સેક્સ્યુઅલ ફૅન્ટસી થઈ નથી",
      "propuesta": "આ જૂથમાં કોઈ વ્યક્તિ વિશે મેં ક્યારેય જાતીય કલ્પનાઓ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "મારો લિંગ ક્યારેય 15 cmથી લાંબો રહ્યો નથી, અને હું ક્યારેય 15 cmથી લાંબા લિંગવાળા વ્યક્તિ સાથે રહ્યો/રહી નથી",
      "propuesta": "મારું શિશ્ન ક્યારેય 15 સેન્ટિમીટરથી લાંબું રહ્યું નથી અને 15 સેન્ટિમીટરથી લાંબું શિશ્ન હોય એવી વ્યક્તિ સાથે પણ હું ક્યારેય રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "મને ક્યારેય bra ખોલવામાં મુશ્કેલી પડી નથી",
      "propuesta": "મને ક્યારેય બ્રા ખોલવામાં મુશ્કેલી પડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "મારી ક્લબમાં પ્રવેશ ક્યારેય ban થઈ નથી",
      "propuesta": "મારા નાઇટક્લબમાં પ્રવેશ પર ક્યારેય પ્રતિબંધ લાગ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "મને ક્યારેય કોઈને bra ખોલવું શીખવવું કે પોતે શીખવું પડ્યું નથી",
      "propuesta": "મારે ક્યારેય કોઈને બ્રા ખોલતાં શીખવવું પડ્યું નથી કે કોઈ પાસે એ શીખવું પડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "બહુ સ્પાઇસી ખાધા પછી મને ક્યારેય તરત ટોયલેટ દોડવું પડ્યું નથી",
      "propuesta": "બહુ તીખું ખાધા પછી મને ક્યારેય તરત શૌચાલય દોડવું પડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "મને ક્યારેય ટોયલેટ bowlના પાણીમાં હાથ નાખવો પડ્યો નથી",
      "propuesta": "મારે ક્યારેય શૌચાલયના પાણીમાં હાથ નાખવો પડ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "મને ક્યારેય plot સમજવા ફિલ્મ ફરી જોવી પડી નથી",
      "propuesta": "વાર્તા સમજવા માટે મારે ક્યારેય ફિલ્મ બે વાર જોવી પડી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "મારા ચહેરો પર ક્યારેય વીર્ય આવ્યું નથી",
      "propuesta": "મારા ચહેરા પર ક્યારેય વીર્ય લાગ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "મેં ક્યારેય મિત્રના સગો સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મિત્રના કોઈ સગા સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "મેં ક્યારેય કોસ્ચ્યુમ/role આઉટફિટ પહેરીને સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ ખાસ વેશ પહેરીને સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "મેં ક્યારેય jacuzziમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગરમ પાણીના ટબમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "મેં ક્યારેય reggaeton પર સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય રેગેટોન સંગીત સાંભળતાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "મેં ક્યારેય હાઈ થઈને સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય માદક પદાર્થોના નશામાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "મારો ક્યારેય કાર અકસ્મત થયો નથી",
      "propuesta": "મારો ક્યારેય ગાડીનો અકસ્માત થયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ગાંજો પીને મારો ક્યારેય બહુ ખરાબ trip થયો નથી",
      "propuesta": "મેં ક્યારેય એટલો નશો કર્યો નથી કે મારી તબિયત બહુ ખરાબ થઈ જાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "મને ક્યારેય unusual જગ્યાએ હિકી મળ્યો નથી",
      "propuesta": "મને ક્યારેય વિચિત્ર જગ્યાએ પ્રેમભર્યા ચુંબનનું નિશાન પડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "મારી ગરદન સિવાય ક્યાંય હિકી થયો નથી",
      "propuesta": "મારી ગરદન સિવાય બીજી જગ્યાએ ક્યારેય પ્રેમભર્યા ચુંબનનું નિશાન પડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "મેં ક્યારેય dildo હાથમાં પકડ્યો નથી",
      "propuesta": "મેં ક્યારેય શિશ્નના આકારનું જાતીય રમકડું હાથમાં પકડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "મને ક્યારેય મિત્રના ભાઈ/બહેન પર ક્રશ થયો નથી",
      "propuesta": "મને ક્યારેય મિત્રના ભાઈ કે બહેન પ્રત્યે આકર્ષણ થયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "મને ક્યારેય શિક્ષક પર ક્રશ થયો નથી",
      "propuesta": "મને ક્યારેય કોઈ શિક્ષક પ્રત્યે પ્રેમનું આકર્ષણ થયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "જરૂર હોય ત્યારે મને ક્યારેય ઇરેકશન સમસ્યા થઈ નથી",
      "propuesta": "જ્યારે ઇચ્છ્યું ત્યારે શિશ્નોત્થાન ન થયું હોય એવું મારી સાથે ક્યારેય થયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "મને ક્યારેય અહીં કોઈ વિશે ઇરોટિક સપનું આવ્યો નથી",
      "propuesta": "અહીં કોઈ વ્યક્તિ વિશે મને ક્યારેય જાતીય સ્વપ્ન આવ્યું નથી જેમાં સ્વપ્નદોષ થયો હોય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "મને ક્યારેય શક્ય ગર્ભાવસ્થાનો scare થયો નથી",
      "propuesta": "અણધારી ગર્ભાવસ્થાનો મને ક્યારેય ડર લાગ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "મારી પાસે ક્યારેય કોઈ પાડોશી નથી કે જેને હું તેમના અવાજથી ઓળખતો હોઉં પણ નામથી નહીં.",
      "propuesta": "મારો કોઈ પડોશી એવો ક્યારેય નહોતો જેને નામ કરતાં એના અવાજોથી વધુ સારી રીતે ઓળખું."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "હું ક્યારેય ફક્ત કોઈ ત્રીજા વ્યક્તિને દુઃખ પહોંચાડવા કે ઈર્ષ્યા કરાવવા ડેટ પર ગયો/ગઈ નથી",
      "propuesta": "ફક્ત કોઈ ત્રીજી વ્યક્તિને દુઃખ પહોંચાડવા માટે હું ક્યારેય પ્રેમની મુલાકાતે ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "કચરો કોણે કાઢવો જોઈએ તેના પર મારી પાસે ક્યારેય સહવાસની દલીલ નથી.",
      "propuesta": "કચરો કોણ બહાર કાઢે એ બાબતે મારી સાથે રહેતી વ્યક્તિ સાથે મેં ક્યારેય ઝઘડો કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "મને ક્યારેય શિક્ષક વિશે સેક્સ્યુઅલ ફૅન્ટસી થઈ નથી",
      "propuesta": "કોઈ શિક્ષક વિશે મેં ક્યારેય જાતીય કલ્પના કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "મેં ક્યારેય fightમાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય મારામારીમાં ભાગ લીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "મારી પાસે ક્યારેય એવું પ્લેલિસ્ટ નથી કે જેનું નામ બતાવવામાં મને શરમ આવે.",
      "propuesta": "જેનું નામ લોકોને બતાવતાં શરમ આવે એવી ગીતોની યાદી મારી પાસે ક્યારેય નથી રહી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "મારી ક્યારેય open સંબંધ રહી નથી",
      "propuesta": "મારો ક્યારેય ખુલ્લો પ્રેમસંબંધ રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "મારી કોઈ સંબંધ એક વર્ષથી વધારે ચાલી નથી",
      "propuesta": "મારો કોઈ પ્રેમસંબંધ એક વર્ષથી વધારે ચાલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "મેં ક્યારેય eraser સંપૂર્ણ ખતમ થાય ત્યાં સુધી ઘસ્યો નથી",
      "propuesta": "મેં ક્યારેય રબર ઘસીને સાવ ખતમ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "મેં ક્યારેય મજાકમાં flirt કરીને પોતાને જ surprise નથી કર્યું કે આટલું સારું કેવી રીતે થઈ ગયું",
      "propuesta": "મજાકમાં કોઈને પટાવવાનો પ્રયાસ અપેક્ષા કરતાં વધારે સફળ થયો હોય એવું મારી સાથે ક્યારેય બન્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "મેં ક્યારેય ukulele વગાડ્યું નથી",
      "propuesta": "મેં ક્યારેય યુકુલેલી વાદ્ય વગાડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "મારું પોતાનું સંગીત બેન્ડ ક્યારેય રહ્યું નથી",
      "propuesta": "હું ક્યારેય સંગીતમંડળીનો સભ્ય રહ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "મેં ક્યારેય hard ડ્રગ્સ વાપર્યા નથી",
      "propuesta": "મેં ક્યારેય તીવ્ર નશો કરાવતા માદક પદાર્થો લીધા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "મેં ક્યારેય Viagra લીધી નથી",
      "propuesta": "મેં ક્યારેય વાયગ્રા લીધી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "મેં ક્યારેય પાદ છુપાવવા cough કર્યું નથી",
      "propuesta": "પાદ છુપાવવા મેં ક્યારેય ઉધરસ ખાધી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "મેં ક્યારેય કોઈ પર ચોકલેટ લગાવ્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈના આખા શરીર પર ચોકલેટ લગાવી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "મેં ક્યારેય ટોયલેટ કાગળ સિવાય કોઈ વસ્તુથી પાછળનો ભાગ સાફ કરી નથી",
      "propuesta": "મેં ક્યારેય ટોયલેટ પેપર સિવાય બીજી કોઈ વસ્તુ વડે નિતંબ સાફ કર્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "મેં ક્યારેય flavoured કંડોમ વાપર્યા નથી",
      "propuesta": "મેં ક્યારેય અલગ સ્વાદવાળા કંડોમ વાપર્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "મેં ક્યારેય ફક્ત છુપાઈને કોઈને ઘૂરવા sunglasses પહેર્યા નથી",
      "propuesta": "ફક્ત કોઈને ઘૂરી શકું એ માટે મેં ક્યારેય કાળા ચશ્માં પહેર્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "મેં ક્યારેય બેડમાં બરફ વાપરી નથી",
      "propuesta": "મેં ક્યારેય પથારીમાં બરફ વાપર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "મેં ક્યારેય બ્રેકઅપ વખતે «સમસ્યા તારીમાં નથી, મારીમાં છે» કહ્યું નથી",
      "propuesta": "પ્રેમસંબંધ તોડતી વખતે મેં ક્યારેય «વાંક તારો નથી, મારો છે» કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "મેં ક્યારેય padding વાપરી સ્તનો કે શરીરના અંગો મોટા દેખાડ્યા નથી",
      "propuesta": "શરીરનો કોઈ ભાગ મોટો દેખાય એ માટે મેં ક્યારેય ગાદીનો ઉપયોગ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "મેં ક્યારેય કોઈ બીજાનું used અન્ડરવેર પહેર્યું નથી",
      "propuesta": "મેં ક્યારેય બીજાએ પહેરેલાં અંદરનાં કપડાં પહેર્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "મારા ફોનમાં ક્યારેય ડેટિંગ ઍપ રહી નથી",
      "propuesta": "મેં ક્યારેય ટિન્ડર વાપર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "મેં ક્યારેય clitoral stimulator વાપર્યો નથી",
      "propuesta": "મેં ક્યારેય ચૂસીને ભગાંકુરને ઉત્તેજિત કરતું જાતીય રમકડું વાપર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "મેં ક્યારેય tampon 12 કલાકથી વધારે રાખ્યો નથી",
      "propuesta": "મેં ક્યારેય ટેમ્પોન 12 કલાકથી વધારે રાખ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "મેં ક્યારેય એક sanitary pad 24 કલાકથી વધારે પહેર્યો નથી",
      "propuesta": "મેં ક્યારેય એક જ સૅનિટરી પૅડ 24 કલાકથી વધારે પહેર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "મેં ક્યારેય જૂના ફોટાનો ઉપયોગ કર્યો નથી કારણ કે આજકાલ તે વધુ ખરાબ છે.",
      "propuesta": "તાજેતરના ફોટામાં હું વધારે ખરાબ દેખાઉં છું એટલા માટે મેં ક્યારેય જૂનો ફોટો વાપર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "મેં સ્ટોરેજ તરીકે ઓવનનો ક્યારેય ઉપયોગ કર્યો નથી.",
      "propuesta": "મેં ક્યારેય ઓવનમાં બીજી વસ્તુઓ સાચવી રાખી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "આખો દિવસ હલનચલન ન કરવાના બહાના તરીકે મેં ક્યારેય જૂતાની દોરીનો ઉપયોગ કર્યો નથી.",
      "propuesta": "આખો દિવસ હલનચલન ન કરવાના બહાના તરીકે મેં ક્યારેય સ્નાયુઓના દુખાવાનો ઉપયોગ કર્યો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "મેં ક્યારેય સેક્સ ટોય વાપર્યો નથી",
      "propuesta": "મેં ક્યારેય જાતીય રમકડું વાપર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "મેં ક્યારેય એવા શબ્દનો ઉપયોગ કર્યો નથી કે જેનો અર્થ વધુ બુદ્ધિશાળી દેખાવાના પ્રયાસમાં સંપૂર્ણપણે સ્પષ્ટ ન હોય.",
      "propuesta": "વધારે હોશિયાર દેખાવા માટે મેં ક્યારેય એવો શબ્દ વાપર્યો નથી જેનો અર્થ મને બરાબર ખબર ન હોય."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "મેં ક્યારેય ફક્ત સેક્સ માટે 1 કલાક કે તેથી વધારે મુસાફરી કર્યું નથી",
      "propuesta": "ફક્ત સેક્સ કરવા માટે મેં ક્યારેય એક કલાક કે તેથી વધુ મુસાફરી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "મેં ક્યારેય આ ગ્રુપમાં કોઈને નગ્ન જોયો નથી",
      "propuesta": "મેં ક્યારેય આ જૂથમાં કોઈને નગ્ન જોયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "મેં ક્યારેય મારા કોઈ માતા કે પિતાને હાઈ જોયો નથી",
      "propuesta": "મારા માતા-પિતામાંથી કોઈને મેં ક્યારેય માદક પદાર્થોના નશામાં જોયા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "મેં ક્યારેય hentai જોયું નથી",
      "propuesta": "મેં ક્યારેય હેંતાઇ અશ્લીલ કાર્ટૂન જોયાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "મેં ક્યારેય એવું જોયું નથી કે જે તેને પરંપરાગત વાનગીના નામથી ઓળખવામાં આવતું ન હોય અને મેં વિચાર્યું કે આ ગુનો હોવો જોઈએ.",
      "propuesta": "પરંપરાગત વાનગીના નામે સાવ જુદું ખાવાનું રજૂ કરેલું જોઈને મેં ક્યારેય એવું વિચાર્યું નથી કે આ તો ગુનો હોવો જોઈએ."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "મેં ક્યારેય gay પોર્ન જોયું નથી",
      "propuesta": "મેં ક્યારેય સમલૈંગિક અશ્લીલ ફિલ્મ જોઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "મેં ક્યારેય «Titanic» જોઈ નથી",
      "propuesta": "મેં ક્યારેય «ટાઇટેનિક» ફિલ્મ જોઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "મેં ક્યારેય મૂવીનો સારાંશ જોયો નથી કારણ કે હું તેને સંપૂર્ણ રીતે જોવા માટે ખૂબ બેકાર હતો.",
      "propuesta": "આખી ફિલ્મ જોવાની આળસ હોવાથી મેં ક્યારેય ફક્ત એની વાર્તાનો સારાંશ જોયો નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "મેં ક્યારેય ક્રશ સામે ઊલટી કરી નથી",
      "propuesta": "મને ગમતી વ્યક્તિની સામે મેં ક્યારેય ઊલટી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "મેં ક્યારેય કિસ વચ્ચે puke કર્યું નથી",
      "propuesta": "ચુંબન કરતી વખતે મેં ક્યારેય ઊલટી કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "મેં ક્યારેય મિત્ર પર ઊલટી અને પેશાબ બંને કર્યા નથી",
      "propuesta": "મેં ક્યારેય બીજા કોઈના પર ઊલટી કે પેશાબ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "હું ક્યારેય એક્સ સાથે પાછો/પાછી આવ્યો નથી",
      "propuesta": "હું ક્યારેય ભૂતપૂર્વ પ્રેમી સાથે ફરી સંબંધમાં આવ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "મેં ક્યારેય એનલ સેક્સ પછી ગંદો લિંગ બહાર કાઢ્યો નથી",
      "propuesta": "ગુદામૈથુન પછી મેં ક્યારેય ગંદું થયેલું શિશ્ન બહાર કાઢ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "હું મારી ડાબી બાજુના ખેલાડીને ક્યારેય જીભ કિસ નહીં કરું",
      "propuesta": "હું મારી ડાબી બાજુના ખેલાડીને ક્યારેય જીભથી ચુંબન નહીં કરું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "મેં ક્યારેય મિત્રનું કોઈ સાથે હૂક-અપ કરાવવા આખું setup કર્યું નથી",
      "propuesta": "મેં ક્યારેય મારા મિત્રને ચુંબન કરવા માટે કોઈ વ્યક્તિ શોધવામાં મદદ કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "મેં ક્યારેય બાળકને Santa Claus, Tooth Fairy કે એવી કોઈ વસ્તુની સચ્ચાઈ કહી નથી",
      "propuesta": "મેં ક્યારેય બાળકને સાન્તાક્લોઝ, દાંતની પરી કે એવા કોઈ કાલ્પનિક પાત્ર વિશેનું સત્ય કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "મેં ક્યારેય નવો પાર્ટનરને મારા સેક્સ્યુઅલ અનુભવ વિશે ખોટું કહ્યું નથી",
      "propuesta": "મેં ક્યારેય નવા સાથીને મારા જાતીય અનુભવ વિશે ખોટું કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "મેં ક્યારેય અહીં કોઈની પાછળનો ભાગ ઘૂરી નથી",
      "propuesta": "મેં ક્યારેય અહીં કોઈના નિતંબને ઘૂર્યા નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "મેં ક્યારેય કોઈની પાછળનો ભાગ પર કરડ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈના નિતંબ પર બચકું ભર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "મેં ક્યારેય કોઈને ઓર્ગેઝમ સુધી પહોંચાડ્યો નથી",
      "propuesta": "મેં ક્યારેય કોઈને જાતીય પરાકાષ્ઠાએ પહોંચાડ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "વેટરના «enjoy your meal» પર મેં ક્યારેય ભૂલથી «સમાન to you» કહ્યું નથી",
      "propuesta": "વેઇટર «ભોજનનો આનંદ માણો» કહે ત્યારે મેં ક્યારેય ભૂલથી «તમે પણ» કહ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "મેં ક્યારેય મિત્રનો હૂક-અપ એની પાસેથી છીનવ્યો નથી",
      "propuesta": "મારો મિત્ર જેને પટાવવાનો પ્રયત્ન કરી રહ્યો હોય એને મેં ક્યારેય પોતે પટાવી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "મેં ક્યારેય ફક્ત કોઈ ફાયદા માટે કોઈને રિઝવ કર્યો નથી",
      "propuesta": "ફક્ત કોઈ ફાયદો મેળવવા મેં ક્યારેય કોઈને પટાવવાનો પ્રયત્ન કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "મેં ક્યારેય વર્જિન વ્યક્તિ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એવી વ્યક્તિ સાથે સેક્સ કર્યું નથી જેણે પહેલાં ક્યારેય સેક્સ કર્યું ન હોય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "મેં ક્યારેય શાવરમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય નાહતી વખતે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "મેં ક્યારેય મિશનરી પોઝિશનમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મિશનરી આસનમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "મેં ક્યારેય Tinder પર મળેલા કોઈ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ટિન્ડર પર મળેલી વ્યક્તિ સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "મેં ક્યારેય મારા બેસ્ટ ફ્રેન્ડ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મારા સૌથી નજીકના મિત્ર સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ઓરલ સેક્સ મળતું હોય ત્યારે મેં ક્યારેય પાદ રોકી રાખ્યો નથી",
      "propuesta": "મુખમૈથુન મળતું હોય ત્યારે મેં ક્યારેય પાદ રોકી રાખ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "મેં ક્યારેય જિમમાં નામ લખાવીને પાંચ વખતથી પણ ઓછું જવાનું કર્યું નથી",
      "propuesta": "વ્યાયામશાળામાં નામ નોંધાવીને મેં ક્યારેય પાંચ વખતથી પણ ઓછા વખત હાજરી આપી નથી."
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "મેં ક્યારેય કોની સાથે વર્જિનિટી ગુમાવી એનો અફસોસ કર્યો નથી",
      "propuesta": "જેની સાથે પહેલી વાર સેક્સ કર્યું હતું એ વ્યક્તિ અંગે મને ક્યારેય પસ્તાવો થયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "મેં ક્યારેય મારા પાર્ટનર સાથે બ્રેકઅપ કરવાનો અફસોસ કર્યો નથી",
      "propuesta": "પોતાના સાથી સાથે પ્રેમસંબંધ તોડવાનો મને ક્યારેય પસ્તાવો થયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "મેં ક્યારેય આજે મોકલેલા કોઈ મેસેજનો અફસોસ કર્યો નથી. ફોન નીચે મૂકો અને બેવકૂફી બંધ કરો",
      "propuesta": "આજે મોકલેલા કોઈ સંદેશા અંગે મને ક્યારેય પસ્તાવો થયો નથી. ફોન નીચે મૂકો અને મૂર્ખામી બંધ કરો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "મેં ક્યારેય અહીં હાજર કોઈને કિસ કરી નથી",
      "propuesta": "મેં ક્યારેય અહીં હાજર કોઈ વ્યક્તિને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "મેં ક્યારેય મારા બેસ્ટ ફ્રેન્ડને કિસ કરી નથી",
      "propuesta": "મેં ક્યારેય મારા સૌથી નજીકના મિત્રને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "મેં ક્યારેય એક જ રાતમાં બે કરતાં વધારે લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ રાતમાં બે કરતાં વધારે શિશ્ન ચૂસ્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "મેં ક્યારેય એક જ રાતમાં એક કરતાં વધારે યોનિ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ રાતમાં એક કરતાં વધારે સ્ત્રીનું મુખમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "મેં ક્યારેય એક જ સમયે એક કરતાં વધારે લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ સમયે એક કરતાં વધારે શિશ્ન ચૂસ્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "મેં ક્યારેય કંડોમ પહેરેલા લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કંડોમ પહેરેલા શિશ્નને ચૂસ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "મેં ક્યારેય ફ્લેવરવાળા કંડોમ પહેરેલા લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સ્વાદવાળો કંડોમ પહેરેલા શિશ્નને ચૂસ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "મેં ક્યારેય કહ્યા વગર ઓર્ગેઝમ કર્યું નથી",
      "propuesta": "સામેની વ્યક્તિને કહ્યા વિના હું ક્યારેય જાતીય પરાકાષ્ઠાએ પહોંચ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ઇન્ટિમેટ ભાગના વાળ સાફ કરતાં મેં ક્યારેય પોતાને કાપ્યો નથી",
      "propuesta": "ગુપ્તાંગોની આસપાસના વાળ સાફ કરતાં મેં ક્યારેય પોતાને કાપી નાખ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર નકલી અકાઉન્ટ બનાવ્યું નથી",
      "propuesta": "મેં ક્યારેય સોશિયલ મીડિયા પર નકલી ખાતું બનાવ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "મેં ક્યારેય કોઈ બીજાના ઘરે મારું અન્ડરવેર છોડ્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ બીજાના ઘરે મારાં અંદરનાં કપડાં છોડ્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ક્લાસમાં મને ક્યારેય ઇરેકશન થયું નથી",
      "propuesta": "વર્ગમાં મને ક્યારેય શિશ્નોત્થાન થયું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "માસ્ટરબેટ કરતાં મેં ક્યારેય પોતાને ઈજા કરી નથી",
      "propuesta": "હસ્તમૈથુન કરતાં મેં ક્યારેય પોતાને ઈજા કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "મેં ક્યારેય માસ્ટરબેટ કરીને સીધો/સીધી સૂવા ગયો/ગઈ નથી",
      "propuesta": "હસ્તમૈથુન કરીને હું ક્યારેય સીધો સૂવા ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "હું ક્યારેય મારા એક્સ સાથે ટ્રિપ પર ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય મારા ભૂતપૂર્વ પ્રેમી સાથે પ્રવાસે ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "મેં ક્યારેય કોઈ મિત્રના લિંગનું કદ કલ્પ્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ મિત્રના શિશ્નના કદની કલ્પના કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "મેં ક્યારેય પોતાને ઓરલ સેક્સ આપવાનો પ્રયાસ કર્યો નથી",
      "propuesta": "મેં ક્યારેય પોતાનું શિશ્ન ચૂસવાનો પ્રયત્ન કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "મેં ક્યારેય સેક્સથી બચવા માટે બીમાર હોવાનો નાટક કર્યો નથી",
      "propuesta": "સેક્સથી બચવા બીમાર હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "મેં ક્યારેય મારા કરતાં દસ વર્ષથી વધારે ઉંમરનો ફરક હોય એવા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મારાથી દસ વર્ષ કરતાં વધારે મોટી કે નાની વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "મેં ક્યારેય મારા કરતાં પાંચ વર્ષથી વધારે ઉંમરનો ફરક હોય એવા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મારાથી પાંચ વર્ષ કરતાં વધારે મોટી કે નાની વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "મેં ક્યારેય કોઈ ત્રીજા માણસને ચીડવવા માટે કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "કોઈ ત્રીજી વ્યક્તિને દુઃખ પહોંચાડવા માટે મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "મેં ક્યારેય હતાશામાં કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "હતાશામાં મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "મેં ક્યારેય દયા ખાઈને કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "દયા ખાઈને મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "મેં ક્યારેય હમણાં જ ઊલટી કરેલા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "હમણાં જ ઊલટી કરેલી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "મેં ક્યારેય મને ન ગમતા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મને ન ગમતી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "મેં ક્યારેય પહેલેથી પાર્ટનર ધરાવતા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "પહેલેથી પ્રેમસંબંધ ધરાવતી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "મેં ક્યારેય હૂક-અપ કર્યા પછી તરત જ અફસોસ કર્યો નથી",
      "propuesta": "કોઈને ચુંબન કર્યા પછી તરત મેં ક્યારેય પસ્તાવો કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "મેં ક્યારેય એક જ રાતમાં અલગ-અલગ જેન્ડરના બે કે વધારે લોકો સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "એક જ રાતમાં અલગ લિંગની બે કે વધારે વ્યક્તિઓને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "મેં ક્યારેય એક જ રાતમાં બે કે વધારે લોકો સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "એક જ રાતમાં બે કે વધારે વ્યક્તિઓને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "મેં ક્યારેય એક જ સમયે બે લોકો સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "એક જ સમયે બે વ્યક્તિઓને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "મેં ક્યારેય એવા જ માણસ સાથે હૂક-અપ કર્યું નથી જેના સાથે મારો કોઈ મિત્ર પણ કરી ચૂક્યો હોય",
      "propuesta": "મારા કોઈ મિત્રે ચુંબન કર્યું હોય એ જ વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "મેં ક્યારેય આ વાંચી રહેલા માણસ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "આ વાંચતી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "મેં ક્યારેય કોઈ વિદેશી સાથે હૂક-અપ કે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય વિદેશી વ્યક્તિને ચુંબન કર્યું નથી કે એની સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "મેં ક્યારેય કોઈ મિત્રના એક્સ સાથે હૂક-અપ કે સેક્સ કર્યું નથી",
      "propuesta": "કોઈ મિત્રના ભૂતપૂર્વ પ્રેમીને મેં ક્યારેય ચુંબન કર્યું નથી કે એની સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "મેં ક્યારેય એટલી જોરથી પાછળનો ભાગ સાફ કર્યો નથી કે કાગળ ફાટી જાય અને આંગળી ગુદાને અડી જાય",
      "propuesta": "એટલા જોરથી નિતંબ મેં ક્યારેય સાફ કર્યા નથી કે કાગળ ફાટી જાય અને આંગળી ગુદાને અડી જાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "મેં ક્યારેય કોઈના ઘરેથી વસ્તુ ફક્ત પાછા જવાનો બહાનો રહે એ માટે લીધી નથી",
      "propuesta": "પાછા જવાનું બહાનું મળે એ માટે મેં ક્યારેય કોઈના ઘરેથી કંઈ વસ્તુ લીધી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "મેં ક્યારેય એક જ દિવસે ચાર વાર માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ દિવસે ચાર વાર હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "મેં ક્યારેય ખાવાની વસ્તુ વાપરીને માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ખાવાની વસ્તુ વડે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "મેં ક્યારેય કોઈ મિત્ર સાથે માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ મિત્ર સાથે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "મેં ક્યારેય એ કામ માટે ન બનેલી વસ્તુથી માસ્ટરબેટ કર્યું નથી",
      "propuesta": "સેક્સ માટે ન બનેલી વસ્તુ વડે મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "મેં ક્યારેય નોન-પોર્ન ફિલ્મ જોઈને માસ્ટરબેટ કર્યું નથી",
      "propuesta": "અશ્લીલ ન હોય એવી ફિલ્મ જોઈને મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "મેં ક્યારેય કોઈ મિત્રના ઘરે માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ મિત્રના ઘરે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "મેં ક્યારેય ક્લાસ કે કામ પર માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય વર્ગમાં કે કામ પર હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "મેં ક્યારેય સિનેમામાં માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સિનેમામાં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "મેં ક્યારેય કારમાં માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કારમાં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "મેં ક્યારેય ગ્રુપમાં માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય જૂથમાં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "મેં છેલ્લા 24 કલાકમાં ક્યારેય માસ્ટરબેટ કર્યું નથી",
      "propuesta": "છેલ્લા 24 કલાકમાં મેં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "મેં ક્યારેય જાહેર જગ્યાએ માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય જાહેર સ્થળે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "મેં ક્યારેય ઊઠતાં જ માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ઊઠતાં જ હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ વિશે વિચારીને માસ્ટરબેટ કર્યું નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિ વિશે વિચારીને મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "મેં ક્યારેય ફક્ત બોર થવાથી માસ્ટરબેટ કર્યું નથી",
      "propuesta": "ફક્ત કંટાળો આવવાથી મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "મેં ક્યારેય માસ્ટરબેટ કર્યા પછી હાથ ધોયા વગર નથી રહ્યો/રહી",
      "propuesta": "હસ્તમૈથુન કર્યા પછી હાથ ધોવાનું મેં ક્યારેય ટાળ્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "મેં ક્યારેય મારું લિંગ માપ્યું નથી",
      "propuesta": "મેં ક્યારેય મારા શિશ્નનું માપ લીધું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "હું ક્યારેય કોની સાથે હૂક-અપ કર્યું હતું એ ભૂલ્યો/ભૂલી નથી",
      "propuesta": "મેં ચુંબન કર્યું હોય એવી વ્યક્તિને હું ક્યારેય ભૂલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "હું ક્યારેય કોઈને મળવાનો પ્લાન ભૂલ્યો/ભૂલી નથી",
      "propuesta": "કોઈને મળવાની યોજના નક્કી કર્યા પછી હું ક્યારેય એ ભૂલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "મેં ક્યારેય કોઈ સાથે ચ્યુઇંગ ગમ મોઢેથી મોઢે પાસ કરી નથી",
      "propuesta": "મેં ક્યારેય કોઈ સાથે ચ્યુઇંગ ગમ મોઢેથી મોઢામાં આપી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "મેં ક્યારેય મારા એક્સ સાથે પાછા જોડાવા વિશે વિચાર્યું નથી",
      "propuesta": "ભૂતપૂર્વ પ્રેમી સાથે ફરી સંબંધ બાંધવાનો મેં ક્યારેય ગંભીરતાથી વિચાર કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર મળતા લાઇક્સની ચિંતા કરી નથી",
      "propuesta": "સોશિયલ મીડિયા પર કેટલા લોકો મારી પોસ્ટ પસંદ કરે છે એની મેં ક્યારેય ચિંતા કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "હું ક્યારેય બીચ પર ઇરેકશન છુપાવવા પેટના બળે પડ્યો/પડી નથી",
      "propuesta": "શિશ્નોત્થાન છુપાવવા હું ક્યારેય દરિયાકિનારે પેટના બળે સૂઈ ગયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ સાથે હૂક-અપ કરવાની ઈચ્છા રાખી નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિને ચુંબન કરવાની મેં ક્યારેય ઇચ્છા કરી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "મેં ક્યારેય પાછળનો ભાગ ખંજવાળી પછી આંગળીઓ સૂંઘી નથી",
      "propuesta": "નિતંબ ખંજવાળ્યા પછી મેં ક્યારેય પોતાની આંગળીઓ સૂંઘી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "સેક્સ કરતાં મારું ફ્રેન્યુલમ ક્યારેય ફાટ્યું નથી",
      "propuesta": "સેક્સ દરમિયાન મારા શિશ્નના મણકાની નીચેની ચામડીની પટ્ટી ક્યારેય ફાટી નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "મેં ક્યારેય મારી કોઈ ઉશ્કેરતી/સેક્સી ફોટો લીધી નથી",
      "propuesta": "મેં ક્યારેય પોતાની જાતનો કામુક ફોટો લીધો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "હું ક્યારેય અહીં હાજર કોઈના પિતા કે માતા તરફ સેક્સ્યુઅલી આકર્ષાયો/આકર્ષાઈ નથી",
      "propuesta": "હું ક્યારેય અહીં હાજર કોઈના પિતા કે માતા તરફ જાતીય રીતે આકર્ષાયો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "મેં ક્યારેય મારા એક્સ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ભૂતપૂર્વ પ્રેમી સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "ગેમ શરૂ થયા પછી મેં ક્યારેય ડકાર કે પાદ માર્યો નથી",
      "propuesta": "રમત શરૂ થઈ ત્યારથી મેં ડકાર લીધો નથી કે પાદ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "મેં ક્યારેય ચુપચાપ પાદ માર્યો નથી",
      "propuesta": "મેં ક્યારેય ચૂપચાપ પાદ નથી માર્યો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "મેં ક્યારેય જૉબ ઇન્ટરવ્યૂ માટે જાણી જોઈને સેક્સી કપડાં પહેર્યા નથી",
      "propuesta": "નોકરીની મુલાકાતે મેં ક્યારેય જાણીજોઈને કામુક કપડાં પહેર્યાં નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "હું અહીં હાજર કોઈ સાથે ક્યારેય હૂક-અપ નહીં કરું",
      "propuesta": "હું અહીં હાજર કોઈ વ્યક્તિને ક્યારેય ચુંબન નહીં કરું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "હું ક્યારેય સારા ખાવાને સેક્સ કરતાં વધારે પસંદ નથી કરતો/કરતી",
      "propuesta": "હું ક્યારેય સેક્સ કરતાં સરસ ભોજનને વધારે પસંદ કરતો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "જંગલ",
      "propuesta": "વન"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "મોજાં",
      "propuesta": "ટૂંકાં મોજાં"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "રેતીનો ઢગલો",
      "propuesta": "રેતીનો ટીબો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ગ્રહણ",
      "propuesta": "સૂર્યગ્રહણ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ફોટોગ્રાફ",
      "propuesta": "ફોટોગ્રાફી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "લીંબુ",
      "propuesta": "પીળું લીંબુ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "રીંછ",
      "propuesta": "કાળું રીંછ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "સ્ક્રીન",
      "propuesta": "પડદા પર પ્રક્ષેપણની સ્ક્રીન"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "તુરી",
      "propuesta": "તુરાઈ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "જૂતું",
      "propuesta": "ઔપચારિક પગરખાં"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "શિયાળ",
      "propuesta": "લોમડી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "છાલ વગરની ગોકળગાય",
      "propuesta": "કવચ વગરની ગોકળગાય"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "કોકો પીણું",
      "propuesta": "કોકો પાઉડર"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "અવકાશયાન શોધક",
      "propuesta": "અવકાશ સંશોધક યાન"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ખાનાવાળું કબાટ",
      "propuesta": "પલંગ પાસેનું મેજ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "મોટું ઝીંગું",
      "propuesta": "નદીનો ઝીંગો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ઊનનું મિટન",
      "propuesta": "આંગળીઓ માટે એક જ ખાનું ધરાવતું હાથમોજું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "સંતરાનો રસ",
      "propuesta": "સંતરાનું સોડા પીણું"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "દરવાજો",
      "propuesta": "ફાટક"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "જહાજનો ધક્કો",
      "propuesta": "જહાજનો ઘાટ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "સદાબહાર ઓક",
      "propuesta": "મહોગનીનું ઝાડ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "સેક્સોફોન",
      "propuesta": "સૅક્સોફોન"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "સ્પોર્ટ્સ શૂઝ",
      "propuesta": "દોડવાનાં પગરખાં"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "જંગલી શિયાળ",
      "propuesta": "શિયાળ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 1,
      "original": "હવે તું ગ્રુપનો ફ્લર્ટ માસ્ટર છે. જ્યારે ઇચ્છે ત્યારે કોઈ ખેલાડીને આંખ માર; એને તને કોઈ ફ્લર્ટી કોમ્પ્લિમેન્ટ આપવું પડશે. ન આપે તો 1 ઘૂંટ પીવે",
      "propuesta": "હવે તું જૂથનો સત્તાવાર પ્રેમલહેરી છે. જ્યારે ઇચ્છે ત્યારે કોઈ ખેલાડીને આંખ માર; એણે તારાં વખાણ કરવાં પડશે. ન કરે તો 1 ઘૂંટ પીવો પડશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 2,
      "original": "દરેક ખેલાડી પોતાના માટે કોઈ ગાળો કે બેઇજ્જતીવાળું નિકનેમ પસંદ કરે. ગેમ પૂરી થાય ત્યાં સુધી બધાએ એકબીજાને એ જ નામોથી બોલાવવાનું",
      "propuesta": "દરેક ખેલાડી પોતાનું કોઈ અપમાનજનક ઉપનામ પસંદ કરે. રમત પૂરી થાય ત્યાં સુધી બધાએ એકબીજાને એ જ નામે બોલાવવાનું છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 3,
      "original": "ગેમમાં બે વાર તું પોતાની જગ્યાએ કોઈ બીજાને પીવડાવી શકે છે. એક વાર તારે કોઈ બીજાની જગ્યાએ પીવું જ પડશે. ગેમ પૂરી થાય ત્યાં સુધી એવું ન કરે તો પોતાનો ડ્રિંક એક જ શ્વાસમાં પૂરો કર",
      "propuesta": "રમતમાં બે વાર તારી જગ્યાએ બીજા ખેલાડીને પીવડાવી શકે છે. એક વાર તારે બીજા ખેલાડીની જગ્યાએ પીવું પડશે. રમત પૂરી થાય ત્યાં સુધી એવું ન કરે તો પોતાનું આખું પીણું એક જ ઘૂંટમાં પૂરું કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 6,
      "original": "ગેમ પૂરી થાય ત્યાં સુધી જ્યારે પણ તારે પીવું પડે ત્યારે 1 વધારાનો ઘૂંટ પી. બીજાને ઘૂંટ આપવાનો હોય ત્યારે ડબલ આપ",
      "propuesta": "રમત પૂરી થાય ત્યાં સુધી જ્યારે પણ તારે પીવું પડે ત્યારે 1 વધારાનો ઘૂંટ પી. બીજાને ઘૂંટ આપવાના હોય ત્યારે બમણા આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 7,
      "original": "આ ગેમમાં જે હાર માનીને બીયર પર ઉતરી આવે, એ ડબલ પીશે",
      "propuesta": "આ રમતમાં જે ડરપોક ખેલાડી બિયર પીવા લાગે એણે બમણું પીવું પડશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 8,
      "original": "બાકીના ખેલાડીઓ તારા કપડાં એવી રીતે ગોઠવે કે તને જેટલું બને તેટલું અજીબ અને અસહજ લાગે. ગેમ પૂરી થાય ત્યાં સુધી એ જ રીતે રહેજે",
      "propuesta": "બાકીના ખેલાડીઓ તને શક્ય એટલી અજીબ અને અસહજ રીતે કપડાં પહેરાવે. રમત પૂરી થાય ત્યાં સુધી એમ જ રહેજે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 9,
      "original": "કોણી કે ઘૂંટણમાંથી એક પસંદ કર. ગેમ પૂરી થાય ત્યાં સુધી એને વાળી નહીં શકે",
      "propuesta": "કોણી કે ઘૂંટણમાંથી એક પસંદ કર. રમત પૂરી થાય ત્યાં સુધી એને વાળી નહીં શકે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 10,
      "original": "કોઈ એક વસ્તુ પસંદ કર. એ તારું સદનસીબીનું પ્રતીક છે. ગેમ પૂરી થાય ત્યાં સુધી એને હાથમાંથી છોડવાનું નહીં",
      "propuesta": "એક વસ્તુ પસંદ કર. એ તારી નસીબદાર વસ્તુ છે. રમત પૂરી થાય ત્યાં સુધી એને હાથમાંથી છોડવાની નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 11,
      "original": "એક શબ્દ પસંદ કર. ગેમ પૂરી થાય ત્યાં સુધી એ શબ્દ બોલવો મનાઈ છે",
      "propuesta": "એક શબ્દ પસંદ કર. રમત પૂરી થાય ત્યાં સુધી કોઈને એ બોલવાની પરવાનગી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 12,
      "original": "તું ક્યુપિડ છે: બે ખેલાડીઓને કપલ બનાવ. એક પીશે ત્યારે બીજો પણ પીશે",
      "propuesta": "તું કામદેવ છે: બે ખેલાડીઓને પ્રેમી-પ્રેમિકા બનાવ. એક પીવે ત્યારે બીજાએ પણ પીવું પડશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 14,
      "original": "દર 3 મિનિટે જોરથી સમય બોલ, જ્યાં સુધી ગ્રુપ આ નિયમ ભૂલી ન જાય અથવા ગેમ પૂરી ન થાય. તું પોતે ભૂલી જાય તો 1 ઘૂંટ",
      "propuesta": "દર 3 મિનિટે જોરથી સમય બોલ, જ્યાં સુધી જૂથ આ નિયમ ભૂલી ન જાય કે રમત પૂરી ન થાય. તું ભૂલી જાય તો 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 15,
      "original": "આવકવેરા વિભાગે વધારાનો ટેક્સ લગાવ્યો છે: દરેક ખેલાડી એક કપડું ઉતારે અને ગેમ પૂરી થાય ત્યાં સુધી પાછું ન પહેરે",
      "propuesta": "આવકવેરા વિભાગે નવો કર લગાવ્યો છે: દરેક ખેલાડી એક કપડું ઉતારે અને રમત પૂરી થાય ત્યાં સુધી પાછું ન પહેરે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 16,
      "original": "ગેમ પૂરી થાય ત્યાં સુધી પોતાનો ગ્લાસ પૂરો કર્યા વગર કોઈ ટોયલેટ જઈ શકશે નહીં",
      "propuesta": "રમત પૂરી થાય ત્યાં સુધી પોતાનું આખું પીણું પૂરું કર્યા વગર કોઈ શૌચાલય જઈ શકશે નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Combo રમવા કે ચેલેન્જ પૂરું કરવા સિવાય કોઈ ફોનને હાથ નહીં લગાવે. સૌથી પહેલાં નિયમ તોડનાર 3 ઘૂંટ પીશે",
      "propuesta": "Wombo Combo રમવા કે પડકાર પૂરો કરવા સિવાય કોઈ ફોનને હાથ નહીં લગાવે. નિયમ તોડનાર પહેલા ખેલાડીએ 3 ઘૂંટ પીવા પડશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 22,
      "original": "શરીરના એક બાજુનો અડધો ભાગ વાપરી શકતો નથી: એક આંખ બંધ કર અને એ જ બાજુનો હાથ અને પગ ગેમ પૂરી થાય ત્યાં સુધી વાપરશો નહીં",
      "propuesta": "તું શરીરની એક બાજુનો ઉપયોગ કરી શકતો નથી: એક આંખ ઢાંકી દે અને એ જ બાજુનો હાથ તથા પગ રમત પૂરી થાય ત્યાં સુધી ન વાપર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 25,
      "original": "જો તું સમ નંબરવાળા મહિનામાં જન્મ્યો હોય તો ગેમ પૂરી થાય ત્યાં સુધી એક હાથ વાપરી શકતો નથી. નહીં તો બંને હાથ વાપરી શકતો નથી",
      "propuesta": "જો તું સમ સંખ્યાવાળા મહિનામાં જન્મ્યો હોય તો રમત પૂરી થાય ત્યાં સુધી એક હાથ વાપરી શકતો નથી. નહીં તો બંને હાથ વાપરી શકતો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 30,
      "original": "દરેક ખેલાડીએ દરેક વાક્યનો છેલ્લો શબ્દ દોહરાવવો. શબ્દ. ભૂલ પર 1 ઘૂંટ. ઘૂંટ. જ્યાં સુધી કોઈ આખો ગ્લાસ એક જ શ્વાસમાં પૂરો ન કરે ત્યાં સુધી ચાલુ રાખો. પૂરો",
      "propuesta": "દરેક ખેલાડીએ દરેક વાક્યનો છેલ્લો શબ્દ દોહરાવવો. દોહરાવવો. દર ભૂલ પર 1 ઘૂંટ. ઘૂંટ. કોઈ પોતાનું આખું પીણું એક જ ઘૂંટમાં પૂરું કરે ત્યારે બંધ કરો. કરો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "rules",
      "indice": 31,
      "original": "તું અને તારી સામે બેઠેલો ખેલાડી એકબીજાના ચેલેન્જ પણ પૂરાં કરશો",
      "propuesta": "તું અને તારી સામેનો ખેલાડી બંનેને મળેલા બંને પડકારો પૂરા કરશો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "વારા પ્રમાણે બહાર જવાનો પ્લાન કૅન્સલ કરવાના બહાના કહો",
      "propuesta": "વારા પ્રમાણે બહાર ફરવા જવાનું રદ કરવાના બહાનાં કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "વારા પ્રમાણે «તારક મહેતા કા ઉલ્ટા ચશ્મા»ના જાણીતા ડાયલોગ બોલો",
      "propuesta": "વારા પ્રમાણે «તારક મહેતા કા ઉલ્ટા ચશ્મા»ના જાણીતા સંવાદો બોલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "વારા પ્રમાણે બોર્ડ ગેમ્સનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે પાટિયા પર રમાતી રમતોનાં નામ બોલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "વારા પ્રમાણે એવી વસ્તુઓ કહો જે બેડમાં વાપરી શકાય",
      "propuesta": "વારા પ્રમાણે પથારીમાં વાપરી શકાય એવી વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "વારા પ્રમાણે «The Simpsons»નાં પાત્રોનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે «ધ સિમ્પસન્સ»નાં પાત્રોનાં નામ બોલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "વારા પ્રમાણે Kamasutraની પોઝિશન્સનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે કામસૂત્રનાં આસનોનાં નામ બોલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "વારા પ્રમાણે વીડિયો ગેમ સિરીઝનાં નામ બોલો",
      "propuesta": "વારા પ્રમાણે વીડિયો રમતોની શ્રેણીઓનાં નામ બોલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "વારા પ્રમાણે «પીવું» કહેવાની જુદી જુદી રીતો અથવા સ્લૅન્ગ બોલો",
      "propuesta": "વારા પ્રમાણે «પીવું» કહેવાની જુદી જુદી રીતો કે બોલચાલના શબ્દો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "પાછલા 3 વારમાં આવેલા સવાલો, વાતો અથવા ચેલેન્જ યાદ કરીને કહો",
      "propuesta": "પાછલા 3 વારમાં આવેલા સવાલો, વાતો કે પડકારો યાદ કરીને કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "એવી 3 વસ્તુઓ કહો જેમાં હાથની જરૂર પડતી નથી",
      "propuesta": "એવી 3 પ્રવૃત્તિઓ કહો જેમાં હાથની જરૂર પડતી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ખાવાની 3 વસ્તુઓ કહો જેઓથી માહોલ ગરમ કરી શકાય",
      "propuesta": "માહોલ ગરમ કરવા વાપરી શકાય એવી 3 ખાદ્ય વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagraના 3 વિકલ્પો કહો",
      "propuesta": "વાયગ્રાના 3 વિકલ્પો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "3 પ્રાણીઓ કહો જેમની નકલ તું બેડમાં કરી શકે. કરીને બતાવ",
      "propuesta": "3 પ્રાણીઓ કહો જેમની નકલ તું પથારીમાં કરી શકે. નકલ કરીને બતાવ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "પોતાના બહુ મોટા... માટે જાણીતી 3 સેલિબ્રિટીના નામ કહો",
      "propuesta": "પોતાના બહુ મોટા... માટે જાણીતી 3 પ્રસિદ્ધ વ્યક્તિઓનાં નામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "3 બહુ મોટી વસ્તુઓ કહો જે તારા મોઢામાં જઈ ચૂકી છે",
      "propuesta": "તારા નાનકડા મોઢામાં જઈ ચૂકી હોય એવી 3 બહુ મોટી વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "સૌંદર્ય સલૂનમાં તારી સાથે થઈ શકે એવી 3 મજેદાર વસ્તુઓ કહો",
      "propuesta": "સૌંદર્ય પ્રસાધન કેન્દ્રમાં તારી સાથે બની શકે એવી 3 રમૂજી ઘટનાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "નીચે જતાં માછલી જેવી વાસ આવે તો કહેવાની 3 વાતો કહો",
      "propuesta": "મુખમૈથુન કરતી વખતે માછલી જેવી ગંધ આવે તો કહેવા જેવી 3 વાતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "જો બહુ વધારે Viagra લઈ લીધી અને ડેટ કૅન્સલ થઈ ગઈ તો કરવા જેવી 3 વસ્તુઓ કહો",
      "propuesta": "જો તું વધારે પડતી વાયગ્રા લઈ લે અને મુલાકાત રદ થઈ જાય તો કરવા જેવાં 3 કામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "બિલાડી તને માસ્ટરબેટ કરતાં પકડી લે તો એને કહેવાની 3 વાતો કહો",
      "propuesta": "તારી બિલાડી તને હસ્તમૈથુન કરતાં જોઈ જાય તો એને કહેવા જેવી 3 વાતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "જેની સાથે ફક્ત કૅઝ્યુઅલ સંબંધ ચાલે છે એને આપવાના 3 ભેટો કહો",
      "propuesta": "જેની સાથે તારો અનૌપચારિક પ્રેમસંબંધ છે એને આપવા જેવી 3 ભેટો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "થ્રીસમ દરમિયાન ન કહેવાની 3 વાતો કહો",
      "propuesta": "ત્રણ જણ સાથે સેક્સ કરતી વખતે ન કહેવા જેવી 3 વાતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija બોર્ડ રમતાં થઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "ઊઇજા બોર્ડ વડે આત્મા બોલાવતી વખતે બની શકે એવી 3 ઘટનાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ફેશિયલ દરમિયાન ખોટું જઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "ચહેરા પર વીર્યસ્ખલન કરતી વખતે ખોટું જઈ શકે એવી 3 બાબતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "સેક્સ્યુઅલ ફૅન્ટસીઓ પર લાઇવ સ્ટ્રીમ કરતાં ખોટું જઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "જાતીય કલ્પનાઓ વિશે જીવંત પ્રસારણ કરતી વખતે ખોટું જઈ શકે એવી 3 બાબતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenisની કમી પૂરી કરવા માટેની 3 વસ્તુઓ કહો",
      "propuesta": "બહુ નાનું શિશ્ન હોય તો એની કમી પૂરી કરવા માટેનાં 3 કામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "3 વાતો કહો જે Uberમાં પણ અને બેડમાં પણ કહી શકાય",
      "propuesta": "3 વાતો કહો જે ટૅક્સીમાં પણ અને પથારીમાં પણ કહી શકાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "જો તારી મા તારા બેસ્ટ ફ્રેન્ડ સાથે સૂઈ જાય તો તને થાય એવી 3 લાગણીઓ કહો",
      "propuesta": "જો તારી મા તારા સૌથી નજીકના મિત્ર સાથે સૂઈ જાય તો તને થાય એવી 3 લાગણીઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "3 વસ્તુઓ કહો જે તને પોતાની સેક્સ્યુઅલિટી વિશે શંકા કરાવે",
      "propuesta": "પોતાના જાતીય આકર્ષણ વિશે તને શંકા કરાવે એવી 3 બાબતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "છેલ્લા WhatsAppનો જવાબ ન આપવા માટેના 3 બહાના કહો",
      "propuesta": "વૉટ્સએપ પર આવેલા છેલ્લા સંદેશાનો જવાબ ન આપવાનાં 3 બહાનાં કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "માસ્ટરબેટ કરતાં પકડાઈ જાઓ તો આપવાની 3 સફાઈ કહો",
      "propuesta": "હસ્તમૈથુન કરતાં પકડાઈ જાઓ તો આપવાની 3 સફાઈ આપો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "«બહુ જોરથી પોટ્ટી આવી છે» કહેવાની 3 રીત કહો",
      "propuesta": "«મને બહુ જોરથી હાજત લાગી છે» કહેવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "3 સેક્સ્યુઅલ ફેટિશ કહો",
      "propuesta": "3 અસામાન્ય જાતીય રુચિઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "પોતાનું લગ્ન બગાડવાની 3 રીત કહો",
      "propuesta": "પોતાનાં લગ્ન બગાડવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "પાર્ટીમાં મફત ડ્રિંક્સ મેળવવાની 3 રીત કહો",
      "propuesta": "પાર્ટીમાં મફત પીણાં મેળવવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ગઈ રાતના હૂક-અપને ઘરમાંથી વિદાય કરવાની 3 રીત કહો",
      "propuesta": "ગઈ રાતે જેની સાથે સંબંધ બાંધ્યો હતો એને ઘરમાંથી વિદાય કરવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "પાર્ટીમાં વર્જિન ઓળખવાની 3 રીત કહો",
      "propuesta": "પાર્ટીમાં ક્યારેય સેક્સ ન કર્યું હોય એવી વ્યક્તિ ઓળખવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "હિકી છુપાવવાની 3 રીત કહો",
      "propuesta": "પ્રેમના ચુંબનથી પડેલું નિશાન છુપાવવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "વર્જિનિટી ગુમાવવાની 3 રીત કહો",
      "propuesta": "પહેલી વાર શારીરિક સંબંધ બાંધવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "બિયર રેડતો બારટેન્ડર બોલે એવી 3 સામાન્ય લાઇન્સ કહો",
      "propuesta": "નવા પ્રેમસંબંધો બાંધવામાં હોશિયાર માણસ કોઈને પટાવવા જેવાં 3 વાક્યો બોલે તે કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "એવી 3 લાઇન્સ કહો જેને સાંભળીને «આ ઘર તરફથી છે» જેટલી ખુશી થાય",
      "propuesta": "એવાં 3 વાક્યો કહો જેને સાંભળીને «આ અમારા તરફથી મફત છે» સાંભળવા જેટલી ખુશી થાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "3 લાઇન્સ કહો જે જૉબ ઇન્ટરવ્યૂ અને સેક્સ-ટોય પાર્ટી બંનેમાં ચાલે",
      "propuesta": "3 વાક્યો કહો જે નોકરીની મુલાકાત અને જાતીય રમકડાંની પાર્ટી બંનેમાં ચાલે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "કાર સેક્સના 3 નુકસાન કહો",
      "propuesta": "ગાડીમાં સેક્સ કરવાના 3 ગેરફાયદા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "માથી કંડોમ છુપાવવાની 3 જગ્યાઓ કહો",
      "propuesta": "માથી કંડોમ છુપાવી શકાય એવી 3 જગ્યાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "3 જગ્યાઓ કહો જ્યાં આજે રાતે પોતાનો લિંગ નાખવાનો છે",
      "propuesta": "આજે રાતે તારું શિશ્ન નાખવાનું છે એવી 3 જગ્યાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "માસ્ટરબેટ કરવાની 3 અજીબ જગ્યાઓ કહો",
      "propuesta": "હસ્તમૈથુન કરવાની 3 વિચિત્ર જગ્યાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "બ્લોજૉબ આપવાની 3 રીત કહો",
      "propuesta": "મુખમૈથુન કરવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "સવારની ઇરેકશન સંભાળવાની 3 રીત કહો",
      "propuesta": "સવારના શિશ્નોત્થાનને સંભાળવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ટોયલેટમાં મળતા 3 સુખદ પળ કહો",
      "propuesta": "શૌચાલયમાં મળતી 3 સુખદ પળો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "3 પ્રસંગ કહો જ્યારે ડેટ પર સામેના માણસને તારો બિલ ભરવા દીધો",
      "propuesta": "3 પ્રસંગ કહો જ્યારે મુલાકાતે સામેની વ્યક્તિને તારું બિલ ભરવા દીધું હોય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "માસ્ટરબેટ કરવાની 3 પરફેક્ટ પળો કહો",
      "propuesta": "હસ્તમૈથુન કરવાની 3 ઉત્તમ પળો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "પોતાની નગ્ન ફોટો લેવા માટેની 3 યોગ્ય ક્ષણો કહો",
      "propuesta": "પોતાનો નગ્ન ફોટો લેવા માટેની 3 યોગ્ય ક્ષણો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ક્લબમાં હૂક-અપ શોધતા ફરવાના 3 કારણ કહો",
      "propuesta": "ક્લબમાં કોઈની સાથે પ્રેમસંબંધ બાંધવા માટે ફરતા રહેવાના 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "પોતાની દાદી સાથે ઓર્ગી કરવાના 3 કારણ કહો",
      "propuesta": "પોતાની દાદી સાથે સામૂહિક સેક્સ કરવાના 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "3 કારણ કહો જેના માટે તને જૉબમાંથી કાઢી શકાય",
      "propuesta": "3 કારણ કહો જેના માટે તને નોકરીમાંથી કાઢી શકાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "શ્રદ્ધાંજલિ કે શોકસભામાં ઇરેકશન થવાના 3 કારણ કહો",
      "propuesta": "શોકસભામાં શિશ્નોત્થાન થવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "પ્લમ્બરની પાછળનો ભાગ ચીરમાં ફસાવી શકાય એવી 3 વસ્તુઓ કહો",
      "propuesta": "પાણીની નળીઓનું કામ કરનારના પેન્ટમાંથી દેખાતી નિતંબની તિરાડમાં નાખી શકાય એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "3 વસ્તુઓ કહો જેને સેક્સ દરમિયાન વાપરવા માંગે",
      "propuesta": "સેક્સ દરમિયાન તું વાપરવા માંગે એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G અક્ષરથી શરૂ થતા 3 બ્રાન્ડ્સ કહો",
      "propuesta": "ગ અક્ષરથી શરૂ થતા 3 દેશોનાં નામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "3 વાનગીઓ કહો જે તું વારંવાર બનાવે છે પણ Gordon Ramsay કદાચ થૂંકી દે",
      "propuesta": "3 વાનગીઓ કહો જે તું વારંવાર બનાવે છે પણ ગોર્ડન રેમ્ઝી કદાચ થૂંકી દે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "3 જીવતા બચવાની ચેલેન્જ કહો જેમાં તું પહેલો આવી શકે",
      "propuesta": "જીવતા બચવાના એવા 3 પડકારો કહો જેમાં તું જીતી શકે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ટોયલેટ કાગળ ખતમ થઈ ગયું છે એ ખબર પડવાથી પણ ખરાબ 3 દગા કહો",
      "propuesta": "હાજત કર્યા પછી ટોયલેટ પેપર ખતમ થઈ ગયું હોય એના કરતાં પણ ખરાબ 3 બાબતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "કોઈ ધાર્મિક જગ્યાએ thong પહેરીને જવાના 3 કારણ કહો",
      "propuesta": "ધાર્મિક સ્થળે થોંગ પહેરીને જવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "આગલી ડેટિંગ-ઍપ ડેટ પર માખણ લઈ જવાના 3 કારણ કહો",
      "propuesta": "ટિન્ડર પર નક્કી થયેલી તારી આગામી મુલાકાતે માખણ લઈ જવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "એક્સની ફોટા હજુ રાખવાના 3 કારણ કહો",
      "propuesta": "પોતાના ભૂતપૂર્વ પ્રેમી કે પ્રેમિકા સાથેના ફોટા હજુ રાખવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "નિપલ ન ચાટવાના 3 કારણ કહો",
      "propuesta": "સ્તનની ડીંટડી ન ચાટવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "પોતાની સ્ટોરીઝ કોઈથી છુપાવ કરવાના 3 કારણ કહો",
      "propuesta": "ઇન્સ્ટાગ્રામ પરની પોતાની સ્ટોરીઝ કોઈથી છુપાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans અકાઉન્ટ ખોલવાના 3 કારણ કહો",
      "propuesta": "ઓન્લીફૅન્સ પર ખાતું ખોલવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "તારી ડાબી બાજુના ખેલાડીનું OnlyFans બહુ ચાલે તેના 3 કારણ કહો",
      "propuesta": "તારી ડાબી બાજુના ખેલાડીનું ઓન્લીફૅન્સ ખાતું બહુ લોકપ્રિય થાય એનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "તારો મેસેજ સીન કરીને છોડી દેવાના 3 કારણ કહો",
      "propuesta": "કોઈ તારો સંદેશો વાંચીને પણ જવાબ ન આપે એનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "રસ્તો પાર કરીને બીજી બાજુ ચાલ્યા જવાના 3 કારણ કહો",
      "propuesta": "પોતાના જ લિંગની વ્યક્તિ સાથે પ્રેમની મુલાકાતે જવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "ઓર્ગીમાં જોડાવાના 3 કારણ કહો",
      "propuesta": "સામૂહિક સેક્સમાં જોડાવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "મિત્રો-વિથ-બેનિફિટ્સ ચાલે તે માટેના 3 મૂળ નિયમો કહો",
      "propuesta": "પ્રેમની પ્રતિબદ્ધતા વિનાના જાતીય મિત્રસંબંધને જાળવવાના 3 મૂળ નિયમો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "3 સિરીઝ કહો જેને વધુ સીઝન મળવા જોઈએ હતા",
      "propuesta": "3 ધારાવાહિકો કહો જેના વધુ હપ્તા બનવા જોઈતા હતા"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "લિંગ મોટો કરવાની 3 રીત કહો",
      "propuesta": "શિશ્ન મોટું કરવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "દોરીના 3 વાપરે કહો",
      "propuesta": "દોરીના 3 ઉપયોગ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "બિડેટના 3 વાપરે કહો",
      "propuesta": "શાવરનાં મોઢાના 3 ઉપયોગ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaselineના 3 મુખ્ય વાપરે કહો",
      "propuesta": "વૅસેલિનના 3 મુખ્ય ઉપયોગ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "3 દલીલો આપ કે Virgin Mary કદાચ એટલી પણ નિર્દોષ નહોતી",
      "propuesta": "કુંવારી મરિયમ કદાચ એટલી નિર્દોષ નહોતી એ માટે 3 દલીલો આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "એક સાથે બંને અંડકોષ મોઢામાં લેવા માટેની 3 સૂચનો આપ",
      "propuesta": "બંને અંડકોષ એકસાથે મોઢામાં લેવા માટેની 3 સૂચનાઓ આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 સેકન્ડમાં ઓર્ગેઝમ થઈ જાય પછી આપવા માટેના 3 બહાના કહો",
      "propuesta": "2 સેકન્ડમાં જ પરાકાષ્ઠાએ પહોંચી ગયા પછી આપવાનાં 3 બહાનાં કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "બાળકને 3 સમજાવટો આપ કે દરવાજો ખોલતાં એને જે દેખાયું એ ઓરલ સેક્સ નહોતું",
      "propuesta": "દરવાજો ખોલતાં બાળકને જે દેખાયું એ મુખમૈથુન નહોતું એમ સમજાવવાનાં 3 બહાનાં આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "«એક છેલ્લો ડ્રિંક અને નીકળીએ» નકારવાના 3 સારા કારણ કહો",
      "propuesta": "«એક છેલ્લું પીણું પીએ પછી નીકળીએ» નકારવાનાં 3 યોગ્ય કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "પોતાના મિત્રને કિસ કરવાના 3 કારણ કહો",
      "propuesta": "પોતાના મિત્રને ચુંબન કરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Telegram પર ચેટ કરવાના 3 કારણ કહો",
      "propuesta": "ટેલિગ્રામ પર વાતચીત કરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "પોતાની નગ્ન ફોટો મોકલવાના 3 કારણ કહો",
      "propuesta": "પોતાનો નગ્ન ફોટો મોકલવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "ટોપલેસ ફરવાના 3 કારણ કહો",
      "propuesta": "શરીરનો ઉપરનો ભાગ ખુલ્લો રાખીને ફરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ઇરેકશન સમસ્યા માટેના 3 બહાના કહો",
      "propuesta": "શિશ્નોત્થાન ન થાય ત્યારે એનાં 3 કારણ કે બહાનાં કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ફોનમાં ખાનગી બ્રાઉઝિંગ મોડ વાપરવાના 3 કારણ કહો",
      "propuesta": "ફોનમાં ખાનગી રીતે ઇન્ટરનેટ વાપરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "પોતાની નગ્ન ફોટાનો આલ્બમ બનાવવાના 3 કારણ કહો",
      "propuesta": "પોતાના નગ્ન ફોટાનો સંગ્રહ બનાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ભેટ પાછું આપવાના 3 કારણ કહો",
      "propuesta": "ભેટ પાછી આપવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ન્યુડિઝમ કરવાના 3 કારણ કહો",
      "propuesta": "જાહેર સ્થળે નગ્ન ફરવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "પાર્ટનર સાથે live-inમાં ન રહેવાના 3 કારણ કહો",
      "propuesta": "પોતાના જીવનસાથી સાથે એક જ ઘરમાં ન રહેવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "પિતા અને પુત્ર બંને સાથે સૂવા, પણ પવિત્ર આત્મા સાથે નહીં, તેના 3 કારણ કહો",
      "propuesta": "પિતા અને પુત્ર બંને સાથે સૂવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "પાર્ટનર તને સ્ટ્રૅપ-ઑન ભેટ કરે તો 3 પ્રતિક્રિયાઓ કહો",
      "propuesta": "જો તારો સાથી તને કમરે બાંધી શકાય એવું જાતીય રમકડું ભેટ આપે તો તારી 3 પ્રતિક્રિયા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "અમિર લોકોના 3 શોખ કહો",
      "propuesta": "અમીર લોકોના 3 શોખ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "પોર્નની નીચે લખવાના 3 ટિપ્પણીઓ કહો",
      "propuesta": "અશ્લીલ વીડિયો નીચે લખવા જેવી 3 ટિપ્પણીઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "રિયાલિટી-શોના સ્પર્ધકોનાં શરીર કરતાં પણ વધુ વાસ્તવિક 3 વસ્તુઓ કહો",
      "propuesta": "પ્રેમસંબંધના રિયાલિટી શોમાં દેખાતા નકલી સ્તનો કરતાં વધારે અસલી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "સેલિબ્રિટી લગ્નો કરતાં પણ ઓછું ચાલે એવી 3 વસ્તુઓ કહો",
      "propuesta": "પ્રસિદ્ધ લોકોનાં લગ્ન કરતાં પણ ઓછું ચાલે એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "3 વાતો કહો જે તું સાસુ-સસરા કે સસરિયાવાળાને ક્યારેય નહીં કહે",
      "propuesta": "એવી 3 વાતો કહો જે તું તારી સાસુને ક્યારેય નહીં કહે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "3 વસ્તુઓ કહો જે અમદાવાદવાળા સુરતવાળાઓ કરતાં સારી કરે છે",
      "propuesta": "3 વસ્તુઓ કહો જે સુરતવાળા અમદાવાદવાળાઓ કરતાં સારી કરે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "એનલ સેક્સ દરમિયાન થઈ શકે એવી 3 વસ્તુઓ કહો",
      "propuesta": "ગુદામૈથુન દરમિયાન બની શકે એવી 3 ઘટનાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "સેક્સ પહેલાં તકીયા નીચે છુપાવી અને વચ્ચે કાઢી શકાય એવી 3 વસ્તુઓ કહો",
      "propuesta": "સેક્સ પહેલાં ઓશિકા નીચે છુપાવી શકાય અને સેક્સ વચ્ચે કાઢી શકાય એવી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "વર્ષના 3 દિવસ કહો જ્યારે તું ચોક્કસ શાવર લેતો નથી",
      "propuesta": "વર્ષના 3 દિવસ કહો જ્યારે તું ચોક્કસ નહાતો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "3 લાઇન્સ કહો જે તારી દાદી/નાની વારંવાર કહે છે",
      "propuesta": "એવાં 3 વાક્યો કહો જે તારી દાદી કે નાની વારંવાર કહે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ડેટ માટેની 3 પરફેક્ટ જગ્યાઓ કહો",
      "propuesta": "પ્રેમની મુલાકાત માટેની 3 ઉત્તમ જગ્યાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "બેસ્ટ ફ્રેન્ડને ઇશારો કરવાની 3 રીત કહો કે તું એની સાથે સૂવા માંગે છે",
      "propuesta": "પોતાના સૌથી નજીકના મિત્રને તું એની સાથે સૂવા માંગે છે એવો ઇશારો કરવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "અમીર પાર્ટી girlનાં 3 stereotypical નામ કહો",
      "propuesta": "દેખાડો કરતા અને પાર્ટીના શોખીન છોકરા કે છોકરી સાથે જોડાતાં 3 રૂઢિગત નામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "પોતાના શરીરના 3 ભાગ કહો જેને મોટાં કરવા માંગે",
      "propuesta": "પોતાના શરીરના 3 ભાગ કહો જેને તું મોટા કરવા માંગે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "3 વ્યવસાયો કહો જેનાથી તને સેક્સ્યુઅલ ફૅન્ટસીઓ આવે છે",
      "propuesta": "3 વ્યવસાયો કહો જેનાથી તને જાતીય કલ્પનાઓ આવે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "પાર્ટનરએ તારા સાથે બ્રેકઅપ કેમ ન કરવું જોઈએ તેના 3 કારણ કહો",
      "propuesta": "તારા સાથીએ તારી સાથે સંબંધ કેમ ન તોડવો જોઈએ તેનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "3 પરિસ્થિતિઓ કહો જ્યારે સૂવાનો નાટક કરવું સારું",
      "propuesta": "3 પરિસ્થિતિઓ કહો જ્યારે ઊંઘવાનું નાટક કરવું સારું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "પરીક્ષામાં દગો કરવાની 3 રીત કહો",
      "propuesta": "પરીક્ષામાં નકલ કરવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "શાવરમાં માસ્ટરબેટ કરવાના 3 ફાયદા કહો",
      "propuesta": "નાહતી વખતે હસ્તમૈથુન કરવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "બહુ મોટી નાકના 3 ફાયદા કહો",
      "propuesta": "બહુ મોટા નાકના 3 ફાયદા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "લૉન્ગ-ડિસ્ટન્સ સંબંધના 3 ફાયદા કહો",
      "propuesta": "દૂર રહીને પ્રેમસંબંધ જાળવવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "3 સેક્સ પોઝિશન્સ કહો અથવા કરીને બતાવો જેને ટ્રાય કરવા માંગો છો",
      "propuesta": "અજમાવવા ઇચ્છતા હોય એવાં 3 જાતીય આસનોનાં નામ કહો અથવા તેની નકલ કરો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "હવે સુધી મોઢામાં નાખેલી 3 સૌથી મોટી વસ્તુઓ કહો",
      "propuesta": "અત્યાર સુધી ખાધેલી 3 સૌથી મોટી વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "જો આપણે શરીર સ્વેપ કરીએ તો તું કરવાની 3 વસ્તુઓ કહો",
      "propuesta": "જો આપણાં શરીર એકબીજા સાથે બદલાઈ જાય તો તું કરે એવાં 3 કામ કલ્પના કરીને કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "જો જૅમના બરણીમાં લિંગ સાથે પકડાઈ જાઓ તો 3 સમજાવટો બનાવો",
      "propuesta": "જો તું જામની બરણીમાં શિશ્ન નાખતાં પકડાઈ જાય તો 3 બહાનાં બનાવ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "સાથે રહેતા રૂમમેટ પર કરવાની 3 ક્રૂર મજાકો કહો",
      "propuesta": "તારી સાથે રહેતી વ્યક્તિની મશ્કરી કરવા માટેની 3 ક્રૂર મજાકો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory કરતાં પણ વધુ મુશ્કેલ સમજાવવાની 3 વસ્તુઓ કહો",
      "propuesta": "તંતુ સિદ્ધાંત કરતાં પણ સમજાવવામાં વધુ મુશ્કેલ 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "જાહેર Wi-Fi કરતાં પણ ધીમું 3 વસ્તુઓ કહો",
      "propuesta": "જાહેર વાઇ-ફાઇ કરતાં પણ ધીમી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "3 જગ્યાઓ કહો જ્યાં બ્રશ ડૂબાડી શકાય",
      "propuesta": "એવી 3 શોધો કહો જેની દુનિયાને તાત્કાલિક જરૂર છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "3 જગ્યાઓ કહો જ્યાં તું ભીનો થઈ શકે",
      "propuesta": "3 જગ્યાઓ કહો જ્યાં તું પોતાનું શિશ્ન ભીનું કરી શકે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "3 ફિલ્મો કહો જેના પોર્ન આવૃત્તિ હોવા જોઈએ",
      "propuesta": "3 ફિલ્મો કહો જેની અશ્લીલ આવૃત્તિ હોવી જોઈએ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ગોલ્ડન શાવરના 3 ફાયદા કહો",
      "propuesta": "જાતીય આનંદ માટે કોઈના પર પેશાબ કરવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ઉતાવળમાં કરેલી 3 ખરીદીઓ કહો",
      "propuesta": "ઉતાવળમાં ખરીદેલી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "3 વસ્તુઓ કહો જેને પૈસા બદલી કરી શકતા નથી",
      "propuesta": "3 વસ્તુઓ કહો જેની જગ્યા પૈસા લઈ શકતા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "3 વસ્તુઓ કહો જે તું મોટી સ્મિત સાથે કરે છે",
      "propuesta": "3 વસ્તુઓ કહો જે કરતી વખતે તારા ચહેરા પર મોટું સ્મિત હોય છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "એક દિવસ માટે બીજા જેન્ડરના બની જાઓ તો કરવાની 3 વસ્તુઓ કહો",
      "propuesta": "એક દિવસ માટે વિપરીત લિંગની વ્યક્તિ બની જાય તો તું કરે એવાં 3 કામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "3 વસ્તુઓ કહો જેનાથી તું માતા-પિતાને પાગલ કરી ચૂક્યો છે",
      "propuesta": "માતા-પિતાને ગુસ્સે કરી દીધાં હોય એવાં 3 કામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "3 સેક્સ્યુઅલ ફૅન્ટસીઓ કહો",
      "propuesta": "3 કામુક વેશભૂષાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "સેક્સ્યુઅલ અર્થવાળા 3 ઇમોજીસ કહો",
      "propuesta": "જાતીય અર્થ ધરાવતા 3 ઇમોજી કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "બોટલ ઓપનર વગર બિયર ખોલવાની 3 રીત કહો",
      "propuesta": "બોટલ ખોલવાના સાધન વિના બિયરની બોટલ ખોલવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "શિક્ષકની 3 સામાન્ય લાઇન્સ કહો",
      "propuesta": "શિક્ષકો સામાન્ય રીતે બોલે એવાં 3 વાક્યો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "પોર્નની 3 સામાન્ય લાઇન્સ કહો",
      "propuesta": "અશ્લીલ ફિલ્મોમાં સામાન્ય રીતે બોલાતાં 3 વાક્યો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "લિંગ જેટલી કદની 3 વસ્તુઓ કહો",
      "propuesta": "એવાં 3 કારણ કહો જેના લીધે તું કોવિડ-૧૯નો ચેપ લાગવાનું જોખમ લેવા તૈયાર થાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "લિંગ જેટલી કદની 3 વધુ વસ્તુઓ કહો",
      "propuesta": "શિશ્ન જેટલા કદની 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "પોતાના લિંગની કદ વધારીને કહેવાની 3 રીત કહો",
      "propuesta": "એવા 3 દેશોનાં નામ કહો જ્યાં શિશ્નનું સરેરાશ કદ વિશ્વની સરેરાશ કરતાં મોટું હોવાનું કહેવાય છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "શરીરના 3 ભાગ કહો જેને તું ક્યારેય શેવ કરતો નથી",
      "propuesta": "શરીરના 3 ભાગ કહો જેના વાળ તું ક્યારેય દૂર કરતો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "પોર્નમાં વારંવાર દેખાતી 3 વ્યવસાયો કહો",
      "propuesta": "અશ્લીલ ફિલ્મોમાં વારંવાર દેખાતા 3 વ્યવસાયો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ગુદા બ્લીચ કરાવવાના 3 કારણ કહો",
      "propuesta": "ગુદાની આજુબાજુની ત્વચા ફિક્કી કરાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "થ્રીસમ નકારવાના 3 કારણ કહો",
      "propuesta": "ત્રણ જણ સાથેના સેક્સના પ્રસ્તાવને નકારવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "જનનાંગો પર Caesar sauce લગાવવાના 3 કારણ કહો",
      "propuesta": "શિશ્ન પર સીઝર સલાડનું ડ્રેસિંગ લગાવવાનાં 3 કારણ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ગુજરાતના 3 ઐતિહાસિક રાજા અથવા શાસકોનાં નામ કહો",
      "propuesta": "ગુજરાતના 3 ઐતિહાસિક રાજા, રાણીઓ કે શાસકોનાં નામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "3 સંકેતો કહો કે તેનો લિંગ નાનો છે",
      "propuesta": "એનું શિશ્ન નાનું છે એના 3 સંકેતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "3 સંકેતો કહો કે તેનો લિંગ બહુ મોટો છે",
      "propuesta": "એનું શિશ્ન બહુ મોટું છે એના 3 સંકેતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "3 સિરીઝ કહો જેઓની દુનિયામાં તું રહેવા માંગે",
      "propuesta": "એવી 3 ધારાવાહિકો કહો જેની દુનિયામાં તું રહેવા માંગે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "«સેક્સ કરવું»ના 3 સમાનાર્થી/સ્લૅન્ગ કહો",
      "propuesta": "«સેક્સ કરવું» કહેવાની બીજી 3 રીતો કે બોલચાલના શબ્દો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "3 પ્રકારના મેસેજ કહો જેને વાંચીને પણ જવાબ નથી કરતો",
      "propuesta": "એવા 3 પ્રકારના સંદેશા કહો જે વાંચીને તું જવાબ આપતો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "પોલીસના દંડાના 3 વાપરે કહો",
      "propuesta": "પોલીસના દંડાના 3 ઉપયોગ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "બેસ્ટ ફ્રેન્ડ સાથે સેક્સના 3 ફાયદા કહો",
      "propuesta": "પોતાના સૌથી નજીકના મિત્ર સાથે સેક્સ કરવાના 3 ફાયદા કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "3 સેલિબ્રિટીઓ કહો જે જેલ જઈ ચૂક્યા છે",
      "propuesta": "જેલ જઈ ચૂકેલી 3 પ્રસિદ્ધ વ્યક્તિઓનાં નામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ઘરમાં સેક્સ કરવાની 3 બેસ્ટ જગ્યાઓ કહો",
      "propuesta": "ઘરમાં સેક્સ કરવા માટેની 3 શ્રેષ્ઠ જગ્યાઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "બાળપણના 3 બેસ્ટ ટીવી કાર્યક્રમો અથવા કાર્ટૂન કહો",
      "propuesta": "બાળપણના 3 મનપસંદ ટીવી કાર્યક્રમો કે કાર્ટૂન કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "મળેલા 3 સૌથી ખરાબ ભેટો કહો",
      "propuesta": "તને મળેલી 3 સૌથી ખરાબ ભેટો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "3 સૌથી ખરાબ રાશિના ચિહ્નો કહો",
      "propuesta": "3 સૌથી ખરાબ રાશિઓનાં નામ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "પોતાના દેખાવની 3 બેસ્ટ વાતો કહો",
      "propuesta": "પોતાના દેખાવની 3 સૌથી સારી બાબતો કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "પાર્ટીમાં પોતાના નામના પહેલા અક્ષરથી શરૂ થતી 3 વસ્તુઓ લાવવાની છે. શું લાવશો?",
      "propuesta": "તને પાર્ટીનું આમંત્રણ છે અને તારા નામના પહેલા અક્ષરથી શરૂ થતી 3 વસ્તુઓ લાવવાની છે. શું લાવીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "સોશિયલ મીડિયા પર influencer બનવાનો સૌથી વધારે નાટક કોણ કરે છે?",
      "propuesta": "સોશિયલ મીડિયા પર સૌથી વધારે દેખાડો કોણ કરે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "કોણ રિયાલિટી શોમાં પહોંચવાની સૌથી વધારે શક્યતા ધરાવે છે?",
      "propuesta": "«બિગ બૉસ» જેવા રિયાલિટી શોમાં દેખાવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "કોણ હજી પણ સોફ્ટ ટોય લઈને સૂતું હશે?",
      "propuesta": "કોણ હજી પણ રૂનું રમકડું લઈને સૂતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "સૌથી સારું કિસ કોણ કરતું હશે?",
      "propuesta": "સૌથી સારું ચુંબન કોણ કરતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "કોને સર્કસમાં જૉબ મળવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "કોને સરકસમાં નોકરી મળવાની સૌથી વધારે શક્યતા છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "કોણ એવો જોક મારશે જેના પર કોઈ નહીં હસે?",
      "propuesta": "કોણ એવી મજાક કરશે જેના પર કોઈ નહીં હસે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "પોતાના પાર્ટનરને સૌથી વધારે કોણ ચૂક કરશે?",
      "propuesta": "પોતાના પ્રેમી કે પ્રેમિકાની યાદ સૌથી વધારે કોને આવશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 વર્ષની ઉંમરે પણ હૉટ કોણ દેખાશે?",
      "propuesta": "70 વર્ષની ઉંમરે પણ સૌથી આકર્ષક કોણ દેખાશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "સોશિયલ મીડિયા લાઇક્સનો સૌથી મોટો દીવાનો કોણ છે?",
      "propuesta": "સોશિયલ મીડિયા પર મળતી પસંદગીઓનું સૌથી વધારે વળગણ કોને છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "બેડમાં સૌથી સારું કોણ છે?",
      "propuesta": "સેક્સમાં સૌથી સારું કોણ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "બેડમાં સૌથી ખરાબ કોણ છે?",
      "propuesta": "સેક્સમાં સૌથી ખરાબ કોણ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "બાળપણમાં સૌથી ડરામણું દેખાતું કોણ હશે?",
      "propuesta": "બાળપણમાં સૌથી કદરૂપું કોણ દેખાતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "80sમાં જન્મ્યો હોત તો સૌથી ખુશ કોણ રહેત?",
      "propuesta": "૧૯૮૦ના દાયકામાં જીવવાની તક મળી હોત તો સૌથી ખુશ કોણ હોત?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "«The Hunger Games» કોણ જીતશે?",
      "propuesta": "«ધ હંગર ગેમ્સ»માં કોણ જીતશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "સેક્સ દરમિયાન starfish બનીને કોણ પડેલું રહેતું હશે?",
      "propuesta": "સેક્સ દરમિયાન તારામાછલીની જેમ હાથપગ ફેલાવીને કોણ પડેલું રહેશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "બેડમાં સૌથી વધારે અવાજ કોણ કરે છે?",
      "propuesta": "સેક્સ દરમિયાન સૌથી વધારે અવાજ કોણ કરે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ઓરલ સેક્સ સૌથી સારું કોણ કરતું હશે?",
      "propuesta": "મુખમૈથુન સૌથી સારું કોણ કરતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "હવે સુધી સૌથી વધારે યોનિઓ કોણે ચાટ કરી હશે?",
      "propuesta": "અત્યાર સુધી સૌથી વધારે યોનિઓ કોણે ચાટી હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ગેમ શરૂ થઈ ત્યારથી ફક્ત પીવાનો નાટક કોણ કરી રહ્યું છે?",
      "propuesta": "રમત શરૂ થઈ ત્યારથી ફક્ત પીવાનો દેખાડો કોણ કરે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "flirt કરતાં બધું બગાડનાર કોણ છે? આજે કોઈને પટાવે તો તેને ફરી તક મળશે",
      "propuesta": "કોઈને પટાવતી વખતે બધું બગાડવાની સૌથી વધુ શક્યતા કોની છે? આજે રાતે કોઈને પટાવી લે તો તેને ફરી તક મળશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "પાર્ટી પર જતાં પહેલાં નખરા કોણ કરશે અને પછી ઘરે જવાનું નામ નહીં લે?",
      "propuesta": "બહાર જતાં પહેલાં સૌથી વધારે આળસ કોણ કરશે અને પછી ઘરે જવાનું નામ નહીં લે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "વર્જિન રહીને કોણ મરી શકે?",
      "propuesta": "ક્યારેય સેક્સ કર્યા વિના મરી જવાની સૌથી વધુ શક્યતા કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "કોને તરત એક વધુ ડ્રિંક જોઈએ?",
      "propuesta": "કોને તરત એક વધુ પીણું જોઈએ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "મેસેજનો જવાબ સૌથી ઓછો કોણ કરે છે?",
      "propuesta": "સંદેશાનો જવાબ આપવાનું સૌથી વધારે કોણ ટાળે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "બેડમાં બહુ જલદી કોણ પૂરું થઈ જશે?",
      "propuesta": "સેક્સ દરમિયાન સૌથી જલદી કોણ પૂરું કરી દેશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "અત્યારે અન્ડરવેર ન પહેરેલો સૌથી શક્ય કોણ છે?",
      "propuesta": "અત્યારે અંદરનાં કપડાં ન પહેર્યાં હોય એવી સૌથી વધુ શક્યતા કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "સૌથી મોડું વર્જિનિટી કોણ ગુમાવશે?",
      "propuesta": "સૌથી છેલ્લે કોણ પહેલી વાર સેક્સ કરશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "સેક્સ દરમિયાન સૌથી વધારે કેલરી કોણ બાળે કરતું હશે?",
      "propuesta": "સેક્સ દરમિયાન સૌથી વધારે કૅલરી કોણ બાળતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "દરેક પ્લાન માટે «હું તૈયાર છું» કોણ કહે છે?",
      "propuesta": "કોઈ પણ યોજના માટે «હું તૈયાર છું» કોણ કહે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "એક રાતની પાર્ટીમાં અજાણ્યો સાથે બેસ્ટ ફ્રેન્ડ કોણ બની જશે?",
      "propuesta": "એક જ પાર્ટીમાં અજાણી વ્યક્તિ સાથે પાકી મિત્રતા કોણ કરી લેશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "કૅસિનોમાં અમીર બનવાની કોશિશ કોણ કરશે?",
      "propuesta": "કૅસિનોમાં પૈસાદાર બનવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "કોના કંડોમ મુદત પૂરી થવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "કોના કંડોમની મુદત પૂરી થઈ જવાની સૌથી વધારે શક્યતા છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "કોણ કોઈ પણ વાત માની લેશે? આ ખેલાડી 3 ઘૂંટ પીવે. સાચે માની ગયો હોય તો બધા 3, નહીં તો ફક્ત 1",
      "propuesta": "કોણ કોઈ પણ વાત માની લેશે? એ ખેલાડી 3 ઘૂંટ પીવે. આ વાત પણ માની લે તો ત્રણેય ઘૂંટ પીવા દો, નહીં તો ફક્ત 1 ઘૂંટ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "જાહેરમાં માસ્ટરબેટ કોણ કરી શકે?",
      "propuesta": "જાહેરમાં હસ્તમૈથુન કોણ કરી શકે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "સૌથી વધારે માસ્ટરબેટ કોણ કરતું હશે?",
      "propuesta": "સૌથી વધારે હસ્તમૈથુન કોણ કરતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "કિસથી બચવામાં સૌથી નિષ્ણાત કોણ છે?",
      "propuesta": "ચુંબનથી બચવામાં સૌથી નિષ્ણાત કોણ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "sugar baby કોણ બની શકે?",
      "propuesta": "પૈસાદાર સાથીના ખર્ચે રહેવાની શરતે પ્રેમસંબંધ કોણ બાંધશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "છૂપી રીતે સૌથી kinky કોણ છે?",
      "propuesta": "છૂપી રીતે દરેક બાબતનું સૌથી વધુ વળગણ કોને હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "«Squid Game»માં કોણ બચી શકશે?",
      "propuesta": "«સ્ક્વિડ ગેમ»માં કોણ બચી શકશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ફોટો અપલોડ કરતાં બાકીના બધા ખરાબ દેખાય છે એ કોણ ખબર નહીં કરે?",
      "propuesta": "બાકીના લોકો ફોટામાં સારા દેખાય છે કે નહીં એની પરવા કર્યા વગર સોશિયલ મીડિયા પર ફોટો કોણ મૂકી દેશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "મેસેજનો જવાબ બે અઠવાડિયા પછી કોણ કરશે?",
      "propuesta": "સંદેશાનો જવાબ બે અઠવાડિયા પછી કોણ આપશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "જ્યારે તું ટોયલેટ પકડીને ઊલટી કરતો હોય ત્યારે મદદ કોણ કરશે? આ દેવદૂત પોતાનો ઘૂંટ કોઈ બીજાને આપી શકે",
      "propuesta": "તું શૌચાલયમાં ઊલટી કરતો હોય ત્યારે કોણ મદદ કરશે? આ દેવદૂત ઇચ્છે તો પોતાનો ઘૂંટ કોઈ બીજાને આપી શકે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "સૌથી મોટો dildo કોના પાસે હોવાની શક્યતા છે?",
      "propuesta": "શિશ્નના આકારનું સૌથી મોટું જાતીય રમકડું કોના પાસે હોવાની શક્યતા છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "કોઈ ક્લબમાં કોની પ્રવેશ પર પ્રતિબંધ હોવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "કોઈ નાઇટક્લબમાં પ્રવેશ પર પ્રતિબંધ લાગવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "સૌથી સેક્સી પાછળનો ભાગ કોની છે?",
      "propuesta": "સૌથી આકર્ષક નિતંબ કોના છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "કોના માતા-પિતા ભાઈ-બહેન હોય એવી આભાસ થાય છે?",
      "propuesta": "કોને જોઈને એવું લાગે કે એનાં માતા-પિતા ભાઈ-બહેન હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "સૌથી ખરાબ સંગીત સ્વાદ કોનો છે?",
      "propuesta": "સંગીતની પસંદગી સૌથી ખરાબ કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "અનિચ્છિત ગર્ભાવસ્થા કોની સાથે થવાની સૌથી વધારે શક્યતા છે?",
      "propuesta": "અણધારી રીતે ગર્ભ રહી જવાની કે કોઈને ગર્ભવતી કરી બેસવાની સૌથી વધારે શક્યતા કોની છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "સંબંધ સૌથી પહેલાં કોણ પૂરું કરશે?",
      "propuesta": "પોતાનો પ્રેમસંબંધ સૌથી પહેલાં કોણ તોડશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "આજે રાતે ટોયલેટ અને ઊલટી સાથે કોણ પૂરું કરશે?",
      "propuesta": "આજની રાત ઊલટી કરીને કોણ પૂરી કરશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra કોણ લેતું હશે?",
      "propuesta": "વાયગ્રા કોણ લેતું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ક્લબ જઈને પણ બિલકુલ ડાન્સ ન કરનાર કોણ છે?",
      "propuesta": "ક્લબમાં જઈને પણ બિલકુલ નાચવાનું ટાળે એવું કોણ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 શિયાળા સુધી ફક્ત ઠંડા પાણીથી નાહવું કે આગળના 3 લોકો પાસેથી નકાર થવું જેમના પ્રેમમાં તું પડે?",
      "propuesta": "3 શિયાળા સુધી ફક્ત ઠંડા પાણીથી નાહવું કે હવે પછી જે 3 લોકોના પ્રેમમાં પડે એ તને નકારી કાઢે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "વાળવાળી નાભીમાંથી શૉટ પીવો કે દાંત વગરના માણસ સાથે જીભ કિસ કરવું?",
      "propuesta": "વાળવાળી નાભીમાંથી એક ઘૂંટ દારૂ પીવો કે દાંત વગરની વ્યક્તિ સાથે જીભથી ચુંબન કરવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "દર છીંકે જેન્ડર બદલાઈ જવું કે બાળક અને કપકેક વચ્ચે ફરક ન કરી શકવો?",
      "propuesta": "દરેક છીંક સાથે લિંગ બદલાઈ જવું કે બાળક અને કપકેક વચ્ચે ફરક ન કરી શકવો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "આખું વર્ષ ફક્ત ખીચડી ખાવી કે 3 મહિના સુધી રોજ પગની નાની આંગળી ફર્નિચર સાથે અથડાવવી?",
      "propuesta": "એક વર્ષ ફક્ત ખીચડી ખાવી કે 3 મહિના સુધી દરરોજ પગની નાની આંગળી ફર્નિચર સાથે અથડાવવી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "પોતાના પેટને ખાઈ જવું કે એને તને ખાવા દેવું?",
      "propuesta": "પોતાના પાલતુ પ્રાણીને ખાઈ જવું કે એને તને ખાઈ જવા દેવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "જ્યારે પણ કોઈ પૂછે «ક્યાં જઈ રહ્યો છે?» ત્યારે ઓર્ગેઝમ થવો, કે જ્યારે પણ Aditya Gadhviનું ગીત વાગે ત્યારે પોતાના પર ઊલટી કરવી?",
      "propuesta": "જ્યારે પણ કોઈ પૂછે «ક્યાં જઈ રહ્યો છે?» ત્યારે જાતીય પરાકાષ્ઠાએ પહોંચવું કે જ્યારે પણ આદિત્ય ગઢવીનું ગીત વાગે ત્યારે પોતાના પર ઊલટી કરવી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ભૂલથી એક્સની બહુ જૂની ફોટો લાઇક કરવી કે નગ્ન ફોટો ઓફિસ ગ્રુપમાં મોકલી દેવી?",
      "propuesta": "ભૂલથી ભૂતપૂર્વ પ્રેમીનો બહુ જૂનો ફોટો પસંદ કરવો કે પોતાનો નગ્ન ફોટો ઓફિસના વૉટ્સએપ જૂથમાં મોકલી દેવો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "કોઈ બેઘર માણસના વાળ દાંતથી ખેંચવા કે કોકેઇનના નશામાં રહેલા ગોરિલા પાસેથી પૂરી તાકાતથી હેન્ડજૉબ લેવો?",
      "propuesta": "કોઈ બેઘર માણસના શરીરના વાળ દાંતથી ખેંચવા કે કોકેઇનના નશામાં હોય એવા ગોરિલા પાસે પૂરી તાકાતથી હસ્તમૈથુન કરાવવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ખબર પડે કે માતા-પિતા દર વીકએન્ડ 10+ લોકોની ઓર્ગી કરે છે, કે તેઓ સેડોમેઝોકિઝમ કરે છે?",
      "propuesta": "ખબર પડે કે માતા-પિતા દર સપ્તાહના અંતે 10થી વધુ લોકો સાથે સામૂહિક સેક્સ કરે છે, કે તેઓ બાંધછોડ અને પીડા આધારિત જાતીય રમત કરે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ઓળખાણથી બહુ મોટા પગારની જૉબ મળવી પણ ઓફિસમાં બધા તને નફરત કરે, કે બાળકોની મદદ માટે તૂટીને મહેનત કરવી, બહુ ઓછા પૈસા અને બિલકુલ માન્યતા નહીં સાથે?",
      "propuesta": "ઓળખાણને કારણે ખૂબ મોટા પગારની નોકરી મળવી પણ બધા તને નફરત કરે, કે બાળકોને બચાવવા તનતોડ મહેનત કરવી છતાં નજીવું વેતન અને કોઈ માન્યતા ન મળવી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ઝોમ્બી એપોકેલિપ્સમાં ઝોમ્બીઓને ફક્ત કાન ચાટી મારી શકવું, કે તેઓ તને ત્યાં સુધી હુમલો ન કરે જ્યાં સુધી તું તેમને માસ્ટરબેટ કરતો રહે?",
      "propuesta": "ઝોમ્બીઓએ હુમલો કર્યો હોય ત્યારે એમને ફક્ત કાન ચાટીને મારી શકવું, કે તું એમનું હસ્તમૈથુન કરે ત્યાં સુધી તેઓ તારા પર હુમલો ન કરે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "વિશ્વકપની ફાઇનલમાં નિર્ણાયક પેનલ્ટી ચૂક કરવી કે બાળકોને કહેવાનું કામ કરવું કે Santa Claus ખરેખર નથી?",
      "propuesta": "વિશ્વકપની ફાઇનલમાં છેલ્લી પેનલ્ટી ચૂકી જવી કે નાનાં બાળકોને સાન્તાક્લોઝ ખરેખર નથી એવું કહેવાનું કામ કરવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "તને ₹50 લાખ મળે કે તારા બેસ્ટ ફ્રેન્ડને ₹10 કરોડ?",
      "propuesta": "તને ₹50 લાખ મળે કે તારા સૌથી નજીકના મિત્રને ₹10 કરોડ મળે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "દર ઓર્ગેઝમ પર «Waka Waka» ચીસ પાડવી કે Shakira સાંભળતાં જ ઓર્ગેઝમ થઈ જવો?",
      "propuesta": "દરેક જાતીય પરાકાષ્ઠાએ «વાકા વાકા»ની ચીસ પાડવી કે શકીરાનું ગીત સાંભળતાં જ જાતીય પરાકાષ્ઠાએ પહોંચી જવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mickey Mouse જેવી અવાજમાં બોલવું કે પોતાના વિચારો 50 વર્ષના ચેઇન-સ્મોકર ટ્રક ડ્રાઇવરની અવાજમાં સાંભળવા?",
      "propuesta": "મિકી માઉસના અવાજમાં બોલવું કે પોતાના વિચારો હંમેશાં ધૂમ્રપાન કરતા 50 વર્ષના ટ્રકચાલકના અવાજમાં સાંભળવા?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "તારું નામ Adolf Hitler હોવું કે તેનો ચહેરો અને મૂછો હોવી?",
      "propuesta": "તારું નામ ઍડોલ્ફ હિટલર હોવું કે તેનો ચહેરો અને મૂછો હોવી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "દર ઓર્ગેઝમ પર રડવું કે જ્યારે પણ રડે ત્યારે ઓર્ગેઝમ થવો?",
      "propuesta": "દરેક જાતીય પરાકાષ્ઠાએ રડવું કે જ્યારે પણ રડે ત્યારે જાતીય પરાકાષ્ઠાએ પહોંચી જવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Chihuahua જેટલા 50 આખલાઓ સામે લડવું કે આખલા જેટલા એક Chihuahua સામે?",
      "propuesta": "ચિહુઆહુઆ કૂતરા જેટલા નાના 50 આખલાઓ સામે લડવું કે આખલા જેટલા મોટા એક ચિહુઆહુઆ સામે લડવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "મોઢાથી પેશાબ કરવો કે પાછળનો ભાગથી ખાવું?",
      "propuesta": "મોઢેથી પેશાબ કરવો કે ગુદામાંથી ખાવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ઊંચાઈ 1.30 m હોવી કે 2.40 m?",
      "propuesta": "ઊંચાઈ ૧.૩૦ મીટર હોવી કે ૨.૪૦ મીટર હોવી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "વર્જિન મરવું કે મૃત્યુના એક દિવસ પહેલાં પહેલી વાર સેક્સ કરવું અને સમજવું કે આખી જિંદગી વ્યર્થ ગઈ?",
      "propuesta": "ક્યારેય સેક્સ કર્યા વિના મરવું કે મરવાના એક દિવસ પહેલાં પહેલી વાર સેક્સ કરીને સમજવું કે આખી જિંદગી વ્યર્થ ગઈ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "જીવન બેટરી પર ચાલે: 4 કલાક બેટરી લાઇફ, કે અનંત ચાર્જ પણ કુલ આયુષ્ય ફક્ત 50 વર્ષ?",
      "propuesta": "જીવતા રહેવા માટે બૅટરી જરૂરી હોય: બૅટરી ફક્ત 4 કલાક ચાલે કે બૅટરી ક્યારેય ખૂટે નહીં પણ આયુષ્ય ફક્ત 50 વર્ષનું હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ફરી ક્યારેય ન નાહવું કે ફરી ક્યારેય માસ્ટરબેટ ન કરવું?",
      "propuesta": "ફરી ક્યારેય ન નાહવું કે ફરી ક્યારેય હસ્તમૈથુન ન કરવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "કોણી ન વાળી શકવી કે દરેક માણસને Nazi સલામી આપીને અભિવાદન કરવું?",
      "propuesta": "કોણી વાળી ન શકવી કે દરેક વ્યક્તિને નાઝી સલામી આપીને અભિવાદન કરવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ફરી ક્યારેય રજા પર ન જવું કે દર સવાર Fidel Castroની એક કલાકની ભાષણ સાંભળવું?",
      "propuesta": "ફરી ક્યારેય રજા પર ન જવું કે દર સવાર ફિડેલ કાસ્ત્રોનું એક કલાકનું ભાષણ સાંભળવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ફરી ક્યારેય દારૂ ન પીવું કે જીવનના દરેક જૉબ ઇન્ટરવ્યૂમાં નશામાં પહોંચવું?",
      "propuesta": "ફરી ક્યારેય દારૂ ન પીવો કે બાકીની જિંદગીમાં નોકરીની દરેક મુલાકાતે નશામાં પહોંચવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ચીરના ઢગલા પર પડેલી સિરિન્જ પર પગ મૂકવો કે અજાણ્યા લોકોથી ભરેલી ત્યજાયેલ મકાનમાં એક અઠવાડિયું રહેવું?",
      "propuesta": "ક્રૅક કોકેઇનના ઢગલા પર પડેલી સોય પર પગ મૂકવો કે અજાણ્યા લોકોએ કબજો કર્યો હોય એવા ખંડેર મકાનમાં એક અઠવાડિયું રહેવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "શું તમે તેના બદલે દસ મિનિટમાં આઠ કલાક સૂઈ જાઓ છો, પણ \"હું ટોસ્ટર છું!\" પછીની ત્રીસ મિનિટ માટે નોન-સ્ટોપ, અથવા ક્યારેય સૂવાની જરૂર નથી, પરંતુ દરરોજ બે કલાક સુધી એક પુતળાની જેમ સૂવું પડશે?",
      "propuesta": "માત્ર દસ મિનિટમાં આઠ કલાક જેટલી ઊંઘ લઈ શકવી પણ જાગીને ત્રીસ મિનિટ સુધી «હું ટોસ્ટર છું!»ની ચીસો પાડવી, કે ક્યારેય ઊંઘવાની જરૂર ન પડે પણ દરરોજ બે કલાક પૂતળાની જેમ હલ્યા વિના ઊભા રહેવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "જ્યારે તમે ઇચ્છો ત્યારે અદૃશ્ય બનવા માટે સક્ષમ બનવું, પરંતુ તમારા કપડાં હજી પણ દૃશ્યમાન છે, અથવા દિવાલોમાંથી ચાલવા માટે સક્ષમ છે, પરંતુ આમ કરતી વખતે એલાર્મ વાગે છે?",
      "propuesta": "જ્યારે ઇચ્છે ત્યારે અદૃશ્ય થઈ શકવું પણ તારાં કપડાં દેખાતાં રહે, કે દીવાલોમાંથી પસાર થઈ શકવું પણ દર વખતે એલાર્મ વાગે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "દિવસમાં એકવાર પાંચ મિનિટમાં સમય પર પાછા જવા માટે સક્ષમ બનવું, પરંતુ એક ચિકન આગામી 24 કલાક માટે તમારો પીછો કરે છે, અથવા દિવસમાં પાંચ મિનિટનો સમય રોકવામાં સક્ષમ છે, પરંતુ આમ કરવાથી વાળ સંપૂર્ણપણે ખુલ્લા રહી જાય છે?",
      "propuesta": "દિવસમાં એક વાર સમયને પાંચ મિનિટ પાછળ લઈ જઈ શકવું પણ પછીનાં 24 કલાક એક મરઘી તારો પીછો કરે, કે રોજ પાંચ મિનિટ સમય રોકી શકવું પણ એ કરતાં શરીરના બધા વાળ ખરી જાય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ઉડવા માટે સક્ષમ બનવું, પરંતુ માત્ર ચાલતી વ્યક્તિની ઝડપે, અથવા ટેલિપોર્ટ કરવા સક્ષમ હોવા છતાં, હંમેશા ચિકન તરીકે પોશાક પહેરેલો દેખાય છે?",
      "propuesta": "ઊડી શકવું પણ માત્ર ચાલવાની ગતિએ, કે પળવારમાં ગમે ત્યાં પહોંચી શકવું પણ દરેક વખતે મરઘીનો વેશ પહેરીને જ પહોંચવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "કે જ્યારે પણ તમે રૂમમાં પ્રવેશો છો ત્યારે સર્કસ સંગીત વગાડે છે અથવા જ્યારે પણ તમે છોડો છો ત્યારે હાજર દરેક વ્યક્તિ રાહત સાથે તાળીઓ વગાડે છે?",
      "propuesta": "જ્યારે પણ તું ઓરડામાં પ્રવેશે ત્યારે સરકસનું સંગીત વાગે, કે જ્યારે પણ તું બહાર નીકળે ત્યારે બધા રાહતથી તાળીઓ પાડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "કે જ્યારે પણ તમને છીંક આવે છે ત્યારે તમારું પેન્ટ નીચે પડી જાય છે અથવા જ્યારે પણ તમને બગાસું આવે છે ત્યારે તમે બકરીની જેમ ચીસો છો?",
      "propuesta": "જ્યારે પણ તને છીંક આવે ત્યારે તારું પેન્ટ નીચે પડી જાય, કે જ્યારે પણ તું બગાસું ખાય ત્યારે બકરીની જેમ બૂમ પાડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "દર વખત ભારત વિકેટ લે ત્યારે બાજુનો માણસ તને થપ્પડ મારે, કે એવી દુનિયામાં રહેવું જ્યાં Sachin Tendulkar ઑસ્ટ્રેલિયા માટે રમે અને ભારત 2011 World Cup ક્યારેય ન જીતી?",
      "propuesta": "ભારત જ્યારે પણ વિકેટ લે ત્યારે તારી સૌથી નજીકનો માણસ તને જોરથી થપ્પડ મારે, કે એવી દુનિયામાં રહેવું જ્યાં સચિન તેંડુલકર ઑસ્ટ્રેલિયા માટે રમે અને ભારત 2011નો વિશ્વકપ ક્યારેય ન જીત્યું હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "દર મેસેજની નકલ આપમેળે પાર્ટનરને જવી કે દરરોજ હૅમ્સ્ટર નક્કી કરે કે દિવસ સારો જશે કે ખરાબ?",
      "propuesta": "વૉટ્સએપ પર મોકલેલા દરેક સંદેશાની નકલ આપમેળે તારા પ્રેમી કે પ્રેમિકાને જાય, કે દરરોજ એક હૅમ્સ્ટર નક્કી કરે કે તારો દિવસ સારો જશે કે ખરાબ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ઘરેથી નીકળતાં જ અજાણ્યા લોકો તને ગરબામાં ખેંચી લે કે દર સવાર «ખલાસી» પૂરા અવાજે પર વાગે?",
      "propuesta": "ઘરેથી નીકળતાં જ અજાણ્યા લોકો તને ગરબામાં ખેંચી લે કે દર સવાર «ખલાસી» પૂરા અવાજે વાગે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "બોસ જ્યારે પણ ટોયલેટ જાય ત્યારે એની સાથે સાથ આપવા જવું કે તેના સુમો કુસ્તી પછી ડાયપર બદલવું?",
      "propuesta": "બોસ જ્યારે પણ શૌચાલય જાય ત્યારે સાથે જઈને વાત કરવી કે સુમો કુસ્તી પછી એનું ડાયપર બદલવાનું કામ કરવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "આખું વર્ષ ફક્ત 10+ મિનિટના વૉઇસ નોટ્સ મળવા કે દર અઠવાડિયે એક્સની નવો પાર્ટનર સાથે ફોટો જોવી?",
      "propuesta": "આખું વર્ષ મળતા દરેક અવાજી સંદેશા દસ મિનિટથી વધુ લાંબા હોય કે દર અઠવાડિયે ભૂતપૂર્વ પ્રેમીને નવા સાથી સાથે ફોટામાં જોવો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "આગલો વડાપ્રધાન ધાર્મિક કટ્ટરપંથી હોય કે ભારતીય રાષ્ટ્રીય ફૂટબોલ ટીમ ફરી ક્યારેય વર્લ્ડ કપ માટે ક્વોલિફાય ન થાય?",
      "propuesta": "આગલો વડાપ્રધાન ધાર્મિક કટ્ટરપંથી હોય કે ભારતીય રાષ્ટ્રીય ક્રિકેટ ટીમ ફરી ક્યારેય વિશ્વકપ માટે લાયક ન બને?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "બધા અફવાઓ ફેલાવે કે તું બેવકૂફ છે કે તું સેક્સમાં બહુ ખરાબ છે?",
      "propuesta": "બધાને લાગે કે તું મૂર્ખ છે કે બધાને લાગે કે તું સેક્સમાં બહુ ખરાબ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "રાષ્ટ્રીય મ્યુઝિયમ તારી આખી ખાનગી જીવન પર પ્રદર્શન લગાવે કે એક મહિનો કચરો ટ્રકની અંદર સૂવું?",
      "propuesta": "રાષ્ટ્રીય કલાદીર્ઘા તારા સમગ્ર પ્રેમજીવનનું પ્રદર્શન યોજે કે એક મહિનો કચરાની ગાડીની અંદર સૂવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "હંમેશા સૌથી ધીમું queue/traffic lane પસંદ કરવી કે જરૂર હોય ત્યારે ટોયલેટમાં હંમેશા કોઈ હોય?",
      "propuesta": "હંમેશાં સૌથી ધીમી કતાર કે વાહનોની હરોળ પસંદ કરવી કે જરૂર પડે ત્યારે શૌચાલય હંમેશાં રોકાયેલું હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "ફક્ત પાણી પીવું કે દરેક ડ્રિંકમાં એક ટીપું પેશાબ હોવો?",
      "propuesta": "ફક્ત પાણી પીવું કે દરેક પીણામાં એક ટીપું પેશાબ હોવો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "શાર્કનો હુમલો કરે અને બચાવ માટે ફક્ત ફોમ સ્વિમિંગ રિંગ હોય, કે રીંછનો હુમલો કરે અને હથિયાર તરીકે ફક્ત પાણીના ફુગ્ગા હોય?",
      "propuesta": "શાર્ક હુમલો કરે અને બચાવ માટે ફક્ત તરવાનું ફોમનું દંડું હોય, કે રીંછ હુમલો કરે અને બચાવ માટે ફક્ત પાણીના ફુગ્ગા હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "દરરોજ કામ પછી પાર્ટનરની ફરિયાદોની લાંબી યાદી સાંભળવી કે દરેક ઓરલ સેક્સ એટલું ખરાબ હોય કે દુખવા લાગે?",
      "propuesta": "દરરોજ કામ પછી સાથીની ફરિયાદોની લાંબી યાદી સાંભળવી કે દર વખતે મુખમૈથુન એટલું ખરાબ થાય કે દુખવા લાગે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "કે બધા નાના બાળકો તમારી તરફ ઈશારો કરે છે અને રડવાનું શરૂ કરે છે અથવા બધા મોટા લોકો તમને કોઈ એવી વ્યક્તિ માટે ભૂલ કરે છે જેમણે તેમને પૈસા આપવાના છે?",
      "propuesta": "દરેક નાનું બાળક તારી સામે આંગળી ચીંધીને રડવા લાગે કે દરેક વૃદ્ધને એવું લાગે કે તારે એને પૈસા આપવાના છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "દરેક માણસ સપાટ પૃથ્વીમાં માનતો હોય કે બધા મોઢું ખોલીને ચાવે?",
      "propuesta": "દરેક માણસ પૃથ્વી સપાટ છે એવું માને કે બધા મોઢું ખુલ્લું રાખીને ચાવે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "દર વખતે પોટ્ટી કે સેક્સ કરે ત્યારે તારા WhatsAppના બધા સંપર્કોને નોટિફિકેશન મળે?",
      "propuesta": "જ્યારે પણ તું હાજત કરે ત્યારે તારા વૉટ્સએપના બધા સંપર્કોને જાણ થાય કે જ્યારે પણ તું સેક્સ કરે ત્યારે જાણ થાય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "મા તને મુખ્ય પાત્ર બનાવી ઇરોટિક સ્ટોરીઝ લખે કે પાર્ટનરના માતા-પિતાના લિવિંગ રૂમમાં તારો નગ્ન પોર્ટ્રેટ લટકતો હોય?",
      "propuesta": "મા તને મુખ્ય પાત્ર બનાવીને કામુક વાર્તાઓ લખે કે સાસુ-સસરાના ભોજનખંડમાં તારું નગ્ન ચિત્ર લટકતું હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "મા તને દોરીથી બાંધીને ફરાવે કે હંમેશા ગોદમાં ઉંચકીને રાખે?",
      "propuesta": "મા તને દોરીથી બાંધીને ફરાવે કે હંમેશાં તેડીને રાખે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "બેસ્ટ ફ્રેન્ડ તારા પાર્ટનર અને તારા એક માતા કે પિતા સાથે થ્રીસમ કરે, કે જોઇન્ટ બિઝનેસમાં તને દગો આપી બધું લઈ જાય?",
      "propuesta": "તારો સૌથી નજીકનો મિત્ર તારા સાથી અને તારા માતા-પિતામાંથી કોઈ એક સાથે ત્રણ જણનું સેક્સ કરે, કે સાથે શરૂ કરેલા વ્યવસાયમાં છેતરીને તને સાવ કંગાળ કરી દે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "પાર્ટનર તારા બેસ્ટ ફ્રેન્ડ સાથે સૂએ કે પરિવારના કોઈ સભ્ય સાથે?",
      "propuesta": "તારો સાથી તારા સૌથી નજીકના મિત્ર સાથે સૂએ કે તારા પરિવારના કોઈ સભ્ય સાથે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "પાર્ટનર તને સમાન જેન્ડરના માણસ માટે છોડે કે વિપરીત જેન્ડરના માટે?",
      "propuesta": "તારો સાથી તને પોતાના જ લિંગની વ્યક્તિ માટે છોડી દે કે વિપરીત લિંગની વ્યક્તિ માટે છોડી દે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "પાર્ટનર દરેક સેક્સ દરમિયાન તારા માથા પર બેગ મૂકે કે દરેક વખતે પછી પરફોર્મન્સ રેટિંગ આપે?",
      "propuesta": "તારો સાથી દરેક વખતે સેક્સ દરમિયાન તારા માથા પર થેલી ચઢાવે કે દરેક વખતે સેક્સ પછી તારી કામગીરીનું મૂલ્યાંકન કરે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "પાર્ટનરના શરીર પર એક્સનું નામ ટેટૂ હોય અને કાઢવા ના કહે, કે તને પોતાનું નામ ટેટૂ કરાવવા માટે વારંવાર આગ્રહ કરે?",
      "propuesta": "સાથીના શરીર પર ભૂતપૂર્વ પ્રેમીનું નામ છૂંદેલું હોય અને એને દૂર કરવાની ના પાડે કે તારા શરીર પર પોતાનું નામ છૂંદાવવાની એને ધૂન લાગી હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "પાર્ટનરનો એક પ્રેમી હોય જેને તે પ્રેમ કરે, કે બહુ બધા પ્રેમીઓ હોય જેમને પ્રેમ ન કરે?",
      "propuesta": "તારા સાથીનો એક પ્રેમી હોય જેને સાચો પ્રેમ કરે કે અનેક પ્રેમીઓ હોય જેમને એ પ્રેમ ન કરે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "શું તમે તેના બદલે તમારો પોતાનો પડછાયો તમને દિવસમાં ત્રણ વખત મારી નાખવાનો પ્રયાસ કરવા માંગો છો, અથવા તમે ટેસ્ટિક્યુલર ટોર્શનનો ભોગ બનશો?",
      "propuesta": "તારો પોતાનો પડછાયો દિવસમાં ત્રણ વાર તને મારી નાખવાનો પ્રયત્ન કરે કે તારા અંડકોષની નળી વળી જવાની પીડાદાયક તકલીફ થાય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "તારો પાદ કારના હોર્ન જેવો વાગે કે દર પેશાબે Tarzan જેવી ચીસ નીકળે?",
      "propuesta": "તારો પાદ કારના હૉર્ન જેવો વાગે કે દર પેશાબે ટારઝન જેવી ચીસ નીકળે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "પોતાના એક્સના બાળક તરીકે ફરી જન્મેલો થવું કે દુનિયાનો સૌથી ખુશ કૂતરો બનવું?",
      "propuesta": "પોતાના ભૂતપૂર્વ પ્રેમીના બાળક તરીકે ફરી જન્મવું કે દુનિયાનો સૌથી ખુશ કૂતરો બનવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "પાસના સામાન્ય દેખાવવાળા પડોશીને ડેટ કરવો જેના પાસે કાર છે અને નાહે છે, કે જીવન પાર્ટનરને મળવા મેટ્રો, બસ અને ઑટો બદલતાં રહેવું?",
      "propuesta": "ઓછા આકર્ષક પડોશી સાથે પ્રેમસંબંધ રાખવો જેની પાસે કાર છે અને જે નિયમિત નહાય છે, કે જીવનના પ્રેમને મળવા બે બસો, મેટ્રો અને ટ્રેન બદલવી પડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "દર વખતે ટોયલેટમાં લાગે કોઈ જોઈ રહ્યું છે કે દર વખત માસ્ટરબેટ કરતાં એવું લાગે?",
      "propuesta": "દર વખતે શૌચાલયમાં લાગે કે કોઈ જોઈ રહ્યું છે કે દર વખતે હસ્તમૈથુન કરતાં એવું લાગે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "કોઈ કારણ વગર જાહેરમાં કૅન્સલ થવું કે ફરી ક્યારેય ઓરલ સેક્સ ન મળવું?",
      "propuesta": "કોઈ ભૂલને કારણે જાહેરમાં તારો બહિષ્કાર થાય કે ફરી ક્યારેય મુખમૈથુન ન મળે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "સારા કરોડપતિનો નોકર બનવું કે સંપૂર્ણ નાલાયકને ડેટ કરવું?",
      "propuesta": "દયાળુ કરોડપતિનો ગુલામ બનવું કે સાવ નાલાયક વ્યક્તિ સાથે પ્રેમસંબંધ રાખવો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "સરેરાશ પ્રોફેશનલ બનવું કે સરેરાશ પ્રેમી?",
      "propuesta": "નોકરીમાં સરેરાશ હોવું કે પ્રેમી તરીકે સરેરાશ હોવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "જિનિયસ સંગીતકાર બનવું પણ ડ્રગ્સથી સંપૂર્ણ બરબાદ, કે સરેરાશ સંગીતકાર બનવું પણ પરફેક્ટ આરોગ્ય?",
      "propuesta": "પ્રતિભાશાળી સંગીતકાર બનવું પણ માદક પદાર્થોથી સાવ બરબાદ થઈ જવું, કે સરેરાશ સંગીતકાર બનવું પણ તંદુરસ્તી ઉત્તમ હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "પંથનો ગુરુ બનવું કે drug cartelનો બોસ? કારણ આપ",
      "propuesta": "કોઈ સંપ્રદાયનો ગુરુ બનવું કે માદક પદાર્થોની દાણચોર ટોળકીનો મુખ્ય માણસ બનવું? કારણ આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "સમૃદ્ધ વિસ્તારમાં ખુશ બેઘર માણસ બનવું કે આત્મહત્યાથી બે વર્ષ પહેલાંનો Hitler?",
      "propuesta": "મોટા શહેરમાં ખુશ બેઘર માણસ બનવું કે આત્મહત્યાના બે વર્ષ પહેલાંના હિટલર બનવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "જીવનભર વર્જિન રહેવું કે કેન્સર થવું?",
      "propuesta": "જીવનભર સેક્સ કર્યા વિના રહેવું કે કૅન્સર થવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ફક્ત ડાન્સ કરતાં ચાલવું કે ફક્ત ગાઈને બોલવું?",
      "propuesta": "ફક્ત નાચતાં નાચતાં ચાલી શકવું કે ફક્ત ગાઈને બોલી શકવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ફક્ત ઝાડનાં પાનથી પાછળનો ભાગ સાફ કરવી કે દર અઠવાડિયે 10 કલાક ગપસપભર્યા ટીવી કાર્યક્રમો જોવા?",
      "propuesta": "ફક્ત ઝાડનાં પાનથી નિતંબ સાફ કરી શકવા કે દર અઠવાડિયે 10 કલાક પ્રસિદ્ધ લોકોની ગપસપવાળા ટીવી કાર્યક્રમો જોવા?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ફક્ત સૂઈને લખી શકવું કે દરેક સેક્સ પહેલાં દસ્તાવેજી કામ પૂરું કરીને એક કલાક notary પાસે બેસવું?",
      "propuesta": "ફક્ત સૂઈને પેશાબ કરી શકવો કે દર વખતે સેક્સ કરવા પહેલાં અરજીપત્ર ભરીને સરકારી કચેરીમાં એક કલાક બેસવું પડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ઓર્ગેઝમ આવવામાં હંમેશા 3 કલાક લાગવું કે 40 સેકન્ડ?",
      "propuesta": "જાતીય પરાકાષ્ઠાએ પહોંચવામાં હંમેશાં 3 કલાક લાગવા કે 40 સેકન્ડ લાગવી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "પાછળનો ભાગ પર ટેટૂ કે જીભનું પિયર્સિંગ? કેમ?",
      "propuesta": "નિતંબ પર ટેટૂ કરાવવું કે જીભ વીંધાવવી? કેમ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trumpના વાળ કે Frida Kahloની ભમર?",
      "propuesta": "ડોનાલ્ડ ટ્રમ્પના વાળ કે ફ્રીડા કાહલોની ભમર?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "દર રાતે કાન પાસે ગુંજતો મચ્છર કે દરેક વાતચીતમાં backgroundમાં Baby Shark?",
      "propuesta": "દર રાતે કાન પાસે મચ્છર ગુંજે કે દરેક વાતચીત દરમિયાન પાછળથી «બેબી શાર્ક» ગીત વાગે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "શોધેલી કહેવતો દ્વારા વિશિષ્ટ રીતે વાતચીત કરવી છે અથવા તમારી બધી વાતચીતો વાહિયાત નૈતિકતા સાથે સમાપ્ત થાય છે?",
      "propuesta": "ફક્ત જાતે બનાવેલી કહેવતો વડે જ વાતચીત કરી શકવી કે દરેક વાતચીતનો અંત કોઈ વાહિયાત બોધપાઠથી કરવો પડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "રોજ 10 પથારી પર ચુસ્ત બેસતી ચાદરો વાળવી કે સવારના નાસ્તામાં 10 સમોસાં ખાવાં, પાણી પણ ન પી શકાય?",
      "propuesta": "દરરોજ પથારી પર ચુસ્ત બેસતી 10 ચાદરો વાળવી કે સવારના નાસ્તામાં 10 સૂકા ખાખરા પાણી પીધા વિના ખાવા?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "હંમેશા ગરમ હોય તેવા ઓશીકું સાથે સૂવું અથવા શાવર હેડ સાથે ફુવારો જે તમે સાબુ પીતા હો ત્યારે તમારું અપમાન કરે છે?",
      "propuesta": "હંમેશાં ગરમ રહેતા ઓશીકાં પર સૂવું કે નાહતી વખતે તને ગાળો આપતા શાવર નીચે નાહવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "હંમેશા હેન્ડ પપેટ મારફતે બોલવું કે સેક્સ્યુઅલ પાર્ટનર ફક્ત સિલિકોન ડૉલ હોય?",
      "propuesta": "હંમેશાં હાથની કઠપૂતળી દ્વારા બોલવું કે જાતીય સાથી તરીકે માત્ર સિલિકોનનું પૂતળું જ હોવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "દરેક નોકરીના ઇન્ટરવ્યુમાં ડાયનાસોરનો પોશાક પહેરવો પડશે અથવા દરેક લગ્નમાં રંગલો તરીકે પોશાક પહેરવો પડશે?",
      "propuesta": "નોકરીની દરેક મુલાકાતે ડાયનાસોરનો વેશ પહેરવો કે દરેક લગ્નમાં રંગલાના વેશે પહોંચવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "એક વિશાળ જીવડું હંમેશા ચંદ્રની જેમ તારી આસપાસ ફરે કે ઘરેથી નીકળતાં પહેલાં ઘોડાના ગુદામાંથી ચાવીઓ કાઢવી પડે?",
      "propuesta": "એક ભમરો હંમેશાં ચંદ્રની જેમ તારી આસપાસ ફરતો રહે કે દરેક વખતે ઘરેથી નીકળતાં પહેલાં ઘોડાના ગુદામાંથી ચાવીઓ કાઢવી પડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "નાકમાંથી 6 cm લાંબો એક જાડો, ન તૂટે એવો વાળ નીકળે કે પિઝા ફક્ત Nutella સાથે ખાઈ શકાય?",
      "propuesta": "નાકમાંથી 6 સેન્ટિમીટર લાંબો એક જાડો, ન તૂટે એવો વાળ નીકળે કે પિઝા ફક્ત ન્યુટેલા સાથે જ ખાઈ શકાય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "પાછળનો ભાગ જેવો ચહેરો અને પરફેક્ટ શરીર કે પરફેક્ટ ચહેરો અને ખૂબ ખરાબ શરીર?",
      "propuesta": "કદરૂપો ચહેરો અને અદ્ભુત શરીર કે સુંદર ચહેરો અને ખરાબ શરીર?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "સંપૂર્ણ વિશ્વાસ પણ શૂન્ય જુસ્સોવાળી સંબંધ કે બહુ જુસ્સો પણ શૂન્ય વિશ્વાસ?",
      "propuesta": "સંપૂર્ણ વિશ્વાસ પણ બિલકુલ જુસ્સો ન હોય એવો પ્રેમસંબંધ કે ખૂબ જુસ્સો પણ બિલકુલ વિશ્વાસ ન હોય એવો પ્રેમસંબંધ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ખાંડથી ગંભીર ઍલર્જી કે ઓરલ સેક્સથી?",
      "propuesta": "ખાંડની ગંભીર એલર્જી કે મુખમૈથુનની ગંભીર એલર્જી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "જીવનભર બાળક જેવો અવાજ કે વૃદ્ધની અવાજ?",
      "propuesta": "જીવનભર બાળક જેવો અવાજ રહે કે વૃદ્ધ જેવો અવાજ રહે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "એક વર્ષ જેલનાં શૌચાલયો સાફ કરવી કે ભૂલથી 3 મહિના માનસિક આરોગ્યની હોસ્પિટલમાં રહેવું?",
      "propuesta": "એક વર્ષ જેલનાં શૌચાલયો સાફ કરવાનું કામ કરવું કે ભૂલથી 3 મહિના માનસિક આરોગ્યની હોસ્પિટલમાં રહેવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "પાર્ટનર અને એક માતા કે પિતાની શરીરો બદલાઈ જાય થઈ ગઈ અને પાછું કરાવવા માટે કોઈ એક સાથે સેક્સ કરવું પડે: માતા કે પિતાના શરીરમાં પાર્ટનર સાથે કે પાર્ટનરના શરીરમાં માતા કે પિતા સાથે?",
      "propuesta": "તારા સાથી અને તારા માતા-પિતામાંથી એકનાં શરીર અદલાબદલી થઈ જાય અને એને પાછાં બદલવા માટે બંનેમાંથી એક સાથે સેક્સ કરવું પડે: માતા કે પિતાના શરીરમાં રહેલા સાથી સાથે કે સાથીના શરીરમાં રહેલા માતા કે પિતા સાથે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "માતા-પિતાને રોજ સેક્સ કરતાં જોવું કે એક વાર તેમની સાથે join કરવું?",
      "propuesta": "બાકીની જિંદગી રોજ માતા-પિતાને સેક્સ કરતાં જોવા કે એક વાર એમની સાથે જોડાવું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "«1984» જેવી સમાજમાં રહેવું કે સંપૂર્ણ અરાજકતામાં?",
      "propuesta": "«૧૯૮૪» નવલકથા જેવા સમાજમાં રહેવું કે સંપૂર્ણ અરાજકતામાં?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "પોર્ન વગરની દુનિયા કે એવી દુનિયા જ્યાં દર વર્ષે એક દિવસ «The Purge» થાય?",
      "propuesta": "પોર્ન વગરની દુનિયામાં જીવવું કે એવી દુનિયામાં જ્યાં દર વર્ષે એક દિવસ «ધ પર્જ» થાય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ઉકળતી ચા/પાણીનો મગ પડી રહ્યો છે: નવા લૅપટોપ પર પડવા દેવો કે પોતાના જનનાંગો પર?",
      "propuesta": "ઉકળતી ચાનો કપ ઢોળાય તો ચા તારા નવા કમ્પ્યુટર પર પડે કે જનનાંગો પર પડે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 2,
      "original": "કઈ ઉંમરે વર્જિનિટી ગુમાવી અને કોની સાથે?",
      "propuesta": "પહેલી વાર શારીરિક સંબંધ બાંધ્યો ત્યારે તારી ઉંમર કેટલી હતી અને કોની સાથે બાંધ્યો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 4,
      "original": "કોની પ્રોફાઇલ સૌથી વધારે સ્ટૉક કરે છે?",
      "propuesta": "ઓનલાઇન કોની પ્રોફાઇલ પર તું સૌથી વધારે છૂપી નજર રાખે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ક્યારેય પોતાની સેક્સ્યુઅલિટી વિશે શંકા થયો છે?",
      "propuesta": "ક્યારેય પોતાના જાતીય આકર્ષણ વિશે શંકા થઈ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ક્યારેય પોતાની નગ્ન ફોટા મોકલી છે?",
      "propuesta": "ક્યારેય પોતાના નગ્ન ફોટા મોકલ્યા છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ક્યારેય થ્રીસમ કર્યું છે? ન કર્યું હોય તો પી; કદાચ હિંમત આવી જાય",
      "propuesta": "ક્યારેય ત્રણ જણ સાથે સેક્સ કર્યું છે? ન કર્યું હોય તો પી; કદાચ હિંમત આવી જાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ક્યારેય ઇરોટિક સપનું આવ્યો છે? કહો",
      "propuesta": "ક્યારેય જાતીય સ્વપ્ન આવ્યું છે જેમાં સ્વપ્નદોષ થયો હોય? એના વિશે કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 10,
      "original": "ક્યારેય તને બેડ સાથે બાંધી દેવામાં આવ્યો છે?",
      "propuesta": "કોઈએ ક્યારેય તને પથારી સાથે બાંધી દીધો છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ક્યારેય એક જ રાતમાં ઘણા લોકો સાથે હૂક-અપ કર્યું છે?",
      "propuesta": "ક્યારેય એક જ રાતમાં અનેક લોકોને ચુંબન કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 13,
      "original": "શાવરમાં ગાય છે?",
      "propuesta": "નાહતી વખતે તું ગાય છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 15,
      "original": "તારા પ્રમાણે ---- બેડમાં કેવો/કેવી હશે?",
      "propuesta": "તારા મતે ---- સેક્સમાં કેવું હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 18,
      "original": "કેટલા લોકો સાથે હૂક-અપ કર્યું છે?",
      "propuesta": "અત્યાર સુધી કેટલા લોકોને ચુંબન કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 21,
      "original": "પહેલી કિસ કઈ ઉંમરે થઈ?",
      "propuesta": "પહેલું ચુંબન કર્યું ત્યારે તારી ઉંમર કેટલી હતી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 22,
      "original": "કયા સેલિબ્રિટી સાથે સેક્સ કરવું ગમે?",
      "propuesta": "કઈ પ્રસિદ્ધ વ્યક્તિ સાથે તને સેક્સ કરવું ગમે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 23,
      "original": "જીવનનો બેસ્ટ સેક્સ કોની સાથે હતો? કહો!",
      "propuesta": "જીવનનો સૌથી સારો જાતીય અનુભવ કોની સાથે હતો? કહો!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 24,
      "original": "તમે બધા મેરેથોન દોડી રહ્યા છો: કોણ પહેલો આવશે, કોણ ફેફસાં બહાર કાઢી દેશે અને કોણ દગો કરશે?",
      "propuesta": "તમે બધા મૅરેથોન દોડી રહ્યા છો: કોણ પહેલું આવશે, કોનો દમ નીકળી જશે અને કોણ છેતરપિંડી કરશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 29,
      "original": "સૌથી ખરાબ જગ્યા કઈ છે જ્યાં માસ્ટરબેટ કર્યું છે?",
      "propuesta": "હસ્તમૈથુન કર્યું હોય એવી સૌથી ખરાબ જગ્યા કઈ હતી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 31,
      "original": "બાળપણમાં કરેલી સૌથી મોટી બેવકૂફી શું હતી? કંઈ ખાસ ન હોય તો 1 ઘૂંટ પી!",
      "propuesta": "બાળપણમાં કરેલી સૌથી મોટી શરારત શું હતી? કંઈ ખાસ ન હોય તો પી!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 32,
      "original": "સેક્સમાં ટ્રાય કરેલી સૌથી અજીબ પોઝિશન કઈ છે?",
      "propuesta": "સેક્સમાં અજમાવેલું સૌથી વિચિત્ર આસન કયું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 33,
      "original": "તારો મનપસંદ ડ્રિંક શું છે?",
      "propuesta": "તારું મનપસંદ મિશ્ર પીણું કયું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 34,
      "original": "તારી સેક્સ્યુઅલ ફૅન્ટસી શું છે?",
      "propuesta": "તારી જાતીય કલ્પના શું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 39,
      "original": "મનપસંદ સેક્સ પોઝિશન કઈ છે? કરીને બતાવ!",
      "propuesta": "તારું મનપસંદ જાતીય આસન કયું છે? કરીને બતાવ!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 40,
      "original": "એક દિવસમાં સૌથી વધારે કેટલી વાર માસ્ટરબેટ કર્યું છે?",
      "propuesta": "એક જ દિવસમાં સૌથી વધારે કેટલી વાર હસ્તમૈથુન કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 41,
      "original": "તારી રહસ્ય ખરાબ આદત શું છે?",
      "propuesta": "તને ગમે છે પણ સ્વીકારવામાં શરમ આવે એવું તારું ગુપ્ત સુખ શું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 44,
      "original": "બેડમાં કરેલું સૌથી ઘૃણાસ્પદ કામ શું છે?",
      "propuesta": "સેક્સ દરમિયાન કરેલું સૌથી ગંદું કામ શું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 46,
      "original": "જીવનનો સૌથી શરમજનક પળ કયો હતો?",
      "propuesta": "જીવનની સૌથી શરમજનક પળ કઈ હતી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 49,
      "original": "તારા ફોનના 3 બેસ્ટ ઍપ્સ કયા છે?",
      "propuesta": "તારા ફોનની 3 સૌથી સારી ઍપ્સ કઈ છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 52,
      "original": "----ને જીભ કિસ કરવા માટે તારે કેટલું પીવું પડશે?",
      "propuesta": "----ને જીભથી ચુંબન કરવા માટે તારે કેટલાં પીણાં પીવાં પડશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 54,
      "original": "વર્જિનિટી ગુમાવ્યા પછી સૌથી લાંબો કેટલો સમય સેક્સ વગર રહ્યો?",
      "propuesta": "પહેલી વાર સેક્સ કર્યા પછી સૌથી લાંબો કેટલો સમય સેક્સ વગર રહ્યો છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 55,
      "original": "એક્સની સોશિયલ મીડિયા પ્રોફાઇલ ચેક કર્યા કેટલો સમય થયો?",
      "propuesta": "ભૂતપૂર્વ પ્રેમીની સોશિયલ મીડિયા પ્રોફાઇલ છેલ્લે જોઈ એને કેટલો સમય થયો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 57,
      "original": "એક વાર્તા કહો જે તારી સાથે થઈ હતી... કે કદાચ નહોતી. બાકીના લોકો અંદાજ કરશે સાચી છે કે ખોટી. પકડાઈ જશો તો તું પીશે!",
      "propuesta": "તારી સાથે બનેલી એક વાર્તા કહો... કે કદાચ ન પણ બની હોય. બાકીના ખેલાડીઓ અંદાજ લગાવશે કે સાચી છે કે ખોટી. જો સાચો અંદાજ લગાવે તો તું પી!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1થી 10 સુધી બેડમાં પોતાને કેટલા માર્ક્સ આપશે?",
      "propuesta": "1થી 10 સુધી સેક્સમાં પોતાને કેટલા ગુણ આપશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ગ્રુપ તને એક સવાલ પૂછશે. સંપૂર્ણ પ્રામાણિકતાથી જવાબ આપ નહીં તો 2 ઘૂંટ પી",
      "propuesta": "જૂથ તને એક સવાલ પૂછશે. સાવ સાચો જવાબ આપ અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 66,
      "original": "હવે સુધી ટ્રાય કરેલા બધા ડ્રગ્સ કહો. એક પણ નહીં હોય તો પી!",
      "propuesta": "અત્યાર સુધી અજમાવેલા બધા માદક પદાર્થો જણાવો. એક પણ ન કહો તો પી!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 70,
      "original": "અહીં હાજર બે લોકો સાથે થ્રીસમ કરશે?",
      "propuesta": "અહીં હાજર બે લોકો સાથે સેક્સ કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ક્યારેય સમાન જેન્ડરના માણસને કિસ કર્યું છે?",
      "propuesta": "ક્યારેય પોતાના જ લિંગની વ્યક્તિને ચુંબન કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ક્યારેય કોઈનું ગુદા ચાટ કર્યું છે અથવા કોઈએ તારું?",
      "propuesta": "ક્યારેય કોઈની ગુદા ચાટી છે કે કોઈએ તારી ચાટી છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ક્યારેય સેક્સ ટોય ખરીદ્યું છે? કયું?",
      "propuesta": "ક્યારેય જાતીય રમકડું ખરીદ્યું છે? કયું?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ક્યારેય ટેસ્ટ કે પરીક્ષામાં દગો કરી છે?",
      "propuesta": "ક્યારેય પરીક્ષામાં નકલ કરી છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ક્યારેય ઓર્ગીમાં ગયો છે? જવું ગમે?",
      "propuesta": "ક્યારેય સામૂહિક સેક્સમાં ભાગ લીધો છે? લેવો ગમે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ક્યારેય દગો કર્યું છે? કોની સાથે?",
      "propuesta": "ક્યારેય પ્રેમસંબંધમાં દગો કર્યો છે? કોની સાથે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ક્યારેય સમાન જેન્ડરના માણસ સાથે સેક્સ કર્યું છે?",
      "propuesta": "ક્યારેય પોતાના જ લિંગની વ્યક્તિ સાથે સેક્સ કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ક્યારેય માતા-પિતાના બેડ પર સેક્સ કર્યું છે?",
      "propuesta": "ક્યારેય માતા-પિતાની પથારીમાં સેક્સ કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ક્યારેય પાર્ટનરના માતા-પિતાના બેડ પર સેક્સ કર્યું છે?",
      "propuesta": "ક્યારેય સાસુ-સસરાની પથારીમાં સેક્સ કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 89,
      "original": "અહીં કોઈ વિશે ઇરોટિક સપનું આવ્યો છે?",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિ વિશે ક્યારેય જાતીય સ્વપ્ન આવ્યું છે જેમાં સ્વપ્નદોષ થયો હોય?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ક્યારેય કોઈના પગની આંગળીઓ ચૂસ્યા છે?",
      "propuesta": "ક્યારેય કોઈના પગની આંગળીઓ ચૂસી છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ઝોમ્બી એપોકેલિપ્સ શરૂ થઈ ગયો: કયા ખેલાડી પાસે ભૂગર્ભ આશ્રય હશે, કોણ પહેલો મરશે અને કોણ ઝોમ્બી સાથે સેક્સ કરશે?",
      "propuesta": "ઝોમ્બીઓએ હુમલો કર્યો છે: કયા ખેલાડી પાસે ભૂગર્ભ આશ્રય હશે, કોણ પહેલું મરશે અને કોણ ઝોમ્બી સાથે સેક્સ કરશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 96,
      "original": "જો પાર્ટનર તારા બેસ્ટ ફ્રેન્ડ સાથે દગો કરે તો માફ કરશે?",
      "propuesta": "તારો સાથી તારા સૌથી નજીકના મિત્ર સાથે દગો કરે તો એને માફ કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 97,
      "original": "કેટલા રકમ માટે કોઈ સંપૂર્ણ અજાણ્યોને મારી નાખશે?",
      "propuesta": "કેટલી રકમ માટે તું કોઈ સાવ અજાણી વ્યક્તિને મારી નાખીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 98,
      "original": "કેટલા પૈસા માટે ભમર શેવ કરશે?",
      "propuesta": "કેટલા પૈસા માટે તું પોતાની ભમર મૂંડાવી નાખીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 99,
      "original": "કઈ સેક્સ્યુઅલ ક્રિયા ક્યારેય ટ્રાય નહીં કરે?",
      "propuesta": "એવી કઈ જાતીય ક્રિયા છે જે તું ક્યારેય અજમાવશે નહીં?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 100,
      "original": "પોર્ન સ્ટાર બને તો સ્ટેજ નામ શું રાખશે?",
      "propuesta": "જો તું અશ્લીલ ફિલ્મોનો કલાકાર બને તો પોતાનું ઉપનામ શું રાખશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 103,
      "original": "પહેલી કિસ કઈ ઉંમરે થઈ હતી? એ ઉંમરના અડધા નંબર જેટલા ઘૂંટ પી",
      "propuesta": "પહેલું ચુંબન કર્યું ત્યારે તારી ઉંમર કેટલી હતી? એ આંકડાના અડધા જેટલા ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 107,
      "original": "બેડમાં કરવા માટે તારી પાસે માંગવામાં આવેલી સૌથી અજીબ વસ્તુ શું હતી?",
      "propuesta": "સેક્સ દરમિયાન તારી પાસે કરવાની માંગ કરવામાં આવી હોય એવી સૌથી વિચિત્ર બાબત કઈ હતી?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 117,
      "original": "માની પલંગની બાજુનું ટેબલ પર વાઇબ્રેટર મળે તો શું કરશે?",
      "propuesta": "માની પથારી પાસેના ટેબલમાં વાઇબ્રેટર મળે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ભૂલથી નગ્ન ફોટો ક્લાસ કે કામ ગ્રુપમાં મોકલી દે અને ડિલીટ ન કરી શકે તો શું કરશે?",
      "propuesta": "ભૂલથી પોતાનો નગ્ન ફોટો વર્ગના કે કામના જૂથમાં મોકલી દે અને એ કાઢી ન શકે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 121,
      "original": "એક દિવસ માટે બીજા જેન્ડરનો બની જાય તો શું કરશે?",
      "propuesta": "એક દિવસ માટે વિપરીત લિંગની વ્યક્તિ બની જાય તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ભાઈ કે બહેનનો પાર્ટનર તારી પર લાઇન મારવા લાગે તો શું કરશે?",
      "propuesta": "જો તારા ભાઈ કે બહેનનો સાથી તને પટાવવાનો પ્રયત્ન કરે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 124,
      "original": "કોઈ તારો સૌથી મોટો રહસ્ય ખોલવાની ધમકી આપી ₹10 લાખ માંગે તો શું કરશે?",
      "propuesta": "કોઈ તારું સૌથી મોટું રહસ્ય ખોલવાની ધમકી આપીને ₹10 લાખ માંગે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 127,
      "original": "બહુ દૂર સપનું જૉબ મળે અને તેના માટે બધું છોડવું પડે તો શું કરશે?",
      "propuesta": "દૂર ક્યાંક સપનાની નોકરી મળે અને એના માટે બધું છોડવું પડે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 128,
      "original": "100 લોકો સામે સ્ટ્રિપ કરવા ₹5 લાખ મળે તો શું કરશે?",
      "propuesta": "100 લોકો સામે કામુક રીતે કપડાં ઉતારવા માટે ₹5 લાખ મળે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 129,
      "original": "બેસ્ટ ફ્રેન્ડ કહે કે તે તારા પ્રેમમાં છે તો શું કરશે?",
      "propuesta": "સૌથી નજીકનો મિત્ર કહે કે એ તારા પ્રેમમાં છે તો શું કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 132,
      "original": "કયા ખેલાડીને થોડી વાર ચુપ કરાવવો ગમે?",
      "propuesta": "કયા ખેલાડીને થોડી વાર ચૂપ કરવો ગમે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 136,
      "original": "થ્રીસમ વિશે તારો શું અભિપ્રાય છે?",
      "propuesta": "ત્રણ જણ સાથેના સેક્સ વિશે તારો શું અભિપ્રાય છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 137,
      "original": "તારા પ્રમાણે ---- શું પસંદ કરશે: દરેક વાક્ય ગાળથી પૂરો કરવો કે દરેક વાક્ય પછી ડકાર લેવો? ખોટો અંદાજ તો પી",
      "propuesta": "તારા પ્રમાણે ---- શું પસંદ કરશે: દરેક વાક્ય ગાળથી પૂરું કરવું કે દરેક વાક્ય બોલતી વખતે ડકાર લેવો? ખોટો અંદાજ હોય તો પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 138,
      "original": "જે કામ તું કર્યું નથી તેના માટે ધરપકડ થવી, કે જે તું કર્યું તેના માટે મિત્રને જેલ જવા દેવું?",
      "propuesta": "જે ગુનો તું કર્યો નથી તેના માટે જેલમાં જવું કે તેં કરેલા ગુના માટે મિત્રને જેલમાં જવા દેવો?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 139,
      "original": "આ ગેમમાં કયો સવાલ આવવાથી સૌથી વધારે ડરે છે?",
      "propuesta": "આ રમતમાં કયો સવાલ આવવાનો તને સૌથી વધારે ડર છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 141,
      "original": "બેડમાં શું સાંભળવું ગમે?",
      "propuesta": "સેક્સ વખતે તને શું સાંભળવું ગમે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 143,
      "original": "તારા પ્રમાણે અહીં કોનો લિંગ સૌથી મોટો, સૌથી નાનો અને સૌથી બદસૂરત છે?",
      "propuesta": "તારા પ્રમાણે અહીં કોનું શિશ્ન સૌથી મોટું, સૌથી નાનું અને સૌથી કદરૂપું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 146,
      "original": "₹10 કરોડ માટે પાર્ટનર સાથે બ્રેકઅપ કરશે?",
      "propuesta": "₹10 કરોડ માટે તારા સાથી સાથે પ્રેમસંબંધ તોડી નાખીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 151,
      "original": "કોઈ પણ પ્રાણી પેટ બનાવી શકે તો કયું અને કેમ?",
      "propuesta": "કોઈ પણ સાચું પ્રાણી પાલતુ તરીકે રાખી શકે તો કયું રાખીશ અને કેમ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 152,
      "original": "કોઈ પણ સેલિબ્રિટી સાથે સેક્સ કરી શકે તો કોને પસંદ કરશે?",
      "propuesta": "કોઈ પણ પ્રસિદ્ધ વ્યક્તિ સાથે સેક્સ કરી શકે તો કોને પસંદ કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 160,
      "original": "અહીં કોઈ એક ખેલાડીનું નિપલ ચાટ કરવું પડે તો કોનું?",
      "propuesta": "અહીં કોઈ એક ખેલાડીના સ્તનની ડીંટડી ચાટવી પડે તો કોની ચાટીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 161,
      "original": "બાળકને કોઈ પણ નામ આપી શકે તો શું રાખશે?",
      "propuesta": "બાળકનું નામ દુનિયાની કોઈ જગ્યાના નામ પરથી રાખવું પડે તો કયું રાખીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 163,
      "original": "દર હૂક-અપ માટે ₹100 મળે તો અત્યારે એ પૈસાથી શું ખરીદી શકે?",
      "propuesta": "તેં ચુંબન કર્યું હોય એવી દરેક વ્યક્તિ દીઠ ₹100 મળે તો અત્યારે એ પૈસાથી શું ખરીદી શકીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 164,
      "original": "તારો Guinness World Record હોય તો કઈ બાબતમાં હશે?",
      "propuesta": "તારો ગિનિસ વિશ્વવિક્રમ હોય તો કઈ બાબતમાં હશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 166,
      "original": "રિસીવિંગ સાઇડમાં એનલ સેક્સ ગમે છે?",
      "propuesta": "ગુદામૈથુન મેળવવું તને ગમે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 167,
      "original": "સેક્સ દરમિયાન કોઈએ તારી પર થૂંક કર્યું છે કે તું કોઈ પર કર્યું છે?",
      "propuesta": "સેક્સ દરમિયાન કોઈએ તારા પર થૂંક્યું છે કે તેં કોઈ પર થૂંક્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ક્યારેય એક્સની ફોટો જોઈ માસ્ટરબેટ કર્યું છે?",
      "propuesta": "ક્યારેય ભૂતપૂર્વ પ્રેમીનો ફોટો જોઈને હસ્તમૈથુન કર્યું છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 174,
      "original": "શાવરમાં પેશાબ કરે છે?",
      "propuesta": "નાહતી વખતે પેશાબ કરે છે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 177,
      "original": "₹50,000 માટે અજાણ્યોનું વીર્ય ગળી જશે? સૌથી ઓછા કેટલામાં?",
      "propuesta": "₹50,000 માટે અજાણી વ્યક્તિનું વીર્ય ગળી જઈશ? કેટલા ઓછામાં ઓછા પૈસામાં?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 179,
      "original": "સમાન જેન્ડરના માણસ સાથે સેક્સ કરશે?",
      "propuesta": "પોતાના જ લિંગની વ્યક્તિ સાથે સેક્સ કરીશ?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- તારા શરીર પર ક્યાંય હિકી આપે, નહીં તો તું 3 ઘૂંટ પી",
      "propuesta": "---- તારા શરીર પર પોતાની પસંદની જગ્યાએ પ્રેમભર્યા ચુંબનનું નિશાન પાડે, નહીં તો તું 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- જગ્યા પસંદ કરે અને ---- પોઝિશન. એક રાઉન્ડ એ જ જગ્યા અને પોઝિશનમાં રહો, બાકીના જેમ કપડાં/સજાવટ નક્કી કરે એમ, નહીં તો 4 ઘૂંટ પી",
      "propuesta": "---- જગ્યા પસંદ કરે અને ---- મુદ્રા. બાકીના લોકો કપડાં અને સજાવટ નક્કી કરે એમ એક રાઉન્ડ સુધી એ જ જગ્યા અને મુદ્રામાં રહો અથવા 4 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- તારા કાનમાં સવાલ ફૂસફૂસ કરે. જવાબ જોરથી આપ જેથી બધા સાંભળે. જેને સવાલ જાણવો હોય એ 5 ઘૂંટ પીવે, પછી એને સવાલ ફૂસફૂસ કર",
      "propuesta": "---- તારા કાનમાં એક સવાલ પૂછે. જવાબ જોરથી આપ જેથી બધા સાંભળે. જેને સવાલ જાણવો હોય એણે 5 ઘૂંટ પીવા પડશે, પછી એના કાનમાં સવાલ કહે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 4,
      "original": "તું અને ---- પીઠે પીઠ અડાડીને ઊભા રહી ફોન સેક્સ અભિનય કરો. ગ્રુપને ન ગમે તો બંને 3-3 ઘૂંટ",
      "propuesta": "તું અને ---- પીઠે પીઠ અડાડીને ઊભા રહી ફોન પર સેક્સનો અભિનય કરો. જૂથને ન ગમે તો બંને 3-3 ઘૂંટ પીવો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- અને ---- વારા પ્રમાણે તને થપ્પડ કરે. પછી પોતાની પસંદથી તેમને અનુક્રમે 1, 2 અને 3 ઘૂંટ આપ",
      "propuesta": "----, ---- અને ---- દરેક તને એક થપ્પડ મારે. પછી તારી ઇચ્છા મુજબ તેમને અનુક્રમે 1, 2 અને 3 ઘૂંટ આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- અને તું હાથ પકડી 5 એકસાથે સ્ક્વૉટ્સ કરો. દર વખત નીચે જઈને બોલો «ઓહ હા»",
      "propuesta": "----, ---- અને તું હાથ પકડીને એકસાથે 5 ઊઠકબેઠક કરો. દર વખતે નીચે બેસીને «ઓહ હા» બોલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- અને ---- એક-એક ખાઈ શકાય એવી વસ્તુ શોધે. બનેલી મિશ્રણ તારે ખાવાની અથવા પીવાની",
      "propuesta": "----, ----, ----, ---- અને ---- દરેક એક ખાઈ શકાય એવી વસ્તુ શોધે. એમાંથી બનેલું મિશ્રણ તારે ખાવાનું કે પીવાનું છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 9,
      "original": "ભાડમાં જા: પોતાનો ગ્લાસ એક જ શ્વાસમાં પૂરો કર",
      "propuesta": "એક જ ઘૂંટમાં પોતાનું આખું પીણું પૂરું કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 10,
      "original": "----નો ડ્રિંક પૂરો કર",
      "propuesta": "----નું આખું પીણું પૂરું કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 11,
      "original": "બાકીના લોકો કોઈ બેગ/બૅકપૅક પસંદ કરે. તેમાં રહેલી 5 વસ્તુઓ અંદાજ કર. દરેક ખોટા અંદાજ પર 1 ઘૂંટ",
      "propuesta": "બાકીના લોકો કોઈ બેગ પસંદ કરે. તેમાં રહેલી 5 વસ્તુઓનો અંદાજ લગાવ. દર ખોટા અંદાજે 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 12,
      "original": "દરેક ખેલાડીના અન્ડરવેરનો રંગ અંદાજ કર. દરેક ભૂલ પર 1 ઘૂંટ. ચેક કરવા માટે બધાએ અન્ડરવેર બતાવવું પડશે",
      "propuesta": "દરેક ખેલાડીના અંદરનાં કપડાંના રંગનો અંદાજ લગાવ. દરેક ખોટા અંદાજે 1 ઘૂંટ પી. તપાસવા બધાએ પોતાનાં અંદરનાં કપડાં બતાવવાં પડશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 13,
      "original": "દરેક ખેલાડીનો જૂતું કદ અંદાજ કર. દરેક ભૂલ પર પી",
      "propuesta": "દરેક ખેલાડીના જૂતાંના માપનો અંદાજ લગાવ. દરેક ખોટા અંદાજે 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 16,
      "original": "ગ્રુપ જેને પસંદ કરે તેની પાછળનો ભાગ પર થપ્પડ કર અથવા 3 ઘૂંટ પી",
      "propuesta": "જૂથ જેને પસંદ કરે તેના નિતંબ પર થપ્પડ માર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 17,
      "original": "breakdance કર અથવા 2 ઘૂંટ પી",
      "propuesta": "બ્રેકડાન્સ કર અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena ડાન્સ કર અથવા 2 ઘૂંટ પી",
      "propuesta": "મકારેનાનો નાચ કર અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- સાથે tango કર. તમે બંનેમાંથી જે ના પાડે એ 2 ઘૂંટ પીવે",
      "propuesta": "---- સાથે ટેન્ગો નાચ કર. તમારામાંથી જે ના પાડે એ 2 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 25,
      "original": "3 ઘૂંટ પી કારણ કે આજે તું હારનાર છે",
      "propuesta": "મૂર્ખ, 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 27,
      "original": "----ની નાભીમાંથી શૉટ પી અથવા 3 ઘૂંટ",
      "propuesta": "----ની નાભીમાંથી એક પેગ પી અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 28,
      "original": "સરકાનો એક શૉટ પી",
      "propuesta": "સરકાનો એક પેગ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 30,
      "original": "ગ્રુપમાં કોઈને 5 સેકન્ડ કિસ કર",
      "propuesta": "જૂથમાં કોઈ એક વ્યક્તિને 5 સેકન્ડ ચુંબન કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 31,
      "original": "ગ્રુપ જેને પસંદ કરે એને કિસ કર અથવા 4 ઘૂંટ પી",
      "propuesta": "જૂથ જેને પસંદ કરે એને ચુંબન કર અથવા 4 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 32,
      "original": "સમાન જેન્ડરના કોઈ ખેલાડીને કિસ કર અથવા 3 ઘૂંટ પી",
      "propuesta": "પોતાના જ લિંગના કોઈ ખેલાડીને ચુંબન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 33,
      "original": "----ની પીઠ પર હોઠથી કોઈ આકાર બનાવતાં કિસ કર. તું ના પાડે કે એ આકાર અંદાજ ન કરી શકે તો 3 ઘૂંટ",
      "propuesta": "----ની પીઠ પર ચુંબન વડે તને ગમે એવો આકાર દોર. જો તું ના પાડે કે એ આકાર ઓળખી ન શકે તો તું 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 34,
      "original": "દરેક ખેલાડી એક ઘટક પસંદ કરે છે જે તમારા આગામી પીણામાં હોવો જોઈએ.",
      "propuesta": "દરેક ખેલાડી એક ઘટક પસંદ કરે જે તારાં આગામી પીણામાં નાખવો પડશે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 36,
      "original": "બાકીના દરેક ખેલાડી તારા શરીરના પોતાની પસંદના ભાગે કરડ કરે. જે ના પાડે એ 3 ઘૂંટ પીવે—મર્યાદાઓ માન કરવી જરૂરી છે",
      "propuesta": "બાકીના દરેક ખેલાડીએ તારા શરીરના એમની પસંદના ભાગ પર બચકું ભરવાનું છે. જે ના પાડે એણે 3 ઘૂંટ પીવા. મર્યાદા ઓળંગશો નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 37,
      "original": "બાકીના દરેક ખેલાડી તારા શરીરના પોતાની પસંદના ભાગે થપ્પડ કરે. તું ના પાડે તો દરેક ખેલાડી બદલ 1 ઘૂંટ પી",
      "propuesta": "બાકીના દરેક ખેલાડીને તારા શરીરના એમની પસંદના ભાગ પર એક થપ્પડ મારવા દે અથવા તું દરેક અન્ય ખેલાડી દીઠ 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 38,
      "original": "બાકીના દરેક ખેલાડી તારા શરીરના પોતાની પસંદના ભાગને ચાટ કરે. જે ના પાડે એ 3 ઘૂંટ પીવે—મર્યાદાઓ માન કરવી જરૂરી છે",
      "propuesta": "બાકીના દરેક ખેલાડીએ તારા શરીરના એમની પસંદના ભાગને ચાટવાનો છે. જે ના પાડે એણે 3 ઘૂંટ પીવા. મર્યાદા ઓળંગશો નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 40,
      "original": "---- સાથે ગ્લાસ સ્વેપ કર",
      "propuesta": "---- સાથે પીણાંની અદલાબદલી કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 41,
      "original": "જેની સાથે ઇચ્છે તેની સાથે ગ્લાસ સ્વેપ કર",
      "propuesta": "તારી પસંદના ખેલાડી સાથે પીણાંની અદલાબદલી કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 42,
      "original": "આખી સાંજ WhatsApp પર બાકીના ખેલાડીઓ પસંદ કરે એવી પ્રોફાઇલ ફોટો રાખ અથવા 4 ઘૂંટ પી",
      "propuesta": "આખી સાંજ વૉટ્સએપ પર બાકીના ખેલાડીઓ પસંદ કરે એવો પ્રોફાઇલ ફોટો રાખ અથવા 4 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 44,
      "original": "ઓપેરા ગાયકના અવાજમાં કંઈક ગા અથવા 3 ઘૂંટ",
      "propuesta": "ઓપેરા ગાયકના અવાજમાં કંઈક ગા અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 45,
      "original": "પૂરા અવાજે પર કોઈ બાળગીત ગા અથવા 3 ઘૂંટ",
      "propuesta": "શક્ય એટલા મોટા અવાજે કોઈ બાળગીત ગા અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 47,
      "original": "આંખો બંધ કર અને કોઈને તને કિસ કરવા દે. કોણ હતું અંદાજ કર, નહીં તો 3 ઘૂંટ",
      "propuesta": "આંખો બંધ કર અને કોઈને તને ચુંબન કરવા દે. એ કોણ હતું તે ઓળખ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 48,
      "original": "સોશિયલ મીડિયા પર દેખાતી પહેલી પોસ્ટ નીચે «ઉફ્ફ, હૉટ» લખ",
      "propuesta": "ઇન્સ્ટાગ્રામ ખોલતાં દેખાતા પહેલા ફોટા નીચે «વાહ, કેટલું સેક્સી!» લખ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! કોઈ પણ ખેલાડીને પોતાની પસંદનો કોઈ ચેલેન્જ આપ",
      "propuesta": "જોકર! જૂથના કોઈ પણ ખેલાડીને પોતાની પસંદનો પડકાર આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 50,
      "original": "જોયે મોઢામાં કેટલા બરફના ટુકડા આવી શકે, નહીં તો 3 ઘૂંટ પી",
      "propuesta": "મોઢામાં કેટલા બરફના ટુકડા સમાય છે તે જો અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 51,
      "original": "આંખો બંધ કરીને ગ્રુપ પસંદ કરેલા ખેલાડીની પાછળનો ભાગ સ્પર્શ અને અંદાજ કર કોણ છે, નહીં તો 3 ઘૂંટ",
      "propuesta": "આંખો બંધ કરીને જૂથે પસંદ કરેલા ખેલાડીના નિતંબને સ્પર્શ કર અને એ કોણ છે એ ઓળખ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 52,
      "original": "કોઈ રૅન્ડમ સ્ટોરીનો જવાબ ગ્રુપ પસંદ કરેલી વાતથી કર, નહીં તો 3 ઘૂંટ",
      "propuesta": "ઇન્સ્ટાગ્રામની કોઈ સ્ટોરીને જૂથ નક્કી કરે એવી વાત લખીને જવાબ આપ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 55,
      "original": "સૌથી અપમાનજનક જોક કહો જે તને આવડે, નહીં તો 2 ઘૂંટ",
      "propuesta": "તને આવડતી સૌથી અપમાનજનક મજાક કહો અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 56,
      "original": "પોતાનો સૌથી દયનીય સેક્સ્યુઅલ અનુભવ કહો અથવા 5 ઘૂંટ પી",
      "propuesta": "પોતાનો સૌથી ખરાબ જાતીય અનુભવ બધાને કહો અથવા 5 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 58,
      "original": "પોતાના વિશે એક સ્ટોરી કહો. બાકીના નક્કી કરશે સાચી છે કે ખોટી. મોટાભાગના લોકો સાચો અંદાજ કરે તો તું 2 ઘૂંટ; ખોટો અંદાજ કરનાર પીવે",
      "propuesta": "પોતાના વિશે એક વાર્તા કહો. બાકીના નક્કી કરશે કે સાચી છે કે ખોટી. મોટાભાગના લોકો સાચો અંદાજ લગાવે તો તું 2 ઘૂંટ પી; નહીં તો ખોટો અંદાજ લગાવનાર બધા પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 59,
      "original": "પોતાનો કોઈ ઇરોટિક સપનું કહો",
      "propuesta": "તને આવેલું કોઈ જાતીય સ્વપ્ન જેમાં સ્વપ્નદોષ થયો હોય એના વિશે કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 61,
      "original": "મિત્રોને ભગાંકુર શોધવાની masterclass આપ",
      "propuesta": "મિત્રોને ભગાંકુર કેવી રીતે શોધવું એની વિગતવાર સમજ આપ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 65,
      "original": "દરેક ખેલાડીને હગ કર અથવા 2 ઘૂંટ",
      "propuesta": "દરેક ખેલાડીને ભેટી પડ અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 66,
      "original": "દરેક ખેલાડીને જ્યાં એ કહે ત્યાં કિસ કર. જે ના પાડે તેના બદલ એક કપડું ઉતાર",
      "propuesta": "દરેક ખેલાડી કહે ત્યાં એને ચુંબન કર. જે વ્યક્તિને ચુંબન કરવાની તું ના પાડે એ દરેક દીઠ પોતાનું એક કપડું ઉતાર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 68,
      "original": "સમાન જેન્ડરના બધા લોકોને હોઠ પર કિસ કર અથવા 3 ઘૂંટ",
      "propuesta": "પોતાના જ લિંગની દરેક વ્યક્તિને હોઠ પર ટૂંકું ચુંબન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 69,
      "original": "વિપરીત જેન્ડરના બધા લોકોને હોઠ પર કિસ કર અથવા 3 ઘૂંટ",
      "propuesta": "વિપરીત લિંગની દરેક વ્યક્તિને હોઠ પર ટૂંકું ચુંબન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 71,
      "original": "કોઈ સોશિયલ મીડિયા પર દેખાતા પહેલા બિનપ્રસિદ્ધ વ્યક્તિની 5 ફોટા લાઇક કર અથવા 3 ઘૂંટ",
      "propuesta": "ઇન્સ્ટાગ્રામ પર દેખાતી પહેલી બિનપ્રસિદ્ધ વ્યક્તિના 5 ફોટા પસંદ કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 72,
      "original": "સૌથી ઓછી ઉંમરના માણસને કિસ કર અથવા 3 ઘૂંટ",
      "propuesta": "સૌથી ઓછી ઉંમરના ખેલાડીને ચુંબન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 73,
      "original": "ગ્રુપના સૌથી મોટી ઉંમરના માણસને હોઠ પર કિસ કર",
      "propuesta": "જૂથના સૌથી મોટી ઉંમરના ખેલાડીને હોઠ પર ટૂંકું ચુંબન કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 74,
      "original": "ઊભા રહી હાથ ઘૂંટણ નીચેમાંથી કાઢ અને એ જ હાથથી નાક સ્પર્શવાનો પ્રયાસ કર. 6 સેકન્ડ ન ટકે તો આગળના 3 રાઉન્ડ પીવાથી ઇમ્યુનિટી",
      "propuesta": "ઊભા રહી હાથ ઘૂંટણ નીચેથી કાઢ અને એ જ હાથથી નાકને સ્પર્શ કરવાનો પ્રયત્ન કર. 6 સેકન્ડ આમ રહી ન શકે તો આગલા 3 રાઉન્ડ સુધી પીવાનું બંધ કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak»ની જોડણી ઉલટી બોલ. ન કરી શકે તો મોટો ગ્લાસ પાણી પી; કરી લે તો 3 ઘૂંટ",
      "propuesta": "«કનક»ની જોડણી ઊલટી બોલ. ન બોલી શકે તો આખો ગ્લાસ પાણી પી; સાચું બોલી શકે તો 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsAppની પહેલી ખાનગી ચેટમાં પ્રેમનો ઇઝહાર કર—પરિવાર અને ગ્રુપ્સ નહીં—અથવા 4 ઘૂંટ",
      "propuesta": "વૉટ્સએપની વાતચીતની યાદીમાં પહેલી વ્યક્તિ સામે પ્રેમનો એકરાર કર (પરિવાર અને જૂથો સિવાય) અથવા 4 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 79,
      "original": "----ને તારા અકાઉન્ટ પરથી સ્ટોરી પોસ્ટ કરવા દે. ગેમ પૂરી થાય ત્યાં સુધી રહેવી જોઈએ",
      "propuesta": "----ને તારા ઇન્સ્ટાગ્રામ ખાતા પરથી સ્ટોરી મૂકવા દે. રમત પૂરી થાય ત્યાં સુધી એ રહેવી જોઈએ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 81,
      "original": "----ને 7 સેકન્ડ તારી પાછળનો ભાગ પકડી રાખવા દે. તમે બંનેમાંથી કોઈને સમસ્યા હોય તો 3 ઘૂંટ પી",
      "propuesta": "----ને 7 સેકન્ડ તારા નિતંબ પકડી રાખવા દે. તમારામાંથી જે ના પાડે એ 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 83,
      "original": "ગ્રુપને 20 સેકન્ડ તને ચીમટી ભરવા અને ગલીપચી કરવા કરવા દે, અથવા સીધા 30 સેકન્ડ પસંદ કર. ના પાડી શકાતું નથી",
      "propuesta": "જૂથને 20 સેકન્ડ સુધી તને ચીમટી ભરવા અને ગલીપચી કરવા દે અથવા સીધા 30 સેકન્ડ પસંદ કર. ના પાડી શકાતી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 84,
      "original": "લિપસ્ટિકથી કપાળ પર કોઈ શબ્દ લખાવ અને ગેમ પૂરી થાય ત્યાં સુધી એમ જ રહો, અથવા 4 ઘૂંટ",
      "propuesta": "કોઈને લિપસ્ટિકથી તારા કપાળ પર એક શબ્દ લખવા દે અને રમત પૂરી થાય ત્યાં સુધી એમ જ રાખ અથવા 4 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 86,
      "original": "કોઈ એક ખેલાડીને તારો મેકઅપ જેમ ઇચ્છે તેમ કરવા દે",
      "propuesta": "કોઈ બીજા ખેલાડીને તારો શણગાર પોતાની ઇચ્છા મુજબ કરવા દે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 91,
      "original": "----ને ચેલેન્જ કર: કોણ સૌથી લાંબું «બીયરરર!» ચીસી શકે. જે પહેલાં રોકાય, 3 ઘૂંટ",
      "propuesta": "---- સાથે પડકાર કર: કોણ સૌથી લાંબો સમય «બિયઅઅઅર!»ની ચીસ પાડી શકે? જે પહેલાં રોકાય એ 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 92,
      "original": "કોઈ ખેલાડીને રોક-પેપર-સિઝર્સ ચેલેન્જ કર. હારનાર 3 ઘૂંટ",
      "propuesta": "કોઈ ખેલાડી સાથે પથ્થર-કાગળ-કાતરની હરીફાઈ કર. હારનાર 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 93,
      "original": "કોઈ ખેલાડી સાથે ખરાબ-જોક હરીફાઈ કર. જે પહેલાં હસે, 3 ઘૂંટ",
      "propuesta": "કોઈ ખેલાડી સાથે ખરાબ મજાકોની હરીફાઈ કર. જે પહેલાં હસે એ 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 94,
      "original": "કોઈ ખેલાડીને ચેલેન્જ કર. જે પહેલાં હસે એ આખો ગ્લાસ એક જ શ્વાસમાં પૂરો કરે",
      "propuesta": "કોઈ ખેલાડી સાથે પડકાર કર. જે પહેલાં હસે એ પોતાનું આખું પીણું એક જ ઘૂંટમાં પૂરું કરે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 95,
      "original": "કોઈ ખેલાડી સાથે એકબીજાને જોયા કરવાની સ્પર્ધા કર. જે પહેલાં પલકારો કરે, 3 ઘૂંટ",
      "propuesta": "કોઈ ખેલાડી સાથે એકબીજાની આંખોમાં જોવાની હરીફાઈ કર. જે પહેલાં પલકારો કરે એ 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 99,
      "original": "કોઈ ખેલાડીનું ચિત્ર દોર. કોઈ ઓળખી ન શકે તો તું પી; ઓળખી લે તો જેને દોર કર્યો એ બચી જાય",
      "propuesta": "કોઈ પણ ખેલાડીનું ચિત્ર દોર. કોઈ એને ઓળખી ન શકે તો તું પી; કોઈ ઓળખી લે તો જેનું ચિત્ર દોર્યું છે એ ખેલાડી પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 100,
      "original": "શક્ય તેટલું વાસ્તવિક દેખાતું લિંગ દોર",
      "propuesta": "શક્ય તેટલું વાસ્તવિક દેખાતું શિશ્ન દોર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 101,
      "original": "ભારત સિવાય કોઈ એશિયાઈ દેશની રાજધાની કહો, નહીં તો 2 ઘૂંટ પી. સમય હવે શરૂ",
      "propuesta": "કિર્ગિઝસ્તાનની રાજધાનીનું નામ કહો અથવા 2 ઘૂંટ પી. કઠિન છે ને!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 102,
      "original": "આગલા 2 રાઉન્ડ તું અને સામેનો ખેલાડી એકબીજાના ચેલેન્જ પણ કરશો",
      "propuesta": "આગલા 2 રાઉન્ડ સુધી તું અને સામેનો ખેલાડી બંનેને મળેલા બંને પડકારો કરશો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 સેકન્ડ સુધી બાકીના લોકો તારા પર વસ્તુઓ ફેંકી અને હળવું માર કરી શકે. ભાગી શકે, બચાવ કે છુપાવ નહીં",
      "propuesta": "20 સેકન્ડ સુધી બાકીના લોકો તારા પર વસ્તુઓ ફેંકી શકે અને તને મારી શકે. તું ભાગી શકે છે પણ સામો માર કે સંતાઈ જવાનું નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 106,
      "original": "એક રાઉન્ડ તું અને ---- સતત હગ કર્યા રાખો, નહીં તો બંને 3-3 ઘૂંટ",
      "propuesta": "એક રાઉન્ડ સુધી તું અને ---- એકબીજાને ભેટીને રહો અથવા બંને 3-3 ઘૂંટ પીવો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 108,
      "original": "એક રાઉન્ડ તું ગેમ વર્ણનકાર છે: જે થઈ રહ્યું છે બધું વર્ણન કર અથવા 2 ઘૂંટ",
      "propuesta": "એક રાઉન્ડ સુધી તું રમતનો વર્ણનકાર છે: જે કંઈ થઈ રહ્યું છે એ બધું વર્ણવ અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 109,
      "original": "એક રાઉન્ડ તું T-Rex છે. કોણીઓ શરીરથી દૂર ન કર અથવા 3 ઘૂંટ",
      "propuesta": "એક રાઉન્ડ સુધી તું ટી-રેક્સ ડાયનાસોર છે. કોણીઓ શરીરથી દૂર ન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 110,
      "original": "એક રાઉન્ડ પોતાની સૌથી સેક્સી અવાજમાં બોલ",
      "propuesta": "એક રાઉન્ડ સુધી પોતાના સૌથી કામુક અવાજમાં બોલ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 111,
      "original": "એક રાઉન્ડ દર વખત બોલતાં પહેલાં હાથ ઊંચો કર અને પરવાનગીની રાહ જો, નહીં તો 3 ઘૂંટ",
      "propuesta": "એક રાઉન્ડ સુધી જ્યારે પણ બોલવું હોય ત્યારે હાથ ઊંચો કર અને પરવાનગીની રાહ જો અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 113,
      "original": "એક રાઉન્ડ દરેક વાક્ય «અને આ બધાને ખબર છે» પર પૂરો કર. દરેક ચૂક પર 1 ઘૂંટ",
      "propuesta": "એક રાઉન્ડ સુધી દરેક વાક્ય «અને આ તો મંગળ ગ્રહના લોકોને પણ ખબર છે» કહીને પૂરું કર. જ્યારે ભૂલે ત્યારે 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 116,
      "original": "એક રાઉન્ડ જ્યારે પણ તારે પીવું હોય, જમણી બાજુનો ખેલાડી ડ્રિંક તારા મોઢા સુધી લાવે",
      "propuesta": "એક રાઉન્ડ સુધી જ્યારે પણ તારે પીવું હોય ત્યારે જમણી બાજુનો ખેલાડી તને પીવડાવશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 118,
      "original": "ગ્રુપ નક્કી કરશે તું કોને કિસ કરશે, નહીં તો 3 ઘૂંટ",
      "propuesta": "જૂથ નક્કી કરશે તું કોને ચુંબન કરીશ અથવા તારે 3 ઘૂંટ પીવા પડશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 119,
      "original": "ગ્રુપ નક્કી કરે કોને પ્રાઇવેટ મેસેજમાં «ક્યારે મળીએ છીએ?» મોકલવું, નહીં તો 3 ઘૂંટ",
      "propuesta": "જૂથ નક્કી કરે કોને ખાનગી સંદેશામાં «મળવું છે?» મોકલવું, અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 120,
      "original": "ગ્રુપ એક વ્યક્તિ અને સેક્સ પોઝિશન પસંદ કરે જેને તમે બંને અભિનય કરશો, નહીં તો 3 ઘૂંટ",
      "propuesta": "જૂથ પસંદ કરે તે વ્યક્તિ સાથે જૂથ પસંદ કરે તે જાતીય આસનનો અભિનય કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 121,
      "original": "ગ્રુપ ફોટો પસંદ કરીને તારી સ્ટોરી પર પોસ્ટ કરે. ના પાડે અથવા ડિલીટ કરે તો ગ્લાસ ભરીને પૂરો પી",
      "propuesta": "જૂથને તારી સ્ટોરી પર એમની પસંદનો કોઈ પણ ફોટો મૂકવા દે. ના પાડે કે કાઢી નાખે તો ગ્લાસ ભરીને આખો પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 122,
      "original": "ગ્રુપ તારા માટે અણધાર્યો શૉટ બનાવે. આંખ બાંધી ઘટકો અંદાજ કર, નહીં તો પોતાનો ગ્લાસ પૂરો કર",
      "propuesta": "જૂથ તારા માટે અણધાર્યો પેગ બનાવે. આંખે પાટો બાંધીને એ શું છે એનો અંદાજ લગાવ અથવા પોતાનું આખું પીણું પૂરું કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 126,
      "original": "બાકીના લોકો તને ઇરોટિક ઉપનામ આપે. હવેથી બધાએ તને એ જ નામથી બોલાવવું",
      "propuesta": "બાકીના લોકો તને કામુક ઉપનામ આપે. હવેથી બધાએ તને એ જ નામથી બોલાવવું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 127,
      "original": "ત્રણ જણાના કિસ માટે બે લોકોને પસંદ કર",
      "propuesta": "ત્રણ જણ સાથેના ચુંબન માટે બે લોકોને પસંદ કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 128,
      "original": "બે લોકોને પસંદ કર જેમણે કિસ કરવાનું છે. જે ના પાડે એ પીવે",
      "propuesta": "બે લોકોને પસંદ કર જેમણે એકબીજાને ચુંબન કરવાનું છે. જે ના પાડે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 130,
      "original": "કોઈ ખેલાડી પસંદ કર જે આગળના 2 રાઉન્ડ તારી જગ્યાએ ડ્રિંક કરશે અથવા ચેલેન્જ કરશે",
      "propuesta": "કોઈ ખેલાડી પસંદ કર જે આગલા 2 રાઉન્ડ સુધી તારી જગ્યાએ પીશે કે તારા પડકારો પૂરા કરશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 131,
      "original": "કોઈ ગીત શરૂ કર. ----ને આગળ ગાવાનું છે. નહીં આવડે તો 3 ઘૂંટ",
      "propuesta": "કોઈ ગીત ગાવાનું શરૂ કર. ----એ આગળ ગાવાનું છે. જો એને ગીત ન આવડે તો એ 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 132,
      "original": "ગૅલેરીની છેલ્લી 3 ફોટા બતાવ અથવા 3 ઘૂંટ પી",
      "propuesta": "ગૅલેરીના છેલ્લા 3 ફોટા બતાવ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 133,
      "original": "પોતાનું અન્ડરવેર બતાવ",
      "propuesta": "પોતાનાં અંદરનાં કપડાં બતાવ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- જેને પસંદ કરે એને પહેલાં «લાગે છે આજે થ્રીસમ થવાનો છે» અને પછી «ઓહ, ખોટા માણસને મોકલી દીધું» મોકલ, નહીં તો 3 ઘૂંટ",
      "propuesta": "---- જેને પસંદ કરે એને પહેલાં «લાગે છે આજે ત્રણ જણ સાથે સેક્સ થવાનો છે» અને પછી «અરે, ખોટી વ્યક્તિને મોકલી દીધું» લખીને મોકલ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 135,
      "original": "પોતાના WhatsAppના ત્રીજા સંપર્કને સેક્સનું પ્રસ્તાવ મોકલ અથવા 3 ઘૂંટ પી",
      "propuesta": "તારી વૉટ્સએપ વાતચીતની યાદીમાં ત્રીજી વ્યક્તિને સેક્સ કરવાનો પ્રસ્તાવ મોકલ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 136,
      "original": "બાકીના લોકો કોઈ ખાનગી સોશિયલ-મીડિયા અકાઉન્ટ પસંદ કરે; ફૉલો રિક્વેસ્ટ મોકલ. ગેમ પૂરી થાય એ પહેલાં સ્વીકાર થાય તો 3 ઘૂંટ વહેંચ",
      "propuesta": "બાકીના લોકો પસંદ કરે એવા ઇન્સ્ટાગ્રામના ખાનગી ખાતાને અનુસરવાની વિનંતી મોકલ. રમત પૂરી થાય એ પહેલાં એ સ્વીકારી લે તો 3 ઘૂંટ વહેંચ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 137,
      "original": "એક્સને સેલ્ફી મોકલ અથવા 3 ઘૂંટ",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને પોતાનો ફોટો મોકલ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 140,
      "original": "ગ્રુપમાં કોઈને પસંદ કર અને પોતાની લગ્નનો અભિનય કર, નહીં તો 3 ઘૂંટ",
      "propuesta": "જૂથમાં કોઈને પસંદ કર અને બંને જણ પોતાના લગ્નનો અભિનય કરો અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 142,
      "original": "એક્સને લખ કે તને તેની યાદ આવે છે, નહીં તો 3 ઘૂંટ",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને લખ કે તને એની યાદ આવે છે અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 143,
      "original": "એક્સને લખ: «મને chlamydia છે» અથવા 3 ઘૂંટ",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને લખ: «મને ક્લેમિડિયા છે» અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 146,
      "original": "ઓર્ગેઝમ અભિનય કર અથવા 3 ઘૂંટ",
      "propuesta": "જાતીય પરાકાષ્ઠાનો અભિનય કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 સેકન્ડ પોતાની જગ્યાએ ફર, પછી કંઈ ઢોળ્યા વગર ડ્રિંક ભર. સફળ થાય તો તારા સિવાય બધા પીવે; નહીં તો તું",
      "propuesta": "10 સેકન્ડ પોતાની જગ્યાએ ફર, પછી કંઈ ઢોળ્યા વગર પીણું ભર. સફળ થાય તો તારા સિવાય બધા પીવે; નહીં તો તું પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 148,
      "original": "બોટલ અથવા એવી વસ્તુ સ્પિન કર અને જેના પર અટકે એને કિસ કર, નહીં તો 3 ઘૂંટ",
      "propuesta": "બોટલ અથવા એવી જ વસ્તુને ફેરવ અને જેની તરફ એનું મોઢું અટકે એને ચુંબન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 149,
      "original": "બોટલ અથવા એવી વસ્તુ સ્પિન કર. જેના પર અટકે તે જેટલા ઘૂંટ કહે એટલા પી",
      "propuesta": "બોટલ અથવા એવી જ વસ્તુને ફેરવ. જેની તરફ એ અટકે એ વ્યક્તિ જેટલા ઘૂંટ કહે એટલા પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 150,
      "original": "પોતાના આગલા વારા પહેલાં ક્યારેય પણ «GRENADE!» ચીસ પાડ. સૌથી છેલ્લો જે માથું બચાવે એ પીવે",
      "propuesta": "પોતાના આગલા વારા પહેલાં ગમે ત્યારે «ગ્રેનેડ!»ની ચીસ પાડ. સૌથી છેલ્લે માથું ઢાંકનાર પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 153,
      "original": "એક રાઉન્ડ જીપીએસ દિશાસૂચક જેવી અવાજમાં બોલ. ભૂલી જાય તો 3 ઘૂંટ",
      "propuesta": "એક રાઉન્ડ જીપીએસ દિશાસૂચકના અવાજમાં બોલ. ભૂલી જાય તો 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 154,
      "original": "#### burpees કર અથવા એ નંબરનો અડધો, ઉપર રાઉન્ડ કરીને, એટલા ઘૂંટ પી",
      "propuesta": "#### બર્પી કસરતો કર અથવા એ સંખ્યાના અડધા જેટલા ઘૂંટ પી (અપૂર્ણાંક હોય તો આગળની પૂર્ણ સંખ્યા જેટલા)"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 156,
      "original": "નીચે પડેલા ખેલાડી ઉપર 5 પુશ-અપ્સ કર. દર વખત નીચે જતાં એને કિસ કર",
      "propuesta": "બીજા ખેલાડીને તારી નીચે સુવડાવીને 5 પુશ-અપ કર. દર વખતે નીચે જાય ત્યારે એને ચુંબન કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 158,
      "original": "બાકીના લોકો જે ચેલેન્જ આપે એ કર અથવા 3 ઘૂંટ",
      "propuesta": "બાકીના લોકો જે પડકાર આપે એ પૂરો કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 160,
      "original": "હાથ વગર પાછળનો ભાગ ખંજવાળવાની 3 રીત અભિનય કર",
      "propuesta": "હાથ વાપર્યા વિના નિતંબ ખંજવાળવાની 3 રીતનો અભિનય કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 161,
      "original": "ડાબી બાજુવાળા સાથે રોક-પેપર-સિઝર્સ રમ. હારનાર પીવે!",
      "propuesta": "ડાબી બાજુવાળા સાથે પથ્થર-કાગળ-કાતર રમ. હારનાર પીવે!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 162,
      "original": "twerk કર!",
      "propuesta": "નિતંબ હલાવીને ટ્વર્ક નાચ કર!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 164,
      "original": "---- સાથે આર્મ રેસલિંગ કર. હારનાર 3 ઘૂંટ",
      "propuesta": "---- સાથે પંજો લડાવ. હારનાર 3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 165,
      "original": "બાકીના લોકો 5 શબ્દો આપે; એ શબ્દોથી રૅપ કર. તેઓ નક્કી કરશે બચી ગયો કે પીવું છે",
      "propuesta": "બાકીના લોકો આપેલા 5 શબ્દોથી રૅપ કર. તેઓ નક્કી કરશે તારે પીવું કે નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 166,
      "original": "---- સાથે freestyle રૅપ બૅટલ કર",
      "propuesta": "---- સાથે તાત્કાલિક રૅપ રચવાની હરીફાઈ કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 167,
      "original": "પહેલી મળેલી વસ્તુ પર 10 સેકન્ડ masturbation અભિનય કર",
      "propuesta": "પહેલી મળેલી વસ્તુનું હસ્તમૈથુન કરવાનો 10 સેકન્ડ અભિનય કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 168,
      "original": "માથા પર વસ્તુ રાખીને સ્ક્વૉટ કર. પડે તો 2 ઘૂંટ",
      "propuesta": "માથા પર કોઈ વસ્તુનું સંતુલન જાળવીને એક ઊઠકબેઠક કર. એ પડે તો 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 169,
      "original": "ડ્રિંક સાથે સેલ્ફી લઈ મા ને મોકલ અથવા 3 ઘૂંટ",
      "propuesta": "પોતાના પીણા સાથે પોતાનો ફોટો લઈને માને મોકલ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 170,
      "original": "દરેક ખેલાડી સાથે ફોટો લઈ અથવા 2 ઘૂંટ",
      "propuesta": "દરેક ખેલાડી સાથે ફોટો લે અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 171,
      "original": "ડબલ ચિન સેલ્ફી લઈને ક્રશને મોકલ અથવા 3 ઘૂંટ",
      "propuesta": "બેવડી દાઢી દેખાય એવો પોતાનો ફોટો લઈને તને ગમતી વ્યક્તિને મોકલ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 172,
      "original": "દરેક ખેલાડીની શ્વાસની વાસ કર અને સૌથી ખરાબ કોની છે કહો, નહીં તો 3 ઘૂંટ",
      "propuesta": "દરેક ખેલાડીનો શ્વાસ સૂંઘ અને સૌથી ખરાબ વાસ કોની છે એ કહો અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 174,
      "original": "ગ્રુપમાં કોઈની અભિનય કર. બાકીના અંદાજ કરે; ન કરી શકે તો તું 2 ઘૂંટ",
      "propuesta": "જૂથમાં કોઈની નકલ કર. બાકીના ઓળખે કે એ કોણ છે અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 176,
      "original": "બિલાડી બન અને પોતાની પસંદના માણસને તને પેટ કરવા દે",
      "propuesta": "બિલાડીનો અભિનય કર અને તું પસંદ કરે એ માલિકને તને પંપાળવા દે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 177,
      "original": "ગ્રુપ જે ખેલાડીને પસંદ કરે તેની અભિનય કર. વિશ્વસનીય ન હોય તો 2 ઘૂંટ",
      "propuesta": "જૂથ પસંદ કરે એ ખેલાડીનો અભિનય કર. બાકીનાને વિશ્વસનીય ન લાગે તો 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 179,
      "original": "ઝોમ્બી અભિનય કર અથવા 2 ઘૂંટ",
      "propuesta": "ઝોમ્બીનો અભિનય કર અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 180,
      "original": "મરઘી અભિનય કર અથવા 2 ઘૂંટ",
      "propuesta": "મરઘીનો અભિનય કર અથવા 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 181,
      "original": "પોતાની પાછળનો ભાગ પર થપ્પડ કરીને ગીતનો લય વગાડ જ્યાં સુધી કોઈ અંદાજ ન કરે, નહીં તો 3 ઘૂંટ",
      "propuesta": "પોતાના નિતંબ પર થપ્પડ મારીને કોઈ ગીતનો તાલ વગાડ જ્યાં સુધી કોઈ એ ગીત ઓળખી ન લે અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 182,
      "original": "જમણી બાજુનો જે પ્રાણી પસંદ કરે તેની અભિનય કર",
      "propuesta": "જમણી બાજુનો ખેલાડી જે પ્રાણી પસંદ કરે તેનો અભિનય કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 183,
      "original": "જર્મન ઢબે ઓર્ગેઝમ અભિનય કર",
      "propuesta": "જર્મન ભાષામાં જાતીય પરાકાષ્ઠાનો અભિનય કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 184,
      "original": "ફિલ્મ સંબંધ અભિનય કર. કોઈ અંદાજ ન કરે તો તું પી",
      "propuesta": "ફિલ્મના કોઈ દૃશ્યનો અભિનય કર. કોઈ ઓળખી ન શકે તો તું પી!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 186,
      "original": "10 સેકન્ડ freestyle રૅપ કર",
      "propuesta": "10 સેકન્ડ સુધી તાત્કાલિક રૅપ રચીને ગા"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 187,
      "original": "વિપરીત જેન્ડરના માણસ સાથે ટી-શર્ટ સ્વેપ કર અથવા 3 ઘૂંટ",
      "propuesta": "વિપરીત લિંગની વ્યક્તિ સાથે ટી-શર્ટની અદલાબદલી કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 188,
      "original": "---- સાથે મનપસંદ સેક્સ પોઝિશન અભિનય કર અથવા 3 ઘૂંટ",
      "propuesta": "---- સાથે પોતાના મનપસંદ જાતીય આસનનો અભિનય કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 189,
      "original": "«ઇરોટિક Little લાલ Riding Hood»ની સ્ટોરી બનાવ. બાકીના નક્કી કરે તું પીશે કે નહીં",
      "propuesta": "«લાલ ટોપીવાળી છોકરી»ની કામુક આવૃત્તિની વાર્તા બનાવ. બાકીના ખેલાડીઓ નક્કી કરે તારે પીવું કે નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 190,
      "original": "જમણી બાજુના ખેલાડી પર સ્ટોરી બનાવ અથવા 3 ઘૂંટ",
      "propuesta": "જમણી બાજુના ખેલાડી વિશે એક વાર્તા બનાવ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 193,
      "original": "----ની કોણી ચાટ કર",
      "propuesta": "----ની કોણી ચાટ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 194,
      "original": "સૌથી વધુ દાઢીવાળા માણસની દાઢી ચાટ કર અથવા 3 ઘૂંટ",
      "propuesta": "સૌથી મોટી દાઢીવાળી વ્યક્તિની દાઢી ચાટ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 195,
      "original": "પોતાનો પગ ચાટ કર અથવા 3 ઘૂંટ",
      "propuesta": "પોતાનો પગ ચાટ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 196,
      "original": "સિક્કો 3 વાર ઉછાળ કર. દરેક હેડ્સ પર એક કપડું ઉતાર",
      "propuesta": "સિક્કો 3 વાર ઉછાળ. દર વખતે છાપ આવે ત્યારે એક કપડું ઉતાર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 197,
      "original": "સિક્કો ઉછાળો: હેડ્સ—પોતાનું એક કપડું ઉતાર; ટેલ્સ—જેનું ઇચ્છે તેનું એક કપડું ઉતાર",
      "propuesta": "સિક્કો ઉછાળ: છાપ આવે તો પોતાનું એક કપડું ઉતાર; કાંટો આવે તો જે ખેલાડીનું ઇચ્છે તેનું એક કપડું ઉતાર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 198,
      "original": "સિક્કો ઉછાળો: ટેલ્સ—4 ઘૂંટ; હેડ્સ—5. ખરાબ નસીબ",
      "propuesta": "સિક્કો ઉછાળ: કાંટો આવે તો 4 ઘૂંટ પી; છાપ આવે તો 5 ઘૂંટ પી. ખરાબ નસીબ!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 199,
      "original": "આગલા 3 રાઉન્ડ આવતાં બધા મેસેજ જોરથી વાંચ અથવા 3 ઘૂંટ",
      "propuesta": "આગલા 3 રાઉન્ડ સુધી આવતા બધા સંદેશા જોરથી વાંચ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 200,
      "original": "ઊભા રહી ક્યુપિડ બન અને પસંદ કરેલા બે ખેલાડીઓ પર કાલ્પનિક તીરો ચલાવ. તેઓ કિસ કરે અથવા 3-3 ઘૂંટ",
      "propuesta": "ઊભા રહી પ્રેમદેવ કામદેવનો અભિનય કર અને તારી પસંદના બે ખેલાડીઓ પર કાલ્પનિક તીરો છોડ. તેઓ એકબીજાને ચુંબન કરે અથવા બંને 3-3 ઘૂંટ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 201,
      "original": "કોઈ રૅન્ડમ માણસને કૉલ કર અને ઓર્ગેઝમ કરતા વૃદ્ધ માણસની અભિનય કર, નહીં તો 5 ઘૂંટ",
      "propuesta": "ગમે તેવી કોઈ વ્યક્તિને ફોન કરીને જાતીય પરાકાષ્ઠાએ પહોંચેલા વૃદ્ધનો અભિનય કર અથવા 5 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 202,
      "original": "કૉલ હિસ્ટ્રીના છેલ્લાં વ્યક્તિને કૉલ કર અથવા 3 ઘૂંટ",
      "propuesta": "જેની સાથે છેલ્લે ફોન પર વાત થઈ હતી એને ફોન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 203,
      "original": "કોઈ અજાણ્યોને કૉલ કરીને બહુ ગંભીરતાથી કહે: «અમે એને મારી નાખ્યો. શરીરનું શું કરવું?» નહીં તો 3 ઘૂંટ",
      "propuesta": "કોઈ અજાણી વ્યક્તિને ફોન કરીને ગંભીરતાથી કહો: «અમે એને મારી નાખ્યો છે. લાશનું શું કરીએ?» અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 204,
      "original": "કોઈ સગોને માનવા દેજે કે તું ગર્ભવતી છે અથવા કોઈને ગર્ભવતી કરી દીધી છે, નહીં તો 5 ઘૂંટ",
      "propuesta": "કોઈ સગાને ફોન કરીને એવું માનવા દે કે તું ગર્ભવતી છે અથવા તેં કોઈને ગર્ભવતી કરી દીધી છે, અથવા 5 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 205,
      "original": "રૅન્ડમ નંબર પર કૉલ કરીને પિઝાનો ઑર્ડર કર. તેઓ ખોટો નંબર કહે તો પણ આગ્રહ કરતાં રહો",
      "propuesta": "ગમે તે નંબર પર ફોન કરીને પિઝા મંગાવ. તેઓ ખોટો નંબર કહે તો પણ આગ્રહ રાખ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 206,
      "original": "«M»થી શરૂ થતા પહેલો સંપર્કને કૉલ કર—મા નહીં—અને «Happy Birthday» ગા. કરી લે તો કોઈ ખેલાડીને ગ્લાસ પૂરો કરવા પસંદ કર",
      "propuesta": "«મ»થી શરૂ થતા પહેલા સંપર્કને ફોન કર (માને નહીં) અને «હૅપી બર્થડે» ગા. કરી લે તો કોઈ ખેલાડીને પોતાનું આખું પીણું પૂરું કરવા પસંદ કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 208,
      "original": "મેસેન્જર પર કોઈને પોતાના બેસ્ટ ઓર્ગેઝમની વૉઇસ નોટ મોકલ",
      "propuesta": "વૉટ્સએપ પર કોઈને તારી સૌથી શ્રેષ્ઠ જાતીય પરાકાષ્ઠાનો અભિનય કરતો અવાજી સંદેશ મોકલ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 209,
      "original": "----ને મેસેન્જર પર સ્પાઇસી ફોટો મોકલ",
      "propuesta": "----ને વૉટ્સએપ પર કામુક ફોટો મોકલ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 212,
      "original": "મૌન અભિનય! અભિનય કર: સવારે ઇરેકશન સાથે ઊઠવું",
      "propuesta": "મૂક અભિનય! બાકીના ઓળખે એ રીતે અભિનય કર: સવારે શિશ્નોત્થાન સાથે ઊઠવું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 213,
      "original": "મૌન અભિનય! અભિનય કર: અંડકોષ ચાટ કરવું",
      "propuesta": "મૂક અભિનય! બાકીના ઓળખે એ રીતે અભિનય કર: અંડકોષ ચાટવો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 214,
      "original": "મૌન અભિનય! અભિનય કર: કંડોમ પહેરાવવું",
      "propuesta": "મૂક અભિનય! બાકીના ઓળખે એ રીતે અભિનય કર: કંડોમ પહેરાવવો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 215,
      "original": "----ની આંખોમાં જો અને વારા પ્રમાણે સૌથી શરમજનક પ્રેમભર્યા સંવાદો બોલો. જે પહેલાં હસે અથવા વિચારો ખૂટે, એ પીવે",
      "propuesta": "----ની આંખોમાં જો અને વારા પ્રમાણે મનપસંદ રૅપ ગીતના શબ્દો બોલો. જે પહેલાં હસે કે અટકી જાય એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 217,
      "original": "જેની તરફ સૌથી વધારે આકર્ષિત છે તેની પાછળનો ભાગ પર કરડ કર અથવા 3 ઘૂંટ",
      "propuesta": "જે વ્યક્તિ તરફ સૌથી વધુ આકર્ષિત છે તેના નિતંબ પર બચકું ભર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 218,
      "original": "ગૅલેરીની છેલ્લી 3 ફોટા બતાવ",
      "propuesta": "ગૅલેરીના છેલ્લા 3 ફોટા બાકીના ખેલાડીઓને બતાવ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 225,
      "original": "હાથ ઘૂંટણ નીચેમાંથી કાઢીને નાક સુધી પહોંચાડ. બાકીના હસતા રહે, 10 સેકન્ડ ટક",
      "propuesta": "હાથ ઘૂંટણ નીચેથી કાઢીને એ જ હાથ વડે નાકને સ્પર્શ કર. બાકીના હસતા હોય ત્યારે 10 સેકન્ડ એમ જ રહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 227,
      "original": "જમણી બાજુના ખેલાડી સાથે ઘસાઈને નાચવાનો ડાન્સ કર અથવા 3 ઘૂંટ",
      "propuesta": "જમણી બાજુના ખેલાડી સાથે શરીર ઘસીને નાચ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 228,
      "original": "હકીકતમાં પૂરી થઈ શકે એવી ઇચ્છા વ્યક્ત કર. ગેમ પૂરી થાય ત્યાં સુધી બાકીના તેને પૂરું કરવાનો પ્રયાસ કરશે",
      "propuesta": "હકીકતમાં પૂરી થઈ શકે એવી એક ઇચ્છા વ્યક્ત કર. રમત પૂરી થાય ત્યાં સુધી બાકીના તેને પૂરી કરવાનો પ્રયત્ન કરશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 229,
      "original": "----ને શક્ય એટલી પ્રેમાળ રીતે પ્રેમનો પ્રસ્તાવ આપ અથવા 3 ઘૂંટ",
      "propuesta": "----ને શક્ય એટલી પ્રેમાળ રીતે લગ્નનો પ્રસ્તાવ આપ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 સેકન્ડ પાછળનો ભાગ બહાર કાઢીને ઊભો રહો. ગ્રુપ મત આપે કે મોટી છે કે નહીં. નહીં તો 2 ઘૂંટ; હા તો 3",
      "propuesta": "30 સેકન્ડ નિતંબ બહાર કાઢીને ઊભો રહે. જૂથ મત આપે કે તારા નિતંબ આકર્ષક છે કે નહીં. નહીં તો 2 ઘૂંટ પી; હા તો 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 236,
      "original": "બારટેન્ડર બની સૌથી ખાલી ગ્લાસવાળા વ્યક્તિ માટે ડ્રિંક બનાવ",
      "propuesta": "બારટેન્ડરનો અભિનય કરીને જેનો ગ્લાસ સૌથી ખાલી છે એને માટે પીણું બનાવ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 237,
      "original": "ગૅલેરીની છેલ્લી ફોટો કોઈ સોશિયલ મીડિયા પર પોસ્ટ કર",
      "propuesta": "ગૅલેરીનો છેલ્લો ફોટો ઇન્સ્ટાગ્રામ પર મૂકી દે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 238,
      "original": "ફક્ત અન્ડરવેરમાં રહો અને દોડ! અથવા 3 ઘૂંટ",
      "propuesta": "ફક્ત અંદરનાં કપડાં પહેરીને દોડ! અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 241,
      "original": "એક ટર્ન માટે પોતાની ટી-શર્ટ ઉતાર અથવા 3 ઘૂંટ",
      "propuesta": "પોતાના આગલા વારા સુધી ટી-શર્ટ ઉતારીને રહો અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 245,
      "original": "બાકીના ખેલાડીઓ તને #### હળવી ચપટી/થપ્પડ મારે; દરેક ઘૂંટ પીવાથી એક કૅન્સલ કરી શકે",
      "propuesta": "બાકીના ખેલાડીઓ તારા માથાના પાછળના ભાગે #### હળવી ટપલીઓ મારે. દર એક ઘૂંટ પીવાથી એક ટપલી ઓછી થાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 248,
      "original": "જમીન પર લોટ જેથી કપડાં ગંદા થાય. ઓછું લાગે તો બાકીના મદદ કરી શકે",
      "propuesta": "જમીન પર આળોટ જેથી કપડાં ગંદાં થાય. પૂરતું ગંદું ન થાય તો બાકીના લોકો મદદ કરી શકે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 250,
      "original": "એકતા બતાવ: ડાબી અને જમણી બાજુના ખેલાડીઓના ચેલેન્જ પણ કર, નહીં તો 4 ઘૂંટ",
      "propuesta": "એકતા બતાવ: ડાબી અને જમણી બાજુના ખેલાડીઓના પડકારો એમના બદલે પૂરા કર અથવા 4 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 251,
      "original": "કોઈ સોશિયલ મીડિયાની રૅન્ડમ સ્ટોરી પસંદ કર અને પોતાની સ્ટોરી તેને જેટલું બને એટલું નકલ કરીને નાખ. શું તેમને ખબર પડશે?",
      "propuesta": "ઇન્સ્ટાગ્રામ પરની કોઈ સ્ટોરી પસંદ કર અને પોતાની સ્ટોરીમાં એની શક્ય એટલી ચોક્કસ નકલ મૂકી દે. શું એ વ્યક્તિને ખબર પડશે?"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 256,
      "original": "કલ્પના કર હાથમાં માઇક્રોફોન છે અને આખા રાઉન્ડની લાઇવ કોમેન્ટ્રી કર",
      "propuesta": "હાથમાં માઇક્રોફોન છે એવી કલ્પના કરીને આ રાઉન્ડમાં જે થાય તેનું જીવંત વર્ણન કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 257,
      "original": "માફ કરજે… પણ મને કોઈ અફસોસ નથી! ગ્લાસ એક જ શ્વાસમાં પૂરો કર",
      "propuesta": "માફ કરજે… પણ અફસોસ નથી! પોતાનું આખું પીણું એક જ ઘૂંટમાં પૂરું કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 258,
      "original": "સોશિયલ મીડિયા પર «Macarena» ગાતા વીડિયો પોસ્ટ કર. આગલો રાઉન્ડ આવે ત્યાં સુધી ડિલીટ ન કર",
      "propuesta": "ઇન્સ્ટાગ્રામ રીલમાં «મકારેના» ગાતો વીડિયો મૂકી દે. આગલા રાઉન્ડ સુધી એને કાઢીશ નહીં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 259,
      "original": "ખુરશી પર ઊભો રહી છાતી પીટ અને Tarzanની જેમ ચીસ પાડ",
      "propuesta": "ખુરશી પર ઊભો રહી છાતી પીટ અને ટારઝનની જેમ ચીસ પાડ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 264,
      "original": "આંખો બંધ કરીને બીજા ખેલાડી આપેલો ડ્રિંક અંદાજ કર. સાચું થાય ત્યાં સુધી દોહરાવ કર",
      "propuesta": "આંખો ઢાંકીને બીજા ખેલાડીએ આપેલું પીણું ઓળખ. સાચું ઓળખે ત્યાં સુધી ફરી પ્રયત્ન કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 265,
      "original": "આંખો બંધ કરીને દરેક ખેલાડીનું ચહેરો સ્પર્શીને ઓળખ. દરેક ભૂલ પર પી",
      "propuesta": "આંખો ઢાંકીને દરેક ખેલાડીનો ચહેરો સ્પર્શીને ઓળખ. દરેક ખોટા અંદાજે પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 266,
      "original": "જમણી બાજુવાળાને ફક્ત «કા» અવાજથી કોઈ ધૂન ગણગણ. અંદાજ કરી લે તો 3 ઘૂંટ વહેંચ; નહીં તો પોતે પી",
      "propuesta": "જમણી બાજુવાળાને ફક્ત «કા» અવાજથી કોઈ ધૂન ગણગણ. એ ઓળખી લે તો 3 ઘૂંટ વહેંચ; નહીં તો તું પોતે 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 267,
      "original": "એક રાઉન્ડ દરેક વાક્ય «ભોસડીકે» પર પૂરો કર. ભૂલી જાય તો પી!",
      "propuesta": "એક રાઉન્ડ સુધી દરેક વાક્ય «ભાઈ» કહીને પૂરું કર. ભૂલી જાય તો પી!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 270,
      "original": "એક રાઉન્ડની અંદર કોઈ ખેલાડીની ફોટો એને ખબર ન પડે એમ લે. સફળ થાય તો એ 2 ઘૂંટ; પકડાઈ જા તો તું",
      "propuesta": "એક રાઉન્ડમાં કોઈ ખેલાડીના ફોટા એને ખબર ન પડે એમ લે. સફળ થાય તો એ 2 ઘૂંટ પીવે; પકડાઈ જાય તો તું 2 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 271,
      "original": "સિક્કો ઉછાળો: હેડ્સ—સામેના ખેલાડીને કિસ કર અથવા 3 ઘૂંટ",
      "propuesta": "સિક્કો ઉછાળ. છાપ આવે તો સામેના ખેલાડીને ચુંબન કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 272,
      "original": "જમીન પર પડી પાણી બહારની માછલી બન અને «MAGIKAAARP!» ચીસ પાડ, નહીં તો 3 ઘૂંટ",
      "propuesta": "જમીન પર પડીને પાણી બહારની માછલીનો અભિનય કર અને «મેજિકાઆઆર્પ!»ની ચીસ પાડ અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 274,
      "original": "ગ્રુપમાં બધાની પાછળનો ભાગ અડ કર અથવા 3 ઘૂંટ",
      "propuesta": "જૂથમાં બધાના નિતંબને સ્પર્શ કર અથવા 3 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 276,
      "original": "તું અને ---- 30 સેકન્ડ પેટની કસરત કરો. વિજેતા હારનારને ચેલેન્જ આપશે",
      "propuesta": "તું અને ---- 30 સેકન્ડ પેટની કસરત કરો. વિજેતા હારનારને એક પડકાર આપશે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 277,
      "original": "તું અને ---- ફૅશન શો કરો. રનવે પર જે સૌથી ખરાબ ચાલે એ ગ્રુપનો ચેલેન્જ કરે",
      "propuesta": "તું અને ---- વસ્ત્રપ્રદર્શન કરો. મંચ પર જે સૌથી ખરાબ ચાલે એ જૂથ આપે તે પડકાર પૂરો કરે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 278,
      "original": "જમીન પર સૂઈ જા. ---- તારા મોઢામાં ####0 cm ઊંચાઈથી ડ્રિંક રેડે",
      "propuesta": "જમીન પર સૂઈ જા. ---- ####0 સેન્ટિમીટરની ઊંચાઈથી તારા મોઢામાં પીણું રેડે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 279,
      "original": "જમીન પર સૂઈ જા અને બાકીના લોકોને તારા ઉપર/પાર ચાલવા દે",
      "propuesta": "જમીન પર સૂઈ જા અને બાકીના લોકોને તારા ઉપરથી પગ ઉપાડીને પસાર થવા દે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 280,
      "original": "ટોયલેટ જા, ઉત્તેજક ફોટો લઈ અને ----ને મોકલ",
      "propuesta": "શૌચાલયમાં જા, પોતાનો કામુક ફોટો લઈને ----ને મોકલ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 281,
      "original": "જેની સાથે ઇચ્છે તેની સાથે 5 મિનિટ એકલા રહો—અથવા જેટલો સમય ઇચ્છે",
      "propuesta": "પોતાની પસંદની વ્યક્તિ સાથે 5 મિનિટ એકલા રહો, અથવા તને જેટલો સમય જરૂરી લાગે એટલો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 283,
      "original": "હવે ભોગવ: #### બર્પી કર",
      "propuesta": "હવે ભોગવ: #### બર્પી કસરતો કર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, પોતાની ટીમના દરેક સિંગલ ખેલાડી માટે 1 ઘૂંટ પી",
      "propuesta": "----, પોતાની ટીમના દરેક પ્રેમસંબંધ વિનાના ખેલાડી દીઠ 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 4-4 વધારતાં 100 સુધી ગણ. ભૂલ વગર પૂરું કરે તો બીજી ટીમ હારે. ભૂલ થાય તો તારી ટીમ આ રાઉન્ડ હારે અને વિરોધી ખેલાડીઓ તને એક ચેલેન્જ આપે.",
      "propuesta": "----, 4-4 ઉમેરીને 100 સુધી ગણ. ભૂલ વગર પૂરું કરે તો બીજી ટીમ હારે. ભૂલ થાય તો તારી ટીમ આ રાઉન્ડ હારે અને બીજી ટીમ તને એક પડકાર આપે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, બધું પોતાની ટીમ પર આધારિત છે: ટીમમેટ્સના દરેક તિરાડ પડેલી કે તૂટેલી ફોનની સ્ક્રીન માટે 1 ઘૂંટ પી",
      "propuesta": "----, બધું તારી ટીમ પર આધારિત છે: ટીમના ખેલાડીઓની દરેક તિરાડ પડેલી કે ખરોચ પડેલી ફોન સ્ક્રીન દીઠ 1 ઘૂંટ પી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, 10 સેકન્ડમાં એક જ અક્ષરથી શરૂ થતાં 5 પ્રાણીઓનાં નામ કહે. સફળ થાય તો બીજી ટીમ હારે, નહીં તો તારી ટીમ હારે.",
      "propuesta": "----, 10 સેકન્ડમાં એક જ અક્ષરથી શરૂ થતાં 5 દેશોનાં નામ કહે. સફળ થાય તો બીજી ટીમ હારે, નહીં તો તારી ટીમ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, પોતાની ટીમમાંથી કોઈને શૉટ પીવા પસંદ કર. એ ના પાડે તો તારી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "----, પોતાની ટીમમાંથી કોઈને એક પેગ પીવા પસંદ કર. એ ના પાડે તો તારી ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, તું અને તારી ટીમનો કોઈ ખેલાડી બંને એકબીજાને હોઠ પર કિસ કરવા ઇચ્છો તો તમારી ટીમ જીતે. બંને આ ચેલેન્જ છોડવાનું પસંદ કરો તો તમારી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "----, તું અને તારી ટીમનો કોઈ ખેલાડી બંને એકબીજાને હોઠ પર ચુંબન કરવા ઇચ્છો તો તમારી ટીમ જીતે. પડકાર છોડવાનું પસંદ કરો તો તમારી ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, તારી ટીમ નક્કી કરે: અથવા તું ગ્લાસ પૂરો કર, અથવા દરેક ટીમમેટ 1 ઘૂંટ પીવે. હવે ખબર પડશે સાચા મિત્રો કોણ છે",
      "propuesta": "----, તારી ટીમ નક્કી કરે: તું પોતાનું આખું પીણું પૂરું કરે અથવા ટીમનો દરેક ખેલાડી 1 ઘૂંટ પીવે. હવે ખબર પડશે સાચા મિત્રો કોણ છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 17,
      "original": "દરેક ટીમ એક ખેલાડી પસંદ કરે જે શૉટ પીવે. પછી ગ્લાસ ઊંધો રાખી તેના પર આંગળી રાખે અને તેના 5 ચક્કર મારે.",
      "propuesta": "દરેક ટીમ એક ખેલાડી પસંદ કરે જે એક પેગ પીવે. પીધા પછી ગ્લાસ ઊંધો મૂકી એના પર આંગળી રાખીને એની આજુબાજુ 5 ચક્કર લગાવે. જે સૌથી પહેલાં પૂરું કરે એ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 51,
      "original": "દરેક ટીમ ફેશન શો માટે એક પ્રતિનિધિ પસંદ કરે. રેમ્પ પર સૌથી ખરાબ સ્ટાઇલ બતાવનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "દરેક ટીમ વસ્ત્રપ્રદર્શન માટે એક પ્રતિનિધિ પસંદ કરે. મંચ પર સૌથી ખરાબ ઢબે ચાલનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 52,
      "original": "દરેક ટીમ એક પ્રતિનિધિ પસંદ કરે જે રૂમની બહાર જાય. ટીમો પોતાના ખેલાડીઓના કપડાં/શરીર પર 3-3 વસ્તુઓ છુપાવે. આંખ બાંધી પ્રતિનિધિઓ પાસે 2 મિનિટ છે વિરોધીના વસ્તુઓ શોધવા.",
      "propuesta": "દરેક ટીમ એક પ્રતિનિધિને ઓરડાની બહાર મોકલે. બાકીના ખેલાડીઓ પોતાની ટીમના સભ્યોના શરીર પર 3 વસ્તુઓ છુપાવે. આંખે પાટો બાંધેલા પ્રતિનિધિઓને બીજી ટીમની વસ્તુઓ શોધવા 2 મિનિટ મળે. વધારે વસ્તુઓ શોધનાર ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 54,
      "original": "દરેક ટીમ બેસ્ટ જાંઘોવાળો ખેલાડી પસંદ કરે. 20 સેકન્ડ સ્ક્વૉટ્સ સ્પર્ધા.",
      "propuesta": "દરેક ટીમ મજબૂત જાંઘોવાળા ખેલાડીને પ્રતિનિધિ બનાવે. 20 સેકન્ડમાં વધારે ઊઠકબેઠક કરનાર ખેલાડી જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 56,
      "original": "દરેક ટીમ પ્રતિનિધિ પસંદ કરે. બંને ગ્લાસ ભરે. જે પહેલાં પૂરો કરીને ફ્લિપ કપ કરી લે એ જીતે.",
      "propuesta": "દરેક ટીમ એક પ્રતિનિધિ પસંદ કરે અને બંને પોતપોતાનો કપ ભરે. જે પહેલાં પીણું પૂરું કરીને આંગળીની ટપલીથી કપને હવામાં ફેરવી ઊંધો ઉતારે એ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 61,
      "original": "કઈ ટીમએ સૌથી છેલ્લો પીધું હતું? એ જ ફરી પીવે",
      "propuesta": "કઈ ટીમ છેલ્લે પીધી હતી? સરસ. એ જ ફરી પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 62,
      "original": "સૌથી વધારે ન વાંચેલા મેસેજ ધરાવનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "સૌથી વધારે ન વાંચેલા સંદેશા ધરાવનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 66,
      "original": "જે ટીમમાં વધારે સિંગલ ખેલાડીઓ છે એ સારા જીવનના નામે પીવે",
      "propuesta": "જે ટીમમાં પ્રેમસંબંધ વિનાના ખેલાડીઓ વધારે છે એ સારા જીવનના નામે પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 67,
      "original": "સોશિયલ મીડિયા પર અનુયાયીઓની કુલ સંખ્યા વધારે હોય એ ટીમ જીતે.",
      "propuesta": "ઇન્સ્ટાગ્રામ પર અનુયાયીઓની કુલ સંખ્યા વધારે હોય એ ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 69,
      "original": "જે ટીમના ગ્લાસ સૌથી વધારે ભરેલા છે, તેમને પૂરા કરવા પડશે. ટીમમેટ્સ મદદ કરી શકે",
      "propuesta": "જે ટીમના ગ્લાસ સૌથી વધારે ભરેલા છે, એણે ગ્લાસ પૂરા કરવા પડશે. ટીમના સભ્યો એકબીજાની મદદ કરી શકે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 73,
      "original": "જે ટીમમાં ફોન પર ડેટિંગ ઍપવાળા વધારે ખેલાડીઓ છે, ચિયર્સ કરીને પ્રેમના નામે પીવે",
      "propuesta": "જે ટીમમાં ફોન પર ડેટિંગ ઍપ ધરાવતા ખેલાડીઓ વધારે છે એ પ્રેમના નામે ગ્લાસ ટકરાવીને પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ટૂંકા વીડિયો કે રીલ્સ પોસ્ટ કરેલા વધારે ખેલાડીઓવાળી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "ઇન્સ્ટાગ્રામ પર રીલ મૂકી ચૂકેલા ખેલાડીઓની સંખ્યા જે ટીમમાં વધારે હોય એ ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 77,
      "original": "જો ટીમમાં કોઈએ તાજેતરમાં નવી જૉબ શરૂ કરી છે, આખી ટીમ તેના નામે પીવે. અભિનંદન!",
      "propuesta": "જે ટીમના કોઈ ખેલાડીએ તાજેતરમાં નવી નોકરી શરૂ કરી છે એ આખી ટીમ એના નામે પીવે. અભિનંદન!"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 80,
      "original": "જે ટીમ પોતાનાં ડ્રિંક્સ પહેલાં પૂરાં કરે એ જીતે. ટીમના સભ્યો એકબીજાની મદદ કરી શકે.",
      "propuesta": "જે ટીમ પહેલાં પોતાનાં બધાં પીણાં પૂરા કરે એ જીતે. ટીમના સભ્યો એકબીજાની મદદ કરી શકે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 85,
      "original": "જે ટીમમાં એક્સેસને સોશિયલ મીડિયા પર હજી ફૉલો કરનાર વધારે છે એ જીતે.",
      "propuesta": "જે ટીમમાં પોતાના ભૂતપૂર્વ પ્રેમીને હજી ઇન્સ્ટાગ્રામ પર અનુસરતા ખેલાડીઓ વધારે છે એ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 86,
      "original": "જે ખેલાડીના ફોનની સંગ્રહ જગ્યામાં સૌથી વધારે જગ્યા વપરાયેલી છે તેની ટીમ જીતે.",
      "propuesta": "જે ખેલાડીના ફોનમાં સૌથી વધારે સંગ્રહ જગ્યા વપરાઈ છે તેની ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 87,
      "original": "સોશિયલ મીડિયા પર સૌથી તાજેતરમાં પોસ્ટ કરનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "ઇન્સ્ટાગ્રામ પર સૌથી તાજેતરમાં ફોટો કે વીડિયો મૂકનાર ખેલાડીની ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 88,
      "original": "દરેક ટીમમાં સૌથી મોટા જૂતું કદવાળો ખેલાડી પીવે",
      "propuesta": "દરેક ટીમમાં સૌથી મોટા માપનાં જૂતાં ધરાવનાર ખેલાડી પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ઘરમાં પેટને સૌથી પહેલાં અડ/પેટ કરનાર ખેલાડીની ટીમ જીતે. પેટ ન હોય તો કાર્ડ વાંચનારને પેટ કરી શકો.",
      "propuesta": "ઘરના પાલતુ પ્રાણીને સૌથી પહેલાં પંપાળનાર ખેલાડીની ટીમ જીતે. પાલતુ પ્રાણી ન હોય તો આ વાંચતા ખેલાડીને પંપાળી શકો."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 92,
      "original": "અહીં પહોંચવા માટે સૌથી લાંબો સફર કરનાર ખેલાડી બીજી ટીમને 5 ઘૂંટ વહેંચે",
      "propuesta": "અહીં પહોંચવા માટે સૌથી લાંબી મુસાફરી કરનાર ખેલાડી બીજી ટીમને 5 ઘૂંટ વહેંચે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 96,
      "original": "જે ટીમમાં બે ખેલાડીઓ પહેલાં હોઠ પર કિસ કરે એ જીતે.",
      "propuesta": "જે ટીમના બે ખેલાડીઓ પહેલાં હોઠ પર ચુંબન કરે એ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 100,
      "original": "આ ગેમ રમવાનો વિચાર આપનાર હોંશિયાર ખેલાડીને અભિનંદન! તારી ટીમ આ રાઉન્ડ આપમેળે જીતે.",
      "propuesta": "આ રમત રમવાનો વિચાર આપનાર હોશિયાર ખેલાડીને અભિનંદન! તારી ટીમ આ રાઉન્ડ આપમેળે જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 105,
      "original": "«Happy Birthday» સૌથી ધીમું અને નાટકીય રીતે ગાવાવાળી ટીમ જીતે.",
      "propuesta": "«હૅપી બર્થડે» સૌથી ધીમું અને નાટકીય રીતે ગાનારી ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 106,
      "original": "ઊંચાઈના ઑર્ડરમાં સૌથી જલદી લાઇન બનાવનાર ટીમ જીતે.",
      "propuesta": "ઊંચાઈના ક્રમમાં સૌથી જલદી હરોળ બનાવનાર ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 સેકન્ડમાં Aditya Gadhviના વધારે ગીતો કહેનાર ટીમ જીતે.",
      "propuesta": "30 સેકન્ડમાં આદિત્ય ગઢવીનાં સૌથી વધારે ગીતોનાં નામ લખનારી ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 108,
      "original": "એક મિનિટમાં «પીવું» શબ્દવાળા વધારે ગીતો કહેનાર ટીમ જીતે.",
      "propuesta": "એક મિનિટમાં «પીવું» શબ્દ ધરાવતાં સૌથી વધારે ગીતોનાં નામ લખનારી ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 109,
      "original": "મળી ને વધારે ગુજરાતી માર ગીતોના મુખડાં ગાવાવાળી ટીમ જીતે.",
      "propuesta": "સાથે મળીને સૌથી વધારે ગુજરાતી લોકપ્રિય ગીતોના મુખડા ગાનારી ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 110,
      "original": "વિરોધી ટીમના વધારે અટકો કહેનાર ટીમ જીતે.",
      "propuesta": "વિરોધી ટીમના ખેલાડીઓની સૌથી વધારે અટકો જણાવનારી ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 111,
      "original": "કુલ જીતમાં જે ટીમના સભ્યો સૌથી વધુ ઘડિયાળો અને વીંટી ધરાવે છે",
      "propuesta": "જે ટીમના સભ્યો પાસે મળીને સૌથી વધારે ઘડિયાળો અને વીંટીઓ હોય એ જીતે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 112,
      "original": "સૌથી મોંઘા આઉટફિટવાળા ખેલાડીની ટીમ જીતે.",
      "propuesta": "સૌથી મોંઘાં કપડાં પહેરનાર ખેલાડીની ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 113,
      "original": "અટકના મૂળાક્ષરક્રમમાં પહેલાં લાઇન બનાવનાર ટીમ જીતે.",
      "propuesta": "અટકના મૂળાક્ષરક્રમમાં સૌપ્રથમ હરોળ બનાવનાર ટીમ જીતે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 115,
      "original": "જેઓના પાર્ટનરો સમાન ટીમમાં છે એ ખેલાડીઓ પીવે",
      "propuesta": "જેમના પ્રેમી કે પ્રેમિકા પોતાની જ ટીમમાં છે એ ખેલાડીઓ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 117,
      "original": "ટીમો વારાફરતી કેટલાક અથવા બધા સભ્યો સાથે સેક્સ પોઝિશન્સનો અભિનય કરે. પોઝિશનનું પુનરાવર્તન કરનાર અથવા નવા વિચારો ન શોધી શકનાર પહેલી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "ટીમો વારાફરતી કેટલાક અથવા બધા સભ્યો સાથે જાતીય આસનોનો અભિનય કરે. અગાઉનું આસન ફરી કરનારી અથવા નવા વિચારો ન શોધી શકનારી પહેલી ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 118,
      "original": "બંને ટીમો વારાફરતી પાર્ટી રદ કરવાનાં બહાનાં કહે. બહાનું ફરી કહેનાર કે નવું બહાનું ન શોધી શકનાર પહેલી ટીમ આ રાઉન્ડ હારે.",
      "propuesta": "બંને ટીમો વારાફરતી બહાર જવાનું રદ કરવાનાં બહાનાં કહે. બહાનું ફરી કહેનારી કે નવું બહાનું ન શોધી શકનારી પહેલી ટીમ આ રાઉન્ડ હારે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 120,
      "original": "સૌથી તાજેતરમાં બ્રેકઅપ કોનું થયું? તેની ટીમ આ રાઉન્ડ હારે અને તેને એક્સને મેસેજ કરવાથી રોકે.",
      "propuesta": "સૌથી તાજેતરમાં કોનો પ્રેમસંબંધ તૂટ્યો? એની ટીમ આ રાઉન્ડ હારે અને એને ભૂતપૂર્વ પ્રેમીને સંદેશ મોકલતાં રોકે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 125,
      "original": "બધા 1 ઘૂંટ પીવે અને ગ્રુપ હગ કરે: ગેમમાં જે થાય એ ગેમમાં જ રહે",
      "propuesta": "બધા 1 ઘૂંટ પીવે અને એકબીજાને ભેટી પડે: રમતમાં જે થાય એ રમતમાં જ રહે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ખેલાડીઓ ટીમોમાં વહેંચાય, સામસામે ઊભા રહે અને ગ્લાસ ખાલી કરવાની એક પછી એક ગ્લાસ ખાલી કરવાની સ્પર્ધા કરે. જે ટીમ પહેલાં પૂરું કરે એ ગેમ જીતે",
      "propuesta": "વાલાર ડ્રિન્કઘુલિસ: ટીમો સામસામે ઊભી રહે અને એક પછી એક ખેલાડી પોતાનું આખું પીણું પૂરું કરે એવી હરીફાઈ કરે. જે ટીમ પહેલાં પૂરું કરે એ રમત જીતે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 7,
      "original": "સૌથી લાંબો ખેલાડી પીવે",
      "propuesta": "સૌથી ઊંચો ખેલાડી પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 8,
      "original": "સૌથી નાનો ખેલાડી પીવે—નાનું પેકેટ, મોટો ધડાકો",
      "propuesta": "સૌથી ઓછી ઊંચાઈવાળો ખેલાડી પીવે: સારી વસ્તુઓ નાના પેકેટમાં આવે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 9,
      "original": "સૌથી મોટો જુગારી પીવે",
      "propuesta": "સૌથી વધારે હરીફાઈ કરવાની ધૂન ધરાવનાર વ્યક્તિ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 10,
      "original": "સૌથી ઓછો આકર્ષક ખેલાડી પીવે",
      "propuesta": "સૌથી કદરૂપી વ્યક્તિ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 16,
      "original": "જેનું બ્રેકઅપ સૌથી તાજેતરમાં થયું છે એ પીવે",
      "propuesta": "જેનો પ્રેમસંબંધ સૌથી તાજેતરમાં તૂટ્યો છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 17,
      "original": "સૌથી ખરાબ સંગીત સ્વાદવાળો પીવે",
      "propuesta": "જેની સંગીતની પસંદગી સૌથી ખરાબ છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 20,
      "original": "જે કોઈ પણ પાર્ટી પ્લાન માટે હંમેશા તૈયાર રહે છે એ પીવે",
      "propuesta": "જે કોઈ પણ યોજના માટે હંમેશાં તૈયાર હોય એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 21,
      "original": "સૌથી સારો સંગીત સ્વાદવાળો પીવે",
      "propuesta": "જેની સંગીતની પસંદગી સૌથી સારી છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 23,
      "original": "જેને પોતાના પાર્ટનર સિવાય કોઈને સૌથી તાજેતરમાં કિસ કર્યું છે એ પીવે",
      "propuesta": "જેણે પોતાના પ્રેમી સિવાય કોઈને સૌથી તાજેતરમાં ચુંબન કર્યું છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 24,
      "original": "જેને સૌથી તાજેતરમાં કંડોમ ખરીદ્યા છે એ પીવે",
      "propuesta": "જેણે સૌથી છેલ્લે કંડોમ ખરીદ્યા છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 25,
      "original": "જેને સૌથી તાજેતરમાં મેસેજ મોકલ્યો છે એ પીવે",
      "propuesta": "જેણે સૌથી છેલ્લે સંદેશો મોકલ્યો છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 26,
      "original": "જેને સૌથી તાજેતરમાં કારમાં સેક્સ કર્યું છે એ પીવે",
      "propuesta": "જેણે સૌથી છેલ્લે ગાડીમાં સેક્સ કર્યું છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 27,
      "original": "જેને સૌથી તાજેતરમાં પોર્ન જોયું છે એ પીવે",
      "propuesta": "જેણે સૌથી તાજેતરમાં પોર્ન જોયું છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 28,
      "original": "જેને સૌથી તાજેતરમાં ત્રણ જણાનો કિસ કર્યું છે એ પીવે",
      "propuesta": "જેણે સૌથી તાજેતરમાં ત્રણ જણ સાથે ચુંબન કર્યું છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 36,
      "original": "સૌથી મોંઘા આઉટફિટવાળો પીવે",
      "propuesta": "સૌથી મોંઘાં કપડાં પહેરનાર પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 37,
      "original": "સૌથી ખરાબ અન્ડરવેરવાળો પીવે",
      "propuesta": "સૌથી કદરૂપાં અંદરનાં કપડાં પહેરનાર પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 38,
      "original": "સૌથી સેક્સી અન્ડરવેરવાળો પીવે",
      "propuesta": "સૌથી કામુક અંદરનાં કપડાં પહેરનાર પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 41,
      "original": "સૌથી ગલીપચીથી તરત હસી પડતો ખેલાડી પીવે",
      "propuesta": "ગલીપચી કરતાં જેને સૌથી જલદી હસવું આવે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 46,
      "original": "જેના એક્સેસ સૌથી ડરામણા છે એ પીવે",
      "propuesta": "જેના ભૂતપૂર્વ પ્રેમીઓ સૌથી કદરૂપા છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 50,
      "original": "જિમના શોખીનો પીવે",
      "propuesta": "વ્યાયામશાળાના શોખીનો પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 52,
      "original": "મીન રાશિના લોકો પીણા પર નિશાની કરે છે",
      "propuesta": "મીન રાશિના લોકો પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 53,
      "original": "175 cmથી લાંબા બધા લોકો પીવે",
      "propuesta": "175 સેન્ટિમીટર કરતાં વધારે ઊંચાઈવાળા બધા પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 54,
      "original": "175 cmથી નાના બધા લોકો પીવે",
      "propuesta": "175 સેન્ટિમીટર કરતાં ઓછી ઊંચાઈવાળા બધા પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 55,
      "original": "જેના ચહેરા પર કોઈ પણ ફેશિયલ વાળ છે તેઓ પીવે",
      "propuesta": "જેને કોઈ પણ પ્રકારની દાઢી છે એ બધા પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 63,
      "original": "સિંગલ લોકો પીવે છે",
      "propuesta": "પ્રેમસંબંધ વિનાના લોકો પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 64,
      "original": "જેની લૉન્ગ-ડિસ્ટન્સ સંબંધ રહી છે એ પીવે",
      "propuesta": "જેમણે દૂર રહીને પ્રેમસંબંધ જાળવ્યો છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 66,
      "original": "જેના નામમાં «અ» છે એ પીવે",
      "propuesta": "જેના નામમાં «અ» કે «આ»નો સ્વર છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 67,
      "original": "જેના નામમાં «આ» છે એ પીવે",
      "propuesta": "જેના નામમાં «એ»નો સ્વર છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 68,
      "original": "જેના નામમાં «ઇ» છે એ પીવે",
      "propuesta": "જેના નામમાં «ઇ» કે «ઈ»નો સ્વર છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 69,
      "original": "જેના નામમાં «ઈ» છે એ પીવે",
      "propuesta": "જેના નામમાં «ઓ»નો સ્વર છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 70,
      "original": "જેના નામમાં «ઉ» છે એ પીવે",
      "propuesta": "જેના નામમાં «ઉ» કે «ઊ»નો સ્વર છે એ પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 76,
      "original": "80 kgથી વધારે વજનવાળો પોતાનો ગ્લાસ પૂરો કરે",
      "propuesta": "80 કિલોગ્રામથી વધારે વજન ધરાવનાર પોતાનું આખું પીણું પૂરું કરે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "beber",
      "indice": 77,
      "original": "70 kgથી ઓછું વજનવાળો પીવે",
      "propuesta": "70 કિલોગ્રામથી ઓછું વજન ધરાવનાર પીવે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "હું અહીં કોઈને ક્યારેય કિસ નહીં કરું",
      "propuesta": "હું અહીં હાજર કોઈને ક્યારેય ચુંબન નહીં કરું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "હું મારી જમણી બાજુના ખેલાડીને ક્યારેય કિસ નહીં કરું",
      "propuesta": "હું મારી જમણી બાજુના ખેલાડીને ક્યારેય ચુંબન નહીં કરું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "મેં ક્યારેય રેફ્રિજરેટર ખોલ્યું નથી ઘણી વખત નવા ખોરાકની રાહ જોતા.",
      "propuesta": "નવું ખાવાનું દેખાશે એવી આશામાં મેં ક્યારેય વારંવાર ફ્રિજ ખોલ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "જ્યારે અન્ય લોકો પહેલાથી જ દિવસની શરૂઆત કરી રહ્યા હોય ત્યારે મેં વહેલી સવારે નાસ્તામાં ભોજન કરવાનું ક્યારેય પૂરું કર્યું નથી.",
      "propuesta": "બીજા લોકો દિવસની શરૂઆત કરતા હોય ત્યારે સવારનો નાસ્તો કરીને મેં ક્યારેય આખી રાતની મજા પૂરી કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "હું શું સ્વીકારી રહ્યો છું તેનો સહેજ પણ ખ્યાલ રાખ્યા વિના મેં ક્યારેય કૂકીઝ સ્વીકારી નથી.",
      "propuesta": "હું શું સ્વીકારી રહ્યો છું એની જરાય ખબર ન હોય ત્યારે મેં ક્યારેય વેબસાઇટની કૂકીઝ સ્વીકારી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "પ્રથમ વાક્ય પણ વાંચ્યા વિના મેં ક્યારેય શરતો સ્વીકારી નથી.",
      "propuesta": "પહેલું વાક્ય પણ વાંચ્યા વિના મેં ક્યારેય નિયમો અને શરતો સ્વીકારી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "મેં ક્યારેય કોઈ બીજાના ઇન્ટિમેટ વાળ શેવ કર્યા નથી",
      "propuesta": "મેં ક્યારેય બીજા કોઈનાં ગુપ્તાંગોની આસપાસના વાળ મૂંડ્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "મેં ક્યારેય એવી વસ્તુમાં \"શાબ્દિક\" ઉમેર્યું નથી જે શાબ્દિક રીતે સાચું ન હતું.",
      "propuesta": "કોઈ વાત શબ્દશઃ સાચી ન હોય ત્યારે મેં ક્યારેય એમાં «ખરેખર» કે «શબ્દશઃ» ઉમેર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "મેં ક્યારેય કંઈક બંધ કર્યું નથી અને આશા રાખ્યું છે કે તે સાબિત કરશે કે હું કમ્પ્યુટર વિશે જાણું છું.",
      "propuesta": "મને કમ્પ્યુટરનું જ્ઞાન છે એવું દેખાડવા માટે મેં ક્યારેય કોઈ ઉપકરણ બંધ કરીને ફરી ચાલુ કર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "મેં ક્યારેય કોઈ ટીમને સમર્થન આપ્યું નથી કારણ કે તે જીતી રહી હતી.",
      "propuesta": "માત્ર જીતી રહી હોવાને કારણે મેં ક્યારેય કોઈ ટીમને ટેકો આપ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "મેં ક્યારેય એવા વિષય વિશે વાતચીત દરમિયાન માથું હલાવ્યું નથી કે જેના વિશે મને કોઈ વાહિયાત વિચાર ન હતો.",
      "propuesta": "જે વિષય વિશે મને સાવ કશું જ ખબર ન હોય તેની વાતચીતમાં મેં ક્યારેય સમજાતું હોય એમ માથું હલાવ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "કામ લાંબું દેખાય તે માટે મેં ક્યારેય ફોન્ટ સાઈઝ કે માર્જિન વધાર્યા નથી.",
      "propuesta": "અભ્યાસનું કામ લાંબું દેખાય એ માટે મેં ક્યારેય અક્ષરોનું કદ કે પાનાની કોર વધારી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "મેં ક્યારેય નગ્ન ડાન્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય નગ્ન નાચ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "મેં ક્યારેય અરીસા સામે નગ્ન ડાન્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય અરીસા સામે નગ્ન નાચ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "મેં ક્યારેય આગ લાગેલો શૉટ પીધો નથી",
      "propuesta": "મેં ક્યારેય સળગતા દારૂનો પેગ પીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "મેં ક્યારેય દાંત પર બ્રેસિસ ધરાવતા માણસને કિસ કર્યું નથી",
      "propuesta": "મેં ક્યારેય દાંતમાં તારની કડી પહેરેલી વ્યક્તિને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "મેં ક્યારેય એવા માણસને કિસ કર્યું નથી જેને હું નફરત કરતો/કરતી હતો",
      "propuesta": "જે વ્યક્તિને હું નફરત કરું છું એને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "હું સાચો હતો તે સાબિત કરવા માટે મેં ક્યારેય દલીલની વચ્ચે કંઈક Google કર્યું નથી.",
      "propuesta": "હું સાચો છું એવું સાબિત કરવા માટે મેં ક્યારેય દલીલ વચ્ચે ગૂગલ પર કંઈક શોધ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "મેં ક્યારેય Google પર નથી શોધ્યું કે કોઈ પર લાઇન કેવી રીતે મારવી",
      "propuesta": "કોઈને પ્રેમમાં કેવી રીતે પટાવવું એની સલાહ મેં ક્યારેય ઇન્ટરનેટ પર શોધી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "મેં શ્રેણી પૂરી કરતાં પહેલાં તેનો અંત ક્યારેય જોયો નથી.",
      "propuesta": "ધારાવાહિક પૂરી જોઈ લેતાં પહેલાં મેં ક્યારેય એનો અંત શોધી કાઢ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "જ્યારે મારા હાથમાં તે હતો ત્યારે મેં ક્યારેય મારો સેલ ફોન શોધ્યો નથી.",
      "propuesta": "ફોન હાથમાં જ હતો ત્યારે મેં ક્યારેય એ જ ફોન શોધ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "મેં ક્યારેય Google પર નથી શોધ્યું કે ઓરલ સેક્સ વધારે સારું કેવી રીતે કરવું",
      "propuesta": "મુખમૈથુન વધારે સારું કેવી રીતે કરવું એની સલાહ મેં ક્યારેય ઇન્ટરનેટ પર શોધી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "મેં ક્યારેય પોતાનું જ નામ Google કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગૂગલ પર પોતાનું નામ શોધ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ચશ્મા પહેરતી વખતે મેં ક્યારેય જોયું નથી.",
      "propuesta": "ચશ્માં પહેરેલાં હોય ત્યારે મેં ક્યારેય પોતાનાં ચશ્માં શોધ્યાં નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "સારા ગ્રેડ મેળવવાનો પ્રયાસ કરવાને બદલે મારે કયા લઘુત્તમ ગ્રેડમાં પાસ થવાની જરૂર છે તેની મેં ક્યારેય ગણતરી કરી નથી.",
      "propuesta": "સારા ગુણ મેળવવાનો પ્રયત્ન કરવાને બદલે પસાર થવા માટે કેટલા ઓછામાં ઓછા ગુણ જોઈએ એની ગણતરી મેં ક્યારેય કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "મેં ક્યારેય સ્નાયુમાં ખેંચાણને કારણે સેક્સ પોઝિશન બદલી નથી",
      "propuesta": "સ્નાયુમાં ખેંચાણને કારણે મેં ક્યારેય સેક્સનું આસન બદલ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "અન્ય કોઈએ વગાડ્યું હોય તે સંગીત મેં ક્યારેય બદલ્યું નથી કારણ કે મેં મારું માનવું ઉદ્દેશ્યથી વધુ સારું હતું.",
      "propuesta": "મારું સંગીત નિર્વિવાદ રીતે સારું છે એવું માનીને મેં ક્યારેય બીજાનું વગાડેલું સંગીત બદલ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "જૂથમાં કોઈ મારી સાથે સંમત નથી તે શોધ્યા પછી મેં ક્યારેય મારો અભિપ્રાય સહેજ બદલ્યો નથી.",
      "propuesta": "જૂથમાં કોઈ મારી સાથે સહમત નથી એવું જાણીને મેં ક્યારેય મારો અભિપ્રાય થોડો બદલ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "કોઈ ચોક્કસ વ્યક્તિ તેને જુએ તેવી અપેક્ષા રાખીને મેં મારું પ્રોફાઇલ ચિત્ર ક્યારેય બદલ્યું નથી.",
      "propuesta": "કોઈ ચોક્કસ વ્યક્તિ એ જુએ એવી આશામાં મેં ક્યારેય મારો પ્રોફાઇલ ફોટો બદલ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "મેં ક્યારેય સેક્સ માટે મિત્રોનો પ્લાન કૅન્સલ કર્યો નથી",
      "propuesta": "કોઈની સાથે સેક્સ કરવા માટે મેં ક્યારેય મિત્રોને મળવાની યોજના રદ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "મેં ક્યારેય One Directionનાં ગીતો ગાયા નથી",
      "propuesta": "મેં ક્યારેય વન ડાયરેક્શનનાં ગીતો ગાયાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "મેં ક્યારેય એવું ગીત ગાયું નથી કે જેમાં અડધાથી વધુ લિરિક્સ હોય.",
      "propuesta": "અડધાથી પણ વધારે બોલ જાતે બનાવીને મેં ક્યારેય ગીત ગાયું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "બરાબર શું થયું છે તે જાણ્યા વિના મેં ક્યારેય કંઈક ઉજવ્યું નથી.",
      "propuesta": "શું બન્યું છે એની બરાબર ખબર ન હોય ત્યારે મેં ક્યારેય એની ઉજવણી કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "મેં ક્યારેય એવો ગોલની ઉજવણી કરી નથી જે પછી કૅન્સલ થઈ ગયો",
      "propuesta": "પછી રદ જાહેર થયેલા ગોલની ઉજવણી મેં ક્યારેય કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "રાત્રિભોજન માટે મારી પાસે ક્યારેય કંઇક એકદમ કંગાળ નથી કારણ કે હું રાંધવામાં ખૂબ આળસુ હતો.",
      "propuesta": "રસોઈ કરવાની આળસને કારણે રાત્રે મેં ક્યારેય સાવ વાહિયાત ખાવાનું ખાધું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "મેં ક્યારેય એવું ખાધું નથી કે જે પાંચ સેકન્ડનો નિયમ લાગુ કરીને જમીન પર પડી હોય.",
      "propuesta": "પાંચ સેકન્ડનો નિયમ માનીને મેં ક્યારેય જમીન પર પડેલું ખાવાનું ખાધું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "મેં ક્યારેય મારા લિંગ કે સ્તનોની મિત્રો સાથે સરખામણી કરી નથી",
      "propuesta": "મેં ક્યારેય મારા શિશ્ન કે સ્તનોની મારા મિત્રોના શિશ્ન કે સ્તનો સાથે સરખામણી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "મેં ક્યારેય એક જ વ્યક્તિ માટે કોઈ બીજા સાથે સ્પર્ધા કર્યું નથી",
      "propuesta": "એક જ વ્યક્તિને પટાવવા માટે મેં ક્યારેય બીજા કોઈ સાથે હરીફાઈ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "મેં ક્યારેય સ્ટિકર આલ્બમ પૂરું કર્યું નથી",
      "propuesta": "મેં ક્યારેય એકત્ર કરવાના કાર્ડ કે સ્ટિકરનો સંગ્રહ પૂરો કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "મેં ક્યારેય કોઈ સગીર વ્યક્તિ માટે દારૂ ખરીદી નથી",
      "propuesta": "હું સગીર હતો ત્યારે મેં ક્યારેય દારૂ ખરીદ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "મેં ક્યારેય એક વખતમાં 25 gથી વધારે ગાંજો ખરીદ્યો નથી",
      "propuesta": "મેં ક્યારેય એક વખતમાં 25 ગ્રામથી વધારે ગાંજો ખરીદ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "મેં રમતો રમવા કરતાં શેરીમાં પહેરવાના વધુ ઇરાદા સાથે ક્યારેય રમતગમતના કપડાં ખરીદ્યા નથી.",
      "propuesta": "રમતો રમવા કરતાં સામાન્ય વપરાશ માટે મેં ક્યારેય રમતગમતનાં કપડાં ખરીદ્યાં નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "મેં ક્યારેય બીજી કારને અનુસરી નથી કારણ કે મને ત્યાં કેવી રીતે પહોંચવું તેની કોઈ જાણ નહોતી અને જ્યારે હું તે ખોવાઈ ગયો ત્યારે હું ગભરાઈ ગયો.",
      "propuesta": "રસ્તો ખબર ન હોવાથી મેં ક્યારેય બીજી ગાડીનો પીછો કર્યો નથી અને એ નજરથી ઓઝલ થઈ ત્યારે ગભરાયો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "મેં ક્યારેય ગણાય નથી કર્યું કે કેટલા લોકો સાથે હૂક-અપ કર્યું છે",
      "propuesta": "અત્યાર સુધી કેટલા લોકોને ચુંબન કર્યું છે એ મેં ક્યારેય ગણ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "હું કોના વિશે વાત કરી રહ્યો છું તે સારી રીતે જાણવા માટે પૂરતી માહિતી આપતો \"નામો આપ્યા વિના\" મેં ક્યારેય કોઈ ટુચકો કહ્યો નથી.",
      "propuesta": "«નામ લીધા વિના» એવું કહીને પણ બધા સમજી જાય એટલી વિગતો સાથે મેં ક્યારેય કોઈ વાત કહી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "મેં ક્યારેય વાર્તા કહી નથી અને અડધા રસ્તે મને સમજાયું કે મેં તે વ્યક્તિને પહેલેથી જ કહ્યું હતું.",
      "propuesta": "વાત કહેતાં અડધે રસ્તે મેં ક્યારેય નોંધ્યું નથી કે એ જ વ્યક્તિને હું એ વાત પહેલાં કહી ચૂક્યો છું."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "મેં ક્યારેય કસોટીમાં છેતરપિંડી કરી નથી અને તો પણ મેં જે વ્યક્તિ સાથે છેતરપિંડી કરી હતી તેના કરતાં વધુ ખરાબ ગ્રેડ મેળવ્યો છું.",
      "propuesta": "પરીક્ષામાં નકલ કરીને પણ જેની પાસેથી નકલ કરી એની કરતાં ઓછા ગુણ મને ક્યારેય મળ્યા નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "મેં ક્યારેય કોઈને સુધાર્યો નથી અને પછીથી ખબર પડી કે હું ખોટો હતો.",
      "propuesta": "કોઈની ભૂલ સુધાર્યા પછી હું પોતે જ ખોટો હતો એવું મને ક્યારેય જાણવા મળ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "મેં ક્યારેય એક દોડમાં 10 kmથી વધારે દોડ્યું નથી",
      "propuesta": "મેં ક્યારેય એક દોડમાં 10 કિલોમીટરથી વધારે દોડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "મેં નાટક સારી રીતે જોયા વિના ક્યારેય રેફરીની ટીકા કરી નથી.",
      "propuesta": "શું થયું એ બરાબર જોયા વિના મેં ક્યારેય રેફરીની ટીકા કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "મારી પ્લેલિસ્ટ્સ પર વાસ્તવિક કચરો રાખીને મેં ક્યારેય કોઈના સંગીતના સ્વાદની ટીકા કરી નથી.",
      "propuesta": "મારી પોતાની ગીતોની યાદી કચરા જેવી હોય છતાં મેં ક્યારેય કોઈની સંગીતની પસંદગીની ટીકા કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "મેં ક્યારેય ગપસપની ટીકા કરી નથી અને પછી બધી વિગતો માંગી છે.",
      "propuesta": "ગપસપની ટીકા કરીને પછી મેં ક્યારેય એની બધી વિગતો માંગી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "હું કોઈને ઓળખું છું તેની સામે દોડ્યા વિના મેં ક્યારેય શેરી ઓળંગી નથી.",
      "propuesta": "કોઈ ઓળખીતી વ્યક્તિ સામે ન આવી જાય એ માટે મેં ક્યારેય રસ્તો ઓળંગ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "મેં ક્યારેય નવો વર્ષ સંકલ્પ પૂરું કર્યું નથી",
      "propuesta": "નવા વર્ષનો સંકલ્પ મેં ક્યારેય પૂરો કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "કોઈ પ્રોફાઇલ સ્ટૉક કરતાં મેં ક્યારેય ભૂલથી એની જૂની ફોટો લાઇક કરી નથી",
      "propuesta": "કોઈની પ્રોફાઇલ છૂપી રીતે તપાસતી વખતે મેં ક્યારેય ભૂલથી એનો જૂનો ફોટો પસંદ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "મેં ક્યારેય પાછળથી સેક્સ કરતાં કોઈની પાછળનો ભાગ પર થપ્પડ કર્યું નથી",
      "propuesta": "પાછળથી સેક્સ કરતી વખતે મેં ક્યારેય કોઈના નિતંબ પર થપ્પડ મારી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "મેં ક્યારેય કહ્યા વગર ડેટ કરનારને અચાનક જવાબ આપવાનું બંધ કર્યું નથી",
      "propuesta": "મેં ક્યારેય નક્કી કરેલી પ્રેમની મુલાકાતે કોઈને રાહ જોવડાવીને ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "મેં ક્યારેય anilingus કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈની ગુદા ચાટી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "હું પાર્કિંગ શોધવા માટે ઘણી વાર ક્યારેય ગયો નથી કારણ કે મેં બે યુરો ચૂકવ્યા નથી.",
      "propuesta": "₹200 બચાવવા માટે મેં ક્યારેય મફત પાર્કિંગ શોધતાં ગાડીના ચક્કર લગાવ્યા નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "મારી પાસે ક્યારેય બે યુરો કરતાં ઓછું દેવું નથી અને મેં ગુપ્ત રીતે આશા રાખી છે કે બીજી વ્યક્તિ તેને ભૂલી જશે.",
      "propuesta": "મારે કોઈને ₹200થી ઓછા આપવાના હોય અને એ વ્યક્તિ ભૂલી જાય એવી છૂપી આશા મેં ક્યારેય રાખી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "મેં ક્યારેય કોકો પાઉડરની એક બ્રાન્ડનો બીજી બ્રાન્ડ પર એવી તીવ્રતા સાથે બચાવ કર્યો નથી કે જેને ન્યાયી ઠેરવવો મુશ્કેલ હોય.",
      "propuesta": "ચોકલેટના પીણાના એક બ્રાન્ડના પાઉડરનો બીજા કરતાં વધારે ઉત્સાહથી મેં ક્યારેય બચાવ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "મેં ક્યારેય પરંપરાગત વાનગી તૈયાર કરવાની કોઈ ચોક્કસ રીતનો બચાવ કર્યો નથી, જાણે કે તે રાજ્યની બાબત હોય.",
      "propuesta": "પરંપરાગત વાનગી બનાવવાની કોઈ એક રીતનો મેં ક્યારેય એવી રીતે બચાવ કર્યો નથી જાણે એ દેશના ગૌરવની બાબત હોય."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "મેં ક્યારેય પ્રણયચેષ્ટા અથવા સેક્સ પછી કોઈને અસંતુષ્ટ છોડવાની કોશિશ કરી નથી",
      "propuesta": "મેં ક્યારેય કોઈને વધારે નજીકતા માટે તરસતું છોડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "મેં ક્યારેય વ્યાયામ કરવાનું બંધ કર્યું નથી કારણ કે કંઈક મને નુકસાન પહોંચાડ્યું છે જે જાદુઈ રીતે જ્યારે હું ઘરે પહોંચ્યો ત્યારે નુકસાન કરવાનું બંધ કરી દીધું.",
      "propuesta": "કસરત કરતી વખતે દુખાવો થતો હતો અને ઘરે પહોંચતાં જાણે જાદુથી બંધ થઈ ગયો હોય એવું બહાનું કરીને મેં ક્યારેય કસરત છોડી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "મેં ક્યારેય કોઈ સંદેશનો જવાબ આપ્યો નથી કારણ કે ઘણો સમય પસાર થઈ ગયો હતો અને હું શરમ અનુભવતો હતો.",
      "propuesta": "સંદેશાનો જવાબ આપવામાં બહુ મોડું થઈ ગયું હોવાથી શરમાઈને મેં ક્યારેય જવાબ આપ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "મેં આટલા લાંબા સમય સુધી રેફ્રિજરેટરમાં ક્યારેય કન્ટેનર રાખ્યું નથી કે તેને ખોલવામાં ડરામણી લાગે.",
      "propuesta": "ફ્રિજમાં કોઈ ડબ્બો એટલા લાંબા સમય સુધી મેં ક્યારેય રાખ્યો નથી કે એને ખોલવામાં ડર લાગે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "મેં મહિનાઓ સુધી ક્યારેય કોઈ ખામી કે ખામીને અચૂક છોડી નથી કારણ કે \"તે હજી પણ કાર્ય કરે છે.\"",
      "propuesta": "«હજુ ચાલે છે» એમ કહીને મેં ક્યારેય બગડેલી વસ્તુ મહિનાઓ સુધી સુધાર્યા વિના રાખી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "મેં ક્યારેય એપ્લિકેશન ડાઉનલોડ કરી નથી, મેં તેને એકવાર ખોલી છે અને ફરી ક્યારેય નહીં.",
      "propuesta": "મેં ક્યારેય કોઈ ઍપ ડાઉનલોડ કરીને એક વાર ખોલ્યા પછી ફરી વાપરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "મેં ક્યારેય એવું ઇચ્છ્યું નથી કે કોઈ coupleનું બ્રેકઅપ થાય જેથી હું એમમાંથી એક પર લાઇન મારી શકું",
      "propuesta": "એમાંથી કોઈ એકને પટાવી શકું એ માટે મેં ક્યારેય કોઈ જોડાનો પ્રેમસંબંધ તૂટી જાય એવી ઇચ્છા કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "મેં ક્યારેય કોઈની વર્જિનિટી લીધી નથી",
      "propuesta": "કોઈની સાથે એની જિંદગીમાં પહેલી વાર સેક્સ મેં ક્યારેય કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "મેં ક્યારેય એવી શુભેચ્છા પાછી આપી નથી જે વાસ્તવમાં મને સંબોધવામાં આવી ન હોય.",
      "propuesta": "બીજા કોઈને અભિવાદન કરતી વ્યક્તિને ભૂલથી મેં ક્યારેય હાથ હલાવ્યો નથી કે નમસ્તે કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "મેં ક્યારેય ગંદી કાર પર લિંગ દોર્યો નથી",
      "propuesta": "મેં ક્યારેય ગંદી ગાડી પર શિશ્નનું ચિત્ર દોર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "મેં ક્યારેય કહ્યું નથી કે મને ક્રિસમસ પસંદ નથી અને પછી મેં રજાઓને ખૂબ ગંભીરતાથી લીધી છે.",
      "propuesta": "દિવાળી નથી ગમતી એમ કહીને મેં ક્યારેય પછી રજાઓની ઉજવણી ખૂબ ગંભીરતાથી લીધી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "મેં ક્યારેય કહ્યું નથી કે મને કોઈ ફિલ્મ પસંદ આવી છે કારણ કે હું કોઈની સાથે દલીલ કરવા માંગતો ન હતો.",
      "propuesta": "કોઈની સાથે દલીલ ટાળવા મેં ક્યારેય એવું કહ્યું નથી કે મને ફિલ્મ ગમી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "મેં ક્યારેય \"મારા જીવનસાથીએ સમજાવ્યું તેમ\" કહ્યું નથી કારણ કે મને શું ઉમેરવું તે અંગે કોઈ વાહિયાત વિચાર નહોતો.",
      "propuesta": "કશું ઉમેરવાનું સૂઝતું ન હતું ત્યારે મેં ક્યારેય «મારા સહાધ્યાયીએ સમજાવ્યું તેમ» કહીને વાત શરૂ કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "મેં હજી સુધી ઘર છોડ્યા વિના \"હું આવી રહ્યો છું\" એવું ક્યારેય કહ્યું નથી.",
      "propuesta": "હજુ ઘરેથી નીકળ્યો પણ ન હોય ત્યારે મેં ક્યારેય «હું પહોંચવા આવ્યો છું» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "મેં સતત ત્રણ દિવસથી વધુ સમય સુધી \"હું આવતીકાલથી શરૂ કરીશ\" એવું ક્યારેય કહ્યું નથી.",
      "propuesta": "સતત ત્રણ દિવસથી વધુ સમય સુધી મેં ક્યારેય «હું આવતીકાલથી શરૂ કરીશ» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "મેં ક્યારેય એવી કોઈ વસ્તુ વિશે \"મને પરવા નથી\" કહ્યું નથી કે જેની મને સ્પષ્ટપણે પરવા નથી.",
      "propuesta": "મને સ્પષ્ટ રીતે પરવા હોય એવી બાબત વિશે મેં ક્યારેય «મને પરવા નથી» કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ખેદજનક નાણાકીય નિર્ણય લેતા પહેલા મેં ક્યારેય કહ્યું નથી કે \"હું તેને લાયક છું\"",
      "propuesta": "પછી પસ્તાવો થાય એવો પૈસાનો નિર્ણય લેતાં પહેલાં મેં ક્યારેય «હું એ મેળવવાને લાયક છું» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "જ્યારે હું ખૂબ જ સ્પષ્ટ હતો કે હું ટીકા કરવા જઈ રહ્યો છું ત્યારે મેં ક્યારેય \"ટીકા કરવી નથી\" એવું કહ્યું નથી.",
      "propuesta": "કોઈની ટીકા કરવાની જ હોય ત્યારે મેં ક્યારેય «ટીકા કરવા નથી માંગતો પણ...» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "મેં ક્યારેય એવું કહ્યું નથી કે \"એટલે જ હું કર ચૂકવું છું\" એવી કોઈ વસ્તુ માટે જેને કદાચ મારા કર સાથે કોઈ લેવાદેવા નથી.",
      "propuesta": "મારા કર સાથે કદાચ કોઈ સંબંધ ન હોય એવી બાબત વિશે મેં ક્યારેય «એટલા માટે તો હું કર ચૂકવું છું» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "જ્યારે સમસ્યા સ્પષ્ટપણે મારી હતી ત્યારે મેં ક્યારેય \"કેટલો બકવાસ મોબાઇલ ફોન!\" કહ્યું નથી.",
      "propuesta": "ભૂલ મારી પોતાની હોય ત્યારે મેં ક્યારેય «કેવા ભંગારનો ફોન છે!» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "કોઈને અપરાધ કરતા પહેલા મેં ક્યારેય \"કોઈ ગુનો નથી\" કહ્યું નથી.",
      "propuesta": "કોઈનું અપમાન કરવાના જ સમયે મેં ક્યારેય «ખોટું ન લગાડતા, પણ...» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "મેં ક્યારેય કહ્યું નથી \"એક અને અમે ગયા\" એ સારી રીતે જાણીને કે તે જૂઠું હતું.",
      "propuesta": "આ સાવ ખોટું છે એ જાણીને મેં ક્યારેય «એક છેલ્લું પીણું પીએ ને નીકળીએ» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "મેં ક્યારેય કહ્યું નથી કે \"મેં તે કર્યું\" સોફામાંથી વ્યાવસાયિક રમતો જોતા.",
      "propuesta": "સોફા પર બેઠા બેઠા વ્યાવસાયિક રમત જોતી વખતે મેં ક્યારેય «હું પણ આ કરતો હતો» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "મેં ક્યારેય ન્યાય કરતા પહેલા તરત જ \"હું ન્યાય કરતો નથી\" કહ્યું નથી.",
      "propuesta": "કોઈનું મૂલ્યાંકન કરતાં પહેલાં મેં ક્યારેય «હું કોઈ વિશે અભિપ્રાય બાંધતો નથી» એવું કહ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "ટોઇલેટ પેપર રોલ કેવી રીતે મૂકવો જોઈએ તે અંગે મેં ક્યારેય દલીલ કરી નથી.",
      "propuesta": "ટોયલેટ પેપરનો રોલ કઈ તરફ મૂકવો એ વિશે મેં ક્યારેય ઝઘડો કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "મેં એર કન્ડીશનીંગના તાપમાન વિશે ક્યારેય દલીલ કરી નથી.",
      "propuesta": "એસીના તાપમાન વિશે મેં ક્યારેય ઝઘડો કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "મેં ક્યારેય ગંભીરતાપૂર્વક દલીલ કરી નથી કે શું અનેનાસ પિઝા અસ્તિત્વમાં છે.",
      "propuesta": "પિઝા પર અનાનસ હોવું જોઈએ કે નહીં એ વિશે મેં ક્યારેય ગંભીર દલીલ કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "મેં ક્યારેય એવું નાટક માણ્યું નથી કે જેની સાથે મારી સાથે કોઈ લેવાદેવા ન હોય.",
      "propuesta": "જેની સાથે મારે કોઈ લેવાદેવા ન હોય એવો ઝઘડો જોઈને મેં ક્યારેય વધારે પડતી મજા લીધી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "મેં ક્યારેય અહીં કોઈની જાતીય અભિગમ વિશે શંકા કર્યો નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિના જાતીય અભિગમ વિશે મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "મેં ક્યારેય પોતાની જાતીય અભિગમ વિશે શંકા કર્યો નથી",
      "propuesta": "પોતાના જાતીય અભિગમ વિશે મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "મને ક્યારેય શંકા થયો નથી કે કોઈ સાથે સેક્સ થયું હતું કે નહીં",
      "propuesta": "કોઈની સાથે સેક્સ કર્યું હતું કે નહીં એ વિશે હું ક્યારેય મૂંઝાયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "મને ક્યારેય શંકા થયો નથી કે એ અંદર ગયું પણ હતું કે નહીં",
      "propuesta": "એ અંદર ગયું પણ હતું કે નહીં એ વિશે મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "મારી કોઈ સંબંધ 2 વર્ષથી વધારે ચાલી નથી",
      "propuesta": "મારો કોઈ પ્રેમસંબંધ ક્યારેય 2 વર્ષથી વધુ ચાલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "મેં ક્યારેય એક્સ સાથેના સેક્સને ચૂક કર્યું નથી",
      "propuesta": "મારા ભૂતપૂર્વ પ્રેમી સાથે કરેલા સેક્સની મને ક્યારેય યાદ આવી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "મેં પહેલાં રાત્રે ક્યારેય ગંભીરતાથી અભ્યાસ કરવાનું શરૂ કર્યું નથી.",
      "propuesta": "પરીક્ષાની આગલી રાતે જ મેં ક્યારેય ગંભીરતાથી ભણવાનું શરૂ કર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "મેં ક્યારેય સોમવારે આહાર શરૂ કર્યો નથી અને બુધવાર પહેલાં તેને નરકમાં મોકલ્યો છે.",
      "propuesta": "સોમવારે ખાવાપીવાની પરેજી શરૂ કરીને બુધવાર પહેલાં મેં ક્યારેય એને છોડી દીધી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "મેં ક્યારેય કોઈ શ્રેણી શરૂ કરી નથી કારણ કે દરેક તેના વિશે વાત કરી રહ્યા હતા.",
      "propuesta": "બધા એની વાત કરતા હતા એટલા માટે મેં ક્યારેય કોઈ ધારાવાહિક જોવાનું શરૂ કર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "મેં ક્યારેય મારી કલ્પનામાં દલીલનું રિહર્સલ કર્યું નથી અને ભૂસ્ખલનથી જીતી ગયો છું.",
      "propuesta": "કલ્પનામાં ઝઘડાની પૂર્વતૈયારી કરીને મેં ક્યારેય એમાં જબરદસ્ત જીત મેળવી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "હું ક્યારેય રૂમમાં ગયો નથી અને હું જે માટે જઈ રહ્યો હતો તે સંપૂર્ણપણે ભૂલી ગયો છું.",
      "propuesta": "કોઈ ઓરડામાં જઈને હું ત્યાં શા માટે આવ્યો હતો એ સાવ ભૂલી ગયો હોઉં એવું ક્યારેય થયું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "મેં તેને ફરીથી વાંચ્યા વિના ક્યારેય પેપર આપ્યો નથી કારણ કે હું જાણતો ન હતો.",
      "propuesta": "પોતાની ભૂલો ખબર ન પડે એ માટે મેં ક્યારેય ઉત્તરપત્રક ફરી વાંચ્યા વિના જમા કરાવ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "મેં ક્યારેય એવા ખ્યાલ સાથે મોબાઇલ ટ્રાન્સફર મોકલ્યો નથી જેનો ઉપયોગ ન્યાયિક પુરાવા તરીકે થઈ શકે.",
      "propuesta": "અદાલતમાં પુરાવા તરીકે વાપરી શકાય એવી નોંધ સાથે મેં ક્યારેય યુપીઆઇથી પૈસા મોકલ્યા નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "મેં ક્યારેય સ્પાઇસી મેસેજ ખોટા વ્યક્તિને મોકલ્યો નથી",
      "propuesta": "મેં ક્યારેય કામુક સંદેશો ખોટી વ્યક્તિને મોકલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "સહેજ પણ હસ્યા વિના મેં ક્યારેય ‘હાહાહાહા’ મોકલ્યું નથી.",
      "propuesta": "જરાય હસ્યા વિના મેં ક્યારેય «હાહાહાહા» મોકલ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "મેં ક્યારેય કિસ કરતાં ઊલટી કરી નથી",
      "propuesta": "કોઈને ચુંબન કરતી વખતે મેં ક્યારેય ડકાર લીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "મેં ક્યારેય નશામાં થઈને એક્સને મેસેજ કર્યો નથી",
      "propuesta": "નશામાં થઈને મેં ક્યારેય ભૂતપૂર્વ પ્રેમીને સંદેશો મોકલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "મેં એક જ ગીતને એટલી વાર ક્યારેય સાંભળ્યું નથી કે મને તે નફરત થઈ ગઈ.",
      "propuesta": "એક જ ગીત એટલી વાર મેં ક્યારેય સાંભળ્યું નથી કે પછી એની નફરત થઈ જાય."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "મેં ક્યારેય પે ડેની રાહ જોઈ નથી જાણે કે તે ક્રિસમસ હોય.",
      "propuesta": "પગાર મળવાના દિવસની મેં ક્યારેય દિવાળીની જેમ આતુરતાથી રાહ જોઈ નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "મેં ક્યારેય શાવરમાં કોઈને છુપાઈને જોયું નથી",
      "propuesta": "મેં ક્યારેય નાહતી વખતે કોઈ વ્યક્તિને છૂપી રીતે જોઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "મેં ક્યારેય એ જેન્ડરના કપડાં બદલવાના રૂમમાં છુપાઈને જોયું નથી જે તરફ હું આકર્ષિત છું",
      "propuesta": "જે લિંગની વ્યક્તિઓ તરફ હું આકર્ષિત છું એમના કપડાં બદલવાના ઓરડામાં મેં ક્યારેય છૂપી રીતે જોયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "મેં ક્યારેય skiing કરી નથી",
      "propuesta": "મેં ક્યારેય બરફ પર સ્કીઇંગ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "મેં ક્યારેય સેક્સની લત ધરાવતી વ્યક્તિને ડેટ કર્યો નથી",
      "propuesta": "સેક્સનું વળગણ ધરાવતી વ્યક્તિ સાથે મેં ક્યારેય પ્રેમસંબંધ રાખ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "હું ક્યારેય 2 દિવસથી વધારે શાવર વગર રહ્યો/રહી નથી",
      "propuesta": "હું ક્યારેય 2 દિવસથી વધુ નાહ્યા વિના રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "જ્યાં સુધી તે તકનીકી રીતે કાલ્પનિક ન હોય ત્યાં સુધી મેં ટુચકાને ક્યારેય અતિશયોક્તિ કરી નથી.",
      "propuesta": "કોઈ સાચી ઘટના સાવ કાલ્પનિક લાગે એટલી વધારીને મેં ક્યારેય કહી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "હું ક્યારેય વર્ગ ચૂક્યો નથી અને પછી રોષે ભરાયો કારણ કે તેઓએ કંઈક મહત્વપૂર્ણ સમજાવ્યું.",
      "propuesta": "વર્ગમાં ગેરહાજર રહીને પછી મહત્વની વાત સમજાવવામાં આવી હતી એ જાણીને મેં ક્યારેય ગુસ્સો કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "મેં ક્યારેય હેંગઓવરને કારણે કામ કે ક્લાસ ચૂક કરી નથી",
      "propuesta": "દારૂની અસર બીજા દિવસ સુધી રહી હોવાથી હું ક્યારેય કામ કે વર્ગમાં ગેરહાજર રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "મેં ક્યારેય લિફ્ટમાં સેક્સની ફૅન્ટસી કરી નથી",
      "propuesta": "લિફ્ટમાં સેક્સ કરવાની મેં ક્યારેય કલ્પના કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "દાદા જેવા ન લાગે તે માટે મેં ક્યારેય ગીત જાણવાનો ડોળ કર્યો નથી.",
      "propuesta": "ઘરડો ન લાગું એ માટે મેં ક્યારેય ગીત આવડતું હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "મેં ક્યારેય ફિલ્મનો અંત સમજવાનો ડોળ કર્યો નથી.",
      "propuesta": "ફિલ્મનો અંત સમજાયો હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "કોઈ મિકેનિક મને શું સમજાવી રહ્યો હતો તે સમજવાનો મેં ક્યારેય ડોળ કર્યો નથી જેથી એવું ન લાગે કે તેઓ સરળતાથી મારી સાથે છેતરપિંડી કરી શકે છે.",
      "propuesta": "મને સહેલાઈથી છેતરી ન શકે એ માટે મિકેનિક શું સમજાવે છે તે સમજાઈ ગયું હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "કોઈને હેલો કહેવાનું ટાળવા માટે મેં ક્યારેય મારા ફોન પર ધ્યાન કેન્દ્રિત કરવાનો ડોળ કર્યો નથી.",
      "propuesta": "કોઈને નમસ્તે ન કહેવું પડે એ માટે મેં ક્યારેય ફોનમાં મગ્ન હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "જ્યારે મારા બોસ અથવા શિક્ષક ત્યાંથી પસાર થયા ત્યારે મેં ક્યારેય કંઇક કરવાનો ડોળ કર્યો નથી.",
      "propuesta": "મારા બોસ કે શિક્ષક પસાર થતા હોય ત્યારે મેં ક્યારેય કંઈક કામ કરતો હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "મેં ક્યારેય માતા-પિતા સામે નશો ન હોય એવો નાટક કર્યો નથી",
      "propuesta": "માતા-પિતા સામે નશામાં નથી એવો ઢોંગ મેં ક્યારેય કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "મેં જે કંઈ કર્યું ન હતું તેને ન્યાયી ઠેરવવા માટે મેં ક્યારેય ટેકનિકલ સમસ્યાઓની નકલ કરી નથી.",
      "propuesta": "કામ કર્યું જ ન હોય એનું બહાનું બનાવવા મેં ક્યારેય તકનીકી ખામીનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "મેં ક્યારેય એવી કોઈ વ્યક્તિને ઓળખવાનો ડોળ કર્યો નથી જે મને સ્પષ્ટ રીતે ઓળખે છે અને મને કોઈ અશ્લીલ ખ્યાલ નહોતો કે તેઓ કોણ છે.",
      "propuesta": "મને સ્પષ્ટ રીતે ઓળખતી વ્યક્તિ ખરેખર કોણ છે એની જરાય ખબર ન હોવા છતાં મેં ક્યારેય એને ઓળખી હોય એવો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "મેં ક્યારેય વાતચીત દરમિયાન ફૂટબોલ વિશે જાણવાનો ડોળ કર્યો નથી.",
      "propuesta": "વાતચીતમાં મેં ક્યારેય ફૂટબોલ વિશે જાણકારી હોવાનો ઢોંગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "મેં ક્યારેય કોઈનો પ્રેમી કે પ્રેમિકા હોવાનો નાટક કર્યો નથી",
      "propuesta": "કોઈનો પ્રેમી કે પ્રેમિકા હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "મેં ક્યારેય ઓર્ગેઝમ નકલી કર્યો નથી",
      "propuesta": "જાતીય પરાકાષ્ઠાએ પહોંચ્યાનો મેં ક્યારેય ઢોંગ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "મેં ક્યારેય સમાન જેન્ડરના માણસ સાથે સેક્સ કર્યું નથી",
      "propuesta": "પોતાના જ લિંગની વ્યક્તિ સાથે મેં ક્યારેય સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "મેં ક્યારેય માસિક સ્રાવ દરમિયાન સેક્સ કર્યું નથી—મારા હોય કે પાર્ટનરના",
      "propuesta": "મારો કે મારા સાથીનો માસિક સ્રાવ ચાલતો હોય ત્યારે મેં ક્યારેય સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "મેં ક્યારેય બ્રેકઅપ પછી એક્સ સાથે સેક્સ કર્યું નથી",
      "propuesta": "પ્રેમસંબંધ તૂટ્યા પછી મેં ક્યારેય ભૂતપૂર્વ પ્રેમી સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "મેં ક્યારેય પેટ એ જ રૂમમાં હોય ત્યારે સેક્સ કર્યું નથી",
      "propuesta": "મારું પાલતુ પ્રાણી એ જ ઓરડામાં હોય ત્યારે મેં ક્યારેય સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "મેં ક્યારેય સગો સાથે સેક્સ કર્યું નથી. ગામડાથી હોય તો +2 ઘૂંટ",
      "propuesta": "મેં ક્યારેય કોઈ સગા સાથે સેક્સ કર્યું નથી. નાના ગામથી હોય તો +2 ઘૂંટ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "મેં ક્યારેય ખુલ્લામાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય જંગલમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "મેં ક્યારેય hookah પીધો નથી",
      "propuesta": "મેં ક્યારેય હુક્કો પીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "મેં ક્યારેય કોઈ સગો સાથે ધૂમ્રપાન કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ સગા સાથે ધૂમ્રપાન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "મેં મારી જાતને હાસ્યાસ્પદ પ્રયત્નો બચાવવા માટે ક્યારેય પૈસા ખર્ચ્યા નથી.",
      "propuesta": "સાવ નાનકડી મહેનત બચાવવા માટે મેં ક્યારેય પૈસા ખર્ચ્યા નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "મેં ક્યારેય એક દિવસમાં કપડાં પર ₹40,000થી વધારે ખર્ચ કર્યા નથી",
      "propuesta": "મેં ક્યારેય એક દિવસમાં કપડાં પર ₹50,000થી વધારે ખર્ચ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "તે ફરીથી કામ કરવાની અપેક્ષા રાખીને મેં ક્યારેય કંઈક ટેપ કર્યું નથી.",
      "propuesta": "વસ્તુ ફરી ચાલવા લાગશે એવી આશામાં મેં ક્યારેય એને ટપલી મારી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "મેં ક્યારેય પોર્ન favouritesમાં save કર્યું નથી",
      "propuesta": "મેં ક્યારેય મનપસંદ વીડિયોની યાદીમાં કોઈ અશ્લીલ વીડિયો સાચવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "મેં ક્યારેય અન્ય કરિયાણાની થેલીમાં કરિયાણાની થેલી સ્ટોર કરી નથી.",
      "propuesta": "મેં ક્યારેય એક ખરીદીની થેલીમાં બીજી ખરીદીની થેલી સાચવી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "મેં મહિનાઓ સુધી ક્યારેય ખાલી બોક્સ રાખ્યું નથી કારણ કે \"તે કંઈક માટે ઉપયોગી છે તેની ખાતરી છે.\"",
      "propuesta": "«ક્યારેક કામ આવશે» એવું વિચારીને મેં ક્યારેય ખાલી ડબ્બો મહિનાઓ સુધી સાચવ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "મેં ક્યારેય કોઈ પાલતુ સાથે વાત કરી નથી જાણે કે તેઓ મારી બધી સમસ્યાઓ સારી રીતે સમજી ગયા હોય.",
      "propuesta": "મારું પાલતુ પ્રાણી મારી બધી સમસ્યાઓ બરાબર સમજે છે એમ માનીને મેં ક્યારેય એની સાથે વાત નથી કરી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "પ્રથમ અપલોડ કરવા માટે મેં ક્યારેય 30 વ્યવહારિક રીતે સરખા ફોટા લીધા નથી.",
      "propuesta": "લગભગ સરખા 30 ફોટા લઈને અંતે પહેલો જ ફોટો મેં ક્યારેય મૂક્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "મેં ક્યારેય સ્કૂલ કે કૉલેજમાં કંઈ સેક્સ્યુઅલ કર્યું નથી",
      "propuesta": "શાળા કે કૉલેજમાં મેં ક્યારેય જાતીય હરકત કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "મેં ક્યારેય કિસથી બચવા મોઢું ફેરવ્યું નથી",
      "propuesta": "ચુંબનથી બચવા માટે મેં ક્યારેય મોઢું ફેરવી લીધું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "મેં ક્યારેય વર્ગમાંથી ગેરહાજર રહી નથી",
      "propuesta": "મેં ક્યારેય વર્ગ બંક કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "મેં ક્યારેય બીચ પર ન્યુડિઝમ કર્યું નથી",
      "propuesta": "મેં ક્યારેય દરિયાકિનારે નગ્ન થઈને સમય વિતાવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "મેં ક્યારેય breast સેક્સ કર્યું નથી અને કોઈએ મારી સાથે પણ કર્યું નથી",
      "propuesta": "સ્તનો વચ્ચે શિશ્ન રાખીને જાતીય આનંદ મેં ક્યારેય આપ્યો નથી કે મેળવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "મેં ક્યારેય sexting કરી નથી",
      "propuesta": "મેં ક્યારેય કામુક સંદેશાઓની આપલે કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "મેં ક્યારેય ટોપલેસ સનબાથ કર્યું નથી",
      "propuesta": "મેં ક્યારેય શરીરનો ઉપરનો ભાગ ખુલ્લો રાખીને સૂર્યસ્નાન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "મેં ક્યારેય ઓડકારની સ્પર્ધામાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય ડકારની સ્પર્ધામાં ભાગ લીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "મેં ક્યારેય Twitch પર stream કર્યું નથી",
      "propuesta": "મેં ક્યારેય ટ્વિચ પર જીવંત પ્રસારણ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "મેં ક્યારેય striptease કર્યું નથી",
      "propuesta": "મેં ક્યારેય કામુક રીતે કપડાં ઉતારવાનો નાચ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "મેં ક્યારેય થ્રીસમ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ત્રણ જણ સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "મને સોંપેલ સ્લાઇડ અગાઉ વાંચ્યા વિના મેં ક્યારેય પ્રેઝન્ટેશન આપ્યું નથી.",
      "propuesta": "મને સોંપેલી સ્લાઇડ પહેલાં વાંચ્યા વિના મેં ક્યારેય પ્રસ્તુતિ આપી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "મેં ક્યારેય ખોરાકનો ફોટો લીધો નથી અને જ્યારે મેં તેને લેવાનું સમાપ્ત કર્યું ત્યારે તે પહેલેથી જ ઠંડુ હતું.",
      "propuesta": "ખાવાનાં ફોટા ખેંચવામાં મેં ક્યારેય એટલો સમય લગાડ્યો નથી કે કામ પૂરું થતાં ખાવાનું ઠંડું પડી ગયું હોય."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "મેં તાલીમ પછી ક્યારેય ફોટો નથી લીધો કારણ કે દસ મિનિટ માટે એવું લાગતું હતું કે હું મજબૂત છું.",
      "propuesta": "કસરત પછી દસ મિનિટ માટે શરીરના સ્નાયુઓ સરસ દેખાતા હોવાથી મેં ક્યારેય તરત પોતાનો ફોટો લીધો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "મેં ક્યારેય મારા બધા હૂક-અપ્સની યાદી બનાવી નથી",
      "propuesta": "મેં ક્યારેય ચુંબન કર્યું હોય એવી બધી વ્યક્તિઓની યાદી બનાવી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "હું ક્યારેય ક્લાસમાં હાઈ થઈને ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય માદક પદાર્થોના નશામાં વર્ગમાં ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "હું ક્યારેય વર્ગમાં ગયો નથી કારણ કે તેઓએ રોલ કોલ લીધો હતો.",
      "propuesta": "ફક્ત હાજરી લેવામાં આવે છે એટલા માટે હું ક્યારેય વર્ગમાં ગયો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "હું ક્યારેય એવી પ્રક્રિયા કરવા ગયો નથી કે મારી પાસે બધા પેપર્સ છે અને મને જે પેપર જોઈતું હતું તે બરાબર ખૂટી ગયું છે.",
      "propuesta": "બધા દસ્તાવેજો છે એવી ખાતરીથી હું ક્યારેય સરકારી કચેરીએ ગયો નથી અને પછી ખબર પડી નથી કે જરૂરી એક દસ્તાવેજ જ ખૂટે છે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "હું ક્યારેય જ્ઞાન કરતાં વિશ્વાસ પર આધાર રાખીને પરીક્ષામાં ગયો નથી.",
      "propuesta": "જ્ઞાન કરતાં શ્રદ્ધાના ભરોસે હું ક્યારેય પરીક્ષા આપવા ગયો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "બિલ આવે ત્યારે હું ક્યારેય ટોયલેટ ગયો/ગઈ નથી જેથી બાકીના મારા ભાગનું ચૂકવણી કરે",
      "propuesta": "બીજા લોકો મારા ભાગના પૈસા ચૂકવી દે એ માટે બિલ આવે ત્યારે હું ક્યારેય શૌચાલય ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "હું ક્યારેય ફક્ત make-out કરવા માટે કોઈ સાથે સિનેમા ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય કોઈની સાથે મુખ્યત્વે એને સ્પર્શ કરવાનો મોકો મળશે એ માટે સિનેમા જોવા ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "હું ક્યારેય મનોવૈજ્ઞાનિક કે ચિકિત્સક પાસે ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય મનોવૈજ્ઞાનિક પાસે ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "હું ક્યારેય અન્ડરવેર વગર ઘરેથી નીકળ્યો/નીકળી નથી",
      "propuesta": "હું ક્યારેય અંદરનાં કપડાં પહેર્યા વિના ઘરેથી નીકળ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "મેં ક્યારેય ઘરે કંઈક ઠીક કરવાનો પ્રયાસ કર્યો નથી, મેં તેને વધુ ખરાબ કર્યું છે અને પછી મેં ડોળ કર્યો છે કે તે પહેલાથી જ એવું હતું.",
      "propuesta": "ઘરમાં કોઈ વસ્તુ સુધારતાં વધુ બગાડી નાખીને મેં ક્યારેય એવો ઢોંગ કર્યો નથી કે એ પહેલાંથી જ બગડેલી હતી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "મેં ક્યારેય આત્માને બોલાવવાનો પ્રયાસ કર્યો નથી (+3 ઘૂંટ જો ખરેખર આવી ગઈ હોય)",
      "propuesta": "મેં ક્યારેય આત્માને બોલાવવાનો પ્રયાસ કર્યો નથી (+3 ઘૂંટ જો આત્મા ખરેખર આવ્યો હોય)"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "મેં ક્યારેય સેલિબ્રિટી પર લાઇન મારવાનો પ્રયાસ કર્યો નથી",
      "propuesta": "પ્રસિદ્ધ વ્યક્તિને પટાવવાનો મેં ક્યારેય પ્રયાસ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "મેં ક્યારેય એવું એનલ સેક્સ ટ્રાય કર્યું નથી જે બહુ ખરાબ રીતે નિષ્ફળ ગયું",
      "propuesta": "મેં ક્યારેય ગુદામૈથુન અજમાવ્યું નથી જે બહુ ખરાબ રીતે નિષ્ફળ ગયું હોય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "મેં ક્યારેય સેક્સ દરમિયાન role-play કર્યું નથી",
      "propuesta": "સેક્સ દરમિયાન મેં ક્યારેય કોઈ પાત્રનો અભિનય કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "મેં ક્યારેય tabletop RPG રમ્યું નથી",
      "propuesta": "મેં ક્યારેય પાત્ર ભજવવાની રમત રમી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "મેં ક્યારેય biscuit/cookie સેક્સ ગેમ રમ્યું નથી",
      "propuesta": "મેં ક્યારેય ખાવાની વસ્તુ સાથે સંકળાયેલી બીભત્સ જાતીય પડકારની રમત રમી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "મેં ક્યારેય paintball રમ્યું નથી",
      "propuesta": "મેં ક્યારેય પેઇન્ટબૉલ રમ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "મેં ક્યારેય એક જ ગેમમાં 500+ કલાક નથી લગાવ્યા",
      "propuesta": "મેં ક્યારેય એક જ વીડિયો રમતમાં 500થી વધારે કલાક વિતાવ્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "સાર્વજનિક વાહનવ્યવહાર પર મેં ક્યારેય ચૂપચાપ દરેકનો ન્યાય કર્યો નથી.",
      "propuesta": "જાહેર પરિવહનમાં મેં ક્યારેય મનમાં ને મનમાં બધા લોકો વિશે અભિપ્રાય બાંધ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "મેં ક્યારેય કોઈનું ગુદા ચાટ કર્યું નથી અને કોઈએ મારું પણ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈની ગુદા ચાટી નથી અને કોઈએ મારી પણ ચાટી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "મેં ક્યારેય છુપાઈને કોઈ બીજાની ફોન પરની ચેટ્સ વાંચી નથી",
      "propuesta": "મેં ક્યારેય છૂપી રીતે કોઈ બીજાનો ફોન વાંચ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "ઓનલાઈન ન દેખાય તે માટે મેં મેસેજ ખોલ્યા વિના ક્યારેય સૂચના વાંચી નથી.",
      "propuesta": "ઓનલાઇન ન દેખાઉં એ માટે મેં ક્યારેય સંદેશો ખોલ્યા વગર એની સૂચના વાંચી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "મેં ક્યારેય ફક્ત કોઈ ત્રીજા માણસને ઈર્ષ્યા કરાવવા હૂક-અપ કર્યું નથી",
      "propuesta": "ત્રીજી વ્યક્તિને ઈર્ષ્યા કરાવવા માટે જ મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "સંબંધમાં હોવા છતાં મેં ક્યારેય કોઈ બીજા સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "પ્રેમસંબંધમાં હોવા છતાં મેં ક્યારેય બીજા કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "મેં ક્યારેય કોઈ વેટર કે વેટ્રેસને પટાવ્યા નથી",
      "propuesta": "મેં ક્યારેય વેઇટર કે બારટેન્ડરને પટાવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "મેં ક્યારેય ઇન્ટરનેટ પર મળેલા વ્યક્તિ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ઇન્ટરનેટ પર કોઈની સાથે પ્રેમભરી છેડછાડ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "મેં ક્યારેય ઇરોટિક hotline પર કૉલ કર્યો નથી",
      "propuesta": "મેં ક્યારેય ફોન પર જાતીય વાતચીત માટેની સેવા પર ફોન કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "હું ક્યારેય પાર્ટી શરૂ થાય એ પહેલાં જ નશામાં થયો/થઈ નથી",
      "propuesta": "પાર્ટી પહેલાં સાથે પીવા મળવાનું શરૂ થાય એ પહેલાં જ હું ક્યારેય નશામાં પહોંચ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "મેં ક્યારેય દાંત પર બ્રેસિસ લગાવ્યાં નથી",
      "propuesta": "મેં ક્યારેય દાંતમાં તારની કડીઓ લગાવી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "હું મારી માતા દ્વારા ગેરવાજબી ઉંમરે તૈયાર કરાયેલ એલ્યુમિનિયમ ફોઇલમાં લપેટી સેન્ડવીચ ક્યારેય લાવ્યો નથી.",
      "propuesta": "એવી ઉંમરે કે મા પાસે એ કામ કરાવવું શોભે નહીં, હું ક્યારેય માએ એલ્યુમિનિયમ ફોઇલમાં વીંટાળેલી સેન્ડવિચ લઈને ગયો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "મેં ક્યારેય shapewear પહેર્યું નથી",
      "propuesta": "મેં ક્યારેય શરીરને ચોક્કસ આકાર આપતાં અંદરનાં કપડાં પહેર્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "મેં ક્યારેય સેક્સ દરમિયાન કોઈને «ચુપ રહો» કહ્યું નથી",
      "propuesta": "મેં ક્યારેય સેક્સ દરમિયાન કોઈને «ચૂપ રહો» કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "મેં ક્યારેય પોતાની પોટ્ટીની ફોટો મોકલી નથી",
      "propuesta": "મેં ક્યારેય પોતાના મળનો ફોટો મોકલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "મેં ક્યારેય પોટ્ટી કરતાં વૉઇસ નોટ મોકલી નથી",
      "propuesta": "મેં ક્યારેય પેશાબ કરતી વખતે અવાજી સંદેશ મોકલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "મેં સમયમર્યાદાની એક મિનિટ પહેલાં ક્યારેય નોકરી સબમિટ કરી નથી.",
      "propuesta": "મેં ક્યારેય સમયમર્યાદાની એક મિનિટ પહેલાં અભ્યાસનું કામ જમા કરાવ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "મેં ક્યારેય feetથી કોઈને હેન્ડજૉબ આપ્યો નથી",
      "propuesta": "મેં ક્યારેય પગ વડે કોઈનું હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "મેં ક્યારેય કોઈ ડ્રાઇવરને ડ્રાઇવ કરતાં હેન્ડજૉબ આપ્યો નથી",
      "propuesta": "ગાડી ચલાવતી વ્યક્તિનું મેં ક્યારેય હાથથી હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "મેં ક્યારેય કોઈને હાથથી ઓર્ગેઝમ સુધી પહોંચાડ્યો નથી",
      "propuesta": "જાતીય પરાકાષ્ઠાએ પહોંચે ત્યાં સુધી મેં ક્યારેય કોઈનું હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "મેં ક્યારેય શાવરમાં પેશાબ કર્યો નથી",
      "propuesta": "મેં ક્યારેય નાહતી વખતે પેશાબ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "મેં ક્યારેય આ ગ્રુપના કોઈ વ્યક્તિ સાથે ખોટું બોલ્યું નથી",
      "propuesta": "આ જૂથમાં કોઈ વ્યક્તિને મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "મેં ક્યારેય જૉબ ઇન્ટરવ્યૂમાં ખોટું બોલ્યું નથી",
      "propuesta": "નોકરીની મુલાકાતમાં મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "મેં ક્યારેય મારા હૂક-અપ્સની સંખ્યા વિશે ખોટું બોલ્યું નથી",
      "propuesta": "મેં કેટલા લોકોને ચુંબન કર્યું છે એ વિશે મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "મેં ક્યારેય ખોટું નથી કહ્યું કે કોઈ સાથે હૂક-અપ કર્યું હતું",
      "propuesta": "કોઈને ચુંબન કર્યું હતું કે નહીં એ વિશે મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "મેં ક્યારેય પોતાની age વિશે ખોટું બોલ્યું નથી",
      "propuesta": "પોતાની ઉંમર વિશે મેં ક્યારેય ખોટું કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "મેં ક્યારેય 3થી વધારે fingers અંદર નાખી નથી અને મારી સાથે આવું થવા દીધું નથી",
      "propuesta": "મેં ક્યારેય 3થી વધારે આંગળીઓ અંદર નાખી નથી કે કોઈને મારા શરીરમાં એમ કરવા દીધું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "મેં ક્યારેય સમય તરફ જોયું નથી અને એક સેકન્ડ પછી મારે તેને ફરીથી જોવું પડ્યું.",
      "propuesta": "સમય જોયા પછી એક સેકન્ડમાં ફરી સમય જોવો પડ્યો હોય એવું મારી સાથે ક્યારેય થયું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "મેં ક્યારેય મારું બેંક એકાઉન્ટ જોયું નથી અને નક્કી કર્યું કે એપ્લિકેશન બંધ કરવી વધુ સારું છે.",
      "propuesta": "મારું બૅન્ક ખાતું જોઈને મેં ક્યારેય એવું નક્કી કર્યું નથી કે બૅન્કની ઍપ બંધ કરી દેવી સારું."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "મેં ક્યારેય નિપલ કરડ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સ્તનની ડીંટડી પર બચકું ભર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "કોઈને ક્યારેય મને યાદ અપાવવું પડ્યું નથી કે મેં કોની સાથે હૂક-અપ કર્યું હતું કારણ કે મને પોતાને યાદ નહોતું",
      "propuesta": "કોને ચુંબન કર્યું હતું એ મને યાદ ન હોવાથી કોઈએ મને ક્યારેય એની યાદ અપાવવી પડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "તે ખાવા માટે હજુ પણ કાયદેસર છે કે કેમ તે નક્કી કરવા માટે મેં ક્યારેય ખોરાકની ગંધ લીધી નથી.",
      "propuesta": "ખાવાનું હજુ ખાવા યોગ્ય છે કે નહીં એ જાણવા મેં ક્યારેય એને સૂંઘ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "મેં ક્યારેય અન્ડરવેર ઉતારીને તેને સૂંઘ્યું નથી",
      "propuesta": "પોતાનાં અંદરનાં કપડાં ઉતારીને મેં ક્યારેય એને સૂંઘ્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "કોઈ વ્યક્તિએ પોતાનો પરિચય કરાવ્યો ત્યારની સેકન્ડમાં હું ક્યારેય તેનું નામ ભૂલી શક્યો નથી.",
      "propuesta": "કોઈએ પોતાનો પરિચય આપ્યાની થોડી સેકન્ડમાં જ હું ક્યારેય એનું નામ ભૂલ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "પાસવર્ડ બદલ્યા પછી તરત જ હું ક્યારેય ભૂલી ગયો નથી.",
      "propuesta": "ગુપ્તશબ્દ બદલ્યા પછી તરત જ હું ક્યારેય એ ભૂલી ગયો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "મેં ક્યારેય કંઈ ચૂકવ્યું નથી અને કહ્યું છે કે \"તમે મને હવે સ્થાનાંતરિત કરશો\" એ જાણીને કે મારે અઠવાડિયા સુધી કોઈનો પીછો કરવો પડશે.",
      "propuesta": "બધાના પૈસા ચૂકવીને અને «પછી યુપીઆઇથી મને મોકલી દેજો» કહીને મેં ક્યારેય એવું વિચાર્યું નથી કે હવે અઠવાડિયા સુધી વસૂલાત કરવી પડશે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "મેં ક્યારેય Pornhub Premium માટે ચૂકવણી કર્યું નથી, trial પણ નથી લીધું",
      "propuesta": "મેં ક્યારેય કોઈ અશ્લીલ વીડિયો સાઇટના ચૂકવણીવાળા સભ્યપદ માટે પૈસા આપ્યા નથી કે એની અજમાયશ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "મેં ક્યારેય OnlyFans subscription માટે ચૂકવણી કર્યું નથી",
      "propuesta": "મેં ક્યારેય ઓન્લીફૅન્સના સભ્યપદ માટે પૈસા આપ્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "મેં ક્યારેય protestમાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય વિરોધ પ્રદર્શનમાં ભાગ લીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "મેં ક્યારેય ઓર્ગીમાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય સામૂહિક સેક્સમાં ભાગ લીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "મેં તેને જોવા કરતાં સીરિઝ પસંદ કરવામાં વધુ સમય વિતાવ્યો નથી.",
      "propuesta": "ધારાવાહિક જોવા કરતાં કઈ જોવી એ નક્કી કરવામાં મેં ક્યારેય વધારે સમય વિતાવ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "મેં ક્યારેય ખોરાકનો ઓર્ડર આપ્યો નથી કારણ કે ત્યાં ડિસ્કાઉન્ટ હતું.",
      "propuesta": "ફક્ત ભાવમાં છૂટ હતી એટલા માટે મેં ક્યારેય ખાવાનું મંગાવ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "મેં ક્યારેય કચુંબર મંગાવ્યું નથી અને પછી અન્ય લોકો પાસેથી ખોરાકની ચોરી કરી છે.",
      "propuesta": "મેં ક્યારેય સલાડ મંગાવીને પછી બીજાના ખાવામાંથી લીધું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "મેં ક્યારેય DJને ગીત request કર્યો નથી",
      "propuesta": "મેં ક્યારેય ડીજે પાસે ગીત વગાડવાની વિનંતી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "મેં ક્યારેય booger ટેબલની નીચે ચોંટાડ્યો નથી",
      "propuesta": "મેં ક્યારેય ટેબલની નીચે નાકની ગંદકી ચોંટાડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે માસિક સ્રાવનું લોહીનો સ્વાદ કેવો હોય",
      "propuesta": "માસિક સ્રાવના લોહીનો સ્વાદ કેવો હશે એ મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "મેં ક્યારેય ઓર્ગેઝમ મોડો કરવા non-સેક્સ્યુઅલ વસ્તુ વિશે વિચાર્યું નથી",
      "propuesta": "જાતીય પરાકાષ્ઠા મોડી આવે એ માટે મેં ક્યારેય જાતીય ન હોય એવી વસ્તુઓ વિશે વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "મેં જે સચોટ જવાબ આપવા જોઈએ તે વિશે કલાકો પછી ક્યારેય વિચાર્યું નથી.",
      "propuesta": "જે જવાબ આપવો જોઈતો હતો એનો અદ્ભુત વિચાર મને ક્યારેય કલાકો પછી આવ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે કોઈ બહુ ખરાબ કિસ કરે છે",
      "propuesta": "મેં ક્યારેય એવું વિચાર્યું નથી કે કોઈ બહુ ખરાબ રીતે ચુંબન કરે છે"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે મારા જીવનનો બેસ્ટ સેક્સ એક્સ સાથે હતો",
      "propuesta": "જીવનનો સૌથી સારો સેક્સ ભૂતપૂર્વ પ્રેમી સાથે હતો એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે જેણે મને સૌથી સારું કિસ કર્યું એ અત્યારે અહીં છે",
      "propuesta": "મને સૌથી સારું ચુંબન કરનાર વ્યક્તિ અહીં હાજર છે એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે જે સારું ડાન્સ કરે એ સેક્સ પણ સારું કરે",
      "propuesta": "જે સારી રીતે નાચે છે એ સેક્સ પણ સારી રીતે કરે છે એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે હું asexual છું",
      "propuesta": "હું અજાતીય હોઈ શકું એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે બે મિનિટથી વધુનો ઓડિયો ગેરકાયદેસર હોવો જોઈએ.",
      "propuesta": "બે મિનિટથી લાંબા અવાજી સંદેશા પર પ્રતિબંધ હોવો જોઈએ એવું મેં ક્યારેય વિચાર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે અહીં કોઈ બહુ ખરાબ કિસ કરે છે",
      "propuesta": "અહીં કોઈ બહુ ખરાબ રીતે ચુંબન કરે છે એવું મેં ક્યારેય વિચાર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "મેં ક્યારેય વિચાર્યું નથી કે મારા પોતાના મિત્રોના જૂથને જોઈને \"શું ગધેડાઓનું ટોળું\" છે.",
      "propuesta": "મારા પોતાના મિત્રોના જૂથને જોઈને મેં ક્યારેય «કેવું હરામીઓનું ટોળું છે!» એવું વિચાર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "મેં ક્યારેય બેડ સિવાય કોઈ જગ્યાએ વર્જિનિટી ગુમાવી નથી",
      "propuesta": "મેં ક્યારેય પથારી સિવાય બીજી જગ્યાએ પહેલી વાર સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "traffic rule તોડવાને કારણે મારા ડ્રાઇવિંગ લાઇસન્સ સાથે ક્યારેય સમસ્યા થઈ નથી",
      "propuesta": "યાતાયાતનો નિયમ તોડવાથી મારા ડ્રાઇવિંગ લાઇસન્સ પર ક્યારેય દંડાત્મક નોંધ થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "મેં ક્યારેય કોઈને માસ્ટરબેટ કરતાં પકડ્યો નથી",
      "propuesta": "મેં ક્યારેય કોઈને હસ્તમૈથુન કરતાં પકડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "મને ક્યારેય STI થઈ નથી",
      "propuesta": "મને ક્યારેય જાતીય સંપર્કથી ફેલાતો રોગ લાગ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "જ્યારે હું સ્ક્રૂ કરતો હતો ત્યારે મેં ક્યારેય બીજી કાર પર હોર્ન માર્યો નથી.",
      "propuesta": "ગાડી ચલાવતી વખતે મારી જ ભૂલ હોય છતાં મેં ક્યારેય બીજી ગાડી પર હૉર્ન વગાડ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "મેં ક્યારેય volunteering કર્યું નથી",
      "propuesta": "મેં ક્યારેય સ્વયંસેવક તરીકે કામ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "મેં ક્યારેય fisting કર્યું નથી",
      "propuesta": "મેં ક્યારેય મુઠ્ઠી અંદર નાખવાની જાતીય ક્રિયા અજમાવી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "મેં ક્યારેય BDSM કર્યું નથી અને તેની સાથેના toys વાપર્યા નથી",
      "propuesta": "મેં ક્યારેય બાંધછોડ, વર્ચસ્વ કે પીડા આધારિત જાતીય રમત અજમાવી નથી કે એનાં સાધનો વાપર્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "મેં ક્યારેય એનલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગુદામૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "મેં ક્યારેય mirror સામે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય અરીસા સામે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "મેં ક્યારેય ખેતરમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગ્રામ્ય વિસ્તારમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "મેં ક્યારેય unshaved ઇન્ટિમેટ વાળવાળા વ્યક્તિને ઓરલ સેક્સ આપ્યું નથી",
      "propuesta": "પોતાના ગુપ્તાંગોની આસપાસના વાળ દૂર ન કર્યા હોય એવી વ્યક્તિ સાથે મેં ક્યારેય મુખમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "બીજી વ્યક્તિ જૂઠું બોલી રહી છે કે કેમ તે જોવા માટે મેં ક્યારેય એવું કશું પૂછ્યું નથી જેનો જવાબ મને પહેલેથી જ ખબર હતો.",
      "propuesta": "સામેની વ્યક્તિ ખોટું બોલે છે કે નહીં એ જોવા માટે મેં ક્યારેય જાણીજોઈને એવો સવાલ પૂછ્યો નથી જેનો જવાબ મને ખબર હોય."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "મેં ક્યારેય એ વિચારીને પૈસા ઉછીના આપ્યા નથી કે કદાચ હું તેને ફરી ક્યારેય જોઈ શકીશ નહીં.",
      "propuesta": "કદાચ આ પૈસા ફરી નહીં મળે એવું વિચારીને મેં ક્યારેય કોઈને પૈસા ઉછીના આપ્યા નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "મેં ક્યારેય ટેસ્ટ કર્યું નથી કે કોઈ વસ્તુ કેટલી ઊંડું ગળી શકું",
      "propuesta": "કોઈ વસ્તુ ગળામાં કેટલી ઊંડી લઈ જઈ શકું એની મેં ક્યારેય કસોટી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "મેં ક્યારેય cocaine ટ્રાય કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોકેઇન અજમાવ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "મેં ક્યારેય પેટ ખોરાક સ્વાદ કર્યું નથી",
      "propuesta": "મેં ક્યારેય પાલતુ પ્રાણીઓનો ખોરાક ચાખ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "મેં ક્યારેય માસિક સ્રાવનું લોહી સ્વાદ કર્યું નથી",
      "propuesta": "મેં ક્યારેય માસિક સ્રાવનું લોહી ચાખ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "મેં ક્યારેય પોતાનું વીર્ય સ્વાદ કર્યું નથી",
      "propuesta": "મેં ક્યારેય પોતાનું વીર્ય ચાખ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "મેં ક્યારેય hallucinogenic mushrooms ટ્રાય કર્યા નથી",
      "propuesta": "મેં ક્યારેય ભ્રમ પેદા કરતાં મશરૂમ અજમાવ્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "મેં ક્યારેય hard ડ્રગ્સ ટ્રાય કર્યા નથી",
      "propuesta": "મેં ક્યારેય ગંભીર નશો કરાવતા માદક પદાર્થો અજમાવ્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "મેં ક્યારેય ગુપ્ત રાખવાનું વચન આપ્યું નથી અને \"વિશ્વાસુ\" કોઈને કહ્યું છે.",
      "propuesta": "રહસ્ય રાખવાનું વચન આપ્યા પછી મેં ક્યારેય «વિશ્વાસુ» વ્યક્તિને એ વાત કહી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "મેં ક્યારેય kitchenમાં આગ લગાડી નથી",
      "propuesta": "મેં ક્યારેય રસોડામાં આગ લગાડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "મેં ક્યારેય પોતાની ફોટોના captionમાં philosophical quote મૂક્યો નથી",
      "propuesta": "મેં ક્યારેય પોતાના ફોટા સાથે તત્ત્વચિંતનભર્યું અવતરણ મૂક્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "મેં ક્યારેય mouthથી કંડોમ પહેરાવ્યો નથી",
      "propuesta": "મેં ક્યારેય મોઢાથી કંડોમ પહેરાવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "મેં ક્યારેય સૂતા વ્યક્તિ પર prank કર્યો નથી",
      "propuesta": "મેં ક્યારેય સૂતી વ્યક્તિની મશ્કરી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "મેં ક્યારેય કોઈ વસ્તુ સળગાવી નથી અને અન્યને સમજાવવાનો પ્રયાસ કર્યો છે કે તે \"ટોસ્ટ\" છે.",
      "propuesta": "કંઈક બળી ગયું હોય ત્યારે મેં ક્યારેય બીજાને એ ફક્ત શેકાયું છે એમ સમજાવવાનો પ્રયાસ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "મેં ક્યારેય Pokémon trainer બનવાનું સપનું જોયું નથી",
      "propuesta": "મેં ક્યારેય પોકેમોન પ્રશિક્ષક બનવાનું સપનું જોયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "મેં ક્યારેય ઘાટનો ભાગ કાઢ્યો નથી અને બાકીનો ભાગ ખાધો નથી.",
      "propuesta": "ખાવાની વસ્તુમાંથી ફૂગવાળો ભાગ કાઢીને મેં ક્યારેય બાકીની વસ્તુ ખાધી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "મેં ક્યારેય કોઈ બીજાની કાર scratch કરી નથી",
      "propuesta": "મેં ક્યારેય બીજાની ગાડી પર ખરોચ પાડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "મેં ક્યારેય થ્રીસમ refuse કર્યું નથી",
      "propuesta": "મેં ક્યારેય ત્રણ જણ સાથે સેક્સ કરવાની ના પાડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "કોઈએ ક્યારેય મારા ચહેરા પર ડ્રિંક ફેંક્યું નથી",
      "propuesta": "કોઈએ ક્યારેય મારા ચહેરા પર પીણું ફેંક્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "મને ક્યારેય ઓરલ સેક્સ મળ્યું નથી",
      "propuesta": "મને ક્યારેય મુખમૈથુન મળ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "મને ક્યારેય હિકી થયો નથી",
      "propuesta": "મારા શરીર પર ક્યારેય પ્રેમભર્યા ચુંબનનું નિશાન પડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "વીડિયો ગેમ રમતાં મને ક્યારેય ઓરલ સેક્સ મળ્યું નથી",
      "propuesta": "વીડિયો રમત રમતી વખતે મને ક્યારેય મુખમૈથુન મળ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "સેક્સ દરમિયાન કોઈએ ક્યારેય મારા ચહેરો પર થપ્પડ કર્યું નથી",
      "propuesta": "સેક્સ દરમિયાન કોઈએ ક્યારેય મારા ચહેરા પર થપ્પડ મારી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "મને પ્રશાસન તરફથી ક્યારેય કોઈ પત્ર મળ્યો નથી અને તેને ખોલતા પહેલા મેં કંઈક ખોટું કર્યું હોવાનું માની લીધું છે.",
      "propuesta": "સરકારી વિભાગ તરફથી પત્ર મળતાં એને ખોલતાં પહેલાં જ મેં ક્યારેય એવું માન્યું નથી કે મારાથી કંઈ ખોટું થયું છે."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "કોઈ પર લાઇન મારવાના પ્રયાસમાં મને ક્યારેય થપ્પડ પડ્યો નથી",
      "propuesta": "કોઈને પટાવવાના પ્રયત્નમાં મને ક્યારેય થપ્પડ પડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "બીજા કોઈએ તેને \"ખોટી રીતે\" ભર્યા પછી મેં ક્યારેય ડીશવોશરનું પુનર્ગઠન કર્યું નથી.",
      "propuesta": "બીજા કોઈએ વાસણ ધોવાના મશીનમાં વાસણ «ખોટી રીતે» મૂક્યાં હોવાથી મેં ક્યારેય એ ફરીથી ગોઠવ્યાં નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "મેં ક્યારેય ફક્ત સેક્સ માટે હોટેલ રૂમ reserve કર્યો નથી",
      "propuesta": "મેં ક્યારેય ફક્ત સેક્સ કરવા માટે હોટેલનો ઓરડો અનામત રાખ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "મેં ક્યારેય સેક્સ દરમિયાન ફોન કૉલ જવાબ કર્યો નથી",
      "propuesta": "સેક્સ દરમિયાન મેં ક્યારેય ફોન ઉપાડ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર પોસ્ટ કરતાં પહેલાં ફોટો retouch કરી નથી",
      "propuesta": "સોશિયલ મીડિયા પર મૂકતાં પહેલાં મેં ક્યારેય ફોટો સુધાર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "જ્યાં સુધી મારું શરીર સ્પષ્ટ ન કરે કે વાટાઘાટો એ હવે કોઈ વિકલ્પ નથી ત્યાં સુધી મેં ડૉક્ટર/દંત ચિકિત્સક પાસે જવામાં ક્યારેય વિલંબ કર્યો નથી.",
      "propuesta": "શરીરે સ્પષ્ટ જણાવી દીધું હોય કે હવે બહાનાં નહીં ચાલે ત્યાં સુધી મેં ક્યારેય ડૉક્ટર કે દાંતના ડૉક્ટર પાસે જવાનું ટાળ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "મેં ક્યારેય જેને ડેટ કરતો/કરતી હતો તેનો છેલ્લો-સીન ચેક કર્યો નથી",
      "propuesta": "મારો પ્રેમી છેલ્લે ક્યારે ઓનલાઇન હતો એ મેં ક્યારેય તપાસ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "કોઈ અજાણી વ્યક્તિને ધિરાણ આપવાના ડરથી મેં મોબાઈલ ટ્રાન્સફર મોકલતા પહેલા નામની ત્રણ વખત તપાસ કરી નથી.",
      "propuesta": "અજાણી વ્યક્તિને પૈસા મોકલી બેસવાના ડરથી યુપીઆઇ પર પૈસા મોકલતાં પહેલાં મેં ક્યારેય પ્રાપ્તકર્તાનું નામ ત્રણ વાર તપાસ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "નોંધ જોયા પહેલા મેં ક્યારેય આસ્તિક થયા વિના પ્રાર્થના કરી નથી.",
      "propuesta": "હું ધાર્મિક ન હોવા છતાં પરીક્ષાના ગુણ જોતાં પહેલાં મેં ક્યારેય પ્રાર્થના કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "મેં ક્યારેય shoplifting કરી નથી",
      "propuesta": "મેં ક્યારેય દુકાનમાંથી ચોરી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "મેં ક્યારેય કંડોમ જાણીને ફાડ્યો નથી",
      "propuesta": "મેં ક્યારેય કંડોમ ફાડ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "મેં ક્યારેય text મેસેજથી બ્રેકઅપ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સંદેશ મોકલીને પ્રેમસંબંધ તોડ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "મને ક્યારેય કોઈ સંગીતના instrument વગાડવું આવડતું નહોતું",
      "propuesta": "મને ક્યારેય કોઈ વાદ્ય વગાડતાં આવડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "મેં ક્યારેય dirty-laundry basketમાંથી કપડું કાઢીને ફરી પહેર્યું નથી",
      "propuesta": "મેં ક્યારેય ધોવાનાં કપડાંની ટોપલીમાંથી કપડું કાઢીને ફરી પહેર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "હું ક્યારેય ટોયલેટમાંથી એવું ચહેરો બનાવીને નીકળ્યો/નીકળી નથી કે બધાને લાગે ખરાબ વાસ પહેલાંથી હતી",
      "propuesta": "શૌચાલયમાંથી બહાર આવતાં મેં ક્યારેય એવો ઘૃણાભર્યો ચહેરો કર્યો નથી કે બાકીનાને લાગે ખરાબ વાસ પહેલેથી હતી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "હું ક્યારેય newsમાં આવ્યો/આવી નથી",
      "propuesta": "હું ક્યારેય સમાચારમાં આવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "મેં ક્યારેય કોઈને એવું વિચારીને અભિવાદન કર્યું નથી કે તે કોઈ બીજું છે.",
      "propuesta": "બીજી કોઈ વ્યક્તિ સમજીને મેં ક્યારેય ખોટી વ્યક્તિને અભિવાદન કર્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "મેં ક્યારેય ડાન્સ કરતાં કોઈ બીજાની ઇરેકશન feel કરી નથી",
      "propuesta": "કોઈની સાથે નાચતી વખતે મેં ક્યારેય એના ઊભા થયેલા શિશ્નનો સ્પર્શ અનુભવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "મેં ક્યારેય કોઈ dictatorને પસંદ કર્યો નથી",
      "propuesta": "મને ક્યારેય કોઈ તાનાશાહ પ્રત્યે સહાનુભૂતિ થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "મેં ક્યારેય કોઈનો દગો છુપાવ્યો નથી",
      "propuesta": "કોઈને પોતાના પ્રેમી સાથે દગો કરવામાં મેં ક્યારેય મદદ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "હું ક્યારેય ક્લાસ monitor/પ્રતિનિધિ રહ્યો/રહી નથી",
      "propuesta": "હું ક્યારેય વર્ગનો પ્રતિનિધિ રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "પોલીસએ મને ક્યારેય detain કર્યો નથી",
      "propuesta": "પોલીસે મારી ક્યારેય ધરપકડ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "હું ક્યારેય કોઈનો રહસ્ય પ્રેમી રહ્યો/રહી નથી",
      "propuesta": "હું ક્યારેય કોઈનો ગુપ્ત પ્રેમી રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "મને ક્યારેય બેડ સાથે handcuffsથી બાંધવામાં આવ્યો નથી",
      "propuesta": "મને ક્યારેય પથારી સાથે હાથકડીથી બાંધવામાં આવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "મને ક્યારેય કોઈ જાહેર venueમાંથી બહાર કાઢવામાં આવ્યો નથી",
      "propuesta": "મને ક્યારેય કોઈ જાહેર સ્થળેથી કાઢી મૂકવામાં આવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "મેં ક્યારેય દગો કર્યું નથી અને મારી સાથે પણ દગો થયું નથી",
      "propuesta": "મેં ક્યારેય પ્રેમસંબંધમાં દગો કર્યો નથી અને મારી સાથે પણ દગો થયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "માતા-પિતાએ મને ક્યારેય હાઈ થઈને ઘરે આવતાં પકડ્યો નથી",
      "propuesta": "માદક પદાર્થોના નશામાં ઘરે આવતાં મને ક્યારેય પકડવામાં આવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "પાર્ટનરના માતા-પિતાએ મને ક્યારેય સેક્સ કરતાં પકડ્યો નથી",
      "propuesta": "સાસુ-સસરાએ મને ક્યારેય સેક્સ કરતાં પકડ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "મને ક્યારેય બીજા લોકો સામે નકાર કરવામાં આવ્યો નથી",
      "propuesta": "કોઈએ ક્યારેય બીજા લોકો સામે મને નકાર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "એક રાતમાં 2 કે વધારે લોકોએ મને ક્યારેય નકાર કર્યો નથી",
      "propuesta": "એક જ રાતમાં બે કે વધારે લોકોએ મને ક્યારેય નકાર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "હું ક્યારેય voyeur રહ્યો/રહી નથી",
      "propuesta": "મેં ક્યારેય જાતીય આનંદ મેળવવા કોઈને છૂપી રીતે જોયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "મેં ક્યારેય કોઈ જૂથને શાંત પાડ્યું નથી કારણ કે તેના સભ્યો મને અસહ્ય લાગતા હતા.",
      "propuesta": "જૂથમાં લોકો અસહ્ય હોવાથી મેં ક્યારેય એ જૂથની સંદેશસૂચનાઓ બંધ કરી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "મેં ક્યારેય સપનું જોયું નથી કે હું fictional worldમાં જન્મ્યો/જન્મી છું",
      "propuesta": "હું કાલ્પનિક દુનિયામાં જન્મ્યો છું એવું મેં ક્યારેય સપનું જોયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "મેં સત્તાવાર સમારકામ પદ્ધતિ તરીકે ઇલેક્ટ્રોનિક ઉપકરણ પર ક્યારેય ફૂંક્યું નથી.",
      "propuesta": "ઉપકરણ સુધારવાનો સત્તાવાર ઉપાય હોય એમ મેં ક્યારેય કોઈ ઇલેક્ટ્રોનિક ઉપકરણ પર ફૂંક મારી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "મેં ક્યારેય suspect કર્યું નથી કે માતા-પિતા એકબીજાને દગો કરે છે",
      "propuesta": "માતા-પિતા એકબીજા સાથે દગો કરે છે એવી મને ક્યારેય શંકા થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ વ્યક્તિને સ્ટૉક કર્યો નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિની ઓનલાઇન પ્રવૃત્તિ પર મેં ક્યારેય છૂપી નજર રાખી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર મારા ડ્રિંકની ફોટો મૂકી નથી",
      "propuesta": "મેં ક્યારેય ઇન્સ્ટાગ્રામ પર પોતાના પીણાનો ફોટો મૂક્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "મેં ક્યારેય ફક્ત ક્રશ પાસેથી જવાબ મેળવવા સોશિયલ મીડિયા પર કંઈ પોસ્ટ કર્યું નથી",
      "propuesta": "ફક્ત મને ગમતી વ્યક્તિનો જવાબ મળે એ માટે મેં ક્યારેય સોશિયલ મીડિયા પર કંઈ મૂક્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "મેં ક્યારેય સ્ટોરી અપલોડ કરી નથી અને મેં ઘણી વખત તપાસ કરી છે કે કોણે તેને જોઈ છે.",
      "propuesta": "સ્ટોરી મૂકીને એને કોણે જોઈ છે એ મેં ક્યારેય વારંવાર તપાસ્યું નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "હું ક્યારેય દારૂ comaમાં ગયો/ગઈ નથી",
      "propuesta": "મને ક્યારેય દારૂને કારણે ઝેરી અસર થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "મેં ક્યારેય એક્સને પાછા આવવા માટે ભીખ માંગી નથી",
      "propuesta": "ભૂતપૂર્વ પ્રેમીને પાછા આવવા મેં ક્યારેય વિનંતીઓ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "મેં ખાવા કરતાં બિલ વહેંચવામાં વધુ સમય લીધો નથી.",
      "propuesta": "ખાવામાં લાગેલા સમયથી પણ વધારે સમય મેં ક્યારેય બિલની રકમ વહેંચવામાં લગાડ્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "મારો ક્યારેય criminal record રહ્યો નથી",
      "propuesta": "મારી સામે ક્યારેય ગુનાનો રેકોર્ડ રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "મને ક્યારેય આ ફોનના માલિક વિશે ફૅન્ટસી થઈ નથી",
      "propuesta": "આ ફોનના માલિક વિશે મેં ક્યારેય કામુક કલ્પનાઓ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "મને ક્યારેય આ ગ્રુપમાં કોઈ વિશે સેક્સ્યુઅલ ફૅન્ટસી થઈ નથી",
      "propuesta": "આ જૂથમાં કોઈ વ્યક્તિ વિશે મેં ક્યારેય જાતીય કલ્પનાઓ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "મારો લિંગ ક્યારેય 15 cmથી લાંબો રહ્યો નથી, અને હું ક્યારેય 15 cmથી લાંબા લિંગવાળા વ્યક્તિ સાથે રહ્યો/રહી નથી",
      "propuesta": "મારું શિશ્ન ક્યારેય 15 સેન્ટિમીટરથી લાંબું રહ્યું નથી અને 15 સેન્ટિમીટરથી લાંબું શિશ્ન હોય એવી વ્યક્તિ સાથે પણ હું ક્યારેય રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "મને ક્યારેય bra ખોલવામાં મુશ્કેલી પડી નથી",
      "propuesta": "મને ક્યારેય બ્રા ખોલવામાં મુશ્કેલી પડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "મારી ક્લબમાં પ્રવેશ ક્યારેય ban થઈ નથી",
      "propuesta": "મારા નાઇટક્લબમાં પ્રવેશ પર ક્યારેય પ્રતિબંધ લાગ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "મને ક્યારેય કોઈને bra ખોલવું શીખવવું કે પોતે શીખવું પડ્યું નથી",
      "propuesta": "મારે ક્યારેય કોઈને બ્રા ખોલતાં શીખવવું પડ્યું નથી કે કોઈ પાસે એ શીખવું પડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "બહુ સ્પાઇસી ખાધા પછી મને ક્યારેય તરત ટોયલેટ દોડવું પડ્યું નથી",
      "propuesta": "બહુ તીખું ખાધા પછી મને ક્યારેય તરત શૌચાલય દોડવું પડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "મને ક્યારેય ટોયલેટ bowlના પાણીમાં હાથ નાખવો પડ્યો નથી",
      "propuesta": "મારે ક્યારેય શૌચાલયના પાણીમાં હાથ નાખવો પડ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "મને ક્યારેય plot સમજવા ફિલ્મ ફરી જોવી પડી નથી",
      "propuesta": "વાર્તા સમજવા માટે મારે ક્યારેય ફિલ્મ બે વાર જોવી પડી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "મારા ચહેરો પર ક્યારેય વીર્ય આવ્યું નથી",
      "propuesta": "મારા ચહેરા પર ક્યારેય વીર્ય લાગ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "મેં ક્યારેય મિત્રના સગો સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મિત્રના કોઈ સગા સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "મેં ક્યારેય કોસ્ચ્યુમ/role આઉટફિટ પહેરીને સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ ખાસ વેશ પહેરીને સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "મેં ક્યારેય jacuzziમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ગરમ પાણીના ટબમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "મેં ક્યારેય reggaeton પર સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય રેગેટોન સંગીત સાંભળતાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "મેં ક્યારેય હાઈ થઈને સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય માદક પદાર્થોના નશામાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "મારો ક્યારેય કાર અકસ્મત થયો નથી",
      "propuesta": "મારો ક્યારેય ગાડીનો અકસ્માત થયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ગાંજો પીને મારો ક્યારેય બહુ ખરાબ trip થયો નથી",
      "propuesta": "મેં ક્યારેય એટલો નશો કર્યો નથી કે મારી તબિયત બહુ ખરાબ થઈ જાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "મને ક્યારેય unusual જગ્યાએ હિકી મળ્યો નથી",
      "propuesta": "મને ક્યારેય વિચિત્ર જગ્યાએ પ્રેમભર્યા ચુંબનનું નિશાન પડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "મારી ગરદન સિવાય ક્યાંય હિકી થયો નથી",
      "propuesta": "મારી ગરદન સિવાય બીજી જગ્યાએ ક્યારેય પ્રેમભર્યા ચુંબનનું નિશાન પડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "મેં ક્યારેય dildo હાથમાં પકડ્યો નથી",
      "propuesta": "મેં ક્યારેય શિશ્નના આકારનું જાતીય રમકડું હાથમાં પકડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "મને ક્યારેય મિત્રના ભાઈ/બહેન પર ક્રશ થયો નથી",
      "propuesta": "મને ક્યારેય મિત્રના ભાઈ કે બહેન પ્રત્યે આકર્ષણ થયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "મને ક્યારેય શિક્ષક પર ક્રશ થયો નથી",
      "propuesta": "મને ક્યારેય કોઈ શિક્ષક પ્રત્યે પ્રેમનું આકર્ષણ થયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "જરૂર હોય ત્યારે મને ક્યારેય ઇરેકશન સમસ્યા થઈ નથી",
      "propuesta": "જ્યારે ઇચ્છ્યું ત્યારે શિશ્નોત્થાન ન થયું હોય એવું મારી સાથે ક્યારેય થયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "મને ક્યારેય અહીં કોઈ વિશે ઇરોટિક સપનું આવ્યો નથી",
      "propuesta": "અહીં કોઈ વ્યક્તિ વિશે મને ક્યારેય જાતીય સ્વપ્ન આવ્યું નથી જેમાં સ્વપ્નદોષ થયો હોય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "મને ક્યારેય શક્ય ગર્ભાવસ્થાનો scare થયો નથી",
      "propuesta": "અણધારી ગર્ભાવસ્થાનો મને ક્યારેય ડર લાગ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "મારી પાસે ક્યારેય કોઈ પાડોશી નથી કે જેને હું તેમના અવાજથી ઓળખતો હોઉં પણ નામથી નહીં.",
      "propuesta": "મારો કોઈ પડોશી એવો ક્યારેય નહોતો જેને નામ કરતાં એના અવાજોથી વધુ સારી રીતે ઓળખું."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "હું ક્યારેય ફક્ત કોઈ ત્રીજા વ્યક્તિને દુઃખ પહોંચાડવા કે ઈર્ષ્યા કરાવવા ડેટ પર ગયો/ગઈ નથી",
      "propuesta": "ફક્ત કોઈ ત્રીજી વ્યક્તિને દુઃખ પહોંચાડવા માટે હું ક્યારેય પ્રેમની મુલાકાતે ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "કચરો કોણે કાઢવો જોઈએ તેના પર મારી પાસે ક્યારેય સહવાસની દલીલ નથી.",
      "propuesta": "કચરો કોણ બહાર કાઢે એ બાબતે મારી સાથે રહેતી વ્યક્તિ સાથે મેં ક્યારેય ઝઘડો કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "મને ક્યારેય શિક્ષક વિશે સેક્સ્યુઅલ ફૅન્ટસી થઈ નથી",
      "propuesta": "કોઈ શિક્ષક વિશે મેં ક્યારેય જાતીય કલ્પના કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "મેં ક્યારેય fightમાં ભાગ લીધો નથી",
      "propuesta": "મેં ક્યારેય મારામારીમાં ભાગ લીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "મારી પાસે ક્યારેય એવું પ્લેલિસ્ટ નથી કે જેનું નામ બતાવવામાં મને શરમ આવે.",
      "propuesta": "જેનું નામ લોકોને બતાવતાં શરમ આવે એવી ગીતોની યાદી મારી પાસે ક્યારેય નથી રહી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "મારી ક્યારેય open સંબંધ રહી નથી",
      "propuesta": "મારો ક્યારેય ખુલ્લો પ્રેમસંબંધ રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "મારી કોઈ સંબંધ એક વર્ષથી વધારે ચાલી નથી",
      "propuesta": "મારો કોઈ પ્રેમસંબંધ એક વર્ષથી વધારે ચાલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "મેં ક્યારેય eraser સંપૂર્ણ ખતમ થાય ત્યાં સુધી ઘસ્યો નથી",
      "propuesta": "મેં ક્યારેય રબર ઘસીને સાવ ખતમ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "મેં ક્યારેય મજાકમાં flirt કરીને પોતાને જ surprise નથી કર્યું કે આટલું સારું કેવી રીતે થઈ ગયું",
      "propuesta": "મજાકમાં કોઈને પટાવવાનો પ્રયાસ અપેક્ષા કરતાં વધારે સફળ થયો હોય એવું મારી સાથે ક્યારેય બન્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "મેં ક્યારેય ukulele વગાડ્યું નથી",
      "propuesta": "મેં ક્યારેય યુકુલેલી વાદ્ય વગાડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "મારું પોતાનું સંગીત બેન્ડ ક્યારેય રહ્યું નથી",
      "propuesta": "હું ક્યારેય સંગીતમંડળીનો સભ્ય રહ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "મેં ક્યારેય hard ડ્રગ્સ વાપર્યા નથી",
      "propuesta": "મેં ક્યારેય તીવ્ર નશો કરાવતા માદક પદાર્થો લીધા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "મેં ક્યારેય Viagra લીધી નથી",
      "propuesta": "મેં ક્યારેય વાયગ્રા લીધી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "મેં ક્યારેય પાદ છુપાવવા cough કર્યું નથી",
      "propuesta": "પાદ છુપાવવા મેં ક્યારેય ઉધરસ ખાધી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "મેં ક્યારેય કોઈ પર ચોકલેટ લગાવ્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈના આખા શરીર પર ચોકલેટ લગાવી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "મેં ક્યારેય ટોયલેટ કાગળ સિવાય કોઈ વસ્તુથી પાછળનો ભાગ સાફ કરી નથી",
      "propuesta": "મેં ક્યારેય ટોયલેટ પેપર સિવાય બીજી કોઈ વસ્તુ વડે નિતંબ સાફ કર્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "મેં ક્યારેય flavoured કંડોમ વાપર્યા નથી",
      "propuesta": "મેં ક્યારેય અલગ સ્વાદવાળા કંડોમ વાપર્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "મેં ક્યારેય ફક્ત છુપાઈને કોઈને ઘૂરવા sunglasses પહેર્યા નથી",
      "propuesta": "ફક્ત કોઈને ઘૂરી શકું એ માટે મેં ક્યારેય કાળા ચશ્માં પહેર્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "મેં ક્યારેય બેડમાં બરફ વાપરી નથી",
      "propuesta": "મેં ક્યારેય પથારીમાં બરફ વાપર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "મેં ક્યારેય બ્રેકઅપ વખતે «સમસ્યા તારીમાં નથી, મારીમાં છે» કહ્યું નથી",
      "propuesta": "પ્રેમસંબંધ તોડતી વખતે મેં ક્યારેય «વાંક તારો નથી, મારો છે» કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "મેં ક્યારેય padding વાપરી સ્તનો કે શરીરના અંગો મોટા દેખાડ્યા નથી",
      "propuesta": "શરીરનો કોઈ ભાગ મોટો દેખાય એ માટે મેં ક્યારેય ગાદીનો ઉપયોગ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "મેં ક્યારેય કોઈ બીજાનું used અન્ડરવેર પહેર્યું નથી",
      "propuesta": "મેં ક્યારેય બીજાએ પહેરેલાં અંદરનાં કપડાં પહેર્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "મારા ફોનમાં ક્યારેય ડેટિંગ ઍપ રહી નથી",
      "propuesta": "મેં ક્યારેય ટિન્ડર વાપર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "મેં ક્યારેય clitoral stimulator વાપર્યો નથી",
      "propuesta": "મેં ક્યારેય ચૂસીને ભગાંકુરને ઉત્તેજિત કરતું જાતીય રમકડું વાપર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "મેં ક્યારેય tampon 12 કલાકથી વધારે રાખ્યો નથી",
      "propuesta": "મેં ક્યારેય ટેમ્પોન 12 કલાકથી વધારે રાખ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "મેં ક્યારેય એક sanitary pad 24 કલાકથી વધારે પહેર્યો નથી",
      "propuesta": "મેં ક્યારેય એક જ સૅનિટરી પૅડ 24 કલાકથી વધારે પહેર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "મેં ક્યારેય જૂના ફોટાનો ઉપયોગ કર્યો નથી કારણ કે આજકાલ તે વધુ ખરાબ છે.",
      "propuesta": "તાજેતરના ફોટામાં હું વધારે ખરાબ દેખાઉં છું એટલા માટે મેં ક્યારેય જૂનો ફોટો વાપર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "મેં સ્ટોરેજ તરીકે ઓવનનો ક્યારેય ઉપયોગ કર્યો નથી.",
      "propuesta": "મેં ક્યારેય ઓવનમાં બીજી વસ્તુઓ સાચવી રાખી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "આખો દિવસ હલનચલન ન કરવાના બહાના તરીકે મેં ક્યારેય જૂતાની દોરીનો ઉપયોગ કર્યો નથી.",
      "propuesta": "આખો દિવસ હલનચલન ન કરવાના બહાના તરીકે મેં ક્યારેય સ્નાયુઓના દુખાવાનો ઉપયોગ કર્યો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "મેં ક્યારેય સેક્સ ટોય વાપર્યો નથી",
      "propuesta": "મેં ક્યારેય જાતીય રમકડું વાપર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "મેં ક્યારેય એવા શબ્દનો ઉપયોગ કર્યો નથી કે જેનો અર્થ વધુ બુદ્ધિશાળી દેખાવાના પ્રયાસમાં સંપૂર્ણપણે સ્પષ્ટ ન હોય.",
      "propuesta": "વધારે હોશિયાર દેખાવા માટે મેં ક્યારેય એવો શબ્દ વાપર્યો નથી જેનો અર્થ મને બરાબર ખબર ન હોય."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "મેં ક્યારેય ફક્ત સેક્સ માટે 1 કલાક કે તેથી વધારે મુસાફરી કર્યું નથી",
      "propuesta": "ફક્ત સેક્સ કરવા માટે મેં ક્યારેય એક કલાક કે તેથી વધુ મુસાફરી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "મેં ક્યારેય આ ગ્રુપમાં કોઈને નગ્ન જોયો નથી",
      "propuesta": "મેં ક્યારેય આ જૂથમાં કોઈને નગ્ન જોયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "મેં ક્યારેય મારા કોઈ માતા કે પિતાને હાઈ જોયો નથી",
      "propuesta": "મારા માતા-પિતામાંથી કોઈને મેં ક્યારેય માદક પદાર્થોના નશામાં જોયા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "મેં ક્યારેય hentai જોયું નથી",
      "propuesta": "મેં ક્યારેય હેંતાઇ અશ્લીલ કાર્ટૂન જોયાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "મેં ક્યારેય એવું જોયું નથી કે જે તેને પરંપરાગત વાનગીના નામથી ઓળખવામાં આવતું ન હોય અને મેં વિચાર્યું કે આ ગુનો હોવો જોઈએ.",
      "propuesta": "પરંપરાગત વાનગીના નામે સાવ જુદું ખાવાનું રજૂ કરેલું જોઈને મેં ક્યારેય એવું વિચાર્યું નથી કે આ તો ગુનો હોવો જોઈએ."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "મેં ક્યારેય gay પોર્ન જોયું નથી",
      "propuesta": "મેં ક્યારેય સમલૈંગિક અશ્લીલ ફિલ્મ જોઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "મેં ક્યારેય «Titanic» જોઈ નથી",
      "propuesta": "મેં ક્યારેય «ટાઇટેનિક» ફિલ્મ જોઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "મેં ક્યારેય મૂવીનો સારાંશ જોયો નથી કારણ કે હું તેને સંપૂર્ણ રીતે જોવા માટે ખૂબ બેકાર હતો.",
      "propuesta": "આખી ફિલ્મ જોવાની આળસ હોવાથી મેં ક્યારેય ફક્ત એની વાર્તાનો સારાંશ જોયો નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "મેં ક્યારેય ક્રશ સામે ઊલટી કરી નથી",
      "propuesta": "મને ગમતી વ્યક્તિની સામે મેં ક્યારેય ઊલટી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "મેં ક્યારેય કિસ વચ્ચે puke કર્યું નથી",
      "propuesta": "ચુંબન કરતી વખતે મેં ક્યારેય ઊલટી કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "મેં ક્યારેય મિત્ર પર ઊલટી અને પેશાબ બંને કર્યા નથી",
      "propuesta": "મેં ક્યારેય બીજા કોઈના પર ઊલટી કે પેશાબ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "હું ક્યારેય એક્સ સાથે પાછો/પાછી આવ્યો નથી",
      "propuesta": "હું ક્યારેય ભૂતપૂર્વ પ્રેમી સાથે ફરી સંબંધમાં આવ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "મેં ક્યારેય એનલ સેક્સ પછી ગંદો લિંગ બહાર કાઢ્યો નથી",
      "propuesta": "ગુદામૈથુન પછી મેં ક્યારેય ગંદું થયેલું શિશ્ન બહાર કાઢ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "હું મારી ડાબી બાજુના ખેલાડીને ક્યારેય જીભ કિસ નહીં કરું",
      "propuesta": "હું મારી ડાબી બાજુના ખેલાડીને ક્યારેય જીભથી ચુંબન નહીં કરું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "મેં ક્યારેય મિત્રનું કોઈ સાથે હૂક-અપ કરાવવા આખું setup કર્યું નથી",
      "propuesta": "મેં ક્યારેય મારા મિત્રને ચુંબન કરવા માટે કોઈ વ્યક્તિ શોધવામાં મદદ કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "મેં ક્યારેય બાળકને Santa Claus, Tooth Fairy કે એવી કોઈ વસ્તુની સચ્ચાઈ કહી નથી",
      "propuesta": "મેં ક્યારેય બાળકને સાન્તાક્લોઝ, દાંતની પરી કે એવા કોઈ કાલ્પનિક પાત્ર વિશેનું સત્ય કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "મેં ક્યારેય નવો પાર્ટનરને મારા સેક્સ્યુઅલ અનુભવ વિશે ખોટું કહ્યું નથી",
      "propuesta": "મેં ક્યારેય નવા સાથીને મારા જાતીય અનુભવ વિશે ખોટું કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "મેં ક્યારેય અહીં કોઈની પાછળનો ભાગ ઘૂરી નથી",
      "propuesta": "મેં ક્યારેય અહીં કોઈના નિતંબને ઘૂર્યા નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "મેં ક્યારેય કોઈની પાછળનો ભાગ પર કરડ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈના નિતંબ પર બચકું ભર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "મેં ક્યારેય કોઈને ઓર્ગેઝમ સુધી પહોંચાડ્યો નથી",
      "propuesta": "મેં ક્યારેય કોઈને જાતીય પરાકાષ્ઠાએ પહોંચાડ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "વેટરના «enjoy your meal» પર મેં ક્યારેય ભૂલથી «સમાન to you» કહ્યું નથી",
      "propuesta": "વેઇટર «ભોજનનો આનંદ માણો» કહે ત્યારે મેં ક્યારેય ભૂલથી «તમે પણ» કહ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "મેં ક્યારેય મિત્રનો હૂક-અપ એની પાસેથી છીનવ્યો નથી",
      "propuesta": "મારો મિત્ર જેને પટાવવાનો પ્રયત્ન કરી રહ્યો હોય એને મેં ક્યારેય પોતે પટાવી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "મેં ક્યારેય ફક્ત કોઈ ફાયદા માટે કોઈને રિઝવ કર્યો નથી",
      "propuesta": "ફક્ત કોઈ ફાયદો મેળવવા મેં ક્યારેય કોઈને પટાવવાનો પ્રયત્ન કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "મેં ક્યારેય વર્જિન વ્યક્તિ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એવી વ્યક્તિ સાથે સેક્સ કર્યું નથી જેણે પહેલાં ક્યારેય સેક્સ કર્યું ન હોય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "મેં ક્યારેય શાવરમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય નાહતી વખતે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "મેં ક્યારેય મિશનરી પોઝિશનમાં સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મિશનરી આસનમાં સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "મેં ક્યારેય Tinder પર મળેલા કોઈ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ટિન્ડર પર મળેલી વ્યક્તિ સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "મેં ક્યારેય મારા બેસ્ટ ફ્રેન્ડ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મારા સૌથી નજીકના મિત્ર સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ઓરલ સેક્સ મળતું હોય ત્યારે મેં ક્યારેય પાદ રોકી રાખ્યો નથી",
      "propuesta": "મુખમૈથુન મળતું હોય ત્યારે મેં ક્યારેય પાદ રોકી રાખ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "મેં ક્યારેય જિમમાં નામ લખાવીને પાંચ વખતથી પણ ઓછું જવાનું કર્યું નથી",
      "propuesta": "વ્યાયામશાળામાં નામ નોંધાવીને મેં ક્યારેય પાંચ વખતથી પણ ઓછા વખત હાજરી આપી નથી."
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "મેં ક્યારેય કોની સાથે વર્જિનિટી ગુમાવી એનો અફસોસ કર્યો નથી",
      "propuesta": "જેની સાથે પહેલી વાર સેક્સ કર્યું હતું એ વ્યક્તિ અંગે મને ક્યારેય પસ્તાવો થયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "મેં ક્યારેય મારા પાર્ટનર સાથે બ્રેકઅપ કરવાનો અફસોસ કર્યો નથી",
      "propuesta": "પોતાના સાથી સાથે પ્રેમસંબંધ તોડવાનો મને ક્યારેય પસ્તાવો થયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "મેં ક્યારેય આજે મોકલેલા કોઈ મેસેજનો અફસોસ કર્યો નથી. ફોન નીચે મૂકો અને બેવકૂફી બંધ કરો",
      "propuesta": "આજે મોકલેલા કોઈ સંદેશા અંગે મને ક્યારેય પસ્તાવો થયો નથી. ફોન નીચે મૂકો અને મૂર્ખામી બંધ કરો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "મેં ક્યારેય અહીં હાજર કોઈને કિસ કરી નથી",
      "propuesta": "મેં ક્યારેય અહીં હાજર કોઈ વ્યક્તિને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "મેં ક્યારેય મારા બેસ્ટ ફ્રેન્ડને કિસ કરી નથી",
      "propuesta": "મેં ક્યારેય મારા સૌથી નજીકના મિત્રને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "મેં ક્યારેય એક જ રાતમાં બે કરતાં વધારે લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ રાતમાં બે કરતાં વધારે શિશ્ન ચૂસ્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "મેં ક્યારેય એક જ રાતમાં એક કરતાં વધારે યોનિ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ રાતમાં એક કરતાં વધારે સ્ત્રીનું મુખમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "મેં ક્યારેય એક જ સમયે એક કરતાં વધારે લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ સમયે એક કરતાં વધારે શિશ્ન ચૂસ્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "મેં ક્યારેય કંડોમ પહેરેલા લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કંડોમ પહેરેલા શિશ્નને ચૂસ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "મેં ક્યારેય ફ્લેવરવાળા કંડોમ પહેરેલા લિંગ પર ઓરલ સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સ્વાદવાળો કંડોમ પહેરેલા શિશ્નને ચૂસ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "મેં ક્યારેય કહ્યા વગર ઓર્ગેઝમ કર્યું નથી",
      "propuesta": "સામેની વ્યક્તિને કહ્યા વિના હું ક્યારેય જાતીય પરાકાષ્ઠાએ પહોંચ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ઇન્ટિમેટ ભાગના વાળ સાફ કરતાં મેં ક્યારેય પોતાને કાપ્યો નથી",
      "propuesta": "ગુપ્તાંગોની આસપાસના વાળ સાફ કરતાં મેં ક્યારેય પોતાને કાપી નાખ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર નકલી અકાઉન્ટ બનાવ્યું નથી",
      "propuesta": "મેં ક્યારેય સોશિયલ મીડિયા પર નકલી ખાતું બનાવ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "મેં ક્યારેય કોઈ બીજાના ઘરે મારું અન્ડરવેર છોડ્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ બીજાના ઘરે મારાં અંદરનાં કપડાં છોડ્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ક્લાસમાં મને ક્યારેય ઇરેકશન થયું નથી",
      "propuesta": "વર્ગમાં મને ક્યારેય શિશ્નોત્થાન થયું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "માસ્ટરબેટ કરતાં મેં ક્યારેય પોતાને ઈજા કરી નથી",
      "propuesta": "હસ્તમૈથુન કરતાં મેં ક્યારેય પોતાને ઈજા કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "મેં ક્યારેય માસ્ટરબેટ કરીને સીધો/સીધી સૂવા ગયો/ગઈ નથી",
      "propuesta": "હસ્તમૈથુન કરીને હું ક્યારેય સીધો સૂવા ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "હું ક્યારેય મારા એક્સ સાથે ટ્રિપ પર ગયો/ગઈ નથી",
      "propuesta": "હું ક્યારેય મારા ભૂતપૂર્વ પ્રેમી સાથે પ્રવાસે ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "મેં ક્યારેય કોઈ મિત્રના લિંગનું કદ કલ્પ્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ મિત્રના શિશ્નના કદની કલ્પના કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "મેં ક્યારેય પોતાને ઓરલ સેક્સ આપવાનો પ્રયાસ કર્યો નથી",
      "propuesta": "મેં ક્યારેય પોતાનું શિશ્ન ચૂસવાનો પ્રયત્ન કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "મેં ક્યારેય સેક્સથી બચવા માટે બીમાર હોવાનો નાટક કર્યો નથી",
      "propuesta": "સેક્સથી બચવા બીમાર હોવાનો મેં ક્યારેય ઢોંગ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "મેં ક્યારેય મારા કરતાં દસ વર્ષથી વધારે ઉંમરનો ફરક હોય એવા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મારાથી દસ વર્ષ કરતાં વધારે મોટી કે નાની વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "મેં ક્યારેય મારા કરતાં પાંચ વર્ષથી વધારે ઉંમરનો ફરક હોય એવા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મારાથી પાંચ વર્ષ કરતાં વધારે મોટી કે નાની વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "મેં ક્યારેય કોઈ ત્રીજા માણસને ચીડવવા માટે કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "કોઈ ત્રીજી વ્યક્તિને દુઃખ પહોંચાડવા માટે મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "મેં ક્યારેય હતાશામાં કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "હતાશામાં મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "મેં ક્યારેય દયા ખાઈને કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "દયા ખાઈને મેં ક્યારેય કોઈને ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "મેં ક્યારેય હમણાં જ ઊલટી કરેલા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "હમણાં જ ઊલટી કરેલી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "મેં ક્યારેય મને ન ગમતા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મને ન ગમતી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "મેં ક્યારેય પહેલેથી પાર્ટનર ધરાવતા કોઈ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "પહેલેથી પ્રેમસંબંધ ધરાવતી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "મેં ક્યારેય હૂક-અપ કર્યા પછી તરત જ અફસોસ કર્યો નથી",
      "propuesta": "કોઈને ચુંબન કર્યા પછી તરત મેં ક્યારેય પસ્તાવો કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "મેં ક્યારેય એક જ રાતમાં અલગ-અલગ જેન્ડરના બે કે વધારે લોકો સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "એક જ રાતમાં અલગ લિંગની બે કે વધારે વ્યક્તિઓને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "મેં ક્યારેય એક જ રાતમાં બે કે વધારે લોકો સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "એક જ રાતમાં બે કે વધારે વ્યક્તિઓને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "મેં ક્યારેય એક જ સમયે બે લોકો સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "એક જ સમયે બે વ્યક્તિઓને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "મેં ક્યારેય એવા જ માણસ સાથે હૂક-અપ કર્યું નથી જેના સાથે મારો કોઈ મિત્ર પણ કરી ચૂક્યો હોય",
      "propuesta": "મારા કોઈ મિત્રે ચુંબન કર્યું હોય એ જ વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "મેં ક્યારેય આ વાંચી રહેલા માણસ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "આ વાંચતી વ્યક્તિને મેં ક્યારેય ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "મેં ક્યારેય કોઈ વિદેશી સાથે હૂક-અપ કે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય વિદેશી વ્યક્તિને ચુંબન કર્યું નથી કે એની સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "મેં ક્યારેય કોઈ મિત્રના એક્સ સાથે હૂક-અપ કે સેક્સ કર્યું નથી",
      "propuesta": "કોઈ મિત્રના ભૂતપૂર્વ પ્રેમીને મેં ક્યારેય ચુંબન કર્યું નથી કે એની સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "મેં ક્યારેય એટલી જોરથી પાછળનો ભાગ સાફ કર્યો નથી કે કાગળ ફાટી જાય અને આંગળી ગુદાને અડી જાય",
      "propuesta": "એટલા જોરથી નિતંબ મેં ક્યારેય સાફ કર્યા નથી કે કાગળ ફાટી જાય અને આંગળી ગુદાને અડી જાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "મેં ક્યારેય કોઈના ઘરેથી વસ્તુ ફક્ત પાછા જવાનો બહાનો રહે એ માટે લીધી નથી",
      "propuesta": "પાછા જવાનું બહાનું મળે એ માટે મેં ક્યારેય કોઈના ઘરેથી કંઈ વસ્તુ લીધી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "મેં ક્યારેય એક જ દિવસે ચાર વાર માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય એક જ દિવસે ચાર વાર હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "મેં ક્યારેય ખાવાની વસ્તુ વાપરીને માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ખાવાની વસ્તુ વડે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "મેં ક્યારેય કોઈ મિત્ર સાથે માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ મિત્ર સાથે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "મેં ક્યારેય એ કામ માટે ન બનેલી વસ્તુથી માસ્ટરબેટ કર્યું નથી",
      "propuesta": "સેક્સ માટે ન બનેલી વસ્તુ વડે મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "મેં ક્યારેય નોન-પોર્ન ફિલ્મ જોઈને માસ્ટરબેટ કર્યું નથી",
      "propuesta": "અશ્લીલ ન હોય એવી ફિલ્મ જોઈને મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "મેં ક્યારેય કોઈ મિત્રના ઘરે માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કોઈ મિત્રના ઘરે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "મેં ક્યારેય ક્લાસ કે કામ પર માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય વર્ગમાં કે કામ પર હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "મેં ક્યારેય સિનેમામાં માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય સિનેમામાં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "મેં ક્યારેય કારમાં માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય કારમાં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "મેં ક્યારેય ગ્રુપમાં માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય જૂથમાં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "મેં છેલ્લા 24 કલાકમાં ક્યારેય માસ્ટરબેટ કર્યું નથી",
      "propuesta": "છેલ્લા 24 કલાકમાં મેં હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "મેં ક્યારેય જાહેર જગ્યાએ માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય જાહેર સ્થળે હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "મેં ક્યારેય ઊઠતાં જ માસ્ટરબેટ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ઊઠતાં જ હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ વિશે વિચારીને માસ્ટરબેટ કર્યું નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિ વિશે વિચારીને મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "મેં ક્યારેય ફક્ત બોર થવાથી માસ્ટરબેટ કર્યું નથી",
      "propuesta": "ફક્ત કંટાળો આવવાથી મેં ક્યારેય હસ્તમૈથુન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "મેં ક્યારેય માસ્ટરબેટ કર્યા પછી હાથ ધોયા વગર નથી રહ્યો/રહી",
      "propuesta": "હસ્તમૈથુન કર્યા પછી હાથ ધોવાનું મેં ક્યારેય ટાળ્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "મેં ક્યારેય મારું લિંગ માપ્યું નથી",
      "propuesta": "મેં ક્યારેય મારા શિશ્નનું માપ લીધું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "હું ક્યારેય કોની સાથે હૂક-અપ કર્યું હતું એ ભૂલ્યો/ભૂલી નથી",
      "propuesta": "મેં ચુંબન કર્યું હોય એવી વ્યક્તિને હું ક્યારેય ભૂલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "હું ક્યારેય કોઈને મળવાનો પ્લાન ભૂલ્યો/ભૂલી નથી",
      "propuesta": "કોઈને મળવાની યોજના નક્કી કર્યા પછી હું ક્યારેય એ ભૂલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "મેં ક્યારેય કોઈ સાથે ચ્યુઇંગ ગમ મોઢેથી મોઢે પાસ કરી નથી",
      "propuesta": "મેં ક્યારેય કોઈ સાથે ચ્યુઇંગ ગમ મોઢેથી મોઢામાં આપી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "મેં ક્યારેય મારા એક્સ સાથે પાછા જોડાવા વિશે વિચાર્યું નથી",
      "propuesta": "ભૂતપૂર્વ પ્રેમી સાથે ફરી સંબંધ બાંધવાનો મેં ક્યારેય ગંભીરતાથી વિચાર કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "મેં ક્યારેય સોશિયલ મીડિયા પર મળતા લાઇક્સની ચિંતા કરી નથી",
      "propuesta": "સોશિયલ મીડિયા પર કેટલા લોકો મારી પોસ્ટ પસંદ કરે છે એની મેં ક્યારેય ચિંતા કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "હું ક્યારેય બીચ પર ઇરેકશન છુપાવવા પેટના બળે પડ્યો/પડી નથી",
      "propuesta": "શિશ્નોત્થાન છુપાવવા હું ક્યારેય દરિયાકિનારે પેટના બળે સૂઈ ગયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "મેં ક્યારેય અહીં હાજર કોઈ સાથે હૂક-અપ કરવાની ઈચ્છા રાખી નથી",
      "propuesta": "અહીં હાજર કોઈ વ્યક્તિને ચુંબન કરવાની મેં ક્યારેય ઇચ્છા કરી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "મેં ક્યારેય પાછળનો ભાગ ખંજવાળી પછી આંગળીઓ સૂંઘી નથી",
      "propuesta": "નિતંબ ખંજવાળ્યા પછી મેં ક્યારેય પોતાની આંગળીઓ સૂંઘી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "સેક્સ કરતાં મારું ફ્રેન્યુલમ ક્યારેય ફાટ્યું નથી",
      "propuesta": "સેક્સ દરમિયાન મારા શિશ્નના મણકાની નીચેની ચામડીની પટ્ટી ક્યારેય ફાટી નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "મેં ક્યારેય મારી કોઈ ઉશ્કેરતી/સેક્સી ફોટો લીધી નથી",
      "propuesta": "મેં ક્યારેય પોતાની જાતનો કામુક ફોટો લીધો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "હું ક્યારેય અહીં હાજર કોઈના પિતા કે માતા તરફ સેક્સ્યુઅલી આકર્ષાયો/આકર્ષાઈ નથી",
      "propuesta": "હું ક્યારેય અહીં હાજર કોઈના પિતા કે માતા તરફ જાતીય રીતે આકર્ષાયો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "મેં ક્યારેય મારા એક્સ સાથે સેક્સ કર્યું નથી",
      "propuesta": "મેં ક્યારેય ભૂતપૂર્વ પ્રેમી સાથે સેક્સ કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "ગેમ શરૂ થયા પછી મેં ક્યારેય ડકાર કે પાદ માર્યો નથી",
      "propuesta": "રમત શરૂ થઈ ત્યારથી મેં ડકાર લીધો નથી કે પાદ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "મેં ક્યારેય ચુપચાપ પાદ માર્યો નથી",
      "propuesta": "મેં ક્યારેય ચૂપચાપ પાદ નથી માર્યો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "મેં ક્યારેય જૉબ ઇન્ટરવ્યૂ માટે જાણી જોઈને સેક્સી કપડાં પહેર્યા નથી",
      "propuesta": "નોકરીની મુલાકાતે મેં ક્યારેય જાણીજોઈને કામુક કપડાં પહેર્યાં નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "હું અહીં હાજર કોઈ સાથે ક્યારેય હૂક-અપ નહીં કરું",
      "propuesta": "હું અહીં હાજર કોઈ વ્યક્તિને ક્યારેય ચુંબન નહીં કરું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "હું ક્યારેય સારા ખાવાને સેક્સ કરતાં વધારે પસંદ નથી કરતો/કરતી",
      "propuesta": "હું ક્યારેય સેક્સ કરતાં સરસ ભોજનને વધારે પસંદ કરતો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "જંગલ",
      "propuesta": "વન"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "મોજાં",
      "propuesta": "ટૂંકાં મોજાં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "રેતીનો ઢગલો",
      "propuesta": "રેતીનો ટીબો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ગ્રહણ",
      "propuesta": "સૂર્યગ્રહણ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ફોટોગ્રાફ",
      "propuesta": "ફોટોગ્રાફી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "લીંબુ",
      "propuesta": "પીળું લીંબુ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "રીંછ",
      "propuesta": "કાળું રીંછ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "સ્ક્રીન",
      "propuesta": "પડદા પર પ્રક્ષેપણની સ્ક્રીન"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "તુરી",
      "propuesta": "તુરાઈ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "જૂતું",
      "propuesta": "ઔપચારિક પગરખાં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "શિયાળ",
      "propuesta": "લોમડી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "છાલ વગરની ગોકળગાય",
      "propuesta": "કવચ વગરની ગોકળગાય"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "કોકો પીણું",
      "propuesta": "કોકો પાઉડર"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "અવકાશયાન શોધક",
      "propuesta": "અવકાશ સંશોધક યાન"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ખાનાવાળું કબાટ",
      "propuesta": "પલંગ પાસેનું મેજ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "મોટું ઝીંગું",
      "propuesta": "નદીનો ઝીંગો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ઊનનું મિટન",
      "propuesta": "આંગળીઓ માટે એક જ ખાનું ધરાવતું હાથમોજું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "સંતરાનો રસ",
      "propuesta": "સંતરાનું સોડા પીણું"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "દરવાજો",
      "propuesta": "ફાટક"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "જહાજનો ધક્કો",
      "propuesta": "જહાજનો ઘાટ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "સદાબહાર ઓક",
      "propuesta": "મહોગનીનું ઝાડ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "સેક્સોફોન",
      "propuesta": "સૅક્સોફોન"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "સ્પોર્ટ્સ શૂઝ",
      "propuesta": "દોડવાનાં પગરખાં"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "જંગલી શિયાળ",
      "propuesta": "શિયાળ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagram પર મોબાઇલના નકલી ઇનામી ડ્રૉ કરતાં પણ વધારે નકલી 3 વસ્તુઓ કહો",
      "propuesta": "ઇન્સ્ટાગ્રામ પર મોબાઇલના નકલી ઇનામી ડ્રૉ કરતાં પણ વધારે નકલી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "અમદાવાદના SG Highway પર 100 કિમી લાંબો ટ્રાફિક જામ લગાડવાની 3 રીત કહો",
      "propuesta": "અમદાવાદના એસજી હાઇવે પર 100 કિલોમીટર લાંબો ટ્રાફિક જામ લગાડવાની 3 રીત કહો"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "verdades",
      "indice": 101,
      "original": "પહેલી કિસ કઈ ઉંમરે થઈ હતી?",
      "propuesta": "તારું પહેલું ચુંબન કેટલાં વર્ષે થયું હતું?"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 81,
      "original": "કોઈ ખેલાડીને ચેલેન્જ કર. જે પહેલાં હસે એ હારે",
      "propuesta": "કોઈ ખેલાડી સાથે પડકાર કર. જે પહેલાં હસે એ હારે"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "retos",
      "indice": 233,
      "original": "એક રાઉન્ડ આંખો બંધ રાખ",
      "propuesta": "એક રાઉન્ડ સુધી પોતાની આંખો ઢાંકીને રાખ"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "મેં ક્યારેય stripper સાથે ઓળખાણ કરી નથી",
      "propuesta": "હું ક્યારેય કપડાં ઉતારીને નૃત્ય કરનાર કલાકારને મળ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "મેં ક્યારેય વર્જિન હોવા કે ન હોવા વિશે ખોટું બોલ્યું નથી",
      "propuesta": "હું ક્યારેય સેક્સ કર્યો છે કે નહીં એ વિશે ખોટું બોલ્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "મારી ક્યારેય surgery થઈ નથી",
      "propuesta": "મારી ક્યારેય શસ્ત્રક્રિયા થઈ નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "હું જાણું છું તેના કરતાં મેં ક્યારેય પાળતુ પ્રાણીની સારવાર કરી નથી.",
      "propuesta": "કોઈ ઓળખીતી વ્યક્તિ કરતાં પાલતુ પ્રાણી સાથે મેં ક્યારેય વધારે સારી રીતે વર્તન કર્યું નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "મેં ક્યારેય સેક્સ કરતી વખતે કોઈ કોસ્ચ્યુમ પહેર્યો નથી",
      "propuesta": "મેં ક્યારેય સેક્સ કરતી વખતે વેશ ધારણ કર્યો નથી"
    },
    {
      "ruta": "ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "મેં ક્યારેય મારા બેસ્ટ ફ્રેન્ડ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મારા સૌથી નજીકના મિત્ર સાથે કામુક ચુંબન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Instagram પર મોબાઇલના નકલી ઇનામી ડ્રૉ કરતાં પણ વધારે નકલી 3 વસ્તુઓ કહો",
      "propuesta": "ઇન્સ્ટાગ્રામ પર મોબાઇલના નકલી ઇનામી ડ્રૉ કરતાં પણ વધારે નકલી 3 વસ્તુઓ કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "અમદાવાદના SG Highway પર 100 કિમી લાંબો ટ્રાફિક જામ લગાડવાની 3 રીત કહો",
      "propuesta": "અમદાવાદના એસજી હાઇવે પર 100 કિલોમીટર લાંબો ટ્રાફિક જામ લગાડવાની 3 રીત કહો"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "retos",
      "indice": 263,
      "original": "એક રાઉન્ડ આંખો બંધ રાખ",
      "propuesta": "એક રાઉન્ડ સુધી પોતાની આંખો ઢાંકીને રાખ"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "મેં ક્યારેય stripper સાથે ઓળખાણ કરી નથી",
      "propuesta": "હું ક્યારેય કપડાં ઉતારીને નૃત્ય કરનાર કલાકારને મળ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "મેં ક્યારેય વર્જિન હોવા કે ન હોવા વિશે ખોટું બોલ્યું નથી",
      "propuesta": "હું ક્યારેય સેક્સ કર્યો છે કે નહીં એ વિશે ખોટું બોલ્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "મારી ક્યારેય surgery થઈ નથી",
      "propuesta": "મારી ક્યારેય શસ્ત્રક્રિયા થઈ નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "હું જાણું છું તેના કરતાં મેં ક્યારેય પાળતુ પ્રાણીની સારવાર કરી નથી.",
      "propuesta": "કોઈ ઓળખીતી વ્યક્તિ કરતાં પાલતુ પ્રાણી સાથે મેં ક્યારેય વધારે સારી રીતે વર્તન કર્યું નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "મેં ક્યારેય સેક્સ કરતી વખતે કોઈ કોસ્ચ્યુમ પહેર્યો નથી",
      "propuesta": "મેં ક્યારેય સેક્સ કરતી વખતે વેશ ધારણ કર્યો નથી"
    },
    {
      "ruta": "non_ios/game_data_gu.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "મેં ક્યારેય મારા બેસ્ટ ફ્રેન્ડ સાથે હૂક-અપ કર્યું નથી",
      "propuesta": "મેં ક્યારેય મારા સૌથી નજીકના મિત્ર સાથે કામુક ચુંબન કર્યું નથી"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
