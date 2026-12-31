// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Telugu (`te`).
class AppLocalizationsTe extends AppLocalizations {
  AppLocalizationsTe([String locale = 'te']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'ఈ బిల్డ్‌లో సర్వర్ టోకెన్ లేదు (make run, .env.local). విశ్లేషణ పనిచేస్తుంది, రెండరింగ్ పనిచేయదు.';

  @override
  String get homeEmpty => 'ఇక్కడ ఇంకా ఏమీ లేదు. ఒక సెల్ఫీతో ప్రారంభించండి.';

  @override
  String get homeNew => 'కొత్త ఫోటో బూత్';

  @override
  String get delete => 'తొలగించు';

  @override
  String get statusRunning => 'కొనసాగుతోంది';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ఫ్రేమ్‌లు',
      one: '$n ఫ్రేమ్',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'కొంత భాగం విఫలమైంది';

  @override
  String get statusFailed => 'విఫలమైంది';

  @override
  String get statusRejected => 'ప్రారంభం కాలేదు';

  @override
  String get statusLost => 'సర్వర్‌లో కోల్పోయింది';

  @override
  String get selfieTitle => 'సెల్ఫీ';

  @override
  String get selfieHint =>
      'ఒక వ్యక్తి ముందు నుంచి తీసిన పోర్ట్రెయిట్, ముఖం స్పష్టంగా కనిపించాలి.';

  @override
  String get selfieAnalysing => 'ఫోటో చూస్తున్నాను…';

  @override
  String get takePhoto => 'ఫోటో తీయండి';

  @override
  String get pickGallery => 'గ్యాలరీ నుండి ఎంచుకోండి';

  @override
  String get stepKeep => 'అలాగే ఉంచు';

  @override
  String get stepNext => 'తర్వాత';

  @override
  String get hairTitle => 'జుట్టు';

  @override
  String get beardTitle => 'గడ్డం';

  @override
  String get glassesTitle => 'కళ్లద్దాలు';

  @override
  String get glassesFinish => 'ఫ్రేమ్';

  @override
  String get hairWomen => 'మహిళలు';

  @override
  String get hairMen => 'పురుషులు';

  @override
  String get hairKeepCut => 'హెయిర్‌స్టైల్ ఉంచి, రంగు మాత్రమే మార్చు';

  @override
  String get hairColour => 'రంగు';

  @override
  String hairColourOnPhoto(String colour) {
    return 'రంగు (ఫోటోలో: $colour)';
  }

  @override
  String get hairNoChange => 'మార్పు లేదు';

  @override
  String get titleStyles => 'శైలులు';

  @override
  String get frameCount => 'ఎన్ని ఫ్రేమ్‌లు';

  @override
  String get mixes => 'సిద్ధమైన మిక్స్‌లు';

  @override
  String pickedOf(int picked, int count) {
    return '$countలో $picked ఎంచుకున్నారు';
  }

  @override
  String get mediumIllustration => 'చిత్రలేఖనం';

  @override
  String get mediumPhoto => 'ఫోటో';

  @override
  String get searchStyle => 'శైలిని వెతకండి';

  @override
  String get pickSomething => 'కనీసం ఒక మార్పు లేదా శైలిని ఎంచుకోండి.';

  @override
  String get startBooth => 'ఫోటో బూత్ ప్రారంభించండి';

  @override
  String get mixGalerie => 'గ్యాలరీ';

  @override
  String get mixKomiks => 'పాప్ మరియు కామిక్స్';

  @override
  String get mixEpochy => 'యుగాల గుండా';

  @override
  String get mixAsie => 'ఆసియా';

  @override
  String get mixCesko => 'చెక్ ముద్ర';

  @override
  String get boothTitle => 'ఫోటో బూత్';

  @override
  String get boothSomeFailed =>
      'కొన్ని ఫ్రేమ్‌లు విఫలమయ్యాయి. వాటి జనరేషన్‌లు తిరిగి ఇవ్వబడ్డాయి.';

  @override
  String get layoutGrid => 'గ్రిడ్';

  @override
  String get layoutStrip => 'స్ట్రిప్';

  @override
  String get saveToPhotos => 'ఫోటోలలో సేవ్ చేయండి';

  @override
  String get share => 'షేర్ చేయండి';

  @override
  String get stripSaved => 'స్ట్రిప్ ఫోటోలలో ఉంది.';

  @override
  String get stripSaveFailed => 'స్ట్రిప్‌ను ఫోటోలలో సేవ్ చేయలేకపోయాం.';

  @override
  String get nothingReady => 'ఇంకా ఏ ఫ్రేమ్ సిద్ధంగా లేదు.';

  @override
  String get rerun => 'మళ్లీ నడపండి';

  @override
  String rerunCost(int cost) {
    return 'మళ్లీ నడపండి ($cost)';
  }

  @override
  String get clipDefaultName => 'క్లిప్';

  @override
  String get clipAnimating => 'యానిమేట్ చేస్తోంది…';

  @override
  String get clipDone => 'పూర్తయింది';

  @override
  String get clipFailed => 'విఫలమైంది. జనరేషన్‌లు తిరిగి ఇవ్వబడ్డాయి.';

  @override
  String get playClip => 'క్లిప్ ప్లే చేయండి';

  @override
  String get clipSaved => 'క్లిప్ ఫోటోలలో ఉంది.';

  @override
  String get clipSaveFailed => 'క్లిప్‌ను ఫోటోలలో సేవ్ చేయలేకపోయాం.';

  @override
  String get clipCantPlay => 'క్లిప్‌ను ప్లే చేయలేకపోతున్నాం.';

  @override
  String get animate => 'యానిమేట్ చేయండి';

  @override
  String get motionFast => 'వేగంగా, కొన్ని సెకన్లలో';

  @override
  String get motionSlow => 'నెమ్మదిగా, పదుల నిమిషాలు';

  @override
  String get tileNewLook => 'కొత్త లుక్';

  @override
  String get frameNotReady => 'ఈ ఫ్రేమ్ ఇంకా సిద్ధంగా లేదు.';

  @override
  String get runNotStarted => 'రెండరింగ్‌ను ప్రారంభించలేకపోయాం.';

  @override
  String get runFailedRefunded =>
      'రెండరింగ్ విఫలమైంది. జనరేషన్‌లు తిరిగి ఇవ్వబడ్డాయి.';

  @override
  String get runLost =>
      'ఈ లోపు సర్వర్ రీస్టార్ట్ అయి రెండరింగ్‌ను కోల్పోయింది.';

  @override
  String get errNoFace =>
      'ముఖం కనబడలేదు. ఒక వ్యక్తి ముందు నుంచి తీసిన పోర్ట్రెయిట్ వాడండి.';

  @override
  String get errFaceTooSmall =>
      'ముఖం చాలా చిన్నదిగా ఉంది. ఫోటోను తల, భుజాలకు దగ్గరగా క్రాప్ చేయండి.';

  @override
  String get errMaskTooSmallHair => 'మార్చడానికి సరిపడా జుట్టు ఫోటోలో లేదు.';

  @override
  String get errMouthNotVisible =>
      'నోరు కనిపించాలి. ముఖం ముందు చేయి లేకుండా లెన్స్ వైపు చూడండి.';

  @override
  String get errNoBeardToShave => 'ఫోటోలో షేవ్ చేయడానికి గడ్డం లేదు.';

  @override
  String get errEyesNotVisible =>
      'కళ్లు కనిపించాలి. కళ్ల మీద చేయి లేదా జుట్టు లేకుండా లెన్స్ వైపు చూడండి.';

  @override
  String get errMaskTooLarge =>
      'ముఖం చాలా దగ్గరగా ఉంది. ఫోన్‌ను కాస్త దూరంగా పట్టుకోండి.';

  @override
  String get errNoGlassesToRemove => 'ఫోటోలో కళ్లద్దాలు లేవు.';

  @override
  String get errNothingToChange => 'ఈ ఫోటోలో మార్చడానికి ఏమీ లేదు.';

  @override
  String get errBusy =>
      'మరో రెండరింగ్ నడుస్తోంది. అది పూర్తయ్యే వరకు కొత్తది ప్రారంభించలేరు, యానిమేట్ కూడా చేయలేరు. “గాలిలో ఎగిరే జుట్టు” క్లిప్‌కు సుమారు 20 నిమిషాలు పట్టవచ్చు.';

  @override
  String get errOffline =>
      'సర్వర్‌ను చేరుకోలేకపోతున్నాం. మీ కనెక్షన్‌ను తనిఖీ చేసి మళ్లీ ప్రయత్నించండి.';

  @override
  String get errAccessDenied =>
      'సర్వర్ యాక్సెస్‌ను నిరాకరించింది. ఈ బిల్డ్‌లోని టోకెన్ తప్పు.';

  @override
  String get errNotFound =>
      'ఈ రెండరింగ్ సర్వర్‌కు ఇక తెలియదు. దాన్ని మళ్లీ ప్రారంభించండి.';

  @override
  String get errPlanRejected =>
      'సర్వర్ ప్రణాళికను తిరస్కరించింది. ఈ ఫోటోను పంపలేము.';

  @override
  String errServer(int status) {
    return 'సర్వర్‌లో లోపం ($status). కాసేపట్లో మళ్లీ ప్రయత్నించండి.';
  }

  @override
  String errGeneric(String error) {
    return 'ఏదో తప్పు జరిగింది: $error';
  }

  @override
  String get photoUnreadable => 'ఫోటోను చదవలేకపోయాం. JPEG లేదా PNG వాడండి.';

  @override
  String get stageWaitingServer => 'సర్వర్ కోసం వేచి ఉంది…';

  @override
  String get stageBeard => 'గడ్డాన్ని సరిచేస్తోంది…';

  @override
  String get stageGlasses => 'కళ్లద్దాలు పెడుతోంది…';

  @override
  String get stageHair => 'జుట్టు కత్తిరిస్తోంది…';

  @override
  String get stageQueue => 'క్యూలో వేచి ఉంది…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total గీస్తోంది';
  }

