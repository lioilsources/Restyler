// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Gujarati (`gu`).
class AppLocalizationsGu extends AppLocalizations {
  AppLocalizationsGu([String locale = 'gu']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'આ બિલ્ડમાં સર્વર ટોકન નથી (make run, .env.local). વિશ્લેષણ ચાલે છે, રેન્ડરિંગ નહીં.';

  @override
  String get homeEmpty => 'અહીં હજી કંઈ નથી. એક સેલ્ફીથી શરૂઆત કરો.';

  @override
  String get homeNew => 'નવું ફોટો બૂથ';

  @override
  String get delete => 'ડિલીટ કરો';

  @override
  String get statusRunning => 'ચાલુ છે';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ફ્રેમ',
      one: '$n ફ્રેમ',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'થોડો ભાગ નિષ્ફળ ગયો';

  @override
  String get statusFailed => 'નિષ્ફળ';

  @override
  String get statusRejected => 'શરૂ થયું નથી';

  @override
  String get statusLost => 'સર્વર પર ખોવાઈ ગયું';

  @override
  String get selfieTitle => 'સેલ્ફી';

  @override
  String get selfieHint =>
      'એક વ્યક્તિનું સામેથી પોર્ટ્રેટ, ચહેરો સ્પષ્ટ દેખાય એવું.';

  @override
  String get selfieAnalysing => 'ફોટો જોઈ રહ્યો છું…';

  @override
  String get takePhoto => 'ફોટો લો';

  @override
  String get pickGallery => 'ગેલેરીમાંથી પસંદ કરો';

  @override
  String get stepKeep => 'રહેવા દો';

  @override
  String get stepNext => 'આગળ';

  @override
  String get hairTitle => 'વાળ';

  @override
  String get beardTitle => 'દાઢી';

  @override
  String get glassesTitle => 'ચશ્માં';

  @override
  String get glassesFinish => 'ફ્રેમ';

  @override
  String get hairWomen => 'મહિલાઓ';

  @override
  String get hairMen => 'પુરુષો';

  @override
  String get hairKeepCut => 'હેરસ્ટાઇલ રાખો, ફક્ત રંગ બદલો';

  @override
  String get hairColour => 'રંગ';

  @override
  String hairColourOnPhoto(String colour) {
    return 'રંગ (ફોટોમાં: $colour)';
  }

  @override
  String get hairNoChange => 'કોઈ ફેરફાર નહીં';

  @override
  String get titleStyles => 'શૈલીઓ';

  @override
  String get frameCount => 'કેટલી ફ્રેમ';

  @override
  String get mixes => 'તૈયાર મિક્સ';

  @override
  String pickedOf(int picked, int count) {
    return '$count માંથી $picked પસંદ કરી';
  }

  @override
  String get mediumIllustration => 'ચિત્ર';

  @override
  String get mediumPhoto => 'ફોટો';

  @override
  String get searchStyle => 'શૈલી શોધો';

  @override
  String get pickSomething => 'ઓછામાં ઓછો એક ફેરફાર અથવા શૈલી પસંદ કરો.';

  @override
  String get startBooth => 'ફોટો બૂથ શરૂ કરો';

  @override
  String get mixGalerie => 'ગેલેરી';

  @override
  String get mixKomiks => 'પૉપ અને કૉમિક્સ';

  @override
  String get mixEpochy => 'યુગોની સફર';

  @override
  String get mixAsie => 'એશિયા';

  @override
  String get mixCesko => 'ચેક છાપ';

  @override
  String get boothTitle => 'ફોટો બૂથ';

  @override
  String get boothSomeFailed =>
      'કેટલીક ફ્રેમ નિષ્ફળ ગઈ. તેમના જનરેશન પાછા આપ્યા છે.';

  @override
  String get layoutGrid => 'ગ્રિડ';

  @override
  String get layoutStrip => 'પટ્ટી';

  @override
  String get saveToPhotos => 'ફોટોઝમાં સાચવો';

  @override
  String get share => 'શેર કરો';

  @override
  String get stripSaved => 'પટ્ટી ફોટોઝમાં છે.';

  @override
  String get stripSaveFailed => 'પટ્ટી ફોટોઝમાં સાચવી શકાઈ નહીં.';

  @override
  String get nothingReady => 'હજી કોઈ ફ્રેમ તૈયાર નથી.';

  @override
  String get rerun => 'ફરી ચલાવો';

  @override
  String rerunCost(int cost) {
    return 'ફરી ચલાવો ($cost)';
  }

  @override
  String get clipDefaultName => 'ક્લિપ';

  @override
  String get clipAnimating => 'એનિમેટ થઈ રહ્યું છે…';

  @override
  String get clipDone => 'પૂર્ણ';

  @override
  String get clipFailed => 'નિષ્ફળ ગયું. જનરેશન પાછા આપ્યા છે.';

  @override
  String get playClip => 'ક્લિપ ચલાવો';

  @override
  String get clipSaved => 'ક્લિપ ફોટોઝમાં છે.';

  @override
  String get clipSaveFailed => 'ક્લિપ ફોટોઝમાં સાચવી શકાઈ નહીં.';

  @override
  String get clipCantPlay => 'ક્લિપ ચલાવી શકાતી નથી.';

  @override
  String get animate => 'એનિમેટ કરો';

  @override
  String get motionFast => 'ઝડપી, થોડી સેકન્ડમાં';

  @override
  String get motionSlow => 'ધીમું, દસેક મિનિટ';

  @override
  String get tileNewLook => 'નવો લુક';

  @override
  String get frameNotReady => 'આ ફ્રેમ હજી તૈયાર નથી.';

  @override
  String get runNotStarted => 'રેન્ડરિંગ શરૂ થઈ શક્યું નહીં.';

  @override
  String get runFailedRefunded =>
      'રેન્ડરિંગ નિષ્ફળ ગયું. જનરેશન પાછા આપ્યા છે.';

  @override
  String get runLost => 'દરમિયાન સર્વર ફરી શરૂ થયું અને રેન્ડરિંગ ખોવાઈ ગયું.';

  @override
  String get errNoFace =>
      'ચહેરો મળ્યો નથી. એક વ્યક્તિનું સામેથી પોર્ટ્રેટ વાપરો.';

  @override
  String get errFaceTooSmall =>
      'ચહેરો બહુ નાનો છે. ફોટો માથા અને ખભાની વધુ નજીકથી ક્રૉપ કરો.';

  @override
  String get errMaskTooSmallHair => 'ફોટોમાં બદલવા જેટલા વાળ નથી.';

  @override
  String get errMouthNotVisible =>
      'મોં દેખાવું જોઈએ. ચહેરા આગળ હાથ રાખ્યા વિના લેન્સ તરફ જુઓ.';

  @override
  String get errNoBeardToShave => 'ફોટોમાં હજામત કરવા જેવી દાઢી નથી.';

  @override
  String get errEyesNotVisible =>
      'આંખો દેખાવી જોઈએ. આંખો પર હાથ કે વાળ રાખ્યા વિના લેન્સ તરફ જુઓ.';

  @override
  String get errMaskTooLarge => 'ચહેરો બહુ નજીક છે. ફોન થોડો દૂર રાખો.';

  @override
  String get errNoGlassesToRemove => 'ફોટોમાં ચશ્માં નથી.';

  @override
  String get errNothingToChange => 'આ ફોટોમાં બદલવા જેવું કંઈ નથી.';

  @override
  String get errBusy =>
      'બીજું રેન્ડરિંગ ચાલુ છે. તે પૂરું ન થાય ત્યાં સુધી તમે નવું શરૂ કરી શકતા નથી કે એનિમેટ પણ કરી શકતા નથી. “પવનમાં ઉડતા વાળ” ક્લિપમાં લગભગ 20 મિનિટ લાગી શકે.';

  @override
  String get errOffline =>
      'સર્વર સુધી પહોંચી શકાતું નથી. તમારું કનેક્શન તપાસો અને ફરી પ્રયાસ કરો.';

  @override
  String get errAccessDenied => 'સર્વરે ઍક્સેસ નકારી. આ બિલ્ડનો ટોકન ખોટો છે.';

  @override
  String get errNotFound =>
      'સર્વર હવે આ રેન્ડરિંગને ઓળખતું નથી. તેને ફરી શરૂ કરો.';

  @override
  String get errPlanRejected => 'સર્વરે યોજના નકારી. આ ફોટો મોકલી શકાતો નથી.';

  @override
  String errServer(int status) {
    return 'સર્વરમાં ખામી આવી ($status). થોડી વારમાં ફરી પ્રયાસ કરો.';
  }

  @override
  String errGeneric(String error) {
    return 'કંઈક ખોટું થયું: $error';
  }

  @override
  String get photoUnreadable => 'ફોટો વાંચી શકાયો નહીં. JPEG અથવા PNG વાપરો.';

  @override
  String get stageWaitingServer => 'સર્વરની રાહ જોવાઈ રહી છે…';

  @override
  String get stageBeard => 'દાઢીમાં ફેરફાર થઈ રહ્યો છે…';

  @override
  String get stageGlasses => 'ચશ્માં પહેરાવાઈ રહ્યાં છે…';

  @override
  String get stageHair => 'વાળ કપાઈ રહ્યા છે…';

  @override
  String get stageQueue => 'કતારમાં રાહ જોવાઈ રહી છે…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total પેઇન્ટ થઈ રહ્યું છે';
  }

