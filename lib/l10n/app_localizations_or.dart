// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Oriya (`or`).
class AppLocalizationsOr extends AppLocalizations {
  AppLocalizationsOr([String locale = 'or']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'ଏହି ବିଲ୍ଡରେ ସର୍ଭର ଟୋକନ ନାହିଁ (make run, .env.local)। ବିଶ୍ଳେଷଣ ଚାଲେ, ରେଣ୍ଡରିଂ ଚାଲେ ନାହିଁ।';

  @override
  String get homeEmpty =>
      'ଏଠାରେ ଏପର୍ଯ୍ୟନ୍ତ କିଛି ନାହିଁ। ଏକ ସେଲଫିରୁ ଆରମ୍ଭ କରନ୍ତୁ।';

  @override
  String get homeNew => 'ନୂଆ ଫଟୋ ବୁଥ';

  @override
  String get delete => 'ଡିଲିଟ୍ କରନ୍ତୁ';

  @override
  String get statusRunning => 'ଚାଲିଛି';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nଟି ଫ୍ରେମ୍',
      one: '$nଟି ଫ୍ରେମ୍',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'କିଛି ଅଂଶ ବିଫଳ ହେଲା';

  @override
  String get statusFailed => 'ବିଫଳ ହେଲା';

  @override
  String get statusRejected => 'ଆରମ୍ଭ ହୋଇନାହିଁ';

  @override
  String get statusLost => 'ସର୍ଭରରେ ହଜିଗଲା';

  @override
  String get selfieTitle => 'ସେଲଫି';

  @override
  String get selfieHint =>
      'ଜଣେ ବ୍ୟକ୍ତିଙ୍କର ସାମନାରୁ ଉଠାଯାଇଥିବା ପୋର୍ଟ୍ରେଟ୍, ମୁହଁ ସ୍ପଷ୍ଟ ଦେଖାଯିବା ଦରକାର।';

  @override
  String get selfieAnalysing => 'ଫଟୋ ଦେଖୁଛି…';

  @override
  String get takePhoto => 'ଫଟୋ ଉଠାନ୍ତୁ';

  @override
  String get pickGallery => 'ଗ୍ୟାଲେରିରୁ ବାଛନ୍ତୁ';

  @override
  String get stepKeep => 'ସେମିତି ରଖନ୍ତୁ';

  @override
  String get stepNext => 'ପରବର୍ତ୍ତୀ';

  @override
  String get hairTitle => 'କେଶ';

  @override
  String get beardTitle => 'ଦାଢ଼ି';

  @override
  String get glassesTitle => 'ଚଷମା';

  @override
  String get glassesFinish => 'ଫ୍ରେମ୍';

  @override
  String get hairWomen => 'ମହିଳା';

  @override
  String get hairMen => 'ପୁରୁଷ';

  @override
  String get hairKeepCut => 'ହେୟାରଷ୍ଟାଇଲ୍ ରଖନ୍ତୁ, କେବଳ ରଙ୍ଗ ବଦଳାନ୍ତୁ';

  @override
  String get hairColour => 'ରଙ୍ଗ';

  @override
  String hairColourOnPhoto(String colour) {
    return 'ରଙ୍ଗ (ଫଟୋରେ: $colour)';
  }

  @override
  String get hairNoChange => 'ବଦଳ ନାହିଁ';

  @override
  String get titleStyles => 'ଷ୍ଟାଇଲ୍';

  @override
  String get frameCount => 'କେତୋଟି ଫ୍ରେମ୍';

  @override
  String get mixes => 'ପ୍ରସ୍ତୁତ ମିକ୍ସ';

  @override
  String pickedOf(int picked, int count) {
    return '$countରୁ $picked ବଛାଯାଇଛି';
  }

  @override
  String get mediumIllustration => 'ଚିତ୍ର';

  @override
  String get mediumPhoto => 'ଫଟୋ';

  @override
  String get searchStyle => 'ଷ୍ଟାଇଲ୍ ଖୋଜନ୍ତୁ';

  @override
  String get pickSomething => 'ଅତିକମରେ ଗୋଟିଏ ବଦଳ କିମ୍ବା ଷ୍ଟାଇଲ୍ ବାଛନ୍ତୁ।';

  @override
  String get startBooth => 'ଫଟୋ ବୁଥ ଆରମ୍ଭ କରନ୍ତୁ';

  @override
  String get mixGalerie => 'ଗ୍ୟାଲେରି';

  @override
  String get mixKomiks => 'ପପ୍ ଏବଂ କମିକ୍ସ';

  @override
  String get mixEpochy => 'ଯୁଗ ଯୁଗ ଧରି';

  @override
  String get mixAsie => 'ଏସିଆ';

  @override
  String get mixCesko => 'ଚେକ୍ ଛାପ';

  @override
  String get boothTitle => 'ଫଟୋ ବୁଥ';

  @override
  String get boothSomeFailed =>
      'କିଛି ଫ୍ରେମ୍ ବିଫଳ ହେଲା। ସେଗୁଡ଼ିକର ଜେନେରେସନ୍ ଫେରାଇ ଦିଆଯାଇଛି।';

  @override
  String get layoutGrid => 'ଗ୍ରିଡ୍';

  @override
  String get layoutStrip => 'ଷ୍ଟ୍ରିପ୍';

  @override
  String get saveToPhotos => 'ଫଟୋରେ ସେଭ୍ କରନ୍ତୁ';

  @override
  String get share => 'ସେୟାର୍ କରନ୍ତୁ';

  @override
  String get stripSaved => 'ଷ୍ଟ୍ରିପ୍ ଫଟୋରେ ଅଛି।';

  @override
  String get stripSaveFailed => 'ଷ୍ଟ୍ରିପ୍ ଫଟୋରେ ସେଭ୍ କରାଯାଇପାରିଲା ନାହିଁ।';

  @override
  String get nothingReady => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଫ୍ରେମ୍ ପ୍ରସ୍ତୁତ ନାହିଁ।';

  @override
  String get rerun => 'ପୁଣି ଚଲାନ୍ତୁ';

  @override
  String rerunCost(int cost) {
    return 'ପୁଣି ଚଲାନ୍ତୁ ($cost)';
  }

  @override
  String get clipDefaultName => 'କ୍ଲିପ୍';

  @override
  String get clipAnimating => 'ଆନିମେଟ୍ ହେଉଛି…';

  @override
  String get clipDone => 'ସମାପ୍ତ';

  @override
  String get clipFailed => 'ବିଫଳ ହେଲା। ଜେନେରେସନ୍ ଫେରାଇ ଦିଆଯାଇଛି।';

  @override
  String get playClip => 'କ୍ଲିପ୍ ଚଲାନ୍ତୁ';

  @override
  String get clipSaved => 'କ୍ଲିପ୍ ଫଟୋରେ ଅଛି।';

  @override
  String get clipSaveFailed => 'କ୍ଲିପ୍ ଫଟୋରେ ସେଭ୍ କରାଯାଇପାରିଲା ନାହିଁ।';

  @override
  String get clipCantPlay => 'କ୍ଲିପ୍ ଚଲାଯାଇପାରିବ ନାହିଁ।';

  @override
  String get animate => 'ଆନିମେଟ୍ କରନ୍ତୁ';

  @override
  String get motionFast => 'ଶୀଘ୍ର, କିଛି ସେକେଣ୍ଡରେ';

  @override
  String get motionSlow => 'ଧୀର, ଦଶ ଦଶ ମିନିଟ୍';

  @override
  String get tileNewLook => 'ନୂଆ ଲୁକ୍';

  @override
  String get frameNotReady => 'ଏହି ଫ୍ରେମ୍ ଏପର୍ଯ୍ୟନ୍ତ ପ୍ରସ୍ତୁତ ନୁହେଁ।';

  @override
  String get runNotStarted => 'ରେଣ୍ଡରିଂ ଆରମ୍ଭ କରାଯାଇପାରିଲା ନାହିଁ।';

  @override
  String get runFailedRefunded =>
      'ରେଣ୍ଡରିଂ ବିଫଳ ହେଲା। ଜେନେରେସନ୍ ଫେରାଇ ଦିଆଯାଇଛି।';

  @override
  String get runLost => 'ଏହି ମଧ୍ୟରେ ସର୍ଭର ପୁନଃଆରମ୍ଭ ହୋଇ ରେଣ୍ଡରିଂ ହଜିଗଲା।';

  @override
  String get errNoFace =>
      'ମୁହଁ ମିଳିଲା ନାହିଁ। ଜଣେ ବ୍ୟକ୍ତିଙ୍କର ସାମନାରୁ ଉଠାଯାଇଥିବା ପୋର୍ଟ୍ରେଟ୍ ବ୍ୟବହାର କରନ୍ତୁ।';

  @override
  String get errFaceTooSmall =>
      'ମୁହଁ ବହୁତ ଛୋଟ। ଫଟୋକୁ ମୁଣ୍ଡ ଓ କାନ୍ଧର ଅଧିକ ପାଖରୁ କ୍ରପ୍ କରନ୍ତୁ।';

  @override
  String get errMaskTooSmallHair => 'ବଦଳାଇବା ପାଇଁ ଫଟୋରେ ଯଥେଷ୍ଟ କେଶ ନାହିଁ।';

  @override
  String get errMouthNotVisible =>
      'ମୁହଁ (ଓଠ) ଦେଖାଯିବା ଦରକାର। ମୁହଁ ଆଗରେ ହାତ ନରଖି ଲେନ୍ସକୁ ଦେଖନ୍ତୁ।';

  @override
  String get errNoBeardToShave => 'ଫଟୋରେ କାଟିବା ପାଇଁ ଦାଢ଼ି ନାହିଁ।';

  @override
  String get errEyesNotVisible =>
      'ଆଖି ଦେଖାଯିବା ଦରକାର। ଆଖି ଉପରେ ହାତ କିମ୍ବା କେଶ ନରଖି ଲେନ୍ସକୁ ଦେଖନ୍ତୁ।';

  @override
  String get errMaskTooLarge =>
      'ମୁହଁ ବହୁତ ପାଖରେ ଅଛି। ଫୋନ୍‌କୁ ଟିକେ ଦୂରରେ ଧରନ୍ତୁ।';

  @override
  String get errNoGlassesToRemove => 'ଫଟୋରେ ଚଷମା ନାହିଁ।';

  @override
  String get errNothingToChange => 'ଏହି ଫଟୋରେ ବଦଳାଇବାକୁ କିଛି ନାହିଁ।';

  @override
  String get errBusy =>
      'ଅନ୍ୟ ଏକ ରେଣ୍ଡରିଂ ଚାଲିଛି। ତାହା ସରିବା ପର୍ଯ୍ୟନ୍ତ ନୂଆଟି ଆରମ୍ଭ କରିହେବ ନାହିଁ କି ଆନିମେଟ୍ ମଧ୍ୟ କରିହେବ ନାହିଁ। “ପବନରେ ଉଡ଼ୁଥିବା କେଶ” କ୍ଲିପ୍‌ରେ ପ୍ରାୟ 20 ମିନିଟ୍ ଲାଗିପାରେ।';

  @override
  String get errOffline =>
      'ସର୍ଭରକୁ ପହଞ୍ଚିହେଉନାହିଁ। ଆପଣଙ୍କ ସଂଯୋଗ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get errAccessDenied =>
      'ସର୍ଭର ଆକ୍ସେସ୍ ପ୍ରତ୍ୟାଖ୍ୟାନ କଲା। ଏହି ବିଲ୍ଡର ଟୋକନ ଭୁଲ।';

  @override
  String get errNotFound =>
      'ସର୍ଭର ଆଉ ଏହି ରେଣ୍ଡରିଂକୁ ଜାଣେ ନାହିଁ। ଏହାକୁ ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ।';

  @override
  String get errPlanRejected =>
      'ସର୍ଭର ଯୋଜନା ପ୍ରତ୍ୟାଖ୍ୟାନ କଲା। ଏହି ଫଟୋ ପଠାଯାଇପାରିବ ନାହିଁ।';

  @override
  String errServer(int status) {
    return 'ସର୍ଭରରେ ତ୍ରୁଟି ($status)। କିଛି ସମୟ ପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';
  }

  @override
  String errGeneric(String error) {
    return 'କିଛି ଭୁଲ ହୋଇଗଲା: $error';
  }

  @override
  String get photoUnreadable =>
      'ଫଟୋ ପଢ଼ାଯାଇପାରିଲା ନାହିଁ। JPEG କିମ୍ବା PNG ବ୍ୟବହାର କରନ୍ତୁ।';

  @override
  String get stageWaitingServer => 'ସର୍ଭର ପାଇଁ ଅପେକ୍ଷା କରୁଛି…';

  @override
  String get stageBeard => 'ଦାଢ଼ି ସୁଧାରୁଛି…';

  @override
  String get stageGlasses => 'ଚଷମା ପିନ୍ଧାଉଛି…';

  @override
  String get stageHair => 'କେଶ କାଟୁଛି…';

  @override
  String get stageQueue => 'ଧାଡ଼ିରେ ଅପେକ୍ଷା କରୁଛି…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total ଅଙ୍କା ଯାଉଛି';
  }