  @override
  String get styleAnime => 'అనిమే';

  @override
  String get styleComic => 'కామిక్ పుస్తకం';

  @override
  String get styleWatercolor => 'జలవర్ణం';

  @override
  String get styleOilportrait => 'తైలవర్ణ చిత్రం';

  @override
  String get stylePencil => 'పెన్సిల్ స్కెచ్';

  @override
  String get stylePopart => 'పాప్ ఆర్ట్';

  @override
  String get styleCyberpunk => 'సైబర్‌పంక్';

  @override
  String get styleNoir => 'ఫిల్మ్ నోయిర్';

  @override
  String get styleDavinci => 'డా విన్సీ (స్ఫుమాటో)';

  @override
  String get styleElgreco => 'ఎల్ గ్రెకో';

  @override
  String get styleVermeer => 'వెర్మీర్';

  @override
  String get styleGoyaCaprichos => 'గోయా (కాప్రిచోస్ ఎచింగ్)';

  @override
  String get styleGoyaBlack => 'గోయా (బ్లాక్ పెయింటింగ్స్)';

  @override
  String get styleMonet => 'మోనే';

  @override
  String get styleSeurat => 'స్యూరా (పాయింటిలిజం)';

  @override
  String get styleCezanne => 'సెజాన్';

  @override
  String get styleVangoghArles => 'వాన్ గో (ఆర్ల్)';

