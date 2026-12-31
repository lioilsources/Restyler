// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'इस बिल्ड में सर्वर टोकन नहीं है (make run, .env.local)। विश्लेषण काम करता है, रेंडरिंग नहीं।';

  @override
  String get homeEmpty => 'यहाँ अभी कुछ नहीं है। एक सेल्फ़ी से शुरू करें।';

  @override
  String get homeNew => 'नया फ़ोटो बूथ';

  @override
  String get delete => 'हटाएँ';

  @override
  String get statusRunning => 'जारी है';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n फ़्रेम',
      one: '$n फ़्रेम',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'कुछ हिस्सा विफल रहा';

  @override
  String get statusFailed => 'विफल';

  @override
  String get statusRejected => 'शुरू नहीं हुआ';

  @override
  String get statusLost => 'सर्वर पर खो गया';

  @override
  String get selfieTitle => 'सेल्फ़ी';

  @override
  String get selfieHint => 'एक व्यक्ति का सामने से पोर्ट्रेट, चेहरा साफ़ दिखे।';

  @override
  String get selfieAnalysing => 'फ़ोटो देख रहा हूँ…';

  @override
  String get takePhoto => 'फ़ोटो खींचें';

  @override
  String get pickGallery => 'गैलरी से चुनें';

  @override
  String get stepKeep => 'रहने दें';

  @override
  String get stepNext => 'आगे';

  @override
  String get hairTitle => 'बाल';

  @override
  String get beardTitle => 'दाढ़ी';

  @override
  String get glassesTitle => 'चश्मा';

  @override
  String get glassesFinish => 'फ़्रेम';

  @override
  String get hairWomen => 'महिलाएँ';

  @override
  String get hairMen => 'पुरुष';

  @override
  String get hairKeepCut => 'हेयरस्टाइल रखें, सिर्फ़ रंग बदलें';

  @override
  String get hairColour => 'रंग';

  @override
  String hairColourOnPhoto(String colour) {
    return 'रंग (फ़ोटो में: $colour)';
  }

  @override
  String get hairNoChange => 'कोई बदलाव नहीं';

  @override
  String get titleStyles => 'स्टाइल';

  @override
  String get frameCount => 'कितने फ़्रेम';

  @override
  String get mixes => 'तैयार मिक्स';

  @override
  String pickedOf(int picked, int count) {
    return '$count में से $picked चुने गए';
  }

  @override
  String get mediumIllustration => 'पेंटिंग';

  @override
  String get mediumPhoto => 'फ़ोटो';

  @override
  String get searchStyle => 'स्टाइल खोजें';

  @override
  String get pickSomething => 'कम से कम एक बदलाव या स्टाइल चुनें।';

  @override
  String get startBooth => 'फ़ोटो बूथ शुरू करें';

  @override
  String get mixGalerie => 'गैलरी';

  @override
  String get mixKomiks => 'पॉप और कॉमिक्स';

  @override
  String get mixEpochy => 'युगों के आर-पार';

  @override
  String get mixAsie => 'एशिया';

  @override
  String get mixCesko => 'चेक छाप';

  @override
  String get boothTitle => 'फ़ोटो बूथ';

  @override
  String get boothSomeFailed =>
      'कुछ फ़्रेम विफल रहे। उनके जनरेशन वापस कर दिए गए हैं।';

  @override
  String get layoutGrid => 'ग्रिड';

  @override
  String get layoutStrip => 'पट्टी';

  @override
  String get saveToPhotos => 'फ़ोटो में सहेजें';

  @override
  String get share => 'साझा करें';

  @override
  String get stripSaved => 'पट्टी फ़ोटो में है।';

  @override
  String get stripSaveFailed => 'पट्टी को फ़ोटो में सहेजा नहीं जा सका।';

  @override
  String get nothingReady => 'अभी कोई फ़्रेम तैयार नहीं है।';

  @override
  String get rerun => 'फिर से चलाएँ';

  @override
  String rerunCost(int cost) {
    return 'फिर से चलाएँ ($cost)';
  }

  @override
  String get clipDefaultName => 'क्लिप';

  @override
  String get clipAnimating => 'एनिमेट किया जा रहा है…';

  @override
  String get clipDone => 'पूरा हुआ';

  @override
  String get clipFailed => 'विफल रहा। जनरेशन वापस कर दिए गए हैं।';

  @override
  String get playClip => 'क्लिप चलाएँ';

  @override
  String get clipSaved => 'क्लिप फ़ोटो में है।';

  @override
  String get clipSaveFailed => 'क्लिप को फ़ोटो में सहेजा नहीं जा सका।';

  @override
  String get clipCantPlay => 'क्लिप चलाई नहीं जा सकती।';

  @override
  String get animate => 'एनिमेट करें';

  @override
  String get motionFast => 'तेज़, कुछ ही सेकंड में';

  @override
  String get motionSlow => 'धीमा, दसियों मिनट';

  @override
  String get tileNewLook => 'नया लुक';

  @override
  String get frameNotReady => 'यह फ़्रेम अभी तैयार नहीं है।';

  @override
  String get runNotStarted => 'रेंडरिंग शुरू नहीं की जा सकी।';

  @override
  String get runFailedRefunded =>
      'रेंडरिंग विफल रही। जनरेशन वापस कर दिए गए हैं।';

  @override
  String get runLost => 'इस बीच सर्वर रीस्टार्ट हो गया और रेंडरिंग खो गई।';

  @override
  String get errNoFace =>
      'चेहरा नहीं मिला। एक व्यक्ति का सामने से पोर्ट्रेट इस्तेमाल करें।';

  @override
  String get errFaceTooSmall =>
      'चेहरा बहुत छोटा है। फ़ोटो को सिर और कंधों के और पास से क्रॉप करें।';

  @override
  String get errMaskTooSmallHair =>
      'फ़ोटो में बदलने लायक पर्याप्त बाल नहीं हैं।';

  @override
  String get errMouthNotVisible =>
      'मुँह दिखना चाहिए। चेहरे के आगे हाथ रखे बिना लेंस की ओर देखें।';

  @override
  String get errNoBeardToShave => 'फ़ोटो में मुंडवाने लायक दाढ़ी नहीं है।';

  @override
  String get errEyesNotVisible =>
      'आँखें दिखनी चाहिए। आँखों पर हाथ या बाल रखे बिना लेंस की ओर देखें।';

  @override
  String get errMaskTooLarge => 'चेहरा बहुत पास है। फ़ोन को थोड़ा दूर रखें।';

  @override
  String get errNoGlassesToRemove => 'फ़ोटो में चश्मा नहीं है।';

  @override
  String get errNothingToChange => 'इस फ़ोटो में बदलने के लिए कुछ नहीं है।';

  @override
  String get errBusy =>
      'दूसरी रेंडरिंग चल रही है। जब तक वह पूरी नहीं होती, आप नई शुरू नहीं कर सकते और एनिमेट भी नहीं कर सकते। “हवा में उड़ते बाल” क्लिप में लगभग 20 मिनट लग सकते हैं।';

  @override
  String get errOffline =>
      'सर्वर तक पहुँचा नहीं जा सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get errAccessDenied =>
      'सर्वर ने एक्सेस देने से मना कर दिया। इस बिल्ड का टोकन गलत है।';

  @override
  String get errNotFound =>
      'सर्वर अब इस रेंडरिंग को नहीं पहचानता। इसे फिर से शुरू करें।';

  @override
  String get errPlanRejected =>
      'सर्वर ने योजना अस्वीकार कर दी। यह फ़ोटो भेजी नहीं जा सकती।';

  @override
  String errServer(int status) {
    return 'सर्वर में गड़बड़ी हुई ($status)। थोड़ी देर बाद फिर कोशिश करें।';
  }

  @override
  String errGeneric(String error) {
    return 'कुछ गड़बड़ हो गई: $error';
  }

  @override
  String get photoUnreadable =>
      'फ़ोटो पढ़ी नहीं जा सकी। JPEG या PNG इस्तेमाल करें।';

  @override
  String get stageWaitingServer => 'सर्वर का इंतज़ार है…';

  @override
  String get stageBeard => 'दाढ़ी बदली जा रही है…';

  @override
  String get stageGlasses => 'चश्मा पहनाया जा रहा है…';

  @override
  String get stageHair => 'बाल काटे जा रहे हैं…';

  @override
  String get stageQueue => 'कतार में इंतज़ार है…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total पेंट किया जा रहा है';
  }

  @override
  String get styleAnime => 'एनीमे';

  @override
  String get styleComic => 'कॉमिक बुक';

  @override
  String get styleWatercolor => 'जलरंग';

  @override
  String get styleOilportrait => 'तैलचित्र';

  @override
  String get stylePencil => 'पेंसिल स्केच';

  @override
  String get stylePopart => 'पॉप आर्ट';

  @override
  String get styleCyberpunk => 'साइबरपंक';

  @override
  String get styleNoir => 'फ़िल्म नुआर';

  @override
  String get styleDavinci => 'दा विंची (स्फ़ुमातो)';

  @override
  String get styleElgreco => 'एल ग्रेको';

  @override
  String get styleVermeer => 'वर्मीर';

  @override
  String get styleGoyaCaprichos => 'गोया (कैप्रिचोस एचिंग)';

  @override
  String get styleGoyaBlack => 'गोया (ब्लैक पेंटिंग्स)';

  @override
  String get styleMonet => 'मोने';

  @override
  String get styleSeurat => 'सेरा (बिंदुवाद)';

  @override
  String get styleCezanne => 'सेज़ान';

  @override
  String get styleVangoghArles => 'वान गॉग (आर्ल)';

  @override
  String get styleVangoghSaintremy => 'वान गॉग (सैं-रेमी)';

  @override
  String get styleGauguin => 'गोगां (ताहिती)';

  @override
  String get styleLautrecCabaret => 'तुलूज़-लोत्रेक (कैबरे)';

  @override
  String get styleLautrecPoster => 'तुलूज़-लोत्रेक (पोस्टर)';

  @override
  String get styleBeardsley => 'बियर्ड्सले (स्याही चित्र)';

  @override
  String get styleMunch => 'मुंक';

  @override
  String get styleKlimtGolden => 'क्लिम्ट (स्वर्ण काल)';

  @override
  String get stylePicassoBlue => 'पिकासो (नीला काल)';

  @override
  String get stylePicassoRose => 'पिकासो (गुलाबी काल)';

  @override
  String get styleKandinskyEarly => 'कैंडिंस्की (आरंभिक टेम्परा)';

  @override
  String get styleMatisseFauve => 'मातिस (फ़ौविज़्म)';

  @override
  String get styleKubista => 'कुबिस्ता (क्यूबो-अभिव्यक्तिवाद)';

  @override
  String get styleMuchaSlavEpic => 'मुखा (स्लाव महाकाव्य)';

  @override
  String get styleChagall => 'शागाल';

  @override
  String get styleJosefCapek => 'योसेफ़ चापेक (भोला क्यूबिज़्म)';

  @override
  String get styleRivera => 'डिएगो रिवेरा (भित्तिचित्र)';

  @override
  String get styleLempicka => 'लेम्पित्स्का (आर्ट डेको)';

  @override
  String get styleMagritte => 'मैग्रिट';

  @override
  String get styleHopper => 'हॉपर';

  @override
  String get styleDali => 'दाली (अतियथार्थवाद)';

  @override
  String get styleKahlo => 'फ़्रीडा काहलो';

  @override
  String get stylePicassoCubist => 'पिकासो (क्यूबिस्ट पोर्ट्रेट)';

  @override
  String get styleLada => 'योसेफ़ लादा';

  @override
  String get styleMatisseCutout => 'मातिस (कट-आउट)';

  @override
  String get styleWarhol => 'वारहोल (सिल्कस्क्रीन)';

  @override
  String get styleLichtenstein => 'लिक्टेंस्टाइन (कॉमिक बिंदु)';

  @override
  String get styleHockneyPool => 'हॉकनी (स्विमिंग पूल)';

  @override
  String get styleBasquiat => 'बास्किया';

  @override
  String get styleHaring => 'कीथ हैरिंग';

  @override
  String get styleUkiyoe => 'उकियो-ए वुडब्लॉक';

  @override
  String get styleChineseink => 'चीनी स्याही चित्र';

  @override
  String get stylePersian => 'फ़ारसी लघुचित्र';

  @override
  String get styleIndian => 'भारतीय लघुचित्र';

  @override
  String get styleBurmese => 'बर्मी मंदिर चित्रकला';

  @override
  String get styleThangka => 'तिब्बती थंका';

  @override
  String get styleRinpa => 'रिंपा स्वर्ण पर्दा';

  @override
  String get styleDunhuang => 'दुनहुआंग गुफ़ा भित्तिचित्र';

  @override
  String get styleMinhwa => 'कोरियाई मिनह्वा';

  @override
  String get stylePapercut => 'कागज़ कटाई';

  @override
  String get styleFilipino => 'पारंपरिक फ़िलिपीनी';

  @override
  String get styleRomanfresco => 'रोमन फ़्रेस्को';

  @override
  String get styleMinoan => 'मिनोअन फ़्रेस्को';

  @override
  String get styleByzantine => 'बीज़ान्टिन आइकन';

  @override
  String get styleIllumination => 'सचित्र पांडुलिपि';

  @override
  String get styleStainedglass => 'रंगीन काँच';

  @override
  String get styleBaroque => 'नाटकीय बारोक';

  @override
  String get styleImpressionist => 'प्रभाववादी';

  @override
  String get styleArtnouveau => 'आर्ट नूवो';

  @override
  String get styleSecession => 'वियना सेसेशन';

  @override
  String get styleArtdeco => 'आर्ट डेको पोस्टर';

  @override
  String get styleConstructivist => 'रचनावादी पोस्टर';

  @override
  String get styleWoodcut => 'अभिव्यक्तिवादी काष्ठ-छापा';

  @override
  String get styleMaya => 'माया भित्तिचित्र';

  @override
  String get styleAztec => 'एज़्टेक कोडेक्स';

  @override
  String get styleInca => 'इंका वस्त्र और स्वर्णकला';

  @override
  String get styleLedger => 'प्लेन्स लेजर कला';

  @override
  String get styleHuichol => 'वीचोल धागा चित्रकला';

  @override
  String get styleAboriginal => 'आदिवासी बिंदु चित्रकला';

  @override
  String get stylePolynesian => 'पारंपरिक पॉलिनेशियाई';

  @override
  String get styleEgyptian => 'प्राचीन मिस्री';

  @override
  String get styleAshanti => 'अशांति (घाना)';

  @override
  String get styleDogon => 'दोगोन (माली)';

  @override
  String get styleMaasai => 'मसाई';

  @override
  String get styleAssyrian => 'असीरियाई महल उत्कीर्ण';

  @override
  String get styleMesopotamian => 'मेसोपोटामियाई उत्कीर्ण';

  @override
  String get styleArabian => 'इस्लाम-पूर्व अरबी';

  @override
  String get styleHebrew => 'प्राचीन इब्रानी';

  @override
  String get styleTangSancai => 'तांग सानत्साई';

  @override
  String get styleYamatoE => 'यामातो-ए (एमाकी)';

  @override
  String get stylePattachitra => 'पट्टचित्र (ओडिशा)';

  @override
  String get styleKanoScreen => 'कानो तह-पर्दा';

  @override
  String get styleNianhua => 'निएनहुआ (नववर्ष चित्र)';

  @override
  String get styleKamasanBali => 'कामासन (बाली)';

  @override
  String get styleEnsoZen => 'एन्सो (ज़ेन)';

  @override
  String get styleMadhubani => 'मधुबनी (मिथिला)';

  @override
  String get stylePekingOperaMask => 'पेकिंग ओपेरा (लिएनपू)';

  @override
  String get styleNihonga => 'निहोंगा';

  @override
  String get styleWarli => 'वारली';

  @override
  String get styleCavePainting => 'गुफ़ा चित्रकला (लास्को)';

  @override
  String get styleGreekVaseBlack => 'काले आकृतियों वाला यूनानी पात्र';

  @override
  String get styleEtruscanTomb => 'एट्रस्कन मकबरा (टार्क्विनिया)';

  @override
  String get styleScythianGold => 'सीथियन स्वर्णकला';

  @override
  String get styleRomanMosaic => 'रोमन मोज़ेक';

  @override
  String get styleKells => 'बुक ऑफ़ केल्स';

  @override
  String get styleUrnesViking => 'उरनेस (वाइकिंग)';

  @override
  String get styleBayeux => 'बायो टेपेस्ट्री';

  @override
  String get styleRomanesqueFresco => 'रोमनस्क फ़्रेस्को (कैटालोनिया)';

  @override
  String get styleGothicAltarpiece => 'गॉथिक वेदी-चित्र';

  @override
  String get stylePskovIcon => 'प्सकोव आइकन';

  @override
  String get styleDanseMacabre => 'मृत्यु-नृत्य';

  @override
  String get styleFlemishStillLife => 'फ़्लेमिश स्थिर-चित्र (वैनिटास)';

  @override
  String get styleRococo => 'रोकोको';

  @override
  String get styleNeoclassicism => 'नवशास्त्रीयतावाद';

  @override
  String get styleRomanticismStorm => 'रोमांटिक तूफ़ान';

  @override
  String get styleOrientalism => 'प्राच्यवाद (19वीं सदी)';

  @override
  String get styleVictorianFairy => 'विक्टोरियाई परियाँ';

  @override
  String get stylePrerafael => 'प्री-राफ़ेलाइट';

  @override
  String get styleArtsAndCrafts => 'आर्ट्स एंड क्राफ़्ट्स (मॉरिस)';

  @override
  String get styleSymbolism => 'प्रतीकवाद';

  @override
  String get styleNabis => 'नाबीस';

  @override
  String get styleExpressionismPainting => 'अभिव्यक्तिवाद (चित्रकला)';

  @override
  String get styleDadaCollage => 'दादा कोलाज';

  @override
  String get styleDeStijl => 'दे स्टाइल';

  @override
  String get styleBauhausPoster => 'बाउहाउस पोस्टर';

  @override
  String get styleSocialistRealism => 'समाजवादी यथार्थवाद';

  @override
  String get stylePolishPoster => 'पोलिश पोस्टर स्कूल';

  @override
  String get styleMemphis80s => 'मेम्फ़िस';

  @override
  String get styleNazca => 'नाज़्का बहुरंगी';

  @override
  String get styleMoche => 'मोचे मृदभांड';

  @override
  String get styleHaidaFormline => 'हैडा फ़ॉर्मलाइन';

  @override
  String get styleHudsonRiver => 'हडसन रिवर स्कूल';

  @override
  String get styleNavajoSand => 'नवाजो रेत-चित्र';

  @override
  String get stylePrecisionism => 'प्रिसिजनिज़्म';

  @override
  String get styleInuitPrintmaking => 'इनुइट पत्थर-छापा (किन्नगैत)';

  @override
  String get stylePsychedelicPoster => 'साइकेडेलिक पोस्टर';

  @override
  String get styleSanRockArt => 'सान शैल चित्रकला';

  @override
  String get styleArmenianManuscript => 'अर्मेनियाई पांडुलिपि (किलिकिया)';

  @override
  String get styleBeninBronze => 'बेनिन पट्टिका';

  @override
  String get styleKubaCloth => 'कूबा (रैफ़िया कपड़ा)';

  @override
  String get styleNdebele => 'नदेबेले (घर की चित्रकारी)';

  @override
  String get styleTingatinga => 'तिंगातिंगा';

  @override
  String get styleVanEyck => 'वान आइक — तैल परतें';

  @override
  String get styleBosch => 'बॉश — विस्तृत रूपक';

  @override
  String get styleDurerEngraving => 'ड्यूरर — ताम्र उत्कीर्णन';

  @override
  String get styleBruegel => 'ब्रूगेल — ऊपर से गाँव';

  @override
  String get styleCaravaggio => 'कारावाजियो — अंधेरे से उभरती आकृतियाँ';

  @override
  String get styleVelazquez => 'वेलाज़केज़ — रुपहली रंग-योजना';

  @override
  String get styleFragonard => 'फ़्रागोनार — चंचल तूलिका';

  @override
  String get styleBlake => 'ब्लेक — रंगीन छापे';

  @override
  String get styleHokusai => 'होकुसाई — मांगा रेखाचित्र';

  @override
  String get styleFriedrich => 'फ़्रीड्रिश — धुंध भरा भूदृश्य';

  @override
  String get styleTurner => 'टर्नर — घुलती रोशनी';

  @override
  String get styleHiroshige => 'हिरोशिगे — बोकाशी';

  @override
  String get styleKuniyoshi => 'कुनियोशी — योद्धा छापे';

  @override
  String get styleDore => 'दोरे — काष्ठ उत्कीर्णन';

  @override
  String get styleWhistler => 'व्हिस्लर — नॉक्टर्न';

  @override
  String get styleYoshitoshi => 'योशितोशी — उकियो-ए का अंतिम दौर';

  @override
  String get styleCassatt => 'कैसाट — पैस्टल और जापानी संयोजन';

  @override
  String get styleRepin => 'रेपिन — रूसी यथार्थवाद';

  @override
  String get styleRousseau => 'रूसो — भोला जंगल';

  @override
  String get styleAles => 'आलेश — चेक राष्ट्रीय रेखाचित्र';

  @override
  String get styleLarsson => 'लार्सन — स्वीडिश घर';

  @override
  String get styleMalczewski => 'माल्चेव्स्की — पोलिश प्रतीकवाद';

  @override
  String get styleSargent => 'सार्जेंट — साहसी तूलिका-चाल';

  @override
  String get styleVrubel => 'व्रूबेल — स्फटिकीय पहलू';

  @override
  String get styleEnsor => 'एन्सोर — मुखौटे';

  @override
  String get styleSorolla => 'सोरोया — भूमध्यसागरीय धूप';

  @override
  String get styleHammershoi => 'हैमरशोई — धूसर निस्तब्धता';

  @override
  String get styleRackham => 'रैकम — सेपिया परीकथाएँ';

  @override
  String get styleWyspianski => 'विस्प्यान्स्की — पैस्टल आर्ट नूवो';

  @override
  String get styleKupkaEarly => 'कूप्का — वर्णक्रम';

  @override
  String get stylePreisler => 'प्राइसलर — आर्ट नूवो प्रतीकवाद';

  @override
  String get styleBilibin => 'बिलिबिन — रूसी परीकथाएँ';

  @override
  String get styleKlee => 'क्ले — रंगों की ग्रिड';

  @override
  String get styleKirchner => 'किर्शनर — डी ब्रुके';

  @override
  String get styleMarc => 'मार्क — रंग-प्रिज़्म';

  @override
  String get styleLeger => 'लेजे — नलिकाकार आकृतियाँ';

  @override
  String get styleDeChirico => 'दे किरिको — तात्त्विक चौक';

  @override
  String get styleGrantWood => 'ग्रांट वुड — क्षेत्रवाद';

  @override
  String get styleMiro => 'मिरो — जैविक आकृति-चिह्न';

  @override
  String get styleToyen => 'तोयेन — अतियथार्थवाद';

  @override
  String get styleBurian => 'बुरियान — गर्मजोशी भरा यथार्थवाद';

  @override
  String get styleBearden => 'बियर्डन — कोलाज';

  @override
  String get styleTrnka => 'त्रन्का — कठपुतली परीकथाएँ';

  @override
  String get styleWyeth => 'वायथ — टेम्परा';

  @override
  String get styleJacobLawrence => 'लॉरेंस — सपाट टेम्परा';

  @override
  String get styleBeksinski => 'बेक्सिंस्की — डिस्टोपिया';

  @override
  String get styleKusama => 'कुसामा — पोल्का बिंदु';

  @override
  String get styleBorn => 'बोर्न — व्यंग्यचित्र';

  @override
  String get styleMoebius => 'मोबियस — बारीक रेखा';

  @override
  String get styleGiger => 'गीगर — जैव-यांत्रिकी';

  @override
  String get styleMurakami => 'मुराकामी — सुपरफ़्लैट';

  @override
  String get styleKehindeWiley => 'वाइली — फूलों की पृष्ठभूमि';

  @override
  String get styleAirbrush => 'एयरब्रश';

  @override
  String get styleAcrylicPour => 'एक्रिलिक पोर (फ़्लूइड आर्ट)';

  @override
  String get styleAcrylicFlat => 'एक्रिलिक — सपाट रंग-क्षेत्र';

  @override
  String get styleWatercolorInkLine => 'स्याही रेखा के साथ जलरंग';

  @override
  String get styleWatercolorWet => 'जलरंग — गीले पर गीला';

  @override
  String get styleWatercolorDry => 'जलरंग — सूखी तूलिका';

  @override
  String get styleCalligraphyArabic => 'अरबी सुलेख (सुलुस)';

  @override
  String get styleAsciiArt => 'ASCII आर्ट';

  @override
  String get styleBatik => 'बाटिक';

  @override
  String get styleTieDye => 'टाई-डाई';

  @override
  String get styleStainedConcrete => 'कंक्रीट';

  @override
  String get styleBlueprint => 'ब्लूप्रिंट';

  @override
  String get styleBronze => 'कांस्य';

  @override
  String get styleBrushLettering => 'ब्रश लेटरिंग';

  @override
  String get styleCelShaded => 'सेल शेडिंग';

  @override
  String get styleCalligraphyChinese => 'चीनी सुलेख (काइशू)';

  @override
  String get styleConte => 'रंगीन कागज़ पर कोंते';

  @override
  String get styleCopperplate => 'कॉपरप्लेट लिपि';

  @override
  String get styleDaguerreotype => 'डागेरोटाइप';

  @override
  String get stylePinhole => 'पिनहोल कैमरा';

  @override
  String get styleCalligraphyCursive => 'प्रवाही सुलेख (साओशू)';

  @override
  String get styleWireSculpture => 'तार शिल्प';

  @override
  String get styleBlockPrintTextile => 'ब्लॉक-प्रिंट वस्त्र';

  @override
  String get styleDoubleExposure => 'डबल एक्सपोज़र';

  @override
  String get styleCloisonne => 'क्लोईज़ोने मीनाकारी';

  @override
  String get styleEncaustic => 'एनकॉस्टिक (मोम)';

  @override
  String get styleTintype => 'टिनटाइप';

  @override
  String get styleFineliner => 'फ़ाइनलाइनर चित्र';

  @override
  String get stylePhotogram => 'फ़ोटोग्राम';

  @override
  String get styleGlassBlown => 'फूँका हुआ काँच';

  @override
  String get styleFrescoBuon => 'फ़्रेस्को';

  @override
  String get styleTapestryWeave => 'टेपेस्ट्री';

  @override
  String get styleBlackletter => 'ब्लैकलेटर (टेक्सटूरा)';

  @override
  String get styleGraffitiWildstyle => 'ग्रैफ़िटी वाइल्डस्टाइल';

  @override
  String get styleGyotaku => 'ग्योताकु (मछली छाप)';

  @override
  String get styleInfraredFilm => 'इन्फ्रारेड फ़िल्म';

  @override
  String get styleMarquetry => 'मार्केट्री (लकड़ी जड़ाई)';

  @override
  String get styleCasein => 'केसीन टेम्परा';

  @override
  String get styleKirigami => 'किरिगामी';

  @override
  String get styleLetterpress => 'लेटरप्रेस';

  @override
  String get styleBeadworkLoom => 'करघे पर मनकाकारी';

  @override
  String get styleHangulCalligraphy => 'कोरियाई सुलेख';

  @override
  String get styleLace => 'लेस';

  @override
  String get styleChalkboard => 'ब्लैकबोर्ड पर चॉक';

  @override
  String get styleCrossStitch => 'क्रॉस-स्टिच';

  @override
  String get styleGouache => 'गुआश';

  @override
  String get styleCyanotype => 'साइनोटाइप';

  @override
  String get styleIceSculpture => 'बर्फ़ शिल्प';

  @override
  String get styleCardboard => 'गत्ता';

  @override
  String get styleEtching => 'एचिंग';

  @override
  String get styleMarker => 'अल्कोहल मार्कर (Copic)';

  @override
  String get styleLinocut => 'लिनोकट';

  @override
  String get stylePressedFlowers => 'दबे हुए फूल';

  @override
  String get styleLithograph => 'लिथोग्राफ़';

  @override
  String get styleLomography => 'लोमो / क्रॉस प्रोसेस';

  @override
  String get styleLowPoly => 'लो पॉली';

  @override
  String get styleSandPainting => 'रेत चित्रकला';

  @override
  String get styleFingerPaint => 'उँगली से चित्रकारी';

  @override
  String get styleSoapstone => 'सेलखड़ी';

  @override
  String get styleMiniatureGouache => 'हाथीदाँत पर लघुचित्र';

  @override
  String get styleBlueWhitePorcelain => 'नीला-सफ़ेद चीनी मिट्टी';

  @override
  String get styleMonotype => 'मोनोटाइप';

  @override
  String get styleMosaicTesserae => 'मोज़ेक';

  @override
  String get styleMarble => 'संगमरमर शिल्प';

  @override
  String get styleNeonSign => 'नियॉन साइन';

  @override
  String get styleHalftoneNewsprint => 'अख़बारी हाफ़टोन';

  @override
  String get styleOilAllaPrima => 'तैल — अल्ला प्रिमा';

  @override
  String get styleOilImpasto => 'तैल — इम्पास्तो';

  @override
  String get styleOilGlazing => 'तैल — परतें (पुराने उस्ताद)';

  @override
  String get styleOilPastel => 'ऑयल पैस्टल';

  @override
  String get styleOrigami => 'ओरिगामी';

  @override
  String get styleQuilt => 'पैचवर्क रज़ाई';

  @override
  String get styleGingerbread => 'जिंजरब्रेड';

  @override
  String get styleSandSculpture => 'रेत उभार-शिल्प';

  @override
  String get styleClaymation => 'क्लेमेशन';

  @override
  String get styleKnitted => 'बुना हुआ';

  @override
  String get styleFelt => 'फ़ेल्ट';

  @override
  String get stylePolaroid => 'पोलरॉइड';

  @override
  String get stylePorcelainFigurine => 'चीनी मिट्टी की मूर्ति';

  @override
  String get styleBallpoint => 'बॉलपॉइंट पेन';

  @override
  String get styleQuilling => 'क्विलिंग';

  @override
  String get styleCeramicRaku => 'राकू मिट्टी के बर्तन';

  @override
  String get styleNibInk => 'निब पेन और स्याही';

  @override
  String get styleXray => 'एक्स-रे';

  @override
  String get styleRustPatina => 'ज़ंग और पैटीना';

  @override
  String get styleWoodCarving => 'काष्ठ नक्काशी';

  @override
  String get styleEngravingBanknote => 'बैंकनोट उत्कीर्णन';

  @override
  String get styleStickerCollage => 'स्टिकर कोलाज';

  @override
  String get styleScratchboard => 'स्क्रैचबोर्ड';

  @override
  String get stylePaletteKnife => 'पैलेट नाइफ़';

  @override
  String get styleSprayStencil => 'स्प्रे स्टेंसिल';

  @override
  String get styleBrushInk => 'तूलिका और स्याही';

  @override
  String get styleSilverpoint => 'सिल्वरपॉइंट';

  @override
  String get styleDrypoint => 'ड्राईपॉइंट';

  @override
  String get styleSoftPastel => 'सॉफ़्ट पैस्टल';

  @override
  String get styleTattooFlash => 'टैटू फ़्लैश (ओल्ड स्कूल)';

  @override
  String get styleRepousseMetal => 'रेपूसे धातु';

  @override
  String get styleTerracotta => 'टेराकोटा';

  @override
  String get styleThermal => 'थर्मल कैमरा';

  @override
  String get styleGraphite => 'पेंसिल';

  @override
  String get styleGraphiteHard => 'कठोर पेंसिल — तकनीकी';

  @override
  String get styleCharcoal => 'कोयला चित्र';

  @override
  String get styleEggTempera => 'अंडे का टेम्परा';

  @override
  String get styleVectorFlat => 'वेक्टर — फ़्लैट डिज़ाइन';

  @override
  String get styleWaxFigure => 'मोम की मूर्ति';

  @override
  String get styleCrayon => 'मोम क्रेयॉन';

  @override
  String get stylePaperSculptureLayered => 'परतदार कागज़ (लाइट बॉक्स)';

  @override
  String get stylePyrography => 'पायरोग्राफ़ी';

  @override
  String get styleEmbroidery => 'कढ़ाई';

  @override
  String get stylePopUpBook => 'पॉप-अप किताब';

  @override
  String get sectionEpoch => 'युग';

  @override
  String get sectionArtist => 'कलाकार';

  @override
  String get sectionMedium => 'माध्यम और तकनीकें';

  @override
  String get statsToggle => 'गुमनाम आँकड़े';

  @override
  String get statsToggleHint =>
      'इसमें न फ़ोटो जाती हैं, न टेक्स्ट, न कोई पहचान। बंद करने पर भेजे जाने की प्रतीक्षा कर रहा डेटा भी मिट जाता है।';

  @override
  String get statsTesterOn =>
      'यह डिवाइस अब टेस्टर डिवाइस के रूप में रिपोर्ट करता है।';

  @override
  String get statsTesterOff =>
      'यह डिवाइस अब टेस्टर डिवाइस के रूप में रिपोर्ट नहीं करता।';

  @override
  String get menuMore => 'और विकल्प';

  @override
  String get rateApp => 'ऐप को रेट करें';

  @override
  String get errServerBusy =>
      'सर्वर अभी व्यस्त है। कुछ मिनट बाद फिर कोशिश करो; तुम्हारे जनरेशन वापस कर दिए गए हैं।';

  @override
  String get errRetiredStyle =>
      'हमने ऐप से एक स्टाइल हटा दिया है, जो इस प्रोजेक्ट में इस्तेमाल हुआ था। दूसरे स्टाइल के साथ नया प्रोजेक्ट शुरू करो।';

  @override
  String get errNudeDiscarded =>
      'हमने एक फ़्रेम हटा दिया, क्योंकि उसमें नग्नता आ गई थी। जनरेशन वापस कर दिया गया है, कोई और स्टाइल आज़माओ।';

  @override
  String fillInCost(int cost) {
    return 'बाकी पूरा करें ($cost)';
  }
}
