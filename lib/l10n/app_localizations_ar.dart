// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'لا يحتوي هذا الإصدار على رمز الخادم (make run، ‏.env.local). التحليل يعمل أما التصيير فلا.';

  @override
  String get homeEmpty => 'لا يوجد شيء هنا بعد. ابدأ بصورة سيلفي.';

  @override
  String get homeNew => 'كشك صور جديد';

  @override
  String get delete => 'حذف';

  @override
  String get statusRunning => 'قيد التنفيذ';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n إطار',
      many: '$n إطارًا',
      few: '$n إطارات',
      two: 'إطاران',
      one: 'إطار واحد',
      zero: '$n إطار',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'فشل جزء منها';

  @override
  String get statusFailed => 'فشل';

  @override
  String get statusRejected => 'لم يبدأ';

  @override
  String get statusLost => 'فُقد على الخادم';

  @override
  String get selfieTitle => 'سيلفي';

  @override
  String get selfieHint => 'صورة شخصية لشخص واحد من الأمام، والوجه ظاهر بوضوح.';

  @override
  String get selfieAnalysing => 'أنظر إلى الصورة…';

  @override
  String get takePhoto => 'التقاط صورة';

  @override
  String get pickGallery => 'اختيار من المعرض';

  @override
  String get stepKeep => 'إبقاء';

  @override
  String get stepNext => 'التالي';

  @override
  String get hairTitle => 'الشعر';

  @override
  String get beardTitle => 'اللحية';

  @override
  String get glassesTitle => 'النظارات';

  @override
  String get glassesFinish => 'الإطار';

  @override
  String get hairWomen => 'نساء';

  @override
  String get hairMen => 'رجال';

  @override
  String get hairKeepCut => 'إبقاء قصة الشعر وتغيير اللون فقط';

  @override
  String get hairColour => 'اللون';

  @override
  String hairColourOnPhoto(String colour) {
    return 'اللون (في الصورة: $colour)';
  }

  @override
  String get hairNoChange => 'بلا تغيير';

  @override
  String get titleStyles => 'الأنماط';

  @override
  String get frameCount => 'عدد الإطارات';

  @override
  String get mixes => 'توليفات جاهزة';

  @override
  String pickedOf(int picked, int count) {
    return 'تم اختيار $picked من $count';
  }

  @override
  String get mediumIllustration => 'لوحة';

  @override
  String get mediumPhoto => 'صورة';

  @override
  String get searchStyle => 'ابحث عن نمط';

  @override
  String get pickSomething => 'اختر تعديلًا أو نمطًا واحدًا على الأقل.';

  @override
  String get startBooth => 'تشغيل كشك الصور';

  @override
  String get mixGalerie => 'المعرض';

  @override
  String get mixKomiks => 'البوب والقصص المصورة';

  @override
  String get mixEpochy => 'عبر العصور';

  @override
  String get mixAsie => 'آسيا';

  @override
  String get mixCesko => 'الأثر التشيكي';

  @override
  String get boothTitle => 'كشك الصور';

  @override
  String get boothSomeFailed =>
      'فشلت بعض الإطارات. تمت إعادة عمليات التوليد الخاصة بها.';

  @override
  String get layoutGrid => 'شبكة';

  @override
  String get layoutStrip => 'شريط';

  @override
  String get saveToPhotos => 'حفظ في الصور';

  @override
  String get share => 'مشاركة';

  @override
  String get stripSaved => 'الشريط موجود في الصور.';

  @override
  String get stripSaveFailed => 'تعذّر حفظ الشريط في الصور.';

  @override
  String get nothingReady => 'لا يوجد إطار جاهز بعد.';

  @override
  String get rerun => 'تشغيل مرة أخرى';

  @override
  String rerunCost(int cost) {
    return 'تشغيل مرة أخرى ($cost)';
  }

  @override
  String get clipDefaultName => 'مقطع';

  @override
  String get clipAnimating => 'جارٍ التحريك…';

  @override
  String get clipDone => 'تم';

  @override
  String get clipFailed => 'فشلت العملية. تمت إعادة عمليات التوليد.';

  @override
  String get playClip => 'تشغيل المقطع';

  @override
  String get clipSaved => 'المقطع موجود في الصور.';

  @override
  String get clipSaveFailed => 'تعذّر حفظ المقطع في الصور.';

  @override
  String get clipCantPlay => 'لا يمكن تشغيل المقطع.';

  @override
  String get animate => 'تحريك';

  @override
  String get motionFast => 'سريع، خلال ثوانٍ';

  @override
  String get motionSlow => 'بطيء، عشرات الدقائق';

  @override
  String get tileNewLook => 'مظهر جديد';

  @override
  String get frameNotReady => 'هذا الإطار ليس جاهزًا بعد.';

  @override
  String get runNotStarted => 'تعذّر بدء التصيير.';

  @override
  String get runFailedRefunded => 'فشل التصيير. تمت إعادة عمليات التوليد.';

  @override
  String get runLost => 'أُعيد تشغيل الخادم في هذه الأثناء وفُقد التصيير.';

  @override
  String get errNoFace =>
      'لم نعثر على وجه. استخدم صورة شخصية لشخص واحد من الأمام.';

  @override
  String get errFaceTooSmall =>
      'الوجه صغير جدًا. اقتص الصورة أقرب إلى الرأس والكتفين.';

  @override
  String get errMaskTooSmallHair => 'لا يوجد شعر كافٍ في الصورة لتغييره.';

  @override
  String get errMouthNotVisible =>
      'يجب أن يكون الفم ظاهرًا. انظر إلى العدسة دون أن تضع يدك أمام وجهك.';

  @override
  String get errNoBeardToShave => 'لا توجد لحية في الصورة لحلاقتها.';

  @override
  String get errEyesNotVisible =>
      'يجب أن تكون العينان ظاهرتين. انظر إلى العدسة دون يد أو شعر يغطي عينيك.';

  @override
  String get errMaskTooLarge => 'الوجه قريب جدًا. أبعد الهاتف قليلًا.';

  @override
  String get errNoGlassesToRemove => 'لا توجد نظارات في الصورة.';

  @override
  String get errNothingToChange => 'لا يوجد ما يمكن تغييره في هذه الصورة.';

  @override
  String get errBusy =>
      'هناك تصيير آخر قيد التشغيل. إلى أن ينتهي لا يمكنك بدء تصيير جديد ولا التحريك. قد يستغرق مقطع «الشعر في الريح» نحو 20 دقيقة.';

  @override
  String get errOffline =>
      'تعذّر الوصول إلى الخادم. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get errAccessDenied =>
      'رفض الخادم الوصول. هذا الإصدار يحمل رمزًا خاطئًا.';

  @override
  String get errNotFound => 'لم يعد الخادم يعرف هذا التصيير. ابدأه من جديد.';

  @override
  String get errPlanRejected => 'رفض الخادم الخطة. لا يمكن إرسال هذه الصورة.';

  @override
  String errServer(int status) {
    return 'تعطّل الخادم ($status). حاول مرة أخرى بعد قليل.';
  }

  @override
  String errGeneric(String error) {
    return 'حدث خطأ ما: $error';
  }

  @override
  String get photoUnreadable => 'تعذّرت قراءة الصورة. استخدم JPEG أو PNG.';

  @override
  String get stageWaitingServer => 'في انتظار الخادم…';

  @override
  String get stageBeard => 'جارٍ تعديل اللحية…';

  @override
  String get stageGlasses => 'جارٍ وضع النظارات…';

  @override
  String get stageHair => 'جارٍ قص الشعر…';

  @override
  String get stageQueue => 'في الانتظار بالطابور…';

  @override
  String stagePainting(int current, int total) {
    return 'جارٍ الرسم $current/$total';
  }

  @override
  String get styleAnime => 'أنمي';

  @override
  String get styleComic => 'كوميكس';

  @override
  String get styleWatercolor => 'ألوان مائية';

  @override
  String get styleOilportrait => 'لوحة زيتية';

  @override
  String get stylePencil => 'رسم بالرصاص';

  @override
  String get stylePopart => 'بوب آرت';

  @override
  String get styleCyberpunk => 'سايبربانك';

  @override
  String get styleNoir => 'فيلم نوار';

  @override
  String get styleDavinci => 'دا فينشي (السفوماتو)';

  @override
  String get styleElgreco => 'إل غريكو';

  @override
  String get styleVermeer => 'فيرمير';

  @override
  String get styleGoyaCaprichos => 'غويا (محفورات النزوات)';

  @override
  String get styleGoyaBlack => 'غويا (اللوحات السوداء)';

  @override
  String get styleMonet => 'مونيه';

  @override
  String get styleSeurat => 'سورا (التنقيطية)';

  @override
  String get styleCezanne => 'سيزان';

  @override
  String get styleVangoghArles => 'فان غوخ (آرل)';

  @override
  String get styleVangoghSaintremy => 'فان غوخ (سان ريمي)';

  @override
  String get styleGauguin => 'غوغان (تاهيتي)';

  @override
  String get styleLautrecCabaret => 'تولوز لوتريك (الكباريه)';

  @override
  String get styleLautrecPoster => 'تولوز لوتريك (الملصق)';

  @override
  String get styleBeardsley => 'بيردسلي (رسم بالحبر)';

  @override
  String get styleMunch => 'مونش';

  @override
  String get styleKlimtGolden => 'كليمت (المرحلة الذهبية)';

  @override
  String get stylePicassoBlue => 'بيكاسو (المرحلة الزرقاء)';

  @override
  String get stylePicassoRose => 'بيكاسو (المرحلة الوردية)';

  @override
  String get styleKandinskyEarly => 'كاندينسكي (التمبرا المبكرة)';

  @override
  String get styleMatisseFauve => 'ماتيس (الوحشية)';

  @override
  String get styleKubista => 'كوبيشتا (التكعيبية التعبيرية)';

  @override
  String get styleMuchaSlavEpic => 'ميوشا (الملحمة السلافية)';

  @override
  String get styleChagall => 'شاغال';

  @override
  String get styleJosefCapek => 'يوسف تشابيك (التكعيبية الساذجة)';

  @override
  String get styleRivera => 'دييغو ريفيرا (الجدارية)';

  @override
  String get styleLempicka => 'ليمبيكا (آرت ديكو)';

  @override
  String get styleMagritte => 'ماغريت';

  @override
  String get styleHopper => 'هوبر';

  @override
  String get styleDali => 'دالي (السريالية)';

  @override
  String get styleKahlo => 'فريدا كالو';

  @override
  String get stylePicassoCubist => 'بيكاسو (بورتريه تكعيبي)';

  @override
  String get styleLada => 'يوسف لادا';

  @override
  String get styleMatisseCutout => 'ماتيس (القصاصات الورقية)';

  @override
  String get styleWarhol => 'وارهول (الطباعة الحريرية)';

  @override
  String get styleLichtenstein => 'ليختنشتاين (نقاط الكوميكس)';

  @override
  String get styleHockneyPool => 'هوكني (المسبح)';

  @override
  String get styleBasquiat => 'باسكيات';

  @override
  String get styleHaring => 'كيث هارينغ';

  @override
  String get styleUkiyoe => 'أوكييو-إي، طباعة بالقوالب الخشبية';

  @override
  String get styleChineseink => 'الحبر الصيني المخفف';

  @override
  String get stylePersian => 'منمنمة فارسية';

  @override
  String get styleIndian => 'منمنمة هندية';

  @override
  String get styleBurmese => 'رسم المعابد البورمية';

  @override
  String get styleThangka => 'ثانغكا التبتية';

  @override
  String get styleRinpa => 'ستارة ذهبية من مدرسة رينبا';

  @override
  String get styleDunhuang => 'جداريات كهوف دونهوانغ';

  @override
  String get styleMinhwa => 'مينهوا الكورية';

  @override
  String get stylePapercut => 'قص الورق';

  @override
  String get styleFilipino => 'فن فلبيني تقليدي';

  @override
  String get styleRomanfresco => 'فريسكو روماني';

  @override
  String get styleMinoan => 'فريسكو مينوسي';

  @override
  String get styleByzantine => 'أيقونة بيزنطية';

  @override
  String get styleIllumination => 'مخطوطة مزخرفة';

  @override
  String get styleStainedglass => 'زجاج معشّق';

  @override
  String get styleBaroque => 'الباروك الدرامي';

  @override
  String get styleImpressionist => 'انطباعي';

  @override
  String get styleArtnouveau => 'الآرت نوفو';

  @override
  String get styleSecession => 'انفصال فيينا';

  @override
  String get styleArtdeco => 'ملصق آرت ديكو';

  @override
  String get styleConstructivist => 'ملصق بنائي';

  @override
  String get styleWoodcut => 'حفر خشبي تعبيري';

  @override
  String get styleMaya => 'جدارية مايا';

  @override
  String get styleAztec => 'مخطوطة أزتكية';

  @override
  String get styleInca => 'منسوجات ومصوغات الإنكا الذهبية';

  @override
  String get styleLedger => 'فن دفاتر سكان السهول';

  @override
  String get styleHuichol => 'لوحة خيوط الهويتشول';

  @override
  String get styleAboriginal => 'الرسم بالنقاط للسكان الأصليين';

  @override
  String get stylePolynesian => 'فن بولينيزي تقليدي';

  @override
  String get styleEgyptian => 'مصري قديم';

  @override
  String get styleAshanti => 'الأشانتي (غانا)';

  @override
  String get styleDogon => 'الدوغون (مالي)';

  @override
  String get styleMaasai => 'الماساي';

  @override
  String get styleAssyrian => 'نقش القصر الآشوري';

  @override
  String get styleMesopotamian => 'نقش بلاد الرافدين';

  @override
  String get styleArabian => 'فن عربي ما قبل الإسلام';

  @override
  String get styleHebrew => 'عبري قديم';

  @override
  String get styleTangSancai => 'سانكاي من عهد تانغ';

  @override
  String get styleYamatoE => 'ياماتو-إي (إيماكي)';

  @override
  String get stylePattachitra => 'باتاتشيترا (أوديشا)';

  @override
  String get styleKanoScreen => 'ستارة كانو القابلة للطي';

  @override
  String get styleNianhua => 'نيانهوا (مطبوعات رأس السنة)';

  @override
  String get styleKamasanBali => 'كاماسان (بالي)';

  @override
  String get styleEnsoZen => 'إنسو (الزن)';

  @override
  String get styleMadhubani => 'مادوباني (ميثيلا)';

  @override
  String get stylePekingOperaMask => 'أوبرا بكين (ليانبو)';

  @override
  String get styleNihonga => 'نيهونغا';

  @override
  String get styleWarli => 'وارلي';

  @override
  String get styleCavePainting => 'رسوم الكهوف (لاسكو)';

  @override
  String get styleGreekVaseBlack => 'مزهرية الأشكال السوداء';

  @override
  String get styleEtruscanTomb => 'مقبرة إتروسكية (تاركوينيا)';

  @override
  String get styleScythianGold => 'ذهب السكيثيين';

  @override
  String get styleRomanMosaic => 'فسيفساء رومانية';

  @override
  String get styleKells => 'كتاب كيلز';

  @override
  String get styleUrnesViking => 'أورنيس (الفايكينغ)';

  @override
  String get styleBayeux => 'نسيج بايو';

  @override
  String get styleRomanesqueFresco => 'فريسكو رومانسكي (كتالونيا)';

  @override
  String get styleGothicAltarpiece => 'مذبح قوطي';

  @override
  String get stylePskovIcon => 'أيقونة بسكوف';

  @override
  String get styleDanseMacabre => 'رقصة الموت';

  @override
  String get styleFlemishStillLife => 'طبيعة صامتة فلمنكية (فانيتاس)';

  @override
  String get styleRococo => 'الروكوكو';

  @override
  String get styleNeoclassicism => 'الكلاسيكية الجديدة';

  @override
  String get styleRomanticismStorm => 'عاصفة رومانسية';

  @override
  String get styleOrientalism => 'الاستشراق (القرن التاسع عشر)';

  @override
  String get styleVictorianFairy => 'جنيّات العصر الفيكتوري';

  @override
  String get stylePrerafael => 'ما قبل الرافائيلية';

  @override
  String get styleArtsAndCrafts => 'الفنون والحرف (موريس)';

  @override
  String get styleSymbolism => 'الرمزية';

  @override
  String get styleNabis => 'النبيّون (نابيس)';

  @override
  String get styleExpressionismPainting => 'التعبيرية (الرسم)';

  @override
  String get styleDadaCollage => 'كولاج الدادا';

  @override
  String get styleDeStijl => 'دي ستيل';

  @override
  String get styleBauhausPoster => 'ملصق باوهاوس';

  @override
  String get styleSocialistRealism => 'الواقعية الاشتراكية';

  @override
  String get stylePolishPoster => 'مدرسة الملصق البولندية';

  @override
  String get styleMemphis80s => 'ممفيس';

  @override
  String get styleNazca => 'فخار نازكا الملون';

  @override
  String get styleMoche => 'فخار الموتشي';

  @override
  String get styleHaidaFormline => 'خطوط الهايدا الشكلية';

  @override
  String get styleHudsonRiver => 'مدرسة نهر هدسون';

  @override
  String get styleNavajoSand => 'لوحة رمل النافاجو';

  @override
  String get stylePrecisionism => 'الدقّية';

  @override
  String get styleInuitPrintmaking => 'طباعة الإنويت بالحجر (كينغايت)';

  @override
  String get stylePsychedelicPoster => 'ملصق سايكيديلي';

  @override
  String get styleSanRockArt => 'فن الصخور لدى السان';

  @override
  String get styleArmenianManuscript => 'مخطوطة أرمنية (قيليقية)';

  @override
  String get styleBeninBronze => 'لوحة برونزية من بنين';

  @override
  String get styleKubaCloth => 'الكوبا (قماش الرافيا)';

  @override
  String get styleNdebele => 'النديبيلي (رسم البيوت)';

  @override
  String get styleTingatinga => 'تينغاتينغا';

  @override
  String get styleVanEyck => 'فان آيك — طلاءات زيتية شفافة';

  @override
  String get styleBosch => 'بوش — رمزية بانورامية';

  @override
  String get styleDurerEngraving => 'دورر — حفر على النحاس';

  @override
  String get styleBruegel => 'بروغل — قرية من الأعلى';

  @override
  String get styleCaravaggio => 'كارافاجيو — شخوص تنبثق من العتمة';

  @override
  String get styleVelazquez => 'فيلاسكيز — لوحة ألوان فضية';

  @override
  String get styleFragonard => 'فراغونار — ريشة مرحة';

  @override
  String get styleBlake => 'بليك — طباعة ملونة';

  @override
  String get styleHokusai => 'هوكوساي — رسوم المانغا';

  @override
  String get styleFriedrich => 'فريدريش — منظر طبيعي ضبابي';

  @override
  String get styleTurner => 'تيرنر — ضوء متلاشٍ';

  @override
  String get styleHiroshige => 'هيروشيغي — البوكاشي';

  @override
  String get styleKuniyoshi => 'كونيوشي — مطبوعات المحاربين';

  @override
  String get styleDore => 'دوريه — حفر على الخشب';

  @override
  String get styleWhistler => 'ويسلر — نوكتورن';

  @override
  String get styleYoshitoshi => 'يوشيتوشي — آخر أساتذة الأوكييو-إي';

  @override
  String get styleCassatt => 'كاسات — الباستيل والتأطير الياباني';

  @override
  String get styleRepin => 'ريبين — الواقعية الروسية';

  @override
  String get styleRousseau => 'روسو — أدغال ساذجة';

  @override
  String get styleAles => 'ألش — الرسم الوطني التشيكي';

  @override
  String get styleLarsson => 'لارسون — البيت السويدي';

  @override
  String get styleMalczewski => 'مالتشيفسكي — الرمزية البولندية';

  @override
  String get styleSargent => 'سارجنت — ضربات ريشة بارعة';

  @override
  String get styleVrubel => 'فروبل — أوجه بلورية';

  @override
  String get styleEnsor => 'إنسور — أقنعة';

  @override
  String get styleSorolla => 'سورولا — شمس المتوسط';

  @override
  String get styleHammershoi => 'هامرشوي — صمت رمادي';

  @override
  String get styleRackham => 'راكهام — حكايات خيالية بدرجات السيبيا';

  @override
  String get styleWyspianski => 'فيسبيانسكي — آرت نوفو بألوان الباستيل';

  @override
  String get styleKupkaEarly => 'كوبكا — الطيف';

  @override
  String get stylePreisler => 'برايسلر — رمزية الآرت نوفو';

  @override
  String get styleBilibin => 'بيليبين — الحكايات الروسية';

  @override
  String get styleKlee => 'كلي — شبكات الألوان';

  @override
  String get styleKirchner => 'كيرشنر — الجسر (دي بروكه)';

  @override
  String get styleMarc => 'مارك — منشورات لونية';

  @override
  String get styleLeger => 'ليجيه — شخوص أنبوبية';

  @override
  String get styleDeChirico => 'دي كيريكو — ساحة ميتافيزيقية';

  @override
  String get styleGrantWood => 'غرانت وود — الإقليمية';

  @override
  String get styleMiro => 'ميرو — رموز حيوية الشكل';

  @override
  String get styleToyen => 'تويان — السريالية';

  @override
  String get styleBurian => 'بوريان — واقعية دافئة';

  @override
  String get styleBearden => 'بيردن — كولاج';

  @override
  String get styleTrnka => 'ترنكا — حكايات خيالية بالدمى';

  @override
  String get styleWyeth => 'وايث — التمبرا';

  @override
  String get styleJacobLawrence => 'لورانس — تمبرا مسطحة';

  @override
  String get styleBeksinski => 'بيكسينسكي — ديستوبيا';

  @override
  String get styleKusama => 'كوساما — نقاط البولكا';

  @override
  String get styleBorn => 'بورن — كاريكاتير';

  @override
  String get styleMoebius => 'مويبيوس — خط دقيق';

  @override
  String get styleGiger => 'غيغر — الميكانيكا الحيوية';

  @override
  String get styleMurakami => 'موراكامي — سوبرفلات';

  @override
  String get styleKehindeWiley => 'وايلي — خلفية زهرية';

  @override
  String get styleAirbrush => 'رذاذ الهواء (إيربراش)';

  @override
  String get styleAcrylicPour => 'صب الأكريليك (فن السوائل)';

  @override
  String get styleAcrylicFlat => 'أكريليك — مساحات لونية مسطحة';

  @override
  String get styleWatercolorInkLine => 'ألوان مائية بخط حبر';

  @override
  String get styleWatercolorWet => 'ألوان مائية — مبلل على مبلل';

  @override
  String get styleWatercolorDry => 'ألوان مائية — فرشاة جافة';

  @override
  String get styleCalligraphyArabic => 'الخط العربي (الثلث)';

  @override
  String get styleAsciiArt => 'فن ASCII';

  @override
  String get styleBatik => 'الباتيك';

  @override
  String get styleTieDye => 'التاي داي';

  @override
  String get styleStainedConcrete => 'خرسانة';

  @override
  String get styleBlueprint => 'مخطط هندسي أزرق';

  @override
  String get styleBronze => 'برونز';

  @override
  String get styleBrushLettering => 'كتابة بالفرشاة';

  @override
  String get styleCelShaded => 'تظليل كرتوني';

  @override
  String get styleCalligraphyChinese => 'الخط الصيني (كايشو)';

  @override
  String get styleConte => 'كونتيه على ورق ملوّن';

  @override
  String get styleCopperplate => 'خط النحاس (كوبرپليت)';

  @override
  String get styleDaguerreotype => 'الداغيروتايب';

  @override
  String get stylePinhole => 'كاميرا الثقب';

  @override
  String get styleCalligraphyCursive => 'الخط الصيني الجامح (تساوشو)';

  @override
  String get styleWireSculpture => 'نحت بالأسلاك';

  @override
  String get styleBlockPrintTextile => 'قماش مطبوع بالقوالب';

  @override
  String get styleDoubleExposure => 'تعريض مزدوج';

  @override
  String get styleCloisonne => 'مينا كلوازونيه';

  @override
  String get styleEncaustic => 'إنكاستيك (شمع)';

  @override
  String get styleTintype => 'التينتايب';

  @override
  String get styleFineliner => 'رسم بقلم رفيع';

  @override
  String get stylePhotogram => 'فوتوغرام';

  @override
  String get styleGlassBlown => 'زجاج منفوخ';

  @override
  String get styleFrescoBuon => 'فريسكو';

  @override
  String get styleTapestryWeave => 'نسيج جداري';

  @override
  String get styleBlackletter => 'الخط القوطي (تكستورا)';

  @override
  String get styleGraffitiWildstyle => 'غرافيتي وايلدستايل';

  @override
  String get styleGyotaku => 'غيوتاكو (طباعة السمك)';

  @override
  String get styleInfraredFilm => 'فيلم الأشعة تحت الحمراء';

  @override
  String get styleMarquetry => 'تطعيم الخشب';

  @override
  String get styleCasein => 'تمبرا الكازين';

  @override
  String get styleKirigami => 'كيريغامي';

  @override
  String get styleLetterpress => 'الطباعة البارزة';

  @override
  String get styleBeadworkLoom => 'تطريز الخرز على النول';

  @override
  String get styleHangulCalligraphy => 'الخط الكوري';

  @override
  String get styleLace => 'دانتيل';

  @override
  String get styleChalkboard => 'طباشير على سبّورة';

  @override
  String get styleCrossStitch => 'غرزة الصليب';

  @override
  String get styleGouache => 'الغواش';

  @override
  String get styleCyanotype => 'السيانوتايب';

  @override
  String get styleIceSculpture => 'نحت الجليد';

  @override
  String get styleCardboard => 'كرتون';

  @override
  String get styleEtching => 'حفر بالحمض';

  @override
  String get styleMarker => 'أقلام كحولية (Copic)';

  @override
  String get styleLinocut => 'حفر على اللينوليوم';

  @override
  String get stylePressedFlowers => 'أزهار مجففة مضغوطة';

  @override
  String get styleLithograph => 'ليثوغراف';

  @override
  String get styleLomography => 'لومو / معالجة متقاطعة';

  @override
  String get styleLowPoly => 'لو بولي';

  @override
  String get styleSandPainting => 'الرسم بالرمل';

  @override
  String get styleFingerPaint => 'الرسم بالأصابع';

  @override
  String get styleSoapstone => 'حجر الصابون';

  @override
  String get styleMiniatureGouache => 'منمنمة على العاج';

  @override
  String get styleBlueWhitePorcelain => 'بورسلين أزرق وأبيض';

  @override
  String get styleMonotype => 'مونوتايب';

  @override
  String get styleMosaicTesserae => 'فسيفساء';

  @override
  String get styleMarble => 'منحوتة رخامية';

  @override
  String get styleNeonSign => 'لافتة نيون';

  @override
  String get styleHalftoneNewsprint => 'نقاط هافتون على ورق الصحف';

  @override
  String get styleOilAllaPrima => 'زيتي — ألا بريما';

  @override
  String get styleOilImpasto => 'زيتي — إمباستو';

  @override
  String get styleOilGlazing => 'زيتي — طلاءات شفافة (الأساتذة القدماء)';

  @override
  String get styleOilPastel => 'باستيل زيتي';

  @override
  String get styleOrigami => 'أوريغامي';

  @override
  String get styleQuilt => 'لحاف رقع';

  @override
  String get styleGingerbread => 'خبز الزنجبيل';

  @override
  String get styleSandSculpture => 'نقش بارز في الرمل';

  @override
  String get styleClaymation => 'أفلام الصلصال';

  @override
  String get styleKnitted => 'منسوج بالحياكة';

  @override
  String get styleFelt => 'لبّاد';

  @override
  String get stylePolaroid => 'بولارويد';

  @override
  String get stylePorcelainFigurine => 'تمثال بورسلين';

  @override
  String get styleBallpoint => 'قلم حبر جاف';

  @override
  String get styleQuilling => 'كويلنغ (لفّ الورق)';

  @override
  String get styleCeramicRaku => 'خزف الراكو';

  @override
  String get styleNibInk => 'قلم غمس وحبر';

  @override
  String get styleXray => 'أشعة سينية';

  @override
  String get styleRustPatina => 'صدأ وباتينا';

  @override
  String get styleWoodCarving => 'نحت الخشب';

  @override
  String get styleEngravingBanknote => 'حفر الأوراق النقدية';

  @override
  String get styleStickerCollage => 'كولاج ملصقات';

  @override
  String get styleScratchboard => 'لوح الخدش';

  @override
  String get stylePaletteKnife => 'سكين الألوان';

  @override
  String get styleSprayStencil => 'ستنسل بالرذاذ';

  @override
  String get styleBrushInk => 'فرشاة وحبر';

  @override
  String get styleSilverpoint => 'رسم بسن الفضة';

  @override
  String get styleDrypoint => 'النقش الجاف';

  @override
  String get styleSoftPastel => 'باستيل ناعم';

  @override
  String get styleTattooFlash => 'وشم (أولد سكول)';

  @override
  String get styleRepousseMetal => 'طرق المعدن (ريبوسيه)';

  @override
  String get styleTerracotta => 'تيراكوتا';

  @override
  String get styleThermal => 'كاميرا حرارية';

  @override
  String get styleGraphite => 'قلم رصاص';

  @override
  String get styleGraphiteHard => 'قلم رصاص صلب — رسم تقني';

  @override
  String get styleCharcoal => 'فحم';

  @override
  String get styleEggTempera => 'تمبرا البيض';

  @override
  String get styleVectorFlat => 'فيكتور — تصميم مسطح';

  @override
  String get styleWaxFigure => 'تمثال شمعي';

  @override
  String get styleCrayon => 'أقلام شمع ملونة';

  @override
  String get stylePaperSculptureLayered => 'ورق متعدد الطبقات (صندوق ضوء)';

  @override
  String get stylePyrography => 'الحفر بالحرق على الخشب';

  @override
  String get styleEmbroidery => 'تطريز';

  @override
  String get stylePopUpBook => 'كتاب منبثق';

  @override
  String get sectionEpoch => 'العصور';

  @override
  String get sectionArtist => 'الفنانون';

  @override
  String get sectionMedium => 'الوسائط والتقنيات';

  @override
  String get statsToggle => 'إحصاءات مجهولة الهوية';

  @override
  String get statsToggleHint =>
      'لا صور ولا نصوص ولا معرّفات. إيقافها يحذف أيضًا ما ينتظر الإرسال.';

  @override
  String get statsTesterOn => 'يُبلَّغ الآن عن هذا الجهاز كجهاز اختبار.';

  @override
  String get statsTesterOff => 'لم يعد يُبلَّغ عن هذا الجهاز كجهاز اختبار.';

  @override
  String get menuMore => 'خيارات إضافية';

  @override
  String get rateApp => 'قيّم التطبيق';

  @override
  String get errServerBusy =>
      'الخادم مشغول الآن. حاول مرة أخرى بعد بضع دقائق، وستُعاد إليك عمليات التوليد.';

  @override
  String get errRetiredStyle =>
      'أزلنا من التطبيق نمطًا يستخدمه هذا المشروع. ابدأ مشروعًا جديدًا بأنماط أخرى.';

  @override
  String get errNudeDiscarded =>
      'تخلّصنا من إطار لأنه ظهر فيه عري. أُعيدت عملية التوليد، جرّب نمطًا آخر.';

  @override
  String fillInCost(int cost) {
    return 'أكمل الباقي ($cost)';
  }
}
