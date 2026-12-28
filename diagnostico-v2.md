# Diagnóstico V2 — contraste con herramientas externas

Informe vivo junto a [diagnostico-v2.json](diagnostico-v2.json), [criterios.md](criterios.md) y [revisar.md](revisar.md). No se evalúa naturalidad ni tono juvenil en esta revisión.

| Bloque | Pendientes examinadas | Correcciones integradas | Pendientes restantes |
|---|---:|---:|---:|
| Kpelle | 797 | 13 | 784 |
| Tamasheq | 219 | 6 | 213 |
| Fon | 116 | 14 | 102 |
| **Total** | **1.132** | **33** | **1.099** |

## Herramientas utilizadas y contrastadas

- **[mBART francés–Fon](https://huggingface.co/NazifToure/mbart-fr-fon-opus)** (MIT, revisión 31bb2d128e68713d68a2dcad3c74b3155a175be6): peso local de 2,44 GB, utilizado con los dos prefijos tokenizer posibles (fr_XX y en_XX) en las 59 frases distintas pendientes, 118 generaciones. Los controles fallaron: frases con grafía corrupta, acciones y lugares cambiados, unidades de bebida fuera de sentido. No se integra salida del modelo.
- **[Aletheia Gemma 3 0.8B Q8](https://huggingface.co/Aletheia-ng/gemma-3-0.8b-translate-Q8)** ejecutado localmente con llama.cpp (Translation models by Aletheia AI; condiciones del modelo Gemma). Se generaron las 143 frases distintas de Tamasheq y las 59 de Fon, más cinco controles por idioma. Tamasheq repite palabras o transforma rondas en años, confunde actos y cantidad; en Fon varias frases básicas sí son interpretables, pero otras intervenciones omiten partes o cambian conceptos. No se usa directamente como traducción definitiva.
- **Kpelle:** Transformer bilingüe pequeño, dos capas encoder/decoder, entrenado y probado localmente sobre los datos Apache 2.0 de [IARG revisión 514f888](https://huggingface.co/datasets/IARG-UF/English-Kpelle-Corpus/tree/514f8882134e7a7145f8c5da129ae50dddd17d1e), provenientes de la revisión fijada utilizada en la cuarta ronda. 2.953 fuentes únicas, 2.713 de entrenamiento y 240 reservadas; chrF contra referencia de prueba 6,13/100. Se generaron 495 frases distintas, pero el modelo produce secuencias vacías o repetidas y no demuestra fidelidad suficiente. Es un corpus liberiano xpe según el [artículo original](https://aclanthology.org/2025.africanlp-1.8.pdf), no evidencia independiente de Guinea gkp. Los cierres se sustentan en léxico contextual de [Konoshenko](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf), con corpus como complemento.
- **[Google Translate pivote francés–Fon](https://translate.google.com/?sl=fr&tl=fon&op=translate)**: 59 frases distintas, revisadas en francés antes de generar alternativas y retrotraducidas. Siete reformulaciones finales se retrotradujeron de nuevo y se contrastaron con locuciones y términos documentados: relación amorosa a distancia, discoteca, atraco imaginario, campaña antivacunas, oficina gubernamental, hospital psiquiátrico y elección política. Fuentes: [FFR](https://opus.nlpl.eu/datasets/FFR/v2?pair=fon%26fr), [FonAssist (corpus revisado por humanos)](https://huggingface.co/datasets/Joahnne/fonassist-corpus) y diccionario Fongbe–Francés. Las otras hipótesis no se integran sin corroboración.

En Tamasheq se contrastaron tijeras/piedra/papel, mensajes y rondas, segundos como préstamo atestiguado y advertencia según [Prasse A–L](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/dictionary_A-L.pdf), [M–Z](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/dictionary_M-Z.pdf) y [Sudlow](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/the-tamasheq-of-north-east-burkina-faso-notes-on-grammar-and-syntax-including-a-key-vocabulary-2-rev-ed-9783896459190-3896459198_compress.pdf). Para validación específica maliense, [Heath](https://sites.lsa.umich.edu/jheath/fieldwork-and-documentation/berber/) documentó Tamashek en Tombuctú, Gao y Menaka; no se toma ttq como validación automática de taq.

La revisión cuarta ya había evaluado MADLAD-400, Google EN–Fon y alineación léxica de NLTK IBM1 para Kpelle. Su resultado permanece en el [informe anterior](https://github.com/Oriesu/Wombo-Combo/commit/b0e62907282080735e4a215b93ae06287eb59433). Los modelos especializados trad-fon y Aura-MT requieren autorización de acceso; no se han usado. El criterio de cierre sigue siendo evidencia contextual y lingüística independiente, no una puntuación o retrotraducción aislada.

## Criterio y verificación

Se conserva la adaptación cultural válida si respeta intención y mecánica. No se clasifican préstamos asentados como errores, ni se alteran cantidades no monetarias, actores, negaciones, condiciones o marcadores. Las 1.099 direcciones pendientes conservan sus motivos específicos; no hay nuevos archivos de diagnóstico.

Verificados 498 JSON, 249 bloques y 1.329.411 cadenas, forma, cifras, marcadores, saltos y paridad de cartas idénticas. Impostor y las claves de huevo permanecen intactos; siguen pendientes las cuatro sustituciones exactas del mapa al llevar los catálogos a main. Las 175 incidencias específicas originales continúan cerradas. No se ha modificado main.

Catálogos actuales: [b6c1e94](https://github.com/Oriesu/Wombo-Combo/commit/b6c1e94e37fea1b1667cf220e3a1c678719b3cb7). Revisión anterior: [b0e6290](https://github.com/Oriesu/Wombo-Combo/commit/b0e62907282080735e4a215b93ae06287eb59433).
