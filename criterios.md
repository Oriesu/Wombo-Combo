# Criterios vinculantes de la auditoría de traducciones

Este documento recoge decisiones estables de contenido, localización y jugabilidad para ambas plataformas. Se aplica a bloques ya revisados y futuros. No es un historial de commits: las dudas sin resolver van en [revisar.md](revisar.md); el avance en `last.md`. Complementa [codeswitching.md](codeswitching.md).

## Fidelidad semántica y mecánica

- Comparar cada carta con `es_ES` y `en_world`, atendiendo a su intención y a la versión iOS/non_ios. Mantener quién realiza el reto, quién bebe, cantidades, negaciones, condiciones, duración y marcadores `----`, `####`, `****`. No trasladar penalizaciones alcohólicas de non_ios a iOS.
- «Tiracañas» (ligón): persona que liga, no camarero ni alguien que sirve cañas. «Pasarse a la otra acera»: referencia a la homosexualidad, no cruzar literalmente una calle. Preservar el sentido de salir con una persona del mismo sexo.
- En el reto de dibujar a otro jugador, si se reconoce el dibujo **bebe el jugador dibujado**; si nadie lo reconoce, bebe quien lo dibujó (non_ios). En el reto de las cachetadas, bebe o hace una sentadilla **el jugador al que le toca el reto**, por cada otro jugador; no los demás. Aplicar las mecánicas específicas de cada plataforma según las referencias vigentes.
- En el juego de la galleta/biscuit, conservar la referencia al semen y el sentido del juego; no reducirlo a un reto con comida.
- En `rules[32]` de non_ios, la consecuencia se activa solo si termina la partida sin haber realizado el reto ajeno obligatorio: los otros jugadores pueden vengarse del jugador al que le correspondía.
- Se eliminaron por redundantes las antiguas entradas `verdades[21]` y `verdades[27]` en los 454 catálogos: se conserva la segunda pregunta del primer beso (con su penalización propia en non_ios) y, en iOS, la segunda pregunta del récord diario de masturbación (antes [39]). Desde este cambio, la cobertura de `verdades` es 178 entradas iOS y 181 non_ios; las posiciones siguientes se desplazan dos lugares. Los índices son base cero.

## Adaptación regional y cultural

- Una adaptación local debe mantener el significado, humor, exigencia y mecánica. No sustituir marcas, redes, deportes, personajes, alimentos ni referencias populares arbitrariamente. Comprobar la disponibilidad, reconocimiento y función en el mercado real del bloque; si un servicio no está disponible, elegir una alternativa que conserve la interacción (publicación, comentario, seguimiento, solicitud privada, mensaje o pago). En ausencia de evidencia o plataforma equivalente, generalizar la función sin inventar prestaciones ni modificar la mecánica.
- Una variante lingüística puede cubrir varios países o comunidades. No asumir que el idioma determina un único país ni que el territorio de origen coincide necesariamente con el público objetivo.
- En bloques de países de mayoría **no cristiana**, eliminar exclusivamente el paréntesis «(pero no al Espíritu Santo)» de `challenges123[225]` en ambas plataformas. Mantener la referencia al padre y al hijo, también cuando el juego de palabras cristiano se pierda. En bloques de mayoría cristiana conservar el guiño si es reconocible. En un bloque compartido entre distintos mercados, priorizar una formulación comprensible para el público efectivo sin desvirtuar la carta.
- Las referencias regionales justificadas deben conservarse: por ejemplo, en francés puede hablarse de futbolistas de países francófonos si el bloque se dirige al conjunto francófono y no únicamente a Francia. No limitarlo a un país por copiar sin contexto otra versión.
- Nombres de obras y juegos: usar un título reconocible en el idioma/mercado, sin duplicar título original y traducido de forma redundante (caso de Los Juegos del Hambre en alemán).

## Variantes del coreano

Las tres variantes no se consolidan ni se traducen como una sola. Coinciden en idioma de base, no en registro, ortografía, público ni catálogos de servicios.

