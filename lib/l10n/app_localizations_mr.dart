// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class AppLocalizationsMr extends AppLocalizations {
  AppLocalizationsMr([String locale = 'mr']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'या बिल्डमध्ये सर्व्हर टोकन नाही (make run, .env.local). विश्लेषण चालते, रेंडरिंग चालत नाही.';

  @override
  String get homeEmpty => 'इथे अजून काहीच नाही. सेल्फीने सुरुवात करा.';

  @override
  String get homeNew => 'नवीन फोटो बूथ';

  @override
  String get delete => 'हटवा';

  @override
  String get statusRunning => 'सुरू आहे';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n फ्रेम',
      one: '$n फ्रेम',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'काही भाग अयशस्वी';

  @override
  String get statusFailed => 'अयशस्वी';

  @override
  String get statusRejected => 'सुरू झाले नाही';

  @override
  String get statusLost => 'सर्व्हरवर हरवले';

  @override
  String get selfieTitle => 'सेल्फी';

  @override
  String get selfieHint =>
      'एका व्यक्तीचे समोरून काढलेले पोर्ट्रेट, चेहरा स्पष्ट दिसेल असे.';

  @override
  String get selfieAnalysing => 'फोटो पाहत आहे…';

  @override
  String get takePhoto => 'फोटो काढा';

  @override
  String get pickGallery => 'गॅलरीतून निवडा';

  @override
  String get stepKeep => 'तसेच ठेवा';

  @override
  String get stepNext => 'पुढे';

  @override
  String get hairTitle => 'केस';

  @override
  String get beardTitle => 'दाढी';

  @override
  String get glassesTitle => 'चष्मा';

  @override
  String get glassesFinish => 'फ्रेम';

  @override
  String get hairWomen => 'महिला';

  @override
  String get hairMen => 'पुरुष';

  @override
  String get hairKeepCut => 'केशरचना ठेवा, फक्त रंग बदला';

  @override
  String get hairColour => 'रंग';

  @override
  String hairColourOnPhoto(String colour) {
    return 'रंग (फोटोमध्ये: $colour)';
  }

  @override
  String get hairNoChange => 'बदल नाही';

  @override
  String get titleStyles => 'शैली';

  @override
  String get frameCount => 'किती फ्रेम';

  @override
  String get mixes => 'तयार मिक्स';

  @override
  String pickedOf(int picked, int count) {
    return '$count पैकी $picked निवडले';
  }

  @override
  String get mediumIllustration => 'चित्र';

  @override
  String get mediumPhoto => 'फोटो';

  @override
  String get searchStyle => 'शैली शोधा';

  @override
  String get pickSomething => 'किमान एक बदल किंवा शैली निवडा.';

  @override
  String get startBooth => 'फोटो बूथ सुरू करा';

  @override
  String get mixGalerie => 'गॅलरी';

  @override
  String get mixKomiks => 'पॉप आणि कॉमिक्स';

  @override
  String get mixEpochy => 'युगांमधून प्रवास';

  @override
  String get mixAsie => 'आशिया';

  @override
  String get mixCesko => 'झेक ठसा';

  @override
  String get boothTitle => 'फोटो बूथ';

  @override
  String get boothSomeFailed =>
      'काही फ्रेम अयशस्वी झाल्या. त्यांचे जनरेशन परत केले आहेत.';

  @override
  String get layoutGrid => 'ग्रिड';

  @override
  String get layoutStrip => 'पट्टी';

  @override
  String get saveToPhotos => 'फोटोमध्ये जतन करा';

  @override
  String get share => 'शेअर करा';

  @override
  String get stripSaved => 'पट्टी फोटोमध्ये आहे.';

  @override
  String get stripSaveFailed => 'पट्टी फोटोमध्ये जतन करता आली नाही.';

  @override
  String get nothingReady => 'अजून कोणतीही फ्रेम तयार नाही.';

  @override
  String get rerun => 'पुन्हा चालवा';

  @override
  String rerunCost(int cost) {
    return 'पुन्हा चालवा ($cost)';
  }

  @override
  String get clipDefaultName => 'क्लिप';

  @override
  String get clipAnimating => 'अ‍ॅनिमेट होत आहे…';

  @override
  String get clipDone => 'पूर्ण';

  @override
  String get clipFailed => 'अयशस्वी झाले. जनरेशन परत केले आहेत.';

  @override
  String get playClip => 'क्लिप चालवा';

  @override
  String get clipSaved => 'क्लिप फोटोमध्ये आहे.';

  @override
  String get clipSaveFailed => 'क्लिप फोटोमध्ये जतन करता आली नाही.';

  @override
  String get clipCantPlay => 'क्लिप चालवता येत नाही.';

  @override
  String get animate => 'अ‍ॅनिमेट करा';

  @override
  String get motionFast => 'जलद, काही सेकंदांत';

  @override
  String get motionSlow => 'संथ, दहा-वीस मिनिटे';

  @override
  String get tileNewLook => 'नवीन लूक';

  @override
  String get frameNotReady => 'ही फ्रेम अजून तयार नाही.';

  @override
  String get runNotStarted => 'रेंडरिंग सुरू करता आले नाही.';

  @override
  String get runFailedRefunded =>
      'रेंडरिंग अयशस्वी झाले. जनरेशन परत केले आहेत.';

  @override
  String get runLost => 'दरम्यान सर्व्हर रीस्टार्ट झाला आणि रेंडरिंग हरवले.';

  @override
  String get errNoFace =>
      'चेहरा सापडला नाही. एका व्यक्तीचे समोरून काढलेले पोर्ट्रेट वापरा.';

  @override
  String get errFaceTooSmall =>
      'चेहरा खूप लहान आहे. फोटो डोके आणि खांद्यांच्या जवळून क्रॉप करा.';

  @override
  String get errMaskTooSmallHair => 'बदलण्यासाठी फोटोत पुरेसे केस नाहीत.';

  @override
  String get errMouthNotVisible =>
      'तोंड दिसले पाहिजे. चेहऱ्यासमोर हात न ठेवता लेन्सकडे पाहा.';

  @override
  String get errNoBeardToShave => 'फोटोत करायला दाढी नाही.';

  @override
  String get errEyesNotVisible =>
      'डोळे दिसले पाहिजेत. डोळ्यांवर हात किंवा केस न ठेवता लेन्सकडे पाहा.';

  @override
  String get errMaskTooLarge => 'चेहरा खूप जवळ आहे. फोन थोडा दूर धरा.';

  @override
  String get errNoGlassesToRemove => 'फोटोत चष्मा नाही.';

  @override
  String get errNothingToChange => 'या फोटोत बदलण्यासारखे काही नाही.';

  @override
  String get errBusy =>
      'दुसरे रेंडरिंग सुरू आहे. ते संपेपर्यंत नवीन सुरू करता येत नाही आणि अ‍ॅनिमेटही करता येत नाही. “वाऱ्यात उडणारे केस” क्लिपला सुमारे 20 मिनिटे लागू शकतात.';

  @override
  String get errOffline =>
      'सर्व्हरशी संपर्क होत नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get errAccessDenied =>
      'सर्व्हरने प्रवेश नाकारला. या बिल्डचा टोकन चुकीचा आहे.';

  @override
  String get errNotFound =>
      'सर्व्हरला हे रेंडरिंग आता माहीत नाही. ते पुन्हा सुरू करा.';

  @override
  String get errPlanRejected =>
      'सर्व्हरने योजना नाकारली. हा फोटो पाठवता येत नाही.';

  @override
  String errServer(int status) {
    return 'सर्व्हरमध्ये बिघाड झाला ($status). थोड्या वेळाने पुन्हा प्रयत्न करा.';
  }

  @override
  String errGeneric(String error) {
    return 'काहीतरी चुकले: $error';
  }

  @override
  String get photoUnreadable => 'फोटो वाचता आला नाही. JPEG किंवा PNG वापरा.';

  @override
  String get stageWaitingServer => 'सर्व्हरची वाट पाहत आहे…';

  @override
  String get stageBeard => 'दाढी सुधारत आहे…';

  @override
  String get stageGlasses => 'चष्मा घालत आहे…';

  @override
  String get stageHair => 'केस कापत आहे…';

  @override
  String get stageQueue => 'रांगेत वाट पाहत आहे…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total रंगवत आहे';
  }

  @override
  String get styleAnime => 'अ‍ॅनिमे';

  @override
  String get styleComic => 'कॉमिक बुक';

  @override
  String get styleWatercolor => 'जलरंग';

  @override
  String get styleOilportrait => 'तैलचित्र';

  @override
  String get stylePencil => 'पेन्सिल रेखाचित्र';

  @override
  String get stylePopart => 'पॉप आर्ट';

  @override
  String get styleCyberpunk => 'सायबरपंक';

  @override
  String get styleNoir => 'फिल्म नुआर';

  @override
  String get styleDavinci => 'दा विंची (स्फुमातो)';

  @override
  String get styleElgreco => 'एल ग्रेको';

  @override
  String get styleVermeer => 'वर्मीर';

  @override
  String get styleGoyaCaprichos => 'गोया (कॅप्रिचोस एचिंग)';

  @override
  String get styleGoyaBlack => 'गोया (ब्लॅक पेंटिंग्ज)';

  @override
  String get styleMonet => 'मोने';

  @override
  String get styleSeurat => 'सेरा (बिंदुवाद)';

  @override
  String get styleCezanne => 'सेझान';

  @override
  String get styleVangoghArles => 'व्हॅन गॉग (आर्ल)';

  @override
  String get styleVangoghSaintremy => 'व्हॅन गॉग (सेंट-रेमी)';

  @override
  String get styleGauguin => 'गोगँ (ताहिती)';

  @override
  String get styleLautrecCabaret => 'तुलूझ-लोत्रेक (कॅबरे)';

  @override
  String get styleLautrecPoster => 'तुलूझ-लोत्रेक (पोस्टर)';

  @override
  String get styleBeardsley => 'बियर्डस्ले (शाईचे रेखाचित्र)';

  @override
  String get styleMunch => 'मंक';

  @override
  String get styleKlimtGolden => 'क्लिम्ट (सुवर्ण कालखंड)';

  @override
  String get stylePicassoBlue => 'पिकासो (निळा कालखंड)';

  @override
  String get stylePicassoRose => 'पिकासो (गुलाबी कालखंड)';

  @override
  String get styleKandinskyEarly => 'कांदिन्स्की (सुरुवातीचे टेम्परा)';

  @override
  String get styleMatisseFauve => 'मातिस (फॉविझम)';

  @override
  String get styleKubista => 'कुबिश्ता (क्यूबो-अभिव्यक्तिवाद)';

  @override
  String get styleMuchaSlavEpic => 'मुखा (स्लाव्ह महाकाव्य)';

  @override
  String get styleChagall => 'शागाल';

  @override
  String get styleJosefCapek => 'योसेफ चापेक (भोळे क्यूबिझम)';

  @override
  String get styleRivera => 'दिएगो रिव्हेरा (भित्तिचित्र)';

  @override
  String get styleLempicka => 'लेम्पिका (आर्ट डेको)';

  @override
  String get styleMagritte => 'माग्रित';

  @override
  String get styleHopper => 'हॉपर';

  @override
  String get styleDali => 'दाली (अतिवास्तववाद)';

  @override
  String get styleKahlo => 'फ्रिडा काहलो';

  @override
  String get stylePicassoCubist => 'पिकासो (क्यूबिस्ट व्यक्तिचित्र)';

  @override
  String get styleLada => 'योसेफ लादा';

  @override
  String get styleMatisseCutout => 'मातिस (कागद-कात्रण)';

  @override
  String get styleWarhol => 'वॉरहॉल (सिल्कस्क्रीन)';

  @override
  String get styleLichtenstein => 'लिक्टेनस्टाइन (कॉमिक ठिपके)';

  @override
  String get styleHockneyPool => 'हॉकनी (जलतरण तलाव)';

  @override
  String get styleBasquiat => 'बास्कियाट';

  @override
  String get styleHaring => 'कीथ हॅरिंग';

  @override
  String get styleUkiyoe => 'उकियो-ए लाकडी ठसा';

  @override
  String get styleChineseink => 'चिनी शाई-लावण';

  @override
  String get stylePersian => 'पर्शियन लघुचित्र';

  @override
  String get styleIndian => 'भारतीय लघुचित्र';

  @override
  String get styleBurmese => 'ब्रह्मदेशी मंदिर चित्रकला';

  @override
  String get styleThangka => 'तिबेटी थांगका';

  @override
  String get styleRinpa => 'रिम्पा सुवर्ण पडदा';

  @override
  String get styleDunhuang => 'डुनहुआंग गुहा भित्तिचित्र';

  @override
  String get styleMinhwa => 'कोरियन मिनव्हा';

  @override
  String get stylePapercut => 'कागद कापकाम';

  @override
  String get styleFilipino => 'पारंपरिक फिलिपिनो';

  @override
  String get styleRomanfresco => 'रोमन भित्तिचित्र (फ्रेस्को)';

  @override
  String get styleMinoan => 'मिनोअन फ्रेस्को';

  @override
  String get styleByzantine => 'बायझंटाईन प्रतिमा';

  @override
  String get styleIllumination => 'सचित्र हस्तलिखित';

  @override
  String get styleStainedglass => 'रंगीत काच';

  @override
  String get styleBaroque => 'नाट्यमय बरोक';

  @override
  String get styleImpressionist => 'प्रभाववादी';

  @override
  String get styleArtnouveau => 'आर्ट नुव्हो';

  @override
  String get styleSecession => 'व्हिएन्ना सेसेशन';

  @override
  String get styleArtdeco => 'आर्ट डेको पोस्टर';

  @override
  String get styleConstructivist => 'रचनावादी पोस्टर';

  @override
  String get styleWoodcut => 'अभिव्यक्तिवादी लाकडी ठसा';

  @override
  String get styleMaya => 'माया भित्तिचित्र';

  @override
  String get styleAztec => 'अझ्टेक कोडेक्स';

  @override
  String get styleInca => 'इंका वस्त्र आणि सुवर्णकाम';

  @override
  String get styleLedger => 'प्लेन्स लेजर कला';

  @override
  String get styleHuichol => 'हुईचोल धाग्यांचे चित्र';

  @override
  String get styleAboriginal => 'आदिवासी ठिपक्यांचे चित्र (ऑस्ट्रेलिया)';

  @override
  String get stylePolynesian => 'पारंपरिक पॉलिनेशियन';

  @override
  String get styleEgyptian => 'प्राचीन इजिप्शियन';

  @override
  String get styleAshanti => 'अशांती (घाना)';

  @override
  String get styleDogon => 'दोगोन (माली)';

  @override
  String get styleMaasai => 'मसाई';

  @override
  String get styleAssyrian => 'असिरियन राजवाड्यातील उठावचित्र';

  @override
  String get styleMesopotamian => 'मेसोपोटेमियन उठावचित्र';

  @override
  String get styleArabian => 'इस्लामपूर्व अरबी';

  @override
  String get styleHebrew => 'प्राचीन हिब्रू';

  @override
  String get styleTangSancai => 'तांग सांत्साई';

  @override
  String get styleYamatoE => 'यामातो-ए (एमाकी)';

  @override
  String get stylePattachitra => 'पट्टचित्र (ओडिशा)';

  @override
  String get styleKanoScreen => 'कानो घडीचा पडदा';

  @override
  String get styleNianhua => 'न्यानहुआ (नववर्ष छापचित्र)';

  @override
  String get styleKamasanBali => 'कामासान (बाली)';

  @override
  String get styleEnsoZen => 'एन्सो (झेन)';

  @override
  String get styleMadhubani => 'मधुबनी (मिथिला)';

  @override
  String get stylePekingOperaMask => 'पेकिंग ऑपेरा (लियानपू)';

  @override
  String get styleNihonga => 'निहोन्गा';

  @override
  String get styleWarli => 'वारली';

  @override
  String get styleCavePainting => 'गुहाचित्र (लास्को)';

  @override
  String get styleGreekVaseBlack => 'काळ्या आकृतींचे ग्रीक मडके';

  @override
  String get styleEtruscanTomb => 'एट्रुस्कन थडगे (तारक्विनिया)';

  @override
  String get styleScythianGold => 'सिथियन सुवर्णकाम';

  @override
  String get styleRomanMosaic => 'रोमन मोझॅक';

  @override
  String get styleKells => 'बुक ऑफ केल्स';

  @override
  String get styleUrnesViking => 'उर्नेस (वायकिंग)';

  @override
  String get styleBayeux => 'बायो टेपेस्ट्री';

  @override
  String get styleRomanesqueFresco => 'रोमनेस्क फ्रेस्को (कॅटालोनिया)';

  @override
  String get styleGothicAltarpiece => 'गॉथिक वेदीचित्र';

  @override
  String get stylePskovIcon => 'प्स्कोव्ह प्रतिमा';

  @override
  String get styleDanseMacabre => 'मृत्यूनृत्य (दांस माकाब्र)';

  @override
  String get styleFlemishStillLife => 'फ्लेमिश स्थिरचित्र (व्हॅनिटास)';

  @override
  String get styleRococo => 'रोकोको';

  @override
  String get styleNeoclassicism => 'नवशास्त्रीयवाद';

  @override
  String get styleRomanticismStorm => 'रोमँटिक वादळ';

  @override
  String get styleOrientalism => 'प्राच्यविद्या शैली (१९वे शतक)';

  @override
  String get styleVictorianFairy => 'व्हिक्टोरियन परी';

  @override
  String get stylePrerafael => 'प्री-राफेलाइट';

  @override
  String get styleArtsAndCrafts => 'आर्ट्स अँड क्राफ्ट्स (मॉरिस)';

  @override
  String get styleSymbolism => 'प्रतीकवाद';

  @override
  String get styleNabis => 'नाबी';

  @override
  String get styleExpressionismPainting => 'अभिव्यक्तिवाद (चित्रकला)';

  @override
  String get styleDadaCollage => 'दादा कोलाज';

  @override
  String get styleDeStijl => 'दे स्टाइल';

  @override
  String get styleBauhausPoster => 'बौहाउस पोस्टर';

  @override
  String get styleSocialistRealism => 'समाजवादी वास्तववाद';

  @override
  String get stylePolishPoster => 'पोलिश पोस्टर शाळा';

  @override
  String get styleMemphis80s => 'मेम्फिस';

  @override
  String get styleNazca => 'नाझ्का बहुरंगी';

  @override
  String get styleMoche => 'मोचे मृद्भांडी';

  @override
  String get styleHaidaFormline => 'हैदा फॉर्मलाइन';

  @override
  String get styleHudsonRiver => 'हडसन रिव्हर शाळा';

  @override
  String get styleNavajoSand => 'नाव्हाजो वाळूचित्र';

  @override
  String get stylePrecisionism => 'प्रिसिजनिझम';

  @override
  String get styleInuitPrintmaking => 'इनुइट दगडी ठसा (किन्गाईट)';

  @override
  String get stylePsychedelicPoster => 'सायकेडेलिक पोस्टर';

  @override
  String get styleSanRockArt => 'सान शिलाचित्रे';

  @override
  String get styleArmenianManuscript => 'आर्मेनियन हस्तलिखित (सिलिसिया)';

  @override
  String get styleBeninBronze => 'बेनिन पट्टिका';

  @override
  String get styleKubaCloth => 'कुबा (रॅफिया कापड)';

  @override
  String get styleNdebele => 'नडेबेले (घर रंगवणे)';

  @override
  String get styleTingatinga => 'तिंगातिंगा';

  @override
  String get styleVanEyck => 'व्हॅन आयक — तैलरंगांचे पारदर्शी थर';

  @override
  String get styleBosch => 'बॉश — विस्तीर्ण रूपककथा';

  @override
  String get styleDurerEngraving => 'ड्युरर — तांब्याच्या पत्र्यावरील कोरीवकाम';

  @override
  String get styleBruegel => 'ब्रुगेल — वरून दिसणारे गाव';

  @override
  String get styleCaravaggio => 'कारावॅजो — अंधारातून उमटणाऱ्या आकृत्या';

  @override
  String get styleVelazquez => 'वेलाझ्केझ — रुपेरी रंगसंगती';

  @override
  String get styleFragonard => 'फ्रागोनार — खेळकर कुंचला';

  @override
  String get styleBlake => 'ब्लेक — रंगीत छापचित्रे';

  @override
  String get styleHokusai => 'होकुसाई — मांगा रेखाटने';

  @override
  String get styleFriedrich => 'फ्रीड्रिश — धुक्यातील निसर्गचित्र';

  @override
  String get styleTurner => 'टर्नर — विरघळणारा प्रकाश';

  @override
  String get styleHiroshige => 'हिरोशिगे — बोकाशी';

  @override
  String get styleKuniyoshi => 'कुनियोशी — योद्ध्यांची छापचित्रे';

  @override
  String get styleDore => 'दोरे — लाकडी कोरीवकाम';

  @override
  String get styleWhistler => 'व्हिस्लर — नॉक्टर्न';

  @override
  String get styleYoshitoshi => 'योशितोशी — उकियो-ए चा शेवटचा शिलेदार';

  @override
  String get styleCassatt => 'कॅसॅट — पेस्टल आणि जपानी चौकटरचना';

  @override
  String get styleRepin => 'रेपिन — रशियन वास्तववाद';

  @override
  String get styleRousseau => 'रूसो — भोळे जंगल';

  @override
  String get styleAles => 'आलेश — चेक राष्ट्रीय रेखाटन';

  @override
  String get styleLarsson => 'लार्सन — स्वीडिश घर';

  @override
  String get styleMalczewski => 'माल्चेव्स्की — पोलिश प्रतीकवाद';

  @override
  String get styleSargent => 'सार्जंट — धडाडीचे कुंचलाकाम';

  @override
  String get styleVrubel => 'व्रुबेल — स्फटिकासारखे पैलू';

  @override
  String get styleEnsor => 'एन्सोर — मुखवटे';

  @override
  String get styleSorolla => 'सोरोया — भूमध्यसागरी सूर्यप्रकाश';

  @override
  String get styleHammershoi => 'हामरशॉय — राखाडी शांतता';

  @override
  String get styleRackham => 'रॅकम — सेपिया परीकथा';

  @override
  String get styleWyspianski => 'विस्प्यान्स्की — पेस्टल आर्ट नुव्हो';

  @override
  String get styleKupkaEarly => 'कुप्का — रंगपट';

  @override
  String get stylePreisler => 'प्रायस्लर — आर्ट नुव्हो प्रतीकवाद';

  @override
  String get styleBilibin => 'बिलिबिन — रशियन परीकथा';

  @override
  String get styleKlee => 'क्ले — रंगांचे जाळे';

  @override
  String get styleKirchner => 'किर्शनर — डी ब्रुके';

  @override
  String get styleMarc => 'मार्क — रंगांचे प्रिझम';

  @override
  String get styleLeger => 'लेजे — नळ्यांसारख्या आकृत्या';

  @override
  String get styleDeChirico => 'दे किरिको — आधिभौतिक चौक';

  @override
  String get styleGrantWood => 'ग्रँट वुड — प्रादेशिकता';

  @override
  String get styleMiro => 'मिरो — जैवरूपी चिन्हे';

  @override
  String get styleToyen => 'तुआयें — अतिवास्तववाद';

  @override
  String get styleBurian => 'बुरियान — उबदार वास्तववाद';

  @override
  String get styleBearden => 'बियर्डन — कोलाज';

  @override
  String get styleTrnka => 'ट्रंका — कठपुतली परीकथा';

  @override
  String get styleWyeth => 'वायथ — टेम्परा';

  @override
  String get styleJacobLawrence => 'लॉरेन्स — सपाट टेम्परा';

  @override
  String get styleBeksinski => 'बेक्सिन्स्की — डिस्टोपिया';

  @override
  String get styleKusama => 'कुसामा — ठिपके';

  @override
  String get styleBorn => 'बॉर्न — व्यंगचित्र';

  @override
  String get styleMoebius => 'मोबियस — बारीक रेषा';

  @override
  String get styleGiger => 'गिगर — जैवयांत्रिकी';

  @override
  String get styleMurakami => 'मुराकामी — सुपरफ्लॅट';

  @override
  String get styleKehindeWiley => 'वायली — फुलांची पार्श्वभूमी';

  @override
  String get styleAirbrush => 'एअरब्रश';

  @override
  String get styleAcrylicPour => 'अ‍ॅक्रिलिक ओतकाम (फ्लुइड आर्ट)';

  @override
  String get styleAcrylicFlat => 'अ‍ॅक्रिलिक — सपाट रंगपट्टे';

  @override
  String get styleWatercolorInkLine => 'शाईच्या रेषेसह जलरंग';

  @override
  String get styleWatercolorWet => 'जलरंग — ओल्यावर ओले';

  @override
  String get styleWatercolorDry => 'जलरंग — कोरडा कुंचला';

  @override
  String get styleCalligraphyArabic => 'अरबी सुलेखन (सुलुस)';

  @override
  String get styleAsciiArt => 'ASCII आर्ट';

  @override
  String get styleBatik => 'बाटिक';

  @override
  String get styleTieDye => 'टाय-डाय';

  @override
  String get styleStainedConcrete => 'काँक्रीट';

  @override
  String get styleBlueprint => 'ब्लूप्रिंट';

  @override
  String get styleBronze => 'कांस्य';

  @override
  String get styleBrushLettering => 'कुंचल्याची अक्षरकला';

  @override
  String get styleCelShaded => 'सेल शेडिंग';

  @override
  String get styleCalligraphyChinese => 'चिनी सुलेखन (काइशू)';

  @override
  String get styleConte => 'रंगीत कागदावर कॉन्ते';

  @override
  String get styleCopperplate => 'कॉपरप्लेट लिपी';

  @override
  String get styleDaguerreotype => 'डॅग्युरिओटाइप';

  @override
  String get stylePinhole => 'पिनहोल कॅमेरा';

  @override
  String get styleCalligraphyCursive => 'वेगवान जोडाक्षर लिपी (त्साओशू)';

  @override
  String get styleWireSculpture => 'तारेचे शिल्प';

  @override
  String get styleBlockPrintTextile => 'ब्लॉक प्रिंट वस्त्र';

  @override
  String get styleDoubleExposure => 'दुहेरी एक्सपोजर';

  @override
  String get styleCloisonne => 'क्लॉईझोने मुलामा';

  @override
  String get styleEncaustic => 'एन्कॉस्टिक (मेण)';

  @override
  String get styleTintype => 'टिनटाइप';

  @override
  String get styleFineliner => 'फाइनलायनर रेखाटन';

  @override
  String get stylePhotogram => 'फोटोग्राम';

  @override
  String get styleGlassBlown => 'फुंकलेला काच';

  @override
  String get styleFrescoBuon => 'फ्रेस्को';

  @override
  String get styleTapestryWeave => 'टेपेस्ट्री';

  @override
  String get styleBlackletter => 'ब्लॅकलेटर (टेक्स्तुरा)';

  @override
  String get styleGraffitiWildstyle => 'ग्राफिटी वाइल्डस्टाइल';

  @override
  String get styleGyotaku => 'ग्योताकु (माशाचा ठसा)';

  @override
  String get styleInfraredFilm => 'इन्फ्रारेड फिल्म';

  @override
  String get styleMarquetry => 'मार्केट्री';

  @override
  String get styleCasein => 'केसीन टेम्परा';

  @override
  String get styleKirigami => 'किरिगामी';

  @override
  String get styleLetterpress => 'लेटरप्रेस';

  @override
  String get styleBeadworkLoom => 'मण्यांचे विणकाम';

  @override
  String get styleHangulCalligraphy => 'कोरियन सुलेखन';

  @override
  String get styleLace => 'लेस';

  @override
  String get styleChalkboard => 'फळ्यावर खडू';

  @override
  String get styleCrossStitch => 'क्रॉस-स्टिच';

  @override
  String get styleGouache => 'गुआश';

  @override
  String get styleCyanotype => 'सायनोटाइप';

  @override
  String get styleIceSculpture => 'बर्फाचे शिल्प';

  @override
  String get styleCardboard => 'पुठ्ठा';

  @override
  String get styleEtching => 'एचिंग';

  @override
  String get styleMarker => 'अल्कोहोल मार्कर (कोपिक)';

  @override
  String get styleLinocut => 'लिनोकट';

  @override
  String get stylePressedFlowers => 'दाबलेली फुले';

  @override
  String get styleLithograph => 'लिथोग्राफ';

  @override
  String get styleLomography => 'लोमो / क्रॉस प्रोसेस';

  @override
  String get styleLowPoly => 'लो पॉली';

  @override
  String get styleSandPainting => 'वाळूचित्र';

  @override
  String get styleFingerPaint => 'बोटांनी रंगकाम';

  @override
  String get styleSoapstone => 'सोपस्टोन';

  @override
  String get styleMiniatureGouache => 'हस्तिदंतावरील लघुचित्र';

  @override
  String get styleBlueWhitePorcelain => 'निळे-पांढरे पोर्सिलेन';

  @override
  String get styleMonotype => 'मोनोटाइप';

  @override
  String get styleMosaicTesserae => 'मोझॅक';

  @override
  String get styleMarble => 'संगमरवरी शिल्प';

  @override
  String get styleNeonSign => 'निऑन फलक';

  @override
  String get styleHalftoneNewsprint => 'वृत्तपत्र हाफटोन';

  @override
  String get styleOilAllaPrima => 'तैलरंग — अल्ला प्रिमा';

  @override
  String get styleOilImpasto => 'तैलरंग — इम्पास्तो';

  @override
  String get styleOilGlazing => 'तैलरंग — पारदर्शी थर (जुने मास्टर)';

  @override
  String get styleOilPastel => 'ऑइल पेस्टल';

  @override
  String get styleOrigami => 'ओरिगामी';

  @override
  String get styleQuilt => 'ठिगळांची गोधडी';

  @override
  String get styleGingerbread => 'जिंजरब्रेड';

  @override
  String get styleSandSculpture => 'वाळूचे उठावशिल्प';

  @override
  String get styleClaymation => 'क्लेमेशन';

  @override
  String get styleKnitted => 'विणलेले';

  @override
  String get styleFelt => 'फेल्ट';

  @override
  String get stylePolaroid => 'पोलरॉइड';

  @override
  String get stylePorcelainFigurine => 'पोर्सिलेनची मूर्ती';

  @override
  String get styleBallpoint => 'बॉलपेन';

  @override
  String get styleQuilling => 'क्विलिंग';

  @override
  String get styleCeramicRaku => 'राकू मृद्भांडी';

  @override
  String get styleNibInk => 'टाक आणि शाई';

  @override
  String get styleXray => 'क्ष-किरण';

  @override
  String get styleRustPatina => 'गंज आणि पॅटिना';

  @override
  String get styleWoodCarving => 'लाकडी कोरीवकाम';

  @override
  String get styleEngravingBanknote => 'चलनी नोटेचे कोरीवकाम';

  @override
  String get styleStickerCollage => 'स्टिकर कोलाज';

  @override
  String get styleScratchboard => 'स्क्रॅचबोर्ड';

  @override
  String get stylePaletteKnife => 'पॅलेट चाकू';

  @override
  String get styleSprayStencil => 'स्प्रे स्टेन्सिल';

  @override
  String get styleBrushInk => 'कुंचला आणि शाई';

  @override
  String get styleSilverpoint => 'सिल्व्हरपॉइंट';

  @override
  String get styleDrypoint => 'ड्रायपॉइंट';

  @override
  String get styleSoftPastel => 'सॉफ्ट पेस्टल';

  @override
  String get styleTattooFlash => 'टॅटू फ्लॅश (ओल्ड स्कूल)';

  @override
  String get styleRepousseMetal => 'रेपुसे धातुकाम';

  @override
  String get styleTerracotta => 'टेराकोटा';

  @override
  String get styleThermal => 'थर्मल कॅमेरा';

  @override
  String get styleGraphite => 'पेन्सिल';

  @override
  String get styleGraphiteHard => 'कडक पेन्सिल — तांत्रिक';

  @override
  String get styleCharcoal => 'कोळसा';

  @override
  String get styleEggTempera => 'अंड्याचे टेम्परा';

  @override
  String get styleVectorFlat => 'व्हेक्टर — सपाट डिझाइन';

  @override
  String get styleWaxFigure => 'मेणाची मूर्ती';

  @override
  String get styleCrayon => 'मेणाचे क्रेयॉन';

  @override
  String get stylePaperSculptureLayered => 'थरांचे कागदी शिल्प (लाइट बॉक्स)';

  @override
  String get stylePyrography => 'पायरोग्राफी';

  @override
  String get styleEmbroidery => 'भरतकाम';

  @override
  String get stylePopUpBook => 'पॉप-अप पुस्तक';

  @override
  String get sectionEpoch => 'कालखंड';

  @override
  String get sectionArtist => 'कलाकार';

  @override
  String get sectionMedium => 'माध्यमे आणि तंत्रे';

  @override
  String get statsToggle => 'निनावी आकडेवारी';

  @override
  String get statsToggleHint =>
      'फोटो, मजकूर किंवा ओळखचिन्हे पाठवली जात नाहीत. बंद केल्यास पाठवायचे राहिलेले सर्व काही हटवले जाते.';

  @override
  String get statsTesterOn =>
      'हे डिव्हाइस आता टेस्टर डिव्हाइस म्हणून नोंद करते.';

  @override
  String get statsTesterOff =>
      'हे डिव्हाइस आता टेस्टर डिव्हाइस म्हणून नोंद करत नाही.';

  @override
  String get menuMore => 'आणखी पर्याय';

  @override
  String get rateApp => 'अ‍ॅपला रेट करा';

  @override
  String get errServerBusy =>
      'सर्व्हर सध्या व्यग्र आहे. काही मिनिटांनी पुन्हा प्रयत्न कर; तुझे जनरेशन परत केले आहेत.';

  @override
  String get errRetiredStyle =>
      'या प्रोजेक्टमध्ये वापरलेली एक शैली आम्ही अ‍ॅपमधून काढून टाकली आहे. इतर शैलींसह नवीन प्रोजेक्ट सुरू कर.';

  @override
  String get errNudeDiscarded =>
      'नग्नता आल्यामुळे आम्ही एक फ्रेम टाकून दिली. जनरेशन परत केले आहे, दुसरी शैली वापरून बघ.';

  @override
  String fillInCost(int cost) {
    return 'उर्वरित पूर्ण करा ($cost)';
  }
}
