// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'בגרסה הזו אין אסימון שרת (make run, ‏.env.local). הניתוח עובד, העיבוד לא.';

  @override
  String get homeEmpty => 'עוד אין כאן כלום. אפשר להתחיל בסלפי.';

  @override
  String get homeNew => 'קיוסק תמונות חדש';

  @override
  String get delete => 'מחיקה';

  @override
  String get statusRunning => 'בתהליך';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n פריימים',
      two: '$n פריימים',
      one: 'פריים אחד',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'חלק נכשל';

  @override
  String get statusFailed => 'נכשל';

  @override
  String get statusRejected => 'לא הופעל';

  @override
  String get statusLost => 'אבד בשרת';

  @override
  String get selfieTitle => 'סלפי';

  @override
  String get selfieHint => 'דיוקן של אדם אחד מלפנים, כשהפנים נראים היטב.';

  @override
  String get selfieAnalysing => 'מסתכל על התמונה…';

  @override
  String get takePhoto => 'צילום תמונה';

  @override
  String get pickGallery => 'בחירה מהגלריה';

  @override
  String get stepKeep => 'להשאיר';

  @override
  String get stepNext => 'הבא';

  @override
  String get hairTitle => 'שיער';

  @override
  String get beardTitle => 'זקן';

  @override
  String get glassesTitle => 'משקפיים';

  @override
  String get glassesFinish => 'מסגרת';

  @override
  String get hairWomen => 'נשים';

  @override
  String get hairMen => 'גברים';

  @override
  String get hairKeepCut => 'להשאיר את התספורת ולשנות רק צבע';

  @override
  String get hairColour => 'צבע';

  @override
  String hairColourOnPhoto(String colour) {
    return 'צבע (בתמונה: $colour)';
  }

  @override
  String get hairNoChange => 'ללא שינוי';

  @override
  String get titleStyles => 'סגנונות';

  @override
  String get frameCount => 'כמה פריימים';

  @override
  String get mixes => 'מיקסים מוכנים';

  @override
  String pickedOf(int picked, int count) {
    return 'נבחרו $picked מתוך $count';
  }

  @override
  String get mediumIllustration => 'ציור';

  @override
  String get mediumPhoto => 'תמונה';

  @override
  String get searchStyle => 'חיפוש סגנון';

  @override
  String get pickSomething => 'בחרו לפחות עריכה אחת או סגנון אחד.';

  @override
  String get startBooth => 'הפעלת הקיוסק';

  @override
  String get mixGalerie => 'גלריה';

  @override
  String get mixKomiks => 'פופ וקומיקס';

  @override
  String get mixEpochy => 'מסע בין תקופות';

  @override
  String get mixAsie => 'אסיה';

  @override
  String get mixCesko => 'עקבות צ׳כיות';

  @override
  String get boothTitle => 'קיוסק תמונות';

  @override
  String get boothSomeFailed => 'חלק מהפריימים נכשלו. היצירות שלהם הוחזרו.';

  @override
  String get layoutGrid => 'רשת';

  @override
  String get layoutStrip => 'רצועה';

  @override
  String get saveToPhotos => 'שמירה ב״תמונות״';

  @override
  String get share => 'שיתוף';

  @override
  String get stripSaved => 'הרצועה נמצאת ב״תמונות״.';

  @override
  String get stripSaveFailed => 'לא ניתן היה לשמור את הרצועה ב״תמונות״.';

  @override
  String get nothingReady => 'עדיין אין פריים מוכן.';

  @override
  String get rerun => 'הפעלה מחדש';

  @override
  String rerunCost(int cost) {
    return 'הפעלה מחדש ($cost)';
  }

  @override
  String get clipDefaultName => 'קליפ';

  @override
  String get clipAnimating => 'מנפישים…';

  @override
  String get clipDone => 'הסתיים';

  @override
  String get clipFailed => 'נכשל. היצירות הוחזרו.';

  @override
  String get playClip => 'הפעלת הקליפ';

  @override
  String get clipSaved => 'הקליפ נמצא ב״תמונות״.';

  @override
  String get clipSaveFailed => 'לא ניתן היה לשמור את הקליפ ב״תמונות״.';

  @override
  String get clipCantPlay => 'לא ניתן להפעיל את הקליפ.';

  @override
  String get animate => 'הנפשה';

  @override
  String get motionFast => 'מהיר, תוך שניות';

  @override
  String get motionSlow => 'איטי, עשרות דקות';

  @override
  String get tileNewLook => 'מראה חדש';

  @override
  String get frameNotReady => 'הפריים הזה עדיין לא מוכן.';

  @override
  String get runNotStarted => 'לא ניתן היה להתחיל את העיבוד.';

  @override
  String get runFailedRefunded => 'העיבוד נכשל. היצירות הוחזרו.';

  @override
  String get runLost => 'השרת הופעל מחדש בינתיים והעיבוד אבד.';

  @override
  String get errNoFace => 'לא מצאנו פנים. השתמשו בדיוקן של אדם אחד מלפנים.';

  @override
  String get errFaceTooSmall =>
      'הפנים קטנות מדי. חתכו את התמונה קרוב יותר לראש ולכתפיים.';

  @override
  String get errMaskTooSmallHair => 'אין בתמונה מספיק שיער כדי לשנות.';

  @override
  String get errMouthNotVisible =>
      'הפה חייב להיות גלוי. הביטו אל העדשה, בלי יד מול הפנים.';

  @override
  String get errNoBeardToShave => 'אין בתמונה זקן לגלח.';

  @override
  String get errEyesNotVisible =>
      'העיניים חייבות להיות גלויות. הביטו אל העדשה, בלי יד או שיער מעל העיניים.';

  @override
  String get errMaskTooLarge => 'הפנים קרובות מדי. החזיקו את הטלפון רחוק יותר.';

  @override
  String get errNoGlassesToRemove => 'אין משקפיים בתמונה.';

  @override
  String get errNothingToChange => 'אין מה לשנות בתמונה הזו.';

  @override
  String get errBusy =>
      'עיבוד אחר רץ כרגע. עד שיסתיים אי אפשר להתחיל עיבוד חדש וגם לא להנפיש. הקליפ ״שיער ברוח״ יכול להימשך כ־20 דקות.';

  @override
  String get errOffline => 'אי אפשר להגיע לשרת. בדקו את החיבור ונסו שוב.';

  @override
  String get errAccessDenied => 'השרת סירב לגישה. בגרסה הזו יש אסימון שגוי.';

  @override
  String get errNotFound => 'השרת כבר לא מכיר את העיבוד הזה. התחילו אותו מחדש.';

  @override
  String get errPlanRejected =>
      'השרת דחה את התוכנית. אי אפשר לשלוח את התמונה הזו.';

  @override
  String errServer(int status) {
    return 'השרת נכשל ($status). נסו שוב בעוד רגע.';
  }

  @override
  String errGeneric(String error) {
    return 'משהו השתבש: $error';
  }

  @override
  String get photoUnreadable =>
      'לא ניתן היה לקרוא את התמונה. השתמשו ב־JPEG או PNG.';

  @override
  String get stageWaitingServer => 'ממתין לשרת…';

  @override
  String get stageBeard => 'עורך את הזקן…';

  @override
  String get stageGlasses => 'מרכיב משקפיים…';

  @override
  String get stageHair => 'מסדר את השיער…';

  @override
  String get stageQueue => 'ממתין בתור…';

  @override
  String stagePainting(int current, int total) {
    return 'מצייר $current/$total';
  }

  @override
  String get styleAnime => 'אנימה';

  @override
  String get styleComic => 'ספר קומיקס';

  @override
  String get styleWatercolor => 'צבעי מים';

  @override
  String get styleOilportrait => 'ציור שמן';

  @override
  String get stylePencil => 'סקיצת עיפרון';

  @override
  String get stylePopart => 'פופ ארט';

  @override
  String get styleCyberpunk => 'סייברפאנק';

  @override
  String get styleNoir => 'פילם נואר';

  @override
  String get styleDavinci => 'דה וינצ\'י (ספומטו)';

  @override
  String get styleElgreco => 'אל גרקו';

  @override
  String get styleVermeer => 'ורמיר';

  @override
  String get styleGoyaCaprichos => 'גויה (תחריטי הקפריצ\'וס)';

  @override
  String get styleGoyaBlack => 'גויה (הציורים השחורים)';

  @override
  String get styleMonet => 'מונה';

  @override
  String get styleSeurat => 'סורה (פוינטליזם)';

  @override
  String get styleCezanne => 'סזאן';

  @override
  String get styleVangoghArles => 'ואן גוך (ארל)';

  @override
  String get styleVangoghSaintremy => 'ואן גוך (סן-רמי)';

  @override
  String get styleGauguin => 'גוגן (טהיטי)';

  @override
  String get styleLautrecCabaret => 'טולוז-לוטרק (קברט)';

  @override
  String get styleLautrecPoster => 'טולוז-לוטרק (כרזה)';

  @override
  String get styleBeardsley => 'בירדסלי (ציור בדיו)';

  @override
  String get styleMunch => 'מונק';

  @override
  String get styleKlimtGolden => 'קלימט (התקופה הזהובה)';

  @override
  String get stylePicassoBlue => 'פיקאסו (התקופה הכחולה)';

  @override
  String get stylePicassoRose => 'פיקאסו (התקופה הוורודה)';

  @override
  String get styleKandinskyEarly => 'קנדינסקי (טמפרה מוקדמת)';

  @override
  String get styleMatisseFauve => 'מאטיס (פוביזם)';

  @override
  String get styleKubista => 'קובישטה (קובו-אקספרסיוניזם)';

  @override
  String get styleMuchaSlavEpic => 'מוכה (האפוס הסלאבי)';

  @override
  String get styleChagall => 'שאגאל';

  @override
  String get styleJosefCapek => 'יוזף צ\'אפק (קוביזם נאיבי)';

  @override
  String get styleRivera => 'דייגו ריברה (ציור קיר)';

  @override
  String get styleLempicka => 'למפיצקה (ארט דקו)';

  @override
  String get styleMagritte => 'מגריט';

  @override
  String get styleHopper => 'הופר';

  @override
  String get styleDali => 'דאלי (סוריאליזם)';

  @override
  String get styleKahlo => 'פרידה קאלו';

  @override
  String get stylePicassoCubist => 'פיקאסו (דיוקן קוביסטי)';

  @override
  String get styleLada => 'יוזף לאדה';

  @override
  String get styleMatisseCutout => 'מאטיס (גזירות נייר)';

  @override
  String get styleWarhol => 'וורהול (הדפס משי)';

  @override
  String get styleLichtenstein => 'ליכטנשטיין (נקודות קומיקס)';

  @override
  String get styleHockneyPool => 'הוקני (בריכה)';

  @override
  String get styleBasquiat => 'בסקייט';

  @override
  String get styleHaring => 'קית\' הרינג';

  @override
  String get styleUkiyoe => 'אוקיו-אה, הדפס עץ';

  @override
  String get styleChineseink => 'אקוורל דיו סיני';

  @override
  String get stylePersian => 'מיניאטורה פרסית';

  @override
  String get styleIndian => 'מיניאטורה הודית';

  @override
  String get styleBurmese => 'ציורי מקדשים בורמזיים';

  @override
  String get styleThangka => 'תנגקה טיבטית';

  @override
  String get styleRinpa => 'פרגוד זהב של אסכולת רינפה';

  @override
  String get styleDunhuang => 'ציורי קיר ממערות דונהואנג';

  @override
  String get styleMinhwa => 'מינהווה קוריאנית';

  @override
  String get stylePapercut => 'גזירת נייר';

  @override
  String get styleFilipino => 'פיליפיני מסורתי';

  @override
  String get styleRomanfresco => 'פרסקו רומי';

  @override
  String get styleMinoan => 'פרסקו מינואי';

  @override
  String get styleByzantine => 'איקונה ביזנטית';

  @override
  String get styleIllumination => 'כתב יד מאויר';

  @override
  String get styleStainedglass => 'ויטראז\'';

  @override
  String get styleBaroque => 'בארוק דרמטי';

  @override
  String get styleImpressionist => 'אימפרסיוניסטי';

  @override
  String get styleArtnouveau => 'ארט נובו';

  @override
  String get styleSecession => 'הסצסיון הווינאי';

  @override
  String get styleArtdeco => 'כרזת ארט דקו';

  @override
  String get styleConstructivist => 'כרזה קונסטרוקטיביסטית';

  @override
  String get styleWoodcut => 'תחריט עץ אקספרסיוניסטי';

  @override
  String get styleMaya => 'ציור קיר מאיה';

  @override
  String get styleAztec => 'קודקס אצטקי';

  @override
  String get styleInca => 'אריגים וצורפות זהב של האינקה';

  @override
  String get styleLedger => 'אמנות פנקסים של אינדיאני המישורים';

  @override
  String get styleHuichol => 'ציור חוטים של ההויצ\'ול';

  @override
  String get styleAboriginal => 'ציור נקודות אבוריג\'יני';

  @override
  String get stylePolynesian => 'פולינזי מסורתי';

  @override
  String get styleEgyptian => 'מצרי עתיק';

  @override
  String get styleAshanti => 'אשנטי (גאנה)';

  @override
  String get styleDogon => 'דוגון (מאלי)';

  @override
  String get styleMaasai => 'מסאי';

  @override
  String get styleAssyrian => 'תבליט ארמון אשורי';

  @override
  String get styleMesopotamian => 'תבליט מסופוטמי';

  @override
  String get styleArabian => 'ערבי קדם-אסלאמי';

  @override
  String get styleHebrew => 'עברי עתיק';

  @override
  String get styleTangSancai => 'סאנצאי מימי שושלת טאנג';

  @override
  String get styleYamatoE => 'יאמאטו-אה (אמאקי)';

  @override
  String get stylePattachitra => 'פאטאצ\'יטרה (אודישה)';

  @override
  String get styleKanoScreen => 'פרגוד מתקפל של אסכולת קאנו';

  @override
  String get styleNianhua => 'ניאנהואה (הדפסי ראש השנה)';

  @override
  String get styleKamasanBali => 'קמאסן (באלי)';

  @override
  String get styleEnsoZen => 'אנסו (זן)';

  @override
  String get styleMadhubani => 'מדהובאני (מיטילה)';

  @override
  String get stylePekingOperaMask => 'אופרה של בייג\'ינג (ליאנפו)';

  @override
  String get styleNihonga => 'ניהונגה';

  @override
  String get styleWarli => 'וורלי';

  @override
  String get styleCavePainting => 'ציורי מערות (לאסקו)';

  @override
  String get styleGreekVaseBlack => 'אגרטל בסגנון הדמויות השחורות';

  @override
  String get styleEtruscanTomb => 'קבר אטרוסקי (טרקוויניה)';

  @override
  String get styleScythianGold => 'זהב סקיתי';

  @override
  String get styleRomanMosaic => 'פסיפס רומי';

  @override
  String get styleKells => 'ספר קלס';

  @override
  String get styleUrnesViking => 'אורנס (ויקינגי)';

  @override
  String get styleBayeux => 'שטיח באיו';

  @override
  String get styleRomanesqueFresco => 'פרסקו רומנסקי (קטלוניה)';

  @override
  String get styleGothicAltarpiece => 'מזבח גותי';

  @override
  String get stylePskovIcon => 'איקונה מפסקוב';

  @override
  String get styleDanseMacabre => 'ריקוד המוות';

  @override
  String get styleFlemishStillLife => 'טבע דומם פלמי (ואניטס)';

  @override
  String get styleRococo => 'רוקוקו';

  @override
  String get styleNeoclassicism => 'ניאו-קלאסיציזם';

  @override
  String get styleRomanticismStorm => 'סערה רומנטית';

  @override
  String get styleOrientalism => 'אוריינטליזם (המאה ה-19)';

  @override
  String get styleVictorianFairy => 'פיות ויקטוריאניות';

  @override
  String get stylePrerafael => 'הפרה-רפאליטים';

  @override
  String get styleArtsAndCrafts => 'אמנות ומלאכה (מוריס)';

  @override
  String get styleSymbolism => 'סימבוליזם';

  @override
  String get styleNabis => 'הנאבים';

  @override
  String get styleExpressionismPainting => 'אקספרסיוניזם (ציור)';

  @override
  String get styleDadaCollage => 'קולאז\' דאדא';

  @override
  String get styleDeStijl => 'דה סטייל';

  @override
  String get styleBauhausPoster => 'כרזת באוהאוס';

  @override
  String get styleSocialistRealism => 'ריאליזם סוציאליסטי';

  @override
  String get stylePolishPoster => 'האסכולה הפולנית לכרזות';

  @override
  String get styleMemphis80s => 'ממפיס';

  @override
  String get styleNazca => 'קרמיקה פוליכרומית של נסקה';

  @override
  String get styleMoche => 'קדרות מוצ\'ה';

  @override
  String get styleHaidaFormline => 'קווי צורה של ההאידה';

  @override
  String get styleHudsonRiver => 'אסכולת נהר ההדסון';

  @override
  String get styleNavajoSand => 'ציור חול של הנאוואחו';

  @override
  String get stylePrecisionism => 'פרסיזיוניזם';

  @override
  String get styleInuitPrintmaking => 'הדפס אבן של האינואיט (קינגאיט)';

  @override
  String get stylePsychedelicPoster => 'כרזה פסיכדלית';

  @override
  String get styleSanRockArt => 'אמנות סלע של בני הסאן';

  @override
  String get styleArmenianManuscript => 'כתב יד ארמני (קיליקיה)';

  @override
  String get styleBeninBronze => 'לוחית ארד מבנין';

  @override
  String get styleKubaCloth => 'קובה (בד רפיה)';

  @override
  String get styleNdebele => 'נדבלה (ציור בתים)';

  @override
  String get styleTingatinga => 'טינגטינגה';

  @override
  String get styleVanEyck => 'ואן אייק — זיגוגי שמן';

  @override
  String get styleBosch => 'בוש — אלגוריה פנורמית';

  @override
  String get styleDurerEngraving => 'דיורר — תחריטי נחושת';

  @override
  String get styleBruegel => 'ברויגל — כפר מלמעלה';

  @override
  String get styleCaravaggio => 'קרווג\'ו — דמויות מתוך החושך';

  @override
  String get styleVelazquez => 'ולסקז — פלטה כסופה';

  @override
  String get styleFragonard => 'פראגונאר — מכחול שובב';

  @override
  String get styleBlake => 'בלייק — הדפסי צבע';

  @override
  String get styleHokusai => 'הוקוסאי — סקיצות מנגה';

  @override
  String get styleFriedrich => 'פרידריך — נוף ערפילי';

  @override
  String get styleTurner => 'טרנר — אור מתמוסס';

  @override
  String get styleHiroshige => 'הירושיגה — בוקאשי';

  @override
  String get styleKuniyoshi => 'קוניושי — הדפסי לוחמים';

  @override
  String get styleDore => 'דורה — תחריט עץ';

  @override
  String get styleWhistler => 'ויסלר — נוקטורן';

  @override
  String get styleYoshitoshi => 'יושיטושי — האחרון באוקיו-אה';

  @override
  String get styleCassatt => 'קאסאט — פסטל ומסגור יפני';

  @override
  String get styleRepin => 'רפין — ריאליזם רוסי';

  @override
  String get styleRousseau => 'רוסו — ג\'ונגל נאיבי';

  @override
  String get styleAles => 'אלש — ציור לאומי צ\'כי';

  @override
  String get styleLarsson => 'לארשון — הבית השוודי';

  @override
  String get styleMalczewski => 'מלצ\'בסקי — סימבוליזם פולני';

  @override
  String get styleSargent => 'סרג\'נט — מכחול וירטואוזי';

  @override
  String get styleVrubel => 'ורובל — פאות גבישיות';

  @override
  String get styleEnsor => 'אנסור — מסכות';

  @override
  String get styleSorolla => 'סורוליה — שמש ים-תיכונית';

  @override
  String get styleHammershoi => 'המרסהוי — שקט אפור';

  @override
  String get styleRackham => 'ראקהאם — אגדות בגווני ספיה';

  @override
  String get styleWyspianski => 'ויספיאנסקי — ארט נובו בפסטל';

  @override
  String get styleKupkaEarly => 'קופקה — ספקטרום';

  @override
  String get stylePreisler => 'פרייסלר — סימבוליזם ארט נובו';

  @override
  String get styleBilibin => 'בילבין — אגדות רוסיות';

  @override
  String get styleKlee => 'קליי — רשתות צבע';

  @override
  String get styleKirchner => 'קירכנר — הגשר (די ברקה)';

  @override
  String get styleMarc => 'מארק — מנסרות צבע';

  @override
  String get styleLeger => 'לז\'ה — דמויות צינוריות';

  @override
  String get styleDeChirico => 'דה קיריקו — פיאצה מטפיזית';

  @override
  String get styleGrantWood => 'גרנט ווד — אזוריות';

  @override
  String get styleMiro => 'מירו — סימנים ביומורפיים';

  @override
  String get styleToyen => 'טויין — סוריאליזם';

  @override
  String get styleBurian => 'בוריאן — ריאליזם חם';

  @override
  String get styleBearden => 'בירדן — קולאז\'';

  @override
  String get styleTrnka => 'טרנקה — אגדות בבובות';

  @override
  String get styleWyeth => 'וייאת\' — טמפרה';

  @override
  String get styleJacobLawrence => 'לורנס — טמפרה שטוחה';

  @override
  String get styleBeksinski => 'בקסינסקי — דיסטופיה';

  @override
  String get styleKusama => 'קוסמה — נקודות פולקה';

  @override
  String get styleBorn => 'בורן — קריקטורה';

  @override
  String get styleMoebius => 'מביוס — קו דק';

  @override
  String get styleGiger => 'גיגר — ביומכניקה';

  @override
  String get styleMurakami => 'מורקמי — סופרפלט';

  @override
  String get styleKehindeWiley => 'וויילי — רקע פרחוני';

  @override
  String get styleAirbrush => 'אירבראש';

  @override
  String get styleAcrylicPour => 'שפיכת אקריליק (אמנות נוזלית)';

  @override
  String get styleAcrylicFlat => 'אקריליק — משטחי צבע שטוחים';

  @override
  String get styleWatercolorInkLine => 'צבעי מים עם קו דיו';

  @override
  String get styleWatercolorWet => 'צבעי מים — רטוב על רטוב';

  @override
  String get styleWatercolorDry => 'צבעי מים — מכחול יבש';

  @override
  String get styleCalligraphyArabic => 'קליגרפיה ערבית (ת\'ולת\')';

  @override
  String get styleAsciiArt => 'אמנות ASCII';

  @override
  String get styleBatik => 'בטיק';

  @override
  String get styleTieDye => 'טאי דאי';

  @override
  String get styleStainedConcrete => 'בטון';

  @override
  String get styleBlueprint => 'שרטוט כחול';

  @override
  String get styleBronze => 'ארד';

  @override
  String get styleBrushLettering => 'כתב מכחול';

  @override
  String get styleCelShaded => 'הצללת סל';

  @override
  String get styleCalligraphyChinese => 'קליגרפיה סינית (קאישו)';

  @override
  String get styleConte => 'קונטה על נייר צבעוני';

  @override
  String get styleCopperplate => 'כתב נחושת (קופרפלייט)';

  @override
  String get styleDaguerreotype => 'דגרוטיפ';

  @override
  String get stylePinhole => 'מצלמת חריר';

  @override
  String get styleCalligraphyCursive => 'כתב רהוט פראי (צאוֹשו)';

  @override
  String get styleWireSculpture => 'פיסול בחוטי תיל';

  @override
  String get styleBlockPrintTextile => 'בד מודפס בבלוקים';

  @override
  String get styleDoubleExposure => 'חשיפה כפולה';

  @override
  String get styleCloisonne => 'אמייל קלואזונה';

  @override
  String get styleEncaustic => 'אנקאוסטי (שעווה)';

  @override
  String get styleTintype => 'טינטייפ';

  @override
  String get styleFineliner => 'ציור בטוש דק';

  @override
  String get stylePhotogram => 'פוטוגרמה';

  @override
  String get styleGlassBlown => 'זכוכית מנופחת';

  @override
  String get styleFrescoBuon => 'פרסקו';

  @override
  String get styleTapestryWeave => 'שטיח קיר';

  @override
  String get styleBlackletter => 'כתב גותי (טקסטורה)';

  @override
  String get styleGraffitiWildstyle => 'גרפיטי ווילדסטייל';

  @override
  String get styleGyotaku => 'גיוטקו (הדפס דג)';

  @override
  String get styleInfraredFilm => 'סרט אינפרא-אדום';

  @override
  String get styleMarquetry => 'שיבוץ עץ';

  @override
  String get styleCasein => 'טמפרה קזאין';

  @override
  String get styleKirigami => 'קיריגמי';

  @override
  String get styleLetterpress => 'דפוס עילי';

  @override
  String get styleBeadworkLoom => 'ריקמת חרוזים על נול';

  @override
  String get styleHangulCalligraphy => 'קליגרפיה קוריאנית';

  @override
  String get styleLace => 'תחרה';

  @override
  String get styleChalkboard => 'גיר על לוח';

  @override
  String get styleCrossStitch => 'תפירת צלב';

  @override
  String get styleGouache => 'גואש';

  @override
  String get styleCyanotype => 'ציאנוטיפ';

  @override
  String get styleIceSculpture => 'פסל קרח';

  @override
  String get styleCardboard => 'קרטון';

  @override
  String get styleEtching => 'תחריט חומצה';

  @override
  String get styleMarker => 'טושי אלכוהול (Copic)';

  @override
  String get styleLinocut => 'תחריט לינוליאום';

  @override
  String get stylePressedFlowers => 'פרחים לחוצים';

  @override
  String get styleLithograph => 'ליטוגרפיה';

  @override
  String get styleLomography => 'לומו / עיבוד צולב';

  @override
  String get styleLowPoly => 'לואו פולי';

  @override
  String get styleSandPainting => 'ציור בחול';

  @override
  String get styleFingerPaint => 'ציור באצבעות';

  @override
  String get styleSoapstone => 'אבן סבון';

  @override
  String get styleMiniatureGouache => 'מיניאטורה על שן פיל';

  @override
  String get styleBlueWhitePorcelain => 'חרסינה כחולה-לבנה';

  @override
  String get styleMonotype => 'מונוטייפ';

  @override
  String get styleMosaicTesserae => 'פסיפס';

  @override
  String get styleMarble => 'פסל שיש';

  @override
  String get styleNeonSign => 'שלט ניאון';

  @override
  String get styleHalftoneNewsprint => 'הדפס רשת על נייר עיתון';

  @override
  String get styleOilAllaPrima => 'שמן — אלה פרימה';

  @override
  String get styleOilImpasto => 'שמן — אימפסטו';

  @override
  String get styleOilGlazing => 'שמן — זיגוגים (אמנים עתיקים)';

  @override
  String get styleOilPastel => 'פסטל שמן';

  @override
  String get styleOrigami => 'אוריגמי';

  @override
  String get styleQuilt => 'שמיכת טלאים';

  @override
  String get styleGingerbread => 'עוגיות ג\'ינג\'ר';

  @override
  String get styleSandSculpture => 'תבליט חול';

  @override
  String get styleClaymation => 'קליימיישן';

  @override
  String get styleKnitted => 'סרוג';

  @override
  String get styleFelt => 'לבד';

  @override
  String get stylePolaroid => 'פולארויד';

  @override
  String get stylePorcelainFigurine => 'פסלון חרסינה';

  @override
  String get styleBallpoint => 'עט כדורי';

  @override
  String get styleQuilling => 'קווילינג (גלילי נייר)';

  @override
  String get styleCeramicRaku => 'קרמיקת ראקו';

  @override
  String get styleNibInk => 'עט טבילה ודיו';

  @override
  String get styleXray => 'צילום רנטגן';

  @override
  String get styleRustPatina => 'חלודה ופטינה';

  @override
  String get styleWoodCarving => 'גילוף בעץ';

  @override
  String get styleEngravingBanknote => 'תחריט שטרות';

  @override
  String get styleStickerCollage => 'קולאז\' מדבקות';

  @override
  String get styleScratchboard => 'לוח גירוד';

  @override
  String get stylePaletteKnife => 'סכין פלטה';

  @override
  String get styleSprayStencil => 'סטנסיל ספריי';

  @override
  String get styleBrushInk => 'מכחול ודיו';

  @override
  String get styleSilverpoint => 'ציור בעט כסף';

  @override
  String get styleDrypoint => 'תחריט יבש';

  @override
  String get styleSoftPastel => 'פסטל רך';

  @override
  String get styleTattooFlash => 'קעקוע (אולד סקול)';

  @override
  String get styleRepousseMetal => 'עיצוב מתכת בהקשה (רפוסה)';

  @override
  String get styleTerracotta => 'טרקוטה';

  @override
  String get styleThermal => 'מצלמה תרמית';

  @override
  String get styleGraphite => 'עיפרון';

  @override
  String get styleGraphiteHard => 'עיפרון קשה — טכני';

  @override
  String get styleCharcoal => 'פחם';

  @override
  String get styleEggTempera => 'טמפרה ביצה';

  @override
  String get styleVectorFlat => 'וקטור — עיצוב שטוח';

  @override
  String get styleWaxFigure => 'דמות שעווה';

  @override
  String get styleCrayon => 'צבעי שעווה';

  @override
  String get stylePaperSculptureLayered => 'נייר בשכבות (קופסת אור)';

  @override
  String get stylePyrography => 'פיירוגרפיה (צריבה בעץ)';

  @override
  String get styleEmbroidery => 'רקמה';

  @override
  String get stylePopUpBook => 'ספר קופץ';

  @override
  String get sectionEpoch => 'תקופות';

  @override
  String get sectionArtist => 'אמנים';

  @override
  String get sectionMedium => 'חומרים וטכניקות';

  @override
  String get statsToggle => 'סטטיסטיקה אנונימית';

  @override
  String get statsToggleHint =>
      'בלי תמונות, בלי טקסטים ובלי מזהים. כיבוי המצב מוחק גם את מה שממתין לשליחה.';

  @override
  String get statsTesterOn => 'המכשיר הזה מדווח עכשיו כמכשיר בודק.';

  @override
  String get statsTesterOff => 'המכשיר הזה כבר לא מדווח כמכשיר בודק.';

  @override
  String get menuMore => 'אפשרויות נוספות';

  @override
  String get rateApp => 'דרגו את האפליקציה';

  @override
  String get errServerBusy =>
      'השרת עמוס כרגע. נסו שוב בעוד כמה דקות; היצירות שלכם יוחזרו.';

  @override
  String get errRetiredStyle =>
      'הסרנו מהאפליקציה סגנון שהפרויקט הזה משתמש בו. התחילו פרויקט חדש עם סגנונות אחרים.';

  @override
  String get errNudeDiscarded =>
      'פסלנו פריים כי יצא בו עירום. היצירה הוחזרה, נסו סגנון אחר.';

  @override
  String fillInCost(int cost) {
    return 'השלימו את השאר ($cost)';
  }
}