  @override
  String get styleAnime => 'ଆନିମେ';

  @override
  String get styleComic => 'କମିକ୍ ବହି';

  @override
  String get styleWatercolor => 'ଜଳରଙ୍ଗ';

  @override
  String get styleOilportrait => 'ତେଲ ଚିତ୍ର';

  @override
  String get stylePencil => 'ପେନ୍ସିଲ୍ ସ୍କେଚ୍';

  @override
  String get stylePopart => 'ପପ୍ ଆର୍ଟ';

  @override
  String get styleCyberpunk => 'ସାଇବରପଙ୍କ୍';

  @override
  String get styleNoir => 'ଫିଲ୍ମ ନୋଆର୍';

  @override
  String get styleDavinci => 'ଦା ଭିଞ୍ଚି (ସ୍ଫୁମାତୋ)';

  @override
  String get styleElgreco => 'ଏଲ୍ ଗ୍ରେକୋ';

  @override
  String get styleVermeer => 'ଭେର୍ମେର୍';

  @override
  String get styleGoyaCaprichos => 'ଗୋୟା (କାପ୍ରିଚୋସ୍ ଏଚିଂ)';

  @override
  String get styleGoyaBlack => 'ଗୋୟା (କଳା ଚିତ୍ରାବଳୀ)';

