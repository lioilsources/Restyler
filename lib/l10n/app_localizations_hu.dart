// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Ennek a buildnek nincs szervertokenje (make run, .env.local). Az elemzés működik, a renderelés nem.';

  @override
  String get homeEmpty => 'Itt még nincs semmi. Kezdd egy szelfivel.';

  @override
  String get homeNew => 'Új fotófülke';

  @override
  String get delete => 'Törlés';

  @override
  String get statusRunning => 'Folyamatban';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n képkocka',
      one: '$n képkocka',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Egy része nem sikerült';

  @override
  String get statusFailed => 'Nem sikerült';

  @override
  String get statusRejected => 'Nem indult el';

  @override
  String get statusLost => 'Elveszett a szerveren';

  @override
  String get selfieTitle => 'Szelfi';

  @override
  String get selfieHint => 'Egy ember elölnézeti portréja, az arc jól látszik.';

  @override
  String get selfieAnalysing => 'Nézem a fotót…';

  @override
  String get takePhoto => 'Fotó készítése';

  @override
  String get pickGallery => 'Választás a galériából';

  @override
  String get stepKeep => 'Marad';

  @override
  String get stepNext => 'Tovább';

  @override
  String get hairTitle => 'Haj';

  @override
  String get beardTitle => 'Szakáll';

  @override
  String get glassesTitle => 'Szemüveg';

  @override
  String get glassesFinish => 'Keret';

  @override
  String get hairWomen => 'Nők';

  @override
  String get hairMen => 'Férfiak';

  @override
  String get hairKeepCut => 'A frizura marad, csak a szín változik';

  @override
  String get hairColour => 'Szín';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Szín (a fotón: $colour)';
  }

  @override
  String get hairNoChange => 'Változatlan';

  @override
  String get titleStyles => 'Stílusok';

  @override
  String get frameCount => 'Hány képkocka';

  @override
  String get mixes => 'Kész keverékek';

  @override
  String pickedOf(int picked, int count) {
    return 'Kiválasztva: $picked / $count';
  }

  @override
  String get mediumIllustration => 'Festmény';

  @override
  String get mediumPhoto => 'Fotó';

  @override
  String get searchStyle => 'Stílus keresése';

  @override
  String get pickSomething => 'Válassz legalább egy módosítást vagy stílust.';

  @override
  String get startBooth => 'Fotófülke indítása';

  @override
  String get mixGalerie => 'Galéria';

  @override
  String get mixKomiks => 'Pop és képregény';

  @override
  String get mixEpochy => 'Korszakokon át';

  @override
  String get mixAsie => 'Ázsia';

  @override
  String get mixCesko => 'Cseh nyom';

  @override
  String get boothTitle => 'Fotófülke';

  @override
  String get boothSomeFailed =>
      'Néhány képkocka nem sikerült. A hozzájuk tartozó generálásokat visszatérítettük.';

  @override
  String get layoutGrid => 'Rács';

  @override
  String get layoutStrip => 'Csík';

  @override
  String get saveToPhotos => 'Mentés a Fotókba';

  @override
  String get share => 'Megosztás';

  @override
  String get stripSaved => 'A csík a Fotókban van.';

  @override
  String get stripSaveFailed => 'A csíkot nem sikerült a Fotókba menteni.';

  @override
  String get nothingReady => 'Még egyik képkocka sem kész.';

  @override
  String get rerun => 'Futtatás újra';

  @override
  String rerunCost(int cost) {
    return 'Futtatás újra ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Animálás…';

  @override
  String get clipDone => 'Kész';

  @override
  String get clipFailed => 'Nem sikerült. A generálásokat visszatérítettük.';

  @override
  String get playClip => 'Klip lejátszása';

  @override
  String get clipSaved => 'A klip a Fotókban van.';

  @override
  String get clipSaveFailed => 'A klipet nem sikerült a Fotókba menteni.';

  @override
  String get clipCantPlay => 'A klip nem játszható le.';

  @override
  String get animate => 'Animálás';

  @override
  String get motionFast => 'Gyors, másodpercek alatt';

  @override
  String get motionSlow => 'Lassú, tíz-húsz perc';

  @override
  String get tileNewLook => 'Új megjelenés';

  @override
  String get frameNotReady => 'Ez a képkocka még nem kész.';

  @override
  String get runNotStarted => 'A renderelést nem sikerült elindítani.';

  @override
  String get runFailedRefunded =>
      'A renderelés nem sikerült. A generálásokat visszatérítettük.';

  @override
  String get runLost =>
      'A szerver közben újraindult, és elvesztette a renderelést.';

  @override
  String get errNoFace =>
      'Nem találtunk arcot. Használj egy ember elölnézeti portréját.';

  @override
  String get errFaceTooSmall =>
      'Az arc túl kicsi. Vágd a fotót közelebb a fejhez és a vállhoz.';

  @override
  String get errMaskTooSmallHair => 'A fotón nincs elég haj az átalakításhoz.';

  @override
  String get errMouthNotVisible =>
      'A szájnak látszania kell. Nézz a lencsébe, kéz nélkül az arcod előtt.';

  @override
  String get errNoBeardToShave =>
      'A fotón nincs szakáll, amit le lehetne borotválni.';

  @override
  String get errEyesNotVisible =>
      'A szemnek látszania kell. Nézz a lencsébe, kéz vagy haj nélkül a szemed előtt.';

  @override
  String get errMaskTooLarge =>
      'Az arc túl közel van. Tartsd távolabb a telefont.';

  @override
  String get errNoGlassesToRemove => 'A fotón nincs szemüveg.';

  @override
  String get errNothingToChange => 'Ezen a fotón nincs mit változtatni.';

  @override
  String get errBusy =>
      'Másik renderelés fut. Amíg nem fejeződik be, nem indíthatsz újat, és animálni sem lehet. A „haj a szélben” klip kb. 20 percig is tarthat.';

  @override
  String get errOffline =>
      'A szerver nem érhető el. Ellenőrizd a kapcsolatot, és próbáld újra.';

  @override
  String get errAccessDenied =>
      'A szerver megtagadta a hozzáférést. Ennek a buildnek rossz a tokenje.';

  @override
  String get errNotFound =>
      'A szerver már nem ismeri ezt a renderelést. Indítsd el újra.';

  @override
  String get errPlanRejected =>
      'A szerver elutasította a tervet. Ez a fotó nem küldhető el.';

  @override
  String errServer(int status) {
    return 'A szerver hibázott ($status). Próbáld meg egy perc múlva.';
  }

  @override
  String errGeneric(String error) {
    return 'Valami elromlott: $error';
  }

  @override
  String get photoUnreadable =>
      'A fotót nem sikerült beolvasni. Használj JPEG vagy PNG fájlt.';

  @override
  String get stageWaitingServer => 'Várakozás a szerverre…';

  @override
  String get stageBeard => 'Szakáll szerkesztése…';

  @override
  String get stageGlasses => 'Szemüveg feltétele…';

  @override
  String get stageHair => 'Hajvágás…';

  @override
  String get stageQueue => 'Várakozás a sorban…';

  @override
  String stagePainting(int current, int total) {
    return 'Festés $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Képregény';

  @override
  String get styleWatercolor => 'Akvarell';

  @override
  String get styleOilportrait => 'Olajfestmény';

  @override
  String get stylePencil => 'Ceruzavázlat';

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
  String get styleGoyaCaprichos => 'Goya (Caprichos rézkarc)';

  @override
  String get styleGoyaBlack => 'Goya (Fekete festmények)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointillizmus)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (kabaré)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (plakát)';

  @override
  String get styleBeardsley => 'Beardsley (tusrajz)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (aranykor)';

  @override
  String get stylePicassoBlue => 'Picasso (kék korszak)';

  @override
  String get stylePicassoRose => 'Picasso (rózsaszín korszak)';

  @override
  String get styleKandinskyEarly => 'Kandinszkij (korai tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvizmus)';

  @override
  String get styleKubista => 'Kubista (kubo-expresszionizmus)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Szláv eposz)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naiv kubizmus)';

  @override
  String get styleRivera => 'Diego Rivera (falfestmény)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (szürrealizmus)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubista portré)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (papírkivágások)';

  @override
  String get styleWarhol => 'Warhol (szitanyomás)';

  @override
  String get styleLichtenstein => 'Lichtenstein (képregénypontok)';

  @override
  String get styleHockneyPool => 'Hockney (medence)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e fametszet';

  @override
  String get styleChineseink => 'Kínai tusfestészet';

  @override
  String get stylePersian => 'Perzsa miniatúra';

  @override
  String get styleIndian => 'Indiai miniatúra';

  @override
  String get styleBurmese => 'Burmai templomfestészet';

  @override
  String get styleThangka => 'Tibeti thangka';

  @override
  String get styleRinpa => 'Rinpa aranyparaván';

  @override
  String get styleDunhuang => 'Tunhuangi barlangfreskó';

  @override
  String get styleMinhwa => 'Koreai minhwa';

  @override
  String get stylePapercut => 'Papírkivágás';

  @override
  String get styleFilipino => 'Hagyományos fülöp-szigeteki';

  @override
  String get styleRomanfresco => 'Római freskó';

  @override
  String get styleMinoan => 'Minószi freskó';

  @override
  String get styleByzantine => 'Bizánci ikon';

  @override
  String get styleIllumination => 'Illuminált kézirat';

  @override
  String get styleStainedglass => 'Ólomüveg';

  @override
  String get styleBaroque => 'Drámai barokk';

  @override
  String get styleImpressionist => 'Impresszionista';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Bécsi szecesszió';

  @override
  String get styleArtdeco => 'Art deco plakát';

  @override
  String get styleConstructivist => 'Konstruktivista plakát';

  @override
  String get styleWoodcut => 'Expresszionista fametszet';

  @override
  String get styleMaya => 'Maja falfestmény';

  @override
  String get styleAztec => 'Azték kódex';

  @override
  String get styleInca => 'Inka textil és aranyművesség';

  @override
  String get styleLedger => 'Síksági indiánok ledger artja';

  @override
  String get styleHuichol => 'Huichol fonalfestmény';

  @override
  String get styleAboriginal => 'Aboriginal pontfestészet';

  @override
  String get stylePolynesian => 'Hagyományos polinéz';

  @override
  String get styleEgyptian => 'Ókori egyiptomi';

  @override
  String get styleAshanti => 'Asanti (Ghána)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maszáj';

  @override
  String get styleAssyrian => 'Asszír palotadombormű';

  @override
  String get styleMesopotamian => 'Mezopotámiai dombormű';

  @override
  String get styleArabian => 'Iszlám előtti arab';

  @override
  String get styleHebrew => 'Ókori héber';

  @override
  String get styleTangSancai => 'Tang szancaj';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-iskola paraván';

  @override
  String get styleNianhua => 'Nianhua (újévi nyomat)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekingi opera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Barlangrajz (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Feketealakos váza';

  @override
  String get styleEtruscanTomb => 'Etruszk sír (Tarquinia)';

  @override
  String get styleScythianGold => 'Szkíta arany';

  @override
  String get styleRomanMosaic => 'Római mozaik';

  @override
  String get styleKells => 'Kelli kódex';

  @override
  String get styleUrnesViking => 'Urnes (viking)';

  @override
  String get styleBayeux => 'Bayeux-i kárpit';

  @override
  String get styleRomanesqueFresco => 'Román kori freskó (Katalónia)';

  @override
  String get styleGothicAltarpiece => 'Gótikus oltárkép';

  @override
  String get stylePskovIcon => 'Pszkovi ikon';

  @override
  String get styleDanseMacabre => 'Haláltánc';

  @override
  String get styleFlemishStillLife => 'Flamand csendélet (vanitas)';

  @override
  String get styleRococo => 'Rokokó';

  @override
  String get styleNeoclassicism => 'Klasszicizmus';

  @override
  String get styleRomanticismStorm => 'Romantikus vihar';

  @override
  String get styleOrientalism => 'Orientalizmus (19. sz.)';

  @override
  String get styleVictorianFairy => 'Viktoriánus tündérek';

  @override
  String get stylePrerafael => 'Preraffaeliták';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Szimbolizmus';

  @override
  String get styleNabis => 'Nabik';

  @override
  String get styleExpressionismPainting => 'Expresszionizmus (festészet)';

  @override
  String get styleDadaCollage => 'Dada kollázs';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-plakát';

  @override
  String get styleSocialistRealism => 'Szocialista realizmus';

  @override
  String get stylePolishPoster => 'Lengyel plakátiskola';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca polikróm kerámia';

  @override
  String get styleMoche => 'Moche kerámia';

  @override
  String get styleHaidaFormline => 'Haida formline';

  @override
  String get styleHudsonRiver => 'Hudson River-iskola';

  @override
  String get styleNavajoSand => 'Navahó homokfestés';

  @override
  String get stylePrecisionism => 'Precizionizmus';

  @override
  String get styleInuitPrintmaking => 'Inuit kőmetszet (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Pszichedelikus plakát';

  @override
  String get styleSanRockArt => 'San sziklaművészet';

  @override
  String get styleArmenianManuscript => 'Örmény kézirat (Kilikia)';

  @override
  String get styleBeninBronze => 'Benini lemez';

  @override
  String get styleKubaCloth => 'Kuba (rafiaszövet)';

  @override
  String get styleNdebele => 'Ndebele (házfestés)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — olajlazúrok';

  @override
  String get styleBosch => 'Bosch — panorámás allegória';

  @override
  String get styleDurerEngraving => 'Dürer — rézmetszetek';

  @override
  String get styleBruegel => 'Bruegel — falu felülnézetből';

  @override
  String get styleCaravaggio => 'Caravaggio — alakok a sötétből';

  @override
  String get styleVelazquez => 'Velázquez — ezüstös paletta';

  @override
  String get styleFragonard => 'Fragonard — játékos ecsetkezelés';

  @override
  String get styleBlake => 'Blake — színes nyomatok';

  @override
  String get styleHokusai => 'Hokusai — manga-vázlatok';

  @override
  String get styleFriedrich => 'Friedrich — ködös táj';

  @override
  String get styleTurner => 'Turner — feloldódó fény';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — harcosok nyomatokon';

  @override
  String get styleDore => 'Doré — fametszet';

  @override
  String get styleWhistler => 'Whistler — noktürn';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — az utolsó ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pasztell és japán képkivágás';

  @override
  String get styleRepin => 'Repin — orosz realizmus';

  @override
  String get styleRousseau => 'Rousseau — naiv dzsungel';

  @override
  String get styleAles => 'Aleš — cseh nemzeti rajzművészet';

  @override
  String get styleLarsson => 'Larsson — svéd otthon';

  @override
  String get styleMalczewski => 'Malczewski — lengyel szimbolizmus';

  @override
  String get styleSargent => 'Sargent — virtuóz ecsetkezelés';

  @override
  String get styleVrubel => 'Vrubel — kristályos élek';

  @override
  String get styleEnsor => 'Ensor — maszkok';

  @override
  String get styleSorolla => 'Sorolla — mediterrán nap';

  @override
  String get styleHammershoi => 'Hammershøi — szürke csend';

  @override
  String get styleRackham => 'Rackham — szépiaszínű mesék';

  @override
  String get styleWyspianski => 'Wyspiański — pasztell art nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — art nouveau szimbolizmus';

  @override
  String get styleBilibin => 'Bilibin — orosz mesék';

  @override
  String get styleKlee => 'Klee — színrácsok';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — színprizmák';

  @override
  String get styleLeger => 'Léger — csőszerű alakok';

  @override
  String get styleDeChirico => 'De Chirico — metafizikus piazza';

  @override
  String get styleGrantWood => 'Grant Wood — regionalizmus';

  @override
  String get styleMiro => 'Miró — biomorf jelek';

  @override
  String get styleToyen => 'Toyen — szürrealizmus';

  @override
  String get styleBurian => 'Burian — meleg realizmus';

  @override
  String get styleBearden => 'Bearden — kollázs';

  @override
  String get styleTrnka => 'Trnka — bábmesék';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — lapos tempera';

  @override
  String get styleBeksinski => 'Beksiński — disztópia';

  @override
  String get styleKusama => 'Kusama — pöttyök';

  @override
  String get styleBorn => 'Born — karikatúra';

  @override
  String get styleMoebius => 'Moebius — finom vonal';

  @override
  String get styleGiger => 'Giger — biomechanika';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — virágos háttér';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrilöntés (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akril — sík színfelületek';

  @override
  String get styleWatercolorInkLine => 'Akvarell tusvonallal';

  @override
  String get styleWatercolorWet => 'Akvarell — nedves a nedvesen';

  @override
  String get styleWatercolorDry => 'Akvarell — szárazecset';

  @override
  String get styleCalligraphyArabic => 'Arab kalligráfia (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Blueprint';

  @override
  String get styleBronze => 'Bronz';

  @override
  String get styleBrushLettering => 'Ecsetes lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kínai kalligráfia (kaishu)';

  @override
  String get styleConte => 'Conté tónusos papíron';

  @override
  String get styleCopperplate => 'Copperplate írás';

  @override
  String get styleDaguerreotype => 'Dagerrotípia';

  @override
  String get stylePinhole => 'Tűlyukkamera';

  @override
  String get styleCalligraphyCursive => 'Vad folyóírás (caoshu)';

  @override
  String get styleWireSculpture => 'Drótszobor';

  @override
  String get styleBlockPrintTextile => 'Blokknyomott textil';

  @override
  String get styleDoubleExposure => 'Dupla expozíció';

  @override
  String get styleCloisonne => 'Rekeszzománc';

  @override
  String get styleEncaustic => 'Enkausztika (viasz)';

  @override
  String get styleTintype => 'Ferrotípia';

  @override
  String get styleFineliner => 'Fineliner rajz';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Fújt üveg';

  @override
  String get styleFrescoBuon => 'Freskó';

  @override
  String get styleTapestryWeave => 'Kárpit';

  @override
  String get styleBlackletter => 'Gót betű (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (halnyomat)';

  @override
  String get styleInfraredFilm => 'Infravörös film';

  @override
  String get styleMarquetry => 'Intarzia';

  @override
  String get styleCasein => 'Kazein tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Gyöngyszövés szövőkereten';

  @override
  String get styleHangulCalligraphy => 'Koreai kalligráfia';

  @override
  String get styleLace => 'Csipke';

  @override
  String get styleChalkboard => 'Kréta a táblán';

  @override
  String get styleCrossStitch => 'Keresztszemes hímzés';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cianotípia';

  @override
  String get styleIceSculpture => 'Jégszobor';

  @override
  String get styleCardboard => 'Karton';

  @override
  String get styleEtching => 'Rézkarc';

  @override
  String get styleMarker => 'Alkoholos filctollak (Copic)';

  @override
  String get styleLinocut => 'Linómetszet';

  @override
  String get stylePressedFlowers => 'Préselt virágok';

  @override
  String get styleLithograph => 'Litográfia';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Homokfestés';

  @override
  String get styleFingerPaint => 'Ujjfestés';

  @override
  String get styleSoapstone => 'Szteatit';

  @override
  String get styleMiniatureGouache => 'Miniatúra elefántcsonton';

  @override
  String get styleBlueWhitePorcelain => 'Kék-fehér porcelán';

  @override
  String get styleMonotype => 'Monotípia';

  @override
  String get styleMosaicTesserae => 'Mozaik';

  @override
  String get styleMarble => 'Márványszobor';

  @override
  String get styleNeonSign => 'Neonfelirat';

  @override
  String get styleHalftoneNewsprint => 'Újságnyomat-raszter';

  @override
  String get styleOilAllaPrima => 'Olaj — alla prima';

  @override
  String get styleOilImpasto => 'Olaj — impasto';

  @override
  String get styleOilGlazing => 'Olaj — lazúrok (régi mesterek)';

  @override
  String get styleOilPastel => 'Olajpasztell';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Foltvarrott takaró';

  @override
  String get styleGingerbread => 'Mézeskalács';

  @override
  String get styleSandSculpture => 'Homokdombormű';

  @override
  String get styleClaymation => 'Gyurmaanimáció';

  @override
  String get styleKnitted => 'Kötött';

  @override
  String get styleFelt => 'Filc';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelánfigura';

  @override
  String get styleBallpoint => 'Golyóstoll';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Raku kerámia';

  @override
  String get styleNibInk => 'Merítős toll és tinta';

  @override
  String get styleXray => 'Röntgen';

  @override
  String get styleRustPatina => 'Rozsda és patina';

  @override
  String get styleWoodCarving => 'Fafaragás';

  @override
  String get styleEngravingBanknote => 'Bankjegymetszet';

  @override
  String get styleStickerCollage => 'Matricakollázs';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Festőkéses festés';

  @override
  String get styleSprayStencil => 'Spray-sablon';

  @override
  String get styleBrushInk => 'Ecset és tus';

  @override
  String get styleSilverpoint => 'Ezüstceruza';

  @override
  String get styleDrypoint => 'Hidegtű';

  @override
  String get styleSoftPastel => 'Puha pasztell';

  @override
  String get styleTattooFlash => 'Tetoválásminta (old school)';

  @override
  String get styleRepousseMetal => 'Domborított fém (repoussé)';

  @override
  String get styleTerracotta => 'Terrakotta';

  @override
  String get styleThermal => 'Hőkamera';

  @override
  String get styleGraphite => 'Ceruza';

  @override
  String get styleGraphiteHard => 'Kemény ceruza — műszaki';

  @override
  String get styleCharcoal => 'Szén';

  @override
  String get styleEggTempera => 'Tojástempera';

  @override
  String get styleVectorFlat => 'Vektor — flat dizájn';

  @override
  String get styleWaxFigure => 'Viaszfigura';

  @override
  String get styleCrayon => 'Zsírkréta';

  @override
  String get stylePaperSculptureLayered => 'Rétegelt papír (fénydoboz)';

  @override
  String get stylePyrography => 'Pirográfia';

  @override
  String get styleEmbroidery => 'Hímzés';

  @override
  String get stylePopUpBook => 'Pop-up könyv';

  @override
  String get sectionEpoch => 'Korszakok';

  @override
  String get sectionArtist => 'Művészek';

  @override
  String get sectionMedium => 'Médiumok és technikák';

  @override
  String get statsToggle => 'Névtelen statisztika';

  @override
  String get statsToggleHint =>
      'Nincsenek fotók, szövegek vagy azonosítók. Ha kikapcsolod, a küldésre váró adatok is törlődnek.';

  @override
  String get statsTesterOn =>
      'Ez az eszköz mostantól tesztelői eszközként jelentkezik.';

  @override
  String get statsTesterOff =>
      'Ez az eszköz mostantól nem jelentkezik tesztelői eszközként.';

  @override
  String get menuMore => 'További lehetőségek';

  @override
  String get rateApp => 'Értékeld az appot';

  @override
  String get errServerBusy =>
      'A szerver most foglalt. Próbáld újra néhány perc múlva; a generálásaidat visszatérítjük.';

  @override
  String get errRetiredStyle =>
      'Eltávolítottunk az appból egy stílust, amelyet ez a projekt használ. Indíts új projektet más stílusokkal.';

  @override
  String get errNudeDiscarded =>
      'Elvetettünk egy képkockát, mert meztelenség lett rajta. A generálást visszatérítettük, próbálj ki másik stílust.';

  @override
  String fillInCost(int cost) {
    return 'A többi befejezése ($cost)';
  }
}
