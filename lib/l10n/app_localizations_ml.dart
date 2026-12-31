// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class AppLocalizationsMl extends AppLocalizations {
  AppLocalizationsMl([String locale = 'ml']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'ഈ ബിൽഡിൽ സെർവർ ടോക്കൺ ഇല്ല (make run, .env.local). വിശകലനം പ്രവർത്തിക്കുന്നു, റെൻഡറിങ് പ്രവർത്തിക്കുന്നില്ല.';

  @override
  String get homeEmpty => 'ഇവിടെ ഇതുവരെ ഒന്നുമില്ല. ഒരു സെൽഫിയിൽ തുടങ്ങൂ.';

  @override
  String get homeNew => 'പുതിയ ഫോട്ടോ ബൂത്ത്';

  @override
  String get delete => 'ഇല്ലാതാക്കുക';

  @override
  String get statusRunning => 'പുരോഗമിക്കുന്നു';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ഫ്രെയിമുകൾ',
      one: '$n ഫ്രെയിം',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'ഭാഗികമായി പരാജയപ്പെട്ടു';

  @override
  String get statusFailed => 'പരാജയപ്പെട്ടു';

  @override
  String get statusRejected => 'തുടങ്ങിയിട്ടില്ല';

  @override
  String get statusLost => 'സെർവറിൽ നഷ്ടപ്പെട്ടു';

  @override
  String get selfieTitle => 'സെൽഫി';

  @override
  String get selfieHint =>
      'ഒരാളുടെ മുന്നിൽ നിന്നുള്ള പോർട്രെയ്റ്റ്, മുഖം വ്യക്തമായി കാണണം.';

  @override
  String get selfieAnalysing => 'ഫോട്ടോ നോക്കുന്നു…';

  @override
  String get takePhoto => 'ഫോട്ടോ എടുക്കുക';

  @override
  String get pickGallery => 'ഗാലറിയിൽ നിന്ന് തിരഞ്ഞെടുക്കുക';

  @override
  String get stepKeep => 'അങ്ങനെ തന്നെ നിർത്തുക';

  @override
  String get stepNext => 'അടുത്തത്';

  @override
  String get hairTitle => 'മുടി';

  @override
  String get beardTitle => 'താടി';

  @override
  String get glassesTitle => 'കണ്ണട';

  @override
  String get glassesFinish => 'ഫ്രെയിം';

  @override
  String get hairWomen => 'സ്ത്രീകൾ';

  @override
  String get hairMen => 'പുരുഷന്മാർ';

  @override
  String get hairKeepCut => 'ഹെയർസ്റ്റൈൽ നിലനിർത്തി നിറം മാത്രം മാറ്റുക';

  @override
  String get hairColour => 'നിറം';

  @override
  String hairColourOnPhoto(String colour) {
    return 'നിറം (ഫോട്ടോയിൽ: $colour)';
  }

  @override
  String get hairNoChange => 'മാറ്റമില്ല';

  @override
  String get titleStyles => 'ശൈലികൾ';

  @override
  String get frameCount => 'എത്ര ഫ്രെയിമുകൾ';

  @override
  String get mixes => 'തയ്യാറായ മിക്സുകൾ';

  @override
  String pickedOf(int picked, int count) {
    return '$count-ൽ $picked തിരഞ്ഞെടുത്തു';
  }

  @override
  String get mediumIllustration => 'ചിത്രരചന';

  @override
  String get mediumPhoto => 'ഫോട്ടോ';

  @override
  String get searchStyle => 'ശൈലി തിരയുക';

  @override
  String get pickSomething => 'കുറഞ്ഞത് ഒരു മാറ്റമോ ശൈലിയോ തിരഞ്ഞെടുക്കുക.';

  @override
  String get startBooth => 'ഫോട്ടോ ബൂത്ത് തുടങ്ങുക';

  @override
  String get mixGalerie => 'ഗാലറി';

  @override
  String get mixKomiks => 'പോപ്പും കോമിക്സും';

  @override
  String get mixEpochy => 'യുഗങ്ങളിലൂടെ';

  @override
  String get mixAsie => 'ഏഷ്യ';

  @override
  String get mixCesko => 'ചെക്ക് മുദ്ര';

  @override
  String get boothTitle => 'ഫോട്ടോ ബൂത്ത്';

  @override
  String get boothSomeFailed =>
      'ചില ഫ്രെയിമുകൾ പരാജയപ്പെട്ടു. അവയുടെ ജനറേഷനുകൾ തിരികെ നൽകി.';

  @override
  String get layoutGrid => 'ഗ്രിഡ്';

  @override
  String get layoutStrip => 'സ്ട്രിപ്പ്';

  @override
  String get saveToPhotos => 'ഫോട്ടോസിൽ സേവ് ചെയ്യുക';

  @override
  String get share => 'പങ്കിടുക';

  @override
  String get stripSaved => 'സ്ട്രിപ്പ് ഫോട്ടോസിൽ ഉണ്ട്.';

  @override
  String get stripSaveFailed => 'സ്ട്രിപ്പ് ഫോട്ടോസിൽ സേവ് ചെയ്യാനായില്ല.';

  @override
  String get nothingReady => 'ഇതുവരെ ഒരു ഫ്രെയിമും തയ്യാറായിട്ടില്ല.';

  @override
  String get rerun => 'വീണ്ടും പ്രവർത്തിപ്പിക്കുക';

  @override
  String rerunCost(int cost) {
    return 'വീണ്ടും പ്രവർത്തിപ്പിക്കുക ($cost)';
  }

  @override
  String get clipDefaultName => 'ക്ലിപ്പ്';

  @override
  String get clipAnimating => 'ആനിമേറ്റ് ചെയ്യുന്നു…';

  @override
  String get clipDone => 'പൂർത്തിയായി';

  @override
  String get clipFailed => 'പരാജയപ്പെട്ടു. ജനറേഷനുകൾ തിരികെ നൽകി.';

  @override
  String get playClip => 'ക്ലിപ്പ് പ്ലേ ചെയ്യുക';

  @override
  String get clipSaved => 'ക്ലിപ്പ് ഫോട്ടോസിൽ ഉണ്ട്.';

  @override
  String get clipSaveFailed => 'ക്ലിപ്പ് ഫോട്ടോസിൽ സേവ് ചെയ്യാനായില്ല.';

  @override
  String get clipCantPlay => 'ക്ലിപ്പ് പ്ലേ ചെയ്യാനാവില്ല.';

  @override
  String get animate => 'ആനിമേറ്റ് ചെയ്യുക';

  @override
  String get motionFast => 'വേഗത്തിൽ, സെക്കൻഡുകൾക്കുള്ളിൽ';

  @override
  String get motionSlow => 'പതുക്കെ, പത്തുകണക്കിന് മിനിറ്റുകൾ';

  @override
  String get tileNewLook => 'പുതിയ ലുക്ക്';

  @override
  String get frameNotReady => 'ഈ ഫ്രെയിം ഇതുവരെ തയ്യാറായിട്ടില്ല.';

  @override
  String get runNotStarted => 'റെൻഡറിങ് തുടങ്ങാനായില്ല.';

  @override
  String get runFailedRefunded =>
      'റെൻഡറിങ് പരാജയപ്പെട്ടു. ജനറേഷനുകൾ തിരികെ നൽകി.';

  @override
  String get runLost =>
      'ഇതിനിടെ സെർവർ റീസ്റ്റാർട്ട് ചെയ്യുകയും റെൻഡറിങ് നഷ്ടപ്പെടുകയും ചെയ്തു.';

  @override
  String get errNoFace =>
      'മുഖം കണ്ടെത്തിയില്ല. ഒരാളുടെ മുന്നിൽ നിന്നുള്ള പോർട്രെയ്റ്റ് ഉപയോഗിക്കുക.';

  @override
  String get errFaceTooSmall =>
      'മുഖം വളരെ ചെറുതാണ്. ഫോട്ടോ തലയോടും തോളുകളോടും കൂടുതൽ അടുത്ത് ക്രോപ്പ് ചെയ്യുക.';

  @override
  String get errMaskTooSmallHair => 'മാറ്റാൻ ആവശ്യത്തിന് മുടി ഫോട്ടോയിലില്ല.';

  @override
  String get errMouthNotVisible =>
      'വായ കാണണം. മുഖത്തിന് മുന്നിൽ കൈ വയ്ക്കാതെ ലെൻസിലേക്ക് നോക്കുക.';

  @override
  String get errNoBeardToShave => 'ഫോട്ടോയിൽ ഷേവ് ചെയ്യാൻ താടിയില്ല.';

  @override
  String get errEyesNotVisible =>
      'കണ്ണുകൾ കാണണം. കണ്ണിന് മുകളിൽ കൈയോ മുടിയോ ഇല്ലാതെ ലെൻസിലേക്ക് നോക്കുക.';

  @override
  String get errMaskTooLarge =>
      'മുഖം വളരെ അടുത്താണ്. ഫോൺ കുറച്ച് അകലെ പിടിക്കുക.';

  @override
  String get errNoGlassesToRemove => 'ഫോട്ടോയിൽ കണ്ണടയില്ല.';

  @override
  String get errNothingToChange => 'ഈ ഫോട്ടോയിൽ മാറ്റാൻ ഒന്നുമില്ല.';

  @override
  String get errBusy =>
      'മറ്റൊരു റെൻഡറിങ് പ്രവർത്തിക്കുന്നു. അത് തീരുന്നതുവരെ പുതിയത് തുടങ്ങാനോ ആനിമേറ്റ് ചെയ്യാനോ കഴിയില്ല. “കാറ്റിൽ പറക്കുന്ന മുടി” ക്ലിപ്പിന് ഏകദേശം 20 മിനിറ്റ് എടുത്തേക്കാം.';

  @override
  String get errOffline =>
      'സെർവറിൽ എത്താൻ കഴിയുന്നില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get errAccessDenied =>
      'സെർവർ ആക്സസ് നിരസിച്ചു. ഈ ബിൽഡിലെ ടോക്കൺ തെറ്റാണ്.';

  @override
  String get errNotFound =>
      'ഈ റെൻഡറിങ് സെർവറിന് ഇനി അറിയില്ല. വീണ്ടും തുടങ്ങുക.';

  @override
  String get errPlanRejected =>
      'സെർവർ പ്ലാൻ നിരസിച്ചു. ഈ ഫോട്ടോ അയയ്ക്കാനാവില്ല.';

  @override
  String errServer(int status) {
    return 'സെർവറിൽ പിഴവ് ($status). അൽപ്പം കഴിഞ്ഞ് വീണ്ടും ശ്രമിക്കുക.';
  }

  @override
  String errGeneric(String error) {
    return 'എന്തോ കുഴപ്പം സംഭവിച്ചു: $error';
  }

  @override
  String get photoUnreadable =>
      'ഫോട്ടോ വായിക്കാനായില്ല. JPEG അല്ലെങ്കിൽ PNG ഉപയോഗിക്കുക.';

  @override
  String get stageWaitingServer => 'സെർവറിനായി കാത്തിരിക്കുന്നു…';

  @override
  String get stageBeard => 'താടി ശരിയാക്കുന്നു…';

  @override
  String get stageGlasses => 'കണ്ണട വയ്ക്കുന്നു…';

  @override
  String get stageHair => 'മുടി വെട്ടുന്നു…';

  @override
  String get stageQueue => 'ക്യൂവിൽ കാത്തിരിക്കുന്നു…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total വരയ്ക്കുന്നു';
  }

  @override
  String get styleAnime => 'ആനിമേ';

  @override
  String get styleComic => 'കോമിക് പുസ്തകം';

  @override
  String get styleWatercolor => 'ജലച്ഛായം';

  @override
  String get styleOilportrait => 'എണ്ണച്ചായ ചിത്രം';

  @override
  String get stylePencil => 'പെൻസിൽ സ്കെച്ച്';

  @override
  String get stylePopart => 'പോപ്പ് ആർട്ട്';

  @override
  String get styleCyberpunk => 'സൈബർപങ്ക്';

  @override
  String get styleNoir => 'ഫിലിം നോയർ';

  @override
  String get styleDavinci => 'ഡാവിഞ്ചി (സ്ഫുമാറ്റോ)';

  @override
  String get styleElgreco => 'എൽ ഗ്രെക്കോ';

  @override
  String get styleVermeer => 'വെർമീർ';

  @override
  String get styleGoyaCaprichos => 'ഗോയ (കാപ്രിച്ചോസ് എച്ചിങ്)';

  @override
  String get styleGoyaBlack => 'ഗോയ (ബ്ലാക്ക് പെയിന്റിങ്സ്)';

  @override
  String get styleMonet => 'മോനെ';

  @override
  String get styleSeurat => 'സെറാ (പോയിന്റിലിസം)';

  @override
  String get styleCezanne => 'സെസാൻ';

  @override
  String get styleVangoghArles => 'വാൻ ഗോഗ് (ആർൾ)';

  @override
  String get styleVangoghSaintremy => 'വാൻ ഗോഗ് (സാൻ-റെമി)';

  @override
  String get styleGauguin => 'ഗോഗാൻ (താഹിതി)';

  @override
  String get styleLautrecCabaret => 'തുളൂസ്-ലോട്രെക് (കാബറെ)';

  @override
  String get styleLautrecPoster => 'തുളൂസ്-ലോട്രെക് (പോസ്റ്റർ)';

  @override
  String get styleBeardsley => 'ബേർഡ്സ്‌ലി (മഷിച്ചിത്രം)';

  @override
  String get styleMunch => 'മങ്ക്';

  @override
  String get styleKlimtGolden => 'ക്ലിംറ്റ് (സുവർണ ഘട്ടം)';

  @override
  String get stylePicassoBlue => 'പിക്കാസോ (നീല കാലഘട്ടം)';

  @override
  String get stylePicassoRose => 'പിക്കാസോ (റോസ് കാലഘട്ടം)';

  @override
  String get styleKandinskyEarly => 'കാൻഡിൻസ്കി (ആദ്യകാല ടെമ്പറ)';

  @override
  String get styleMatisseFauve => 'മാറ്റിസ് (ഫോവിസം)';

  @override
  String get styleKubista => 'കുബിസ്റ്റ (ക്യൂബോ-എക്സ്പ്രഷനിസം)';

  @override
  String get styleMuchaSlavEpic => 'മുഹ (സ്ലാവ് ഇതിഹാസം)';

  @override
  String get styleChagall => 'ഷഗാൽ';

  @override
  String get styleJosefCapek => 'യോസെഫ് ചാപെക് (നൈവ് ക്യൂബിസം)';

  @override
  String get styleRivera => 'ഡീഗോ റിവേര (ഭിത്തിച്ചിത്രം)';

  @override
  String get styleLempicka => 'ലെംപിക്ക (ആർട്ട് ഡെകോ)';

  @override
  String get styleMagritte => 'മാഗ്രിറ്റ്';

  @override
  String get styleHopper => 'ഹോപ്പർ';

  @override
  String get styleDali => 'ദാലി (സർറിയലിസം)';

  @override
  String get styleKahlo => 'ഫ്രിഡ കാലോ';

  @override
  String get stylePicassoCubist => 'പിക്കാസോ (ക്യൂബിസ്റ്റ് പോർട്രെയ്റ്റ്)';

  @override
  String get styleLada => 'യോസെഫ് ലാഡ';

  @override
  String get styleMatisseCutout => 'മാറ്റിസ് (കട്ട്-ഔട്ടുകൾ)';

  @override
  String get styleWarhol => 'വാർഹോൾ (സിൽക്ക്സ്ക്രീൻ)';

  @override
  String get styleLichtenstein => 'ലിക്റ്റൻസ്റ്റൈൻ (കോമിക് ഡോട്ടുകൾ)';

  @override
  String get styleHockneyPool => 'ഹോക്ക്നി (നീന്തൽക്കുളം)';

  @override
  String get styleBasquiat => 'ബാസ്ക്വിയാറ്റ്';

  @override
  String get styleHaring => 'കീത്ത് ഹാറിങ്';

  @override
  String get styleUkiyoe => 'ഉകിയോ-ഇ മരക്കട്ട അച്ചടി';

  @override
  String get styleChineseink => 'ചൈനീസ് മഷി വാഷ്';

  @override
  String get stylePersian => 'പേർഷ്യൻ മിനിയേച്ചർ';

  @override
  String get styleIndian => 'ഇന്ത്യൻ മിനിയേച്ചർ';

  @override
  String get styleBurmese => 'ബർമീസ് ക്ഷേത്രച്ചിത്രം';

  @override
  String get styleThangka => 'ടിബറ്റൻ താങ്ക';

  @override
  String get styleRinpa => 'റിൻപ സ്വർണ സ്ക്രീൻ';

  @override
  String get styleDunhuang => 'ദുൻഹുവാങ് ഗുഹാചിത്രം';

  @override
  String get styleMinhwa => 'കൊറിയൻ മിൻഹ്വ';

  @override
  String get stylePapercut => 'പേപ്പർ കട്ട്';

  @override
  String get styleFilipino => 'പരമ്പരാഗത ഫിലിപ്പിനോ';

  @override
  String get styleRomanfresco => 'റോമൻ ഫ്രെസ്കോ';

  @override
  String get styleMinoan => 'മിനോവൻ ഫ്രെസ്കോ';

  @override
  String get styleByzantine => 'ബൈസന്റൈൻ ഐക്കൺ';

  @override
  String get styleIllumination => 'അലങ്കരിച്ച കൈയെഴുത്തുപ്രതി';

  @override
  String get styleStainedglass => 'സ്റ്റെയിൻഡ് ഗ്ലാസ്';

  @override
  String get styleBaroque => 'നാടകീയ ബറോക്';

  @override
  String get styleImpressionist => 'ഇംപ്രഷനിസ്റ്റ്';

  @override
  String get styleArtnouveau => 'ആർട്ട് നുവോ';

  @override
  String get styleSecession => 'വിയന്ന സെസഷൻ';

  @override
  String get styleArtdeco => 'ആർട്ട് ഡെകോ പോസ്റ്റർ';

  @override
  String get styleConstructivist => 'കൺസ്ട്രക്ടിവിസ്റ്റ് പോസ്റ്റർ';

  @override
  String get styleWoodcut => 'എക്സ്പ്രഷനിസ്റ്റ് മരക്കട്ട അച്ച്';

  @override
  String get styleMaya => 'മായൻ ഭിത്തിച്ചിത്രം';

  @override
  String get styleAztec => 'ആസ്ടെക് കോഡെക്സ്';

  @override
  String get styleInca => 'ഇൻകാ തുണിയും സ്വർണപ്പണിയും';

  @override
  String get styleLedger => 'പ്ലെയിൻസ് ലെഡ്ജർ ആർട്ട്';

  @override
  String get styleHuichol => 'വിച്ചോൾ നൂൽച്ചിത്രം';

  @override
  String get styleAboriginal => 'ആദിവാസി ഡോട്ട് ചിത്രം';

  @override
  String get stylePolynesian => 'പരമ്പരാഗത പോളിനേഷ്യൻ';

  @override
  String get styleEgyptian => 'പുരാതന ഈജിപ്ഷ്യൻ';

  @override
  String get styleAshanti => 'അശാന്തി (ഘാന)';

  @override
  String get styleDogon => 'ഡോഗോൺ (മാലി)';

  @override
  String get styleMaasai => 'മസായി';

  @override
  String get styleAssyrian => 'അസീറിയൻ കൊട്ടാര ശിൽപം';

  @override
  String get styleMesopotamian => 'മെസൊപ്പൊട്ടേമിയൻ ശിൽപം';

  @override
  String get styleArabian => 'ഇസ്‌ലാമിനു മുമ്പുള്ള അറേബ്യൻ';

  @override
  String get styleHebrew => 'പുരാതന ഹീബ്രു';

  @override
  String get styleTangSancai => 'താങ് സാൻസായ്';

  @override
  String get styleYamatoE => 'യമാതോ-ഇ (എമാകി)';

  @override
  String get stylePattachitra => 'പട്ടചിത്ര (ഒഡീഷ)';

  @override
  String get styleKanoScreen => 'കാനോ മടക്കു സ്ക്രീൻ';

  @override
  String get styleNianhua => 'നിയാൻഹുവ (പുതുവത്സര അച്ച്)';

  @override
  String get styleKamasanBali => 'കമാസൻ (ബാലി)';

  @override
  String get styleEnsoZen => 'എൻസോ (സെൻ)';

  @override
  String get styleMadhubani => 'മധുബനി (മിഥില)';

  @override
  String get stylePekingOperaMask => 'പെക്കിങ് ഓപ്പറ (ലിയാൻപു)';

  @override
  String get styleNihonga => 'നിഹോംഗ';

  @override
  String get styleWarli => 'വർളി';

  @override
  String get styleCavePainting => 'ഗുഹാചിത്രം (ലാസ്കോ)';

  @override
  String get styleGreekVaseBlack => 'കറുത്ത രൂപങ്ങളുള്ള ഭരണി';

  @override
  String get styleEtruscanTomb => 'എട്രൂസ്കൻ ശവകുടീരം (താർക്വിനിയ)';

  @override
  String get styleScythianGold => 'സിഥിയൻ സ്വർണം';

  @override
  String get styleRomanMosaic => 'റോമൻ മൊസൈക്';

  @override
  String get styleKells => 'ബുക്ക് ഓഫ് കെൽസ്';

  @override
  String get styleUrnesViking => 'ഉർനെസ് (വൈക്കിങ്)';

  @override
  String get styleBayeux => 'ബയോ ടേപ്പസ്ട്രി';

  @override
  String get styleRomanesqueFresco => 'റോമനെസ്ക് ഫ്രെസ്കോ (കാറ്റലോണിയ)';

  @override
  String get styleGothicAltarpiece => 'ഗോഥിക് അൾത്താരച്ചിത്രം';

  @override
  String get stylePskovIcon => 'പ്സ്കോവ് ഐക്കൺ';

  @override
  String get styleDanseMacabre => 'ഡാൻസ് മകാബ്രെ';

  @override
  String get styleFlemishStillLife => 'ഫ്ലെമിഷ് നിശ്ചലചിത്രം (വാനിറ്റാസ്)';

  @override
  String get styleRococo => 'റോക്കോകോ';

  @override
  String get styleNeoclassicism => 'നിയോക്ലാസിസിസം';

  @override
  String get styleRomanticismStorm => 'റൊമാന്റിക് കൊടുങ്കാറ്റ്';

  @override
  String get styleOrientalism => 'ഓറിയന്റലിസം (19-ാം നൂറ്റാണ്ട്)';

  @override
  String get styleVictorianFairy => 'വിക്ടോറിയൻ ഫെയറികൾ';

  @override
  String get stylePrerafael => 'പ്രീ-റാഫേലൈറ്റുകൾ';

  @override
  String get styleArtsAndCrafts => 'ആർട്സ് ആൻഡ് ക്രാഫ്റ്റ്സ് (മോറിസ്)';

  @override
  String get styleSymbolism => 'സിംബലിസം';

  @override
  String get styleNabis => 'നാബി';

  @override
  String get styleExpressionismPainting => 'എക്സ്പ്രഷനിസം (ചിത്രകല)';

  @override
  String get styleDadaCollage => 'ദാദ കൊളാഷ്';

  @override
  String get styleDeStijl => 'ഡെ സ്റ്റൈൽ';

  @override
  String get styleBauhausPoster => 'ബൗഹൗസ് പോസ്റ്റർ';

  @override
  String get styleSocialistRealism => 'സോഷ്യലിസ്റ്റ് റിയലിസം';

  @override
  String get stylePolishPoster => 'പോളിഷ് പോസ്റ്റർ സ്കൂൾ';

  @override
  String get styleMemphis80s => 'മെംഫിസ്';

  @override
  String get styleNazca => 'നാസ്ക പോളിക്രോം';

  @override
  String get styleMoche => 'മോച്ചെ മൺപാത്രം';

  @override
  String get styleHaidaFormline => 'ഹൈഡ ഫോം‌ലൈൻ';

  @override
  String get styleHudsonRiver => 'ഹഡ്സൺ റിവർ സ്കൂൾ';

  @override
  String get styleNavajoSand => 'നവാജോ മണൽച്ചിത്രം';

  @override
  String get stylePrecisionism => 'പ്രിസിഷനിസം';

  @override
  String get styleInuitPrintmaking => 'ഇന്യൂയിറ്റ് കല്ലച്ച് (കിങ്ഗൈറ്റ്)';

  @override
  String get stylePsychedelicPoster => 'സൈക്കഡെലിക് പോസ്റ്റർ';

  @override
  String get styleSanRockArt => 'സാൻ ശിലാചിത്രം';

  @override
  String get styleArmenianManuscript => 'അർമേനിയൻ കൈയെഴുത്തുപ്രതി (സിലിസിയ)';

  @override
  String get styleBeninBronze => 'ബെനിൻ ഫലകം';

  @override
  String get styleKubaCloth => 'കുബ (റഫിയ തുണി)';

  @override
  String get styleNdebele => 'എൻഡെബെലെ (വീട്ടുചിത്രം)';

  @override
  String get styleTingatinga => 'ടിങ്ഗടിങ്ഗ';

  @override
  String get styleVanEyck => 'വാൻ ഐക്ക് — എണ്ണച്ചായ ഗ്ലേസുകൾ';

  @override
  String get styleBosch => 'ബോഷ് — വിശാല രൂപകകഥ';

  @override
  String get styleDurerEngraving => 'ഡ്യൂറർ — ചെമ്പ് കൊത്തുപണികൾ';

  @override
  String get styleBruegel => 'ബ്രൂഗൽ — മുകളിൽനിന്നുള്ള ഗ്രാമം';

  @override
  String get styleCaravaggio => 'കാരവാജിയോ — ഇരുട്ടിൽനിന്നുള്ള രൂപങ്ങൾ';

  @override
  String get styleVelazquez => 'വെലാസ്ക്വസ് — വെള്ളിനിറ വർണവിന്യാസം';

  @override
  String get styleFragonard => 'ഫ്രഗോണാർ — കളിയായ ബ്രഷ്';

  @override
  String get styleBlake => 'ബ്ലെയ്ക് — വർണ അച്ചടികൾ';

  @override
  String get styleHokusai => 'ഹൊകുസായി — മാംഗ സ്കെച്ചുകൾ';

  @override
  String get styleFriedrich => 'ഫ്രീഡ്രിക് — മൂടൽമഞ്ഞുള്ള ഭൂപ്രകൃതി';

  @override
  String get styleTurner => 'ടർണർ — അലിഞ്ഞുചേരുന്ന വെളിച്ചം';

  @override
  String get styleHiroshige => 'ഹിരോഷിഗെ — ബൊകാഷി';

  @override
  String get styleKuniyoshi => 'കുനിയോഷി — യോദ്ധാക്കളുടെ അച്ചടികൾ';

  @override
  String get styleDore => 'ഡോറെ — മരക്കൊത്തുപണി';

  @override
  String get styleWhistler => 'വിസ്‌ലർ — നോക്ടേൺ';

  @override
  String get styleYoshitoshi => 'യോഷിതോഷി — ഉകിയോ-ഇയുടെ അവസാനം';

  @override
  String get styleCassatt => 'കസാറ്റ് — പാസ്റ്റലും ജാപ്പനീസ് ഫ്രെയിമിങ്ങും';

  @override
  String get styleRepin => 'റെപിൻ — റഷ്യൻ റിയലിസം';

  @override
  String get styleRousseau => 'റൂസ്സോ — നൈവ് കാട്';

  @override
  String get styleAles => 'അലെഷ് — ചെക്ക് ദേശീയ ചിത്രരചന';

  @override
  String get styleLarsson => 'ലാർസൺ — സ്വീഡിഷ് വീട്';

  @override
  String get styleMalczewski => 'മാൽചേവ്സ്കി — പോളിഷ് സിംബലിസം';

  @override
  String get styleSargent => 'സാർജന്റ് — ചടുല ബ്രഷ്‌വർക്ക്';

  @override
  String get styleVrubel => 'വ്രൂബെൽ — സ്ഫടിക മുഖങ്ങൾ';

  @override
  String get styleEnsor => 'എൻസോർ — മുഖംമൂടികൾ';

  @override
  String get styleSorolla => 'സൊറോയ — മെഡിറ്ററേനിയൻ സൂര്യൻ';

  @override
  String get styleHammershoi => 'ഹാമർഷോയ് — ചാരനിറ നിശ്ശബ്ദത';

  @override
  String get styleRackham => 'റാക്കം — സെപിയ യക്ഷിക്കഥകൾ';

  @override
  String get styleWyspianski => 'വിസ്പിയാൻസ്കി — പാസ്റ്റൽ ആർട്ട് നുവോ';

  @override
  String get styleKupkaEarly => 'കുപ്ക — വർണരാജി';

  @override
  String get stylePreisler => 'പ്രൈസ്‌ലർ — ആർട്ട് നുവോ സിംബലിസം';

  @override
  String get styleBilibin => 'ബിലിബിൻ — റഷ്യൻ യക്ഷിക്കഥകൾ';

  @override
  String get styleKlee => 'ക്ലീ — വർണ ഗ്രിഡുകൾ';

  @override
  String get styleKirchner => 'കിർഷ്നർ — ഡീ ബ്രൂക്കെ';

  @override
  String get styleMarc => 'മാർക്ക് — വർണ പ്രിസങ്ങൾ';

  @override
  String get styleLeger => 'ലെഷെ — കുഴലാകൃതി രൂപങ്ങൾ';

  @override
  String get styleDeChirico => 'ഡി ചിരിക്കോ — മെറ്റാഫിസിക്കൽ ചത്വരം';

  @override
  String get styleGrantWood => 'ഗ്രാന്റ് വുഡ് — റീജിയണലിസം';

  @override
  String get styleMiro => 'മിറോ — ജൈവരൂപ ചിഹ്നങ്ങൾ';

  @override
  String get styleToyen => 'ടോയെൻ — സർറിയലിസം';

  @override
  String get styleBurian => 'ബുറിയാൻ — ഊഷ്മള റിയലിസം';

  @override
  String get styleBearden => 'ബിയർഡൻ — കൊളാഷ്';

  @override
  String get styleTrnka => 'ട്രങ്ക — പാവ യക്ഷിക്കഥകൾ';

  @override
  String get styleWyeth => 'വൈത്ത് — ടെമ്പറ';

  @override
  String get styleJacobLawrence => 'ലോറൻസ് — പരന്ന ടെമ്പറ';

  @override
  String get styleBeksinski => 'ബെക്സിൻസ്കി — ഡിസ്റ്റോപ്പിയ';

  @override
  String get styleKusama => 'കുസാമ — പോൾക്ക ഡോട്ടുകൾ';

  @override
  String get styleBorn => 'ബോൺ — കാരിക്കേച്ചർ';

  @override
  String get styleMoebius => 'മോബിയസ് — നേർത്ത വര';

  @override
  String get styleGiger => 'ഗിഗർ — ബയോമെക്കാനിക്സ്';

  @override
  String get styleMurakami => 'മുറകാമി — സൂപ്പർഫ്ലാറ്റ്';

  @override
  String get styleKehindeWiley => 'വൈലി — പുഷ്പ പശ്ചാത്തലം';

  @override
  String get styleAirbrush => 'എയർബ്രഷ്';

  @override
  String get styleAcrylicPour => 'അക്രിലിക് പൗർ (ഫ്ലൂയിഡ് ആർട്ട്)';

  @override
  String get styleAcrylicFlat => 'അക്രിലിക് — പരന്ന വർണപ്പരപ്പുകൾ';

  @override
  String get styleWatercolorInkLine => 'മഷിവരയുള്ള ജലച്ഛായം';

  @override
  String get styleWatercolorWet => 'ജലച്ഛായം — വെറ്റ് ഓൺ വെറ്റ്';

  @override
  String get styleWatercolorDry => 'ജലച്ഛായം — ഡ്രൈ ബ്രഷ്';

  @override
  String get styleCalligraphyArabic => 'അറബിക് കാലിഗ്രഫി (തുളുത്ത്)';

  @override
  String get styleAsciiArt => 'ASCII ആർട്ട്';

  @override
  String get styleBatik => 'ബാത്തിക്';

  @override
  String get styleTieDye => 'ടൈ-ഡൈ';

  @override
  String get styleStainedConcrete => 'കോൺക്രീറ്റ്';

  @override
  String get styleBlueprint => 'ബ്ലൂപ്രിന്റ്';

  @override
  String get styleBronze => 'വെങ്കലം';

  @override
  String get styleBrushLettering => 'ബ്രഷ് ലെറ്ററിങ്';

  @override
  String get styleCelShaded => 'സെൽ ഷേഡിങ്';

  @override
  String get styleCalligraphyChinese => 'ചൈനീസ് കാലിഗ്രഫി (കൈഷു)';

  @override
  String get styleConte => 'ടോൺ ചെയ്ത കടലാസിൽ കോണ്ടേ';

  @override
  String get styleCopperplate => 'കോപ്പർപ്ലേറ്റ് ലിപി';

  @override
  String get styleDaguerreotype => 'ഡാഗറോടൈപ്പ്';

  @override
  String get stylePinhole => 'പിൻഹോൾ ക്യാമറ';

  @override
  String get styleCalligraphyCursive => 'വന്യ കഴ്സീവ് (കാവോഷു)';

  @override
  String get styleWireSculpture => 'കമ്പിശിൽപം';

  @override
  String get styleBlockPrintTextile => 'ബ്ലോക്ക്-പ്രിന്റ് തുണി';

  @override
  String get styleDoubleExposure => 'ഡബിൾ എക്സ്പോഷർ';

  @override
  String get styleCloisonne => 'ക്ലോയിസൊനെ ഇനാമൽ';

  @override
  String get styleEncaustic => 'എൻകോസ്റ്റിക് (മെഴുക്)';

  @override
  String get styleTintype => 'ടിൻടൈപ്പ്';

  @override
  String get styleFineliner => 'ഫൈൻലൈനർ ചിത്രം';

  @override
  String get stylePhotogram => 'ഫോട്ടോഗ്രാം';

  @override
  String get styleGlassBlown => 'ഊതിയ ഗ്ലാസ്';

  @override
  String get styleFrescoBuon => 'ഫ്രെസ്കോ';

  @override
  String get styleTapestryWeave => 'ടേപ്പസ്ട്രി';

  @override
  String get styleBlackletter => 'ബ്ലാക്ക്‌ലെറ്റർ (ടെക്സ്റ്റുറ)';

  @override
  String get styleGraffitiWildstyle => 'ഗ്രാഫിറ്റി വൈൽഡ്സ്റ്റൈൽ';

  @override
  String get styleGyotaku => 'ഗ്യോട്ടാകു (മീൻ അച്ച്)';

  @override
  String get styleInfraredFilm => 'ഇൻഫ്രാറെഡ് ഫിലിം';

  @override
  String get styleMarquetry => 'മാർക്വെട്രി';

  @override
  String get styleCasein => 'കാസീൻ ടെമ്പറ';

  @override
  String get styleKirigami => 'കിരിഗാമി';

  @override
  String get styleLetterpress => 'ലെറ്റർപ്രസ്';

  @override
  String get styleBeadworkLoom => 'തറിയിൽ നെയ്ത മുത്തുപണി';

  @override
  String get styleHangulCalligraphy => 'കൊറിയൻ കാലിഗ്രഫി';

  @override
  String get styleLace => 'ലേസ്';

  @override
  String get styleChalkboard => 'ബ്ലാക്ക്ബോർഡിൽ ചോക്ക്';

  @override
  String get styleCrossStitch => 'ക്രോസ്-സ്റ്റിച്ച്';

  @override
  String get styleGouache => 'ഗ്വാഷ്';

  @override
  String get styleCyanotype => 'സയനോടൈപ്പ്';

  @override
  String get styleIceSculpture => 'ഐസ് ശിൽപം';

  @override
  String get styleCardboard => 'കാർഡ്ബോർഡ്';

  @override
  String get styleEtching => 'എച്ചിങ്';

  @override
  String get styleMarker => 'ആൽക്കഹോൾ മാർക്കറുകൾ (കോപിക്)';

  @override
  String get styleLinocut => 'ലിനോകട്ട്';

  @override
  String get stylePressedFlowers => 'ഉണക്കിയ പൂക്കൾ';

  @override
  String get styleLithograph => 'ലിത്തോഗ്രാഫ്';

  @override
  String get styleLomography => 'ലോമോ / ക്രോസ് പ്രോസസ്';

  @override
  String get styleLowPoly => 'ലോ പോളി';

  @override
  String get styleSandPainting => 'മണൽച്ചിത്രം';

  @override
  String get styleFingerPaint => 'വിരൽച്ചിത്രം';

  @override
  String get styleSoapstone => 'സോപ്പുകല്ല്';

  @override
  String get styleMiniatureGouache => 'ആനക്കൊമ്പിലെ മിനിയേച്ചർ';

  @override
  String get styleBlueWhitePorcelain => 'നീല-വെള്ള പോർസലൈൻ';

  @override
  String get styleMonotype => 'മോണോടൈപ്പ്';

  @override
  String get styleMosaicTesserae => 'മൊസൈക്';

  @override
  String get styleMarble => 'മാർബിൾ ശിൽപം';

  @override
  String get styleNeonSign => 'നിയോൺ ബോർഡ്';

  @override
  String get styleHalftoneNewsprint => 'ന്യൂസ്പ്രിന്റ് ഹാഫ്ടോൺ';

  @override
  String get styleOilAllaPrima => 'എണ്ണച്ചായം — അല്ല പ്രിമ';

  @override
  String get styleOilImpasto => 'എണ്ണച്ചായം — ഇംപാസ്റ്റോ';

  @override
  String get styleOilGlazing => 'എണ്ണച്ചായം — ഗ്ലേസുകൾ (പഴയ മാസ്റ്റർമാർ)';

  @override
  String get styleOilPastel => 'ഓയിൽ പാസ്റ്റൽ';

  @override
  String get styleOrigami => 'ഒറിഗാമി';

  @override
  String get styleQuilt => 'പാച്ച്‌വർക്ക് ക്വിൽറ്റ്';

  @override
  String get styleGingerbread => 'ജിഞ്ചർബ്രെഡ്';

  @override
  String get styleSandSculpture => 'മണൽ റിലീഫ്';

  @override
  String get styleClaymation => 'ക്ലേമേഷൻ';

  @override
  String get styleKnitted => 'നെയ്തത്';

  @override
  String get styleFelt => 'ഫെൽറ്റ്';

  @override
  String get stylePolaroid => 'പോളറോയ്ഡ്';

  @override
  String get stylePorcelainFigurine => 'പോർസലൈൻ പ്രതിമ';

  @override
  String get styleBallpoint => 'ബോൾപോയിന്റ് പേന';

  @override
  String get styleQuilling => 'ക്വില്ലിങ്';

  @override
  String get styleCeramicRaku => 'റാക്കു സെറാമിക്';

  @override
  String get styleNibInk => 'ഡിപ് പേനയും മഷിയും';

  @override
  String get styleXray => 'എക്സ്-റേ';

  @override
  String get styleRustPatina => 'തുരുമ്പും പാറ്റീനയും';

  @override
  String get styleWoodCarving => 'മരത്തിലെ കൊത്തുപണി';

  @override
  String get styleEngravingBanknote => 'ബാങ്ക്നോട്ട് കൊത്തുപണി';

  @override
  String get styleStickerCollage => 'സ്റ്റിക്കർ കൊളാഷ്';

  @override
  String get styleScratchboard => 'സ്ക്രാച്ച്ബോർഡ്';

  @override
  String get stylePaletteKnife => 'പാലറ്റ് നൈഫ്';

  @override
  String get styleSprayStencil => 'സ്പ്രേ സ്റ്റെൻസിൽ';

  @override
  String get styleBrushInk => 'ബ്രഷും മഷിയും';

  @override
  String get styleSilverpoint => 'സിൽവർപോയിന്റ്';

  @override
  String get styleDrypoint => 'ഡ്രൈപോയിന്റ്';

  @override
  String get styleSoftPastel => 'സോഫ്റ്റ് പാസ്റ്റൽ';

  @override
  String get styleTattooFlash => 'ടാറ്റൂ ഫ്ലാഷ് (ഓൾഡ് സ്കൂൾ)';

  @override
  String get styleRepousseMetal => 'റപ്പൂസെ ലോഹം';

  @override
  String get styleTerracotta => 'ടെറാക്കോട്ട';

  @override
  String get styleThermal => 'തെർമൽ ക്യാമറ';

  @override
  String get styleGraphite => 'പെൻസിൽ';

  @override
  String get styleGraphiteHard => 'കട്ടിയുള്ള പെൻസിൽ — സാങ്കേതികം';

  @override
  String get styleCharcoal => 'കരി';

  @override
  String get styleEggTempera => 'മുട്ട ടെമ്പറ';

  @override
  String get styleVectorFlat => 'വെക്ടർ — ഫ്ലാറ്റ് ഡിസൈൻ';

  @override
  String get styleWaxFigure => 'മെഴുകു പ്രതിമ';

  @override
  String get styleCrayon => 'മെഴുക് ക്രയോണുകൾ';

  @override
  String get stylePaperSculptureLayered =>
      'അടുക്കുകളുള്ള കടലാസ് (ലൈറ്റ് ബോക്സ്)';

  @override
  String get stylePyrography => 'പൈറോഗ്രാഫി';

  @override
  String get styleEmbroidery => 'എംബ്രോയ്ഡറി';

  @override
  String get stylePopUpBook => 'പോപ്പ്-അപ്പ് പുസ്തകം';

  @override
  String get sectionEpoch => 'കാലഘട്ടങ്ങൾ';

  @override
  String get sectionArtist => 'കലാകാരന്മാർ';

  @override
  String get sectionMedium => 'മാധ്യമങ്ങളും സാങ്കേതികതകളും';

  @override
  String get statsToggle => 'അജ്ഞാത സ്ഥിതിവിവരക്കണക്കുകൾ';

  @override
  String get statsToggleHint =>
      'ഫോട്ടോകളോ വാചകമോ തിരിച്ചറിയൽ വിവരങ്ങളോ ഇല്ല. ഓഫാക്കിയാൽ അയയ്ക്കാൻ കാത്തിരിക്കുന്നവയും ഇല്ലാതാകും.';

  @override
  String get statsTesterOn =>
      'ഈ ഉപകരണം ഇനി ടെസ്റ്റർ ഉപകരണമായി റിപ്പോർട്ട് ചെയ്യും.';

  @override
  String get statsTesterOff =>
      'ഈ ഉപകരണം ഇനി ടെസ്റ്റർ ഉപകരണമായി റിപ്പോർട്ട് ചെയ്യില്ല.';

  @override
  String get menuMore => 'കൂടുതൽ ഓപ്ഷനുകൾ';

  @override
  String get rateApp => 'ആപ്പിനെ റേറ്റ് ചെയ്യൂ';

  @override
  String get errServerBusy =>
      'സെർവർ ഇപ്പോൾ തിരക്കിലാണ്. കുറച്ച് മിനിറ്റിനു ശേഷം വീണ്ടും ശ്രമിക്കൂ; നിന്റെ ജനറേഷനുകൾ തിരികെ ലഭിക്കും.';

  @override
  String get errRetiredStyle =>
      'ഈ പ്രോജക്റ്റ് ഉപയോഗിക്കുന്ന ഒരു ശൈലി ഞങ്ങൾ ആപ്പിൽനിന്ന് നീക്കി. മറ്റ് ശൈലികളുമായി പുതിയ പ്രോജക്റ്റ് തുടങ്ങൂ.';

  @override
  String get errNudeDiscarded =>
      'നഗ്നത വന്നതിനാൽ ഒരു ഫ്രെയിം ഞങ്ങൾ ഒഴിവാക്കി. ജനറേഷൻ തിരികെ ലഭിക്കും, മറ്റൊരു ശൈലി പരീക്ഷിക്കൂ.';

  @override
  String fillInCost(int cost) {
    return 'ബാക്കിയുള്ളവ പൂർത്തിയാക്കൂ ($cost)';
  }
}