  @override
  String get styleAnime => 'એનિમે';

  @override
  String get styleComic => 'કોમિક બુક';

  @override
  String get styleWatercolor => 'જળરંગ';

  @override
  String get styleOilportrait => 'તૈલચિત્ર';

  @override
  String get stylePencil => 'પેન્સિલ સ્કેચ';

  @override
  String get stylePopart => 'પોપ આર્ટ';

  @override
  String get styleCyberpunk => 'સાયબરપંક';

  @override
  String get styleNoir => 'ફિલ્મ નુઆર';

  @override
  String get styleDavinci => 'દા વિન્ચી (સ્ફુમાટો)';

  @override
  String get styleElgreco => 'અલ ગ્રેકો';

  @override
  String get styleVermeer => 'વર્મીર';

  @override
  String get styleGoyaCaprichos => 'ગોયા (કાપ્રિચોસ એચિંગ)';

  @override
  String get styleGoyaBlack => 'ગોયા (બ્લેક પેઇન્ટિંગ્સ)';

  @override
  String get styleMonet => 'મોને';

  @override
  String get styleSeurat => 'સ્યુરા (બિંદુવાદ)';

  @override
  String get styleCezanne => 'સેઝાં';

  @override
  String get styleVangoghArles => 'વેન ગોગ (આર્લ)';

