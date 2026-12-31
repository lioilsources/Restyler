// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'У цій збірці немає токена сервера (make run, .env.local). Аналіз працює, рендер ні.';

  @override
  String get homeEmpty => 'Тут поки порожньо. Почніть із селфі.';

  @override
  String get homeNew => 'Нова фотобудка';

  @override
  String get delete => 'Видалити';

  @override
  String get statusRunning => 'Триває';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n кадру',
      many: '$n кадрів',
      few: '$n кадри',
      one: '$n кадр',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Частина не вдалася';

  @override
  String get statusFailed => 'Не вдалося';

  @override
  String get statusRejected => 'Не запущено';

  @override
  String get statusLost => 'Втрачено на сервері';

  @override
  String get selfieTitle => 'Селфі';

  @override
  String get selfieHint => 'Портрет однієї людини анфас, обличчя добре видно.';

  @override
  String get selfieAnalysing => 'Дивлюся фото…';

  @override
  String get takePhoto => 'Сфотографуватися';

  @override
  String get pickGallery => 'Вибрати з галереї';

  @override
  String get stepKeep => 'Залишити';

  @override
  String get stepNext => 'Далі';

  @override
  String get hairTitle => 'Волосся';

  @override
  String get beardTitle => 'Борода';

  @override
  String get glassesTitle => 'Окуляри';

  @override
  String get glassesFinish => 'Оправа';

  @override
  String get hairWomen => 'Жінки';

  @override
  String get hairMen => 'Чоловіки';

  @override
  String get hairKeepCut => 'Залишити зачіску, змінити лише колір';

  @override
  String get hairColour => 'Колір';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Колір (на фото: $colour)';
  }

  @override
  String get hairNoChange => 'Без змін';

  @override
  String get titleStyles => 'Стилі';

  @override
  String get frameCount => 'Скільки кадрів';

  @override
  String get mixes => 'Готові мікси';

  @override
  String pickedOf(int picked, int count) {
    return 'Вибрано $picked з $count';
  }

  @override
  String get mediumIllustration => 'Живопис';

  @override
  String get mediumPhoto => 'Фото';

  @override
  String get searchStyle => 'Шукати стиль';

  @override
  String get pickSomething => 'Виберіть принаймні одну зміну або стиль.';

  @override
  String get startBooth => 'Запустити фотобудку';

  @override
  String get mixGalerie => 'Галерея';

  @override
  String get mixKomiks => 'Поп і комікси';

  @override
  String get mixEpochy => 'Крізь епохи';

  @override
  String get mixAsie => 'Азія';

  @override
  String get mixCesko => 'Чеський слід';

  @override
  String get boothTitle => 'Фотобудка';

  @override
  String get boothSomeFailed =>
      'Деякі кадри не вдалися. Генерації за них повернено.';

  @override
  String get layoutGrid => 'Сітка';

  @override
  String get layoutStrip => 'Стрічка';

  @override
  String get saveToPhotos => 'Зберегти у «Фото»';

  @override
  String get share => 'Поділитися';

  @override
  String get stripSaved => 'Стрічку збережено у «Фото».';

  @override
  String get stripSaveFailed => 'Не вдалося зберегти стрічку у «Фото».';

  @override
  String get nothingReady => 'Поки жоден кадр не готовий.';

  @override
  String get rerun => 'Запустити знову';

  @override
  String rerunCost(int cost) {
    return 'Запустити знову ($cost)';
  }

  @override
  String get clipDefaultName => 'Кліп';

  @override
  String get clipAnimating => 'Оживлюю…';

  @override
  String get clipDone => 'Готово';

  @override
  String get clipFailed => 'Не вдалося. Генерації повернено.';

  @override
  String get playClip => 'Відтворити кліп';

  @override
  String get clipSaved => 'Кліп збережено у «Фото».';

  @override
  String get clipSaveFailed => 'Не вдалося зберегти кліп у «Фото».';

  @override
  String get clipCantPlay => 'Кліп не відтворюється.';

  @override
  String get animate => 'Оживити';

  @override
  String get motionFast => 'Швидко, за секунди';

  @override
  String get motionSlow => 'Повільно, десятки хвилин';

  @override
  String get tileNewLook => 'Новий вигляд';

  @override
  String get frameNotReady => 'Цей кадр ще не готовий.';

  @override
  String get runNotStarted => 'Не вдалося запустити рендер.';

  @override
  String get runFailedRefunded => 'Рендер не вдався. Генерації повернено.';

  @override
  String get runLost => 'Тим часом сервер перезапустився й втратив рендер.';

  @override
  String get errNoFace =>
      'Обличчя не знайдено. Використайте портрет однієї людини анфас.';

  @override
  String get errFaceTooSmall =>
      'Обличчя надто маленьке. Обріжте фото ближче до голови та плечей.';

  @override
  String get errMaskTooSmallHair =>
      'На фото замало волосся, щоб його змінювати.';

  @override
  String get errMouthNotVisible =>
      'Рот має бути видно. Дивіться в об’єктив, без руки перед обличчям.';

  @override
  String get errNoBeardToShave => 'На фото немає бороди, яку можна поголити.';

  @override
  String get errEyesNotVisible =>
      'Очі мають бути видні. Дивіться в об’єктив, без руки й волосся перед очима.';

  @override
  String get errMaskTooLarge => 'Обличчя надто близько. Тримайте телефон далі.';

  @override
  String get errNoGlassesToRemove => 'На фото немає окулярів.';

  @override
  String get errNothingToChange => 'На цьому фото нічого міняти.';

  @override
  String get errBusy =>
      'Уже триває інший рендер. Поки він не закінчиться, не можна запустити новий і не можна оживити. Кліп «волосся на вітрі» може тривати близько 20 хвилин.';

  @override
  String get errOffline =>
      'Сервер недоступний. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get errAccessDenied =>
      'Сервер відмовив у доступі. У цій збірці хибний токен.';

  @override
  String get errNotFound =>
      'Сервер більше не знає про цей рендер. Запустіть його знову.';

  @override
  String get errPlanRejected =>
      'Сервер відхилив план. Це фото не можна надіслати.';

  @override
  String errServer(int status) {
    return 'Збій сервера ($status). Спробуйте за хвилину.';
  }

  @override
  String errGeneric(String error) {
    return 'Щось пішло не так: $error';
  }

  @override
  String get photoUnreadable =>
      'Не вдалося прочитати фото. Використайте JPEG або PNG.';

  @override
  String get stageWaitingServer => 'Чекаю на сервер…';

  @override
  String get stageBeard => 'Правлю бороду…';

  @override
  String get stageGlasses => 'Одягаю окуляри…';

  @override
  String get stageHair => 'Стрижу волосся…';

  @override
  String get stageQueue => 'Чекаю в черзі…';

  @override
  String stagePainting(int current, int total) {
    return 'Малюю $current/$total';
  }

  @override
  String get styleAnime => 'Аніме';

  @override
  String get styleComic => 'Комікс';

  @override
  String get styleWatercolor => 'Акварель';

  @override
  String get styleOilportrait => 'Олійний живопис';

  @override
  String get stylePencil => 'Олівцевий начерк';

  @override
  String get stylePopart => 'Поп-арт';

  @override
  String get styleCyberpunk => 'Кіберпанк';

  @override
  String get styleNoir => 'Фільм-нуар';

  @override
  String get styleDavinci => 'Да Вінчі (сфумато)';

  @override
  String get styleElgreco => 'Ель Греко';

  @override
  String get styleVermeer => 'Вермер';

  @override
  String get styleGoyaCaprichos => 'Гойя («Капричос», офорт)';

  @override
  String get styleGoyaBlack => 'Гойя («Чорні картини»)';

  @override
  String get styleMonet => 'Моне';

  @override
  String get styleSeurat => 'Сьора (пуантилізм)';

  @override
  String get styleCezanne => 'Сезанн';

  @override
  String get styleVangoghArles => 'Ван Гог (Арль)';

  @override
  String get styleVangoghSaintremy => 'Ван Гог (Сен-Ремі)';

  @override
  String get styleGauguin => 'Гоген (Таїті)';

  @override
  String get styleLautrecCabaret => 'Тулуз-Лотрек (кабаре)';

  @override
  String get styleLautrecPoster => 'Тулуз-Лотрек (плакат)';

  @override
  String get styleBeardsley => 'Бердслі (малюнок тушшю)';

  @override
  String get styleMunch => 'Мунк';

  @override
  String get styleKlimtGolden => 'Клімт (золотий період)';

  @override
  String get stylePicassoBlue => 'Пікассо (блакитний період)';

  @override
  String get stylePicassoRose => 'Пікассо (рожевий період)';

  @override
  String get styleKandinskyEarly => 'Кандинський (рання темпера)';

  @override
  String get styleMatisseFauve => 'Матісс (фовізм)';

  @override
  String get styleKubista => 'Кубішта (кубоекспресіонізм)';

  @override
  String get styleMuchaSlavEpic => 'Муха («Слов’янська епопея»)';

  @override
  String get styleChagall => 'Шагал';

  @override
  String get styleJosefCapek => 'Йозеф Чапек (наївний кубізм)';

  @override
  String get styleRivera => 'Дієго Рівера (мурал)';

  @override
  String get styleLempicka => 'Лемпицька (ар-деко)';

  @override
  String get styleMagritte => 'Магрітт';

  @override
  String get styleHopper => 'Гоппер';

  @override
  String get styleDali => 'Далі (сюрреалізм)';

  @override
  String get styleKahlo => 'Фріда Кало';

  @override
  String get stylePicassoCubist => 'Пікассо (кубістичний портрет)';

  @override
  String get styleLada => 'Йозеф Лада';

  @override
  String get styleMatisseCutout => 'Матісс (вирізки)';

  @override
  String get styleWarhol => 'Воргол (шовкографія)';

  @override
  String get styleLichtenstein => 'Ліхтенштейн (коміксний растр)';

  @override
  String get styleHockneyPool => 'Гокні (басейн)';

  @override
  String get styleBasquiat => 'Баскія';

  @override
  String get styleHaring => 'Кіт Харінг';

  @override
  String get styleUkiyoe => 'Гравюра укіє-е на дереві';

  @override
  String get styleChineseink => 'Китайський живопис тушшю';

  @override
  String get stylePersian => 'Перська мініатюра';

  @override
  String get styleIndian => 'Індійська мініатюра';

  @override
  String get styleBurmese => 'Бірманський храмовий живопис';

  @override
  String get styleThangka => 'Тибетська тханка';

  @override
  String get styleRinpa => 'Рімпа (золота ширма)';

  @override
  String get styleDunhuang => 'Дуньхуан (печерні розписи)';

  @override
  String get styleMinhwa => 'Корейська мінхва';

  @override
  String get stylePapercut => 'Вирізка з паперу';

  @override
  String get styleFilipino => 'Традиційний філіппінський стиль';

  @override
  String get styleRomanfresco => 'Римська фреска';

  @override
  String get styleMinoan => 'Мінойська фреска';

  @override
  String get styleByzantine => 'Візантійська ікона';

  @override
  String get styleIllumination => 'Ілюмінований рукопис';

  @override
  String get styleStainedglass => 'Вітраж';

  @override
  String get styleBaroque => 'Драматичне бароко';

  @override
  String get styleImpressionist => 'Імпресіонізм';

  @override
  String get styleArtnouveau => 'Модерн';

  @override
  String get styleSecession => 'Віденська сецесія';

  @override
  String get styleArtdeco => 'Плакат у стилі ар-деко';

  @override
  String get styleConstructivist => 'Конструктивістський плакат';

  @override
  String get styleWoodcut => 'Експресіоністська ксилографія';

  @override
  String get styleMaya => 'Настінний живопис майя';

  @override
  String get styleAztec => 'Ацтекський кодекс';

  @override
  String get styleInca => 'Тканини та золото інків';

  @override
  String get styleLedger => 'Леджер-арт (Великі рівнини)';

  @override
  String get styleHuichol => 'Картини з пряжі уїчолів';

  @override
  String get styleAboriginal => 'Крапковий живопис аборигенів';

  @override
  String get stylePolynesian => 'Традиційна Полінезія';

  @override
  String get styleEgyptian => 'Стародавній Єгипет';

  @override
  String get styleAshanti => 'Ашанті (Гана)';

  @override
  String get styleDogon => 'Догони (Малі)';

  @override
  String get styleMaasai => 'Масаї';

  @override
  String get styleAssyrian => 'Ассирійський палацовий рельєф';

  @override
  String get styleMesopotamian => 'Месопотамський рельєф';

  @override
  String get styleArabian => 'Доісламська Аравія';

  @override
  String get styleHebrew => 'Стародавні євреї';

  @override
  String get styleTangSancai => 'Тан сансай';

  @override
  String get styleYamatoE => 'Ямато-е (емакімоно)';

  @override
  String get stylePattachitra => 'Паттачітра (Одіша)';

  @override
  String get styleKanoScreen => 'Ширма школи Кано';

  @override
  String get styleNianhua => 'Няньхуа (новорічна гравюра)';

  @override
  String get styleKamasanBali => 'Камасан (Балі)';

  @override
  String get styleEnsoZen => 'Енсо (дзен)';

  @override
  String get styleMadhubani => 'Мадхубані (Мітхіла)';

  @override
  String get stylePekingOperaMask => 'Пекінська опера (лянпу)';

  @override
  String get styleNihonga => 'Ніхонга';

  @override
  String get styleWarli => 'Варлі';

  @override
  String get styleCavePainting => 'Печерний живопис (Ласко)';

  @override
  String get styleGreekVaseBlack => 'Чорнофігурна ваза';

  @override
  String get styleEtruscanTomb => 'Етруська гробниця (Тарквінії)';

  @override
  String get styleScythianGold => 'Скіфське золото';

  @override
  String get styleRomanMosaic => 'Римська мозаїка';

  @override
  String get styleKells => 'Келлська книга';

  @override
  String get styleUrnesViking => 'Урнес (стиль вікінгів)';

  @override
  String get styleBayeux => 'Байєський гобелен';

  @override
  String get styleRomanesqueFresco => 'Романська фреска (Каталонія)';

  @override
  String get styleGothicAltarpiece => 'Готичний вівтар';

  @override
  String get stylePskovIcon => 'Псковська ікона';

  @override
  String get styleDanseMacabre => 'Танець смерті';

  @override
  String get styleFlemishStillLife => 'Фламандський натюрморт (ванітас)';

  @override
  String get styleRococo => 'Рококо';

  @override
  String get styleNeoclassicism => 'Неокласицизм';

  @override
  String get styleRomanticismStorm => 'Романтична буря';

  @override
  String get styleOrientalism => 'Орієнталізм (XIX ст.)';

  @override
  String get styleVictorianFairy => 'Вікторіанські феї';

  @override
  String get stylePrerafael => 'Прерафаеліти';

  @override
  String get styleArtsAndCrafts => 'Мистецтво та ремесла (Моррис)';

  @override
  String get styleSymbolism => 'Символізм';

  @override
  String get styleNabis => 'Набі';

  @override
  String get styleExpressionismPainting => 'Експресіонізм (живопис)';

  @override
  String get styleDadaCollage => 'Дадаїстський колаж';

  @override
  String get styleDeStijl => 'Де Стейл';

  @override
  String get styleBauhausPoster => 'Плакат Баухаусу';

  @override
  String get styleSocialistRealism => 'Соціалістичний реалізм';

  @override
  String get stylePolishPoster => 'Польська школа плаката';

  @override
  String get styleMemphis80s => 'Мемфіс';

  @override
  String get styleNazca => 'Поліхромія наска';

  @override
  String get styleMoche => 'Кераміка моче';

  @override
  String get styleHaidaFormline => 'Формлайн хайда';

  @override
  String get styleHudsonRiver => 'Школа річки Гудзон';

  @override
  String get styleNavajoSand => 'Пісочний живопис навахо';

  @override
  String get stylePrecisionism => 'Прецизіонізм';

  @override
  String get styleInuitPrintmaking => 'Інуїтський друк з каменю (Кінґаїт)';

  @override
  String get stylePsychedelicPoster => 'Психоделічний плакат';

  @override
  String get styleSanRockArt => 'Наскельний живопис сан';

  @override
  String get styleArmenianManuscript => 'Вірменський рукопис (Кілікія)';

  @override
  String get styleBeninBronze => 'Бенінська платівка';

  @override
  String get styleKubaCloth => 'Куба (рафієва тканина)';

  @override
  String get styleNdebele => 'Ндебеле (розпис будинків)';

  @override
  String get styleTingatinga => 'Тінгатінга';

  @override
  String get styleVanEyck => 'Ван Ейк — олійні лесування';

  @override
  String get styleBosch => 'Босх — панорамна алегорія';

  @override
  String get styleDurerEngraving => 'Дюрер — гравюри на міді';

  @override
  String get styleBruegel => 'Брейгель — село з висоти';

  @override
  String get styleCaravaggio => 'Караваджо — постаті з темряви';

  @override
  String get styleVelazquez => 'Веласкес — сріблиста палітра';

  @override
  String get styleFragonard => 'Фрагонар — грайливий пензель';

  @override
  String get styleBlake => 'Блейк — кольорові відбитки';

  @override
  String get styleHokusai => 'Хокусай — начерки манґи';

  @override
  String get styleFriedrich => 'Фрідріх — туманний краєвид';

  @override
  String get styleTurner => 'Тернер — розчинене світло';

  @override
  String get styleHiroshige => 'Хіросіге — бокаші';

  @override
  String get styleKuniyoshi => 'Куніюсі — гравюри про воїнів';

  @override
  String get styleDore => 'Доре — ксилографія';

  @override
  String get styleWhistler => 'Вістлер — ноктюрн';

  @override
  String get styleYoshitoshi => 'Йосітосі — останній майстер укіє-е';

  @override
  String get styleCassatt => 'Кассатт — пастель і японське кадрування';

  @override
  String get styleRepin => 'Рєпін — російський реалізм';

  @override
  String get styleRousseau => 'Руссо — наївні джунглі';

  @override
  String get styleAles => 'Алеш — національний малюнок';

  @override
  String get styleLarsson => 'Ларссон — шведська оселя';

  @override
  String get styleMalczewski => 'Мальчевський — польський символізм';

  @override
  String get styleSargent => 'Сарджент — віртуозний мазок';

  @override
  String get styleVrubel => 'Врубель — кристалічні грані';

  @override
  String get styleEnsor => 'Енсор — маски';

  @override
  String get styleSorolla => 'Соролья — середземноморське сонце';

  @override
  String get styleHammershoi => 'Гаммерсхой — сіра тиша';

  @override
  String get styleRackham => 'Рекгем — сепієві казки';

  @override
  String get styleWyspianski => 'Виспянський — пастельний модерн';

  @override
  String get styleKupkaEarly => 'Купка — спектр';

  @override
  String get stylePreisler => 'Прейслер — символізм модерну';

  @override
  String get styleBilibin => 'Білібін — російські казки';

  @override
  String get styleKlee => 'Клее — кольорові сітки';

  @override
  String get styleKirchner => 'Кірхнер — «Міст» (Die Brücke)';

  @override
  String get styleMarc => 'Марк — кольорові призми';

  @override
  String get styleLeger => 'Леже — трубчасті постаті';

  @override
  String get styleDeChirico => 'Де Кіріко — метафізична площа';

  @override
  String get styleGrantWood => 'Ґрант Вуд — регіоналізм';

  @override
  String get styleMiro => 'Міро — біоморфні знаки';

  @override
  String get styleToyen => 'Тойен — сюрреалізм';

  @override
  String get styleBurian => 'Бур’ян — теплий реалізм';

  @override
  String get styleBearden => 'Бірден — колаж';

  @override
  String get styleTrnka => 'Трнка — лялькові казки';

  @override
  String get styleWyeth => 'Вайєт — темпера';

  @override
  String get styleJacobLawrence => 'Лоренс — плоска темпера';

  @override
  String get styleBeksinski => 'Бексінський — антиутопія';

  @override
  String get styleKusama => 'Кусама — горошок';

  @override
  String get styleBorn => 'Борн — карикатура';

  @override
  String get styleMoebius => 'Мебіус — тонка лінія';

  @override
  String get styleGiger => 'Гігер — біомеханіка';

  @override
  String get styleMurakami => 'Муракамі — суперплаский стиль';

  @override
  String get styleKehindeWiley => 'Вайлі — квітковий фон';

  @override
  String get styleAirbrush => 'Аерографія';

  @override
  String get styleAcrylicPour => 'Акрил — заливка (флюїд-арт)';

  @override
  String get styleAcrylicFlat => 'Акрил — рівні кольорові площини';

  @override
  String get styleWatercolorInkLine => 'Акварель із контуром тушшю';

  @override
  String get styleWatercolorWet => 'Акварель — по-мокрому';

  @override
  String get styleWatercolorDry => 'Акварель — сухий пензель';

  @override
  String get styleCalligraphyArabic => 'Арабська каліграфія (сулюс)';

  @override
  String get styleAsciiArt => 'ASCII-арт';

  @override
  String get styleBatik => 'Батик';

  @override
  String get styleTieDye => 'Вузликовий батик';

  @override
  String get styleStainedConcrete => 'Бетон';

  @override
  String get styleBlueprint => 'Синька (креслення)';

  @override
  String get styleBronze => 'Бронза';

  @override
  String get styleBrushLettering => 'Леттеринг пензлем';

  @override
  String get styleCelShaded => 'Сел-шейдинг';

  @override
  String get styleCalligraphyChinese => 'Китайська каліграфія (кайшу)';

  @override
  String get styleConte => 'Конте на тонованому папері';

  @override
  String get styleCopperplate => 'Копперплейт (англійська скоропис)';

  @override
  String get styleDaguerreotype => 'Дагеротипія';

  @override
  String get stylePinhole => 'Камера-обскура';

  @override
  String get styleCalligraphyCursive => 'Дикий скоропис (цаошу)';

  @override
  String get styleWireSculpture => 'Дротяна скульптура';

  @override
  String get styleBlockPrintTextile => 'Набійка на тканині';

  @override
  String get styleDoubleExposure => 'Подвійна експозиція';

  @override
  String get styleCloisonne => 'Перегородчата емаль (клуазоне)';

  @override
  String get styleEncaustic => 'Енкаустика (віск)';

  @override
  String get styleTintype => 'Феротипія';

  @override
  String get styleFineliner => 'Малюнок лайнером';

  @override
  String get stylePhotogram => 'Фотограма';

  @override
  String get styleGlassBlown => 'Видувне скло';

  @override
  String get styleFrescoBuon => 'Фреска';

  @override
  String get styleTapestryWeave => 'Гобелен';

  @override
  String get styleBlackletter => 'Готичний шрифт (текстура)';

  @override
  String get styleGraffitiWildstyle => 'Графіті вайлдстайл';

  @override
  String get styleGyotaku => 'Ґйотаку (відбиток риби)';

  @override
  String get styleInfraredFilm => 'Інфрачервона плівка';

  @override
  String get styleMarquetry => 'Інтарсія';

  @override
  String get styleCasein => 'Казеїнова темпера';

  @override
  String get styleKirigami => 'Кірігамі';

  @override
  String get styleLetterpress => 'Висока друк';

  @override
  String get styleBeadworkLoom => 'Бісерне ткацтво';

  @override
  String get styleHangulCalligraphy => 'Корейська каліграфія';

  @override
  String get styleLace => 'Мереживо';

  @override
  String get styleChalkboard => 'Крейда на дошці';

  @override
  String get styleCrossStitch => 'Вишивка хрестиком';

  @override
  String get styleGouache => 'Гуаш';

  @override
  String get styleCyanotype => 'Ціанотипія';

  @override
  String get styleIceSculpture => 'Крижана скульптура';

  @override
  String get styleCardboard => 'Картон';

  @override
  String get styleEtching => 'Офорт';

  @override
  String get styleMarker => 'Спиртові маркери (Copic)';

  @override
  String get styleLinocut => 'Ліногравюра';

  @override
  String get stylePressedFlowers => 'Засушені квіти';

  @override
  String get styleLithograph => 'Літографія';

  @override
  String get styleLomography => 'Ломо / крос-процес';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Живопис піском';

  @override
  String get styleFingerPaint => 'Малювання пальцями';

  @override
  String get styleSoapstone => 'Мильний камінь';

  @override
  String get styleMiniatureGouache => 'Мініатюра на слоновій кістці';

  @override
  String get styleBlueWhitePorcelain => 'Біло-блакитна порцеляна';

  @override
  String get styleMonotype => 'Монотипія';

  @override
  String get styleMosaicTesserae => 'Мозаїка';

  @override
  String get styleMarble => 'Мармурова скульптура';

  @override
  String get styleNeonSign => 'Неонова вивіска';

  @override
  String get styleHalftoneNewsprint => 'Газетний растр';

  @override
  String get styleOilAllaPrima => 'Олія — алла прима';

  @override
  String get styleOilImpasto => 'Олія — імпасто';

  @override
  String get styleOilGlazing => 'Олія — лесування (старі майстри)';

  @override
  String get styleOilPastel => 'Олійна пастель';

  @override
  String get styleOrigami => 'Орігамі';

  @override
  String get styleQuilt => 'Клаптикова ковдра / квілт';

  @override
  String get styleGingerbread => 'Пряник';

  @override
  String get styleSandSculpture => 'Піщаний рельєф';

  @override
  String get styleClaymation => 'Пластилінова анімація';

  @override
  String get styleKnitted => 'В’язане';

  @override
  String get styleFelt => 'Валяння з вовни';

  @override
  String get stylePolaroid => 'Полароїд';

  @override
  String get stylePorcelainFigurine => 'Порцелянова статуетка';

  @override
  String get styleBallpoint => 'Кулькова ручка';

  @override
  String get styleQuilling => 'Квілінг';

  @override
  String get styleCeramicRaku => 'Кераміка раку';

  @override
  String get styleNibInk => 'Перо і туш';

  @override
  String get styleXray => 'Рентген';

  @override
  String get styleRustPatina => 'Іржа та патина';

  @override
  String get styleWoodCarving => 'Різьба по дереву';

  @override
  String get styleEngravingBanknote => 'Гравюра (банкнота)';

  @override
  String get styleStickerCollage => 'Колаж з наклейок';

  @override
  String get styleScratchboard => 'Граттаж';

  @override
  String get stylePaletteKnife => 'Мастихін';

  @override
  String get styleSprayStencil => 'Спрей через трафарет';

  @override
  String get styleBrushInk => 'Пензель і туш';

  @override
  String get styleSilverpoint => 'Срібний олівець';

  @override
  String get styleDrypoint => 'Суха голка';

  @override
  String get styleSoftPastel => 'Суха пастель';

  @override
  String get styleTattooFlash => 'Тату-флеш (олдскул)';

  @override
  String get styleRepousseMetal => 'Карбування по металу (репуссе)';

  @override
  String get styleTerracotta => 'Теракота';

  @override
  String get styleThermal => 'Тепловізор';

  @override
  String get styleGraphite => 'Олівець';

  @override
  String get styleGraphiteHard => 'Твердий олівець — технічний';

  @override
  String get styleCharcoal => 'Вугілля';

  @override
  String get styleEggTempera => 'Яєчна темпера';

  @override
  String get styleVectorFlat => 'Вектор — плоский дизайн';

  @override
  String get styleWaxFigure => 'Воскова фігура';

  @override
  String get styleCrayon => 'Воскові крейдочки';

  @override
  String get stylePaperSculptureLayered => 'Багатошаровий папір (лайтбокс)';

  @override
  String get stylePyrography => 'Випалювання по дереву';

  @override
  String get styleEmbroidery => 'Вишивка';

  @override
  String get stylePopUpBook => 'Книжка-розкладачка';

  @override
  String get sectionEpoch => 'Епохи';

  @override
  String get sectionArtist => 'Митці';

  @override
  String get sectionMedium => 'Матеріали та техніки';

  @override
  String get statsToggle => 'Анонімна статистика';

  @override
  String get statsToggleHint =>
      'Без фото, текстів та ідентифікаторів. Якщо вимкнути, видаляється й те, що чекає на надсилання.';

  @override
  String get statsTesterOn =>
      'Цей пристрій у статистиці позначено як тестовий.';

  @override
  String get statsTesterOff =>
      'Цей пристрій більше не позначається як тестовий.';

  @override
  String get menuMore => 'Додаткові опції';

  @override
  String get rateApp => 'Оцінити застосунок';

  @override
  String get errServerBusy =>
      'Сервер зараз перевантажений. Спробуй за кілька хвилин, генерації повернено.';

  @override
  String get errRetiredStyle =>
      'Ми прибрали із застосунку один зі стилів, які використовувалися в цьому проєкті. Створи новий проєкт з іншими стилями.';

  @override
  String get errNudeDiscarded =>
      'Один кадр ми відкинули: на ньому виявилася оголеність. Генерацію повернено, спробуй інший стиль.';

  @override
  String fillInCost(int cost) {
    return 'Доробити ($cost)';
  }
}
