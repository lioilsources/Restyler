// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Panjabi Punjabi (`pa`).
class AppLocalizationsPa extends AppLocalizations {
  AppLocalizationsPa([String locale = 'pa']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'ਇਸ ਬਿਲਡ ਵਿੱਚ ਸਰਵਰ ਟੋਕਨ ਨਹੀਂ ਹੈ (make run, .env.local)। ਵਿਸ਼ਲੇਸ਼ਣ ਚੱਲਦਾ ਹੈ, ਰੈਂਡਰਿੰਗ ਨਹੀਂ।';

  @override
  String get homeEmpty => 'ਇੱਥੇ ਹਾਲੇ ਕੁਝ ਨਹੀਂ ਹੈ। ਇੱਕ ਸੈਲਫ਼ੀ ਨਾਲ ਸ਼ੁਰੂ ਕਰੋ।';

  @override
  String get homeNew => 'ਨਵਾਂ ਫ਼ੋਟੋ ਬੂਥ';

  @override
  String get delete => 'ਮਿਟਾਓ';

  @override
  String get statusRunning => 'ਜਾਰੀ ਹੈ';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ਫ਼ਰੇਮ',
      one: '$n ਫ਼ਰੇਮ',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'ਕੁਝ ਹਿੱਸਾ ਅਸਫਲ ਰਿਹਾ';

  @override
  String get statusFailed => 'ਅਸਫਲ';

  @override
  String get statusRejected => 'ਸ਼ੁਰੂ ਨਹੀਂ ਹੋਇਆ';

  @override
  String get statusLost => 'ਸਰਵਰ ਉੱਤੇ ਗੁੰਮ ਹੋ ਗਿਆ';

  @override
  String get selfieTitle => 'ਸੈਲਫ਼ੀ';

  @override
  String get selfieHint =>
      'ਇੱਕ ਵਿਅਕਤੀ ਦਾ ਸਾਹਮਣੇ ਤੋਂ ਪੋਰਟਰੇਟ, ਚਿਹਰਾ ਸਾਫ਼ ਦਿਖਾਈ ਦੇਵੇ।';

  @override
  String get selfieAnalysing => 'ਫ਼ੋਟੋ ਦੇਖ ਰਿਹਾ ਹਾਂ…';

  @override
  String get takePhoto => 'ਫ਼ੋਟੋ ਖਿੱਚੋ';

  @override
  String get pickGallery => 'ਗੈਲਰੀ ਵਿੱਚੋਂ ਚੁਣੋ';

  @override
  String get stepKeep => 'ਰਹਿਣ ਦਿਓ';

  @override
  String get stepNext => 'ਅੱਗੇ';

  @override
  String get hairTitle => 'ਵਾਲ਼';

  @override
  String get beardTitle => 'ਦਾੜ੍ਹੀ';

  @override
  String get glassesTitle => 'ਐਨਕਾਂ';

  @override
  String get glassesFinish => 'ਫ਼ਰੇਮ';

  @override
  String get hairWomen => 'ਔਰਤਾਂ';

  @override
  String get hairMen => 'ਮਰਦ';

  @override
  String get hairKeepCut => 'ਹੇਅਰਸਟਾਈਲ ਰੱਖੋ, ਸਿਰਫ਼ ਰੰਗ ਬਦਲੋ';

  @override
  String get hairColour => 'ਰੰਗ';

  @override
  String hairColourOnPhoto(String colour) {
    return 'ਰੰਗ (ਫ਼ੋਟੋ ਵਿੱਚ: $colour)';
  }

  @override
  String get hairNoChange => 'ਕੋਈ ਬਦਲਾਅ ਨਹੀਂ';

  @override
  String get titleStyles => 'ਸ਼ੈਲੀਆਂ';

  @override
  String get frameCount => 'ਕਿੰਨੇ ਫ਼ਰੇਮ';

  @override
  String get mixes => 'ਤਿਆਰ ਮਿਕਸ';

  @override
  String pickedOf(int picked, int count) {
    return '$count ਵਿੱਚੋਂ $picked ਚੁਣੇ ਗਏ';
  }

  @override
  String get mediumIllustration => 'ਚਿੱਤਰਕਾਰੀ';

  @override
  String get mediumPhoto => 'ਫ਼ੋਟੋ';

  @override
  String get searchStyle => 'ਸ਼ੈਲੀ ਲੱਭੋ';

  @override
  String get pickSomething => 'ਘੱਟੋ-ਘੱਟ ਇੱਕ ਬਦਲਾਅ ਜਾਂ ਸ਼ੈਲੀ ਚੁਣੋ।';

  @override
  String get startBooth => 'ਫ਼ੋਟੋ ਬੂਥ ਸ਼ੁਰੂ ਕਰੋ';

  @override
  String get mixGalerie => 'ਗੈਲਰੀ';

  @override
  String get mixKomiks => 'ਪੌਪ ਅਤੇ ਕਾਮਿਕਸ';

  @override
  String get mixEpochy => 'ਯੁੱਗਾਂ ਵਿੱਚੋਂ ਲੰਘਦਿਆਂ';

  @override
  String get mixAsie => 'ਏਸ਼ੀਆ';

  @override
  String get mixCesko => 'ਚੈੱਕ ਛਾਪ';

  @override
  String get boothTitle => 'ਫ਼ੋਟੋ ਬੂਥ';

  @override
  String get boothSomeFailed =>
      'ਕੁਝ ਫ਼ਰੇਮ ਅਸਫਲ ਰਹੇ। ਉਨ੍ਹਾਂ ਦੇ ਜਨਰੇਸ਼ਨ ਵਾਪਸ ਕਰ ਦਿੱਤੇ ਗਏ ਹਨ।';

  @override
  String get layoutGrid => 'ਗ੍ਰਿਡ';

  @override
  String get layoutStrip => 'ਪੱਟੀ';

  @override
  String get saveToPhotos => 'ਫ਼ੋਟੋਜ਼ ਵਿੱਚ ਸੰਭਾਲੋ';

  @override
  String get share => 'ਸਾਂਝਾ ਕਰੋ';

  @override
  String get stripSaved => 'ਪੱਟੀ ਫ਼ੋਟੋਜ਼ ਵਿੱਚ ਹੈ।';

  @override
  String get stripSaveFailed => 'ਪੱਟੀ ਫ਼ੋਟੋਜ਼ ਵਿੱਚ ਸੰਭਾਲੀ ਨਹੀਂ ਜਾ ਸਕੀ।';

  @override
  String get nothingReady => 'ਹਾਲੇ ਕੋਈ ਫ਼ਰੇਮ ਤਿਆਰ ਨਹੀਂ ਹੈ।';

  @override
  String get rerun => 'ਦੁਬਾਰਾ ਚਲਾਓ';

  @override
  String rerunCost(int cost) {
    return 'ਦੁਬਾਰਾ ਚਲਾਓ ($cost)';
  }

  @override
  String get clipDefaultName => 'ਕਲਿੱਪ';

  @override
  String get clipAnimating => 'ਐਨੀਮੇਟ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ…';

  @override
  String get clipDone => 'ਪੂਰਾ ਹੋਇਆ';

  @override
  String get clipFailed => 'ਅਸਫਲ ਰਿਹਾ। ਜਨਰੇਸ਼ਨ ਵਾਪਸ ਕਰ ਦਿੱਤੇ ਗਏ ਹਨ।';

  @override
  String get playClip => 'ਕਲਿੱਪ ਚਲਾਓ';

  @override
  String get clipSaved => 'ਕਲਿੱਪ ਫ਼ੋਟੋਜ਼ ਵਿੱਚ ਹੈ।';

  @override
  String get clipSaveFailed => 'ਕਲਿੱਪ ਫ਼ੋਟੋਜ਼ ਵਿੱਚ ਸੰਭਾਲੀ ਨਹੀਂ ਜਾ ਸਕੀ।';

  @override
  String get clipCantPlay => 'ਕਲਿੱਪ ਚਲਾਈ ਨਹੀਂ ਜਾ ਸਕਦੀ।';

  @override
  String get animate => 'ਐਨੀਮੇਟ ਕਰੋ';

  @override
  String get motionFast => 'ਤੇਜ਼, ਕੁਝ ਸਕਿੰਟਾਂ ਵਿੱਚ';

  @override
  String get motionSlow => 'ਹੌਲੀ, ਦਸਾਂ ਮਿੰਟਾਂ ਤੱਕ';

  @override
  String get tileNewLook => 'ਨਵਾਂ ਲੁੱਕ';

  @override
  String get frameNotReady => 'ਇਹ ਫ਼ਰੇਮ ਹਾਲੇ ਤਿਆਰ ਨਹੀਂ ਹੈ।';

  @override
  String get runNotStarted => 'ਰੈਂਡਰਿੰਗ ਸ਼ੁਰੂ ਨਹੀਂ ਕੀਤੀ ਜਾ ਸਕੀ।';

  @override
  String get runFailedRefunded =>
      'ਰੈਂਡਰਿੰਗ ਅਸਫਲ ਰਹੀ। ਜਨਰੇਸ਼ਨ ਵਾਪਸ ਕਰ ਦਿੱਤੇ ਗਏ ਹਨ।';

  @override
  String get runLost =>
      'ਇਸ ਦੌਰਾਨ ਸਰਵਰ ਮੁੜ ਚਾਲੂ ਹੋ ਗਿਆ ਅਤੇ ਰੈਂਡਰਿੰਗ ਗੁੰਮ ਹੋ ਗਈ।';

  @override
  String get errNoFace =>
      'ਚਿਹਰਾ ਨਹੀਂ ਮਿਲਿਆ। ਇੱਕ ਵਿਅਕਤੀ ਦਾ ਸਾਹਮਣੇ ਤੋਂ ਪੋਰਟਰੇਟ ਵਰਤੋ।';

  @override
  String get errFaceTooSmall =>
      'ਚਿਹਰਾ ਬਹੁਤ ਛੋਟਾ ਹੈ। ਫ਼ੋਟੋ ਨੂੰ ਸਿਰ ਅਤੇ ਮੋਢਿਆਂ ਦੇ ਹੋਰ ਨੇੜਿਓਂ ਕ੍ਰੌਪ ਕਰੋ।';

  @override
  String get errMaskTooSmallHair => 'ਬਦਲਣ ਲਈ ਫ਼ੋਟੋ ਵਿੱਚ ਕਾਫ਼ੀ ਵਾਲ਼ ਨਹੀਂ ਹਨ।';

  @override
  String get errMouthNotVisible =>
      'ਮੂੰਹ ਦਿਖਾਈ ਦੇਣਾ ਚਾਹੀਦਾ ਹੈ। ਚਿਹਰੇ ਅੱਗੇ ਹੱਥ ਰੱਖੇ ਬਿਨਾਂ ਲੈਂਜ਼ ਵੱਲ ਦੇਖੋ।';

  @override
  String get errNoBeardToShave => 'ਫ਼ੋਟੋ ਵਿੱਚ ਮੁੰਨਣ ਲਈ ਦਾੜ੍ਹੀ ਨਹੀਂ ਹੈ।';

  @override
  String get errEyesNotVisible =>
      'ਅੱਖਾਂ ਦਿਖਾਈ ਦੇਣੀਆਂ ਚਾਹੀਦੀਆਂ ਹਨ। ਅੱਖਾਂ ਉੱਤੇ ਹੱਥ ਜਾਂ ਵਾਲ਼ ਰੱਖੇ ਬਿਨਾਂ ਲੈਂਜ਼ ਵੱਲ ਦੇਖੋ।';

  @override
  String get errMaskTooLarge => 'ਚਿਹਰਾ ਬਹੁਤ ਨੇੜੇ ਹੈ। ਫ਼ੋਨ ਨੂੰ ਹੋਰ ਦੂਰ ਰੱਖੋ।';

  @override
  String get errNoGlassesToRemove => 'ਫ਼ੋਟੋ ਵਿੱਚ ਐਨਕਾਂ ਨਹੀਂ ਹਨ।';

  @override
  String get errNothingToChange => 'ਇਸ ਫ਼ੋਟੋ ਵਿੱਚ ਬਦਲਣ ਲਈ ਕੁਝ ਨਹੀਂ ਹੈ।';

  @override
  String get errBusy =>
      'ਇੱਕ ਹੋਰ ਰੈਂਡਰਿੰਗ ਚੱਲ ਰਹੀ ਹੈ। ਜਦੋਂ ਤੱਕ ਉਹ ਪੂਰੀ ਨਹੀਂ ਹੁੰਦੀ, ਤੁਸੀਂ ਨਵੀਂ ਸ਼ੁਰੂ ਨਹੀਂ ਕਰ ਸਕਦੇ ਅਤੇ ਐਨੀਮੇਟ ਵੀ ਨਹੀਂ ਕਰ ਸਕਦੇ। “ਹਵਾ ਵਿੱਚ ਉੱਡਦੇ ਵਾਲ਼” ਕਲਿੱਪ ਨੂੰ ਲਗਭਗ 20 ਮਿੰਟ ਲੱਗ ਸਕਦੇ ਹਨ।';

  @override
  String get errOffline =>
      'ਸਰਵਰ ਤੱਕ ਪਹੁੰਚ ਨਹੀਂ ਹੋ ਰਹੀ। ਆਪਣਾ ਕਨੈਕਸ਼ਨ ਜਾਂਚੋ ਅਤੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';

  @override
  String get errAccessDenied =>
      'ਸਰਵਰ ਨੇ ਪਹੁੰਚ ਤੋਂ ਇਨਕਾਰ ਕੀਤਾ। ਇਸ ਬਿਲਡ ਦਾ ਟੋਕਨ ਗਲਤ ਹੈ।';

  @override
  String get errNotFound =>
      'ਸਰਵਰ ਹੁਣ ਇਸ ਰੈਂਡਰਿੰਗ ਨੂੰ ਨਹੀਂ ਜਾਣਦਾ। ਇਸਨੂੰ ਦੁਬਾਰਾ ਸ਼ੁਰੂ ਕਰੋ।';

  @override
  String get errPlanRejected =>
      'ਸਰਵਰ ਨੇ ਯੋਜਨਾ ਰੱਦ ਕਰ ਦਿੱਤੀ। ਇਹ ਫ਼ੋਟੋ ਭੇਜੀ ਨਹੀਂ ਜਾ ਸਕਦੀ।';

  @override
  String errServer(int status) {
    return 'ਸਰਵਰ ਵਿੱਚ ਖ਼ਰਾਬੀ ਆਈ ($status)। ਕੁਝ ਦੇਰ ਬਾਅਦ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।';
  }

  @override
  String errGeneric(String error) {
    return 'ਕੁਝ ਗਲਤ ਹੋ ਗਿਆ: $error';
  }

  @override
  String get photoUnreadable => 'ਫ਼ੋਟੋ ਪੜ੍ਹੀ ਨਹੀਂ ਜਾ ਸਕੀ। JPEG ਜਾਂ PNG ਵਰਤੋ।';

  @override
  String get stageWaitingServer => 'ਸਰਵਰ ਦੀ ਉਡੀਕ ਹੈ…';

  @override
  String get stageBeard => 'ਦਾੜ੍ਹੀ ਠੀਕ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ…';

  @override
  String get stageGlasses => 'ਐਨਕਾਂ ਲਗਾਈਆਂ ਜਾ ਰਹੀਆਂ ਹਨ…';

  @override
  String get stageHair => 'ਵਾਲ਼ ਕੱਟੇ ਜਾ ਰਹੇ ਹਨ…';

  @override
  String get stageQueue => 'ਕਤਾਰ ਵਿੱਚ ਉਡੀਕ ਹੈ…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total ਪੇਂਟ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ';
  }