  @override
  String get styleVangoghSaintremy => 'વેન ગોગ (સેન્ટ-રેમી)';

  @override
  String get styleGauguin => 'ગોગાં (તાહિતી)';

  @override
  String get styleLautrecCabaret => 'તુલુઝ-લોત્રેક (કેબરે)';

  @override
  String get styleLautrecPoster => 'તુલુઝ-લોત્રેક (પોસ્ટર)';

  @override
  String get styleBeardsley => 'બિયર્ડ્સલી (શાહીનું રેખાચિત્ર)';

  @override
  String get styleMunch => 'મુંક';

  @override
  String get styleKlimtGolden => 'ક્લિમ્ટ (સુવર્ણ કાળ)';

  @override
  String get stylePicassoBlue => 'પિકાસો (બ્લૂ પીરિયડ)';

  @override
  String get stylePicassoRose => 'પિકાસો (રોઝ પીરિયડ)';

  @override
  String get styleKandinskyEarly => 'કેન્ડિન્સ્કી (શરૂઆતનું ટેમ્પેરા)';

  @override
  String get styleMatisseFauve => 'માતિસ (ફોવિઝમ)';

  @override
  String get styleKubista => 'કુબિશ્તા (ક્યુબો-અભિવ્યક્તિવાદ)';

  @override
  String get styleMuchaSlavEpic => 'મુખા (સ્લાવ મહાકાવ્ય)';

  @override
  String get styleChagall => 'શાગાલ';

  @override
  String get styleJosefCapek => 'યોસેફ ચાપેક (ભોળો ક્યુબિઝમ)';

  @override
  String get styleRivera => 'ડિએગો રિવેરા (ભીંતચિત્ર)';

  @override
  String get styleLempicka => 'લેમ્પિકા (આર્ટ ડેકો)';

  @override
  String get styleMagritte => 'માગ્રિત';

  @override
  String get styleHopper => 'હોપર';

  @override
  String get styleDali => 'દાલી (અતિવાસ્તવવાદ)';

  @override
  String get styleKahlo => 'ફ્રિડા કાહલો';

  @override
  String get stylePicassoCubist => 'પિકાસો (ક્યુબિસ્ટ વ્યક્તિચિત્ર)';

  @override
  String get styleLada => 'યોસેફ લાડા';

  @override
  String get styleMatisseCutout => 'માતિસ (કાગળની કાપકળા)';

  @override
  String get styleWarhol => 'વોરહોલ (સિલ્કસ્ક્રીન)';

  @override
  String get styleLichtenstein => 'લિક્ટેન્સ્ટાઇન (કોમિક ટપકાં)';

  @override
  String get styleHockneyPool => 'હોકની (સ્વિમિંગ પૂલ)';

  @override
  String get styleBasquiat => 'બાસ્કિયાટ';

  @override
  String get styleHaring => 'કીથ હેરિંગ';

  @override
  String get styleUkiyoe => 'ઉકિયો-એ લાકડાનો છાપચિત્ર';

  @override
  String get styleChineseink => 'ચીની શાહી ચિત્ર';

  @override
  String get stylePersian => 'ફારસી લઘુચિત્ર';

  @override
  String get styleIndian => 'ભારતીય લઘુચિત્ર';

  @override
  String get styleBurmese => 'બર્મી મંદિર ચિત્રકળા';

  @override
  String get styleThangka => 'તિબેટી થાંગકા';

  @override
  String get styleRinpa => 'રિમ્પા સુવર્ણ પડદો';

  @override
  String get styleDunhuang => 'દુનહુઆંગ ગુફા ભીંતચિત્ર';

  @override
  String get styleMinhwa => 'કોરિયન મિન્હ્વા';

  @override
  String get stylePapercut => 'કાગળ કાપકામ';

  @override
  String get styleFilipino => 'પરંપરાગત ફિલિપિનો';