  @override
  String get styleMonet => 'ମୋନେ';

  @override
  String get styleSeurat => 'ସ୍ୱରା (ପଏଣ୍ଟିଲିଜିମ୍)';

  @override
  String get styleCezanne => 'ସେଜାନ୍';

  @override
  String get styleVangoghArles => 'ଭାନ୍ ଗଗ୍ (ଆର୍ଲ୍)';

  @override
  String get styleVangoghSaintremy => 'ଭାନ୍ ଗଗ୍ (ସାଁ-ରେମି)';

  @override
  String get styleGauguin => 'ଗଗାଁ (ତାହିତି)';

  @override
  String get styleLautrecCabaret => 'ତୁଲୁଜ୍-ଲୋତ୍ରେକ୍ (କାବାରେ)';

  @override
  String get styleLautrecPoster => 'ତୁଲୁଜ୍-ଲୋତ୍ରେକ୍ (ପୋଷ୍ଟର୍)';

  @override
  String get styleBeardsley => 'ବିୟର୍ଡସ୍ଲି (କାଳି ଚିତ୍ର)';

  @override
  String get styleMunch => 'ମୁଙ୍କ୍';

  @override
  String get styleKlimtGolden => 'କ୍ଲିମ୍ଟ୍ (ସୁବର୍ଣ୍ଣ ଯୁଗ)';

  @override
  String get stylePicassoBlue => 'ପିକାସୋ (ନୀଳ ଯୁଗ)';

  @override
  String get stylePicassoRose => 'ପିକାସୋ (ଗୋଲାପୀ ଯୁଗ)';

  @override
  String get styleKandinskyEarly => 'କାଣ୍ଡିନ୍ସ୍କି (ପ୍ରାରମ୍ଭିକ ଟେମ୍ପେରା)';

  @override
  String get styleMatisseFauve => 'ମାତିସ୍ (ଫୋଭିଜିମ୍)';

  @override
  String get styleKubista => 'କୁବିଷ୍ଟା (କ୍ୟୁବୋ-ଏକ୍ସପ୍ରେସନିଜିମ୍)';

  @override
  String get styleMuchaSlavEpic => 'ମୁଖା (ସ୍ଲାଭ୍ ମହାକାବ୍ୟ)';

  @override
  String get styleChagall => 'ଶାଗାଲ୍';

  @override
  String get styleJosefCapek => 'ୟୋସେଫ୍ ଚାପେକ୍ (ସରଳ କ୍ୟୁବିଜିମ୍)';

  @override
  String get styleRivera => 'ଡିଏଗୋ ରିଭେରା (ଭିତ୍ତିଚିତ୍ର)';

  @override
  String get styleLempicka => 'ଲେମ୍ପିକା (ଆର୍ଟ ଡେକୋ)';

  @override
  String get styleMagritte => 'ମାଗ୍ରିତ୍';

  @override
  String get styleHopper => 'ହପର୍';

  @override
  String get styleDali => 'ଦାଲି (ସର୍ରିଆଲିଜିମ୍)';

  @override
  String get styleKahlo => 'ଫ୍ରିଡା କାହଲୋ';

  @override
  String get stylePicassoCubist => 'ପିକାସୋ (କ୍ୟୁବିଷ୍ଟ ପୋର୍ଟ୍ରେଟ୍)';

  @override
  String get styleLada => 'ୟୋସେଫ୍ ଲାଡା';

  @override
  String get styleMatisseCutout => 'ମାତିସ୍ (କାଗଜ କଟ୍-ଆଉଟ୍)';

  @override
  String get styleWarhol => 'ୱାର୍ହୋଲ୍ (ସିଲ୍କସ୍କ୍ରିନ୍)';

  @override
  String get styleLichtenstein => 'ଲିକ୍ଟେନ୍ଷ୍ଟାଇନ୍ (କମିକ୍ ବିନ୍ଦୁ)';

  @override
  String get styleHockneyPool => 'ହକ୍ନି (ପୁଲ୍)';

  @override
  String get styleBasquiat => 'ବାସ୍କିଆ';

  @override
  String get styleHaring => 'କିଥ୍ ହାରିଙ୍ଗ୍';

  @override
  String get styleUkiyoe => 'ଉକିୟୋ-ଏ କାଠଛାପ';

  @override
  String get styleChineseink => 'ଚୀନା କାଳି ଚିତ୍ର';

  @override
  String get stylePersian => 'ପାରସିକ କ୍ଷୁଦ୍ର ଚିତ୍ର';

  @override
  String get styleIndian => 'ଭାରତୀୟ କ୍ଷୁଦ୍ର ଚିତ୍ର';

  @override
  String get styleBurmese => 'ବର୍ମୀ ମନ୍ଦିର ଚିତ୍ରକଳା';

  @override
  String get styleThangka => 'ତିବ୍ବତୀୟ ଥାଙ୍କା';

  @override
  String get styleRinpa => 'ରିଞ୍ପା ସୁବର୍ଣ୍ଣ ପରଦା';