  @override
  String get styleAnime => 'ਐਨੀਮੇ';

  @override
  String get styleComic => 'ਕਾਮਿਕ ਕਿਤਾਬ';

  @override
  String get styleWatercolor => 'ਵਾਟਰ ਕਲਰ';

  @override
  String get styleOilportrait => 'ਤੇਲ ਚਿੱਤਰਕਾਰੀ';

  @override
  String get stylePencil => 'ਪੈਨਸਿਲ ਸਕੈੱਚ';

  @override
  String get stylePopart => 'ਪੌਪ ਆਰਟ';

  @override
  String get styleCyberpunk => 'ਸਾਈਬਰਪੰਕ';

  @override
  String get styleNoir => 'ਫ਼ਿਲਮ ਨੋਆਰ';

  @override
  String get styleDavinci => 'ਦ ਵਿੰਚੀ (ਸਫ਼ੂਮਾਤੋ)';

  @override
  String get styleElgreco => 'ਐਲ ਗ੍ਰੇਕੋ';

  @override
  String get styleVermeer => 'ਵਰਮੀਅਰ';

  @override
  String get styleGoyaCaprichos => 'ਗੋਯਾ (ਕਾਪ੍ਰਿਚੋਸ ਐਚਿੰਗ)';

  @override
  String get styleGoyaBlack => 'ਗੋਯਾ (ਕਾਲੀਆਂ ਪੇਂਟਿੰਗਾਂ)';

