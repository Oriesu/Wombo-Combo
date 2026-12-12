import 'package:flutter/widgets.dart';

/// Supplemental poker terminology. Regional variants use their base language;
/// locales without a dedicated translation use the English rules labels.
class PokerRulesLabels {
  const PokerRulesLabels._(this._values);

  final List<String> _values;

  factory PokerRulesLabels.forLocale(Locale locale) {
    final script = locale.scriptCode;
    final country = locale.countryCode;
    final language = locale.languageCode;
    return PokerRulesLabels._(
      _labels['${language}_${script ?? country}'] ??
      (language == 'zh' && (country == 'TW' || country == 'HK' || country == 'MO') ? _labels['zh_Hant'] : null) ??
      _labels[language == 'no' ? 'nb' : language] ?? _labels['en']!
    );
  }

  String get change => _values[0];

  String hand(int category, {bool royal = false}) =>
      _values[royal ? 10 : category == 9 ? 11 : category + 1];
}

const _labels = <String, List<String>>{
  "en": ["Change","High card","One pair","Two pair","Three of a kind","Straight","Flush","Full house","Four of a kind","Straight flush","Royal flush","Five of a kind"],
  "es": ["Cambiar","Carta alta","Pareja","Doble pareja","Trío","Escalera","Color","Full","Póker","Escalera de color","Escalera real","Repóker"],
  "ca": ["Canviar","Carta alta","Parella","Doble parella","Trio","Escala","Color","Full","Pòquer","Escala de color","Escala reial","Repòquer"],
  "gl": ["Cambiar","Carta alta","Pareja","Dobre parella","Trío","Escaleira","Cor","Full","Póker","Escaleira de cor","Escaleira real","Repóker"],
  "eu": ["Aldatu","Karta altua","Bikotea","Bi bikote","Hirukotea","Eskailera","Kolorea","Full","Pokerra","Kolore-eskailera","Errege-eskailera","Bosteko pokerra"],
  "fr": ["Changer","Carte haute","Paire","Deux paires","Brelan","Quinte","Couleur","Full","Carré","Quinte flush","Quinte flush royale","Cinq cartes identiques"],
  "de": ["Tauschen","Höchste Karte","Ein Paar","Zwei Paare","Drilling","Straße","Flush","Full House","Vierling","Straight Flush","Royal Flush","Fünfling"],
  "it": ["Cambia","Carta alta","Coppia","Doppia coppia","Tris","Scala","Colore","Full","Poker","Scala colore","Scala reale","Cinque carte uguali"],
  "pt": ["Trocar","Carta alta","Um par","Dois pares","Trinca","Sequência","Flush","Full house","Quadra","Straight flush","Royal flush","Cinco cartas iguais"],
  "nl": ["Wisselen","Hoge kaart","Eén paar","Twee paren","Three of a kind","Straight","Flush","Full house","Four of a kind","Straight flush","Royal flush","Five of a kind"],
  "ru": ["Заменить","Старшая карта","Пара","Две пары","Тройка","Стрит","Флеш","Фулл-хаус","Каре","Стрит-флеш","Роял-флеш","Пять одного достоинства"],
  "uk": ["Замінити","Старша карта","Пара","Дві пари","Трійка","Стріт","Флеш","Фул-хаус","Каре","Стріт-флеш","Роял-флеш","П’ять одного рангу"],
  "pl": ["Wymień","Wysoka karta","Para","Dwie pary","Trójka","Strit","Kolor","Full","Kareta","Poker","Poker królewski","Piątka"],
  "cs": ["Vyměnit","Vysoká karta","Pár","Dva páry","Trojice","Postupka","Barva","Full house","Čtveřice","Čistá postupka","Královská postupka","Pět stejných"],
  "sk": ["Vymeniť","Vysoká karta","Pár","Dva páry","Trojica","Postupka","Farba","Full house","Štvorica","Čistá postupka","Kráľovská postupka","Päť rovnakých"],
  "sv": ["Byt","Högt kort","Par","Tvåpar","Triss","Stege","Färg","Kåk","Fyrtal","Färgstege","Royal flush","Femtal"],
  "da": ["Byt","Højt kort","Et par","To par","Tre ens","Straight","Flush","Fuldt hus","Fire ens","Straight flush","Royal flush","Fem ens"],
  "nb": ["Bytt","Høyt kort","Ett par","To par","Tre like","Straight","Flush","Fullt hus","Fire like","Straight flush","Royal flush","Fem like"],
  "nn": ["Byt","Høgt kort","Eitt par","To par","Tre like","Straight","Flush","Fullt hus","Fire like","Straight flush","Royal flush","Fem like"],
  "fi": ["Vaihda","Hai","Pari","Kaksi paria","Kolmoset","Suora","Väri","Täyskäsi","Neloset","Värisuora","Kuningasvärisuora","Viitoset"],
  "tr": ["Değiştir","Yüksek kart","Bir çift","İki çift","Üçlü","Kent","Renk","Ful","Kare","Sıralı renk","Royal flush","Beşli"],
  "el": ["Αλλαγή","Υψηλό φύλλο","Ζευγάρι","Δύο ζευγάρια","Τρία όμοια","Κέντα","Χρώμα","Φουλ","Καρέ","Κέντα χρώμα","Royal flush","Πέντε όμοια"],
  "ro": ["Schimbă","Carte mare","O pereche","Două perechi","Trei de-un fel","Chintă","Culoare","Full","Careu","Chintă de culoare","Chintă royală","Cinci de-un fel"],
  "hu": ["Csere","Magas lap","Egy pár","Két pár","Drill","Sor","Flöss","Full","Póker","Színsor","Royal flöss","Öt egyforma"],
  "bg": ["Смени","Висока карта","Чифт","Два чифта","Тройка","Стрейт","Флъш","Фул хаус","Каре","Стрейт флъш","Роял флъш","Пет еднакви"],
  "ja": ["交換","ハイカード","ワンペア","ツーペア","スリーカード","ストレート","フラッシュ","フルハウス","フォーカード","ストレートフラッシュ","ロイヤルフラッシュ","ファイブカード"],
  "ko": ["교체","하이 카드","원 페어","투 페어","트리플","스트레이트","플러시","풀 하우스","포카드","스트레이트 플러시","로열 플러시","파이브 카드"],
  "zh": ["换牌","高牌","一对","两对","三条","顺子","同花","葫芦","四条","同花顺","皇家同花顺","五条"],
  "zh_Hant": ["換牌","高牌","一對","兩對","三條","順子","同花","葫蘆","四條","同花順","皇家同花順","五條"],
  "yue": ["換牌","高牌","一對","兩對","三條","順子","同花","葫蘆","四條","同花順","皇家同花順","五條"],
  "ar": ["تبديل","أعلى ورقة","زوج","زوجان","ثلاثة متماثلة","تسلسل","لون","فول هاوس","أربعة متماثلة","تسلسل من لون واحد","تسلسل ملكي","خمسة متماثلة"],
  "he": ["החלפה","קלף גבוה","זוג","שני זוגות","שלישייה","רצף","צבע","פול האוס","רביעייה","רצף בצבע","רויאל פלאש","חמישייה"],
  "hi": ["बदलें","हाई कार्ड","एक जोड़ी","दो जोड़ियाँ","तीन समान","स्ट्रेट","फ्लश","फुल हाउस","चार समान","स्ट्रेट फ्लश","रॉयल फ्लश","पाँच समान"],
  "id": ["Tukar","Kartu tertinggi","Satu pasang","Dua pasang","Tiga sejenis","Straight","Flush","Full house","Empat sejenis","Straight flush","Royal flush","Lima sejenis"],
  "ms": ["Tukar","Kad tertinggi","Satu pasangan","Dua pasangan","Tiga sejenis","Straight","Flush","Full house","Empat sejenis","Straight flush","Royal flush","Lima sejenis"],
  "vi": ["Đổi","Mậu thầu","Một đôi","Hai đôi","Sám","Sảnh","Thùng","Cù lũ","Tứ quý","Thùng phá sảnh","Sảnh rồng","Năm lá cùng hạng"],
  "th": ["เปลี่ยน","ไพ่สูง","หนึ่งคู่","สองคู่","ตอง","เรียง","สี","ฟูลเฮาส์","สี่ใบเหมือน","สเตรทฟลัช","รอยัลฟลัช","ห้าใบเหมือน"],
  "fa": ["تعویض","کارت بالا","یک جفت","دو جفت","سه‌تایی","استریت","فلاش","فول هاوس","چهارتایی","استریت فلاش","رویال فلاش","پنج‌تایی"],
  "hr": ["Zamijeni","Visoka karta","Par","Dva para","Tris","Skala","Boja","Full house","Poker","Skala u boji","Kraljevska skala","Pet istih"],
  "sr": ["Замени","Висока карта","Пар","Два пара","Три исте","Кента","Боја","Фул","Покер","Кента у боји","Краљевска кента","Пет истих"],
  "sr_Latn": ["Zameni","Visoka karta","Par","Dva para","Tri iste","Kenta","Boja","Ful","Poker","Kenta u boji","Kraljevska kenta","Pet istih"],
  "sl": ["Zamenjaj","Visoka karta","Par","Dva para","Tris","Lestvica","Barva","Full house","Poker","Barvna lestvica","Kraljeva lestvica","Pet enakih"],
  "et": ["Vaheta","Kõrge kaart","Paar","Kaks paari","Kolmik","Rida","Mast","Maja","Nelik","Mastirida","Kuninglik mastirida","Viisik"],
  "lv": ["Mainīt","Augstākā kārts","Pāris","Divi pāri","Trīs vienādas","Secība","Masts","Pilna māja","Četras vienādas","Masta secība","Karaliskā masta secība","Piecas vienādas"],
  "lt": ["Keisti","Aukšta korta","Pora","Dvi poros","Trys vienodos","Eilė","Spalva","Pilna troba","Keturios vienodos","Vienos spalvos eilė","Karališkoji eilė","Penkios vienodos"],
  "af": ["Ruil","Hoë kaart","Een paar","Twee pare","Drie van ’n soort","Straat","Flush","Volhuis","Vier van ’n soort","Straight flush","Royal flush","Vyf van ’n soort"],
  "fil": ["Palitan","Mataas na baraha","Isang pares","Dalawang pares","Tatlong magkakapareho","Straight","Flush","Full house","Apat na magkakapareho","Straight flush","Royal flush","Limang magkakapareho"],
  "sw": ["Badilisha","Kadi ya juu","Jozi moja","Jozi mbili","Tatu zinazofanana","Straight","Flush","Full house","Nne zinazofanana","Straight flush","Royal flush","Tano zinazofanana"],
};
