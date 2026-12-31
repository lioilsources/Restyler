// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kannada (`kn`).
class AppLocalizationsKn extends AppLocalizations {
  AppLocalizationsKn([String locale = 'kn']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'ಈ ಬಿಲ್ಡ್‌ನಲ್ಲಿ ಸರ್ವರ್ ಟೋಕನ್ ಇಲ್ಲ (make run, .env.local). ವಿಶ್ಲೇಷಣೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ, ರೆಂಡರಿಂಗ್ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String get homeEmpty => 'ಇಲ್ಲಿ ಇನ್ನೂ ಏನೂ ಇಲ್ಲ. ಒಂದು ಸೆಲ್ಫಿಯಿಂದ ಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get homeNew => 'ಹೊಸ ಫೋಟೋ ಬೂತ್';

  @override
  String get delete => 'ಅಳಿಸಿ';

  @override
  String get statusRunning => 'ನಡೆಯುತ್ತಿದೆ';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ಫ್ರೇಮ್‌ಗಳು',
      one: '$n ಫ್ರೇಮ್',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'ಭಾಗಶಃ ವಿಫಲ';

  @override
  String get statusFailed => 'ವಿಫಲವಾಯಿತು';

  @override
  String get statusRejected => 'ಪ್ರಾರಂಭವಾಗಿಲ್ಲ';

  @override
  String get statusLost => 'ಸರ್ವರ್‌ನಲ್ಲಿ ಕಳೆದುಹೋಯಿತು';

  @override
  String get selfieTitle => 'ಸೆಲ್ಫಿ';

  @override
  String get selfieHint =>
      'ಒಬ್ಬ ವ್ಯಕ್ತಿಯ ಮುಂಭಾಗದ ಭಾವಚಿತ್ರ, ಮುಖ ಸ್ಪಷ್ಟವಾಗಿ ಕಾಣಬೇಕು.';

  @override
  String get selfieAnalysing => 'ಫೋಟೋ ನೋಡುತ್ತಿದ್ದೇನೆ…';

  @override
  String get takePhoto => 'ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get pickGallery => 'ಗ್ಯಾಲರಿಯಿಂದ ಆರಿಸಿ';

  @override
  String get stepKeep => 'ಹಾಗೆಯೇ ಬಿಡಿ';

  @override
  String get stepNext => 'ಮುಂದೆ';

  @override
  String get hairTitle => 'ಕೂದಲು';

  @override
  String get beardTitle => 'ಗಡ್ಡ';

  @override
  String get glassesTitle => 'ಕನ್ನಡಕ';

  @override
  String get glassesFinish => 'ಫ್ರೇಮ್';

  @override
  String get hairWomen => 'ಮಹಿಳೆಯರು';

  @override
  String get hairMen => 'ಪುರುಷರು';

  @override
  String get hairKeepCut => 'ಕೇಶವಿನ್ಯಾಸ ಉಳಿಸಿ, ಬಣ್ಣ ಮಾತ್ರ ಬದಲಿಸಿ';

  @override
  String get hairColour => 'ಬಣ್ಣ';

  @override
  String hairColourOnPhoto(String colour) {
    return 'ಬಣ್ಣ (ಫೋಟೋದಲ್ಲಿ: $colour)';
  }

  @override
  String get hairNoChange => 'ಬದಲಾವಣೆ ಇಲ್ಲ';

  @override
  String get titleStyles => 'ಶೈಲಿಗಳು';

  @override
  String get frameCount => 'ಎಷ್ಟು ಫ್ರೇಮ್‌ಗಳು';

  @override
  String get mixes => 'ಸಿದ್ಧ ಮಿಕ್ಸ್‌ಗಳು';

  @override
  String pickedOf(int picked, int count) {
    return '$count ರಲ್ಲಿ $picked ಆಯ್ಕೆ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get mediumIllustration => 'ಚಿತ್ರಕಲೆ';

  @override
  String get mediumPhoto => 'ಫೋಟೋ';

  @override
  String get searchStyle => 'ಶೈಲಿಗಾಗಿ ಹುಡುಕಿ';

  @override
  String get pickSomething => 'ಕನಿಷ್ಠ ಒಂದು ಬದಲಾವಣೆ ಅಥವಾ ಶೈಲಿಯನ್ನು ಆರಿಸಿ.';

  @override
  String get startBooth => 'ಫೋಟೋ ಬೂತ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get mixGalerie => 'ಗ್ಯಾಲರಿ';

  @override
  String get mixKomiks => 'ಪಾಪ್ ಮತ್ತು ಕಾಮಿಕ್ಸ್';

  @override
  String get mixEpochy => 'ಯುಗಗಳ ಮೂಲಕ';

  @override
  String get mixAsie => 'ಏಷ್ಯಾ';

  @override
  String get mixCesko => 'ಜೆಕ್ ಹೆಜ್ಜೆಗುರುತು';

  @override
  String get boothTitle => 'ಫೋಟೋ ಬೂತ್';

  @override
  String get boothSomeFailed =>
      'ಕೆಲವು ಫ್ರೇಮ್‌ಗಳು ವಿಫಲವಾದವು. ಅವುಗಳ ಜನರೇಶನ್‌ಗಳನ್ನು ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ.';

  @override
  String get layoutGrid => 'ಗ್ರಿಡ್';

  @override
  String get layoutStrip => 'ಪಟ್ಟಿ';

  @override
  String get saveToPhotos => 'ಫೋಟೋಗಳಲ್ಲಿ ಉಳಿಸಿ';

  @override
  String get share => 'ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get stripSaved => 'ಪಟ್ಟಿ ಫೋಟೋಗಳಲ್ಲಿದೆ.';

  @override
  String get stripSaveFailed => 'ಪಟ್ಟಿಯನ್ನು ಫೋಟೋಗಳಲ್ಲಿ ಉಳಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String get nothingReady => 'ಇನ್ನೂ ಯಾವುದೇ ಫ್ರೇಮ್ ಸಿದ್ಧವಿಲ್ಲ.';

  @override
  String get rerun => 'ಮತ್ತೆ ಚಲಾಯಿಸಿ';

  @override
  String rerunCost(int cost) {
    return 'ಮತ್ತೆ ಚಲಾಯಿಸಿ ($cost)';
  }

  @override
  String get clipDefaultName => 'ಕ್ಲಿಪ್';

  @override
  String get clipAnimating => 'ಅನಿಮೇಟ್ ಮಾಡಲಾಗುತ್ತಿದೆ…';

  @override
  String get clipDone => 'ಮುಗಿಯಿತು';

  @override
  String get clipFailed => 'ವಿಫಲವಾಯಿತು. ಜನರೇಶನ್‌ಗಳನ್ನು ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ.';

  @override
  String get playClip => 'ಕ್ಲಿಪ್ ಪ್ಲೇ ಮಾಡಿ';

  @override
  String get clipSaved => 'ಕ್ಲಿಪ್ ಫೋಟೋಗಳಲ್ಲಿದೆ.';

  @override
  String get clipSaveFailed => 'ಕ್ಲಿಪ್ ಅನ್ನು ಫೋಟೋಗಳಲ್ಲಿ ಉಳಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String get clipCantPlay => 'ಕ್ಲಿಪ್ ಪ್ಲೇ ಮಾಡಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get animate => 'ಅನಿಮೇಟ್ ಮಾಡಿ';

  @override
  String get motionFast => 'ವೇಗ, ಕೆಲವೇ ಸೆಕೆಂಡುಗಳಲ್ಲಿ';

  @override
  String get motionSlow => 'ನಿಧಾನ, ಹತ್ತಾರು ನಿಮಿಷಗಳು';

  @override
  String get tileNewLook => 'ಹೊಸ ನೋಟ';

  @override
  String get frameNotReady => 'ಈ ಫ್ರೇಮ್ ಇನ್ನೂ ಸಿದ್ಧವಿಲ್ಲ.';

  @override
  String get runNotStarted => 'ರೆಂಡರಿಂಗ್ ಪ್ರಾರಂಭಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String get runFailedRefunded =>
      'ರೆಂಡರಿಂಗ್ ವಿಫಲವಾಯಿತು. ಜನರೇಶನ್‌ಗಳನ್ನು ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ.';

  @override
  String get runLost => 'ಈ ನಡುವೆ ಸರ್ವರ್ ಮರುಪ್ರಾರಂಭವಾಗಿ ರೆಂಡರಿಂಗ್ ಕಳೆದುಹೋಯಿತು.';

  @override
  String get errNoFace =>
      'ಮುಖ ಕಂಡುಬಂದಿಲ್ಲ. ಒಬ್ಬ ವ್ಯಕ್ತಿಯ ಮುಂಭಾಗದ ಭಾವಚಿತ್ರವನ್ನು ಬಳಸಿ.';

  @override
  String get errFaceTooSmall =>
      'ಮುಖ ತುಂಬಾ ಚಿಕ್ಕದಾಗಿದೆ. ಫೋಟೋವನ್ನು ತಲೆ ಮತ್ತು ಭುಜಗಳಿಗೆ ಹತ್ತಿರವಾಗಿ ಕ್ರಾಪ್ ಮಾಡಿ.';

  @override
  String get errMaskTooSmallHair => 'ಬದಲಿಸಲು ಫೋಟೋದಲ್ಲಿ ಸಾಕಷ್ಟು ಕೂದಲಿಲ್ಲ.';

  @override
  String get errMouthNotVisible =>
      'ಬಾಯಿ ಕಾಣಬೇಕು. ಮುಖದ ಮುಂದೆ ಕೈ ಇಲ್ಲದೆ ಲೆನ್ಸ್‌ನತ್ತ ನೋಡಿ.';

  @override
  String get errNoBeardToShave => 'ಫೋಟೋದಲ್ಲಿ ಕ್ಷೌರ ಮಾಡಲು ಗಡ್ಡವಿಲ್ಲ.';

  @override
  String get errEyesNotVisible =>
      'ಕಣ್ಣುಗಳು ಕಾಣಬೇಕು. ಕಣ್ಣಿನ ಮೇಲೆ ಕೈ ಅಥವಾ ಕೂದಲು ಇಲ್ಲದೆ ಲೆನ್ಸ್‌ನತ್ತ ನೋಡಿ.';

  @override
  String get errMaskTooLarge =>
      'ಮುಖ ತುಂಬಾ ಹತ್ತಿರವಿದೆ. ಫೋನ್ ಅನ್ನು ದೂರ ಹಿಡಿಯಿರಿ.';

  @override
  String get errNoGlassesToRemove => 'ಫೋಟೋದಲ್ಲಿ ಕನ್ನಡಕವಿಲ್ಲ.';

  @override
  String get errNothingToChange => 'ಈ ಫೋಟೋದಲ್ಲಿ ಬದಲಿಸಲು ಏನೂ ಇಲ್ಲ.';

  @override
  String get errBusy =>
      'ಇನ್ನೊಂದು ರೆಂಡರಿಂಗ್ ನಡೆಯುತ್ತಿದೆ. ಅದು ಮುಗಿಯುವವರೆಗೆ ಹೊಸದನ್ನು ಪ್ರಾರಂಭಿಸಲು ಅಥವಾ ಅನಿಮೇಟ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ. “ಗಾಳಿಯಲ್ಲಿ ಹಾರುವ ಕೂದಲು” ಕ್ಲಿಪ್‌ಗೆ ಸುಮಾರು 20 ನಿಮಿಷ ಬೇಕಾಗಬಹುದು.';

  @override
  String get errOffline =>
      'ಸರ್ವರ್ ತಲುಪಲಾಗುತ್ತಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get errAccessDenied =>
      'ಸರ್ವರ್ ಪ್ರವೇಶವನ್ನು ನಿರಾಕರಿಸಿತು. ಈ ಬಿಲ್ಡ್‌ನ ಟೋಕನ್ ತಪ್ಪಾಗಿದೆ.';

  @override
  String get errNotFound =>
      'ಸರ್ವರ್‌ಗೆ ಈ ರೆಂಡರಿಂಗ್ ಇನ್ನು ತಿಳಿದಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get errPlanRejected =>
      'ಸರ್ವರ್ ಯೋಜನೆಯನ್ನು ತಿರಸ್ಕರಿಸಿತು. ಈ ಫೋಟೋವನ್ನು ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String errServer(int status) {
    return 'ಸರ್ವರ್ ವಿಫಲವಾಯಿತು ($status). ಸ್ವಲ್ಪ ಹೊತ್ತಿನ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String errGeneric(String error) {
    return 'ಏನೋ ತಪ್ಪಾಗಿದೆ: $error';
  }

  @override
  String get photoUnreadable => 'ಫೋಟೋ ಓದಲಾಗಲಿಲ್ಲ. JPEG ಅಥವಾ PNG ಬಳಸಿ.';

  @override
  String get stageWaitingServer => 'ಸರ್ವರ್‌ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';

  @override
  String get stageBeard => 'ಗಡ್ಡವನ್ನು ತಿದ್ದಲಾಗುತ್ತಿದೆ…';

  @override
  String get stageGlasses => 'ಕನ್ನಡಕ ಹಾಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get stageHair => 'ಕೂದಲು ಕತ್ತರಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get stageQueue => 'ಸರದಿಯಲ್ಲಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total ಚಿತ್ರಿಸಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get styleAnime => 'ಅನಿಮೆ';

  @override
  String get styleComic => 'ಕಾಮಿಕ್ ಪುಸ್ತಕ';

  @override
  String get styleWatercolor => 'ಜಲವರ್ಣ';

  @override
  String get styleOilportrait => 'ತೈಲವರ್ಣ ಚಿತ್ರ';

  @override
  String get stylePencil => 'ಪೆನ್ಸಿಲ್ ರೇಖಾಚಿತ್ರ';

  @override
  String get stylePopart => 'ಪಾಪ್ ಆರ್ಟ್';

  @override
  String get styleCyberpunk => 'ಸೈಬರ್‌ಪಂಕ್';

  @override
  String get styleNoir => 'ಫಿಲ್ಮ್ ನುವಾರ್';

  @override
  String get styleDavinci => 'ಡಾ ವಿಂಚಿ (ಸ್ಫುಮಾಟೊ)';

  @override
  String get styleElgreco => 'ಎಲ್ ಗ್ರೆಕೊ';

  @override
  String get styleVermeer => 'ವರ್ಮೀರ್';

  @override
  String get styleGoyaCaprichos => 'ಗೋಯಾ (ಕ್ಯಾಪ್ರಿಚೋಸ್ ಎಚ್ಚಿಂಗ್)';

  @override
  String get styleGoyaBlack => 'ಗೋಯಾ (ಕಪ್ಪು ಚಿತ್ರಗಳು)';

  @override
  String get styleMonet => 'ಮೋನೆ';

  @override
  String get styleSeurat => 'ಸ್ಯೂರಾ (ಬಿಂದುವಾದ)';

  @override
  String get styleCezanne => 'ಸೆಜಾನ್';

  @override
  String get styleVangoghArles => 'ವ್ಯಾನ್ ಗೋ (ಆರ್ಲ್)';

  @override
  String get styleVangoghSaintremy => 'ವ್ಯಾನ್ ಗೋ (ಸೇಂಟ್-ರೆಮಿ)';

  @override
  String get styleGauguin => 'ಗೋಗ್ಯಾ (ತಾಹಿತಿ)';

  @override
  String get styleLautrecCabaret => 'ಟುಲೂಸ್-ಲೊಟ್ರೆಕ್ (ಕ್ಯಾಬರೆ)';

  @override
  String get styleLautrecPoster => 'ಟುಲೂಸ್-ಲೊಟ್ರೆಕ್ (ಪೋಸ್ಟರ್)';

  @override
  String get styleBeardsley => 'ಬಿಯರ್ಡ್ಸ್ಲಿ (ಶಾಯಿ ರೇಖಾಚಿತ್ರ)';

  @override
  String get styleMunch => 'ಮಂಕ್';

  @override
  String get styleKlimtGolden => 'ಕ್ಲಿಮ್ಟ್ (ಸುವರ್ಣ ಯುಗ)';

  @override
  String get stylePicassoBlue => 'ಪಿಕಾಸೊ (ನೀಲಿ ಯುಗ)';

  @override
  String get stylePicassoRose => 'ಪಿಕಾಸೊ (ಗುಲಾಬಿ ಯುಗ)';

  @override
  String get styleKandinskyEarly => 'ಕಾಂಡಿನ್ಸ್ಕಿ (ಆರಂಭಿಕ ಟೆಂಪೆರಾ)';

  @override
  String get styleMatisseFauve => 'ಮಾತಿಸ್ (ಫೌವಿಸಂ)';

  @override
  String get styleKubista => 'ಕುಬಿಶ್ತಾ (ಕ್ಯೂಬೊ-ಅಭಿವ್ಯಕ್ತಿವಾದ)';

  @override
  String get styleMuchaSlavEpic => 'ಮುಖಾ (ಸ್ಲಾವ್ ಮಹಾಕಾವ್ಯ)';

  @override
  String get styleChagall => 'ಶಾಗಾಲ್';

  @override
  String get styleJosefCapek => 'ಜೋಸೆಫ್ ಚಾಪೆಕ್ (ಮುಗ್ಧ ಕ್ಯೂಬಿಸಂ)';

  @override
  String get styleRivera => 'ಡಿಯಾಗೊ ರಿವೇರಾ (ಭಿತ್ತಿಚಿತ್ರ)';

  @override
  String get styleLempicka => 'ಲೆಂಪಿಕಾ (ಆರ್ಟ್ ಡೆಕೊ)';

  @override
  String get styleMagritte => 'ಮ್ಯಾಗ್ರಿಟ್';

  @override
  String get styleHopper => 'ಹಾಪರ್';

  @override
  String get styleDali => 'ಡಾಲಿ (ಅತಿವಾಸ್ತವವಾದ)';

  @override
  String get styleKahlo => 'ಫ್ರಿಡಾ ಕಾಹ್ಲೊ';

  @override
  String get stylePicassoCubist => 'ಪಿಕಾಸೊ (ಕ್ಯೂಬಿಸ್ಟ್ ವ್ಯಕ್ತಿಚಿತ್ರ)';

  @override
  String get styleLada => 'ಜೋಸೆಫ್ ಲಾಡಾ';

  @override
  String get styleMatisseCutout => 'ಮಾತಿಸ್ (ಕಾಗದ ಕತ್ತರಿಕೆ)';

  @override
  String get styleWarhol => 'ವಾರ್ಹೋಲ್ (ಸಿಲ್ಕ್‌ಸ್ಕ್ರೀನ್)';

  @override
  String get styleLichtenstein => 'ಲಿಕ್ಟೆನ್‌ಸ್ಟೈನ್ (ಕಾಮಿಕ್ ಚುಕ್ಕೆಗಳು)';

  @override
  String get styleHockneyPool => 'ಹಾಕ್ನಿ (ಈಜುಕೊಳ)';

  @override
  String get styleBasquiat => 'ಬಾಸ್ಕಿಯಾ';

  @override
  String get styleHaring => 'ಕೀತ್ ಹ್ಯಾರಿಂಗ್';

  @override
  String get styleUkiyoe => 'ಉಕಿಯೋ-ಇ ಮರದ ಮುದ್ರಣ';

  @override
  String get styleChineseink => 'ಚೀನೀ ಶಾಯಿ ಚಿತ್ರ';

  @override
  String get stylePersian => 'ಪರ್ಷಿಯನ್ ಸೂಕ್ಷ್ಮಚಿತ್ರ';

  @override
  String get styleIndian => 'ಭಾರತೀಯ ಸೂಕ್ಷ್ಮಚಿತ್ರ';

  @override
  String get styleBurmese => 'ಬರ್ಮೀಸ್ ದೇಗುಲ ಚಿತ್ರಕಲೆ';

  @override
  String get styleThangka => 'ಟಿಬೆಟಿಯನ್ ಥಾಂಗ್ಕಾ';

  @override
  String get styleRinpa => 'ರಿನ್ಪಾ ಸುವರ್ಣ ತೆರೆ';

  @override
  String get styleDunhuang => 'ದುನ್‌ಹುವಾಂಗ್ ಗುಹಾ ಭಿತ್ತಿಚಿತ್ರ';

  @override
  String get styleMinhwa => 'ಕೊರಿಯನ್ ಮಿನ್ಹ್ವಾ';

  @override
  String get stylePapercut => 'ಕಾಗದ ಕತ್ತರಿಕೆ';

  @override
  String get styleFilipino => 'ಸಾಂಪ್ರದಾಯಿಕ ಫಿಲಿಪಿನೊ';

  @override
  String get styleRomanfresco => 'ರೋಮನ್ ಭಿತ್ತಿಚಿತ್ರ (ಫ್ರೆಸ್ಕೊ)';

  @override
  String get styleMinoan => 'ಮಿನೋವನ್ ಫ್ರೆಸ್ಕೊ';

  @override
  String get styleByzantine => 'ಬೈಜಾಂಟೈನ್ ಪ್ರತಿಮಾಚಿತ್ರ';

  @override
  String get styleIllumination => 'ಚಿತ್ರಿತ ಹಸ್ತಪ್ರತಿ';

  @override
  String get styleStainedglass => 'ಬಣ್ಣದ ಗಾಜು';

  @override
  String get styleBaroque => 'ನಾಟಕೀಯ ಬರೋಕ್';

  @override
  String get styleImpressionist => 'ಪ್ರಭಾವವಾದಿ';

  @override
  String get styleArtnouveau => 'ಆರ್ಟ್ ನೂವೊ';

  @override
  String get styleSecession => 'ವಿಯೆನ್ನಾ ಸೆಸೆಷನ್';

  @override
  String get styleArtdeco => 'ಆರ್ಟ್ ಡೆಕೊ ಪೋಸ್ಟರ್';

  @override
  String get styleConstructivist => 'ರಚನಾವಾದಿ ಪೋಸ್ಟರ್';

  @override
  String get styleWoodcut => 'ಅಭಿವ್ಯಕ್ತಿವಾದಿ ಮರದ ಮುದ್ರಣ';

  @override
  String get styleMaya => 'ಮಾಯಾ ಭಿತ್ತಿಚಿತ್ರ';

  @override
  String get styleAztec => 'ಅಜ್ಟೆಕ್ ಕೋಡೆಕ್ಸ್';

  @override
  String get styleInca => 'ಇಂಕಾ ವಸ್ತ್ರ ಮತ್ತು ಚಿನ್ನದ ಕೆಲಸ';

  @override
  String get styleLedger => 'ಪ್ಲೇನ್ಸ್ ಲೆಡ್ಜರ್ ಕಲೆ';

  @override
  String get styleHuichol => 'ಹ್ವಿಚೋಲ್ ನೂಲಿನ ಚಿತ್ರ';

  @override
  String get styleAboriginal => 'ಮೂಲನಿವಾಸಿ ಚುಕ್ಕೆ ಚಿತ್ರ (ಆಸ್ಟ್ರೇಲಿಯಾ)';

  @override
  String get stylePolynesian => 'ಸಾಂಪ್ರದಾಯಿಕ ಪಾಲಿನೇಷಿಯನ್';

  @override
  String get styleEgyptian => 'ಪ್ರಾಚೀನ ಈಜಿಪ್ಟಿಯನ್';

  @override
  String get styleAshanti => 'ಅಶಾಂತಿ (ಘಾನಾ)';

  @override
  String get styleDogon => 'ಡೊಗೊನ್ (ಮಾಲಿ)';

  @override
  String get styleMaasai => 'ಮಸಾಯಿ';

  @override
  String get styleAssyrian => 'ಅಸ್ಸೀರಿಯನ್ ಅರಮನೆ ಉಬ್ಬುಚಿತ್ರ';

  @override
  String get styleMesopotamian => 'ಮೆಸಪಟೇಮಿಯನ್ ಉಬ್ಬುಚಿತ್ರ';

  @override
  String get styleArabian => 'ಇಸ್ಲಾಂ ಪೂರ್ವದ ಅರೇಬಿಯನ್';

  @override
  String get styleHebrew => 'ಪ್ರಾಚೀನ ಹಿಬ್ರೂ';

  @override
  String get styleTangSancai => 'ಟ್ಯಾಂಗ್ ಸಾನ್ಸಾಯ್';

  @override
  String get styleYamatoE => 'ಯಮಾತೊ-ಇ (ಎಮಾಕಿ)';

  @override
  String get stylePattachitra => 'ಪಟ್ಟಚಿತ್ರ (ಒಡಿಶಾ)';

  @override
  String get styleKanoScreen => 'ಕಾನೊ ಮಡಚುವ ತೆರೆ';

  @override
  String get styleNianhua => 'ನಿಯಾನ್ಹುವಾ (ಹೊಸ ವರ್ಷದ ಮುದ್ರಣ)';

  @override
  String get styleKamasanBali => 'ಕಮಾಸನ್ (ಬಾಲಿ)';

  @override
  String get styleEnsoZen => 'ಎನ್ಸೊ (ಝೆನ್)';

  @override
  String get styleMadhubani => 'ಮಧುಬನಿ (ಮಿಥಿಲಾ)';

  @override
  String get stylePekingOperaMask => 'ಪೀಕಿಂಗ್ ಒಪೇರಾ (ಲಿಯಾನ್ಪು)';

  @override
  String get styleNihonga => 'ನಿಹೊಂಗಾ';

  @override
  String get styleWarli => 'ವರ್ಲಿ';

  @override
  String get styleCavePainting => 'ಗುಹಾಚಿತ್ರ (ಲಾಸ್ಕೊ)';

  @override
  String get styleGreekVaseBlack => 'ಕಪ್ಪು ಆಕೃತಿಗಳ ಗ್ರೀಕ್ ಕುಂಭ';

  @override
  String get styleEtruscanTomb => 'ಎಟ್ರುಸ್ಕನ್ ಸಮಾಧಿ (ಟಾರ್ಕ್ವಿನಿಯಾ)';

  @override
  String get styleScythianGold => 'ಸಿಥಿಯನ್ ಚಿನ್ನದ ಕೆಲಸ';

  @override
  String get styleRomanMosaic => 'ರೋಮನ್ ಮೊಸಾಯಿಕ್';

  @override
  String get styleKells => 'ಬುಕ್ ಆಫ್ ಕೆಲ್ಸ್';

  @override
  String get styleUrnesViking => 'ಉರ್ನೆಸ್ (ವೈಕಿಂಗ್)';

  @override
  String get styleBayeux => 'ಬಯೂ ಟೇಪಸ್ಟ್ರಿ';

  @override
  String get styleRomanesqueFresco => 'ರೋಮನೆಸ್ಕ್ ಫ್ರೆಸ್ಕೊ (ಕ್ಯಾಟಲೋನಿಯಾ)';

  @override
  String get styleGothicAltarpiece => 'ಗೋಥಿಕ್ ವೇದಿಕೆ ಚಿತ್ರ';

  @override
  String get stylePskovIcon => 'ಪ್ಸ್ಕೋವ್ ಪ್ರತಿಮಾಚಿತ್ರ';

  @override
  String get styleDanseMacabre => 'ಮೃತ್ಯು ನೃತ್ಯ (ದಾನ್ಸ್ ಮಕಾಬ್ರ್)';

  @override
  String get styleFlemishStillLife => 'ಫ್ಲೆಮಿಶ್ ಸ್ಥಿರಚಿತ್ರ (ವ್ಯಾನಿಟಾಸ್)';

  @override
  String get styleRococo => 'ರೊಕೊಕೊ';

  @override
  String get styleNeoclassicism => 'ನವಶಾಸ್ತ್ರೀಯವಾದ';

  @override
  String get styleRomanticismStorm => 'ರೊಮ್ಯಾಂಟಿಕ್ ಚಂಡಮಾರುತ';

  @override
  String get styleOrientalism => 'ಪ್ರಾಚ್ಯವಾದ (೧೯ನೇ ಶತಮಾನ)';

  @override
  String get styleVictorianFairy => 'ವಿಕ್ಟೋರಿಯನ್ ಪರಿಗಳು';

  @override
  String get stylePrerafael => 'ಪ್ರಿ-ರಾಫೆಲೈಟ್';

  @override
  String get styleArtsAndCrafts => 'ಆರ್ಟ್ಸ್ ಅಂಡ್ ಕ್ರಾಫ್ಟ್ಸ್ (ಮಾರಿಸ್)';

  @override
  String get styleSymbolism => 'ಸಂಕೇತವಾದ';

  @override
  String get styleNabis => 'ನಾಬಿ';

  @override
  String get styleExpressionismPainting => 'ಅಭಿವ್ಯಕ್ತಿವಾದ (ಚಿತ್ರಕಲೆ)';

  @override
  String get styleDadaCollage => 'ದಾದಾ ಕೊಲಾಜ್';

  @override
  String get styleDeStijl => 'ಡಿ ಸ್ಟೈಲ್';

  @override
  String get styleBauhausPoster => 'ಬೌಹೌಸ್ ಪೋಸ್ಟರ್';

  @override
  String get styleSocialistRealism => 'ಸಮಾಜವಾದಿ ವಾಸ್ತವವಾದ';

  @override
  String get stylePolishPoster => 'ಪೋಲಿಷ್ ಪೋಸ್ಟರ್ ಶಾಲೆ';

  @override
  String get styleMemphis80s => 'ಮೆಂಫಿಸ್';

  @override
  String get styleNazca => 'ನಾಸ್ಕಾ ಬಹುವರ್ಣ';

  @override
  String get styleMoche => 'ಮೋಚೆ ಮಡಿಕೆ';

  @override
  String get styleHaidaFormline => 'ಹೈಡಾ ಫಾರ್ಮ್‌ಲೈನ್';

  @override
  String get styleHudsonRiver => 'ಹಡ್ಸನ್ ರಿವರ್ ಶಾಲೆ';

  @override
  String get styleNavajoSand => 'ನವಾಜೊ ಮರಳು ಚಿತ್ರ';

  @override
  String get stylePrecisionism => 'ಪ್ರಿಸಿಷನಿಸಂ';

  @override
  String get styleInuitPrintmaking => 'ಇನ್ಯೂಟ್ ಕಲ್ಲು ಮುದ್ರಣ (ಕಿನ್ಗೈಟ್)';

  @override
  String get stylePsychedelicPoster => 'ಸೈಕೆಡೆಲಿಕ್ ಪೋಸ್ಟರ್';

  @override
  String get styleSanRockArt => 'ಸ್ಯಾನ್ ಶಿಲಾಚಿತ್ರಗಳು';

  @override
  String get styleArmenianManuscript => 'ಅರ್ಮೇನಿಯನ್ ಹಸ್ತಪ್ರತಿ (ಸಿಲಿಸಿಯಾ)';

  @override
  String get styleBeninBronze => 'ಬೆನಿನ್ ಫಲಕ';

  @override
  String get styleKubaCloth => 'ಕುಬಾ (ರಾಫಿಯಾ ಬಟ್ಟೆ)';

  @override
  String get styleNdebele => 'ಎನ್‌ಡೆಬೆಲೆ (ಮನೆ ಬಣ್ಣಗಾರಿಕೆ)';

  @override
  String get styleTingatinga => 'ಟಿಂಗಾಟಿಂಗಾ';

  @override
  String get styleVanEyck => 'ವ್ಯಾನ್ ಐಕ್ — ತೈಲವರ್ಣದ ಪಾರದರ್ಶಕ ಪದರಗಳು';

  @override
  String get styleBosch => 'ಬಾಷ್ — ವಿಶಾಲ ರೂಪಕಕಥೆ';

  @override
  String get styleDurerEngraving => 'ಡ್ಯೂರರ್ — ತಾಮ್ರದ ಫಲಕದ ಕೆತ್ತನೆ';

  @override
  String get styleBruegel => 'ಬ್ರೂಗೆಲ್ — ಮೇಲಿನಿಂದ ಕಾಣುವ ಹಳ್ಳಿ';

  @override
  String get styleCaravaggio => 'ಕಾರವಾಜಿಯೊ — ಕತ್ತಲೆಯಿಂದ ಮೂಡುವ ಆಕೃತಿಗಳು';

  @override
  String get styleVelazquez => 'ವೆಲಾಸ್ಕೆಜ್ — ಬೆಳ್ಳಿಯಂತಹ ಬಣ್ಣ ಸಂಯೋಜನೆ';

  @override
  String get styleFragonard => 'ಫ್ರಾಗೊನಾರ್ — ತುಂಟ ಕುಂಚ';

  @override
  String get styleBlake => 'ಬ್ಲೇಕ್ — ಬಣ್ಣದ ಮುದ್ರಣಗಳು';

  @override
  String get styleHokusai => 'ಹೊಕುಸಾಯ್ — ಮಂಗಾ ರೇಖಾಚಿತ್ರಗಳು';

  @override
  String get styleFriedrich => 'ಫ್ರೀಡ್ರಿಕ್ — ಮಂಜಿನ ಭೂದೃಶ್ಯ';

  @override
  String get styleTurner => 'ಟರ್ನರ್ — ಕರಗುವ ಬೆಳಕು';

  @override
  String get styleHiroshige => 'ಹಿರೋಶಿಗೆ — ಬೊಕಾಶಿ';

  @override
  String get styleKuniyoshi => 'ಕುನಿಯೋಶಿ — ಯೋಧರ ಮುದ್ರಣಗಳು';

  @override
  String get styleDore => 'ಡೋರೆ — ಮರದ ಕೆತ್ತನೆ';

  @override
  String get styleWhistler => 'ವಿಸ್ಲರ್ — ನಾಕ್ಟರ್ನ್';

  @override
  String get styleYoshitoshi => 'ಯೋಶಿತೋಶಿ — ಉಕಿಯೋ-ಇ ಯ ಕೊನೆಯ ಮಹಾರಥಿ';

  @override
  String get styleCassatt => 'ಕ್ಯಾಸಟ್ — ಪಾಸ್ಟೆಲ್ ಮತ್ತು ಜಪಾನೀ ಚೌಕಟ್ಟು ವಿನ್ಯಾಸ';

  @override
  String get styleRepin => 'ರೆಪಿನ್ — ರಷ್ಯನ್ ವಾಸ್ತವವಾದ';

  @override
  String get styleRousseau => 'ರೂಸೋ — ಮುಗ್ಧ ಕಾಡು';

  @override
  String get styleAles => 'ಆಲೆಶ್ — ಜೆಕ್ ರಾಷ್ಟ್ರೀಯ ರೇಖಾಚಿತ್ರ';

  @override
  String get styleLarsson => 'ಲಾರ್ಸನ್ — ಸ್ವೀಡಿಷ್ ಮನೆ';

  @override
  String get styleMalczewski => 'ಮಾಲ್ಚೆವ್ಸ್ಕಿ — ಪೋಲಿಷ್ ಸಂಕೇತವಾದ';

  @override
  String get styleSargent => 'ಸಾರ್ಜೆಂಟ್ — ಧೈರ್ಯಶಾಲಿ ಕುಂಚಕೆಲಸ';

  @override
  String get styleVrubel => 'ವ್ರುಬೆಲ್ — ಸ್ಫಟಿಕದಂತಹ ಮುಖಗಳು';

  @override
  String get styleEnsor => 'ಎನ್ಸಾರ್ — ಮುಖವಾಡಗಳು';

  @override
  String get styleSorolla => 'ಸೊರೊಯಾ — ಮೆಡಿಟರೇನಿಯನ್ ಸೂರ್ಯ';

  @override
  String get styleHammershoi => 'ಹ್ಯಾಮರ್‌ಶೋಯ್ — ಬೂದು ಮೌನ';

  @override
  String get styleRackham => 'ರ್‍ಯಾಕಮ್ — ಸೆಪಿಯಾ ಕಾಲ್ಪನಿಕ ಕಥೆಗಳು';

  @override
  String get styleWyspianski => 'ವಿಸ್ಪಿಯಾನ್ಸ್ಕಿ — ಪಾಸ್ಟೆಲ್ ಆರ್ಟ್ ನೂವೊ';

  @override
  String get styleKupkaEarly => 'ಕುಪ್ಕಾ — ವರ್ಣಪಟಲ';

  @override
  String get stylePreisler => 'ಪ್ರೈಸ್ಲರ್ — ಆರ್ಟ್ ನೂವೊ ಸಂಕೇತವಾದ';

  @override
  String get styleBilibin => 'ಬಿಲಿಬಿನ್ — ರಷ್ಯನ್ ಕಾಲ್ಪನಿಕ ಕಥೆಗಳು';

  @override
  String get styleKlee => 'ಕ್ಲೀ — ಬಣ್ಣಗಳ ಜಾಲರಿ';

  @override
  String get styleKirchner => 'ಕಿರ್ಚ್ನರ್ — ಡೈ ಬ್ರೂಕೆ';

  @override
  String get styleMarc => 'ಮಾರ್ಕ್ — ಬಣ್ಣಗಳ ಪ್ರಿಸಂ';

  @override
  String get styleLeger => 'ಲೆಜೆ — ನಳಿಕೆಯಂತಹ ಆಕೃತಿಗಳು';

  @override
  String get styleDeChirico => 'ಡಿ ಕಿರಿಕೊ — ಅತೀಂದ್ರಿಯ ಚೌಕ';

  @override
  String get styleGrantWood => 'ಗ್ರಾಂಟ್ ವುಡ್ — ಪ್ರಾದೇಶಿಕತಾವಾದ';

  @override
  String get styleMiro => 'ಮಿರೊ — ಜೈವಿಕರೂಪಿ ಚಿಹ್ನೆಗಳು';

  @override
  String get styleToyen => 'ತೋಯೆನ್ — ಅತಿವಾಸ್ತವವಾದ';

  @override
  String get styleBurian => 'ಬುರಿಯಾನ್ — ಬೆಚ್ಚಗಿನ ವಾಸ್ತವವಾದ';

  @override
  String get styleBearden => 'ಬಿಯರ್ಡನ್ — ಕೊಲಾಜ್';

  @override
  String get styleTrnka => 'ಟ್ರ್ನ್ಕಾ — ಬೊಂಬೆ ಕಾಲ್ಪನಿಕ ಕಥೆಗಳು';

  @override
  String get styleWyeth => 'ವೈಯೆತ್ — ಟೆಂಪೆರಾ';

  @override
  String get styleJacobLawrence => 'ಲಾರೆನ್ಸ್ — ಸಮತಟ್ಟಾದ ಟೆಂಪೆರಾ';

  @override
  String get styleBeksinski => 'ಬೆಕ್ಸಿನ್ಸ್ಕಿ — ಡಿಸ್ಟೋಪಿಯಾ';

  @override
  String get styleKusama => 'ಕುಸಾಮಾ — ಚುಕ್ಕೆಗಳು';

  @override
  String get styleBorn => 'ಬಾರ್ನ್ — ವ್ಯಂಗ್ಯಚಿತ್ರ';

  @override
  String get styleMoebius => 'ಮೊಬಿಯಸ್ — ಸೂಕ್ಷ್ಮ ರೇಖೆ';

  @override
  String get styleGiger => 'ಗಿಗರ್ — ಜೈವಿಕ ಯಾಂತ್ರಿಕತೆ';

  @override
  String get styleMurakami => 'ಮುರಾಕಾಮಿ — ಸೂಪರ್‌ಫ್ಲಾಟ್';

  @override
  String get styleKehindeWiley => 'ವೈಲಿ — ಹೂವಿನ ಹಿನ್ನೆಲೆ';

  @override
  String get styleAirbrush => 'ಏರ್‌ಬ್ರಷ್';

  @override
  String get styleAcrylicPour => 'ಅಕ್ರಿಲಿಕ್ ಸುರಿಯುವಿಕೆ (ಫ್ಲೂಯಿಡ್ ಆರ್ಟ್)';

  @override
  String get styleAcrylicFlat => 'ಅಕ್ರಿಲಿಕ್ — ಸಮತಟ್ಟಾದ ಬಣ್ಣ ಪಟ್ಟಿಗಳು';

  @override
  String get styleWatercolorInkLine => 'ಶಾಯಿ ರೇಖೆಯೊಂದಿಗೆ ಜಲವರ್ಣ';

  @override
  String get styleWatercolorWet => 'ಜಲವರ್ಣ — ಒದ್ದೆಯ ಮೇಲೆ ಒದ್ದೆ';

  @override
  String get styleWatercolorDry => 'ಜಲವರ್ಣ — ಒಣ ಕುಂಚ';

  @override
  String get styleCalligraphyArabic => 'ಅರೇಬಿಕ್ ಸುಲೇಖನ (ಸುಲುಸ್)';

  @override
  String get styleAsciiArt => 'ASCII ಆರ್ಟ್';

  @override
  String get styleBatik => 'ಬಾಟಿಕ್';

  @override
  String get styleTieDye => 'ಟೈ-ಡೈ';

  @override
  String get styleStainedConcrete => 'ಕಾಂಕ್ರೀಟ್';

  @override
  String get styleBlueprint => 'ಬ್ಲೂಪ್ರಿಂಟ್';

  @override
  String get styleBronze => 'ಕಂಚು';

  @override
  String get styleBrushLettering => 'ಕುಂಚದ ಅಕ್ಷರಕಲೆ';

  @override
  String get styleCelShaded => 'ಸೆಲ್ ಶೇಡಿಂಗ್';

  @override
  String get styleCalligraphyChinese => 'ಚೀನೀ ಸುಲೇಖನ (ಕೈಶು)';

  @override
  String get styleConte => 'ಬಣ್ಣದ ಕಾಗದದ ಮೇಲೆ ಕಾಂಟೆ';

  @override
  String get styleCopperplate => 'ಕಾಪರ್‌ಪ್ಲೇಟ್ ಲಿಪಿ';

  @override
  String get styleDaguerreotype => 'ಡಾಗೆರಿಯೊಟೈಪ್';

  @override
  String get stylePinhole => 'ಪಿನ್‌ಹೋಲ್ ಕ್ಯಾಮೆರಾ';

  @override
  String get styleCalligraphyCursive => 'ವೇಗದ ಜೋಡಕ್ಷರ ಲಿಪಿ (ತ್ಸಾವೊಶು)';

  @override
  String get styleWireSculpture => 'ತಂತಿ ಶಿಲ್ಪ';

  @override
  String get styleBlockPrintTextile => 'ಬ್ಲಾಕ್ ಪ್ರಿಂಟ್ ವಸ್ತ್ರ';

  @override
  String get styleDoubleExposure => 'ಡಬಲ್ ಎಕ್ಸ್‌ಪೋಶರ್';

  @override
  String get styleCloisonne => 'ಕ್ಲೋಯ್ಸನೇ ಎನಾಮೆಲ್';

  @override
  String get styleEncaustic => 'ಎನ್‌ಕಾಸ್ಟಿಕ್ (ಮೇಣ)';

  @override
  String get styleTintype => 'ಟಿನ್‌ಟೈಪ್';

  @override
  String get styleFineliner => 'ಫೈನ್‌ಲೈನರ್ ರೇಖಾಚಿತ್ರ';

  @override
  String get stylePhotogram => 'ಫೋಟೋಗ್ರಾಮ್';

  @override
  String get styleGlassBlown => 'ಊದಿದ ಗಾಜು';

  @override
  String get styleFrescoBuon => 'ಫ್ರೆಸ್ಕೊ';

  @override
  String get styleTapestryWeave => 'ಟೇಪಸ್ಟ್ರಿ';

  @override
  String get styleBlackletter => 'ಬ್ಲ್ಯಾಕ್‌ಲೆಟರ್ (ಟೆಕ್ಸ್ಟುರಾ)';

  @override
  String get styleGraffitiWildstyle => 'ಗ್ರಾಫಿಟಿ ವೈಲ್ಡ್‌ಸ್ಟೈಲ್';

  @override
  String get styleGyotaku => 'ಗ್ಯೋತಾಕು (ಮೀನಿನ ಮುದ್ರಣ)';

  @override
  String get styleInfraredFilm => 'ಇನ್ಫ್ರಾರೆಡ್ ಫಿಲ್ಮ್';

  @override
  String get styleMarquetry => 'ಮಾರ್ಕೆಟ್ರಿ';

  @override
  String get styleCasein => 'ಕೇಸೀನ್ ಟೆಂಪೆರಾ';

  @override
  String get styleKirigami => 'ಕಿರಿಗಾಮಿ';

  @override
  String get styleLetterpress => 'ಲೆಟರ್‌ಪ್ರೆಸ್';

  @override
  String get styleBeadworkLoom => 'ಮಣಿ ನೇಯ್ಗೆ';

  @override
  String get styleHangulCalligraphy => 'ಕೊರಿಯನ್ ಸುಲೇಖನ';

  @override
  String get styleLace => 'ಲೇಸ್';

  @override
  String get styleChalkboard => 'ಕಪ್ಪು ಹಲಗೆಯ ಮೇಲೆ ಸೀಮೆಸುಣ್ಣ';

  @override
  String get styleCrossStitch => 'ಕ್ರಾಸ್-ಸ್ಟಿಚ್';

  @override
  String get styleGouache => 'ಗ್ವಾಷ್';

  @override
  String get styleCyanotype => 'ಸಯನೋಟೈಪ್';

  @override
  String get styleIceSculpture => 'ಮಂಜುಗಡ್ಡೆ ಶಿಲ್ಪ';

  @override
  String get styleCardboard => 'ರಟ್ಟು';

  @override
  String get styleEtching => 'ಎಚ್ಚಿಂಗ್';

  @override
  String get styleMarker => 'ಆಲ್ಕೋಹಾಲ್ ಮಾರ್ಕರ್‌ಗಳು (ಕೋಪಿಕ್)';

  @override
  String get styleLinocut => 'ಲಿನೋಕಟ್';

  @override
  String get stylePressedFlowers => 'ಒತ್ತಿದ ಹೂವುಗಳು';

  @override
  String get styleLithograph => 'ಲಿಥೊಗ್ರಾಫ್';

  @override
  String get styleLomography => 'ಲೋಮೊ / ಕ್ರಾಸ್ ಪ್ರೊಸೆಸ್';

  @override
  String get styleLowPoly => 'ಲೋ ಪಾಲಿ';

  @override
  String get styleSandPainting => 'ಮರಳು ಚಿತ್ರ';

  @override
  String get styleFingerPaint => 'ಬೆರಳಿನಿಂದ ಚಿತ್ರಕಲೆ';

  @override
  String get styleSoapstone => 'ಸೋಪ್‌ಸ್ಟೋನ್';

  @override
  String get styleMiniatureGouache => 'ದಂತದ ಮೇಲೆ ಸೂಕ್ಷ್ಮಚಿತ್ರ';

  @override
  String get styleBlueWhitePorcelain => 'ನೀಲಿ-ಬಿಳಿ ಪೋರ್ಸೆಲಿನ್';

  @override
  String get styleMonotype => 'ಮೊನೊಟೈಪ್';

  @override
  String get styleMosaicTesserae => 'ಮೊಸಾಯಿಕ್';

  @override
  String get styleMarble => 'ಅಮೃತಶಿಲೆ ಶಿಲ್ಪ';

  @override
  String get styleNeonSign => 'ನಿಯಾನ್ ಫಲಕ';

  @override
  String get styleHalftoneNewsprint => 'ಪತ್ರಿಕೆಯ ಹಾಫ್‌ಟೋನ್';

  @override
  String get styleOilAllaPrima => 'ತೈಲವರ್ಣ — ಅಲ್ಲಾ ಪ್ರೈಮಾ';

  @override
  String get styleOilImpasto => 'ತೈಲವರ್ಣ — ಇಂಪಾಸ್ಟೊ';

  @override
  String get styleOilGlazing => 'ತೈಲವರ್ಣ — ಪಾರದರ್ಶಕ ಪದರಗಳು (ಹಳೆಯ ಮಾಸ್ಟರ್‌ಗಳು)';

  @override
  String get styleOilPastel => 'ಆಯಿಲ್ ಪಾಸ್ಟೆಲ್';

  @override
  String get styleOrigami => 'ಒರಿಗಾಮಿ';

  @override
  String get styleQuilt => 'ತೇಪೆಯ ಹೊದಿಕೆ';

  @override
  String get styleGingerbread => 'ಜಿಂಜರ್‌ಬ್ರೆಡ್';

  @override
  String get styleSandSculpture => 'ಮರಳಿನ ಉಬ್ಬುಶಿಲ್ಪ';

  @override
  String get styleClaymation => 'ಕ್ಲೇಮೇಷನ್';

  @override
  String get styleKnitted => 'ಹೆಣೆದದ್ದು';

  @override
  String get styleFelt => 'ಫೆಲ್ಟ್';

  @override
  String get stylePolaroid => 'ಪೋಲರಾಯ್ಡ್';

  @override
  String get stylePorcelainFigurine => 'ಪೋರ್ಸೆಲಿನ್ ಪ್ರತಿಮೆ';

  @override
  String get styleBallpoint => 'ಬಾಲ್‌ಪಾಯಿಂಟ್ ಪೆನ್';

  @override
  String get styleQuilling => 'ಕ್ವಿಲ್ಲಿಂಗ್';

  @override
  String get styleCeramicRaku => 'ರಾಕು ಮಣ್ಣಿನ ಪಾತ್ರೆ';

  @override
  String get styleNibInk => 'ಲೇಖನಿ ಮತ್ತು ಶಾಯಿ';

  @override
  String get styleXray => 'ಎಕ್ಸ್-ರೇ';

  @override
  String get styleRustPatina => 'ತುಕ್ಕು ಮತ್ತು ಪಟಿನಾ';

  @override
  String get styleWoodCarving => 'ಮರದ ಕೆತ್ತನೆ';

  @override
  String get styleEngravingBanknote => 'ನೋಟಿನ ಕೆತ್ತನೆ';

  @override
  String get styleStickerCollage => 'ಸ್ಟಿಕ್ಕರ್ ಕೊಲಾಜ್';

  @override
  String get styleScratchboard => 'ಸ್ಕ್ರ್ಯಾಚ್‌ಬೋರ್ಡ್';

  @override
  String get stylePaletteKnife => 'ಪ್ಯಾಲೆಟ್ ಚಾಕು';

  @override
  String get styleSprayStencil => 'ಸ್ಪ್ರೇ ಸ್ಟೆನ್ಸಿಲ್';

  @override
  String get styleBrushInk => 'ಕುಂಚ ಮತ್ತು ಶಾಯಿ';

  @override
  String get styleSilverpoint => 'ಸಿಲ್ವರ್‌ಪಾಯಿಂಟ್';

  @override
  String get styleDrypoint => 'ಡ್ರೈಪಾಯಿಂಟ್';

  @override
  String get styleSoftPastel => 'ಸಾಫ್ಟ್ ಪಾಸ್ಟೆಲ್';

  @override
  String get styleTattooFlash => 'ಟ್ಯಾಟೂ ಫ್ಲ್ಯಾಶ್ (ಓಲ್ಡ್ ಸ್ಕೂಲ್)';

  @override
  String get styleRepousseMetal => 'ರೆಪೂಸ್ಸೆ ಲೋಹದ ಕೆಲಸ';

  @override
  String get styleTerracotta => 'ಟೆರಾಕೋಟಾ';

  @override
  String get styleThermal => 'ಥರ್ಮಲ್ ಕ್ಯಾಮೆರಾ';

  @override
  String get styleGraphite => 'ಪೆನ್ಸಿಲ್';

  @override
  String get styleGraphiteHard => 'ಗಟ್ಟಿ ಪೆನ್ಸಿಲ್ — ತಾಂತ್ರಿಕ';

  @override
  String get styleCharcoal => 'ಇದ್ದಿಲು';

  @override
  String get styleEggTempera => 'ಮೊಟ್ಟೆಯ ಟೆಂಪೆರಾ';

  @override
  String get styleVectorFlat => 'ವೆಕ್ಟರ್ — ಸಮತಟ್ಟಾದ ವಿನ್ಯಾಸ';

  @override
  String get styleWaxFigure => 'ಮೇಣದ ಪ್ರತಿಮೆ';

  @override
  String get styleCrayon => 'ಮೇಣದ ಕ್ರೇಯಾನ್‌ಗಳು';

  @override
  String get stylePaperSculptureLayered => 'ಪದರಗಳ ಕಾಗದ ಶಿಲ್ಪ (ಲೈಟ್ ಬಾಕ್ಸ್)';

  @override
  String get stylePyrography => 'ಪೈರೋಗ್ರಫಿ';

  @override
  String get styleEmbroidery => 'ಕಸೂತಿ';

  @override
  String get stylePopUpBook => 'ಪಾಪ್-ಅಪ್ ಪುಸ್ತಕ';

  @override
  String get sectionEpoch => 'ಯುಗಗಳು';

  @override
  String get sectionArtist => 'ಕಲಾವಿದರು';

  @override
  String get sectionMedium => 'ಮಾಧ್ಯಮಗಳು ಮತ್ತು ತಂತ್ರಗಳು';

  @override
  String get statsToggle => 'ಅನಾಮಧೇಯ ಅಂಕಿಅಂಶಗಳು';

  @override
  String get statsToggleHint =>
      'ಫೋಟೋ, ಪಠ್ಯ ಅಥವಾ ಗುರುತುಗಳನ್ನು ಕಳುಹಿಸುವುದಿಲ್ಲ. ಆಫ್ ಮಾಡಿದರೆ ಕಳುಹಿಸಲು ಉಳಿದಿರುವುದೂ ಅಳಿಸಲ್ಪಡುತ್ತದೆ.';

  @override
  String get statsTesterOn => 'ಈ ಸಾಧನ ಈಗ ಟೆಸ್ಟರ್ ಸಾಧನವಾಗಿ ವರದಿ ಮಾಡುತ್ತದೆ.';

  @override
  String get statsTesterOff =>
      'ಈ ಸಾಧನ ಇನ್ನು ಟೆಸ್ಟರ್ ಸಾಧನವಾಗಿ ವರದಿ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String get menuMore => 'ಇನ್ನಷ್ಟು ಆಯ್ಕೆಗಳು';

  @override
  String get rateApp => 'ಆ್ಯಪ್‌ಗೆ ರೇಟಿಂಗ್ ನೀಡಿ';

  @override
  String get errServerBusy =>
      'ಸರ್ವರ್ ಈಗ ಕಾರ್ಯನಿರತವಾಗಿದೆ. ಕೆಲವು ನಿಮಿಷಗಳ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸು; ನಿನ್ನ ಜನರೇಶನ್‌ಗಳನ್ನು ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ.';

  @override
  String get errRetiredStyle =>
      'ಈ ಪ್ರಾಜೆಕ್ಟ್ ಬಳಸುವ ಒಂದು ಶೈಲಿಯನ್ನು ನಾವು ಆ್ಯಪ್‌ನಿಂದ ತೆಗೆದುಹಾಕಿದ್ದೇವೆ. ಬೇರೆ ಶೈಲಿಗಳೊಂದಿಗೆ ಹೊಸ ಪ್ರಾಜೆಕ್ಟ್ ಪ್ರಾರಂಭಿಸು.';

  @override
  String get errNudeDiscarded =>
      'ನಗ್ನತೆ ಬಂದ ಕಾರಣ ನಾವು ಒಂದು ಫ್ರೇಮ್ ಅನ್ನು ತಿರಸ್ಕರಿಸಿದ್ದೇವೆ. ಜನರೇಶನ್ ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ, ಬೇರೆ ಶೈಲಿ ಪ್ರಯತ್ನಿಸು.';

  @override
  String fillInCost(int cost) {
    return 'ಉಳಿದದ್ದನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ ($cost)';
  }
}