  @override
  String get styleVangoghSaintremy => 'వాన్ గో (సెయింట్-రెమీ)';

  @override
  String get styleGauguin => 'గౌగిన్ (తాహితీ)';

  @override
  String get styleLautrecCabaret => 'తులూజ్-లోట్రెక్ (క్యాబరే)';

  @override
  String get styleLautrecPoster => 'తులూజ్-లోట్రెక్ (పోస్టర్)';

  @override
  String get styleBeardsley => 'బియర్డ్స్‌లీ (సిరా చిత్రం)';

  @override
  String get styleMunch => 'మంక్';

  @override
  String get styleKlimtGolden => 'క్లిమ్ట్ (స్వర్ణ దశ)';

  @override
  String get stylePicassoBlue => 'పికాసో (నీలి దశ)';

  @override
  String get stylePicassoRose => 'పికాసో (గులాబీ దశ)';

  @override
  String get styleKandinskyEarly => 'కాండిన్స్కీ (తొలి టెంపెరా)';

  @override
  String get styleMatisseFauve => 'మాటిస్ (ఫోవిజం)';

  @override
  String get styleKubista => 'కుబిస్టా (క్యూబో-ఎక్స్‌ప్రెషనిజం)';

  @override
  String get styleMuchaSlavEpic => 'ముఖా (స్లావ్ ఇతిహాసం)';

  @override
  String get styleChagall => 'షగాల్';

  @override
  String get styleJosefCapek => 'యోసెఫ్ చాపెక్ (నైవ్ క్యూబిజం)';

  @override
  String get styleRivera => 'డియెగో రివెరా (కుడ్యచిత్రం)';

  @override
  String get styleLempicka => 'లెంపికా (ఆర్ట్ డెకో)';

  @override
  String get styleMagritte => 'మాగ్రిట్';

  @override
  String get styleHopper => 'హాపర్';

  @override
  String get styleDali => 'డాలీ (సర్రియలిజం)';

  @override
  String get styleKahlo => 'ఫ్రీడా కాలో';

  @override
  String get stylePicassoCubist => 'పికాసో (క్యూబిస్ట్ చిత్తరువు)';

  @override
  String get styleLada => 'యోసెఫ్ లాడా';

  @override
  String get styleMatisseCutout => 'మాటిస్ (కట్-అవుట్‌లు)';

  @override
  String get styleWarhol => 'వార్హోల్ (సిల్క్‌స్క్రీన్)';

  @override
  String get styleLichtenstein => 'లిక్టెన్‌స్టెయిన్ (కామిక్ చుక్కలు)';

  @override
  String get styleHockneyPool => 'హాక్నీ (ఈత కొలను)';

  @override
  String get styleBasquiat => 'బాస్కియా';

  @override
  String get styleHaring => 'కీత్ హేరింగ్';

  @override
  String get styleUkiyoe => 'ఉకియో-ఎ చెక్కముద్రణ';

  @override
  String get styleChineseink => 'చైనీస్ సిరా వాష్';

  @override
  String get stylePersian => 'పర్షియన్ సూక్ష్మచిత్రం';

  @override
  String get styleIndian => 'భారతీయ సూక్ష్మచిత్రం';

  @override
  String get styleBurmese => 'బర్మీస్ ఆలయ చిత్రలేఖనం';

  @override
  String get styleThangka => 'టిబెటన్ తంగ్కా';

  @override
  String get styleRinpa => 'రిన్పా బంగారు తెర';