  @override
  String get styleMonet => 'ਮੋਨੇ';

  @override
  String get styleSeurat => 'ਸਿਊਰਾ (ਪੁਆਇੰਟਿਲਿਜ਼ਮ)';

  @override
  String get styleCezanne => 'ਸੇਜ਼ਾਨ';

  @override
  String get styleVangoghArles => 'ਵੈਨ ਗੌਗ (ਆਰਲ)';

  @override
  String get styleVangoghSaintremy => 'ਵੈਨ ਗੌਗ (ਸੇਂਟ-ਰੇਮੀ)';

  @override
  String get styleGauguin => 'ਗੌਗਿਨ (ਤਾਹੀਤੀ)';

  @override
  String get styleLautrecCabaret => 'ਟੂਲੂਜ਼-ਲੌਤਰੇਕ (ਕੈਬਰੇ)';

  @override
  String get styleLautrecPoster => 'ਟੂਲੂਜ਼-ਲੌਤਰੇਕ (ਪੋਸਟਰ)';

  @override
  String get styleBeardsley => 'ਬੀਅਰਡਸਲੀ (ਸਿਆਹੀ ਚਿੱਤਰ)';

  @override
  String get styleMunch => 'ਮੁੰਕ';

  @override
  String get styleKlimtGolden => 'ਕਲਿਮਟ (ਸੁਨਹਿਰੀ ਦੌਰ)';

  @override
  String get stylePicassoBlue => 'ਪਿਕਾਸੋ (ਨੀਲਾ ਦੌਰ)';

  @override
  String get stylePicassoRose => 'ਪਿਕਾਸੋ (ਗੁਲਾਬੀ ਦੌਰ)';

  @override
  String get styleKandinskyEarly => 'ਕੈਂਡਿੰਸਕੀ (ਮੁੱਢਲੀ ਟੈਂਪਰਾ)';

  @override
  String get styleMatisseFauve => 'ਮਾਤੀਸ (ਫ਼ੋਵਿਜ਼ਮ)';

  @override
  String get styleKubista => 'ਕੂਬਿਸ਼ਤਾ (ਕਿਊਬੋ-ਐਕਸਪ੍ਰੈਸ਼ਨਿਜ਼ਮ)';

  @override
  String get styleMuchaSlavEpic => 'ਮੁਖਾ (ਸਲਾਵ ਮਹਾਂਕਾਵਿ)';

  @override
  String get styleChagall => 'ਸ਼ਗਾਲ';

  @override
  String get styleJosefCapek => 'ਯੋਸੇਫ਼ ਚਾਪੇਕ (ਭੋਲ਼ਾ ਕਿਊਬਿਜ਼ਮ)';

  @override
  String get styleRivera => 'ਡਿਏਗੋ ਰਿਵੇਰਾ (ਕੰਧ-ਚਿੱਤਰ)';

  @override
  String get styleLempicka => 'ਲੇਂਪਿਤਸਕਾ (ਆਰਟ ਡੇਕੋ)';

  @override
  String get styleMagritte => 'ਮੈਗ੍ਰਿਟ';

  @override
  String get styleHopper => 'ਹੌਪਰ';

  @override
  String get styleDali => 'ਦਾਲੀ (ਸਰਰੀਅਲਿਜ਼ਮ)';

  @override
  String get styleKahlo => 'ਫ਼ਰੀਡਾ ਕਾਹਲੋ';

  @override
  String get stylePicassoCubist => 'ਪਿਕਾਸੋ (ਕਿਊਬਿਸਟ ਪੋਰਟਰੇਟ)';

  @override
  String get styleLada => 'ਯੋਸੇਫ਼ ਲਾਡਾ';

  @override
  String get styleMatisseCutout => 'ਮਾਤੀਸ (ਕਾਗਜ਼ ਦੇ ਕੱਟ-ਆਊਟ)';

  @override
  String get styleWarhol => 'ਵਾਰਹੋਲ (ਸਿਲਕਸਕ੍ਰੀਨ)';

  @override
  String get styleLichtenstein => 'ਲਿਕਟਨਸਟਾਈਨ (ਕਾਮਿਕ ਬਿੰਦੀਆਂ)';

  @override
  String get styleHockneyPool => 'ਹੌਕਨੀ (ਸਵਿਮਿੰਗ ਪੂਲ)';

  @override
  String get styleBasquiat => 'ਬਾਸਕੀਆ';

  @override
  String get styleHaring => 'ਕੀਥ ਹੈਰਿੰਗ';

  @override
  String get styleUkiyoe => 'ਉਕੀਓ-ਏ ਲੱਕੜ-ਛਾਪ';

  @override
  String get styleChineseink => 'ਚੀਨੀ ਸਿਆਹੀ ਚਿੱਤਰ';

  @override
  String get stylePersian => 'ਫ਼ਾਰਸੀ ਲਘੂ-ਚਿੱਤਰ';

