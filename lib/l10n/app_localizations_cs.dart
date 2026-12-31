// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Tenhle build nemá token serveru (make run, .env.local). Analýza funguje, render ne.';

  @override
  String get homeEmpty => 'Zatím tu nic není. Začni selfie.';

  @override
  String get homeNew => 'Nová fotobuňka';

  @override
  String get delete => 'Smazat';

  @override
  String get statusRunning => 'Probíhá';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rámečků',
      few: '$n rámečky',
      one: '$n rámeček',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Část se nepovedla';

  @override
  String get statusFailed => 'Nepovedlo se';

  @override
  String get statusRejected => 'Nespuštěno';

  @override
  String get statusLost => 'Ztraceno na serveru';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Čelní portrét jednoho člověka, obličej dobře vidět.';

  @override
  String get selfieAnalysing => 'Prohlížím fotku…';

  @override
  String get takePhoto => 'Vyfotit se';

  @override
  String get pickGallery => 'Vybrat z galerie';

  @override
  String get stepKeep => 'Nechat';

  @override
  String get stepNext => 'Další';

  @override
  String get hairTitle => 'Vlasy';

  @override
  String get beardTitle => 'Vousy';

  @override
  String get glassesTitle => 'Brýle';

  @override
  String get glassesFinish => 'Provedení';

  @override
  String get hairWomen => 'Ženy';

  @override
  String get hairMen => 'Muži';

  @override
  String get hairKeepCut => 'Nechat účes, změnit jen barvu';

  @override
  String get hairColour => 'Barva';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Barva (na fotce $colour)';
  }

  @override
  String get hairNoChange => 'Beze změny';

  @override
  String get titleStyles => 'Styly';

  @override
  String get frameCount => 'Kolik rámečků';

  @override
  String get mixes => 'Hotové mixy';

  @override
  String pickedOf(int picked, int count) {
    return 'Vybráno $picked z $count';
  }

  @override
  String get mediumIllustration => 'Malba';

  @override
  String get mediumPhoto => 'Fotka';

  @override
  String get searchStyle => 'Hledat styl';

  @override
  String get pickSomething => 'Vyber aspoň jednu úpravu nebo styl.';

  @override
  String get startBooth => 'Spustit fotobuňku';

  @override
  String get mixGalerie => 'Galerie';

  @override
  String get mixKomiks => 'Pop a komiks';

  @override
  String get mixEpochy => 'Cesta epochami';

  @override
  String get mixAsie => 'Asie';

  @override
  String get mixCesko => 'Česká stopa';

  @override
  String get boothTitle => 'Fotobuňka';

  @override
  String get boothSomeFailed =>
      'Některé rámečky se nepovedly. Generace za ně jsou vrácené.';

  @override
  String get layoutGrid => 'Mřížka';

  @override
  String get layoutStrip => 'Pás';

  @override
  String get saveToPhotos => 'Uložit do Fotek';

  @override
  String get share => 'Sdílet';

  @override
  String get stripSaved => 'Pás je ve Fotkách.';

  @override
  String get stripSaveFailed => 'Pás se nepodařilo uložit do Fotek.';

  @override
  String get nothingReady => 'Zatím není hotový žádný rámeček.';

  @override
  String get rerun => 'Spustit znovu';

  @override
  String rerunCost(int cost) {
    return 'Spustit znovu ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Oživuji…';

  @override
  String get clipDone => 'Hotovo';

  @override
  String get clipFailed => 'Nepovedlo se. Generace jsou vrácené.';

  @override
  String get playClip => 'Přehrát klip';

  @override
  String get clipSaved => 'Klip je ve Fotkách.';

  @override
  String get clipSaveFailed => 'Klip se nepodařilo uložit do Fotek.';

  @override
  String get clipCantPlay => 'Klip se nedá přehrát.';

  @override
  String get animate => 'Oživit';

  @override
  String get motionFast => 'Rychlé, během sekund';

  @override
  String get motionSlow => 'Pomalé, desítky minut';

  @override
  String get tileNewLook => 'Nový vzhled';

  @override
  String get frameNotReady => 'Tenhle rámeček ještě není hotový.';

  @override
  String get runNotStarted => 'Render se nepodařilo spustit.';

  @override
  String get runFailedRefunded => 'Render se nepovedl. Generace jsou vrácené.';

  @override
  String get runLost => 'Server se mezitím restartoval a render ztratil.';

  @override
  String get errNoFace =>
      'Tvář jsme nenašli. Použij čelní portrét jednoho člověka.';

  @override
  String get errFaceTooSmall =>
      'Tvář je moc malá. Ořízni fotku blíž k hlavě a ramenům.';

  @override
  String get errMaskTooSmallHair =>
      'Na fotce není dost vlasů, které by šlo přestříhat.';

  @override
  String get errMouthNotVisible =>
      'Ústa musí být vidět. Dívej se do objektivu, bez ruky před tváří.';

  @override
  String get errNoBeardToShave => 'Na fotce nejsou vousy k oholení.';

  @override
  String get errEyesNotVisible =>
      'Oči musí být vidět. Dívej se do objektivu, bez ruky a vlasů přes oči.';

  @override
  String get errMaskTooLarge => 'Tvář je moc blízko. Drž telefon dál.';

  @override
  String get errNoGlassesToRemove => 'Na fotce nejsou brýle.';

  @override
  String get errNothingToChange => 'Na téhle fotce není co změnit.';

  @override
  String get errBusy =>
      'Běží ti jiný render. Dokud nedoběhne, nový nespustíš a nejde ani Oživit. Klip „vlasy ve větru“ může trvat kolem 20 minut.';

  @override
  String get errOffline =>
      'Server není dostupný. Zkontroluj připojení a zkus to znovu.';

  @override
  String get errAccessDenied =>
      'Server odmítl přístup. Tenhle build má špatný token.';

  @override
  String get errNotFound => 'Server o tomhle renderu už neví. Spusť ho znovu.';

  @override
  String get errPlanRejected =>
      'Server plán odmítl. Tahle fotka se nedá poslat.';

  @override
  String errServer(int status) {
    return 'Server selhal ($status). Zkus to za chvíli.';
  }

  @override
  String errGeneric(String error) {
    return 'Něco se nepovedlo: $error';
  }

  @override
  String get photoUnreadable =>
      'Fotku se nepodařilo přečíst. Použij JPEG nebo PNG.';

  @override
  String get stageWaitingServer => 'Čekám na server…';

  @override
  String get stageBeard => 'Upravuji vousy…';

  @override
  String get stageGlasses => 'Nasazuji brýle…';

  @override
  String get stageHair => 'Stříhám…';

  @override
  String get stageQueue => 'Čekám ve frontě…';

  @override
  String stagePainting(int current, int total) {
    return 'Maluji $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Komiks';

  @override
  String get styleWatercolor => 'Akvarel';

  @override
  String get styleOilportrait => 'Olejomalba';

  @override
  String get stylePencil => 'Skica tužkou';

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
  String get styleGoyaCaprichos => 'Goya (Caprichos, lept)';

  @override
  String get styleGoyaBlack => 'Goya (Černé malby)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointilismus)';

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
  String get styleLautrecPoster => 'Toulouse-Lautrec (plakát)';

  @override
  String get styleBeardsley => 'Beardsley (perokresba)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (zlaté období)';

  @override
  String get stylePicassoBlue => 'Picasso (modré období)';

  @override
  String get stylePicassoRose => 'Picasso (růžové období)';

  @override
  String get styleKandinskyEarly => 'Kandinskij (raná tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismus)';

  @override
  String get styleKubista => 'Kubišta (kubo-expresionismus)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slovanská epopej)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naivní kubismus)';

  @override
  String get styleRivera => 'Diego Rivera (nástěnná malba)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealismus)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistický portrét)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (výstřižky)';

  @override
  String get styleWarhol => 'Warhol (sítotisk)';

  @override
  String get styleLichtenstein => 'Lichtenstein (komiksový rastr)';

  @override
  String get styleHockneyPool => 'Hockney (bazén)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e dřevořez';

  @override
  String get styleChineseink => 'Čínská tušová malba';

  @override
  String get stylePersian => 'Perská miniatura';

  @override
  String get styleIndian => 'Indická miniatura';

  @override
  String get styleBurmese => 'Barmská chrámová malba';

  @override
  String get styleThangka => 'Tibetská thangka';

  @override
  String get styleRinpa => 'Rinpa (zlatý paraván)';

  @override
  String get styleDunhuang => 'Tun-chuang (jeskynní malby)';

  @override
  String get styleMinhwa => 'Korejská minhwa';

  @override
  String get stylePapercut => 'Vystřihovánka';

  @override
  String get styleFilipino => 'Tradiční filipínský styl';

  @override
  String get styleRomanfresco => 'Římská freska';

  @override
  String get styleMinoan => 'Mínojská freska';

  @override
  String get styleByzantine => 'Byzantská ikona';

  @override
  String get styleIllumination => 'Iluminovaný rukopis';

  @override
  String get styleStainedglass => 'Vitráž';

  @override
  String get styleBaroque => 'Dramatické baroko';

  @override
  String get styleImpressionist => 'Impresionismus';

  @override
  String get styleArtnouveau => 'Secese';

  @override
  String get styleSecession => 'Vídeňská secese';

  @override
  String get styleArtdeco => 'Art deco plakát';

  @override
  String get styleConstructivist => 'Konstruktivistický plakát';

  @override
  String get styleWoodcut => 'Expresionistický dřevoryt';

  @override
  String get styleMaya => 'Mayská nástěnná malba';

  @override
  String get styleAztec => 'Aztécký kodex';

  @override
  String get styleInca => 'Incké textilie a zlato';

  @override
  String get styleLedger => 'Ledger art (Velké pláně)';

  @override
  String get styleHuichol => 'Huičolské obrazy z příze';

  @override
  String get styleAboriginal => 'Domorodá tečková malba';

  @override
  String get stylePolynesian => 'Tradiční Polynésie';

  @override
  String get styleEgyptian => 'Starověký Egypt';

  @override
  String get styleAshanti => 'Ašantové (Ghana)';

  @override
  String get styleDogon => 'Dogonové (Mali)';

  @override
  String get styleMaasai => 'Masajové';

  @override
  String get styleAssyrian => 'Asyrský palácový reliéf';

  @override
  String get styleMesopotamian => 'Mezopotámský reliéf';

  @override
  String get styleArabian => 'Předislámská Arábie';

  @override
  String get styleHebrew => 'Starověcí Hebrejci';

  @override
  String get styleTangSancai => 'Tang sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Urísa)';

  @override
  String get styleKanoScreen => 'Kanó paraván';

  @override
  String get styleNianhua => 'Nianhua (novoroční tisk)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekingská opera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Jeskynní malba (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Černofigurová váza';

  @override
  String get styleEtruscanTomb => 'Etruská hrobka (Tarquinia)';

  @override
  String get styleScythianGold => 'Skythské zlato';

  @override
  String get styleRomanMosaic => 'Římská mozaika';

  @override
  String get styleKells => 'Kniha z Kellsu';

  @override
  String get styleUrnesViking => 'Urnes (vikinský)';

  @override
  String get styleBayeux => 'Bayeuxská výšivka';

  @override
  String get styleRomanesqueFresco => 'Románská freska (Katalánsko)';

  @override
  String get styleGothicAltarpiece => 'Gotický oltář';

  @override
  String get stylePskovIcon => 'Pskovská ikona';

  @override
  String get styleDanseMacabre => 'Danse macabre';

  @override
  String get styleFlemishStillLife => 'Vlámské zátiší (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasicismus';

  @override
  String get styleRomanticismStorm => 'Romantická bouře';

  @override
  String get styleOrientalism => 'Orientalismus (19. stol.)';

  @override
  String get styleVictorianFairy => 'Viktoriánské víly';

  @override
  String get stylePrerafael => 'Prerafaelité';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolismus';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expresionismus (malba)';

  @override
  String get styleDadaCollage => 'Dada koláž';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus plakát';

  @override
  String get styleSocialistRealism => 'Socialistický realismus';

  @override
  String get stylePolishPoster => 'Polská plakátová škola';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazcká polychromie';

  @override
  String get styleMoche => 'Mochická keramika';

  @override
  String get styleHaidaFormline => 'Haida formline';

  @override
  String get styleHudsonRiver => 'Hudson River';

  @override
  String get styleNavajoSand => 'Navajo sandpainting';

  @override
  String get stylePrecisionism => 'Precisionismus';

  @override
  String get styleInuitPrintmaking => 'Inuitský kamenotisk (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psychedelický plakát';

  @override
  String get styleSanRockArt => 'Sanské skalní malby';

  @override
  String get styleArmenianManuscript => 'Arménský rukopis (Kilikie)';

  @override
  String get styleBeninBronze => 'Beninská plaketa';

  @override
  String get styleKubaCloth => 'Kuba (rafie)';

  @override
  String get styleNdebele => 'Ndebele (fasády)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — lazurový olej';

  @override
  String get styleBosch => 'Bosch — panoramatická alegorie';

  @override
  String get styleDurerEngraving => 'Dürer — mědiryty';

  @override
  String get styleBruegel => 'Bruegel — vesnice z nadhledu';

  @override
  String get styleCaravaggio => 'Caravaggio — modely ze tmy';

  @override
  String get styleVelazquez => 'Velázquez — stříbřitá paleta';

  @override
  String get styleFragonard => 'Fragonard — hravý štětec';

  @override
  String get styleBlake => 'Blake — barevné tisky';

  @override
  String get styleHokusai => 'Hokusai — manga skici';

  @override
  String get styleFriedrich => 'Friedrich — mlžná krajina';

  @override
  String get styleTurner => 'Turner — rozpuštěné světlo';

  @override
  String get styleHiroshige => 'Hirošige — bokashi';

  @override
  String get styleKuniyoshi => 'Kunijoši — hrdinské listy';

  @override
  String get styleDore => 'Doré — xylografie';

  @override
  String get styleWhistler => 'Whistler — nokturno';

  @override
  String get styleYoshitoshi => 'Jošitoši — poslední ukiyo-e';

  @override
  String get styleCassatt => 'Cassattová — pastel a japonský výřez';

  @override
  String get styleRepin => 'Repin — ruský realismus';

  @override
  String get styleRousseau => 'Rousseau — naivní džungle';

  @override
  String get styleAles => 'Aleš — národní kresba';

  @override
  String get styleLarsson => 'Larsson — švédský domov';

  @override
  String get styleMalczewski => 'Malczewski — polský symbolismus';

  @override
  String get styleSargent => 'Sargent — bravurní tah';

  @override
  String get styleVrubel => 'Vrubel — krystalické fasety';

  @override
  String get styleEnsor => 'Ensor — masky';

  @override
  String get styleSorolla => 'Sorolla — středomořské slunce';

  @override
  String get styleHammershoi => 'Hammershøi — šedé ticho';

  @override
  String get styleRackham => 'Rackham — sépiové pohádky';

  @override
  String get styleWyspianski => 'Wyspiański — pastelová secese';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — secesní symbolismus';

  @override
  String get styleBilibin => 'Bilibin — ruské pohádky';

  @override
  String get styleKlee => 'Klee — mřížky barev';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — barevné prizmy';

  @override
  String get styleLeger => 'Léger — trubkové postavy';

  @override
  String get styleDeChirico => 'De Chirico — metafyzické náměstí';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismus';

  @override
  String get styleMiro => 'Miró — biomorfní znaky';

  @override
  String get styleToyen => 'Toyen — surrealismus';

  @override
  String get styleBurian => 'Burian — teplý realismus';

  @override
  String get styleBearden => 'Bearden — koláž';

  @override
  String get styleTrnka => 'Trnka — loutkové pohádky';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — ploché tempery';

  @override
  String get styleBeksinski => 'Beksiński — dystopie';

  @override
  String get styleKusama => 'Kusama — puntíky';

  @override
  String get styleBorn => 'Born — karikatura';

  @override
  String get styleMoebius => 'Moebius — jemná linka';

  @override
  String get styleGiger => 'Giger — biomechanika';

  @override
  String get styleMurakami => 'Murakami — superflat';

  @override
  String get styleKehindeWiley => 'Wiley — florální pozadí';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akryl — lití (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryl — ploché plochy';

  @override
  String get styleWatercolorInkLine => 'Akvarel s perokresbou';

  @override
  String get styleWatercolorWet => 'Akvarel — mokré do mokrého';

  @override
  String get styleWatercolorDry => 'Akvarel — suchý štětec';

  @override
  String get styleCalligraphyArabic => 'Arabská kaligrafie (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batika';

  @override
  String get styleTieDye => 'Batika vázaná';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Blueprint';

  @override
  String get styleBronze => 'Bronz';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Čínská kaligrafie (kchaj-šu)';

  @override
  String get styleConte => 'Conté / křída na tónovaném papíru';

  @override
  String get styleCopperplate => 'Copperplate / anglická kurzíva';

  @override
  String get styleDaguerreotype => 'Daguerrotypie';

  @override
  String get stylePinhole => 'Dírková komora';

  @override
  String get styleCalligraphyCursive => 'Divoká kurzíva (cchao-šu)';

  @override
  String get styleWireSculpture => 'Drátěná socha';

  @override
  String get styleBlockPrintTextile => 'Dřevěný razítkový tisk na látku';

  @override
  String get styleDoubleExposure => 'Dvojexpozice';

  @override
  String get styleCloisonne => 'Email cloisonné';

  @override
  String get styleEncaustic => 'Enkaustika (vosk)';

  @override
  String get styleTintype => 'Ferotypie';

  @override
  String get styleFineliner => 'Fineliner — perokresba';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Foukané sklo';

  @override
  String get styleFrescoBuon => 'Freska';

  @override
  String get styleTapestryWeave => 'Gobelín';

  @override
  String get styleBlackletter => 'Gotická textura (blackletter)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (otisk ryby)';

  @override
  String get styleInfraredFilm => 'Infračervený film';

  @override
  String get styleMarquetry => 'Intarzie';

  @override
  String get styleCasein => 'Kaseinová tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Knihtisk';

  @override
  String get styleBeadworkLoom => 'Korálková výšivka';

  @override
  String get styleHangulCalligraphy => 'Korejská kaligrafie';

  @override
  String get styleLace => 'Krajka';

  @override
  String get styleChalkboard => 'Křída na tabuli';

  @override
  String get styleCrossStitch => 'Křížková výšivka';

  @override
  String get styleGouache => 'Kvaš';

  @override
  String get styleCyanotype => 'Kyanotypie';

  @override
  String get styleIceSculpture => 'Ledová socha';

  @override
  String get styleCardboard => 'Lepenka';

  @override
  String get styleEtching => 'Lept';

  @override
  String get styleMarker => 'Lihové fixy (Copic)';

  @override
  String get styleLinocut => 'Linoryt';

  @override
  String get stylePressedFlowers => 'Lisované květiny';

  @override
  String get styleLithograph => 'Litografie';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Malba pískem';

  @override
  String get styleFingerPaint => 'Malba prsty';

  @override
  String get styleSoapstone => 'Mastek / hladký kámen';

  @override
  String get styleMiniatureGouache => 'Miniatura na slonovině';

  @override
  String get styleBlueWhitePorcelain => 'Modrobílý porcelán';

  @override
  String get styleMonotype => 'Monotyp';

  @override
  String get styleMosaicTesserae => 'Mozaika';

  @override
  String get styleMarble => 'Mramorová socha';

  @override
  String get styleNeonSign => 'Neonová reklama';

  @override
  String get styleHalftoneNewsprint => 'Novinový rastr';

  @override
  String get styleOilAllaPrima => 'Olej — alla prima';

  @override
  String get styleOilImpasto => 'Olej — impasto';

  @override
  String get styleOilGlazing => 'Olej — lazury (staří mistři)';

  @override
  String get styleOilPastel => 'Olejový pastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork / quilt';

  @override
  String get styleGingerbread => 'Perník';

  @override
  String get styleSandSculpture => 'Pískový reliéf';

  @override
  String get styleClaymation => 'Plastelína (claymation)';

  @override
  String get styleKnitted => 'Pletené';

  @override
  String get styleFelt => 'Plstění';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelánová figurka';

  @override
  String get styleBallpoint => 'Propiska';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Raku keramika';

  @override
  String get styleNibInk => 'Redispero a tuš';

  @override
  String get styleXray => 'Rentgen';

  @override
  String get styleRustPatina => 'Rez a patina';

  @override
  String get styleWoodCarving => 'Řezba ve dřevě';

  @override
  String get styleEngravingBanknote => 'Rytina (bankovka)';

  @override
  String get styleStickerCollage => 'Samolepková koláž';

  @override
  String get styleScratchboard => 'Škrabaná technika';

  @override
  String get stylePaletteKnife => 'Špachtle';

  @override
  String get styleSprayStencil => 'Sprej přes šablonu';

  @override
  String get styleBrushInk => 'Štětec a tuš (ne sumi-e)';

  @override
  String get styleSilverpoint => 'Stříbrná tužka';

  @override
  String get styleDrypoint => 'Suchá jehla';

  @override
  String get styleSoftPastel => 'Suchý pastel';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Tepaný kov (repoussé)';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Termokamera';

  @override
  String get styleGraphite => 'Tužka';

  @override
  String get styleGraphiteHard => 'Tvrdá tužka — technická';

  @override
  String get styleCharcoal => 'Uhel';

  @override
  String get styleEggTempera => 'Vaječná tempera';

  @override
  String get styleVectorFlat => 'Vektor — flat design';

  @override
  String get styleWaxFigure => 'Vosková figura';

  @override
  String get styleCrayon => 'Voskovky';

  @override
  String get stylePaperSculptureLayered =>
      'Vrstvený papír (paper cut light box)';

  @override
  String get stylePyrography => 'Vypalování do dřeva';

  @override
  String get styleEmbroidery => 'Výšivka';

  @override
  String get stylePopUpBook => 'Vystřelovací kniha';

  @override
  String get sectionEpoch => 'Epochy';

  @override
  String get sectionArtist => 'Umělci';

  @override
  String get sectionMedium => 'Média a techniky';

  @override
  String get statsToggle => 'Anonymní statistiky';

  @override
  String get statsToggleHint =>
      'Bez fotek, textů a identifikátorů. Vypnutím se smaže i to, co čeká na odeslání.';

  @override
  String get statsTesterOn =>
      'Tohle zařízení se v statistikách hlásí jako testerské.';

  @override
  String get statsTesterOff => 'Tohle zařízení už se nehlásí jako testerské.';

  @override
  String get menuMore => 'Další volby';

  @override
  String get rateApp => 'Ohodnotit appku';

  @override
  String get errServerBusy =>
      'Server je teď vytížený. Zkus to za pár minut, generace jsou vrácené.';

  @override
  String get errRetiredStyle =>
      'Některý styl v tomhle projektu jsme z appky odebrali. Založ nový projekt s jinými styly.';

  @override
  String get errNudeDiscarded =>
      'Některý rámeček jsme zahodili, protože na něm vyšla nahota. Generace je vrácená, zkus jiný styl.';

  @override
  String fillInCost(int cost) {
    return 'Dodělat ($cost)';
  }
}
