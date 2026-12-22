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
          164
        ]
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    165
  ]
}
<!-- AUDIT-END -->