| Bloque | Público y registro | Decisiones concretas |
| --- | --- | --- |
| `ko_CN` | Comunidad de habla coreana de China, incluido Yanbian. Coreano local, léxico de uso comunitario y referencias chinas. | WhatsApp/Telegram → WeChat para mensajes, grupos y audios; Instagram → Douyin para comentarios, likes, seguidores y solicitudes privadas, o WeChat Moments para historias/fotos; TikTok → Douyin; Tinder → Tantan; Bizum/transferencia móvil → WeChat. Generalizar las plataformas adultas cuando la disponibilidad impida conservar la marca. Usar CNY y referencias chinas cuando aporten reconocimiento local (p. ej., Yanbian). |
| `ko_KR` | Corea del Sur, registro coloquial juvenil surcoreano. | WhatsApp → KakaoTalk para chats, perfiles y audios; Bizum → KakaoPay; conservar Instagram, TikTok, Tinder y Telegram cuando la mecánica corresponda. Generalizar el servicio adulto cuyo acceso local no esté documentado; mantener marcas disponibles. Usar KRW y referentes surcoreanos reconocibles (p. ej., IU, Busan/Seúl). |
| `ko_KP` | Exiliados y diáspora de habla coreana septentrional; **la app no se comercializa para el público general de Corea del Norte**. | Conservar la ortografía y léxico septentrionales (p. ej., 련락, 리유, 손전화기, 놀이, 딸라). No adaptar al bloqueo de Internet, ausencia de plataformas, restricciones legales ni economía norcoreanas. Restaurar los retos sociales en línea de `en_world`: WhatsApp, Instagram, TikTok, Tinder, Telegram, Twitch, etc., con sus mecánicas reales. Usar USD y referentes internacionales cuando no haya un mercado anfitrión único; conservar las referencias culturales septentrionales pertinentes que no dependan del acceso al país. No usar won norcoreano. |

Los casos de publicación de stories, likes y solicitudes a cuentas privadas se resuelven de modo distinto en China (alternativa funcional local), Corea del Sur (plataformas accesibles originales o locales) y la diáspora septentrional (referencia internacional). No convertirlos en imágenes privadas o fondos de pantalla en `ko_KP`.

## Importes monetarios

