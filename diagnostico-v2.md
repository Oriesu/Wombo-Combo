# Diagnóstico V2 — semántica e interferencias

Investigación y correcciones de la prueba de [42ce0ea](https://github.com/Oriesu/Wombo-Combo/commit/42ce0ea3b287f914fef20ecd640398ce3e62991a). Seguimiento en la misma rama audit-tr. Fon, Kpelle y Tamasheq permanecen aparcados (102, 784 y 213 direcciones). No se revisa naturalidad ni referencias culturales; los criterios de ambas plataformas siguen siendo los originales ES y EN.

## Correcciones semánticas y de mecánica

- **246 direcciones corregidas.** Las 16 desviaciones iniciales quedan resueltas: frío/calor y moneda en cuatro bloques iOS; cuatro penalizaciones que no aparecen en los dos originales non-iOS; ingrediente de comer o beber en Konkani y Tigre iOS; situación de robo en Assam.
- Burpee de armenio coherente entre plataformas. En tsonga se distingue la acción de tapar los ojos físicamente de cerrarlos (6 cartas que lo piden expresamente en ES). Tigre y zhuang recuperan «todos los días de tu vida».
- En zarma se restituye el verbo **sunsum** (besar) y se distingue el beso en la boca (liarse) del genérico; se comprobaron las demás apariciones del verbo. El [diccionario Peace Corps](https://www.bisharat.net/Zarma/ZEF-S.htm) y [corpus zarma](https://textgridrep.de/browse/49j5k.0) documentan el verbo. En mandinka, ambas escrituras, se conserva **sumbu** (documentado) y se explicita el beso en la boca en las cartas correspondientes. Se mantienen separadas las colisiones casi redundantes de origen en nuosu y kazajo.
- Se contrastaron los 388 candidatos vectoriales, agrupados en 82 cartas de referencia, sin convertir una similitud baja en error. Las retrotraducciones locales de [MADLAD-400](https://huggingface.co/Heng666/madlad400-3b-mt-ct2-int8) y [OPUS-MT mul-en](https://huggingface.co/Xenova/opus-mt-mul-en) no superaron controles suficientes; se conservaron los contrastes lingüísticos comprobables, sin integrar sus salidas. En particular, *lager* en criollo seychelense, *same* en mandinka, *gbugbɔ nu* en ewe y *uɓeɓea* en shiMaore sí corresponden al sentido de sus referencias.

## Code-switching

| Clasificación de la prueba anterior | Inicial | Corregidas | Justificadas | Restantes |
|---|---:|---:|---:|---:|
| Confirmadas | 207 | 205 | 0 | 2 |
| Sospechas prioritarias | 1717 | 60 | 5 | 1652 |
| Indicios léxicos secundarios | 8032 | 322 | 0 | 7710 |

**595 direcciones modificadas por interferencias (587 resueltas y 8 parciales; estas últimas siguen incluidas entre las restantes).** Permanecen dos direcciones confirmadas en zgh (primo segundo, verdades iOS[122]/non-iOS[124]): la equivalencia específica, no solo parentesco lejano, sigue pendiente de validación. Las correcciones tienen evidencia por dirección; no se trata cada palabra de origen francés como error ni se translitera ciegamente. Se mantienen las coincidencias que aún no tienen evidencia suficiente para corregirlas. Diccionarios de contraste incluyen [Awal Amazigh](https://awalamazigh.com/), [Amawal (prothmane, CC BY 4.0)](https://huggingface.co/datasets/prothmane/amawal-dataset/tree/c85e0b9aee5d020462344c98e8f8a4c69c1367a3), [Bamadaba](https://www.mali-pense.net/bm/lexicon/d.htm), [DICOplus OIF 2013](https://balaobeafrika.com/__l5e/assets-v1/3a372e7c-2e20-4cac-a2df-5138c17faf3b/dictionnaire-francais-lingala-sango.pdf), y [ORELC](https://orelc.ac/). Se han documentado préstamos lingala como mot de passe y permis de conduire, en lugar de reemplazarlos. La matriz distingue los bloques investigados con fuentes y los indicios no reexaminados individualmente.

Matriz única en [diagnostico-v2.json](diagnostico-v2.json), prueba_actual, con las direcciones exactas, textos antes/después, fuentes y resultados. Se mantiene la matriz de pendientes aparcados. Los candidatos que no se han cerrado no son todos fallos. Las modificaciones preservan índices, marcadores, número de cadenas y pares únicos de Impostor; la validación estructural verifica los 498 JSON y sus 1.329.411 entradas. No se toca main.