  @override
  String get styleDunhuang => 'డున్‌హువాంగ్ గుహ కుడ్యచిత్రం';

  @override
  String get styleMinhwa => 'కొరియన్ మిన్హ్వా';

  @override
  String get stylePapercut => 'కాగితం కత్తిరింపు';

  @override
  String get styleFilipino => 'సంప్రదాయ ఫిలిప్పీన్';

  @override
  String get styleRomanfresco => 'రోమన్ ఫ్రెస్కో';

  @override
  String get styleMinoan => 'మినోవన్ ఫ్రెస్కో';

  @override
  String get styleByzantine => 'బైజాంటైన్ ఐకాన్';

  @override
  String get styleIllumination => 'అలంకరించిన చేతిరాత ప్రతి';

  @override
  String get styleStainedglass => 'రంగు గాజు';

  @override
  String get styleBaroque => 'నాటకీయ బరోక్';

  @override
  String get styleImpressionist => 'ఇంప్రెషనిస్ట్';

  @override
  String get styleArtnouveau => 'ఆర్ట్ నోవో';

  @override
  String get styleSecession => 'వియన్నా సెసెషన్';

  @override
  String get styleArtdeco => 'ఆర్ట్ డెకో పోస్టర్';

  @override
  String get styleConstructivist => 'కన్‌స్ట్రక్టివిస్ట్ పోస్టర్';

  @override
  String get styleWoodcut => 'ఎక్స్‌ప్రెషనిస్ట్ చెక్కముద్రణ';

  @override
  String get styleMaya => 'మాయన్ కుడ్యచిత్రం';

  @override
  String get styleAztec => 'అజ్టెక్ కోడెక్స్';

  @override
  String get styleInca => 'ఇంకా వస్త్రం, బంగారు పని';

  @override
  String get styleLedger => 'ప్లెయిన్స్ లెడ్జర్ ఆర్ట్';

  @override
  String get styleHuichol => 'హుయిచోల్ నూలు చిత్రలేఖనం';

  @override
  String get styleAboriginal => 'ఆదివాసీ చుక్కల చిత్రలేఖనం';

  @override
  String get stylePolynesian => 'సంప్రదాయ పాలినేషియన్';

  @override
  String get styleEgyptian => 'ప్రాచీన ఈజిప్షియన్';

  @override
  String get styleAshanti => 'అశాంతి (ఘనా)';

  @override
  String get styleDogon => 'డోగోన్ (మాలి)';

  @override
  String get styleMaasai => 'మసాయి';

  @override
  String get styleAssyrian => 'అస్సిరియన్ రాజభవన శిల్పం';

  @override
  String get styleMesopotamian => 'మెసొపొటేమియన్ శిల్పం';

  @override
  String get styleArabian => 'ఇస్లాంకు పూర్వపు అరేబియన్';

  @override
  String get styleHebrew => 'ప్రాచీన హీబ్రూ';

  @override
  String get styleTangSancai => 'టాంగ్ సాన్‌చాయ్';

  @override
  String get styleYamatoE => 'యమాటో-ఎ (ఎమాకి)';

  @override
  String get stylePattachitra => 'పట్టచిత్ర (ఒడిశా)';

  @override
  String get styleKanoScreen => 'కానో మడత తెర';

  @override
  String get styleNianhua => 'నియాన్హువా (నూతన సంవత్సర ముద్రణ)';

  @override
  String get styleKamasanBali => 'కమాసన్ (బాలి)';

  @override
  String get styleEnsoZen => 'ఎన్సో (జెన్)';

  @override
  String get styleMadhubani => 'మధుబని (మిథిల)';

  @override
  String get stylePekingOperaMask => 'పెకింగ్ ఒపెరా (లియాన్పు)';

  @override
  String get styleNihonga => 'నిహోంగా';

  @override
  String get styleWarli => 'వార్లీ';

  @override
  String get styleCavePainting => 'గుహ చిత్రలేఖనం (లాస్కో)';

  @override
  String get styleGreekVaseBlack => 'నల్ల ఆకృతుల కుండ';

  @override
  String get styleEtruscanTomb => 'ఎట్రుస్కన్ సమాధి (టార్క్వినియా)';

  @override
  String get styleScythianGold => 'సిథియన్ బంగారం';

  @override
  String get styleRomanMosaic => 'రోమన్ మొజాయిక్';

  @override
  String get styleKells => 'బుక్ ఆఫ్ కెల్స్';

  @override
  String get styleUrnesViking => 'ఉర్నెస్ (వైకింగ్)';

  @override
  String get styleBayeux => 'బయో వస్త్రచిత్రం';

  @override
  String get styleRomanesqueFresco => 'రోమనెస్క్ ఫ్రెస్కో (కాటలోనియా)';

  @override
  String get styleGothicAltarpiece => 'గోథిక్ బలిపీఠ చిత్రం';

  @override
  String get stylePskovIcon => 'ప్స్కోవ్ ఐకాన్';

  @override
  String get styleDanseMacabre => 'డాన్స్ మకాబ్రే';

