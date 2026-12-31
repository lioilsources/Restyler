// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Ta wersja nie ma tokenu serwera (make run, .env.local). Analiza działa, renderowanie nie.';

  @override
  String get homeEmpty => 'Na razie nic tu nie ma. Zacznij od selfie.';

  @override
  String get homeNew => 'Nowa fotobudka';

  @override
  String get delete => 'Usuń';

  @override
  String get statusRunning => 'W toku';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n klatki',
      many: '$n klatek',
      few: '$n klatki',
      one: '$n klatka',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Część się nie udała';

  @override
  String get statusFailed => 'Nie udało się';

  @override
  String get statusRejected => 'Nie uruchomiono';

  @override
  String get statusLost => 'Utracone na serwerze';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portret jednej osoby z przodu, twarz dobrze widoczna.';

  @override
  String get selfieAnalysing => 'Oglądam zdjęcie…';

  @override
  String get takePhoto => 'Zrób zdjęcie';

  @override
  String get pickGallery => 'Wybierz z galerii';

  @override
  String get stepKeep => 'Zostaw';

  @override
  String get stepNext => 'Dalej';

  @override
  String get hairTitle => 'Włosy';

  @override
  String get beardTitle => 'Broda';

  @override
  String get glassesTitle => 'Okulary';

  @override
  String get glassesFinish => 'Oprawki';

  @override
  String get hairWomen => 'Kobiety';

  @override
  String get hairMen => 'Mężczyźni';

  @override
  String get hairKeepCut => 'Zostaw fryzurę, zmień tylko kolor';

  @override
  String get hairColour => 'Kolor';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Kolor (na zdjęciu: $colour)';
  }

  @override
  String get hairNoChange => 'Bez zmian';

  @override
  String get titleStyles => 'Style';

  @override
  String get frameCount => 'Ile klatek';

  @override
  String get mixes => 'Gotowe miksy';

  @override
  String pickedOf(int picked, int count) {
    return 'Wybrano $picked z $count';
  }

  @override
  String get mediumIllustration => 'Obraz';

  @override
  String get mediumPhoto => 'Zdjęcie';

  @override
  String get searchStyle => 'Szukaj stylu';

  @override
  String get pickSomething => 'Wybierz co najmniej jedną zmianę lub styl.';

  @override
  String get startBooth => 'Uruchom fotobudkę';

  @override
  String get mixGalerie => 'Galeria';

  @override
  String get mixKomiks => 'Pop i komiks';

  @override
  String get mixEpochy => 'Przez epoki';

  @override
  String get mixAsie => 'Azja';

  @override
  String get mixCesko => 'Czeski ślad';

  @override
  String get boothTitle => 'Fotobudka';

  @override
  String get boothSomeFailed =>
      'Niektóre klatki się nie udały. Generacje za nie zostały zwrócone.';

  @override
  String get layoutGrid => 'Siatka';

  @override
  String get layoutStrip => 'Pasek';

  @override
  String get saveToPhotos => 'Zapisz w Zdjęciach';

  @override
  String get share => 'Udostępnij';

  @override
  String get stripSaved => 'Pasek jest w Zdjęciach.';

  @override
  String get stripSaveFailed => 'Nie udało się zapisać paska w Zdjęciach.';

  @override
  String get nothingReady => 'Żadna klatka nie jest jeszcze gotowa.';

  @override
  String get rerun => 'Uruchom ponownie';

  @override
  String rerunCost(int cost) {
    return 'Uruchom ponownie ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Animuję…';

  @override
  String get clipDone => 'Gotowe';

  @override
  String get clipFailed => 'Nie udało się. Generacje zostały zwrócone.';

  @override
  String get playClip => 'Odtwórz klip';

  @override
  String get clipSaved => 'Klip jest w Zdjęciach.';

  @override
  String get clipSaveFailed => 'Nie udało się zapisać klipu w Zdjęciach.';

  @override
  String get clipCantPlay => 'Nie można odtworzyć klipu.';

  @override
  String get animate => 'Ożyw';

  @override
  String get motionFast => 'Szybko, w kilka sekund';

  @override
  String get motionSlow => 'Wolno, dziesiątki minut';

  @override
  String get tileNewLook => 'Nowy wygląd';

  @override
  String get frameNotReady => 'Ta klatka nie jest jeszcze gotowa.';

  @override
  String get runNotStarted => 'Nie udało się uruchomić renderowania.';

  @override
  String get runFailedRefunded =>
      'Renderowanie się nie udało. Generacje zostały zwrócone.';

  @override
  String get runLost =>
      'Serwer w międzyczasie się zrestartował i utracił renderowanie.';

  @override
  String get errNoFace =>
      'Nie znaleźliśmy twarzy. Użyj portretu jednej osoby z przodu.';

  @override
  String get errFaceTooSmall =>
      'Twarz jest za mała. Przytnij zdjęcie bliżej głowy i ramion.';

  @override
  String get errMaskTooSmallHair =>
      'Na zdjęciu nie ma dość włosów, które można zmienić.';

  @override
  String get errMouthNotVisible =>
      'Usta muszą być widoczne. Patrz w obiektyw, bez ręki przed twarzą.';

  @override
  String get errNoBeardToShave => 'Na zdjęciu nie ma brody do ogolenia.';

  @override
  String get errEyesNotVisible =>
      'Oczy muszą być widoczne. Patrz w obiektyw, bez ręki i włosów przed oczami.';

  @override
  String get errMaskTooLarge => 'Twarz jest za blisko. Trzymaj telefon dalej.';

  @override
  String get errNoGlassesToRemove => 'Na zdjęciu nie ma okularów.';

  @override
  String get errNothingToChange => 'Na tym zdjęciu nie ma czego zmieniać.';

  @override
  String get errBusy =>
      'Trwa inne renderowanie. Dopóki się nie skończy, nie uruchomisz nowego ani nie ożywisz. Klip „włosy na wietrze” może trwać około 20 minut.';

  @override
  String get errOffline =>
      'Serwer jest niedostępny. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get errAccessDenied =>
      'Serwer odmówił dostępu. Ta wersja ma zły token.';

  @override
  String get errNotFound =>
      'Serwer nie zna już tego renderowania. Uruchom je ponownie.';

  @override
  String get errPlanRejected =>
      'Serwer odrzucił plan. Tego zdjęcia nie można wysłać.';

  @override
  String errServer(int status) {
    return 'Serwer zawiódł ($status). Spróbuj za chwilę.';
  }

  @override
  String errGeneric(String error) {
    return 'Coś poszło nie tak: $error';
  }

  @override
  String get photoUnreadable =>
      'Nie udało się odczytać zdjęcia. Użyj JPEG lub PNG.';

  @override
  String get stageWaitingServer => 'Czekam na serwer…';

  @override
  String get stageBeard => 'Poprawiam brodę…';

  @override
  String get stageGlasses => 'Zakładam okulary…';

  @override
  String get stageHair => 'Strzygę włosy…';

  @override
  String get stageQueue => 'Czekam w kolejce…';

  @override
  String stagePainting(int current, int total) {
    return 'Maluję $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Komiks';

  @override
  String get styleWatercolor => 'Akwarela';

  @override
  String get styleOilportrait => 'Malarstwo olejne';

  @override
  String get stylePencil => 'Szkic ołówkiem';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Film noir';

  @override
  String get styleDavinci => 'Da Vinci (sfumato)';

  @override
  String get styleElgreco => 'El Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (Kaprysy, akwaforta)';

  @override
  String get styleGoyaBlack => 'Goya (Czarne obrazy)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointylizm)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (kabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (plakat)';

  @override
  String get styleBeardsley => 'Beardsley (rysunek tuszem)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (okres złoty)';

  @override
  String get stylePicassoBlue => 'Picasso (okres błękitny)';

  @override
  String get stylePicassoRose => 'Picasso (okres różowy)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (wczesna tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fowizm)';

  @override
  String get styleKubista => 'Kubišta (kuboekspresjonizm)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epopeja słowiańska)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (kubizm naiwny)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Łempicka (art déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealizm)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (portret kubistyczny)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (wycinanki)';

  @override
  String get styleWarhol => 'Warhol (sitodruk)';

  @override
  String get styleLichtenstein => 'Lichtenstein (komiksowy raster)';

  @override
  String get styleHockneyPool => 'Hockney (basen)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Drzeworyt ukiyo-e';

  @override
  String get styleChineseink => 'Chińskie malarstwo tuszem';

  @override
  String get stylePersian => 'Miniatura perska';

  @override
  String get styleIndian => 'Miniatura indyjska';

  @override
  String get styleBurmese => 'Birmańskie malarstwo świątynne';

  @override
  String get styleThangka => 'Tybetańska thangka';

  @override
  String get styleRinpa => 'Rinpa (złoty parawan)';

  @override
  String get styleDunhuang => 'Dunhuang (malowidła jaskiniowe)';

  @override
  String get styleMinhwa => 'Koreańska minhwa';

  @override
  String get stylePapercut => 'Wycinanka';

  @override
  String get styleFilipino => 'Tradycyjny styl filipiński';

  @override
  String get styleRomanfresco => 'Rzymski fresk';

  @override
  String get styleMinoan => 'Fresk minojski';

  @override
  String get styleByzantine => 'Ikona bizantyjska';

  @override
  String get styleIllumination => 'Iluminowany rękopis';

  @override
  String get styleStainedglass => 'Witraż';

  @override
  String get styleBaroque => 'Dramatyczny barok';

  @override
  String get styleImpressionist => 'Impresjonizm';

  @override
  String get styleArtnouveau => 'Secesja';

  @override
  String get styleSecession => 'Secesja wiedeńska';

  @override
  String get styleArtdeco => 'Plakat art déco';

  @override
  String get styleConstructivist => 'Plakat konstruktywistyczny';

  @override
  String get styleWoodcut => 'Drzeworyt ekspresjonistyczny';

  @override
  String get styleMaya => 'Malowidło ścienne Majów';

  @override
  String get styleAztec => 'Kodeks aztecki';

  @override
  String get styleInca => 'Tkaniny i złotnictwo Inków';

  @override
  String get styleLedger => 'Ledger art (Wielkie Równiny)';

  @override
  String get styleHuichol => 'Obrazy z włóczki Huicholów';

  @override
  String get styleAboriginal => 'Malarstwo kropkowe Aborygenów';

  @override
  String get stylePolynesian => 'Tradycyjna Polinezja';

  @override
  String get styleEgyptian => 'Starożytny Egipt';

  @override
  String get styleAshanti => 'Aszanti (Ghana)';

  @override
  String get styleDogon => 'Dogonowie (Mali)';

  @override
  String get styleMaasai => 'Masajowie';

  @override
  String get styleAssyrian => 'Asyryjski relief pałacowy';

  @override
  String get styleMesopotamian => 'Mezopotamski relief';

  @override
  String get styleArabian => 'Przedislamska Arabia';

  @override
  String get styleHebrew => 'Starożytni Hebrajczycy';

  @override
  String get styleTangSancai => 'Tang sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Parawan szkoły Kano';

  @override
  String get styleNianhua => 'Nianhua (noworoczna odbitka)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Opera pekińska (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Malarstwo jaskiniowe (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Waza czarnofigurowa';

  @override
  String get styleEtruscanTomb => 'Grobowiec etruski (Tarquinia)';

  @override
  String get styleScythianGold => 'Złoto scytyjskie';

  @override
  String get styleRomanMosaic => 'Mozaika rzymska';

  @override
  String get styleKells => 'Księga z Kells';

  @override
  String get styleUrnesViking => 'Urnes (wikińskie)';

  @override
  String get styleBayeux => 'Tkanina z Bayeux';

  @override
  String get styleRomanesqueFresco => 'Fresk romański (Katalonia)';

  @override
  String get styleGothicAltarpiece => 'Ołtarz gotycki';

  @override
  String get stylePskovIcon => 'Ikona pskowska';

  @override
  String get styleDanseMacabre => 'Taniec śmierci';

  @override
  String get styleFlemishStillLife => 'Flamandzka martwa natura (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasycyzm';

  @override
  String get styleRomanticismStorm => 'Romantyczna burza';

  @override
  String get styleOrientalism => 'Orientalizm (XIX w.)';

  @override
  String get styleVictorianFairy => 'Wiktoriańskie wróżki';

  @override
  String get stylePrerafael => 'Prerafaelici';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolizm';

  @override
  String get styleNabis => 'Nabisi';

  @override
  String get styleExpressionismPainting => 'Ekspresjonizm (malarstwo)';

  @override
  String get styleDadaCollage => 'Kolaż dadaistyczny';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Plakat Bauhausu';

  @override
  String get styleSocialistRealism => 'Realizm socjalistyczny';

  @override
  String get stylePolishPoster => 'Polska szkoła plakatu';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Polichromia Nazca';

  @override
  String get styleMoche => 'Ceramika Mochica';

  @override
  String get styleHaidaFormline => 'Formline Haida';

  @override
  String get styleHudsonRiver => 'Szkoła rzeki Hudson';

  @override
  String get styleNavajoSand => 'Piaskowe malowidła Nawahów';

  @override
  String get stylePrecisionism => 'Precyzjonizm';

  @override
  String get styleInuitPrintmaking => 'Inuicki druk z kamienia (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Plakat psychodeliczny';

  @override
  String get styleSanRockArt => 'Sztuka naskalna Sanów';

  @override
  String get styleArmenianManuscript => 'Rękopis ormiański (Cylicja)';

  @override
  String get styleBeninBronze => 'Płaskorzeźba z Beninu';

  @override
  String get styleKubaCloth => 'Kuba (tkanina z rafii)';

  @override
  String get styleNdebele => 'Ndebele (malowanie domów)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — olejne laserunki';

  @override
  String get styleBosch => 'Bosch — panoramiczna alegoria';

  @override
  String get styleDurerEngraving => 'Dürer — miedzioryty';

  @override
  String get styleBruegel => 'Bruegel — wieś z lotu ptaka';

  @override
  String get styleCaravaggio => 'Caravaggio — postacie z ciemności';

  @override
  String get styleVelazquez => 'Velázquez — srebrzysta paleta';

  @override
  String get styleFragonard => 'Fragonard — figlarny pędzel';

  @override
  String get styleBlake => 'Blake — kolorowe odbitki';

  @override
  String get styleHokusai => 'Hokusai — szkice manga';

  @override
  String get styleFriedrich => 'Friedrich — mglisty pejzaż';

  @override
  String get styleTurner => 'Turner — rozpuszczone światło';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — grafiki o wojownikach';

  @override
  String get styleDore => 'Doré — drzeworyt sztorcowy';

  @override
  String get styleWhistler => 'Whistler — nokturn';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — ostatni mistrz ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel i japońskie kadrowanie';

  @override
  String get styleRepin => 'Repin — rosyjski realizm';

  @override
  String get styleRousseau => 'Rousseau — naiwna dżungla';

  @override
  String get styleAles => 'Aleš — czeski rysunek narodowy';

  @override
  String get styleLarsson => 'Larsson — szwedzki dom';

  @override
  String get styleMalczewski => 'Malczewski — polski symbolizm';

  @override
  String get styleSargent => 'Sargent — brawurowe pociągnięcia pędzla';

  @override
  String get styleVrubel => 'Wrubel — krystaliczne fasety';

  @override
  String get styleEnsor => 'Ensor — maski';

  @override
  String get styleSorolla => 'Sorolla — śródziemnomorskie słońce';

  @override
  String get styleHammershoi => 'Hammershøi — szara cisza';

  @override
  String get styleRackham => 'Rackham — baśnie w sepii';

  @override
  String get styleWyspianski => 'Wyspiański — pastelowa secesja';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — symbolizm secesyjny';

  @override
  String get styleBilibin => 'Bilibin — rosyjskie baśnie';

  @override
  String get styleKlee => 'Klee — siatki kolorów';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — kolorowe pryzmaty';

  @override
  String get styleLeger => 'Léger — tubowate postacie';

  @override
  String get styleDeChirico => 'De Chirico — metafizyczny plac';

  @override
  String get styleGrantWood => 'Grant Wood — regionalizm';

  @override
  String get styleMiro => 'Miró — biomorficzne znaki';

  @override
  String get styleToyen => 'Toyen — surrealizm';

  @override
  String get styleBurian => 'Burian — ciepły realizm';

  @override
  String get styleBearden => 'Bearden — kolaż';

  @override
  String get styleTrnka => 'Trnka — lalkowe baśnie';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — płaska tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopia';

  @override
  String get styleKusama => 'Kusama — kropki';

  @override
  String get styleBorn => 'Born — karykatura';

  @override
  String get styleMoebius => 'Moebius — cienka kreska';

  @override
  String get styleGiger => 'Giger — biomechanika';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — kwiatowe tło';

  @override
  String get styleAirbrush => 'Aerograf';

  @override
  String get styleAcrylicPour => 'Akryl — wylewanie (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryl — płaskie plamy koloru';

  @override
  String get styleWatercolorInkLine => 'Akwarela z konturem tuszem';

  @override
  String get styleWatercolorWet => 'Akwarela — mokre na mokrym';

  @override
  String get styleWatercolorDry => 'Akwarela — suchy pędzel';

  @override
  String get styleCalligraphyArabic => 'Kaligrafia arabska (sulus)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye (wiązane farbowanie)';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Blueprint';

  @override
  String get styleBronze => 'Brąz';

  @override
  String get styleBrushLettering => 'Lettering pędzlem';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kaligrafia chińska (kaishu)';

  @override
  String get styleConte => 'Conté na tonowanym papierze';

  @override
  String get styleCopperplate => 'Copperplate (pismo angielskie)';

  @override
  String get styleDaguerreotype => 'Dagerotyp';

  @override
  String get stylePinhole => 'Kamera otworkowa';

  @override
  String get styleCalligraphyCursive => 'Dziki kursyw (caoshu)';

  @override
  String get styleWireSculpture => 'Rzeźba z drutu';

  @override
  String get styleBlockPrintTextile =>
      'Tkanina drukowana ręcznie (druk blokowy)';

  @override
  String get styleDoubleExposure => 'Podwójna ekspozycja';

  @override
  String get styleCloisonne => 'Emalia komórkowa (cloisonné)';

  @override
  String get styleEncaustic => 'Enkaustyka (wosk)';

  @override
  String get styleTintype => 'Ferrotypia';

  @override
  String get styleFineliner => 'Rysunek cienkopisem';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Dmuchane szkło';

  @override
  String get styleFrescoBuon => 'Fresk';

  @override
  String get styleTapestryWeave => 'Gobelin';

  @override
  String get styleBlackletter => 'Pismo gotyckie (tekstura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (odbitka ryby)';

  @override
  String get styleInfraredFilm => 'Film podczerwony';

  @override
  String get styleMarquetry => 'Intarsja';

  @override
  String get styleCasein => 'Tempera kazeinowa';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Druk wypukły (typograficzny)';

  @override
  String get styleBeadworkLoom => 'Haft koralikowy na krosnach';

  @override
  String get styleHangulCalligraphy => 'Kaligrafia koreańska';

  @override
  String get styleLace => 'Koronka';

  @override
  String get styleChalkboard => 'Kreda na tablicy';

  @override
  String get styleCrossStitch => 'Haft krzyżykowy';

  @override
  String get styleGouache => 'Gwasz';

  @override
  String get styleCyanotype => 'Cyjanotypia';

  @override
  String get styleIceSculpture => 'Rzeźba w lodzie';

  @override
  String get styleCardboard => 'Tektura';

  @override
  String get styleEtching => 'Akwaforta';

  @override
  String get styleMarker => 'Markery alkoholowe (Copic)';

  @override
  String get styleLinocut => 'Linoryt';

  @override
  String get stylePressedFlowers => 'Prasowane kwiaty';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Malowanie piaskiem';

  @override
  String get styleFingerPaint => 'Malowanie palcami';

  @override
  String get styleSoapstone => 'Steatyt (mydlak)';

  @override
  String get styleMiniatureGouache => 'Miniatura na kości słoniowej';

  @override
  String get styleBlueWhitePorcelain => 'Biało-niebieska porcelana';

  @override
  String get styleMonotype => 'Monotypia';

  @override
  String get styleMosaicTesserae => 'Mozaika';

  @override
  String get styleMarble => 'Rzeźba w marmurze';

  @override
  String get styleNeonSign => 'Neon';

  @override
  String get styleHalftoneNewsprint => 'Raster gazetowy';

  @override
  String get styleOilAllaPrima => 'Olej — alla prima';

  @override
  String get styleOilImpasto => 'Olej — impasto';

  @override
  String get styleOilGlazing => 'Olej — laserunki (dawni mistrzowie)';

  @override
  String get styleOilPastel => 'Pastel olejny';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork / pikowana kołdra';

  @override
  String get styleGingerbread => 'Piernik';

  @override
  String get styleSandSculpture => 'Relief z piasku';

  @override
  String get styleClaymation => 'Animacja plastelinowa';

  @override
  String get styleKnitted => 'Dzianina';

  @override
  String get styleFelt => 'Filcowanie';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelanowa figurka';

  @override
  String get styleBallpoint => 'Długopis';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Ceramika raku';

  @override
  String get styleNibInk => 'Stalówka i tusz';

  @override
  String get styleXray => 'Rentgen';

  @override
  String get styleRustPatina => 'Rdza i patyna';

  @override
  String get styleWoodCarving => 'Rzeźba w drewnie';

  @override
  String get styleEngravingBanknote => 'Rycina (banknot)';

  @override
  String get styleStickerCollage => 'Kolaż z naklejek';

  @override
  String get styleScratchboard => 'Rysunek rytowniczy (scratchboard)';

  @override
  String get stylePaletteKnife => 'Szpachelka';

  @override
  String get styleSprayStencil => 'Spray przez szablon';

  @override
  String get styleBrushInk => 'Pędzel i tusz';

  @override
  String get styleSilverpoint => 'Srebrny ołówek';

  @override
  String get styleDrypoint => 'Sucha igła';

  @override
  String get styleSoftPastel => 'Pastel suchy';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Metal repusowany (repoussé)';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Kamera termowizyjna';

  @override
  String get styleGraphite => 'Ołówek';

  @override
  String get styleGraphiteHard => 'Twardy ołówek — techniczny';

  @override
  String get styleCharcoal => 'Węgiel';

  @override
  String get styleEggTempera => 'Tempera jajeczna';

  @override
  String get styleVectorFlat => 'Wektor — flat design';

  @override
  String get styleWaxFigure => 'Figura woskowa';

  @override
  String get styleCrayon => 'Kredki woskowe';

  @override
  String get stylePaperSculptureLayered => 'Warstwowy papier (light box)';

  @override
  String get stylePyrography => 'Wypalanie w drewnie';

  @override
  String get styleEmbroidery => 'Haft';

  @override
  String get stylePopUpBook => 'Książka pop-up';

  @override
  String get sectionEpoch => 'Epoki';

  @override
  String get sectionArtist => 'Artyści';

  @override
  String get sectionMedium => 'Media i techniki';

  @override
  String get statsToggle => 'Anonimowe statystyki';

  @override
  String get statsToggleHint =>
      'Bez zdjęć, tekstów i identyfikatorów. Po wyłączeniu usuwa się też to, co czeka na wysłanie.';

  @override
  String get statsTesterOn =>
      'To urządzenie zgłasza się w statystykach jako testowe.';

  @override
  String get statsTesterOff =>
      'To urządzenie nie zgłasza się już jako testowe.';

  @override
  String get menuMore => 'Więcej opcji';

  @override
  String get rateApp => 'Oceń aplikację';

  @override
  String get errServerBusy =>
      'Serwer jest teraz zajęty. Spróbuj za kilka minut, generacje zostały zwrócone.';

  @override
  String get errRetiredStyle =>
      'Usunęliśmy z aplikacji styl, którego używa ten projekt. Załóż nowy projekt z innymi stylami.';

  @override
  String get errNudeDiscarded =>
      'Odrzuciliśmy jedną klatkę, bo wyszła na niej nagość. Generacja została zwrócona, spróbuj innego stylu.';

  @override
  String fillInCost(int cost) {
    return 'Dokończ ($cost)';
  }
}