  @override
  String get styleRomanfresco => 'રોમન ભીંતચિત્ર (ફ્રેસ્કો)';

  @override
  String get styleMinoan => 'મિનોઅન ફ્રેસ્કો';

  @override
  String get styleByzantine => 'બાયઝેન્ટાઇન પ્રતિમાચિત્ર';

  @override
  String get styleIllumination => 'સચિત્ર હસ્તલિખિત ગ્રંથ';

  @override
  String get styleStainedglass => 'રંગીન કાચ';

  @override
  String get styleBaroque => 'નાટ્યાત્મક બરોક';

  @override
  String get styleImpressionist => 'પ્રભાવવાદી';

  @override
  String get styleArtnouveau => 'આર્ટ નુવો';

  @override
  String get styleSecession => 'વિયેના સેસેશન';

  @override
  String get styleArtdeco => 'આર્ટ ડેકો પોસ્ટર';

  @override
  String get styleConstructivist => 'રચનાવાદી પોસ્ટર';

  @override
  String get styleWoodcut => 'અભિવ્યક્તિવાદી લાકડાનો છાપચિત્ર';

  @override
  String get styleMaya => 'માયા ભીંતચિત્ર';

  @override
  String get styleAztec => 'એઝટેક કોડેક્સ';

  @override
  String get styleInca => 'ઇન્કા વસ્ત્ર અને સુવર્ણકામ';

  @override
  String get styleLedger => 'પ્લેન્સ લેજર કળા';

  @override
  String get styleHuichol => 'હ્વિચોલ દોરાનું ચિત્ર';

  @override
  String get styleAboriginal => 'આદિવાસી ટપકાંનું ચિત્ર (ઓસ્ટ્રેલિયા)';

  @override
  String get stylePolynesian => 'પરંપરાગત પોલિનેશિયન';

  @override
  String get styleEgyptian => 'પ્રાચીન ઇજિપ્તિયન';

  @override
  String get styleAshanti => 'અશાંતિ (ઘાના)';

  @override
  String get styleDogon => 'ડોગોન (માલી)';

  @override
  String get styleMaasai => 'માસાઈ';

  @override
  String get styleAssyrian => 'આસીરિયન રાજમહેલનું ઉભારચિત્ર';

  @override
  String get styleMesopotamian => 'મેસોપોટેમિયન ઉભારચિત્ર';

  @override
  String get styleArabian => 'ઇસ્લામ પૂર્વેની અરબી';

  @override
  String get styleHebrew => 'પ્રાચીન હિબ્રુ';

  @override
  String get styleTangSancai => 'તાંગ સાનત્સાઈ';

  @override
  String get styleYamatoE => 'યામાતો-એ (એમાકી)';

  @override
  String get stylePattachitra => 'પટ્ટચિત્ર (ઓડિશા)';

  @override
  String get styleKanoScreen => 'કાનો ઘડીનો પડદો';

  @override
  String get styleNianhua => 'નિયાનહુઆ (નવા વર્ષનું છાપચિત્ર)';

  @override
  String get styleKamasanBali => 'કામાસન (બાલી)';

  @override
  String get styleEnsoZen => 'એન્સો (ઝેન)';

  @override
  String get styleMadhubani => 'મધુબની (મિથિલા)';

  @override
  String get stylePekingOperaMask => 'પેકિંગ ઓપેરા (લિયાનપુ)';

  @override
  String get styleNihonga => 'નિહોન્ગા';

  @override
  String get styleWarli => 'વારલી';

  @override
  String get styleCavePainting => 'ગુફાચિત્ર (લાસ્કો)';

  @override
  String get styleGreekVaseBlack => 'કાળી આકૃતિઓવાળું ગ્રીક માટલું';

  @override
  String get styleEtruscanTomb => 'એટ્રુસ્કન કબર (તાર્ક્વિનિયા)';

  @override
  String get styleScythianGold => 'સિથિયન સુવર્ણકામ';

  @override
  String get styleRomanMosaic => 'રોમન મોઝેક';

  @override
  String get styleKells => 'બુક ઓફ કેલ્સ';

  @override
  String get styleUrnesViking => 'ઉર્નેસ (વાઇકિંગ)';

  @override
  String get styleBayeux => 'બાયો ટેપેસ્ટ્રી';

  @override
  String get styleRomanesqueFresco => 'રોમનેસ્ક ફ્રેસ્કો (કેટાલોનિયા)';

  @override
  String get styleGothicAltarpiece => 'ગોથિક વેદીચિત્ર';

  @override
  String get stylePskovIcon => 'પ્સકોવ પ્રતિમાચિત્ર';

  @override
  String get styleDanseMacabre => 'મૃત્યુનૃત્ય (દાંસ માકાબ્ર)';

  @override
  String get styleFlemishStillLife => 'ફ્લેમિશ સ્થિર ચિત્ર (વેનિટાસ)';