  @override
  String get styleDunhuang => 'ଦୁନହୁଆଙ୍ଗ ଗୁମ୍ଫା ଭିତ୍ତିଚିତ୍ର';

  @override
  String get styleMinhwa => 'କୋରିଆନ୍ ମିନହ୍ୱା';

  @override
  String get stylePapercut => 'କାଗଜ କଟା';

  @override
  String get styleFilipino => 'ପାରମ୍ପରିକ ଫିଲିପିନୋ';

  @override
  String get styleRomanfresco => 'ରୋମାନ୍ ଫ୍ରେସ୍କୋ';

  @override
  String get styleMinoan => 'ମିନୋଆନ୍ ଫ୍ରେସ୍କୋ';

  @override
  String get styleByzantine => 'ବାଇଜାଣ୍ଟାଇନ୍ ଆଇକନ୍';

  @override
  String get styleIllumination => 'ସଜ୍ଜିତ ପାଣ୍ଡୁଲିପି';

  @override
  String get styleStainedglass => 'ରଙ୍ଗୀନ୍ କାଚ';

  @override
  String get styleBaroque => 'ନାଟକୀୟ ବାରୋକ୍';

  @override
  String get styleImpressionist => 'ଇମ୍ପ୍ରେସନିଷ୍ଟ';

  @override
  String get styleArtnouveau => 'ଆର୍ଟ ନୁଭୋ';

  @override
  String get styleSecession => 'ଭିଏନା ସେସେସନ୍';

  @override
  String get styleArtdeco => 'ଆର୍ଟ ଡେକୋ ପୋଷ୍ଟର୍';

  @override
  String get styleConstructivist => 'କନଷ୍ଟ୍ରକ୍ଟିଭିଷ୍ଟ ପୋଷ୍ଟର୍';

  @override
  String get styleWoodcut => 'ଏକ୍ସପ୍ରେସନିଷ୍ଟ କାଠଛାପ';

  @override
  String get styleMaya => 'ମାୟା ଭିତ୍ତିଚିତ୍ର';

  @override
  String get styleAztec => 'ଆଜ୍ଟେକ୍ କୋଡେକ୍ସ';

  @override
  String get styleInca => 'ଇଙ୍କା ବସ୍ତ୍ର ଓ ସ୍ୱର୍ଣ୍ଣଶିଳ୍ପ';

  @override
  String get styleLedger => 'ପ୍ଲେନ୍ସ୍ ଲେଜର୍ ଆର୍ଟ';

  @override
  String get styleHuichol => 'ହୁଇଚୋଲ୍ ସୂତା ଚିତ୍ର';

  @override
  String get styleAboriginal => 'ଆଦିବାସୀ ବିନ୍ଦୁ ଚିତ୍ର';

  @override
  String get stylePolynesian => 'ପାରମ୍ପରିକ ପଲିନେସିଆନ୍';

  @override
  String get styleEgyptian => 'ପ୍ରାଚୀନ ମିଶରୀୟ';

  @override
  String get styleAshanti => 'ଅଶାନ୍ତି (ଘାନା)';

  @override
  String get styleDogon => 'ଡୋଗନ୍ (ମାଲି)';

  @override
  String get styleMaasai => 'ମାସାଇ';

  @override
  String get styleAssyrian => 'ଅସୀରୀୟ ରାଜପ୍ରାସାଦ ଉଚ୍ଚକୋଣ ଖୋଦିତ ଚିତ୍ର';

  @override
  String get styleMesopotamian => 'ମେସୋପୋଟାମିଆନ୍ ଉଚ୍ଚକୋଣ ଖୋଦିତ ଚିତ୍ର';

  @override
  String get styleArabian => 'ଇସଲାମ ପୂର୍ବ ଆରବୀୟ';

  @override
  String get styleHebrew => 'ପ୍ରାଚୀନ ହିବ୍ରୁ';

  @override
  String get styleTangSancai => 'ତାଙ୍ଗ ସାନ୍ସାଇ';

  @override
  String get styleYamatoE => 'ୟାମାତୋ-ଏ (ଏମାକି)';

  @override
  String get stylePattachitra => 'ପଟ୍ଟଚିତ୍ର (ଓଡ଼ିଶା)';

  @override
  String get styleKanoScreen => 'କାନୋ ଭାଁଜ ପରଦା';

  @override
  String get styleNianhua => 'ନିଆନ୍ହୁଆ (ନବବର୍ଷ ଛାପ)';

  @override
  String get styleKamasanBali => 'କାମାସାନ୍ (ବାଲି)';

  @override
  String get styleEnsoZen => 'ଏନ୍ସୋ (ଜେନ୍)';

  @override
  String get styleMadhubani => 'ମଧୁବନୀ (ମିଥିଳା)';

  @override
  String get stylePekingOperaMask => 'ପେକିଙ୍ଗ୍ ଅପେରା (ଲିଆନ୍ପୁ)';

  @override
  String get styleNihonga => 'ନିହୋଙ୍ଗା';

  @override
  String get styleWarli => 'ୱାର୍ଲି';

  @override
  String get styleCavePainting => 'ଗୁମ୍ଫା ଚିତ୍ର (ଲାସ୍କୋ)';

  @override
  String get styleGreekVaseBlack => 'କଳା-ଆକୃତି ଫୁଲଦାନୀ';

  @override
  String get styleEtruscanTomb => 'ଏଟ୍ରୁସ୍କାନ୍ ସମାଧି (ତାର୍କ୍ୱିନିଆ)';

  @override
  String get styleScythianGold => 'ସିଥିୟାନ୍ ସୁନା';

  @override
  String get styleRomanMosaic => 'ରୋମାନ୍ ମୋଜାଇକ୍';

  @override
  String get styleKells => 'ବୁକ୍ ଅଫ୍ କେଲ୍ସ';

  @override
  String get styleUrnesViking => 'ଉର୍ନେସ୍ (ଭାଇକିଙ୍ଗ୍)';

  @override
  String get styleBayeux => 'ବାୟୁ ଟେପେଷ୍ଟ୍ରି';

  @override
  String get styleRomanesqueFresco => 'ରୋମାନେସ୍କ ଫ୍ରେସ୍କୋ (କାଟାଲୋନିଆ)';

  @override
  String get styleGothicAltarpiece => 'ଗୋଥିକ୍ ବେଦୀ-ଚିତ୍ର';

  @override
  String get stylePskovIcon => 'ପ୍ସକୋଭ୍ ଆଇକନ୍';

  @override
  String get styleDanseMacabre => 'ମୃତ୍ୟୁ ନୃତ୍ୟ';

