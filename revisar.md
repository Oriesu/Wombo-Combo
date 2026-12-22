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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
