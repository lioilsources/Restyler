// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class AppLocalizationsSk extends AppLocalizations {
  AppLocalizationsSk([String locale = 'sk']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Tento build nemá token servera (make run, .env.local). Analýza funguje, render nie.';

  @override
  String get homeEmpty => 'Zatiaľ tu nič nie je. Začni selfie.';

  @override
  String get homeNew => 'Nová fotobunka';

  @override
  String get delete => 'Zmazať';

  @override
  String get statusRunning => 'Prebieha';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n políčok',
      few: '$n políčka',
      one: '$n políčko',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Časť sa nepodarila';

  @override
  String get statusFailed => 'Nepodarilo sa';

  @override
  String get statusRejected => 'Nespustené';

  @override
  String get statusLost => 'Stratené na serveri';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint => 'Čelný portrét jedného človeka, tvár dobre vidieť.';

  @override
  String get selfieAnalysing => 'Prezerám fotku…';

  @override
  String get takePhoto => 'Odfotiť sa';

  @override
  String get pickGallery => 'Vybrať z galérie';

  @override
  String get stepKeep => 'Nechať';

  @override
  String get stepNext => 'Ďalej';

  @override
  String get hairTitle => 'Vlasy';

  @override
  String get beardTitle => 'Fúzy';

  @override
  String get glassesTitle => 'Okuliare';

  @override
  String get glassesFinish => 'Rámik';

  @override
  String get hairWomen => 'Ženy';

  @override
  String get hairMen => 'Muži';

  @override
  String get hairKeepCut => 'Nechať účes, zmeniť len farbu';

  @override
  String get hairColour => 'Farba';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Farba (na fotke $colour)';
  }

  @override
  String get hairNoChange => 'Bez zmeny';

  @override
  String get titleStyles => 'Štýly';

  @override
  String get frameCount => 'Koľko políčok';

  @override
  String get mixes => 'Hotové mixy';

  @override
  String pickedOf(int picked, int count) {
    return 'Vybrané $picked z $count';
  }

  @override
  String get mediumIllustration => 'Maľba';

  @override
  String get mediumPhoto => 'Fotka';

  @override
  String get searchStyle => 'Hľadať štýl';

  @override
  String get pickSomething => 'Vyber aspoň jednu úpravu alebo štýl.';

  @override
  String get startBooth => 'Spustiť fotobunku';

  @override
  String get mixGalerie => 'Galéria';

  @override
  String get mixKomiks => 'Pop a komiks';

  @override
  String get mixEpochy => 'Cesta epochami';

  @override
  String get mixAsie => 'Ázia';

  @override
  String get mixCesko => 'Česká stopa';

  @override
  String get boothTitle => 'Fotobunka';

  @override
  String get boothSomeFailed =>
      'Niektoré políčka sa nepodarili. Generácie za ne sú vrátené.';

  @override
  String get layoutGrid => 'Mriežka';

  @override
  String get layoutStrip => 'Pás';

  @override
  String get saveToPhotos => 'Uložiť do Fotiek';

  @override
  String get share => 'Zdieľať';

  @override
  String get stripSaved => 'Pás je vo Fotkách.';

  @override
  String get stripSaveFailed => 'Pás sa nepodarilo uložiť do Fotiek.';

  @override
  String get nothingReady => 'Zatiaľ nie je hotové žiadne políčko.';

  @override
  String get rerun => 'Spustiť znova';

  @override
  String rerunCost(int cost) {
    return 'Spustiť znova ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Oživujem…';

  @override
  String get clipDone => 'Hotovo';

  @override
  String get clipFailed => 'Nepodarilo sa. Generácie sú vrátené.';

  @override
  String get playClip => 'Prehrať klip';

  @override
  String get clipSaved => 'Klip je vo Fotkách.';

  @override
  String get clipSaveFailed => 'Klip sa nepodarilo uložiť do Fotiek.';

  @override
  String get clipCantPlay => 'Klip sa nedá prehrať.';

  @override
  String get animate => 'Oživiť';

  @override
  String get motionFast => 'Rýchle, v priebehu sekúnd';

  @override
  String get motionSlow => 'Pomalé, desiatky minút';

  @override
  String get tileNewLook => 'Nový vzhľad';

  @override
  String get frameNotReady => 'Toto políčko ešte nie je hotové.';

  @override
  String get runNotStarted => 'Render sa nepodarilo spustiť.';

  @override
  String get runFailedRefunded => 'Render sa nepodaril. Generácie sú vrátené.';

  @override
  String get runLost => 'Server sa medzitým reštartoval a render stratil.';

  @override
  String get errNoFace =>
      'Tvár sme nenašli. Použi čelný portrét jedného človeka.';

  @override
  String get errFaceTooSmall =>
      'Tvár je príliš malá. Orež fotku bližšie k hlave a ramenám.';

  @override
  String get errMaskTooSmallHair =>
      'Na fotke nie je dosť vlasov, ktoré by sa dali preostrihať.';

  @override
  String get errMouthNotVisible =>
      'Ústa musia byť vidieť. Pozeraj sa do objektívu, bez ruky pred tvárou.';

  @override
  String get errNoBeardToShave => 'Na fotke nie sú fúzy na oholenie.';

  @override
  String get errEyesNotVisible =>
      'Oči musia byť vidieť. Pozeraj sa do objektívu, bez ruky a vlasov cez oči.';

  @override
  String get errMaskTooLarge => 'Tvár je príliš blízko. Drž telefón ďalej.';

  @override
  String get errNoGlassesToRemove => 'Na fotke nie sú okuliare.';

  @override
  String get errNothingToChange => 'Na tejto fotke nie je čo meniť.';

  @override
  String get errBusy =>
      'Beží ti iný render. Kým nedobehne, nový nespustíš a nejde ani Oživiť. Klip „vlasy vo vetre“ môže trvať okolo 20 minút.';

  @override
  String get errOffline =>
      'Server nie je dostupný. Skontroluj pripojenie a skús to znova.';

  @override
  String get errAccessDenied =>
      'Server odmietol prístup. Tento build má zlý token.';

  @override
  String get errNotFound => 'Server o tomto renderi už nevie. Spusti ho znova.';

  @override
  String get errPlanRejected =>
      'Server plán odmietol. Táto fotka sa nedá poslať.';

  @override
  String errServer(int status) {
    return 'Server zlyhal ($status). Skús to o chvíľu.';
  }

  @override
  String errGeneric(String error) {
    return 'Niečo sa nepodarilo: $error';
  }

  @override
  String get photoUnreadable =>
      'Fotku sa nepodarilo prečítať. Použi JPEG alebo PNG.';

  @override
  String get stageWaitingServer => 'Čakám na server…';

  @override
  String get stageBeard => 'Upravujem fúzy…';

  @override
  String get stageGlasses => 'Nasadzujem okuliare…';

  @override
  String get stageHair => 'Strihám…';

  @override
  String get stageQueue => 'Čakám vo fronte…';

  @override
  String stagePainting(int current, int total) {
    return 'Maľujem $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Komiks';

  @override
  String get styleWatercolor => 'Akvarel';

  @override
  String get styleOilportrait => 'Olejomaľba';

  @override
  String get stylePencil => 'Ceruzková skica';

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
  String get styleGoyaCaprichos => 'Goya (lept Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Čierne maľby)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointilizmus)';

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
  String get styleLautrecPoster => 'Toulouse-Lautrec (plagát)';

  @override
  String get styleBeardsley => 'Beardsley (kresba tušom)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (zlaté obdobie)';

  @override
  String get stylePicassoBlue => 'Picasso (modré obdobie)';

  @override
  String get stylePicassoRose => 'Picasso (ružové obdobie)';

  @override
  String get styleKandinskyEarly => 'Kandinskij (raná tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvizmus)';

  @override
  String get styleKubista => 'Kubista (kuboexpresionizmus)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slovanská epopej)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naivný kubizmus)';

  @override
  String get styleRivera => 'Diego Rivera (nástenná maľba)';

  @override
  String get styleLempicka => 'Lempicka (Art Deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealizmus)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistický portrét)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (vystrihované tvary)';

  @override
  String get styleWarhol => 'Warhol (sieťotlač)';

  @override
  String get styleLichtenstein => 'Lichtenstein (komiksové bodky)';

  @override
  String get styleHockneyPool => 'Hockney (bazén)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e, drevoryt';

  @override
  String get styleChineseink => 'Čínska tušová maľba';

  @override
  String get stylePersian => 'Perzská miniatúra';

  @override
  String get styleIndian => 'Indická miniatúra';

  @override
  String get styleBurmese => 'Barmská chrámová maľba';

  @override
  String get styleThangka => 'Tibetská thangka';

  @override
  String get styleRinpa => 'Zlatý paraván rinpa';

  @override
  String get styleDunhuang => 'Nástenná maľba z Dunhuangu';

  @override
  String get styleMinhwa => 'Kórejská minhwa';

  @override
  String get stylePapercut => 'Vystrihovanka z papiera';

  @override
  String get styleFilipino => 'Tradičné filipínske';

  @override
  String get styleRomanfresco => 'Rímska freska';

  @override
  String get styleMinoan => 'Minojská freska';

  @override
  String get styleByzantine => 'Byzantská ikona';

  @override
  String get styleIllumination => 'Iluminovaný rukopis';

  @override
  String get styleStainedglass => 'Vitráž';

  @override
  String get styleBaroque => 'Dramatické baroko';

  @override
  String get styleImpressionist => 'Impresionistický';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Viedenská secesia';

  @override
  String get styleArtdeco => 'Plagát v štýle Art Deco';

  @override
  String get styleConstructivist => 'Konštruktivistický plagát';

  @override
  String get styleWoodcut => 'Expresionistický drevoryt';

  @override
  String get styleMaya => 'Mayská nástenná maľba';

  @override
  String get styleAztec => 'Aztécky kódex';

  @override
  String get styleInca => 'Inkské textílie a zlatníctvo';

  @override
  String get styleLedger => 'Ledger art prérijných indiánov';

  @override
  String get styleHuichol => 'Huicholská maľba z priadze';

  @override
  String get styleAboriginal => 'Domorodá bodková maľba';

  @override
  String get stylePolynesian => 'Tradičné polynézske';

  @override
  String get styleEgyptian => 'Staroegyptské';

  @override
  String get styleAshanti => 'Ašanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masajské';

  @override
  String get styleAssyrian => 'Asýrsky palácový reliéf';

  @override
  String get styleMesopotamian => 'Mezopotámsky reliéf';

  @override
  String get styleArabian => 'Predislamská arabská';

  @override
  String get styleHebrew => 'Staroveká hebrejská';

  @override
  String get styleTangSancai => 'Tangské sancaj';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Urísa)';

  @override
  String get styleKanoScreen => 'Skladací paraván školy Kano';

  @override
  String get styleNianhua => 'Nianhua (novoročná grafika)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekinská opera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Jaskynná maľba (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Čiernofigúrová váza';

  @override
  String get styleEtruscanTomb => 'Etruská hrobka (Tarquinia)';

  @override
  String get styleScythianGold => 'Skýtske zlato';

  @override
  String get styleRomanMosaic => 'Rímska mozaika';

  @override
  String get styleKells => 'Kniha z Kellsu';

  @override
  String get styleUrnesViking => 'Urnes (vikingský)';

  @override
  String get styleBayeux => 'Tapiséria z Bayeux';

  @override
  String get styleRomanesqueFresco => 'Románska freska (Katalánsko)';

  @override
  String get styleGothicAltarpiece => 'Gotický oltár';

  @override
  String get stylePskovIcon => 'Pskovská ikona';

  @override
  String get styleDanseMacabre => 'Tanec smrti';

  @override
  String get styleFlemishStillLife => 'Flámske zátišie (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasicizmus';

  @override
  String get styleRomanticismStorm => 'Romantická búrka';

  @override
  String get styleOrientalism => 'Orientalizmus (19. stor.)';

  @override
  String get styleVictorianFairy => 'Viktoriánske víly';

  @override
  String get stylePrerafael => 'Prerafaelity';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolizmus';

  @override
  String get styleNabis => 'Nabisti';

  @override
  String get styleExpressionismPainting => 'Expresionizmus (maľba)';

  @override
  String get styleDadaCollage => 'Dada koláž';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Plagát Bauhausu';

  @override
  String get styleSocialistRealism => 'Socialistický realizmus';

  @override
  String get stylePolishPoster => 'Poľská škola plagátu';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Polychrómna keramika Nazca';

  @override
  String get styleMoche => 'Keramika Moche';

  @override
  String get styleHaidaFormline => 'Formline kultúry Haida';

  @override
  String get styleHudsonRiver => 'Hudsonská škola';

  @override
  String get styleNavajoSand => 'Piesková maľba Navajov';

  @override
  String get stylePrecisionism => 'Precizionizmus';

  @override
  String get styleInuitPrintmaking => 'Inuitská grafika z kameňa (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psychedelický plagát';

  @override
  String get styleSanRockArt => 'Skalné maľby Sanov';

  @override
  String get styleArmenianManuscript => 'Arménsky rukopis (Cilícia)';

  @override
  String get styleBeninBronze => 'Beninská doska';

  @override
  String get styleKubaCloth => 'Kuba (rafiová látka)';

  @override
  String get styleNdebele => 'Ndebele (maľba domov)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — olejové lazúry';

  @override
  String get styleBosch => 'Bosch — panoramatická alegória';

  @override
  String get styleDurerEngraving => 'Dürer — medirytiny';

  @override
  String get styleBruegel => 'Bruegel — dedina zhora';

  @override
  String get styleCaravaggio => 'Caravaggio — postavy z tmy';

  @override
  String get styleVelazquez => 'Velázquez — strieborná paleta';

  @override
  String get styleFragonard => 'Fragonard — hravý štetec';

  @override
  String get styleBlake => 'Blake — farebné tlače';

  @override
  String get styleHokusai => 'Hokusai — skice manga';

  @override
  String get styleFriedrich => 'Friedrich — hmlistá krajina';

  @override
  String get styleTurner => 'Turner — rozplývajúce sa svetlo';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — grafiky bojovníkov';

  @override
  String get styleDore => 'Doré — drevoryt';

  @override
  String get styleWhistler => 'Whistler — nokturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — posledný z ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel a japonské kompozície';

  @override
  String get styleRepin => 'Repin — ruský realizmus';

  @override
  String get styleRousseau => 'Rousseau — naivná džungľa';

  @override
  String get styleAles => 'Aleš — česká národná kresba';

  @override
  String get styleLarsson => 'Larsson — švédsky domov';

  @override
  String get styleMalczewski => 'Malczewski — poľský symbolizmus';

  @override
  String get styleSargent => 'Sargent — virtuózny rukopis';

  @override
  String get styleVrubel => 'Vrubeľ — kryštalické fasety';

  @override
  String get styleEnsor => 'Ensor — masky';

  @override
  String get styleSorolla => 'Sorolla — stredomorské slnko';

  @override
  String get styleHammershoi => 'Hammershøi — sivé ticho';

  @override
  String get styleRackham => 'Rackham — sépiové rozprávky';

  @override
  String get styleWyspianski => 'Wyspiański — pastelový Art Nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — secesný symbolizmus';

  @override
  String get styleBilibin => 'Bilibin — ruské rozprávky';

  @override
  String get styleKlee => 'Klee — farebné mriežky';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — farebné prizmy';

  @override
  String get styleLeger => 'Léger — valcovité postavy';

  @override
  String get styleDeChirico => 'De Chirico — metafyzické námestie';

  @override
  String get styleGrantWood => 'Grant Wood — regionalizmus';

  @override
  String get styleMiro => 'Miró — biomorfné znaky';

  @override
  String get styleToyen => 'Toyen — surrealizmus';

  @override
  String get styleBurian => 'Burian — teplý realizmus';

  @override
  String get styleBearden => 'Bearden — koláž';

  @override
  String get styleTrnka => 'Trnka — bábkové rozprávky';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — plochá tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopia';

  @override
  String get styleKusama => 'Kusama — bodky';

  @override
  String get styleBorn => 'Born — karikatúra';

  @override
  String get styleMoebius => 'Moebius — jemná línia';

  @override
  String get styleGiger => 'Giger — biomechanika';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — kvetinové pozadie';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrylové liatie (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryl — plošné farby';

  @override
  String get styleWatercolorInkLine => 'Akvarel s tušovou líniou';

  @override
  String get styleWatercolorWet => 'Akvarel — mokré do mokrého';

  @override
  String get styleWatercolorDry => 'Akvarel — suchý štetec';

  @override
  String get styleCalligraphyArabic => 'Arabská kaligrafia (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Betón';

  @override
  String get styleBlueprint => 'Blueprint';

  @override
  String get styleBronze => 'Bronz';

  @override
  String get styleBrushLettering => 'Štetcové písmo';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Čínska kaligrafia (kaishu)';

  @override
  String get styleConte => 'Conté na tónovanom papieri';

  @override
  String get styleCopperplate => 'Písmo copperplate';

  @override
  String get styleDaguerreotype => 'Daguerrotypia';

  @override
  String get stylePinhole => 'Dierková kamera';

  @override
  String get styleCalligraphyCursive => 'Divoké kurzívne písmo (caoshu)';

  @override
  String get styleWireSculpture => 'Drôtená socha';

  @override
  String get styleBlockPrintTextile => 'Textília tlačená blokmi';

  @override
  String get styleDoubleExposure => 'Dvojitá expozícia';

  @override
  String get styleCloisonne => 'Cloisonné smalt';

  @override
  String get styleEncaustic => 'Enkaustika (vosk)';

  @override
  String get styleTintype => 'Ferotypia';

  @override
  String get styleFineliner => 'Kresba linerom';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Fúkané sklo';

  @override
  String get styleFrescoBuon => 'Freska';

  @override
  String get styleTapestryWeave => 'Tapiséria';

  @override
  String get styleBlackletter => 'Gotické písmo (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (rybí odtlačok)';

  @override
  String get styleInfraredFilm => 'Infračervený film';

  @override
  String get styleMarquetry => 'Intarzia';

  @override
  String get styleCasein => 'Kazeínová tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Tkanie z korálikov na stave';

  @override
  String get styleHangulCalligraphy => 'Kórejská kaligrafia';

  @override
  String get styleLace => 'Čipka';

  @override
  String get styleChalkboard => 'Krieda na tabuli';

  @override
  String get styleCrossStitch => 'Krížikové vyšívanie';

  @override
  String get styleGouache => 'Gvaš';

  @override
  String get styleCyanotype => 'Kyanotypia';

  @override
  String get styleIceSculpture => 'Ľadová socha';

  @override
  String get styleCardboard => 'Kartón';

  @override
  String get styleEtching => 'Lept';

  @override
  String get styleMarker => 'Alkoholové fixky (Copic)';

  @override
  String get styleLinocut => 'Linoryt';

  @override
  String get stylePressedFlowers => 'Lisované kvety';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Piesková maľba';

  @override
  String get styleFingerPaint => 'Maľba prstami';

  @override
  String get styleSoapstone => 'Mastenec';

  @override
  String get styleMiniatureGouache => 'Miniatúra na slonovine';

  @override
  String get styleBlueWhitePorcelain => 'Modro-biely porcelán';

  @override
  String get styleMonotype => 'Monotypia';

  @override
  String get styleMosaicTesserae => 'Mozaika';

  @override
  String get styleMarble => 'Mramorová socha';

  @override
  String get styleNeonSign => 'Neónový nápis';

  @override
  String get styleHalftoneNewsprint => 'Novinový rastr';

  @override
  String get styleOilAllaPrima => 'Olej — alla prima';

  @override
  String get styleOilImpasto => 'Olej — impasto';

  @override
  String get styleOilGlazing => 'Olej — lazúry (starí majstri)';

  @override
  String get styleOilPastel => 'Olejový pastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchworková deka';

  @override
  String get styleGingerbread => 'Perník';

  @override
  String get styleSandSculpture => 'Reliéf z piesku';

  @override
  String get styleClaymation => 'Plastelínová animácia';

  @override
  String get styleKnitted => 'Pletené';

  @override
  String get styleFelt => 'Filc';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelánová figúrka';

  @override
  String get styleBallpoint => 'Guľôčkové pero';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Keramika raku';

  @override
  String get styleNibInk => 'Pero a atrament';

  @override
  String get styleXray => 'Röntgen';

  @override
  String get styleRustPatina => 'Hrdza a patina';

  @override
  String get styleWoodCarving => 'Rezbárstvo';

  @override
  String get styleEngravingBanknote => 'Rytina ako na bankovkách';

  @override
  String get styleStickerCollage => 'Koláž z nálepiek';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Maľba špachtľou';

  @override
  String get styleSprayStencil => 'Sprejová šablóna';

  @override
  String get styleBrushInk => 'Štetec a tuš';

  @override
  String get styleSilverpoint => 'Strieborná ihla';

  @override
  String get styleDrypoint => 'Suchá ihla';

  @override
  String get styleSoftPastel => 'Mäkký pastel';

  @override
  String get styleTattooFlash => 'Tetovací flash (old school)';

  @override
  String get styleRepousseMetal => 'Tepaný kov (repoussé)';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Termokamera';

  @override
  String get styleGraphite => 'Ceruzka';

  @override
  String get styleGraphiteHard => 'Tvrdá ceruzka — technická';

  @override
  String get styleCharcoal => 'Uhoľ';

  @override
  String get styleEggTempera => 'Vaječná tempera';

  @override
  String get styleVectorFlat => 'Vektor — plochý dizajn';

  @override
  String get styleWaxFigure => 'Voskova figúra';

  @override
  String get styleCrayon => 'Voskovky';

  @override
  String get stylePaperSculptureLayered => 'Vrstvený papier (svetelný box)';

  @override
  String get stylePyrography => 'Pyrografia';

  @override
  String get styleEmbroidery => 'Výšivka';

  @override
  String get stylePopUpBook => 'Pop-up kniha';

  @override
  String get sectionEpoch => 'Epochy';

  @override
  String get sectionArtist => 'Umelci';

  @override
  String get sectionMedium => 'Médiá a techniky';

  @override
  String get statsToggle => 'Anonymné štatistiky';

  @override
  String get statsToggleHint =>
      'Žiadne fotky, texty ani identifikátory. Keď to vypneš, zmaže sa aj to, čo čaká na odoslanie.';

  @override
  String get statsTesterOn => 'Toto zariadenie sa teraz hlási ako testovacie.';

  @override
  String get statsTesterOff => 'Toto zariadenie sa už nehlási ako testovacie.';

  @override
  String get menuMore => 'Ďalšie možnosti';

  @override
  String get rateApp => 'Ohodnotiť aplikáciu';

  @override
  String get errServerBusy =>
      'Server je teraz zaneprázdnený. Skús to znova o pár minút; generácie ti vrátime.';

  @override
  String get errRetiredStyle =>
      'Z aplikácie sme odstránili štýl, ktorý tento projekt používa. Začni nový projekt s inými štýlmi.';

  @override
  String get errNudeDiscarded =>
      'Zahodili sme políčko, pretože vyšlo s nahotou. Generácia je vrátená, skús iný štýl.';

  @override
  String fillInCost(int cost) {
    return 'Dokončiť zvyšok ($cost)';
  }
}
