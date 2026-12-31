// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'В этой сборке нет токена сервера (make run, .env.local). Анализ работает, рендер нет.';

  @override
  String get homeEmpty => 'Пока здесь пусто. Начните с селфи.';

  @override
  String get homeNew => 'Новая фотобудка';

  @override
  String get delete => 'Удалить';

  @override
  String get statusRunning => 'Выполняется';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n кадра',
      many: '$n кадров',
      few: '$n кадра',
      one: '$n кадр',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Часть не удалась';

  @override
  String get statusFailed => 'Не удалось';

  @override
  String get statusRejected => 'Не запущено';

  @override
  String get statusLost => 'Потеряно на сервере';

  @override
  String get selfieTitle => 'Селфи';

  @override
  String get selfieHint => 'Портрет одного человека анфас, лицо хорошо видно.';

  @override
  String get selfieAnalysing => 'Смотрю фото…';

  @override
  String get takePhoto => 'Сфотографироваться';

  @override
  String get pickGallery => 'Выбрать из галереи';

  @override
  String get stepKeep => 'Оставить';

  @override
  String get stepNext => 'Далее';

  @override
  String get hairTitle => 'Волосы';

  @override
  String get beardTitle => 'Борода';

  @override
  String get glassesTitle => 'Очки';

  @override
  String get glassesFinish => 'Оправа';

  @override
  String get hairWomen => 'Женщины';

  @override
  String get hairMen => 'Мужчины';

  @override
  String get hairKeepCut => 'Оставить причёску, изменить только цвет';

  @override
  String get hairColour => 'Цвет';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Цвет (на фото: $colour)';
  }

  @override
  String get hairNoChange => 'Без изменений';

  @override
  String get titleStyles => 'Стили';

  @override
  String get frameCount => 'Сколько кадров';

  @override
  String get mixes => 'Готовые миксы';

  @override
  String pickedOf(int picked, int count) {
    return 'Выбрано $picked из $count';
  }

  @override
  String get mediumIllustration => 'Живопись';

  @override
  String get mediumPhoto => 'Фото';

  @override
  String get searchStyle => 'Искать стиль';

  @override
  String get pickSomething => 'Выберите хотя бы одно изменение или стиль.';

  @override
  String get startBooth => 'Запустить фотобудку';

  @override
  String get mixGalerie => 'Галерея';

  @override
  String get mixKomiks => 'Поп и комиксы';

  @override
  String get mixEpochy => 'Сквозь эпохи';

  @override
  String get mixAsie => 'Азия';

  @override
  String get mixCesko => 'Чешский след';

  @override
  String get boothTitle => 'Фотобудка';

  @override
  String get boothSomeFailed =>
      'Некоторые кадры не удались. Генерации за них возвращены.';

  @override
  String get layoutGrid => 'Сетка';

  @override
  String get layoutStrip => 'Лента';

  @override
  String get saveToPhotos => 'Сохранить в «Фото»';

  @override
  String get share => 'Поделиться';

  @override
  String get stripSaved => 'Лента сохранена в «Фото».';

  @override
  String get stripSaveFailed => 'Не удалось сохранить ленту в «Фото».';

  @override
  String get nothingReady => 'Пока ни один кадр не готов.';

  @override
  String get rerun => 'Запустить снова';

  @override
  String rerunCost(int cost) {
    return 'Запустить снова ($cost)';
  }

  @override
  String get clipDefaultName => 'Клип';

  @override
  String get clipAnimating => 'Оживляю…';

  @override
  String get clipDone => 'Готово';

  @override
  String get clipFailed => 'Не удалось. Генерации возвращены.';

  @override
  String get playClip => 'Воспроизвести клип';

  @override
  String get clipSaved => 'Клип сохранён в «Фото».';

  @override
  String get clipSaveFailed => 'Не удалось сохранить клип в «Фото».';

  @override
  String get clipCantPlay => 'Клип не воспроизводится.';

  @override
  String get animate => 'Оживить';

  @override
  String get motionFast => 'Быстро, за секунды';

  @override
  String get motionSlow => 'Медленно, десятки минут';

  @override
  String get tileNewLook => 'Новый образ';

  @override
  String get frameNotReady => 'Этот кадр ещё не готов.';

  @override
  String get runNotStarted => 'Не удалось запустить рендер.';

  @override
  String get runFailedRefunded => 'Рендер не удался. Генерации возвращены.';

  @override
  String get runLost => 'Сервер тем временем перезапустился и потерял рендер.';

  @override
  String get errNoFace =>
      'Лицо не найдено. Используйте портрет одного человека анфас.';

  @override
  String get errFaceTooSmall =>
      'Лицо слишком маленькое. Обрежьте фото ближе к голове и плечам.';

  @override
  String get errMaskTooSmallHair =>
      'На фото недостаточно волос, чтобы их менять.';

  @override
  String get errMouthNotVisible =>
      'Рот должен быть виден. Смотрите в объектив, без руки перед лицом.';

  @override
  String get errNoBeardToShave => 'На фото нет бороды, которую можно сбрить.';

  @override
  String get errEyesNotVisible =>
      'Глаза должны быть видны. Смотрите в объектив, без руки и волос перед глазами.';

  @override
  String get errMaskTooLarge => 'Лицо слишком близко. Держите телефон дальше.';

  @override
  String get errNoGlassesToRemove => 'На фото нет очков.';

  @override
  String get errNothingToChange => 'На этом фото нечего менять.';

  @override
  String get errBusy =>
      'Уже идёт другой рендер. Пока он не закончится, нельзя запустить новый и нельзя оживить. Клип «волосы на ветру» может занять около 20 минут.';

  @override
  String get errOffline =>
      'Сервер недоступен. Проверьте подключение и повторите попытку.';

  @override
  String get errAccessDenied =>
      'Сервер отказал в доступе. В этой сборке неверный токен.';

  @override
  String get errNotFound =>
      'Сервер больше не знает об этом рендере. Запустите его снова.';

  @override
  String get errPlanRejected =>
      'Сервер отклонил план. Это фото нельзя отправить.';

  @override
  String errServer(int status) {
    return 'Сбой сервера ($status). Повторите через минуту.';
  }

  @override
  String errGeneric(String error) {
    return 'Что-то пошло не так: $error';
  }

  @override
  String get photoUnreadable =>
      'Не удалось прочитать фото. Используйте JPEG или PNG.';

  @override
  String get stageWaitingServer => 'Жду сервер…';

  @override
  String get stageBeard => 'Правлю бороду…';

  @override
  String get stageGlasses => 'Надеваю очки…';

  @override
  String get stageHair => 'Стригу волосы…';

  @override
  String get stageQueue => 'Жду в очереди…';

  @override
  String stagePainting(int current, int total) {
    return 'Рисую $current/$total';
  }

  @override
  String get styleAnime => 'Аниме';

  @override
  String get styleComic => 'Комикс';

  @override
  String get styleWatercolor => 'Акварель';

  @override
  String get styleOilportrait => 'Масляная живопись';

  @override
  String get stylePencil => 'Карандашный набросок';

  @override
  String get stylePopart => 'Поп-арт';

  @override
  String get styleCyberpunk => 'Киберпанк';

  @override
  String get styleNoir => 'Фильм-нуар';

  @override
  String get styleDavinci => 'Да Винчи (сфумато)';

  @override
  String get styleElgreco => 'Эль Греко';

  @override
  String get styleVermeer => 'Вермеер';

  @override
  String get styleGoyaCaprichos => 'Гойя («Капричос», офорт)';

  @override
  String get styleGoyaBlack => 'Гойя («Чёрные картины»)';

  @override
  String get styleMonet => 'Моне';

  @override
  String get styleSeurat => 'Сёра (пуантилизм)';

  @override
  String get styleCezanne => 'Сезанн';

  @override
  String get styleVangoghArles => 'Ван Гог (Арль)';

  @override
  String get styleVangoghSaintremy => 'Ван Гог (Сен-Реми)';

  @override
  String get styleGauguin => 'Гоген (Таити)';

  @override
  String get styleLautrecCabaret => 'Тулуз-Лотрек (кабаре)';

  @override
  String get styleLautrecPoster => 'Тулуз-Лотрек (плакат)';

  @override
  String get styleBeardsley => 'Бёрдслей (рисунок тушью)';

  @override
  String get styleMunch => 'Мунк';

  @override
  String get styleKlimtGolden => 'Климт (золотой период)';

  @override
  String get stylePicassoBlue => 'Пикассо (голубой период)';

  @override
  String get stylePicassoRose => 'Пикассо (розовый период)';

  @override
  String get styleKandinskyEarly => 'Кандинский (ранняя темпера)';

  @override
  String get styleMatisseFauve => 'Матисс (фовизм)';

  @override
  String get styleKubista => 'Кубишта (кубоэкспрессионизм)';

  @override
  String get styleMuchaSlavEpic => 'Муха («Славянская эпопея»)';

  @override
  String get styleChagall => 'Шагал';

  @override
  String get styleJosefCapek => 'Йозеф Чапек (наивный кубизм)';

  @override
  String get styleRivera => 'Диего Ривера (мурал)';

  @override
  String get styleLempicka => 'Лемпицка (ар-деко)';

  @override
  String get styleMagritte => 'Магритт';

  @override
  String get styleHopper => 'Хоппер';

  @override
  String get styleDali => 'Дали (сюрреализм)';

  @override
  String get styleKahlo => 'Фрида Кало';

  @override
  String get stylePicassoCubist => 'Пикассо (кубистический портрет)';

  @override
  String get styleLada => 'Йозеф Лада';

  @override
  String get styleMatisseCutout => 'Матисс (вырезки)';

  @override
  String get styleWarhol => 'Уорхол (шелкография)';

  @override
  String get styleLichtenstein => 'Лихтенштейн (комиксный растр)';

  @override
  String get styleHockneyPool => 'Хокни (бассейн)';

  @override
  String get styleBasquiat => 'Баския';

  @override
  String get styleHaring => 'Кит Харинг';

  @override
  String get styleUkiyoe => 'Гравюра укиё-э на дереве';

  @override
  String get styleChineseink => 'Китайская живопись тушью';

  @override
  String get stylePersian => 'Персидская миниатюра';

  @override
  String get styleIndian => 'Индийская миниатюра';

  @override
  String get styleBurmese => 'Бирманская храмовая живопись';

  @override
  String get styleThangka => 'Тибетская тханка';

  @override
  String get styleRinpa => 'Римпа (золотая ширма)';

  @override
  String get styleDunhuang => 'Дуньхуан (пещерные росписи)';

  @override
  String get styleMinhwa => 'Корейская минхва';

  @override
  String get stylePapercut => 'Вырезка из бумаги';

  @override
  String get styleFilipino => 'Традиционный филиппинский стиль';

  @override
  String get styleRomanfresco => 'Римская фреска';

  @override
  String get styleMinoan => 'Минойская фреска';

  @override
  String get styleByzantine => 'Византийская икона';

  @override
  String get styleIllumination => 'Иллюминированная рукопись';

  @override
  String get styleStainedglass => 'Витраж';

  @override
  String get styleBaroque => 'Драматичное барокко';

  @override
  String get styleImpressionist => 'Импрессионизм';

  @override
  String get styleArtnouveau => 'Модерн';

  @override
  String get styleSecession => 'Венский сецессион';

  @override
  String get styleArtdeco => 'Плакат в стиле ар-деко';

  @override
  String get styleConstructivist => 'Конструктивистский плакат';

  @override
  String get styleWoodcut => 'Экспрессионистская ксилография';

  @override
  String get styleMaya => 'Настенная живопись майя';

  @override
  String get styleAztec => 'Ацтекский кодекс';

  @override
  String get styleInca => 'Ткани и золото инков';

  @override
  String get styleLedger => 'Леджер-арт (Великие равнины)';

  @override
  String get styleHuichol => 'Картины из пряжи уичолей';

  @override
  String get styleAboriginal => 'Точечная живопись аборигенов';

  @override
  String get stylePolynesian => 'Традиционная Полинезия';

  @override
  String get styleEgyptian => 'Древний Египет';

  @override
  String get styleAshanti => 'Ашанти (Гана)';

  @override
  String get styleDogon => 'Догоны (Мали)';

  @override
  String get styleMaasai => 'Масаи';

  @override
  String get styleAssyrian => 'Ассирийский дворцовый рельеф';

  @override
  String get styleMesopotamian => 'Месопотамский рельеф';

  @override
  String get styleArabian => 'Доисламская Аравия';

  @override
  String get styleHebrew => 'Древние евреи';

  @override
  String get styleTangSancai => 'Тан сансай';

  @override
  String get styleYamatoE => 'Ямато-э (эмакимоно)';

  @override
  String get stylePattachitra => 'Паттачитра (Одиша)';

  @override
  String get styleKanoScreen => 'Ширма школы Кано';

  @override
  String get styleNianhua => 'Няньхуа (новогодняя гравюра)';

  @override
  String get styleKamasanBali => 'Камасан (Бали)';

  @override
  String get styleEnsoZen => 'Энсо (дзэн)';

  @override
  String get styleMadhubani => 'Мадхубани (Митхила)';

  @override
  String get stylePekingOperaMask => 'Пекинская опера (лянпу)';

  @override
  String get styleNihonga => 'Нихонга';

  @override
  String get styleWarli => 'Варли';

  @override
  String get styleCavePainting => 'Пещерная живопись (Ласко)';

  @override
  String get styleGreekVaseBlack => 'Чернофигурная ваза';

  @override
  String get styleEtruscanTomb => 'Этрусская гробница (Тарквиния)';

  @override
  String get styleScythianGold => 'Скифское золото';

  @override
  String get styleRomanMosaic => 'Римская мозаика';

  @override
  String get styleKells => 'Келлская книга';

  @override
  String get styleUrnesViking => 'Урнес (стиль викингов)';

  @override
  String get styleBayeux => 'Байёсский гобелен';

  @override
  String get styleRomanesqueFresco => 'Романская фреска (Каталония)';

  @override
  String get styleGothicAltarpiece => 'Готический алтарь';

  @override
  String get stylePskovIcon => 'Псковская икона';

  @override
  String get styleDanseMacabre => 'Пляска смерти';

  @override
  String get styleFlemishStillLife => 'Фламандский натюрморт (ванитас)';

  @override
  String get styleRococo => 'Рококо';

  @override
  String get styleNeoclassicism => 'Неоклассицизм';

  @override
  String get styleRomanticismStorm => 'Романтическая буря';

  @override
  String get styleOrientalism => 'Ориентализм (XIX в.)';

  @override
  String get styleVictorianFairy => 'Викторианские феи';

  @override
  String get stylePrerafael => 'Прерафаэлиты';

  @override
  String get styleArtsAndCrafts => 'Искусства и ремёсла (Моррис)';

  @override
  String get styleSymbolism => 'Символизм';

  @override
  String get styleNabis => 'Наби';

  @override
  String get styleExpressionismPainting => 'Экспрессионизм (живопись)';

  @override
  String get styleDadaCollage => 'Дадаистский коллаж';

  @override
  String get styleDeStijl => 'Де Стейл';

  @override
  String get styleBauhausPoster => 'Плакат Баухауса';

  @override
  String get styleSocialistRealism => 'Социалистический реализм';

  @override
  String get stylePolishPoster => 'Польская школа плаката';

  @override
  String get styleMemphis80s => 'Мемфис';

  @override
  String get styleNazca => 'Полихромия наска';

  @override
  String get styleMoche => 'Керамика моче';

  @override
  String get styleHaidaFormline => 'Формлайн хайда';

  @override
  String get styleHudsonRiver => 'Школа реки Гудзон';

  @override
  String get styleNavajoSand => 'Песчаная живопись навахо';

  @override
  String get stylePrecisionism => 'Прецизионизм';

  @override
  String get styleInuitPrintmaking => 'Инуитская печать с камня (Кингаит)';

  @override
  String get stylePsychedelicPoster => 'Психоделический плакат';

  @override
  String get styleSanRockArt => 'Наскальная живопись сан';

  @override
  String get styleArmenianManuscript => 'Армянская рукопись (Киликия)';

  @override
  String get styleBeninBronze => 'Бенинская пластина';

  @override
  String get styleKubaCloth => 'Куба (рафиевая ткань)';

  @override
  String get styleNdebele => 'Ндебеле (роспись домов)';

  @override
  String get styleTingatinga => 'Тингатинга';

  @override
  String get styleVanEyck => 'Ван Эйк — масляные лессировки';

  @override
  String get styleBosch => 'Босх — панорамная аллегория';

  @override
  String get styleDurerEngraving => 'Дюрер — гравюры на меди';

  @override
  String get styleBruegel => 'Брейгель — деревня с высоты';

  @override
  String get styleCaravaggio => 'Караваджо — фигуры из тьмы';

  @override
  String get styleVelazquez => 'Веласкес — серебристая палитра';

  @override
  String get styleFragonard => 'Фрагонар — игривая кисть';

  @override
  String get styleBlake => 'Блейк — цветные оттиски';

  @override
  String get styleHokusai => 'Хокусай — наброски манга';

  @override
  String get styleFriedrich => 'Фридрих — туманный пейзаж';

  @override
  String get styleTurner => 'Тёрнер — растворяющийся свет';

  @override
  String get styleHiroshige => 'Хиросигэ — бокаси';

  @override
  String get styleKuniyoshi => 'Куниёси — гравюры о воинах';

  @override
  String get styleDore => 'Доре — ксилография';

  @override
  String get styleWhistler => 'Уистлер — ноктюрн';

  @override
  String get styleYoshitoshi => 'Ёситоси — последний мастер укиё-э';

  @override
  String get styleCassatt => 'Кассатт — пастель и японское кадрирование';

  @override
  String get styleRepin => 'Репин — русский реализм';

  @override
  String get styleRousseau => 'Руссо — наивные джунгли';

  @override
  String get styleAles => 'Алеш — национальный рисунок';

  @override
  String get styleLarsson => 'Ларссон — шведский дом';

  @override
  String get styleMalczewski => 'Мальчевский — польский символизм';

  @override
  String get styleSargent => 'Сарджент — виртуозный мазок';

  @override
  String get styleVrubel => 'Врубель — кристаллические грани';

  @override
  String get styleEnsor => 'Энсор — маски';

  @override
  String get styleSorolla => 'Соролья — средиземноморское солнце';

  @override
  String get styleHammershoi => 'Хаммерсхёй — серая тишина';

  @override
  String get styleRackham => 'Рэкхем — сепиевые сказки';

  @override
  String get styleWyspianski => 'Выспянский — пастельный модерн';

  @override
  String get styleKupkaEarly => 'Купка — спектр';

  @override
  String get stylePreisler => 'Прейслер — символизм модерна';

  @override
  String get styleBilibin => 'Билибин — русские сказки';

  @override
  String get styleKlee => 'Клее — цветные сетки';

  @override
  String get styleKirchner => 'Кирхнер — «Мост» (Die Brücke)';

  @override
  String get styleMarc => 'Марк — цветные призмы';

  @override
  String get styleLeger => 'Леже — трубчатые фигуры';

  @override
  String get styleDeChirico => 'Де Кирико — метафизическая площадь';

  @override
  String get styleGrantWood => 'Грант Вуд — регионализм';

  @override
  String get styleMiro => 'Миро — биоморфные знаки';

  @override
  String get styleToyen => 'Тойен — сюрреализм';

  @override
  String get styleBurian => 'Бурьян — тёплый реализм';

  @override
  String get styleBearden => 'Бёрден — коллаж';

  @override
  String get styleTrnka => 'Трнка — кукольные сказки';

  @override
  String get styleWyeth => 'Уайет — темпера';

  @override
  String get styleJacobLawrence => 'Лоуренс — плоская темпера';

  @override
  String get styleBeksinski => 'Бексиньский — антиутопия';

  @override
  String get styleKusama => 'Кусама — горошек';

  @override
  String get styleBorn => 'Борн — карикатура';

  @override
  String get styleMoebius => 'Мёбиус — тонкая линия';

  @override
  String get styleGiger => 'Гигер — биомеханика';

  @override
  String get styleMurakami => 'Мураками — суперплоскость';

  @override
  String get styleKehindeWiley => 'Уайли — цветочный фон';

  @override
  String get styleAirbrush => 'Аэрография';

  @override
  String get styleAcrylicPour => 'Акрил — заливка (флюид-арт)';

  @override
  String get styleAcrylicFlat => 'Акрил — ровные цветовые плоскости';

  @override
  String get styleWatercolorInkLine => 'Акварель с контуром тушью';

  @override
  String get styleWatercolorWet => 'Акварель — по-мокрому';

  @override
  String get styleWatercolorDry => 'Акварель — сухая кисть';

  @override
  String get styleCalligraphyArabic => 'Арабская каллиграфия (сулюс)';

  @override
  String get styleAsciiArt => 'ASCII-арт';

  @override
  String get styleBatik => 'Батик';

  @override
  String get styleTieDye => 'Узелковый батик';

  @override
  String get styleStainedConcrete => 'Бетон';

  @override
  String get styleBlueprint => 'Синька (чертёж)';

  @override
  String get styleBronze => 'Бронза';

  @override
  String get styleBrushLettering => 'Леттеринг кистью';

  @override
  String get styleCelShaded => 'Сел-шейдинг';

  @override
  String get styleCalligraphyChinese => 'Китайская каллиграфия (кайшу)';

  @override
  String get styleConte => 'Конте на тонированной бумаге';

  @override
  String get styleCopperplate => 'Копперплейт (английская скоропись)';

  @override
  String get styleDaguerreotype => 'Дагеротипия';

  @override
  String get stylePinhole => 'Камера-обскура';

  @override
  String get styleCalligraphyCursive => 'Дикая скоропись (цаошу)';

  @override
  String get styleWireSculpture => 'Проволочная скульптура';

  @override
  String get styleBlockPrintTextile => 'Набойка на ткани';

  @override
  String get styleDoubleExposure => 'Двойная экспозиция';

  @override
  String get styleCloisonne => 'Перегородчатая эмаль (клуазонне)';

  @override
  String get styleEncaustic => 'Энкаустика (воск)';

  @override
  String get styleTintype => 'Ферротипия';

  @override
  String get styleFineliner => 'Рисунок линером';

  @override
  String get stylePhotogram => 'Фотограмма';

  @override
  String get styleGlassBlown => 'Выдувное стекло';

  @override
  String get styleFrescoBuon => 'Фреска';

  @override
  String get styleTapestryWeave => 'Гобелен';

  @override
  String get styleBlackletter => 'Готический шрифт (текстура)';

  @override
  String get styleGraffitiWildstyle => 'Граффити вайлдстайл';

  @override
  String get styleGyotaku => 'Гётаку (оттиск рыбы)';

  @override
  String get styleInfraredFilm => 'Инфракрасная плёнка';

  @override
  String get styleMarquetry => 'Интарсия';

  @override
  String get styleCasein => 'Казеиновая темпера';

  @override
  String get styleKirigami => 'Киригами';

  @override
  String get styleLetterpress => 'Высокая печать';

  @override
  String get styleBeadworkLoom => 'Бисерное ткачество';

  @override
  String get styleHangulCalligraphy => 'Корейская каллиграфия';

  @override
  String get styleLace => 'Кружево';

  @override
  String get styleChalkboard => 'Мел на доске';

  @override
  String get styleCrossStitch => 'Вышивка крестиком';

  @override
  String get styleGouache => 'Гуашь';

  @override
  String get styleCyanotype => 'Цианотипия';

  @override
  String get styleIceSculpture => 'Ледяная скульптура';

  @override
  String get styleCardboard => 'Картон';

  @override
  String get styleEtching => 'Офорт';

  @override
  String get styleMarker => 'Спиртовые маркеры (Copic)';

  @override
  String get styleLinocut => 'Линогравюра';

  @override
  String get stylePressedFlowers => 'Засушенные цветы';

  @override
  String get styleLithograph => 'Литография';

  @override
  String get styleLomography => 'Ломо / кросс-процесс';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Живопись песком';

  @override
  String get styleFingerPaint => 'Рисование пальцами';

  @override
  String get styleSoapstone => 'Мыльный камень';

  @override
  String get styleMiniatureGouache => 'Миниатюра на слоновой кости';

  @override
  String get styleBlueWhitePorcelain => 'Бело-голубой фарфор';

  @override
  String get styleMonotype => 'Монотипия';

  @override
  String get styleMosaicTesserae => 'Мозаика';

  @override
  String get styleMarble => 'Мраморная скульптура';

  @override
  String get styleNeonSign => 'Неоновая вывеска';

  @override
  String get styleHalftoneNewsprint => 'Газетный растр';

  @override
  String get styleOilAllaPrima => 'Масло — алла прима';

  @override
  String get styleOilImpasto => 'Масло — импасто';

  @override
  String get styleOilGlazing => 'Масло — лессировки (старые мастера)';

  @override
  String get styleOilPastel => 'Масляная пастель';

  @override
  String get styleOrigami => 'Оригами';

  @override
  String get styleQuilt => 'Пэчворк / лоскутное одеяло';

  @override
  String get styleGingerbread => 'Пряник';

  @override
  String get styleSandSculpture => 'Песчаный рельеф';

  @override
  String get styleClaymation => 'Пластилиновая анимация';

  @override
  String get styleKnitted => 'Вязаное';

  @override
  String get styleFelt => 'Валяние из шерсти';

  @override
  String get stylePolaroid => 'Полароид';

  @override
  String get stylePorcelainFigurine => 'Фарфоровая статуэтка';

  @override
  String get styleBallpoint => 'Шариковая ручка';

  @override
  String get styleQuilling => 'Квиллинг';

  @override
  String get styleCeramicRaku => 'Керамика раку';

  @override
  String get styleNibInk => 'Перо и тушь';

  @override
  String get styleXray => 'Рентген';

  @override
  String get styleRustPatina => 'Ржавчина и патина';

  @override
  String get styleWoodCarving => 'Резьба по дереву';

  @override
  String get styleEngravingBanknote => 'Гравюра (банкнота)';

  @override
  String get styleStickerCollage => 'Коллаж из наклеек';

  @override
  String get styleScratchboard => 'Граттаж';

  @override
  String get stylePaletteKnife => 'Мастихин';

  @override
  String get styleSprayStencil => 'Спрей через трафарет';

  @override
  String get styleBrushInk => 'Кисть и тушь';

  @override
  String get styleSilverpoint => 'Серебряный карандаш';

  @override
  String get styleDrypoint => 'Сухая игла';

  @override
  String get styleSoftPastel => 'Сухая пастель';

  @override
  String get styleTattooFlash => 'Тату-флэш (олдскул)';

  @override
  String get styleRepousseMetal => 'Чеканка по металлу (репуссе)';

  @override
  String get styleTerracotta => 'Терракота';

  @override
  String get styleThermal => 'Тепловизор';

  @override
  String get styleGraphite => 'Карандаш';

  @override
  String get styleGraphiteHard => 'Твёрдый карандаш — технический';

  @override
  String get styleCharcoal => 'Уголь';

  @override
  String get styleEggTempera => 'Яичная темпера';

  @override
  String get styleVectorFlat => 'Вектор — плоский дизайн';

  @override
  String get styleWaxFigure => 'Восковая фигура';

  @override
  String get styleCrayon => 'Восковые мелки';

  @override
  String get stylePaperSculptureLayered => 'Многослойная бумага (лайтбокс)';

  @override
  String get stylePyrography => 'Выжигание по дереву';

  @override
  String get styleEmbroidery => 'Вышивка';

  @override
  String get stylePopUpBook => 'Книжка-раскладушка';

  @override
  String get sectionEpoch => 'Эпохи';

  @override
  String get sectionArtist => 'Художники';

  @override
  String get sectionMedium => 'Материалы и техники';

  @override
  String get statsToggle => 'Анонимная статистика';

  @override
  String get statsToggleHint =>
      'Без фото, текстов и идентификаторов. При отключении удаляется и то, что ждёт отправки.';

  @override
  String get statsTesterOn =>
      'Это устройство в статистике отмечено как тестовое.';

  @override
  String get statsTesterOff =>
      'Это устройство больше не отмечается как тестовое.';

  @override
  String get menuMore => 'Дополнительные опции';

  @override
  String get rateApp => 'Оценить приложение';

  @override
  String get errServerBusy =>
      'Сервер сейчас перегружен. Попробуй через пару минут, генерации возвращены.';

  @override
  String get errRetiredStyle =>
      'Мы убрали из приложения один из стилей, которые использовались в этом проекте. Создай новый проект с другими стилями.';

  @override
  String get errNudeDiscarded =>
      'Один кадр мы отбросили: в нём оказалась обнажёнка. Генерация возвращена, попробуй другой стиль.';

  @override
  String fillInCost(int cost) {
    return 'Доделать ($cost)';
  }
}
