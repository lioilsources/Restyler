// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Denne build har intet servertoken (make run, .env.local). Analysen virker, rendering gør ikke.';

  @override
  String get homeEmpty => 'Her er intet endnu. Start med en selfie.';

  @override
  String get homeNew => 'Ny fotoboks';

  @override
  String get delete => 'Slet';

  @override
  String get statusRunning => 'I gang';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n billeder',
      one: '$n billede',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Delvist fejlet';

  @override
  String get statusFailed => 'Mislykkedes';

  @override
  String get statusRejected => 'Ikke startet';

  @override
  String get statusLost => 'Mistet på serveren';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portræt af én person forfra, ansigtet tydeligt synligt.';

  @override
  String get selfieAnalysing => 'Kigger på billedet…';

  @override
  String get takePhoto => 'Tag et billede';

  @override
  String get pickGallery => 'Vælg fra galleri';

  @override
  String get stepKeep => 'Behold';

  @override
  String get stepNext => 'Næste';

  @override
  String get hairTitle => 'Hår';

  @override
  String get beardTitle => 'Skæg';

  @override
  String get glassesTitle => 'Briller';

  @override
  String get glassesFinish => 'Stel';

  @override
  String get hairWomen => 'Kvinder';

  @override
  String get hairMen => 'Mænd';

  @override
  String get hairKeepCut => 'Behold frisuren, skift kun farve';

  @override
  String get hairColour => 'Farve';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Farve (på billedet: $colour)';
  }

  @override
  String get hairNoChange => 'Ingen ændring';

  @override
  String get titleStyles => 'Stilarter';

  @override
  String get frameCount => 'Hvor mange billeder';

  @override
  String get mixes => 'Færdige mix';

  @override
  String pickedOf(int picked, int count) {
    return 'Valgt $picked af $count';
  }

  @override
  String get mediumIllustration => 'Maleri';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Søg efter stil';

  @override
  String get pickSomething => 'Vælg mindst én ændring eller stil.';

  @override
  String get startBooth => 'Start fotoboksen';

  @override
  String get mixGalerie => 'Galleri';

  @override
  String get mixKomiks => 'Pop og tegneserie';

  @override
  String get mixEpochy => 'Gennem epokerne';

  @override
  String get mixAsie => 'Asien';

  @override
  String get mixCesko => 'Tjekkisk spor';

  @override
  String get boothTitle => 'Fotoboks';

  @override
  String get boothSomeFailed =>
      'Nogle billeder mislykkedes. Generationerne til dem er refunderet.';

  @override
  String get layoutGrid => 'Gitter';

  @override
  String get layoutStrip => 'Strimmel';

  @override
  String get saveToPhotos => 'Gem i Fotos';

  @override
  String get share => 'Del';

  @override
  String get stripSaved => 'Strimlen er i Fotos.';

  @override
  String get stripSaveFailed => 'Strimlen kunne ikke gemmes i Fotos.';

  @override
  String get nothingReady => 'Intet billede er klar endnu.';

  @override
  String get rerun => 'Kør igen';

  @override
  String rerunCost(int cost) {
    return 'Kør igen ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Animerer…';

  @override
  String get clipDone => 'Færdig';

  @override
  String get clipFailed => 'Det mislykkedes. Generationerne er refunderet.';

  @override
  String get playClip => 'Afspil klip';

  @override
  String get clipSaved => 'Klippet er i Fotos.';

  @override
  String get clipSaveFailed => 'Klippet kunne ikke gemmes i Fotos.';

  @override
  String get clipCantPlay => 'Klippet kan ikke afspilles.';

  @override
  String get animate => 'Animer';

  @override
  String get motionFast => 'Hurtigt, på få sekunder';

  @override
  String get motionSlow => 'Langsomt, mange minutter';

  @override
  String get tileNewLook => 'Nyt look';

  @override
  String get frameNotReady => 'Dette billede er ikke klar endnu.';

  @override
  String get runNotStarted => 'Renderingen kunne ikke startes.';

  @override
  String get runFailedRefunded =>
      'Renderingen mislykkedes. Generationerne er refunderet.';

  @override
  String get runLost =>
      'Serveren er i mellemtiden genstartet og har mistet renderingen.';

  @override
  String get errNoFace =>
      'Vi fandt ikke noget ansigt. Brug et portræt af én person forfra.';

  @override
  String get errFaceTooSmall =>
      'Ansigtet er for lille. Beskær billedet tættere på hoved og skuldre.';

  @override
  String get errMaskTooSmallHair =>
      'Der er ikke nok hår på billedet til at ændre.';

  @override
  String get errMouthNotVisible =>
      'Munden skal være synlig. Se ind i linsen, uden hånd foran ansigtet.';

  @override
  String get errNoBeardToShave => 'Der er intet skæg på billedet at barbere.';

  @override
  String get errEyesNotVisible =>
      'Øjnene skal være synlige. Se ind i linsen, uden hånd eller hår foran øjnene.';

  @override
  String get errMaskTooLarge =>
      'Ansigtet er for tæt på. Hold telefonen længere væk.';

  @override
  String get errNoGlassesToRemove => 'Der er ingen briller på billedet.';

  @override
  String get errNothingToChange => 'Der er intet at ændre på dette billede.';

  @override
  String get errBusy =>
      'En anden rendering kører. Indtil den er færdig kan du ikke starte en ny eller animere. Klippet “hår i vinden” kan tage omkring 20 minutter.';

  @override
  String get errOffline =>
      'Serveren kan ikke nås. Tjek din forbindelse og prøv igen.';

  @override
  String get errAccessDenied =>
      'Serveren nægtede adgang. Denne build har det forkerte token.';

  @override
  String get errNotFound =>
      'Serveren kender ikke længere denne rendering. Start den igen.';

  @override
  String get errPlanRejected =>
      'Serveren afviste planen. Dette billede kan ikke sendes.';

  @override
  String errServer(int status) {
    return 'Serveren fejlede ($status). Prøv igen om et øjeblik.';
  }

  @override
  String errGeneric(String error) {
    return 'Noget gik galt: $error';
  }

  @override
  String get photoUnreadable =>
      'Billedet kunne ikke læses. Brug JPEG eller PNG.';

  @override
  String get stageWaitingServer => 'Venter på serveren…';

  @override
  String get stageBeard => 'Retter skægget…';

  @override
  String get stageGlasses => 'Sætter brillerne på…';

  @override
  String get stageHair => 'Klipper håret…';

  @override
  String get stageQueue => 'Venter i køen…';

  @override
  String stagePainting(int current, int total) {
    return 'Maler $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Tegneserie';

  @override
  String get styleWatercolor => 'Akvarel';

  @override
  String get styleOilportrait => 'Oliemaleri';

  @override
  String get stylePencil => 'Blyantskitse';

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
  String get styleGoyaCaprichos => 'Goya (radering fra Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (De sorte malerier)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointillisme)';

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
  String get styleBeardsley => 'Beardsley (tegning i tusch)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Den gyldne periode)';

  @override
  String get stylePicassoBlue => 'Picasso (Den blå periode)';

  @override
  String get stylePicassoRose => 'Picasso (Den rosa periode)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tidlig tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvisme)';

  @override
  String get styleKubista => 'Kubišta (kubo-ekspressionisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Det slaviske epos)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naiv kubisme)';

  @override
  String get styleRivera => 'Diego Rivera (vægmaleri)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealisme)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistisk portræt)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (udklip)';

  @override
  String get styleWarhol => 'Warhol (serigrafi)';

  @override
  String get styleLichtenstein => 'Lichtenstein (tegneseriepunkter)';

  @override
  String get styleHockneyPool => 'Hockney (swimmingpool)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e-træsnit';

  @override
  String get styleChineseink => 'Kinesisk tuschmaleri';

  @override
  String get stylePersian => 'Persisk miniature';

  @override
  String get styleIndian => 'Indisk miniature';

  @override
  String get styleBurmese => 'Burmesisk tempelmaleri';

  @override
  String get styleThangka => 'Tibetansk thangka';

  @override
  String get styleRinpa => 'Rinpa-guldparavent';

  @override
  String get styleDunhuang => 'Dunhuang-grottemaleri';

  @override
  String get styleMinhwa => 'Koreansk minhwa';

  @override
  String get stylePapercut => 'Papirklip';

  @override
  String get styleFilipino => 'Traditionelt filippinsk';

  @override
  String get styleRomanfresco => 'Romersk fresko';

  @override
  String get styleMinoan => 'Minoisk fresko';

  @override
  String get styleByzantine => 'Byzantinsk ikon';

  @override
  String get styleIllumination => 'Illumineret håndskrift';

  @override
  String get styleStainedglass => 'Glasmaleri';

  @override
  String get styleBaroque => 'Dramatisk barok';

  @override
  String get styleImpressionist => 'Impressionistisk';

  @override
  String get styleArtnouveau => 'Jugendstil';

  @override
  String get styleSecession => 'Wienersecessionen';

  @override
  String get styleArtdeco => 'Art deco-plakat';

  @override
  String get styleConstructivist => 'Konstruktivistisk plakat';

  @override
  String get styleWoodcut => 'Ekspressionistisk træsnit';

  @override
  String get styleMaya => 'Mayansk vægmaleri';

  @override
  String get styleAztec => 'Aztekisk kodeks';

  @override
  String get styleInca => 'Inkatekstiler og guldsmedearbejde';

  @override
  String get styleLedger => 'Ledger art fra Plains';

  @override
  String get styleHuichol => 'Huichol-garnmaleri';

  @override
  String get styleAboriginal => 'Aboriginal prikmaleri';

  @override
  String get stylePolynesian => 'Traditionelt polynesisk';

  @override
  String get styleEgyptian => 'Oldegyptisk';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masai';

  @override
  String get styleAssyrian => 'Assyrisk paladsrelief';

  @override
  String get styleMesopotamian => 'Mesopotamisk relief';

  @override
  String get styleArabian => 'Præ-islamisk arabisk';

  @override
  String get styleHebrew => 'Oldhebraisk';

  @override
  String get styleTangSancai => 'Tang-sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-foldeskærm';

  @override
  String get styleNianhua => 'Nianhua (nytårstryk)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekingopera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Hulemaleri (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Sortfigurvase';

  @override
  String get styleEtruscanTomb => 'Etruskisk grav (Tarquinia)';

  @override
  String get styleScythianGold => 'Skytisk guld';

  @override
  String get styleRomanMosaic => 'Romersk mosaik';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (vikingetid)';

  @override
  String get styleBayeux => 'Bayeux-tapetet';

  @override
  String get styleRomanesqueFresco => 'Romansk fresko (Catalonien)';

  @override
  String get styleGothicAltarpiece => 'Gotisk altertavle';

  @override
  String get stylePskovIcon => 'Pskov-ikon';

  @override
  String get styleDanseMacabre => 'Dødedans';

  @override
  String get styleFlemishStillLife => 'Flamsk stilleben (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Nyklassicisme';

  @override
  String get styleRomanticismStorm => 'Romantisk storm';

  @override
  String get styleOrientalism => 'Orientalisme (1800-tallet)';

  @override
  String get styleVictorianFairy => 'Victorianske feer';

  @override
  String get stylePrerafael => 'Præraffaelitterne';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolisme';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Ekspressionisme (maleri)';

  @override
  String get styleDadaCollage => 'Dada-collage';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-plakat';

  @override
  String get styleSocialistRealism => 'Socialistisk realisme';

  @override
  String get stylePolishPoster => 'Polsk plakatskole';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca-polykromi';

  @override
  String get styleMoche => 'Moche-keramik';

  @override
  String get styleHaidaFormline => 'Haida-formlinjer';

  @override
  String get styleHudsonRiver => 'Hudson River-skolen';

  @override
  String get styleNavajoSand => 'Navajo-sandmaleri';

  @override
  String get stylePrecisionism => 'Præcisionisme';

  @override
  String get styleInuitPrintmaking => 'Inuit-stentryk (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psykedelisk plakat';

  @override
  String get styleSanRockArt => 'San-helleristninger';

  @override
  String get styleArmenianManuscript => 'Armensk håndskrift (Kilikien)';

  @override
  String get styleBeninBronze => 'Benin-relief';

  @override
  String get styleKubaCloth => 'Kuba (raffiastof)';

  @override
  String get styleNdebele => 'Ndebele (husmaleri)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — oliefernis';

  @override
  String get styleBosch => 'Bosch — panoramisk allegori';

  @override
  String get styleDurerEngraving => 'Dürer — kobberstik';

  @override
  String get styleBruegel => 'Bruegel — landsbyen set ovenfra';

  @override
  String get styleCaravaggio => 'Caravaggio — skikkelser ud af mørket';

  @override
  String get styleVelazquez => 'Velázquez — sølvskær palet';

  @override
  String get styleFragonard => 'Fragonard — legende penselføring';

  @override
  String get styleBlake => 'Blake — farvetryk';

  @override
  String get styleHokusai => 'Hokusai — mangaskitser';

  @override
  String get styleFriedrich => 'Friedrich — tåget landskab';

  @override
  String get styleTurner => 'Turner — opløsende lys';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — krigertryk';

  @override
  String get styleDore => 'Doré — træsnit';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — ukiyo-es sidste mester';

  @override
  String get styleCassatt => 'Cassatt — pastel og japansk billedudsnit';

  @override
  String get styleRepin => 'Repin — russisk realisme';

  @override
  String get styleRousseau => 'Rousseau — naiv jungle';

  @override
  String get styleAles => 'Aleš — tjekkisk national tegnekunst';

  @override
  String get styleLarsson => 'Larsson — svensk hjem';

  @override
  String get styleMalczewski => 'Malczewski — polsk symbolisme';

  @override
  String get styleSargent => 'Sargent — virtuos penselføring';

  @override
  String get styleVrubel => 'Vrubel — krystallinske facetter';

  @override
  String get styleEnsor => 'Ensor — masker';

  @override
  String get styleSorolla => 'Sorolla — middelhavssol';

  @override
  String get styleHammershoi => 'Hammershøi — grå stilhed';

  @override
  String get styleRackham => 'Rackham — eventyr i sepia';

  @override
  String get styleWyspianski => 'Wyspiański — pastelfarvet jugendstil';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — jugendsymbolisme';

  @override
  String get styleBilibin => 'Bilibin — russiske eventyr';

  @override
  String get styleKlee => 'Klee — farvegitre';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — farveprismer';

  @override
  String get styleLeger => 'Léger — rørformede figurer';

  @override
  String get styleDeChirico => 'De Chirico — metafysisk piazza';

  @override
  String get styleGrantWood => 'Grant Wood — regionalisme';

  @override
  String get styleMiro => 'Miró — biomorfe tegn';

  @override
  String get styleToyen => 'Toyen — surrealisme';

  @override
  String get styleBurian => 'Burian — varm realisme';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — dukkeeventyr';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — flad tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopi';

  @override
  String get styleKusama => 'Kusama — prikker';

  @override
  String get styleBorn => 'Born — karikatur';

  @override
  String get styleMoebius => 'Moebius — fin streg';

  @override
  String get styleGiger => 'Giger — biomekanik';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — blomsterbaggrund';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrylhældning (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryl — flade farvefelter';

  @override
  String get styleWatercolorInkLine => 'Akvarel med tuschstreg';

  @override
  String get styleWatercolorWet => 'Akvarel — vådt i vådt';

  @override
  String get styleWatercolorDry => 'Akvarel — tør pensel';

  @override
  String get styleCalligraphyArabic => 'Arabisk kalligrafi (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII-kunst';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Blåtryk';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kinesisk kalligrafi (kaishu)';

  @override
  String get styleConte => 'Conté på tonet papir';

  @override
  String get styleCopperplate => 'Copperplate-skrift';

  @override
  String get styleDaguerreotype => 'Daguerreotypi';

  @override
  String get stylePinhole => 'Hulkamera';

  @override
  String get styleCalligraphyCursive => 'Vild kursiv (caoshu)';

  @override
  String get styleWireSculpture => 'Trådskulptur';

  @override
  String get styleBlockPrintTextile => 'Blokprintet tekstil';

  @override
  String get styleDoubleExposure => 'Dobbelteksponering';

  @override
  String get styleCloisonne => 'Cloisonné-emalje';

  @override
  String get styleEncaustic => 'Encaustic (voks)';

  @override
  String get styleTintype => 'Ferrotypi';

  @override
  String get styleFineliner => 'Fineliner-tegning';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Mundblæst glas';

  @override
  String get styleFrescoBuon => 'Fresko';

  @override
  String get styleTapestryWeave => 'Gobelin';

  @override
  String get styleBlackletter => 'Fraktur (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (fisketryk)';

  @override
  String get styleInfraredFilm => 'Infrarød film';

  @override
  String get styleMarquetry => 'Intarsia';

  @override
  String get styleCasein => 'Kaseintempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Bogtryk';

  @override
  String get styleBeadworkLoom => 'Perlevævning på væverammen';

  @override
  String get styleHangulCalligraphy => 'Koreansk kalligrafi';

  @override
  String get styleLace => 'Blonder';

  @override
  String get styleChalkboard => 'Kridt på tavle';

  @override
  String get styleCrossStitch => 'Korssting';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotypi';

  @override
  String get styleIceSculpture => 'Isskulptur';

  @override
  String get styleCardboard => 'Pap';

  @override
  String get styleEtching => 'Radering';

  @override
  String get styleMarker => 'Alkoholtusser (Copic)';

  @override
  String get styleLinocut => 'Linoleumssnit';

  @override
  String get stylePressedFlowers => 'Pressede blomster';

  @override
  String get styleLithograph => 'Litografi';

  @override
  String get styleLomography => 'Lomo / krydsfremkaldelse';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Sandmaleri';

  @override
  String get styleFingerPaint => 'Fingermaling';

  @override
  String get styleSoapstone => 'Sæbesten';

  @override
  String get styleMiniatureGouache => 'Miniature på elfenben';

  @override
  String get styleBlueWhitePorcelain => 'Blåhvidt porcelæn';

  @override
  String get styleMonotype => 'Monotypi';

  @override
  String get styleMosaicTesserae => 'Mosaik';

  @override
  String get styleMarble => 'Marmorskulptur';

  @override
  String get styleNeonSign => 'Neonskilt';

  @override
  String get styleHalftoneNewsprint => 'Rasterprint på avispapir';

  @override
  String get styleOilAllaPrima => 'Olie — alla prima';

  @override
  String get styleOilImpasto => 'Olie — impasto';

  @override
  String get styleOilGlazing => 'Olie — lasurer (gamle mestre)';

  @override
  String get styleOilPastel => 'Oliepastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork-quilt';

  @override
  String get styleGingerbread => 'Honningkager';

  @override
  String get styleSandSculpture => 'Sandrelief';

  @override
  String get styleClaymation => 'Lerfigursanimation';

  @override
  String get styleKnitted => 'Strikket';

  @override
  String get styleFelt => 'Filt';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelænsfigur';

  @override
  String get styleBallpoint => 'Kuglepen';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Rakukeramik';

  @override
  String get styleNibInk => 'Dyppepen og blæk';

  @override
  String get styleXray => 'Røntgenbillede';

  @override
  String get styleRustPatina => 'Rust og patina';

  @override
  String get styleWoodCarving => 'Træskærerarbejde';

  @override
  String get styleEngravingBanknote => 'Pengesedlsgravering';

  @override
  String get styleStickerCollage => 'Stickercollage';

  @override
  String get styleScratchboard => 'Skrabekarton';

  @override
  String get stylePaletteKnife => 'Paletkniv';

  @override
  String get styleSprayStencil => 'Spraystencil';

  @override
  String get styleBrushInk => 'Pensel og tusch';

  @override
  String get styleSilverpoint => 'Sølvstift';

  @override
  String get styleDrypoint => 'Koldnålsradering';

  @override
  String get styleSoftPastel => 'Blød pastel';

  @override
  String get styleTattooFlash => 'Tatoveringsflash (old school)';

  @override
  String get styleRepousseMetal => 'Drevet metalarbejde';

  @override
  String get styleTerracotta => 'Terrakotta';

  @override
  String get styleThermal => 'Varmekamera';

  @override
  String get styleGraphite => 'Blyant';

  @override
  String get styleGraphiteHard => 'Hård blyant — teknisk';

  @override
  String get styleCharcoal => 'Kul';

  @override
  String get styleEggTempera => 'Ægtempera';

  @override
  String get styleVectorFlat => 'Vektor — flat design';

  @override
  String get styleWaxFigure => 'Voksfigur';

  @override
  String get styleCrayon => 'Farvekridt';

  @override
  String get stylePaperSculptureLayered => 'Lagdelt papir (lysboks)';

  @override
  String get stylePyrography => 'Brændemaling';

  @override
  String get styleEmbroidery => 'Broderi';

  @override
  String get stylePopUpBook => 'Pop-up-bog';

  @override
  String get sectionEpoch => 'Epoker';

  @override
  String get sectionArtist => 'Kunstnere';

  @override
  String get sectionMedium => 'Medier og teknikker';

  @override
  String get statsToggle => 'Anonym statistik';

  @override
  String get statsToggleHint =>
      'Ingen fotos, tekster eller identifikatorer. Hvis du slår den fra, slettes også det, der venter på at blive sendt.';

  @override
  String get statsTesterOn => 'Denne enhed rapporterer nu som testenhed.';

  @override
  String get statsTesterOff =>
      'Denne enhed rapporterer ikke længere som testenhed.';

  @override
  String get menuMore => 'Flere valgmuligheder';

  @override
  String get rateApp => 'Bedøm appen';

  @override
  String get errServerBusy =>
      'Serveren er optaget lige nu. Prøv igen om nogle minutter; dine generationer bliver refunderet.';

  @override
  String get errRetiredStyle =>
      'Vi har fjernet en stil fra appen, som dette projekt bruger. Start et nyt projekt med andre stilarter.';

  @override
  String get errNudeDiscarded =>
      'Vi har kasseret et billede, fordi det blev nøgent. Generationen bliver refunderet, prøv en anden stil.';

  @override
  String fillInCost(int cost) {
    return 'Færdiggør resten ($cost)';
  }
}
