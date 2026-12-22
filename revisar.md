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
  "archivo": "game_data_dje.json",
  "base": "254f4d5ffaed9814ede4d76fa405743e9612e016",
  "blobs": {
    "ios/game_data_dje.json": "35504b3ee0c68f73f1706d30dc6ce9236e9101a1",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_dje.json": "3d0d4a900eb90cb8398faa98bbb9b163f0b841f5",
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
          154
        ]
      ],
      "verdades": [
        [
          0,
          182
        ]
      ],
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ],
      "retos": [
        [
          0,
          189
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Araŋ ma Europe capitale-izey ci ka care banda",
      "propuesta": "Araŋ ma Erop laabey birni beerey maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Araŋ ma dictateur maa-izey ci ka care banda",
      "propuesta": "Araŋ ma laabukoyey kaŋ ga may nda tilas maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Araŋ ma publicité slogan-izey ci ka care banda",
      "propuesta": "Araŋ ma daymi jinayey bayrandiyaŋ sanni-izey ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Araŋ ma curo dumi-izey ci ka care banda",
      "propuesta": "Araŋ ma curo dumey maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Araŋ ma Niger footballeur dɔnantey maa ci ka care banda",
      "propuesta": "Araŋ ma Nijar balon foorikoy dɔnantey maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Araŋ ma musique jinay-izey ci ka care banda",
      "propuesta": "Araŋ ma donni jinayey maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Araŋ ma baji marque-izey ci ka care banda",
      "propuesta": "Araŋ ma baji dumey maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Araŋ ma laabu-izey ci alphabet dabari ra, ka care banda",
      "propuesta": "Araŋ ma laabey maa ci hantumizey kayri ra ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Araŋ ma Kamasutra position-izey ci ka care banda",
      "propuesta": "Araŋ ma Kamasutra ra daari marguyaŋ takarey ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Araŋ ma super-héros maa-izey ci ka care banda",
      "propuesta": "Araŋ ma filmey ra gaabi beeri gonda faabakoyey maa ci ka care banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Tour hinza kaŋ bisa ra hãayan, sanni wala challenge-izey fongu",
      "propuesta": "Fooray cee hinza kaŋ bisa ra hãayaney, sanney wala goyey fongu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Birni hinza ci kaŋ ni na sex te i ra",
      "propuesta": "Birni hinza ci kaŋ ni margu nda boro i ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Hay hinza ci kaŋ ni si hima ka fongu i ga sex waate",
      "propuesta": "Hay hinza ci kaŋ ni si hima k'i miila da ni go ga margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Hay haarukom hinza ci kaŋ ga hin ka te salon de beauté ra",
      "propuesta": "Hay haarukom hinza ci kaŋ ga hin ka te ni se nangu kaŋ ra i ga gaham hansandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Dalil hinza ci kaŋ single bara ga boori bisa boro nda bakasiney bara",
      "propuesta": "Dalil hinza ci kaŋ boro kaŋ sinda bako gooroyaŋ ga boori bisa bako gonday"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Hay hinza ci kaŋ ni ga hima ka risk te i se doŋ",
      "propuesta": "Hay hinza ci kaŋ ni ga hima ka kanbe kaa i se doŋ ba da a ga hin ka ni taabandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Hay hinza ci kaŋ ni ga day sex-shop ra",
      "propuesta": "Hay hinza ci kaŋ ni ga day daari marguyaŋ jinayey day nango ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Sanni hinza ci kaŋ ni ga ci da ni zumbu ka hamiisa haw ma",
      "propuesta": "Sanni hinza ci kaŋ ni ga ci da ni go ga ni bako gaham zumbayan ra me goy te, ka hamiisa haw maa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Hay hinza ci kaŋ ni ga te da ni na Viagra boobo ŋwa, amma ni date si ye ka te",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni na Viagra boobo ŋwa kaŋ ni bako nda ni marguyaŋ mana te"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Hay hinza ci kaŋ ni ceeri sex waate",
      "propuesta": "Hay hinza ci kaŋ ni bagu da ni go ga margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Sanni hinza ci kaŋ ni ga ci ni muusu se da a di ni go ga masturbation te",
      "propuesta": "Sanni hinza ci kaŋ ni ga ci ni muuso se da a di ni go ga ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Hay hinza ci kaŋ ni ga no ni date se",
      "propuesta": "Hay hinza ci kaŋ ni ga no boro kaŋ ni ga ba k'a sunsum se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Sanni hinza ci kaŋ ni si hima ka ci threesome waate",
      "propuesta": "Sanni hinza ci kaŋ ni si hima ka ci boro hinza daari ra marguyaŋ waate"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Sanni hinza ci kaŋ ni si ci ni bakasiney se sex waate",
      "propuesta": "Sanni hinza ci kaŋ ni si ga ci ni bako se da araŋ go ga margu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Hay hinza ci kaŋ ni ga soolu nda i date jina",
      "propuesta": "Hay hinza ci kaŋ ni ga soolu hala ni ma margu nda ni bako"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Hay hinza ci kaŋ ga hin ka te boîte de nuit dark room ra",
      "propuesta": "Hay hinza ci kaŋ ga hin ka te gaani fuwo ra fu-ize kubayante ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Hay hinza ci kaŋ ga hin ka te da ni bugu avion ra",
      "propuesta": "Hay hinza ci kaŋ ga hin ka te da ni bugu beeni hi ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Hay hinza ci kaŋ ga hin ka laala da ni go ga sex te kambe hinka nda ce hinka boŋ",
      "propuesta": "Hay hinza ci kaŋ ga hin ka laala da ni go ga margu nda boro kambe hinka nda ce hinka boŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Hay hinza ci kaŋ ga hin ka laala sex facial waate",
      "propuesta": "Hay hinza ci kaŋ ga hin ka laala da boro mani dere boro tana monduma ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Hay hinza ci kaŋ ga hin ka laala sexual fantasy livestream waate",
      "propuesta": "Hay hinza ci kaŋ ga hin ka laala da boro go ga nga daari marguyaŋ miiley cabe borey se Internet ra waato folloku"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Hay hinza ci kaŋ ni ga hin ka du boîte de nuit toilette ra",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka du gaani fuwo salanga ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Hay hinza ci kaŋ ni ga te ka micropenis kompense",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka te ka hanji kayna gonday hasaraw kaynandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Hay hinza ci kaŋ ni ga maa da ni ɲaa kani nda ni cere beeroo",
      "propuesta": "Hay hinza ci kaŋ ni ga maa da ni ɲaa margu nda ni cere kaŋ ni ga ba gumo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Hay hinza ci kaŋ ga ni naŋ ni ma ni sexualité hã",
      "propuesta": "Hay hinza ci kaŋ ga ni naŋ ni ma hã ni boŋ da ni ga ba alboro wala wayboro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Hay hinza ci kaŋ yaŋ ga ziibi sanda boîte de nuit salanga cine",
      "propuesta": "Hay hinza ci kaŋ ga ziibi sanda gaani fuwo salanga cine"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Alibi hinza ci zama ni mana WhatsApp message kokorantaa tu",
      "propuesta": "Alibi hinza ci zama ni mana WhatsApp bataga kokorantaa tu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Dalil hinza ci kaŋ oral sex si ciya zanbaŋ",
      "propuesta": "Dalil hinza ci kaŋ ka ni bako hay haya sunsum nda me si ti bako zanbaŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Explication hinza ci kaŋ ni ga no da i di ni go ga masturbation te",
      "propuesta": "Maana hinza ci kaŋ ni ga no da i di ni go ga ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Fétiche sexuel hinza ci",
      "propuesta": "Hay hinza ci kaŋ ga ni marguyaŋ ba henanandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Dabari hinza ci kaŋ ni ga hin ka embouteillage 100 km te Boulevard Mali Béro ga, Niamey ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga hin ka moota boobo kayandi 100 km mooru hala Boulevard Mali Béro ga, Ɲamay ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Dabari hinza ci kaŋ ni ga ci boro se a pantalon zip feeri",
      "propuesta": "Dabari hinza ci kaŋ ni ga ci boro se a muduno meyo feeri"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Dabari hinza ci kaŋ ni ga marque naŋ ni ex gaham ga",
      "propuesta": "Dabari hinza ci kaŋ ni ga tammaasa naŋ ni bako jinaa gaham ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Dabari hinza ci kaŋ ni ga ni ce fumbu tugu da ni chaussures kaa",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni ce haw futa tugu da ni taamey kaa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Dabari hinza ci kaŋ ni ga te danga accident fo te",
      "propuesta": "Dabari hinza ci kaŋ ni ga te danga hasaraw fo te"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Dabari hinza ci kaŋ ni ga ciya viral",
      "propuesta": "Dabari hinza ci kaŋ ni ga naŋ Internet ra boro boobo ma ni dɔn"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Dabari hinza ci kaŋ ni ga drogue konda tuguyaŋ ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga safari kaŋ ga boro biini barmay konda tuguyan ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Dabari hinza ci kaŋ ni ga alcool furo boîte de nuit ra tugu",
      "propuesta": "Dabari hinza ci kaŋ ni ga baji furo gaani fuwo ra tuguyan ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Dabari hinza ci kaŋ ni ga suçon tugu",
      "propuesta": "Dabari hinza ci kaŋ ni ga gaham ga sunsum tammaasa tugu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Bana dabari hinza ci da ni sinda carte nda cash",
      "propuesta": "Bana dabari hinza ci da ni sinda banci karta nda nooru ni kambe ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Dabari hinza ci kaŋ ni ga alboro kaŋ ga kani nda wayboro boobo bay",
      "propuesta": "Dabari hinza ci kaŋ ni ga alboro kaŋ ga wayboro boobo ceeci marguyaŋ se hinne bay"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Dabari hinza ci kaŋ ni ga zay supermarché ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga zay dayjinay fu beeri ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Dabari hinza ci kaŋ ni ga guusu fo daabu voiture pare-brise ga",
      "propuesta": "Dabari hinza ci kaŋ ni ga guusu fo daabu moota jine glasso ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Sanni hinza ci kaŋ dragueur fo ga ci",
      "propuesta": "Sanni hinza ci kaŋ boro kaŋ ga ceeci ka boro boobo sunsum wala ka margu nd'i ga ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Sanni hinza ci kaŋ ga hin ka ci entretien d'embauche ra nda sex-toys neera bato ra",
      "propuesta": "Sanni hinza ci kaŋ ga hin ka ci goy duuyaŋ hãayan ra nda daari marguyaŋ jinayey neerayaŋ bato ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Taali hinza ci kaŋ sex voiture ra gonda",
      "propuesta": "Taali hinza ci kaŋ moota ra marguyaŋ gonda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Liquide dumi hinza ci kaŋ ni ga hin ka nyum i ra",
      "propuesta": "Hari dumi henney hinza ci kaŋ ni ga hin ka ɲum i ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Saamotaray goy hinza ci kaŋ ni ga te zama ni ma sex du",
      "propuesta": "Goy hinza ci kaŋ ni ga te zama ni ma margu nda boro ba a ga haŋa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Nango hinza ci kaŋ ni ga ni pénis daŋ cin wo",
      "propuesta": "Nango hinza ci kaŋ ni ga ni hanjo daŋ hunkuna cin"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Nango dambarante hinza ci kaŋ ni ga masturbation te",
      "propuesta": "Nango dambarante hinza ci kaŋ ni ga ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Fellation teyaŋ dabari hinza ci",
      "propuesta": "Dabari hinza ci kaŋ ni ga hanji sunsum nda ni me"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Dabari hinza ci kaŋ ni ga susubay érection ban",
      "propuesta": "Dabari hinza ci kaŋ ni ga susubay hanji kayyaŋ banandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Waati kaanante hinza ci toilette ra",
      "propuesta": "Waati kaanante hinza ci salanga ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Waati hinza ci kaŋ ni naŋ ni date ma bana",
      "propuesta": "Waati hinza ci kaŋ ni naŋ ni bako ma bana"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Waati hinza ci kaŋ ga boori masturbation se",
      "propuesta": "Waati hinza ci kaŋ ga boori ni ma ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Dalil hinza ci kaŋ ni ga dira ka hookup ceeci",
      "propuesta": "Dalil hinza ci kaŋ ni ga gaani fuwo windi ka boro ceeci k'a sunsum wala ka margu nd'a"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Dalil hinza ci kaŋ ni ga dating show ra koy",
      "propuesta": "Dalil hinza ci kaŋ ni ga tele ra goy kaŋ ra boro ga bako ceeci koy"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Dalil hinza ci kaŋ ni goy daray",
      "propuesta": "Dalil hinza ci kaŋ i ga ni kaa goy ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Dalil hinza ci kaŋ ni ga hémorroïdes du",
      "propuesta": "Dalil hinza ci kaŋ ni ga wayno dooro du"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Dalil hinza ci kaŋ ni ga date te nda alboro kaŋ gonda jiiri 85",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda alboro kaŋ gonda jiiri 85 bakasiney se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Dalil hinza ci kaŋ ni ga erection du morgue ra",
      "propuesta": "Dalil hinza ci kaŋ ni hanjo ga kay buko go nango ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Hay hinza ci kaŋ ni ga hin ka daŋ plombier pantalon kakaw ra",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka daŋ hari fonda hansandiko muuti guuso ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Hay hinza ci kaŋ ni ga ba ka goy nda i sex waate",
      "propuesta": "Hay hinza ci kaŋ ni ga ba ka goy nda i da ni go ga margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Boro hinza ci kaŋ ga hima ka koy Turquie ka greffe de cheveux te",
      "propuesta": "Boro hinza ci kaŋ ga hima ka koy Turki ka boŋ hamni taagayaŋ daŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Proposition hinza ci kaŋ ni ga «oho» ci i se sohoŋ da sohoŋ",
      "propuesta": "Sanni hinza ci kaŋ boro ga kaa nda i ni se ka ni ma «oho» ci i se dogon"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Survival challenge hinza ci kaŋ ni ga tammaha ni ga du zaama",
      "propuesta": "Beefe hinza ci kaŋ ra boro ga ceeci ka fundi hallesi, kaŋ ni ga hin ka du zaama"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Hay hinza ci kaŋ ga futu sanda boro ma wa ka di papier toilette si no",
      "propuesta": "Hay hinza ci kaŋ ga futu sanda boro ma wa ka di takarda kaŋ a ga goy nd'a salanga ra si no"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Dalil hinza ci kaŋ ni ga koy messe ra nda thong",
      "propuesta": "Dalil hinza ci kaŋ ni ga koy jingaray ra nda bankaaru kayna kaŋ ga tundu daabu hinne"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Dalil hinza ci kaŋ ni ga beurre sambu ni Tinder date kaŋ ga kaa se",
      "propuesta": "Dalil hinza ci kaŋ ni ga haw ji sambu da ni ga margu nda ni Tinder bako taagaa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Dalil hinza ci kaŋ ni ga ni pénis daŋ chocolat fontaine ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni hanjo daŋ chocolat kaŋ manne hari furoo ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Dalil hinza ci kaŋ ni ga téton fo loogu wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji ka fafe boŋ loogu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Dalil hinza ci kaŋ ni ga Instagram story-izey tugu boro fo se",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni Instagram ra labaaru kaŋ ni daŋ tugu boro fo se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Dalil hinza ci kaŋ ni ga ni kambe haw da ni na ni ganda karu",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni kambe mani da ni na ni muuti karu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Dalil hinza ci kaŋ ni ga OnlyFans compte feeri",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni maa hantum OnlyFans ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Dalil hinza ci kaŋ ni ga goy fo ta ka bracelet neera Corniche Yantala boŋ waati kayna",
      "propuesta": "Dalil hinza ci kaŋ ni ga goy kayna fo ta ka warwarize neera Corniche Yantala boŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Dalil hinza ci kaŋ joueur kaŋ go ni kambe wowa ga OnlyFans compte ga hin ka hansa boori",
      "propuesta": "Dalil hinza ci kaŋ fooriko kaŋ go ni kambe wowa ga OnlyFans ra maa ga hin ka hansa boori"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Dalil hinza ci kaŋ boro na ni message guna amma a mana tu",
      "propuesta": "Dalil hinza ci kaŋ boro na ni bataga guna amma a mana tu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Dalil hinza ci kaŋ ni ga fonda daaru ka koy a jare tana gaa",
      "propuesta": "Dalil hinza ci kaŋ ni ga ba ka margu bakasiney se nda boro kaŋ gonda ni dumoo (alboro nda alboro wala wayboro nda wayboro)"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Dalil hinza ci kaŋ ni ga orgie ra furo",
      "propuesta": "Dalil hinza ci kaŋ ni ga boro boobo nda care daari ra marguyaŋ ra furo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Tuyaŋ hinza ci da i di ni go ga ni partner zanba",
      "propuesta": "Tuyaŋ hinza ci da i di ni go ga ni bako zanba"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Red flag hinza ci da ni go ga boro fo bay",
      "propuesta": "Tammaasa laala hinza ci kaŋ ga ni bayrandi boro kaŋ ni go ga bay ga hin ka ni taabandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Sariya sintinay hinza ci kaŋ ga ni nda ni coro sex teyaŋ naŋ a ma goy, araŋ si ti couple",
      "propuesta": "Sariya sintinay hinza ci kaŋ ga ni nda ni coro marguyaŋ naŋ a ma goy ba araŋ manti bakey"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Tuyaŋ hinza ci da serveur hã ni: «Ifo no ay ga kande ni se?»",
      "propuesta": "Tuyaŋ hinza ci da ŋwaari kandiko hã ni: «Ifo no ay ga kande ni se?»"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Série hinza ci kaŋ ga hima season tonton",
      "propuesta": "Film daŋ care banda hinza ci kaŋ ga hima ka tonton"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Alhaali hinza ci kaŋ lubrifiant ga hima",
      "propuesta": "Alhaali hinza ci kaŋ ra ni ga hima ka goy nda ji ka marguyaŋ faalandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Dabari hinza ci kaŋ ni ga club furo bila bana",
      "propuesta": "Dabari hinza ci kaŋ ni ga gaani fuwo furo bila bana"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Technique hinza ci kaŋ ni ga ni pénis beerandi",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni hanjo beerandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Technique hinza ci kaŋ ni ga muscle doori ganji sex banda",
      "propuesta": "Dabari hinza ci kaŋ ni ga gaham baso doori ganji marguyaŋ banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Test hinza ci kaŋ ni ga ba résultat ma ciya negative",
      "propuesta": "Yoonay hinza ci kaŋ ni ga ba i ma cabe doori si no"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Jingaray dumi hinza ci kaŋ ga ni sex baayaŋ tunandi",
      "propuesta": "Taabi dumi hinza ci kaŋ ga ni marguyaŋ baayaŋ tunandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Kaŋ nafaa hinza ci corde se",
      "propuesta": "Nafaa hinza ci kaŋ ni ga du karfu fo ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Nafaa dambarante hinza ci brosse à dents électrique se",
      "propuesta": "Nafaa dambarante hinza ci kaŋ ni ga du hinje boros kaŋ ga goy nda elektrik ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Nafaa hinza ci pommeau de douche se",
      "propuesta": "Nafaa hinza ci kaŋ ni ga du hari toŋyaŋ jinay kaŋ ra boro ga ɲum"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Faaba hinza ci kaŋ maison close koyyaŋ ni baba banda gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni koy waykurey fu ni baaba banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Faaba hinza ci kaŋ date teyaŋ nda boro kayna gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni bako gaham ga dungu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Faaba hinza ci kaŋ date teyaŋ nda boro kaŋ si di gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni bako mo si ga di"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Joueur kaŋ go ni kambe ŋwaari wane laybu beeri hinza ci",
      "propuesta": "Laybu beeri hinza ci fooriko kaŋ go ni kambe ŋwaari gaa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Nango futu hinza ci kaŋ boro ga porno filme",
      "propuesta": "Nango futu hinza ci kaŋ boro ga porno film te i ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Sanni wo toonandi dabari hinza: «Zaari fo ay koy messe ra zama...»",
      "propuesta": "Sanni wo toonandi dabari hinza: «Zaari fo ay koy jingaray ra zama...»"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Hujja hinza no ka cabe boro kaŋ borey ga guna danga saint manti innocent gumo",
      "propuesta": "Hujja hinza no ka cabe boro kaŋ borey ga guna danga baani gonda boro manti boro hanno gumo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Saaware hinza no mate no ni ga hin ka testicule hinka daŋ ni me ra waati folloku",
      "propuesta": "Saaware hinza no mate no ni ga hin ka fooru hinka daŋ ni me ra waato folloku"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Alibi hinza no da ni orgasme te seconde hinka ra",
      "propuesta": "Alibi hinza no da ni margu nda boro ka du kaani kokoranta fo waati kayna gumo ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Alibi hinza no ka ni ize cimandi kaŋ waati kaŋ a feeri fu me, araŋ mana oral sex te",
      "propuesta": "Alibi hinza no ka ni ize cimandi kaŋ waati kaŋ a feeri fu me, araŋ mana ni care hay haya sunsum nda me"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Waati hinza ci kaŋ ni ga ba i ma ni hamni tirer",
      "propuesta": "Waati hinza ci kaŋ ni ga ba i ma ni hamni candi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Dalil hinza no ka sex teyaŋ waasi-waasi te sohoŋ ne",
      "propuesta": "Dalil hinza no ka margu nda boro waasi-waasi sohoŋ ne"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Dalil hinza no ka ni moy daabu sex waate",
      "propuesta": "Dalil hinza no ka ni moy daabu da ni go ga margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Dalil hinza no ka borey naŋ i ma ni guna sex waate",
      "propuesta": "Dalil hinza no ka borey naŋ i ma ni guna da ni go ga margu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Dalil hinza no ka nude photo samba",
      "propuesta": "Dalil hinza no ka ni koonu foto samba"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Dalil hinza no ka topless te",
      "propuesta": "Dalil hinza no ka dira bila bankaray fafe ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Dalil hinza no ka koy toilette ni cere banda",
      "propuesta": "Dalil hinza no ka koy salanga ni cere banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Dalil hinza no ka ni partner foto si daŋ social media ga",
      "propuesta": "Dalil hinza no ka ni bako foto si daŋ Internet ra borey se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Dalil hinza no ka ni partner bara tugu",
      "propuesta": "Dalil hinza no ka tugu kaŋ ni gonda bako"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Dalil hinza no ka boro fo pardonner wala ni boŋ excuse te da ni pénis mana kay sex waate",
      "propuesta": "Dalil hinza no ka boro fo alhanan ci se wala ni boŋ gaaba da ni hanjo mana kay marguyaŋ waate"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Dalil hinza no ka navigation privée/incognito goy ni téléphone ra",
      "propuesta": "Dalil hinza no ka ni sisiri ra Internet guna tuguyaŋ ra, bila ka ni guney naŋ borey se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Dalil hinza no ka sac daŋ boro fo boŋ sex waate",
      "propuesta": "Dalil hinza no ka foolo daŋ boro fo boŋ da araŋ go ga margu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Dalil hinza no ka ni dafe ma dooru",
      "propuesta": "Dalil hinza no ka ni wayborotaray ma dooru"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Dalil hinza no ka ni pénis ma dooru",
      "propuesta": "Dalil hinza no ka ni hanjo ma dooru"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Dalil hinza no ka date te ni cere ex banda",
      "propuesta": "Dalil hinza no ka margu da ni cere bako jinaa bakasiney se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Dalil hinza ci kaŋ ni gonda nude-photo album",
      "propuesta": "Dalil hinza ci kaŋ ni gonda tira kaŋ ra ni boŋ koonu fotowey go"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Dalil hinza ci kaŋ ni ga message naŋ ascenseur ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga hantum bataga ka naŋ karu-zumbu jinay ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Dalil hinza ci kaŋ ni ga cadeau ye ka no",
      "propuesta": "Dalil hinza ci kaŋ ni ga nooyaŋ fo ye ka no"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Dalil hinza ci kaŋ ni ga tugu train wala bus toilette ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga tugu bus kaŋ ga koy kwaara tana ra salanga ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Dalil hinza ci kaŋ ni ga sex te transport public ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda boro borey kulu diraw jinay ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Dalil hinza ci kaŋ ni ga serveur konda ni fu",
      "propuesta": "Dalil hinza ci kaŋ ni ga ŋwaari kandiko konda ni fu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Dalil hinza ci kaŋ alborey ga casquette daŋ",
      "propuesta": "Dalil hinza ci kaŋ alborey ga boŋ daabirji daŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Dalil hinza ci kaŋ ni ga sex te plage ra wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji ka margu nda boro hari me ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Dalil hinza ci kaŋ ni si goro ni partner banda fu folloku ra",
      "propuesta": "Dalil hinza ci kaŋ ni si goro ni bako banda fu folloku ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Dalil hinza ci kaŋ ni ga reality TV ra koy ni partner banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga koy tele ra borey gooroyaŋ cabe fooray ra ni bako banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dalil hinza ci kaŋ ni ga reality TV ra koy ka ne ni sinda partner",
      "propuesta": "Dalil hinza ci kaŋ ni ga koy tele ra borey gooroyaŋ cabe fooray ra ka ne ni sinda bako"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Dalil hinza ci kaŋ ni ga kani ni partner arme wala wayme banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda ni bako kayne wala beere"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Dalil hinza ci kaŋ ni ga kani baaba nda a ize banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda baaba fo nda a ize alboro kaŋ ciya alberi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Dalil hinza ci kaŋ ni ga ye ka salaŋ ni ex banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga ye ka salaŋ ni bako jinaa banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Tuyaŋ hinza ci da ni partner na strap-on no ni se",
      "propuesta": "Tuyaŋ hinza ci da ni bako na hanji danga kaŋ i ga haw gaham ga no ni se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Dalil cimi hinza ci kaŋ ni ga gym koy",
      "propuesta": "Dalil cimi hinza ci kaŋ ni ga koy gaham gaabandiyaŋ fuwo ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Noorukoni borey loisir hinza ci",
      "propuesta": "Noorukoni borey fooray goy hinza ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "App hinza ci kaŋ ga hima boro célibataire se",
      "propuesta": "Sisiri goyjinay hinza ci kaŋ ga hima boro kaŋ sinda bako se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Comment hinza ci kaŋ ni ga hantum porno video cire",
      "propuesta": "Hantum hinza ci kaŋ ni ga daŋ porno film cire"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Hay hinza ci kaŋ ni ga ŋwa fête boori banda",
      "propuesta": "Hay hinza ci kaŋ ni ga ŋwa bato boori banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Hay hinza ci kaŋ si gay danga République du Bénin (1967)",
      "propuesta": "Hay hinza ci kaŋ si gay danga Benin laabo kaŋ te Nijeriya ra jiiri 1967 ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Hay hinza ci kaŋ ni ga te da sex baayaŋ tun",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni marguyaŋ baayaŋ tun"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Hay hinza ci kaŋ ni ga te da ni maa ni hayrey go ga sex te",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni maa ni hayrey go ga margu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Sanni hinza ci kaŋ ni si ci ni belle-mère se abada",
      "propuesta": "Sanni hinza ci kaŋ ni si ci ni anzuray waybora se abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Hay hinza ci kaŋ boro si hima ka te enterrement ra",
      "propuesta": "Hay hinza ci kaŋ boro si hima ka te buko fijiyaŋ ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Hay hinza ci kaŋ ga hin ka te anal sex waate",
      "propuesta": "Hay hinza ci kaŋ ga hin ka te da boro go ga margu nda boro muuti guuso ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Hay hinza ci kaŋ ni ga daŋ oreiller cire sex jina, ka i fatta sex game ra",
      "propuesta": "Hay hinza ci kaŋ ni ga daŋ boŋ jisi jinay cire marguyaŋ jina ka i fatta marguyaŋ game ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Hay hinza ci kaŋ robot ga hin ka te ka boori ka bisa ni partner",
      "propuesta": "Hay hinza ci kaŋ robot ga hin ka te ka boori ka bisa ni bako"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Erasmus nango hinza ci kaŋ ni ga tammaha ni ga sex boobo du",
      "propuesta": "Laabu hinza ci kaŋ ni ga hin ka koy ka caw koyne k'a bay kaŋ ni ga margu nda boro boobo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Alibi hinza ci kaŋ ni ga goy nda i da i di ni train ra ticket si ni ga",
      "propuesta": "Alibi hinza ci kaŋ ni ga goy nda i da i di ni bus ra tikita biye si ni ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Dabari hinza ci kaŋ ni ga semen tache tuusu",
      "propuesta": "Dabari hinza ci kaŋ ni ga mani tammaasa tuusu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Saamoyaŋ hay hinza ci kaŋ ni te ni adolescence waate",
      "propuesta": "Saamoyaŋ hay hinza ci kaŋ ni te ni zanka beeri waate"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Date nango kaanante hinza ci",
      "propuesta": "Nango kaanante hinza ci kaŋ ni ga hin ka margu ni bako banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Dabari hinza ci kaŋ ni ga cadavre daarandi",
      "propuesta": "Dabari hinza ci kaŋ ni ga buko kaŋ bu daarandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Dabari hinza ci kaŋ ni ga ci ni cere beeroo se ni ga ba ka kani a banda",
      "propuesta": "Dabari hinza ci kaŋ ni ga ci ni cere beeroo se ni ga ba ka margu nd'a"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Dabari hinza ci kaŋ ni ga vengeance te zanbaŋ banda",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni boŋ yetiiri zanbaŋ banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Condom marque hinza ci",
      "propuesta": "Condom dumey maa hinza ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Maa hinza ci kaŋ ni ga tammaha jeune frimeur wala frimeuse se",
      "propuesta": "Maa hinza ci kaŋ ni ga tammaha boŋ cabeko zanka alboro wala wayboro se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Zaari kulu hay hinza ci kaŋ ga ni sex baayaŋ tunandi",
      "propuesta": "Zaari kulu hay hinza ci kaŋ ga ni marguyaŋ baayaŋ tunandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Hãayan hinza ci kaŋ ni ga hã sexologue se",
      "propuesta": "Hãayan hinza ci kaŋ ni ga hã loktoro kaŋ ga daari marguyaŋ alhaaley bay se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Sandi hinza ci kaŋ ni ga relation gonda nda boro addict au sexe",
      "propuesta": "Sandi hinza ci kaŋ ni ga du da ni bako man hin ka goro bila marguyaŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Goy hinza ci kaŋ ga ni naŋ ni ma fantasme te",
      "propuesta": "Goy hinza ci kaŋ ga ni naŋ ni ma daari kaani miila"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Dalil hinza ci kaŋ ni ga ni cerey suuban ka bisa ni partner",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni cerey suuban ka bisa ni bako"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Dalil hinza ci kaŋ ni si partner nda izey foto daŋ ni téléphone fond d'écran",
      "propuesta": "Dalil hinza ci kaŋ ni si ni bako nda izey foto daŋ ni sisiri jine"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Dalil hinza ci kaŋ ni si ni partner cabe ni cerey se",
      "propuesta": "Dalil hinza ci kaŋ ni si ni bako cabe ni cerey se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Dalil hinza ci kaŋ ni gonda poupée sexuelle gonflable",
      "propuesta": "Dalil hinza ci kaŋ ni gonda boro danga kaŋ i ga fusu nda haw ka goy nd'a marguyaŋ se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Dalil hinza ci kaŋ ni partner si hima ka ni naŋ",
      "propuesta": "Dalil hinza ci kaŋ ni bako si hima ka ni naŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Condition hinza ci kaŋ boro ga hima nda i ka ciya acteur wala actrice porno",
      "propuesta": "Hay hinza ci kaŋ boro ga hima nd'i ka ciya porno film ra fooriko"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Alama hinza ci kaŋ boro kaŋ ni go ga salaŋ nda a ga ba sex",
      "propuesta": "Alama hinza ci kaŋ boro kaŋ ni go ga salaŋ nd'a ga ba ka margu nd'a"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Dabari hinza ci kaŋ ni ga alcool furo fête ra tugu",
      "propuesta": "Dabari hinza ci kaŋ ni ga baji furo bato ra tuguyan ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Dabari hinza ci kaŋ ni ga tricher lokkol ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga lokkol ra hiila te"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Faaba hinza ci kaŋ masturbation douche ra gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni ga ni boŋ kaani da ni kambe ɲumyan waate"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Faaba hinza ci kaŋ relation à distance gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni bako go nangu mooro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Position sexuelle hinza ci kaŋ ni ga ba ka ceeci; i ci wala i dondon",
      "propuesta": "Daari marguyaŋ takari hinza ci kaŋ ni ga ba ka ceeci; i ci wala i dondon"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Hay hinza fongu kaŋ ga hin ka te jiiri fo sex si no banda",
      "propuesta": "Hay hinza fongu kaŋ ga hin ka te jiiri fo kaŋ ra ni mana margu nda boro banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Šarha hinza fongu da i di ni pénis go pot de confiture ra",
      "propuesta": "Šarha hinza fongu da i di ni hanjo go marmelade butallo ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Farce futu hinza fongu kaŋ ni ga te ni colocataire se",
      "propuesta": "Fooriyaŋ futu hinza fongu kaŋ ni ga te boro kaŋ araŋ ga goro fu folloku ra se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Rendez-vous amoureux alhaali haawante hinza fongu",
      "propuesta": "Alhaali haawante hinza fongu da ni ga margu nda ni bako bakasiney se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Boro fo se «va te faire foutre» ci ciine hinza ra",
      "propuesta": "Wawi futu fo ci boro se ciine hinza ra mate kaŋ i ga ne «Koy ganjo do»"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Hay hinza ci kaŋ ni ga te da ni bay conséquence kulu si no",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni bay a banda hasaraw wala taabi kulu si no"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Hay hinza ci kaŋ ga haawi ka bisa ascenseur ra silence",
      "propuesta": "Hay hinza ci kaŋ ga haawi ka bisa jiney kaŋ ga boro karandi ra dangay"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Hay hinza ci kaŋ ga dogon ka tabati ka bisa feuilleton kokor",
      "propuesta": "Hay hinza ci kaŋ ga faala ka tabati ka bisa film kaŋ i ga daŋ care banda kokoro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Habilité sinda nafaa hinza ci kaŋ ni gonda amma ni ga zanku nda i",
      "propuesta": "Waanyaŋ hinza ci kaŋ sinda nafaa amma ni ga fooma nd'i"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Invention hinza ci kaŋ ga cabe adamizey go ga ye banda",
      "propuesta": "Jinay taaga hinza ci kaŋ ga cabe adamizey go ga ye banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Invention hinza ci kaŋ duniya ga i hima nda gaabi",
      "propuesta": "Jinay taaga hinza ci kaŋ duniya ga i hima gumo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nango hinza ci kaŋ ni ga hin ka a je",
      "propuesta": "Nango hinza ci kaŋ ni ga hin ka margu nda ni bako"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Waati hinza ci kaŋ ni ga ben kambe nda kanba bon",
      "propuesta": "Waati hinza ci kaŋ ni ga ben kambe hinka nda ce hinka boŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Boro hinza ci kaŋ ni ga ngey appel ta baa ni go ga sex te",
      "propuesta": "Boro hinza ci kaŋ ni ga ngey sisiri ta baa ni go ga margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Jinde hinza ci kaŋ ni si ba ka maa chambre d'à côté ra abada",
      "propuesta": "Jinde hinza ci kaŋ ni si ba ka maa fu-ize kaŋ go ni jarga ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Boro hinza ci kaŋ ngey me ga mundi fatta ka bisa hansi",
      "propuesta": "Boro hinza ci kaŋ ngey me hari ga fatta ka bisa hansi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Joueur hinza ci kaŋ ga hima sex nda gaabi",
      "propuesta": "Fooriko hinza ci kaŋ ga ba marguyaŋ ka bisa foorikoy tana"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Porno actor hunkuna dɔnante hinza ci",
      "propuesta": "Porno film fooriko dɔnante hinza ci sohoŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "App hinza ci kaŋ ni ga feeri waati kulu ni tun",
      "propuesta": "Sisiri goyjinay hinza ci kaŋ ni ga feeri waati kulu ni tun"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Surnom hinza ci kaŋ ni ga no ni fafe se",
      "propuesta": "Maa gaaru hinza ci kaŋ ni ga no ni fafey se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Faaba hinza ci kaŋ golden shower gonda",
      "propuesta": "Faaba hinza ci kaŋ boro ga du da boro tana na harimun te a ga marguyaŋ waate"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Achat impulsif hinza ci kaŋ ni te",
      "propuesta": "Daymi hinza ci kaŋ ni te bila ka miila jina"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Hay hinza ci kaŋ ni dondon reality TV ga",
      "propuesta": "Hay hinza ci kaŋ ni dondon tele ra borey gooroyaŋ cabe fooray guna nda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Hay hinza ci kaŋ ni ga hin ka te sex waate waati folloku",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka te da ni go ga margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Hay hinza ci kaŋ ni ga te da ni faham nango gaibi gumo",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni faham nango ga kankam gumo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Hay hinza ci kaŋ ni ga te nda haaru beeri",
      "propuesta": "Hay hinza ci kaŋ ni ga te nda mumusuyan beeri"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Hay hinza ci kaŋ ni ga te da ni bay i na ni zanba",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni bay ni bako na ni zanba"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Hay hinza ci kaŋ ni ga te da ni ciya sexe opposé",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni ciya wayboro ni ya alboro, wala alboro ni ya wayboro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Sanni hinza ci kaŋ ni ga hin ka ci classe ra nda sex waate",
      "propuesta": "Sanni hinza ci kaŋ ni ga hin ka ci lokkol ra nda daari marguyaŋ waate"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Hay hinza ci kaŋ ga hin ka vibromasseur barmay",
      "propuesta": "Hay hinza ci kaŋ ga hin ka jinay kaŋ ga jijiri ka gaham kaanandi barmay"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Hay hinza ci kaŋ ni ga te ka amende ganji",
      "propuesta": "Hay hinza ci kaŋ ni ga te ka nooru kaŋ i ga ni tilas ka bana taali se ganji"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Hay hinza ci kaŋ ga ni naŋ ni ma fongu ni relation toxique ra no",
      "propuesta": "Hay hinza ci kaŋ ga ni naŋ ni ma miila kaŋ ni nda ni bako marguyaŋ go ga ni taabandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Acteur wala actrice porno bara sandi hinza ci",
      "propuesta": "Sandi hinza ci kaŋ porno film ra fooriko gooroyaŋ gonda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Bankaaray sexyste hinza ci",
      "propuesta": "Bankaaray hinza ci kaŋ ga boro marguyaŋ baayaŋ tunandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Emoji hinza ci kaŋ gonda sex maana",
      "propuesta": "Emoji hinza ci kaŋ gonda daari marguyaŋ maana"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Expression hinza ci kaŋ ni kaayi way si faham",
      "propuesta": "Sanni hinza ci kaŋ ni kaayi way si faham"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Dabari hinza ci kaŋ ni ga bière bouteille feeri ouvre-bouteille si no",
      "propuesta": "Dabari hinza ci kaŋ ni ga baji butallo feeri bila butal feeri jinay"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Dabari hinza ci kaŋ ni ga ni partner wala ni cere beero futandi nda kayna",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni bako wala ni cere beero futandi nda kayna"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Dabari hinza ci kaŋ ni ga menottes te fu ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga kambe hawjinay te fu ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Dabari hinza ci kaŋ ni ga borey attention sambu",
      "propuesta": "Dabari hinza ci kaŋ ni ga borey naŋ i ma haggoy ni ga"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Sandi hinza ci kaŋ sex da ni bugu gonda",
      "propuesta": "Sandi hinza ci kaŋ ga bara da ni margu nda boro ni su"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Nango hinza ci kaŋ ni si ba ka kubay ni chef",
      "propuesta": "Nango hinza ci kaŋ ni si ba ka kubay ni goy jine bora"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Dalil hinza ci kaŋ ni ga ta ni ma Covid-19 du",
      "propuesta": "Dalil hinza ci kaŋ ga hin ka naŋ ni ma Covid-19 du"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Hay hinza ci kaŋ ga to pénis hinne",
      "propuesta": "Hay hinza ci kaŋ ga to hanji beeroo hinne"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Laabu hinza ci kaŋ penis average ga bisa duniya average",
      "propuesta": "Laabu hinza ci kaŋ alborey hanji beeroyaŋ ga bisa duniya alborey hanji beeroyaŋ game"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Ni gaham jare hinza ci kaŋ ni si hõse abada",
      "propuesta": "Ni gaham jare hinza ci kaŋ ni si a hamni cabu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Boro hinza ci kaŋ joueur kaŋ go ni kambe wow haray ga ba ka sex hay yaŋ te i banda",
      "propuesta": "Boro hinza ci kaŋ fooriko kaŋ go ni kambe wow haray ga ba ka daari hay yaŋ te i banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Télé Sahel programme hinza ci kaŋ manti télé-poubelle",
      "propuesta": "Télé Sahel ra cawyan wala fooray hinza ci kaŋ manti hay futu yaŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Dalil hinza ci kaŋ ni ga téléphone numero laala no boro",
      "propuesta": "Dalil hinza ci kaŋ ni ga sisiri lamba laala no boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Dalil hinza ci kaŋ ni ga soksi daŋ ni ce ga sex waate",
      "propuesta": "Dalil hinza ci kaŋ ni ga ce bankaaray naŋ ni ce gaa da ni go ga margu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Dalil hinza ci kaŋ ni ga sex te nda dangay",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda boro nda dangay"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Dalil hinza ci kaŋ ni ga anal bleaching te",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni muuti guuso kuuru kwaarayandi"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Dalil hinza ci kaŋ ni ga douche ra sex wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji ka margu nda boro ɲumyan ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Dalil hinza ci kaŋ ni ga plan à trois wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji boro hinza daari ra marguyaŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Dalil hinza ci kaŋ ni ga faux ongles daŋ",
      "propuesta": "Dalil hinza ci kaŋ ni ga kambe camse taari daŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Dalil hinza ci kaŋ ni ga sauce César daŋ ni pénis ga",
      "propuesta": "Dalil hinza ci kaŋ ni ga sauce César tuusu ni hanjo gaa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Dalil hinza ci kaŋ ni ga ceinture de chasteté goyandi",
      "propuesta": "Dalil hinza ci kaŋ ni ga goy nda hawjinay kaŋ ga ganji boro ma margu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Dalil hinza ci kaŋ ni ga kani ni cere ɲaa banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda ni cere ɲaa"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Tuyaŋ hinza ci da boro ci ni se a gonda chlamydia sex banda",
      "propuesta": "Tuyaŋ hinza ci da boro ci ni se a gonda chlamydia marguyaŋ banda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Niizeer président hinza ci",
      "propuesta": "Nijar laabukoy hinza ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Alama hinza ci kaŋ a pénis kayna",
      "propuesta": "Alama hinza ci kaŋ a hanjo ga kayna"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Alama hinza ci kaŋ a pénis beeri gumo",
      "propuesta": "Alama hinza ci kaŋ a hanjo ga beeri gumo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Série hinza ci kaŋ ni ga ba ka goro ngey duniya ra",
      "propuesta": "Film daŋ care banda hinza ci kaŋ ni ga ba ka goro ngey duniya ra"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Sanni himante hinza ci «sex te» se",
      "propuesta": "Sanni himante hinza ci «margu nda boro» se"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Alhaali hinza ci kaŋ ni voiture si hima ka ni naŋ nda panne",
      "propuesta": "Alhaali hinza ci kaŋ ni moota si hima ka sara ka ni naŋ nango fo"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Message dumi hinza ci kaŋ ni ga du, ni ga caw, amma ni si tu",
      "propuesta": "Bataga dumi hinza ci kaŋ ni ga du, ni ga caw, amma ni si tu"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Police matraque nafaa hinza ci",
      "propuesta": "Polis karjinay nafaa hinza ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Faaba hinza ci kaŋ kani ni cere beeroo banda gonda",
      "propuesta": "Faaba hinza ci kaŋ margu nda ni cere beeroo gonda"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Porno category dambarante hinza ci",
      "propuesta": "Porno dumi dambarante hinza ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Fu ra sex nango boorante hinza ci",
      "propuesta": "Nango boorante hinza ci fu ra ka margu nda boro"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Ni zanka waati programme TV boorante hinza ci",
      "propuesta": "Tele ra cawyan wala fooray boorante hinza ci kaŋ ni zanka waati ra ni na guna"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Cadeau futu hinza ci kaŋ ni du za doŋ",
      "propuesta": "Nooyaŋ futu hinza ci kaŋ ni du za doŋ"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Zodiac sign futu hinza ci",
      "propuesta": "Handu nda handaraw tammaasa futu hinza ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "I na ni ce fête ra, ni ga hima ka hay hinza kande kaŋ ngey maa sintin nda ni maa harfu jina. Ifo no ni ga kande?",
      "propuesta": "I na ni ce bato ra, ni ga hima ka hay hinza kande kaŋ ngey maa sintin nda ni maa hantumize jina. Ifo no ni ga kande?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "May no ga hima ka boro kaŋ sinda lakkal gumo?",
      "propuesta": "May no araŋ ga tammaha kaŋ sinda lakkal gumo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "May no ga hima ka i kidnapper?",
      "propuesta": "May no araŋ ga tammaha kaŋ i ga di k'a konda tilas?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "May no ni ga ce da ni ga cadavre daarandi?",
      "propuesta": "May no ni ga ce da ni ga buko kaŋ bu daarandi?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "May no ni si ga daŋ braquage hypothétique ra?",
      "propuesta": "May no ni si ga daŋ zayyan gaabante fo kaŋ araŋ ga soolu ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "May no ga frime boobo te social media ga?",
      "propuesta": "May no ga nga boŋ cabe ka bisa borey Internet ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "May no ga hima ka bugu ka bisa cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bugu ka bisa cin wo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "May no ga hima ka kasu ra ben?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga kasu ra ben?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "May no ga hima ka jiiri boobo goro gungu kaŋ boro si no ga?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga jiiri boobo goro gungu kaŋ boro si no ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "May no ga hima ka reality show ra fatta?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga fatta tele ra borey gooroyaŋ cabe fooray ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "May no ga hima ka kani peluche banda hala sohoŋ?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga kani nda hamu danga bankaaray te hala sohoŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "May no ga hima ka goro nga hayrey do hala jiiri 40?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga goro nga hayrey do hala jiiri 40?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "May no ga hima ka alcool haŋ za susubay?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga baji haŋ za susubay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "May no ga hima ka sumbayaŋ te ka boori ka bisa?",
      "propuesta": "May no ga sunsum ka boori ka bisa borey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "May no ga hima ka voiture conduire ka laala ka bisa?",
      "propuesta": "May no ga moota fun ka laala ka bisa borey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "May no ga hima ka goy du cirque ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga goy du cale-caley cabe nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "May no ga hima ka tammaha nga ga boori ka bisa mate kaŋ a go cimi ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga tammaha nga ga boori ka bisa mate kaŋ a go cimi ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "May no ga hima ka blague ci de boro kulu si haaru?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga foori sanni ci de boro kulu si haaru?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "May no ga hima ka daray fête cin fo ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga daray bato cin fo ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "May no ga hima ka ci «hunkuna ay si haŋ» de a ma ban bugu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ci «hunkuna ay si haŋ» de a ma ban bugu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "May no ga hima ka ci «ay manti raciste, amma...»?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ci «ay manti raciste, amma...»?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "May no ga hima ka duniya may?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga duniya may?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "May no ga hima ka nga partner fongu nda bine saray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako fongu nda bine saray?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "May no ga hima ka hansa boori waati kaŋ a du jiiri 70?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hansa boori waati kaŋ a du jiiri 70?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "May no ga hima ka social media likes fongu waati kulu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga miila zaari kulu boro marje kaŋ ga nga hayey ba Internet ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "May no ga hima ka sex du cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro hunkuna cin?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "May no ga hima ka sex te ka boori ka bisa?",
      "propuesta": "May no ga margu ka boori ka bisa borey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "May no ga hima ka sex te ka laala ka bisa?",
      "propuesta": "May no ga margu ka laala ka bisa borey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "May no ga hima ka ciya zanka futante ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya zanka futante ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "May no ga hima ka 1980s waate bine kaani ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga 1980s waate bine kaani ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "May no ga hima ka loterie du de ticket daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga loteri du de tikita biye daray?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "May no ga hima ka Hunger Games ra du jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga Hunger Games ra du jina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "May no ga hima ka médaille olympique du?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga médaille olympique du?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "May no ga hima ka médaille paralympique du?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga médaille paralympique du?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "May no ga hima ka position étoile de mer te sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga salle ka kambe hinka nda ce hinka feeri da a go ga margu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "May no ga hima ka jinde boobo te daari ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga jinde boobo te daari ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "May no ga hima ka oral sex te ka boori ka bisa?",
      "propuesta": "May no ga boro hay haya sunsum nda me ka boori ka bisa borey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "May no ga hima ka hãayan boobo hã film wala série waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hãayan boobo hã film wala série waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "May no ga hima ka hãayan saamo fo hã?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hãayan saamo fo hã?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "May no ga hima ka cunnilingus boobo te nga fundi ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ na wayborotaray boobo loogu nga fundi ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "May no ga hima ka fellation boobo te nga fundi ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ na hanji boobo sunsum nga fundi ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "May no ga hima ka nga boŋ cabe danga a go ga haŋ za game sintin?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ cabe danga a go ga haŋ za fooray sintin?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "May no ga hima ka sex boobo te jirbi iyye wo ra?",
      "propuesta": "May no na marguyaŋ boobo te ka bisa borey jirbi iyye wo ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "May no ga hima ka fu tonandi da a go ga ŋwaari hina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga fu tonandi da a go ga ŋwaari hina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "May no ga hima ka flirt laala? Da a du boro cin wo, a gonda revanche",
      "propuesta": "May no araŋ ga tammaha kaŋ ga taali te da a go ga bako ceeci? Da a du bako cin wo, a gonda fondo ka fansa te"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "May no ga hima ka gonda pénis beeri ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ gonda hanji beeri ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "May no ga hima ka fête koyyaŋ kaŋay a se, amma da a koy a si ba ka ye fu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bato koyyaŋ kaŋay a se, amma da a koy a si ba ka ye fu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "May no ga hima ka i zanba nga partner ga?",
      "propuesta": "May no araŋ ga tammaha i ga zanba nga bako ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "May no ga hima ka nga cere partner sambu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga cere bako sambu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "May no ga hima ka veste sambu «au cas où» baa degré 30 ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga kway beeri sambu da a humburu yeeno baa fufule 30 degré no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "May no ga hima ka condom sambu nga banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga condom sambu nga banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "May no ga hima ka boro wi accident ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga boro wi hasaraw ra bila kaŋ a ga ba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "May no ga hima ka nga ex ci sanni ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako jinaa ci sanni ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "May no ga hima ka bu jina zombie apocalypse ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu jina da bukey kaŋ tun ye ka borey gana?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "May no ga hima ka bu jina horror film ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu jina humburuko film ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "May no ga hima ka bu zama saamoyaŋ?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu zama saamoyaŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "May no ga hima ka bu vierge?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu vierge?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "May no ga hima ka haŋyaŋ tana hima a se?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga haŋyaŋ tana hima a se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "May no ga hima ka foie taaga hima a se nda gaabi?",
      "propuesta": "May no araŋ ga tammaha kaŋ tasa taaga ga hima a se nda gaabi?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "May no ga hima ka message si tu?",
      "propuesta": "May no araŋ ga tammaha kaŋ si tu batagey se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "May no ga hima ka boro tana si naŋ a ma salaŋ conversation ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ si naŋ boro tana ma salaŋ faakaray ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "May no ga hima ka gay kayna sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ si gay da a go ga margu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "May no ga hima ka sous-vêtements si daŋ?",
      "propuesta": "May no araŋ ga tammaha kaŋ mana bankaaray cire wane daŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "May no ga hima ka si fongu hay kulu party banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ si fongu hay kulu bato cin banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "May no ga hima ka si hiijay abada?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga si hiijay abada?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "May no ga hima ka téléphone daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga sisiri daray?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "May no ga hima ka passeport daray voyage ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga naaruyaŋ takarda daray naaruyaŋ ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "May no ga hima ka virginité daray banda ka bisa borey?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro sorro sintina ka bisa borey banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "May no ga hima ka nga partner zanba?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako zanba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "May no ga hima ka série, film wala jeu vidéo maa daŋ nga ize ga?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga film wala fooray ra boro fo maa daŋ nga ize ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "May no ga hima ka fête propose de a ma kaŋay a se?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ne iri ma koy bato de banda koyyaŋ kaŋay a se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "May no ga hima ka calorie boobo ton sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gaham gaabi boobo wi marguyaŋ waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "May no ga hima ka condom fo goy cee hinka?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga condom fo goy cee hinka?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "May no ga hima ka kani boro fo kaŋ go ne ɲaa wala baba banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro kaŋ go ne ɲaa wala baaba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "May no ga hima ka plan kulu ra furo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga yadda ka koy nangu kulu nda coro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "May no ga hima ka nga maa barmay ka koy goro laabu tana?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga maa barmay ka koy goro laabu tana?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "May no ga hima ka hiijay jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hiijay jina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "May no ga hima ka ciya nonne?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya wayboro kaŋ na nga fundi kulu no Irikoy se kaabekwara ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "May no ga hima ka ciya stripteaseuse wala stripteaseur?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya gaaniko kaŋ ga nga bankaaray kaa borey jine?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "May no ga hima ka koonu borey jine?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga koonu borey jine?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "May no ga hima ka jirbi classe ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga jirbi lokkol ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "May no ga hima ka cereyaŋ te nda boro kaŋ a mana bay party cin ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga cereyaŋ te nda boro kaŋ a mana bay bato cin ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "May no ga hima ka ciya dɔnante?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya dɔnante?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "May no ga hima ka ciya noorukoni casino ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya noorukoni casino ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "May no ga hima ka piercing génital te?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga guusu sukka nga hay haya ga ka wura daŋ a ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "May no ga hima ka nga condom date de péremption bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ nga condomey waati ga bisa hala a mana goy nd'i?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "May no ga hima ka secret fo fatta a me?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gundu sanni fo ci bila a mana ba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "May no ga hima ka hay kulu cimandi?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hay kulu cimandi?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "May no ga hima ka masturbation te borey jine?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ kaani nda kambe borey jine?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "May no ga hima ka masturbation te boobo ka bisa?",
      "propuesta": "May no ga nga boŋ kaani nda kambe boobo ka bisa borey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "May no ga hima ka furo gurjay ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga furo wongu ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "May no ga hima ka borey anniversaire fongu daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga borey hay zaari dinye?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "May no ga hima ka nga partner anniversaire fongu daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako hay zaari dinye?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "May no ga hima ka boŋ kuuru?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga boŋ kuuru?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "May no ga hima ka haaru waati kaŋ a si hima?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga haaru waati kaŋ a si hima?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "May no ga hima ka boro maa tattoo te, boro kaŋ a bay jirbi iyye hinne?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga boro fo maa hantum nga kuuru ga kaŋ a bay jirbi iyye hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "May no ga hima ka pet fo te de a ma ci manti nga no?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga fu de a ma ne manti nga no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "May no ga hima ka koy fu jina hunkuna?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga koy fu jina hunkuna?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "May no ga hima ka adoptandi?",
      "propuesta": "May no araŋ ga tammaha kaŋ hayrey tana n'a biiri a manti ngey ize?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "May no ga hima ka ciya client VIP maison close ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya dayko beeri waykurey fu ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "May no ga hima ka borey contrôle te gumo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ba ka borey taaba zama i ma hay kulu te mate kaŋ nga ga baa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "May no ga hima ka police ga di a?",
      "propuesta": "May no araŋ ga tammaha kaŋ polisey ga di?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "May no ga hima ka ize du jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ize du jina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "May no ga hima ka ciya infidèle?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro tana ba a gonda bako?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "May no ga hima ka nga partner ma a bana?",
      "propuesta": "May no araŋ ga tammaha kaŋ nga bako ga nga gooroyaŋ nooro bana?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "May no ga hima ka ciya noorujaŋko?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya noorujaŋko?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "May no ga hima ka nga boŋ ganandi ka sunsum wanji nda gaabi?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ ganandi ka sunsum wanji nda gaabi?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "May no ga hima ka ciya sugar baby?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nooru du nga bako noorukoni ga bakasiney se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "May no ga hima ka ciya soumis sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hanga nga bako se marguyaŋ waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "May no ga hima ka ciya maniaque tugu?",
      "propuesta": "May no araŋ ga tammaha kaŋ gonda naamu dambarante a tugu borey se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "May no ga hima ka Squid Game ra fundi nda baani?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga Squid Game ra fundi nda baani?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "May no ga hima ka photo post social media ga bila fongu da borey tana boori wala manti?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga foto daŋ Internet ra bila ka guna da borey tana ga boori wala manti?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "May no ga hima ka nga hayrey ma a jiŋgar zama a go ne cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ nga hayrey ga a taabandi zama a go ne cin wo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "May no ga hima ka message tu jirbi 14 banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ni bataga tu jirbi 14 banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "May no ga hima ka ni faaba da ni go ga toilette kankam?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ni faaba da ni go ga salanga kankam?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "May no ga hima ka gonda dildo beeri ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gonda dildo beeri ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "May no ga hima ka club fo ma a furoyaŋ interdire?",
      "propuesta": "May no araŋ ga tammaha kaŋ i ga ganji a ma gaani fu fo ra furo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "May no ga hima ka sex cee boobo te zaari folloŋ ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu cee boobo zaari folloku ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "May no ga hima ka poils pubiens boobo gonda?",
      "propuesta": "May no araŋ ga tammaha kaŋ gonda hamni boobo nga hay haya ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "May no ga hima ka gonda ganda boori ka bisa?",
      "propuesta": "May no gonda muuti boori ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "May no ga hima ka nga hayrey ma ciya arme nda wayme?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga hayrey ma ciya arme nda wayme?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "May no ga hima ka goût musical laala ka bisa?",
      "propuesta": "May no gonda donni suubari laala ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "May no ga hima ka problème de dysfonction sexuelle du?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga sandi du da a ga margu nda boro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "May no ga hima ka sex te nda boro kaŋ si boori?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro kaŋ ga meeri?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "May no ga hima ka sex te nda cawandikoy zama note ma tonton?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda cawandiko zama nga yoonay marje ma tonton?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "May no ga hima ka grossesse kaŋ a mana ba du wala boro fo naŋ a ma grossesse du bila plan?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gunde du bila kaŋ a ga ba wala ka gunde daŋ boro tana gaa bila soolu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "May no ga hima ka nga reality show gonda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ tele ra gooroyaŋ fooray du?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "May no ga hima ka nga partner naŋ jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako naŋ jina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "May no ga hima ka yeewu cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga yeewu cin wo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "May no ga hima ka Viagra sambu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga Viagra sambu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "May no ga hima ka goy te ferme ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga goy te fari ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "May no ga hima ka discothèque koy de a si danse?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga koy gaani fuwo ra de a si gaanu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "May no ga hima ka porno guna boobo ka bisa?",
      "propuesta": "May no ga porno guna boobo ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "May no ga hima ka ye nga ex do?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ye nga bako jinaa do?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ni ga baa ka nyum nda hari yeeno saison froide hinza wala boro hinza kaŋ ni ga ba ma ni wanji?",
      "propuesta": "Ni ga baa ka nyum nda hari yeeno waati yeeno hinza ra wala boro hinza kaŋ ni ga ba ma ni wanji?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ni ga baa ka piscine publique hari haŋ wala croissant kaŋ fun ziibi bidon ra ŋwa?",
      "propuesta": "Ni ga baa ka hari haŋ jama nyumyaŋ nango ra wala buuru kaŋ i na kaa ziibi ra ŋwa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ni ga baa ka shot haŋ boro kaŋ gonda hamni boobo nombril ra wala boro kaŋ sinda hinji me maayaŋ nda deenoo?",
      "propuesta": "Ni ga baa ka baji kayna haŋ boro kaŋ gonda hamni boobo nga gunde funo ra wala boro kaŋ sinda hinji sunsum nda deenoo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ni ga baa ka ni sex barmay waati kulu ni éternuer wala ni si hin ka bébé nda cupcake fay?",
      "propuesta": "Ni ga baa ka bare alboro wala wayboro waati kulu ni ga atisi wala ni ma si hin ka zanka kayna nda buuru kaanante fay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ni ga baa ka bouillie ŋwa jiiri fo wala ni ce-kaynaa ma meuble kar zaari kulu handu hinza?",
      "propuesta": "Ni ga baa ka kooko ŋwa jiiri fo wala ni ce-ize kaynaa ma fu jinay kar zaari kulu handu hinza?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ni ga baa ka salade hinne ŋwa ni fundi kulu wala boro ham ŋwa cee fo?",
      "propuesta": "Ni ga baa ka kobey nda hanƴaŋ hayey hinne ŋwa ni fundi kulu wala boro ham ŋwa cee fo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ni ga baa ka ni animal domestique ŋwa wala ni animal domestique ma ni ŋwa?",
      "propuesta": "Ni ga baa ka ni alman kaŋ ni go ga kuru ŋwa wala a ma ni ŋwa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ni ga baa ka orgasm te waati kulu boro ci «man no ni ga koy?» wala ni ma yeewu ni boŋ ga waati kaŋ Tal National donni fo tun?",
      "propuesta": "Ni ga baa ka mani mun waati kulu boro ci ni se «Man no ni ga koy?» wala ni ma yeewu ni boŋ ga waati kaŋ Tal National donni fo tun?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ni ga baa ka tammaha ni partner ga ni zanba amma a si te, wala a ma ni zanba de ni si bay?",
      "propuesta": "Ni ga baa ka tammaha ni bako ga ni zanba amma a si te, wala a ma ni zanba de ni si bay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ni ga baa ka ni ex foto zeena like accident wala nude photo samba ni goy WhatsApp groupe ra?",
      "propuesta": "Ni ga baa ka ni bako zeeno bi zeeno suuji bila anniya wala ni bi koonante samba ni goyterey WhatsApp jama ra bila anniya?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ni ga baa ka homeless boro hinjey depile nda ni hinjey wala gorilla kaŋ cocaine gonda ma ni masturbate nda gaabi?",
      "propuesta": "Ni ga baa ka boro kaŋ sinda fu hamni kaa nda ni hinjey wala gorilla kaŋ ga kokayin goyandi ma ni hanjo hamna nda nga gaabi kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ni ga baa ka tun voiture coffre ra bila bay mate no ni koy no, wala ni voiture coffre feeri ka di boro go ga kani ra?",
      "propuesta": "Ni ga baa ka tun moota banda jinay jisiyaŋ nango ra bila bay mate kaŋ ni koy no, wala a feeri ka di boro kaŋ go ga kani a ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ni ga baa ka fondre waati kaŋ hari-yangu kar ni wala ni ma ciya hansi ŋwaari?",
      "propuesta": "Ni ga baa ka hari-yangu ma ni nungu wala ni ma ciya hansi ŋwaari?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ni ga baa ka dominer wala ka ciya soumis?",
      "propuesta": "Ni ga baa ka jine bora ciya wala ka hanga boro taŋyaŋey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ni ga baa ka goy du nda connection, salaire beeri amma boro kulu ga ni wangu, wala goy gaabi te Afrika ra zama ni ma izey faaba nda nooru kayna de boro kulu si ni goyo saabu?",
      "propuesta": "Ni ga baa ka goy du boro faaba ra nda bana beeri amma boro kulu ga ni wangu, wala goy šenda te ka zankey faaba nda bana kayna de boro kulu si ni goyo saabu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ni ga baa constipation jiiri fo wala diarrhée jiiri fo?",
      "propuesta": "Ni ga baa ka si hin ka wa jiiri fo wala gunde zuru jiiri fo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ni ga baa ka penalty kokorantaa mana furo Coupe du monde finale ra wala goy te ka zankey se ci Père Noël ti i hayrey?",
      "propuesta": "Ni ga baa ka kubba kokorantaa hasara Duniya Kubba Beeroo benantaa ra wala goy te ka zankey se ci kaŋ Noël baaba ti i hayrey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ni ga baa ka sex te nda boro kulu waati kulu ni ga baa wala hay kulu day waati kulu ni ga baa?",
      "propuesta": "Ni ga baa ka margu nda boro kulu waati kulu ni ga baa wala hay kulu day waati kulu ni ga baa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ni ga baa ka 50,000 euro du wala ni cere beeroo ma million fo du?",
      "propuesta": "Ni ga baa ka CFA miliyon 30 du wala ni cere beeroo ma CFA miliyon 600 du?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ni ga baa ka «Waka Waka» ce nda jinde beeri orgasm kulu ga wala orgasm te waati kulu Shakira donni tun?",
      "propuesta": "Ni ga baa ka «Waka Waka» ce nda jinde beeri waati kulu mani mun wala mani mun waati kulu Shakira donni tun?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ni ga baa ka Mickey jinde gonda wala ni fonguyaŋ maa nda camionneur kaŋ gonda jiiri 50 de a ga sigari haŋ jinde?",
      "propuesta": "Ni ga baa ka Mickey jinde gonda wala ni miiley maa nda moota beeri dirandiko kaŋ gonda jiiri 50 de a ga sigari haŋ jinde?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ni ga baa ka lycée exam kulu ye te wala pandemic confinement ye ka sintin?",
      "propuesta": "Ni ga baa ka cawyaŋ fu beeroo yoonayey kulu ye te wala wura dooru beeroo waato kaŋ borey goro i windey ra ye ka sintin?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Ni ga baa ka sex hinne nda me wala hinne nda kambe?",
      "propuesta": "Ni ga baa ka margu nda me hinne wala nda kambe hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ni ga baa ka dentiste koy week kulu wala proctologue koy handu kulu?",
      "propuesta": "Ni ga baa ka hinji safarikoy do koy jirbi iyye kulu wala dubura safarikoy do koy handu kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ni ga baa ka ni maa ciya Adolf Hitler wala ni ma gonda a moyduma nda moustache?",
      "propuesta": "Ni ga baa ka ni maa ciya Adolf Hitler wala ni ma gonda a moyduma nda a mehamno?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Ni ga baa ka kaa waati kulu hour fo jina wala kaa waati kulu hour fo banda?",
      "propuesta": "Ni ga baa ka kaa waati kulu guuru fo jina wala kaa waati kulu guuru fo banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ni ga baa ka hẽ waati kulu ni orgasm te wala orgasm te waati kulu ni hẽ?",
      "propuesta": "Ni ga baa ka hẽ waati kulu mani mun wala mani mun waati kulu ni hẽ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ni ga baa ka gurjay nda taureau 50 kaŋ gonda chihuahua beeray wala chihuahua fo kaŋ gonda taureau beeray?",
      "propuesta": "Ni ga baa ka gurjay nda haw alu 50 kaŋ gonda hansi Chihuahua kayno beeray wala Chihuahua fo kaŋ gonda haw alu beeray?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ni ga baa ka panda kokorantey wi bila boro ma bay wala ni chef ma ni haawi zaari kulu ni goy-kawey jine?",
      "propuesta": "Ni ga baa ka panda kokorantey wi bila boro ma bay wala ni goy jine bora ma ni haawi zaari kulu ni goyterey jine?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ni ga baa ka uriner ni me ra wala ŋwaari ŋwa ni dubura ra?",
      "propuesta": "Ni ga baa ka harimun te ni me ra wala ŋwaari ŋwa ni dubura ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ni ga baa ka inab fo uriner wala ananas fo déféquer?",
      "propuesta": "Ni ga baa ka inab fo harimun te wala ananas fo wa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Ni ga baa ka uriner ni boŋ ga waati kulu ni haaru wala déféquer ni boŋ ga waati kulu ni humburu?",
      "propuesta": "Ni ga baa ka harimun te ni boŋ ga waati kulu ni haaru wala wa ni boŋ ga waati kulu ni humburu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ni ga baa ka bu virgin wala sex te cee jina zaari fo ni bu jina de bay ni na ni fundi zaman daray?",
      "propuesta": "Ni ga baa ka bu bila margu nda boro abada wala ka margu nda boro cee jina zaari fo ni bu jine de bay ni na ni fundi waato daray?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ni ga baa ka hay noorukoni de nooru kulu daray jiiri 50 ga, wala hay noorujaŋko de loterie du jiiri 50 ga?",
      "propuesta": "Ni ga baa ka hay noorukoni de nooru kulu daray jiiri 50 ga, wala hay noorujaŋko de nooru boobo du kaarayaŋ foyray ra jiiri 50 ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Ni fundi ga hima batterie: ni ga baa autonomie hour 4 wala autonomie sinda ban amma ni ga bu jiiri 50 ga?",
      "propuesta": "Ni fundi ga hima batiri: ni ga baa a ma goy guuru 4 wala a ma goy bila ban amma ni ga bu jiiri 50 ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ni ga baa ka si nyum abada wala si masturbation te abada?",
      "propuesta": "Ni ga baa ka si nyum abada wala ka si ni boŋ moo daari abada?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ni ga baa ka si hin ka ni coude plier wala salut nazi te waati kulu?",
      "propuesta": "Ni ga baa ka si hin ka ni kanbe gungu lanbu wala Hitler borey foo kaayaa te waati kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Ni ga baa ka si boro fo ba nda ni bine koyne wala goût daray?",
      "propuesta": "Ni ga baa ka si boro fo ba nda ni bine koyne wala ka ŋwaari kaanayaŋ si maa koyne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ni ga baa ka si vacances du koyne wala Fidel Castro discours hour fo maa susubay kulu?",
      "propuesta": "Ni ga baa ka si fulanzam waati du koyne wala Fidel Castro sanni guuru fo maa susubay kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ni ga baa ka si alcool haŋ koyne wala koy entretien d'embauche kulu ni bugu?",
      "propuesta": "Ni ga baa ka si baji haŋ koyne wala ka koy goy ceeciyaŋ hãayaŋ kulu ra ni su?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Ni ga baa ka ni ma haw futu hour hinza nyumyaŋ banda wala ni ma hin ka nyum public nango hinne?",
      "propuesta": "Ni ga baa ka ni ma haw futu guuru hinza nyumyaŋ banda wala ni ma hin ka nyum jama jine hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ni ga baa ka seringue ga candi crack tondo ra wala jirbi iyye goro squat fu ra?",
      "propuesta": "Ni ga baa ka piciri kaŋ i ga safar furu nd'a ga candi crack tondoo ra wala jirbi iyye goro fu kaŋ i goro ra bila fondo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Ni ga baa ka kani guuru 8 minti 10 ra hinne amma ka tun ka «Ay ti buuru tonandi jinay!» ce nda jinde beeri minti 30 koyne, wala ma si hima ka kani abada amma zaari kulu ka kay guuru 2 bila dira danga boro sawari?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Ni ga baa ka hin ka tugu borey moyey ga waati kulu ni ga baa amma i ma ni bankarey di, wala ka bisa cin ra amma jeeri jinde ma tun cee kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Ni ga baa ka waato ye minti 5 banda zaari ra cee fo amma goro way fo ma ni gana guuru 24 kaŋ ga kaa, wala ka waato kayandi minti 5 zaari kulu amma ni ga ni gaham hamney kulu daray?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Ni ga baa ka hin ka zuru beene nda boro dirayaa cahãri hinne wala ka bangay nango kulu ra saha fo ra amma ni ga to nda goro bankarey ga ni ga waati kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Ni ga baa ka farha gaŋayaŋ donni maa waati kulu ni furo fu-ize fo ra wala borey kulu ma kabay nda binekaanay waati kulu ni fatta?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Ni ga baa ni mudun ma kaŋ waati kulu ni ga atisi wala ni ma ce danga hincin waati kulu ni ga me feeri jirbi sabbu se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ni ga baa ka Niger national team goal kulu ga boro kaŋ ga maan ni ma ni kar gumo wala duniya kaŋ Iniesta na hay Hollande ra de Hollande na Coupe du monde 2010 du?",
      "propuesta": "Ni ga baa Nijar kubba jama ma gool daŋ cee kulu de boro kaŋ ga maan ni ma ni kar gumo wala ka goro duniya kaŋ ra laabu kaŋ ni si ba na Nijar zeeri Afirka Kubba Beeroo benantaa ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ni ga baa ka WhatsApp message kulu copy koy ni partner do wala ni zaari kulu ma tabati hamster fo ga kaŋ ga suuban ni ma goro nda baani wala nda futay?",
      "propuesta": "Ni ga baa ka ni WhatsApp batagaw kulu ma koy ni bako do mo wala ni zaari kulu ma tabati ganji muusu kayna fo ga kaŋ ga suuban ni ma goro nda baani wala nda futay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ni ga baa ka conga ra furo waati kulu ni fatta fu wala tun Tal National «Zoy Zoy» donni ga?",
      "propuesta": "Ni ga baa ka furo borey kaŋ go ga gaana nda cere banda waati kulu ni fatta fu wala ka tun Tal National «Zoy Zoy» donni ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ni ga baa ka koy ni chef banda toilette ra ka salaŋ a se wala goy a diaper barmay sumo gurjay banda?",
      "propuesta": "Ni ga baa ka koy ni goy jine bora banda salanga ra ka salaŋ a se wala goy te ka a zanka bankaro barmay sumo gurjay banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ni ga baa ka audio kulu kaŋ ni du jiiri fo ra ma minute 10 ka bisa wala ni ex nda nga partner taaga foto guna week kulu?",
      "propuesta": "Ni ga baa ka jinde bataga kulu kaŋ ni du jiiri fo ra ma bisa minti 10 wala ni bako zeeno nda nga bako taaga bi foo guna jirbi iyye kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ni ga baa next president ma religious extremist wala national football team ma si qualified World Cup ra abada?",
      "propuesta": "Ni ga baa laabukoy taaga ma ciya addini fondo gaabi gana ko wala Nijar kubba jama ma si hin ka furo Duniya Kubba Beeroo ra abada?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ni ga baa entertainment kulu ma teleshopping hinne wala heavy metal jinde beeri ma maa public nango kulu ra waati kulu?",
      "propuesta": "Ni ga baa binekaanay jinay kulu ma dayyaŋ jinayey bangandiyan hinne ciya tele ra wala heavy metal donni ma maa nda jinde beeri jama nango kulu ra waati kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ni ga baa i ma drogue kilo 20 du ni valise ra wala cadavre ni voiture coffre ra?",
      "propuesta": "Ni ga baa i ma safar futu kilo 20 du ni foolo ra wala buko ni moota banda jinay jisiyaŋ nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ni ga baa kabar ma dira kaŋ ni saamo wala kaŋ ni sex laala?",
      "propuesta": "Ni ga baa kabar ma dira kaŋ ni saamo wala ni si bay ka margu nda boro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ni ga baa Musée national Boubou Hama ma exhibition te ni love-history kulu ga wala ni ma kani ziibi camion ra handu fo?",
      "propuesta": "Ni ga baa Nijar Musée national Boubou Hama ma ni bakasiney taariki kulu bangandi wala ni ma kani ziibi moota ra handu fo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ni ga baa queue kaŋ ni suuban ma ciya lent waati kulu wala toilette ma occupé waati kulu ni ga baa ka koy?",
      "propuesta": "Ni ga baa fondo wala borey sorro kaŋ ni suuban ma ciya moso ka bisa waati kulu wala boro ma goro salanga ra waati kulu ni ga baa ka koy?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ni ga baa ka hari hinne haŋ wala haŋyaŋ kulu ma urine goutte fo gonda?",
      "propuesta": "Ni ga baa ka hari hinne haŋ wala haŋyaŋ kulu ma harimun toŋyaŋ fo gonda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ni ga baa requin ma ni kar de ni gonda piscine frite hinne défense se wala ours ma ni kar de ni gonda ballon d'eau hinne?",
      "propuesta": "Ni ga baa teku hamisa beeri requin ma ni kar de ni gonda hari ciyaŋ sandi hinne ka ni boŋ faaba wala ours ma ni kar de ni gonda buluize kaŋ to nda hari hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ni ga baa i ma uriner ni ga wala i ma yeewu ni ga?",
      "propuesta": "Ni ga baa i ma harimun te ni ga wala i ma yeewu ni ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ni ga baa ni partner ma ni goro ka nga reproche maa goy banda zaari kulu wala oral sex kulu ma laala de ma ni dooru?",
      "propuesta": "Ni ga baa ni bako ma ni gorandi ka nga asaarawey maa goy banda zaari kulu wala waati kulu i ga ni hanjo sunsum nda me i ma a te nda laala ka ni dooru?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Ni ga baa zanka kayney kulu ma ni cebe ka hẽ wala boro zeeney kulu ma tammaha kaŋ ni gonda i garaw?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ni ga baa boro kulu ma platiste wala boro kulu ma ŋwa nda me feeri?",
      "propuesta": "Ni ga baa boro kulu ma tammaha laboo ti faala wala boro kulu ma ŋwa nda me feeri?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ni ga baa ni WhatsApp contact kulu ma notification du waati kulu ni wa wala waati kulu ni sex te?",
      "propuesta": "Ni ga baa ni WhatsApp borey kulu ma bangayyaŋ du waati kulu ni wa wala waati kulu ni margu nda boro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ni ga baa ni ɲaa ma conte érotique hantum kaŋ ni ti personnage principal wala ni beaux-parents ma ni portrait nu daŋ salle à manger ra?",
      "propuesta": "Ni ga baa ni ɲaa ma marguyaŋ taarikey hantum kaŋ ni ti boro beeroo a ra wala ni burdey ma ni bi koonante daŋ i ŋwaariyaŋ nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ni ga baa ni ɲaa ma ni dira nda laisse wala a ma ni sambu nga kambey ra waati kulu?",
      "propuesta": "Ni ga baa ni ɲaa ma ni dira nda korfo wala a ma ni sambu nga kambey ra waati kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ni ga baa ni chef taaga ma ciya ni ex kaŋ ga ni wangu wala boro kaŋ ni harceler lycée ra kaŋ mo ga ni wangu?",
      "propuesta": "Ni ga baa ni goy jine bora taaga ma ciya ni bako zeeno kaŋ ga ni wangu wala boro kaŋ ni na hasara te cawyaŋ fu beeroo ra kaŋ mo ga ni wangu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ni ga baa ni partner ma hẽ sex waate wala a ma ni sanni futu hansa futu?",
      "propuesta": "Ni ga baa ni bako ma hẽ marguyaŋ waate wala a ma ni kayna nda sanni futu gumo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ni ga baa ni partner ma kani ni cere beeroo banda wala ni family boro fo banda?",
      "propuesta": "Ni ga baa ni bako ma kani ni cere beeroo banda wala ni almayaalo boro fo banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ni ga baa ni partner ma ni naŋ boro kaŋ gonda nga sex folloku se wala sex dumi tana se?",
      "propuesta": "Ni ga baa ni bako ma ni naŋ boro kaŋ ti nga sex dumi folloku se wala dumi tana se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ni ga baa ni partner ma ni ce «ay baakoy kayna» borey jine waati kulu wala a ma gonda ni poupée vaudou de a ma a goyandi waati kaŋ araŋ ga kakaw?",
      "propuesta": "Ni ga baa ni bako ma ni ce «ay bako kayna» borey jine waati kulu wala a ma gonda ni sawari ka goy nd'a aljine goy se waati kaŋ araŋ ga kakaw?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ni ga baa ni partner ma sac daŋ ni boŋ sex kulu ra wala a ma évaluation de performance te banda?",
      "propuesta": "Ni ga baa ni bako ma foolo daŋ ni boŋ marguyaŋ kulu ra wala a ma tallafi ci ni goyo ga ka ben?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ni ga baa ni partner ma nga ex maa tattoo gonda de a si ba ka kaa, wala a ma ni force ka nga maa tattoo te?",
      "propuesta": "Ni ga baa ni bako ma nga bako zeeno maa ceeri nga gaham ga de a si ba ka kaa, wala a ma ni gaabi ka nga maa ceeri ni gaham ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ni ga baa ni partner ma gonda amant fo kaŋ a ga ba wala amant boobo kaŋ a si ba?",
      "propuesta": "Ni ga baa ni bako ma gonda bako tugu fo kaŋ a ga ba wala bako tugante boobo kaŋ a si ba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Ni ga baa ni biiri ma ceeci ka ni wi zaari kulu cee hinza wala ni fooru ma bare nga boŋ ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ni ga baa ni pet ma klaxon jinde te wala ni ma Tarzan jinde te uriner waate?",
      "propuesta": "Ni ga baa ni fuyaŋ ma moota jeeri jinde te wala ni ma Tarzan jinde te harimun waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ni ga baa ni beau-parent fo ma ni wangu nda nga bina kulu wala a ma attraction beeri maa ni se?",
      "propuesta": "Ni ga baa ni burdey fo ma ni wangu nda nga bina kulu wala a ma ni gaham baa gumo de a ma bangay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ni ga baa ka réincarner ni ex bébé ra wala duniya hansi binekaanante beeroo ra?",
      "propuesta": "Ni ga baa ka hay koyne ni bako zeeno zanka ra wala ka hay duniya hansi binekaanante beeroo ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ni ga baa ka bay waati kaŋ ni hayrey ga sex te wala i ma bay waati kaŋ ni go ga sex te?",
      "propuesta": "Ni ga baa ka bay waati kaŋ ni hayrey ga margu nda cere wala i ma bay waati kaŋ ni go ga margu nda boro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ni ga baa ka rendez-vous te nda ni voisin kaŋ ordinary no amma a ga nyum de a gonda voiture, wala bus hinka, taxi nda moto sambu ka koy ni amour beeroo do?",
      "propuesta": "Ni ga baa ka margu nda ni gorokasin kaŋ si boori gumo amma a ga nyum de a gonda moota, wala ka moota beeri hinka, taxi nda moto sambu ka koy ni bako beeroo do?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ni ga baa ka goro gâteau boŋ wala a ŋwa?",
      "propuesta": "Ni ga baa ka goro buuru kaanante boŋ wala a ŋwa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ni ga baa ka maa danga i go ga ni guna toilette waate wala masturbation waate?",
      "propuesta": "Ni ga baa ka maa danga i go ga ni guna salanga waate wala waati kaŋ ni go ga ni boŋ moo daari?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ni ga baa cancelandi public ga bila dalil wala si oral sex du koyne?",
      "propuesta": "Ni ga baa jama ma ni wanji bila dalil wala i ma si ni hanjo sunsum koyne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ni ga baa ka ciya millionaire boorikoy slave wala ka ciya partner boro futu gumo?",
      "propuesta": "Ni ga baa ka ciya noorukoni boorikoy tam wala ka ciya boro futu gumo bako?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Ni ga baa ka ciya unlucky de boro si bay wala boro kulu ma tammaha ni unlucky no amma ni manti?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ ga albala kande de boro si bay wala boro kulu ma tammaha ni ga albala kande amma ni manti?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ni ga baa ka ciya invisible wala ka zuru beene danga curo?",
      "propuesta": "Ni ga baa ka tugu borey moyey ga wala ka zuru beene danga curo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ni ga baa ka ciya campagne antivaccin face wala campagne kaŋ ga changement climatique wanji face?",
      "propuesta": "Ni ga baa ka ciya borey kaŋ ga dooru waareyaŋ piciri wanji jine bora wala borey kaŋ ga laboo waate barmayyan wanji jine bora?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ni ga baa ka ciya boro kaŋ goy nango ra boro kulu ga wangu amma a ga promotion du waati kulu, wala boro kaŋ kulu ga ba amma a si advance?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ goy nango ra boro kulu ga wangu amma a ga koy jine waati kulu, wala boro kaŋ kulu ga ba amma a si koy jine abada?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ni ga baa ka ciya médiocre professionnel wala médiocre amant?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ si bay nga goyo gumo wala kaŋ si bay ka margu gumo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ni ga baa ka ciya raciste wala homophobe?",
      "propuesta": "Ni ga baa ka borey wangu i dumey se wala ka alboro kaŋ ga alboro ba nda wayboro kaŋ ga wayboro ba wangu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ni ga baa ka ciya musician beeri kaŋ drogue na ceeri wala ordinary musician kaŋ gonda baani beeri?",
      "propuesta": "Ni ga baa ka ciya donnikoy beeri kaŋ safar futu na halaci wala donnikoy kaŋ si bisa boro tana amma gonda baani beeri?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ni ga baa ka ciya sect guru wala drug-network capo? Ni tuyaŋ ci",
      "propuesta": "Ni ga baa ka ciya addini kuru futu jine bora wala safar futu neerekey jine bora? Ni tuyaŋ ci"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ni ga baa ka ciya suppositoire wala brosse de toilette?",
      "propuesta": "Ni ga baa ka ciya safar kaŋ i ga daŋ boro dubura ra wala salanga hanseyyaŋ burusu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ni ga baa ka ciya sans-abri binekaanante États-Unis Midwest état démocrate ra wala Hitler jiiri hinka nga suicide jina?",
      "propuesta": "Ni ga baa ka ciya boro binekaanante kaŋ sinda fu laabu kaŋ demokrasi jama ga laabu ra Amerik bindo ra wala Hitler jiiri hinka nga boŋ wiyyaŋ jine?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ni ga baa ka ciya vegan wala feminist?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ si ŋwa alman hay kulu wala boro kaŋ ga wayborey fondo sasabu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ni ga baa ka goro virgin ni fundi kulu wala cancer du?",
      "propuesta": "Ni ga baa ka si margu nda boro ni fundi kulu wala kansere du?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ni ga baa ka hin ka dira dance te hinne wala ka salaŋ donni te hinne?",
      "propuesta": "Ni ga baa ka hin ka dira gaana te hinne wala ka salaŋ donni te hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ni ga baa ka salaŋ nda jinde beeri hinne wala murmurer hinne?",
      "propuesta": "Ni ga baa ka salaŋ nda jinde beeri hinne wala nda jinde kayna gumo hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ni ga baa ka ni ganda hanse nda tuuri kobey hinne wala gossip TV guna hour 10 week kulu?",
      "propuesta": "Ni ga baa ka ni ganda hanse nda tuuri kobey hinne wala borey dumi sanni tele guna guuru 10 jirbi iyye kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ni ga baa ka uriner te kani ga hinne wala sex kulu jina formulaire toon ka koy notaire do hour fo?",
      "propuesta": "Ni ga baa ka harimun te kani ga hinne wala marguyaŋ kulu jina tira toon ka goy te alhaku tira hantumko do guuru fo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ni ga baa orgasm ma gay hour hinza wala a ma te second 40?",
      "propuesta": "Ni ga baa mani munyaŋ ma gay guuru hinza wala a ma te segon 40?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ni ga baa ka ni ganda tattoo te wala deenoo piercing te? Ifo se?",
      "propuesta": "Ni ga baa ka bi ceeri ni ganda ga wala ka deenoo guusu ka haray daŋ a ra? Ifo se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ni ga baa ka penis tattoo te wala ni ex maa?",
      "propuesta": "Ni ga baa ka hanji bi ceeri ni gaham ga wala ni bako zeeno maa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ni ga baa ka Trump hamni gonda wala Zapatero moy-hamni gonda?",
      "propuesta": "Ni ga baa ka Trump boŋ hamney gonda wala Frida Kahlo moyhamney gonda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ni ga baa ka maa danga urine go ga fatta waati kulu wala danga ni go ga kaŋ cliff ga?",
      "propuesta": "Ni ga baa ka maa danga harimun go ga fatta waati kulu wala danga ni go ga kaŋ tondi guro ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ni ga baa ka kani cin kulu nda mosquito jinde ni hangay ra wala boro kulu kaŋ salaŋ ni se ma Baby Shark tun background ga?",
      "propuesta": "Ni ga baa ka kani cin kulu nda sosso jinde ni hangay ra wala boro kulu kaŋ salaŋ ni se ma «Baby Shark» donni tun a sanno banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Ni ga baa ka salaŋ nda yaasayyaŋ kaŋ ni boŋ ga te hinne wala ni salaŋyaŋ kulu ma ban nda fondo cebe kaŋ sinda maanaa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ni ga baa ka fitted sheet 10 fold zaari kulu wala biscuit sec 10 ŋwa susubay bila hari haŋ?",
      "propuesta": "Ni ga baa ka kaniji daŋyaŋ bankaray 10 daabu zaari kulu wala buuru kaanante koogante 10 ŋwa susubay bila hari haŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Ni ga baa ka kani boŋ daŋyaŋ jinay kaŋ ga konni waati kulu boŋ wala ka nyum hari munyaŋ jinay kaŋ ga ni kayna nda sanni futu waati kaŋ ni go ga ni boŋ nyum?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ni ga baa ka salaŋ marionnette à main goy nda waati kulu wala ni partner folloku ma poupée sexuelle en silicone hinne?",
      "propuesta": "Ni ga baa ka salaŋ nda sawari kaŋ i ga dirandi nda kambe waati kulu wala ni bako folloku ma marguyaŋ sawari kaŋ i te nda silikoni hinne?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Ni ga baa ka dinosaur bankarey daŋ goy ceeciyaŋ hãayaŋ kulu ra wala ka koy hiijay kulu ra nda borey haarandiko bankarey?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ni ga baa bourdon fo ma dira ni windanta waati kulu wala fu clé kulu ma ni sambu cheval dubura ra?",
      "propuesta": "Ni ga baa yuu beeri fo ma ni windi danga handoo waati kulu wala fu safe kulu ma ni sambu bari dubura ra waati kulu ni ga baa ka fatta?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Ni ga baa ka gonda robot arm kaŋ ga zay wala kaŋ ga borey ganda hamna?",
      "propuesta": "Ni ga baa ka gonda kambe masin kaŋ ga zay wala kaŋ ga borey ganda hamna?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ni ga baa ka gonda hamni fo cm 6 ni niine ra kaŋ gaabi de si ceeri wala pizza hinne ŋwa nda chocolate spread?",
      "propuesta": "Ni ga baa ka gonda hamni fo cm 6 ni niine ra kaŋ gaabi de si ceeri wala pizza hinne ŋwa nda sokola kaŋ i ga mun a ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ni ga baa relation kaŋ confiance gonda amma émotion si, wala passion boobo amma confiance si?",
      "propuesta": "Ni ga baa bakasiney kaŋ naanay gonda amma bine si tun, wala bakasiney gaabikoonante kaŋ naanay si?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ni ga baa ka allergy beeri gonda sugar ga wala oral sex ga?",
      "propuesta": "Ni ga baa ka gonda dooru beeri kaŋ ga tun waati kaŋ ni ŋwa sukaro wala i ga ni hanjo sunsum?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ni ga baa foreplay futu nda ni cerey wala foreplay hansa boori nda ni kaayi har nda ni kaayi way?",
      "propuesta": "Ni ga baa marguyaŋ jine ciyaŋ futu nda ni cerey wala marguyaŋ jine ciyaŋ hansa boori nda ni kaayi har nda ni kaayi way?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ni ga baa pubic hair ma ciya ni hinjey wala hinji ma ciya pubic hair?",
      "propuesta": "Ni ga baa ka gonda ganda hamney hinjey nango ra wala hinjey ganda hamney nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ni ga baa baby jinde gonda ni fundi kulu wala boro beeri jinde?",
      "propuesta": "Ni ga baa ka zanka kayna jinde gonda ni fundi kulu wala boro zeeno jinde?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Ni gonda debt: ni ga baa mafia do nooru hã wala boro bayante kidnap ka ransom hã?",
      "propuesta": "Ni gonda garaw kaŋ ni ga bana: ni ga baa ka nooru hã boro futu kuru do wala ka boro bayante di nda gaabi ka nooru hã ka too a?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ni ga baa ka goy kasu toilette hanse jiiri fo wala mental hospital ra daabandi handu hinza par erreur?",
      "propuesta": "Ni ga baa ka goy kasu salanga hanse jiiri fo wala ka daabandi boŋ dooru safar fu ra handu hinza i dimma ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ni ga baa ka boro sex guna wala boro ma ni guna ni go ga sex te?",
      "propuesta": "Ni ga baa ka boro kaŋ ga margu nda boro guna wala boro ma ni guna ni go ga margu nda boro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ni ga baa ka goro gants de boxe nda ni kambey ra wala pattes de grenouille nda ni cey ra?",
      "propuesta": "Ni ga baa ka goro gurjay kanbe bankarey nda ni kambey ra wala kankando cey nda ni cey ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ni ga baa ka goro '1984' société ra wala anarchie totale ra?",
      "propuesta": "Ni ga baa ka goro «1984» jama ra wala jama ra kaŋ laabu koyni kulu si no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ni ga baa duniya kaŋ porno si no wala duniya kaŋ jiiri kulu purge fo ga te?",
      "propuesta": "Ni ga baa duniya kaŋ boŋkooni marguyaŋ biyey si no wala duniya kaŋ jiiri kulu wiyyaŋ bila alhaku jirbo fo ga te?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ni ga baa ka yeewu waati kulu ni tun wala incontinence gonda?",
      "propuesta": "Ni ga baa ka yeewu waati kulu ni tun wala ma si hin ka ni harimun nda waayaŋ gaay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Ni na thé konni fo mun: ni ga baa a ma kaŋ ni ordinateur taaga ga wala ni organes génitaux ga?",
      "propuesta": "Ni na sayi konni fo mun: ni ga baa a ma kaŋ ni ordinater taaga ga wala ni ganda hayyaŋ jinayey ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Personnage de dessin animé foo no ni ga ba ka sex te a banda?",
      "propuesta": "Sawari ciyaŋ bi ra boro foo no ni ga baa ka margu nd'a?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Jiiri mee no ni na virginité daray, nda may?",
      "propuesta": "Jiiri mee no ni gonda waati kaŋ ni margu nda boro cee jina, nda may?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Parti politique foo no ni vote élections kokorante ra?",
      "propuesta": "Laabu laamay kuru foo no ni na suuban suubay kokorantaa ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 4,
      "original": "May no ni ga surveiller social media ga boobo?",
      "propuesta": "May no ni ga guna tugante internet ga waati boobo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Ni mana hã ni boŋ ni sexualité ga za doŋ?",
      "propuesta": "Ni mana hã ni boŋ kaŋ alboro wala wayboro no ni ga ba za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Ni mana nude foto samba za doŋ?",
      "propuesta": "Ni mana ni boŋ bi koonante samba za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Ni mana plan à trois te za doŋ?",
      "propuesta": "Ni mana margu nda boro hinka waati folloku ra za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Ni mana rêve érotique te za doŋ? A ci iri se",
      "propuesta": "Ni mana daari ra marguyaŋ foomo te za doŋ? A ci iri se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Ni mana restaurant naŋ bila bana za doŋ?",
      "propuesta": "Ni mana ŋwaari ŋwa i neereyaŋ nango ra ka fatta bila bana za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Ni ga donni doon douche cire?",
      "propuesta": "Ni ga donni doon nyumyaŋ waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Mate no ni ga ni organes génitaux maa daŋ?",
      "propuesta": "Mate no ni ga ni ganda hayyaŋ jinayey maa daŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Ni sex teyaŋ kokorantey mate no i te?",
      "propuesta": "Ni marguyaŋ kokorantey mate no i te?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Jiiri mee no ni na sex te cee jina?",
      "propuesta": "Jiiri mee no ni gonda waati kaŋ ni margu nda boro cee jina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Dɔnante foo no ni ga ba ka sex te a banda?",
      "propuesta": "Dɔnante foo no ni ga baa ka margu nd'a?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 23,
      "original": "May banda no ni na sex boorantaa te? Iri se ci!",
      "propuesta": "May banda no ni na marguyaŋ boorantaa te? Iri se ci!"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Da araŋ ga marathon zuru: may no ga kaa jina, may no ga ban gumo, may no ga tricher?",
      "propuesta": "Da araŋ ga zuru moorukulu: may no ga kaa jina, may no ga farga gumo, may no ga zanba te?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ni ga tammaha esprits go?",
      "propuesta": "Ni ga tammaha aljiney go?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Nango dambaranta foo no ni na sex te?",
      "propuesta": "Nango dambaranta foo no ni na margu nda boro ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Zaari folloku ra, ni masturbation record mee no?",
      "propuesta": "Zaari folloku ra, cee mee no ni na ni boŋ moo daari ka bisa kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Nango futu foo no ni na masturbation te?",
      "propuesta": "Nango futu foo no ni na ni boŋ moo daari?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porno video dambaranta foo no ni di?",
      "propuesta": "Marguyaŋ bi-dirante dambaranta foo no ni di?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position dambaranta foo no ni te?",
      "propuesta": "Marguyaŋ gaham gorandiyan dambaranta foo no ni te?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ni cocktail alcoolisé kaŋ ni ga ba ka bisa kulu foo no?",
      "propuesta": "Baji margante foo no ni ga ba ka bisa kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Ni sexual fantasy foo no?",
      "propuesta": "Ni marguyaŋ baakasin miile beeroo foo no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Heure mee no ni gay bila kani ka bisa?",
      "propuesta": "Guuru mee no ni gay bila kani ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Ni qualité boorantaa foo no?",
      "propuesta": "Ni alhaali boorantaa foo no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Ni masturbation record zaari folloku ra mee no?",
      "propuesta": "Cee mee no ni na ni boŋ moo daari zaari folloku ra ka bisa kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Nango sandante foo no ni na sex te?",
      "propuesta": "Nango sandante foo no ni na margu nda boro?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Ni rendez-vous amoureux futu beeroo foo no? Ifo se?",
      "propuesta": "Ni bako kubayyaŋ futu beeroo foo no? Ifo se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Da ni tun jiiri 100 congelé banda, hãayan jina foo no ni ga hã?",
      "propuesta": "Da ni tun jiiri 100 yeeno ra banda, hãayan jina foo no ni ga hã?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 48,
      "original": "App hinza boorante kaŋ go ni téléphone ra man no?",
      "propuesta": "Jinay goyante hinza boorante kaŋ go ni sisiri ra man no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Waati kokorante kaŋ ni na masturbation te no?",
      "propuesta": "Waati kokorantaa kaŋ ni na ni boŋ moo daari no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Waati kokorante kaŋ ni na sex te no?",
      "propuesta": "Waati kokorantaa kaŋ ni margu nda boro no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Verre mee no ni ga hima ka haŋ ka ni naŋ ni ma ---- deenoo maayaŋ?",
      "propuesta": "Koppize mee no ni ga hima ka haŋ jina ni ma ---- sunsum nda deenoo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Ni salaire mee no?",
      "propuesta": "Ni goy bana mee no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Virginité daray banda, waati mee no ni gay bila sex ka bisa?",
      "propuesta": "Ni marguyaŋ jina banda, waati mee no ni gay bila margu nda boro ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Waati mee no ni mana ni ex social media guna?",
      "propuesta": "Waati mee no ni mana ni bako zeeno bi nda sanni guna internet ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Histoire fo ci; a ga hin ka ciya cimi wala taari. Joueurey ma tammaha.",
      "propuesta": "Taariki fo ci kaŋ ni te wala ni mana te. Ciyakey ma tammaha wala taari no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Sex kokorantaa mate no a te? Iri se ci",
      "propuesta": "Ni marguyaŋ kokorantaa mate no a te? Iri se ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Joueur foo XXX video no ni ga guna?",
      "propuesta": "Ciyako foo marguyaŋ bi-dirante no ni ga guna?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1 hala 10 ra, note mee no ni ga ni boŋ no sex ga?",
      "propuesta": "1 hala 10 ra, hinna mee no ni ga ni boŋ no marguyaŋ ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Ci joueur kaŋ ni ga sex te a banda, kaŋ ni ga hiijay, nda kaŋ ni ga wi",
      "propuesta": "Ci ciyako kaŋ ni ga margu nd'a, kaŋ ni ga hiijay, nda kaŋ ni ga wi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Man no ni na sex te cee jina?",
      "propuesta": "Man no ni margu nda boro cee jina?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Groupe ga hãayan fo hã ni se; cimi tu",
      "propuesta": "Jama ga hãayan fo hã ni se; cimi tu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Beeray ga nafaa cimi sex ra? Ifo se?",
      "propuesta": "Gaham beeray ga nafaa cimi marguyaŋ ra? Ifo se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Drogue kulu kaŋ ni namsi ci.",
      "propuesta": "Safar futu kulu kaŋ ni namsi ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Jiiri 2040 no: may no noorukoni, may no ga voiture kaŋ ga beene zuru conduire, may no ga goro pont cire?",
      "propuesta": "Jiiri 2040 no: may no noorukoni, may no ga moota kaŋ ga beene zuru dirandi, may no ga goro hara sarra cire?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Ni go danger ra de ni ce joueur hinka: may no ga tu sohoŋ, may no ga tu week fo banda?",
      "propuesta": "Ni go masiiba ra de ni ce ciyako hinka: may no ga tu sohoŋ, may no ga tu jirbi iyye banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Ni ga plan à trois te nda boro hinka kaŋ go ne?",
      "propuesta": "Ni ga margu nda boro hinka kaŋ go ne waati folloku ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ni mana boro kaŋ ti ni sex folloku sumbay za doŋ?",
      "propuesta": "Ni mana alboro sunsum da ni alboro no wala wayboro da ni wayboro no za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ni mana wa nango kaŋ manti toilette ra za doŋ? Man?",
      "propuesta": "Ni mana wa nango kaŋ manti salanga ra za doŋ? Man?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Ni mana jouet sexuel day za doŋ? Ifoo?",
      "propuesta": "Ni mana marguyaŋ jinay day za doŋ? Ifoo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Ni mana tricher examen ra za doŋ?",
      "propuesta": "Ni mana zanba te yoonay ra za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Ni mana ni hayrey sex maa wala di za doŋ?",
      "propuesta": "Ni mana ni hayrey marguyaŋ maa wala di za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ni mana hay fo te kaŋ ni nimsi waati kaŋ ni bugu za doŋ?",
      "propuesta": "Ni mana hay fo te kaŋ ni nimsi waati kaŋ ni su za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ni mana orgie ra furo za doŋ? Ni ga te?",
      "propuesta": "Ni mana marguyaŋ jama beeri ra furo za doŋ? Ni ga te?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Ni mana ni partner zanba za doŋ? May banda?",
      "propuesta": "Ni mana ni bako zanba za doŋ? May banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ni mana sexe au téléphone te za doŋ? Da oho, a ci.",
      "propuesta": "Ni mana marguyaŋ sanni te sisiri ga za doŋ? Da oho, a ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Ni mana sex te nda boro kaŋ ti ni sex folloku za doŋ?",
      "propuesta": "Ni mana margu nda alboro da ni alboro no wala wayboro da ni wayboro no za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Ni mana sex te nda boro kaŋ go ne za doŋ?",
      "propuesta": "Ni mana margu nda boro kaŋ go ne za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ni mana sex te ni hayrey daari ga za doŋ?",
      "propuesta": "Ni mana margu nda boro ni hayrey daari ga za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Ni mana sex te ni beaux-parents daari ga za doŋ?",
      "propuesta": "Ni mana margu nda boro ni burdey daari ga za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Ni mana sex te cee hinka ka bisa week kokorante ra?",
      "propuesta": "Ni mana margu nda boro cee hinka ka bisa jirbi iyye kokorante ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Ni mana sex te public nango ra za doŋ?",
      "propuesta": "Ni mana margu nda boro jama nango ra za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Ni mana rêve érotique te nda boro kaŋ go ne za doŋ?",
      "propuesta": "Ni mana marguyaŋ foomo te nda boro kaŋ go ne za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Boro fo go ne kaŋ ni ga sex te a banda?",
      "propuesta": "Boro fo go ne kaŋ ni ga baa ka margu nd'a?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Ni mana boro ce sucer za doŋ?",
      "propuesta": "Ni mana boro cey sunsum za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombie kaa: may no gonda bunker, may no ga bu jina, may no ga sex te nda zombie?",
      "propuesta": "Bukoy kaŋ ga dira kaa: may no gonda tuguyaŋ fu ganda cire, may no ga bu jina, may no ga margu nda buko fo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ni ga ni partner pardon da a na ni zanba ni cere beeroo banda?",
      "propuesta": "Ni ga ni bako yaafa da a na ni zanba ni cere beeroo banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Activité sexuelle foo no ni tammaha ni si te abada?",
      "propuesta": "Marguyaŋ dabari foo no ni tammaha ni si te abada?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Star du porno maa foo no ni ga ba ni ma gonda?",
      "propuesta": "Marguyaŋ bi-dirante dɔnante maa foo no ni ga baa ni ma gonda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Hay darante beeroo foo no ni te fête ra?",
      "propuesta": "Hay darante beeroo foo no ni te farha ciyaŋ ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Hay ziibi beeroo foo no ni te public nango ra?",
      "propuesta": "Hay ziibi beeroo foo no ni te jama nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Hay haawi beeroo foo no ni te ni bugu?",
      "propuesta": "Hay haawi beeroo foo no ni te ni su?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Hay haawi beeroo foo no iri ga hin ka du ni historique de navigation ra?",
      "propuesta": "Hay haawi beeroo foo no iri ga hin ka du ni internet ceeciyaŋey ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Hay haawi beeroo foo no te ni se sex waate?",
      "propuesta": "Hay haawi beeroo foo no te ni se marguyaŋ waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Ifo no ni ga te jina da ni du loterie?",
      "propuesta": "Ifo no ni ga te jina da ni du nooru beeri kaarayaŋ foyray ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Ifo no ga ni sex baayaŋ tunandi ka bisa?",
      "propuesta": "Ifo no ga ni marguyaŋ baayaŋ tunandi ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Ifo no ni ceeci ni téléphone ra kokorantaa?",
      "propuesta": "Ifo no ni ceeci ni sisiri ra kokorantaa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Ifo no ni ga te da ni bay ni chef ga ni ba?",
      "propuesta": "Ifo no ni ga te da ni bay ni goy jine bora ga ni ba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Ifo no ni ga te da ni bay ni voisin ga ni guna cin kulu?",
      "propuesta": "Ifo no ni ga te da ni bay ni gorokasin kaŋ go jine ga ni guna tugante cin kulu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ifo no ni ga te da ni du vibromasseur ni ɲaa table de chevet ga?",
      "propuesta": "Ifo no ni ga te da ni du marguyaŋ jijiriyaŋ jinay ni ɲaa daari jeroo teebur ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Ifo no ni ga te da ni du ni ɲaa discothèque ra?",
      "propuesta": "Ifo no ni ga te da ni du ni ɲaa gaana nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ifo no ni ga te da ni nude samba ni classe/goy groupe ra accident de ni si hin ka supprimer?",
      "propuesta": "Ifo no ni ga te da ni bi koonante samba ni cawkooray wala goyterey jama ra bila anniya de ni si hin ka a kaa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Ifo no ni ga te da ni maa zaykaw go ni fu ra cin?",
      "propuesta": "Ifo no ni ga te da ni go ni daari ga cin de ni maa zaykaw go ni fu ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Ifo no ni ga te da ni ciya sex folloku tana zaari fo?",
      "propuesta": "Ifo no ni ga te da ni ciya wayboro da ni alboro no wala alboro da ni wayboro no zaari fo?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ifo no ni ga te da ni arme wala wayme partner na ni draguer?",
      "propuesta": "Ifo no ni ga te da ni armee wala waymee bako na ceeci ka ba ni?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ifo no ni ga te da i chantage ni nda ni secret beeroo ka euro 10,000 hã?",
      "propuesta": "Ifo no ni ga te da i ci i ga ni gundo beeroo feeri da ni si no i se CFA miliyon 6?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ifo no ni ga te da i ci ni ga triplés du?",
      "propuesta": "Ifo no ni ga te da i ci ni ga ize hinza hay cee folloku ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ifo no ni ga te da ni bay banda kaŋ ni kani ni cousin issu de germain nda bila bay?",
      "propuesta": "Ifo no ni ga te da ni bay banda kaŋ ni margu nda ni kaayi kaayi ize bila bay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ifo no ni ga te da i hã ni ma striptease te boro 100 jine euro 5,000 se?",
      "propuesta": "Ifo no ni ga te da i hã ni ma ni bankarey kaa gaana ra boro 100 jine CFA miliyon 3 se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ifo no ni ga te da ni partner hã ni ma nga maa tattoo te?",
      "propuesta": "Ifo no ni ga te da ni bako hã ni ma nga maa ceeri ni gaham ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ifo no ni ga te da ni koy ni beaux-parents fu cee jina de toilette bouche?",
      "propuesta": "Ifo no ni ga te da ni koy ni burdey fu cee jina de ni na salanga fondo daabu?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Joueur foo no ni ga ba a ma dangay waati kayna?",
      "propuesta": "Ciyako foo no ni ga baa a ma dangay waati kayna?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Joueur foo no ga hima ka daabandi zoo ra?",
      "propuesta": "Ciyako foo no ga hima ka daabandi ganji almaney diiyaŋ nango ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Ni gaham jare foo no ga ni sexual desire tunandi ka bisa?",
      "propuesta": "Ni gaham jare foo no ga ni marguyaŋ baayaŋ tunandi ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Boro foo no ni ga sacrifice ne ka borey tana faaba?",
      "propuesta": "Boro foo no ni ga no buuyaŋ se ne ka borey tana faaba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ni ga fongu ifo threesome ga?",
      "propuesta": "Ni ga fongu ifo boro hinza marguyaŋ ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Ni ga tammaha ifo no ---- ga suuban: sanni kulu ma ban nda sanni futu wala sanni kulu ra a ma roter?",
      "propuesta": "Ni ga tammaha ifo no ---- ga suuban: sanni kulu ma ban nda sanni futu wala sanni kulu ra a ma gunde haw fattandi?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Hãayan foo no ni humburu a ma kaa ni ga game wo ra?",
      "propuesta": "Hãayan foo no ni humburu a ma kaa ni ga foyray wo ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Super-pouvoir foo no ni ga baa?",
      "propuesta": "Gaabi dambarante foo no ni ga baa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Porno dumi foo no ni ga ba?",
      "propuesta": "Marguyaŋ bi-dirante dumi foo no ni ga ba?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Joueurey ra, may no ni tammaha nga pénis beeri, may kayna, may futu?",
      "propuesta": "Ciyakey ra, may no ni tammaha nga hanjo beeri ka bisa, may kayna ka bisa, may futu ka bisa?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 142,
      "original": "May no groupe ra lakkalkoy, boorikoy nda haarukom?",
      "propuesta": "May no jama ra lakkalkoy, boorikoy nda haarukoy?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 143,
      "original": "May no ga hima ka bu jina, nda mate?",
      "propuesta": "May no ga hin ka bu jina ka bisa, nda mate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ni ga ni partner naŋ euro million fo se?",
      "propuesta": "Ni ga ni bako naŋ CFA miliyon 600 se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Joueur kaŋ ni tammaha gonda gaham boori ka bisa cabe",
      "propuesta": "Ciyako kaŋ ni tammaha gonda gaham boori ka bisa cabe."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Da ni ga hin ka voiture kulu day, ifoo no ni ga day?",
      "propuesta": "Da ni ga hin ka moota kulu day, ifoo no ni ga day?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Da ni ga hin ka ni chef se hay kulu ci bila conséquence, ifo no ni ga ci?",
      "propuesta": "Da ni ga hin ka ni goy jine bora se hay kulu ci bila masiiba, ifo no ni ga ci?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Da ni ga hin ka ciya joueur fo zaari fo, may no ni ga ciya?",
      "propuesta": "Da ni ga hin ka ciya ciyako tana fo zaari fo, may no ni ga ciya?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Da ni ga hin ka hamu kulu gonda ni animal domestique, ifoo no nda ifo se?",
      "propuesta": "Da ni ga hin ka alman kulu gonda ka kuru fu ra, ifoo no nda ifo se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Da ni ga hin ka sex te nda dɔnante kulu, may no?",
      "propuesta": "Da ni ga hin ka margu nda dɔnante kulu, may no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Da ni ga gungu ra goro jirbi hinza, joueur foo no ni ga konda?",
      "propuesta": "Da ni ga gungu ra goro jirbi hinza, ciyako foo no ni ga konda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Da ni ex go ga porno te, ni ga guna?",
      "propuesta": "Da ni bako zeeno go ga marguyaŋ bi-dirante te, ni ga guna?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Da ni ga hin ka rendez-vous amoureux te nda joueur fo, may no?",
      "propuesta": "Da ni ga hin ka kubay nda ciyako fo bakasiney se, may no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Da ni ga boutique fo feeri, ifo boutique no?",
      "propuesta": "Da ni ga kayna fo feeri, ifo no ni ga neere?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Da ni ga hima ka nooru du nda illégal dabari, mate no ni ga te?",
      "propuesta": "Da ni ga hima ka nooru du nda dabari kaŋ si hima alhaku ga, mate no ni ga te?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Da ni ga hima ka joueur fo mamelon loogu, may no?",
      "propuesta": "Da ni ga hima ka ciyako fo fafe boŋ loogu, may no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Da ni ga hima ka sex te nda joueur fo, may no ni ga suuban nda ifo se?",
      "propuesta": "Da ni ga hima ka margu nda ciyako fo, may no ni ga suuban nda ifo se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Da ni ga euro fo du boro kulu kaŋ ni sunsum se, ifo no ni ga hin ka day sohoŋ?",
      "propuesta": "Da ni ga CFA 600 du boro kulu kaŋ ni sunsum se, ifo no ni ga hin ka day sohoŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Da ni gonda Guinness record, ifo ga?",
      "propuesta": "Da ni gonda Guinness hinna kaŋ ga bisa duniya kulu, ifo ga?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ni ga cafard ŋwa euro 300 se? Mee no ni ga hã?",
      "propuesta": "Ni ga dondon ŋwa CFA 200 000 se? Mee no ni ga hã?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Ni ga ba anal sex i ma te ni se?",
      "propuesta": "Ni ga ba i ma margu nda ni dubura ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 165,
      "original": "I mana tufay ni ga wala ni mana tufay boro ga sex waate?",
      "propuesta": "I mana tufay ni ga wala ni mana tufay boro ga marguyaŋ waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 166,
      "original": "I mana ni école ra fattandi za doŋ?",
      "propuesta": "I mana ni cawyaŋ fu ra fattandi za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 167,
      "original": "I mana ni di ni go ga porno guna za doŋ?",
      "propuesta": "I mana ni di ni go ga marguyaŋ bi-dirante guna za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ni mana masturbation te ni ex foto ga za doŋ?",
      "propuesta": "Ni mana ni boŋ moo daari ni bako zeeno bi ga za doŋ?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 170,
      "original": "A ga ni futandi da ni partner ti acteur wala actrice porno?",
      "propuesta": "A ga ni futandi da ni bako ga ciya marguyaŋ bi-dirante ra?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ni ga ni kambe hanse waati kulu toilette banda?",
      "propuesta": "Ni ga ni kambe hanse waati kulu salanga banda?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ni ga uriner douche cire?",
      "propuesta": "Ni ga harimun te nyumyaŋ waate?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Public sex ga ni excite?",
      "propuesta": "Marguyaŋ jama nango ra ga ni baayaŋ tunandi?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ni ga ---- moyduma tattoo te euro 50,000 se?",
      "propuesta": "Ni ga ---- moyduma ceeri ni gaham ga CFA miliyon 30 se?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ni ga sex te ni cere fo partner banda?",
      "propuesta": "Ni ga margu nda ni cere fo bako?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ni ga sex te nda boro kaŋ ti ni sex folloku?",
      "propuesta": "Ni ga margu nda alboro da ni alboro no wala wayboro da ni wayboro no?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ni gonda secret fo kaŋ boro kulu mana bay?",
      "propuesta": "Ni gonda gundo fo kaŋ boro kulu mana bay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Fête ra: may no ga kani jina, may no ga coma éthylique du, may no ga kani fête organisateur banda?",
      "propuesta": "Farha ciyaŋ ra: may no ga kani jina, may no ga su ka lakkal daray, may no ga margu nda farha ciyaŋ kaabuko?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ni ga porno guna?",
      "propuesta": "Ni ga marguyaŋ bi-dirante guna?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ma hari container fo mun ni ga",
      "propuesta": "---- ma hari kaŋ go gaasu fo ra mun ni ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ma nango fo suuban nda ---- ma position fo suuban. Tour fo goro nango nda position din ra, bankaaray nda décoration mate kaŋ joueurey ci, wala gorgée taaci haŋ",
      "propuesta": "---- ma nango fo suuban nda ---- ma goray dumi fo suuban. Waati kaŋ araŋ kulu ga ciya cee fo, goro nango nda goray din ra, nda bankarey nda albeeri jinayey mate kaŋ ciyakey ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ma hãayan fo ci ni hangay ra. Ni ma tu nda jinde beeri. Boro kaŋ baa ka hãayan bay ma gorgée gu haŋ; hãayan ci a hangay ra",
      "propuesta": "---- ma hãayan fo ci ni hangay ra. Ni ma tu nda jinde beeri. Boro kaŋ baa ka hãayan bay ma nga bankaray fo kaa; hãayan ci a hangay ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- nda ni ma care banda ce de phone-sex simulate. Da groupe mana yadda, araŋ ma gorgée hinza haŋ",
      "propuesta": "---- nda ni ma cere noo banda ka danga araŋ go ga marguyaŋ sanni te sisiri ga. Jama ma araŋ goyo guna ka ci mate a te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- nda ---- ma ni saŋ cee fo boro kulu. Ni ma gorgée 1, 2 wala 3 no i se mate kaŋ ni ga baa",
      "propuesta": "----, ---- nda ---- ma ni saŋ cee fo boro kulu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- nda ni ma squat gu te care kambey di. Zumbu kulu ga araŋ ma ci «oh, oho»",
      "propuesta": "----, ---- nda ni ma gunguri lanbu ka zunbu ka tun cee gu, araŋ ma cere kambey di. Zumbu kulu ga araŋ ma ci «Oh, oho»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- nda ---- ma ŋwaari hay fo ceeci boro kulu. Ni ma mélange kaŋ fatta ŋwa wala haŋ",
      "propuesta": "----, ----, ----, ---- nda ---- ma ŋwaari hay fo ceeci boro kulu. Ni ma hayey kaŋ i margu ŋwa wala haŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- haŋyaŋ ban",
      "propuesta": "---- ciyaŋ kaŋ ga kaa te a nango ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 8,
      "original": "Hay gu kaŋ go sac wala sac à dos kaŋ joueurey suuban ra tammaha. Ni ga haŋ da ni na laala kulu ga",
      "propuesta": "Hay gu kaŋ go foolo kaŋ ciyakey tana suuban ra tammaha. Dinyaŋ kulu ga i ma ni boŋ banda kar nda kambe kayna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 9,
      "original": "Joueur kulu sous-vêtements couleur tammaha. Da ni na laala, ni ga haŋ. I ma cabe ni se ka tabatandi",
      "propuesta": "Ciyako kulu ganda bankarey noonee tammaha. I ma i cabe ni se ka tabatandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 10,
      "original": "Joueur kulu chaussure taille tammaha. Da ni na laala, ni ga haŋ",
      "propuesta": "Ciyako kulu taamu beeray tammaha. Ni ma taamu kaŋ ga bisa ni dimmaa daŋ ni cey ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 11,
      "original": "Ni hundi hayri goro second 30",
      "propuesta": "Ni funsari di segon 30."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 12,
      "original": "---- sifa nda beerandi ni kanjezor tour kulu ra wala gorgée taaci haŋ",
      "propuesta": "---- sifa nda beerandi ni gungurey ga hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 13,
      "original": "Joueur kaŋ groupe suuban ganda karu",
      "propuesta": "Ciyako kaŋ jama suuban ganda karu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance te",
      "propuesta": "Breakdance gaana te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 15,
      "original": "Danse saamoyaŋ beeroo kaŋ ni ga hin te",
      "propuesta": "Gaana saamoyaŋ beeroo kaŋ ni ga hin te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 16,
      "original": "Macarena danse te",
      "propuesta": "Macarena gaana te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 17,
      "original": "Tango danse te nda ----. Da afo wanji, a ma gorgée hinka haŋ",
      "propuesta": "Tango gaana te nda ----."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 18,
      "original": "Donni kaŋ groupe suuban danse",
      "propuesta": "Donni kaŋ jama suuban gaana."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 19,
      "original": "Gorgée hinka haŋ bila kambey. Da ni mana hin, gorgée taaci tonton",
      "propuesta": "Hari haŋ cee hinka koppize ra bila kambey."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 20,
      "original": "Shot fo haŋ ---- gunde ra wala gorgée hinza haŋ",
      "propuesta": "Hay fo ŋwa ---- gunde funo ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 21,
      "original": "Vinaigre shot fo haŋ",
      "propuesta": "Hari kaana kaŋ ga caaru koppize kayna fo haŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 22,
      "original": "Gorgée fo haŋ bila kambey",
      "propuesta": "Hari haŋ cee fo gaasu ra bila kambey."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 23,
      "original": "Groupe ra boro fo sumbay second gu",
      "propuesta": "Jama ra boro fo sumbay segon gu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 24,
      "original": "Boro kaŋ groupe suuban sumbay wala gorgée taaci haŋ",
      "propuesta": "Boro kaŋ jama suuban sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 25,
      "original": "Joueur kaŋ ti ni sex folloku sumbay",
      "propuesta": "Alboro sumbay da ni alboro no wala wayboro da ni wayboro no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- banda sumbay ka dessin fo te. Da ni mana te wala a mana a bay, gorgée hinza haŋ",
      "propuesta": "---- banda sumbay ka bi fo te hala a ma a bay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 27,
      "original": "Joueur kulu ma ŋwaari jinay fo suuban; ni haŋyaŋ kaŋ ga kaa ma jinayey din kulu gonda",
      "propuesta": "Ciyako kulu ma ŋwaari jinay fo suuban; ni haŋyaŋ wala ŋwaariyaŋ kaŋ ga kaa ma jinayey din kulu gonda."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 28,
      "original": "Joueur kulu ma sanni fo suuban. Message kaŋ gonda sanni kulu din samba boro fo se, wala gorgée taaci haŋ",
      "propuesta": "Ciyako kulu ma sanni fo suuban. Bataga kaŋ gonda sanni kulu din samba boro fo se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 29,
      "original": "Joueur kulu ma ni nama ni gaham nango kaŋ a suuban. Boro kulu kaŋ wanji ma gorgée hinza haŋ; si fara ka bisa",
      "propuesta": "Ciyako kulu ma ni nama ni gaham nango kaŋ a suuban; si fara ka bisa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 30,
      "original": "Joueur kulu ma ni gifle fo no ni gaham nango kaŋ a suuban, wala gorgée fo haŋ joueur kulu se",
      "propuesta": "Ciyako kulu ma ni saŋ cee fo ni gaham nango kaŋ a suuban, wala ni ma gunguri lanbu ka zunbu ka tun cee fo ciyako kulu se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 31,
      "original": "Joueur kulu ma ni loogu ni gaham nango kaŋ a suuban. Kaŋ wanji ma gorgée hinza haŋ; si fara ka bisa",
      "propuesta": "Ciyako kulu ma ni loogu ni gaham nango kaŋ a suuban; si fara ka bisa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 32,
      "original": "Ni WhatsApp profile foto barmay cin kulu nda foto kaŋ joueurey suuban wala gorgée taaci haŋ",
      "propuesta": "Ni WhatsApp bi barmay cin kulu nda bi kaŋ ciyakey suuban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 33,
      "original": "Donni refrain fo doon. Da joueurey mana donni bay, gorgée hinza haŋ",
      "propuesta": "Donni tuugante fo doon. Da ciyakey mana donni bay, kay nda ni cey hala araŋ kulu ga ciya cee hinka."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 34,
      "original": "Opera doon",
      "propuesta": "Opera donni doon."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 36,
      "original": "Ni moy daabu, naŋ boro fo ma ni sumbay. Guess may no; da ni mana du, gorgée hinza haŋ",
      "propuesta": "Ni moy daabu, naŋ boro fo ma ni sumbay. Tammaha may no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram feeri; foto jina kaŋ ni di cire comment: «Uff, HOT gumo»",
      "propuesta": "Instagram feeri; bi jina kaŋ ni di cire hantum: «Uff, ni kaanu gumo»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Groupe ra boro kaŋ ni ga baa défi nda défi kaŋ ni ga baa",
      "propuesta": "Fondo feerante! Jama ra boro kaŋ ni ga baa suuban a ma ciyaŋ kaŋ ni ga baa te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 39,
      "original": "Glaçon mee no ni ga hin ka daŋ ni me ra, a guna;",
      "propuesta": "Hari yeeno tondize mee no ni ga hin ka daŋ ni me ra? A guna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 40,
      "original": "Ni moy daabu; joueur kaŋ borey tana suuban ganda hamna de tammaha may no",
      "propuesta": "Ni moy daabu; ciyako kaŋ borey tana suuban ganda hamna de tammaha may no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 41,
      "original": "Story random fo tu nda hay kaŋ groupe ci",
      "propuesta": "Instagram taariki bi fo suuban bila suubayyaŋ de a tu nda hay kaŋ jama ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 42,
      "original": "Waati kaŋ woyboro fo ba ka toilette koy, ni ma a sambu ni banda ga koy nda ye",
      "propuesta": "Waati kaŋ wayboro fo ba ka salanga koy, ni ma a sambu ni banda ga koy nda ye."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 43,
      "original": "3, 6, 9... kabu hala 66. Da ni na laala, haŋ",
      "propuesta": "3, 6, 9... kabu hala 99."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 44,
      "original": "Blague offensive beeroo kaŋ ni bay ci",
      "propuesta": "Haaruyaŋ sanni futu beeroo kaŋ ni bay ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 45,
      "original": "Ni sex expérience kaŋ ni nimsi gumo ci, wala gorgée gu haŋ",
      "propuesta": "Ni marguyaŋ kaŋ ni nimsi gumo ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 46,
      "original": "Joueur tana secret fo ci, wala gorgée hinza haŋ",
      "propuesta": "Gundo fo ci ciyako kaŋ go ni kambe ŋwaari haray se; da kambe wowa bora wane no, a ga boori ka bisa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 47,
      "original": "Ni boŋ ga anecdote fo ci. Joueurey ma suuban da cimi wala taari. Da boobo du cimi, ni ma gorgée hinka haŋ; da kala, kaŋ na laala ma haŋ",
      "propuesta": "Ni boŋ ga taariki fo ci. Ciyakey ma suuban da cimi wala taari. Da boobo du cimi, i ga hin ka hãayan fo hã ni se; da kala, ni ga hin ka hãayan fo naŋ bila tu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 48,
      "original": "Ni rêve érotique fo ci",
      "propuesta": "Ni marguyaŋ foomo fo ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 50,
      "original": "Ni cerey se cours magistral te mate no clitoris ga ceeci",
      "propuesta": "Ni cerey se cawandi beeri te mate no wayboro ganda jinay kaŋ i ga ne clitoris ga du."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 51,
      "original": "Waati ci minute gu kulu. Da ni fongu daray, gorgée hinza haŋ",
      "propuesta": "Waati ci minti gu kulu. Da ni fongu daray, i ga hin ka ni kayna nda sanni futu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 52,
      "original": "Joueur kaŋ go ni kambe ŋwaari wane kambe di hala ni tour ye, wala gorgée taaci haŋ",
      "propuesta": "Ciyako kaŋ go ni kambe ŋwaari wane kambe di hala ni ciyaŋ ye zama a ma si dere."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 53,
      "original": "Table windanta dira ce folloku ga. Da ni kaŋ, gorgée hinza haŋ",
      "propuesta": "Teebur windanta dira ce folloku ga. Da ni kaŋ, goro yaadin foyray kulu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 55,
      "original": "Massage second 15 te joueur jina kaŋ nga chemise kaa se. Da boro mana kaa, ni ma ni wane kaa",
      "propuesta": "Ciyako jina kaŋ nga boŋ bankaro kaa gaham hamna segon 15. Da boro mana kaa, ni ma ni wane kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ni sex folloku borey kulu sumbay me ga",
      "propuesta": "Da ni alboro no, alborey kulu sumbay me ga kayna; da ni wayboro no, wayborey kulu sumbay me ga kayna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 57,
      "original": "Ni sex folloku tana borey kulu sumbay me ga",
      "propuesta": "Da ni alboro no, wayborey kulu sumbay me ga kayna; da ni wayboro no, alborey kulu sumbay me ga kayna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 58,
      "original": "Ni boŋ ga windi second 10",
      "propuesta": "Ni boŋ ga windi segon 10."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 59,
      "original": "Instagram ra boro jina kaŋ manti dɔnante se like gu no",
      "propuesta": "Instagram ra boro jina kaŋ manti dɔnante se bi gu suuji."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 61,
      "original": "Joueur kaŋ jiiri boobo ka bisa sumbay me ga waati kayna",
      "propuesta": "Ciyako kaŋ jiiri boobo ka bisa sumbay me ga waati kayna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 62,
      "original": "Ni tun, ni kambe daŋ ni kange cire ka ni niine to. Goro second 6; da ni mana hin, si haŋ tour hinza",
      "propuesta": "Ni tun, ni kambe daŋ ni kange cire ka ni niine to. Goro yaadin segon 6."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 63,
      "original": "«kayak» harfu-harfu ci banda haray. Da ni mana hin, hari verre beeri fo haŋ; da ni hin, gorgée hinza haŋ",
      "propuesta": "«kayak» harfu-harfu ci banda haray. Da ni mana hin, hari koppize beeri fo haŋ; da ni hin, te yaadin mo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 65,
      "original": "WhatsApp chat jina se ni ba bayrandi (family nda group si kabu) wala gorgée taaci haŋ",
      "propuesta": "WhatsApp ra salaŋyaŋ jina se ni baayaŋ bayrandi (almayaalo nda jama si kabu)."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 66,
      "original": "Naŋ ---- ma nga kambe daŋ ni verre ra, wala gorgée taaci haŋ",
      "propuesta": "Naŋ ---- ma nga kambe-ize daŋ ni hangay ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 67,
      "original": "Naŋ ---- ma story fo post ni Instagram compte ga. Naŋ a hala game ma ban",
      "propuesta": "Naŋ ---- ma taariki bi fo daŋ ni Instagram ra. Naŋ a hala foyray ma ban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 69,
      "original": "Naŋ ---- ma hari yeeno verre fo mun ni ga",
      "propuesta": "Naŋ ---- ma hari yeeno koppize fo mun ni ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 70,
      "original": "Groupe ma ni pinch nda tickle second 20, wala second 30. Fattaŋ si no",
      "propuesta": "Jama ma ni ŋwaru ka ni cigi segon 20 wala segon 30. Fattaŋ si no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 71,
      "original": "Naŋ i ma sanni fo hantum ni boŋ jine ga nda rouge à lèvres, de a ma goro hala game ma ban, wala gorgée taaci haŋ",
      "propuesta": "Naŋ i ma sanni fo hantum ni boŋ jine ga nda me noonee, de a ma goro hala foyray ma ban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 73,
      "original": "Naŋ joueur fo ma ni makeup te mate kaŋ a ga baa",
      "propuesta": "Naŋ ciyako fo ma ni moyduma hanse nda noonee mate kaŋ a ga baa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 74,
      "original": "Ni téléphone no ---- se second 30 a ma te hay kaŋ a ga baa, wala gorgée taaci haŋ",
      "propuesta": "Ni sisiri no ---- se segon 30 a ma te hay kaŋ a ga baa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 75,
      "original": "Naŋ joueurey ma ni hamna nda baakasinay da ni go ga meow nda purr danga muusu",
      "propuesta": "Naŋ ciyakey ma ni hamna nda baakasinay da ni go ga ce danga muusu nda muusu jinde te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 77,
      "original": "Ni maa harfu-harfu ci banda haray. Da ni na laala, haŋ",
      "propuesta": "Ni maa harfu-harfu ci banda haray. Da ni na laala, ye ka sintin."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- challenge ka zanku «BIÈÈÈÈRE!» waati mooru kaŋ a ga hin. Kaŋ dangay jina ma gorgée hinza haŋ",
      "propuesta": "---- ce gurjay se ka «FOOOOOO!» ce nda jinde waati mooru kaŋ araŋ ga hin. Kaŋ dangay jina ma daray."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 79,
      "original": "Joueur kaŋ ni ga baa challenge pierre-papier-ciseaux. Kaŋ daray ma gorgée hinza haŋ",
      "propuesta": "Ciyako kaŋ ni ga baa ce tondi-tira-gurasa foyray se. Kaŋ daray ma boro fo sawari te kaŋ kaŋ du suuban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 80,
      "original": "Joueur fo challenge joke futu duel. Kaŋ haaru jina ma gorgée hinza haŋ",
      "propuesta": "Ciyako fo ce haaruyaŋ sanni futu gurjay se. Kaŋ haaru jina ma daray."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 81,
      "original": "Joueur fo challenge; kaŋ haaru jina ma nga verre ban",
      "propuesta": "Ciyako fo ce gurjay se; kaŋ haaru jina ma daray."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 82,
      "original": "Joueur fo challenge; araŋ ma care guna. Kaŋ blink jina ma gorgée hinza haŋ",
      "propuesta": "Ciyako fo ce gurjay se; araŋ ma cere guna. Kaŋ na nga moy daabu ka feeri jina ma daray."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- hayrey maa yaŋ ci. Maa kulu kaŋ ni mana bay se gorgée fo haŋ",
      "propuesta": "---- hayrey maa yaŋ ci. Maa kulu kaŋ ni mana bay se, maa haarukoy fo taka."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 84,
      "original": "Trabalenguas fo ci ka boori",
      "propuesta": "Sanni šenda kaŋ ga deenoo daari fo ci ka boori."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 85,
      "original": "Abecedaire harfu kulu se laabu fo ci. Miss kulu ga gorgée fo haŋ",
      "propuesta": "Hantumize kulu se laabu fo maa ci kaŋ sintin nda hantumizo din. Mee no ni ga hin?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 86,
      "original": "Joueur kaŋ ni ga baa dessin te. Da boro kulu mana bay may no, ni ga haŋ; da i bay, dessin bora ma haŋ",
      "propuesta": "Ciyako kaŋ ni ga baa bi hantum! Borey tana ma tammaha may no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 87,
      "original": "Hanji dessin te mate kaŋ ga cimi ka bisa",
      "propuesta": "Hanji bi hantum mate kaŋ ga cimi ka bisa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kyrgyzstan capitale ci wala gorgée hinka haŋ. O ga ni se!",
      "propuesta": "Kyrgyzstan laabu boŋ kwaara maa ci bila sisiri guna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 89,
      "original": "Tour hinka ra, ni nda joueur kaŋ go ni jine ma care challenge te",
      "propuesta": "Waati kaŋ araŋ kulu ga ciya cee hinka ra, ni nda ciyako kaŋ go ni jine ma cere ciyaŋ te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 90,
      "original": "Second 20 ra joueurey ga hin ka hay-izey fo ni ga nda ni kar. Ni ga hin ka zuru amma si ni boŋ hallasi wala tugu",
      "propuesta": "Segon 20 ra ciyakey ga hin ka hay-izey hur ni ga nda ni kar. Ni ga hin ka zuru amma si ni boŋ hallasi wala tugu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 91,
      "original": "Second 20 ra exercise te nango folloku ra nda donni, joueurey ma hay fo ni ga. Da ni wanji, gorgée gu haŋ",
      "propuesta": "Segon 20 ra gaham gaabandi nango folloku ra nda donni, ciyakey ma ceeci ka ni lakkal kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 92,
      "original": "Tour hinka kaŋ ga kaa ra, hay kulu te slow motion",
      "propuesta": "Waati kaŋ araŋ kulu ga ciya cee hinka kaŋ ga kaa ra, hay kulu te moso gumo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 93,
      "original": "Tour fo ra ---- nda ni ma care di, wala araŋ hinka ma gorgée hinza haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ---- nda ni ma cere di."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 94,
      "original": "Tour fo ra ni kambe daŋ ni voisin kambe ŋwaari épaule ga, ni ce daŋ voisin kambe wowa ga. Da ni mana te wala ni na afo kaa, gorgée taaci haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni kambe daŋ ciyako kaŋ go ni kambe ŋwaari jampa ga, ni ce daŋ ciyako kaŋ go ni kambe wowa ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 95,
      "original": "Tour fo ra ni ti game caster; hay kulu kaŋ ga te narration te",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni ti foyray baaru ciko; hay kulu kaŋ ga te ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 96,
      "original": "Tour fo ra ni ti T-Rex. Si ni kambe gollo kaa ni gaham ga",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni ti T-Rex. Si ni kambe golley kaa ni gaham ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 97,
      "original": "Tour fo ra salaŋ nda ni jinde sexy beeroo",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, salaŋ nda jinde kaŋ ga boro baayaŋ tunandi ka bisa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 98,
      "original": "Tour fo ra ni kambe tun waati kulu ni ba ka salaŋ, de batu permission. Da ni mana te, gorgée hinza haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni kambe tun waati kulu ni ba ka salaŋ, de batu hala i ni fondo no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 99,
      "original": "Tour fo ra waati kulu joueur kaŋ go ni kambe wowa haŋ, a maa ci a hangay ra nda jinde sexy",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ciyako kaŋ go ni kambe wowa salaŋ, a maa ci a hangay ra nda jinde kaŋ ga baayaŋ tunandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 100,
      "original": "Tour fo ra sentence kulu ban nda «hala China borey mo ga bay wo». Dinyaŋ kulu ga gorgée fo",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, sanni kulu ban nda «Hala Mars borey mo ga bay wo»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 101,
      "original": "Tour fo ra, waati kulu ni haŋ ni ma orgasm jinde te banda. Da ni din, haŋ koyne",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, sanni kulu ban nda daari binekaanu jinde."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 102,
      "original": "Tour fo ra, waati kulu ni haŋ ni ma ci: «Ay ga sex ba»",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ni ciyaŋ to, ci: «Ay ga baa ka margu nda boro»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 103,
      "original": "Tour fo ra, waati kulu ni ga hima ka haŋ, joueur kaŋ go ni kambe ŋwaari ma ni haŋandi",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ciyako kaŋ go ni kambe ŋwaari ma ni ciyaŋey caw nda jinde beeri."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 104,
      "original": "Tour fo ra, waati kulu joueur fo ci ni ma tufay, ni ma tufay container folloku ra",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ciyako fo ci ni ma tufay, ni ma tufay gaasu folloku ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 105,
      "original": "Groupe ma suuban may no ni ga sumbay, wala gorgée hinza haŋ",
      "propuesta": "Jama ma suuban may no ni ga sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 106,
      "original": "Groupe ma suuban may se ni ga DM samba «Iri ga kubay?» wala gorgée hinza haŋ",
      "propuesta": "Jama ma suuban may se ni ga bataga tugu samba: «Iri ga kubay?»"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 107,
      "original": "Groupe ma foto kaŋ a suuban post ni story ga. Da ni wanji wala delete, ni verre toon ka ban",
      "propuesta": "Jama ma bi kaŋ a suuban daŋ ni taariki bi ra. Naŋ a hala foyray ma ban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 108,
      "original": "Groupe ma surprise shot te. Ni moy haw, a taba ka bay ifo no; da ni mana du, ni verre ban",
      "propuesta": "Jama ma ŋwaari fo soolu bila ni bay. Ni moy daabu, a haw hẽ ka ceeci ka bay ifo no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 109,
      "original": "Joueur kaŋ go ni kambe ŋwaari ma number fo suuban, kambe wowa bora ma harfu fo suuban. Ni contacts ra harfu din ceeci, zumbu number din hala contact, de message samba: «Ay hinne go fu. Ni ga kaa?»",
      "propuesta": "Ciyako kaŋ go ni kambe ŋwaari ma hinna fo suuban, kambe wowa bora ma hantumize fo suuban. Ni sisiri maa tira ra hantumizo din ceeci, zumbu hinna din hala boro maa, de bataga samba a se: «Ay hinne go fu. Ni ga kaa?»"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 110,
      "original": "Joueurey tana ma video fo suuban. Da ni guna bila haaru, i kulu ga haŋ. Da ni haaru, ni ga haŋ",
      "propuesta": "Ciyakey tana ma bi-dirante fo suuban. Ceeci ka a guna kala a ma ban bila haaru."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 111,
      "original": "Joueurey tana ma hay 2 hala #### suuban kaŋ ga hin ka jere care boŋ. Ni ma tower te nda ni me hinne; da ni mana hin, haŋ",
      "propuesta": "Ciyakey tana ma hay 2 hala #### suuban kaŋ ga hin ka jere cere boŋ. Ni ma cin beeri te nda ni me hinne."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 112,
      "original": "Joueurey tana ma erotic nickname fo no ni se. Za sohoŋ i ma ni ce nda a",
      "propuesta": "Ciyakey tana ma marguyaŋ maa fo no ni se. Za sohoŋ i ma ni ce nda a."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 114,
      "original": "Boro hinka suuban i ma care sumbay. Kaŋ wanji ma haŋ",
      "propuesta": "Boro hinka suuban i ma cere sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 115,
      "original": "Joueur fo suuban a ma bankaaray fo kaa ni ga",
      "propuesta": "Ciyako fo suuban a ma bankaray fo kaa ni ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 116,
      "original": "Joueur fo suuban kaŋ ga haŋ wala ni challenge te ni nango tour hinka",
      "propuesta": "Ciyako fo suuban kaŋ ga ni ciyaŋey te ni nango ra hala araŋ kulu ga ciya cee hinka."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 117,
      "original": "Donni fo sintin ka doon. ---- ma koy jine. Da a mana bay, a ma gorgée hinza haŋ",
      "propuesta": "Donni fo sintin ka doon. ---- ma koy jine."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 118,
      "original": "Ni gallery foto kokorante hinza cabe",
      "propuesta": "Ni sisiri bi kokorante hinza cabe."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 119,
      "original": "Ni sous-vêtements cabe",
      "propuesta": "Ni ganda bankarey cabe."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 120,
      "original": "Message samba nda «Ay ga tammaha ay ga threesome te cin wo» de message tana «Oops, boro tana se ay baa ka samba» boro kaŋ ---- suuban se",
      "propuesta": "Bataga samba nda «Ay ga tammaha ay ga margu nda boro hinka cin wo» de bataga tana «Ay na boro tana se ay baa ka samba» boro kaŋ ---- suuban se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 121,
      "original": "Sex proposition message samba ni WhatsApp boro hinzanta se",
      "propuesta": "Bataga samba ka marguyaŋ hã ni WhatsApp boro hinzanta se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 122,
      "original": "Private Instagram compte kaŋ joueurey suuban se request samba. Da a accept game waate, gorgée hinza no",
      "propuesta": "Instagram maa tira tugante kaŋ ciyakey suuban se gana fondo hã. Da a yadda foyray waate, boro fo suuban a ma sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 123,
      "original": "Selfie fo samba ni ex se",
      "propuesta": "Ni boŋ bi fo samba ni bako zeeno se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 124,
      "original": "Ni maa belch te",
      "propuesta": "Ni maa ci nda gunde haw fattandiyaŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 125,
      "original": "Groupe ra boro fo suuban de araŋ hiijay scene te",
      "propuesta": "Jama ra boro fo suuban de araŋ hiijay sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 126,
      "original": "Family groupe ra hantum «Araŋ ga ciya kaayi»",
      "propuesta": "Almayaalo jama ra hantum «Araŋ ga ciya kaayi»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 127,
      "original": "Ni ex se hantum ka ci ni ga a miss",
      "propuesta": "Ni bako zeeno se hantum ka ci a ga ni fongandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 128,
      "original": "Ni ex se hantum: «Ay gonda chlamydia»",
      "propuesta": "Ni bako zeeno se hantum: «Ay gonda klamidiya dooro»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 129,
      "original": "Sex anecdote fo kaŋ te ni se ci",
      "propuesta": "Marguyaŋ taariki fo kaŋ te ni se ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 130,
      "original": "Orgasm fake te",
      "propuesta": "Marguyaŋ benantaa binekaanu jinde taari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 131,
      "original": "Ni boŋ ga windi second 10 de haŋyaŋ fo no bila a ma mun. Da ni hin, borey kulu ma haŋ manti ni; da ni mana hin, ni ma haŋ",
      "propuesta": "Ni boŋ ga windi segon 10 de koppize fo toon nda hari bila a ma mun."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 132,
      "original": "Bouteille windi de boro kaŋ a cabe sumbay",
      "propuesta": "Butal wala hay kaŋ ga hima a windi de boro kaŋ a cabe sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 133,
      "original": "Zaŋ «GRENADE!» waati kulu ni ga baa ni tour jina. Boro kokorante kaŋ nga boŋ daabu ma haŋ",
      "propuesta": "«GRENADE!» ce nda jinde waati kulu ni ga baa ni ciyaŋ jina. Boro kokorante kaŋ nga boŋ daabu ma daray."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 134,
      "original": "Tour fo salaŋ danga ni go ga donni doon",
      "propuesta": "Salaŋ danga ni go ga donni doon hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 135,
      "original": "Tour fo salaŋ nda accent étranger. Da ni wanji wala din, haŋ",
      "propuesta": "Salaŋ nda laabu tana sanni jinde hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 136,
      "original": "Tour fo salaŋ nda GPS jinde. Da ni din, gorgée hinza",
      "propuesta": "Salaŋ nda GPS jinde hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 137,
      "original": "Burpee #### te wala gorgée jare haŋ, round ka koy beene",
      "propuesta": "Burpee #### te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 138,
      "original": "Push-up gu te",
      "propuesta": "Kani laboo ga de ni boŋ tunandi nda kambey cee gu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 139,
      "original": "Push-up gu te joueur fo go ni cire. Zumbuy kulu ga a sumbay",
      "propuesta": "Kani laboo ga de ni boŋ tunandi nda kambey cee gu, ciyako fo go ni cire. Zumbu kulu ga a sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 140,
      "original": "Robot danse te",
      "propuesta": "Robot gaana te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 141,
      "original": "Challenge kaŋ borey tana no ni te",
      "propuesta": "Ciyaŋ kaŋ borey tana no ni te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 142,
      "original": "Joueur fo suuban ni ma team te. Waati kulu afo haŋ, tana mo ma haŋ",
      "propuesta": "Ciyako fo suuban araŋ ma ciyaŋ kuru te. Hala araŋ kulu ga ciya cee fo, araŋ ma cere ciyaŋ te care banda."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ni ganda ŋaasuyaŋ dabari hinza mime bila kambe goy",
      "propuesta": "Ni ganda ŋaasuyaŋ dabari hinza sawari te bila kambe goy."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 144,
      "original": "Pierre-papier-ciseaux te nda joueur kaŋ go ni kambe wowa. Kaŋ daray ma haŋ",
      "propuesta": "Tondi-tira-gurasa foyray te nda ciyako kaŋ go ni kambe wowa. Kaŋ daray ma boro fo sawari te kaŋ kaŋ du suuban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk te!",
      "propuesta": "Twerk gaana te!"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 146,
      "original": "Massage te ---- se",
      "propuesta": "---- gaham hamna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 147,
      "original": "Arm-wrestling te nda ----. Kaŋ daray ma gorgée hinza haŋ",
      "propuesta": "Kambe gaabi gurjay te nda ----. Kaŋ du ma donni fo suuban kaŋ kaŋ daray ga doon nda me daabante."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 148,
      "original": "Rap te nda sanni gu kaŋ joueurey no ni. I no ga suuban da ni faaba wala ni haŋ",
      "propuesta": "Rap doon nda sanni gu kaŋ ciyakey no ni. I no ga hinna suuban ni doonyaŋ se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 149,
      "original": "Freestyle battle te nda ----",
      "propuesta": "Rap kaŋ araŋ ga taka sohõ gurjay te nda ----."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 150,
      "original": "Hay jina kaŋ ni di masturbate danga a ti pénis, second 10",
      "propuesta": "Hay jina kaŋ ni di hamna danga a ti hanji, segon 10."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 151,
      "original": "Squat fo te hay fo go ni boŋ ga balance. Da a kaŋ, gorgée hinka haŋ",
      "propuesta": "Ni gunguri lanbu ka zunbu ka tun cee fo, hay fo go ni boŋ ga, si a naŋ a ma kaŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 152,
      "original": "Selfie te nda ni drink de foto samba ni ɲaa se, wala gorgée hinza haŋ",
      "propuesta": "Ni boŋ bi te nda hay dambaranta kaŋ ni du de bi samba ni ɲaa se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 153,
      "original": "Foto te nda joueur kulu",
      "propuesta": "Bi te nda ciyako kulu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 154,
      "original": "Foto te ni double menton cabe de samba ni crush se",
      "propuesta": "Bi te ni me cire hinka cabe de a samba boro kaŋ ni ga ba se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 155,
      "original": "Groupe boro kulu me haw hẽ de ci may no haw futu ka bisa",
      "propuesta": "Jama boro kulu me haw hẽ de ci may no haw futu ka bisa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 156,
      "original": "Joueur kaŋ groupe suuban aisselle haw hẽ",
      "propuesta": "Ciyako kaŋ jama suuban kambe cire haw hẽ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 157,
      "original": "Groupe ra boro fo imitate; borey ma bay may no",
      "propuesta": "Jama ra boro fo sawari te; borey ma bay may no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 158,
      "original": "Hamu dumi hinka imitate. Da boro kulu mana bay, gorgée hinka haŋ",
      "propuesta": "Alman dumi hinka sawari te. Jama ma tammaha ifo no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 159,
      "original": "Muusu imitate de naŋ boro kaŋ ni suuban ma ni mooru danga a ti ni maître",
      "propuesta": "Muusu sawari te de naŋ boro kaŋ ni suuban ma ni mooru danga a ti ni koy."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 160,
      "original": "Joueur kaŋ groupe suuban imitate. Da i tammaha ni mana convince, gorgée hinka haŋ",
      "propuesta": "Ciyako kaŋ jama suuban sawari te. I ma ni sawara guna ka ci mate a te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 161,
      "original": "Hansi imitate de hay kaŋ i ga ni se hur, ni me nda a kande",
      "propuesta": "Hansi sawari te de hay kaŋ i ga hur ni se kande nda ni me hinne."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 162,
      "original": "Zombie imitate",
      "propuesta": "Buko kaŋ ga dira sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 163,
      "original": "Goroŋo imitate",
      "propuesta": "Goroŋo sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 164,
      "original": "Donni fo jinde imitate nda ni ganda saŋ kala boro fo a bay",
      "propuesta": "Donni fo jinde te nda ni ganda saŋ kala boro fo a bay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 165,
      "original": "Hamu kaŋ joueur kaŋ go ni kambe ŋwaari suuban imitate",
      "propuesta": "Alman kaŋ ciyako kaŋ go ni kambe ŋwaari suuban sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 166,
      "original": "German ra orgasm jinde imitate",
      "propuesta": "Jarman sanni ra marguyaŋ benantaa jinde sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 167,
      "original": "Film scene fo imitate. Da boro kulu mana guess, haŋ!",
      "propuesta": "Silma bi fo jare sawari te. Borey tana ma tammaha ifo no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 168,
      "original": "Film dɔnante fo imitate. Boro jina kaŋ guess ma gorgée hinza no",
      "propuesta": "Silma bi dɔnante fo sawari te. Boro jina kaŋ bay ma silma bi kaŋ ga kaa suuban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 169,
      "original": "Rap second 10 improvise",
      "propuesta": "Rap fo taka segundo 10 ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 170,
      "original": "Ni chemise barmay nda boro kaŋ ti sex folloku tana",
      "propuesta": "Ni boŋ bankaro barmay nda boro kaŋ alboro no da ni wayboro no wala wayboro da ni alboro no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 171,
      "original": "Joueur kaŋ go ni kambe ŋwaari boŋ kabaaru fo taka",
      "propuesta": "Ciyako kaŋ go ni kambe ŋwaari boŋ taariki fo taka."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 172,
      "original": "Cere fo ce party ra. Da a mana kaa, gorgée hinza haŋ",
      "propuesta": "Cere fo ce farha ciyaŋ ra. Ceeci ka a bine kaŋ a ma kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 177,
      "original": "Nooru pièce fo hur beene cee hinza. Face kulu ga bankaaray fo kaa",
      "propuesta": "Nooru zoto fo hur beene cee hinza. Waati kulu a moy ma kaa beene, ni bankaray fo kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 178,
      "original": "Pièce fo hur. Da face, ni bankaaray fo kaa; da pile, joueur kaŋ ni ga baa bankaaray fo kaa",
      "propuesta": "Nooru zoto fo hur. Da a moy kaa beene, ni bankaray fo kaa; da a banda kaa beene, ciyako kaŋ ni ga baa bankaray fo kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 179,
      "original": "Message kulu kaŋ ni du tour hinza ra caw nda jinde beeri",
      "propuesta": "Bataga kulu kaŋ ni du hala araŋ kulu ga ciya cee hinza caw nda jinde beeri."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 180,
      "original": "Tun de Cupidon imitate ka hangaw hur joueur hinka ga. I hinka ma care sumbay",
      "propuesta": "Tun de Cupidon sawari te ka hangaw hur ciyako hinka kaŋ ni suuban ga. I hinka ma cere sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 181,
      "original": "Boro random fo ce de boro beeri kaŋ go ga orgasm imitate, wala gorgée gu haŋ",
      "propuesta": "Boro fo kaŋ ni mana suuban ce sisiri ga de boro zeeno marguyaŋ benantaa jinde sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 182,
      "original": "Boro kaŋ ni na call kokorante te a se ce",
      "propuesta": "Boro kaŋ ni na sisiri kar a se kokorantaa ce."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 183,
      "original": "Boro kaŋ ni mana bay fo ce nda seriousness: «Iri na a wi. Ifo no iri ga te cadavre ga?»",
      "propuesta": "Boro kaŋ ni mana bay fo ce sisiri ga nda sanni cimi: «Iri na a wi. Ifo no iri ga te buko ga?»"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 184,
      "original": "Family boro fo ce ka a cimandi ni te gunde wala ni na boro fo te gunde, wala gorgée gu haŋ",
      "propuesta": "Almayaalo boro fo ce sisiri ga ka a cimandi ni gonda gunde wala ni na boro fo te gunde."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 185,
      "original": "Numéro au hasard fo ce ka pizza hã. Goro ga hã baa i ci ni na numéro laala",
      "propuesta": "Sisiri hinna fo suuban bila ceeciyaŋ ka ce de pizza hã. Goro ga hã baa i ci ni na hinna laala."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 186,
      "original": "Contact jina kaŋ a maa sintin nda M ce (ɲaa si kabu) de «Joyeux anniversaire» doon a se. Da ni te, joueur fo suuban a ma nga verre ban",
      "propuesta": "Boro maa jina kaŋ sintin nda M ce sisiri ga (ɲaa si kabu) de «Hayyaŋ zaari kaanu» doon a se. Da ni te, ciyako fo suuban a ma donni tana doon."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 187,
      "original": "Ni me toon nda liquide fo; si haŋ wala tufay hala ni tour ye",
      "propuesta": "Ni me toon nda haŋyaŋ fo; si haŋ wala tufay hala ni ciyaŋ ye."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 188,
      "original": "WhatsApp audio samba boro se de ni orgasm jinde te danga a ti cimi no",
      "propuesta": "WhatsApp jinde bataga samba boro se de ni marguyaŋ benantaa jinde te danga a ti cimi no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 189,
      "original": "Ni moy daabu tour fo",
      "propuesta": "Ni moy daabu hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 190,
      "original": "Ice fo daŋ ni chemise ra hala a ma yangu",
      "propuesta": "Hari yeeno tondize fo daŋ ni boŋ bankaro ra hala a ma yangu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- moy guna de araŋ ma reggaeton phrase boorantey ci care se. Kaŋ haaru wala fail jina ma haŋ",
      "propuesta": "---- moy guna de araŋ ma reggaeton donnikoyey sanni boorantey ci cere se. Kaŋ haaru wala din jina ma daray."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 192,
      "original": "Guna beene, carte fo daŋ ni boŋga ka a naŋ a ma kaŋ ni me ra bila kambe. Da a kaŋ, haŋ",
      "propuesta": "Guna beene, tira kayna fo daŋ ni boŋ jine ga ka a naŋ a ma kaŋ ni me ra bila kambe."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 193,
      "original": "Ni gallery foto kokorante hinza cabe",
      "propuesta": "Ni sisiri bi kokorante hinza cabe."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 194,
      "original": "Tour fo ra, si ni kambey care saŋ naŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, si ni kambey cere saŋ naŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 195,
      "original": "Si sanni futu fo ci hala ni tour ye",
      "propuesta": "Si sanni futu fo ci hala ni ciyaŋ ye."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 196,
      "original": "Si salaŋ tour fo",
      "propuesta": "Si salaŋ hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 197,
      "original": "Si ni moy daabu nda feeri second 30",
      "propuesta": "Si ni moy daabu nda feeri segon 30."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 198,
      "original": "Tangam alcohol allergy no de ni deenoo gonflé. Tour fo ciya ni deenoo fatta, wala gorgée gu haŋ",
      "propuesta": "Tammaha ni deenoo bu. Ciya hala araŋ kulu ga ciya cee fo nda ni deenoo fattante."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 199,
      "original": "Ni kambe daŋ ni kange cire ka ni niine to. Goro second 10, borey ma haaru ni ga",
      "propuesta": "Ni kambe daŋ ni kange cire ka ni niine to. Goro segon 10, borey ma haaru ni ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 200,
      "original": "Tour hinza kaŋ ga kaa ra tun ka kay",
      "propuesta": "Hala araŋ kulu ga ciya cee hinza kaŋ ga kaa, tun ka kay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 201,
      "original": "Joueur kaŋ go ni kambe ŋwaari banda dance sexy/perreo te",
      "propuesta": "Perreo gaana te nda ciyako kaŋ go ni kambe ŋwaari."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 202,
      "original": "Wish fo hã kaŋ ga hin ka te cimi. Hala game ma ban, joueurey ma ceeci a ma te",
      "propuesta": "Binebaayaŋ fo ci kaŋ ga hin ka te cimi. Hala foyray ma ban, ciyakey ma ceeci a ma te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- se hiijay hã nda romance",
      "propuesta": "---- se hiijay hã nda baakasinay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 204,
      "original": "Ni ganda cabe second 30, groupe ma vote da a boori. Da manti, gorgée hinka haŋ; da a boori, gorgée hinza",
      "propuesta": "Ni ganda tunandi segon 30, jama ma suuban da a hansa boori."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 205,
      "original": "Ni kambe nda ce ga goro de hari haŋ joueur fo kambe ra, wala gorgée gu haŋ",
      "propuesta": "Ni kambe nda ce ga goro de hansi kaŋ ga hari haŋ sawari te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 206,
      "original": "Ni kambe nda ce ga goro de hansi jinde te danga hansi kayna",
      "propuesta": "Ni kambe nda ce ga goro de hansi jinde te danga hansi kayna."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 207,
      "original": "Joueur kaŋ gonda courage ka push-up gu te boŋ cire goro",
      "propuesta": "Ciyako kaŋ gonda bine ka kani laboo ga ka nga boŋ tunandi nda kambey cee gu cire kani."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 208,
      "original": "Verre fo daŋ ni boŋ ga; da a kaŋ second 8 jina, haŋ",
      "propuesta": "Koppize koonante fo daŋ ni boŋ ga; goro yaadin segon 8 bila a ma kaŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 209,
      "original": "Chaussure fo daŋ ni boŋ ga tour fo. Da a kaŋ, gorgée taaci haŋ",
      "propuesta": "Taamu fo daŋ ni boŋ ga hala araŋ kulu ga ciya cee fo. Ceeci ka a si naŋ a ma kaŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 210,
      "original": "Haŋyaŋ fo soola boro kaŋ nga verre ga koonu ka bisa se danga barman",
      "propuesta": "Haŋyaŋ margante fo taka ka a cabe jama se danga ni ti haŋyaŋ neereko goyteri."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 211,
      "original": "Ni gallery foto kokorantaa post Instagram ga",
      "propuesta": "Ni sisiri bi kokorantaa daŋ Instagram ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 212,
      "original": "Sous-vêtements hinne nda zuru! Wala gorgée hinza haŋ",
      "propuesta": "Ganda bankarey hinne nda ZURU!"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 213,
      "original": "Joueur tana bankaaray fo kaa bila kambe goy",
      "propuesta": "Ciyako tana bankaray fo kaa bila kambe goy."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 214,
      "original": "Joueur tana chemise kaa",
      "propuesta": "Ciyako tana boŋ bankaro kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 215,
      "original": "Ni chemise kaa tour fo",
      "propuesta": "Ni boŋ bankaro kaa hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 218,
      "original": "Joueurey tana ma ni boŋ-karkaryaŋ #### no. Gorgée kulu kaŋ ni haŋ ga fo kaa",
      "propuesta": "Jama ce gurjay se i ma moyduma haarukoy #### te. Ceeci ka si haaru."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- verre toon mate kaŋ ni ga baa",
      "propuesta": "Hari koppize fo soolu ---- se ka a cabe a se danga ni go ŋwaari neereyaŋ fu beeri ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 220,
      "original": "Ganda ga windi ka ni boŋ ziibandi; da a mana wasa, joueurey tana ga hin ka ni faaba",
      "propuesta": "Ganda ga windi ka ni boŋ ziibandi; da a mana wasa, ciyakey tana ga hin ka ni faaba."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 221,
      "original": "Solidarity: joueur kaŋ go ni kambe wowa nda kambe ŋwaari challenge te i nango, wala gorgée taaci haŋ",
      "propuesta": "Ciyako kaŋ go ni kambe wowa nda kambe ŋwaari ciyaŋey te i nango ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 222,
      "original": "Instagram story random fo suuban de story fo post kaŋ ga a imitate mate kaŋ ga hin. I ga bay?",
      "propuesta": "Instagram taariki bi fo suuban bila ceeciyaŋ de taariki bi tana daŋ kaŋ ga hima a mate kaŋ ga hin. I ga bay?"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 223,
      "original": "Da ni naŋ joueurey ma foto kulu post ni social media ga, ni ga gorgée 10 no. Da ni wanji, gorgée hinka haŋ",
      "propuesta": "Naŋ ciyakey ma bi fo suuban ni internet bi tira ra ka sanni fo taka a cire se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 224,
      "original": "Da alhaali yeeno no, bankaaray fo kaa. Da konni no, hinka kaa. Da ni mana te, gorgée hinza haŋ",
      "propuesta": "Da yeeno no, bankaray fo kaa. Da konni no, hinka kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 225,
      "original": "Da lamp go ga kaari, wii; da a wii, tunandi. Tour fo",
      "propuesta": "Da fitila go ga kaari, wow; da a wow, tunandi. Hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 226,
      "original": "---- tanjey ga goro tour hinka wala gorgée taaci haŋ",
      "propuesta": "---- tanjey ga goro hala araŋ kulu ga ciya cee hinka."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 227,
      "original": "Tangam microphone go ni kambe ra de hay kulu kaŋ ga te tour wo ra report",
      "propuesta": "Te danga jinde sambuyaŋ jinay go ni kambe ra de hay kulu kaŋ ga te ciyaŋ wo ra ci."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 228,
      "original": "TikTok video post ni go ga «Macarena» doon. Naŋ a hala tour kaŋ ga kaa",
      "propuesta": "Bi-dirante daŋ TikTok ga ni go ga «Macarena» doon. Naŋ a hala ciyaŋ kaŋ ga kaa."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 231,
      "original": "Habu zaari-izey ci nda jinde sexy joueur kaŋ go ni kambe wowa hangay ra",
      "propuesta": "Jirbi iyye maa yaŋ ci nda jinde kaŋ ga baayaŋ tunandi ciyako kaŋ go ni kambe wowa hangay ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 232,
      "original": "Jiiri handu-izey ci nda jinde sexy joueur kaŋ go ni kambe ŋwaari hangay ra",
      "propuesta": "Jiiri handu-izey ci nda jinde kaŋ ga baayaŋ tunandi ciyako kaŋ go ni kambe ŋwaari hangay ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 233,
      "original": "Ni moy haw tour fo",
      "propuesta": "Ni moy haw hala araŋ kulu ga ciya cee fo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 234,
      "original": "Ni moy haw de haŋyaŋ kaŋ joueur fo no ni taba ka bay ifo no. Ye te hala ni bay",
      "propuesta": "Ni moy haw de tammaha tuuri ize hari foo no ciyako fo no ni se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 235,
      "original": "Ni moy haw de joueur kulu bay nda ni kambe daŋ a mo duma gaa. Taali kulu se haŋ",
      "propuesta": "Ni moy haw de ciyako kulu bay nda ni kambe daŋ a moyduma ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 236,
      "original": "Donni fo kaŋ ni ga baa doon nda «ka» jinde voisin kambe ŋwaari se. Da a bay, gorgée hinza no; da a mana bay, ni ma i haŋ",
      "propuesta": "Donni fo kaŋ ni ga baa doon nda «ka» jinde ciyako kaŋ go ni kambe ŋwaari se. Da a bay, a ma donni taka mo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 237,
      "original": "Tour fo ra phrase kulu ban nda «cere». Da ni din, haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, sanni kulu ban nda «cere»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 238,
      "original": "Ni gonda second 8 ka ni deenoo daŋ ni niine ga bila kambe",
      "propuesta": "Ni gonda segon 8 ka ni deenoo daŋ ni niine ga bila kambe."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ni gonda attempt hinza ka hay fo daŋ joueur kaŋ mooru ka bisa verre ra, wala gorgée hinza haŋ",
      "propuesta": "Ni gonda ceeciyaŋ hinza ka hay fo daŋ koppize koonante ra ciyako kaŋ mooru ka bisa jeroo ga."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 240,
      "original": "Tour fo ra, ceeci ka joueur fo foto te bila a ma bay. Da ni hin, bora ma gorgée hinka haŋ; da a bay, ni ma haŋ",
      "propuesta": "Ni gonda waati hala araŋ kulu ga ciya cee fo ka bi haarukoy fo te nda ciyako fo. Jama ma suuban da a ga hima ka nooyaŋ du."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 241,
      "original": "Pièce fo hur. Da face, joueur kaŋ go ni jine sumbay",
      "propuesta": "Nooru zoto fo hur. Da a moy kaa beene, ciyako kaŋ go ni jine sumbay."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ganda ga kaŋ de hamu kaŋ fatta hari ra imitate nda zankayaŋ «MAGIKAAAARP»",
      "propuesta": "Ganda ga kaŋ de hamisa kaŋ fatta hari ra sawari te nda zankayaŋ «MAGIKAAAARP»."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 243,
      "original": "Rot fo te nda jinde beeri",
      "propuesta": "Gunde haw fattandi nda jinde beeri."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 244,
      "original": "Gorgée fo sambu, a di ni me ra de donni fo doon. Da boro kulu mana bay, a tufay ni verre ra koyne",
      "propuesta": "Donni fo doon nda ni me daabante. Borey tana ma bay ifo no."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 245,
      "original": "Ni nda ---- abdominal exercise te second 30. Kaŋ du zaama ma challenge no kaŋ daray se",
      "propuesta": "Ni nda ---- ma gunde gaabandi segon 30. Kaŋ du zaama ma ciyaŋ fo no kaŋ daray se."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 246,
      "original": "Ni nda ---- ma défilé de mode te. Kaŋ te ka laala ma groupe challenge te",
      "propuesta": "Ni nda ---- ma bankarey cabe danga bankarey sawarikey. Kaŋ te ka laala ma ciyaŋ kaŋ jama suuban te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 247,
      "original": "Ganda ga kani; ---- ma drink mun ni me ra hauteur ####0 cm ga",
      "propuesta": "Ganda ga kani; ---- ma ceeci ka hay fo kaŋ si gaabi naŋ a ma kaŋ gaasu koonante ra za beene ####0 cm."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 248,
      "original": "Ganda ga kani; joueurey tana ma bisa ni boŋ",
      "propuesta": "Ganda ga kani; ciyakey tana ma bisa ni boŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 249,
      "original": "Minute gu goro ni hinne nda boro kaŋ ni ga baa, wala waati kaŋ ni ga tammaha",
      "propuesta": "Minti gu goro ni hinne nda boro kaŋ ni ga baa, wala waati kaŋ ni ga tammaha."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 250,
      "original": "Minute gu goro ni hinne nda boro kaŋ groupe suuban",
      "propuesta": "Minti gu goro ni hinne nda boro kaŋ jama suuban."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "retos",
      "indice": 251,
      "original": "Ni fatta taali ra: burpees #### tee",
      "propuesta": "A na ni gar: burpee #### te."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, za ni boŋ kuuyan, nooru guuru fo catu ka daŋ gulla ra. Ni gonda cee hinza ka ceeci. Da a furo, ni ekip ga zaama. Da a mana furo cee hinza din ra, ekip tana ga zaama.",
      "propuesta": "----, za ni boŋ kuuyan, nooru zoto fo hur ka daŋ gulla ra. Ni gonda cee hinza ka ceeci. Da a furo, ni ekip ga zaama. Da a mana furo cee hinza din ra, ekip tana ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, ni gonda miniti fo ka ekip tana bankaaray guna ka boori. Fatta, i ma hãayan iddu soola ngey bankaaray ga. Da ni tu hãayan hinza se nda fonda, ni ekip ga zaama.",
      "propuesta": "----, ni gonda minti fo ka ekip tana bankarey guna ka boori. Fatta, i ma hãayan iddu soolu ngey bankarey ga. Da ni tu hãayan hinza se nda fonda, ni ekip ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Fooruko kaŋ ga dugu ka bisa, nga ekip si zaama cee wo.",
      "propuesta": "Ciyako kaŋ ga dugu ka bisa, nga ekip si zaama cee wo."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ekip kulu ma boro fo suuban a ma fooru nga nangu ra **** ra.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma beefe te nga nango ra **** ra."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Ekip kulu ma boro kaŋ ga hanga nga foorukoy bande Instagram ra kabu ka margu. Ekip kaŋ gonda boro boobo ka bisa ga zaama.",
      "propuesta": "Ekip kulu ma borey kaŋ ga hanga nga ciyakey banda Instagram ra kabu ka margu. Ekip kaŋ gonda boro boobo ka bisa ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ekip kaŋ gonda boro boobo kaŋ na goyjinay kaŋ ga baakoy ceeci daŋ ngey talfon ra si zaama.",
      "propuesta": "Ekip kaŋ gonda boro boobo kaŋ na goyjinay kaŋ ga baakoy ceeci daŋ ngey sisiri ra si zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Ekip tana ma doni gu hantum. ----, ni ekip boro fo suuban a ma donney doon nda hansi jinde «waw waw» hinne. Ni gonda miniti hinka ka i kulu bay. Da ni n'i kulu bay, ni ekip ga zaama. Da manti yaadin, ekip tana ga zaama.",
      "propuesta": "Ekip tana ma doni gu hantum. ----, ni ekip boro fo suuban a ma donney doon nda hansi jinde «waw waw» hinne. Ni gonda minti hinka ka i kulu bay. Da ni n'i kulu bay, ni ekip ga zaama. Da manti yaadin, ekip tana ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ekip kaŋ nga boro boobo ka bisa go ga daŋ jin pantaloon si zaama.",
      "propuesta": "Ekip kaŋ nga boro boobo ka bisa go ga daŋ jeans mudun si zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Boro kaŋ na giga boobo goyandi nga talfon ra ka bisa ga nga ekip zaamandi.",
      "propuesta": "Boro kaŋ na gigabyte boobo goyandi nga sisiri ra ka bisa ga nga ekip zaamandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Boro kaŋ na kaniyan te nda boro kokor ga nga ekip zaamandi.",
      "propuesta": "Boro kaŋ margu nda boro kokor ga nga ekip zaamandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Ekip jina kaŋ na nga boro kulu foto zaa, i kulu go ga tammaasa folloku te, ga zaama.",
      "propuesta": "Ekip jina kaŋ na nga boro kulu bi sambu, i kulu go ga tammaasa folloku te, ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Boro jina kaŋ salaŋ nda boro kaŋ si ne talfon ra, i go ga di care, ga nga ekip zaamandi.",
      "propuesta": "Boro jina kaŋ salaŋ nda boro kaŋ si ne sisiri ra, i go ga di cere, ga nga ekip zaamandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Ekip kaŋ ga «Joyeux anniversaire» doon mooso-mooso ka bisa nda bine jindey kaŋ i ga cabe danga foori batama ra ga zaama.",
      "propuesta": "Ekip kaŋ ga «Hayyaŋ zaari kaanu» doon moso-moso ka bisa nda bine jindey kaŋ i ga cabe danga foori batama ra ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Da ni fooru nda Wombo Combo ka ben cin wo jine, ni kambe tunandi. Ekip kaŋ na kambe boobo tunandi ga zaama.",
      "propuesta": "Da ni ciya Wombo Combo ka ben cin wo jine, ni kambe tunandi. Ekip kaŋ na kambe boobo tunandi ga zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Ekip kulu ma boro fo suuban a ma glaçon fo di nga kambe daabante ra hala a ma ye ka ciya hari. Boro jina kaŋ n'a taŋ, nga ekip si zaama.",
      "propuesta": "Ekip kulu ma boro fo suuban a ma hari yeeno tondize fo di nga kambe daabante ra hala a ma ye ka ciya hari. Boro jina kaŋ n'a taŋ, nga ekip si zaama."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Tour nda tour, boro kulu ma hay fo ci kaŋ a mana te abada.",
      "propuesta": "Boro kulu nga waato ra ma hay fo ci kaŋ a mana te abada. Ciyakey kaŋ na a te ma ngey kambey tunandi."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "I mana ci ay se kaŋ ay pénis kayna abada",
      "propuesta": "I mana ci ay se kaŋ ay hanjo kayna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ay téléphone mana kaŋ toilette ra abada",
      "propuesta": "Ay sisiri mana kaŋ salanga ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Ay si joueur kaŋ go ay kambe ŋwaari sumbay abada",
      "propuesta": "Ay si ciyako kaŋ go ay kambe ŋwaari sumbay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Ay si toilette me naŋ feeri da ay go fu abada",
      "propuesta": "Ay si salanga me naŋ feerante da ay go fu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Ay mana frigo feeri sorro boobo ka tammaha ŋwaari taji ga bangay abada",
      "propuesta": "Ay mana hari yeenandi jinay feeri cee boobo ka tammaha ŋwaari taaga ga bangay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ay mana commissariat ra to abada",
      "propuesta": "Ay mana polisi fu ra to abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ay mana camp te tondo ra abada",
      "propuesta": "Ay mana tondi boŋ kaani fu te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Ay mana conditions taa bila phrase sintina caw abada",
      "propuesta": "Ay mana yadda fondo sanney ga bila sanni jina caw abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ay mana boro tana parties intimes hamni raser abada",
      "propuesta": "Ay mana boro tana ganda hamney kar abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ay mana «littéralement» tonton sanni fo ga kaŋ manti cimi abada",
      "propuesta": "Ay mana «nda cimi» tonton sanni fo ga kaŋ manti cimi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ay mana hay fo daabu de feeri ka tammaha woodin ga cabe ay ga ordinateur bay abada",
      "propuesta": "Ay mana hay fo wow de tunandi ka tammaha woodin ga cabe ay ga ordinater goy bay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Ay mana team fo faaba hinne zama a ga du zaama abada",
      "propuesta": "Ay mana ekip fo faaba hinne zama a ga du zaama abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Ay mana boro kaaji wala boro mana ay kaaji sex waate abada",
      "propuesta": "Ay mana boro kaaji wala boro mana ay kaaji marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Ay mana ay partner haw sex waate abada",
      "propuesta": "Ay mana ay bako haw marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ay mana harfu beeray wala marge tonton zama ay goyo ma bangay kuuku abada",
      "propuesta": "Ay mana hantumize beeray wala tira jare tonton zama ay goyo ma bangay kuuku abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Ay mana koonu danse te abada",
      "propuesta": "Ay mana gaana te ay koonu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Ay mana koonu danse te miroir jine abada",
      "propuesta": "Ay mana gaana te ay koonu diji jine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Ay mana boro tana verre ra haŋ bila a ma bay abada",
      "propuesta": "Ay mana boro tana koppize ra haŋ bila a ma bay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ay mana alcool mélangé verre gu ka bisa cin folloku ra haŋ abada",
      "propuesta": "Ay mana baji margante koppize gu ka bisa cin folloku ra haŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ay mana shot kaŋ nuune go a boŋ haŋ abada",
      "propuesta": "Ay mana baji koppize kayna kaŋ nuune go a boŋ haŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ay mana boro kaŋ gonda appareil dentaire sumbay abada",
      "propuesta": "Ay mana boro kaŋ gonda hinji fasalfariyaŋ guuru sunsum abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Ay mana Google ga hay fo ceeci discussion game ra ka cabe ay no ga cimi ci abada",
      "propuesta": "Ay mana Google ga hay fo ceeci sanni kakaw bindo ra hinne ka cabe ay no ga cimi ci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ay mana internet ga ceeci mate no ay ga draguer abada",
      "propuesta": "Ay mana internet ga ceeci mate no ay ga boro bako ceeci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ay mana série fo kokora ceeci ay mana a ban jina abada",
      "propuesta": "Ay mana silma bi soorante fo kokoraa ceeci ay mana a ban jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Ay mana ay téléphone ceeci waati kaŋ a go ay kambe ra abada",
      "propuesta": "Ay mana ay sisiri ceeci waati kaŋ a go ay kambe ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ay mana internet ga ceeci mate no oral sex ga te ka boori abada",
      "propuesta": "Ay mana internet ga ceeci mate no boro hayyaŋ jinayey ga sunsum nda me ka boori abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Ay mana ay lunettes ceeci waati kaŋ i go ay mo ga abada",
      "propuesta": "Ay mana ay moydijey ceeci waati kaŋ i go ay moyey ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Ay mana toilette te beene cire abada",
      "propuesta": "Ay mana wa beene cire abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Ay mana toilette te isa jare taasi ga abada",
      "propuesta": "Ay mana wa isa wala teku jare taasi ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Ay mana toilette te de hari ay ganda kar abada",
      "propuesta": "Ay mana wa de hari ay ganda kar abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ay mana examen bisa se nota kaynanta kabu au lieu de nota boori ceeci abada",
      "propuesta": "Ay mana yoonay bisa se hinna kaynanta kabu, ay mana hinna boori ceeci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ay mana sex position barmay zama ay na crampe du abada",
      "propuesta": "Ay mana marguyaŋ gorandiyan barmay zama ay gaham kay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ay mana contact maa barmay zama boro ma si bay may no abada",
      "propuesta": "Ay mana sisiri maa tira ra boro fo maa barmay zama boro ma si bay may no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ay mana ay miila barmay kayna waati kaŋ ay di groupe boro kulu mana yadda ay ga abada",
      "propuesta": "Ay mana ay miila barmay kayna waati kaŋ ay di jama boro kulu mana yadda ay ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ay mana ay profil foto barmay ka tammaha boro fo kaŋ ay ga miila a ma a di abada",
      "propuesta": "Ay mana ay bi barmay internet ga ka tammaha boro fo kaŋ ay ga miila a ma a di abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ay mana plan cancel nda ay cerey zama sex se abada",
      "propuesta": "Ay mana ay cerey nda kubayyaŋ naŋ zama ay ma margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ay mana but fo se farahã te kaŋ manti but no abada",
      "propuesta": "Ay mana gool se farahã te kaŋ manti gool no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ay mana vandalisme te abada",
      "propuesta": "Ay mana jama wala boro tana jinayey halaci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ay mana ŋwaari kaŋ kaŋ ganda ŋwa nda «second gu» sariya abada",
      "propuesta": "Ay mana ŋwaari kaŋ kaŋ ganda ŋwa nda «segon gu» sariya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Ay mana ŋwaari ŋwa kusu ra zama ay mana baa ka assiette hanan abada",
      "propuesta": "Ay mana ŋwaari ŋwa kusu ra zama ay mana baa ka tasa hanse abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ay mana ay pénis wala nono comparer ay cerey wane nda abada",
      "propuesta": "Ay mana ay hanjo wala fafe daaru ay cerey waney nda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ay mana compétition te ka boro fo draguer abada",
      "propuesta": "Ay mana beefe te ka boro fo bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ay mana collection de vignettes fo timmandi abada",
      "propuesta": "Ay mana bi-izey kulu margu bi-ize tira fo ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Ay mana alcohol day ay mana du jiiri himante abada",
      "propuesta": "Ay mana baji day ay mana du jiiri himante abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ay mana sex-shop ra hay day abada",
      "propuesta": "Ay mana marguyaŋ jinay fo day i neereyaŋ nango ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ay mana sport bankaaray day zama ay ma i daŋ fonda ga ka bisa sport teyaŋ se abada",
      "propuesta": "Ay mana gaham gaabandi bankarey day zama ay ma i daŋ fondo ga ka bisa gaham gaabandiyaŋ se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Ay mana voiture conduire waati kaŋ ay bugu abada",
      "propuesta": "Ay mana moota dirandi waati kaŋ ay su abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ay mana voiture tana gana zama ay mana fondo bay de humburu waati kaŋ ay n'a jaŋ abada",
      "propuesta": "Ay mana moota tana gana zama ay mana fondo bay de humburu waati kaŋ ay n'a jaŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ay mana stripteaseur wala stripteaseuse fo bay abada",
      "propuesta": "Ay mana bankarey kaa gaana teeko fo bay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ay mana kabaaru fo ci de a game ra bay ay na a ci boro din se jina abada",
      "propuesta": "Ay mana kabaaru fo ci de a bindo ra bay ay na a ci boro din se jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ay mana examen ra zanba de ay nota ye kayna ka bisa boro kaŋ ay n'a zanba ga abada",
      "propuesta": "Ay mana yoonay ra zanba de ay hinna kayna ka bisa boro kaŋ ay n'a zanba ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Ay mana race km 10 ka bisa zuru abada",
      "propuesta": "Ay mana km 10 ka bisa zuru zuruyan beefe ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Ay mana ganji kaaba abada",
      "propuesta": "Ay mana cimandi aljiney ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ay mana tammaha ay gonda IST abada",
      "propuesta": "Ay mana tammaha ay gonda dooru kaŋ ga bisa marguyaŋ ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ay mana arbitre fo boŋ sanni futu ci bila ay ma jeu wo di ka boori abada",
      "propuesta": "Ay mana kubba alkaali fo boŋ sanni futu ci bila ay ma ciyaŋo di ka boori abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ay mana boro fo musique suubanyaŋ sanni futu ci waati kaŋ ay playlist gonda donni futu gumo abada",
      "propuesta": "Ay mana boro fo donni suubanyaŋ sanni futu ci waati kaŋ ay donni tiraw ga gonda donni futu gumo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ay mana ragots sanni futu ci de banda ga i details kulu hã abada",
      "propuesta": "Ay mana boro boŋ taariki sanni futu ci de banda ga a baaru kulu hã abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Ay mana résolution du Nouvel An fo timmandi abada",
      "propuesta": "Ay mana jiiri taaga anniya fo toon abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ay mana boro foto zeena like waati kaŋ ay go ga a stalk abada",
      "propuesta": "Ay mana boro bi zeeno suuji waati kaŋ ay go ga a guna tugante internet ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ay mana boro ganda saŋ doggy position waate abada",
      "propuesta": "Ay mana boro ganda saŋ waati kaŋ ay go ga margu nd'a danga hansi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ay mana date fo suuban de ay mana koy abada",
      "propuesta": "Ay mana kubayyaŋ fo suuban de ay mana koy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ay mana rimming te abada",
      "propuesta": "Ay mana boro dubura loogu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Ay mana note fo no nda ay téléphone number abada",
      "propuesta": "Ay mana tira kayna fo no nda ay sisiri hinna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ay mana parking ceeci ka windi sorro boobo zama ay mana baa ka 1 500 francs CFA bana abada",
      "propuesta": "Ay mana moota kayandiyaŋ nango ceeci ka windi cee boobo zama ay mana baa ka CFA 1 500 bana abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ay mana boro fo se nooru kaŋ si to 1 500 francs CFA garaw de tugu tammaha a ga a dirɲa abada",
      "propuesta": "Ay mana boro fo garaw CFA 1 500 ka si to de ay ga tammaha tugante a ga a dirɲa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ay mana Dambou nda oignons wala oignons si ga sanni gurjay danga laabu sariya no abada",
      "propuesta": "Ay mana dambou nda albasa wala albasa si ga sanni gurjay danga laabu sariya no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ay mana sport kay zama ay ga maa doori kaŋ ban waati kaŋ ay to fu abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ kay zama ay ga maa doori kaŋ ban waati kaŋ ay to fu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Ay mana hansi crottes naŋ fonda ga abada",
      "propuesta": "Ay mana hansi waayaŋ naŋ fonda ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Ay mana message fo naŋ bila tu zama waati boobo bisa de ay maa haawi abada",
      "propuesta": "Ay mana bataga fo naŋ bila tu zama waati boobo bisa de ay maa haawi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Ay mana boîte ŋwaari fo naŋ frigo ra waati boobo hala ay humburu ka a feeri abada",
      "propuesta": "Ay mana ŋwaari gaasu fo naŋ hari yeenandi jinay ra waati boobo hala ay humburu ka a feeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ay mana application fo sasabu ganda de a feeri sorro fo hinne, ay mana a feeri koyne abada",
      "propuesta": "Ay mana goyjinay fo sasabu ganda de a feeri sorro fo hinne, ay mana a feeri koyne abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ay mana ba couple fo ma fay zama ay ma boro fo draguer abada",
      "propuesta": "Ay mana baa boro hinka kaŋ ga ba cere ma fay zama ay ma ceeci ka afo bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ay mana boro virginity kaa abada",
      "propuesta": "Ay mana boro fo nda margu a cee jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ay mana «bonjour» fo tu kaŋ manti ay se no i n'a ci abada",
      "propuesta": "Ay mana foo tu kaŋ manti ay se no i n'a ci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Ay mana pénis dessin te voiture ziibi ga abada",
      "propuesta": "Ay mana hanji bi hantum moota ziibi ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ay mana boro tana maa ci sex waate abada",
      "propuesta": "Ay mana boro tana maa ci marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Ay mana ci «ay si haŋ koyne» hangover banda abada",
      "propuesta": "Ay mana ci «ay si haŋ koyne» suyaŋ banda dooru banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ay mana ci film fo ga ay se kaan zama ay mana baa ka borey nda sanni gurjay abada",
      "propuesta": "Ay mana ci silma bi fo ga ay se kaan zama ay mana baa ka borey nda sanni gurjay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ay mana «danga ay groupe boro na ci» ci zama ay mana bay ifo no ay ga tonton abada",
      "propuesta": "Ay mana «danga ay jama boro na ci» ci zama ay mana bay ifo no ay ga tonton abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Ay mana «ay ga a mérite» ci nooru suubanyaŋ futu teyaŋ jina abada",
      "propuesta": "Ay mana «ay ga hima nd'a» ci nooru suubanyaŋ futu teyaŋ jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ay mana «ay si critique te» ci waati kaŋ ay bay ay ga critique te abada",
      "propuesta": "Ay mana «ay si sanni futu ci» ci waati kaŋ ay bay ay ga sanni futu ci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Ay mana «woodin se no ay ga impôts bana» ci hay fo boŋ kaŋ manti ay impôts se abada",
      "propuesta": "Ay mana «woodin se no ay ga laabu nooru bana» ci hay fo boŋ kaŋ manti ay laabu bana se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ay mana «téléphone ziibi wo!» ci waati kaŋ taali ay wane no abada",
      "propuesta": "Ay mana «sisiri ziibi wo!» ci waati kaŋ taali ay wane no abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ay mana «gorgée fo hinne de iri ga koy» ci waati kaŋ ay bay a ti tangari abada",
      "propuesta": "Ay mana «haŋyaŋ fo hinne de iri ga koy» ci waati kaŋ ay bay a ti tangari abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ay mana «ay mo ga woodin te» ci waati kaŋ ay go sport professionnel guna canapé boŋ abada",
      "propuesta": "Ay mana «ay mo ga woodin te» ci waati kaŋ ay go gaham gaabandiyaŋ professionnel guna canapé boŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Ay mana papier toilette rouleau daŋyaŋ boŋ sanni gurjay abada",
      "propuesta": "Ay mana salanga hanseyyaŋ tira daŋyaŋ boŋ sanni gurjay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Ay mana climatisation température boŋ sanni gurjay abada",
      "propuesta": "Ay mana fu yeenandi masin konnyan neešuyan boŋ sanni gurjay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ay mana sex waate saŋiri duyaŋ ba abada",
      "propuesta": "Ay mana marguyaŋ waate saŋiri duyaŋ ba abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ay mana boro tana drama kaŋ manti ay se hay ba gumo abada",
      "propuesta": "Ay mana boro tana masiiba kaŋ manti ay se hay ba gumo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ay mana sperme no abada",
      "propuesta": "Ay mana mani no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ay mana boro kaŋ go ne sexual orientation ga sikka abada",
      "propuesta": "Ay mana sikka te boro kaŋ go ne ga bay alboro wala wayboro no a ga ba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ay mana ay boŋ sexual orientation ga sikka abada",
      "propuesta": "Ay mana sikka te alboro wala wayboro no ay ga ba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Ay mana sikka da ay na sex te nda boro fo abada",
      "propuesta": "Ay mana sikka da ay margu nda boro fo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Ay mana sikka da ay na furo wala mana furo sex waate abada",
      "propuesta": "Ay mana sikka da ay na furo wala mana furo marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ay mana relation amoureuse fo ra gay jiiri hinka ka bisa abada",
      "propuesta": "Ay mana bako nda goro jiiri hinka ka bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Ay mana ay ex nda sex teyaŋ jaŋ abada",
      "propuesta": "Ay mana marguyaŋ nda ay bako zeeno fongu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ay mana boro buguandi zama ay ma a draguer abada",
      "propuesta": "Ay mana boro suandi zama ay ma a bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ay mana examen jina cin ra cawyaŋ sintin nda cimi abada",
      "propuesta": "Ay mana yoonay jina cin ra cawyaŋ sintin nda cimi abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ay mana régime sintin lundi de a naŋ mercredi jina abada",
      "propuesta": "Ay mana ŋwaari fonda taaga sintin atinni de a naŋ alarba jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Ay mana série fo guna sintin hinne zama boro kulu go ga a boŋ salaŋ abada",
      "propuesta": "Ay mana silma bi soorante fo guna sintin hinne zama boro kulu go ga a boŋ salaŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ay mana boro tana sex-toy du abada",
      "propuesta": "Ay mana boro tana marguyaŋ jinay du abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ay mana brothel ra furo abada",
      "propuesta": "Ay mana wayboro neereyaŋ fu ra furo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ay mana Airtel Money transfert fo samba nda motif kaŋ ga hin ka ciya ciiti se seeda abada",
      "propuesta": "Ay mana Airtel Money nooru samba nda dalil kaŋ ga hin ka ciya ciiti se seeda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ay mana message sexy samba boro laala se abada",
      "propuesta": "Ay mana marguyaŋ baayaŋ bataga samba boro laala se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Ay mana rot te sumbayaŋ waate abada",
      "propuesta": "Ay mana gunde haw fattandi sumbayaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ay mana ay ex se hantum ay bugu abada",
      "propuesta": "Ay mana ay bako zeeno se hantum ay su abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Ay mana boro kaŋ go ne sex jinde maa abada",
      "propuesta": "Ay mana boro kaŋ go ne marguyaŋ jinde maa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Ay mana ay cere hinka sex jinde maa abada",
      "propuesta": "Ay mana ay cere hinka marguyaŋ jinde maa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ay mana salaire duyaŋ zaari batu danga Tabaski no abada",
      "propuesta": "Ay mana goy bana duyaŋ zaari batu danga Tabaski no abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ay mana boro fo guna douche cire tugu abada",
      "propuesta": "Ay mana boro fo guna nyumyaŋ waate tugu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ay mana vestiaire kaŋ go boro dumi kaŋ ay ga ba se ra tugu ka guna abada",
      "propuesta": "Ay mana bankarey barmayyaŋ fu ra tugu ka guna borey kaŋ ay ga ba i sex dumoo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Ay mana maan buuyaŋ party ra abada",
      "propuesta": "Ay mana maan buuyaŋ farha ciyaŋ ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ay mana relation te nda boro kaŋ ti accro au sexe abada",
      "propuesta": "Ay mana goro nda bako kaŋ ga marguyaŋ baa nda gaabi ka bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ay mana friendzone ra bara abada",
      "propuesta": "Ay mana boro fo baa de a ga ay guna danga cere hinne abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Ay mana jiiri fo goro bila sex banda kaŋ ay na sex te doŋ abada",
      "propuesta": "Ay mana jiiri fo goro bila margu nda boro banda kaŋ ay margu nda boro doŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Ay mana signature fo te danga boro tana wane no abada",
      "propuesta": "Ay mana kambe seeda fo hantum ka danga boro tana wane no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ay mana class naŋ de banda ga ay futu zama i na hay beeri fo cawandi abada",
      "propuesta": "Ay mana cawyaŋ naŋ de banda ga ay futu zama i na hay beeri fo cawandi abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ay mana goy wala class naŋ hangover se abada",
      "propuesta": "Ay mana goy wala cawyaŋ naŋ suyaŋ banda dooru se abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ay mana miila ka sex te ascenseur ra abada",
      "propuesta": "Ay mana miila ka margu nda boro fu beene tunandiyaŋ masin ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ay mana film fo kokora fahamyaŋ te danga ay na a faham abada",
      "propuesta": "Ay mana silma bi fo kokora fahamyaŋ te danga ay na a faham abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ay mana mécanicien fo sanni fahamyaŋ te danga ay na a faham zama a ma si tammaha a ga hin k'ay zanba nda faala abada",
      "propuesta": "Ay mana moota hanseko fo sanni fahamyaŋ te danga ay na a faham zama a ma si tammaha a ga hin k'ay zanba nda faala abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ay mana téléphone ga ay laakal daŋ danga ay go ga a guna ka ganji boro fo se salamu ci abada",
      "propuesta": "Ay mana sisiri ga ay laakal daŋ danga ay go ga a guna ka ganji boro fo se salamu ci abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ay mana goy teyaŋ te danga ay goono ga goy waati kaŋ ay patron wala professeur bisa ay gaa abada",
      "propuesta": "Ay mana tangam ay go ga goy te waati kaŋ ay goy jine bora wala ay cawandiko bisa ay ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Ay mana tangam ay sobre no ay hayrey jine abada",
      "propuesta": "Ay mana tangam ay mana su ay hayrey jine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ay mana problème technique te danga cimi no ka hay fo kaŋ ay mana te sabbu ci abada",
      "propuesta": "Ay mana tangam masin fo mana goy ka hay fo kaŋ ay mana te sabbu ci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ay mana football bayyaŋ te danga ay ga a bay salaŋyaŋ ra abada",
      "propuesta": "Ay mana kubba bayyaŋ te danga ay ga a bay salaŋyaŋ ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ay mana tangam ay ti boro fo partner abada",
      "propuesta": "Ay mana tangam ay ti boro fo bako abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ay mana orgasm jinde te danga a ti cimi no abada",
      "propuesta": "Ay mana marguyaŋ benantaa jinde te danga a ti cimi no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Ay mana sex te nda boro kaŋ hiijay abada",
      "propuesta": "Ay mana margu nda boro kaŋ hiijay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ay mana sex te nda boro kaŋ ti ay sex folloku abada",
      "propuesta": "Ay mana margu nda alboro da ay alboro no wala wayboro da ay wayboro no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Ay mana sex te nda boro kaŋ ay bay zaari folloku din abada",
      "propuesta": "Ay mana margu nda boro kaŋ ay bay zaari folloku din abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Ay mana sex te nda boro kaŋ gonda ize abada",
      "propuesta": "Ay mana margu nda boro kaŋ gonda ize abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ay mana sex te nda boro kaŋ joueur tana mo na sex te a banda abada",
      "propuesta": "Ay mana margu nda boro kaŋ ciyako tana mo margu nd'a abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ay mana sex te menstruation waate abada",
      "propuesta": "Ay mana margu nda boro wayboro handu biya waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Ay mana sex ye te nda ay ex breakup banda abada",
      "propuesta": "Ay mana margu nda ay bako zeeno koyne iri fay banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ay mana sex te ay animal de compagnie go nango folloku ra abada",
      "propuesta": "Ay mana margu nda boro ay fu alman go nango folloku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ay mana sex te nda goy-cere abada",
      "propuesta": "Ay mana margu nda ay goyteri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ay mana sex te nda family boro abada.",
      "propuesta": "Ay mana margu nda almayaalo boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ay mana sex te nda touriste abada",
      "propuesta": "Ay mana margu nda yaw fo kaŋ kaa laaboo guna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Ay mana sex te ay cere fu abada",
      "propuesta": "Ay mana margu nda boro ay cere fu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Ay mana sex te ganji ra abada",
      "propuesta": "Ay mana margu nda boro ganji ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ay mana sex te voiture capot ga abada",
      "propuesta": "Ay mana margu nda boro moota jine daabiro boŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ay mana sex te cinéma ra abada",
      "propuesta": "Ay mana margu nda boro silma ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Ay mana sex te voiture ra abada",
      "propuesta": "Ay mana margu nda boro moota ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ay mana sex te ay hayrey chambre ra abada",
      "propuesta": "Ay mana margu nda boro ay hayrey fu-ize ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Ay mana sex te goy nango ra abada",
      "propuesta": "Ay mana margu nda boro goy nango ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ay mana sex te piscine ra abada",
      "propuesta": "Ay mana margu nda boro jama nyumyaŋ hari ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Ay mana sex te isa jare taasi ga abada",
      "propuesta": "Ay mana margu nda boro isa jare taasi ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Ay mana sex te public nango ra abada",
      "propuesta": "Ay mana margu nda boro jama nango ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ay mana sex te tente ra abada",
      "propuesta": "Ay mana margu nda boro haw kanifu ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Ay mana sex te table boŋ abada",
      "propuesta": "Ay mana margu nda boro teebur boŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Ay mana sex te boro tana go fu ra abada",
      "propuesta": "Ay mana margu nda boro boro tana go fu ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Ay mana sex te ay go ga porno guna abada",
      "propuesta": "Ay mana margu nda boro ay go ga marguyaŋ bi-dirante guna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Ay mana sex te waati kaŋ ay si baa cimi abada",
      "propuesta": "Ay mana margu nda boro waati kaŋ ay si baa cimi abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Ay mana ay hayrey banda sigaar hẽ abada",
      "propuesta": "Ay mana ay hayrey banda sigari hẽ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ay mana family boro banda sigaar hẽ abada",
      "propuesta": "Ay mana almayaalo boro banda sigari hẽ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Ay mana nooru boobo ka bisa alcohol ga ka bisa ŋwaari handu folloku ra abada",
      "propuesta": "Ay mana nooru boobo ka bisa baji ga ka bisa ŋwaari handu folloku ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ay mana gémissement te nda jinde beeri gumo abada",
      "propuesta": "Ay mana binekaanu jinde te nda jinde beeri gumo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Ay mana zanku ay patron ga abada",
      "propuesta": "Ay mana zanku ay goy jine bora ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ay mana porno vidéo fo daŋ favoris ra abada",
      "propuesta": "Ay mana marguyaŋ bi-dirante fo jisi biyey kaŋ ay ga ba ka bisa ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ay mana boutique sachet fo daŋ boutique sachet tana ra abada",
      "propuesta": "Ay mana dayyaŋ fu foolo fo daŋ dayyaŋ fu foolo tana ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Ay mana boîte koonu fo naŋ handu boobo zama «a ga nafa» abada",
      "propuesta": "Ay mana gaasu koonante fo naŋ handu boobo zama «a ga nafa» abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ay mana ay animal de compagnie se salaŋ danga a ga ay taabey kulu faham abada",
      "propuesta": "Ay mana ay alman kaŋ ay ga kuru se salaŋ danga a ga ay taabey kulu faham abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Ay mana foto 30 kaŋ ga care hima te de kokor ga jina wane hantum internet ga abada",
      "propuesta": "Ay mana bi 30 kaŋ ga care hima te de kokor ga jina wane hantum internet ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Ay mana hay sexual fo te lycée wala université ra abada",
      "propuesta": "Ay mana marguyaŋ hay fo te cawyaŋ fu beeroo wala cawyaŋ fu kuuku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ay mana cere te club toilette ra abada",
      "propuesta": "Ay mana cere te gaana nango salanga ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ay mana sumbayaŋ wanji nda ay boŋ a ma ay sumbay abada",
      "propuesta": "Ay mana ay boŋ kaa ka ganji boro fo ma ay sumbay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Ay mana class naŋ bila sabbu abada",
      "propuesta": "Ay mana cawyaŋ naŋ bila sabbu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ay mana naturisme te isa jare taasi ga abada",
      "propuesta": "Ay mana goro koonu isa wala teku jare taasi ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ay mana titjob te wala i mana te ay se abada",
      "propuesta": "Ay mana boro hanjo hamna nda fafe hinka wala i mana te ay se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ay mana parachute jump te abada",
      "propuesta": "Ay mana zunbu beene hi ra nda huru abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ay mana saut à l'élastique te abada",
      "propuesta": "Ay mana zunbu beene za korfo kaŋ ga kuuku ay gaham ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ay mana sexting te abada",
      "propuesta": "Ay mana marguyaŋ bataga wala bi samba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ay mana topless te abada",
      "propuesta": "Ay mana go nda ay fafe feerante abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Ay mana rot concours te abada",
      "propuesta": "Ay mana gunde haw fattandiyaŋ beefe te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ay mana Twitch live te abada",
      "propuesta": "Ay mana bi-dirante te nda Twitch borey ga di a waato din ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Ay mana restaurant naŋ bila bana abada",
      "propuesta": "Ay mana ŋwaari neereyaŋ nango naŋ bila bana abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ay mana striptease te abada",
      "propuesta": "Ay mana gaana te ka ay bankarey kaa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ay mana threesome te abada",
      "propuesta": "Ay mana margu nda boro hinka waati folloku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ay mana présentation fo te bila slide kaŋ ay wane no caw jina abada",
      "propuesta": "Ay mana sanni cebe jama se bila bi kaŋ ay ga hima ka cabe caw jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ay mana ŋwaari foto te hala a ye ka yeeno ay foto teyaŋ ban banda abada",
      "propuesta": "Ay mana ŋwaari bi te hala a ye ka yeeno ay bi teyaŋ ban banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ay mana sport banda foto te zama minute way ay ga danga ay gonda gaabi beeri abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ banda bi te zama minti way ay ga danga ay gonda gaabi beeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ay mana liste fo te borey kaŋ ay na i sumbay i boŋ abada",
      "propuesta": "Ay mana borey kaŋ ay na i sumbay maa yaŋ hantum abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Ay mana yeewu intention zama ay ma haŋ koyne abada",
      "propuesta": "Ay mana yeewu nda anniya zama ay ma haŋ koyne abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ay mana police zuru abada",
      "propuesta": "Ay mana polisi zuru abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ay mana koy class ay bugu abada",
      "propuesta": "Ay mana koy cawyaŋ ay su abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ay mana koy class cannabis hẽ banda abada",
      "propuesta": "Ay mana koy cawyaŋ cannabis hẽ banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ay mana koy class hinne zama i ga présence kabu abada",
      "propuesta": "Ay mana koy cawyaŋ hinne zama i ga cawkey maa kabu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ay mana administration goy fo se koy ka tammaha ay gonda takarda kulu de takarda kaŋ ay ga baa no jaŋ abada",
      "propuesta": "Ay mana laabu goy fo se koy ka tammaha ay gonda takarda kulu de takarda kaŋ ay ga baa no jaŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ay mana strip club koy abada",
      "propuesta": "Ay mana bankarey kaa gaana nango koy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ay mana examen fo koy nda ay ga kaaba gaabandi ka bisa ay bayray abada",
      "propuesta": "Ay mana yoonay fo koy nda ay ga kaaba gaabandi ka bisa ay bayray abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Ay mana hotel room du sex hinne se abada",
      "propuesta": "Ay mana yawey kanifu ra fu-ize du marguyaŋ hinne se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ay mana koy toilette banaŋ waate zama boro tana ma bana ay se abada",
      "propuesta": "Ay mana koy salanga banaŋ waate zama boro tana ma bana ay se abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Ay mana cinéma koy zama ay ma boro fo gaham hamna abada",
      "propuesta": "Ay mana silma koy zama ay ma boro fo gaham hamna abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ay mana psychologist wala therapist do koy abada",
      "propuesta": "Ay mana boŋ nda bine dooru safarikoy do koy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Ay mana graveyard koy cin abada",
      "propuesta": "Ay mana saarey nango koy cin abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Ay mana fatta fu bila sous-vêtements abada",
      "propuesta": "Ay mana fatta fu bila ganda bankarey abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Ay mana boro fo miila barmay a ma nga partenaire naŋ abada",
      "propuesta": "Ay mana boro fo miila barmay a ma nga bako naŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ay mana ceeci ka ganji ce abada.",
      "propuesta": "Ay mana ceeci ka aljine fo ce abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ay mana ceeci ka flirt dɔnante fo abada",
      "propuesta": "Ay mana ceeci ka dɔnante fo bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ay mana ceeci ka ay cere fo excite abada",
      "propuesta": "Ay mana ceeci ka ay cere fo marguyaŋ baayaŋ tunandi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ay mana anal sex ceeci de a mana koy boori abada",
      "propuesta": "Ay mana ceeci ka margu boro dubura ra de a mana koy boori abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ay mana character fo role te sex waate abada",
      "propuesta": "Ay mana boro tana sawari te marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ay mana role-playing/RPG game te abada",
      "propuesta": "Ay mana foyray kaŋ i ga boro tana sawari te a ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ay mana spin-the-bottle te abada",
      "propuesta": "Ay mana butal windiyaŋ foyray te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ay mana biscuit game te abada",
      "propuesta": "Ay mana buuru kayna foyray te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ay mana game folloku te hour 500 ka bisa abada",
      "propuesta": "Ay mana foyray folloku te guuru 500 ka bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ay mana boro kulu ciiti nda dangay transport public ra abada",
      "propuesta": "Ay mana boro kulu ciiti nda dangay jama mootey ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ay mana boro téléphone caw tugu ra abada",
      "propuesta": "Ay mana boro sisiri caw tugu ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Ay mana notification fo caw bila message feeri zama ay ma si bangay en ligne abada",
      "propuesta": "Ay mana bangayyaŋ fo caw bila bataga feeri zama borey ma si di ay go internet ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ay mana ay téléphone sambu beene gumo réseau ceeci se abada",
      "propuesta": "Ay mana ay sisiri sambu beene gumo ka sisiri fondo ceeci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ay mana draguer te nda boro zama boro tana ma jaloux abada",
      "propuesta": "Ay mana ceeci ka boro bako ciya zama boro tana ma bine kuumu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ay mana boro fo draguer waati kaŋ ay gonda partenaire abada",
      "propuesta": "Ay mana boro fo bako ceeci waati kaŋ ay gonda bako abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ay mana flirt te nda serveur wala serveuse abada",
      "propuesta": "Ay mana ŋwaari sanda haŋyaŋ neereyaŋ goyteri fo bako ceeci abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ay mana internet ga draguer abada",
      "propuesta": "Ay mana bako ceeci internet ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ay mana professeur wayboro fo «ay ɲaa» ce abada",
      "propuesta": "Ay mana cawandiko wayboro fo «ay ɲaa» ce abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ay mana numéro érotique fo ce abada",
      "propuesta": "Ay mana sisiri hinna fo ce marguyaŋ sanni se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ay mana kaa pre-party ay bugu abada",
      "propuesta": "Ay mana kaa farha ciyaŋ jina marguyaŋ ay su abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ay mana kaa goy ay bugu abada",
      "propuesta": "Ay mana kaa goy ay su abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ay mana appareil dentaire daŋ abada",
      "propuesta": "Ay mana hinji fasalfariyaŋ guuru daŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Ay mana chaussettes dumi hinka daŋ ay cey ga abada",
      "propuesta": "Ay mana ce bankarey dumi hinka daŋ ay cey ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Ay mana chaussettes folloku daŋ jirbi hinka ka bisa care banda abada",
      "propuesta": "Ay mana ce bankarey folloku daŋ jirbi hinka ka bisa care banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ay mana ay ɲaa na sandwich kaŋ i na aluminium papier ra haw sambu waati kaŋ ay jiiri beeri gumo abada",
      "propuesta": "Ay mana ay ɲaa na buuru kaŋ i na aluminium tira ra haw sambu waati kaŋ ay jiiri beeri gumo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ay mana gaine daŋ abada",
      "propuesta": "Ay mana gunde hawyaŋ bankaray daŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Ay mana hẽ film se abada",
      "propuesta": "Ay mana hẽ silma bi se abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ay mana boro se ci a ma dangay sex waate abada",
      "propuesta": "Ay mana boro se ci a ma dangay marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ay mana ay caca foto samba abada",
      "propuesta": "Ay mana ay waayaŋ bi samba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Ay mana audio samba ay go ga uriner abada",
      "propuesta": "Ay mana jinde bataga samba ay go ga harimun te abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Ay mana goy fo samba deadline jina minute fo abada",
      "propuesta": "Ay mana goy fo samba waati banantaa jina minti fo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ay mana boro masturber nda ay cey abada",
      "propuesta": "Ay mana boro hayyaŋ jinayey hamna nda ay cey abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ay mana boro masturber waati kaŋ ay go ga voiture conduire abada",
      "propuesta": "Ay mana boro hayyaŋ jinayey hamna waati kaŋ ay go ga moota dirandi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ay mana boro masturber hala orgasm abada",
      "propuesta": "Ay mana boro hayyaŋ jinayey hamna hala a mani mun abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Ay mana urine te fonda ga abada",
      "propuesta": "Ay mana harimun te fonda ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ay mana urine te douche cire abada",
      "propuesta": "Ay mana harimun te nyumyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Ay mana tangari ci boro fo se groupe wo ra abada",
      "propuesta": "Ay mana tangari ci boro fo se jama wo ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Ay mana tangari ci job interview ra abada",
      "propuesta": "Ay mana tangari ci goy ceeciyaŋ hãayaŋ ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Ay mana tangari ci kaŋ family boro fo bu zama ay ma hay fo ganji abada",
      "propuesta": "Ay mana tangari ci kaŋ almayaalo boro fo bu zama ay ma hay fo ganji abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ay mana ay boŋ ga tangari ci zama ay ma boro fo draguer abada",
      "propuesta": "Ay mana ay boŋ ga tangari ci zama ay ma boro fo bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ay mana tangari ci ay virgin no abada",
      "propuesta": "Ay mana tangari ci kaŋ ay mana margu nda boro jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Ay mana kambe-ize hinza ka bisa daŋ wala i mana daŋ ay ra sex waate abada",
      "propuesta": "Ay mana kambe-ize hinza ka bisa daŋ wala i mana daŋ ay ra marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ay mana kambe-ize fo daŋ boro dubura ra wala i mana daŋ ay wane ra sex waate abada",
      "propuesta": "Ay mana kambe-ize fo daŋ boro dubura ra wala i mana daŋ ay wane ra marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ay mana waati guna de second fo banda ye ka a guna abada",
      "propuesta": "Ay mana waati guna de segon fo banda ye ka a guna abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Ay mana ay bank compte guna de miila a ga boori ay ma application daabu abada",
      "propuesta": "Ay mana ay banci nooru guna de miila a ga boori ay ma goyjinay daabu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ay mana mamelon mordre abada",
      "propuesta": "Ay mana fafe boŋ nama abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ay mana ay chaussettes haw hẽ i kaa banda abada",
      "propuesta": "Ay mana ay ce bankarey haw hẽ i kaa banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ay mana ay culotte haw hẽ a kaa banda abada",
      "propuesta": "Ay mana ay ganda bankaro haw hẽ a kaa banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Ay mana boro fo maa dirɲa second kayna a boŋ cebe ay se banda abada",
      "propuesta": "Ay mana boro fo maa dirɲa segon kayna a boŋ cebe ay se banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ay mana dirɲa kaŋ ay gonda examen abada",
      "propuesta": "Ay mana dirɲa kaŋ ay gonda yoonay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Ay mana mot de passe dirɲa waati kaŋ ay na a barmay banda abada",
      "propuesta": "Ay mana ceeciyaŋ sanni tugu dirɲa waati kaŋ ay na a barmay banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ay mana OnlyFans abonnement bana abada",
      "propuesta": "Ay mana OnlyFans handu bana bana abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ay mana sex kay ka toilette koy abada",
      "propuesta": "Ay mana marguyaŋ kay ka salanga koy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Ay mana protest wala demonstration ra furo abada",
      "propuesta": "Ay mana jama kakaw cabe ra furo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ay mana orgy ra furo abada",
      "propuesta": "Ay mana marguyaŋ jama beeri ra furo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Ay mana série fo suubanyaŋ ga waati boobo te ka bisa a gunayaŋ abada",
      "propuesta": "Ay mana silma bi soorante fo suubanyaŋ ga waati boobo te ka bisa a gunayaŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ay mana horror film guna de si hin ka kani cin kulu abada",
      "propuesta": "Ay mana humburandiyaŋ silma bi guna de si hin ka kani cin kulu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Ay mana ŋwaari commande te hinne zama réduction go no abada",
      "propuesta": "Ay mana ŋwaari day hinne zama a hayyaŋ gaaka abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Ay mana salade commande te de boro tana ŋwaari sambu abada",
      "propuesta": "Ay mana kobey ŋwaari day de boro tana ŋwaari zay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ay mana cigarette hã boro kaŋ ay mana bay do abada",
      "propuesta": "Ay mana sigari hã boro kaŋ ay mana bay do abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Ay mana ay niine ziibi daŋ table cire abada",
      "propuesta": "Ay mana ay niine ziibi daŋ teebur cire abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ay mana miila ka menstruation taba abada",
      "propuesta": "Ay mana miila ka wayboro handu biya kuri taba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ay mana fongu hay kaŋ ga sex kaani kaynandi, zama ay ma gay ka orgasm du abada",
      "propuesta": "Ay mana fongu hay kaŋ ga marguyaŋ kaani kaynandi, zama ay ma gay ka mani mun abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ay mana fongu heure fooyaŋ banda kaŋ ay ga hima ka tuu ka boori waati din abada",
      "propuesta": "Ay mana fongu guuru fooyaŋ banda kaŋ ay ga hima ka tuu ka boori waati din abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Ay mana fongu kaŋ ay fundi sex boorantaa te ay ex banda abada",
      "propuesta": "Ay mana fongu kaŋ ay fundi marguyaŋ boorantaa te ay bako zeeno banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Ay mana fongu kaŋ boro kaŋ ga danse boori ga sex te boori mo abada",
      "propuesta": "Ay mana fongu kaŋ boro kaŋ ga gaana boori ga margu nda boro boori mo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ay mana fongu kaŋ ay asexual no abada",
      "propuesta": "Ay mana fongu kaŋ ay si baa ka margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ay mana fongu kaŋ audio kaŋ ga bisa miniti hinka ga hima ka ciya illégal abada",
      "propuesta": "Ay mana fongu kaŋ jinde bataga kaŋ ga bisa minti hinka ga hima ka ciya hay kaŋ alhaku wanji abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ay mana virginity daray nango kaŋ manti daari ga abada",
      "propuesta": "Ay mana margu nda boro cee jina nango kaŋ manti daari ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ay mana ay permis de conduire point fo daray abada",
      "propuesta": "Ay mana moota dirandiyaŋ fonda tira hinna fo daray abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Ay mana boro fo di a go ga masturbation te abada",
      "propuesta": "Ay mana boro fo di a go ga nga boŋ moo daari abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Ay mana boro fo di a go ga sex te abada",
      "propuesta": "Ay mana boro fo di a go ga margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Ay mana ay hayrey di i go ga sex te abada",
      "propuesta": "Ay mana ay hayrey di i go ga margu nda cere abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ay mana STI du abada",
      "propuesta": "Ay mana dooru kaŋ ga bisa marguyaŋ ra du abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ay mana klaxon kar voiture tana se waati kaŋ ay no na erreur te abada",
      "propuesta": "Ay mana moota jeeri kar moota tana se waati kaŋ ay no na taali te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ay mana volontariat goy te, gaaka borey se, abada",
      "propuesta": "Ay mana goy no bila bana borey faaba se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ay mana fisting te abada",
      "propuesta": "Ay mana ay kambe kulu daŋ boro ganda marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ay mana sadomasochism te wala accessory goy abada",
      "propuesta": "Ay mana marguyaŋ kaŋ ra borey ga baa ka dooru no wala du te, wala a jinayey goyandi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Ay mana anal sex te abada",
      "propuesta": "Ay mana margu nda boro dubura ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Ay mana sex te nda boro gu wala ka bisa ay fundi ra abada",
      "propuesta": "Ay mana margu nda boro gu wala ka bisa ay fundi ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Ay mana sex te nda boro kaŋ jiiri 10 beeri ay abada",
      "propuesta": "Ay mana margu nda boro kaŋ jiiri 10 beeri ay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Ay mana sex te nda boro kaŋ jiiri 10 zanka ay abada",
      "propuesta": "Ay mana margu nda boro kaŋ jiiri 10 zanka ay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Ay mana sex te mirror jine abada",
      "propuesta": "Ay mana margu nda boro diji jine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ay mana sex te club toilette ra abada",
      "propuesta": "Ay mana margu nda boro gaana nango salanga ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ay mana sex te batama/farm ra abada",
      "propuesta": "Ay mana margu nda boro fari ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ay mana sex te lift ra abada",
      "propuesta": "Ay mana margu nda boro fu beene tunandiyaŋ masin ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ay mana oral sex te boro kaŋ mana shave abada",
      "propuesta": "Ay mana boro kaŋ mana nga ganda hamney kar hayyaŋ jinayey sunsum nda me abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Ay mana sex te condom sinda abada",
      "propuesta": "Ay mana margu nda boro bila kondom abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ay mana cocaine namsi abada",
      "propuesta": "Ay mana kokayin namsi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ay mana pet food namsi abada",
      "propuesta": "Ay mana fu almaney ŋwaari namsi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Ay mana menstruation kuri namsi abada",
      "propuesta": "Ay mana wayboro handu biya kuri namsi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Ay mana ay semen namsi abada",
      "propuesta": "Ay mana ay mani namsi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ay mana hallucinogenic mushroom namsi abada",
      "propuesta": "Ay mana ganji ŋwaari kaŋ ga boro di hay kaŋ si no namsi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ay mana hard drug namsi abada",
      "propuesta": "Ay mana safar futu gaabikoonante namsi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ay mana boro fo se ci kaŋ ay ga siri tugu, de ay na a ci boro tana se kaŋ ay ga naanay abada",
      "propuesta": "Ay mana boro fo se ci kaŋ ay ga gundo tugu, de ay na a ci boro tana se kaŋ ay ga naanay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ay mana danji fo tunandi cuisine ra abada",
      "propuesta": "Ay mana danji fo tunandi ŋwaari hina nango ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Ay mana kambe-ize daŋ vagina ra abada",
      "propuesta": "Ay mana kambe-ize daŋ wayborotaray ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ay mana philosophical quote daŋ ay foto ga social media ra abada",
      "propuesta": "Ay mana miila kuuku sanni daŋ ay biyey ga internet ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Ay mana prank futu te boro kaŋ go ga kani ga abada",
      "propuesta": "Ay mana haaruyaŋ futu te boro kaŋ go ga kani ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ay mana hay fo ton, de ay ceeci ka boro taney naanandi kaŋ a grillé hinne no abada",
      "propuesta": "Ay mana hay fo ton, de ay ceeci ka boro taney naanandi kaŋ a say hinne no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ay mana ba ka ciya Pokémon trainer abada",
      "propuesta": "Ay mana ba ka ciya Pokémon cawandiko abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ay mana ba ka sex te ay cere arme wala wayme banda abada",
      "propuesta": "Ay mana baa ka margu nda ay cere arme wala wayme abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ay mana ba ka sex te ay cere partner banda abada",
      "propuesta": "Ay mana baa ka margu nda ay cere bako abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ay mana ba ka sex te ay cere ɲaa wala baba banda abada",
      "propuesta": "Ay mana baa ka margu nda ay cere ɲaa wala baaba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Ay mana ŋwaari moisi do fo kaa, de ay na a cindi ŋwa abada",
      "propuesta": "Ay mana ŋwaari do kaŋ furza kaa, de ay na a cindi ŋwa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Ay mana ay private parts karu public nango ra abada",
      "propuesta": "Ay mana ay ganda hayyaŋ jinayey karu jama nango ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ay mana boro tana voiture rayure te abada",
      "propuesta": "Ay mana boro tana moota ga cinna te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ay mana threesome wanji abada",
      "propuesta": "Ay mana marguyaŋ nda boro hinka waati folloku ra wanji abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ay mana verre fo ra hari du ay moyga abada",
      "propuesta": "Ay mana koppize fo ra hari du ay moyga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Ay mana voisin complaint du party se abada",
      "propuesta": "Ay mana gorokasin asaaraw du farha ciyaŋ se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ay mana oral sex du abada",
      "propuesta": "Ay mana boro ma ay hayyaŋ jinayey sunsum nda me abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ay mana hickey du abada",
      "propuesta": "Ay mana sunsum tammaasa du ay gaham ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ay mana oral sex du ay go ga video game te abada",
      "propuesta": "Ay mana boro ma ay hayyaŋ jinayey sunsum nda me ay go ga bi foyray te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Ay mana slap du sex waate abada",
      "propuesta": "Ay mana saŋiri du marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ay mana administration lettre du, de ay fongu kaŋ ay na hay laalo te za ay mana a feeri abada",
      "propuesta": "Ay mana laabu goy tira du, de ay fongu kaŋ ay na hay laalo te za ay mana a feeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ay mana slap du zama ay go ga flirt abada",
      "propuesta": "Ay mana saŋiri du zama ay go ga ceeci ka boro bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ay mana lave-vaisselle ra assiettes ye daŋ boro tana banda, zama a na i daŋ laala abada",
      "propuesta": "Ay mana tasa hanseyyaŋ masin ra tasayey ye daŋ boro tana banda, zama a na i daŋ laala abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ay mana hotel room reserve sex hinne se abada",
      "propuesta": "Ay mana yawey kanifu ra fu-ize di marguyaŋ hinne se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Ay mana téléphone call tu sex waate abada",
      "propuesta": "Ay mana sisiri kar tu marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ay mana foto edit jina ka a post social media ga abada",
      "propuesta": "Ay mana bi hanse jina ka a daŋ internet ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ay mana lokotoro wala dentiste do koy gay, hala ay gaham na ay bayrandi kaŋ ay si hin ka gay koyne abada",
      "propuesta": "Ay mana lokotoro wala hinji safarikoy do koy gay, hala ay gaham na ay bayrandi kaŋ ay si hin ka gay koyne abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ay mana ay partner last-seen check abada",
      "propuesta": "Ay mana guna waati kokorantaa kaŋ ay bako go internet ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ay mana adduwa te baa kaŋ ay si Irikoy naanay, za ay mana note fo di abada",
      "propuesta": "Ay mana adduwa te baa kaŋ ay si Irikoy naanay, za ay mana hinna fo di abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Ay mana boutique ra zay abada",
      "propuesta": "Ay mana neereyaŋ fu ra zay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Ay mana drink verre fo zay club ra abada",
      "propuesta": "Ay mana haŋyaŋ koppize fo zay gaana nango ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ay mana hay kaŋ ay du loan ga ceeri wala daray abada",
      "propuesta": "Ay mana hay kaŋ i no ay se ka ye no ceeri wala daray abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Ay mana condom ceeri abada",
      "propuesta": "Ay mana kondom ceeri abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Ay mana relationship ban nda text message abada",
      "propuesta": "Ay mana bako naŋ nda hantumante bataga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ay mana instrument musique fo te bay abada",
      "propuesta": "Ay mana gaŋayaŋ jinay fo te bay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Ay mana bankaaray kaa dirty-laundry basket ra ka ye a daŋ abada",
      "propuesta": "Ay mana bankarey kaa bankarey ziibante gaaso ra ka ye a daŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ay mana fatta fu bankaaray go wrong-side-out abada",
      "propuesta": "Ay mana fatta fu bankarey go i banda haray abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Ay mana fatta toilette ra ka tangam haw futu din fun boro tana do abada",
      "propuesta": "Ay mana fatta salanga ra ka tangam haw futu din fun boro tana do abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Ay mana news ra fatta abada",
      "propuesta": "Ay mana bangay baaru feerandiyan ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ay mana saut te ka danji beeri fo bisa abada",
      "propuesta": "Ay mana sar ka danji beeri fo bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Ay mana boro erection maa ay gaham ga dance waate abada",
      "propuesta": "Ay mana boro hanjo tunante maa ay gaham ga gaana waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ay mana dictator fo se sympathy maa abada",
      "propuesta": "Ay mana baa laabukoy kaŋ ga laabu nda gaabi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Ay mana death threat du abada",
      "propuesta": "Ay mana buuyaŋ humburandiyaŋ du abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ay mana boro fo faaba a ma nga partner zanba abada",
      "propuesta": "Ay mana boro fo faaba a ma nga bako zanba abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Ay mana ciya class representative abada",
      "propuesta": "Ay mana ciya cawkey jine bora abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police mana ay arrest abada",
      "propuesta": "Polisi mana ay di abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ay mana ciya boro fo secret lover abada",
      "propuesta": "Ay mana ciya boro fo bako tugante abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "I mana ay fattandi club ra abada",
      "propuesta": "I mana ay fattandi gaana nango ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "I mana ay fattandi public establishment ra abada",
      "propuesta": "I mana ay fattandi jama nango ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Ay mana boro zanba wala i mana ay zanba relationship ra abada",
      "propuesta": "Ay mana ay bako zanba wala a mana ay zanba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ay mana ciya boro kokorante kaŋ fatta club ra abada",
      "propuesta": "Ay mana ciya boro kokorante kaŋ fatta gaana nango ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Ay mana fine du abada",
      "propuesta": "Ay mana taali banaŋ tilasu du abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ay mana speeding fine du abada",
      "propuesta": "Ay mana taali banaŋ tilasu du zama ay na moota dirandi nda cahãri beeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Boro mana ay guna sex waate abada",
      "propuesta": "Boro mana ay guna marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "I mana ay surgery te abada",
      "propuesta": "I mana ay gaham feeri ka ay safar abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ay hayrey mana ay di ay bugu abada",
      "propuesta": "Ay hayrey mana ay di ay su abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "I mana ay di sex act tengah abada",
      "propuesta": "I mana ay di ay go ga margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "I mana ay di ay high de ay ye fu abada",
      "propuesta": "I mana ay di ay na cannabis hẽ de ay ye fu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ay hayrey mana ay di ay go ga smoke abada",
      "propuesta": "Ay hayrey mana ay di ay go ga sigari hẽ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ay in-law mana ay di ay go ga sex te abada",
      "propuesta": "Ay burdey mana ay di ay go ga margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "I mana ay wanji public ga abada",
      "propuesta": "I mana ay wanji jama jine abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ay mana voyeurism te abada",
      "propuesta": "Ay mana borey marguyaŋ guna tugu ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ay mana chat groupe fo mute te zama a borey ga ay farga abada",
      "propuesta": "Ay mana WhatsApp jama jinde wow zama a borey ga ay farga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ay mana dream te kaŋ ay hay fictional universe ra abada",
      "propuesta": "Ay mana foomo te kaŋ ay hay duniya takante ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Ay mana hew fuufu appareil électronique fo ga zama a ma hanse abada",
      "propuesta": "Ay mana hew fuufu goyjinay fo ga zama a ma hanse abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Ay mana suspekte kaŋ ay hayrey ra afo na tana zanba abada",
      "propuesta": "Ay mana sikka te kaŋ ay hayrey ra afo na tana zanba abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ay mana boro kaŋ go ne stalk abada",
      "propuesta": "Ay mana boro kaŋ go ne guna tugante internet ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ay mana ay drink foto post Instagram ga abada",
      "propuesta": "Ay mana haŋyaŋ kaŋ ay go ga haŋ bi daŋ Instagram ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ay mana hay fo post social media ga zama ay crush ma tu ay se abada",
      "propuesta": "Ay mana hay fo daŋ internet ga zama boro kaŋ ay ga ba ma tu ay se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ay mana Instagram story fo post, de ay na a guna cee boobo ka di borey kaŋ na a di abada",
      "propuesta": "Ay mana Instagram taariki bi fo daŋ, de ay na a guna cee boobo ka di borey kaŋ na a di abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ay mana alcohol coma du abada",
      "propuesta": "Ay mana su ka lakkal daray abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ay mana ay ex sujudi a ma ye ay do abada",
      "propuesta": "Ay mana ay bako zeeno sujudi a ma ye ay do abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ay mana criminal record gonda abada",
      "propuesta": "Ay mana ciiti tira ga taali gonda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Ay mana jealous boro fo kaŋ go ne ga abada",
      "propuesta": "Ay mana canse maa boro fo kaŋ go ne ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ay mana fantasy te téléphone wo koy boŋ abada",
      "propuesta": "Ay mana baakasin miila te sisiri wo koy boŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ay mana sexual fantasy te boro fo groupe wo ra abada",
      "propuesta": "Ay mana marguyaŋ baakasin miila te boro fo jama wo ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ay mana browser ra onglet waygu ka bisa feeri abada",
      "propuesta": "Ay mana internet gunayaŋ jinay ra mo waygu ka bisa feeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ay mana gonda pénis cm 15 ka bisa wala sex te nda boro kaŋ gonda yaadin abada",
      "propuesta": "Ay mana gonda hanji cm 15 ka bisa wala margu nda boro kaŋ gonda yaadin abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ay mana bra feeri problem du abada",
      "propuesta": "Ay mana fafe bankaro feerandi ka šenda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "I mana ay banandi club furoyaŋ abada",
      "propuesta": "I mana ay banandi gaana nango furoyaŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ay mana boro fo cebe bra feeri wala boro mana ay cebe abada",
      "propuesta": "Ay mana boro fo cebe mate no fafe bankaro ga feeri wala boro mana ay cebe abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Ay mana toilette ga zuru ŋwaari hot gumo banda abada",
      "propuesta": "Ay mana salanga koy nda cahãri ŋwaari kaŋ ga ton gumo ŋwa banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ay mana hima ka ay kambe daŋ toilette hari ra abada",
      "propuesta": "Ay mana hima ka ay kambe daŋ salanga hari ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ay mana sex kay zama haaruyaŋ attack abada",
      "propuesta": "Ay mana marguyaŋ kay zama ay mana hin ka haaru naŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ay mana film folloku guna cee hinka zama cee jina ay go ga sex te abada",
      "propuesta": "Ay mana silma bi folloku guna cee hinka zama cee jina ay go ga margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ay mana film fo guna cee hinka zama ay ma faham abada",
      "propuesta": "Ay mana silma bi fo guna cee hinka zama ay ma faham abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ay mana hangover du abada",
      "propuesta": "Ay mana suyaŋ banda dooru du abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Ay mana semen du ay moyga abada",
      "propuesta": "Ay mana mani du ay moyga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Ay mana sex te nda boro kaŋ gonda partner abada",
      "propuesta": "Ay mana margu nda boro kaŋ gonda bako abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Ay mana sex te socks go ay cey ga abada",
      "propuesta": "Ay mana margu nda boro ay ce bankarey go ay cey ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ay mana sex te nda ay cere family boro abada",
      "propuesta": "Ay mana margu nda ay cere almayaalo boro abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ay mana sex te costume wala role-dress nda abada",
      "propuesta": "Ay mana margu nda boro ay na boro tana bankarey daŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Ay mana sex te hari ra abada",
      "propuesta": "Ay mana margu nda boro hari ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Ay mana sex te avion ra abada",
      "propuesta": "Ay mana margu nda boro beene hi ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ay mana sex te jacuzzi ra abada",
      "propuesta": "Ay mana margu nda boro jacuzzi hari ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Ay mana sex te reggaeton maa abada",
      "propuesta": "Ay mana margu nda boro ay go ga reggaeton maa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Ay mana sex te ay high abada",
      "propuesta": "Ay mana margu nda boro ay na cannabis hẽ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Ay mana sex te ay go ga smoke abada",
      "propuesta": "Ay mana margu nda boro ay go ga sigari hẽ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Ay mana sexual activity te video-call ra abada",
      "propuesta": "Ay mana marguyaŋ sawari te sisiri ga nda bi-dirante abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ay mana phone sex te abada",
      "propuesta": "Ay mana marguyaŋ sanni te sisiri ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ay mana voiture accident du abada",
      "propuesta": "Ay mana moota masiiba du abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ay mana malaise beeri du smoke boobo se abada",
      "propuesta": "Ay mana farga beeri du sigari cannabis hẽyaŋ boobo se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ay mana hickey du nango dambarante ra abada",
      "propuesta": "Ay mana sunsum tammaasa du nango dambarante ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ay mana hickey du nango tana kaŋ manti neck abada",
      "propuesta": "Ay mana sunsum tammaasa du nango tana kaŋ manti jinde ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ay mana dildo di ay kambe ra abada",
      "propuesta": "Ay mana marguyaŋ jinay kaŋ ga hima hanji di ay kambe ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ay mana crush du ay cere arme wala wayme ga abada",
      "propuesta": "Ay mana ay cere arme wala wayme baa nda bine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ay mana crush du teacher fo ga abada",
      "propuesta": "Ay mana cawandiko fo baa nda bine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ay mana sex-friend gonda abada",
      "propuesta": "Ay mana gonda cere kaŋ ay ga margu nd'a bila bako ciya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Ay mana sexual performance fail du abada",
      "propuesta": "Ay mana hanji tunyaŋ jaŋ marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ay mana erotic dream te nda boro kaŋ go ne abada",
      "propuesta": "Ay mana marguyaŋ foomo te nda boro kaŋ go ne abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ay mana humburu unplanned pregnancy se abada",
      "propuesta": "Ay mana humburu kaŋ gunde go no bila anniya abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ay mana voisin fo bay a jindey do, amma ay si a maa bay abada",
      "propuesta": "Ay mana gorokasin fo bay a jindey do, amma ay si a maa bay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Ay mana date te nda boro zama boro tana ma futu abada",
      "propuesta": "Ay mana kubay nda boro bakasiney se hinne zama boro tana ma bine sara abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ay mana sexual fantasy te teacher fo ga abada",
      "propuesta": "Ay mana marguyaŋ baakasin miila te cawandiko fo ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Ay mana real fight ra furo abada",
      "propuesta": "Ay mana gurjay cimi ra furo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ay mana playlist fo gonda kaŋ a maa ga ay haawi da ay na a cabe abada",
      "propuesta": "Ay mana donni tira fo gonda kaŋ a maa ga ay haawi da ay na a cabe abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ay mana open relationship gonda abada",
      "propuesta": "Ay mana bako kaŋ yadda iri ma margu nda borey tana gonda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ay mana relationship kaŋ gay jiiri fo ka bisa gonda abada",
      "propuesta": "Ay mana bako nda goro jiiri fo ka bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Ay mana hospital ra ben party banda abada",
      "propuesta": "Ay mana safar fu ra ben farha ciyaŋ banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ay mana biro eraser fo goy hala a ban abada",
      "propuesta": "Ay mana hantumyan tuyaŋ jinay fo goy hala a ban abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Ay mana boro hamni candi sex waate abada",
      "propuesta": "Ay mana boro hamni candi marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ay mana flirt te joke se de a ma koy jine ka bisa ay tammaha abada",
      "propuesta": "Ay mana ceeci ka boro bako ciya nda haaruyaŋ hinne de a koy jine ka bisa ay tammaha abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ay mana musique groupe fo ra instrument fo te abada",
      "propuesta": "Ay mana donni jama fo ra gaŋayaŋ jinay fo te abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ay mana hard drug goy abada",
      "propuesta": "Ay mana safar futu gaabikoonante goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ay mana morning-after pill ŋwa abada",
      "propuesta": "Ay mana safar-ize ŋwa ka gunde ganji marguyaŋ banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Ay mana cough te zama ay ma fart jinde tugu abada",
      "propuesta": "Ay mana koso zama ay ma fuyaŋ jinde tugu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Ay mana semen nyum abada",
      "propuesta": "Ay mana mani nyum abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ay mana chocolate daabu boro fo ga abada",
      "propuesta": "Ay mana sokola mun boro fo ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Ay mana hay tana kaŋ manti toilette papier goy ay dubura hanse se abada",
      "propuesta": "Ay mana hay tana kaŋ manti salanga tira goy ay dubura hanse se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ay mana dating app goy abada",
      "propuesta": "Ay mana bako ceeciyaŋ goyjinay sisiri ra goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ay mana flavoured condom goy abada",
      "propuesta": "Ay mana kondom kaŋ gonda kaanayaŋ dumi tana goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ay mana sunglasses goy ka boro fo guna tugu ra abada",
      "propuesta": "Ay mana wayna moydijey goy ka boro fo guna tugante abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Ay mana ice goy daari ra abada",
      "propuesta": "Ay mana hari yeeno tondize goy daari ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Ay mana ci «manti ni no, ay no» relationship ban waate abada",
      "propuesta": "Ay mana ci «manti ni no, ay no» bako naŋyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ay mana padding goy ka hay fo cabe beeri abada",
      "propuesta": "Ay mana hay fo tonton bankarey ra ka hay fo cabe beeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ay mana boro tana underwear kaŋ i na goy daŋ abada",
      "propuesta": "Ay mana boro tana ganda bankarey kaŋ i na goy daŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Ay mana condom kaŋ expiry bisa goy abada",
      "propuesta": "Ay mana kondom kaŋ waato bisa goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ay mana condom goy danga ballon abada",
      "propuesta": "Ay mana kondom goy danga haw bulu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ay mana ay hayrey condom goy abada",
      "propuesta": "Ay mana ay hayrey kondom goy abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ay mana clitoral suction toy goy abada",
      "propuesta": "Ay mana wayboro hayyaŋ jinay clitoris sunsumyaŋ jinay goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Ay mana tampon naŋ hour 12 ka bisa abada",
      "propuesta": "Ay mana handu biya kuri diiyaŋ bankaray ize naŋ guuru 12 ka bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ay mana pregnancy test goy abada",
      "propuesta": "Ay mana gunde korošiyaŋ jinay goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ay mana sanitary pad folloku goy jirbi fo ka bisa abada",
      "propuesta": "Ay mana handu biya kuri diiyaŋ bankaray folloku goy jirbi fo ka bisa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ay mana ay foto zeeno fo goy zama ay foto taagayaŋ ra ay si fatta boori abada",
      "propuesta": "Ay mana ay bi zeeno fo goy zama ay bi taagayaŋ ra ay si fatta boori abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Ay mana four goy danga hayey daŋyaŋ nango abada",
      "propuesta": "Ay mana ŋwaari tonandi jinay goy danga hayey daŋyaŋ nango abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ay mana ay gaham doori sport banda goy danga sabab, zama ay ma si dira zaari kulu abada",
      "propuesta": "Ay mana ay gaham doori gaham gaabandiyaŋ banda goy danga sabab, zama ay ma si dira zaari kulu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ay mana sex-toy goy abada",
      "propuesta": "Ay mana marguyaŋ jinay goy abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ay mana vibrator goy abada",
      "propuesta": "Ay mana marguyaŋ jijiriyaŋ jinay goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ay mana drogue neera abada",
      "propuesta": "Ay mana safar futu neera abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ay mana dira hour fo wala ka bisa sex hinne se abada",
      "propuesta": "Ay mana dira guuru fo wala ka bisa marguyaŋ hinne se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Ay mana boro kaŋ go groupe wo ra di koonu abada",
      "propuesta": "Ay mana boro kaŋ go jama wo ra di koonu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Ay mana ay ɲaa wala baba di high/stoned abada",
      "propuesta": "Ay mana ay ɲaa wala baaba di a na cannabis hẽ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ay mana ŋwaari fo di kaŋ i ga ne dambou no, baa kaŋ a si danga dambou, de ay fongu kaŋ a ga hima ka ciya illégal abada",
      "propuesta": "Ay mana ŋwaari fo di kaŋ i ga ne dambou no, baa kaŋ a si danga dambou, de ay fongu kaŋ a ga hima ka ciya hay kaŋ alhaku wanji abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ay mana gay porno guna abada",
      "propuesta": "Ay mana alboro hinka wala wayboro hinka marguyaŋ bi-dirante guna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ay mana film fo résumé guna zama ay si ba ka film kulu guna abada",
      "propuesta": "Ay mana silma bi fo dunbu guna zama ay si ba ka silma bi kulu guna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Ay mana film folloku guna cee 10 ka bisa abada",
      "propuesta": "Ay mana silma bi folloku guna cee 10 ka bisa abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Ay mana yeewu ay crush jine abada",
      "propuesta": "Ay mana yeewu boro kaŋ ay ga ba jine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ay mana yeewu wala urine te boro ga abada",
      "propuesta": "Ay mana yeewu wala harimun te boro ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ay mana ye ay ex do relationship ra abada",
      "propuesta": "Ay mana ye ay bako zeeno do abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ay mana pénis ziibi kaa anal sex banda abada",
      "propuesta": "Ay mana hanji ziibante kaa boro dubura ra marguyaŋ banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ay si joueur kaŋ go ay kambe wowa tongue-kiss abada",
      "propuesta": "Ay si ciyako kaŋ go ay kambe wowa sunsum nda deenoo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ay mana ay cere faaba a ma boro du sumbayaŋ wala sex se abada",
      "propuesta": "Ay mana ay cere faaba a ma boro du bakasiney se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Ay mana fake téléphone number no boro se abada",
      "propuesta": "Ay mana sisiri hinna taari no boro se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ay mana zanka se ci character fo kaŋ a ga ba manti cimi abada",
      "propuesta": "Ay mana zanka se ci sawarikoy fo kaŋ a ga ba manti cimi no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ay mana ay sexual experience ga tangari ci partner taaga se abada",
      "propuesta": "Ay mana ay marguyaŋ taarikey ga tangari ci ay bako taaga se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Ay mana boro dubura ŋwa/ŋwaŋ abada",
      "propuesta": "Ay mana boro dubura nama abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Ay mana tugu boro fo se kaŋ ay ga smoke abada",
      "propuesta": "Ay mana tugu boro fo se kaŋ ay ga sigari hẽ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Ay mana boro fo konda orgasm abada",
      "propuesta": "Ay mana boro noo marguyaŋ benantaa binekaanu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ay mana serveur se tu «ni mo» waati kaŋ a ci «bon appétit» abada",
      "propuesta": "Ay mana ŋwaari neereyaŋ goyteri se tu «ni mo» waati kaŋ a ci «Ŋwaariyaŋ kaanu» abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ay mana boro kaŋ ay cere go ga flirt sambu a do abada",
      "propuesta": "Ay mana boro kaŋ ay cere ga baa ka sumbay zay a do abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Ay mana boro tana pénis sambu a go ga urine te abada",
      "propuesta": "Ay mana boro tana hanji sambu a go ga harimun te abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ay mana boro excite hay fo duyaŋ hinne se abada",
      "propuesta": "Ay mana ceeci ka boro bako ciya hay fo duyaŋ hinne se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ay mana sex te nda boro virgin abada",
      "propuesta": "Ay mana margu nda boro kaŋ mana margu nda boro jina abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Ay mana sex te nda boro fo ka bisa zaari folloku ra abada",
      "propuesta": "Ay mana margu nda boro fo ka bisa zaari folloku ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ay mana sex te borey tana go windanta abada",
      "propuesta": "Ay mana margu nda boro borey tana go windanta (muusu ga kabu) abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ay mana sex te douche cire abada",
      "propuesta": "Ay mana margu nda boro nyumyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ay mana sex te missionary position ra abada",
      "propuesta": "Ay mana margu nda boro afo kani ganda de tana go a boŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Ay mana sex te transport public ra abada",
      "propuesta": "Ay mana margu nda boro jama moota ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Ay mana sex te waati kaŋ ay si baa abada",
      "propuesta": "Ay mana margu nda boro waati kaŋ ay mana baa abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ay mana sex te first date ra abada",
      "propuesta": "Ay mana margu nda boro bakasiney kubayyaŋ jina ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ay mana sex te nda boro kaŋ ay bay Tinder ga abada",
      "propuesta": "Ay mana margu nda boro kaŋ ay bay Tinder ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ay mana sex te nda boro bila nga maa bay abada",
      "propuesta": "Ay mana margu nda boro bila nga maa bay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ay mana sex te nda ay cere beeroo abada",
      "propuesta": "Ay mana margu nda ay cere beeroo abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ay mana sex te nda boro kaŋ ay mana bay abada",
      "propuesta": "Ay mana margu nda boro kaŋ ay mana bay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ay mana fart goro ay go ga oral sex du abada",
      "propuesta": "Ay mana ay fuyaŋ di i go ga ay hayyaŋ jinayey sunsum nda me abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ay mana hay kaŋ boro no ay loan se gaabu danga ay wane abada",
      "propuesta": "Ay mana hay kaŋ boro no ay ma goy nd'a ka ye no gaabu danga ay wane abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ay mana gym membership day flirt hinne se abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ fu bana bana bako ceeciyaŋ hinne se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ay mana gym ra maa hantum, de ay koy a do cee kaŋ si to gu abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ fu ra maa hantum, de ay koy a do cee kaŋ si to gu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ay mana regret boro kaŋ ay na virginity daray a banda suubanyaŋ abada",
      "propuesta": "Ay mana nimsi boro kaŋ ay margu nd'a cee jina suubanyaŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Ay mana regret ay partner naŋ abada",
      "propuesta": "Ay mana nimsi ay bako naŋ abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ay mana regret message fo kaŋ ay samba hunkuna abada. Téléphone daŋ ganda, saamo naŋ",
      "propuesta": "Ay mana nimsi bataga fo kaŋ ay samba hunkuna abada. Sisiri daŋ ganda, saamo naŋ."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ay mana regret tattoo fo abada",
      "propuesta": "Ay mana nimsi bi fo kaŋ i ceeri ay gaham ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Ay mana haawi maa zama ay na sex te nda boro fo abada",
      "propuesta": "Ay mana haawi maa zama ay na margu nda boro fo abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ay mana stool te ay pantalon ra abada",
      "propuesta": "Ay mana wa ay mudun ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ay mana kaŋ vélo ga abada",
      "propuesta": "Ay mana kaŋ weyso ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Ay mana ay boŋ hamni colour barmay abada",
      "propuesta": "Ay mana ay boŋ hamney noonee barmay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ay mana kar glass door ga abada",
      "propuesta": "Ay mana kar diji fu me ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ay mana pénis hinka ka bisa suck cin folloku ra abada",
      "propuesta": "Ay mana hanji hinka ka bisa sunsum cin folloku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ay mana vagina fo ka bisa oral sex te cin folloku ra abada",
      "propuesta": "Ay mana wayborotaray fo ka bisa sunsum nda me cin folloku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Ay mana pénis fo ka bisa suck waati folloku ra abada",
      "propuesta": "Ay mana hanji fo ka bisa sunsum waati folloku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Ay mana pénis suck condom go a ga abada",
      "propuesta": "Ay mana hanji sunsum kondom go a ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ay mana pénis suck flavoured condom go a ga abada",
      "propuesta": "Ay mana hanji sunsum kondom kaŋ gonda kaanayaŋ go a ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Ay mana porn magazine day abada",
      "propuesta": "Ay mana marguyaŋ bi tira day abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ay mana orgasm te bila warning abada",
      "propuesta": "Ay mana mani mun bila bayrandiyaŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ay mana ay private parts dumbu shave waate abada",
      "propuesta": "Ay mana ay ganda hayyaŋ jinayey dumbu ay ganda hamney kar waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ay mana fake social-media compte feeri abada",
      "propuesta": "Ay mana internet jama maa tira taari feeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ay mana bay banda kaŋ boro wala muusu go ga ay guna waati kaŋ ay go ga sex te abada",
      "propuesta": "Ay mana bay banda kaŋ boro wala muusu go ga ay guna waati kaŋ ay go ga margu nda boro abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Ay mana ay underwear naŋ boro tana fu abada",
      "propuesta": "Ay mana ay ganda bankarey naŋ boro tana fu abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ay mana costume wala disguise daŋ sex waate abada",
      "propuesta": "Ay mana boro tana bankarey daŋ marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Ay mana bugu gumo ay go ga haŋ ay hayrey banda abada",
      "propuesta": "Ay mana su gumo ay go ga haŋ ay hayrey banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Ay mana bugu jirbi hinza ka bisa care banda abada",
      "propuesta": "Ay mana su jirbi hinza ka bisa care banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Ay mana bugu za susubay abada",
      "propuesta": "Ay mana su za susubay abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Ay mana bugu ay hinne abada",
      "propuesta": "Ay mana su ay hinne abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Ay mana erection du class ra abada",
      "propuesta": "Ay mana ay hanjo tun cawyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ay mana ay laakal daray video game se cimi abada",
      "propuesta": "Ay mana ay laakal daray bi foyray se cimi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ay mana furo guusu laala ra sex waate wala i mana te ay se abada",
      "propuesta": "Ay mana furo guusu laala ra marguyaŋ waate wala i mana te ay se abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Ay mana sex te nda voisin abada",
      "propuesta": "Ay mana margu nda gorokasin abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ay mana cigarette butt sambu ashtray ra ka hẽ abada",
      "propuesta": "Ay mana sigari cindi sambu sigari boŋ tonante gaaso ra ka hẽ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Ay mana injury du masturbation waate abada",
      "propuesta": "Ay mana ay boŋ maray ay boŋ moo daari waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Ay mana injury du sex waate abada",
      "propuesta": "Ay mana ay boŋ maray marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ay mana masturbation te de kani nango folloku ga abada",
      "propuesta": "Ay mana ay boŋ moo daari de kani nango folloku ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Ay mana voyage te ay ex banda abada",
      "propuesta": "Ay mana dira mooru ay bako zeeno banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Ay mana fongu kaŋ boro hinka kaŋ go ne ga sex te care banda abada",
      "propuesta": "Ay mana fongu kaŋ boro hinka kaŋ go ne ga margu nda boro care banda abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Ay mana ay cere pénis beeray imagine abada",
      "propuesta": "Ay mana ay cere hanjo beeray miila abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ay mana ceeci ka ay boŋ pénis suck abada",
      "propuesta": "Ay mana ceeci ka ay boŋ hanjo sunsum abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Ay mana tangam ay doori zama ay ma sex avoid abada",
      "propuesta": "Ay mana tangam ay doori zama ay ma marguyaŋ ganji abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri game ga 10 ka bisa abada",
      "propuesta": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri foyray ga 10 ka bisa abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri game ga 5 ka bisa abada",
      "propuesta": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri foyray ga 5 ka bisa abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ay mana boro fo sumbay desperate se abada",
      "propuesta": "Ay mana boro fo sumbay beeje se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ay mana boro fo sumbay pitié se abada",
      "propuesta": "Ay mana boro fo sumbay suuji se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ay mana hookup te nda boro kaŋ go ne abada",
      "propuesta": "Ay mana boro kaŋ go ne sumbay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ay mana boro fo sumbay kaŋ gonda partner abada",
      "propuesta": "Ay mana boro fo sumbay kaŋ gonda bako abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ay mana boro fo sumbay de regret nango folloku ga abada",
      "propuesta": "Ay mana boro fo sumbay de nimsi nango folloku ga abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ay mana boro hinka wala ka bisa kaŋ ti sex folloku tana sumbay cin folloku ra abada",
      "propuesta": "Ay mana alboro hinka wala ka bisa sumbay cin folloku ra da ay wayboro no, wala wayboro hinka wala ka bisa da ay alboro no abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ay mana hookup te nda ay cere beeroo abada",
      "propuesta": "Ay mana ay cere beeroo sumbay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ay mana boro laabu tana kaŋ sumbay wala sex te a banda abada",
      "propuesta": "Ay mana yaw fo sumbay wala margu nd'a abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ay mana ay cere ex sumbay wala sex te a banda abada",
      "propuesta": "Ay mana ay cere bako zeeno sumbay wala margu nd'a abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ay mana toilette papier ceeri hanseyaŋ waate hala ay kambe-ize ma guusu kar abada",
      "propuesta": "Ay mana salanga tira ceeri ay dubura hanseyaŋ waate hala ay kambe-ize ma ay dubura guusu kar abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ay mana semen hanse bedsheet ga abada",
      "propuesta": "Ay mana mani hanse daari bankarey ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Ay mana hay fo naŋ boro fu intention nda zama ay ma excuse du ka ye abada",
      "propuesta": "Ay mana hay fo kaa boro fu nda anniya zama ay ma dalil du ka ye abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Ay mana masturbation te cee taaci zaari folloku ra abada",
      "propuesta": "Ay mana ay boŋ moo daari cee taaci zaari folloku ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Ay mana ŋwaari goy masturbation se abada",
      "propuesta": "Ay mana ŋwaari goy ay boŋ moo daari se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Ay mana masturbation session te ay cere fo banda abada",
      "propuesta": "Ay mana ay boŋ moo daari ay cere fo banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ay mana hay kaŋ i mana te masturbation se goy abada",
      "propuesta": "Ay mana hay kaŋ i mana te ay boŋ moo daari se goy abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Ay mana film kaŋ manti porno goy masturbation se abada",
      "propuesta": "Ay mana silma bi kaŋ manti marguyaŋ bi-dirante goy ay boŋ moo daari se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Ay mana ay cere fu nango goy masturbation se abada",
      "propuesta": "Ay mana ay boŋ moo daari ay cere fu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Ay mana masturbation te class wala goy waate abada",
      "propuesta": "Ay mana ay boŋ moo daari cawyaŋ wala goy waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ay mana masturbation te cinéma ra film go ga koy abada",
      "propuesta": "Ay mana ay boŋ moo daari silma ra bi go ga dira abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Ay mana masturbation te voiture ra abada",
      "propuesta": "Ay mana ay boŋ moo daari moota ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Ay mana group masturbation ra furo abada",
      "propuesta": "Ay mana ay boŋ moo daari jama banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ay mana masturbation te alwaati 24 kokorante ra abada",
      "propuesta": "Ay mana ay boŋ moo daari guuru 24 kokorantey ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Ay mana masturbation te public nango ra abada",
      "propuesta": "Ay mana ay boŋ moo daari jama nango ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Ay mana masturbation te ay moy feeri banda kayna abada",
      "propuesta": "Ay mana ay boŋ moo daari ay moy feeri banda kayna abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ay mana fongu boro fo kaŋ go ne ga masturbation waate abada",
      "propuesta": "Ay mana fongu boro fo kaŋ go ne ga ay boŋ moo daari waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ay mana masturbation te boredom wi se abada",
      "propuesta": "Ay mana ay boŋ moo daari zama ay farga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ay mana masturbation ban de ay kambe si hanse abada",
      "propuesta": "Ay mana ay boŋ moo daari ka ban de ay mana ay kambe hanse abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Ay mana urine te ay pantalon ra abada",
      "propuesta": "Ay mana harimun te ay mudun ra abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Ay mana ay pénis mesure te abada",
      "propuesta": "Ay mana ay hanjo kuuyan neesu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Ay mana ay finger-nail ŋwa abada",
      "propuesta": "Ay mana ay kambe-ize karawey nama abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Ay mana boro fo nda ay na rendez-vous kayandi dirɲa abada",
      "propuesta": "Ay mana dirɲa kaŋ ay nda boro fo na kubayyaŋ kayandi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ay mana chewing gum share me ka me nda boro fo abada",
      "propuesta": "Ay mana me maayaŋ danko fay me ka me nda boro fo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ay mana fist-fight cimi fo ra furo abada",
      "propuesta": "Ay mana gurjay nda kambe daabante cimi fo ra furo abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ay mana ay weight compare toilette jina nda banda abada",
      "propuesta": "Ay mana ay tiŋaa neesu salanga jina nda banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ay mana fongu ka ye ay ex do abada",
      "propuesta": "Ay mana fongu ka ye ay bako zeeno do abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ay mana social-media like number guna danga hay beeri abada",
      "propuesta": "Ay mana internet jama ra biyey suujiyan hinna guna danga hay beeri abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Ay mana ay gunde ga kani isa me ga ka erection tugu abada",
      "propuesta": "Ay mana ay gunde ga kani isa me ga ka ay hanjo tunante tugu abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ay mana ascenseur ra cindi, ay mana hin ka fatta abada",
      "propuesta": "Ay mana fu beene tunandiyaŋ masin ra cindi, ay mana hin ka fatta abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Ay mana kani sex waate abada",
      "propuesta": "Ay mana kani marguyaŋ waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ay mana disappointed bara sex banda abada",
      "propuesta": "Ay mana goro bila binekaanu marguyaŋ banda abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Ay mana haaru funeral ra abada",
      "propuesta": "Ay mana haaru buuko suturayyaŋ ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ay mana ay frenulum ceeri sex waate abada",
      "propuesta": "Ay mana ay hanjo boŋ hamni hawantaa ceeri marguyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ay mana provocative foto te ay boŋ ga abada",
      "propuesta": "Ay mana ay boŋ bi te kaŋ ga boro baayaŋ tunandi abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ay mana attraction maa ay cere fo ga abada",
      "propuesta": "Ay mana ay cere fo ba nda bine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ay mana attraction maa ay partner cere ga abada",
      "propuesta": "Ay mana ay bako cere ba nda bine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ay mana attraction maa family boro fo ga abada",
      "propuesta": "Ay mana ay almayaalo boro fo baa nda bine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ay mana attraction maa cartoon character fo ga abada",
      "propuesta": "Ay mana sawari ciyaŋ bi ra boro fo baa nda bine abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ay mana sexual attraction maa boro kaŋ go ne ɲaa wala baba ga abada",
      "propuesta": "Ay mana baa boro kaŋ go ne ɲaa wala baaba marguyaŋ se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ay mana ye ka sex te nda ay ex koyne abada",
      "propuesta": "Ay mana ye ka margu nda ay bako zeeno abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Za game sintin, ay mana belch wala fart te",
      "propuesta": "Za foyray sintin, ay mana gunde haw fattandi wala fu."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ay mana fart te piscine ra abada",
      "propuesta": "Ay mana fu jama nyumyaŋ hari ra abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Ay mana fart te ŋwaari ŋwa waate abada",
      "propuesta": "Ay mana fu ŋwaari ŋwa waate abada"
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Ay mana fart te sport waate abada",
      "propuesta": "Ay mana fu gaham gaabandiyaŋ waate abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Ay mana silent fart te abada",
      "propuesta": "Ay mana fu bila jinde abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ay mana fart te de ay mana taali daŋ boro tana ga abada",
      "propuesta": "Ay mana fu de ay mana taali daŋ boro tana ga abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Ay mana sexy bankaaray daŋ goy interview se abada",
      "propuesta": "Ay mana bankarey kaŋ ga boro baayaŋ tunandi daŋ goy ceeciyaŋ hãayaŋ se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ay si hookup te nda boro kaŋ go ne abada",
      "propuesta": "Ay si boro kaŋ go ne sumbay abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ay si ay boŋ wi boro tana se abada",
      "propuesta": "Ay si bu boro tana se abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Ay si ŋwaari boori suuban ka bisa sex abada",
      "propuesta": "Ay si ŋwaari boori suuban ka bisa marguyaŋ abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ay si sex te nda boro kaŋ go ne abada",
      "propuesta": "Ay si margu nda boro kaŋ go ne abada."
    },
    {
      "ruta": "ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ay si social media goy ka ay voyage-izey cabe faaruyaŋ se abada",
      "propuesta": "Ay si internet goy ka ay dirayey cabe faaruyaŋ se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 0,
      "original": "Za sohoŋ ni maa ti «Saamo». Boro kaŋ si ni ce nda maa din, a ma gorgée fo haŋ zama a mana ni beerandi",
      "propuesta": "Za sohoŋ ni maa ti «Saamo». Boro kaŋ si ni ce nda maa din, a ma haŋyaŋ kayna fo haŋ zama a mana ni beerandi."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 5,
      "original": "Foori cee hinka ra, waati kulu ni ga sanni ci, ni ma 'z' barmay 's' se",
      "propuesta": "Hala araŋ kulu ga ciya cee hinka, waati kulu ni ga salaŋ, ni ma «z» barmay «s» se."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 7,
      "original": "Foori wo ra, boro kaŋ sinda gaabi ka bière haŋ ma haŋ cee hinka",
      "propuesta": "Foyray wo ra, borey kaŋ si hin ka baji gaabikoonante haŋ amma i ga biiri haŋ ma haŋ cee hinka."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 12,
      "original": "Ni ti Cupid: joueurey hinka suuban i ma ciya couple. Da afo haŋ, afo mo ma haŋ",
      "propuesta": "Ni ti Cupidon: ciyako hinka suuban i ma ciya bako nda cere. Da afo haŋ, afo mo ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 14,
      "original": "Minute hinza kulu, waatiyo ci nda jinda beeri hal sata wo ma dirɲa kaŋ ni ga hima a te wala fooriyo ma ban. Da ni mana a te, ni ma haŋyaŋ kayna fo haŋ",
      "propuesta": "Minti hinza kulu, waato ci nda jinde beeri hala jama wo ma dirɲa kaŋ ni ga hima a te wala foyray ma ban. Da ni mana a te, ni ma haŋyaŋ kayna fo haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 15,
      "original": "Jangal goy teeri na jangal taji fo daŋ: boro kulu ma bankaray fo kaa nga ga, a si ye ka a daŋ hal foori ma ban",
      "propuesta": "Laabu nooru sambukey na bana taaga fo daŋ: boro kulu ma bankaray fo kaa nga ga, a si ye ka a daŋ hala foyray ma ban."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 18,
      "original": "Foori hinka kaŋ ga kaa ra, joueur kaŋ ga ni moy ra guna ma gorgée fo haŋ nga bine gaabi se",
      "propuesta": "Hala araŋ kulu ga ciya cee hinka kaŋ ga kaa, ciyako kaŋ ga ni moy ra guna ma haŋyaŋ kayna fo haŋ nga bine gaabi se."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 19,
      "original": "Boro kulu ma si nga konca hamna kala Wombo Combo se wala challenge te. Boro jina kaŋ na sariya wo ceeri ma haŋyaŋ kayna hinza haŋ",
      "propuesta": "Boro kulu ma si nga sisiri hamna kala Wombo Combo foyray se wala ciyaŋ te. Boro jina kaŋ na sariya wo ceeri ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 24,
      "original": "Da cannabis go margu wo ra, foori hinka se haŋyaŋ kayna kulu ma bare cannabis haŋyaŋ cee fo. Da cannabis si no wala boro si ga a haŋ, a haŋyaŋ kayney ma margaa hinka ☺️",
      "propuesta": "Da cannabis go margu wo ra, hala araŋ kulu ga ciya cee hinka haŋyaŋ kayna kulu ma bare cannabis hẽyaŋ cee fo. Da cannabis si no wala boro si ga a hẽ, a haŋyaŋ kayney ma margaa hinka ☺️"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 29,
      "original": "Waati kulu boro fo ne «May tour no?» wala «Ay tour no?», ni ma haŋyaŋ kayna fo haŋ",
      "propuesta": "Waati kulu boro fo ne «May ciyaŋ no?» wala «Ay ciyaŋ no?», ni ma haŋyaŋ kayna fo haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 31,
      "original": "Ni nda boro kaŋ go ni jine ga care fooryo goyey te",
      "propuesta": "Ni nda ciyako kaŋ go ni jine ga cere ciyaŋey te."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "rules",
      "indice": 32,
      "original": "Foori ra cee hinka ni ga hin ka joueur fooyaŋ tee défi ni do. Cee fo ni ga hima ka défi tee joueur fo do. Nda foori ban ni mana woodin tee, i ga hin ka bana ni se",
      "propuesta": "Foyray ra cee hinka ni ga hin ka ciyako fo ciyaŋ te ni nango ra. Cee fo ni ga hima ka ciyaŋ te ciyako fo nango ra. Da foyray ban ni mana woodin te, i ga hin ka bana ni se."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Araŋ ma Europe capitale-izey ci ka care banda",
      "propuesta": "Araŋ ma Erop laabey birni beerey maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Araŋ ma dictateur maa-izey ci ka care banda",
      "propuesta": "Araŋ ma laabukoyey kaŋ ga may nda tilas maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Araŋ ma publicité slogan-izey ci ka care banda",
      "propuesta": "Araŋ ma daymi jinayey bayrandiyaŋ sanni-izey ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Araŋ ma curo dumi-izey ci ka care banda",
      "propuesta": "Araŋ ma curo dumey maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Araŋ ma Niger footballeur dɔnantey maa ci ka care banda",
      "propuesta": "Araŋ ma Nijar balon foorikoy dɔnantey maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Araŋ ma musique jinay-izey ci ka care banda",
      "propuesta": "Araŋ ma donni jinayey maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Araŋ ma baji marque-izey ci ka care banda",
      "propuesta": "Araŋ ma baji dumey maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Araŋ ma laabu-izey ci alphabet dabari ra, ka care banda",
      "propuesta": "Araŋ ma laabey maa ci hantumizey kayri ra ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Araŋ ma Kamasutra position-izey ci ka care banda",
      "propuesta": "Araŋ ma Kamasutra ra daari marguyaŋ takarey ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Araŋ ma video fooray série-izey ci ka care banda",
      "propuesta": "Boro kulu nga ciyaŋ waato ra ma bi foyray soorantey maa ci."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Araŋ ma super-héros maa-izey ci ka care banda",
      "propuesta": "Araŋ ma filmey ra gaabi beeri gonda faabakoyey maa ci ka care banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Tour hinza kaŋ bisa ra hãayan, sanni wala challenge-izey fongu",
      "propuesta": "Fooray cee hinza kaŋ bisa ra hãayaney, sanney wala goyey fongu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Birni hinza ci kaŋ ni na sex te i ra",
      "propuesta": "Birni hinza ci kaŋ ni margu nda boro i ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Hay hinza ci kaŋ ni si hima ka fongu i ga sex waate",
      "propuesta": "Hay hinza ci kaŋ ni si hima k'i miila da ni go ga margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Hay haarukom hinza ci kaŋ ga hin ka te salon de beauté ra",
      "propuesta": "Hay haarukom hinza ci kaŋ ga hin ka te ni se nangu kaŋ ra i ga gaham hansandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Dalil hinza ci kaŋ single bara ga boori bisa boro nda bakasiney bara",
      "propuesta": "Dalil hinza ci kaŋ boro kaŋ sinda bako gooroyaŋ ga boori bisa bako gonday"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Hay hinza ci kaŋ ni ga hima ka risk te i se doŋ",
      "propuesta": "Hay hinza ci kaŋ ni ga hima ka kanbe kaa i se doŋ ba da a ga hin ka ni taabandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Hay hinza ci kaŋ ni ga day sex-shop ra",
      "propuesta": "Hay hinza ci kaŋ ni ga day daari marguyaŋ jinayey day nango ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Sanni hinza ci kaŋ ni ga ci da ni zumbu ka hamiisa haw ma",
      "propuesta": "Sanni hinza ci kaŋ ni ga ci da ni go ga ni bako gaham zumbayan ra me goy te, ka hamiisa haw maa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Hay hinza ci kaŋ ni ga te da ni na Viagra boobo ŋwa, amma ni date si ye ka te",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni na Viagra boobo ŋwa kaŋ ni bako nda ni marguyaŋ mana te"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Hay hinza ci kaŋ ni ceeri sex waate",
      "propuesta": "Hay hinza ci kaŋ ni bagu da ni go ga margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Sanni hinza ci kaŋ ni ga ci ni muusu se da a di ni go ga masturbation te",
      "propuesta": "Sanni hinza ci kaŋ ni ga ci ni muuso se da a di ni go ga ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Hay hinza ci kaŋ ni ga no ni date se",
      "propuesta": "Hay hinza ci kaŋ ni ga no boro kaŋ ni ga ba k'a sunsum se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Sanni hinza ci kaŋ ni si hima ka ci threesome waate",
      "propuesta": "Sanni hinza ci kaŋ ni si hima ka ci boro hinza daari ra marguyaŋ waate"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Sanni hinza ci kaŋ ni si ci ni bakasiney se sex waate",
      "propuesta": "Sanni hinza ci kaŋ ni si ga ci ni bako se da araŋ go ga margu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Hay hinza ci kaŋ ni ga soolu nda i date jina",
      "propuesta": "Hay hinza ci kaŋ ni ga soolu hala ni ma margu nda ni bako"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Hay hinza ci kaŋ ga hin ka te boîte de nuit dark room ra",
      "propuesta": "Hay hinza ci kaŋ ga hin ka te gaani fuwo ra fu-ize kubayante ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Hay hinza ci kaŋ ga hin ka te da ni bugu avion ra",
      "propuesta": "Hay hinza ci kaŋ ga hin ka te da ni bugu beeni hi ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Hay hinza ci kaŋ ga hin ka laala da ni go ga sex te kambe hinka nda ce hinka boŋ",
      "propuesta": "Hay hinza ci kaŋ ga hin ka laala da ni go ga margu nda boro kambe hinka nda ce hinka boŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Hay hinza ci kaŋ ga hin ka laala sex facial waate",
      "propuesta": "Hay hinza ci kaŋ ga hin ka laala da boro mani dere boro tana monduma ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Hay hinza ci kaŋ ga hin ka laala sexual fantasy livestream waate",
      "propuesta": "Hay hinza ci kaŋ ga hin ka laala da boro go ga nga daari marguyaŋ miiley cabe borey se Internet ra waato folloku"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Hay hinza ci kaŋ ni ga hin ka du boîte de nuit toilette ra",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka du gaani fuwo salanga ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Hay hinza ci kaŋ ni ga te ka micropenis kompense",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka te ka hanji kayna gonday hasaraw kaynandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Hay hinza ci kaŋ ni ga maa da ni ɲaa kani nda ni cere beeroo",
      "propuesta": "Hay hinza ci kaŋ ni ga maa da ni ɲaa margu nda ni cere kaŋ ni ga ba gumo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Hay hinza ci kaŋ ga ni naŋ ni ma ni sexualité hã",
      "propuesta": "Hay hinza ci kaŋ ga ni naŋ ni ma hã ni boŋ da ni ga ba alboro wala wayboro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Hay hinza ci kaŋ yaŋ ga ziibi sanda boîte de nuit salanga cine",
      "propuesta": "Hay hinza ci kaŋ ga ziibi sanda gaani fuwo salanga cine"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Alibi hinza ci zama ni mana WhatsApp message kokorantaa tu",
      "propuesta": "Alibi hinza ci zama ni mana WhatsApp bataga kokorantaa tu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Dalil hinza ci kaŋ oral sex si ciya zanbaŋ",
      "propuesta": "Dalil hinza ci kaŋ ka ni bako hay haya sunsum nda me si ti bako zanbaŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Explication hinza ci kaŋ ni ga no da i di ni go ga masturbation te",
      "propuesta": "Maana hinza ci kaŋ ni ga no da i di ni go ga ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Fétiche sexuel hinza ci",
      "propuesta": "Hay hinza ci kaŋ ga ni marguyaŋ ba henanandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Dabari hinza ci kaŋ ni ga hin ka embouteillage 100 km te Boulevard Mali Béro ga, Niamey ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga hin ka moota boobo kayandi 100 km mooru hala Boulevard Mali Béro ga, Ɲamay ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Dabari hinza ci kaŋ ni ga ci boro se a pantalon zip feeri",
      "propuesta": "Dabari hinza ci kaŋ ni ga ci boro se a muduno meyo feeri"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Dabari hinza ci kaŋ ni ga marque naŋ ni ex gaham ga",
      "propuesta": "Dabari hinza ci kaŋ ni ga tammaasa naŋ ni bako jinaa gaham ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Dabari hinza ci kaŋ ni ga ni ce fumbu tugu da ni chaussures kaa",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni ce haw futa tugu da ni taamey kaa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Dabari hinza ci kaŋ ni ga te danga accident fo te",
      "propuesta": "Dabari hinza ci kaŋ ni ga te danga hasaraw fo te"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Dabari hinza ci kaŋ ni ga ciya viral",
      "propuesta": "Dabari hinza ci kaŋ ni ga naŋ Internet ra boro boobo ma ni dɔn"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Dabari hinza ci kaŋ ni ga drogue konda tuguyaŋ ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga safari kaŋ ga boro biini barmay konda tuguyan ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Dabari hinza ci kaŋ ni ga alcool furo boîte de nuit ra tugu",
      "propuesta": "Dabari hinza ci kaŋ ni ga baji furo gaani fuwo ra tuguyan ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Dabari hinza ci kaŋ ni ga suçon tugu",
      "propuesta": "Dabari hinza ci kaŋ ni ga gaham ga sunsum tammaasa tugu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Bana dabari hinza ci da ni sinda carte nda cash",
      "propuesta": "Bana dabari hinza ci da ni sinda banci karta nda nooru ni kambe ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Dabari hinza ci kaŋ ni ga alboro kaŋ ga kani nda wayboro boobo bay",
      "propuesta": "Dabari hinza ci kaŋ ni ga alboro kaŋ ga wayboro boobo ceeci marguyaŋ se hinne bay"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Dabari hinza ci kaŋ ni ga zay supermarché ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga zay dayjinay fu beeri ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Dabari hinza ci kaŋ ni ga guusu fo daabu voiture pare-brise ga",
      "propuesta": "Dabari hinza ci kaŋ ni ga guusu fo daabu moota jine glasso ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Sanni hinza ci kaŋ dragueur fo ga ci",
      "propuesta": "Sanni hinza ci kaŋ boro kaŋ ga ceeci ka boro boobo sunsum wala ka margu nd'i ga ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Sanni hinza ci kaŋ ga hin ka ci entretien d'embauche ra nda sex-toys neera bato ra",
      "propuesta": "Sanni hinza ci kaŋ ga hin ka ci goy duuyaŋ hãayan ra nda daari marguyaŋ jinayey neerayaŋ bato ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Taali hinza ci kaŋ sex voiture ra gonda",
      "propuesta": "Taali hinza ci kaŋ moota ra marguyaŋ gonda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Liquide dumi hinza ci kaŋ ni ga hin ka nyum i ra",
      "propuesta": "Hari dumi henney hinza ci kaŋ ni ga hin ka ɲum i ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Saamotaray goy hinza ci kaŋ ni ga te zama ni ma sex du",
      "propuesta": "Goy hinza ci kaŋ ni ga te zama ni ma margu nda boro ba a ga haŋa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Nango hinza ci kaŋ ni ga ni pénis daŋ cin wo",
      "propuesta": "Nango hinza ci kaŋ ni ga ni hanjo daŋ hunkuna cin"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Nango dambarante hinza ci kaŋ ni ga masturbation te",
      "propuesta": "Nango dambarante hinza ci kaŋ ni ga ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Fellation teyaŋ dabari hinza ci",
      "propuesta": "Dabari hinza ci kaŋ ni ga hanji sunsum nda ni me"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Dabari hinza ci kaŋ ni ga susubay érection ban",
      "propuesta": "Dabari hinza ci kaŋ ni ga susubay hanji kayyaŋ banandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Waati kaanante hinza ci toilette ra",
      "propuesta": "Waati kaanante hinza ci salanga ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Waati hinza ci kaŋ ni naŋ ni date ma bana",
      "propuesta": "Waati hinza ci kaŋ ni naŋ ni bako ma bana"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Waati hinza ci kaŋ ga boori masturbation se",
      "propuesta": "Waati hinza ci kaŋ ga boori ni ma ni boŋ kaani da ni kambe"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Dalil hinza ci kaŋ ni ga dira ka hookup ceeci",
      "propuesta": "Dalil hinza ci kaŋ ni ga gaani fuwo windi ka boro ceeci k'a sunsum wala ka margu nd'a"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Dalil hinza ci kaŋ ni ga dating show ra koy",
      "propuesta": "Dalil hinza ci kaŋ ni ga tele ra goy kaŋ ra boro ga bako ceeci koy"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Dalil hinza ci kaŋ ni goy daray",
      "propuesta": "Dalil hinza ci kaŋ i ga ni kaa goy ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Dalil hinza ci kaŋ ni ga hémorroïdes du",
      "propuesta": "Dalil hinza ci kaŋ ni ga wayno dooro du"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Dalil hinza ci kaŋ ni ga date te nda alboro kaŋ gonda jiiri 85",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda alboro kaŋ gonda jiiri 85 bakasiney se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Dalil hinza ci kaŋ ni ga erection du morgue ra",
      "propuesta": "Dalil hinza ci kaŋ ni hanjo ga kay buko go nango ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Hay hinza ci kaŋ ni ga hin ka daŋ plombier pantalon kakaw ra",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka daŋ hari fonda hansandiko muuti guuso ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Hay hinza ci kaŋ ni ga ba ka goy nda i sex waate",
      "propuesta": "Hay hinza ci kaŋ ni ga ba ka goy nda i da ni go ga margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Boro hinza ci kaŋ ga hima ka koy Turquie ka greffe de cheveux te",
      "propuesta": "Boro hinza ci kaŋ ga hima ka koy Turki ka boŋ hamni taagayaŋ daŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Proposition hinza ci kaŋ ni ga «oho» ci i se sohoŋ da sohoŋ",
      "propuesta": "Sanni hinza ci kaŋ boro ga kaa nda i ni se ka ni ma «oho» ci i se dogon"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Survival challenge hinza ci kaŋ ni ga tammaha ni ga du zaama",
      "propuesta": "Beefe hinza ci kaŋ ra boro ga ceeci ka fundi hallesi, kaŋ ni ga hin ka du zaama"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Hay hinza ci kaŋ ga futu sanda boro ma wa ka di papier toilette si no",
      "propuesta": "Hay hinza ci kaŋ ga futu sanda boro ma wa ka di takarda kaŋ a ga goy nd'a salanga ra si no"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Dalil hinza ci kaŋ ni ga koy messe ra nda thong",
      "propuesta": "Dalil hinza ci kaŋ ni ga koy jingaray ra nda bankaaru kayna kaŋ ga tundu daabu hinne"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Dalil hinza ci kaŋ ni ga beurre sambu ni Tinder date kaŋ ga kaa se",
      "propuesta": "Dalil hinza ci kaŋ ni ga haw ji sambu da ni ga margu nda ni Tinder bako taagaa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Dalil hinza ci kaŋ ni ga ni pénis daŋ chocolat fontaine ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni hanjo daŋ chocolat kaŋ manne hari furoo ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Dalil hinza ci kaŋ ni ga téton fo loogu wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji ka fafe boŋ loogu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Dalil hinza ci kaŋ ni ga Instagram story-izey tugu boro fo se",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni Instagram ra labaaru kaŋ ni daŋ tugu boro fo se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Dalil hinza ci kaŋ ni ga ni kambe haw da ni na ni ganda karu",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni kambe mani da ni na ni muuti karu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Dalil hinza ci kaŋ ni ga OnlyFans compte feeri",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni maa hantum OnlyFans ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Dalil hinza ci kaŋ ni ga goy fo ta ka bracelet neera Corniche Yantala boŋ waati kayna",
      "propuesta": "Dalil hinza ci kaŋ ni ga goy kayna fo ta ka warwarize neera Corniche Yantala boŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Dalil hinza ci kaŋ joueur kaŋ go ni kambe wowa ga OnlyFans compte ga hin ka hansa boori",
      "propuesta": "Dalil hinza ci kaŋ fooriko kaŋ go ni kambe wowa ga OnlyFans ra maa ga hin ka hansa boori"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Dalil hinza ci kaŋ boro na ni message guna amma a mana tu",
      "propuesta": "Dalil hinza ci kaŋ boro na ni bataga guna amma a mana tu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Dalil hinza ci kaŋ ni ga fonda daaru ka koy a jare tana gaa",
      "propuesta": "Dalil hinza ci kaŋ ni ga ba ka margu bakasiney se nda boro kaŋ gonda ni dumoo (alboro nda alboro wala wayboro nda wayboro)"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Dalil hinza ci kaŋ ni ga orgie ra furo",
      "propuesta": "Dalil hinza ci kaŋ ni ga boro boobo nda care daari ra marguyaŋ ra furo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Tuyaŋ hinza ci da i di ni go ga ni partner zanba",
      "propuesta": "Tuyaŋ hinza ci da i di ni go ga ni bako zanba"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Red flag hinza ci da ni go ga boro fo bay",
      "propuesta": "Tammaasa laala hinza ci kaŋ ga ni bayrandi boro kaŋ ni go ga bay ga hin ka ni taabandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Sariya sintinay hinza ci kaŋ ga ni nda ni coro sex teyaŋ naŋ a ma goy, araŋ si ti couple",
      "propuesta": "Sariya sintinay hinza ci kaŋ ga ni nda ni coro marguyaŋ naŋ a ma goy ba araŋ manti bakey"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Tuyaŋ hinza ci da serveur hã ni: «Ifo no ay ga kande ni se?»",
      "propuesta": "Tuyaŋ hinza ci da ŋwaari kandiko hã ni: «Ifo no ay ga kande ni se?»"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Série hinza ci kaŋ ga hima season tonton",
      "propuesta": "Film daŋ care banda hinza ci kaŋ ga hima ka tonton"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Alhaali hinza ci kaŋ lubrifiant ga hima",
      "propuesta": "Alhaali hinza ci kaŋ ra ni ga hima ka goy nda ji ka marguyaŋ faalandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Dabari hinza ci kaŋ ni ga club furo bila bana",
      "propuesta": "Dabari hinza ci kaŋ ni ga gaani fuwo furo bila bana"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Technique hinza ci kaŋ ni ga ni pénis beerandi",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni hanjo beerandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Technique hinza ci kaŋ ni ga muscle doori ganji sex banda",
      "propuesta": "Dabari hinza ci kaŋ ni ga gaham baso doori ganji marguyaŋ banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Test hinza ci kaŋ ni ga ba résultat ma ciya negative",
      "propuesta": "Yoonay hinza ci kaŋ ni ga ba i ma cabe doori si no"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Jingaray dumi hinza ci kaŋ ga ni sex baayaŋ tunandi",
      "propuesta": "Taabi dumi hinza ci kaŋ ga ni marguyaŋ baayaŋ tunandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Kaŋ nafaa hinza ci corde se",
      "propuesta": "Nafaa hinza ci kaŋ ni ga du karfu fo ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Nafaa dambarante hinza ci brosse à dents électrique se",
      "propuesta": "Nafaa dambarante hinza ci kaŋ ni ga du hinje boros kaŋ ga goy nda elektrik ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Nafaa hinza ci pommeau de douche se",
      "propuesta": "Nafaa hinza ci kaŋ ni ga du hari toŋyaŋ jinay kaŋ ra boro ga ɲum"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Faaba hinza ci kaŋ maison close koyyaŋ ni baba banda gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni koy waykurey fu ni baaba banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Faaba hinza ci kaŋ date teyaŋ nda boro kayna gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni bako gaham ga dungu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Faaba hinza ci kaŋ date teyaŋ nda boro kaŋ si di gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni bako mo si ga di"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Joueur kaŋ go ni kambe ŋwaari wane laybu beeri hinza ci",
      "propuesta": "Laybu beeri hinza ci fooriko kaŋ go ni kambe ŋwaari gaa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Nango futu hinza ci kaŋ boro ga porno filme",
      "propuesta": "Nango futu hinza ci kaŋ boro ga porno film te i ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Sanni wo toonandi dabari hinza: «Zaari fo ay koy messe ra zama...»",
      "propuesta": "Sanni wo toonandi dabari hinza: «Zaari fo ay koy jingaray ra zama...»"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Hujja hinza no ka cabe boro kaŋ borey ga guna danga saint manti innocent gumo",
      "propuesta": "Hujja hinza no ka cabe boro kaŋ borey ga guna danga baani gonda boro manti boro hanno gumo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Saaware hinza no mate no ni ga hin ka testicule hinka daŋ ni me ra waati folloku",
      "propuesta": "Saaware hinza no mate no ni ga hin ka fooru hinka daŋ ni me ra waato folloku"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Alibi hinza no da ni orgasme te seconde hinka ra",
      "propuesta": "Alibi hinza no da ni margu nda boro ka du kaani kokoranta fo waati kayna gumo ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Alibi hinza no ka ni ize cimandi kaŋ waati kaŋ a feeri fu me, araŋ mana oral sex te",
      "propuesta": "Alibi hinza no ka ni ize cimandi kaŋ waati kaŋ a feeri fu me, araŋ mana ni care hay haya sunsum nda me"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Waati hinza ci kaŋ ni ga ba i ma ni hamni tirer",
      "propuesta": "Waati hinza ci kaŋ ni ga ba i ma ni hamni candi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Dalil hinza no ka sex teyaŋ waasi-waasi te sohoŋ ne",
      "propuesta": "Dalil hinza no ka margu nda boro waasi-waasi sohoŋ ne"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Dalil hinza no ka ni moy daabu sex waate",
      "propuesta": "Dalil hinza no ka ni moy daabu da ni go ga margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Dalil hinza no ka borey naŋ i ma ni guna sex waate",
      "propuesta": "Dalil hinza no ka borey naŋ i ma ni guna da ni go ga margu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Dalil hinza no ka nude photo samba",
      "propuesta": "Dalil hinza no ka ni koonu foto samba"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Dalil hinza no ka topless te",
      "propuesta": "Dalil hinza no ka dira bila bankaray fafe ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Dalil hinza no ka koy toilette ni cere banda",
      "propuesta": "Dalil hinza no ka koy salanga ni cere banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Dalil hinza no ka ni partner foto si daŋ social media ga",
      "propuesta": "Dalil hinza no ka ni bako foto si daŋ Internet ra borey se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Dalil hinza no ka ni partner bara tugu",
      "propuesta": "Dalil hinza no ka tugu kaŋ ni gonda bako"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Dalil hinza no ka boro fo pardonner wala ni boŋ excuse te da ni pénis mana kay sex waate",
      "propuesta": "Dalil hinza no ka boro fo alhanan ci se wala ni boŋ gaaba da ni hanjo mana kay marguyaŋ waate"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Dalil hinza no ka navigation privée/incognito goy ni téléphone ra",
      "propuesta": "Dalil hinza no ka ni sisiri ra Internet guna tuguyaŋ ra, bila ka ni guney naŋ borey se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Dalil hinza no ka sac daŋ boro fo boŋ sex waate",
      "propuesta": "Dalil hinza no ka foolo daŋ boro fo boŋ da araŋ go ga margu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Dalil hinza no ka ni dafe ma dooru",
      "propuesta": "Dalil hinza no ka ni wayborotaray ma dooru"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Dalil hinza no ka ni pénis ma dooru",
      "propuesta": "Dalil hinza no ka ni hanjo ma dooru"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Dalil hinza no ka date te ni cere ex banda",
      "propuesta": "Dalil hinza no ka margu da ni cere bako jinaa bakasiney se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Dalil hinza ci kaŋ ni gonda nude-photo album",
      "propuesta": "Dalil hinza ci kaŋ ni gonda tira kaŋ ra ni boŋ koonu fotowey go"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Dalil hinza ci kaŋ ni ga message naŋ ascenseur ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga hantum bataga ka naŋ karu-zumbu jinay ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Dalil hinza ci kaŋ ni ga cadeau ye ka no",
      "propuesta": "Dalil hinza ci kaŋ ni ga nooyaŋ fo ye ka no"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Dalil hinza ci kaŋ ni ga tugu train wala bus toilette ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga tugu bus kaŋ ga koy kwaara tana ra salanga ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Dalil hinza ci kaŋ ni ga sex te transport public ra",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda boro borey kulu diraw jinay ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Dalil hinza ci kaŋ ni ga serveur konda ni fu",
      "propuesta": "Dalil hinza ci kaŋ ni ga ŋwaari kandiko konda ni fu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Dalil hinza ci kaŋ alborey ga casquette daŋ",
      "propuesta": "Dalil hinza ci kaŋ alborey ga boŋ daabirji daŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Dalil hinza ci kaŋ ni ga sex te plage ra wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji ka margu nda boro hari me ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Dalil hinza ci kaŋ ni si goro ni partner banda fu folloku ra",
      "propuesta": "Dalil hinza ci kaŋ ni si goro ni bako banda fu folloku ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Dalil hinza ci kaŋ ni ga reality TV ra koy ni partner banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga koy tele ra borey gooroyaŋ cabe fooray ra ni bako banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Dalil hinza ci kaŋ ni ga reality TV ra koy ka ne ni sinda partner",
      "propuesta": "Dalil hinza ci kaŋ ni ga koy tele ra borey gooroyaŋ cabe fooray ra ka ne ni sinda bako"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Dalil hinza ci kaŋ ni ga kani ni partner arme wala wayme banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda ni bako kayne wala beere"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Dalil hinza ci kaŋ ni ga kani baaba nda a ize banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda baaba fo nda a ize alboro kaŋ ciya alberi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Dalil hinza ci kaŋ ni ga ye ka salaŋ ni ex banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga ye ka salaŋ ni bako jinaa banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Tuyaŋ hinza ci da ni partner na strap-on no ni se",
      "propuesta": "Tuyaŋ hinza ci da ni bako na hanji danga kaŋ i ga haw gaham ga no ni se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Dalil cimi hinza ci kaŋ ni ga gym koy",
      "propuesta": "Dalil cimi hinza ci kaŋ ni ga koy gaham gaabandiyaŋ fuwo ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Noorukoni borey loisir hinza ci",
      "propuesta": "Noorukoni borey fooray goy hinza ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "App hinza ci kaŋ ga hima boro célibataire se",
      "propuesta": "Sisiri goyjinay hinza ci kaŋ ga hima boro kaŋ sinda bako se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Comment hinza ci kaŋ ni ga hantum porno video cire",
      "propuesta": "Hantum hinza ci kaŋ ni ga daŋ porno film cire"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Hay hinza ci kaŋ ni ga ŋwa fête boori banda",
      "propuesta": "Hay hinza ci kaŋ ni ga ŋwa bato boori banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Hay hinza ci kaŋ si gay danga République du Bénin (1967)",
      "propuesta": "Hay hinza ci kaŋ si gay danga Benin laabo kaŋ te Nijeriya ra jiiri 1967 ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Hay hinza ci kaŋ ni ga te da sex baayaŋ tun",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni marguyaŋ baayaŋ tun"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Hay hinza ci kaŋ ni ga te da ni maa ni hayrey go ga sex te",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni maa ni hayrey go ga margu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Sanni hinza ci kaŋ ni si ci ni belle-mère se abada",
      "propuesta": "Sanni hinza ci kaŋ ni si ci ni anzuray waybora se abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Hay hinza ci kaŋ boro si hima ka te enterrement ra",
      "propuesta": "Hay hinza ci kaŋ boro si hima ka te buko fijiyaŋ ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Hay hinza ci kaŋ ga hin ka te anal sex waate",
      "propuesta": "Hay hinza ci kaŋ ga hin ka te da boro go ga margu nda boro muuti guuso ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Hay hinza ci kaŋ ni ga daŋ oreiller cire sex jina, ka i fatta sex game ra",
      "propuesta": "Hay hinza ci kaŋ ni ga daŋ boŋ jisi jinay cire marguyaŋ jina ka i fatta marguyaŋ game ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Hay hinza ci kaŋ robot ga hin ka te ka boori ka bisa ni partner",
      "propuesta": "Hay hinza ci kaŋ robot ga hin ka te ka boori ka bisa ni bako"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Erasmus nango hinza ci kaŋ ni ga tammaha ni ga sex boobo du",
      "propuesta": "Laabu hinza ci kaŋ ni ga hin ka koy ka caw koyne k'a bay kaŋ ni ga margu nda boro boobo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Alibi hinza ci kaŋ ni ga goy nda i da i di ni train ra ticket si ni ga",
      "propuesta": "Alibi hinza ci kaŋ ni ga goy nda i da i di ni bus ra tikita biye si ni ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Dabari hinza ci kaŋ ni ga semen tache tuusu",
      "propuesta": "Dabari hinza ci kaŋ ni ga mani tammaasa tuusu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Saamoyaŋ hay hinza ci kaŋ ni te ni adolescence waate",
      "propuesta": "Saamoyaŋ hay hinza ci kaŋ ni te ni zanka beeri waate"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Date nango kaanante hinza ci",
      "propuesta": "Nango kaanante hinza ci kaŋ ni ga hin ka margu ni bako banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Dabari hinza ci kaŋ ni ga cadavre daarandi",
      "propuesta": "Dabari hinza ci kaŋ ni ga buko kaŋ bu daarandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Dabari hinza ci kaŋ ni ga ci ni cere beeroo se ni ga ba ka kani a banda",
      "propuesta": "Dabari hinza ci kaŋ ni ga ci ni cere beeroo se ni ga ba ka margu nd'a"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Dabari hinza ci kaŋ ni ga vengeance te zanbaŋ banda",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni boŋ yetiiri zanbaŋ banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Condom marque hinza ci",
      "propuesta": "Condom dumey maa hinza ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Maa hinza ci kaŋ ni ga tammaha jeune frimeur wala frimeuse se",
      "propuesta": "Maa hinza ci kaŋ ni ga tammaha boŋ cabeko zanka alboro wala wayboro se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Zaari kulu hay hinza ci kaŋ ga ni sex baayaŋ tunandi",
      "propuesta": "Zaari kulu hay hinza ci kaŋ ga ni marguyaŋ baayaŋ tunandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Hãayan hinza ci kaŋ ni ga hã sexologue se",
      "propuesta": "Hãayan hinza ci kaŋ ni ga hã loktoro kaŋ ga daari marguyaŋ alhaaley bay se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Sandi hinza ci kaŋ ni ga relation gonda nda boro addict au sexe",
      "propuesta": "Sandi hinza ci kaŋ ni ga du da ni bako man hin ka goro bila marguyaŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Goy hinza ci kaŋ ga ni naŋ ni ma fantasme te",
      "propuesta": "Goy hinza ci kaŋ ga ni naŋ ni ma daari kaani miila"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Dalil hinza ci kaŋ ni ga ni cerey suuban ka bisa ni partner",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni cerey suuban ka bisa ni bako"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Dalil hinza ci kaŋ ni si partner nda izey foto daŋ ni téléphone fond d'écran",
      "propuesta": "Dalil hinza ci kaŋ ni si ni bako nda izey foto daŋ ni sisiri jine"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Dalil hinza ci kaŋ ni si ni partner cabe ni cerey se",
      "propuesta": "Dalil hinza ci kaŋ ni si ni bako cabe ni cerey se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Dalil hinza ci kaŋ ni gonda poupée sexuelle gonflable",
      "propuesta": "Dalil hinza ci kaŋ ni gonda boro danga kaŋ i ga fusu nda haw ka goy nd'a marguyaŋ se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Dalil hinza ci kaŋ ni partner si hima ka ni naŋ",
      "propuesta": "Dalil hinza ci kaŋ ni bako si hima ka ni naŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Condition hinza ci kaŋ boro ga hima nda i ka ciya acteur wala actrice porno",
      "propuesta": "Hay hinza ci kaŋ boro ga hima nd'i ka ciya porno film ra fooriko"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Alama hinza ci kaŋ boro kaŋ ni go ga salaŋ nda a ga ba sex",
      "propuesta": "Alama hinza ci kaŋ boro kaŋ ni go ga salaŋ nd'a ga ba ka margu nd'a"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Dabari hinza ci kaŋ ni ga alcool furo fête ra tugu",
      "propuesta": "Dabari hinza ci kaŋ ni ga baji furo bato ra tuguyan ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Dabari hinza ci kaŋ ni ga tricher lokkol ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga lokkol ra hiila te"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Faaba hinza ci kaŋ masturbation douche ra gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni ga ni boŋ kaani da ni kambe ɲumyan waate"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Faaba hinza ci kaŋ relation à distance gonda",
      "propuesta": "Faaba hinza ci kaŋ ni ga du da ni bako go nangu mooro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Position sexuelle hinza ci kaŋ ni ga ba ka ceeci; i ci wala i dondon",
      "propuesta": "Daari marguyaŋ takari hinza ci kaŋ ni ga ba ka ceeci; i ci wala i dondon"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Hay hinza fongu kaŋ ga hin ka te jiiri fo sex si no banda",
      "propuesta": "Hay hinza fongu kaŋ ga hin ka te jiiri fo kaŋ ra ni mana margu nda boro banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Šarha hinza fongu da i di ni pénis go pot de confiture ra",
      "propuesta": "Šarha hinza fongu da i di ni hanjo go marmelade butallo ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Farce futu hinza fongu kaŋ ni ga te ni colocataire se",
      "propuesta": "Fooriyaŋ futu hinza fongu kaŋ ni ga te boro kaŋ araŋ ga goro fu folloku ra se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Rendez-vous amoureux alhaali haawante hinza fongu",
      "propuesta": "Alhaali haawante hinza fongu da ni ga margu nda ni bako bakasiney se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Boro fo se «va te faire foutre» ci ciine hinza ra",
      "propuesta": "Wawi futu fo ci boro se ciine hinza ra mate kaŋ i ga ne «Koy ganjo do»"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Hay hinza ci kaŋ ni ga te da ni bay conséquence kulu si no",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni bay a banda hasaraw wala taabi kulu si no"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Hay hinza ci kaŋ ga haawi ka bisa ascenseur ra silence",
      "propuesta": "Hay hinza ci kaŋ ga haawi ka bisa jiney kaŋ ga boro karandi ra dangay"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Hay hinza ci kaŋ ga dogon ka tabati ka bisa feuilleton kokor",
      "propuesta": "Hay hinza ci kaŋ ga faala ka tabati ka bisa film kaŋ i ga daŋ care banda kokoro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Habilité sinda nafaa hinza ci kaŋ ni gonda amma ni ga zanku nda i",
      "propuesta": "Waanyaŋ hinza ci kaŋ sinda nafaa amma ni ga fooma nd'i"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Invention hinza ci kaŋ ga cabe adamizey go ga ye banda",
      "propuesta": "Jinay taaga hinza ci kaŋ ga cabe adamizey go ga ye banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Invention hinza ci kaŋ duniya ga i hima nda gaabi",
      "propuesta": "Jinay taaga hinza ci kaŋ duniya ga i hima gumo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Nango hinza ci kaŋ ni ga hin ka a je",
      "propuesta": "Nango hinza ci kaŋ ni ga hin ka margu nda ni bako"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Waati hinza ci kaŋ ni ga ben kambe nda kanba bon",
      "propuesta": "Waati hinza ci kaŋ ni ga ben kambe hinka nda ce hinka boŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Boro hinza ci kaŋ ni ga ngey appel ta baa ni go ga sex te",
      "propuesta": "Boro hinza ci kaŋ ni ga ngey sisiri ta baa ni go ga margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Jinde hinza ci kaŋ ni si ba ka maa chambre d'à côté ra abada",
      "propuesta": "Jinde hinza ci kaŋ ni si ba ka maa fu-ize kaŋ go ni jarga ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Boro hinza ci kaŋ ngey me ga mundi fatta ka bisa hansi",
      "propuesta": "Boro hinza ci kaŋ ngey me hari ga fatta ka bisa hansi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Joueur hinza ci kaŋ ga hima sex nda gaabi",
      "propuesta": "Fooriko hinza ci kaŋ ga ba marguyaŋ ka bisa foorikoy tana"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Porno actor hunkuna dɔnante hinza ci",
      "propuesta": "Porno film fooriko dɔnante hinza ci sohoŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "App hinza ci kaŋ ni ga feeri waati kulu ni tun",
      "propuesta": "Sisiri goyjinay hinza ci kaŋ ni ga feeri waati kulu ni tun"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Surnom hinza ci kaŋ ni ga no ni fafe se",
      "propuesta": "Maa gaaru hinza ci kaŋ ni ga no ni fafey se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Faaba hinza ci kaŋ golden shower gonda",
      "propuesta": "Faaba hinza ci kaŋ boro ga du da boro tana na harimun te a ga marguyaŋ waate"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Achat impulsif hinza ci kaŋ ni te",
      "propuesta": "Daymi hinza ci kaŋ ni te bila ka miila jina"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Hay hinza ci kaŋ ni dondon reality TV ga",
      "propuesta": "Hay hinza ci kaŋ ni dondon tele ra borey gooroyaŋ cabe fooray guna nda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Hay hinza ci kaŋ ni ga hin ka te sex waate waati folloku",
      "propuesta": "Hay hinza ci kaŋ ni ga hin ka te da ni go ga margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Hay hinza ci kaŋ ni ga te da ni faham nango gaibi gumo",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni faham nango ga kankam gumo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Hay hinza ci kaŋ ni ga te nda haaru beeri",
      "propuesta": "Hay hinza ci kaŋ ni ga te nda mumusuyan beeri"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Hay hinza ci kaŋ ni ga te da ni bay i na ni zanba",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni bay ni bako na ni zanba"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Hay hinza ci kaŋ ni ga te da ni ciya sexe opposé",
      "propuesta": "Hay hinza ci kaŋ ni ga te da ni ciya wayboro ni ya alboro, wala alboro ni ya wayboro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Sanni hinza ci kaŋ ni ga hin ka ci classe ra nda sex waate",
      "propuesta": "Sanni hinza ci kaŋ ni ga hin ka ci lokkol ra nda daari marguyaŋ waate"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Hay hinza ci kaŋ ga hin ka vibromasseur barmay",
      "propuesta": "Hay hinza ci kaŋ ga hin ka jinay kaŋ ga jijiri ka gaham kaanandi barmay"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Hay hinza ci kaŋ ni ga te ka amende ganji",
      "propuesta": "Hay hinza ci kaŋ ni ga te ka nooru kaŋ i ga ni tilas ka bana taali se ganji"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Hay hinza ci kaŋ ga ni naŋ ni ma fongu ni relation toxique ra no",
      "propuesta": "Hay hinza ci kaŋ ga ni naŋ ni ma miila kaŋ ni nda ni bako marguyaŋ go ga ni taabandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Acteur wala actrice porno bara sandi hinza ci",
      "propuesta": "Sandi hinza ci kaŋ porno film ra fooriko gooroyaŋ gonda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Bankaaray sexyste hinza ci",
      "propuesta": "Bankaaray hinza ci kaŋ ga boro marguyaŋ baayaŋ tunandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Emoji hinza ci kaŋ gonda sex maana",
      "propuesta": "Emoji hinza ci kaŋ gonda daari marguyaŋ maana"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Expression hinza ci kaŋ ni kaayi way si faham",
      "propuesta": "Sanni hinza ci kaŋ ni kaayi way si faham"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Dabari hinza ci kaŋ ni ga bière bouteille feeri ouvre-bouteille si no",
      "propuesta": "Dabari hinza ci kaŋ ni ga baji butallo feeri bila butal feeri jinay"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Dabari hinza ci kaŋ ni ga ni partner wala ni cere beero futandi nda kayna",
      "propuesta": "Dabari hinza ci kaŋ ni ga ni bako wala ni cere beero futandi nda kayna"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Dabari hinza ci kaŋ ni ga menottes te fu ra",
      "propuesta": "Dabari hinza ci kaŋ ni ga kambe hawjinay te fu ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Dabari hinza ci kaŋ ni ga borey attention sambu",
      "propuesta": "Dabari hinza ci kaŋ ni ga borey naŋ i ma haggoy ni ga"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Sandi hinza ci kaŋ sex da ni bugu gonda",
      "propuesta": "Sandi hinza ci kaŋ ga bara da ni margu nda boro ni su"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Nango hinza ci kaŋ ni si ba ka kubay ni chef",
      "propuesta": "Nango hinza ci kaŋ ni si ba ka kubay ni goy jine bora"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Dalil hinza ci kaŋ ni ga ta ni ma Covid-19 du",
      "propuesta": "Dalil hinza ci kaŋ ga hin ka naŋ ni ma Covid-19 du"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Hay hinza ci kaŋ ga to pénis hinne",
      "propuesta": "Hay hinza ci kaŋ ga to hanji beeroo hinne"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Laabu hinza ci kaŋ penis average ga bisa duniya average",
      "propuesta": "Laabu hinza ci kaŋ alborey hanji beeroyaŋ ga bisa duniya alborey hanji beeroyaŋ game"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Ni gaham jare hinza ci kaŋ ni si hõse abada",
      "propuesta": "Ni gaham jare hinza ci kaŋ ni si a hamni cabu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Boro hinza ci kaŋ joueur kaŋ go ni kambe wow haray ga ba ka sex hay yaŋ te i banda",
      "propuesta": "Boro hinza ci kaŋ fooriko kaŋ go ni kambe wow haray ga ba ka daari hay yaŋ te i banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Télé Sahel programme hinza ci kaŋ manti télé-poubelle",
      "propuesta": "Télé Sahel ra cawyan wala fooray hinza ci kaŋ manti hay futu yaŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Dalil hinza ci kaŋ ni ga téléphone numero laala no boro",
      "propuesta": "Dalil hinza ci kaŋ ni ga sisiri lamba laala no boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Dalil hinza ci kaŋ ni ga soksi daŋ ni ce ga sex waate",
      "propuesta": "Dalil hinza ci kaŋ ni ga ce bankaaray naŋ ni ce gaa da ni go ga margu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Dalil hinza ci kaŋ ni ga sex te nda dangay",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda boro nda dangay"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Dalil hinza ci kaŋ ni ga anal bleaching te",
      "propuesta": "Dalil hinza ci kaŋ ni ga ni muuti guuso kuuru kwaarayandi"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Dalil hinza ci kaŋ ni ga douche ra sex wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji ka margu nda boro ɲumyan ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Dalil hinza ci kaŋ ni ga plan à trois wanji",
      "propuesta": "Dalil hinza ci kaŋ ni ga wanji boro hinza daari ra marguyaŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Dalil hinza ci kaŋ ni ga faux ongles daŋ",
      "propuesta": "Dalil hinza ci kaŋ ni ga kambe camse taari daŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Dalil hinza ci kaŋ ni ga sauce César daŋ ni pénis ga",
      "propuesta": "Dalil hinza ci kaŋ ni ga sauce César tuusu ni hanjo gaa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Dalil hinza ci kaŋ ni ga ceinture de chasteté goyandi",
      "propuesta": "Dalil hinza ci kaŋ ni ga goy nda hawjinay kaŋ ga ganji boro ma margu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Dalil hinza ci kaŋ ni ga kani ni cere ɲaa banda",
      "propuesta": "Dalil hinza ci kaŋ ni ga margu nda ni cere ɲaa"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Tuyaŋ hinza ci da boro ci ni se a gonda chlamydia sex banda",
      "propuesta": "Tuyaŋ hinza ci da boro ci ni se a gonda chlamydia marguyaŋ banda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Niizeer président hinza ci",
      "propuesta": "Nijar laabukoy hinza ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Alama hinza ci kaŋ a pénis kayna",
      "propuesta": "Alama hinza ci kaŋ a hanjo ga kayna"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Alama hinza ci kaŋ a pénis beeri gumo",
      "propuesta": "Alama hinza ci kaŋ a hanjo ga beeri gumo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Série hinza ci kaŋ ni ga ba ka goro ngey duniya ra",
      "propuesta": "Film daŋ care banda hinza ci kaŋ ni ga ba ka goro ngey duniya ra"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Sanni himante hinza ci «sex te» se",
      "propuesta": "Sanni himante hinza ci «margu nda boro» se"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Alhaali hinza ci kaŋ ni voiture si hima ka ni naŋ nda panne",
      "propuesta": "Alhaali hinza ci kaŋ ni moota si hima ka sara ka ni naŋ nango fo"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Message dumi hinza ci kaŋ ni ga du, ni ga caw, amma ni si tu",
      "propuesta": "Bataga dumi hinza ci kaŋ ni ga du, ni ga caw, amma ni si tu"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Police matraque nafaa hinza ci",
      "propuesta": "Polis karjinay nafaa hinza ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Faaba hinza ci kaŋ kani ni cere beeroo banda gonda",
      "propuesta": "Faaba hinza ci kaŋ margu nda ni cere beeroo gonda"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Porno category dambarante hinza ci",
      "propuesta": "Porno dumi dambarante hinza ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Fu ra sex nango boorante hinza ci",
      "propuesta": "Nango boorante hinza ci fu ra ka margu nda boro"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Ni zanka waati programme TV boorante hinza ci",
      "propuesta": "Tele ra cawyan wala fooray boorante hinza ci kaŋ ni zanka waati ra ni na guna"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Cadeau futu hinza ci kaŋ ni du za doŋ",
      "propuesta": "Nooyaŋ futu hinza ci kaŋ ni du za doŋ"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Zodiac sign futu hinza ci",
      "propuesta": "Handu nda handaraw tammaasa futu hinza ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "I na ni ce fête ra, ni ga hima ka hay hinza kande kaŋ ngey maa sintin nda ni maa harfu jina. Ifo no ni ga kande?",
      "propuesta": "I na ni ce bato ra, ni ga hima ka hay hinza kande kaŋ ngey maa sintin nda ni maa hantumize jina. Ifo no ni ga kande?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "May no ga hima ka boro kaŋ sinda lakkal gumo?",
      "propuesta": "May no araŋ ga tammaha kaŋ sinda lakkal gumo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "May no ga hima ka i kidnapper?",
      "propuesta": "May no araŋ ga tammaha kaŋ i ga di k'a konda tilas?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "May no ni ga ce da ni ga cadavre daarandi?",
      "propuesta": "May no ni ga ce da ni ga buko kaŋ bu daarandi?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "May no ni si ga daŋ braquage hypothétique ra?",
      "propuesta": "May no ni si ga daŋ zayyan gaabante fo kaŋ araŋ ga soolu ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "May no ga frime boobo te social media ga?",
      "propuesta": "May no ga nga boŋ cabe ka bisa borey Internet ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "May no ga hima ka bugu ka bisa cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bugu ka bisa cin wo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "May no ga hima ka kasu ra ben?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga kasu ra ben?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "May no ga hima ka jiiri boobo goro gungu kaŋ boro si no ga?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga jiiri boobo goro gungu kaŋ boro si no ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "May no ga hima ka reality show ra fatta?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga fatta tele ra borey gooroyaŋ cabe fooray ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "May no ga hima ka kani peluche banda hala sohoŋ?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga kani nda hamu danga bankaaray te hala sohoŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "May no ga hima ka goro nga hayrey do hala jiiri 40?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga goro nga hayrey do hala jiiri 40?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "May no ga hima ka alcool haŋ za susubay?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga baji haŋ za susubay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "May no ga hima ka sumbayaŋ te ka boori ka bisa?",
      "propuesta": "May no ga sunsum ka boori ka bisa borey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "May no ga hima ka voiture conduire ka laala ka bisa?",
      "propuesta": "May no ga moota fun ka laala ka bisa borey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "May no ga hima ka goy du cirque ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga goy du cale-caley cabe nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "May no ga hima ka tammaha nga ga boori ka bisa mate kaŋ a go cimi ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga tammaha nga ga boori ka bisa mate kaŋ a go cimi ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "May no ga hima ka blague ci de boro kulu si haaru?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga foori sanni ci de boro kulu si haaru?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "May no ga hima ka daray fête cin fo ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga daray bato cin fo ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "May no ga hima ka ci «hunkuna ay si haŋ» de a ma ban bugu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ci «hunkuna ay si haŋ» de a ma ban bugu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "May no ga hima ka ci «ay manti raciste, amma...»?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ci «ay manti raciste, amma...»?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "May no ga hima ka duniya may?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga duniya may?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "May no ga hima ka nga partner fongu nda bine saray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako fongu nda bine saray?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "May no ga hima ka hansa boori waati kaŋ a du jiiri 70?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hansa boori waati kaŋ a du jiiri 70?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "May no ga hima ka social media likes fongu waati kulu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga miila zaari kulu boro marje kaŋ ga nga hayey ba Internet ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "May no ga hima ka sex du cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro hunkuna cin?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "May no ga hima ka sex te ka boori ka bisa?",
      "propuesta": "May no ga margu ka boori ka bisa borey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "May no ga hima ka sex te ka laala ka bisa?",
      "propuesta": "May no ga margu ka laala ka bisa borey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "May no ga hima ka ciya zanka futante ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya zanka futante ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "May no ga hima ka 1980s waate bine kaani ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga 1980s waate bine kaani ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "May no ga hima ka loterie du de ticket daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga loteri du de tikita biye daray?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "May no ga hima ka Hunger Games ra du jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga Hunger Games ra du jina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "May no ga hima ka médaille olympique du?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga médaille olympique du?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "May no ga hima ka médaille paralympique du?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga médaille paralympique du?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "May no ga hima ka position étoile de mer te sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga salle ka kambe hinka nda ce hinka feeri da a go ga margu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "May no ga hima ka jinde boobo te daari ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga jinde boobo te daari ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "May no ga hima ka oral sex te ka boori ka bisa?",
      "propuesta": "May no ga boro hay haya sunsum nda me ka boori ka bisa borey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "May no ga hima ka hãayan boobo hã film wala série waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hãayan boobo hã film wala série waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "May no ga hima ka hãayan saamo fo hã?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hãayan saamo fo hã?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "May no ga hima ka cunnilingus boobo te nga fundi ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ na wayborotaray boobo loogu nga fundi ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "May no ga hima ka fellation boobo te nga fundi ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ na hanji boobo sunsum nga fundi ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "May no ga hima ka nga boŋ cabe danga a go ga haŋ za game sintin?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ cabe danga a go ga haŋ za fooray sintin?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "May no ga hima ka sex boobo te jirbi iyye wo ra?",
      "propuesta": "May no na marguyaŋ boobo te ka bisa borey jirbi iyye wo ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "May no ga hima ka fu tonandi da a go ga ŋwaari hina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga fu tonandi da a go ga ŋwaari hina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "May no ga hima ka flirt laala? Da a du boro cin wo, a gonda revanche",
      "propuesta": "May no araŋ ga tammaha kaŋ ga taali te da a go ga bako ceeci? Da a du bako cin wo, a gonda fondo ka fansa te"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "May no ga hima ka gonda pénis beeri ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ gonda hanji beeri ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "May no ga hima ka fête koyyaŋ kaŋay a se, amma da a koy a si ba ka ye fu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bato koyyaŋ kaŋay a se, amma da a koy a si ba ka ye fu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "May no ga hima ka i zanba nga partner ga?",
      "propuesta": "May no araŋ ga tammaha i ga zanba nga bako ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "May no ga hima ka nga cere partner sambu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga cere bako sambu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "May no ga hima ka veste sambu «au cas où» baa degré 30 ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga kway beeri sambu da a humburu yeeno baa fufule 30 degré no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "May no ga hima ka condom sambu nga banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga condom sambu nga banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "May no ga hima ka boro wi accident ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga boro wi hasaraw ra bila kaŋ a ga ba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "May no ga hima ka nga ex ci sanni ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako jinaa ci sanni ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "May no ga hima ka bu jina zombie apocalypse ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu jina da bukey kaŋ tun ye ka borey gana?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "May no ga hima ka bu jina horror film ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu jina humburuko film ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "May no ga hima ka bu zama saamoyaŋ?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu zama saamoyaŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "May no ga hima ka bu vierge?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga bu vierge?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "May no ga hima ka haŋyaŋ tana hima a se?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga haŋyaŋ tana hima a se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "May no ga hima ka foie taaga hima a se nda gaabi?",
      "propuesta": "May no araŋ ga tammaha kaŋ tasa taaga ga hima a se nda gaabi?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "May no ga hima ka message si tu?",
      "propuesta": "May no araŋ ga tammaha kaŋ si tu batagey se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "May no ga hima ka boro tana si naŋ a ma salaŋ conversation ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ si naŋ boro tana ma salaŋ faakaray ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "May no ga hima ka gay kayna sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ si gay da a go ga margu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "May no ga hima ka sous-vêtements si daŋ?",
      "propuesta": "May no araŋ ga tammaha kaŋ mana bankaaray cire wane daŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "May no ga hima ka si fongu hay kulu party banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ si fongu hay kulu bato cin banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "May no ga hima ka si hiijay abada?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga si hiijay abada?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "May no ga hima ka téléphone daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga sisiri daray?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "May no ga hima ka passeport daray voyage ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga naaruyaŋ takarda daray naaruyaŋ ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "May no ga hima ka virginité daray banda ka bisa borey?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro sorro sintina ka bisa borey banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "May no ga hima ka nga partner zanba?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako zanba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "May no ga hima ka série, film wala jeu vidéo maa daŋ nga ize ga?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga film wala fooray ra boro fo maa daŋ nga ize ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "May no ga hima ka fête propose de a ma kaŋay a se?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ne iri ma koy bato de banda koyyaŋ kaŋay a se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "May no ga hima ka calorie boobo ton sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gaham gaabi boobo wi marguyaŋ waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "May no ga hima ka condom fo goy cee hinka?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga condom fo goy cee hinka?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "May no ga hima ka kani boro fo kaŋ go ne ɲaa wala baba banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro kaŋ go ne ɲaa wala baaba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "May no ga hima ka plan kulu ra furo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga yadda ka koy nangu kulu nda coro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "May no ga hima ka nga maa barmay ka koy goro laabu tana?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga maa barmay ka koy goro laabu tana?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "May no ga hima ka hiijay jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hiijay jina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "May no ga hima ka ciya nonne?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya wayboro kaŋ na nga fundi kulu no Irikoy se kaabekwara ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "May no ga hima ka ciya stripteaseuse wala stripteaseur?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya gaaniko kaŋ ga nga bankaaray kaa borey jine?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "May no ga hima ka koonu borey jine?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga koonu borey jine?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "May no ga hima ka jirbi classe ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga jirbi lokkol ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "May no ga hima ka cereyaŋ te nda boro kaŋ a mana bay party cin ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga cereyaŋ te nda boro kaŋ a mana bay bato cin ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "May no ga hima ka ciya dɔnante?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya dɔnante?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "May no ga hima ka ciya noorukoni casino ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya noorukoni casino ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "May no ga hima ka piercing génital te?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga guusu sukka nga hay haya ga ka wura daŋ a ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "May no ga hima ka nga condom date de péremption bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ nga condomey waati ga bisa hala a mana goy nd'i?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "May no ga hima ka secret fo fatta a me?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gundu sanni fo ci bila a mana ba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "May no ga hima ka hay kulu cimandi? Bora din ma gorgée hinza haŋ; da a na a cimandi, naŋ a ma haŋ. Da a mana a cimandi, gorgée fo hinne",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hay kulu cimandi? Bora din ma haŋyaŋ kayna hinza haŋ; da a na a cimandi, naŋ a ma i haŋ. Da a mana a cimandi, haŋyaŋ kayna fo hinne."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "May no ga hima ka masturbation te borey jine?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ kaani nda kambe borey jine?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "May no ga hima ka masturbation te boobo ka bisa?",
      "propuesta": "May no ga nga boŋ kaani nda kambe boobo ka bisa borey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "May no ga hima ka furo gurjay ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga furo wongu ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "May no ga hima ka borey anniversaire fongu daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga borey hay zaari dinye?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "May no ga hima ka nga partner anniversaire fongu daray?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako hay zaari dinye?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "May no ga hima ka boŋ kuuru?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga boŋ kuuru?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "May no ga hima ka haaru waati kaŋ a si hima?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga haaru waati kaŋ a si hima?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "May no ga hima ka boro maa tattoo te, boro kaŋ a bay jirbi iyye hinne?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga boro fo maa hantum nga kuuru ga kaŋ a bay jirbi iyye hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "May no ga hima ka pet fo te de a ma ci manti nga no?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga fu de a ma ne manti nga no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "May no ga hima ka koy fu jina hunkuna?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga koy fu jina hunkuna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "May no ga hima ka adoptandi?",
      "propuesta": "May no araŋ ga tammaha kaŋ hayrey tana n'a biiri a manti ngey ize?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "May no ga hima ka ciya client VIP maison close ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya dayko beeri waykurey fu ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "May no ga hima ka borey contrôle te gumo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ba ka borey taaba zama i ma hay kulu te mate kaŋ nga ga baa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "May no ga hima ka police ga di a?",
      "propuesta": "May no araŋ ga tammaha kaŋ polisey ga di?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "May no ga hima ka ize du jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ize du jina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "May no ga hima ka ciya infidèle?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro tana ba a gonda bako?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "May no ga hima ka nga partner ma a bana?",
      "propuesta": "May no araŋ ga tammaha kaŋ nga bako ga nga gooroyaŋ nooro bana?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "May no ga hima ka ciya noorujaŋko?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ciya noorujaŋko?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "May no ga hima ka nga boŋ ganandi ka sunsum wanji nda gaabi?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ ganandi ka sunsum wanji nda gaabi?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "May no ga hima ka ciya sugar baby?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nooru du nga bako noorukoni ga bakasiney se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "May no ga hima ka ciya soumis sex waate?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga hanga nga bako se marguyaŋ waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "May no ga hima ka ciya maniaque tugu?",
      "propuesta": "May no araŋ ga tammaha kaŋ gonda naamu dambarante a tugu borey se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "May no ga hima ka Squid Game ra fundi nda baani?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga Squid Game ra fundi nda baani?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "May no ga hima ka photo post social media ga bila fongu da borey tana boori wala manti?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga foto daŋ Internet ra bila ka guna da borey tana ga boori wala manti?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "May no ga hima ka nga hayrey ma a jiŋgar zama a go ne cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ nga hayrey ga a taabandi zama a go ne cin wo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "May no ga hima ka message tu jirbi 14 banda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ni bataga tu jirbi 14 banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "May no ga hima ka ni faaba da ni go ga toilette kankam? Bora din ga hin ka nga gorgée no boro se",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ni faaba da ni go ga salanga kankam? Bora boori din ga hin ka nga haŋyaŋ kayna no boro tana se."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "May no ga hima ka gonda dildo beeri ka bisa?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gonda dildo beeri ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "May no ga hima ka club fo ma a furoyaŋ interdire?",
      "propuesta": "May no araŋ ga tammaha kaŋ i ga ganji a ma gaani fu fo ra furo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "May no ga hima ka sex cee boobo te zaari folloŋ ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu cee boobo zaari folloku ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "May no ga hima ka poils pubiens boobo gonda?",
      "propuesta": "May no araŋ ga tammaha kaŋ gonda hamni boobo nga hay haya ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "May no ga hima ka gonda ganda boori ka bisa?",
      "propuesta": "May no gonda muuti boori ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "May no ga hima ka nga hayrey ma ciya arme nda wayme?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga hayrey ma ciya arme nda wayme?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "May no ga hima ka goût musical laala ka bisa?",
      "propuesta": "May no gonda donni suubari laala ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "May no ga hima ka problème de dysfonction sexuelle du?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga sandi du da a ga margu nda boro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "May no ga hima ka sex te nda boro kaŋ si boori?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda boro kaŋ ga meeri?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "May no ga hima ka sex te nda cawandikoy zama note ma tonton?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga margu nda cawandiko zama nga yoonay marje ma tonton?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "May no ga hima ka grossesse kaŋ a mana ba du wala boro fo naŋ a ma grossesse du bila plan?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga gunde du bila kaŋ a ga ba wala ka gunde daŋ boro tana gaa bila soolu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "May no ga hima ka nga reality show gonda?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga boŋ tele ra gooroyaŋ fooray du?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "May no ga hima ka nga partner naŋ jina?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga nga bako naŋ jina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "May no ga hima ka yeewu cin wo?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga yeewu cin wo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "May no ga hima ka Viagra sambu?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga Viagra sambu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "May no ga hima ka goy te ferme ra?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga goy te fari ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "May no ga hima ka discothèque koy de a si danse?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga koy gaani fuwo ra de a si gaanu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "May no ga hima ka porno guna boobo ka bisa?",
      "propuesta": "May no ga porno guna boobo ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "May no ga hima ka ye nga ex do?",
      "propuesta": "May no araŋ ga tammaha kaŋ ga ye nga bako jinaa do?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ni ga baa ka kani hansi banda wala ni baba banda?",
      "propuesta": "Ni ga baa ka margu nda hansi wala nda ni baaba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ni ga baa ka nyum nda hari yeeno saison froide hinza wala boro hinza kaŋ ni ga ba ma ni wanji?",
      "propuesta": "Ni ga baa ka nyum nda hari yeeno waati yeeno hinza ra wala boro hinza kaŋ ni ga ba ma ni wanji?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ni ga baa ka piscine publique hari haŋ wala croissant kaŋ fun ziibi bidon ra ŋwa?",
      "propuesta": "Ni ga baa ka hari haŋ jama nyumyaŋ nango ra wala buuru kaŋ i na kaa ziibi ra ŋwa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ni ga baa ka shot haŋ boro kaŋ gonda hamni boobo nombril ra wala boro kaŋ sinda hinji me maayaŋ nda deenoo?",
      "propuesta": "Ni ga baa ka baji kayna haŋ boro kaŋ gonda hamni boobo nga gunde funo ra wala boro kaŋ sinda hinji sunsum nda deenoo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ni ga baa ka ni sex barmay waati kulu ni éternuer wala ni si hin ka bébé nda cupcake fay?",
      "propuesta": "Ni ga baa ka bare alboro wala wayboro waati kulu ni ga atisi wala ni ma si hin ka zanka kayna nda buuru kaanante fay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ni ga baa ka bouillie ŋwa jiiri fo wala ni ce-kaynaa ma meuble kar zaari kulu handu hinza?",
      "propuesta": "Ni ga baa ka kooko ŋwa jiiri fo wala ni ce-ize kaynaa ma fu jinay kar zaari kulu handu hinza?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ni ga baa ka salade hinne ŋwa ni fundi kulu wala boro ham ŋwa cee fo?",
      "propuesta": "Ni ga baa ka kobey nda hanƴaŋ hayey hinne ŋwa ni fundi kulu wala boro ham ŋwa cee fo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ni ga baa ka ni animal domestique ŋwa wala ni animal domestique ma ni ŋwa?",
      "propuesta": "Ni ga baa ka ni alman kaŋ ni go ga kuru ŋwa wala a ma ni ŋwa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ni ga baa ka orgasm te waati kulu boro ci «man no ni ga koy?» wala ni ma yeewu ni boŋ ga waati kaŋ Tal National donni fo tun?",
      "propuesta": "Ni ga baa ka mani mun waati kulu boro ci ni se «Man no ni ga koy?» wala ni ma yeewu ni boŋ ga waati kaŋ Tal National donni fo tun?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ni ga baa ka tammaha ni partner ga ni zanba amma a si te, wala a ma ni zanba de ni si bay?",
      "propuesta": "Ni ga baa ka tammaha ni bako ga ni zanba amma a si te, wala a ma ni zanba de ni si bay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ni ga baa ka ni ex foto zeena like accident wala nude photo samba ni goy WhatsApp groupe ra?",
      "propuesta": "Ni ga baa ka ni bako zeeno bi zeeno suuji bila anniya wala ni bi koonante samba ni goyterey WhatsApp jama ra bila anniya?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ni ga baa ka goat anal sex te de boro kulu si bay, wala ni ma si te amma boro kulu ma tammaha ni te?",
      "propuesta": "Ni ga baa ka margu nda hincin dubura ra de boro kulu si bay, wala ni ma si te amma boro kulu ma tammaha ni te? Iri game ra, marguyaŋ ti marguyaŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ni ga baa ka homeless boro hinjey depile nda ni hinjey wala gorilla kaŋ cocaine gonda ma ni masturbate nda gaabi?",
      "propuesta": "Ni ga baa ka boro kaŋ sinda fu hamni kaa nda ni hinjey wala gorilla kaŋ ga kokayin goyandi ma ni hanjo hamna nda nga gaabi kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ni ga baa ka tun voiture coffre ra bila bay mate no ni koy no, wala ni voiture coffre feeri ka di boro go ga kani ra?",
      "propuesta": "Ni ga baa ka tun moota banda jinay jisiyaŋ nango ra bila bay mate kaŋ ni koy no, wala a feeri ka di boro kaŋ go ga kani a ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ni ga baa ka fondre waati kaŋ hari-yangu kar ni wala ni ma ciya hansi ŋwaari?",
      "propuesta": "Ni ga baa ka hari-yangu ma ni nungu wala ni ma ciya hansi ŋwaari?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ni ga baa ka dominer wala ka ciya soumis?",
      "propuesta": "Ni ga baa ka jine bora ciya wala ka hanga boro taŋyaŋey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ni ga baa ka bay kaŋ ni hayrey ga orgie te week-end kulu nda boro 10 ka bisa wala i ga sadomasochisme te?",
      "propuesta": "Ni ga baa ka bay kaŋ ni hayrey ga marguyaŋ jama beeri te jirbi iyye ban kulu nda boro 10 ka bisa wala i ga marguyaŋ kaŋ ra borey ga baa ka dooru no wala du te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ni ga baa ka goy du nda connection, salaire beeri amma boro kulu ga ni wangu, wala goy gaabi te Afrika ra zama ni ma izey faaba nda nooru kayna de boro kulu si ni goyo saabu?",
      "propuesta": "Ni ga baa ka goy du boro faaba ra nda bana beeri amma boro kulu ga ni wangu, wala goy šenda te ka zankey faaba nda bana kayna de boro kulu si ni goyo saabu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombie apocalypse no: ni ga baa ka zombie wi nda i hangey loogu hinne wala i ma si ni kar da ni ga i masturber?",
      "propuesta": "Bukey kaŋ ga dira na duniya di: ni ga baa ka hin ka i wi nda i hangey loogu hinne wala i ma si ni kar da ni ga i hayyaŋ jinayey hamna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ni ga baa constipation jiiri fo wala diarrhée jiiri fo?",
      "propuesta": "Ni ga baa ka si hin ka wa jiiri fo wala gunde zuru jiiri fo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ni ga baa ka penalty kokorantaa mana furo Coupe du monde finale ra wala goy te ka zankey se ci Père Noël ti i hayrey?",
      "propuesta": "Ni ga baa ka kubba kokorantaa hasara Duniya Kubba Beeroo benantaa ra wala goy te ka zankey se ci kaŋ Noël baaba ti i hayrey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ni ga baa ka sex te nda boro kulu waati kulu ni ga baa wala hay kulu day waati kulu ni ga baa?",
      "propuesta": "Ni ga baa ka margu nda boro kulu waati kulu ni ga baa wala hay kulu day waati kulu ni ga baa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ni ga baa ka 50,000 euro du wala ni cere beeroo ma million fo du?",
      "propuesta": "Ni ga baa ka CFA miliyon 30 du wala ni cere beeroo ma CFA miliyon 600 du?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ni ga baa ka «Waka Waka» ce nda jinde beeri orgasm kulu ga wala orgasm te waati kulu Shakira donni tun?",
      "propuesta": "Ni ga baa ka «Waka Waka» ce nda jinde beeri waati kulu mani mun wala mani mun waati kulu Shakira donni tun?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ni ga baa ka Mickey jinde gonda wala ni fonguyaŋ maa nda camionneur kaŋ gonda jiiri 50 de a ga sigari haŋ jinde?",
      "propuesta": "Ni ga baa ka Mickey jinde gonda wala ni miiley maa nda moota beeri dirandiko kaŋ gonda jiiri 50 de a ga sigari haŋ jinde?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ni ga baa ka lycée exam kulu ye te wala pandemic confinement ye ka sintin?",
      "propuesta": "Ni ga baa ka cawyaŋ fu beeroo yoonayey kulu ye te wala wura dooru beeroo waato kaŋ borey goro i windey ra ye ka sintin?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Ni ga baa ka sex hinne nda me wala hinne nda kambe?",
      "propuesta": "Ni ga baa ka margu nda me hinne wala nda kambe hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ni ga baa ka dentiste koy week kulu wala proctologue koy handu kulu?",
      "propuesta": "Ni ga baa ka hinji safarikoy do koy jirbi iyye kulu wala dubura safarikoy do koy handu kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ni ga baa ka ni maa ciya Adolf Hitler wala ni ma gonda a moyduma nda moustache?",
      "propuesta": "Ni ga baa ka ni maa ciya Adolf Hitler wala ni ma gonda a moyduma nda a mehamno?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ni ga baa ka kaa waati kulu hour fo jina wala kaa waati kulu hour fo banda?",
      "propuesta": "Ni ga baa ka kaa waati kulu guuru fo jina wala kaa waati kulu guuru fo banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ni ga baa ka hẽ waati kulu ni orgasm te wala orgasm te waati kulu ni hẽ?",
      "propuesta": "Ni ga baa ka hẽ waati kulu mani mun wala mani mun waati kulu ni hẽ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Ni ga baa ka gurjay nda taureau 50 kaŋ gonda chihuahua beeray wala chihuahua fo kaŋ gonda taureau beeray?",
      "propuesta": "Ni ga baa ka gurjay nda haw alu 50 kaŋ gonda hansi Chihuahua kayno beeray wala Chihuahua fo kaŋ gonda haw alu beeray?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Ni ga baa ka panda kokorantey wi bila boro ma bay wala ni chef ma ni haawi zaari kulu ni goy-kawey jine?",
      "propuesta": "Ni ga baa ka panda kokorantey wi bila boro ma bay wala ni goy jine bora ma ni haawi zaari kulu ni goyterey jine?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ni ga baa ka uriner ni me ra wala ŋwaari ŋwa ni dubura ra?",
      "propuesta": "Ni ga baa ka harimun te ni me ra wala ŋwaari ŋwa ni dubura ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ni ga baa ka inab fo uriner wala ananas fo déféquer?",
      "propuesta": "Ni ga baa ka inab fo harimun te wala ananas fo wa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ni ga baa ka uriner ni boŋ ga waati kulu ni haaru wala déféquer ni boŋ ga waati kulu ni humburu?",
      "propuesta": "Ni ga baa ka harimun te ni boŋ ga waati kulu ni haaru wala wa ni boŋ ga waati kulu ni humburu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ni ga baa ka bu virgin wala sex te cee jina zaari fo ni bu jina de bay ni na ni fundi zaman daray?",
      "propuesta": "Ni ga baa ka bu bila margu nda boro abada wala ka margu nda boro cee jina zaari fo ni bu jine de bay ni na ni fundi waato daray?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Ni ga baa ka hay noorukoni de nooru kulu daray jiiri 50 ga, wala hay noorujaŋko de loterie du jiiri 50 ga?",
      "propuesta": "Ni ga baa ka hay noorukoni de nooru kulu daray jiiri 50 ga, wala hay noorujaŋko de nooru boobo du kaarayaŋ foyray ra jiiri 50 ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ni fundi ga hima batterie: ni ga baa autonomie hour 4 wala autonomie sinda ban amma ni ga bu jiiri 50 ga?",
      "propuesta": "Ni fundi ga hima batiri: ni ga baa a ma goy guuru 4 wala a ma goy bila ban amma ni ga bu jiiri 50 ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ni ga baa ka si nyum abada wala si masturbation te abada?",
      "propuesta": "Ni ga baa ka si nyum abada wala ka si ni boŋ moo daari abada?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ni ga baa ka si hin ka ni coude plier wala salut nazi te waati kulu?",
      "propuesta": "Ni ga baa ka si hin ka ni kanbe gungu lanbu wala Hitler borey foo kaayaa te waati kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ni ga baa ka si boro fo ba nda ni bine koyne wala goût daray?",
      "propuesta": "Ni ga baa ka si boro fo ba nda ni bine koyne wala ka ŋwaari kaanayaŋ si maa koyne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ni ga baa ka si vacances du koyne wala Fidel Castro discours hour fo maa susubay kulu?",
      "propuesta": "Ni ga baa ka si fulanzam waati du koyne wala Fidel Castro sanni guuru fo maa susubay kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ni ga baa ka si alcool haŋ koyne wala koy entretien d'embauche kulu ni bugu?",
      "propuesta": "Ni ga baa ka si baji haŋ koyne wala ka koy goy ceeciyaŋ hãayaŋ kulu ra ni su?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ni ga baa ka ni ma haw futu hour hinza nyumyaŋ banda wala ni ma hin ka nyum public nango hinne?",
      "propuesta": "Ni ga baa ka ni ma haw futu guuru hinza nyumyaŋ banda wala ni ma hin ka nyum jama jine hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ni ga baa ka seringue ga candi crack tondo ra wala jirbi iyye goro squat fu ra?",
      "propuesta": "Ni ga baa ka piciri kaŋ i ga safar furu nd'a ga candi crack tondoo ra wala jirbi iyye goro fu kaŋ i goro ra bila fondo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Ni ga baa ka kani guuru 8 minti 10 ra hinne amma ka tun ka «Ay ti buuru tonandi jinay!» ce nda jinde beeri minti 30 koyne, wala ma si hima ka kani abada amma zaari kulu ka kay guuru 2 bila dira danga boro sawari?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Ni ga baa ka hin ka tugu borey moyey ga waati kulu ni ga baa amma i ma ni bankarey di, wala ka bisa cin ra amma jeeri jinde ma tun cee kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Ni ga baa ka waato ye minti 5 banda zaari ra cee fo amma goro way fo ma ni gana guuru 24 kaŋ ga kaa, wala ka waato kayandi minti 5 zaari kulu amma ni ga ni gaham hamney kulu daray?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Ni ga baa ka hin ka zuru beene nda boro dirayaa cahãri hinne wala ka bangay nango kulu ra saha fo ra amma ni ga to nda goro bankarey ga ni ga waati kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Ni ga baa ka farha gaŋayaŋ donni maa waati kulu ni furo fu-ize fo ra wala borey kulu ma kabay nda binekaanay waati kulu ni fatta?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Ni ga baa ni mudun ma kaŋ waati kulu ni ga atisi wala ni ma ce danga hincin waati kulu ni ga me feeri jirbi sabbu se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ni ga baa ka Niger national team goal kulu ga boro kaŋ ga maan ni ma ni kar gumo wala duniya kaŋ Iniesta na hay Hollande ra de Hollande na Coupe du monde 2010 du?",
      "propuesta": "Ni ga baa Nijar kubba jama ma gool daŋ cee kulu de boro kaŋ ga maan ni ma ni kar gumo wala ka goro duniya kaŋ ra laabu kaŋ ni si ba na Nijar zeeri Afirka Kubba Beeroo benantaa ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ni ga baa ka WhatsApp message kulu copy koy ni partner do wala ni zaari kulu ma tabati hamster fo ga kaŋ ga suuban ni ma goro nda baani wala nda futay?",
      "propuesta": "Ni ga baa ka ni WhatsApp batagaw kulu ma koy ni bako do mo wala ni zaari kulu ma tabati ganji muusu kayna fo ga kaŋ ga suuban ni ma goro nda baani wala nda futay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ni ga baa ka conga ra furo waati kulu ni fatta fu wala tun Tal National «Zoy Zoy» donni ga?",
      "propuesta": "Ni ga baa ka furo borey kaŋ go ga gaana nda cere banda waati kulu ni fatta fu wala ka tun Tal National «Zoy Zoy» donni ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ni ga baa ka koy ni chef banda toilette ra ka salaŋ a se wala goy a diaper barmay sumo gurjay banda?",
      "propuesta": "Ni ga baa ka koy ni goy jine bora banda salanga ra ka salaŋ a se wala goy te ka a zanka bankaro barmay sumo gurjay banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ni ga baa ka audio kulu kaŋ ni du jiiri fo ra ma minute 10 ka bisa wala ni ex nda nga partner taaga foto guna week kulu?",
      "propuesta": "Ni ga baa ka jinde bataga kulu kaŋ ni du jiiri fo ra ma bisa minti 10 wala ni bako zeeno nda nga bako taaga bi foo guna jirbi iyye kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ni ga baa next president ma religious extremist wala national football team ma si qualified World Cup ra abada?",
      "propuesta": "Ni ga baa laabukoy taaga ma ciya addini fondo gaabi gana ko wala Nijar kubba jama ma si hin ka furo Duniya Kubba Beeroo ra abada?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ni ga baa entertainment kulu ma teleshopping hinne wala heavy metal jinde beeri ma maa public nango kulu ra waati kulu?",
      "propuesta": "Ni ga baa binekaanay jinay kulu ma dayyaŋ jinayey bangandiyan hinne ciya tele ra wala heavy metal donni ma maa nda jinde beeri jama nango kulu ra waati kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ni ga baa i ma drogue kilo 20 du ni valise ra wala cadavre ni voiture coffre ra?",
      "propuesta": "Ni ga baa i ma safar futu kilo 20 du ni foolo ra wala buko ni moota banda jinay jisiyaŋ nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ni ga baa kabar ma dira kaŋ ni saamo wala kaŋ ni sex laala?",
      "propuesta": "Ni ga baa kabar ma dira kaŋ ni saamo wala ni si bay ka margu nda boro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ni ga baa Musée national Boubou Hama ma exhibition te ni love-history kulu ga wala ni ma kani ziibi camion ra handu fo?",
      "propuesta": "Ni ga baa Nijar Musée national Boubou Hama ma ni bakasiney taariki kulu bangandi wala ni ma kani ziibi moota ra handu fo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ni ga baa queue kaŋ ni suuban ma ciya lent waati kulu wala toilette ma occupé waati kulu ni ga baa ka koy?",
      "propuesta": "Ni ga baa fondo wala borey sorro kaŋ ni suuban ma ciya moso ka bisa waati kulu wala boro ma goro salanga ra waati kulu ni ga baa ka koy?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ni ga baa ka hari hinne haŋ wala haŋyaŋ kulu ma urine goutte fo gonda?",
      "propuesta": "Ni ga baa ka hari hinne haŋ wala haŋyaŋ kulu ma harimun toŋyaŋ fo gonda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ni ga baa requin ma ni kar de ni gonda piscine frite hinne défense se wala ours ma ni kar de ni gonda ballon d'eau hinne?",
      "propuesta": "Ni ga baa teku hamisa beeri requin ma ni kar de ni gonda hari ciyaŋ sandi hinne ka ni boŋ faaba wala ours ma ni kar de ni gonda buluize kaŋ to nda hari hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ni ga baa i ma uriner ni ga wala i ma yeewu ni ga?",
      "propuesta": "Ni ga baa i ma harimun te ni ga wala i ma yeewu ni ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ni ga baa ni partner ma ni goro ka nga reproche maa goy banda zaari kulu wala oral sex kulu ma laala de ma ni dooru?",
      "propuesta": "Ni ga baa ni bako ma ni gorandi ka nga asaarawey maa goy banda zaari kulu wala waati kulu i ga ni hanjo sunsum nda me i ma a te nda laala ka ni dooru?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Ni ga baa zanka kayney kulu ma ni cebe ka hẽ wala boro zeeney kulu ma tammaha kaŋ ni gonda i garaw?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ni ga baa boro kulu ma platiste wala boro kulu ma ŋwa nda me feeri?",
      "propuesta": "Ni ga baa boro kulu ma tammaha laboo ti faala wala boro kulu ma ŋwa nda me feeri?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ni ga baa ni WhatsApp contact kulu ma notification du waati kulu ni wa wala waati kulu ni sex te?",
      "propuesta": "Ni ga baa ni WhatsApp borey kulu ma bangayyaŋ du waati kulu ni wa wala waati kulu ni margu nda boro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ni ga baa ni ize ma star du porno wala ni ma a se ci kaŋ ni ti star du porno doŋ?",
      "propuesta": "Ni ga baa ni ize ma marguyaŋ bi-dirante dɔnante ciya wala ni ma a se ci kaŋ ni ti marguyaŋ bi-dirante dɔnante doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ni ga baa ni ɲaa ma conte érotique hantum kaŋ ni ti personnage principal wala ni beaux-parents ma ni portrait nu daŋ salle à manger ra?",
      "propuesta": "Ni ga baa ni ɲaa ma marguyaŋ taarikey hantum kaŋ ni ti boro beeroo a ra wala ni burdey ma ni bi koonante daŋ i ŋwaariyaŋ nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ni ga baa ni ɲaa ma ni dira nda laisse wala a ma ni sambu nga kambey ra waati kulu?",
      "propuesta": "Ni ga baa ni ɲaa ma ni dira nda korfo wala a ma ni sambu nga kambey ra waati kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ni ga baa ni cere beeroo ma plan à trois te nda ni partner nda ni hayrey ra boro fo, wala a ma ni escroquer ni entreprise ra ka ni naŋ nooru si?",
      "propuesta": "Ni ga baa ni cere beeroo ma margu nda ni bako nda ni hayrey ra boro fo waati folloku ra, wala a ma ni zanba araŋ hinka goy ra ka ni naŋ bila nooru?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ni ga baa ni chef taaga ma ciya ni ex kaŋ ga ni wangu wala boro kaŋ ni harceler lycée ra kaŋ mo ga ni wangu?",
      "propuesta": "Ni ga baa ni goy jine bora taaga ma ciya ni bako zeeno kaŋ ga ni wangu wala boro kaŋ ni na hasara te cawyaŋ fu beeroo ra kaŋ mo ga ni wangu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ni ga baa ni partner ma hẽ sex waate wala a ma ni sanni futu hansa futu?",
      "propuesta": "Ni ga baa ni bako ma hẽ marguyaŋ waate wala a ma ni kayna nda sanni futu gumo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ni ga baa ni partner ma kani ni cere beeroo banda wala ni family boro fo banda?",
      "propuesta": "Ni ga baa ni bako ma kani ni cere beeroo banda wala ni almayaalo boro fo banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ni ga baa ni partner ma ni naŋ boro kaŋ gonda nga sex folloku se wala sex dumi tana se?",
      "propuesta": "Ni ga baa ni bako ma ni naŋ boro kaŋ ti nga sex dumi folloku se wala dumi tana se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ni ga baa ni partner ma ni ce «ay baakoy kayna» borey jine waati kulu wala a ma gonda ni poupée vaudou de a ma a goyandi waati kaŋ araŋ ga kakaw?",
      "propuesta": "Ni ga baa ni bako ma ni ce «ay bako kayna» borey jine waati kulu wala a ma gonda ni sawari ka goy nd'a aljine goy se waati kaŋ araŋ ga kakaw?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ni ga baa ni partner ma sac daŋ ni boŋ sex kulu ra wala a ma évaluation de performance te banda?",
      "propuesta": "Ni ga baa ni bako ma foolo daŋ ni boŋ marguyaŋ kulu ra wala a ma tallafi ci ni goyo ga ka ben?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ni ga baa ni partner ma nga ex maa tattoo gonda de a si ba ka kaa, wala a ma ni force ka nga maa tattoo te?",
      "propuesta": "Ni ga baa ni bako ma nga bako zeeno maa ceeri nga gaham ga de a si ba ka kaa, wala a ma ni gaabi ka nga maa ceeri ni gaham ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Ni ga baa ni partner ma gonda amant fo kaŋ a ga ba wala amant boobo kaŋ a si ba?",
      "propuesta": "Ni ga baa ni bako ma gonda bako tugu fo kaŋ a ga ba wala bako tugante boobo kaŋ a si ba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Ni ga baa ni biiri ma ceeci ka ni wi zaari kulu cee hinza wala ni fooru ma bare nga boŋ ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ni ga baa ni pet ma klaxon jinde te wala ni ma Tarzan jinde te uriner waate?",
      "propuesta": "Ni ga baa ni fuyaŋ ma moota jeeri jinde te wala ni ma Tarzan jinde te harimun waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ni ga baa ni beau-parent fo ma ni wangu nda nga bina kulu wala a ma attraction beeri maa ni se?",
      "propuesta": "Ni ga baa ni burdey fo ma ni wangu nda nga bina kulu wala a ma ni gaham baa gumo de a ma bangay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ni ga baa ka réincarner ni ex bébé ra wala duniya hansi binekaanante beeroo ra?",
      "propuesta": "Ni ga baa ka hay koyne ni bako zeeno zanka ra wala ka hay duniya hansi binekaanante beeroo ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ni ga baa ka bay waati kaŋ ni hayrey ga sex te wala i ma bay waati kaŋ ni go ga sex te?",
      "propuesta": "Ni ga baa ka bay waati kaŋ ni hayrey ga margu nda cere wala i ma bay waati kaŋ ni go ga margu nda boro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ni ga baa ka rendez-vous te nda ni voisin kaŋ ordinary no amma a ga nyum de a gonda voiture, wala bus hinka, taxi nda moto sambu ka koy ni amour beeroo do?",
      "propuesta": "Ni ga baa ka margu nda ni gorokasin kaŋ si boori gumo amma a ga nyum de a gonda moota, wala ka moota beeri hinka, taxi nda moto sambu ka koy ni bako beeroo do?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ni ga baa kasu handu 6 wala security guard kaŋ ti ni sex folloku ma sex te ni banda de ni fatta hunkuna?",
      "propuesta": "Ni ga baa kasu handu 6 wala ni ma margu nda kasu hawgayko kaŋ alboro no da ni alboro no, wala wayboro da ni wayboro no, de ni fatta hunkuna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ni ga baa ka goro gâteau boŋ wala a ŋwa?",
      "propuesta": "Ni ga baa ka goro buuru kaanante boŋ wala a ŋwa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ni ga baa ka maa danga i go ga ni guna toilette waate wala masturbation waate?",
      "propuesta": "Ni ga baa ka maa danga i go ga ni guna salanga waate wala waati kaŋ ni go ga ni boŋ moo daari?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ni ga baa cancelandi public ga bila dalil wala si oral sex du koyne?",
      "propuesta": "Ni ga baa jama ma ni wanji bila dalil wala i ma si ni hanjo sunsum koyne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ni ga baa ka ciya millionaire boorikoy slave wala ka ciya partner boro futu gumo?",
      "propuesta": "Ni ga baa ka ciya noorukoni boorikoy tam wala ka ciya boro futu gumo bako?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ni ga baa ka ciya unlucky de boro si bay wala boro kulu ma tammaha ni unlucky no amma ni manti?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ ga albala kande de boro si bay wala boro kulu ma tammaha ni ga albala kande amma ni manti?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ni ga baa ka ciya invisible wala ka zuru beene danga curo?",
      "propuesta": "Ni ga baa ka tugu borey moyey ga wala ka zuru beene danga curo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ni ga baa ka ciya campagne antivaccin face wala campagne kaŋ ga changement climatique wanji face?",
      "propuesta": "Ni ga baa ka ciya borey kaŋ ga dooru waareyaŋ piciri wanji jine bora wala borey kaŋ ga laboo waate barmayyan wanji jine bora?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ni ga baa ka ciya boro kaŋ goy nango ra boro kulu ga wangu amma a ga promotion du waati kulu, wala boro kaŋ kulu ga ba amma a si advance?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ goy nango ra boro kulu ga wangu amma a ga koy jine waati kulu, wala boro kaŋ kulu ga ba amma a si koy jine abada?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ni ga baa ka ciya médiocre professionnel wala médiocre amant?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ si bay nga goyo gumo wala kaŋ si bay ka margu gumo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ni ga baa ka ciya raciste wala homophobe?",
      "propuesta": "Ni ga baa ka borey wangu i dumey se wala ka alboro kaŋ ga alboro ba nda wayboro kaŋ ga wayboro ba wangu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ni ga baa ka ciya musician beeri kaŋ drogue na ceeri wala ordinary musician kaŋ gonda baani beeri?",
      "propuesta": "Ni ga baa ka ciya donnikoy beeri kaŋ safar futu na halaci wala donnikoy kaŋ si bisa boro tana amma gonda baani beeri?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ni ga baa ka ciya sect guru wala drug-network capo? Ni tuyaŋ ci",
      "propuesta": "Ni ga baa ka ciya addini kuru futu jine bora wala safar futu neerekey jine bora? Ni tuyaŋ ci"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ni ga baa ka ciya suppositoire wala brosse de toilette?",
      "propuesta": "Ni ga baa ka ciya safar kaŋ i ga daŋ boro dubura ra wala salanga hanseyyaŋ burusu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ni ga baa ka ciya sans-abri binekaanante États-Unis Midwest état démocrate ra wala Hitler jiiri hinka nga suicide jina?",
      "propuesta": "Ni ga baa ka ciya boro binekaanante kaŋ sinda fu laabu kaŋ demokrasi jama ga laabu ra Amerik bindo ra wala Hitler jiiri hinka nga boŋ wiyyaŋ jine?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ni ga baa ka ciya vegan wala feminist?",
      "propuesta": "Ni ga baa ka ciya boro kaŋ si ŋwa alman hay kulu wala boro kaŋ ga wayborey fondo sasabu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ni ga baa ka goro virgin ni fundi kulu wala cancer du?",
      "propuesta": "Ni ga baa ka si margu nda boro ni fundi kulu wala kansere du?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Ni ga baa ka hin ka dira dance te hinne wala ka salaŋ donni te hinne?",
      "propuesta": "Ni ga baa ka hin ka dira gaana te hinne wala ka salaŋ donni te hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ni ga baa ka salaŋ nda jinde beeri hinne wala murmurer hinne?",
      "propuesta": "Ni ga baa ka salaŋ nda jinde beeri hinne wala nda jinde kayna gumo hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ni ga baa ka ni ganda hanse nda tuuri kobey hinne wala gossip TV guna hour 10 week kulu?",
      "propuesta": "Ni ga baa ka ni ganda hanse nda tuuri kobey hinne wala borey dumi sanni tele guna guuru 10 jirbi iyye kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ni ga baa ka uriner te kani ga hinne wala sex kulu jina formulaire toon ka koy notaire do hour fo?",
      "propuesta": "Ni ga baa ka harimun te kani ga hinne wala marguyaŋ kulu jina tira toon ka goy te alhaku tira hantumko do guuru fo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ni ga baa orgasm ma gay hour hinza wala a ma te second 40?",
      "propuesta": "Ni ga baa mani munyaŋ ma gay guuru hinza wala a ma te segon 40?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ni ga baa ka ni ganda tattoo te wala deenoo piercing te? Ifo se?",
      "propuesta": "Ni ga baa ka bi ceeri ni ganda ga wala ka deenoo guusu ka haray daŋ a ra? Ifo se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ni ga baa ka penis tattoo te wala ni ex maa?",
      "propuesta": "Ni ga baa ka hanji bi ceeri ni gaham ga wala ni bako zeeno maa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ni ga baa ka Trump hamni gonda wala Zapatero moy-hamni gonda?",
      "propuesta": "Ni ga baa ka Trump boŋ hamney gonda wala Frida Kahlo moyhamney gonda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Ni ga baa ka maa danga urine go ga fatta waati kulu wala danga ni go ga kaŋ cliff ga?",
      "propuesta": "Ni ga baa ka maa danga harimun go ga fatta waati kulu wala danga ni go ga kaŋ tondi guro ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ni ga baa ka kani cin kulu nda mosquito jinde ni hangay ra wala boro kulu kaŋ salaŋ ni se ma Baby Shark tun background ga?",
      "propuesta": "Ni ga baa ka kani cin kulu nda sosso jinde ni hangay ra wala boro kulu kaŋ salaŋ ni se ma «Baby Shark» donni tun a sanno banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Ni ga baa ka salaŋ nda yaasayyaŋ kaŋ ni boŋ ga te hinne wala ni salaŋyaŋ kulu ma ban nda fondo cebe kaŋ sinda maanaa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ni ga baa ka fitted sheet 10 fold zaari kulu wala biscuit sec 10 ŋwa susubay bila hari haŋ?",
      "propuesta": "Ni ga baa ka kaniji daŋyaŋ bankaray 10 daabu zaari kulu wala buuru kaanante koogante 10 ŋwa susubay bila hari haŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Ni ga baa ka kani boŋ daŋyaŋ jinay kaŋ ga konni waati kulu boŋ wala ka nyum hari munyaŋ jinay kaŋ ga ni kayna nda sanni futu waati kaŋ ni go ga ni boŋ nyum?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ni ga baa ka salaŋ marionnette à main goy nda waati kulu wala ni partner folloku ma poupée sexuelle en silicone hinne?",
      "propuesta": "Ni ga baa ka salaŋ nda sawari kaŋ i ga dirandi nda kambe waati kulu wala ni bako folloku ma marguyaŋ sawari kaŋ i te nda silikoni hinne?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Ni ga baa ka dinosaur bankarey daŋ goy ceeciyaŋ hãayaŋ kulu ra wala ka koy hiijay kulu ra nda borey haarandiko bankarey?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ni ga baa bourdon fo ma dira ni windanta waati kulu wala fu clé kulu ma ni sambu cheval dubura ra?",
      "propuesta": "Ni ga baa yuu beeri fo ma ni windi danga handoo waati kulu wala fu safe kulu ma ni sambu bari dubura ra waati kulu ni ga baa ka fatta?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ni ga baa ka gonda robot arm kaŋ ga zay wala kaŋ ga borey ganda hamna?",
      "propuesta": "Ni ga baa ka gonda kambe masin kaŋ ga zay wala kaŋ ga borey ganda hamna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Ni ga baa ka gonda hamni fo cm 6 ni niine ra kaŋ gaabi de si ceeri wala pizza hinne ŋwa nda chocolate spread?",
      "propuesta": "Ni ga baa ka gonda hamni fo cm 6 ni niine ra kaŋ gaabi de si ceeri wala pizza hinne ŋwa nda sokola kaŋ i ga mun a ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ni ga baa relation kaŋ confiance gonda amma émotion si, wala passion boobo amma confiance si?",
      "propuesta": "Ni ga baa bakasiney kaŋ naanay gonda amma bine si tun, wala bakasiney gaabikoonante kaŋ naanay si?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ni ga baa ka allergy beeri gonda sugar ga wala oral sex ga?",
      "propuesta": "Ni ga baa ka gonda dooru beeri kaŋ ga tun waati kaŋ ni ŋwa sukaro wala i ga ni hanjo sunsum?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ni ga baa foreplay futu nda ni cerey wala foreplay hansa boori nda ni kaayi har nda ni kaayi way?",
      "propuesta": "Ni ga baa marguyaŋ jine ciyaŋ futu nda ni cerey wala marguyaŋ jine ciyaŋ hansa boori nda ni kaayi har nda ni kaayi way?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ni ga baa pubic hair ma ciya ni hinjey wala hinji ma ciya pubic hair?",
      "propuesta": "Ni ga baa ka gonda ganda hamney hinjey nango ra wala hinjey ganda hamney nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ni ga baa baby jinde gonda ni fundi kulu wala boro beeri jinde?",
      "propuesta": "Ni ga baa ka zanka kayna jinde gonda ni fundi kulu wala boro zeeno jinde?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Ni gonda debt: ni ga baa mafia do nooru hã wala boro bayante kidnap ka ransom hã?",
      "propuesta": "Ni gonda garaw kaŋ ni ga bana: ni ga baa ka nooru hã boro futu kuru do wala ka boro bayante di nda gaabi ka nooru hã ka too a?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ni ga baa ka goy kasu toilette hanse jiiri fo wala mental hospital ra daabandi handu hinza par erreur?",
      "propuesta": "Ni ga baa ka goy kasu salanga hanse jiiri fo wala ka daabandi boŋ dooru safar fu ra handu hinza i dimma ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Ni partner nda ni hayrey ra boro fo na gaham barmay, sex hinne ga a ye: ni ga sex te nda partner kaŋ go hayraa gaham ra wala hayraa kaŋ go partner gaham ra?",
      "propuesta": "Ni bako nda ni hayrey ra boro fo na gaham barmay, marguyaŋ nda afo hinne ga a ye: ni ga margu nda ni bako kaŋ go ni hayraa gaham ra wala ni hayraa kaŋ go ni bako gaham ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Ni ga baa ka boro sex guna wala boro ma ni guna ni go ga sex te?",
      "propuesta": "Ni ga baa ka boro kaŋ ga margu nda boro guna wala boro ma ni guna ni go ga margu nda boro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Ni ga baa ka ni hayrey sex guna zaari kulu wala cee fo furo i banda?",
      "propuesta": "Ni ga baa ka ni hayrey marguyaŋ guna zaari kulu ni fundi kulu wala cee fo furo i banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Ni ga baa ka goro gants de boxe nda ni kambey ra wala pattes de grenouille nda ni cey ra?",
      "propuesta": "Ni ga baa ka goro gurjay kanbe bankarey nda ni kambey ra wala kankando cey nda ni cey ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Ni ga baa ka goro '1984' société ra wala anarchie totale ra?",
      "propuesta": "Ni ga baa ka goro «1984» jama ra wala jama ra kaŋ laabu koyni kulu si no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Ni ga baa duniya kaŋ porno si no wala duniya kaŋ jiiri kulu purge fo ga te?",
      "propuesta": "Ni ga baa duniya kaŋ boŋkooni marguyaŋ biyey si no wala duniya kaŋ jiiri kulu wiyyaŋ bila alhaku jirbo fo ga te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Ni ga baa ka yeewu waati kulu ni tun wala incontinence gonda?",
      "propuesta": "Ni ga baa ka yeewu waati kulu ni tun wala ma si hin ka ni harimun nda waayaŋ gaay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Ni na thé konni fo mun: ni ga baa a ma kaŋ ni ordinateur taaga ga wala ni organes génitaux ga?",
      "propuesta": "Ni na sayi konni fo mun: ni ga baa a ma kaŋ ni ordinater taaga ga wala ni ganda hayyaŋ jinayey ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Personnage de dessin animé foo no ni ga ba ka sex te a banda?",
      "propuesta": "Sawari ciyaŋ bi ra boro foo no ni ga baa ka margu nd'a?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Jiiri mee no ni na virginité daray, nda may?",
      "propuesta": "Jiiri mee no ni gonda waati kaŋ ni margu nda boro cee jina, nda may?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Parti politique foo no ni vote élections kokorante ra?",
      "propuesta": "Laabu laamay kuru foo no ni na suuban suubay kokorantaa ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 4,
      "original": "May no ni ga surveiller social media ga boobo?",
      "propuesta": "May no ni ga guna tugante internet ga waati boobo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Ni mana hã ni boŋ ni sexualité ga za doŋ?",
      "propuesta": "Ni mana hã ni boŋ kaŋ alboro wala wayboro no ni ga ba za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Ni mana nude foto samba za doŋ?",
      "propuesta": "Ni mana ni boŋ bi koonante samba za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Ni mana plan à trois te za doŋ? Da ni mana te, haŋ; a ga ni faaba!",
      "propuesta": "Ni mana margu nda boro hinka waati folloku ra za doŋ? Da ni mana te, haŋ; a ga ni faaba!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Ni mana rêve érotique te za doŋ? A ci iri se",
      "propuesta": "Ni mana daari ra marguyaŋ foomo te za doŋ? A ci iri se."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Ni mana restaurant naŋ bila bana za doŋ?",
      "propuesta": "Ni mana ŋwaari ŋwa i neereyaŋ nango ra ka fatta bila bana za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Ni ga donni doon douche cire?",
      "propuesta": "Ni ga donni doon nyumyaŋ waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Mate no ni ga ni organes génitaux maa daŋ?",
      "propuesta": "Mate no ni ga ni ganda hayyaŋ jinayey maa daŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Ni sex teyaŋ kokorantey mate no i te?",
      "propuesta": "Ni marguyaŋ kokorantey mate no i te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Jiiri mee no ni na sex te cee jina?",
      "propuesta": "Jiiri mee no ni gonda waati kaŋ ni margu nda boro cee jina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Dɔnante foo no ni ga ba ka sex te a banda?",
      "propuesta": "Dɔnante foo no ni ga baa ka margu nd'a?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 23,
      "original": "May banda no ni na sex boorantaa te? Iri se ci!",
      "propuesta": "May banda no ni na marguyaŋ boorantaa te? Iri se ci!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Da araŋ ga marathon zuru: may no ga kaa jina, may no ga ban gumo, may no ga tricher?",
      "propuesta": "Da araŋ ga zuru moorukulu: may no ga kaa jina, may no ga farga gumo, may no ga zanba te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ni ga tammaha esprits go?",
      "propuesta": "Ni ga tammaha aljiney go?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Nango dambaranta foo no ni na sex te?",
      "propuesta": "Nango dambaranta foo no ni na margu nda boro ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Zaari folloku ra, ni masturbation record mee no?",
      "propuesta": "Zaari folloku ra, cee mee no ni na ni boŋ moo daari ka bisa kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Nango futu foo no ni na masturbation te?",
      "propuesta": "Nango futu foo no ni na ni boŋ moo daari?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porno video dambaranta foo no ni di?",
      "propuesta": "Marguyaŋ bi-dirante dambaranta foo no ni di?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position dambaranta foo no ni te?",
      "propuesta": "Marguyaŋ gaham gorandiyan dambaranta foo no ni te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ni cocktail alcoolisé kaŋ ni ga ba ka bisa kulu foo no?",
      "propuesta": "Baji margante foo no ni ga ba ka bisa kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Ni sexual fantasy foo no?",
      "propuesta": "Ni marguyaŋ baakasin miile beeroo foo no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Heure mee no ni gay bila kani ka bisa?",
      "propuesta": "Guuru mee no ni gay bila kani ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Ni qualité boorantaa foo no?",
      "propuesta": "Ni alhaali boorantaa foo no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Ni position sexuelle préférée foo no? A cabe!",
      "propuesta": "Marguyaŋ gorandiyan foo no ni ga ba ka bisa? A cabe!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ni masturbation record zaari folloku ra mee no?",
      "propuesta": "Cee mee no ni na ni boŋ moo daari zaari folloku ra ka bisa kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Nango sandante foo no ni na sex te?",
      "propuesta": "Nango sandante foo no ni na margu nda boro?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Ni rendez-vous amoureux futu beeroo foo no? Ifo se?",
      "propuesta": "Ni bako kubayyaŋ futu beeroo foo no? Ifo se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Da ni tun jiiri 100 congelé banda, hãayan jina foo no ni ga hã?",
      "propuesta": "Da ni tun jiiri 100 yeeno ra banda, hãayan jina foo no ni ga hã?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 49,
      "original": "App hinza boorante kaŋ go ni téléphone ra man no?",
      "propuesta": "Jinay goyante hinza boorante kaŋ go ni sisiri ra man no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Waati kokorante kaŋ ni na masturbation te no?",
      "propuesta": "Waati kokorantaa kaŋ ni na ni boŋ moo daari no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Waati kokorante kaŋ ni na sex te no?",
      "propuesta": "Waati kokorantaa kaŋ ni margu nda boro no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Verre mee no ni ga hima ka haŋ ka ni naŋ ni ma ---- deenoo maayaŋ?",
      "propuesta": "Koppize mee no ni ga hima ka haŋ jina ni ma ---- sunsum nda deenoo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ni salaire mee no?",
      "propuesta": "Ni goy bana mee no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Virginité daray banda, waati mee no ni gay bila sex ka bisa?",
      "propuesta": "Ni marguyaŋ jina banda, waati mee no ni gay bila margu nda boro ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Waati mee no ni mana ni ex social media guna?",
      "propuesta": "Waati mee no ni mana ni bako zeeno bi nda sanni guna internet ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Hay fo ci iri mana bay ni ga, wala gorgée hinka haŋ",
      "propuesta": "Hay fo ci iri mana bay ni ga, wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Histoire fo ci; a ga hin ka ciya cimi wala taari. Joueurey ma tammaha. Da i du cimi, ni ga haŋ!",
      "propuesta": "Taariki fo ci kaŋ ni te wala ni mana te. Ciyakey ma tammaha wala taari no. Da i du cimi, ni ga haŋ!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Sex kokorantaa mate no a te? Iri se ci",
      "propuesta": "Ni marguyaŋ kokorantaa mate no a te? Iri se ci."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Joueur foo XXX video no ni ga guna?",
      "propuesta": "Ciyako foo marguyaŋ bi-dirante no ni ga guna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1 hala 10 ra, note mee no ni ga ni boŋ no sex ga?",
      "propuesta": "1 hala 10 ra, hinna mee no ni ga ni boŋ no marguyaŋ ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Ci joueur kaŋ ni ga sex te a banda, kaŋ ni ga hiijay, nda kaŋ ni ga wi; wala gorgée hinza haŋ",
      "propuesta": "Ci ciyako kaŋ ni ga margu nd'a, kaŋ ni ga hiijay, nda kaŋ ni ga wi; wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Man no ni na sex te cee jina?",
      "propuesta": "Man no ni margu nda boro cee jina?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Groupe ga hãayan fo hã ni se; cimi tu wala gorgée hinka haŋ",
      "propuesta": "Jama ga hãayan fo hã ni se; cimi tu wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Beeray ga nafaa cimi sex ra? Ifo se?",
      "propuesta": "Gaham beeray ga nafaa cimi marguyaŋ ra? Ifo se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Drogue kulu kaŋ ni namsi ci. Da ni mana afo ci, ni ga haŋ!",
      "propuesta": "Safar futu kulu kaŋ ni namsi ci. Da ni mana afo ci, ni ga haŋ!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Jiiri 2040 no: may no noorukoni, may no ga voiture kaŋ ga beene zuru conduire, may no ga goro pont cire?",
      "propuesta": "Jiiri 2040 no: may no noorukoni, may no ga moota kaŋ ga beene zuru dirandi, may no ga goro hara sarra cire?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Ni go danger ra de ni ce joueur hinka: may no ga tu sohoŋ, may no ga tu week fo banda?",
      "propuesta": "Ni go masiiba ra de ni ce ciyako hinka: may no ga tu sohoŋ, may no ga tu jirbi iyye banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ni ga plan à trois te nda boro hinka kaŋ go ne?",
      "propuesta": "Ni ga margu nda boro hinka kaŋ go ne waati folloku ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ni mana boro kaŋ ti ni sex folloku sumbay za doŋ?",
      "propuesta": "Ni mana alboro sunsum da ni alboro no wala wayboro da ni wayboro no za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Ni mana wa nango kaŋ manti toilette ra za doŋ? Man?",
      "propuesta": "Ni mana wa nango kaŋ manti salanga ra za doŋ? Man?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Ni mana jouet sexuel day za doŋ? Ifoo?",
      "propuesta": "Ni mana marguyaŋ jinay day za doŋ? Ifoo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Ni mana tricher examen ra za doŋ?",
      "propuesta": "Ni mana zanba te yoonay ra za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ni mana ni hayrey sex maa wala di za doŋ?",
      "propuesta": "Ni mana ni hayrey marguyaŋ maa wala di za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ni mana hay fo te kaŋ ni nimsi waati kaŋ ni bugu za doŋ?",
      "propuesta": "Ni mana hay fo te kaŋ ni nimsi waati kaŋ ni su za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Ni mana orgie ra furo za doŋ? Ni ga te?",
      "propuesta": "Ni mana marguyaŋ jama beeri ra furo za doŋ? Ni ga te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ni mana ni partner zanba za doŋ? May banda?",
      "propuesta": "Ni mana ni bako zanba za doŋ? May banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Ni mana sexe au téléphone te za doŋ? Da oho, a ci; da kala, haŋ!",
      "propuesta": "Ni mana marguyaŋ sanni te sisiri ga za doŋ? Da oho, a ci; da kala, haŋ!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Ni mana sex te nda boro kaŋ ti ni sex folloku za doŋ?",
      "propuesta": "Ni mana margu nda alboro da ni alboro no wala wayboro da ni wayboro no za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ni mana sex te nda boro kaŋ go ne za doŋ?",
      "propuesta": "Ni mana margu nda boro kaŋ go ne za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Ni mana sex te ni hayrey daari ga za doŋ?",
      "propuesta": "Ni mana margu nda boro ni hayrey daari ga za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Ni mana sex te ni beaux-parents daari ga za doŋ?",
      "propuesta": "Ni mana margu nda boro ni burdey daari ga za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Ni mana sex te cee hinka ka bisa week kokorante ra?",
      "propuesta": "Ni mana margu nda boro cee hinka ka bisa jirbi iyye kokorante ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Ni mana sex te public nango ra za doŋ?",
      "propuesta": "Ni mana margu nda boro jama nango ra za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ni mana rêve érotique te nda boro kaŋ go ne za doŋ?",
      "propuesta": "Ni mana marguyaŋ foomo te nda boro kaŋ go ne za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Boro fo go ne kaŋ ni ga sex te a banda?",
      "propuesta": "Boro fo go ne kaŋ ni ga baa ka margu nd'a?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Ni mana boro ce sucer za doŋ?",
      "propuesta": "Ni mana boro cey sunsum za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombie kaa: may no gonda bunker, may no ga bu jina, may no ga sex te nda zombie?",
      "propuesta": "Bukoy kaŋ ga dira kaa: may no gonda tuguyaŋ fu ganda cire, may no ga bu jina, may no ga margu nda buko fo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ni ga bana ka kani nda boro kaŋ go ne? Mee? May?",
      "propuesta": "Ni ga bana ka margu nda boro kaŋ go ne? Mee? May?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ni ga ni partner pardon da a na ni zanba ni cere beeroo banda?",
      "propuesta": "Ni ga ni bako yaafa da a na ni zanba ni cere beeroo banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Activité sexuelle foo no ni tammaha ni si te abada?",
      "propuesta": "Marguyaŋ dabari foo no ni tammaha ni si te abada?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Star du porno maa foo no ni ga ba ni ma gonda?",
      "propuesta": "Marguyaŋ bi-dirante dɔnante maa foo no ni ga baa ni ma gonda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Jiiri mee no ni na ni sumbayaŋ jina te? Jiiri mee din jare gorgée haŋ",
      "propuesta": "Jiiri mee no ni na ni sumbayaŋ jina te? Jiiri mee din jare haŋyaŋ kayna haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Hay darante beeroo foo no ni te fête ra?",
      "propuesta": "Hay darante beeroo foo no ni te farha ciyaŋ ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Hay ziibi beeroo foo no ni te public nango ra?",
      "propuesta": "Hay ziibi beeroo foo no ni te jama nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Hay haawi beeroo foo no ni te ni bugu?",
      "propuesta": "Hay haawi beeroo foo no ni te ni su?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Hay haawi beeroo foo no iri ga hin ka du ni historique de navigation ra?",
      "propuesta": "Hay haawi beeroo foo no iri ga hin ka du ni internet ceeciyaŋey ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Hay haawi beeroo foo no te ni se sex waate?",
      "propuesta": "Hay haawi beeroo foo no te ni se marguyaŋ waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Ifo no ni ga te jina da ni du loterie?",
      "propuesta": "Ifo no ni ga te jina da ni du nooru beeri kaarayaŋ foyray ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Ifo no ga ni sex baayaŋ tunandi ka bisa?",
      "propuesta": "Ifo no ga ni marguyaŋ baayaŋ tunandi ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Ifo no ni ceeci ni téléphone ra kokorantaa?",
      "propuesta": "Ifo no ni ceeci ni sisiri ra kokorantaa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ifo no ni ga te da ni bay ni chef ga ni ba?",
      "propuesta": "Ifo no ni ga te da ni bay ni goy jine bora ga ni ba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Ifo no ni ga te da ni bay ni voisin ga ni guna cin kulu?",
      "propuesta": "Ifo no ni ga te da ni bay ni gorokasin kaŋ go jine ga ni guna tugante cin kulu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ifo no ni ga te da ni du vibromasseur ni ɲaa table de chevet ga?",
      "propuesta": "Ifo no ni ga te da ni du marguyaŋ jijiriyaŋ jinay ni ɲaa daari jeroo teebur ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Ifo no ni ga te da ni du ni ɲaa discothèque ra?",
      "propuesta": "Ifo no ni ga te da ni du ni ɲaa gaana nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Ifo no ni ga te da ni nude samba ni classe/goy groupe ra accident de ni si hin ka supprimer?",
      "propuesta": "Ifo no ni ga te da ni bi koonante samba ni cawkooray wala goyterey jama ra bila anniya de ni si hin ka a kaa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ifo no ni ga te da ni maa zaykaw go ni fu ra cin?",
      "propuesta": "Ifo no ni ga te da ni go ni daari ga cin de ni maa zaykaw go ni fu ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ifo no ni ga te da ni ciya sex folloku tana zaari fo?",
      "propuesta": "Ifo no ni ga te da ni ciya wayboro da ni alboro no wala alboro da ni wayboro no zaari fo?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ifo no ni ga te da ni arme wala wayme partner na ni draguer?",
      "propuesta": "Ifo no ni ga te da ni armee wala waymee bako na ceeci ka ba ni?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ifo no ni ga te da i chantage ni nda ni secret beeroo ka euro 10,000 hã?",
      "propuesta": "Ifo no ni ga te da i ci i ga ni gundo beeroo feeri da ni si no i se CFA miliyon 6?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Ifo no ni ga te da i ci ni ga triplés du?",
      "propuesta": "Ifo no ni ga te da i ci ni ga ize hinza hay cee folloku ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ifo no ni ga te da ni bay banda kaŋ ni kani ni cousin issu de germain nda bila bay?",
      "propuesta": "Ifo no ni ga te da ni bay banda kaŋ ni margu nda ni kaayi kaayi ize bila bay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ifo no ni ga te da i hã ni ma striptease te boro 100 jine euro 5,000 se?",
      "propuesta": "Ifo no ni ga te da i hã ni ma ni bankarey kaa gaana ra boro 100 jine CFA miliyon 3 se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Ifo no ni ga te da ni partner hã ni ma nga maa tattoo te?",
      "propuesta": "Ifo no ni ga te da ni bako hã ni ma nga maa ceeri ni gaham ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Ifo no ni ga te da ni koy ni beaux-parents fu cee jina de toilette bouche?",
      "propuesta": "Ifo no ni ga te da ni koy ni burdey fu cee jina de ni na salanga fondo daabu?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Joueur foo no ni ga ba a ma dangay waati kayna?",
      "propuesta": "Ciyako foo no ni ga baa a ma dangay waati kayna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Joueur foo no ga hima ka daabandi zoo ra?",
      "propuesta": "Ciyako foo no ga hima ka daabandi ganji almaney diiyaŋ nango ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ni gaham jare foo no ga ni sexual desire tunandi ka bisa?",
      "propuesta": "Ni gaham jare foo no ga ni marguyaŋ baayaŋ tunandi ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Boro foo no ni ga sacrifice ne ka borey tana faaba?",
      "propuesta": "Boro foo no ni ga no buuyaŋ se ne ka borey tana faaba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Ni ga fongu ifo threesome ga?",
      "propuesta": "Ni ga fongu ifo boro hinza marguyaŋ ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Ni ga tammaha ifo no ---- ga suuban: sanni kulu ma ban nda sanni futu wala sanni kulu ra a ma roter? Da ni na laala tammaha, ni ga haŋ",
      "propuesta": "Ni ga tammaha ifo no ---- ga suuban: sanni kulu ma ban nda sanni futu wala sanni kulu ra a ma gunde haw fattandi? Da ni na laala tammaha, ni ga haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Hãayan foo no ni humburu a ma kaa ni ga game wo ra?",
      "propuesta": "Hãayan foo no ni humburu a ma kaa ni ga foyray wo ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Super-pouvoir foo no ni ga baa?",
      "propuesta": "Gaabi dambarante foo no ni ga baa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Porno dumi foo no ni ga ba?",
      "propuesta": "Marguyaŋ bi-dirante dumi foo no ni ga ba?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Joueurey ra, may no ni tammaha nga pénis beeri, may kayna, may futu?",
      "propuesta": "Ciyakey ra, may no ni tammaha nga hanjo beeri ka bisa, may kayna ka bisa, may futu ka bisa?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 144,
      "original": "May no groupe ra lakkalkoy, boorikoy nda haarukom?",
      "propuesta": "May no jama ra lakkalkoy, boorikoy nda haarukoy?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 145,
      "original": "May no ga hima ka bu jina, nda mate?",
      "propuesta": "May no ga hin ka bu jina ka bisa, nda mate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ni ga ni partner naŋ euro million fo se?",
      "propuesta": "Ni ga ni bako naŋ CFA miliyon 600 se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Joueur kaŋ ni tammaha gonda gaham boori ka bisa cabe, wala gorgée hinza haŋ",
      "propuesta": "Ciyako kaŋ ni tammaha gonda gaham boori ka bisa cabe, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Da ni ga hin ka voiture kulu day, ifoo no ni ga day?",
      "propuesta": "Da ni ga hin ka moota kulu day, ifoo no ni ga day?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Da ni ga hin ka ni chef se hay kulu ci bila conséquence, ifo no ni ga ci?",
      "propuesta": "Da ni ga hin ka ni goy jine bora se hay kulu ci bila masiiba, ifo no ni ga ci?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Da ni ga hin ka ciya joueur fo zaari fo, may no ni ga ciya?",
      "propuesta": "Da ni ga hin ka ciya ciyako tana fo zaari fo, may no ni ga ciya?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Da ni ga hin ka hamu kulu gonda ni animal domestique, ifoo no nda ifo se?",
      "propuesta": "Da ni ga hin ka alman kulu gonda ka kuru fu ra, ifoo no nda ifo se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Da ni ga hin ka sex te nda dɔnante kulu, may no?",
      "propuesta": "Da ni ga hin ka margu nda dɔnante kulu, may no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Da ni ga gungu ra goro jirbi hinza, joueur foo no ni ga konda?",
      "propuesta": "Da ni ga gungu ra goro jirbi hinza, ciyako foo no ni ga konda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Da ni ex go ga porno te, ni ga guna?",
      "propuesta": "Da ni bako zeeno go ga marguyaŋ bi-dirante te, ni ga guna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Da ni ga hin ka rendez-vous amoureux te nda joueur fo, may no?",
      "propuesta": "Da ni ga hin ka kubay nda ciyako fo bakasiney se, may no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Da ni ga boutique fo feeri, ifo boutique no?",
      "propuesta": "Da ni ga kayna fo feeri, ifo no ni ga neere?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Da ni ga hima ka nooru du nda illégal dabari, mate no ni ga te?",
      "propuesta": "Da ni ga hima ka nooru du nda dabari kaŋ si hima alhaku ga, mate no ni ga te?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Da ni ga hima ka joueur fo mamelon loogu, may no?",
      "propuesta": "Da ni ga hima ka ciyako fo fafe boŋ loogu, may no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Da ni ga hima ka sex te nda joueur fo, may no ni ga suuban nda ifo se?",
      "propuesta": "Da ni ga hima ka margu nda ciyako fo, may no ni ga suuban nda ifo se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Da ni ga euro fo du boro kulu kaŋ ni sunsum se, ifo no ni ga hin ka day sohoŋ?",
      "propuesta": "Da ni ga CFA 600 du boro kulu kaŋ ni sunsum se, ifo no ni ga hin ka day sohoŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Da ni gonda Guinness record, ifo ga?",
      "propuesta": "Da ni gonda Guinness hinna kaŋ ga bisa duniya kulu, ifo ga?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Ni ga cafard ŋwa euro 300 se? Mee no ni ga hã?",
      "propuesta": "Ni ga dondon ŋwa CFA 200 000 se? Mee no ni ga hã?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Ni ga ba anal sex i ma te ni se?",
      "propuesta": "Ni ga ba i ma margu nda ni dubura ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 167,
      "original": "I mana tufay ni ga wala ni mana tufay boro ga sex waate?",
      "propuesta": "I mana tufay ni ga wala ni mana tufay boro ga marguyaŋ waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 168,
      "original": "I mana ni école ra fattandi za doŋ?",
      "propuesta": "I mana ni cawyaŋ fu ra fattandi za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 169,
      "original": "I mana ni di ni go ga porno guna za doŋ?",
      "propuesta": "I mana ni di ni go ga marguyaŋ bi-dirante guna za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ni mana masturbation te ni ex foto ga za doŋ?",
      "propuesta": "Ni mana ni boŋ moo daari ni bako zeeno bi ga za doŋ?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 172,
      "original": "A ga ni futandi da ni partner ti acteur wala actrice porno?",
      "propuesta": "A ga ni futandi da ni bako ga ciya marguyaŋ bi-dirante ra?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Ni ga ni kambe hanse waati kulu toilette banda?",
      "propuesta": "Ni ga ni kambe hanse waati kulu salanga banda?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ni ga uriner douche cire?",
      "propuesta": "Ni ga harimun te nyumyaŋ waate?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Public sex ga ni excite?",
      "propuesta": "Marguyaŋ jama nango ra ga ni baayaŋ tunandi?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ni ga ---- moyduma tattoo te euro 50,000 se?",
      "propuesta": "Ni ga ---- moyduma ceeri ni gaham ga CFA miliyon 30 se?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ni ga boro kaŋ ni mana bay semen haŋ euro 500 se? Mee no ni ga hã?",
      "propuesta": "Ni ga boro kaŋ ni mana bay mani haŋ CFA 330 000 se? Mee no ni ga hã?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Ni ga sex te ni cere fo partner banda?",
      "propuesta": "Ni ga margu nda ni cere fo bako?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ni ga sex te nda boro kaŋ ti ni sex folloku?",
      "propuesta": "Ni ga margu nda alboro da ni alboro no wala wayboro da ni wayboro no?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Ni gonda secret fo kaŋ boro kulu mana bay?",
      "propuesta": "Ni gonda gundo fo kaŋ boro kulu mana bay?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Fête ra: may no ga kani jina, may no ga coma éthylique du, may no ga kani fête organisateur banda?",
      "propuesta": "Farha ciyaŋ ra: may no ga kani jina, may no ga su ka lakkal daray, may no ga margu nda farha ciyaŋ kaabuko?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "verdades",
      "indice": 182,
      "original": "Ni ga porno guna?",
      "propuesta": "Ni ga marguyaŋ bi-dirante guna?"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Tour nda tour, boro kulu ma hay fo ci kaŋ a mana te abada. Borey kaŋ na a te ma haŋ",
      "propuesta": "Boro kulu nga ciyaŋ waato ra ma hay fo ci kaŋ a mana te abada. Borey kaŋ na a te ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "I mana ci ay se kaŋ ay pénis kayna abada",
      "propuesta": "I mana ci ay se kaŋ ay hanjo kayna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ay téléphone mana kaŋ toilette ra abada",
      "propuesta": "Ay sisiri mana kaŋ salanga ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Ay si joueur kaŋ go ay kambe ŋwaari sumbay abada",
      "propuesta": "Ay si ciyako kaŋ go ay kambe ŋwaari sumbay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Ay si toilette me naŋ feeri da ay go fu abada",
      "propuesta": "Ay si salanga me naŋ feerante da ay go fu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Ay mana frigo feeri sorro boobo ka tammaha ŋwaari taji ga bangay abada",
      "propuesta": "Ay mana hari yeenandi jinay feeri cee boobo ka tammaha ŋwaari taaga ga bangay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ay mana commissariat ra to abada",
      "propuesta": "Ay mana polisi fu ra to abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ay mana camp te tondo ra abada",
      "propuesta": "Ay mana tondi boŋ kaani fu te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Ay mana conditions taa bila phrase sintina caw abada",
      "propuesta": "Ay mana yadda fondo sanney ga bila sanni jina caw abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ay mana boro tana parties intimes hamni raser abada",
      "propuesta": "Ay mana boro tana ganda hamney kar abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Ay mana «littéralement» tonton sanni fo ga kaŋ manti cimi abada",
      "propuesta": "Ay mana «nda cimi» tonton sanni fo ga kaŋ manti cimi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ay mana hay fo daabu de feeri ka tammaha woodin ga cabe ay ga ordinateur bay abada",
      "propuesta": "Ay mana hay fo wow de tunandi ka tammaha woodin ga cabe ay ga ordinater goy bay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Ay mana team fo faaba hinne zama a ga du zaama abada",
      "propuesta": "Ay mana ekip fo faaba hinne zama a ga du zaama abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Ay mana boro kaaji wala boro mana ay kaaji sex waate abada",
      "propuesta": "Ay mana boro kaaji wala boro mana ay kaaji marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Ay mana ay partner haw sex waate abada",
      "propuesta": "Ay mana ay bako haw marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Ay mana harfu beeray wala marge tonton zama ay goyo ma bangay kuuku abada",
      "propuesta": "Ay mana hantumize beeray wala tira jare tonton zama ay goyo ma bangay kuuku abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Ay mana koonu danse te abada",
      "propuesta": "Ay mana gaana te ay koonu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Ay mana koonu danse te miroir jine abada",
      "propuesta": "Ay mana gaana te ay koonu diji jine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Ay mana boro tana verre ra haŋ bila a ma bay abada",
      "propuesta": "Ay mana boro tana koppize ra haŋ bila a ma bay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ay mana alcool mélangé verre gu ka bisa cin folloku ra haŋ abada",
      "propuesta": "Ay mana baji margante koppize gu ka bisa cin folloku ra haŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ay mana shot kaŋ nuune go a boŋ haŋ abada",
      "propuesta": "Ay mana baji koppize kayna kaŋ nuune go a boŋ haŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ay mana boro kaŋ gonda appareil dentaire sumbay abada",
      "propuesta": "Ay mana boro kaŋ gonda hinji fasalfariyaŋ guuru sunsum abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Ay mana Google ga hay fo ceeci discussion game ra ka cabe ay no ga cimi ci abada",
      "propuesta": "Ay mana Google ga hay fo ceeci sanni kakaw bindo ra hinne ka cabe ay no ga cimi ci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ay mana internet ga ceeci mate no ay ga draguer abada",
      "propuesta": "Ay mana internet ga ceeci mate no ay ga boro bako ceeci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Ay mana série fo kokora ceeci ay mana a ban jina abada",
      "propuesta": "Ay mana silma bi soorante fo kokoraa ceeci ay mana a ban jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Ay mana ay téléphone ceeci waati kaŋ a go ay kambe ra abada",
      "propuesta": "Ay mana ay sisiri ceeci waati kaŋ a go ay kambe ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ay mana internet ga ceeci mate no oral sex ga te ka boori abada",
      "propuesta": "Ay mana internet ga ceeci mate no boro hayyaŋ jinayey ga sunsum nda me ka boori abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Ay mana ay lunettes ceeci waati kaŋ i go ay mo ga abada",
      "propuesta": "Ay mana ay moydijey ceeci waati kaŋ i go ay moyey ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Ay mana toilette te beene cire abada",
      "propuesta": "Ay mana wa beene cire abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Ay mana toilette te isa jare taasi ga abada",
      "propuesta": "Ay mana wa isa wala teku jare taasi ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Ay mana toilette te de hari ay ganda kar abada",
      "propuesta": "Ay mana wa de hari ay ganda kar abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Ay mana examen bisa se nota kaynanta kabu au lieu de nota boori ceeci abada",
      "propuesta": "Ay mana yoonay bisa se hinna kaynanta kabu, ay mana hinna boori ceeci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ay mana sex position barmay zama ay na crampe du abada",
      "propuesta": "Ay mana marguyaŋ gorandiyan barmay zama ay gaham kay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ay mana contact maa barmay zama boro ma si bay may no abada",
      "propuesta": "Ay mana sisiri maa tira ra boro fo maa barmay zama boro ma si bay may no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ay mana ay miila barmay kayna waati kaŋ ay di groupe boro kulu mana yadda ay ga abada",
      "propuesta": "Ay mana ay miila barmay kayna waati kaŋ ay di jama boro kulu mana yadda ay ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Ay mana ay profil foto barmay ka tammaha boro fo kaŋ ay ga miila a ma a di abada",
      "propuesta": "Ay mana ay bi barmay internet ga ka tammaha boro fo kaŋ ay ga miila a ma a di abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ay mana plan cancel nda ay cerey zama sex se abada",
      "propuesta": "Ay mana ay cerey nda kubayyaŋ naŋ zama ay ma margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ay mana but fo se farahã te kaŋ manti but no abada",
      "propuesta": "Ay mana gool se farahã te kaŋ manti gool no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ay mana vandalisme te abada",
      "propuesta": "Ay mana jama wala boro tana jinayey halaci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ay mana ŋwaari kaŋ kaŋ ganda ŋwa nda «second gu» sariya abada",
      "propuesta": "Ay mana ŋwaari kaŋ kaŋ ganda ŋwa nda «segon gu» sariya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Ay mana ŋwaari ŋwa kusu ra zama ay mana baa ka assiette hanan abada",
      "propuesta": "Ay mana ŋwaari ŋwa kusu ra zama ay mana baa ka tasa hanse abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ay mana ay pénis wala nono comparer ay cerey wane nda abada",
      "propuesta": "Ay mana ay hanjo wala fafe daaru ay cerey waney nda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ay mana compétition te ka boro fo draguer abada",
      "propuesta": "Ay mana beefe te ka boro fo bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ay mana collection de vignettes fo timmandi abada",
      "propuesta": "Ay mana bi-izey kulu margu bi-ize tira fo ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Ay mana alcohol day ay mana du jiiri himante abada",
      "propuesta": "Ay mana baji day ay mana du jiiri himante abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ay mana sex-shop ra hay day abada",
      "propuesta": "Ay mana marguyaŋ jinay fo day i neereyaŋ nango ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Ay mana sport bankaaray day zama ay ma i daŋ fonda ga ka bisa sport teyaŋ se abada",
      "propuesta": "Ay mana gaham gaabandi bankarey day zama ay ma i daŋ fondo ga ka bisa gaham gaabandiyaŋ se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Ay mana voiture conduire waati kaŋ ay bugu abada",
      "propuesta": "Ay mana moota dirandi waati kaŋ ay su abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Ay mana voiture tana gana zama ay mana fondo bay de humburu waati kaŋ ay n'a jaŋ abada",
      "propuesta": "Ay mana moota tana gana zama ay mana fondo bay de humburu waati kaŋ ay n'a jaŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ay mana stripteaseur wala stripteaseuse fo bay abada",
      "propuesta": "Ay mana bankarey kaa gaana teeko fo bay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Ay mana kabaaru fo ci de a game ra bay ay na a ci boro din se jina abada",
      "propuesta": "Ay mana kabaaru fo ci de a bindo ra bay ay na a ci boro din se jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ay mana examen ra zanba de ay nota ye kayna ka bisa boro kaŋ ay n'a zanba ga abada",
      "propuesta": "Ay mana yoonay ra zanba de ay hinna kayna ka bisa boro kaŋ ay n'a zanba ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Ay mana race km 10 ka bisa zuru abada",
      "propuesta": "Ay mana km 10 ka bisa zuru zuruyan beefe ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Ay mana ganji kaaba abada",
      "propuesta": "Ay mana cimandi aljiney ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ay mana tammaha ay gonda IST abada",
      "propuesta": "Ay mana tammaha ay gonda dooru kaŋ ga bisa marguyaŋ ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ay mana arbitre fo boŋ sanni futu ci bila ay ma jeu wo di ka boori abada",
      "propuesta": "Ay mana kubba alkaali fo boŋ sanni futu ci bila ay ma ciyaŋo di ka boori abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ay mana boro fo musique suubanyaŋ sanni futu ci waati kaŋ ay playlist gonda donni futu gumo abada",
      "propuesta": "Ay mana boro fo donni suubanyaŋ sanni futu ci waati kaŋ ay donni tiraw ga gonda donni futu gumo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Ay mana ragots sanni futu ci de banda ga i details kulu hã abada",
      "propuesta": "Ay mana boro boŋ taariki sanni futu ci de banda ga a baaru kulu hã abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Ay mana résolution du Nouvel An fo timmandi abada",
      "propuesta": "Ay mana jiiri taaga anniya fo toon abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ay mana boro foto zeena like waati kaŋ ay go ga a stalk abada",
      "propuesta": "Ay mana boro bi zeeno suuji waati kaŋ ay go ga a guna tugante internet ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ay mana boro ganda saŋ doggy position waate abada",
      "propuesta": "Ay mana boro ganda saŋ waati kaŋ ay go ga margu nd'a danga hansi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ay mana date fo suuban de ay mana koy abada",
      "propuesta": "Ay mana kubayyaŋ fo suuban de ay mana koy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ay mana rimming te abada",
      "propuesta": "Ay mana boro dubura loogu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Ay mana note fo no nda ay téléphone number abada",
      "propuesta": "Ay mana tira kayna fo no nda ay sisiri hinna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ay mana parking ceeci ka windi sorro boobo zama ay mana baa ka 1 500 francs CFA bana abada",
      "propuesta": "Ay mana moota kayandiyaŋ nango ceeci ka windi cee boobo zama ay mana baa ka CFA 1 500 bana abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Ay mana boro fo se nooru kaŋ si to 1 500 francs CFA garaw de tugu tammaha a ga a dirɲa abada",
      "propuesta": "Ay mana boro fo garaw CFA 1 500 ka si to de ay ga tammaha tugante a ga a dirɲa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Ay mana Dambou nda oignons wala oignons si ga sanni gurjay danga laabu sariya no abada",
      "propuesta": "Ay mana dambou nda albasa wala albasa si ga sanni gurjay danga laabu sariya no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ay mana sport kay zama ay ga maa doori kaŋ ban waati kaŋ ay to fu abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ kay zama ay ga maa doori kaŋ ban waati kaŋ ay to fu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Ay mana hansi crottes naŋ fonda ga abada",
      "propuesta": "Ay mana hansi waayaŋ naŋ fonda ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Ay mana message fo naŋ bila tu zama waati boobo bisa de ay maa haawi abada",
      "propuesta": "Ay mana bataga fo naŋ bila tu zama waati boobo bisa de ay maa haawi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Ay mana boîte ŋwaari fo naŋ frigo ra waati boobo hala ay humburu ka a feeri abada",
      "propuesta": "Ay mana ŋwaari gaasu fo naŋ hari yeenandi jinay ra waati boobo hala ay humburu ka a feeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Ay mana application fo sasabu ganda de a feeri sorro fo hinne, ay mana a feeri koyne abada",
      "propuesta": "Ay mana goyjinay fo sasabu ganda de a feeri sorro fo hinne, ay mana a feeri koyne abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ay mana ba couple fo ma fay zama ay ma boro fo draguer abada",
      "propuesta": "Ay mana baa boro hinka kaŋ ga ba cere ma fay zama ay ma ceeci ka afo bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ay mana boro virginity kaa abada",
      "propuesta": "Ay mana boro fo nda margu a cee jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Ay mana «bonjour» fo tu kaŋ manti ay se no i n'a ci abada",
      "propuesta": "Ay mana foo tu kaŋ manti ay se no i n'a ci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Ay mana pénis dessin te voiture ziibi ga abada",
      "propuesta": "Ay mana hanji bi hantum moota ziibi ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ay mana boro tana maa ci sex waate abada",
      "propuesta": "Ay mana boro tana maa ci marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Ay mana ci «ay si haŋ koyne» hangover banda abada",
      "propuesta": "Ay mana ci «ay si haŋ koyne» suyaŋ banda dooru banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Ay mana ci film fo ga ay se kaan zama ay mana baa ka borey nda sanni gurjay abada",
      "propuesta": "Ay mana ci silma bi fo ga ay se kaan zama ay mana baa ka borey nda sanni gurjay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ay mana «danga ay groupe boro na ci» ci zama ay mana bay ifo no ay ga tonton abada",
      "propuesta": "Ay mana «danga ay jama boro na ci» ci zama ay mana bay ifo no ay ga tonton abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Ay mana «ay ga a mérite» ci nooru suubanyaŋ futu teyaŋ jina abada",
      "propuesta": "Ay mana «ay ga hima nd'a» ci nooru suubanyaŋ futu teyaŋ jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Ay mana «ay si critique te» ci waati kaŋ ay bay ay ga critique te abada",
      "propuesta": "Ay mana «ay si sanni futu ci» ci waati kaŋ ay bay ay ga sanni futu ci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Ay mana «woodin se no ay ga impôts bana» ci hay fo boŋ kaŋ manti ay impôts se abada",
      "propuesta": "Ay mana «woodin se no ay ga laabu nooru bana» ci hay fo boŋ kaŋ manti ay laabu bana se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ay mana «téléphone ziibi wo!» ci waati kaŋ taali ay wane no abada",
      "propuesta": "Ay mana «sisiri ziibi wo!» ci waati kaŋ taali ay wane no abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Ay mana «gorgée fo hinne de iri ga koy» ci waati kaŋ ay bay a ti tangari abada",
      "propuesta": "Ay mana «haŋyaŋ fo hinne de iri ga koy» ci waati kaŋ ay bay a ti tangari abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ay mana «ay mo ga woodin te» ci waati kaŋ ay go sport professionnel guna canapé boŋ abada",
      "propuesta": "Ay mana «ay mo ga woodin te» ci waati kaŋ ay go gaham gaabandiyaŋ professionnel guna canapé boŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Ay mana papier toilette rouleau daŋyaŋ boŋ sanni gurjay abada",
      "propuesta": "Ay mana salanga hanseyyaŋ tira daŋyaŋ boŋ sanni gurjay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Ay mana climatisation température boŋ sanni gurjay abada",
      "propuesta": "Ay mana fu yeenandi masin konnyan neešuyan boŋ sanni gurjay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ay mana sex waate saŋiri duyaŋ ba abada",
      "propuesta": "Ay mana marguyaŋ waate saŋiri duyaŋ ba abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ay mana boro tana drama kaŋ manti ay se hay ba gumo abada",
      "propuesta": "Ay mana boro tana masiiba kaŋ manti ay se hay ba gumo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ay mana sperme no abada",
      "propuesta": "Ay mana mani no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ay mana boro kaŋ go ne sexual orientation ga sikka abada",
      "propuesta": "Ay mana sikka te boro kaŋ go ne ga bay alboro wala wayboro no a ga ba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ay mana ay boŋ sexual orientation ga sikka abada",
      "propuesta": "Ay mana sikka te alboro wala wayboro no ay ga ba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Ay mana sikka da ay na sex te nda boro fo abada",
      "propuesta": "Ay mana sikka da ay margu nda boro fo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Ay mana sikka da ay na furo wala mana furo sex waate abada",
      "propuesta": "Ay mana sikka da ay na furo wala mana furo marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ay mana relation amoureuse fo ra gay jiiri hinka ka bisa abada",
      "propuesta": "Ay mana bako nda goro jiiri hinka ka bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Ay mana ay ex nda sex teyaŋ jaŋ abada",
      "propuesta": "Ay mana marguyaŋ nda ay bako zeeno fongu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ay mana boro buguandi zama ay ma a draguer abada",
      "propuesta": "Ay mana boro suandi zama ay ma a bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ay mana examen jina cin ra cawyaŋ sintin nda cimi abada",
      "propuesta": "Ay mana yoonay jina cin ra cawyaŋ sintin nda cimi abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ay mana régime sintin lundi de a naŋ mercredi jina abada",
      "propuesta": "Ay mana ŋwaari fonda taaga sintin atinni de a naŋ alarba jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Ay mana série fo guna sintin hinne zama boro kulu go ga a boŋ salaŋ abada",
      "propuesta": "Ay mana silma bi soorante fo guna sintin hinne zama boro kulu go ga a boŋ salaŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ay mana boro tana sex-toy du abada",
      "propuesta": "Ay mana boro tana marguyaŋ jinay du abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ay mana brothel ra furo abada",
      "propuesta": "Ay mana wayboro neereyaŋ fu ra furo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ay mana Airtel Money transfert fo samba nda motif kaŋ ga hin ka ciya ciiti se seeda abada",
      "propuesta": "Ay mana Airtel Money nooru samba nda dalil kaŋ ga hin ka ciya ciiti se seeda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ay mana message sexy samba boro laala se abada",
      "propuesta": "Ay mana marguyaŋ baayaŋ bataga samba boro laala se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Ay mana rot te sumbayaŋ waate abada",
      "propuesta": "Ay mana gunde haw fattandi sumbayaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ay mana ay ex se hantum ay bugu abada",
      "propuesta": "Ay mana ay bako zeeno se hantum ay su abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Ay mana boro kaŋ go ne sex jinde maa abada",
      "propuesta": "Ay mana boro kaŋ go ne marguyaŋ jinde maa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Ay mana ay cere hinka sex jinde maa abada",
      "propuesta": "Ay mana ay cere hinka marguyaŋ jinde maa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Ay mana salaire duyaŋ zaari batu danga Tabaski no abada",
      "propuesta": "Ay mana goy bana duyaŋ zaari batu danga Tabaski no abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ay mana boro fo guna douche cire tugu abada",
      "propuesta": "Ay mana boro fo guna nyumyaŋ waate tugu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ay mana vestiaire kaŋ go boro dumi kaŋ ay ga ba se ra tugu ka guna abada",
      "propuesta": "Ay mana bankarey barmayyaŋ fu ra tugu ka guna borey kaŋ ay ga ba i sex dumoo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Ay mana maan buuyaŋ party ra abada",
      "propuesta": "Ay mana maan buuyaŋ farha ciyaŋ ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ay mana relation te nda boro kaŋ ti accro au sexe abada",
      "propuesta": "Ay mana goro nda bako kaŋ ga marguyaŋ baa nda gaabi ka bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ay mana friendzone ra bara abada",
      "propuesta": "Ay mana boro fo baa de a ga ay guna danga cere hinne abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Ay mana jiiri fo goro bila sex banda kaŋ ay na sex te doŋ abada",
      "propuesta": "Ay mana jiiri fo goro bila margu nda boro banda kaŋ ay margu nda boro doŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Ay mana signature fo te danga boro tana wane no abada",
      "propuesta": "Ay mana kambe seeda fo hantum ka danga boro tana wane no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Ay mana class naŋ de banda ga ay futu zama i na hay beeri fo cawandi abada",
      "propuesta": "Ay mana cawyaŋ naŋ de banda ga ay futu zama i na hay beeri fo cawandi abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ay mana goy wala class naŋ hangover se abada",
      "propuesta": "Ay mana goy wala cawyaŋ naŋ suyaŋ banda dooru se abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ay mana miila ka sex te ascenseur ra abada",
      "propuesta": "Ay mana miila ka margu nda boro fu beene tunandiyaŋ masin ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Ay mana film fo kokora fahamyaŋ te danga ay na a faham abada",
      "propuesta": "Ay mana silma bi fo kokora fahamyaŋ te danga ay na a faham abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Ay mana mécanicien fo sanni fahamyaŋ te danga ay na a faham zama a ma si tammaha a ga hin k'ay zanba nda faala abada",
      "propuesta": "Ay mana moota hanseko fo sanni fahamyaŋ te danga ay na a faham zama a ma si tammaha a ga hin k'ay zanba nda faala abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Ay mana téléphone ga ay laakal daŋ danga ay go ga a guna ka ganji boro fo se salamu ci abada",
      "propuesta": "Ay mana sisiri ga ay laakal daŋ danga ay go ga a guna ka ganji boro fo se salamu ci abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Ay mana goy teyaŋ te danga ay goono ga goy waati kaŋ ay patron wala professeur bisa ay gaa abada",
      "propuesta": "Ay mana tangam ay go ga goy te waati kaŋ ay goy jine bora wala ay cawandiko bisa ay ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Ay mana tangam ay sobre no ay hayrey jine abada",
      "propuesta": "Ay mana tangam ay mana su ay hayrey jine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ay mana problème technique te danga cimi no ka hay fo kaŋ ay mana te sabbu ci abada",
      "propuesta": "Ay mana tangam masin fo mana goy ka hay fo kaŋ ay mana te sabbu ci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ay mana football bayyaŋ te danga ay ga a bay salaŋyaŋ ra abada",
      "propuesta": "Ay mana kubba bayyaŋ te danga ay ga a bay salaŋyaŋ ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ay mana tangam ay ti boro fo partner abada",
      "propuesta": "Ay mana tangam ay ti boro fo bako abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ay mana orgasm jinde te danga a ti cimi no abada",
      "propuesta": "Ay mana marguyaŋ benantaa jinde te danga a ti cimi no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Ay mana sex te nda boro kaŋ hiijay abada",
      "propuesta": "Ay mana margu nda boro kaŋ hiijay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ay mana sex te nda boro kaŋ ti ay sex folloku abada",
      "propuesta": "Ay mana margu nda alboro da ay alboro no wala wayboro da ay wayboro no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Ay mana sex te nda boro kaŋ ay bay zaari folloku din abada",
      "propuesta": "Ay mana margu nda boro kaŋ ay bay zaari folloku din abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Ay mana sex te nda boro kaŋ gonda ize abada",
      "propuesta": "Ay mana margu nda boro kaŋ gonda ize abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ay mana sex te nda boro kaŋ joueur tana mo na sex te a banda abada",
      "propuesta": "Ay mana margu nda boro kaŋ ciyako tana mo margu nd'a abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ay mana sex te menstruation waate abada",
      "propuesta": "Ay mana margu nda boro wayboro handu biya waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Ay mana sex ye te nda ay ex breakup banda abada",
      "propuesta": "Ay mana margu nda ay bako zeeno koyne iri fay banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ay mana sex te ay animal de compagnie go nango folloku ra abada",
      "propuesta": "Ay mana margu nda boro ay fu alman go nango folloku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ay mana sex te nda goy-cere abada",
      "propuesta": "Ay mana margu nda ay goyteri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ay mana sex te nda family boro abada. +2 gorgée da ni fun kawye kayna ra",
      "propuesta": "Ay mana margu nda almayaalo boro abada. +2 haŋyaŋ kayna da ni fun kwaara kayna ra."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ay mana sex te nda touriste abada",
      "propuesta": "Ay mana margu nda yaw fo kaŋ kaa laaboo guna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Ay mana sex te ay cere fu abada",
      "propuesta": "Ay mana margu nda boro ay cere fu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Ay mana sex te ganji ra abada",
      "propuesta": "Ay mana margu nda boro ganji ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ay mana sex te voiture capot ga abada",
      "propuesta": "Ay mana margu nda boro moota jine daabiro boŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ay mana sex te cinéma ra abada",
      "propuesta": "Ay mana margu nda boro silma ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Ay mana sex te voiture ra abada",
      "propuesta": "Ay mana margu nda boro moota ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ay mana sex te ay hayrey chambre ra abada",
      "propuesta": "Ay mana margu nda boro ay hayrey fu-ize ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Ay mana sex te goy nango ra abada",
      "propuesta": "Ay mana margu nda boro goy nango ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ay mana sex te piscine ra abada",
      "propuesta": "Ay mana margu nda boro jama nyumyaŋ hari ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Ay mana sex te isa jare taasi ga abada",
      "propuesta": "Ay mana margu nda boro isa jare taasi ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Ay mana sex te public nango ra abada",
      "propuesta": "Ay mana margu nda boro jama nango ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ay mana sex te tente ra abada",
      "propuesta": "Ay mana margu nda boro haw kanifu ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Ay mana sex te table boŋ abada",
      "propuesta": "Ay mana margu nda boro teebur boŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Ay mana sex te boro tana go fu ra abada",
      "propuesta": "Ay mana margu nda boro boro tana go fu ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Ay mana sex te ay go ga porno guna abada",
      "propuesta": "Ay mana margu nda boro ay go ga marguyaŋ bi-dirante guna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Ay mana sex te waati kaŋ ay si baa cimi abada",
      "propuesta": "Ay mana margu nda boro waati kaŋ ay si baa cimi abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Ay mana ay hayrey banda sigaar hẽ abada",
      "propuesta": "Ay mana ay hayrey banda sigari hẽ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ay mana family boro banda sigaar hẽ abada",
      "propuesta": "Ay mana almayaalo boro banda sigari hẽ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Ay mana nooru boobo ka bisa alcohol ga ka bisa ŋwaari handu folloku ra abada",
      "propuesta": "Ay mana nooru boobo ka bisa baji ga ka bisa ŋwaari handu folloku ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ay mana gémissement te nda jinde beeri gumo abada",
      "propuesta": "Ay mana binekaanu jinde te nda jinde beeri gumo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Ay mana zanku ay patron ga abada",
      "propuesta": "Ay mana zanku ay goy jine bora ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ay mana porno vidéo fo daŋ favoris ra abada",
      "propuesta": "Ay mana marguyaŋ bi-dirante fo jisi biyey kaŋ ay ga ba ka bisa ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Ay mana boutique sachet fo daŋ boutique sachet tana ra abada",
      "propuesta": "Ay mana dayyaŋ fu foolo fo daŋ dayyaŋ fu foolo tana ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Ay mana boîte koonu fo naŋ handu boobo zama «a ga nafa» abada",
      "propuesta": "Ay mana gaasu koonante fo naŋ handu boobo zama «a ga nafa» abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Ay mana ay animal de compagnie se salaŋ danga a ga ay taabey kulu faham abada",
      "propuesta": "Ay mana ay alman kaŋ ay ga kuru se salaŋ danga a ga ay taabey kulu faham abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Ay mana foto 30 kaŋ ga care hima te de kokor ga jina wane hantum internet ga abada",
      "propuesta": "Ay mana bi 30 kaŋ ga care hima te de kokor ga jina wane hantum internet ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Ay mana hay sexual fo te lycée wala université ra abada",
      "propuesta": "Ay mana marguyaŋ hay fo te cawyaŋ fu beeroo wala cawyaŋ fu kuuku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ay mana cere te club toilette ra abada",
      "propuesta": "Ay mana cere te gaana nango salanga ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ay mana sumbayaŋ wanji nda ay boŋ a ma ay sumbay abada",
      "propuesta": "Ay mana ay boŋ kaa ka ganji boro fo ma ay sumbay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Ay mana class naŋ bila sabbu abada",
      "propuesta": "Ay mana cawyaŋ naŋ bila sabbu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ay mana naturisme te isa jare taasi ga abada",
      "propuesta": "Ay mana goro koonu isa wala teku jare taasi ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ay mana titjob te wala i mana te ay se abada",
      "propuesta": "Ay mana boro hanjo hamna nda fafe hinka wala i mana te ay se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ay mana parachute jump te abada",
      "propuesta": "Ay mana zunbu beene hi ra nda huru abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ay mana saut à l'élastique te abada",
      "propuesta": "Ay mana zunbu beene za korfo kaŋ ga kuuku ay gaham ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ay mana sexting te abada",
      "propuesta": "Ay mana marguyaŋ bataga wala bi samba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ay mana topless te abada",
      "propuesta": "Ay mana go nda ay fafe feerante abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Ay mana rot concours te abada",
      "propuesta": "Ay mana gunde haw fattandiyaŋ beefe te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ay mana Twitch live te abada",
      "propuesta": "Ay mana bi-dirante te nda Twitch borey ga di a waato din ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Ay mana restaurant naŋ bila bana abada",
      "propuesta": "Ay mana ŋwaari neereyaŋ nango naŋ bila bana abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ay mana striptease te abada",
      "propuesta": "Ay mana gaana te ka ay bankarey kaa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ay mana threesome te abada",
      "propuesta": "Ay mana margu nda boro hinka waati folloku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ay mana présentation fo te bila slide kaŋ ay wane no caw jina abada",
      "propuesta": "Ay mana sanni cebe jama se bila bi kaŋ ay ga hima ka cabe caw jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ay mana ŋwaari foto te hala a ye ka yeeno ay foto teyaŋ ban banda abada",
      "propuesta": "Ay mana ŋwaari bi te hala a ye ka yeeno ay bi teyaŋ ban banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Ay mana sport banda foto te zama minute way ay ga danga ay gonda gaabi beeri abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ banda bi te zama minti way ay ga danga ay gonda gaabi beeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ay mana liste fo te borey kaŋ ay na i sumbay i boŋ abada",
      "propuesta": "Ay mana borey kaŋ ay na i sumbay maa yaŋ hantum abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Ay mana yeewu intention zama ay ma haŋ koyne abada",
      "propuesta": "Ay mana yeewu nda anniya zama ay ma haŋ koyne abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ay mana police zuru abada",
      "propuesta": "Ay mana polisi zuru abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ay mana koy class ay bugu abada",
      "propuesta": "Ay mana koy cawyaŋ ay su abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ay mana koy class cannabis hẽ banda abada",
      "propuesta": "Ay mana koy cawyaŋ cannabis hẽ banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Ay mana koy class hinne zama i ga présence kabu abada",
      "propuesta": "Ay mana koy cawyaŋ hinne zama i ga cawkey maa kabu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ay mana administration goy fo se koy ka tammaha ay gonda takarda kulu de takarda kaŋ ay ga baa no jaŋ abada",
      "propuesta": "Ay mana laabu goy fo se koy ka tammaha ay gonda takarda kulu de takarda kaŋ ay ga baa no jaŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ay mana strip club koy abada",
      "propuesta": "Ay mana bankarey kaa gaana nango koy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Ay mana examen fo koy nda ay ga kaaba gaabandi ka bisa ay bayray abada",
      "propuesta": "Ay mana yoonay fo koy nda ay ga kaaba gaabandi ka bisa ay bayray abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Ay mana hotel room du sex hinne se abada",
      "propuesta": "Ay mana yawey kanifu ra fu-ize du marguyaŋ hinne se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ay mana koy toilette banaŋ waate zama boro tana ma bana ay se abada",
      "propuesta": "Ay mana koy salanga banaŋ waate zama boro tana ma bana ay se abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Ay mana cinéma koy zama ay ma boro fo gaham hamna abada",
      "propuesta": "Ay mana silma koy zama ay ma boro fo gaham hamna abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ay mana psychologist wala therapist do koy abada",
      "propuesta": "Ay mana boŋ nda bine dooru safarikoy do koy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Ay mana graveyard koy cin abada",
      "propuesta": "Ay mana saarey nango koy cin abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Ay mana fatta fu bila sous-vêtements abada",
      "propuesta": "Ay mana fatta fu bila ganda bankarey abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Ay mana boro fo miila barmay a ma nga partenaire naŋ abada",
      "propuesta": "Ay mana boro fo miila barmay a ma nga bako naŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ay mana ceeci ka ganji ce abada. +3 gorgée da a te",
      "propuesta": "Ay mana ceeci ka aljine fo ce abada. +3 haŋyaŋ kayna da a te."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ay mana ceeci ka flirt dɔnante fo abada",
      "propuesta": "Ay mana ceeci ka dɔnante fo bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ay mana ceeci ka ay cere fo excite abada",
      "propuesta": "Ay mana ceeci ka ay cere fo marguyaŋ baayaŋ tunandi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ay mana anal sex ceeci de a mana koy boori abada",
      "propuesta": "Ay mana ceeci ka margu boro dubura ra de a mana koy boori abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ay mana character fo role te sex waate abada",
      "propuesta": "Ay mana boro tana sawari te marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ay mana role-playing/RPG game te abada",
      "propuesta": "Ay mana foyray kaŋ i ga boro tana sawari te a ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ay mana spin-the-bottle te abada",
      "propuesta": "Ay mana butal windiyaŋ foyray te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ay mana biscuit game te abada",
      "propuesta": "Ay mana buuru kayna foyray te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ay mana game folloku te hour 500 ka bisa abada",
      "propuesta": "Ay mana foyray folloku te guuru 500 ka bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Ay mana boro kulu ciiti nda dangay transport public ra abada",
      "propuesta": "Ay mana boro kulu ciiti nda dangay jama mootey ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ay mana boro téléphone caw tugu ra abada",
      "propuesta": "Ay mana boro sisiri caw tugu ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Ay mana notification fo caw bila message feeri zama ay ma si bangay en ligne abada",
      "propuesta": "Ay mana bangayyaŋ fo caw bila bataga feeri zama borey ma si di ay go internet ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ay mana ay téléphone sambu beene gumo réseau ceeci se abada",
      "propuesta": "Ay mana ay sisiri sambu beene gumo ka sisiri fondo ceeci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ay mana draguer te nda boro zama boro tana ma jaloux abada",
      "propuesta": "Ay mana ceeci ka boro bako ciya zama boro tana ma bine kuumu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ay mana boro fo draguer waati kaŋ ay gonda partenaire abada",
      "propuesta": "Ay mana boro fo bako ceeci waati kaŋ ay gonda bako abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ay mana flirt te nda serveur wala serveuse abada",
      "propuesta": "Ay mana ŋwaari sanda haŋyaŋ neereyaŋ goyteri fo bako ceeci abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ay mana internet ga draguer abada",
      "propuesta": "Ay mana bako ceeci internet ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ay mana professeur wayboro fo «ay ɲaa» ce abada",
      "propuesta": "Ay mana cawandiko wayboro fo «ay ɲaa» ce abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ay mana numéro érotique fo ce abada",
      "propuesta": "Ay mana sisiri hinna fo ce marguyaŋ sanni se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ay mana kaa pre-party ay bugu abada",
      "propuesta": "Ay mana kaa farha ciyaŋ jina marguyaŋ ay su abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ay mana kaa goy ay bugu abada",
      "propuesta": "Ay mana kaa goy ay su abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ay mana appareil dentaire daŋ abada",
      "propuesta": "Ay mana hinji fasalfariyaŋ guuru daŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Ay mana chaussettes dumi hinka daŋ ay cey ga abada",
      "propuesta": "Ay mana ce bankarey dumi hinka daŋ ay cey ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Ay mana chaussettes folloku daŋ jirbi hinka ka bisa care banda abada",
      "propuesta": "Ay mana ce bankarey folloku daŋ jirbi hinka ka bisa care banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ay mana ay ɲaa na sandwich kaŋ i na aluminium papier ra haw sambu waati kaŋ ay jiiri beeri gumo abada",
      "propuesta": "Ay mana ay ɲaa na buuru kaŋ i na aluminium tira ra haw sambu waati kaŋ ay jiiri beeri gumo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ay mana gaine daŋ abada",
      "propuesta": "Ay mana gunde hawyaŋ bankaray daŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Ay mana hẽ film se abada",
      "propuesta": "Ay mana hẽ silma bi se abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ay mana boro se ci a ma dangay sex waate abada",
      "propuesta": "Ay mana boro se ci a ma dangay marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ay mana ay caca foto samba abada",
      "propuesta": "Ay mana ay waayaŋ bi samba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Ay mana audio samba ay go ga uriner abada",
      "propuesta": "Ay mana jinde bataga samba ay go ga harimun te abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Ay mana goy fo samba deadline jina minute fo abada",
      "propuesta": "Ay mana goy fo samba waati banantaa jina minti fo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ay mana boro masturber nda ay cey abada",
      "propuesta": "Ay mana boro hayyaŋ jinayey hamna nda ay cey abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ay mana boro masturber waati kaŋ ay go ga voiture conduire abada",
      "propuesta": "Ay mana boro hayyaŋ jinayey hamna waati kaŋ ay go ga moota dirandi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ay mana boro masturber hala orgasm abada",
      "propuesta": "Ay mana boro hayyaŋ jinayey hamna hala a mani mun abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Ay mana urine te fonda ga abada",
      "propuesta": "Ay mana harimun te fonda ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ay mana urine te douche cire abada",
      "propuesta": "Ay mana harimun te nyumyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Ay mana tangari ci boro fo se groupe wo ra abada",
      "propuesta": "Ay mana tangari ci boro fo se jama wo ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Ay mana tangari ci job interview ra abada",
      "propuesta": "Ay mana tangari ci goy ceeciyaŋ hãayaŋ ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Ay mana tangari ci kaŋ family boro fo bu zama ay ma hay fo ganji abada",
      "propuesta": "Ay mana tangari ci kaŋ almayaalo boro fo bu zama ay ma hay fo ganji abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ay mana ay boŋ ga tangari ci zama ay ma boro fo draguer abada",
      "propuesta": "Ay mana ay boŋ ga tangari ci zama ay ma boro fo bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ay mana tangari ci ay virgin no abada",
      "propuesta": "Ay mana tangari ci kaŋ ay mana margu nda boro jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Ay mana kambe-ize hinza ka bisa daŋ wala i mana daŋ ay ra sex waate abada",
      "propuesta": "Ay mana kambe-ize hinza ka bisa daŋ wala i mana daŋ ay ra marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ay mana kambe-ize fo daŋ boro dubura ra wala i mana daŋ ay wane ra sex waate abada",
      "propuesta": "Ay mana kambe-ize fo daŋ boro dubura ra wala i mana daŋ ay wane ra marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Ay mana waati guna de second fo banda ye ka a guna abada",
      "propuesta": "Ay mana waati guna de segon fo banda ye ka a guna abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Ay mana ay bank compte guna de miila a ga boori ay ma application daabu abada",
      "propuesta": "Ay mana ay banci nooru guna de miila a ga boori ay ma goyjinay daabu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ay mana mamelon mordre abada",
      "propuesta": "Ay mana fafe boŋ nama abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ay mana ay chaussettes haw hẽ i kaa banda abada",
      "propuesta": "Ay mana ay ce bankarey haw hẽ i kaa banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ay mana ay culotte haw hẽ a kaa banda abada",
      "propuesta": "Ay mana ay ganda bankaro haw hẽ a kaa banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Ay mana boro fo maa dirɲa second kayna a boŋ cebe ay se banda abada",
      "propuesta": "Ay mana boro fo maa dirɲa segon kayna a boŋ cebe ay se banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ay mana dirɲa kaŋ ay gonda examen abada",
      "propuesta": "Ay mana dirɲa kaŋ ay gonda yoonay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Ay mana mot de passe dirɲa waati kaŋ ay na a barmay banda abada",
      "propuesta": "Ay mana ceeciyaŋ sanni tugu dirɲa waati kaŋ ay na a barmay banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ay mana OnlyFans abonnement bana abada",
      "propuesta": "Ay mana OnlyFans handu bana bana abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ay mana sex kay ka toilette koy abada",
      "propuesta": "Ay mana marguyaŋ kay ka salanga koy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Ay mana protest wala demonstration ra furo abada",
      "propuesta": "Ay mana jama kakaw cabe ra furo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ay mana orgy ra furo abada",
      "propuesta": "Ay mana marguyaŋ jama beeri ra furo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Ay mana série fo suubanyaŋ ga waati boobo te ka bisa a gunayaŋ abada",
      "propuesta": "Ay mana silma bi soorante fo suubanyaŋ ga waati boobo te ka bisa a gunayaŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ay mana horror film guna de si hin ka kani cin kulu abada",
      "propuesta": "Ay mana humburandiyaŋ silma bi guna de si hin ka kani cin kulu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Ay mana ŋwaari commande te hinne zama réduction go no abada",
      "propuesta": "Ay mana ŋwaari day hinne zama a hayyaŋ gaaka abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Ay mana salade commande te de boro tana ŋwaari sambu abada",
      "propuesta": "Ay mana kobey ŋwaari day de boro tana ŋwaari zay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ay mana cigarette hã boro kaŋ ay mana bay do abada",
      "propuesta": "Ay mana sigari hã boro kaŋ ay mana bay do abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Ay mana ay niine ziibi daŋ table cire abada",
      "propuesta": "Ay mana ay niine ziibi daŋ teebur cire abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ay mana miila ka menstruation taba abada",
      "propuesta": "Ay mana miila ka wayboro handu biya kuri taba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ay mana fongu hay kaŋ ga sex kaani kaynandi, zama ay ma gay ka orgasm du abada",
      "propuesta": "Ay mana fongu hay kaŋ ga marguyaŋ kaani kaynandi, zama ay ma gay ka mani mun abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Ay mana fongu heure fooyaŋ banda kaŋ ay ga hima ka tuu ka boori waati din abada",
      "propuesta": "Ay mana fongu guuru fooyaŋ banda kaŋ ay ga hima ka tuu ka boori waati din abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Ay mana fongu kaŋ ay fundi sex boorantaa te ay ex banda abada",
      "propuesta": "Ay mana fongu kaŋ ay fundi marguyaŋ boorantaa te ay bako zeeno banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Ay mana fongu kaŋ boro kaŋ ga danse boori ga sex te boori mo abada",
      "propuesta": "Ay mana fongu kaŋ boro kaŋ ga gaana boori ga margu nda boro boori mo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ay mana fongu kaŋ ay asexual no abada",
      "propuesta": "Ay mana fongu kaŋ ay si baa ka margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ay mana fongu kaŋ audio kaŋ ga bisa miniti hinka ga hima ka ciya illégal abada",
      "propuesta": "Ay mana fongu kaŋ jinde bataga kaŋ ga bisa minti hinka ga hima ka ciya hay kaŋ alhaku wanji abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ay mana virginity daray nango kaŋ manti daari ga abada",
      "propuesta": "Ay mana margu nda boro cee jina nango kaŋ manti daari ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ay mana ay permis de conduire point fo daray abada",
      "propuesta": "Ay mana moota dirandiyaŋ fonda tira hinna fo daray abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Ay mana boro fo di a go ga masturbation te abada",
      "propuesta": "Ay mana boro fo di a go ga nga boŋ moo daari abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Ay mana boro fo di a go ga sex te abada",
      "propuesta": "Ay mana boro fo di a go ga margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Ay mana ay hayrey di i go ga sex te abada",
      "propuesta": "Ay mana ay hayrey di i go ga margu nda cere abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ay mana STI du abada",
      "propuesta": "Ay mana dooru kaŋ ga bisa marguyaŋ ra du abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ay mana klaxon kar voiture tana se waati kaŋ ay no na erreur te abada",
      "propuesta": "Ay mana moota jeeri kar moota tana se waati kaŋ ay no na taali te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ay mana volontariat goy te, gaaka borey se, abada",
      "propuesta": "Ay mana goy no bila bana borey faaba se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ay mana fisting te abada",
      "propuesta": "Ay mana ay kambe kulu daŋ boro ganda marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ay mana sadomasochism te wala accessory goy abada",
      "propuesta": "Ay mana marguyaŋ kaŋ ra borey ga baa ka dooru no wala du te, wala a jinayey goyandi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Ay mana anal sex te abada",
      "propuesta": "Ay mana margu nda boro dubura ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Ay mana sex te nda boro gu wala ka bisa ay fundi ra abada",
      "propuesta": "Ay mana margu nda boro gu wala ka bisa ay fundi ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Ay mana sex te nda boro kaŋ jiiri 10 beeri ay abada",
      "propuesta": "Ay mana margu nda boro kaŋ jiiri 10 beeri ay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Ay mana sex te nda boro kaŋ jiiri 10 zanka ay abada",
      "propuesta": "Ay mana margu nda boro kaŋ jiiri 10 zanka ay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Ay mana sex te mirror jine abada",
      "propuesta": "Ay mana margu nda boro diji jine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ay mana sex te club toilette ra abada",
      "propuesta": "Ay mana margu nda boro gaana nango salanga ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ay mana sex te batama/farm ra abada",
      "propuesta": "Ay mana margu nda boro fari ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ay mana sex te lift ra abada",
      "propuesta": "Ay mana margu nda boro fu beene tunandiyaŋ masin ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ay mana oral sex te boro kaŋ mana shave abada",
      "propuesta": "Ay mana boro kaŋ mana nga ganda hamney kar hayyaŋ jinayey sunsum nda me abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Ay mana sex te condom sinda abada",
      "propuesta": "Ay mana margu nda boro bila kondom abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ay mana cocaine namsi abada",
      "propuesta": "Ay mana kokayin namsi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ay mana pet food namsi abada",
      "propuesta": "Ay mana fu almaney ŋwaari namsi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Ay mana menstruation kuri namsi abada",
      "propuesta": "Ay mana wayboro handu biya kuri namsi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Ay mana ay semen namsi abada",
      "propuesta": "Ay mana ay mani namsi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ay mana hallucinogenic mushroom namsi abada",
      "propuesta": "Ay mana ganji ŋwaari kaŋ ga boro di hay kaŋ si no namsi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ay mana hard drug namsi abada",
      "propuesta": "Ay mana safar futu gaabikoonante namsi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Ay mana boro fo se ci kaŋ ay ga siri tugu, de ay na a ci boro tana se kaŋ ay ga naanay abada",
      "propuesta": "Ay mana boro fo se ci kaŋ ay ga gundo tugu, de ay na a ci boro tana se kaŋ ay ga naanay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ay mana danji fo tunandi cuisine ra abada",
      "propuesta": "Ay mana danji fo tunandi ŋwaari hina nango ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Ay mana kambe-ize daŋ vagina ra abada",
      "propuesta": "Ay mana kambe-ize daŋ wayborotaray ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ay mana philosophical quote daŋ ay foto ga social media ra abada",
      "propuesta": "Ay mana miila kuuku sanni daŋ ay biyey ga internet ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Ay mana prank futu te boro kaŋ go ga kani ga abada",
      "propuesta": "Ay mana haaruyaŋ futu te boro kaŋ go ga kani ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ay mana hay fo ton, de ay ceeci ka boro taney naanandi kaŋ a grillé hinne no abada",
      "propuesta": "Ay mana hay fo ton, de ay ceeci ka boro taney naanandi kaŋ a say hinne no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ay mana ba ka ciya Pokémon trainer abada",
      "propuesta": "Ay mana ba ka ciya Pokémon cawandiko abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ay mana ba ka sex te ay cere arme wala wayme banda abada",
      "propuesta": "Ay mana baa ka margu nda ay cere arme wala wayme abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ay mana ba ka sex te ay cere partner banda abada",
      "propuesta": "Ay mana baa ka margu nda ay cere bako abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ay mana ba ka sex te ay cere ɲaa wala baba banda abada",
      "propuesta": "Ay mana baa ka margu nda ay cere ɲaa wala baaba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Ay mana ŋwaari moisi do fo kaa, de ay na a cindi ŋwa abada",
      "propuesta": "Ay mana ŋwaari do kaŋ furza kaa, de ay na a cindi ŋwa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Ay mana ay private parts karu public nango ra abada",
      "propuesta": "Ay mana ay ganda hayyaŋ jinayey karu jama nango ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ay mana boro tana voiture rayure te abada",
      "propuesta": "Ay mana boro tana moota ga cinna te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ay mana threesome wanji abada",
      "propuesta": "Ay mana marguyaŋ nda boro hinka waati folloku ra wanji abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ay mana verre fo ra hari du ay moyga abada",
      "propuesta": "Ay mana koppize fo ra hari du ay moyga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Ay mana voisin complaint du party se abada",
      "propuesta": "Ay mana gorokasin asaaraw du farha ciyaŋ se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ay mana oral sex du abada",
      "propuesta": "Ay mana boro ma ay hayyaŋ jinayey sunsum nda me abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ay mana hickey du abada",
      "propuesta": "Ay mana sunsum tammaasa du ay gaham ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ay mana oral sex du ay go ga video game te abada",
      "propuesta": "Ay mana boro ma ay hayyaŋ jinayey sunsum nda me ay go ga bi foyray te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Ay mana slap du sex waate abada",
      "propuesta": "Ay mana saŋiri du marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Ay mana administration lettre du, de ay fongu kaŋ ay na hay laalo te za ay mana a feeri abada",
      "propuesta": "Ay mana laabu goy tira du, de ay fongu kaŋ ay na hay laalo te za ay mana a feeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ay mana slap du zama ay go ga flirt abada",
      "propuesta": "Ay mana saŋiri du zama ay go ga ceeci ka boro bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ay mana lave-vaisselle ra assiettes ye daŋ boro tana banda, zama a na i daŋ laala abada",
      "propuesta": "Ay mana tasa hanseyyaŋ masin ra tasayey ye daŋ boro tana banda, zama a na i daŋ laala abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ay mana hotel room reserve sex hinne se abada",
      "propuesta": "Ay mana yawey kanifu ra fu-ize di marguyaŋ hinne se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Ay mana téléphone call tu sex waate abada",
      "propuesta": "Ay mana sisiri kar tu marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ay mana foto edit jina ka a post social media ga abada",
      "propuesta": "Ay mana bi hanse jina ka a daŋ internet ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ay mana lokotoro wala dentiste do koy gay, hala ay gaham na ay bayrandi kaŋ ay si hin ka gay koyne abada",
      "propuesta": "Ay mana lokotoro wala hinji safarikoy do koy gay, hala ay gaham na ay bayrandi kaŋ ay si hin ka gay koyne abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ay mana ay partner last-seen check abada",
      "propuesta": "Ay mana guna waati kokorantaa kaŋ ay bako go internet ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ay mana adduwa te baa kaŋ ay si Irikoy naanay, za ay mana note fo di abada",
      "propuesta": "Ay mana adduwa te baa kaŋ ay si Irikoy naanay, za ay mana hinna fo di abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Ay mana boutique ra zay abada",
      "propuesta": "Ay mana neereyaŋ fu ra zay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Ay mana drink verre fo zay club ra abada",
      "propuesta": "Ay mana haŋyaŋ koppize fo zay gaana nango ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ay mana hay kaŋ ay du loan ga ceeri wala daray abada",
      "propuesta": "Ay mana hay kaŋ i no ay se ka ye no ceeri wala daray abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Ay mana condom ceeri abada",
      "propuesta": "Ay mana kondom ceeri abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Ay mana relationship ban nda text message abada",
      "propuesta": "Ay mana bako naŋ nda hantumante bataga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ay mana instrument musique fo te bay abada",
      "propuesta": "Ay mana gaŋayaŋ jinay fo te bay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Ay mana bankaaray kaa dirty-laundry basket ra ka ye a daŋ abada",
      "propuesta": "Ay mana bankarey kaa bankarey ziibante gaaso ra ka ye a daŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ay mana fatta fu bankaaray go wrong-side-out abada",
      "propuesta": "Ay mana fatta fu bankarey go i banda haray abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Ay mana fatta toilette ra ka tangam haw futu din fun boro tana do abada",
      "propuesta": "Ay mana fatta salanga ra ka tangam haw futu din fun boro tana do abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Ay mana news ra fatta abada",
      "propuesta": "Ay mana bangay baaru feerandiyan ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ay mana saut te ka danji beeri fo bisa abada",
      "propuesta": "Ay mana sar ka danji beeri fo bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Ay mana boro erection maa ay gaham ga dance waate abada",
      "propuesta": "Ay mana boro hanjo tunante maa ay gaham ga gaana waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ay mana dictator fo se sympathy maa abada",
      "propuesta": "Ay mana baa laabukoy kaŋ ga laabu nda gaabi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Ay mana death threat du abada",
      "propuesta": "Ay mana buuyaŋ humburandiyaŋ du abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ay mana boro fo faaba a ma nga partner zanba abada",
      "propuesta": "Ay mana boro fo faaba a ma nga bako zanba abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Ay mana ciya class representative abada",
      "propuesta": "Ay mana ciya cawkey jine bora abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Police mana ay arrest abada",
      "propuesta": "Polisi mana ay di abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ay mana ciya boro fo secret lover abada",
      "propuesta": "Ay mana ciya boro fo bako tugante abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "I mana ay fattandi club ra abada",
      "propuesta": "I mana ay fattandi gaana nango ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "I mana ay fattandi public establishment ra abada",
      "propuesta": "I mana ay fattandi jama nango ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Ay mana boro zanba wala i mana ay zanba relationship ra abada",
      "propuesta": "Ay mana ay bako zanba wala a mana ay zanba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ay mana ciya boro kokorante kaŋ fatta club ra abada",
      "propuesta": "Ay mana ciya boro kokorante kaŋ fatta gaana nango ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Ay mana fine du abada",
      "propuesta": "Ay mana taali banaŋ tilasu du abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ay mana speeding fine du abada",
      "propuesta": "Ay mana taali banaŋ tilasu du zama ay na moota dirandi nda cahãri beeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Boro mana ay guna sex waate abada",
      "propuesta": "Boro mana ay guna marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "I mana ay surgery te abada",
      "propuesta": "I mana ay gaham feeri ka ay safar abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ay hayrey mana ay di ay bugu abada",
      "propuesta": "Ay hayrey mana ay di ay su abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "I mana ay di sex act tengah abada",
      "propuesta": "I mana ay di ay go ga margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "I mana ay di ay high de ay ye fu abada",
      "propuesta": "I mana ay di ay na cannabis hẽ de ay ye fu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ay hayrey mana ay di ay go ga smoke abada",
      "propuesta": "Ay hayrey mana ay di ay go ga sigari hẽ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ay in-law mana ay di ay go ga sex te abada",
      "propuesta": "Ay burdey mana ay di ay go ga margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "I mana ay wanji public ga abada",
      "propuesta": "I mana ay wanji jama jine abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ay mana voyeurism te abada",
      "propuesta": "Ay mana borey marguyaŋ guna tugu ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ay mana chat groupe fo mute te zama a borey ga ay farga abada",
      "propuesta": "Ay mana WhatsApp jama jinde wow zama a borey ga ay farga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ay mana dream te kaŋ ay hay fictional universe ra abada",
      "propuesta": "Ay mana foomo te kaŋ ay hay duniya takante ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Ay mana hew fuufu appareil électronique fo ga zama a ma hanse abada",
      "propuesta": "Ay mana hew fuufu goyjinay fo ga zama a ma hanse abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Ay mana suspekte kaŋ ay hayrey ra afo na tana zanba abada",
      "propuesta": "Ay mana sikka te kaŋ ay hayrey ra afo na tana zanba abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ay mana boro kaŋ go ne stalk abada",
      "propuesta": "Ay mana boro kaŋ go ne guna tugante internet ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ay mana ay drink foto post Instagram ga abada",
      "propuesta": "Ay mana haŋyaŋ kaŋ ay go ga haŋ bi daŋ Instagram ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ay mana hay fo post social media ga zama ay crush ma tu ay se abada",
      "propuesta": "Ay mana hay fo daŋ internet ga zama boro kaŋ ay ga ba ma tu ay se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ay mana Instagram story fo post, de ay na a guna cee boobo ka di borey kaŋ na a di abada",
      "propuesta": "Ay mana Instagram taariki bi fo daŋ, de ay na a guna cee boobo ka di borey kaŋ na a di abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ay mana alcohol coma du abada",
      "propuesta": "Ay mana su ka lakkal daray abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ay mana ay ex sujudi a ma ye ay do abada",
      "propuesta": "Ay mana ay bako zeeno sujudi a ma ye ay do abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ay mana criminal record gonda abada",
      "propuesta": "Ay mana ciiti tira ga taali gonda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Ay mana jealous boro fo kaŋ go ne ga abada",
      "propuesta": "Ay mana canse maa boro fo kaŋ go ne ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ay mana fantasy te téléphone wo koy boŋ abada",
      "propuesta": "Ay mana baakasin miila te sisiri wo koy boŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ay mana sexual fantasy te boro fo groupe wo ra abada",
      "propuesta": "Ay mana marguyaŋ baakasin miila te boro fo jama wo ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Ay mana browser ra onglet waygu ka bisa feeri abada",
      "propuesta": "Ay mana internet gunayaŋ jinay ra mo waygu ka bisa feeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ay mana gonda pénis cm 15 ka bisa wala sex te nda boro kaŋ gonda yaadin abada",
      "propuesta": "Ay mana gonda hanji cm 15 ka bisa wala margu nda boro kaŋ gonda yaadin abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ay mana bra feeri problem du abada",
      "propuesta": "Ay mana fafe bankaro feerandi ka šenda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "I mana ay banandi club furoyaŋ abada",
      "propuesta": "I mana ay banandi gaana nango furoyaŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ay mana boro fo cebe bra feeri wala boro mana ay cebe abada",
      "propuesta": "Ay mana boro fo cebe mate no fafe bankaro ga feeri wala boro mana ay cebe abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Ay mana toilette ga zuru ŋwaari hot gumo banda abada",
      "propuesta": "Ay mana salanga koy nda cahãri ŋwaari kaŋ ga ton gumo ŋwa banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ay mana hima ka ay kambe daŋ toilette hari ra abada",
      "propuesta": "Ay mana hima ka ay kambe daŋ salanga hari ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ay mana sex kay zama haaruyaŋ attack abada",
      "propuesta": "Ay mana marguyaŋ kay zama ay mana hin ka haaru naŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ay mana film folloku guna cee hinka zama cee jina ay go ga sex te abada",
      "propuesta": "Ay mana silma bi folloku guna cee hinka zama cee jina ay go ga margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ay mana film fo guna cee hinka zama ay ma faham abada",
      "propuesta": "Ay mana silma bi fo guna cee hinka zama ay ma faham abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ay mana hangover du abada",
      "propuesta": "Ay mana suyaŋ banda dooru du abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Ay mana semen du ay moyga abada",
      "propuesta": "Ay mana mani du ay moyga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Ay mana sex te nda boro kaŋ gonda partner abada",
      "propuesta": "Ay mana margu nda boro kaŋ gonda bako abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Ay mana sex te socks go ay cey ga abada",
      "propuesta": "Ay mana margu nda boro ay ce bankarey go ay cey ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ay mana sex te nda ay cere family boro abada",
      "propuesta": "Ay mana margu nda ay cere almayaalo boro abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ay mana sex te costume wala role-dress nda abada",
      "propuesta": "Ay mana margu nda boro ay na boro tana bankarey daŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Ay mana sex te hari ra abada",
      "propuesta": "Ay mana margu nda boro hari ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Ay mana sex te avion ra abada",
      "propuesta": "Ay mana margu nda boro beene hi ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ay mana sex te jacuzzi ra abada",
      "propuesta": "Ay mana margu nda boro jacuzzi hari ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Ay mana sex te reggaeton maa abada",
      "propuesta": "Ay mana margu nda boro ay go ga reggaeton maa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Ay mana sex te ay high abada",
      "propuesta": "Ay mana margu nda boro ay na cannabis hẽ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Ay mana sex te ay go ga smoke abada",
      "propuesta": "Ay mana margu nda boro ay go ga sigari hẽ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Ay mana sexual activity te video-call ra abada",
      "propuesta": "Ay mana marguyaŋ sawari te sisiri ga nda bi-dirante abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ay mana phone sex te abada",
      "propuesta": "Ay mana marguyaŋ sanni te sisiri ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ay mana voiture accident du abada",
      "propuesta": "Ay mana moota masiiba du abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ay mana malaise beeri du smoke boobo se abada",
      "propuesta": "Ay mana farga beeri du sigari cannabis hẽyaŋ boobo se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ay mana hickey du nango dambarante ra abada",
      "propuesta": "Ay mana sunsum tammaasa du nango dambarante ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ay mana hickey du nango tana kaŋ manti neck abada",
      "propuesta": "Ay mana sunsum tammaasa du nango tana kaŋ manti jinde ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ay mana dildo di ay kambe ra abada",
      "propuesta": "Ay mana marguyaŋ jinay kaŋ ga hima hanji di ay kambe ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ay mana crush du ay cere arme wala wayme ga abada",
      "propuesta": "Ay mana ay cere arme wala wayme baa nda bine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ay mana crush du teacher fo ga abada",
      "propuesta": "Ay mana cawandiko fo baa nda bine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ay mana sex-friend gonda abada",
      "propuesta": "Ay mana gonda cere kaŋ ay ga margu nd'a bila bako ciya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Ay mana sexual performance fail du abada",
      "propuesta": "Ay mana hanji tunyaŋ jaŋ marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ay mana erotic dream te nda boro kaŋ go ne abada",
      "propuesta": "Ay mana marguyaŋ foomo te nda boro kaŋ go ne abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ay mana humburu unplanned pregnancy se abada",
      "propuesta": "Ay mana humburu kaŋ gunde go no bila anniya abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Ay mana voisin fo bay a jindey do, amma ay si a maa bay abada",
      "propuesta": "Ay mana gorokasin fo bay a jindey do, amma ay si a maa bay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Ay mana date te nda boro zama boro tana ma futu abada",
      "propuesta": "Ay mana kubay nda boro bakasiney se hinne zama boro tana ma bine sara abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ay mana sexual fantasy te teacher fo ga abada",
      "propuesta": "Ay mana marguyaŋ baakasin miila te cawandiko fo ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Ay mana real fight ra furo abada",
      "propuesta": "Ay mana gurjay cimi ra furo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Ay mana playlist fo gonda kaŋ a maa ga ay haawi da ay na a cabe abada",
      "propuesta": "Ay mana donni tira fo gonda kaŋ a maa ga ay haawi da ay na a cabe abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ay mana open relationship gonda abada",
      "propuesta": "Ay mana bako kaŋ yadda iri ma margu nda borey tana gonda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ay mana relationship kaŋ gay jiiri fo ka bisa gonda abada",
      "propuesta": "Ay mana bako nda goro jiiri fo ka bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Ay mana hospital ra ben party banda abada",
      "propuesta": "Ay mana safar fu ra ben farha ciyaŋ banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ay mana biro eraser fo goy hala a ban abada",
      "propuesta": "Ay mana hantumyan tuyaŋ jinay fo goy hala a ban abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Ay mana boro hamni candi sex waate abada",
      "propuesta": "Ay mana boro hamni candi marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ay mana flirt te joke se de a ma koy jine ka bisa ay tammaha abada",
      "propuesta": "Ay mana ceeci ka boro bako ciya nda haaruyaŋ hinne de a koy jine ka bisa ay tammaha abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ay mana musique groupe fo ra instrument fo te abada",
      "propuesta": "Ay mana donni jama fo ra gaŋayaŋ jinay fo te abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ay mana hard drug goy abada",
      "propuesta": "Ay mana safar futu gaabikoonante goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ay mana morning-after pill ŋwa abada",
      "propuesta": "Ay mana safar-ize ŋwa ka gunde ganji marguyaŋ banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Ay mana cough te zama ay ma fart jinde tugu abada",
      "propuesta": "Ay mana koso zama ay ma fuyaŋ jinde tugu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Ay mana semen nyum abada",
      "propuesta": "Ay mana mani nyum abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ay mana chocolate daabu boro fo ga abada",
      "propuesta": "Ay mana sokola mun boro fo ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Ay mana hay tana kaŋ manti toilette papier goy ay dubura hanse se abada",
      "propuesta": "Ay mana hay tana kaŋ manti salanga tira goy ay dubura hanse se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ay mana dating app goy abada",
      "propuesta": "Ay mana bako ceeciyaŋ goyjinay sisiri ra goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ay mana flavoured condom goy abada",
      "propuesta": "Ay mana kondom kaŋ gonda kaanayaŋ dumi tana goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ay mana sunglasses goy ka boro fo guna tugu ra abada",
      "propuesta": "Ay mana wayna moydijey goy ka boro fo guna tugante abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Ay mana ice goy daari ra abada",
      "propuesta": "Ay mana hari yeeno tondize goy daari ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Ay mana ci «manti ni no, ay no» relationship ban waate abada",
      "propuesta": "Ay mana ci «manti ni no, ay no» bako naŋyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ay mana padding goy ka hay fo cabe beeri abada",
      "propuesta": "Ay mana hay fo tonton bankarey ra ka hay fo cabe beeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ay mana boro tana underwear kaŋ i na goy daŋ abada",
      "propuesta": "Ay mana boro tana ganda bankarey kaŋ i na goy daŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Ay mana condom kaŋ expiry bisa goy abada",
      "propuesta": "Ay mana kondom kaŋ waato bisa goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ay mana condom goy danga ballon abada",
      "propuesta": "Ay mana kondom goy danga haw bulu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ay mana ay hayrey condom goy abada",
      "propuesta": "Ay mana ay hayrey kondom goy abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ay mana clitoral suction toy goy abada",
      "propuesta": "Ay mana wayboro hayyaŋ jinay clitoris sunsumyaŋ jinay goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Ay mana tampon naŋ hour 12 ka bisa abada",
      "propuesta": "Ay mana handu biya kuri diiyaŋ bankaray ize naŋ guuru 12 ka bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ay mana pregnancy test goy abada",
      "propuesta": "Ay mana gunde korošiyaŋ jinay goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ay mana sanitary pad folloku goy jirbi fo ka bisa abada",
      "propuesta": "Ay mana handu biya kuri diiyaŋ bankaray folloku goy jirbi fo ka bisa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ay mana ay foto zeeno fo goy zama ay foto taagayaŋ ra ay si fatta boori abada",
      "propuesta": "Ay mana ay bi zeeno fo goy zama ay bi taagayaŋ ra ay si fatta boori abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Ay mana four goy danga hayey daŋyaŋ nango abada",
      "propuesta": "Ay mana ŋwaari tonandi jinay goy danga hayey daŋyaŋ nango abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ay mana ay gaham doori sport banda goy danga sabab, zama ay ma si dira zaari kulu abada",
      "propuesta": "Ay mana ay gaham doori gaham gaabandiyaŋ banda goy danga sabab, zama ay ma si dira zaari kulu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ay mana sex-toy goy abada",
      "propuesta": "Ay mana marguyaŋ jinay goy abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ay mana vibrator goy abada",
      "propuesta": "Ay mana marguyaŋ jijiriyaŋ jinay goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ay mana drogue neera abada",
      "propuesta": "Ay mana safar futu neera abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ay mana dira hour fo wala ka bisa sex hinne se abada",
      "propuesta": "Ay mana dira guuru fo wala ka bisa marguyaŋ hinne se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Ay mana boro kaŋ go groupe wo ra di koonu abada",
      "propuesta": "Ay mana boro kaŋ go jama wo ra di koonu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Ay mana ay ɲaa wala baba di high/stoned abada",
      "propuesta": "Ay mana ay ɲaa wala baaba di a na cannabis hẽ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Ay mana ŋwaari fo di kaŋ i ga ne dambou no, baa kaŋ a si danga dambou, de ay fongu kaŋ a ga hima ka ciya illégal abada",
      "propuesta": "Ay mana ŋwaari fo di kaŋ i ga ne dambou no, baa kaŋ a si danga dambou, de ay fongu kaŋ a ga hima ka ciya hay kaŋ alhaku wanji abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ay mana gay porno guna abada",
      "propuesta": "Ay mana alboro hinka wala wayboro hinka marguyaŋ bi-dirante guna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ay mana film fo résumé guna zama ay si ba ka film kulu guna abada",
      "propuesta": "Ay mana silma bi fo dunbu guna zama ay si ba ka silma bi kulu guna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Ay mana film folloku guna cee 10 ka bisa abada",
      "propuesta": "Ay mana silma bi folloku guna cee 10 ka bisa abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Ay mana yeewu ay crush jine abada",
      "propuesta": "Ay mana yeewu boro kaŋ ay ga ba jine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ay mana yeewu wala urine te boro ga abada",
      "propuesta": "Ay mana yeewu wala harimun te boro ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ay mana ye ay ex do relationship ra abada",
      "propuesta": "Ay mana ye ay bako zeeno do abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ay mana pénis ziibi kaa anal sex banda abada",
      "propuesta": "Ay mana hanji ziibante kaa boro dubura ra marguyaŋ banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ay si joueur kaŋ go ay kambe wowa tongue-kiss abada",
      "propuesta": "Ay si ciyako kaŋ go ay kambe wowa sunsum nda deenoo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ay mana ay cere faaba a ma boro du sumbayaŋ wala sex se abada",
      "propuesta": "Ay mana ay cere faaba a ma boro du bakasiney se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Ay mana fake téléphone number no boro se abada",
      "propuesta": "Ay mana sisiri hinna taari no boro se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ay mana zanka se ci character fo kaŋ a ga ba manti cimi abada",
      "propuesta": "Ay mana zanka se ci sawarikoy fo kaŋ a ga ba manti cimi no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ay mana ay sexual experience ga tangari ci partner taaga se abada",
      "propuesta": "Ay mana ay marguyaŋ taarikey ga tangari ci ay bako taaga se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Ay mana boro dubura ŋwa/ŋwaŋ abada",
      "propuesta": "Ay mana boro dubura nama abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Ay mana tugu boro fo se kaŋ ay ga smoke abada",
      "propuesta": "Ay mana tugu boro fo se kaŋ ay ga sigari hẽ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Ay mana boro fo konda orgasm abada",
      "propuesta": "Ay mana boro noo marguyaŋ benantaa binekaanu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ay mana serveur se tu «ni mo» waati kaŋ a ci «bon appétit» abada",
      "propuesta": "Ay mana ŋwaari neereyaŋ goyteri se tu «ni mo» waati kaŋ a ci «Ŋwaariyaŋ kaanu» abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ay mana boro kaŋ ay cere go ga flirt sambu a do abada",
      "propuesta": "Ay mana boro kaŋ ay cere ga baa ka sumbay zay a do abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Ay mana boro tana pénis sambu a go ga urine te abada",
      "propuesta": "Ay mana boro tana hanji sambu a go ga harimun te abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ay mana boro excite hay fo duyaŋ hinne se abada",
      "propuesta": "Ay mana ceeci ka boro bako ciya hay fo duyaŋ hinne se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ay mana sex te nda boro virgin abada",
      "propuesta": "Ay mana margu nda boro kaŋ mana margu nda boro jina abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Ay mana sex te nda boro fo ka bisa zaari folloku ra abada",
      "propuesta": "Ay mana margu nda boro fo ka bisa zaari folloku ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ay mana sex te borey tana go windanta abada",
      "propuesta": "Ay mana margu nda boro borey tana go windanta (muusu ga kabu) abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ay mana sex te douche cire abada",
      "propuesta": "Ay mana margu nda boro nyumyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ay mana sex te missionary position ra abada",
      "propuesta": "Ay mana margu nda boro afo kani ganda de tana go a boŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Ay mana sex te transport public ra abada",
      "propuesta": "Ay mana margu nda boro jama moota ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Ay mana sex te waati kaŋ ay si baa abada",
      "propuesta": "Ay mana margu nda boro waati kaŋ ay mana baa abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ay mana sex te first date ra abada",
      "propuesta": "Ay mana margu nda boro bakasiney kubayyaŋ jina ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ay mana sex te nda boro kaŋ ay bay Tinder ga abada",
      "propuesta": "Ay mana margu nda boro kaŋ ay bay Tinder ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ay mana sex te nda boro bila nga maa bay abada",
      "propuesta": "Ay mana margu nda boro bila nga maa bay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ay mana sex te nda ay cere beeroo abada",
      "propuesta": "Ay mana margu nda ay cere beeroo abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ay mana sex te nda boro kaŋ ay mana bay abada",
      "propuesta": "Ay mana margu nda boro kaŋ ay mana bay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ay mana fart goro ay go ga oral sex du abada",
      "propuesta": "Ay mana ay fuyaŋ di i go ga ay hayyaŋ jinayey sunsum nda me abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Ay mana hay kaŋ boro no ay loan se gaabu danga ay wane abada",
      "propuesta": "Ay mana hay kaŋ boro no ay ma goy nd'a ka ye no gaabu danga ay wane abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ay mana gym membership day flirt hinne se abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ fu bana bana bako ceeciyaŋ hinne se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Ay mana gym ra maa hantum, de ay koy a do cee kaŋ si to gu abada",
      "propuesta": "Ay mana gaham gaabandiyaŋ fu ra maa hantum, de ay koy a do cee kaŋ si to gu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ay mana regret boro kaŋ ay na virginity daray a banda suubanyaŋ abada",
      "propuesta": "Ay mana nimsi boro kaŋ ay margu nd'a cee jina suubanyaŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Ay mana regret ay partner naŋ abada",
      "propuesta": "Ay mana nimsi ay bako naŋ abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ay mana regret message fo kaŋ ay samba hunkuna abada. Téléphone daŋ ganda, saamo naŋ",
      "propuesta": "Ay mana nimsi bataga fo kaŋ ay samba hunkuna abada. Sisiri daŋ ganda, saamo naŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ay mana regret tattoo fo abada",
      "propuesta": "Ay mana nimsi bi fo kaŋ i ceeri ay gaham ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Ay mana haawi maa zama ay na sex te nda boro fo abada",
      "propuesta": "Ay mana haawi maa zama ay na margu nda boro fo abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ay mana stool te ay pantalon ra abada",
      "propuesta": "Ay mana wa ay mudun ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ay mana kaŋ vélo ga abada",
      "propuesta": "Ay mana kaŋ weyso ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Ay mana ay boŋ hamni colour barmay abada",
      "propuesta": "Ay mana ay boŋ hamney noonee barmay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ay mana kar glass door ga abada",
      "propuesta": "Ay mana kar diji fu me ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ay mana pénis hinka ka bisa suck cin folloku ra abada",
      "propuesta": "Ay mana hanji hinka ka bisa sunsum cin folloku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ay mana vagina fo ka bisa oral sex te cin folloku ra abada",
      "propuesta": "Ay mana wayborotaray fo ka bisa sunsum nda me cin folloku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Ay mana pénis fo ka bisa suck waati folloku ra abada",
      "propuesta": "Ay mana hanji fo ka bisa sunsum waati folloku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Ay mana pénis suck condom go a ga abada",
      "propuesta": "Ay mana hanji sunsum kondom go a ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ay mana pénis suck flavoured condom go a ga abada",
      "propuesta": "Ay mana hanji sunsum kondom kaŋ gonda kaanayaŋ go a ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Ay mana porn magazine day abada",
      "propuesta": "Ay mana marguyaŋ bi tira day abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ay mana orgasm te bila warning abada",
      "propuesta": "Ay mana mani mun bila bayrandiyaŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ay mana ay private parts dumbu shave waate abada",
      "propuesta": "Ay mana ay ganda hayyaŋ jinayey dumbu ay ganda hamney kar waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ay mana fake social-media compte feeri abada",
      "propuesta": "Ay mana internet jama maa tira taari feeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ay mana bay banda kaŋ boro wala muusu go ga ay guna waati kaŋ ay go ga sex te abada",
      "propuesta": "Ay mana bay banda kaŋ boro wala muusu go ga ay guna waati kaŋ ay go ga margu nda boro abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Ay mana ay underwear naŋ boro tana fu abada",
      "propuesta": "Ay mana ay ganda bankarey naŋ boro tana fu abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ay mana costume wala disguise daŋ sex waate abada",
      "propuesta": "Ay mana boro tana bankarey daŋ marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Ay mana bugu gumo ay go ga haŋ ay hayrey banda abada",
      "propuesta": "Ay mana su gumo ay go ga haŋ ay hayrey banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Ay mana bugu jirbi hinza ka bisa care banda abada",
      "propuesta": "Ay mana su jirbi hinza ka bisa care banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Ay mana bugu za susubay abada",
      "propuesta": "Ay mana su za susubay abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Ay mana bugu ay hinne abada",
      "propuesta": "Ay mana su ay hinne abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Ay mana erection du class ra abada",
      "propuesta": "Ay mana ay hanjo tun cawyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ay mana ay laakal daray video game se cimi abada",
      "propuesta": "Ay mana ay laakal daray bi foyray se cimi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ay mana furo guusu laala ra sex waate wala i mana te ay se abada",
      "propuesta": "Ay mana furo guusu laala ra marguyaŋ waate wala i mana te ay se abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Ay mana sex te nda voisin abada",
      "propuesta": "Ay mana margu nda gorokasin abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ay mana cigarette butt sambu ashtray ra ka hẽ abada",
      "propuesta": "Ay mana sigari cindi sambu sigari boŋ tonante gaaso ra ka hẽ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Ay mana injury du masturbation waate abada",
      "propuesta": "Ay mana ay boŋ maray ay boŋ moo daari waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Ay mana injury du sex waate abada",
      "propuesta": "Ay mana ay boŋ maray marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ay mana masturbation te de kani nango folloku ga abada",
      "propuesta": "Ay mana ay boŋ moo daari de kani nango folloku ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Ay mana voyage te ay ex banda abada",
      "propuesta": "Ay mana dira mooru ay bako zeeno banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Ay mana fongu kaŋ boro hinka kaŋ go ne ga sex te care banda abada",
      "propuesta": "Ay mana fongu kaŋ boro hinka kaŋ go ne ga margu nda boro care banda abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Ay mana ay cere pénis beeray imagine abada",
      "propuesta": "Ay mana ay cere hanjo beeray miila abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ay mana ceeci ka ay boŋ pénis suck abada",
      "propuesta": "Ay mana ceeci ka ay boŋ hanjo sunsum abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Ay mana tangam ay doori zama ay ma sex avoid abada",
      "propuesta": "Ay mana tangam ay doori zama ay ma marguyaŋ ganji abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri game ga 10 ka bisa abada",
      "propuesta": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri foyray ga 10 ka bisa abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri game ga 5 ka bisa abada",
      "propuesta": "Ay mana boro sumbay kaŋ jiiri fayyaŋ iri foyray ga 5 ka bisa abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ay mana boro fo sumbay desperate se abada",
      "propuesta": "Ay mana boro fo sumbay beeje se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ay mana boro fo sumbay pitié se abada",
      "propuesta": "Ay mana boro fo sumbay suuji se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ay mana hookup te nda boro kaŋ go ne abada",
      "propuesta": "Ay mana boro kaŋ go ne sumbay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ay mana boro fo sumbay kaŋ gonda partner abada",
      "propuesta": "Ay mana boro fo sumbay kaŋ gonda bako abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ay mana boro fo sumbay de regret nango folloku ga abada",
      "propuesta": "Ay mana boro fo sumbay de nimsi nango folloku ga abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ay mana boro hinka wala ka bisa kaŋ ti sex folloku tana sumbay cin folloku ra abada",
      "propuesta": "Ay mana alboro hinka wala ka bisa sumbay cin folloku ra da ay wayboro no, wala wayboro hinka wala ka bisa da ay alboro no abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ay mana hookup te nda ay cere beeroo abada",
      "propuesta": "Ay mana ay cere beeroo sumbay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ay mana boro laabu tana kaŋ sumbay wala sex te a banda abada",
      "propuesta": "Ay mana yaw fo sumbay wala margu nd'a abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ay mana ay cere ex sumbay wala sex te a banda abada",
      "propuesta": "Ay mana ay cere bako zeeno sumbay wala margu nd'a abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ay mana toilette papier ceeri hanseyaŋ waate hala ay kambe-ize ma guusu kar abada",
      "propuesta": "Ay mana salanga tira ceeri ay dubura hanseyaŋ waate hala ay kambe-ize ma ay dubura guusu kar abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ay mana semen hanse bedsheet ga abada",
      "propuesta": "Ay mana mani hanse daari bankarey ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Ay mana hay fo naŋ boro fu intention nda zama ay ma excuse du ka ye abada",
      "propuesta": "Ay mana hay fo kaa boro fu nda anniya zama ay ma dalil du ka ye abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Ay mana masturbation te cee taaci zaari folloku ra abada",
      "propuesta": "Ay mana ay boŋ moo daari cee taaci zaari folloku ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Ay mana ŋwaari goy masturbation se abada",
      "propuesta": "Ay mana ŋwaari goy ay boŋ moo daari se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Ay mana masturbation session te ay cere fo banda abada",
      "propuesta": "Ay mana ay boŋ moo daari ay cere fo banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ay mana hay kaŋ i mana te masturbation se goy abada",
      "propuesta": "Ay mana hay kaŋ i mana te ay boŋ moo daari se goy abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Ay mana film kaŋ manti porno goy masturbation se abada",
      "propuesta": "Ay mana silma bi kaŋ manti marguyaŋ bi-dirante goy ay boŋ moo daari se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Ay mana ay cere fu nango goy masturbation se abada",
      "propuesta": "Ay mana ay boŋ moo daari ay cere fu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Ay mana masturbation te class wala goy waate abada",
      "propuesta": "Ay mana ay boŋ moo daari cawyaŋ wala goy waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ay mana masturbation te cinéma ra film go ga koy abada",
      "propuesta": "Ay mana ay boŋ moo daari silma ra bi go ga dira abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Ay mana masturbation te voiture ra abada",
      "propuesta": "Ay mana ay boŋ moo daari moota ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Ay mana group masturbation ra furo abada",
      "propuesta": "Ay mana ay boŋ moo daari jama banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ay mana masturbation te alwaati 24 kokorante ra abada",
      "propuesta": "Ay mana ay boŋ moo daari guuru 24 kokorantey ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Ay mana masturbation te public nango ra abada",
      "propuesta": "Ay mana ay boŋ moo daari jama nango ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Ay mana masturbation te ay moy feeri banda kayna abada",
      "propuesta": "Ay mana ay boŋ moo daari ay moy feeri banda kayna abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ay mana fongu boro fo kaŋ go ne ga masturbation waate abada",
      "propuesta": "Ay mana fongu boro fo kaŋ go ne ga ay boŋ moo daari waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ay mana masturbation te boredom wi se abada",
      "propuesta": "Ay mana ay boŋ moo daari zama ay farga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ay mana masturbation ban de ay kambe si hanse abada",
      "propuesta": "Ay mana ay boŋ moo daari ka ban de ay mana ay kambe hanse abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Ay mana urine te ay pantalon ra abada",
      "propuesta": "Ay mana harimun te ay mudun ra abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Ay mana ay pénis mesure te abada",
      "propuesta": "Ay mana ay hanjo kuuyan neesu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Ay mana ay finger-nail ŋwa abada",
      "propuesta": "Ay mana ay kambe-ize karawey nama abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Ay mana boro fo nda ay na rendez-vous kayandi dirɲa abada",
      "propuesta": "Ay mana dirɲa kaŋ ay nda boro fo na kubayyaŋ kayandi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ay mana chewing gum share me ka me nda boro fo abada",
      "propuesta": "Ay mana me maayaŋ danko fay me ka me nda boro fo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ay mana fist-fight cimi fo ra furo abada",
      "propuesta": "Ay mana gurjay nda kambe daabante cimi fo ra furo abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ay mana ay weight compare toilette jina nda banda abada",
      "propuesta": "Ay mana ay tiŋaa neesu salanga jina nda banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ay mana fongu ka ye ay ex do abada",
      "propuesta": "Ay mana fongu ka ye ay bako zeeno do abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ay mana social-media like number guna danga hay beeri abada",
      "propuesta": "Ay mana internet jama ra biyey suujiyan hinna guna danga hay beeri abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Ay mana ay gunde ga kani isa me ga ka erection tugu abada",
      "propuesta": "Ay mana ay gunde ga kani isa me ga ka ay hanjo tunante tugu abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Ay mana ascenseur ra cindi, ay mana hin ka fatta abada",
      "propuesta": "Ay mana fu beene tunandiyaŋ masin ra cindi, ay mana hin ka fatta abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Ay mana kani sex waate abada",
      "propuesta": "Ay mana kani marguyaŋ waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ay mana disappointed bara sex banda abada",
      "propuesta": "Ay mana goro bila binekaanu marguyaŋ banda abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Ay mana haaru funeral ra abada",
      "propuesta": "Ay mana haaru buuko suturayyaŋ ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ay mana ay frenulum ceeri sex waate abada",
      "propuesta": "Ay mana ay hanjo boŋ hamni hawantaa ceeri marguyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ay mana provocative foto te ay boŋ ga abada",
      "propuesta": "Ay mana ay boŋ bi te kaŋ ga boro baayaŋ tunandi abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ay mana attraction maa ay cere fo ga abada",
      "propuesta": "Ay mana ay cere fo ba nda bine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ay mana attraction maa ay partner cere ga abada",
      "propuesta": "Ay mana ay bako cere ba nda bine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ay mana attraction maa family boro fo ga abada",
      "propuesta": "Ay mana ay almayaalo boro fo baa nda bine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ay mana attraction maa cartoon character fo ga abada",
      "propuesta": "Ay mana sawari ciyaŋ bi ra boro fo baa nda bine abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ay mana sexual attraction maa boro kaŋ go ne ɲaa wala baba ga abada",
      "propuesta": "Ay mana baa boro kaŋ go ne ɲaa wala baaba marguyaŋ se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ay mana ye ka sex te nda ay ex koyne abada",
      "propuesta": "Ay mana ye ka margu nda ay bako zeeno abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Za game sintin, ay mana belch wala fart te",
      "propuesta": "Za foyray sintin, ay mana gunde haw fattandi wala fu."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ay mana fart te piscine ra abada",
      "propuesta": "Ay mana fu jama nyumyaŋ hari ra abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Ay mana fart te ŋwaari ŋwa waate abada",
      "propuesta": "Ay mana fu ŋwaari ŋwa waate abada"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Ay mana fart te sport waate abada",
      "propuesta": "Ay mana fu gaham gaabandiyaŋ waate abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Ay mana silent fart te abada",
      "propuesta": "Ay mana fu bila jinde abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ay mana fart te de ay mana taali daŋ boro tana ga abada",
      "propuesta": "Ay mana fu de ay mana taali daŋ boro tana ga abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Ay mana sexy bankaaray daŋ goy interview se abada",
      "propuesta": "Ay mana bankarey kaŋ ga boro baayaŋ tunandi daŋ goy ceeciyaŋ hãayaŋ se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ay si hookup te nda boro kaŋ go ne abada",
      "propuesta": "Ay si boro kaŋ go ne sumbay abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ay si ay boŋ wi boro tana se abada",
      "propuesta": "Ay si bu boro tana se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Ay si ŋwaari boori suuban ka bisa sex abada",
      "propuesta": "Ay si ŋwaari boori suuban ka bisa marguyaŋ abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ay si sex te nda boro kaŋ go ne abada",
      "propuesta": "Ay si margu nda boro kaŋ go ne abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ay si social media goy ka ay voyage-izey cabe faaruyaŋ se abada",
      "propuesta": "Ay si internet goy ka ay dirayey cabe faaruyaŋ se abada."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ma suçon te nango kaŋ a suuban ni gaham ga, wala gorgée hinza haŋ",
      "propuesta": "---- ma sunsum tammaasa te nango kaŋ a suuban ni gaham ga. Da a mana te, ni ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ma hari container fo mun ni ga",
      "propuesta": "---- ma hari kaŋ go gaasu fo ra mun ni ga."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ma nango fo suuban nda ---- ma position fo suuban. Tour fo goro nango nda position din ra, bankaaray nda décoration mate kaŋ joueurey ci, wala gorgée taaci haŋ",
      "propuesta": "---- ma nango fo suuban nda ---- ma goray dumi fo suuban. Hala araŋ kulu ga ciya cee fo, goro nango nda goray din ra, nda bankarey nda albeeri jinayey mate kaŋ ciyakey ci, wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ma hãayan fo ci ni hangay ra. Ni ma tu nda jinde beeri. Boro kaŋ baa ka hãayan bay ma gorgée gu haŋ; hãayan ci a hangay ra",
      "propuesta": "---- ma hãayan fo ci ni hangay ra. Ni ma tu nda jinde beeri. Boro kaŋ baa ka hãayan bay ma haŋyaŋ kayna gu haŋ; hãayan ci a hangay ra."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- nda ni ma care banda ce de phone-sex simulate. Da groupe mana yadda, araŋ ma gorgée hinza haŋ",
      "propuesta": "---- nda ni ma cere noo banda ka danga araŋ go ga marguyaŋ sanni te sisiri ga. Da jama mana yadda, araŋ ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- nda ---- ma ni saŋ cee fo boro kulu. Ni ma gorgée 1, 2 wala 3 no i se mate kaŋ ni ga baa",
      "propuesta": "----, ---- nda ---- ma ni saŋ cee fo boro kulu. Ni ma haŋyaŋ kayna 1, 2 wala 3 no i se mate kaŋ ni ga baa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- nda ni ma squat gu te care kambey di. Zumbu kulu ga araŋ ma ci «oh, oho»",
      "propuesta": "----, ---- nda ni ma gunguri lanbu ka zunbu ka tun cee gu, araŋ ma cere kambey di. Zumbu kulu ga araŋ ma ci «Oh, oho»."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- nda ---- ma ŋwaari hay fo ceeci boro kulu. Ni ma mélange kaŋ fatta ŋwa wala haŋ",
      "propuesta": "----, ----, ----, ---- nda ---- ma ŋwaari hay fo ceeci boro kulu. Ni ma hayey kaŋ i margu ŋwa wala haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 8,
      "original": "27x6? Da ni na laala tu, gorgée hinka haŋ",
      "propuesta": "27x6? Da ni na laala tu, haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 9,
      "original": "Ka ban: ni verre kulu haŋ",
      "propuesta": "A na ni gar: ni koppize kulu haŋ ka ban."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 11,
      "original": "Hay gu kaŋ go sac wala sac à dos kaŋ joueurey suuban ra tammaha. Ni ga haŋ da ni na laala kulu ga",
      "propuesta": "Hay gu kaŋ go foolo kaŋ ciyakey tana suuban ra tammaha. Dinyaŋ kulu ga ni ga haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 12,
      "original": "Joueur kulu sous-vêtements couleur tammaha. Da ni na laala, ni ga haŋ. I ma cabe ni se ka tabatandi",
      "propuesta": "Ciyako kulu ganda bankarey noonee tammaha. Da ni na laala, ni ga haŋ. I ma i cabe ni se ka tabatandi."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 13,
      "original": "Joueur kulu chaussure taille tammaha. Da ni na laala, ni ga haŋ",
      "propuesta": "Ciyako kulu taamu beeray tammaha. Dinyaŋ kulu ga ni ga haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 14,
      "original": "Ni hundi hayri goro second 30 wala gorgée hinka haŋ",
      "propuesta": "Ni funsari di segon 30 wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 15,
      "original": "---- sifa nda beerandi ni kanjezor tour kulu ra wala gorgée taaci haŋ",
      "propuesta": "---- sifa nda beerandi ni gungurey ga hala araŋ kulu ga ciya cee fo wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 16,
      "original": "Joueur kaŋ groupe suuban ganda karu wala gorgée hinza haŋ",
      "propuesta": "Ciyako kaŋ jama suuban ganda karu wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 17,
      "original": "Breakdance te wala gorgée hinka haŋ",
      "propuesta": "Breakdance gaana te wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 18,
      "original": "Danse saamoyaŋ beeroo kaŋ ni ga hin te wala gorgée hinza haŋ",
      "propuesta": "Gaana saamoyaŋ beeroo kaŋ ni ga hin te wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 19,
      "original": "Macarena danse te wala gorgée hinka haŋ",
      "propuesta": "Macarena gaana te wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 20,
      "original": "Tango danse te nda ----. Da afo wanji, a ma gorgée hinka haŋ",
      "propuesta": "Tango gaana te nda ----. Kaŋ wanji ma haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 21,
      "original": "Donni kaŋ groupe suuban danse",
      "propuesta": "Donni kaŋ jama suuban gaana."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 22,
      "original": "Gorgée fo haŋ ni niine ra wala gu ni me ra",
      "propuesta": "Haŋyaŋ kayna fo haŋ ni niine ra wala gu ni me ra."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 23,
      "original": "Gorgée hinka haŋ bila kambey. Da ni mana hin, gorgée taaci tonton",
      "propuesta": "Haŋyaŋ kayna hinka haŋ bila kambey. Da ni mana hin, haŋyaŋ kayna taaci tonton."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 24,
      "original": "Da ni na sex te nda boro 10 ka bisa, gorgée hinza haŋ",
      "propuesta": "Da ni margu nda boro 10 ka bisa, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 25,
      "original": "Gorgée hinza haŋ, zama ni saamo",
      "propuesta": "Haŋyaŋ kayna hinza haŋ, zama ni saamo."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 26,
      "original": "Gorgée mee no verre koonantey go table ga, yaadin haŋ",
      "propuesta": "Haŋyaŋ kayna mee no koppize koonantey go teebur ga, yaadin haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 27,
      "original": "Shot fo haŋ ---- gunde ra wala gorgée hinza haŋ",
      "propuesta": "Baji koppize kayna fo haŋ ---- gunde funo ra wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 28,
      "original": "Vinaigre shot fo haŋ",
      "propuesta": "Hari kaana kaŋ ga caaru koppize kayna fo haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 29,
      "original": "Gorgée fo haŋ bila kambey",
      "propuesta": "Haŋyaŋ kayna fo haŋ bila kambey."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 30,
      "original": "Groupe ra boro fo sumbay second gu",
      "propuesta": "Jama ra boro fo sumbay segon gu."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 31,
      "original": "Boro kaŋ groupe suuban sumbay wala gorgée taaci haŋ",
      "propuesta": "Boro kaŋ jama suuban sumbay wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 32,
      "original": "Joueur kaŋ ti ni sex folloku sumbay wala gorgée hinza haŋ",
      "propuesta": "Alboro sumbay da ni alboro no wala wayboro da ni wayboro no, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- banda sumbay ka dessin fo te. Da ni mana te wala a mana a bay, gorgée hinza haŋ",
      "propuesta": "---- banda sumbay ka bi fo te. Da ni mana te wala a mana a bay, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 34,
      "original": "Joueur kulu ma ŋwaari jinay fo suuban; ni haŋyaŋ kaŋ ga kaa ma jinayey din kulu gonda",
      "propuesta": "Ciyako kulu ma ŋwaari jinay fo suuban; ni haŋyaŋ kaŋ ga kaa ma jinayey din kulu gonda."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 35,
      "original": "Joueur kulu ma sanni fo suuban. Message kaŋ gonda sanni kulu din samba boro fo se, wala gorgée taaci haŋ",
      "propuesta": "Ciyako kulu ma sanni fo suuban. Bataga kaŋ gonda sanni kulu din samba boro fo se, wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 36,
      "original": "Joueur kulu ma ni nama ni gaham nango kaŋ a suuban. Boro kulu kaŋ wanji ma gorgée hinza haŋ; si fara ka bisa",
      "propuesta": "Ciyako kulu ma ni nama ni gaham nango kaŋ a suuban. Boro kulu kaŋ wanji ma haŋyaŋ kayna hinza haŋ; si fara ka bisa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 37,
      "original": "Joueur kulu ma ni gifle fo no ni gaham nango kaŋ a suuban, wala gorgée fo haŋ joueur kulu se",
      "propuesta": "Ciyako kulu ma ni saŋ cee fo ni gaham nango kaŋ a suuban, wala ni ma haŋyaŋ kayna fo haŋ ciyako kulu se."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joueur kulu ma ni loogu ni gaham nango kaŋ a suuban. Kaŋ wanji ma gorgée hinza haŋ; si fara ka bisa",
      "propuesta": "Ciyako kulu ma ni loogu ni gaham nango kaŋ a suuban. Kaŋ wanji ma haŋyaŋ kayna hinza haŋ; si fara ka bisa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 40,
      "original": "Ni verre barmay nda ---- wane",
      "propuesta": "Ni koppize barmay nda ---- wane."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 41,
      "original": "Ni verre barmay nda boro kaŋ ni ga baa",
      "propuesta": "Ni koppize barmay nda boro kaŋ ni ga baa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ni WhatsApp profile foto barmay cin kulu nda foto kaŋ joueurey suuban wala gorgée taaci haŋ",
      "propuesta": "Ni WhatsApp bi barmay cin kulu nda bi kaŋ ciyakey suuban wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 43,
      "original": "Donni refrain fo doon. Da joueurey mana donni bay, gorgée hinza haŋ",
      "propuesta": "Donni tuugante fo doon. Da ciyakey mana donni bay, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 44,
      "original": "Opera doon wala gorgée hinza haŋ",
      "propuesta": "Opera donni doon wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 45,
      "original": "Zanka donni fo doon nda jinde beeri wala gorgée hinza haŋ",
      "propuesta": "Zanka donni fo doon nda jinde beeri wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 46,
      "original": "Ni kambe-ize sucer nda sensual dabari",
      "propuesta": "Ni kambe-ize sunsum nda kaanayaŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 47,
      "original": "Ni moy daabu, naŋ boro fo ma ni sumbay. Guess may no; da ni mana du, gorgée hinza haŋ",
      "propuesta": "Ni moy daabu, naŋ boro fo ma ni sumbay. Tammaha may no; da ni mana du, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram feeri; foto jina kaŋ ni di cire comment: «Uff, HOT gumo»",
      "propuesta": "Instagram feeri; bi jina kaŋ ni di cire hantum: «Uff, ni kaanu gumo»."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Groupe ra boro kaŋ ni ga baa défi nda défi kaŋ ni ga baa",
      "propuesta": "Fondo feerante! Jama ra boro kaŋ ni ga baa suuban a ma ciyaŋ kaŋ ni ga baa te."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 50,
      "original": "Glaçon mee no ni ga hin ka daŋ ni me ra, a guna; wala gorgée hinza haŋ",
      "propuesta": "Hari yeeno tondize mee no ni ga hin ka daŋ ni me ra? A guna wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 51,
      "original": "Ni moy daabu; joueur kaŋ borey tana suuban ganda hamna de tammaha may no, wala gorgée hinza haŋ",
      "propuesta": "Ni moy daabu; ciyako kaŋ borey tana suuban ganda hamna de tammaha may no, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 52,
      "original": "Story random fo tu nda hay kaŋ groupe ci, wala gorgée hinza haŋ",
      "propuesta": "Instagram taariki bi fo suuban bila ceeciyaŋ de a tu nda hay kaŋ jama ci, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 53,
      "original": "Waati kaŋ woyboro fo ba ka toilette koy, ni ma a sambu ni banda ga koy nda ye, wala gorgée hinza haŋ",
      "propuesta": "Waati kaŋ wayboro fo ba ka salanga koy, ni ma a sambu ni banda ga koy nda ye, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 55,
      "original": "Blague offensive beeroo kaŋ ni bay ci, wala gorgée hinka haŋ",
      "propuesta": "Haaruyaŋ sanni futu beeroo kaŋ ni bay ci, wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ni sex expérience kaŋ ni nimsi gumo ci, wala gorgée gu haŋ",
      "propuesta": "Ni marguyaŋ kaŋ ni nimsi gumo ci, wala haŋyaŋ kayna gu haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 57,
      "original": "Joueur tana secret fo ci, wala gorgée hinza haŋ",
      "propuesta": "Ciyako tana gundo fo ci, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 58,
      "original": "Ni boŋ ga anecdote fo ci. Joueurey ma suuban da cimi wala taari. Da boobo du cimi, ni ma gorgée hinka haŋ; da kala, kaŋ na laala ma haŋ",
      "propuesta": "Ni boŋ ga taariki fo ci. Ciyakey ma suuban da cimi wala taari. Da boobo du cimi, ni ma haŋyaŋ kayna hinka haŋ; da kala, kaŋ na laala ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 59,
      "original": "Ni rêve érotique fo ci",
      "propuesta": "Ni marguyaŋ foomo fo ci."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 61,
      "original": "Ni cerey se cours magistral te mate no clitoris ga ceeci",
      "propuesta": "Ni cerey se cawandi beeri te mate no wayboro ganda jinay kaŋ i ga ne clitoris ga du."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 62,
      "original": "Waati ci minute gu kulu. Da ni fongu daray, gorgée hinza haŋ",
      "propuesta": "Waati ci minti gu kulu. Da ni fongu daray, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 63,
      "original": "Joueur kaŋ go ni kambe ŋwaari wane kambe di hala ni tour ye, wala gorgée taaci haŋ",
      "propuesta": "Ciyako kaŋ go ni kambe ŋwaari wane kambe di hala ni ciyaŋ ye, wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 64,
      "original": "Table windanta dira ce folloku ga. Da ni kaŋ, gorgée hinza haŋ",
      "propuesta": "Teebur windanta dira ce folloku ga. Da ni kaŋ, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 65,
      "original": "Joueur kulu daŋ ni faari ra wala gorgée hinka haŋ",
      "propuesta": "Ciyako kulu daŋ ni faari ra wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 66,
      "original": "Joueur kulu sumbay nango kaŋ a ci. Sumbayaŋ kulu kaŋ ni wanji se ni ma bankaaray fo kaa",
      "propuesta": "Ciyako kulu sumbay nango kaŋ a ci. Sumbayaŋ kulu kaŋ ni wanji se ni ma bankaray fo kaa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 67,
      "original": "Massage second 15 te joueur jina kaŋ nga chemise kaa se. Da boro mana kaa, ni ma ni wane kaa",
      "propuesta": "Ciyako jina kaŋ nga boŋ bankaro kaa gaham hamna segon 15. Da boro mana kaa, ni ma ni wane kaa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 68,
      "original": "Ni sex folloku borey kulu sumbay me ga wala gorgée hinza haŋ",
      "propuesta": "Da ni alboro no, alborey kulu sumbay me ga kayna; da ni wayboro no, wayborey kulu sumbay me ga kayna, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 69,
      "original": "Ni sex folloku tana borey kulu sumbay me ga wala gorgée hinza haŋ",
      "propuesta": "Da ni alboro no, wayborey kulu sumbay me ga kayna; da ni wayboro no, alborey kulu sumbay me ga kayna, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 70,
      "original": "Ni boŋ ga windi second 10 wala gorgée hinza haŋ",
      "propuesta": "Ni boŋ ga windi segon 10 wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 71,
      "original": "Instagram ra boro jina kaŋ manti dɔnante se like gu no, wala gorgée hinza haŋ",
      "propuesta": "Instagram ra boro jina kaŋ manti dɔnante se bi gu suuji, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 72,
      "original": "Boro kaŋ zanka ka bisa sumbay wala gorgée hinza haŋ",
      "propuesta": "Boro kaŋ zanka ka bisa sumbay wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 73,
      "original": "Joueur kaŋ jiiri boobo ka bisa sumbay me ga waati kayna",
      "propuesta": "Ciyako kaŋ jiiri boobo ka bisa sumbay me ga waati kayna."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 74,
      "original": "Ni tun, ni kambe daŋ ni kange cire ka ni niine to. Goro second 6; da ni mana hin, si haŋ tour hinza",
      "propuesta": "Ni tun, ni kambe daŋ ni kange cire ka ni niine to. Da ni mana hin ka goro yaadin segon 6, si haŋ hala araŋ kulu ga ciya cee hinza."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 75,
      "original": "«kayak» harfu-harfu ci banda haray. Da ni mana hin, hari verre beeri fo haŋ; da ni hin, gorgée hinza haŋ",
      "propuesta": "«kayak» harfu-harfu ci banda haray. Da ni mana hin, hari koppize beeri fo haŋ; da ni hin, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 76,
      "original": "Ni ba ---- se bayrandi, wala gorgée hinza haŋ",
      "propuesta": "Ni ba ---- se bayrandi, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 77,
      "original": "WhatsApp chat jina se ni ba bayrandi (family nda group si kabu) wala gorgée taaci haŋ",
      "propuesta": "WhatsApp ra salaŋyaŋ jina se ni baayaŋ bayrandi (almayaalo nda jama si kabu), wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 78,
      "original": "Naŋ ---- ma nga kambe daŋ ni verre ra, wala gorgée taaci haŋ",
      "propuesta": "Naŋ ---- ma nga kambe daŋ ni koppize ra, wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 79,
      "original": "Naŋ ---- ma story fo post ni Instagram compte ga. Naŋ a hala game ma ban",
      "propuesta": "Naŋ ---- ma taariki bi fo daŋ ni Instagram ra. Naŋ a hala foyray ma ban."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 80,
      "original": "Naŋ ---- ma tufay ni ga, wala gorgée hinza haŋ",
      "propuesta": "Naŋ ---- ma tufay ni ga, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 81,
      "original": "Naŋ ---- ma ni ganda hamna second 7; da boro fo wanji, gorgée hinza haŋ",
      "propuesta": "Naŋ ---- ma ni ganda hamna segon 7; da boro fo wanji, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 82,
      "original": "Naŋ ---- ma hari yeeno verre fo mun ni ga",
      "propuesta": "Naŋ ---- ma hari yeeno koppize fo mun ni ga."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 83,
      "original": "Groupe ma ni pinch nda tickle second 20, wala second 30. Fattaŋ si no",
      "propuesta": "Jama ma ni ŋwaru ka ni cigi segon 20 wala segon 30. Fattaŋ si no."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 84,
      "original": "Naŋ i ma sanni fo hantum ni boŋ jine ga nda rouge à lèvres, de a ma goro hala game ma ban, wala gorgée taaci haŋ",
      "propuesta": "Naŋ i ma sanni fo hantum ni boŋ jine ga nda me noonee, de a ma goro hala foyray ma ban, wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 85,
      "original": "Naŋ i ma gunguri fo ceeri ni boŋ ga, wala gorgée hinza haŋ",
      "propuesta": "Naŋ i ma gunguri fo ceeri ni boŋ ga, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 86,
      "original": "Naŋ joueur fo ma ni makeup te mate kaŋ a ga baa",
      "propuesta": "Naŋ ciyako fo ma ni moyduma hanse nda noonee mate kaŋ a ga baa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 87,
      "original": "Ni téléphone no ---- se second 30 a ma te hay kaŋ a ga baa, wala gorgée taaci haŋ",
      "propuesta": "Ni sisiri no ---- se segon 30 a ma te hay kaŋ a ga baa, wala haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 88,
      "original": "Naŋ joueurey ma ni hamna nda baakasinay da ni go ga meow nda purr danga muusu, wala gorgée hinza haŋ",
      "propuesta": "Naŋ ciyakey ma ni hamna nda baakasinay da ni go ga ce danga muusu nda muusu jinde te, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 89,
      "original": "Naŋ i ma ni kambe hamni fo-fo kaa, wala gorgée hinza haŋ",
      "propuesta": "Naŋ i ma ni kambe hamni fo-fo kaa, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 91,
      "original": "---- challenge ka zanku «BIÈÈÈÈRE!» waati mooru kaŋ a ga hin. Kaŋ dangay jina ma gorgée hinza haŋ",
      "propuesta": "---- ce gurjay se ka «BIIIIIRI!» ce nda jinde waati mooru kaŋ araŋ ga hin. Kaŋ dangay jina ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 92,
      "original": "Joueur kaŋ ni ga baa challenge pierre-papier-ciseaux. Kaŋ daray ma gorgée hinza haŋ",
      "propuesta": "Ciyako kaŋ ni ga baa ce tondi-tira-gurasa foyray se. Kaŋ daray ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 93,
      "original": "Joueur fo challenge joke futu duel. Kaŋ haaru jina ma gorgée hinza haŋ",
      "propuesta": "Ciyako fo ce haaruyaŋ sanni futu gurjay se. Kaŋ haaru jina ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 94,
      "original": "Joueur fo challenge; kaŋ haaru jina ma nga verre ban",
      "propuesta": "Ciyako fo ce gurjay se; kaŋ haaru jina ma nga koppize haŋ ka ban."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 95,
      "original": "Joueur fo challenge; araŋ ma care guna. Kaŋ blink jina ma gorgée hinza haŋ",
      "propuesta": "Ciyako fo ce gurjay se; araŋ ma cere guna. Kaŋ na nga moy daabu ka feeri jina ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 96,
      "original": "---- hayrey maa yaŋ ci. Maa kulu kaŋ ni mana bay se gorgée fo haŋ",
      "propuesta": "---- hayrey maa yaŋ ci. Maa kulu kaŋ ni mana bay se haŋyaŋ kayna fo haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 97,
      "original": "Trabalenguas fo ci ka boori wala gorgée hinza haŋ",
      "propuesta": "Sanni šenda kaŋ ga deenoo daari fo ci ka boori wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 98,
      "original": "Abecedaire harfu kulu se laabu fo ci. Miss kulu ga gorgée fo haŋ",
      "propuesta": "Hantumize kulu se laabu fo maa ci kaŋ sintin nda hantumizo din. Dinyaŋ kulu ga haŋyaŋ kayna fo haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 99,
      "original": "Joueur kaŋ ni ga baa dessin te. Da boro kulu mana bay may no, ni ga haŋ; da i bay, dessin bora ma haŋ",
      "propuesta": "Ciyako kaŋ ni ga baa bi hantum! Da boro kulu mana bay may no, ni ga haŋ; da i bay, ciyako kaŋ bi ni hantum ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 100,
      "original": "Hanji dessin te mate kaŋ ga cimi ka bisa",
      "propuesta": "Hanji bi hantum mate kaŋ ga cimi ka bisa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan capitale ci wala gorgée hinka haŋ. O ga ni se!",
      "propuesta": "Kyrgyzstan laabu boŋ kwaara maa ci wala haŋyaŋ kayna hinka haŋ. O ga ni se!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 102,
      "original": "Tour hinka ra, ni nda joueur kaŋ go ni jine ma care challenge te",
      "propuesta": "Waati kaŋ araŋ kulu ga ciya cee hinka ra, ni nda ciyako kaŋ go ni jine ma cere ciyaŋ te."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 103,
      "original": "Second 20 ra joueurey ga hin ka hay-izey fo ni ga nda ni kar. Ni ga hin ka zuru amma si ni boŋ hallasi wala tugu",
      "propuesta": "Segon 20 ra ciyakey ga hin ka hay-izey hur ni ga nda ni kar. Ni ga hin ka zuru amma si ni boŋ hallasi wala tugu."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 104,
      "original": "Second 20 ra exercise te nango folloku ra nda donni, joueurey ma hay fo ni ga. Da ni wanji, gorgée gu haŋ",
      "propuesta": "Segon 20 ra gaham gaabandi nango folloku ra nda donni, ciyakey ma hay fo hur ni ga, wala haŋyaŋ kayna gu haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 105,
      "original": "Tour hinka kaŋ ga kaa ra, hay kulu te slow motion wala gorgée hinza haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee hinka kaŋ ga kaa, hay kulu te moso gumo wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 106,
      "original": "Tour fo ra ---- nda ni ma care di, wala araŋ hinka ma gorgée hinza haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ---- nda ni ma cere di, wala araŋ hinka ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 107,
      "original": "Tour fo ra ni kambe daŋ ni voisin kambe ŋwaari épaule ga, ni ce daŋ voisin kambe wowa ga. Da ni mana te wala ni na afo kaa, gorgée taaci haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni kambe daŋ ciyako kaŋ go ni kambe ŋwaari jampa ga, ni ce daŋ ciyako kaŋ go ni kambe wowa ga. Da ni mana te wala ni na afo kaa, haŋyaŋ kayna taaci haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 108,
      "original": "Tour fo ra ni ti game caster; hay kulu kaŋ ga te narration te, wala gorgée hinka haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni ti foyray baaru ciko; hay kulu kaŋ ga te ci, wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 109,
      "original": "Tour fo ra ni ti T-Rex. Si ni kambe gollo kaa ni gaham ga, wala gorgée hinza haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni ti T-Rex. Si ni kambe golley kaa ni gaham ga, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 110,
      "original": "Tour fo ra salaŋ nda ni jinde sexy beeroo",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, salaŋ nda jinde kaŋ ga boro baayaŋ tunandi ka bisa."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 111,
      "original": "Tour fo ra ni kambe tun waati kulu ni ba ka salaŋ, de batu permission. Da ni mana te, gorgée hinza haŋ",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, ni kambe tun waati kulu ni ba ka salaŋ, de batu hala i ni fondo no. Da ni mana te, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 112,
      "original": "Tour fo ra waati kulu joueur kaŋ go ni kambe wowa haŋ, a maa ci a hangay ra nda jinde sexy",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ciyako kaŋ go ni kambe wowa haŋ, a maa ci a hangay ra nda jinde kaŋ ga baayaŋ tunandi."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tour fo ra sentence kulu ban nda «hala China borey mo ga bay wo». Dinyaŋ kulu ga gorgée fo",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, sanni kulu ban nda «Hala China borey mo ga bay wo». Dinyaŋ kulu ga haŋyaŋ kayna fo haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 114,
      "original": "Tour fo ra, waati kulu ni haŋ ni ma orgasm jinde te banda. Da ni din, haŋ koyne",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ni haŋ ni ma daari binekaanu jinde te banda. Da ni din, haŋ koyne."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tour fo ra, waati kulu ni haŋ ni ma ci: «Ay ga sex ba»",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ni haŋ ni ma ci: «Ay ga baa ka margu nda boro»."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tour fo ra, waati kulu ni ga hima ka haŋ, joueur kaŋ go ni kambe ŋwaari ma ni haŋandi",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ni ga hima ka haŋ, ciyako kaŋ go ni kambe ŋwaari ma ni haŋandi."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 117,
      "original": "Tour fo ra, waati kulu joueur fo ci ni ma tufay, ni ma tufay container folloku ra",
      "propuesta": "Hala araŋ kulu ga ciya cee fo, waati kulu ciyako fo ci ni ma tufay, ni ma tufay gaasu folloku ra."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 118,
      "original": "Groupe ma suuban may no ni ga sumbay, wala gorgée hinza haŋ",
      "propuesta": "Jama ma suuban may no ni ga sumbay, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 119,
      "original": "Groupe ma suuban may se ni ga DM samba «Iri ga kubay?» wala gorgée hinza haŋ",
      "propuesta": "Jama ma suuban may se ni ga bataga tugu samba «Iri ga kubay?» wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 120,
      "original": "Groupe ma suuban may nda sex position foo no araŋ ga imitate, wala gorgée hinza haŋ",
      "propuesta": "Jama ma suuban may banda nda marguyaŋ gorandiyan foo no araŋ ga sawari te, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 121,
      "original": "Groupe ma foto kaŋ a suuban post ni story ga. Da ni wanji wala delete, ni verre toon ka ban",
      "propuesta": "Jama ma bi kaŋ a suuban daŋ ni taariki bi ra. Da ni wanji wala ni n'a kaa, ni koppize toon ka a haŋ ka ban."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 122,
      "original": "Groupe ma surprise shot te. Ni moy haw, a taba ka bay ifo no; da ni mana du, ni verre ban",
      "propuesta": "Jama ma baji koppize kayna fo soolu bila ni bay. Ni moy haw, a taba ka bay ifo no; da ni mana du, ni koppize ban."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 123,
      "original": "Joueur kaŋ go ni kambe ŋwaari ma number fo suuban, kambe wowa bora ma harfu fo suuban. Ni contacts ra harfu din ceeci, zumbu number din hala contact, de message samba: «Ay hinne go fu. Ni ga kaa?»",
      "propuesta": "Ciyako kaŋ go ni kambe ŋwaari ma hinna fo suuban, kambe wowa bora ma hantumize fo suuban. Ni sisiri maa tira ra hantumizo din ceeci, zumbu hinna din hala boro maa, de bataga samba a se: «Ay hinne go fu. Ni ga kaa?»"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 124,
      "original": "Joueurey tana ma video fo suuban. Da ni guna bila haaru, i kulu ga haŋ. Da ni haaru, ni ga haŋ",
      "propuesta": "Ciyakey tana ma bi-dirante fo suuban. Da ni guna bila haaru, i kulu ga haŋ. Da ni haaru, ni ga haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 125,
      "original": "Joueurey tana ma hay 2 hala #### suuban kaŋ ga hin ka jere care boŋ. Ni ma tower te nda ni me hinne; da ni mana hin, haŋ",
      "propuesta": "Ciyakey tana ma hay 2 hala #### suuban kaŋ ga hin ka jere cere boŋ. Ni ma cin beeri te nda ni me hinne; da ni mana hin, haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 126,
      "original": "Joueurey tana ma erotic nickname fo no ni se. Za sohoŋ i ma ni ce nda a",
      "propuesta": "Ciyakey tana ma marguyaŋ maa fo no ni se. Za sohoŋ i ma ni ce nda a."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 128,
      "original": "Boro hinka suuban i ma care sumbay. Kaŋ wanji ma haŋ",
      "propuesta": "Boro hinka suuban i ma cere sumbay. Kaŋ wanji ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 129,
      "original": "Joueur fo suuban a ma bankaaray fo kaa ni ga, wala gorgée hinza haŋ",
      "propuesta": "Ciyako fo suuban a ma bankaray fo kaa ni ga, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 130,
      "original": "Joueur fo suuban kaŋ ga haŋ wala ni challenge te ni nango tour hinka",
      "propuesta": "Ciyako fo suuban kaŋ ga haŋ wala ni ciyaŋ te ni nango ra hala araŋ kulu ga ciya cee hinka."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 131,
      "original": "Donni fo sintin ka doon. ---- ma koy jine. Da a mana bay, a ma gorgée hinza haŋ",
      "propuesta": "Donni fo sintin ka doon. ---- ma koy jine. Da a mana bay, a ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 132,
      "original": "Ni gallery foto kokorante hinza cabe wala gorgée hinza haŋ",
      "propuesta": "Ni sisiri bi kokorante hinza cabe wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 133,
      "original": "Ni sous-vêtements cabe",
      "propuesta": "Ni ganda bankarey cabe."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 134,
      "original": "Message samba nda «Ay ga tammaha ay ga threesome te cin wo» de message tana «Oops, boro tana se ay baa ka samba» boro kaŋ ---- suuban se, wala gorgée hinza haŋ",
      "propuesta": "Bataga samba nda «Ay ga tammaha ay ga margu nda boro hinka cin wo» de bataga tana «Ay na boro tana se ay baa ka samba» boro kaŋ ---- suuban se, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 135,
      "original": "Sex proposition message samba ni WhatsApp boro hinzanta se wala gorgée hinza haŋ",
      "propuesta": "Bataga samba ka marguyaŋ hã ni WhatsApp boro hinzanta se wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 136,
      "original": "Private Instagram compte kaŋ joueurey suuban se request samba. Da a accept game waate, gorgée hinza no",
      "propuesta": "Instagram maa tira tugante kaŋ ciyakey suuban se gana fondo hã. Da a yadda foyray waate, haŋyaŋ kayna hinza no."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 137,
      "original": "Selfie fo samba ni ex se, wala gorgée hinza haŋ",
      "propuesta": "Ni boŋ bi fo samba ni bako zeeno se, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 138,
      "original": "Ni maa belch te wala gorgée hinka haŋ",
      "propuesta": "Ni maa ci nda gunde haw fattandiyaŋ wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 139,
      "original": "Hay fo suuban ka sensual danse te nda a, wala gorgée hinza haŋ",
      "propuesta": "Hay fo suuban ka gaana kaŋ ga baayaŋ tunandi te nd'a, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 140,
      "original": "Groupe ra boro fo suuban de araŋ hiijay scene te, wala gorgée hinza haŋ",
      "propuesta": "Jama ra boro fo suuban de araŋ hiijay sawari te, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 141,
      "original": "Family groupe ra hantum «Araŋ ga ciya kaayi»",
      "propuesta": "Almayaalo jama ra hantum «Araŋ ga ciya kaayi»."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 142,
      "original": "Ni ex se hantum ka ci ni ga a miss, wala gorgée hinza haŋ",
      "propuesta": "Ni bako zeeno se hantum ka ci a ga ni fongandi, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ni ex se hantum: «Ay gonda chlamydia» wala gorgée hinza haŋ",
      "propuesta": "Ni bako zeeno se hantum: «Ay gonda klamidiya dooro» wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 144,
      "original": "Joueur kaŋ go ni kambe ŋwaari excite second 10 ra",
      "propuesta": "Ciyako kaŋ go ni kambe ŋwaari marguyaŋ baayaŋ tunandi segon 10 ra."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 145,
      "original": "Sex anecdote fo kaŋ te ni se ci, wala gorgée hinza haŋ",
      "propuesta": "Marguyaŋ taariki fo kaŋ te ni se ci, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 146,
      "original": "Orgasm fake te wala gorgée hinza haŋ",
      "propuesta": "Marguyaŋ benantaa binekaanu jinde taari te wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 147,
      "original": "Ni boŋ ga windi second 10 de haŋyaŋ fo no bila a ma mun. Da ni hin, borey kulu ma haŋ manti ni; da ni mana hin, ni ma haŋ",
      "propuesta": "Ni boŋ ga windi segon 10 de koppize fo toon bila a ma mun. Da ni hin, borey kulu ma haŋ manti ni; da ni mana hin, ni ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 148,
      "original": "Bouteille windi de boro kaŋ a cabe sumbay, wala gorgée hinza haŋ",
      "propuesta": "Butal wala hay kaŋ ga hima a windi de boro kaŋ a cabe sumbay, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 149,
      "original": "Bouteille wala hay himante fo windi. Gorgée mee no boro kaŋ a cabe ci, ni ma yaadin haŋ",
      "propuesta": "Butal wala hay kaŋ ga hima a windi. Haŋyaŋ kayna mee no boro kaŋ a cabe ci, ni ma yaadin haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 150,
      "original": "Zaŋ «GRENADE!» waati kulu ni ga baa ni tour jina. Boro kokorante kaŋ nga boŋ daabu ma haŋ",
      "propuesta": "«GRENADE!» ce nda jinde waati kulu ni ga baa ni ciyaŋ jina. Boro kokorante kaŋ nga boŋ daabu ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 151,
      "original": "Tour fo salaŋ danga ni go ga donni doon, wala gorgée hinza haŋ",
      "propuesta": "Salaŋ danga ni go ga donni doon hala araŋ kulu ga ciya cee fo, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 152,
      "original": "Tour fo salaŋ nda accent étranger. Da ni wanji wala din, haŋ",
      "propuesta": "Salaŋ nda laabu tana sanni jinde hala araŋ kulu ga ciya cee fo. Da ni wanji wala din, haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 153,
      "original": "Tour fo salaŋ nda GPS jinde. Da ni din, gorgée hinza",
      "propuesta": "Salaŋ nda GPS jinde hala araŋ kulu ga ciya cee fo. Da ni din, haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 154,
      "original": "Burpee #### te wala gorgée jare haŋ, round ka koy beene",
      "propuesta": "Burpee #### te wala hinnaa jare haŋyaŋ kayna haŋ; da jare si timme, a tonton kambe beene."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 155,
      "original": "Push-up gu te wala gorgée hinza haŋ",
      "propuesta": "Kani laboo ga de ni boŋ tunandi nda kambey cee gu, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 156,
      "original": "Push-up gu te joueur fo go ni cire. Zumbuy kulu ga a sumbay",
      "propuesta": "Kani laboo ga de ni boŋ tunandi nda kambey cee gu, ciyako fo go ni cire. Zumbu kulu ga a sumbay."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 157,
      "original": "Robot danse te wala gorgée hinza haŋ",
      "propuesta": "Robot gaana te wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 158,
      "original": "Challenge kaŋ borey tana no ni te, wala gorgée hinza haŋ",
      "propuesta": "Ciyaŋ kaŋ borey tana no ni te, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 159,
      "original": "Joueur fo suuban ni ma team te. Waati kulu afo haŋ, tana mo ma haŋ",
      "propuesta": "Ciyako fo suuban araŋ ma ciyaŋ kuru te. Waati kulu afo haŋ, tana mo ma haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 160,
      "original": "Ni ganda ŋaasuyaŋ dabari hinza mime bila kambe goy",
      "propuesta": "Ni ganda ŋaasuyaŋ dabari hinza sawari te bila kambe goy."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 161,
      "original": "Pierre-papier-ciseaux te nda joueur kaŋ go ni kambe wowa. Kaŋ daray ma haŋ",
      "propuesta": "Tondi-tira-gurasa foyray te nda ciyako kaŋ go ni kambe wowa. Kaŋ daray ma haŋ!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk te!",
      "propuesta": "Twerk gaana te!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 163,
      "original": "Massage te ---- se wala gorgée hinza haŋ",
      "propuesta": "---- gaham hamna wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 164,
      "original": "Arm-wrestling te nda ----. Kaŋ daray ma gorgée hinza haŋ",
      "propuesta": "Kambe gaabi gurjay te nda ----. Kaŋ daray ma haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap te nda sanni gu kaŋ joueurey no ni. I no ga suuban da ni faaba wala ni haŋ",
      "propuesta": "Rap doon nda sanni gu kaŋ ciyakey no ni. I no ga suuban da ni ga hallasi wala ni ga haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 166,
      "original": "Freestyle battle te nda ----",
      "propuesta": "Rap kaŋ araŋ ga taka sohõ gurjay te nda ----."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 167,
      "original": "Hay jina kaŋ ni di masturbate danga a ti pénis, second 10",
      "propuesta": "Hay jina kaŋ ni di hamna danga a ti hanji, segon 10."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 168,
      "original": "Squat fo te hay fo go ni boŋ ga balance. Da a kaŋ, gorgée hinka haŋ",
      "propuesta": "Ni gunguri lanbu ka zunbu ka tun cee fo, hay fo go ni boŋ ga. Da a kaŋ, haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 169,
      "original": "Selfie te nda ni drink de foto samba ni ɲaa se, wala gorgée hinza haŋ",
      "propuesta": "Ni boŋ bi te nda ni baji margante de bi samba ni ɲaa se, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 170,
      "original": "Foto te nda joueur kulu, wala gorgée hinka haŋ",
      "propuesta": "Bi te nda ciyako kulu, wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 171,
      "original": "Foto te ni double menton cabe de samba ni crush se, wala gorgée hinza haŋ",
      "propuesta": "Bi te ni me cire hinka cabe de a samba boro kaŋ ni ga ba se, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 172,
      "original": "Groupe boro kulu me haw hẽ de ci may no haw futu ka bisa, wala gorgée hinza haŋ",
      "propuesta": "Jama boro kulu me haw hẽ de ci may no haw futu ka bisa, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 173,
      "original": "Joueur kaŋ groupe suuban aisselle haw hẽ",
      "propuesta": "Ciyako kaŋ jama suuban kambe cire haw hẽ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 174,
      "original": "Groupe ra boro fo imitate; borey ma bay may no, wala gorgée hinka haŋ",
      "propuesta": "Jama ra boro fo sawari te; borey ma bay may no, wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 175,
      "original": "Hamu dumi hinka imitate. Da boro kulu mana bay, gorgée hinka haŋ",
      "propuesta": "Alman dumi hinka sawari te. Da boro kulu mana bay, haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 176,
      "original": "Muusu imitate de naŋ boro kaŋ ni suuban ma ni mooru danga a ti ni maître",
      "propuesta": "Muusu sawari te de naŋ boro kaŋ ni suuban ma ni mooru danga a ti ni koy."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 177,
      "original": "Joueur kaŋ groupe suuban imitate. Da i tammaha ni mana convince, gorgée hinka haŋ",
      "propuesta": "Ciyako kaŋ jama suuban sawari te. Da i tammaha ni mana te ka boori, haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 178,
      "original": "Hansi imitate de hay kaŋ i ga ni se hur, ni me nda a kande, wala gorgée hinza haŋ",
      "propuesta": "Hansi sawari te de hay kaŋ i ga hur ni se kande nda ni me hinne, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 179,
      "original": "Zombie imitate wala gorgée hinka haŋ",
      "propuesta": "Buko kaŋ ga dira sawari te wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 180,
      "original": "Goroŋo imitate wala gorgée hinka haŋ",
      "propuesta": "Goroŋo sawari te wala haŋyaŋ kayna hinka haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 181,
      "original": "Donni fo jinde imitate nda ni ganda saŋ kala boro fo a bay, wala gorgée hinza haŋ",
      "propuesta": "Donni fo jinde te nda ni ganda saŋ kala boro fo a bay, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 182,
      "original": "Hamu kaŋ joueur kaŋ go ni kambe ŋwaari suuban imitate",
      "propuesta": "Alman kaŋ ciyako kaŋ go ni kambe ŋwaari suuban sawari te."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 183,
      "original": "German ra orgasm jinde imitate",
      "propuesta": "Jarman sanni ra marguyaŋ benantaa jinde sawari te."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 184,
      "original": "Film scene fo imitate. Da boro kulu mana guess, haŋ!",
      "propuesta": "Silma bi fo jare sawari te. Da boro kulu mana bay, haŋ!"
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 185,
      "original": "Film dɔnante fo imitate. Boro jina kaŋ guess ma gorgée hinza no",
      "propuesta": "Silma bi dɔnante fo sawari te. Boro jina kaŋ bay ma haŋyaŋ kayna hinza no."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 186,
      "original": "Rap second 10 improvise",
      "propuesta": "Rap fo taka segundo 10 ra."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 187,
      "original": "Ni chemise barmay nda boro kaŋ ti sex folloku tana, wala gorgée hinza haŋ",
      "propuesta": "Ni boŋ bankaro barmay nda boro kaŋ alboro no da ni wayboro no wala wayboro da ni alboro no, wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 188,
      "original": "Ni sex position favourite te nda ---- wala gorgée hinza haŋ",
      "propuesta": "Marguyaŋ gorandiyan kaŋ ni ga ba ka bisa sawari te nda ---- wala haŋyaŋ kayna hinza haŋ."
    },
    {
      "ruta": "non_ios/game_data_dje.json",
      "lista": "retos",
      "indice": 189,
      "original": "Story fo invent: «Le Petit Chaperon rouge érotique». Joueurey ma suuban da ni haŋ wala manti",
      "propuesta": "Taariki fo taka: «Zanka kaŋ gonda fuula ciray – bakasiney». Ciyakey ma suuban da ni ga haŋ wala manti."
    }
  ],
  "siguiente": [
    "ios",
    "impostorComunes",
    0
  ]
}
<!-- AUDIT-END -->