  @override
  String get styleFlemishStillLife => 'ఫ్లెమిష్ నిశ్చల చిత్రం (వానిటాస్)';

  @override
  String get styleRococo => 'రొకోకో';

  @override
  String get styleNeoclassicism => 'నియోక్లాసిసిజం';

  @override
  String get styleRomanticismStorm => 'రొమాంటిక్ తుఫాను';

  @override
  String get styleOrientalism => 'ఓరియంటలిజం (19వ శతాబ్దం)';

  @override
  String get styleVictorianFairy => 'విక్టోరియన్ పరీలు';

  @override
  String get stylePrerafael => 'ప్రీ-రాఫెలైట్లు';

  @override
  String get styleArtsAndCrafts => 'ఆర్ట్స్ అండ్ క్రాఫ్ట్స్ (మారిస్)';

  @override
  String get styleSymbolism => 'సింబాలిజం';

  @override
  String get styleNabis => 'నాబీలు';

  @override
  String get styleExpressionismPainting => 'ఎక్స్‌ప్రెషనిజం (చిత్రలేఖనం)';

  @override
  String get styleDadaCollage => 'దాదా కోల్లాజ్';

  @override
  String get styleDeStijl => 'డి స్టైల్';

  @override
  String get styleBauhausPoster => 'బౌహాస్ పోస్టర్';

  @override
  String get styleSocialistRealism => 'సోషలిస్ట్ రియలిజం';

  @override
  String get stylePolishPoster => 'పోలిష్ పోస్టర్ స్కూల్';

  @override
  String get styleMemphis80s => 'మెంఫిస్';

  @override
  String get styleNazca => 'నాస్కా బహువర్ణం';

  @override
  String get styleMoche => 'మోచే మట్టి పాత్రలు';

  @override
  String get styleHaidaFormline => 'హైడా ఫార్మ్‌లైన్';

  @override
  String get styleHudsonRiver => 'హడ్సన్ రివర్ స్కూల్';

  @override
  String get styleNavajoSand => 'నవాజో ఇసుక చిత్రలేఖనం';

  @override
  String get stylePrecisionism => 'ప్రెసిషనిజం';

  @override
  String get styleInuitPrintmaking => 'ఇనూయిట్ రాతి ముద్రణ (కింగైట్)';

  @override
  String get stylePsychedelicPoster => 'సైకెడెలిక్ పోస్టర్';

  @override
  String get styleSanRockArt => 'సాన్ శిలా చిత్రలేఖనం';

  @override
  String get styleArmenianManuscript => 'అర్మేనియన్ చేతిరాత ప్రతి (సిలిసియా)';

  @override
  String get styleBeninBronze => 'బెనిన్ ఫలకం';

  @override
  String get styleKubaCloth => 'కుబా (రాఫియా వస్త్రం)';

  @override
  String get styleNdebele => 'ండెబెలే (ఇంటి చిత్రలేఖనం)';

  @override
  String get styleTingatinga => 'టింగాటింగా';

  @override
  String get styleVanEyck => 'వాన్ ఐక్ — తైలవర్ణ గ్లేజులు';

  @override
  String get styleBosch => 'బాష్ — విశాల రూపకథ';

  @override
  String get styleDurerEngraving => 'డ్యూరర్ — రాగి చెక్కడాలు';

  @override
  String get styleBruegel => 'బ్రూగెల్ — పైనుంచి గ్రామం';

  @override
  String get styleCaravaggio => 'కారవాజియో — చీకటి నుంచి ఆకృతులు';

  @override
  String get styleVelazquez => 'వెలాస్కెజ్ — వెండి వర్ణమాల';

  @override
  String get styleFragonard => 'ఫ్రాగొనార్ — చిలిపి కుంచె';

  @override
  String get styleBlake => 'బ్లేక్ — వర్ణ ముద్రణలు';

  @override
  String get styleHokusai => 'హోకుసాయ్ — మాంగా స్కెచ్‌లు';

  @override
  String get styleFriedrich => 'ఫ్రెడరిక్ — పొగమంచు ప్రకృతి దృశ్యం';

  @override
  String get styleTurner => 'టర్నర్ — కరిగిపోయే కాంతి';

  @override
  String get styleHiroshige => 'హిరోషిగే — బొకాషి';

  @override
  String get styleKuniyoshi => 'కునియోషి — యోధుల ముద్రణలు';

  @override
  String get styleDore => 'డోరే — చెక్క చెక్కడం';

  @override
  String get styleWhistler => 'విస్లర్ — నాక్టర్న్';

  @override
  String get styleYoshitoshi => 'యోషితోషి — ఉకియో-ఎ చివరి కళాకారుడు';

  @override
  String get styleCassatt => 'కసాట్ — పాస్టెల్, జపనీస్ ఫ్రేమింగ్';

  @override
  String get styleRepin => 'రెపిన్ — రష్యన్ రియలిజం';

  @override
  String get styleRousseau => 'రూసో — నైవ్ అడవి';