  @override
  String get styleFlemishStillLife => 'ଫ୍ଲେମିଶ୍ ସ୍ଥିର ଚିତ୍ର (ଭାନିଟାସ୍)';

  @override
  String get styleRococo => 'ରୋକୋକୋ';

  @override
  String get styleNeoclassicism => 'ନବ-ଶାସ୍ତ୍ରୀୟବାଦ';

  @override
  String get styleRomanticismStorm => 'ରୋମାଣ୍ଟିକ୍ ଝଡ଼';

  @override
  String get styleOrientalism => 'ପ୍ରାଚ୍ୟବାଦ (୧୯ଶ ଶତାବ୍ଦୀ)';

  @override
  String get styleVictorianFairy => 'ଭିକ୍ଟୋରୀୟ ପରୀ';

  @override
  String get stylePrerafael => 'ପ୍ରି-ରାଫେଲାଇଟ୍';

  @override
  String get styleArtsAndCrafts => 'ଆର୍ଟସ୍ ଆଣ୍ଡ୍ କ୍ରାଫ୍ଟସ୍ (ମରିସ୍)';

  @override
  String get styleSymbolism => 'ପ୍ରତୀକବାଦ';

  @override
  String get styleNabis => 'ନାବି';

  @override
  String get styleExpressionismPainting => 'ଅଭିବ୍ୟକ୍ତିବାଦ (ଚିତ୍ରକଳା)';

  @override
  String get styleDadaCollage => 'ଦାଦା କୋଲାଜ୍';

  @override
  String get styleDeStijl => 'ଦେ ସ୍ତିଲ୍';

  @override
  String get styleBauhausPoster => 'ବାଉହାଉସ୍ ପୋଷ୍ଟର୍';

  @override
  String get styleSocialistRealism => 'ସମାଜବାଦୀ ବାସ୍ତବବାଦ';

  @override
  String get stylePolishPoster => 'ପୋଲିଶ୍ ପୋଷ୍ଟର୍ ଘରାଣା';

  @override
  String get styleMemphis80s => 'ମେମ୍ଫିସ୍';

  @override
  String get styleNazca => 'ନାଜ୍କା ବହୁରଙ୍ଗୀ ମାଟିପାତ୍ର';

  @override
  String get styleMoche => 'ମୋଚେ ମାଟିପାତ୍ର';

  @override
  String get styleHaidaFormline => 'ହାଇଡା ଫର୍ମଲାଇନ୍';

  @override
  String get styleHudsonRiver => 'ହଡସନ୍ ରିଭର୍ ଘରାଣା';

  @override
  String get styleNavajoSand => 'ନାଭାହୋ ବାଲି ଚିତ୍ର';

  @override
  String get stylePrecisionism => 'ପ୍ରିସିଜନିଜିମ୍';

  @override
  String get styleInuitPrintmaking => 'ଇନୁଇଟ୍ ପଥର ଛାପ (କିଙ୍ଗାଇଟ୍)';

  @override
  String get stylePsychedelicPoster => 'ସାଇକେଡେଲିକ୍ ପୋଷ୍ଟର୍';

  @override
  String get styleSanRockArt => 'ସାନ୍ ଶୈଳ କଳା';

  @override
  String get styleArmenianManuscript => 'ଆର୍ମେନିୟ ପାଣ୍ଡୁଲିପି (ସିଲିସିଆ)';

  @override
  String get styleBeninBronze => 'ବେନିନ୍ ବ୍ରୋଞ୍ଜ ଫଳକ';

  @override
  String get styleKubaCloth => 'କୁବା (ରାଫିଆ କପଡ଼ା)';

  @override
  String get styleNdebele => 'ଏନ୍ଦେବେଲେ (ଘର ଚିତ୍ରକଳା)';

  @override
  String get styleTingatinga => 'ଟିଙ୍ଗାଟିଙ୍ଗା';

  @override
  String get styleVanEyck => 'ଭାନ୍ ଆଇକ୍ — ତେଲ ରଙ୍ଗର ସ୍ୱଚ୍ଛ ସ୍ତର';

  @override
  String get styleBosch => 'ବୋସ୍ — ବିଶାଳ ଦୃଶ୍ୟର ରୂପକ';

  @override
  String get styleDurerEngraving => 'ଡ୍ୟୁରର୍ — ତମ୍ବା ଖୋଦେଇ';

  @override
  String get styleBruegel => 'ବ୍ରୁଗେଲ୍ — ଉପରୁ ଦେଖାଯାଉଥିବା ଗାଁ';

  @override
  String get styleCaravaggio => 'କାରାଭାଜିଓ — ଅନ୍ଧକାରରୁ ଉଭା ହେଉଥିବା ଆକୃତି';

  @override
  String get styleVelazquez => 'ବେଲାସ୍କେଜ୍ — ରୂପାଳି ରଙ୍ଗ-ସଂଯୋଜନା';

  @override
  String get styleFragonard => 'ଫ୍ରାଗୋନାର୍ — ଚଞ୍ଚଳ ତୂଳୀ';

  @override
  String get styleBlake => 'ବ୍ଲେକ୍ — ରଙ୍ଗୀନ୍ ଛାପ';

  @override
  String get styleHokusai => 'ହୋକୁସାଇ — ମାଙ୍ଗା ସ୍କେଚ୍';

  @override
  String get styleFriedrich => 'ଫ୍ରିଡ୍ରିଶ୍ — କୁହୁଡ଼ି ଦୃଶ୍ୟପଟ';

  @override
  String get styleTurner => 'ଟର୍ନର୍ — ମିଳେଇ ଯାଉଥିବା ଆଲୋକ';

  @override
  String get styleHiroshige => 'ହିରୋଶିଗେ — ବୋକାଶି';

  @override
  String get styleKuniyoshi => 'କୁନିୟୋଶି — ଯୋଦ୍ଧା ଛାପ';

  @override
  String get styleDore => 'ଡୋରେ — କାଠ ଖୋଦେଇ';

  @override
  String get styleWhistler => 'ହ୍ୱିସ୍ଲର୍ — ନକ୍ଟର୍ନ୍';

  @override
  String get styleYoshitoshi => 'ୟୋଶିତୋଶି — ଉକିୟୋ-ଏର ଶେଷ ଗୁରୁ';

  @override
  String get styleCassatt => 'କାସାଟ୍ — ପେଷ୍ଟେଲ୍ ଓ ଜାପାନୀ ଫ୍ରେମିଂ';