  @override
  String get styleIndian => 'ਭਾਰਤੀ ਲਘੂ-ਚਿੱਤਰ';

  @override
  String get styleBurmese => 'ਬਰਮੀ ਮੰਦਰ ਚਿੱਤਰਕਾਰੀ';

  @override
  String get styleThangka => 'ਤਿੱਬਤੀ ਥਾਂਗਕਾ';

  @override
  String get styleRinpa => 'ਰਿੰਪਾ ਸੁਨਹਿਰੀ ਪਰਦਾ';

  @override
  String get styleDunhuang => 'ਦੁਨਹੁਆਂਗ ਗੁਫ਼ਾ ਕੰਧ-ਚਿੱਤਰ';

  @override
  String get styleMinhwa => 'ਕੋਰੀਆਈ ਮਿਨਹਵਾ';

  @override
  String get stylePapercut => 'ਕਾਗਜ਼ ਕੱਟ';

  @override
  String get styleFilipino => 'ਰਵਾਇਤੀ ਫ਼ਿਲੀਪੀਨੋ';

  @override
  String get styleRomanfresco => 'ਰੋਮਨ ਫ਼ਰੈਸਕੋ';

  @override
  String get styleMinoan => 'ਮਿਨੋਆਈ ਫ਼ਰੈਸਕੋ';

  @override
  String get styleByzantine => 'ਬਿਜ਼ੰਤੀਨੀ ਆਈਕਨ';

  @override
  String get styleIllumination => 'ਸਜਾਈ ਹੋਈ ਹੱਥ-ਲਿਖਤ';

  @override
  String get styleStainedglass => 'ਰੰਗੀਨ ਸ਼ੀਸ਼ਾ';

  @override
  String get styleBaroque => 'ਨਾਟਕੀ ਬਾਰੋਕ';

  @override
  String get styleImpressionist => 'ਇੰਪ੍ਰੈਸ਼ਨਿਸਟ';

  @override
  String get styleArtnouveau => 'ਆਰਟ ਨੂਵੋ';

  @override
  String get styleSecession => 'ਵਿਆਨਾ ਸੈਸ਼ਨ';

  @override
  String get styleArtdeco => 'ਆਰਟ ਡੇਕੋ ਪੋਸਟਰ';

  @override
  String get styleConstructivist => 'ਰਚਨਾਵਾਦੀ ਪੋਸਟਰ';

  @override
  String get styleWoodcut => 'ਐਕਸਪ੍ਰੈਸ਼ਨਿਸਟ ਲੱਕੜ-ਛਾਪ';

  @override
  String get styleMaya => 'ਮਾਇਆ ਕੰਧ-ਚਿੱਤਰ';

  @override
  String get styleAztec => 'ਐਜ਼ਟੈਕ ਕੋਡੈਕਸ';

  @override
  String get styleInca => 'ਇੰਕਾ ਕੱਪੜਾ ਅਤੇ ਸੁਨਿਆਰੀ';

  @override
  String get styleLedger => 'ਮੈਦਾਨੀ ਕਬੀਲਿਆਂ ਦੀ ਲੈਜਰ ਕਲਾ';

  @override
  String get styleHuichol => 'ਹੁਇਚੋਲ ਸੂਤੀ ਧਾਗੇ ਦੀ ਚਿੱਤਰਕਾਰੀ';

  @override
  String get styleAboriginal => 'ਆਦਿਵਾਸੀ ਆਸਟ੍ਰੇਲੀਆਈ ਬਿੰਦੀ ਚਿੱਤਰਕਾਰੀ';

  @override
  String get stylePolynesian => 'ਰਵਾਇਤੀ ਪਾਲੀਨੇਸ਼ੀਅਨ';

  @override
  String get styleEgyptian => 'ਪ੍ਰਾਚੀਨ ਮਿਸਰੀ';

  @override
  String get styleAshanti => 'ਅਸ਼ਾਂਤੀ (ਘਾਨਾ)';

  @override
  String get styleDogon => 'ਡੋਗੋਨ (ਮਾਲੀ)';

  @override
  String get styleMaasai => 'ਮਾਸਾਈ';

  @override
  String get styleAssyrian => 'ਅਸੀਰੀਆਈ ਮਹਿਲ ਉਭਰਵੀਂ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleMesopotamian => 'ਮੈਸੋਪੋਟਾਮੀਆਈ ਉਭਰਵੀਂ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleArabian => 'ਇਸਲਾਮ ਤੋਂ ਪਹਿਲਾਂ ਦਾ ਅਰਬੀ';

  @override
  String get styleHebrew => 'ਪ੍ਰਾਚੀਨ ਇਬਰਾਨੀ';

  @override
  String get styleTangSancai => 'ਤਾਂਗ ਸਾਂਸਾਈ';

  @override
  String get styleYamatoE => 'ਯਾਮਾਤੋ-ਏ (ਏਮਾਕੀ)';

  @override
  String get stylePattachitra => 'ਪੱਟਚਿੱਤਰ (ਓਡੀਸ਼ਾ)';

  @override
  String get styleKanoScreen => 'ਕਾਨੋ ਤਹਿ-ਹੋਣ ਵਾਲਾ ਪਰਦਾ';

  @override
  String get styleNianhua => 'ਨਿਆਨਹੁਆ (ਨਵੇਂ ਸਾਲ ਦੀ ਛਾਪ)';

  @override
  String get styleKamasanBali => 'ਕਾਮਾਸਨ (ਬਾਲੀ)';

  @override
  String get styleEnsoZen => 'ਏਨਸੋ (ਜ਼ੈੱਨ)';

  @override
  String get styleMadhubani => 'ਮਧੂਬਨੀ (ਮਿਥਿਲਾ)';

  @override
  String get stylePekingOperaMask => 'ਪੇਈਚਿੰਗ ਓਪੇਰਾ (ਲਿਆਨਪੂ)';

  @override
  String get styleNihonga => 'ਨਿਹੋਂਗਾ';

  @override
  String get styleWarli => 'ਵਾਰਲੀ';

  @override
  String get styleCavePainting => 'ਗੁਫ਼ਾ ਚਿੱਤਰਕਾਰੀ (ਲਾਸਕੋ)';

  @override
  String get styleGreekVaseBlack => 'ਕਾਲੀ-ਆਕ੍ਰਿਤੀ ਵਾਲਾ ਫੁੱਲਦਾਨ';

  @override
  String get styleEtruscanTomb => 'ਇਟਰਸਕਨ ਮਕਬਰਾ (ਤਾਰਕੁਇਨੀਆ)';

  @override
  String get styleScythianGold => 'ਸਿਥੀਅਨ ਸੋਨਾ';

  @override
  String get styleRomanMosaic => 'ਰੋਮਨ ਮੋਜ਼ੇਕ';

  @override
  String get styleKells => 'ਬੁੱਕ ਆਫ਼ ਕੈਲਸ';

  @override
  String get styleUrnesViking => 'ਉਰਨੇਸ (ਵਾਈਕਿੰਗ)';

  @override
  String get styleBayeux => 'ਬੇਯੂ ਟੇਪੈਸਟਰੀ';

  @override
  String get styleRomanesqueFresco => 'ਰੋਮਾਨੇਸਕ ਫ਼ਰੈਸਕੋ (ਕੈਟਾਲੋਨੀਆ)';