  @override
  String get styleAles => 'అలేష్ — చెక్ జాతీయ చిత్రలేఖనం';

  @override
  String get styleLarsson => 'లార్సన్ — స్వీడిష్ ఇల్లు';

  @override
  String get styleMalczewski => 'మాల్చెవ్స్కీ — పోలిష్ సింబాలిజం';

  @override
  String get styleSargent => 'సార్జెంట్ — ధీమాగా కుంచె విన్యాసం';

  @override
  String get styleVrubel => 'వ్రూబెల్ — స్ఫటికాకార ముఖాలు';

  @override
  String get styleEnsor => 'ఎన్సోర్ — ముసుగులు';

  @override
  String get styleSorolla => 'సొరోయా — మధ్యధరా సూర్యుడు';

  @override
  String get styleHammershoi => 'హామర్షోయ్ — బూడిద రంగు నిశ్శబ్దం';

  @override
  String get styleRackham => 'రాక్‌హామ్ — సెపియా కథలు';

  @override
  String get styleWyspianski => 'విస్పియాన్స్కీ — పాస్టెల్ ఆర్ట్ నోవో';

  @override
  String get styleKupkaEarly => 'కుప్కా — వర్ణపటం';

  @override
  String get stylePreisler => 'ప్రైస్లర్ — ఆర్ట్ నోవో సింబాలిజం';

  @override
  String get styleBilibin => 'బిలిబిన్ — రష్యన్ జానపద కథలు';

  @override
  String get styleKlee => 'క్లీ — రంగుల గడులు';

  @override
  String get styleKirchner => 'కిర్ష్నర్ — డై బ్రూకె';

  @override
  String get styleMarc => 'మార్క్ — రంగు పట్టకాలు';

  @override
  String get styleLeger => 'లెజే — గొట్టాకార ఆకృతులు';

  @override
  String get styleDeChirico => 'డి కిరికో — మెటాఫిజికల్ చౌరస్తా';

  @override
  String get styleGrantWood => 'గ్రాంట్ వుడ్ — ప్రాంతీయవాదం';

  @override
  String get styleMiro => 'మిరో — జీవాకార చిహ్నాలు';

  @override
  String get styleToyen => 'టోయెన్ — సర్రియలిజం';

  @override
  String get styleBurian => 'బురియన్ — వెచ్చని రియలిజం';

  @override
  String get styleBearden => 'బియర్డెన్ — కోల్లాజ్';

  @override
  String get styleTrnka => 'ట్రంకా — బొమ్మల కథలు';

  @override
  String get styleWyeth => 'వైత్ — టెంపెరా';

  @override
  String get styleJacobLawrence => 'లారెన్స్ — చదునైన టెంపెరా';

  @override
  String get styleBeksinski => 'బెక్సిన్స్కీ — డిస్టోపియా';

  @override
  String get styleKusama => 'కుసామా — చుక్కలు';

  @override
  String get styleBorn => 'బోర్న్ — వ్యంగ్య చిత్రం';

  @override
  String get styleMoebius => 'మోబియస్ — సన్నని గీత';

  @override
  String get styleGiger => 'గిగర్ — బయోమెకానిక్స్';

  @override
  String get styleMurakami => 'మురకామి — సూపర్‌ఫ్లాట్';

  @override
  String get styleKehindeWiley => 'వైలీ — పూల నేపథ్యం';

  @override
  String get styleAirbrush => 'ఎయిర్‌బ్రష్';

  @override
  String get styleAcrylicPour => 'యాక్రిలిక్ పోర్ (ద్రవ కళ)';

  @override
  String get styleAcrylicFlat => 'యాక్రిలిక్ — చదునైన రంగు తలాలు';

  @override
  String get styleWatercolorInkLine => 'సిరా గీతతో జలవర్ణం';

  @override
  String get styleWatercolorWet => 'జలవర్ణం — తడిపై తడి';

  @override
  String get styleWatercolorDry => 'జలవర్ణం — డ్రై బ్రష్';

  @override
  String get styleCalligraphyArabic => 'అరబిక్ కాలిగ్రఫీ (తులుత్)';

  @override
  String get styleAsciiArt => 'ASCII ఆర్ట్';

  @override
  String get styleBatik => 'బాటిక్';

  @override
  String get styleTieDye => 'టై-డై';

  @override
  String get styleStainedConcrete => 'కాంక్రీట్';

  @override
  String get styleBlueprint => 'బ్లూప్రింట్';

  @override
  String get styleBronze => 'కంచు';

  @override
  String get styleBrushLettering => 'బ్రష్ లెటరింగ్';

  @override
  String get styleCelShaded => 'సెల్ షేడింగ్';

  @override
  String get styleCalligraphyChinese => 'చైనీస్ కాలిగ్రఫీ (కైషు)';

  @override
  String get styleConte => 'రంగు కాగితంపై కాంటె';

  @override
  String get styleCopperplate => 'కాపర్‌ప్లేట్ లిపి';

  @override
  String get styleDaguerreotype => 'డాగురోటైప్';

