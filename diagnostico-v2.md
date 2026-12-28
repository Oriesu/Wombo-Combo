# Diagnóstico V2 — contraste con herramientas externas

Informe vivo junto a [diagnostico-v2.json](diagnostico-v2.json), [criterios.md](criterios.md) y [revisar.md](revisar.md). No se evalúa naturalidad ni tono juvenil en esta revisión.

De las 1.177 direcciones que seguían provisionales o parciales se contrastaron todas, y se cerraron **45** mediante equivalencias documentadas y revisión contextual. Las 1.132 restantes mantienen su estado pendiente; sustituirlas por salida automática sin corroboración introduciría nuevas desviaciones.

| Bloque | Pendientes examinadas | Correcciones integradas | Pendientes restantes |
|---|---:|---:|---:|
| Kpelle | 817 | 20 | 797 |
| Tamasheq | 238 | 19 | 219 |
| Fon | 122 | 6 | 116 |
| **Total** | **1.177** | **45** | **1.132** |

## Herramientas utilizadas y contrastadas

- **[MADLAD-400 3B](https://huggingface.co/google/madlad400-3b-mt)**, [versión CTranslate2 int8 de Nextcloud-AI](https://huggingface.co/Nextcloud-AI/madlad400-3b-mt-ct2-int8) (Apache 2.0), ejecutada localmente. Traducción de los 159 enunciados distintos pendientes de Tamasheq (código taq) y 62 de Fon; retrotraducción de candidatos y versiones previas. Media de chrF de la retrotraducción contra EN: Tamasheq 23,7/100 y Fon 20,0/100. Ninguno superó 65/100, umbral exploratorio, **no** criterio de aprobación. Se detectaron reiteraciones, roles/personas alterados, negaciones, tiempo y unidades erróneas. Por ejemplo, la frase de la selección de países por una medida anatómica se convirtió en una cuota de comercio mundial. Se descarta el reemplazo automático; se usaron hipótesis léxicas junto a [Sudlow](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/the-tamasheq-of-north-east-burkina-faso-notes-on-grammar-and-syntax-including-a-key-vocabulary-2-rev-ed-9783896459190-3896459198_compress.pdf) y [Prasse A–L](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/dictionary_A-L.pdf) y [M–Z](https://arf.bnz.temporary.site/website_fd00ba6e/wp-content/uploads/2026/02/dictionary_M-Z.pdf). Ejemplos atestiguados: turno de juego, talla de calzado, color, peligro, abrazo.
- **[Google Translate](https://translate.google.com/?sl=en&tl=fon&op=translate)**: 62 frases distintas de Fon traducidas y retrotraducidas. Mejor señal en algunos enunciados, pero falla en conceptos específicos (p. ej., tres horas pasan a minutos, y el supuesto término de preservativo no se puede validar). Se verificaron tres alternativas completas con el diccionario/corpus y segunda retrotraducción final: pepino, mundo ficticio y antecedentes penales. Se preserva la expresión fongbe atestiguada en [Números 11:5](https://fongbebenin.com/bible/bible-fongbe-128.html), y las locuciones de [FFR](https://opus.nlpl.eu/datasets/FFR/v2?pair=fon%26fr) y [diccionario Fongbe–Francés](https://fongbebenin.com/). No se integraron los borradores que cambiaban el significado.
- **Kpelle:** [Anything Translate](https://anythingtranslate.com/translators/kpelle-translator/) falló en el conjunto básico de cinco controles del corpus (p. ej., el retorno de una persona y parentesco); se descartó antes de enviar el catálogo. MADLAD no contiene código kpe/xpe/gkp. Se ejecutó un modelo de alineación léxica IBM Model 1 de [NLTK](https://www.nltk.org/api/nltk.translate.ibm1.html) sobre 3.159 pares únicos de la [revisión Apache 2.0 de IARG](https://huggingface.co/datasets/IARG-UF/English-Kpelle-Corpus/tree/514f8882134e7a7145f8c5da129ae50dddd17d1e), contrastando los 506 enunciados distintos pendientes. No es un modelo de traducción íntegra; devuelve candidatos documentables para términos como reto, insulto y sonido. Se contrastan con [Konoshenko](https://llacan.cnrs.fr/PDF/Mandenkan62/62konoshenko.pdf). Los modelos Kpelle específicos no se encontraron publicados en el Hub; [Vambo Liberia](https://vambo.ai/languages/kpelle-liberia) y [Guinea](https://vambo.ai/languages/kpelle-guinea) anuncian la traducción como futura.
- **[esacodeorg/trad-fon](https://huggingface.co/esacodeorg/trad-fon)**, modelo francés–Fon especializado sobre MADLAD y CC BY 4.0: acceso manual condicionado a aprobación del autor. No se pudo ejecutar con acceso público; sus métricas publicadas tampoco garantizan el dominio de las cartas. No se usaron modelos con licencia no comercial para producir el contenido de la app.

Las métricas de retrotraducción son indicadores de cribado y no validación lingüística. Incluso una retrotraducción correcta puede ocultar un error léxico. Se mantienen los motivos específicos de cada dirección en el JSON sin duplicar listados. Los casos técnicos, sexuales o de expresiones largas sin evidencia independiente requieren otro recurso o hablante competente.

## Criterio y verificación

Se conserva el criterio de adaptación cultural válida cuando mantiene efecto lúdico, intención y mecánica. No se marcan préstamos asentados automáticamente, ni se alteran actores, penalizaciones, cantidades no monetarias, negaciones, condiciones o marcadores.

Verificados los 498 JSON, 249 bloques y 1.329.411 cadenas, forma, cifras, marcadores, saltos y paridad de cartas idénticas. Impostor y las claves del huevo permanecen intactos; siguen pendientes las cuatro sustituciones exactas del mapa del huevo al llevar los catálogos a main. Las 175 incidencias específicas originales continúan cerradas. No se ha modificado main.

Catálogos actuales: [a3734ef](https://github.com/Oriesu/Wombo-Combo/commit/a3734ef0aa437660737846f1a089db63d29547e5). Informe anterior (848 provisionales cerrados): [e4336f3](https://github.com/Oriesu/Wombo-Combo/commit/e4336f3b474bb50be493689d49c729e6b0006fe9). No se añade otro fichero de diagnóstico.