  @override
  String get styleRepin => 'ରେପିନ୍ — ରୁଷୀୟ ବାସ୍ତବବାଦ';

  @override
  String get styleRousseau => 'ରୂସୋ — ସରଳ ଜଙ୍ଗଲ';

  @override
  String get styleAles => 'ଆଲେଶ୍ — ଚେକ୍ ଜାତୀୟ ଚିତ୍ର';

  @override
  String get styleLarsson => 'ଲାର୍ସନ୍ — ସ୍ୱିଡିଶ୍ ଘର';

  @override
  String get styleMalczewski => 'ମାଲ୍ଚେଭ୍ସ୍କି — ପୋଲିଶ୍ ପ୍ରତୀକବାଦ';

  @override
  String get styleSargent => 'ସାର୍ଜେଣ୍ଟ — ସାହସୀ ତୂଳୀ ଚାଳନା';

  @override
  String get styleVrubel => 'ଭ୍ରୁବେଲ୍ — ସ୍ଫଟିକ ପାଶ';

  @override
  String get styleEnsor => 'ଏନ୍ସୋର୍ — ମୁଖା';

  @override
  String get styleSorolla => 'ସୋରୋଲା — ଭୂମଧ୍ୟସାଗରୀୟ ଖରା';

  @override
  String get styleHammershoi => 'ହାମର୍ସ୍ହୋଇ — ଧୂସର ନୀରବତା';

  @override
  String get styleRackham => 'ର‍୍ୟାକହମ୍ — ସେପିଆ ପରୀ କାହାଣୀ';

  @override
  String get styleWyspianski => 'ଭିସ୍ପିଆନ୍ସ୍କି — ପେଷ୍ଟେଲ୍ ଆର୍ଟ ନୁଭୋ';

  @override
  String get styleKupkaEarly => 'କୁପ୍କା — ବର୍ଣ୍ଣାଲୀ';

  @override
  String get stylePreisler => 'ପ୍ରାଇସ୍ଲର୍ — ଆର୍ଟ ନୁଭୋ ପ୍ରତୀକବାଦ';

  @override
  String get styleBilibin => 'ବିଲିବିନ୍ — ରୁଷୀୟ ପରୀ କାହାଣୀ';

  @override
  String get styleKlee => 'କ୍ଲେ — ରଙ୍ଗର ଜାଲି';

  @override
  String get styleKirchner => 'କିର୍ଶ୍ନର୍ — ଦି ବ୍ରୁକେ';

  @override
  String get styleMarc => 'ମାର୍କ — ରଙ୍ଗର ପ୍ରିଜ୍ମ';

  @override
  String get styleLeger => 'ଲେଜେ — ନଳାକାର ଆକୃତି';

  @override
  String get styleDeChirico => 'ଦେ କିରିକୋ — ଅଧିଭୌତିକ ଚକ';

  @override
  String get styleGrantWood => 'ଗ୍ରାଣ୍ଟ ଉଡ୍ — ଆଞ୍ଚଳିକତାବାଦ';

  @override
  String get styleMiro => 'ମିରୋ — ଜୈବ ଆକୃତିର ଚିହ୍ନ';

  @override
  String get styleToyen => 'ତୋୟାଁ — ସର୍ରିଆଲିଜିମ୍';

  @override
  String get styleBurian => 'ବୁରିଆନ୍ — ଉଷ୍ମ ବାସ୍ତବବାଦ';

  @override
  String get styleBearden => 'ବିୟର୍ଡେନ୍ — କୋଲାଜ୍';

  @override
  String get styleTrnka => 'ଟର୍ନ୍କା — ପୁତୁଲି ପରୀ କାହାଣୀ';

  @override
  String get styleWyeth => 'ୱାଏଥ୍ — ଟେମ୍ପେରା';

  @override
  String get styleJacobLawrence => 'ଲରେନ୍ସ — ସମତଳ ଟେମ୍ପେରା';

  @override
  String get styleBeksinski => 'ବେକ୍ସିନ୍ସ୍କି — ଡିଷ୍ଟୋପିଆ';

  @override
  String get styleKusama => 'କୁସାମା — ପୋଲ୍କା ବିନ୍ଦୁ';

  @override
  String get styleBorn => 'ବର୍ନ୍ — ବ୍ୟଙ୍ଗଚିତ୍ର';

  @override
  String get styleMoebius => 'ମୋବିୟସ୍ — ସୂକ୍ଷ୍ମ ରେଖା';

  @override
  String get styleGiger => 'ଗିଗର୍ — ଜୈବ-ଯାନ୍ତ୍ରିକତା';

  @override
  String get styleMurakami => 'ମୁରାକାମି — ସୁପରଫ୍ଲାଟ୍';

  @override
  String get styleKehindeWiley => 'ୱାଇଲି — ଫୁଲ ପୃଷ୍ଠଭୂମି';

  @override
  String get styleAirbrush => 'ଏୟାରବ୍ରଶ୍';

  @override
  String get styleAcrylicPour => 'ଆକ୍ରିଲିକ୍ ପୋର୍ (ପ୍ରବାହୀ କଳା)';

  @override
  String get styleAcrylicFlat => 'ଆକ୍ରିଲିକ୍ — ସମତଳ ରଙ୍ଗ ପଟି';

  @override
  String get styleWatercolorInkLine => 'କାଳି ରେଖା ସହ ଜଳରଙ୍ଗ';

  @override
  String get styleWatercolorWet => 'ଜଳରଙ୍ଗ — ଓଦାରେ ଓଦା';

  @override
  String get styleWatercolorDry => 'ଜଳରଙ୍ଗ — ଶୁଖିଲା ତୂଳୀ';

  @override
  String get styleCalligraphyArabic => 'ଆରବୀ ସୁଲିପି (ଥୁଲୁଥ୍)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'ବାଟିକ୍';

  @override
  String get styleTieDye => 'ବନ୍ଧା ରଙ୍ଗ (ଟାଇ-ଡାଇ)';

  @override
  String get styleStainedConcrete => 'କଂକ୍ରିଟ୍';

  @override
  String get styleBlueprint => 'ବ୍ଲୁପ୍ରିଣ୍ଟ';

  @override
  String get styleBronze => 'ବ୍ରୋଞ୍ଜ';

  @override
  String get styleBrushLettering => 'ତୂଳୀ ଅକ୍ଷର';

  @override
  String get styleCelShaded => 'ସେଲ୍ ଶେଡିଂ';

  @override
  String get styleCalligraphyChinese => 'ଚୀନା ସୁଲିପି (କାଇଶୁ)';