- Toda cantidad se determina por **poder adquisitivo real**, no por el tipo de cambio nominal. Como referencia, usar la PPA de consumo de los hogares del [Programa de Comparación Internacional/Banco Mundial](https://data.worldbank.org/indicator/PA.NUS.PRVT.PP): importe de referencia en ES × PPA local / PPA española. Utilizar el mismo año en ambos factores. Si no existen datos fiables, contrastar precios locales comparables y declarar esa limitación.
- Redondear a cifras naturales, preservar ratios (p. ej., un premio frente a otro veinte veces mayor) y evitar alterar la magnitud percibida. En bloques multidivisa, usar importes apropiados para ambos mercados cuando sea necesario. En diásporas sin mercado anfitrión único, como `ko_KP`, utilizar las cantidades internacionales de `en_world`.
- Ejemplo: en kpelle, para Liberia/Guinea, se han utilizado factores de consumo de 2025 de 0,533478 USD y 3.614,225172 GNF por dólar internacional frente a 0,607856 EUR en España; una cantidad española de 50.000 € se aproxima a US$45.000 / GNF 300.000.000. Los importes de bloques auditados antes de introducir este criterio deben revisarse transversalmente; comprobar también ko_CN y ko_KR.

## Naturalidad y control

- Público joven: mantener anglicismos y préstamos genuinamente asentados en el habla local, como «strip poker» o «topless» en español. Un préstamo permitido no es una excepción universal para cualquier lengua. Contrastar el diff contra la versión anterior para no perjudicar el registro (especialmente español de México y catalán).
- Aplicar el detector de escritura y la lista común a todo catálogo, no solo a las palabras frecuentes. Priorizar frases híbridas que no suenan locales, traducciones incompletas y términos falsos. No renunciar a una corrección semántica o cultural por recuperar naturalidad.
- Impostor: conservar dos conceptos distintos y relacionados por pareja, sin repeticiones artificiales, con 300 pares y paridad entre plataformas. Si un concepto cultural falta, usar un par local jugable del mismo ámbito.
- Validar JSON, listas y marcadores antes de publicar; registrar una duda concreta solo si sigue siendo difícil determinar la interpretación. No usar `revisar.md` como registro histórico.

## Alcance de los cambios

Trabajar directamente en `audit-tr`; no tocar `main`, ARB, la hoja, otras ramas ni abrir PR o fusionar. Las referencias ES/EN se mantienen salvo autorización expresa para corregirlas (como las correcciones y eliminaciones anteriores). Actualizar `last.md` al completar cada bloque y persistir los avances sin marcar como resuelta una duda lingüística que permanezca abierta.

## Cachemir (`ks`)

- Público de habla cachemir, escritura persoárabe. Usar INR con PPA doméstica de India 2025 (19,838916 INR por dólar internacional frente a 0,607856 EUR en España; aprox. ₹32,64 por euro español), redondeando a rupias, lakh y crore según escala. Ejemplos: 50.000 € → ₹16 lakh; 1 millón € → ₹3,2 crore; 300 € → ₹10.000.
- Para TikTok, usar Instagram Reels por la restricción india ([PIB](https://www.pib.gov.in/Pressreleaseshare.aspx?PRID=1635206&lang=2&reg=48)); mantener WhatsApp, Instagram, Telegram y Tinder cuando corresponda a la mecánica. Bizum → UPI. Eliminar únicamente el inciso cristiano de padre e hijo. Emplear referencias culturales indias reconocibles (Bigg Boss, Arijit Singh, cricket, Bournvita/Horlicks) y mantener términos juveniles asentados cuando sean comprensibles.

## Kurdo del Levante (`ku_Arab_LEVANT`)

- Kurmanji en escritura árabe, no sorani ni kurmanji latino. Conservar préstamos juveniles comprensibles, eliminar híbridos y restituir las diferencias iOS/non_ios. Eliminar el inciso del Espíritu Santo en la carta padre e hijo.
- Mercado principalmente sirio y público levantino compartido: Uber → taxi; TikTok → Instagram Reels ([bloqueo de TikTok](https://unblocksyria.com/en/services/tiktok), [acceso parcial a Instagram](https://unblocksyria.com/en/services/instagram)); WhatsApp e Instagram para sus mecánicas de comunicación y publicación. Generalizar apps de citas, servicios adultos y transferencias móviles cuando la disponibilidad no esté suficientemente documentada en todo el bloque. Twitch parcialmente accesible para visionado y cuenta; no asumir monetización ([Twitch](https://unblocksyria.com/en/services/twitch)). Referencias kurdas reconocibles como Ciwan Haco.
- Ante la falta de una PPA doméstica actual de Siria ([Banco Mundial](https://data.worldbank.org/indicator/PA.NUS.PRVT.PP?locations=SY)), estimación de poder adquisitivo de USD 0,50 por cada euro español, basada en los precios comparados de [Wise/Numbeo](https://wise.com/us/cost-of-living/compare/spain-vs-syria) (coste relativo cercano al 44 % en USD) y [Expatistan](https://www.expatistan.com/cost-of-living/country/comparison/spain/syria) (aprox. 38 %), convertida a cantidades redondeadas en USD. Ej.: 50.000 € → US$25.000; 1 millón € → US$500.000. Es aproximación por precios, no una PPA oficial reciente; se conserva el USD del catálogo por su alcance regional.

## Kurmanji latino (`ku_KURMANJI`)

- Mercado de referencia turco y diáspora de habla kurmanji; escritura latina kurda. Eliminar únicamente el inciso del Espíritu Santo en la carta padre e hijo. En referencias de culto cotidiano, emplear la mezquita; referencias expresamente cristianas conservan su significado. Usar temas reconocibles como BİM, menemen con o sin cebolla, transferencias bancarias móviles; conservar nombres globales y préstamos juveniles asentados (striptease, Tinder, Instagram, WhatsApp, TikTok, Twitch, twerk, strip poker).
- Generalizar plataformas adultas de pago por restricciones locales, incluido OnlyFans ([Reuters](https://www.reuters.com/world/middle-east/turkey-detains-16-onlyfans-probe-seizes-69-mln-assets-2026-02-13/)); mantener Uber donde corresponda ([Uber Turquía](https://www.uber.com/tr/en/ride/ubertaxi/)).
- Lira turca según PPA de consumo doméstico 2025 del [Banco Mundial](https://data.worldbank.org/indicator/PA.NUS.PRVT.PP): 17,744381 TRY por dólar internacional frente a 0,607856 EUR en España; aprox. 29,19 TRY por euro español, redondeado a 30. Ejemplos: 50.000 € → 1,5 millones TRY; 1 millón € → 30 millones TRY; 300 € → 9.000 TRY.

## Kirguís (`ky`)

- Usar cirílico kirguís; conservar rusismos coloquiales y nombres de producto cuando aporten naturalidad, pero no frases híbridas inglesas ni traducción literal defectuosa. Referencias locales: fútbol de Kirguistán, Mirbek Atabekov, Frunze, beshbarmak, plov, Año Nuevo en referencias festivas cotidianas. El reto de adivinar la capital de Kirguistán se conserva adaptado a Burkina Faso para mantener dificultad; se elimina el inciso cristiano en padre e hijo.
- Uber → [Yandex Go](https://go.yandex/en_kg/); TikTok → Instagram Reels por bloqueo documentado ([Kabar](https://en.archive.kabar.kg/news/tiktok-officially-blocked-in-kyrgyzstan/), [confirmación de 2026](https://24.kg/en/article/376593)); generalizar plataformas de pago pornográficas por las restricciones de acceso ([Gobierno de Kirguistán](https://www.gov.kg/ru/npa/s/4788)). Conservar WhatsApp, Instagram, Telegram y Tinder para sus mecánicas; Bizum → transferencias móviles bancarias.
- PPA de consumo de hogares 2025 del [Banco Mundial](https://data.worldbank.org/indicator/PA.NUS.PRVT.PP): 29,321586 KGS por dólar internacional frente a 0,607856 EUR en España; aprox. 48,24 KGS por euro español, redondeado a 50. Ejemplos: 50.000 € → 2,5 millones de som; 1 millón € → 50 millones; 300 € → 15.000 som.
