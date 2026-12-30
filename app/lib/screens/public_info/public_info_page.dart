import 'package:flutter/material.dart';
import 'package:url_launcher/link.dart';

import 'support_report_form.dart';

enum PublicInfoPage {
  privacy('/privacidad/', 'Privacy policy'),
  credits('/creditos/', 'Credits and licenses'),
  accessibility('/accesibilidad/', 'Accessibility'),
  about('/sobre/', 'About Wombo Combo'),
  support('/soporte/', 'Support');

  const PublicInfoPage(this.path, this.title);

  final String path;
  final String title;
}

class PublicInfoScreen extends StatelessWidget {
  const PublicInfoScreen(this.page, {super.key});

  final PublicInfoPage page;

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;
    return Semantics(
      localeForSubtree: const Locale('en'),
      child: Directionality(
        textDirection: TextDirection.ltr,
        child: Scaffold(
          body: SafeArea(
            child: SelectionArea(
              child: SingleChildScrollView(
                padding: const EdgeInsets.all(20),
                child: Center(
                  child: ConstrainedBox(
                    constraints: const BoxConstraints(maxWidth: 760),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Wrap(
                          spacing: 8,
                          runSpacing: 4,
                          children: [
                            _link('Wombo Combo', '/'),
                            for (final item in PublicInfoPage.values)
                              if (item != page) _link(item.title, item.path)
                          ]
                        ),
                        Card(
                          child: Padding(
                            padding: const EdgeInsets.all(20),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Semantics(header: true, child: Text(page.title, style: textTheme.headlineMedium)),
                                const SizedBox(height: 16),
                                if (page == PublicInfoPage.credits)
                                  TextButton.icon(
                                    onPressed: () => showLicensePage(context: context, applicationName: 'Wombo Combo'),
                                    icon: const Icon(Icons.description_outlined),
                                    label: const Text('Software licenses (Flutter)')
                                  ),
                                ...switch (page) {
                                  PublicInfoPage.privacy => _privacy(textTheme),
                                  PublicInfoPage.credits => _credits(textTheme),
                                  PublicInfoPage.accessibility => _accessibility(textTheme),
                                  PublicInfoPage.about => _about(textTheme),
                                  PublicInfoPage.support => _support(textTheme)
                                }
                              ]
                            )
                          )
                        )
                      ]
                    )
                  )
                )
              )
            )
          )
        )
      )
    );
  }

  static Widget _link(String label, String url) => Link(
    uri: Uri.base.resolve(url),
    builder: (context, followLink) => TextButton(onPressed: followLink, child: Text(label))
  );

  static Widget _section(TextTheme theme, String title, String text, [List<Widget> links = const []]) => Padding(
    padding: const EdgeInsets.only(top: 16),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Semantics(header: true, child: Text(title, style: theme.titleLarge)),
        const SizedBox(height: 8),
        Text(text, style: theme.bodyLarge),
        ...links
      ]
    )
  );

  static List<Widget> _about(TextTheme theme) => [
    _section(theme, 'What is Wombo Combo?',
      'Wombo Combo is a collection of social and party games designed for friends to play together. '
      'It brings together board games, card games, quizzes, team activities and other group challenges in one application. '
      'The game is intended for adults aged 18 or older; some activities contain references to alcohol or suggestive themes. '
      'Participation in any challenge is voluntary.'),
    _section(theme, 'Platforms and features',
      'Wombo Combo has Android, Android Legacy, Web and iOS editions. Store availability depends on the platform and release status. '
      'The app includes customizable appearance, language and sound settings, achievements and seasonal content. '
      'The modern Android version may display advertising; the other editions do not.', [
        _link('Play in your browser', '/')
      ]),
    _section(theme, 'Games and minigames',
      'Play the Wombo Combo board game, Never Have I Ever, Most Likely, Terrible Decisions, Truth or Dare, 3, 2, 1...!, '
      'Team Challenges, Horse Race, Roulette, Impostor and Versus. Versus contains 36 challenges, with 20 interactive games '
      'also available directly in the Minigames gallery, including Four in a Row, three-piece tic-tac-toe, Brisca, Secret Sum, Barrier Race, Cumulative Stopwatch and Beer Pong. '
      'The iOS edition uses the Normal board and offers Roulette for fun or with the reward balance. '
      'Android, Android Legacy and Web additionally offer the With alcohol board and Shots roulette.'),
    _section(theme, 'Progress and rewards',
      'Earn points through play and achievements. The reward shop offers rotating avatars and six permanent features, with recorded '
      'tutorials for each feature. Local activity is recorded even before the statistics dashboard is unlocked. '
      'Native account services and their availability depend on the platform and configuration; browser progress is local.', [
        _link('Game modes and rules', 'https://github.com/Oriesu/Wombo-Combo/blob/main/docs/game-modes.md'),
        _link('Achievements and shop', 'https://github.com/Oriesu/Wombo-Combo/blob/main/docs/achievements.md')
      ]),
    _section(theme, 'Developer',
      'Wombo Combo is developed and maintained by Javier Sánchez Martínez (Oriesu). '
      'The project repository provides source code, documentation and information about third-party materials.', [
        _link('Wombo Combo on GitHub', 'https://github.com/Oriesu/Wombo-Combo')
      ]),
    _section(theme, 'Information and help',
      'Read our public information pages or contact the developer if you need assistance.', [
        _link('Support and contact', PublicInfoPage.support.path),
        _link('Privacy policy', PublicInfoPage.privacy.path),
        _link('Accessibility', PublicInfoPage.accessibility.path),
        _link('Credits and licenses', PublicInfoPage.credits.path)
      ])
  ];

  static List<Widget> _support(TextTheme theme) => [
    _section(theme, 'Contact the developer',
      'For technical problems, questions, translation corrections or feedback, contact the developer, '
      'Javier Sánchez Martínez (Oriesu), using the email address below. You can also use the report form below or the in-app report form when available.', [
        _link('javiersanchezmartinez2006@gmail.com', 'mailto:javiersanchezmartinez2006@gmail.com?subject=Wombo%20Combo%20Support')
      ]),
    _section(theme, 'Report a problem',
      'Include the app version, platform, device and operating system or browser version, the affected screen or game, '
      'steps to reproduce the problem, and what you expected to happen. If necessary, email screenshots that do not contain personal '
      'information or secret game content. Do not send passwords, account credentials or other sensitive information.'),
    const SizedBox(height: 16),
    const SupportReportForm(),
    _section(theme, 'Troubleshooting',
      'Make sure you are using the latest available version. Try closing and reopening the app or refreshing the web page. '
      'If a problem persists, report it with the details above. Avoid clearing app or browser data unless you are willing to lose '
      'locally stored preferences and progress.'),
    _section(theme, 'Using the reward shop',
      'Open the trophy at the left of the top bar, then the shop. The six permanent features use gameplay-earned points. '
      'Unlock Reorder players (0 points), Choose an avatar (50), Game statistics (100), Spin the Bottle (150), '
      'Fortune Wheel (200) or Link players (250) to enable the corresponding feature.'),
    _section(theme, 'Reorder players and select avatars',
      'In the player list, press and hold a player tag and drag it to the desired position, or use the available screen-reader '
      'reorder actions. To change an avatar after unlocking '
      'manual selection, tap a registered player name or picture and choose an owned avatar.'),
    _section(theme, 'Game statistics',
      'After unlocking statistics, open the menu at the right of the top bar and choose Game statistics. Expand the sections '
      'for overall progress, game activity and group activity. Counters are recorded locally even before unlocking the dashboard.'),
    _section(theme, 'Spin the Bottle and Fortune Wheel',
      'Open the corresponding icon in the top bar after unlocking it. Drag and release the bottle or use Start to spin it; no registered '
      'players are required. The Fortune Wheel needs at least two registered players: open it and use its spin button.'),
    _section(theme, 'Link players',
      'After unlocking player linking, press and hold a player tag, drag it over another player, pause briefly and release '
      'to link the pair. Repeat on the same pair to unlink them. Screen-reader custom actions also allow linking eligible players. '
      'Each player can have one partner.'),
    _section(theme, 'Account services',
      'Local progress is available without signing in. On Android or Android Legacy, open Achievements to access the separate '
      'Play Games controls. If the native list fails to open, use the explicit sign-in option when offered. Avoid repeated '
      'reinstallation or clearing data as a first troubleshooting step. Native account configuration and connectivity may affect '
      'synchronization. Modern Android Game Stats reporting is separate from the local statistics dashboard.', [
        _link('Game Stats guide', 'https://github.com/Oriesu/Wombo-Combo/blob/main/docs/game-stats.md')
      ]),
    _section(theme, 'Privacy and accessibility',
      'For privacy requests, consult the privacy policy and contact the controller by email. For accessibility barriers, '
      'include the assistive technology or accessibility settings you use and the affected screen or interaction.', [
        _link('Privacy policy', PublicInfoPage.privacy.path),
        _link('Accessibility', PublicInfoPage.accessibility.path),
        _link('About Wombo Combo', PublicInfoPage.about.path)
      ])
  ];

  static List<Widget> _privacy(TextTheme theme) => [
    Text('Last updated: 15 December 2026', style: theme.bodyMedium),
    _section(theme, 'Controller, scope and age',
      'Javier Sánchez Martínez (Oriesu) is the controller of personal data received for Wombo Combo. This policy covers Android (including '
      'Legacy), iOS and Web. The game is intended for adults aged 18 or older who have reached the legal age of majority in their '
      'jurisdiction. It contains references to alcohol and suggestive themes. Personal data from children is not intentionally collected. If '
      'you believe a child submitted personal data, contact the controller so the report can be located and appropriate action taken.'),
    _section(theme, 'Local data and game operation',
      'Player names or nicknames, preferences such as language, appearance and sound, game progress, achievements, avatar preferences '
      'and gameplay statistics are stored on your device or browser to operate the game. Local statistics may include game and prompt '
      'counts, play time, group size and the names or nicknames entered for group activity, even if the statistics dashboard has not been '
      'unlocked. Android widgets share relevant local data with the app. Your operating system may back up app '
      'data and restore it after reinstallation. You can use nicknames and clear app or site data in your device or browser settings; '
      'backups and progress synchronised with external services are managed separately. Local game data is not automatically sent to the '
      'developer during ordinary gameplay, but some of it may be included in a report you choose to submit.'),
    _section(theme, 'Optional reports and contact',
      'When you submit a translation, functionality or other problem report in the app or on the public Support page, the service hosted on Supabase receives its category, '
      'description, date and diagnostics. These may include platform, language, release mode, volume, screen dimensions and scaling, Android '
      'manufacturer, brand, model and operating system version, and depending on the screen, game state or displayed text. You can copy and '
      'review the report before submitting it. Reports are not required to play. To reduce automated submissions, the report service '
      'rejects diagnostics explicitly indicating an emulated device and enforces a 15-second interval between accepted reports from the '
      'same network address. It uses a server-keyed pseudonym of the ingress IP address and the time of the last accepted report, not a '
      'stored raw IP in the application database. The pseudonym and timestamp are stored separately from reports; entries older than one '
      'minute are removed when subsequent eligible reports are processed. Shared network addresses may share the interval. This security '
      'processing is based on the legitimate interest in preventing abuse. Avoid including real names, sensitive information or '
      'unnecessary third-party personal data. If you contact the developer by email, your email address and message are processed to '
      'respond.'),
    _section(theme, 'Purposes and legal bases',
      'Data needed for gameplay is used to provide the requested service. Optional reports and communications are used to investigate '
      'issues, improve operation and respond to requests, based where applicable on the legitimate interest in maintaining and supporting '
      'the service. Advertising processing that requires consent is subject to applicable consent choices. Data may also be processed when '
      'necessary to comply with legal obligations.'),
    _section(theme, 'Advertising and privacy choices',
      'Advertising is available only in the modern Android app, which integrates Google Mobile Ads and Google\'s consent tools. The web '
      'version, Android Legacy and iOS do not display advertising. When ads are served, Google and its partners may process advertising '
      'identifiers, cookies, IP addresses, device information and ad impressions or interactions to deliver and measure ads, limit '
      'repetition, prevent fraud and personalise ads where permitted. Consent choices depend on your region. On modern Android, you can '
      'manage available in-app preferences, device privacy and advertising settings and Google\'s controls. Declining personalisation does '
      'not necessarily mean ads will stop.', [
        _link('How Google uses data from partner sites and apps', 'https://policies.google.com/technologies/partner-sites'),
        _link('Google advertising controls', 'https://myadcenter.google.com/'),
        _link('Google Privacy Policy', 'https://policies.google.com/privacy')
      ]),
    _section(theme, 'Google Play Games',
      'If you use Play Games on Android, the service may synchronise achievement progress and unlocks with your Google account. Progress is '
      'also stored locally. On modern Android with a verified Play Games account, the app may also send new gameplay counters, effective '
      'play time and overall completion percentage to Google Play Games. Android Legacy, iOS and Web keep these activity statistics local. '
      'These statistics exclude player names, group activity and the text of questions '
      'and challenges. Google manages its account and service data under its privacy policy. You can manage your profile, delete Play '
      'Games data or stop using synchronisation. Clearing local data does not necessarily remove achievements already synchronised.', [
        _link('Manage Play Games data', 'https://support.google.com/googleplay/answer/9130646'),
        _link('Google Privacy Policy', 'https://policies.google.com/privacy')
      ]),
    _section(theme, 'Apple Game Center and iCloud',
      'When the corresponding capabilities are enabled in the signed iOS build and you use Apple\'s services, Game Center may synchronise '
      'achievements with your Apple account. The separate iCloud Documents saved-game integration may synchronise progress, claimed '
      'rewards, purchases, recorded play time and manual avatar selections associated with entered player names. Play Games Saved Games '
      'on Android and Android Legacy may synchronise the corresponding progress records with the verified Google account. These saved '
      'games do not include the active roster, active game or local group-activity counters. The providers manage their account and '
      'service data under their own privacy policies. Clearing local app data does not necessarily remove synchronised records.', [
        _link('Apple Privacy Policy', 'https://www.apple.com/legal/privacy/'),
        _link('Google Privacy Policy', 'https://policies.google.com/privacy')
      ]),
    _section(theme, 'Web fonts',
      'The web application uses Google Fonts to load Noto typefaces when needed for language and script support. If a font is not available in the browser cache, the browser may request it from Google\'s font delivery servers (including fonts.gstatic.com). These requests disclose technical information such as the IP address, requested resource and HTTP headers, which may include browser information and the referring page. The purpose is to render the selected scripts correctly. Wombo Combo does not send player names, game progress or report contents to Google as part of these font requests. See Google\'s font privacy FAQ and privacy policy for its handling of these requests.', [
        _link('Google Fonts privacy FAQ', 'https://developers.google.com/fonts/faq/privacy'),
        _link('Google Privacy Policy', 'https://policies.google.com/privacy')
      ]),
    _section(theme, 'Providers and recipients',
      'Supabase provides report receipt and storage infrastructure; Netlify hosts the website; Google provides the advertising, Play '
      'Games and web font delivery services described above, and Apple provides the optional Game Center and iCloud services. '
      'Infrastructure providers may process connection-related technical information such as IP addresses '
      'and service logs to operate and protect their services. External links are governed by the relevant services\' own policies. '
      'International transfers must comply with applicable data protection safeguards; you may ask the controller for further information '
      'about providers and transfers.', [
        _link('Supabase Privacy Policy', 'https://supabase.com/privacy'),
        _link('Netlify Privacy Policy', 'https://www.netlify.com/privacy/')
      ]),
    _section(theme, 'Retention and security',
      'Local data persists until cleared, subject to external backups. Reports and communications are retained as long as necessary to '
      'investigate and manage the issue or request and, where applicable, meet legal obligations. Reports are stored separately from local '
      'data. The service code includes validation and submission limits to reduce abuse. Reasonable security measures are used, but no '
      'system can guarantee absolute protection. Avoid entering unnecessary personal information.'),
    _section(theme, 'Rights, contact and changes',
      'Where applicable, you may request access, rectification, erasure, restriction, objection and portability of personal data, and '
      'withdraw consent without affecting prior lawful processing. You may lodge a complaint with the Spanish Data Protection Agency or '
      'another competent authority. To help locate a report, provide its approximate date and category without supplying unnecessary '
      'personal data. Email the controller to exercise your rights or ask questions. This policy will be updated when the described '
      'practices change.', [
        _link('Email the controller', 'mailto:javiersanchezmartinez2006@gmail.com'),
        _link('Spanish Data Protection Agency', 'https://www.aepd.es/')
      ])
  ];

  static List<Widget> _accessibility(TextTheme theme) => [
    _section(theme, 'Scope',
      'Wombo Combo provides accessibility adaptations across Android, Android Legacy, iOS and Web. '
      'This information describes available features and known limitations; it is not a declaration of WCAG conformance.'),
    _section(theme, 'Appearance, text and motion',
      'The app supports text scaling, responsive layouts, dark and high-contrast appearance, configurable colors and adjustable audio. '
      'Compatible screens respect system reduced-motion settings by shortening or removing animations. '
      'Motion required by game mechanics may remain, and contrast and readability have not been verified for every custom palette or layout.'),
    _section(theme, 'Assistive technology',
      'Semantic labels, button roles, selection states and live announcements are provided where implemented. '
      'Selected games announce prompts, card states, scores or results. '
      'Compatibility with TalkBack, VoiceOver, voice control, web screen readers and keyboard navigation varies by platform and game. '
      'Complete runtime testing with these technologies is still required.'),
    _section(theme, 'Games, statistics and shop tutorials',
      'Memory announces card states and revealed pairs. The line games expose cell or column actions, Brisca labels its cards, '
      'and Secret Sum provides labeled numeric choices and a private handoff between players. The line-game cells and face-down '
      'Memory cards share their surface styling. Statistics adapt their metric layout at larger text sizes. Roster reordering and '
      'linking expose screen-reader custom actions, and the bottle has a non-drag spin button. Recorded shop tutorials '
      'are replaced with static icons when reduced motion is enabled. Written directions for the six shop features are available '
      'on the Support page; these directions do not replace equivalent accessible controls in the games.', [
        _link('Shop feature instructions', PublicInfoPage.support.path)
      ]),
    _section(theme, 'Known barriers',
      'Timed, reflex, visual-search, precision and simultaneous-interaction games may lack equivalent nonvisual, untimed or '
      'single-switch alternatives. Roster custom actions, spatial board navigation and the bottle outcome still require testing with '
      'assistive technology. Nonvisual feedback about the bottle orientation is not guaranteed. '
      'Screen readers may speak secret words or cards after they are revealed. '
      'Physical and social challenges may require abilities beyond the interface.'),
    _section(theme, 'Evaluation',
      'WCAG 2.2 is used as a design and evaluation reference. Systematic contrast measurement and complete screen-reader and keyboard '
      'testing are necessary before claiming conformance. Automated tests alone do not establish accessibility.', [
        _link('WCAG 2.2', 'https://www.w3.org/TR/WCAG22/'),
        _link('Technical accessibility guide', 'https://github.com/Oriesu/Wombo-Combo/blob/main/docs/accessibility.md')
      ]),
    _section(theme, 'Report an accessibility barrier',
      'Use the in-app report form if accessible, or contact the developer by email. Include the app version, platform, screen or game, '
      'assistive technology, reproduction steps and expected and observed behavior. Avoid sharing personal information or secret game content.', [
        _link('Email the developer', 'mailto:javiersanchezmartinez2006@gmail.com')
      ])
  ];

  static List<Widget> _credits(TextTheme theme) => [
    _section(theme, 'Seasonal Spanish decks',
      'Lascuarenta.es created the original illustrations for the Halloween and Christmas Spanish decks. '
      'The illustrations were adapted for Wombo Combo and are excluded from the general source code license.', [
        _link('Lascuarenta.es', 'https://lascuarenta.es/'),
        _link('Halloween Spanish deck', 'https://lascuarenta.es/barajas/halloween'),
        _link('Christmas Spanish deck', 'https://lascuarenta.es/barajas/navidena')
      ]),
    _section(theme, 'Seasonal poker decks',
      'Bitwise Gaming created the Halloween and Christmas poker decks. The terms of each pack apply.', [
        _link('Halloween poker deck', 'https://bitwisegaming.itch.io/halloween-playing-cards'),
        _link('Christmas poker deck', 'https://bitwisegaming.itch.io/christmas-playing-cards')
      ]),
    _section(theme, 'Standard Spanish deck',
      'The original deck is by Basquetteur and contributors, under CC BY-SA 3.0. '
      'The cards were cropped, resized and converted to WebP.', [
        _link('Original Spanish deck', 'https://commons.wikimedia.org/wiki/File:Baraja_espa%C3%B1ola_completa.png'),
        _link('CC BY-SA 3.0 license', 'https://creativecommons.org/licenses/by-sa/3.0/')
      ]),
    _section(theme, 'Standard poker deck',
      'Vector Playing Cards 3.2, copyright 2011, 2021 Chris Aguilar, under LGPL 3.0. '
      'The cards were resized, converted to WebP and renamed.', [
        _link('Download the original SVG artwork', 'https://totalnonsense.com/download/vector-play-card-download/'),
        _link('LGPL 3.0 license', 'https://www.gnu.org/licenses/lgpl-3.0.html')
      ]),
    _section(theme, 'Halloween background',
      'The maintainer adapted a public-domain painting identified as The Enchanted Castle at Dusk (c. 1868), attributed to Samuel Palmer. '
      'The National Gallery of Art makes the image available in the public domain.', [
        _link('Original artwork — National Gallery of Art', 'https://www.nga.gov/artworks/136184-enchanted-castle-dusk')
      ]),
    _section(theme, 'Other third-party artwork and sound',
      'The roulette animation is by Juan González Naranjo (Skyltie). The counter and card-flip sounds are based on CC0 recordings; the dice-roll effect is adapted under the Pixabay Content License. '
      'Six Easter egg motifs originate from Openclipart under CC0 1.0; the fourth egg also incorporates Spanish card artwork subject to CC BY-SA 3.0 where applicable. '
      'Interface icons adapted from Font Awesome Free and Google Material Icons retain their respective licenses. GitHub, Google Play, App Store, PayPal and Buy Me a Coffee marks belong to their respective owners.', [
        _link('Skyltie', 'https://www.youtube.com/@skyltie'),
        _link('Pixabay Content License', 'https://pixabay.com/service/terms/'),
        _link('Openclipart', 'https://openclipart.org/share'),
        _link('CC0 1.0', 'https://creativecommons.org/publicdomain/zero/1.0/'),
        _link('Font Awesome Free license', 'https://fontawesome.com/license/free'),
        _link('Google Material Icons', 'https://github.com/google/material-design-icons')
      ]),
    _section(theme, 'Web fonts',
      'The web application uses Noto fonts under the SIL Open Font License 1.1. The original copyright and license texts for all 26 '
      'selected families are bundled and available through the Software licenses (Flutter) button above.', [
        _link('Google Fonts', 'https://fonts.google.com/'),
        _link('SIL Open Font License', 'https://openfontlicense.org/')
      ]),
    _section(theme, 'Shop tutorial recordings',
      'The six reward-shop tutorials are edited recordings of the Wombo Combo interface. Existing third-party artwork, icons '
      'and other materials visible in these recordings retain their applicable rights and license terms.', [
        _link('Media provenance and license register', 'https://github.com/Oriesu/Wombo-Combo/blob/main/docs/asset-licenses.md')
      ]),
    _section(theme, 'Remaining project materials',
      'Except for third-party and public-domain materials subject to separate terms, the remaining original Wombo Combo materials are held by Oriesu '
      'and the respective contributors where applicable, to the extent that rights subsist and are held by them, and are made available under the '
      'Wombo Combo Attribution and No-Sale License. No exclusive rights over public-domain material, third-party rights or elements not protected by copyright are claimed.', [
        _link('Wombo Combo Attribution and No-Sale License', 'https://github.com/Oriesu/Wombo-Combo/blob/main/LICENSE'),
        _link('Third-party credits and historical notices', 'https://github.com/Oriesu/Wombo-Combo/blob/main/CREDITS.md')
      ])
  ];
}