  @override
  String get styleConte => 'ରଙ୍ଗୀନ୍ କାଗଜରେ କୋଁତେ';

  @override
  String get styleCopperplate => 'କପରପ୍ଲେଟ୍ ଲିଖନ';

  @override
  String get styleDaguerreotype => 'ଡାଗେରୋଟାଇପ୍';

  @override
  String get stylePinhole => 'ପିନହୋଲ୍ କ୍ୟାମେରା';

  @override
  String get styleCalligraphyCursive => 'ମୁକ୍ତ ଦ୍ରୁତ ଲିଖନ (ଟ୍ସାଓଶୁ)';

  @override
  String get styleWireSculpture => 'ତାର ମୂର୍ତ୍ତି';

  @override
  String get styleBlockPrintTextile => 'ବ୍ଲକ୍ ଛାପ କପଡ଼ା';

  @override
  String get styleDoubleExposure => 'ଦୋହରା ଏକ୍ସପୋଜର୍';

  @override
  String get styleCloisonne => 'କ୍ଲୋଇଜନେ ଏନାମେଲ୍';

  @override
  String get styleEncaustic => 'ଏନ୍କଷ୍ଟିକ୍ (ମହମ)';

  @override
  String get styleTintype => 'ଟିନ୍ଟାଇପ୍';

  @override
  String get styleFineliner => 'ଫାଇନ୍ଲାଇନର୍ ଚିତ୍ର';

  @override
  String get stylePhotogram => 'ଫଟୋଗ୍ରାମ୍';

  @override
  String get styleGlassBlown => 'ଫୁଙ୍କା କାଚ';

  @override
  String get styleFrescoBuon => 'ଫ୍ରେସ୍କୋ';

  @override
  String get styleTapestryWeave => 'ଟେପେଷ୍ଟ୍ରି';

  @override
  String get styleBlackletter => 'ବ୍ଲାକ୍ଲେଟର୍ (ଟେକ୍ସଚୁରା)';

  @override
  String get styleGraffitiWildstyle => 'ଗ୍ରାଫିଟି ୱାଇଲ୍ଡଷ୍ଟାଇଲ୍';

  @override
  String get styleGyotaku => 'ଗିଓତାକୁ (ମାଛ ଛାପ)';

  @override
  String get styleInfraredFilm => 'ଇନଫ୍ରାରେଡ୍ ଫିଲ୍ମ';

  @override
  String get styleMarquetry => 'କାଠ ଜଡ଼ାଇ';

  @override
  String get styleCasein => 'କେସିନ୍ ଟେମ୍ପେରା';

  @override
  String get styleKirigami => 'କିରିଗାମି';

  @override
  String get styleLetterpress => 'ଲେଟରପ୍ରେସ୍';

  @override
  String get styleBeadworkLoom => 'ତନ୍ତରେ ଗୁଣ୍ଡି କାମ';

  @override
  String get styleHangulCalligraphy => 'କୋରିଆନ୍ ସୁଲିପି';

  @override
  String get styleLace => 'ଲେସ୍';

  @override
  String get styleChalkboard => 'କଳାପଟାରେ ଚକ୍';

  @override
  String get styleCrossStitch => 'କ୍ରସ୍-ସ୍ଟିଚ୍';

  @override
  String get styleGouache => 'ଗୁଆଶ୍';

  @override
  String get styleCyanotype => 'ସାଇଆନୋଟାଇପ୍';

  @override
  String get styleIceSculpture => 'ବରଫ ମୂର୍ତ୍ତି';

  @override
  String get styleCardboard => 'କାର୍ଡବୋର୍ଡ';

  @override
  String get styleEtching => 'ଏଚିଂ';

  @override
  String get styleMarker => 'ଆଲକୋହଲ୍ ମାର୍କର (Copic)';

  @override
  String get styleLinocut => 'ଲିନୋକଟ୍';

  @override
  String get stylePressedFlowers => 'ଚାପି ଶୁଖାଇଥିବା ଫୁଲ';

  @override
  String get styleLithograph => 'ଲିଥୋଗ୍ରାଫ୍';

  @override
  String get styleLomography => 'Lomo / କ୍ରସ୍ ପ୍ରୋସେସ୍';

  @override
  String get styleLowPoly => 'ଲୋ ପଲି';

  @override
  String get styleSandPainting => 'ବାଲି ଚିତ୍ର';

  @override
  String get styleFingerPaint => 'ଆଙ୍ଗୁଳି ଚିତ୍ର';

  @override
  String get styleSoapstone => 'ସାବୁନ୍ ପଥର';

  @override
  String get styleMiniatureGouache => 'ହାତୀଦାନ୍ତରେ କ୍ଷୁଦ୍ର ଚିତ୍ର';

  @override
  String get styleBlueWhitePorcelain => 'ନୀଳ-ଧଳା ଚିନାମାଟି';

  @override
  String get styleMonotype => 'ମନୋଟାଇପ୍';

  @override
  String get styleMosaicTesserae => 'ମୋଜାଇକ୍';

  @override
  String get styleMarble => 'ମାର୍ବଲ୍ ମୂର୍ତ୍ତି';

  @override
  String get styleNeonSign => 'ନିଅନ୍ ସାଇନ୍';

  @override
  String get styleHalftoneNewsprint => 'ଖବରକାଗଜ ହାଫ୍ଟୋନ୍';

  @override
  String get styleOilAllaPrima => 'ତେଲ ରଙ୍ଗ — ଆଲ୍ଲା ପ୍ରିମା';

  @override
  String get styleOilImpasto => 'ତେଲ ରଙ୍ଗ — ଇମ୍ପାଷ୍ଟୋ';

  @override
  String get styleOilGlazing => 'ତେଲ ରଙ୍ଗ — ସ୍ୱଚ୍ଛ ସ୍ତର (ପୁରୁଣା ଗୁରୁ)';

  @override
  String get styleOilPastel => 'ଅଏଲ୍ ପେଷ୍ଟେଲ୍';

  @override
  String get styleOrigami => 'ଓରିଗାମି';

  @override
  String get styleQuilt => 'ଖଣ୍ଡା ସିଲେଇ କନ୍ଥା';

  @override
  String get styleGingerbread => 'ଜିଞ୍ଜରବ୍ରେଡ୍';

  @override
  String get styleSandSculpture => 'ବାଲି ଉଚ୍ଚକୋଣ ଖୋଦେଇ';

  @override
  String get styleClaymation => 'କ୍ଲେମେସନ୍';

  @override
  String get styleKnitted => 'ବୁଣା';