  @override
  String get styleRococo => 'રોકોકો';

  @override
  String get styleNeoclassicism => 'નવશાસ્ત્રીયવાદ';

  @override
  String get styleRomanticismStorm => 'રોમેન્ટિક તોફાન';

  @override
  String get styleOrientalism => 'પ્રાચ્યવાદ (૧૯મી સદી)';

  @override
  String get styleVictorianFairy => 'વિક્ટોરિયન પરીઓ';

  @override
  String get stylePrerafael => 'પ્રી-રાફેલાઇટ';

  @override
  String get styleArtsAndCrafts => 'આર્ટ્સ એન્ડ ક્રાફ્ટ્સ (મોરિસ)';

  @override
  String get styleSymbolism => 'પ્રતીકવાદ';

  @override
  String get styleNabis => 'નાબી';

  @override
  String get styleExpressionismPainting => 'અભિવ્યક્તિવાદ (ચિત્રકળા)';

  @override
  String get styleDadaCollage => 'દાદા કોલાજ';

  @override
  String get styleDeStijl => 'દે સ્ટાઇલ';

  @override
  String get styleBauhausPoster => 'બાઉહાઉસ પોસ્ટર';

  @override
  String get styleSocialistRealism => 'સમાજવાદી વાસ્તવવાદ';

  @override
  String get stylePolishPoster => 'પોલિશ પોસ્ટર શાળા';

  @override
  String get styleMemphis80s => 'મેમ્ફિસ';

  @override
  String get styleNazca => 'નાઝ્કા બહુરંગી';

  @override
  String get styleMoche => 'મોચે માટીકામ';

  @override
  String get styleHaidaFormline => 'હૈદા ફોર્મલાઇન';

  @override
  String get styleHudsonRiver => 'હડસન રિવર સ્કૂલ';

  @override
  String get styleNavajoSand => 'નાવાજો રેતીચિત્ર';

  @override
  String get stylePrecisionism => 'પ્રિસિઝનિઝમ';

  @override
  String get styleInuitPrintmaking => 'ઇન્યુઇટ પથ્થરછાપ (કિન્ગાઇટ)';

  @override
  String get stylePsychedelicPoster => 'સાયકેડેલિક પોસ્ટર';

  @override
  String get styleSanRockArt => 'સાન શિલાચિત્રો';

  @override
  String get styleArmenianManuscript => 'આર્મેનિયન હસ્તપ્રત (સિલિસિયા)';

  @override
  String get styleBeninBronze => 'બેનિન તકતી';

  @override
  String get styleKubaCloth => 'કુબા (રેફિયા કાપડ)';

  @override
  String get styleNdebele => 'ન્ડેબેલે (ઘરની રંગાઈ)';

  @override
  String get styleTingatinga => 'ટિંગાટિંગા';

  @override
  String get styleVanEyck => 'વેન આઇક — તૈલરંગોના પારદર્શક થર';

  @override
  String get styleBosch => 'બોશ — વિશાળ રૂપકકથા';

  @override
  String get styleDurerEngraving => 'ડ્યૂરર — તાંબાની તકતી પરનું કોતરકામ';

  @override
  String get styleBruegel => 'બ્રુગેલ — ઉપરથી દેખાતું ગામ';

  @override
  String get styleCaravaggio => 'કારાવાજિયો — અંધકારમાંથી ઉપસતી આકૃતિઓ';

  @override
  String get styleVelazquez => 'વેલાસ્કેઝ — રૂપેરી રંગસંગતિ';

  @override
  String get styleFragonard => 'ફ્રાગોનાર — રમતિયાળ પીંછી';

  @override
  String get styleBlake => 'બ્લેક — રંગીન છાપચિત્રો';

  @override
  String get styleHokusai => 'હોકુસાઈ — માંગા રેખાંકનો';

  @override
  String get styleFriedrich => 'ફ્રિડરિક — ધુમ્મસભર્યું ભૂદૃશ્ય';

  @override
  String get styleTurner => 'ટર્નર — ઓગળતો પ્રકાશ';

  @override
  String get styleHiroshige => 'હિરોશિગે — બોકાશી';

  @override
  String get styleKuniyoshi => 'કુનિયોશી — યોદ્ધાઓના છાપચિત્રો';

  @override
  String get styleDore => 'દોરે — લાકડાનું કોતરકામ';

  @override
  String get styleWhistler => 'વિસ્લર — નોક્ટર્ન';

  @override
  String get styleYoshitoshi => 'યોશિતોશી — ઉકિયો-એ ના છેલ્લા મહારથી';

  @override
  String get styleCassatt => 'કેસેટ — પેસ્ટલ અને જાપાની ફ્રેમિંગ';

  @override
  String get styleRepin => 'રેપિન — રશિયન વાસ્તવવાદ';

  @override
  String get styleRousseau => 'રૂસો — ભોળું જંગલ';

