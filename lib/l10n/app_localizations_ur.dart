// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'اس بلڈ میں سرور ٹوکن موجود نہیں (make run، ‏.env.local)۔ تجزیہ چلتا ہے، رینڈرنگ نہیں۔';

  @override
  String get homeEmpty => 'یہاں ابھی کچھ نہیں ہے۔ سیلفی سے آغاز کریں۔';

  @override
  String get homeNew => 'نیا فوٹو بوتھ';

  @override
  String get delete => 'حذف کریں';

  @override
  String get statusRunning => 'جاری ہے';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n فریم',
      one: '$n فریم',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'کچھ حصہ ناکام رہا';

  @override
  String get statusFailed => 'ناکام';

  @override
  String get statusRejected => 'شروع نہیں ہوا';

  @override
  String get statusLost => 'سرور پر ضائع ہو گیا';

  @override
  String get selfieTitle => 'سیلفی';

  @override
  String get selfieHint => 'ایک شخص کی سامنے سے پورٹریٹ، چہرہ صاف نظر آئے۔';

  @override
  String get selfieAnalysing => 'تصویر دیکھ رہا ہوں…';

  @override
  String get takePhoto => 'تصویر کھینچیں';

  @override
  String get pickGallery => 'گیلری سے منتخب کریں';

  @override
  String get stepKeep => 'رہنے دیں';

  @override
  String get stepNext => 'اگلا';

  @override
  String get hairTitle => 'بال';

  @override
  String get beardTitle => 'داڑھی';

  @override
  String get glassesTitle => 'عینک';

  @override
  String get glassesFinish => 'فریم';

  @override
  String get hairWomen => 'خواتین';

  @override
  String get hairMen => 'مرد';

  @override
  String get hairKeepCut => 'ہیئر اسٹائل رکھیں، صرف رنگ بدلیں';

  @override
  String get hairColour => 'رنگ';

  @override
  String hairColourOnPhoto(String colour) {
    return 'رنگ (تصویر میں: $colour)';
  }

  @override
  String get hairNoChange => 'کوئی تبدیلی نہیں';

  @override
  String get titleStyles => 'انداز';

  @override
  String get frameCount => 'کتنے فریم';

  @override
  String get mixes => 'تیار مکس';

  @override
  String pickedOf(int picked, int count) {
    return '$count میں سے $picked منتخب';
  }

  @override
  String get mediumIllustration => 'پینٹنگ';

  @override
  String get mediumPhoto => 'تصویر';

  @override
  String get searchStyle => 'انداز تلاش کریں';

  @override
  String get pickSomething => 'کم از کم ایک ترمیم یا انداز منتخب کریں۔';

  @override
  String get startBooth => 'فوٹو بوتھ شروع کریں';

  @override
  String get mixGalerie => 'گیلری';

  @override
  String get mixKomiks => 'پاپ اور کامکس';

  @override
  String get mixEpochy => 'زمانوں کا سفر';

  @override
  String get mixAsie => 'ایشیا';

  @override
  String get mixCesko => 'چیک نقوش';

  @override
  String get boothTitle => 'فوٹو بوتھ';

  @override
  String get boothSomeFailed =>
      'کچھ فریم ناکام رہے۔ ان کی جنریشنز واپس کر دی گئیں۔';

  @override
  String get layoutGrid => 'گرڈ';

  @override
  String get layoutStrip => 'پٹی';

  @override
  String get saveToPhotos => 'تصاویر میں محفوظ کریں';

  @override
  String get share => 'شیئر کریں';

  @override
  String get stripSaved => 'پٹی تصاویر میں ہے۔';

  @override
  String get stripSaveFailed => 'پٹی تصاویر میں محفوظ نہیں ہو سکی۔';

  @override
  String get nothingReady => 'ابھی کوئی فریم تیار نہیں۔';

  @override
  String get rerun => 'دوبارہ چلائیں';

  @override
  String rerunCost(int cost) {
    return 'دوبارہ چلائیں ($cost)';
  }

  @override
  String get clipDefaultName => 'کلپ';

  @override
  String get clipAnimating => 'متحرک کیا جا رہا ہے…';

  @override
  String get clipDone => 'مکمل';

  @override
  String get clipFailed => 'ناکام رہا۔ جنریشنز واپس کر دی گئیں۔';

  @override
  String get playClip => 'کلپ چلائیں';

  @override
  String get clipSaved => 'کلپ تصاویر میں ہے۔';

  @override
  String get clipSaveFailed => 'کلپ تصاویر میں محفوظ نہیں ہو سکا۔';

  @override
  String get clipCantPlay => 'کلپ نہیں چلایا جا سکتا۔';

  @override
  String get animate => 'متحرک کریں';

  @override
  String get motionFast => 'تیز، چند سیکنڈ میں';

  @override
  String get motionSlow => 'سست، دسیوں منٹ';

  @override
  String get tileNewLook => 'نیا انداز';

  @override
  String get frameNotReady => 'یہ فریم ابھی تیار نہیں۔';

  @override
  String get runNotStarted => 'رینڈرنگ شروع نہیں ہو سکی۔';

  @override
  String get runFailedRefunded => 'رینڈرنگ ناکام رہی۔ جنریشنز واپس کر دی گئیں۔';

  @override
  String get runLost =>
      'اس دوران سرور دوبارہ شروع ہو گیا اور رینڈرنگ ضائع ہو گئی۔';

  @override
  String get errNoFace =>
      'چہرہ نہیں ملا۔ ایک شخص کی سامنے سے پورٹریٹ استعمال کریں۔';

  @override
  String get errFaceTooSmall =>
      'چہرہ بہت چھوٹا ہے۔ تصویر کو سر اور کندھوں کے قریب سے کراپ کریں۔';

  @override
  String get errMaskTooSmallHair => 'تصویر میں بدلنے کے لیے کافی بال نہیں ہیں۔';

  @override
  String get errMouthNotVisible =>
      'منہ نظر آنا چاہیے۔ لینس کی طرف دیکھیں، چہرے کے آگے ہاتھ نہ ہو۔';

  @override
  String get errNoBeardToShave => 'تصویر میں مونڈنے کے لیے داڑھی نہیں ہے۔';

  @override
  String get errEyesNotVisible =>
      'آنکھیں نظر آنی چاہئیں۔ لینس کی طرف دیکھیں، آنکھوں پر ہاتھ یا بال نہ ہوں۔';

  @override
  String get errMaskTooLarge => 'چہرہ بہت قریب ہے۔ فون کو دور رکھیں۔';

  @override
  String get errNoGlassesToRemove => 'تصویر میں عینک نہیں ہے۔';

  @override
  String get errNothingToChange => 'اس تصویر میں بدلنے کے لیے کچھ نہیں۔';

  @override
  String get errBusy =>
      'ایک اور رینڈرنگ چل رہی ہے۔ جب تک وہ ختم نہ ہو، آپ نئی شروع نہیں کر سکتے اور متحرک بھی نہیں کر سکتے۔ “ہوا میں اڑتے بال” کلپ میں تقریباً 20 منٹ لگ سکتے ہیں۔';

  @override
  String get errOffline =>
      'سرور تک رسائی نہیں ہو رہی۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get errAccessDenied =>
      'سرور نے رسائی سے انکار کر دیا۔ اس بلڈ کا ٹوکن غلط ہے۔';

  @override
  String get errNotFound =>
      'سرور اب اس رینڈرنگ کو نہیں جانتا۔ اسے دوبارہ شروع کریں۔';

  @override
  String get errPlanRejected =>
      'سرور نے منصوبہ مسترد کر دیا۔ یہ تصویر بھیجی نہیں جا سکتی۔';

  @override
  String errServer(int status) {
    return 'سرور میں خرابی ($status)۔ تھوڑی دیر بعد دوبارہ کوشش کریں۔';
  }

  @override
  String errGeneric(String error) {
    return 'کچھ غلط ہو گیا: $error';
  }

  @override
  String get photoUnreadable =>
      'تصویر پڑھی نہیں جا سکی۔ JPEG یا PNG استعمال کریں۔';

  @override
  String get stageWaitingServer => 'سرور کا انتظار ہے…';

  @override
  String get stageBeard => 'داڑھی میں ترمیم ہو رہی ہے…';

  @override
  String get stageGlasses => 'عینک لگائی جا رہی ہے…';

  @override
  String get stageHair => 'بال کاٹے جا رہے ہیں…';

  @override
  String get stageQueue => 'قطار میں انتظار ہے…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total بنایا جا رہا ہے';
  }

  @override
  String get styleAnime => 'اینیمے';

  @override
  String get styleComic => 'کامک بک';

  @override
  String get styleWatercolor => 'آبی رنگ';

  @override
  String get styleOilportrait => 'تیل رنگ کی پینٹنگ';

  @override
  String get stylePencil => 'پنسل اسکیچ';

  @override
  String get stylePopart => 'پاپ آرٹ';

  @override
  String get styleCyberpunk => 'سائبر پنک';

  @override
  String get styleNoir => 'فلم نوآغ';

  @override
  String get styleDavinci => 'دا ونچی (سفوماتو)';

  @override
  String get styleElgreco => 'ایل گریکو';

  @override
  String get styleVermeer => 'ورمیر';

  @override
  String get styleGoyaCaprichos => 'گویا (کاپریچوس اچنگ)';

  @override
  String get styleGoyaBlack => 'گویا (سیاہ پینٹنگز)';

  @override
  String get styleMonet => 'مونے';

  @override
  String get styleSeurat => 'سورا (نقطہ کاری)';

  @override
  String get styleCezanne => 'سیزان';

  @override
  String get styleVangoghArles => 'وان گاگ (آرل)';

  @override
  String get styleVangoghSaintremy => 'وان گاگ (سان ریمی)';

  @override
  String get styleGauguin => 'گوگاں (تاہیتی)';

  @override
  String get styleLautrecCabaret => 'تولوز لوترک (کیبرے)';

  @override
  String get styleLautrecPoster => 'تولوز لوترک (پوسٹر)';

  @override
  String get styleBeardsley => 'بیئرڈزلے (روشنائی کی ڈرائنگ)';

  @override
  String get styleMunch => 'مُنک';

  @override
  String get styleKlimtGolden => 'کلمٹ (سنہری دور)';

  @override
  String get stylePicassoBlue => 'پکاسو (نیلا دور)';

  @override
  String get stylePicassoRose => 'پکاسو (گلابی دور)';

  @override
  String get styleKandinskyEarly => 'کینڈنسکی (ابتدائی ٹیمپرا)';

  @override
  String get styleMatisseFauve => 'ماتیس (فووازم)';

  @override
  String get styleKubista => 'کوبیستا (کیوبو ایکسپریشنزم)';

  @override
  String get styleMuchaSlavEpic => 'موخا (سلاوی رزمیہ)';

  @override
  String get styleChagall => 'شاگال';

  @override
  String get styleJosefCapek => 'یوزف چاپیک (سادہ کیوبزم)';

  @override
  String get styleRivera => 'ڈیاگو ریویرا (دیواری تصویر)';

  @override
  String get styleLempicka => 'لیمپیکا (آرٹ ڈیکو)';

  @override
  String get styleMagritte => 'ماگریت';

  @override
  String get styleHopper => 'ہاپر';

  @override
  String get styleDali => 'ڈالی (سریلزم)';

  @override
  String get styleKahlo => 'فریدا کاہلو';

  @override
  String get stylePicassoCubist => 'پکاسو (کیوبسٹ پورٹریٹ)';

  @override
  String get styleLada => 'یوزف لادا';

  @override
  String get styleMatisseCutout => 'ماتیس (کٹ آؤٹ)';

  @override
  String get styleWarhol => 'وارہول (سلک اسکرین)';

  @override
  String get styleLichtenstein => 'لکٹنسٹائن (کامک کے نقطے)';

  @override
  String get styleHockneyPool => 'ہاکنی (سوئمنگ پول)';

  @override
  String get styleBasquiat => 'باسکیا';

  @override
  String get styleHaring => 'کیتھ ہیرنگ';

  @override
  String get styleUkiyoe => 'اُکیو اے لکڑی کا چھاپہ';

  @override
  String get styleChineseink => 'چینی روشنائی کی واش پینٹنگ';

  @override
  String get stylePersian => 'فارسی مصغر تصویر';

  @override
  String get styleIndian => 'ہندوستانی مصغر تصویر';

  @override
  String get styleBurmese => 'برمی مندر کی مصوری';

  @override
  String get styleThangka => 'تبتی تھانگکا';

  @override
  String get styleRinpa => 'رنپا سنہری پردہ';

  @override
  String get styleDunhuang => 'دونہوانگ غار کی دیواری تصویر';

  @override
  String get styleMinhwa => 'کوریائی منہوا';

  @override
  String get stylePapercut => 'کاغذ کی کٹائی';

  @override
  String get styleFilipino => 'روایتی فلپائنی';

  @override
  String get styleRomanfresco => 'رومی فریسکو';

  @override
  String get styleMinoan => 'مینوآن فریسکو';

  @override
  String get styleByzantine => 'بازنطینی آئیکن';

  @override
  String get styleIllumination => 'مزین مخطوطہ';

  @override
  String get styleStainedglass => 'رنگین شیشہ';

  @override
  String get styleBaroque => 'ڈرامائی باروک';

  @override
  String get styleImpressionist => 'تاثریت پسند';

  @override
  String get styleArtnouveau => 'آرٹ نووو';

  @override
  String get styleSecession => 'ویانا سیسیشن';

  @override
  String get styleArtdeco => 'آرٹ ڈیکو پوسٹر';

  @override
  String get styleConstructivist => 'تعمیریت پسند پوسٹر';

  @override
  String get styleWoodcut => 'اظہاریت پسند لکڑی کا چھاپہ';

  @override
  String get styleMaya => 'مایا دیواری تصویر';

  @override
  String get styleAztec => 'ایزٹیک کوڈیکس';

  @override
  String get styleInca => 'انکا کپڑا اور سنہری کاری';

  @override
  String get styleLedger => 'پلینز لیجر آرٹ';

  @override
  String get styleHuichol => 'ہوئیچول دھاگے کی مصوری';

  @override
  String get styleAboriginal => 'ابوریجنل نقطہ دار مصوری';

  @override
  String get stylePolynesian => 'روایتی پولینیشیائی';

  @override
  String get styleEgyptian => 'قدیم مصری';

  @override
  String get styleAshanti => 'اشانتی (گھانا)';

  @override
  String get styleDogon => 'ڈوگون (مالی)';

  @override
  String get styleMaasai => 'ماسائی';

  @override
  String get styleAssyrian => 'آشوری محل کا ابھرواں نقش';

  @override
  String get styleMesopotamian => 'میسوپوٹیمیائی ابھرواں نقش';

  @override
  String get styleArabian => 'قبل از اسلام عرب';

  @override
  String get styleHebrew => 'قدیم عبرانی';

  @override
  String get styleTangSancai => 'تانگ سانسائی';

  @override
  String get styleYamatoE => 'یاماتو اے (ایماکی)';

  @override
  String get stylePattachitra => 'پٹاچترا (اڈیشہ)';

  @override
  String get styleKanoScreen => 'کانو تہ ہونے والا پردہ';

  @override
  String get styleNianhua => 'نیان ہوا (نئے سال کا چھاپہ)';

  @override
  String get styleKamasanBali => 'کاماسان (بالی)';

  @override
  String get styleEnsoZen => 'اینسو (زین)';

  @override
  String get styleMadhubani => 'مدھوبنی (متھلا)';

  @override
  String get stylePekingOperaMask => 'پیکنگ اوپیرا (لیان پو)';

  @override
  String get styleNihonga => 'نیہونگا';

  @override
  String get styleWarli => 'وارلی';

  @override
  String get styleCavePainting => 'غار کی مصوری (لاسکو)';

  @override
  String get styleGreekVaseBlack => 'سیاہ پیکر والا یونانی گلدان';

  @override
  String get styleEtruscanTomb => 'اتروسکی مقبرہ (ترکوئنیا)';

  @override
  String get styleScythianGold => 'سیتھی سنہری کاری';

  @override
  String get styleRomanMosaic => 'رومی موزیک';

  @override
  String get styleKells => 'بک آف کیلز';

  @override
  String get styleUrnesViking => 'ارنیس (وائکنگ)';

  @override
  String get styleBayeux => 'بایو ٹیپسٹری';

  @override
  String get styleRomanesqueFresco => 'رومانوی فریسکو (کیٹالونیا)';

  @override
  String get styleGothicAltarpiece => 'گوتھک قربان گاہ کی تصویر';

  @override
  String get stylePskovIcon => 'پسکوف آئیکن';

  @override
  String get styleDanseMacabre => 'رقصِ موت';

  @override
  String get styleFlemishStillLife => 'فلیمش ساکن تصویر (وینیٹاس)';

  @override
  String get styleRococo => 'روکوکو';

  @override
  String get styleNeoclassicism => 'نو کلاسیکیت';

  @override
  String get styleRomanticismStorm => 'رومانوی طوفان';

  @override
  String get styleOrientalism => 'مستشرقیت (انیسویں صدی)';

  @override
  String get styleVictorianFairy => 'وکٹورین پریاں';

  @override
  String get stylePrerafael => 'قبل از رافیل';

  @override
  String get styleArtsAndCrafts => 'آرٹس اینڈ کرافٹس (مورس)';

  @override
  String get styleSymbolism => 'علامت نگاری';

  @override
  String get styleNabis => 'نابی';

  @override
  String get styleExpressionismPainting => 'اظہاریت (مصوری)';

  @override
  String get styleDadaCollage => 'دادا کولاژ';

  @override
  String get styleDeStijl => 'دے اسٹائل';

  @override
  String get styleBauhausPoster => 'باؤہاؤس پوسٹر';

  @override
  String get styleSocialistRealism => 'اشتراکی حقیقت نگاری';

  @override
  String get stylePolishPoster => 'پولش پوسٹر اسکول';

  @override
  String get styleMemphis80s => 'میمفس';

  @override
  String get styleNazca => 'نازکا کثیر رنگی';

  @override
  String get styleMoche => 'موچے کے برتن';

  @override
  String get styleHaidaFormline => 'ہائیڈا فارم لائن';

  @override
  String get styleHudsonRiver => 'ہڈسن ریور اسکول';

  @override
  String get styleNavajoSand => 'ناواہو ریت کی مصوری';

  @override
  String get stylePrecisionism => 'پریسیژنزم';

  @override
  String get styleInuitPrintmaking => 'انوئٹ پتھر کا چھاپہ (کنگائیت)';

  @override
  String get stylePsychedelicPoster => 'سائیکیڈیلک پوسٹر';

  @override
  String get styleSanRockArt => 'سان چٹانی فن';

  @override
  String get styleArmenianManuscript => 'آرمینیائی مخطوطہ (کیلیکیا)';

  @override
  String get styleBeninBronze => 'بینن کی تختی';

  @override
  String get styleKubaCloth => 'کوبا (رافیا کا کپڑا)';

  @override
  String get styleNdebele => 'اینڈیبیلے (گھروں کی مصوری)';

  @override
  String get styleTingatinga => 'ٹنگاٹنگا';

  @override
  String get styleVanEyck => 'وان آئک — تیل رنگ کی تہیں';

  @override
  String get styleBosch => 'بوش — وسیع تمثیل';

  @override
  String get styleDurerEngraving => 'ڈیورر — تانبے کی کندہ کاری';

  @override
  String get styleBruegel => 'بروگل — اوپر سے گاؤں';

  @override
  String get styleCaravaggio => 'کاراوجیو — اندھیرے سے ابھرتے پیکر';

  @override
  String get styleVelazquez => 'ویلاسکیز — نقرئی رنگ پیلیٹ';

  @override
  String get styleFragonard => 'فراگونار — شوخ برش';

  @override
  String get styleBlake => 'بلیک — رنگین چھاپے';

  @override
  String get styleHokusai => 'ہوکوسائی — مانگا خاکے';

  @override
  String get styleFriedrich => 'فریڈرک — دھندلی منظر کشی';

  @override
  String get styleTurner => 'ٹرنر — گھلتی روشنی';

  @override
  String get styleHiroshige => 'ہیروشیگے — بوکاشی';

  @override
  String get styleKuniyoshi => 'کنیوشی — جنگجوؤں کے چھاپے';

  @override
  String get styleDore => 'دورے — لکڑی کی کندہ کاری';

  @override
  String get styleWhistler => 'وسلر — نوکٹرن';

  @override
  String get styleYoshitoshi => 'یوشیتوشی — اُکیو اے کا آخری دور';

  @override
  String get styleCassatt => 'کیسیٹ — پیسٹل اور جاپانی ترکیب';

  @override
  String get styleRepin => 'ریپن — روسی حقیقت نگاری';

  @override
  String get styleRousseau => 'روسو — سادہ جنگل';

  @override
  String get styleAles => 'آلیش — چیک قومی ڈرائنگ';

  @override
  String get styleLarsson => 'لارسن — سویڈش گھر';

  @override
  String get styleMalczewski => 'مالچیوسکی — پولش علامت نگاری';

  @override
  String get styleSargent => 'سارجنٹ — جرأت مند برش کاری';

  @override
  String get styleVrubel => 'وروبیل — بلوری پہلو';

  @override
  String get styleEnsor => 'اینسور — نقاب';

  @override
  String get styleSorolla => 'سورویا — بحیرہ روم کی دھوپ';

  @override
  String get styleHammershoi => 'ہیمرشوئی — خاکستری خاموشی';

  @override
  String get styleRackham => 'ریکھم — سیپیا پریوں کی کہانیاں';

  @override
  String get styleWyspianski => 'ویسپیانسکی — پیسٹل آرٹ نووو';

  @override
  String get styleKupkaEarly => 'کُپکا — طیف';

  @override
  String get stylePreisler => 'پرائسلر — آرٹ نووو علامت نگاری';

  @override
  String get styleBilibin => 'بیلیبین — روسی پریوں کی کہانیاں';

  @override
  String get styleKlee => 'کلے — رنگوں کے خانے';

  @override
  String get styleKirchner => 'کرشنر — دی بروکے';

  @override
  String get styleMarc => 'مارک — رنگوں کے منشور';

  @override
  String get styleLeger => 'لیژے — نلکی نما پیکر';

  @override
  String get styleDeChirico => 'دے کیریکو — مابعد الطبیعیاتی چوک';

  @override
  String get styleGrantWood => 'گرانٹ وُڈ — علاقائیت';

  @override
  String get styleMiro => 'میرو — نامیاتی علامات';

  @override
  String get styleToyen => 'تویان — سریلزم';

  @override
  String get styleBurian => 'بوریان — گرم جوش حقیقت نگاری';

  @override
  String get styleBearden => 'بیئرڈن — کولاژ';

  @override
  String get styleTrnka => 'ترنکا — کٹھ پتلی پریوں کی کہانیاں';

  @override
  String get styleWyeth => 'وائتھ — ٹیمپرا';

  @override
  String get styleJacobLawrence => 'لارنس — سپاٹ ٹیمپرا';

  @override
  String get styleBeksinski => 'بیکسنسکی — ڈسٹوپیا';

  @override
  String get styleKusama => 'کوساما — پولکا ڈاٹس';

  @override
  String get styleBorn => 'بورن — کارٹون نگاری';

  @override
  String get styleMoebius => 'موبیئس — باریک لکیر';

  @override
  String get styleGiger => 'گیگر — حیاتی مشینیت';

  @override
  String get styleMurakami => 'موراکامی — سپر فلیٹ';

  @override
  String get styleKehindeWiley => 'وائلی — پھولوں کا پس منظر';

  @override
  String get styleAirbrush => 'ایئر برش';

  @override
  String get styleAcrylicPour => 'ایکریلک پور (فلوئڈ آرٹ)';

  @override
  String get styleAcrylicFlat => 'ایکریلک — سپاٹ رنگین خطے';

  @override
  String get styleWatercolorInkLine => 'روشنائی کی لکیر کے ساتھ آبی رنگ';

  @override
  String get styleWatercolorWet => 'آبی رنگ — گیلے پر گیلا';

  @override
  String get styleWatercolorDry => 'آبی رنگ — خشک برش';

  @override
  String get styleCalligraphyArabic => 'عربی خطاطی (ثلث)';

  @override
  String get styleAsciiArt => 'ASCII آرٹ';

  @override
  String get styleBatik => 'بیٹک';

  @override
  String get styleTieDye => 'ٹائی ڈائی';

  @override
  String get styleStainedConcrete => 'کنکریٹ';

  @override
  String get styleBlueprint => 'بلیو پرنٹ';

  @override
  String get styleBronze => 'کانسی';

  @override
  String get styleBrushLettering => 'برش لیٹرنگ';

  @override
  String get styleCelShaded => 'سیل شیڈنگ';

  @override
  String get styleCalligraphyChinese => 'چینی خطاطی (کائی شو)';

  @override
  String get styleConte => 'رنگین کاغذ پر کونٹے';

  @override
  String get styleCopperplate => 'کاپرپلیٹ رسم الخط';

  @override
  String get styleDaguerreotype => 'ڈاگیروٹائپ';

  @override
  String get stylePinhole => 'پن ہول کیمرا';

  @override
  String get styleCalligraphyCursive => 'رواں خطاطی (تساؤ شو)';

  @override
  String get styleWireSculpture => 'تار کا مجسمہ';

  @override
  String get styleBlockPrintTextile => 'بلاک پرنٹ کپڑا';

  @override
  String get styleDoubleExposure => 'ڈبل ایکسپوژر';

  @override
  String get styleCloisonne => 'کلوئزونے میناکاری';

  @override
  String get styleEncaustic => 'اینکاسٹک (موم)';

  @override
  String get styleTintype => 'ٹن ٹائپ';

  @override
  String get styleFineliner => 'فائن لائنر ڈرائنگ';

  @override
  String get stylePhotogram => 'فوٹوگرام';

  @override
  String get styleGlassBlown => 'پھونکا ہوا شیشہ';

  @override
  String get styleFrescoBuon => 'فریسکو';

  @override
  String get styleTapestryWeave => 'ٹیپسٹری';

  @override
  String get styleBlackletter => 'بلیک لیٹر (ٹیکسٹورا)';

  @override
  String get styleGraffitiWildstyle => 'گرافیٹی وائلڈ اسٹائل';

  @override
  String get styleGyotaku => 'گیوتاکو (مچھلی کا چھاپہ)';

  @override
  String get styleInfraredFilm => 'انفراریڈ فلم';

  @override
  String get styleMarquetry => 'مارکیٹری (لکڑی کی جڑاؤ کاری)';

  @override
  String get styleCasein => 'کیسین ٹیمپرا';

  @override
  String get styleKirigami => 'کیریگامی';

  @override
  String get styleLetterpress => 'لیٹر پریس';

  @override
  String get styleBeadworkLoom => 'کھڈی پر منکوں کا کام';

  @override
  String get styleHangulCalligraphy => 'کوریائی خطاطی';

  @override
  String get styleLace => 'لیس';

  @override
  String get styleChalkboard => 'بلیک بورڈ پر چاک';

  @override
  String get styleCrossStitch => 'کراس اسٹچ';

  @override
  String get styleGouache => 'گواش';

  @override
  String get styleCyanotype => 'سائینوٹائپ';

  @override
  String get styleIceSculpture => 'برف کا مجسمہ';

  @override
  String get styleCardboard => 'گتہ';

  @override
  String get styleEtching => 'اچنگ';

  @override
  String get styleMarker => 'الکحل مارکر (Copic)';

  @override
  String get styleLinocut => 'لائنو کٹ';

  @override
  String get stylePressedFlowers => 'دبائے ہوئے پھول';

  @override
  String get styleLithograph => 'لیتھوگراف';

  @override
  String get styleLomography => 'لومو / کراس پروسیس';

  @override
  String get styleLowPoly => 'لو پولی';

  @override
  String get styleSandPainting => 'ریت کی مصوری';

  @override
  String get styleFingerPaint => 'انگلیوں سے مصوری';

  @override
  String get styleSoapstone => 'سنگِ صابون';

  @override
  String get styleMiniatureGouache => 'ہاتھی دانت پر مصغر تصویر';

  @override
  String get styleBlueWhitePorcelain => 'نیلا اور سفید چینی مٹی کا برتن';

  @override
  String get styleMonotype => 'مونوٹائپ';

  @override
  String get styleMosaicTesserae => 'موزیک';

  @override
  String get styleMarble => 'سنگ مرمر کا مجسمہ';

  @override
  String get styleNeonSign => 'نیون سائن';

  @override
  String get styleHalftoneNewsprint => 'اخباری ہاف ٹون';

  @override
  String get styleOilAllaPrima => 'تیل رنگ — آلا پریما';

  @override
  String get styleOilImpasto => 'تیل رنگ — امپاستو';

  @override
  String get styleOilGlazing => 'تیل رنگ — تہیں (پرانے استاد)';

  @override
  String get styleOilPastel => 'آئل پیسٹل';

  @override
  String get styleOrigami => 'اوریگامی';

  @override
  String get styleQuilt => 'پیچ ورک لحاف';

  @override
  String get styleGingerbread => 'جنجر بریڈ';

  @override
  String get styleSandSculpture => 'ریت کا ابھرواں مجسمہ';

  @override
  String get styleClaymation => 'کلے میشن';

  @override
  String get styleKnitted => 'بنا ہوا';

  @override
  String get styleFelt => 'نمدہ';

  @override
  String get stylePolaroid => 'پولرائیڈ';

  @override
  String get stylePorcelainFigurine => 'چینی مٹی کی مورتی';

  @override
  String get styleBallpoint => 'بال پوائنٹ پین';

  @override
  String get styleQuilling => 'کوئلنگ';

  @override
  String get styleCeramicRaku => 'راکو سرامکس';

  @override
  String get styleNibInk => 'نب والا قلم اور روشنائی';

  @override
  String get styleXray => 'ایکس رے';

  @override
  String get styleRustPatina => 'زنگ اور پیٹینا';

  @override
  String get styleWoodCarving => 'لکڑی کی نقاشی';

  @override
  String get styleEngravingBanknote => 'کرنسی نوٹ کی کندہ کاری';

  @override
  String get styleStickerCollage => 'اسٹیکر کولاژ';

  @override
  String get styleScratchboard => 'اسکریچ بورڈ';

  @override
  String get stylePaletteKnife => 'پیلیٹ نائف';

  @override
  String get styleSprayStencil => 'اسپرے اسٹینسل';

  @override
  String get styleBrushInk => 'برش اور روشنائی';

  @override
  String get styleSilverpoint => 'سلور پوائنٹ';

  @override
  String get styleDrypoint => 'ڈرائی پوائنٹ';

  @override
  String get styleSoftPastel => 'نرم پیسٹل';

  @override
  String get styleTattooFlash => 'ٹیٹو فلیش (اولڈ اسکول)';

  @override
  String get styleRepousseMetal => 'ریپوسے دھات';

  @override
  String get styleTerracotta => 'ٹیراکوٹا';

  @override
  String get styleThermal => 'تھرمل کیمرا';

  @override
  String get styleGraphite => 'پنسل';

  @override
  String get styleGraphiteHard => 'سخت پنسل — تکنیکی';

  @override
  String get styleCharcoal => 'کوئلے کی تصویر';

  @override
  String get styleEggTempera => 'انڈے کا ٹیمپرا';

  @override
  String get styleVectorFlat => 'ویکٹر — فلیٹ ڈیزائن';

  @override
  String get styleWaxFigure => 'موم کا مجسمہ';

  @override
  String get styleCrayon => 'موم کے کریون';

  @override
  String get stylePaperSculptureLayered => 'تہہ دار کاغذ (لائٹ باکس)';

  @override
  String get stylePyrography => 'پائروگرافی';

  @override
  String get styleEmbroidery => 'کڑھائی';

  @override
  String get stylePopUpBook => 'پاپ اپ کتاب';

  @override
  String get sectionEpoch => 'ادوار';

  @override
  String get sectionArtist => 'فنکار';

  @override
  String get sectionMedium => 'ذرائع اور تکنیکیں';

  @override
  String get statsToggle => 'گمنام اعداد و شمار';

  @override
  String get statsToggleHint =>
      'کوئی تصویر، متن یا شناخت نہیں جاتی۔ بند کرنے سے بھیجے جانے کے منتظر ڈیٹا کو بھی حذف کر دیا جاتا ہے۔';

  @override
  String get statsTesterOn =>
      'یہ ڈیوائس اب ٹیسٹر ڈیوائس کے طور پر رپورٹ کرتی ہے۔';

  @override
  String get statsTesterOff =>
      'یہ ڈیوائس اب ٹیسٹر ڈیوائس کے طور پر رپورٹ نہیں کرتی۔';

  @override
  String get menuMore => 'مزید اختیارات';

  @override
  String get rateApp => 'ایپ کو ریٹ کریں';

  @override
  String get errServerBusy =>
      'سرور ابھی مصروف ہے۔ چند منٹ بعد دوبارہ کوشش کرو؛ تمہاری جنریشنز واپس کر دی گئی ہیں۔';

  @override
  String get errRetiredStyle =>
      'ہم نے ایپ سے ایک انداز ہٹا دیا ہے جو اس پروجیکٹ میں استعمال ہوا تھا۔ دوسرے انداز کے ساتھ نیا پروجیکٹ شروع کرو۔';

  @override
  String get errNudeDiscarded =>
      'ایک فریم میں برہنگی آ جانے کی وجہ سے ہم نے اسے ضائع کر دیا۔ جنریشن واپس کر دی گئی ہے، کوئی اور انداز آزماؤ۔';

  @override
  String fillInCost(int cost) {
    return 'باقی مکمل کریں ($cost)';
  }
}
