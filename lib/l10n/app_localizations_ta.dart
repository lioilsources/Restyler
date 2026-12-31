// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'இந்த பில்டில் சர்வர் டோக்கன் இல்லை (make run, .env.local). பகுப்பாய்வு வேலை செய்கிறது, ரெண்டரிங் செய்யாது.';

  @override
  String get homeEmpty =>
      'இங்கே இன்னும் எதுவும் இல்லை. ஒரு செல்ஃபியுடன் தொடங்குங்கள்.';

  @override
  String get homeNew => 'புதிய புகைப்படக் கூடம்';

  @override
  String get delete => 'நீக்கு';

  @override
  String get statusRunning => 'நடைபெறுகிறது';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ஃபிரேம்கள்',
      one: '$n ஃபிரேம்',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'ஒரு பகுதி தோல்வியடைந்தது';

  @override
  String get statusFailed => 'தோல்வியடைந்தது';

  @override
  String get statusRejected => 'தொடங்கவில்லை';

  @override
  String get statusLost => 'சர்வரில் இழக்கப்பட்டது';

  @override
  String get selfieTitle => 'செல்ஃபி';

  @override
  String get selfieHint =>
      'ஒருவரின் முன்புறத் தோற்றப் படம், முகம் தெளிவாகத் தெரிய வேண்டும்.';

  @override
  String get selfieAnalysing => 'புகைப்படத்தைப் பார்க்கிறேன்…';

  @override
  String get takePhoto => 'புகைப்படம் எடு';

  @override
  String get pickGallery => 'கேலரியிலிருந்து தேர்ந்தெடு';

  @override
  String get stepKeep => 'அப்படியே விடு';

  @override
  String get stepNext => 'அடுத்து';

  @override
  String get hairTitle => 'முடி';

  @override
  String get beardTitle => 'தாடி';

  @override
  String get glassesTitle => 'கண்ணாடி';

  @override
  String get glassesFinish => 'ஃபிரேம்';

  @override
  String get hairWomen => 'பெண்கள்';

  @override
  String get hairMen => 'ஆண்கள்';

  @override
  String get hairKeepCut => 'சிகையலங்காரத்தை வைத்து, நிறத்தை மட்டும் மாற்று';

  @override
  String get hairColour => 'நிறம்';

  @override
  String hairColourOnPhoto(String colour) {
    return 'நிறம் (புகைப்படத்தில்: $colour)';
  }

  @override
  String get hairNoChange => 'மாற்றம் இல்லை';

  @override
  String get titleStyles => 'பாணிகள்';

  @override
  String get frameCount => 'எத்தனை ஃபிரேம்கள்';

  @override
  String get mixes => 'தயார் கலவைகள்';

  @override
  String pickedOf(int picked, int count) {
    return '$count-இல் $picked தேர்ந்தெடுக்கப்பட்டது';
  }

  @override
  String get mediumIllustration => 'ஓவியம்';

  @override
  String get mediumPhoto => 'புகைப்படம்';

  @override
  String get searchStyle => 'பாணியைத் தேடு';

  @override
  String get pickSomething =>
      'குறைந்தது ஒரு மாற்றம் அல்லது பாணியைத் தேர்ந்தெடுங்கள்.';

  @override
  String get startBooth => 'புகைப்படக் கூடத்தைத் தொடங்கு';

  @override
  String get mixGalerie => 'கேலரி';

  @override
  String get mixKomiks => 'பாப் மற்றும் காமிக்ஸ்';

  @override
  String get mixEpochy => 'யுகங்கள் வழியாக';

  @override
  String get mixAsie => 'ஆசியா';

  @override
  String get mixCesko => 'செக் தடம்';

  @override
  String get boothTitle => 'புகைப்படக் கூடம்';

  @override
  String get boothSomeFailed =>
      'சில ஃபிரேம்கள் தோல்வியடைந்தன. அவற்றுக்கான ஜெனரேஷன்கள் திருப்பித் தரப்பட்டன.';

  @override
  String get layoutGrid => 'கட்டம்';

  @override
  String get layoutStrip => 'பட்டை';

  @override
  String get saveToPhotos => 'புகைப்படங்களில் சேமி';

  @override
  String get share => 'பகிர்';

  @override
  String get stripSaved => 'பட்டை புகைப்படங்களில் உள்ளது.';

  @override
  String get stripSaveFailed => 'பட்டையை புகைப்படங்களில் சேமிக்க முடியவில்லை.';

  @override
  String get nothingReady => 'இன்னும் எந்த ஃபிரேமும் தயாராகவில்லை.';

  @override
  String get rerun => 'மீண்டும் இயக்கு';

  @override
  String rerunCost(int cost) {
    return 'மீண்டும் இயக்கு ($cost)';
  }

  @override
  String get clipDefaultName => 'கிளிப்';

  @override
  String get clipAnimating => 'அனிமேட் செய்யப்படுகிறது…';

  @override
  String get clipDone => 'முடிந்தது';

  @override
  String get clipFailed => 'தோல்வியடைந்தது. ஜெனரேஷன்கள் திருப்பித் தரப்பட்டன.';

  @override
  String get playClip => 'கிளிப்பை இயக்கு';

  @override
  String get clipSaved => 'கிளிப் புகைப்படங்களில் உள்ளது.';

  @override
  String get clipSaveFailed => 'கிளிப்பை புகைப்படங்களில் சேமிக்க முடியவில்லை.';

  @override
  String get clipCantPlay => 'கிளிப்பை இயக்க முடியவில்லை.';

  @override
  String get animate => 'அனிமேட் செய்';

  @override
  String get motionFast => 'வேகமாக, சில நொடிகளில்';

  @override
  String get motionSlow => 'மெதுவாக, பல பத்து நிமிடங்கள்';

  @override
  String get tileNewLook => 'புதிய தோற்றம்';

  @override
  String get frameNotReady => 'இந்த ஃபிரேம் இன்னும் தயாராகவில்லை.';

  @override
  String get runNotStarted => 'ரெண்டரிங்கைத் தொடங்க முடியவில்லை.';

  @override
  String get runFailedRefunded =>
      'ரெண்டரிங் தோல்வியடைந்தது. ஜெனரேஷன்கள் திருப்பித் தரப்பட்டன.';

  @override
  String get runLost =>
      'இதற்கிடையில் சர்வர் மீண்டும் தொடங்கி ரெண்டரிங்கை இழந்துவிட்டது.';

  @override
  String get errNoFace =>
      'முகம் கிடைக்கவில்லை. ஒருவரின் முன்புறத் தோற்றப் படத்தைப் பயன்படுத்துங்கள்.';

  @override
  String get errFaceTooSmall =>
      'முகம் மிகச் சிறியது. புகைப்படத்தை தலை மற்றும் தோள்களுக்கு அருகில் வெட்டுங்கள்.';

  @override
  String get errMaskTooSmallHair =>
      'மாற்றுவதற்குப் போதுமான முடி புகைப்படத்தில் இல்லை.';

  @override
  String get errMouthNotVisible =>
      'வாய் தெரிய வேண்டும். முகத்தின் முன் கை இல்லாமல் லென்ஸைப் பாருங்கள்.';

  @override
  String get errNoBeardToShave => 'புகைப்படத்தில் மழிக்க தாடி இல்லை.';

  @override
  String get errEyesNotVisible =>
      'கண்கள் தெரிய வேண்டும். கண்கள் மேல் கை அல்லது முடி இல்லாமல் லென்ஸைப் பாருங்கள்.';

  @override
  String get errMaskTooLarge =>
      'முகம் மிக அருகில் உள்ளது. தொலைபேசியைச் சற்று தள்ளிப் பிடியுங்கள்.';

  @override
  String get errNoGlassesToRemove => 'புகைப்படத்தில் கண்ணாடி இல்லை.';

  @override
  String get errNothingToChange => 'இந்தப் புகைப்படத்தில் மாற்ற எதுவும் இல்லை.';

  @override
  String get errBusy =>
      'வேறொரு ரெண்டரிங் நடந்துகொண்டிருக்கிறது. அது முடியும் வரை புதியதைத் தொடங்கவோ அனிமேட் செய்யவோ முடியாது. “காற்றில் பறக்கும் முடி” கிளிப்புக்கு சுமார் 20 நிமிடங்கள் ஆகலாம்.';

  @override
  String get errOffline =>
      'சர்வரை அடைய முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get errAccessDenied =>
      'சர்வர் அணுகலை மறுத்தது. இந்த பில்டின் டோக்கன் தவறானது.';

  @override
  String get errNotFound =>
      'இந்த ரெண்டரிங்கை சர்வர் இனி அறியாது. மீண்டும் தொடங்குங்கள்.';

  @override
  String get errPlanRejected =>
      'சர்வர் திட்டத்தை நிராகரித்தது. இந்தப் புகைப்படத்தை அனுப்ப முடியாது.';

  @override
  String errServer(int status) {
    return 'சர்வரில் பிழை ($status). சிறிது நேரம் கழித்து மீண்டும் முயலுங்கள்.';
  }

  @override
  String errGeneric(String error) {
    return 'ஏதோ தவறு நடந்தது: $error';
  }

  @override
  String get photoUnreadable =>
      'புகைப்படத்தைப் படிக்க முடியவில்லை. JPEG அல்லது PNG பயன்படுத்துங்கள்.';

  @override
  String get stageWaitingServer => 'சர்வருக்காகக் காத்திருக்கிறது…';

  @override
  String get stageBeard => 'தாடியைச் சீரமைக்கிறது…';

  @override
  String get stageGlasses => 'கண்ணாடி அணிவிக்கிறது…';

  @override
  String get stageHair => 'முடி வெட்டுகிறது…';

  @override
  String get stageQueue => 'வரிசையில் காத்திருக்கிறது…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total வரையப்படுகிறது';
  }

  @override
  String get styleAnime => 'அனிமே';

  @override
  String get styleComic => 'காமிக் புத்தகம்';

  @override
  String get styleWatercolor => 'நீர்வண்ணம்';

  @override
  String get styleOilportrait => 'எண்ணெய் ஓவியம்';

  @override
  String get stylePencil => 'பென்சில் ஓவியம்';

  @override
  String get stylePopart => 'பாப் ஆர்ட்';

  @override
  String get styleCyberpunk => 'சைபர்பங்க்';

  @override
  String get styleNoir => 'ஃபிலிம் நுவார்';

  @override
  String get styleDavinci => 'டா வின்சி (ஸ்ஃபுமாட்டோ)';

  @override
  String get styleElgreco => 'எல் கிரேகோ';

  @override
  String get styleVermeer => 'வெர்மீர்';

  @override
  String get styleGoyaCaprichos => 'கோயா (காப்ரிச்சோஸ் பொறிப்பு)';

  @override
  String get styleGoyaBlack => 'கோயா (கருப்பு ஓவியங்கள்)';

  @override
  String get styleMonet => 'மோனே';

  @override
  String get styleSeurat => 'செயுரா (புள்ளியியல்)';

  @override
  String get styleCezanne => 'செசான்';

  @override
  String get styleVangoghArles => 'வான் கோ (ஆர்ல்)';

  @override
  String get styleVangoghSaintremy => 'வான் கோ (செயிண்ட்-ரெமி)';

  @override
  String get styleGauguin => 'கோகன் (தாகிதி)';

  @override
  String get styleLautrecCabaret => 'துலூஸ்-லோட்ரெக் (காபரே)';

  @override
  String get styleLautrecPoster => 'துலூஸ்-லோட்ரெக் (சுவரொட்டி)';

  @override
  String get styleBeardsley => 'பியர்ட்ஸ்லி (மை ஓவியம்)';

  @override
  String get styleMunch => 'மங்க்';

  @override
  String get styleKlimtGolden => 'கிளிம்ட் (தங்கக் காலம்)';

  @override
  String get stylePicassoBlue => 'பிக்காசோ (நீலக் காலம்)';

  @override
  String get stylePicassoRose => 'பிக்காசோ (ரோஜாக் காலம்)';

  @override
  String get styleKandinskyEarly => 'காண்டின்ஸ்கி (ஆரம்பகால டெம்பரா)';

  @override
  String get styleMatisseFauve => 'மாட்டிஸ் (ஃபாவிசம்)';

  @override
  String get styleKubista => 'குபிஸ்டா (கியூபோ-எக்ஸ்பிரஷனிசம்)';

  @override
  String get styleMuchaSlavEpic => 'முகா (ஸ்லாவ் காவியம்)';

  @override
  String get styleChagall => 'ஷகால்';

  @override
  String get styleJosefCapek => 'யோசெஃப் சாபெக் (எளிய கியூபிசம்)';

  @override
  String get styleRivera => 'டியேகோ ரிவேரா (சுவரோவியம்)';

  @override
  String get styleLempicka => 'லெம்பிக்கா (ஆர்ட் டெகோ)';

  @override
  String get styleMagritte => 'மகிரீட்';

  @override
  String get styleHopper => 'ஹாப்பர்';

  @override
  String get styleDali => 'டாலி (சர்ரியலிசம்)';

  @override
  String get styleKahlo => 'ஃப்ரிடா காலோ';

  @override
  String get stylePicassoCubist => 'பிக்காசோ (கியூபிச உருவப்படம்)';

  @override
  String get styleLada => 'யோசெஃப் லாடா';

  @override
  String get styleMatisseCutout => 'மாட்டிஸ் (வெட்டுருவங்கள்)';

  @override
  String get styleWarhol => 'வார்ஹோல் (பட்டுத்திரை அச்சு)';

  @override
  String get styleLichtenstein => 'லிக்டென்ஸ்டைன் (காமிக் புள்ளிகள்)';

  @override
  String get styleHockneyPool => 'ஹாக்னி (நீச்சல் குளம்)';

  @override
  String get styleBasquiat => 'பாஸ்கியா';

  @override
  String get styleHaring => 'கீத் ஹேரிங்';

  @override
  String get styleUkiyoe => 'உகியோ-ஏ மரக்கட்டை அச்சு';

  @override
  String get styleChineseink => 'சீன மைத் தூரிகை ஓவியம்';

  @override
  String get stylePersian => 'பாரசீக சிற்றோவியம்';

  @override
  String get styleIndian => 'இந்திய சிற்றோவியம்';

  @override
  String get styleBurmese => 'பர்மிய கோயில் ஓவியம்';

  @override
  String get styleThangka => 'திபெத்திய தங்கா';

  @override
  String get styleRinpa => 'ரின்பா தங்கத் திரை';

  @override
  String get styleDunhuang => 'துன்ஹுவாங் குகைச் சுவரோவியம்';

  @override
  String get styleMinhwa => 'கொரிய மின்ஹ்வா';

  @override
  String get stylePapercut => 'காகித வெட்டு';

  @override
  String get styleFilipino => 'பாரம்பரிய பிலிப்பினோ';

  @override
  String get styleRomanfresco => 'ரோமானிய ஃப்ரெஸ்கோ';

  @override
  String get styleMinoan => 'மினோவன் ஃப்ரெஸ்கோ';

  @override
  String get styleByzantine => 'பைசாண்டிய ஐகான்';

  @override
  String get styleIllumination => 'அலங்கரிக்கப்பட்ட கையெழுத்துப் பிரதி';

  @override
  String get styleStainedglass => 'வண்ணக் கண்ணாடி';

  @override
  String get styleBaroque => 'நாடகத்தனமான பரோக்';

  @override
  String get styleImpressionist => 'இம்ப்ரெஷனிஸ்ட்';

  @override
  String get styleArtnouveau => 'ஆர்ட் நூவோ';

  @override
  String get styleSecession => 'வியன்னா செசஷன்';

  @override
  String get styleArtdeco => 'ஆர்ட் டெகோ சுவரொட்டி';

  @override
  String get styleConstructivist => 'கன்ஸ்ட்ரக்டிவிஸ்ட் சுவரொட்டி';

  @override
  String get styleWoodcut => 'எக்ஸ்பிரஷனிஸ்ட் மரக்கட்டை அச்சு';

  @override
  String get styleMaya => 'மாயன் சுவரோவியம்';

  @override
  String get styleAztec => 'ஆஸ்டெக் கோடெக்ஸ்';

  @override
  String get styleInca => 'இன்கா துணியும் தங்க வேலையும்';

  @override
  String get styleLedger => 'சமவெளி லெட்ஜர் ஓவியம்';

  @override
  String get styleHuichol => 'விச்சோல் நூல் ஓவியம்';

  @override
  String get styleAboriginal => 'பூர்வகுடி புள்ளி ஓவியம்';

  @override
  String get stylePolynesian => 'பாரம்பரிய பாலினேசியன்';

  @override
  String get styleEgyptian => 'பண்டைய எகிப்திய';

  @override
  String get styleAshanti => 'அசாந்தி (கானா)';

  @override
  String get styleDogon => 'டோகோன் (மாலி)';

  @override
  String get styleMaasai => 'மசாய்';

  @override
  String get styleAssyrian => 'அசிரிய அரண்மனைச் சிற்பம்';

  @override
  String get styleMesopotamian => 'மெசொப்பொத்தேமியச் சிற்பம்';

  @override
  String get styleArabian => 'இஸ்லாத்துக்கு முந்தைய அரேபிய';

  @override
  String get styleHebrew => 'பண்டைய எபிரேய';

  @override
  String get styleTangSancai => 'டாங் சான்சாய்';

  @override
  String get styleYamatoE => 'யமாட்டோ-ஏ (எமாகி)';

  @override
  String get stylePattachitra => 'பட்டசித்ரா (ஒடிசா)';

  @override
  String get styleKanoScreen => 'கானோ மடிப்புத் திரை';

  @override
  String get styleNianhua => 'நியான்ஹுவா (புத்தாண்டு அச்சு)';

  @override
  String get styleKamasanBali => 'கமாசன் (பாலி)';

  @override
  String get styleEnsoZen => 'என்சோ (ஜென்)';

  @override
  String get styleMadhubani => 'மதுபனி (மிதிலை)';

  @override
  String get stylePekingOperaMask => 'பெய்ஜிங் ஓபரா (லியான்பு)';

  @override
  String get styleNihonga => 'நிஹோங்கா';

  @override
  String get styleWarli => 'வார்லி';

  @override
  String get styleCavePainting => 'குகை ஓவியம் (லாஸ்கோ)';

  @override
  String get styleGreekVaseBlack => 'கருப்பு உருவக் குடுவை';

  @override
  String get styleEtruscanTomb => 'எட்ருஸ்கன் கல்லறை (தார்க்வினியா)';

  @override
  String get styleScythianGold => 'சித்தியன் தங்கம்';

  @override
  String get styleRomanMosaic => 'ரோமானிய மொசைக்';

  @override
  String get styleKells => 'புக் ஆஃப் கெல்ஸ்';

  @override
  String get styleUrnesViking => 'உர்னெஸ் (வைக்கிங்)';

  @override
  String get styleBayeux => 'பேயு திரைச்சீலை';

  @override
  String get styleRomanesqueFresco => 'ரோமானெஸ்க் ஃப்ரெஸ்கோ (கட்டலோனியா)';

  @override
  String get styleGothicAltarpiece => 'கோதிக் பலிபீட ஓவியம்';

  @override
  String get stylePskovIcon => 'ப்ஸ்கோவ் ஐகான்';

  @override
  String get styleDanseMacabre => 'டான்ஸ் மகாப்ரே';

  @override
  String get styleFlemishStillLife =>
      'ஃப்ளெமிஷ் நிலைப்பொருள் ஓவியம் (வானிடாஸ்)';

  @override
  String get styleRococo => 'ரோகோகோ';

  @override
  String get styleNeoclassicism => 'நியோகிளாசிசிசம்';

  @override
  String get styleRomanticismStorm => 'ரொமாண்டிக் புயல்';

  @override
  String get styleOrientalism => 'ஓரியண்டலிசம் (19-ஆம் நூற்றாண்டு)';

  @override
  String get styleVictorianFairy => 'விக்டோரியன் தேவதைகள்';

  @override
  String get stylePrerafael => 'ப்ரீ-ரஃபேலைட்டுகள்';

  @override
  String get styleArtsAndCrafts => 'ஆர்ட்ஸ் அண்ட் கிராஃப்ட்ஸ் (மாரிஸ்)';

  @override
  String get styleSymbolism => 'சிம்பாலிசம்';

  @override
  String get styleNabis => 'நாபிகள்';

  @override
  String get styleExpressionismPainting => 'எக்ஸ்பிரஷனிசம் (ஓவியம்)';

  @override
  String get styleDadaCollage => 'தாதா படத்தொகுப்பு';

  @override
  String get styleDeStijl => 'டி ஸ்டைல்';

  @override
  String get styleBauhausPoster => 'பௌஹாஸ் சுவரொட்டி';

  @override
  String get styleSocialistRealism => 'சோசலிச யதார்த்தவாதம்';

  @override
  String get stylePolishPoster => 'போலிஷ் சுவரொட்டிப் பள்ளி';

  @override
  String get styleMemphis80s => 'மெம்பிஸ்';

  @override
  String get styleNazca => 'நாஸ்கா பல்வண்ணம்';

  @override
  String get styleMoche => 'மோச்சே மட்பாண்டம்';

  @override
  String get styleHaidaFormline => 'ஹைடா ஃபார்ம்லைன்';

  @override
  String get styleHudsonRiver => 'ஹட்சன் ரிவர் பள்ளி';

  @override
  String get styleNavajoSand => 'நவாஜோ மணல் ஓவியம்';

  @override
  String get stylePrecisionism => 'பிரிசிஷனிசம்';

  @override
  String get styleInuitPrintmaking => 'இனுயிட் கல் அச்சு (கின்ங்கைட்)';

  @override
  String get stylePsychedelicPoster => 'சைகடெலிக் சுவரொட்டி';

  @override
  String get styleSanRockArt => 'சான் பாறை ஓவியம்';

  @override
  String get styleArmenianManuscript =>
      'ஆர்மேனிய கையெழுத்துப் பிரதி (சிலிசியா)';

  @override
  String get styleBeninBronze => 'பெனின் தகடு';

  @override
  String get styleKubaCloth => 'குபா (ரஃபியா துணி)';

  @override
  String get styleNdebele => 'என்டபேலே (வீட்டு ஓவியம்)';

  @override
  String get styleTingatinga => 'டிங்கடிங்கா';

  @override
  String get styleVanEyck => 'வான் ஐக் — எண்ணெய் மெருகுப் பூச்சுகள்';

  @override
  String get styleBosch => 'போஷ் — பரந்த உருவகக் காட்சி';

  @override
  String get styleDurerEngraving => 'டியூரர் — செப்புப் பொறிப்புகள்';

  @override
  String get styleBruegel => 'ப்ரூகல் — மேலிருந்து கிராமம்';

  @override
  String get styleCaravaggio => 'காரவாஜியோ — இருளிலிருந்து எழும் உருவங்கள்';

  @override
  String get styleVelazquez => 'வெலாஸ்கெஸ் — வெள்ளி நிறத் தட்டு';

  @override
  String get styleFragonard => 'ஃப்ராகோனார் — விளையாட்டுத் தூரிகை';

  @override
  String get styleBlake => 'பிளேக் — வண்ண அச்சுகள்';

  @override
  String get styleHokusai => 'ஹோகுசாய் — மங்கா ஓவியங்கள்';

  @override
  String get styleFriedrich => 'ஃப்ரீட்ரிக் — மூடுபனி நிலக்காட்சி';

  @override
  String get styleTurner => 'டர்னர் — கரையும் ஒளி';

  @override
  String get styleHiroshige => 'ஹிரோஷிகே — போகாஷி';

  @override
  String get styleKuniyoshi => 'குனியோஷி — வீரர் அச்சுகள்';

  @override
  String get styleDore => 'டோரே — மரச் செதுக்கு அச்சு';

  @override
  String get styleWhistler => 'விஸ்லர் — இரவுக்காட்சி';

  @override
  String get styleYoshitoshi => 'யோஷிதோஷி — உகியோ-ஏயின் கடைசிக் கலைஞர்';

  @override
  String get styleCassatt => 'காசட் — பாஸ்டலும் ஜப்பானிய சட்டகமும்';

  @override
  String get styleRepin => 'ரேபின் — ரஷ்ய யதார்த்தவாதம்';

  @override
  String get styleRousseau => 'ரூசோ — எளிய காடு';

  @override
  String get styleAles => 'அலேஷ் — செக் தேசிய ஓவியம்';

  @override
  String get styleLarsson => 'லார்சன் — ஸ்வீடிஷ் இல்லம்';

  @override
  String get styleMalczewski => 'மால்செவ்ஸ்கி — போலிஷ் சிம்பாலிசம்';

  @override
  String get styleSargent => 'சார்ஜென்ட் — துணிச்சலான தூரிகை வீச்சு';

  @override
  String get styleVrubel => 'வ்ரூபெல் — படிகம் போன்ற முகப்புகள்';

  @override
  String get styleEnsor => 'என்சோர் — முகமூடிகள்';

  @override
  String get styleSorolla => 'சொரோயா — மத்தியதரைக் கடல் சூரியன்';

  @override
  String get styleHammershoi => 'ஹம்மர்ஷோய் — சாம்பல் நிற அமைதி';

  @override
  String get styleRackham => 'ராக்ஹம் — செப்பியா தேவதைக் கதைகள்';

  @override
  String get styleWyspianski => 'விஸ்பியான்ஸ்கி — பாஸ்டல் ஆர்ட் நூவோ';

  @override
  String get styleKupkaEarly => 'குப்கா — நிறமாலை';

  @override
  String get stylePreisler => 'பிரைஸ்லர் — ஆர்ட் நூவோ சிம்பாலிசம்';

  @override
  String get styleBilibin => 'பிலிபின் — ரஷ்ய தேவதைக் கதைகள்';

  @override
  String get styleKlee => 'க்ளீ — வண்ணக் கட்டங்கள்';

  @override
  String get styleKirchner => 'கிர்ஷ்னர் — டை ப்ரூக்கே';

  @override
  String get styleMarc => 'மார்க் — வண்ண முப்பட்டகங்கள்';

  @override
  String get styleLeger => 'லெஜே — குழல் வடிவ உருவங்கள்';

  @override
  String get styleDeChirico => 'டி கிரிகோ — மீபொருண்மைச் சதுக்கம்';

  @override
  String get styleGrantWood => 'கிராண்ட் வுட் — பிராந்தியவாதம்';

  @override
  String get styleMiro => 'மிரோ — உயிரியல் வடிவக் குறியீடுகள்';

  @override
  String get styleToyen => 'டோயென் — சர்ரியலிசம்';

  @override
  String get styleBurian => 'புரியான் — கதகதப்பான யதார்த்தவாதம்';

  @override
  String get styleBearden => 'பியர்டன் — படத்தொகுப்பு';

  @override
  String get styleTrnka => 'ட்ரன்கா — பொம்மைத் தேவதைக் கதைகள்';

  @override
  String get styleWyeth => 'வயத் — டெம்பரா';

  @override
  String get styleJacobLawrence => 'லாரன்ஸ் — தட்டையான டெம்பரா';

  @override
  String get styleBeksinski => 'பெக்சின்ஸ்கி — அவலக் கற்பனையுலகு';

  @override
  String get styleKusama => 'குசாமா — புள்ளிகள்';

  @override
  String get styleBorn => 'போர்ன் — கேலிச்சித்திரம்';

  @override
  String get styleMoebius => 'மொபியஸ் — மெல்லிய கோடு';

  @override
  String get styleGiger => 'கிகர் — உயிரி-இயந்திரவியல்';

  @override
  String get styleMurakami => 'முரகாமி — சூப்பர்ஃப்ளாட்';

  @override
  String get styleKehindeWiley => 'வைலி — பூக்கள் நிறைந்த பின்னணி';

  @override
  String get styleAirbrush => 'ஏர்பிரஷ்';

  @override
  String get styleAcrylicPour => 'அக்ரிலிக் ஊற்று (திரவக் கலை)';

  @override
  String get styleAcrylicFlat => 'அக்ரிலிக் — தட்டையான வண்ணப் பரப்புகள்';

  @override
  String get styleWatercolorInkLine => 'மைக்கோட்டுடன் நீர்வண்ணம்';

  @override
  String get styleWatercolorWet => 'நீர்வண்ணம் — ஈரத்தின்மேல் ஈரம்';

  @override
  String get styleWatercolorDry => 'நீர்வண்ணம் — உலர் தூரிகை';

  @override
  String get styleCalligraphyArabic => 'அரபு எழுத்தோவியம் (துலுத்)';

  @override
  String get styleAsciiArt => 'ASCII ஆர்ட்';

  @override
  String get styleBatik => 'பாட்டிக்';

  @override
  String get styleTieDye => 'டை-டை';

  @override
  String get styleStainedConcrete => 'கான்கிரீட்';

  @override
  String get styleBlueprint => 'புளூபிரிண்ட்';

  @override
  String get styleBronze => 'வெண்கலம்';

  @override
  String get styleBrushLettering => 'தூரிகை எழுத்து';

  @override
  String get styleCelShaded => 'செல் ஷேடிங்';

  @override
  String get styleCalligraphyChinese => 'சீன எழுத்தோவியம் (கைஷு)';

  @override
  String get styleConte => 'வண்ணத் தாளில் கோன்தே';

  @override
  String get styleCopperplate => 'காப்பர்பிளேட் எழுத்து';

  @override
  String get styleDaguerreotype => 'டாகுரியோடைப்';

  @override
  String get stylePinhole => 'பின்ஹோல் கேமரா';

  @override
  String get styleCalligraphyCursive => 'வேகமான சாய்வெழுத்து (சாவோஷு)';

  @override
  String get styleWireSculpture => 'கம்பிச் சிற்பம்';

  @override
  String get styleBlockPrintTextile => 'கட்டை அச்சுத் துணி';

  @override
  String get styleDoubleExposure => 'இரட்டை வெளிப்பாடு';

  @override
  String get styleCloisonne => 'க்ளோய்சனே பற்சிப்பி';

  @override
  String get styleEncaustic => 'என்காஸ்டிக் (மெழுகு)';

  @override
  String get styleTintype => 'டின்டைப்';

  @override
  String get styleFineliner => 'ஃபைன்லைனர் ஓவியம்';

  @override
  String get stylePhotogram => 'ஃபோட்டோகிராம்';

  @override
  String get styleGlassBlown => 'ஊதிய கண்ணாடி';

  @override
  String get styleFrescoBuon => 'ஃப்ரெஸ்கோ';

  @override
  String get styleTapestryWeave => 'திரைச்சீலை நெசவு';

  @override
  String get styleBlackletter => 'பிளாக்லெட்டர் (டெக்ஸ்டூரா)';

  @override
  String get styleGraffitiWildstyle => 'கிராஃபிட்டி வைல்ட்ஸ்டைல்';

  @override
  String get styleGyotaku => 'ஜியோடாகு (மீன் அச்சு)';

  @override
  String get styleInfraredFilm => 'அகச்சிவப்பு ஃபிலிம்';

  @override
  String get styleMarquetry => 'மார்கெட்ரி';

  @override
  String get styleCasein => 'கேசீன் டெம்பரா';

  @override
  String get styleKirigami => 'கிரிகாமி';

  @override
  String get styleLetterpress => 'லெட்டர்பிரஸ்';

  @override
  String get styleBeadworkLoom => 'தறி மணி வேலைப்பாடு';

  @override
  String get styleHangulCalligraphy => 'கொரிய எழுத்தோவியம்';

  @override
  String get styleLace => 'லேஸ்';

  @override
  String get styleChalkboard => 'கரும்பலகையில் சாக்பீஸ்';

  @override
  String get styleCrossStitch => 'குறுக்குத் தையல்';

  @override
  String get styleGouache => 'குவாஷ்';

  @override
  String get styleCyanotype => 'சயனோடைப்';

  @override
  String get styleIceSculpture => 'பனிச் சிற்பம்';

  @override
  String get styleCardboard => 'அட்டை';

  @override
  String get styleEtching => 'பொறிப்பு ஓவியம்';

  @override
  String get styleMarker => 'ஆல்கஹால் மார்க்கர்கள் (கோபிக்)';

  @override
  String get styleLinocut => 'லினோகட்';

  @override
  String get stylePressedFlowers => 'அழுத்திய பூக்கள்';

  @override
  String get styleLithograph => 'லித்தோகிராஃப்';

  @override
  String get styleLomography => 'லோமோ / கிராஸ் புராசஸ்';

  @override
  String get styleLowPoly => 'லோ பாலி';

  @override
  String get styleSandPainting => 'மணல் ஓவியம்';

  @override
  String get styleFingerPaint => 'விரல் ஓவியம்';

  @override
  String get styleSoapstone => 'சோப்புக்கல்';

  @override
  String get styleMiniatureGouache => 'தந்தத்தில் சிற்றோவியம்';

  @override
  String get styleBlueWhitePorcelain => 'நீல-வெள்ளைப் பீங்கான்';

  @override
  String get styleMonotype => 'மோனோடைப்';

  @override
  String get styleMosaicTesserae => 'மொசைக்';

  @override
  String get styleMarble => 'பளிங்குச் சிற்பம்';

  @override
  String get styleNeonSign => 'நியான் பலகை';

  @override
  String get styleHalftoneNewsprint => 'செய்தித்தாள் ஹாஃப்டோன்';

  @override
  String get styleOilAllaPrima => 'எண்ணெய் — அல்லா பிரிமா';

  @override
  String get styleOilImpasto => 'எண்ணெய் — இம்பாஸ்டோ';

  @override
  String get styleOilGlazing =>
      'எண்ணெய் — மெருகுப் பூச்சுகள் (பழைய மாஸ்டர்கள்)';

  @override
  String get styleOilPastel => 'ஆயில் பாஸ்டல்';

  @override
  String get styleOrigami => 'ஒரிகாமி';

  @override
  String get styleQuilt => 'ஒட்டுத்துணிப் போர்வை';

  @override
  String get styleGingerbread => 'ஜிஞ்சர்பிரெட்';

  @override
  String get styleSandSculpture => 'மணல் புடைப்புச் சிற்பம்';

  @override
  String get styleClaymation => 'களிமண் அசைவூட்டம்';

  @override
  String get styleKnitted => 'பின்னல்';

  @override
  String get styleFelt => 'ஃபெல்ட்';

  @override
  String get stylePolaroid => 'போலராய்டு';

  @override
  String get stylePorcelainFigurine => 'பீங்கான் சிலை';

  @override
  String get styleBallpoint => 'பால்பாயிண்ட் பேனா';

  @override
  String get styleQuilling => 'க்விலிங்';

  @override
  String get styleCeramicRaku => 'ராகு பீங்கான்';

  @override
  String get styleNibInk => 'தொட்டெழுதும் பேனாவும் மையும்';

  @override
  String get styleXray => 'எக்ஸ்-ரே';

  @override
  String get styleRustPatina => 'துருவும் பாட்டினாவும்';

  @override
  String get styleWoodCarving => 'மரச் செதுக்கு';

  @override
  String get styleEngravingBanknote => 'ரூபாய் நோட்டுப் பொறிப்பு';

  @override
  String get styleStickerCollage => 'ஸ்டிக்கர் படத்தொகுப்பு';

  @override
  String get styleScratchboard => 'ஸ்கிராட்ச்போர்டு';

  @override
  String get stylePaletteKnife => 'பாலெட் கத்தி';

  @override
  String get styleSprayStencil => 'ஸ்ப்ரே ஸ்டென்சில்';

  @override
  String get styleBrushInk => 'தூரிகையும் மையும்';

  @override
  String get styleSilverpoint => 'சில்வர்பாயிண்ட்';

  @override
  String get styleDrypoint => 'டிரைபாயிண்ட்';

  @override
  String get styleSoftPastel => 'மென்மையான பாஸ்டல்';

  @override
  String get styleTattooFlash => 'டாட்டூ ஃபிளாஷ் (ஓல்ட் ஸ்கூல்)';

  @override
  String get styleRepousseMetal => 'ரப்பூசே உலோகம்';

  @override
  String get styleTerracotta => 'டெரகோட்டா';

  @override
  String get styleThermal => 'வெப்பக் கேமரா';

  @override
  String get styleGraphite => 'பென்சில்';

  @override
  String get styleGraphiteHard => 'கடின பென்சில் — தொழில்நுட்பம்';

  @override
  String get styleCharcoal => 'கரி';

  @override
  String get styleEggTempera => 'முட்டை டெம்பரா';

  @override
  String get styleVectorFlat => 'வெக்டர் — தட்டை வடிவமைப்பு';

  @override
  String get styleWaxFigure => 'மெழுகுச் சிலை';

  @override
  String get styleCrayon => 'மெழுகு கிரேயான்கள்';

  @override
  String get stylePaperSculptureLayered => 'அடுக்குக் காகிதம் (ஒளிப்பெட்டி)';

  @override
  String get stylePyrography => 'பைரோகிராஃபி';

  @override
  String get styleEmbroidery => 'எம்பிராய்டரி';

  @override
  String get stylePopUpBook => 'பாப்-அப் புத்தகம்';

  @override
  String get sectionEpoch => 'காலங்கள்';

  @override
  String get sectionArtist => 'கலைஞர்கள்';

  @override
  String get sectionMedium => 'ஊடகங்களும் உத்திகளும்';

  @override
  String get statsToggle => 'அடையாளமற்ற புள்ளிவிவரங்கள்';

  @override
  String get statsToggleHint =>
      'புகைப்படங்கள், உரைகள், அடையாளங்காட்டிகள் எதுவும் இல்லை. அணைத்தால், அனுப்பக் காத்திருப்பவையும் நீக்கப்படும்.';

  @override
  String get statsTesterOn =>
      'இந்தச் சாதனம் இனி சோதனைச் சாதனமாகத் தெரிவிக்கும்.';

  @override
  String get statsTesterOff =>
      'இந்தச் சாதனம் இனி சோதனைச் சாதனமாகத் தெரிவிக்காது.';

  @override
  String get menuMore => 'மேலும் விருப்பங்கள்';

  @override
  String get rateApp => 'செயலியை மதிப்பிடு';

  @override
  String get errServerBusy =>
      'சேவையகம் இப்போது பரபரப்பாக உள்ளது. சில நிமிடங்கள் கழித்து மீண்டும் முயற்சி செய்; உன் உருவாக்கங்கள் திருப்பித் தரப்படும்.';

  @override
  String get errRetiredStyle =>
      'இந்தத் திட்டம் பயன்படுத்தும் ஒரு பாணியைச் செயலியிலிருந்து நீக்கிவிட்டோம். வேறு பாணிகளுடன் புதிய திட்டத்தைத் தொடங்கு.';

  @override
  String get errNudeDiscarded =>
      'நிர்வாணம் வந்ததால் ஒரு சட்டகத்தை நீக்கிவிட்டோம். உருவாக்கம் திருப்பித் தரப்படும், வேறொரு பாணியை முயற்சி செய்.';

  @override
  String fillInCost(int cost) {
    return 'மீதமுள்ளதை முடி ($cost)';
  }
}