  @override
  String get styleAles => 'આલેશ — ચેક રાષ્ટ્રીય રેખાંકન';

  @override
  String get styleLarsson => 'લાર્સન — સ્વીડિશ ઘર';

  @override
  String get styleMalczewski => 'માલ્ચેવ્સ્કી — પોલિશ પ્રતીકવાદ';

  @override
  String get styleSargent => 'સાર્જન્ટ — જોશીલું પીંછીકામ';

  @override
  String get styleVrubel => 'વ્રુબેલ — સ્ફટિક જેવા પાસાં';

  @override
  String get styleEnsor => 'એન્સોર — મુખવટા';

  @override
  String get styleSorolla => 'સોરોયા — ભૂમધ્ય સૂર્ય';

  @override
  String get styleHammershoi => 'હામરશોઇ — રાખોડી શાંતિ';

  @override
  String get styleRackham => 'રેકમ — સેપિયા પરીકથાઓ';

  @override
  String get styleWyspianski => 'વિસ્પિયાન્સ્કી — પેસ્ટલ આર્ટ નુવો';

  @override
  String get styleKupkaEarly => 'કુપ્કા — રંગપટ';

  @override
  String get stylePreisler => 'પ્રાયસ્લર — આર્ટ નુવો પ્રતીકવાદ';

  @override
  String get styleBilibin => 'બિલિબિન — રશિયન પરીકથાઓ';

  @override
  String get styleKlee => 'ક્લી — રંગોની જાળી';

  @override
  String get styleKirchner => 'કિર્ખનર — ડી બ્રુકે';

  @override
  String get styleMarc => 'માર્ક — રંગોના પ્રિઝમ';

  @override
  String get styleLeger => 'લેજે — નળાકાર આકૃતિઓ';

  @override
  String get styleDeChirico => 'દે કિરિકો — અધિભૌતિક ચોક';

  @override
  String get styleGrantWood => 'ગ્રાન્ટ વુડ — પ્રાદેશિકતા';

  @override
  String get styleMiro => 'મિરો — જૈવરૂપી ચિહ્નો';

  @override
  String get styleToyen => 'તોયેં — અતિવાસ્તવવાદ';

  @override
  String get styleBurian => 'બુરિયાન — ઉષ્માભર્યો વાસ્તવવાદ';

  @override
  String get styleBearden => 'બિયર્ડન — કોલાજ';

  @override
  String get styleTrnka => 'ટ્રન્કા — કઠપૂતળી પરીકથાઓ';

  @override
  String get styleWyeth => 'વાયથ — ટેમ્પેરા';

  @override
  String get styleJacobLawrence => 'લોરેન્સ — સપાટ ટેમ્પેરા';

  @override
  String get styleBeksinski => 'બેક્સિન્સ્કી — ડિસ્ટોપિયા';

  @override
  String get styleKusama => 'કુસામા — ટપકાં';

  @override
  String get styleBorn => 'બોર્ન — વ્યંગચિત્ર';

  @override
  String get styleMoebius => 'મોબિયસ — બારીક રેખા';

  @override
  String get styleGiger => 'ગિગર — જૈવયાંત્રિકી';

  @override
  String get styleMurakami => 'મુરાકામી — સુપરફ્લેટ';

  @override
  String get styleKehindeWiley => 'વાઇલી — ફૂલોની પૃષ્ઠભૂમિ';

  @override
  String get styleAirbrush => 'એરબ્રશ';

  @override
  String get styleAcrylicPour => 'એક્રેલિક રેડકામ (ફ્લુઇડ આર્ટ)';

  @override
  String get styleAcrylicFlat => 'એક્રેલિક — સપાટ રંગપટ્ટા';

  @override
  String get styleWatercolorInkLine => 'શાહીની રેખા સાથે જળરંગ';

  @override
  String get styleWatercolorWet => 'જળરંગ — ભીના પર ભીનું';

  @override
  String get styleWatercolorDry => 'જળરંગ — સૂકી પીંછી';

  @override
  String get styleCalligraphyArabic => 'અરબી સુલેખન (સુલુસ)';

  @override
  String get styleAsciiArt => 'ASCII આર્ટ';

  @override
  String get styleBatik => 'બાટિક';

  @override
  String get styleTieDye => 'ટાઇ-ડાય';

  @override
  String get styleStainedConcrete => 'કોંક્રિટ';

  @override
  String get styleBlueprint => 'બ્લૂપ્રિન્ટ';

  @override
  String get styleBronze => 'કાંસ્ય';

  @override
  String get styleBrushLettering => 'પીંછીથી અક્ષરકળા';

  @override
  String get styleCelShaded => 'સેલ શેડિંગ';

  @override
  String get styleCalligraphyChinese => 'ચીની સુલેખન (કાઇશુ)';

  @override
  String get styleConte => 'રંગીન કાગળ પર કોન્તે';