  @override
  String get styleGothicAltarpiece => 'ਗੋਥਿਕ ਵੇਦੀ-ਚਿੱਤਰ';

  @override
  String get stylePskovIcon => 'ਪਸਕੋਵ ਆਈਕਨ';

  @override
  String get styleDanseMacabre => 'ਮੌਤ ਦਾ ਨਾਚ';

  @override
  String get styleFlemishStillLife => 'ਫ਼ਲੈਮਿਸ਼ ਸਥਿਰ ਚਿੱਤਰ (ਵਨੀਟਸ)';

  @override
  String get styleRococo => 'ਰੋਕੋਕੋ';

  @override
  String get styleNeoclassicism => 'ਨਵ-ਕਲਾਸੀਕਲ';

  @override
  String get styleRomanticismStorm => 'ਰੋਮਾਂਟਿਕ ਤੂਫ਼ਾਨ';

  @override
  String get styleOrientalism => 'ਪੂਰਬਵਾਦ (19ਵੀਂ ਸਦੀ)';

  @override
  String get styleVictorianFairy => 'ਵਿਕਟੋਰੀਆਈ ਪਰੀਆਂ';

  @override
  String get stylePrerafael => 'ਪ੍ਰੀ-ਰਾਫ਼ੇਲਾਈਟ';

  @override
  String get styleArtsAndCrafts => 'ਆਰਟਸ ਐਂਡ ਕਰਾਫ਼ਟਸ (ਮੌਰਿਸ)';

  @override
  String get styleSymbolism => 'ਪ੍ਰਤੀਕਵਾਦ';

  @override
  String get styleNabis => 'ਨਾਬੀ';

  @override
  String get styleExpressionismPainting => 'ਅਭਿਵਿਅਕਤੀਵਾਦ (ਚਿੱਤਰਕਾਰੀ)';

  @override
  String get styleDadaCollage => 'ਦਾਦਾ ਕੋਲਾਜ';

  @override
  String get styleDeStijl => 'ਦੇ ਸਟਾਈਲ';

  @override
  String get styleBauhausPoster => 'ਬਾਹਾਊਸ ਪੋਸਟਰ';

  @override
  String get styleSocialistRealism => 'ਸਮਾਜਵਾਦੀ ਯਥਾਰਥਵਾਦ';

  @override
  String get stylePolishPoster => 'ਪੋਲਿਸ਼ ਪੋਸਟਰ ਸਕੂਲ';

  @override
  String get styleMemphis80s => 'ਮੈਮਫ਼ਿਸ';

  @override
  String get styleNazca => 'ਨਾਸਕਾ ਬਹੁ-ਰੰਗੀ ਮਿੱਟੀ ਦੇ ਭਾਂਡੇ';

  @override
  String get styleMoche => 'ਮੋਚੇ ਮਿੱਟੀ ਦੇ ਭਾਂਡੇ';

  @override
  String get styleHaidaFormline => 'ਹੈਡਾ ਫ਼ਾਰਮਲਾਈਨ';

  @override
  String get styleHudsonRiver => 'ਹਡਸਨ ਰਿਵਰ ਸਕੂਲ';

  @override
  String get styleNavajoSand => 'ਨਵਾਹੋ ਰੇਤ-ਚਿੱਤਰ';

  @override
  String get stylePrecisionism => 'ਪ੍ਰੀਸਿਜ਼ਨਿਜ਼ਮ';

  @override
  String get styleInuitPrintmaking => 'ਇਨੂਇਟ ਪੱਥਰ-ਛਾਪ (ਕਿੰਗੈਟ)';

  @override
  String get stylePsychedelicPoster => 'ਸਾਈਕੇਡੇਲਿਕ ਪੋਸਟਰ';

  @override
  String get styleSanRockArt => 'ਸਾਨ ਚਟਾਨੀ ਕਲਾ';

  @override
  String get styleArmenianManuscript => 'ਅਰਮੀਨੀਆਈ ਹੱਥ-ਲਿਖਤ (ਸਿਲੀਸੀਆ)';

  @override
  String get styleBeninBronze => 'ਬੇਨਿਨ ਕਾਂਸੇ ਦੀ ਪੱਟੀ';

  @override
  String get styleKubaCloth => 'ਕੂਬਾ (ਰਾਫ਼ੀਆ ਕੱਪੜਾ)';

  @override
  String get styleNdebele => 'ਨਦੇਬੇਲੇ (ਘਰਾਂ ਦੀ ਚਿੱਤਰਕਾਰੀ)';

  @override
  String get styleTingatinga => 'ਟਿੰਗਾਟਿੰਗਾ';

  @override
  String get styleVanEyck => 'ਵੈਨ ਆਈਕ — ਤੇਲ ਦੀਆਂ ਪਾਰਦਰਸ਼ੀ ਪਰਤਾਂ';

  @override
  String get styleBosch => 'ਬੋਸ਼ — ਵਿਸ਼ਾਲ ਦ੍ਰਿਸ਼ ਵਾਲਾ ਰੂਪਕ';

  @override
  String get styleDurerEngraving => 'ਡਿਊਰਰ — ਤਾਂਬੇ ਦੀ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleBruegel => 'ਬਰੂਗਲ — ਉੱਪਰੋਂ ਦਿਸਦਾ ਪਿੰਡ';

  @override
  String get styleCaravaggio => 'ਕਾਰਾਵਾਜੋ — ਹਨੇਰੇ ਵਿੱਚੋਂ ਉਭਰਦੇ ਚਿਹਰੇ';

  @override
  String get styleVelazquez => 'ਵੇਲਾਸਕੇਜ਼ — ਚਾਂਦੀ ਵਰਗਾ ਰੰਗ-ਮੇਲ';

  @override
  String get styleFragonard => 'ਫ਼ਰਾਗੋਨਾਰ — ਚੁਲਬੁਲਾ ਬੁਰਸ਼';

  @override
  String get styleBlake => 'ਬਲੇਕ — ਰੰਗੀਨ ਛਾਪਾਂ';

  @override
  String get styleHokusai => 'ਹੋਕੁਸਾਈ — ਮਾਂਗਾ ਸਕੈੱਚ';

  @override
  String get styleFriedrich => 'ਫ਼ਰੀਡਰਿਸ਼ — ਧੁੰਦਲਾ ਪਰਿਦ੍ਰਿਸ਼';

  @override
  String get styleTurner => 'ਟਰਨਰ — ਘੁਲਦੀ ਰੌਸ਼ਨੀ';

  @override
  String get styleHiroshige => 'ਹੀਰੋਸ਼ੀਗੇ — ਬੋਕਾਸ਼ੀ';

  @override
  String get styleKuniyoshi => 'ਕੁਨੀਯੋਸ਼ੀ — ਯੋਧਿਆਂ ਦੀਆਂ ਛਾਪਾਂ';

  @override
  String get styleDore => 'ਦੋਰੇ — ਲੱਕੜ ਦੀ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleWhistler => 'ਵਿਸਲਰ — ਨੌਕਟਰਨ';

  @override
  String get styleYoshitoshi => 'ਯੋਸ਼ੀਤੋਸ਼ੀ — ਉਕੀਓ-ਏ ਦਾ ਆਖ਼ਰੀ ਉਸਤਾਦ';

  @override
  String get styleCassatt => 'ਕੈਸੈਟ — ਪੇਸਟਲ ਅਤੇ ਜਾਪਾਨੀ ਫ਼ਰੇਮਿੰਗ';

