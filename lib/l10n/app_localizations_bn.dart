// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'এই বিল্ডে সার্ভার টোকেন নেই (make run, .env.local)। বিশ্লেষণ কাজ করে, রেন্ডারিং করে না।';

  @override
  String get homeEmpty => 'এখানে এখনও কিছু নেই। একটি সেলফি দিয়ে শুরু করুন।';

  @override
  String get homeNew => 'নতুন ফটো বুথ';

  @override
  String get delete => 'মুছুন';

  @override
  String get statusRunning => 'চলছে';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটি ফ্রেম',
      one: '$nটি ফ্রেম',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'আংশিক ব্যর্থ';

  @override
  String get statusFailed => 'ব্যর্থ';

  @override
  String get statusRejected => 'শুরু হয়নি';

  @override
  String get statusLost => 'সার্ভারে হারিয়ে গেছে';

  @override
  String get selfieTitle => 'সেলফি';

  @override
  String get selfieHint =>
      'একজন মানুষের সামনে থেকে তোলা পোর্ট্রেট, মুখ স্পষ্ট দেখা যাবে।';

  @override
  String get selfieAnalysing => 'ছবিটি দেখছি…';

  @override
  String get takePhoto => 'ছবি তুলুন';

  @override
  String get pickGallery => 'গ্যালারি থেকে বেছে নিন';

  @override
  String get stepKeep => 'যেমন আছে থাক';

  @override
  String get stepNext => 'পরবর্তী';

  @override
  String get hairTitle => 'চুল';

  @override
  String get beardTitle => 'দাড়ি';

  @override
  String get glassesTitle => 'চশমা';

  @override
  String get glassesFinish => 'ফ্রেম';

  @override
  String get hairWomen => 'নারী';

  @override
  String get hairMen => 'পুরুষ';

  @override
  String get hairKeepCut => 'চুলের কাট রাখুন, শুধু রং বদলান';

  @override
  String get hairColour => 'রং';

  @override
  String hairColourOnPhoto(String colour) {
    return 'রং (ছবিতে: $colour)';
  }

  @override
  String get hairNoChange => 'পরিবর্তন নেই';

  @override
  String get titleStyles => 'স্টাইল';

  @override
  String get frameCount => 'কতগুলো ফ্রেম';

  @override
  String get mixes => 'তৈরি মিক্স';

  @override
  String pickedOf(int picked, int count) {
    return '$countটির মধ্যে $pickedটি বাছাই করা হয়েছে';
  }

  @override
  String get mediumIllustration => 'চিত্রকর্ম';

  @override
  String get mediumPhoto => 'ছবি';

  @override
  String get searchStyle => 'স্টাইল খুঁজুন';

  @override
  String get pickSomething => 'অন্তত একটি পরিবর্তন বা স্টাইল বেছে নিন।';

  @override
  String get startBooth => 'ফটো বুথ চালু করুন';

  @override
  String get mixGalerie => 'গ্যালারি';

  @override
  String get mixKomiks => 'পপ ও কমিক্স';

  @override
  String get mixEpochy => 'যুগে যুগে';

  @override
  String get mixAsie => 'এশিয়া';

  @override
  String get mixCesko => 'চেক ছাপ';

  @override
  String get boothTitle => 'ফটো বুথ';

  @override
  String get boothSomeFailed =>
      'কিছু ফ্রেম ব্যর্থ হয়েছে। সেগুলোর জেনারেশন ফেরত দেওয়া হয়েছে।';

  @override
  String get layoutGrid => 'গ্রিড';

  @override
  String get layoutStrip => 'স্ট্রিপ';

  @override
  String get saveToPhotos => 'ফটোজে সংরক্ষণ করুন';

  @override
  String get share => 'শেয়ার করুন';

  @override
  String get stripSaved => 'স্ট্রিপ ফটোজে আছে।';

  @override
  String get stripSaveFailed => 'স্ট্রিপ ফটোজে সংরক্ষণ করা যায়নি।';

  @override
  String get nothingReady => 'এখনও কোনো ফ্রেম তৈরি নয়।';

  @override
  String get rerun => 'আবার চালান';

  @override
  String rerunCost(int cost) {
    return 'আবার চালান ($cost)';
  }

  @override
  String get clipDefaultName => 'ক্লিপ';

  @override
  String get clipAnimating => 'অ্যানিমেট করা হচ্ছে…';

  @override
  String get clipDone => 'হয়ে গেছে';

  @override
  String get clipFailed => 'ব্যর্থ হয়েছে। জেনারেশন ফেরত দেওয়া হয়েছে।';

  @override
  String get playClip => 'ক্লিপ চালান';

  @override
  String get clipSaved => 'ক্লিপ ফটোজে আছে।';

  @override
  String get clipSaveFailed => 'ক্লিপ ফটোজে সংরক্ষণ করা যায়নি।';

  @override
  String get clipCantPlay => 'ক্লিপটি চালানো যাচ্ছে না।';

  @override
  String get animate => 'অ্যানিমেট করুন';

  @override
  String get motionFast => 'দ্রুত, কয়েক সেকেন্ডে';

  @override
  String get motionSlow => 'ধীর, কয়েক দশ মিনিট';

  @override
  String get tileNewLook => 'নতুন লুক';

  @override
  String get frameNotReady => 'এই ফ্রেমটি এখনও তৈরি নয়।';

  @override
  String get runNotStarted => 'রেন্ডারিং শুরু করা যায়নি।';

  @override
  String get runFailedRefunded =>
      'রেন্ডারিং ব্যর্থ হয়েছে। জেনারেশন ফেরত দেওয়া হয়েছে।';

  @override
  String get runLost =>
      'এর মধ্যে সার্ভার রিস্টার্ট হয়েছে এবং রেন্ডারিং হারিয়ে গেছে।';

  @override
  String get errNoFace =>
      'কোনো মুখ পাওয়া যায়নি। একজন মানুষের সামনে থেকে তোলা পোর্ট্রেট ব্যবহার করুন।';

  @override
  String get errFaceTooSmall =>
      'মুখ খুব ছোট। ছবিটি মাথা ও কাঁধের আরও কাছ থেকে ক্রপ করুন।';

  @override
  String get errMaskTooSmallHair => 'ছবিতে বদলানোর মতো যথেষ্ট চুল নেই।';

  @override
  String get errMouthNotVisible =>
      'মুখ দেখা যেতে হবে। মুখের সামনে হাত না রেখে লেন্সের দিকে তাকান।';

  @override
  String get errNoBeardToShave => 'ছবিতে কামানোর মতো দাড়ি নেই।';

  @override
  String get errEyesNotVisible =>
      'চোখ দেখা যেতে হবে। চোখের ওপর হাত বা চুল না রেখে লেন্সের দিকে তাকান।';

  @override
  String get errMaskTooLarge => 'মুখ খুব কাছে। ফোনটি আরও দূরে ধরুন।';

  @override
  String get errNoGlassesToRemove => 'ছবিতে চশমা নেই।';

  @override
  String get errNothingToChange => 'এই ছবিতে বদলানোর কিছু নেই।';

  @override
  String get errBusy =>
      'আরেকটি রেন্ডারিং চলছে। সেটি শেষ না হওয়া পর্যন্ত নতুন শুরু করা বা অ্যানিমেট করা যাবে না। “বাতাসে উড়ন্ত চুল” ক্লিপে প্রায় ২০ মিনিট লাগতে পারে।';

  @override
  String get errOffline =>
      'সার্ভারে পৌঁছানো যাচ্ছে না। আপনার সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get errAccessDenied =>
      'সার্ভার অ্যাক্সেস অস্বীকার করেছে। এই বিল্ডের টোকেন ভুল।';

  @override
  String get errNotFound => 'সার্ভার আর এই রেন্ডারিং চেনে না। আবার শুরু করুন।';

  @override
  String get errPlanRejected =>
      'সার্ভার পরিকল্পনা প্রত্যাখ্যান করেছে। এই ছবিটি পাঠানো যাবে না।';

  @override
  String errServer(int status) {
    return 'সার্ভারে সমস্যা হয়েছে ($status)। একটু পরে আবার চেষ্টা করুন।';
  }

  @override
  String errGeneric(String error) {
    return 'কিছু একটা ভুল হয়েছে: $error';
  }

  @override
  String get photoUnreadable => 'ছবিটি পড়া যায়নি। JPEG বা PNG ব্যবহার করুন।';

  @override
  String get stageWaitingServer => 'সার্ভারের জন্য অপেক্ষা করছি…';

  @override
  String get stageBeard => 'দাড়ি ঠিক করা হচ্ছে…';

  @override
  String get stageGlasses => 'চশমা পরানো হচ্ছে…';

  @override
  String get stageHair => 'চুল কাটা হচ্ছে…';

  @override
  String get stageQueue => 'সারিতে অপেক্ষা করছি…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total আঁকা হচ্ছে';
  }

  @override
  String get styleAnime => 'অ্যানিমে';

  @override
  String get styleComic => 'কমিক বই';

  @override
  String get styleWatercolor => 'জলরং';

  @override
  String get styleOilportrait => 'তেলরঙের ছবি';

  @override
  String get stylePencil => 'পেন্সিল স্কেচ';

  @override
  String get stylePopart => 'পপ আর্ট';

  @override
  String get styleCyberpunk => 'সাইবারপাঙ্ক';

  @override
  String get styleNoir => 'ফিল্ম নোয়ার';

  @override
  String get styleDavinci => 'দা ভিঞ্চি (স্ফুমাতো)';

  @override
  String get styleElgreco => 'এল গ্রেকো';

  @override
  String get styleVermeer => 'ভেরমির';

  @override
  String get styleGoyaCaprichos => 'গোইয়া (কাপ্রিচোস এচিং)';

  @override
  String get styleGoyaBlack => 'গোইয়া (কালো চিত্রমালা)';

  @override
  String get styleMonet => 'মনে';

  @override
  String get styleSeurat => 'সেউরা (বিন্দুবাদ)';

  @override
  String get styleCezanne => 'সেজান';

  @override
  String get styleVangoghArles => 'ভ্যান গখ (আর্ল)';

  @override
  String get styleVangoghSaintremy => 'ভ্যান গখ (সাঁ-রেমি)';

  @override
  String get styleGauguin => 'গগাঁ (তাহিতি)';

  @override
  String get styleLautrecCabaret => 'তুলুজ-লত্রেক (ক্যাবারে)';

  @override
  String get styleLautrecPoster => 'তুলুজ-লত্রেক (পোস্টার)';

  @override
  String get styleBeardsley => 'বিয়ার্ডসলি (কালির আঁকা)';

  @override
  String get styleMunch => 'মুঙ্ক';

  @override
  String get styleKlimtGolden => 'ক্লিমট (স্বর্ণযুগ)';

  @override
  String get stylePicassoBlue => 'পিকাসো (নীল যুগ)';

  @override
  String get stylePicassoRose => 'পিকাসো (গোলাপি যুগ)';

  @override
  String get styleKandinskyEarly => 'কান্দিনস্কি (প্রথম দিকের টেম্পেরা)';

  @override
  String get styleMatisseFauve => 'ম্যাতিস (ফভবাদ)';

  @override
  String get styleKubista => 'কুবিস্তা (কিউবো-এক্সপ্রেশনিজম)';

  @override
  String get styleMuchaSlavEpic => 'মুখা (স্লাভ মহাকাব্য)';

  @override
  String get styleChagall => 'শাগাল';

  @override
  String get styleJosefCapek => 'য়োসেফ চাপেক (সরল কিউবিজম)';

  @override
  String get styleRivera => 'দিয়েগো রিভেরা (ম্যুরাল)';

  @override
  String get styleLempicka => 'লেম্পিকা (আর্ট ডেকো)';

  @override
  String get styleMagritte => 'মাগ্রিত';

  @override
  String get styleHopper => 'হপার';

  @override
  String get styleDali => 'দালি (পরাবাস্তববাদ)';

  @override
  String get styleKahlo => 'ফ্রিদা কালো';

  @override
  String get stylePicassoCubist => 'পিকাসো (কিউবিস্ট প্রতিকৃতি)';

  @override
  String get styleLada => 'য়োসেফ লাদা';

  @override
  String get styleMatisseCutout => 'ম্যাতিস (কাটআউট)';

  @override
  String get styleWarhol => 'ওয়ারহল (সিল্কস্ক্রিন)';

  @override
  String get styleLichtenstein => 'লিকটেনস্টাইন (কমিকের বিন্দু)';

  @override
  String get styleHockneyPool => 'হকনি (সুইমিং পুল)';

  @override
  String get styleBasquiat => 'বাসকিয়া';

  @override
  String get styleHaring => 'কিথ হ্যারিং';

  @override
  String get styleUkiyoe => 'উকিয়ো-এ কাঠখোদাই';

  @override
  String get styleChineseink => 'চীনা কালির ওয়াশ';

  @override
  String get stylePersian => 'ফারসি ক্ষুদ্রচিত্র';

  @override
  String get styleIndian => 'ভারতীয় ক্ষুদ্রচিত্র';

  @override
  String get styleBurmese => 'বার্মিজ মন্দিরচিত্র';

  @override
  String get styleThangka => 'তিব্বতি থাংকা';

  @override
  String get styleRinpa => 'রিনপা স্বর্ণ-পর্দা';

  @override
  String get styleDunhuang => 'তুনহুয়াং গুহাচিত্র';

  @override
  String get styleMinhwa => 'কোরীয় মিনহওয়া';

  @override
  String get stylePapercut => 'কাগজ কাটা';

  @override
  String get styleFilipino => 'ঐতিহ্যবাহী ফিলিপিনো';

  @override
  String get styleRomanfresco => 'রোমান ফ্রেস্কো';

  @override
  String get styleMinoan => 'মিনোয়ান ফ্রেস্কো';

  @override
  String get styleByzantine => 'বাইজেন্টাইন আইকন';

  @override
  String get styleIllumination => 'অলংকৃত পাণ্ডুলিপি';

  @override
  String get styleStainedglass => 'রঙিন কাচ';

  @override
  String get styleBaroque => 'নাটকীয় বারোক';

  @override
  String get styleImpressionist => 'ইমপ্রেশনিস্ট';

  @override
  String get styleArtnouveau => 'আর্ট নুভো';

  @override
  String get styleSecession => 'ভিয়েনা সেসেশন';

  @override
  String get styleArtdeco => 'আর্ট ডেকো পোস্টার';

  @override
  String get styleConstructivist => 'কনস্ট্রাকটিভিস্ট পোস্টার';

  @override
  String get styleWoodcut => 'এক্সপ্রেশনিস্ট কাঠখোদাই';

  @override
  String get styleMaya => 'মায়া ম্যুরাল';

  @override
  String get styleAztec => 'অ্যাজটেক কোডেক্স';

  @override
  String get styleInca => 'ইনকা বস্ত্র ও স্বর্ণশিল্প';

  @override
  String get styleLedger => 'প্লেইনস লেজার আর্ট';

  @override
  String get styleHuichol => 'উইচল সুতোর চিত্র';

  @override
  String get styleAboriginal => 'আদিবাসী বিন্দুচিত্র';

  @override
  String get stylePolynesian => 'ঐতিহ্যবাহী পলিনেশীয়';

  @override
  String get styleEgyptian => 'প্রাচীন মিশরীয়';

  @override
  String get styleAshanti => 'আশান্তি (ঘানা)';

  @override
  String get styleDogon => 'দোগোন (মালি)';

  @override
  String get styleMaasai => 'মাসাই';

  @override
  String get styleAssyrian => 'আসিরীয় প্রাসাদ-ভাস্কর্যফলক';

  @override
  String get styleMesopotamian => 'মেসোপটেমীয় ভাস্কর্যফলক';

  @override
  String get styleArabian => 'ইসলামপূর্ব আরব';

  @override
  String get styleHebrew => 'প্রাচীন হিব্রু';

  @override
  String get styleTangSancai => 'তাং সানসাই';

  @override
  String get styleYamatoE => 'ইয়ামাতো-এ (এমাকি)';

  @override
  String get stylePattachitra => 'পটচিত্র (ওডিশা)';

  @override
  String get styleKanoScreen => 'কানো ভাঁজ-পর্দা';

  @override
  String get styleNianhua => 'নিয়েনহুয়া (নববর্ষের ছাপচিত্র)';

  @override
  String get styleKamasanBali => 'কামাসান (বালি)';

  @override
  String get styleEnsoZen => 'এনসো (জেন)';

  @override
  String get styleMadhubani => 'মধুবনী (মিথিলা)';

  @override
  String get stylePekingOperaMask => 'পেকিং অপেরা (লিয়েনপু)';

  @override
  String get styleNihonga => 'নিহোনগা';

  @override
  String get styleWarli => 'ওয়ার্লি';

  @override
  String get styleCavePainting => 'গুহাচিত্র (লাসকো)';

  @override
  String get styleGreekVaseBlack => 'কালো-অবয়ব গ্রিক পাত্র';

  @override
  String get styleEtruscanTomb => 'এট্রুস্কান সমাধি (তারকুইনিয়া)';

  @override
  String get styleScythianGold => 'সিদীয় স্বর্ণশিল্প';

  @override
  String get styleRomanMosaic => 'রোমান মোজাইক';

  @override
  String get styleKells => 'বুক অব কেলস';

  @override
  String get styleUrnesViking => 'উর্নেস (ভাইকিং)';

  @override
  String get styleBayeux => 'বায়ো ট্যাপেস্ট্রি';

  @override
  String get styleRomanesqueFresco => 'রোমানেস্ক ফ্রেস্কো (কাতালোনিয়া)';

  @override
  String get styleGothicAltarpiece => 'গথিক বেদিচিত্র';

  @override
  String get stylePskovIcon => 'প্স্কভ আইকন';

  @override
  String get styleDanseMacabre => 'মৃত্যুনৃত্য';

  @override
  String get styleFlemishStillLife => 'ফ্লেমিশ স্থিরচিত্র (ভ্যানিটাস)';

  @override
  String get styleRococo => 'রোকোকো';

  @override
  String get styleNeoclassicism => 'নব্যধ্রুপদীবাদ';

  @override
  String get styleRomanticismStorm => 'রোমান্টিক ঝড়';

  @override
  String get styleOrientalism => 'প্রাচ্যবাদ (১৯ শতক)';

  @override
  String get styleVictorianFairy => 'ভিক্টোরীয় পরিরা';

  @override
  String get stylePrerafael => 'প্রি-র‍্যাফেলাইট';

  @override
  String get styleArtsAndCrafts => 'আর্টস অ্যান্ড ক্রাফটস (মরিস)';

  @override
  String get styleSymbolism => 'প্রতীকবাদ';

  @override
  String get styleNabis => 'নাবিস';

  @override
  String get styleExpressionismPainting => 'এক্সপ্রেশনিজম (চিত্রকলা)';

  @override
  String get styleDadaCollage => 'দাদা কোলাজ';

  @override
  String get styleDeStijl => 'দ্য স্টিল';

  @override
  String get styleBauhausPoster => 'বাউহাউস পোস্টার';

  @override
  String get styleSocialistRealism => 'সমাজতান্ত্রিক বাস্তববাদ';

  @override
  String get stylePolishPoster => 'পোলিশ পোস্টার স্কুল';

  @override
  String get styleMemphis80s => 'মেমফিস';

  @override
  String get styleNazca => 'নাসকা বহুবর্ণ';

  @override
  String get styleMoche => 'মোচে মৃৎপাত্র';

  @override
  String get styleHaidaFormline => 'হাইদা ফর্মলাইন';

  @override
  String get styleHudsonRiver => 'হাডসন রিভার স্কুল';

  @override
  String get styleNavajoSand => 'নাভাহো বালুচিত্র';

  @override
  String get stylePrecisionism => 'প্রিসিশনিজম';

  @override
  String get styleInuitPrintmaking => 'ইনুইট পাথর-ছাপ (কিন্নগাইত)';

  @override
  String get stylePsychedelicPoster => 'সাইকেডেলিক পোস্টার';

  @override
  String get styleSanRockArt => 'সান শিলাচিত্র';

  @override
  String get styleArmenianManuscript => 'আর্মেনীয় পাণ্ডুলিপি (সিলিসিয়া)';

  @override
  String get styleBeninBronze => 'বেনিন ফলক';

  @override
  String get styleKubaCloth => 'কুবা (র‍্যাফিয়া কাপড়)';

  @override
  String get styleNdebele => 'এনডেবেলে (বাড়ির দেয়ালচিত্র)';

  @override
  String get styleTingatinga => 'তিঙ্গাতিঙ্গা';

  @override
  String get styleVanEyck => 'ভ্যান আইক — তেলরঙের স্তর';

  @override
  String get styleBosch => 'বশ — বিস্তীর্ণ রূপক';

  @override
  String get styleDurerEngraving => 'ডুরার — তামার খোদাই';

  @override
  String get styleBruegel => 'ব্রুগেল — ওপর থেকে গ্রাম';

  @override
  String get styleCaravaggio => 'কারাভাজ্জিও — অন্ধকার থেকে ফুটে ওঠা অবয়ব';

  @override
  String get styleVelazquez => 'ভেলাস্কেজ — রুপালি রঙের পরিসর';

  @override
  String get styleFragonard => 'ফ্রাগোনার — চঞ্চল তুলির টান';

  @override
  String get styleBlake => 'ব্লেক — রঙিন ছাপচিত্র';

  @override
  String get styleHokusai => 'হোকুসাই — মাঙ্গা স্কেচ';

  @override
  String get styleFriedrich => 'ফ্রিডরিশ — কুয়াশাচ্ছন্ন প্রকৃতিদৃশ্য';

  @override
  String get styleTurner => 'টার্নার — গলে যাওয়া আলো';

  @override
  String get styleHiroshige => 'হিরোশিগে — বোকাশি';

  @override
  String get styleKuniyoshi => 'কুনিয়োশি — যোদ্ধার ছাপচিত্র';

  @override
  String get styleDore => 'দোরে — কাঠখোদাই';

  @override
  String get styleWhistler => 'হুইসলার — নকটার্ন';

  @override
  String get styleYoshitoshi => 'য়োশিতোশি — উকিয়ো-এর শেষ অধ্যায়';

  @override
  String get styleCassatt => 'ক্যাসাট — প্যাস্টেল ও জাপানি বিন্যাস';

  @override
  String get styleRepin => 'রেপিন — রুশ বাস্তববাদ';

  @override
  String get styleRousseau => 'রুসো — সরল জঙ্গল';

  @override
  String get styleAles => 'আলেশ — চেক জাতীয় রেখাচিত্র';

  @override
  String get styleLarsson => 'লারসন — সুইডিশ ঘর';

  @override
  String get styleMalczewski => 'মালচেভস্কি — পোলিশ প্রতীকবাদ';

  @override
  String get styleSargent => 'সার্জেন্ট — সাহসী তুলির টান';

  @override
  String get styleVrubel => 'ভ্রুবেল — স্ফটিকের মতো তল';

  @override
  String get styleEnsor => 'এনসর — মুখোশ';

  @override
  String get styleSorolla => 'সোরোইয়া — ভূমধ্যসাগরীয় রোদ';

  @override
  String get styleHammershoi => 'হামারসহই — ধূসর নীরবতা';

  @override
  String get styleRackham => 'র‍্যাকহ্যাম — সেপিয়া রূপকথা';

  @override
  String get styleWyspianski => 'ভিসপিয়ানস্কি — প্যাস্টেল আর্ট নুভো';

  @override
  String get styleKupkaEarly => 'কুপকা — বর্ণালি';

  @override
  String get stylePreisler => 'প্রাইসলার — আর্ট নুভো প্রতীকবাদ';

  @override
  String get styleBilibin => 'বিলিবিন — রুশ রূপকথা';

  @override
  String get styleKlee => 'ক্লে — রঙের ছক';

  @override
  String get styleKirchner => 'কিরশনার — ডি ব্রুকে';

  @override
  String get styleMarc => 'মার্ক — রঙের প্রিজম';

  @override
  String get styleLeger => 'লেজে — নলাকার অবয়ব';

  @override
  String get styleDeChirico => 'দে কিরিকো — অধিবিদ্যক চত্বর';

  @override
  String get styleGrantWood => 'গ্র্যান্ট উড — আঞ্চলিকতাবাদ';

  @override
  String get styleMiro => 'মিরো — জৈবাকৃতি চিহ্ন';

  @override
  String get styleToyen => 'তোয়েন — পরাবাস্তববাদ';

  @override
  String get styleBurian => 'বুরিয়ান — উষ্ণ বাস্তববাদ';

  @override
  String get styleBearden => 'বিয়ার্ডেন — কোলাজ';

  @override
  String get styleTrnka => 'ত্রনকা — পুতুলের রূপকথা';

  @override
  String get styleWyeth => 'ওয়াইথ — টেম্পেরা';

  @override
  String get styleJacobLawrence => 'লরেন্স — সমতল টেম্পেরা';

  @override
  String get styleBeksinski => 'বেক্সিনস্কি — ডিস্টোপিয়া';

  @override
  String get styleKusama => 'কুসামা — পোলকা ডট';

  @override
  String get styleBorn => 'বর্ন — ব্যঙ্গচিত্র';

  @override
  String get styleMoebius => 'মোবিয়াস — সূক্ষ্ম রেখা';

  @override
  String get styleGiger => 'গিগার — জৈব-যান্ত্রিকতা';

  @override
  String get styleMurakami => 'মুরাকামি — সুপারফ্ল্যাট';

  @override
  String get styleKehindeWiley => 'ওয়াইলি — ফুলেল পটভূমি';

  @override
  String get styleAirbrush => 'এয়ারব্রাশ';

  @override
  String get styleAcrylicPour => 'অ্যাক্রিলিক পাউর (ফ্লুইড আর্ট)';

  @override
  String get styleAcrylicFlat => 'অ্যাক্রিলিক — সমতল রঙের ক্ষেত্র';

  @override
  String get styleWatercolorInkLine => 'কালির রেখাসহ জলরং';

  @override
  String get styleWatercolorWet => 'জলরং — ভেজার ওপর ভেজা';

  @override
  String get styleWatercolorDry => 'জলরং — শুকনো তুলি';

  @override
  String get styleCalligraphyArabic => 'আরবি ক্যালিগ্রাফি (সুলুস)';

  @override
  String get styleAsciiArt => 'ASCII আর্ট';

  @override
  String get styleBatik => 'বাটিক';

  @override
  String get styleTieDye => 'টাই-ডাই';

  @override
  String get styleStainedConcrete => 'কংক্রিট';

  @override
  String get styleBlueprint => 'ব্লুপ্রিন্ট';

  @override
  String get styleBronze => 'ব্রোঞ্জ';

  @override
  String get styleBrushLettering => 'ব্রাশ লেটারিং';

  @override
  String get styleCelShaded => 'সেল শেডিং';

  @override
  String get styleCalligraphyChinese => 'চীনা ক্যালিগ্রাফি (কাইশু)';

  @override
  String get styleConte => 'রঙিন কাগজে কঁতে';

  @override
  String get styleCopperplate => 'কপারপ্লেট লিপি';

  @override
  String get styleDaguerreotype => 'ডাগেরোটাইপ';

  @override
  String get stylePinhole => 'পিনহোল ক্যামেরা';

  @override
  String get styleCalligraphyCursive => 'দ্রুতগতির ক্যালিগ্রাফি (সাওশু)';

  @override
  String get styleWireSculpture => 'তারের ভাস্কর্য';

  @override
  String get styleBlockPrintTextile => 'ব্লক-প্রিন্ট বস্ত্র';

  @override
  String get styleDoubleExposure => 'ডাবল এক্সপোজার';

  @override
  String get styleCloisonne => 'ক্লোইজনে এনামেল';

  @override
  String get styleEncaustic => 'এনকস্টিক (মোম)';

  @override
  String get styleTintype => 'টিনটাইপ';

  @override
  String get styleFineliner => 'ফাইনলাইনার ড্রয়িং';

  @override
  String get stylePhotogram => 'ফটোগ্রাম';

  @override
  String get styleGlassBlown => 'ফুঁ-দেওয়া কাচ';

  @override
  String get styleFrescoBuon => 'ফ্রেস্কো';

  @override
  String get styleTapestryWeave => 'ট্যাপেস্ট্রি';

  @override
  String get styleBlackletter => 'ব্ল্যাকলেটার (টেক্সচুরা)';

  @override
  String get styleGraffitiWildstyle => 'গ্রাফিতি ওয়াইল্ডস্টাইল';

  @override
  String get styleGyotaku => 'গিয়োতাকু (মাছের ছাপ)';

  @override
  String get styleInfraredFilm => 'ইনফ্রারেড ফিল্ম';

  @override
  String get styleMarquetry => 'মার্কেট্রি (কাঠের জোড়াই)';

  @override
  String get styleCasein => 'কেসিন টেম্পেরা';

  @override
  String get styleKirigami => 'কিরিগামি';

  @override
  String get styleLetterpress => 'লেটারপ্রেস';

  @override
  String get styleBeadworkLoom => 'তাঁতে পুঁতির কাজ';

  @override
  String get styleHangulCalligraphy => 'কোরীয় ক্যালিগ্রাফি';

  @override
  String get styleLace => 'লেস';

  @override
  String get styleChalkboard => 'ব্ল্যাকবোর্ডে চক';

  @override
  String get styleCrossStitch => 'ক্রস-স্টিচ';

  @override
  String get styleGouache => 'গোয়াশ';

  @override
  String get styleCyanotype => 'সায়ানোটাইপ';

  @override
  String get styleIceSculpture => 'বরফের ভাস্কর্য';

  @override
  String get styleCardboard => 'কার্ডবোর্ড';

  @override
  String get styleEtching => 'এচিং';

  @override
  String get styleMarker => 'অ্যালকোহল মার্কার (Copic)';

  @override
  String get styleLinocut => 'লিনোকাট';

  @override
  String get stylePressedFlowers => 'চাপা ফুল';

  @override
  String get styleLithograph => 'লিথোগ্রাফ';

  @override
  String get styleLomography => 'লোমো / ক্রস প্রসেস';

  @override
  String get styleLowPoly => 'লো পলি';

  @override
  String get styleSandPainting => 'বালুচিত্র';

  @override
  String get styleFingerPaint => 'আঙুলে আঁকা';

  @override
  String get styleSoapstone => 'সাবান-পাথর';

  @override
  String get styleMiniatureGouache => 'হাতির দাঁতে ক্ষুদ্রচিত্র';

  @override
  String get styleBlueWhitePorcelain => 'নীল-সাদা চীনামাটি';

  @override
  String get styleMonotype => 'মনোটাইপ';

  @override
  String get styleMosaicTesserae => 'মোজাইক';

  @override
  String get styleMarble => 'মার্বেল ভাস্কর্য';

  @override
  String get styleNeonSign => 'নিয়ন সাইন';

  @override
  String get styleHalftoneNewsprint => 'সংবাদপত্রের হাফটোন';

  @override
  String get styleOilAllaPrima => 'তেলরং — আল্লা প্রিমা';

  @override
  String get styleOilImpasto => 'তেলরং — ইম্পাস্তো';

  @override
  String get styleOilGlazing => 'তেলরং — স্তর (প্রাচীন ওস্তাদ)';

  @override
  String get styleOilPastel => 'অয়েল প্যাস্টেল';

  @override
  String get styleOrigami => 'ওরিগামি';

  @override
  String get styleQuilt => 'প্যাচওয়ার্ক কাঁথা';

  @override
  String get styleGingerbread => 'জিঞ্জারব্রেড';

  @override
  String get styleSandSculpture => 'বালুর উৎকীর্ণ ভাস্কর্য';

  @override
  String get styleClaymation => 'ক্লেমেশন';

  @override
  String get styleKnitted => 'বোনা';

  @override
  String get styleFelt => 'ফেল্ট';

  @override
  String get stylePolaroid => 'পোলারয়েড';

  @override
  String get stylePorcelainFigurine => 'চীনামাটির মূর্তি';

  @override
  String get styleBallpoint => 'বলপয়েন্ট কলম';

  @override
  String get styleQuilling => 'কুইলিং';

  @override
  String get styleCeramicRaku => 'রাকু মৃৎশিল্প';

  @override
  String get styleNibInk => 'নিবের কলম ও কালি';

  @override
  String get styleXray => 'এক্স-রে';

  @override
  String get styleRustPatina => 'মরচে ও প্যাটিনা';

  @override
  String get styleWoodCarving => 'কাঠ খোদাই';

  @override
  String get styleEngravingBanknote => 'ব্যাংকনোট খোদাই';

  @override
  String get styleStickerCollage => 'স্টিকার কোলাজ';

  @override
  String get styleScratchboard => 'স্ক্র্যাচবোর্ড';

  @override
  String get stylePaletteKnife => 'প্যালেট নাইফ';

  @override
  String get styleSprayStencil => 'স্প্রে স্টেনসিল';

  @override
  String get styleBrushInk => 'তুলি ও কালি';

  @override
  String get styleSilverpoint => 'সিলভারপয়েন্ট';

  @override
  String get styleDrypoint => 'ড্রাইপয়েন্ট';

  @override
  String get styleSoftPastel => 'সফট প্যাস্টেল';

  @override
  String get styleTattooFlash => 'ট্যাটু ফ্ল্যাশ (ওল্ড স্কুল)';

  @override
  String get styleRepousseMetal => 'রেপুসে ধাতু';

  @override
  String get styleTerracotta => 'টেরাকোটা';

  @override
  String get styleThermal => 'থার্মাল ক্যামেরা';

  @override
  String get styleGraphite => 'পেন্সিল';

  @override
  String get styleGraphiteHard => 'শক্ত পেন্সিল — টেকনিক্যাল';

  @override
  String get styleCharcoal => 'কয়লার ছবি';

  @override
  String get styleEggTempera => 'ডিমের টেম্পেরা';

  @override
  String get styleVectorFlat => 'ভেক্টর — ফ্ল্যাট ডিজাইন';

  @override
  String get styleWaxFigure => 'মোমের মূর্তি';

  @override
  String get styleCrayon => 'মোমের ক্রেয়ন';

  @override
  String get stylePaperSculptureLayered => 'স্তরে স্তরে কাগজ (লাইট বক্স)';

  @override
  String get stylePyrography => 'পাইরোগ্রাফি';

  @override
  String get styleEmbroidery => 'সূচিশিল্প';

  @override
  String get stylePopUpBook => 'পপ-আপ বই';

  @override
  String get sectionEpoch => 'যুগ';

  @override
  String get sectionArtist => 'শিল্পী';

  @override
  String get sectionMedium => 'মাধ্যম ও কৌশল';

  @override
  String get statsToggle => 'বেনামি পরিসংখ্যান';

  @override
  String get statsToggleHint =>
      'কোনো ছবি, লেখা বা শনাক্তকারী যায় না। বন্ধ করলে পাঠানোর অপেক্ষায় থাকা তথ্যও মুছে যায়।';

  @override
  String get statsTesterOn =>
      'এই ডিভাইস এখন টেস্টার ডিভাইস হিসেবে রিপোর্ট করছে।';

  @override
  String get statsTesterOff =>
      'এই ডিভাইস আর টেস্টার ডিভাইস হিসেবে রিপোর্ট করছে না।';

  @override
  String get menuMore => 'আরও বিকল্প';

  @override
  String get rateApp => 'অ্যাপটি রেট করুন';

  @override
  String get errServerBusy =>
      'সার্ভার এখন ব্যস্ত। কয়েক মিনিট পরে আবার চেষ্টা করো; তোমার জেনারেশনগুলো ফেরত দেওয়া হয়েছে।';

  @override
  String get errRetiredStyle =>
      'এই প্রজেক্টে যে স্টাইলটি ব্যবহার হয়েছিল, সেটি আমরা অ্যাপ থেকে সরিয়ে দিয়েছি। অন্য স্টাইল দিয়ে নতুন প্রজেক্ট শুরু করো।';

  @override
  String get errNudeDiscarded =>
      'একটি ফ্রেমে নগ্নতা চলে আসায় আমরা সেটি বাদ দিয়েছি। জেনারেশন ফেরত দেওয়া হয়েছে, অন্য একটি স্টাইল চেষ্টা করো।';

  @override
  String fillInCost(int cost) {
    return 'বাকিটা শেষ করুন ($cost)';
  }
}