  @override
  String get styleCopperplate => 'કોપરપ્લેટ લિપિ';

  @override
  String get styleDaguerreotype => 'ડેગ્યુરિયોટાઇપ';

  @override
  String get stylePinhole => 'પિનહોલ કેમેરા';

  @override
  String get styleCalligraphyCursive => 'ઝડપી જોડાક્ષર લિપિ (ત્સાઓશુ)';

  @override
  String get styleWireSculpture => 'તારનું શિલ્પ';

  @override
  String get styleBlockPrintTextile => 'બ્લોક પ્રિન્ટ વસ્ત્ર';

  @override
  String get styleDoubleExposure => 'ડબલ એક્સપોઝર';

  @override
  String get styleCloisonne => 'ક્લોઇઝોને મીનો';

  @override
  String get styleEncaustic => 'એન્કોસ્ટિક (મીણ)';

  @override
  String get styleTintype => 'ટિનટાઇપ';

  @override
  String get styleFineliner => 'ફાઇનલાઇનર રેખાંકન';

  @override
  String get stylePhotogram => 'ફોટોગ્રામ';

  @override
  String get styleGlassBlown => 'ફૂંકેલો કાચ';

  @override
  String get styleFrescoBuon => 'ફ્રેસ્કો';

  @override
  String get styleTapestryWeave => 'ટેપેસ્ટ્રી';

  @override
  String get styleBlackletter => 'બ્લેકલેટર (ટેક્સ્ટુરા)';

  @override
  String get styleGraffitiWildstyle => 'ગ્રેફિટી વાઇલ્ડસ્ટાઇલ';

  @override
  String get styleGyotaku => 'ગ્યોતાકુ (માછલીની છાપ)';

  @override
  String get styleInfraredFilm => 'ઇન્ફ્રારેડ ફિલ્મ';

  @override
  String get styleMarquetry => 'માર્કેટ્રી';

  @override
  String get styleCasein => 'કેસીન ટેમ્પેરા';

  @override
  String get styleKirigami => 'કિરિગામી';

  @override
  String get styleLetterpress => 'લેટરપ્રેસ';

  @override
  String get styleBeadworkLoom => 'માળાનું વણાટકામ';

  @override
  String get styleHangulCalligraphy => 'કોરિયન સુલેખન';

  @override
  String get styleLace => 'લેસ';

  @override
  String get styleChalkboard => 'કાળા પાટિયા પર ચોક';

  @override
  String get styleCrossStitch => 'ક્રોસ-સ્ટિચ';

  @override
  String get styleGouache => 'ગ્વાશ';

  @override
  String get styleCyanotype => 'સાયનોટાઇપ';

  @override
  String get styleIceSculpture => 'બરફનું શિલ્પ';

  @override
  String get styleCardboard => 'પૂંઠું';

  @override
  String get styleEtching => 'એચિંગ';

  @override
  String get styleMarker => 'આલ્કોહોલ માર્કર (કોપિક)';

  @override
  String get styleLinocut => 'લિનોકટ';

  @override
  String get stylePressedFlowers => 'દબાવેલાં ફૂલો';

  @override
  String get styleLithograph => 'લિથોગ્રાફ';

  @override
  String get styleLomography => 'લોમો / ક્રોસ પ્રોસેસ';

  @override
  String get styleLowPoly => 'લો પોલી';

  @override
  String get styleSandPainting => 'રેતીચિત્ર';

  @override
  String get styleFingerPaint => 'આંગળીથી ચિત્રકામ';

  @override
  String get styleSoapstone => 'સોપસ્ટોન';

  @override
  String get styleMiniatureGouache => 'હાથીદાંત પર લઘુચિત્ર';

  @override
  String get styleBlueWhitePorcelain => 'વાદળી-સફેદ પોર્સેલિન';

  @override
  String get styleMonotype => 'મોનોટાઇપ';

  @override
  String get styleMosaicTesserae => 'મોઝેક';

  @override
  String get styleMarble => 'આરસનું શિલ્પ';

  @override
  String get styleNeonSign => 'નિયોન બોર્ડ';

  @override
  String get styleHalftoneNewsprint => 'છાપાનું હાફટોન';

  @override
  String get styleOilAllaPrima => 'તૈલરંગ — અલ્લા પ્રિમા';

  @override
  String get styleOilImpasto => 'તૈલરંગ — ઇમ્પાસ્તો';

  @override
  String get styleOilGlazing => 'તૈલરંગ — પારદર્શક થર (જૂના માસ્ટર)';

  @override
  String get styleOilPastel => 'ઓઇલ પેસ્ટલ';

  @override
  String get styleOrigami => 'ઓરિગામિ';

  @override
  String get styleQuilt => 'થીગડાંની ગોદડી';

  @override
  String get styleGingerbread => 'જિંજરબ્રેડ';

  @override
  String get styleSandSculpture => 'રેતીનું ઉભારશિલ્પ';