  @override
  String get stylePinhole => 'పిన్‌హోల్ కెమెరా';

  @override
  String get styleCalligraphyCursive => 'వేగవంతమైన కర్సివ్ (చావోషు)';

  @override
  String get styleWireSculpture => 'తీగ శిల్పం';

  @override
  String get styleBlockPrintTextile => 'బ్లాక్ ప్రింట్ వస్త్రం';

  @override
  String get styleDoubleExposure => 'డబుల్ ఎక్స్‌పోజర్';

  @override
  String get styleCloisonne => 'క్లోయిజనే ఎనామెల్';

  @override
  String get styleEncaustic => 'ఎన్‌కాస్టిక్ (మైనం)';

  @override
  String get styleTintype => 'టిన్‌టైప్';

  @override
  String get styleFineliner => 'ఫైన్‌లైనర్ చిత్రం';

  @override
  String get stylePhotogram => 'ఫోటోగ్రామ్';

  @override
  String get styleGlassBlown => 'ఊదిన గాజు';

  @override
  String get styleFrescoBuon => 'ఫ్రెస్కో';

  @override
  String get styleTapestryWeave => 'వస్త్రచిత్ర నేత';

  @override
  String get styleBlackletter => 'బ్లాక్‌లెటర్ (టెక్స్టురా)';

  @override
  String get styleGraffitiWildstyle => 'గ్రాఫిటీ వైల్డ్‌స్టైల్';

  @override
  String get styleGyotaku => 'గ్యోటాకు (చేప ముద్ర)';

  @override
  String get styleInfraredFilm => 'ఇన్‌ఫ్రారెడ్ ఫిల్మ్';

  @override
  String get styleMarquetry => 'మార్కెట్రీ';

  @override
  String get styleCasein => 'కేసీన్ టెంపెరా';

  @override
  String get styleKirigami => 'కిరిగామి';

  @override
  String get styleLetterpress => 'లెటర్‌ప్రెస్';

  @override
  String get styleBeadworkLoom => 'మగ్గంపై పూసల అల్లిక';

  @override
  String get styleHangulCalligraphy => 'కొరియన్ కాలిగ్రఫీ';

  @override
  String get styleLace => 'లేస్';

  @override
  String get styleChalkboard => 'బ్లాక్‌బోర్డుపై చాక్‌పీస్';

  @override
  String get styleCrossStitch => 'క్రాస్-స్టిచ్';

  @override
  String get styleGouache => 'గ్వాష్';

  @override
  String get styleCyanotype => 'సయనోటైప్';

  @override
  String get styleIceSculpture => 'మంచు శిల్పం';

  @override
  String get styleCardboard => 'అట్ట';

  @override
  String get styleEtching => 'ఎచింగ్';

  @override
  String get styleMarker => 'ఆల్కహాల్ మార్కర్లు (కోపిక్)';

  @override
  String get styleLinocut => 'లినోకట్';

  @override
  String get stylePressedFlowers => 'ఎండబెట్టిన పూలు';

  @override
  String get styleLithograph => 'లితోగ్రాఫ్';

  @override
  String get styleLomography => 'లోమో / క్రాస్ ప్రాసెస్';

  @override
  String get styleLowPoly => 'లో పాలీ';

  @override
  String get styleSandPainting => 'ఇసుక చిత్రలేఖనం';

  @override
  String get styleFingerPaint => 'వేలి చిత్రలేఖనం';

  @override
  String get styleSoapstone => 'సబ్బురాయి';

  @override
  String get styleMiniatureGouache => 'ఏనుగు దంతంపై సూక్ష్మచిత్రం';

  @override
  String get styleBlueWhitePorcelain => 'నీలం-తెలుపు పింగాణీ';

  @override
  String get styleMonotype => 'మోనోటైప్';

  @override
  String get styleMosaicTesserae => 'మొజాయిక్';

  @override
  String get styleMarble => 'పాలరాతి శిల్పం';

  @override
  String get styleNeonSign => 'నియాన్ బోర్డు';

  @override
  String get styleHalftoneNewsprint => 'న్యూస్‌ప్రింట్ హాఫ్‌టోన్';

  @override
  String get styleOilAllaPrima => 'తైలవర్ణం — అల్లా ప్రిమా';

  @override
  String get styleOilImpasto => 'తైలవర్ణం — ఇంపాస్టో';

  @override
  String get styleOilGlazing => 'తైలవర్ణం — గ్లేజులు (పాత మాస్టర్లు)';

  @override
  String get styleOilPastel => 'ఆయిల్ పాస్టెల్';

  @override
  String get styleOrigami => 'ఒరిగామి';

  @override
  String get styleQuilt => 'ప్యాచ్‌వర్క్ రజాయి';

  @override
  String get styleGingerbread => 'జింజర్‌బ్రెడ్';

  @override
  String get styleSandSculpture => 'ఇసుక రిలీఫ్';

  @override
  String get styleClaymation => 'క్లేమేషన్';

  @override
  String get styleKnitted => 'అల్లిక';

