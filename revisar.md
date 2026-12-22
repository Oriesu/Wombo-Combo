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
          64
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    65
  ]
}
<!-- AUDIT-END -->