  @override
  String get styleClaymation => 'ક્લેમેશન';

  @override
  String get styleKnitted => 'ગૂંથેલું';

  @override
  String get styleFelt => 'ફેલ્ટ';

  @override
  String get stylePolaroid => 'પોલરોઇડ';

  @override
  String get stylePorcelainFigurine => 'પોર્સેલિનની મૂર્તિ';

  @override
  String get styleBallpoint => 'બોલપેન';

  @override
  String get styleQuilling => 'ક્વિલિંગ';

  @override
  String get styleCeramicRaku => 'રાકુ મૃત્તિકા';

  @override
  String get styleNibInk => 'ટાંક અને શાહી';

  @override
  String get styleXray => 'એક્સ-રે';

  @override
  String get styleRustPatina => 'કાટ અને પેટિના';

  @override
  String get styleWoodCarving => 'લાકડાનું કોતરકામ';

  @override
  String get styleEngravingBanknote => 'ચલણી નોટનું કોતરકામ';

  @override
  String get styleStickerCollage => 'સ્ટિકર કોલાજ';

  @override
  String get styleScratchboard => 'સ્ક્રેચબોર્ડ';

  @override
  String get stylePaletteKnife => 'પેલેટ નાઇફ';

  @override
  String get styleSprayStencil => 'સ્પ્રે સ્ટેન્સિલ';

  @override
  String get styleBrushInk => 'પીંછી અને શાહી';

  @override
  String get styleSilverpoint => 'સિલ્વરપોઇન્ટ';

  @override
  String get styleDrypoint => 'ડ્રાયપોઇન્ટ';

  @override
  String get styleSoftPastel => 'સોફ્ટ પેસ્ટલ';

  @override
  String get styleTattooFlash => 'ટેટૂ ફ્લેશ (ઓલ્ડ સ્કૂલ)';

  @override
  String get styleRepousseMetal => 'રેપુસે ધાતુકામ';

  @override
  String get styleTerracotta => 'ટેરાકોટા';

  @override
  String get styleThermal => 'થર્મલ કેમેરા';

  @override
  String get styleGraphite => 'પેન્સિલ';

  @override
  String get styleGraphiteHard => 'કડક પેન્સિલ — તકનીકી';

  @override
  String get styleCharcoal => 'કોલસો';

  @override
  String get styleEggTempera => 'ઈંડાનું ટેમ્પેરા';

  @override
  String get styleVectorFlat => 'વેક્ટર — સપાટ ડિઝાઇન';

  @override
  String get styleWaxFigure => 'મીણની મૂર્તિ';

  @override
  String get styleCrayon => 'મીણના ક્રેયોન';

  @override
  String get stylePaperSculptureLayered =>
      'સ્તરવાળું કાગળનું શિલ્પ (લાઇટ બોક્સ)';

  @override
  String get stylePyrography => 'પાયરોગ્રાફી';

  @override
  String get styleEmbroidery => 'ભરતકામ';

  @override
  String get stylePopUpBook => 'પૉપ-અપ પુસ્તક';

  @override
  String get sectionEpoch => 'યુગો';

  @override
  String get sectionArtist => 'કલાકારો';

  @override
  String get sectionMedium => 'માધ્યમો અને તકનીકો';

  @override
  String get statsToggle => 'અનામી આંકડા';

  @override
  String get statsToggleHint =>
      'ફોટો, લખાણ કે ઓળખચિહ્નો મોકલાતાં નથી. બંધ કરવાથી મોકલવાના બાકી હોય તે પણ કાઢી નંખાય છે.';

  @override
  String get statsTesterOn => 'આ ઉપકરણ હવે ટેસ્ટર ઉપકરણ તરીકે નોંધાય છે.';

  @override
  String get statsTesterOff => 'આ ઉપકરણ હવે ટેસ્ટર ઉપકરણ તરીકે નોંધાતું નથી.';

  @override
  String get menuMore => 'વધુ વિકલ્પો';

  @override
  String get rateApp => 'એપને રેટિંગ આપો';

  @override
  String get errServerBusy =>
      'સર્વર હમણાં વ્યસ્ત છે. થોડી મિનિટ પછી ફરી પ્રયાસ કર; તારા જનરેશન પાછા આપ્યા છે.';

  @override
  String get errRetiredStyle =>
      'આ પ્રોજેક્ટમાં વપરાયેલી એક શૈલી અમે એપમાંથી હટાવી દીધી છે. બીજી શૈલીઓ સાથે નવો પ્રોજેક્ટ શરૂ કર.';

  @override
  String get errNudeDiscarded =>
      'નગ્નતા આવી જવાથી અમે એક ફ્રેમ કાઢી નાખી. જનરેશન પાછું આપ્યું છે, બીજી શૈલી અજમાવ.';

  @override
  String fillInCost(int cost) {
    return 'બાકીનું પૂર્ણ કરો ($cost)';
  }
}