  @override
  String get styleFelt => 'ఫెల్ట్';

  @override
  String get stylePolaroid => 'పోలరాయిడ్';

  @override
  String get stylePorcelainFigurine => 'పింగాణీ బొమ్మ';

  @override
  String get styleBallpoint => 'బాల్‌పాయింట్ పెన్';

  @override
  String get styleQuilling => 'క్విల్లింగ్';

  @override
  String get styleCeramicRaku => 'రాకు సిరామిక్స్';

  @override
  String get styleNibInk => 'డిప్ పెన్, సిరా';

  @override
  String get styleXray => 'ఎక్స్-రే';

  @override
  String get styleRustPatina => 'తుప్పు, పాటినా';

  @override
  String get styleWoodCarving => 'చెక్క చెక్కడం';

  @override
  String get styleEngravingBanknote => 'కరెన్సీ నోటు చెక్కడం';

  @override
  String get styleStickerCollage => 'స్టిక్కర్ కోల్లాజ్';

  @override
  String get styleScratchboard => 'స్క్రాచ్‌బోర్డ్';

  @override
  String get stylePaletteKnife => 'పాలెట్ నైఫ్';

  @override
  String get styleSprayStencil => 'స్ప్రే స్టెన్సిల్';

  @override
  String get styleBrushInk => 'కుంచె, సిరా';

  @override
  String get styleSilverpoint => 'సిల్వర్‌పాయింట్';

  @override
  String get styleDrypoint => 'డ్రైపాయింట్';

  @override
  String get styleSoftPastel => 'సాఫ్ట్ పాస్టెల్';

  @override
  String get styleTattooFlash => 'టాటూ ఫ్లాష్ (ఓల్డ్ స్కూల్)';

  @override
  String get styleRepousseMetal => 'రెపూసే లోహం';

  @override
  String get styleTerracotta => 'టెర్రకోట';

  @override
  String get styleThermal => 'థర్మల్ కెమెరా';

  @override
  String get styleGraphite => 'పెన్సిల్';

  @override
  String get styleGraphiteHard => 'గట్టి పెన్సిల్ — సాంకేతికం';

  @override
  String get styleCharcoal => 'బొగ్గు';

  @override
  String get styleEggTempera => 'గుడ్డు టెంపెరా';

  @override
  String get styleVectorFlat => 'వెక్టర్ — ఫ్లాట్ డిజైన్';

  @override
  String get styleWaxFigure => 'మైనపు బొమ్మ';

  @override
  String get styleCrayon => 'మైనపు క్రేయాన్లు';

  @override
  String get stylePaperSculptureLayered => 'పొరల కాగితం (లైట్ బాక్స్)';

  @override
  String get stylePyrography => 'పైరోగ్రఫీ';

  @override
  String get styleEmbroidery => 'ఎంబ్రాయిడరీ';

  @override
  String get stylePopUpBook => 'పాప్-అప్ పుస్తకం';

  @override
  String get sectionEpoch => 'యుగాలు';

  @override
  String get sectionArtist => 'కళాకారులు';

  @override
  String get sectionMedium => 'మాధ్యమాలు, సాంకేతికతలు';

  @override
  String get statsToggle => 'అజ్ఞాత గణాంకాలు';

  @override
  String get statsToggleHint =>
      'ఫోటోలు, పాఠ్యం, గుర్తింపు వివరాలు ఏవీ ఉండవు. ఆఫ్ చేస్తే పంపడానికి వేచి ఉన్నవి కూడా తొలగిపోతాయి.';

  @override
  String get statsTesterOn => 'ఈ పరికరం ఇకపై టెస్టర్ పరికరంగా నివేదిస్తుంది.';

  @override
  String get statsTesterOff => 'ఈ పరికరం ఇకపై టెస్టర్ పరికరంగా నివేదించదు.';

  @override
  String get menuMore => 'మరిన్ని ఎంపికలు';

  @override
  String get rateApp => 'యాప్‌కు రేటింగ్ ఇవ్వు';

  @override
  String get errServerBusy =>
      'సర్వర్ ఇప్పుడు బిజీగా ఉంది. కొన్ని నిమిషాల తర్వాత మళ్లీ ప్రయత్నించు; నీ జనరేషన్లు తిరిగి ఇవ్వబడతాయి.';

  @override
  String get errRetiredStyle =>
      'ఈ ప్రాజెక్ట్ ఉపయోగించే ఒక శైలిని యాప్ నుంచి తొలగించాం. ఇతర శైలులతో కొత్త ప్రాజెక్ట్ మొదలుపెట్టు.';

  @override
  String get errNudeDiscarded =>
      'నగ్నత్వం వచ్చినందున ఒక ఫ్రేమ్‌ను తొలగించాం. జనరేషన్ తిరిగి ఇవ్వబడుతుంది, మరో శైలిని ప్రయత్నించు.';

  @override
  String fillInCost(int cost) {
    return 'మిగతావి పూర్తి చేయి ($cost)';
  }
}