  @override
  String get styleRepin => 'ਰੇਪਿਨ — ਰੂਸੀ ਯਥਾਰਥਵਾਦ';

  @override
  String get styleRousseau => 'ਰੂਸੋ — ਭੋਲ਼ਾ ਜੰਗਲ';

  @override
  String get styleAles => 'ਅਲੇਸ਼ — ਚੈੱਕ ਰਾਸ਼ਟਰੀ ਚਿੱਤਰਕਾਰੀ';

  @override
  String get styleLarsson => 'ਲਾਰਸਨ — ਸਵੀਡਿਸ਼ ਘਰ';

  @override
  String get styleMalczewski => 'ਮਾਲਚੇਵਸਕੀ — ਪੋਲਿਸ਼ ਪ੍ਰਤੀਕਵਾਦ';

  @override
  String get styleSargent => 'ਸਾਰਜੈਂਟ — ਦਲੇਰ ਬੁਰਸ਼-ਵਾਰ';

  @override
  String get styleVrubel => 'ਵਰੂਬੇਲ — ਬਲੌਰੀ ਪਹਿਲੂ';

  @override
  String get styleEnsor => 'ਐਂਸੋਰ — ਮਖੌਟੇ';

  @override
  String get styleSorolla => 'ਸੋਰੋਯਾ — ਭੂ-ਮੱਧ ਸਾਗਰ ਦੀ ਧੁੱਪ';

  @override
  String get styleHammershoi => 'ਹੈਮਰਸ਼ੋਈ — ਸਲੇਟੀ ਖ਼ਾਮੋਸ਼ੀ';

  @override
  String get styleRackham => 'ਰੈਕਮ — ਸੇਪੀਆ ਪਰੀ-ਕਹਾਣੀਆਂ';

  @override
  String get styleWyspianski => 'ਵਿਸਪਿਆਂਸਕੀ — ਪੇਸਟਲ ਆਰਟ ਨੂਵੋ';

  @override
  String get styleKupkaEarly => 'ਕੂਪਕਾ — ਸਪੈਕਟ੍ਰਮ';

  @override
  String get stylePreisler => 'ਪ੍ਰਾਈਸਲਰ — ਆਰਟ ਨੂਵੋ ਪ੍ਰਤੀਕਵਾਦ';

  @override
  String get styleBilibin => 'ਬਿਲੀਬਿਨ — ਰੂਸੀ ਪਰੀ-ਕਹਾਣੀਆਂ';

  @override
  String get styleKlee => 'ਕਲੇ — ਰੰਗਾਂ ਦੇ ਜਾਲ';

  @override
  String get styleKirchner => 'ਕਿਰਸ਼ਨਰ — ਡੀ ਬ੍ਰੁਕੇ';

  @override
  String get styleMarc => 'ਮਾਰਕ — ਰੰਗਾਂ ਦੇ ਪ੍ਰਿਜ਼ਮ';

  @override
  String get styleLeger => 'ਲੇਜੇ — ਨਲੀਦਾਰ ਆਕ੍ਰਿਤੀਆਂ';

  @override
  String get styleDeChirico => 'ਦੇ ਕਿਰੀਕੋ — ਅਧਿਭੌਤਿਕ ਚੌਕ';

  @override
  String get styleGrantWood => 'ਗ੍ਰਾਂਟ ਵੁੱਡ — ਖੇਤਰੀਵਾਦ';

  @override
  String get styleMiro => 'ਮੀਰੋ — ਜੈਵਿਕ ਆਕਾਰਾਂ ਵਾਲੇ ਚਿੰਨ੍ਹ';

  @override
  String get styleToyen => 'ਤੋਆਯੇਂ — ਸਰਰੀਅਲਿਜ਼ਮ';

  @override
  String get styleBurian => 'ਬੂਰੀਅਨ — ਨਿੱਘਾ ਯਥਾਰਥਵਾਦ';

  @override
  String get styleBearden => 'ਬੀਅਰਡਨ — ਕੋਲਾਜ';

  @override
  String get styleTrnka => 'ਤਰਨਕਾ — ਕਠਪੁਤਲੀ ਪਰੀ-ਕਹਾਣੀਆਂ';

  @override
  String get styleWyeth => 'ਵਾਇਥ — ਟੈਂਪਰਾ';

  @override
  String get styleJacobLawrence => 'ਲਾਰੈਂਸ — ਸਪਾਟ ਟੈਂਪਰਾ';

  @override
  String get styleBeksinski => 'ਬੇਕਸਿੰਸਕੀ — ਡਿਸਟੋਪੀਆ';

  @override
  String get styleKusama => 'ਕੁਸਾਮਾ — ਪੋਲਕਾ ਬਿੰਦੀਆਂ';

  @override
  String get styleBorn => 'ਬੋਰਨ — ਵਿਅੰਗ-ਚਿੱਤਰ';

  @override
  String get styleMoebius => 'ਮੋਬੀਅਸ — ਬਾਰੀਕ ਰੇਖਾ';

  @override
  String get styleGiger => 'ਗੀਗਰ — ਜੈਵ-ਯੰਤਰਿਕੀ';

  @override
  String get styleMurakami => 'ਮੁਰਾਕਾਮੀ — ਸੁਪਰਫ਼ਲੈਟ';

  @override
  String get styleKehindeWiley => 'ਵਾਈਲੀ — ਫੁੱਲਾਂ ਵਾਲਾ ਪਿਛੋਕੜ';

  @override
  String get styleAirbrush => 'ਏਅਰਬ੍ਰਸ਼';

  @override
  String get styleAcrylicPour => 'ਐਕ੍ਰੀਲਿਕ ਪੋਰ (ਵਹਿੰਦੀ ਕਲਾ)';

  @override
  String get styleAcrylicFlat => 'ਐਕ੍ਰੀਲਿਕ — ਸਪਾਟ ਰੰਗ-ਪੱਟੀਆਂ';

  @override
  String get styleWatercolorInkLine => 'ਸਿਆਹੀ ਦੀ ਰੇਖਾ ਵਾਲਾ ਵਾਟਰ ਕਲਰ';

  @override
  String get styleWatercolorWet => 'ਵਾਟਰ ਕਲਰ — ਗਿੱਲੇ ਉੱਤੇ ਗਿੱਲਾ';

  @override
  String get styleWatercolorDry => 'ਵਾਟਰ ਕਲਰ — ਸੁੱਕਾ ਬੁਰਸ਼';

  @override
  String get styleCalligraphyArabic => 'ਅਰਬੀ ਖ਼ੁਸ਼ਨਵੀਸੀ (ਸੁਲਸ)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'ਬਾਟਿਕ';

  @override
  String get styleTieDye => 'ਬੰਨ੍ਹ ਕੇ ਰੰਗਾਈ (ਟਾਈ-ਡਾਈ)';

  @override
  String get styleStainedConcrete => 'ਕੰਕਰੀਟ';

  @override
  String get styleBlueprint => 'ਬਲੂਪ੍ਰਿੰਟ';

  @override
  String get styleBronze => 'ਕਾਂਸੀ';

  @override
  String get styleBrushLettering => 'ਬੁਰਸ਼ ਲੈਟਰਿੰਗ';

  @override
  String get styleCelShaded => 'ਸੈੱਲ ਸ਼ੇਡਿੰਗ';