  @override
  String get styleFelt => 'ଫେଲ୍ଟ';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'ଚିନାମାଟି ମୂର୍ତ୍ତି';

  @override
  String get styleBallpoint => 'ବଲ୍ ପଏଣ୍ଟ କଲମ';

  @override
  String get styleQuilling => 'କ୍ୱିଲିଂ';

  @override
  String get styleCeramicRaku => 'ରାକୁ ମାଟିପାତ୍ର';

  @override
  String get styleNibInk => 'ଡିପ୍ ପେନ୍ ଓ କାଳି';

  @override
  String get styleXray => 'ଏକ୍ସ-ରେ';

  @override
  String get styleRustPatina => 'କଳଙ୍କି ଓ ପାଟିନା';

  @override
  String get styleWoodCarving => 'କାଠ ଖୋଦେଇ';

  @override
  String get styleEngravingBanknote => 'ନୋଟ୍ ଖୋଦେଇ';

  @override
  String get styleStickerCollage => 'ଷ୍ଟିକର୍ କୋଲାଜ୍';

  @override
  String get styleScratchboard => 'ସ୍କ୍ରାଚ୍ବୋର୍ଡ';

  @override
  String get stylePaletteKnife => 'ପ୍ୟାଲେଟ୍ ଛୁରୀ';

  @override
  String get styleSprayStencil => 'ସ୍ପ୍ରେ ଷ୍ଟେନସିଲ୍';

  @override
  String get styleBrushInk => 'ତୂଳୀ ଓ କାଳି';

  @override
  String get styleSilverpoint => 'ସିଲଭରପଏଣ୍ଟ';

  @override
  String get styleDrypoint => 'ଡ୍ରାଏପଏଣ୍ଟ';

  @override
  String get styleSoftPastel => 'କୋମଳ ପେଷ୍ଟେଲ୍';

  @override
  String get styleTattooFlash => 'ଟାଟୁ ଫ୍ଲାସ୍ (ଓଲ୍ଡ ସ୍କୁଲ୍)';

  @override
  String get styleRepousseMetal => 'ଉଭାରିଆ ଧାତୁ କାମ';

  @override
  String get styleTerracotta => 'ଟେରାକୋଟା';

  @override
  String get styleThermal => 'ଥର୍ମାଲ୍ କ୍ୟାମେରା';

  @override
  String get styleGraphite => 'ପେନ୍ସିଲ୍';

  @override
  String get styleGraphiteHard => 'କଡ଼ା ପେନ୍ସିଲ୍ — ଯାନ୍ତ୍ରିକ';

  @override
  String get styleCharcoal => 'କଏଳା';

  @override
  String get styleEggTempera => 'ଅଣ୍ଡା ଟେମ୍ପେରା';

  @override
  String get styleVectorFlat => 'ଭେକ୍ଟର୍ — ଫ୍ଲାଟ୍ ଡିଜାଇନ୍';

  @override
  String get styleWaxFigure => 'ମହମ ମୂର୍ତ୍ତି';

  @override
  String get styleCrayon => 'ମହମ କ୍ରେୟନ୍';

  @override
  String get stylePaperSculptureLayered => 'ସ୍ତରିତ କାଗଜ (ଲାଇଟ୍ ବକ୍ସ୍)';

  @override
  String get stylePyrography => 'କାଠ ଜଳାଇ କଳା';

  @override
  String get styleEmbroidery => 'କସିଦା';

  @override
  String get stylePopUpBook => 'ପପ୍-ଅପ୍ ବହି';

  @override
  String get sectionEpoch => 'ଯୁଗ';

  @override
  String get sectionArtist => 'କଳାକାର';

  @override
  String get sectionMedium => 'ମାଧ୍ୟମ ଓ କୌଶଳ';

  @override
  String get statsToggle => 'ବେନାମୀ ପରିସଂଖ୍ୟାନ';

  @override
  String get statsToggleHint =>
      'କୌଣସି ଫଟୋ, ଲେଖା କିମ୍ବା ପରିଚାୟକ ନାହିଁ। ବନ୍ଦ କଲେ ପଠାଇବା ପାଇଁ ଅପେକ୍ଷାରେ ଥିବା ତଥ୍ୟ ମଧ୍ୟ ଲିଭିଯିବ।';

  @override
  String get statsTesterOn =>
      'ଏହି ଡିଭାଇସ୍ ବର୍ତ୍ତମାନ ଟେଷ୍ଟର୍ ଡିଭାଇସ୍ ଭାବେ ରିପୋର୍ଟ କରୁଛି।';

  @override
  String get statsTesterOff =>
      'ଏହି ଡିଭାଇସ୍ ଆଉ ଟେଷ୍ଟର୍ ଡିଭାଇସ୍ ଭାବେ ରିପୋର୍ଟ କରୁନାହିଁ।';

  @override
  String get menuMore => 'ଅଧିକ ବିକଳ୍ପ';

  @override
  String get rateApp => 'ଆପ୍‌କୁ ରେଟ୍ କରନ୍ତୁ';

  @override
  String get errServerBusy =>
      'ସର୍ଭର୍ ଏବେ ବ୍ୟସ୍ତ ଅଛି। କିଛି ମିନିଟ୍ ପରେ ପୁଣି ଚେଷ୍ଟା କର; ତୋର ଜେନେରେସନ୍ ଫେରାଇ ଦିଆଯାଇଛି।';

  @override
  String get errRetiredStyle =>
      'ଏହି ପ୍ରୋଜେକ୍ଟ ବ୍ୟବହାର କରୁଥିବା ଏକ ଷ୍ଟାଇଲ୍‌କୁ ଆମେ ଆପ୍‌ରୁ ହଟାଇ ଦେଇଛୁ। ଅନ୍ୟ ଷ୍ଟାଇଲ୍ ସହ ନୂଆ ପ୍ରୋଜେକ୍ଟ ଆରମ୍ଭ କର।';

  @override
  String get errNudeDiscarded =>
      'ଗୋଟିଏ ଫ୍ରେମ୍‌ରେ ନଗ୍ନତା ଆସିଥିବାରୁ ଆମେ ତାକୁ ବାତିଲ୍ କରିଦେଇଛୁ। ଜେନେରେସନ୍ ଫେରାଇ ଦିଆଯାଇଛି, ଅନ୍ୟ ଏକ ଷ୍ଟାଇଲ୍ ଚେଷ୍ଟା କର।';

  @override
  String fillInCost(int cost) {
    return 'ବାକି ଅଂଶ ସମାପ୍ତ କରନ୍ତୁ ($cost)';
  }
}