  @override
  String get styleCalligraphyChinese => 'ਚੀਨੀ ਖ਼ੁਸ਼ਨਵੀਸੀ (ਕਾਈਸ਼ੂ)';

  @override
  String get styleConte => 'ਰੰਗੀਨ ਕਾਗਜ਼ ਉੱਤੇ ਕੋਂਟੇ';

  @override
  String get styleCopperplate => 'ਕਾਪਰਪਲੇਟ ਲਿਖਾਈ';

  @override
  String get styleDaguerreotype => 'ਡੇਗੇਰੋਟਾਈਪ';

  @override
  String get stylePinhole => 'ਪਿਨਹੋਲ ਕੈਮਰਾ';

  @override
  String get styleCalligraphyCursive => 'ਖੁੱਲ੍ਹੀ ਵਗਦੀ ਲਿਖਾਈ (ਸਾਓਸ਼ੂ)';

  @override
  String get styleWireSculpture => 'ਤਾਰ ਦੀ ਮੂਰਤੀ';

  @override
  String get styleBlockPrintTextile => 'ਬਲਾਕ-ਛਾਪ ਕੱਪੜਾ';

  @override
  String get styleDoubleExposure => 'ਦੋਹਰਾ ਐਕਸਪੋਜ਼ਰ';

  @override
  String get styleCloisonne => 'ਕਲੌਆਜ਼ੋਨੇ ਮੀਨਾਕਾਰੀ';

  @override
  String get styleEncaustic => 'ਏਂਕਾਸਟਿਕ (ਮੋਮ)';

  @override
  String get styleTintype => 'ਟਿਨਟਾਈਪ';

  @override
  String get styleFineliner => 'ਫ਼ਾਈਨਲਾਈਨਰ ਡਰਾਇੰਗ';

  @override
  String get stylePhotogram => 'ਫ਼ੋਟੋਗ੍ਰਾਮ';

  @override
  String get styleGlassBlown => 'ਫੂਕਿਆ ਹੋਇਆ ਸ਼ੀਸ਼ਾ';

  @override
  String get styleFrescoBuon => 'ਫ਼ਰੈਸਕੋ';

  @override
  String get styleTapestryWeave => 'ਟੇਪੈਸਟਰੀ';

  @override
  String get styleBlackletter => 'ਬਲੈਕਲੈਟਰ (ਟੈਕਸਟੂਰਾ)';

  @override
  String get styleGraffitiWildstyle => 'ਗ੍ਰੈਫ਼ਿਟੀ ਵਾਈਲਡਸਟਾਈਲ';

  @override
  String get styleGyotaku => 'ਗਿਓਟਾਕੂ (ਮੱਛੀ ਦੀ ਛਾਪ)';

  @override
  String get styleInfraredFilm => 'ਇਨਫ਼ਰਾਰੈੱਡ ਫ਼ਿਲਮ';

  @override
  String get styleMarquetry => 'ਲੱਕੜ ਦੀ ਜੜਾਈ';

  @override
  String get styleCasein => 'ਕੇਸੀਨ ਟੈਂਪਰਾ';

  @override
  String get styleKirigami => 'ਕਿਰੀਗਾਮੀ';

  @override
  String get styleLetterpress => 'ਲੈਟਰਪ੍ਰੈੱਸ';

  @override
  String get styleBeadworkLoom => 'ਖੱਡੀ ਉੱਤੇ ਮਣਕਿਆਂ ਦਾ ਕੰਮ';

  @override
  String get styleHangulCalligraphy => 'ਕੋਰੀਆਈ ਖ਼ੁਸ਼ਨਵੀਸੀ';

  @override
  String get styleLace => 'ਲੇਸ';

  @override
  String get styleChalkboard => 'ਬਲੈਕਬੋਰਡ ਉੱਤੇ ਚਾਕ';

  @override
  String get styleCrossStitch => 'ਕਰਾਸ-ਸਟਿਚ';

  @override
  String get styleGouache => 'ਗੁਆਸ਼';

  @override
  String get styleCyanotype => 'ਸਾਇਨੋਟਾਈਪ';

  @override
  String get styleIceSculpture => 'ਬਰਫ਼ ਦੀ ਮੂਰਤੀ';

  @override
  String get styleCardboard => 'ਗੱਤਾ';

  @override
  String get styleEtching => 'ਐਚਿੰਗ';

  @override
  String get styleMarker => 'ਅਲਕੋਹਲ ਮਾਰਕਰ (Copic)';

  @override
  String get styleLinocut => 'ਲਾਈਨੋਕੱਟ';

  @override
  String get stylePressedFlowers => 'ਦੱਬੇ ਹੋਏ ਫੁੱਲ';

  @override
  String get styleLithograph => 'ਲਿਥੋਗ੍ਰਾਫ਼';

  @override
  String get styleLomography => 'Lomo / ਕਰਾਸ ਪ੍ਰੋਸੈਸ';

  @override
  String get styleLowPoly => 'ਲੋ ਪੌਲੀ';

  @override
  String get styleSandPainting => 'ਰੇਤ ਚਿੱਤਰਕਾਰੀ';

  @override
  String get styleFingerPaint => 'ਉਂਗਲਾਂ ਨਾਲ ਪੇਂਟਿੰਗ';

  @override
  String get styleSoapstone => 'ਸਾਬਣ-ਪੱਥਰ';

  @override
  String get styleMiniatureGouache => 'ਹਾਥੀ-ਦੰਦ ਉੱਤੇ ਲਘੂ-ਚਿੱਤਰ';

  @override
  String get styleBlueWhitePorcelain => 'ਨੀਲੇ-ਚਿੱਟੇ ਚੀਨੀ ਮਿੱਟੀ ਦੇ ਭਾਂਡੇ';

  @override
  String get styleMonotype => 'ਮੋਨੋਟਾਈਪ';

  @override
  String get styleMosaicTesserae => 'ਮੋਜ਼ੇਕ';

  @override
  String get styleMarble => 'ਸੰਗਮਰਮਰ ਦੀ ਮੂਰਤੀ';

  @override
  String get styleNeonSign => 'ਨਿਓਨ ਸਾਈਨ';

  @override
  String get styleHalftoneNewsprint => 'ਅਖ਼ਬਾਰੀ ਕਾਗਜ਼ ਦਾ ਹਾਫ਼ਟੋਨ';

  @override
  String get styleOilAllaPrima => 'ਤੇਲ ਰੰਗ — ਅੱਲਾ ਪ੍ਰਿਮਾ';

  @override
  String get styleOilImpasto => 'ਤੇਲ ਰੰਗ — ਇੰਪਾਸਟੋ';

  @override
  String get styleOilGlazing => 'ਤੇਲ ਰੰਗ — ਪਾਰਦਰਸ਼ੀ ਪਰਤਾਂ (ਪੁਰਾਣੇ ਉਸਤਾਦ)';

  @override
  String get styleOilPastel => 'ਆਇਲ ਪੇਸਟਲ';

  @override
  String get styleOrigami => 'ਓਰੀਗਾਮੀ';

  @override
  String get styleQuilt => 'ਟਾਕੀਆਂ ਵਾਲੀ ਰਜ਼ਾਈ';

  @override
  String get styleGingerbread => 'ਜਿੰਜਰਬ੍ਰੈੱਡ';

  @override
  String get styleSandSculpture => 'ਰੇਤ ਦੀ ਉਭਰਵੀਂ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleClaymation => 'ਕਲੇਮੇਸ਼ਨ';

  @override
  String get styleKnitted => 'ਬੁਣਾਈ';

  @override
  String get styleFelt => 'ਫ਼ੈਲਟ';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'ਚੀਨੀ ਮਿੱਟੀ ਦੀ ਮੂਰਤੀ';

  @override
  String get styleBallpoint => 'ਬਾਲਪੁਆਇੰਟ ਪੈੱਨ';

  @override
  String get styleQuilling => 'ਕਵਿਲਿੰਗ';

  @override
  String get styleCeramicRaku => 'ਰਾਕੂ ਮਿੱਟੀ ਦੇ ਭਾਂਡੇ';

  @override
  String get styleNibInk => 'ਡਿੱਪ ਪੈੱਨ ਅਤੇ ਸਿਆਹੀ';

  @override
  String get styleXray => 'ਐਕਸ-ਰੇ';

  @override
  String get styleRustPatina => 'ਜੰਗਾਲ ਅਤੇ ਪੇਟੀਨਾ';

  @override
  String get styleWoodCarving => 'ਲੱਕੜ ਦੀ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleEngravingBanknote => 'ਬੈਂਕਨੋਟ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleStickerCollage => 'ਸਟਿੱਕਰ ਕੋਲਾਜ';

  @override
  String get styleScratchboard => 'ਸਕ੍ਰੈਚਬੋਰਡ';

  @override
  String get stylePaletteKnife => 'ਪੈਲੇਟ ਚਾਕੂ';

  @override
  String get styleSprayStencil => 'ਸਪ੍ਰੇ ਸਟੈਂਸਿਲ';

  @override
  String get styleBrushInk => 'ਬੁਰਸ਼ ਅਤੇ ਸਿਆਹੀ';

  @override
  String get styleSilverpoint => 'ਸਿਲਵਰਪੁਆਇੰਟ';

  @override
  String get styleDrypoint => 'ਡਰਾਈਪੁਆਇੰਟ';

  @override
  String get styleSoftPastel => 'ਨਰਮ ਪੇਸਟਲ';

  @override
  String get styleTattooFlash => 'ਟੈਟੂ ਫ਼ਲੈਸ਼ (ਓਲਡ ਸਕੂਲ)';

  @override
  String get styleRepousseMetal => 'ਉਭਰਵੀਂ ਧਾਤ ਦੀ ਨੱਕਾਸ਼ੀ';

  @override
  String get styleTerracotta => 'ਟੈਰਾਕੋਟਾ';

  @override
  String get styleThermal => 'ਥਰਮਲ ਕੈਮਰਾ';

  @override
  String get styleGraphite => 'ਪੈਨਸਿਲ';

  @override
  String get styleGraphiteHard => 'ਸਖ਼ਤ ਪੈਨਸਿਲ — ਤਕਨੀਕੀ';

  @override
  String get styleCharcoal => 'ਕੋਲਾ';

  @override
  String get styleEggTempera => 'ਆਂਡੇ ਦੀ ਟੈਂਪਰਾ';

  @override
  String get styleVectorFlat => 'ਵੈਕਟਰ — ਫ਼ਲੈਟ ਡਿਜ਼ਾਈਨ';

  @override
  String get styleWaxFigure => 'ਮੋਮ ਦਾ ਪੁਤਲਾ';

  @override
  String get styleCrayon => 'ਮੋਮ ਦੇ ਕ੍ਰੇਅਨ';

  @override
  String get stylePaperSculptureLayered => 'ਪਰਤਦਾਰ ਕਾਗਜ਼ (ਲਾਈਟ ਬਾਕਸ)';

  @override
  String get stylePyrography => 'ਲੱਕੜ ਉੱਤੇ ਸੜਾਈ-ਕਲਾ';

  @override
  String get styleEmbroidery => 'ਕਢਾਈ';

  @override
  String get stylePopUpBook => 'ਪੌਪ-ਅੱਪ ਕਿਤਾਬ';

  @override
  String get sectionEpoch => 'ਯੁੱਗ';

  @override
  String get sectionArtist => 'ਕਲਾਕਾਰ';

  @override
  String get sectionMedium => 'ਮਾਧਿਅਮ ਅਤੇ ਤਕਨੀਕਾਂ';

  @override
  String get statsToggle => 'ਗੁਮਨਾਮ ਅੰਕੜੇ';

  @override
  String get statsToggleHint =>
      'ਕੋਈ ਫ਼ੋਟੋ, ਲਿਖਤ ਜਾਂ ਪਛਾਣਕਰਤਾ ਨਹੀਂ। ਬੰਦ ਕਰਨ ਨਾਲ ਭੇਜਣ ਦੀ ਉਡੀਕ ਵਿੱਚ ਪਿਆ ਡੇਟਾ ਵੀ ਮਿਟ ਜਾਂਦਾ ਹੈ।';

  @override
  String get statsTesterOn => 'ਇਹ ਡੀਵਾਈਸ ਹੁਣ ਟੈਸਟਰ ਡੀਵਾਈਸ ਵਜੋਂ ਰਿਪੋਰਟ ਕਰਦਾ ਹੈ।';

  @override
  String get statsTesterOff =>
      'ਇਹ ਡੀਵਾਈਸ ਹੁਣ ਟੈਸਟਰ ਡੀਵਾਈਸ ਵਜੋਂ ਰਿਪੋਰਟ ਨਹੀਂ ਕਰਦਾ।';

  @override
  String get menuMore => 'ਹੋਰ ਵਿਕਲਪ';

  @override
  String get rateApp => 'ਐਪ ਨੂੰ ਰੇਟ ਕਰੋ';

  @override
  String get errServerBusy =>
      'ਸਰਵਰ ਇਸ ਵੇਲੇ ਰੁੱਝਿਆ ਹੋਇਆ ਹੈ। ਕੁਝ ਮਿੰਟਾਂ ਬਾਅਦ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰ; ਤੇਰੇ ਜਨਰੇਸ਼ਨ ਵਾਪਸ ਕਰ ਦਿੱਤੇ ਗਏ ਹਨ।';

  @override
  String get errRetiredStyle =>
      'ਅਸੀਂ ਐਪ ਵਿੱਚੋਂ ਇੱਕ ਸ਼ੈਲੀ ਹਟਾ ਦਿੱਤੀ ਹੈ ਜੋ ਇਹ ਪ੍ਰੋਜੈਕਟ ਵਰਤਦਾ ਹੈ। ਹੋਰ ਸ਼ੈਲੀਆਂ ਨਾਲ ਨਵਾਂ ਪ੍ਰੋਜੈਕਟ ਸ਼ੁਰੂ ਕਰ।';

  @override
  String get errNudeDiscarded =>
      'ਅਸੀਂ ਇੱਕ ਫ਼ਰੇਮ ਰੱਦ ਕਰ ਦਿੱਤਾ ਕਿਉਂਕਿ ਉਸ ਵਿੱਚ ਨਗਨਤਾ ਆ ਗਈ ਸੀ। ਜਨਰੇਸ਼ਨ ਵਾਪਸ ਕਰ ਦਿੱਤਾ ਗਿਆ ਹੈ, ਕੋਈ ਹੋਰ ਸ਼ੈਲੀ ਅਜ਼ਮਾ।';

  @override
  String fillInCost(int cost) {
    return 'ਬਾਕੀ ਪੂਰਾ ਕਰੋ ($cost)';
  }
}
