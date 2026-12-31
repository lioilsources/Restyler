// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Deze build heeft geen servertoken (make run, .env.local). De analyse werkt, het renderen niet.';

  @override
  String get homeEmpty => 'Hier is nog niets. Begin met een selfie.';

  @override
  String get homeNew => 'Nieuw fotohokje';

  @override
  String get delete => 'Verwijderen';

  @override
  String get statusRunning => 'Bezig';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n beelden',
      one: '$n beeld',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Deels mislukt';

  @override
  String get statusFailed => 'Mislukt';

  @override
  String get statusRejected => 'Niet gestart';

  @override
  String get statusLost => 'Kwijt op de server';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portret van één persoon van voren, gezicht goed zichtbaar.';

  @override
  String get selfieAnalysing => 'Ik bekijk de foto…';

  @override
  String get takePhoto => 'Foto maken';

  @override
  String get pickGallery => 'Kies uit galerij';

  @override
  String get stepKeep => 'Behouden';

  @override
  String get stepNext => 'Volgende';

  @override
  String get hairTitle => 'Haar';

  @override
  String get beardTitle => 'Baard';

  @override
  String get glassesTitle => 'Bril';

  @override
  String get glassesFinish => 'Montuur';

  @override
  String get hairWomen => 'Vrouwen';

  @override
  String get hairMen => 'Mannen';

  @override
  String get hairKeepCut => 'Kapsel houden, alleen de kleur veranderen';

  @override
  String get hairColour => 'Kleur';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Kleur (op de foto: $colour)';
  }

  @override
  String get hairNoChange => 'Geen wijziging';

  @override
  String get titleStyles => 'Stijlen';

  @override
  String get frameCount => 'Hoeveel beelden';

  @override
  String get mixes => 'Kant-en-klare mixen';

  @override
  String pickedOf(int picked, int count) {
    return '$picked van $count gekozen';
  }

  @override
  String get mediumIllustration => 'Schilderij';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Stijl zoeken';

  @override
  String get pickSomething => 'Kies minstens één aanpassing of stijl.';

  @override
  String get startBooth => 'Fotohokje starten';

  @override
  String get mixGalerie => 'Galerij';

  @override
  String get mixKomiks => 'Pop en strips';

  @override
  String get mixEpochy => 'Door de tijdperken';

  @override
  String get mixAsie => 'Azië';

  @override
  String get mixCesko => 'Tsjechisch spoor';

  @override
  String get boothTitle => 'Fotohokje';

  @override
  String get boothSomeFailed =>
      'Sommige beelden zijn mislukt. De generaties ervoor zijn teruggegeven.';

  @override
  String get layoutGrid => 'Raster';

  @override
  String get layoutStrip => 'Strip';

  @override
  String get saveToPhotos => 'Bewaar in Foto’s';

  @override
  String get share => 'Delen';

  @override
  String get stripSaved => 'De strip staat in Foto’s.';

  @override
  String get stripSaveFailed => 'De strip kon niet in Foto’s worden bewaard.';

  @override
  String get nothingReady => 'Nog geen enkel beeld is klaar.';

  @override
  String get rerun => 'Opnieuw starten';

  @override
  String rerunCost(int cost) {
    return 'Opnieuw starten ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Animeren…';

  @override
  String get clipDone => 'Klaar';

  @override
  String get clipFailed => 'Mislukt. De generaties zijn teruggegeven.';

  @override
  String get playClip => 'Clip afspelen';

  @override
  String get clipSaved => 'De clip staat in Foto’s.';

  @override
  String get clipSaveFailed => 'De clip kon niet in Foto’s worden bewaard.';

  @override
  String get clipCantPlay => 'De clip kan niet worden afgespeeld.';

  @override
  String get animate => 'Animeren';

  @override
  String get motionFast => 'Snel, binnen seconden';

  @override
  String get motionSlow => 'Langzaam, tientallen minuten';

  @override
  String get tileNewLook => 'Nieuwe look';

  @override
  String get frameNotReady => 'Dit beeld is nog niet klaar.';

  @override
  String get runNotStarted => 'Het renderen kon niet worden gestart.';

  @override
  String get runFailedRefunded =>
      'Het renderen is mislukt. De generaties zijn teruggegeven.';

  @override
  String get runLost =>
      'De server is ondertussen herstart en is het renderen kwijtgeraakt.';

  @override
  String get errNoFace =>
      'We vonden geen gezicht. Gebruik een portret van één persoon van voren.';

  @override
  String get errFaceTooSmall =>
      'Het gezicht is te klein. Snijd de foto bij, dichter bij hoofd en schouders.';

  @override
  String get errMaskTooSmallHair =>
      'Er is niet genoeg haar op de foto om te veranderen.';

  @override
  String get errMouthNotVisible =>
      'De mond moet zichtbaar zijn. Kijk in de lens, zonder hand voor je gezicht.';

  @override
  String get errNoBeardToShave => 'Er is geen baard op de foto om te scheren.';

  @override
  String get errEyesNotVisible =>
      'De ogen moeten zichtbaar zijn. Kijk in de lens, zonder hand of haar voor je ogen.';

  @override
  String get errMaskTooLarge =>
      'Het gezicht is te dichtbij. Houd je telefoon verder weg.';

  @override
  String get errNoGlassesToRemove => 'Er is geen bril op de foto.';

  @override
  String get errNothingToChange => 'Er valt niets te veranderen op deze foto.';

  @override
  String get errBusy =>
      'Er loopt nog een andere render. Totdat die klaar is, kun je geen nieuwe starten en ook niet animeren. De clip “haar in de wind” kan zo’n 20 minuten duren.';

  @override
  String get errOffline =>
      'De server is niet bereikbaar. Controleer je verbinding en probeer het opnieuw.';

  @override
  String get errAccessDenied =>
      'De server weigerde toegang. Deze build heeft het verkeerde token.';

  @override
  String get errNotFound =>
      'De server kent deze render niet meer. Start hem opnieuw.';

  @override
  String get errPlanRejected =>
      'De server weigerde het plan. Deze foto kan niet worden verstuurd.';

  @override
  String errServer(int status) {
    return 'De server is uitgevallen ($status). Probeer het zo meteen opnieuw.';
  }

  @override
  String errGeneric(String error) {
    return 'Er ging iets mis: $error';
  }

  @override
  String get photoUnreadable =>
      'De foto kon niet worden gelezen. Gebruik JPEG of PNG.';

  @override
  String get stageWaitingServer => 'Wachten op de server…';

  @override
  String get stageBeard => 'Baard bewerken…';

  @override
  String get stageGlasses => 'Bril opzetten…';

  @override
  String get stageHair => 'Haar knippen…';

  @override
  String get stageQueue => 'Wachten in de wachtrij…';

  @override
  String stagePainting(int current, int total) {
    return 'Schilderen $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Stripboek';

  @override
  String get styleWatercolor => 'Aquarel';

  @override
  String get styleOilportrait => 'Olieverfschilderij';

  @override
  String get stylePencil => 'Potloodschets';

  @override
  String get stylePopart => 'Popart';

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
  String get styleGoyaCaprichos => 'Goya (ets uit Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Zwarte schilderijen)';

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
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (affiche)';

  @override
  String get styleBeardsley => 'Beardsley (inkttekening)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Gouden Periode)';

  @override
  String get stylePicassoBlue => 'Picasso (Blauwe Periode)';

  @override
  String get stylePicassoRose => 'Picasso (Roze Periode)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (vroege tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvisme)';

  @override
  String get styleKubista => 'Kubišta (kubo-expressionisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slavisch epos)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naïef kubisme)';

  @override
  String get styleRivera => 'Diego Rivera (muurschildering)';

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
  String get stylePicassoCubist => 'Picasso (kubistisch portret)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (knipsels)';

  @override
  String get styleWarhol => 'Warhol (zeefdruk)';

  @override
  String get styleLichtenstein => 'Lichtenstein (stripstippen)';

  @override
  String get styleHockneyPool => 'Hockney (zwembad)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e-houtsnede';

  @override
  String get styleChineseink => 'Chinese inktschildering';

  @override
  String get stylePersian => 'Perzische miniatuur';

  @override
  String get styleIndian => 'Indiase miniatuur';

  @override
  String get styleBurmese => 'Birmaanse tempelschildering';

  @override
  String get styleThangka => 'Tibetaanse thangka';

  @override
  String get styleRinpa => 'Rinpa-goudscherm';

  @override
  String get styleDunhuang => 'Dunhuang-grotschildering';

  @override
  String get styleMinhwa => 'Koreaanse minhwa';

  @override
  String get stylePapercut => 'Papierknipsel';

  @override
  String get styleFilipino => 'Traditioneel Filipijns';

  @override
  String get styleRomanfresco => 'Romeinse fresco';

  @override
  String get styleMinoan => 'Minoïsche fresco';

  @override
  String get styleByzantine => 'Byzantijnse icoon';

  @override
  String get styleIllumination => 'Verluchte handschrift';

  @override
  String get styleStainedglass => 'Gebrandschilderd glas';

  @override
  String get styleBaroque => 'Dramatische barok';

  @override
  String get styleImpressionist => 'Impressionistisch';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Weense Secession';

  @override
  String get styleArtdeco => 'Art-decoaffiche';

  @override
  String get styleConstructivist => 'Constructivistische affiche';

  @override
  String get styleWoodcut => 'Expressionistische houtsnede';

  @override
  String get styleMaya => 'Maya-muurschildering';

  @override
  String get styleAztec => 'Azteekse codex';

  @override
  String get styleInca => 'Inca-textiel en goudwerk';

  @override
  String get styleLedger => 'Ledger art van de Plains-indianen';

  @override
  String get styleHuichol => 'Huichol-garenschildering';

  @override
  String get styleAboriginal => 'Aboriginal-stippenschilderij';

  @override
  String get stylePolynesian => 'Traditioneel Polynesisch';

  @override
  String get styleEgyptian => 'Oudegyptisch';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Assyrisch paleisreliëf';

  @override
  String get styleMesopotamian => 'Mesopotamisch reliëf';

  @override
  String get styleArabian => 'Pre-islamitisch Arabisch';

  @override
  String get styleHebrew => 'Oudhebreeuws';

  @override
  String get styleTangSancai => 'Tang-sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-vouwscherm';

  @override
  String get styleNianhua => 'Nianhua (nieuwjaarsprent)';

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
  String get styleCavePainting => 'Grotschildering (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Zwartfigurige vaas';

  @override
  String get styleEtruscanTomb => 'Etruskisch graf (Tarquinia)';

  @override
  String get styleScythianGold => 'Scythisch goud';

  @override
  String get styleRomanMosaic => 'Romeins mozaïek';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (Vikingen)';

  @override
  String get styleBayeux => 'Tapijt van Bayeux';

  @override
  String get styleRomanesqueFresco => 'Romaanse fresco (Catalonië)';

  @override
  String get styleGothicAltarpiece => 'Gotisch altaarstuk';

  @override
  String get stylePskovIcon => 'Pskov-icoon';

  @override
  String get styleDanseMacabre => 'Dodendans';

  @override
  String get styleFlemishStillLife => 'Vlaams stilleven (vanitas)';

  @override
  String get styleRococo => 'Rococo';

  @override
  String get styleNeoclassicism => 'Neoclassicisme';

  @override
  String get styleRomanticismStorm => 'Romantische storm';

  @override
  String get styleOrientalism => 'Oriëntalisme (19e eeuw)';

  @override
  String get styleVictorianFairy => 'Victoriaanse feeën';

  @override
  String get stylePrerafael => 'Prerafaëlieten';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolisme';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionisme (schilderkunst)';

  @override
  String get styleDadaCollage => 'Dada-collage';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-affiche';

  @override
  String get styleSocialistRealism => 'Socialistisch realisme';

  @override
  String get stylePolishPoster => 'Poolse affichekunst';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca-polychroom';

  @override
  String get styleMoche => 'Moche-aardewerk';

  @override
  String get styleHaidaFormline => 'Haida-vormlijnen';

  @override
  String get styleHudsonRiver => 'Hudson River School';

  @override
  String get styleNavajoSand => 'Navajo-zandschilderij';

  @override
  String get stylePrecisionism => 'Precisionisme';

  @override
  String get styleInuitPrintmaking => 'Inuit-steendruk (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psychedelische affiche';

  @override
  String get styleSanRockArt => 'San-rotskunst';

  @override
  String get styleArmenianManuscript => 'Armeens handschrift (Cilicië)';

  @override
  String get styleBeninBronze => 'Benin-plaquette';

  @override
  String get styleKubaCloth => 'Kuba (raffiadoek)';

  @override
  String get styleNdebele => 'Ndebele (huisschildering)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — olieverflagen';

  @override
  String get styleBosch => 'Bosch — panoramische allegorie';

  @override
  String get styleDurerEngraving => 'Dürer — kopergravures';

  @override
  String get styleBruegel => 'Bruegel — dorp van boven';

  @override
  String get styleCaravaggio => 'Caravaggio — figuren uit het donker';

  @override
  String get styleVelazquez => 'Velázquez — zilverig palet';

  @override
  String get styleFragonard => 'Fragonard — speelse penseelvoering';

  @override
  String get styleBlake => 'Blake — kleurendrukken';

  @override
  String get styleHokusai => 'Hokusai — manga-schetsen';

  @override
  String get styleFriedrich => 'Friedrich — nevelig landschap';

  @override
  String get styleTurner => 'Turner — oplossend licht';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — krijgersprenten';

  @override
  String get styleDore => 'Doré — houtgravure';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — laatste meester van de ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel en Japanse beeldopbouw';

  @override
  String get styleRepin => 'Repin — Russisch realisme';

  @override
  String get styleRousseau => 'Rousseau — naïeve jungle';

  @override
  String get styleAles => 'Aleš — Tsjechische nationale tekenkunst';

  @override
  String get styleLarsson => 'Larsson — Zweeds huiselijk leven';

  @override
  String get styleMalczewski => 'Malczewski — Pools symbolisme';

  @override
  String get styleSargent => 'Sargent — virtuoze penseelvoering';

  @override
  String get styleVrubel => 'Vroebel — kristallijne facetten';

  @override
  String get styleEnsor => 'Ensor — maskers';

  @override
  String get styleSorolla => 'Sorolla — mediterrane zon';

  @override
  String get styleHammershoi => 'Hammershøi — grijze stilte';

  @override
  String get styleRackham => 'Rackham — sprookjes in sepia';

  @override
  String get styleWyspianski => 'Wyspiański — pastelkleurige art nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — spectrum';

  @override
  String get stylePreisler => 'Preisler — art-nouveausymbolisme';

  @override
  String get styleBilibin => 'Bilibin — Russische sprookjes';

  @override
  String get styleKlee => 'Klee — kleurenrasters';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — kleurprisma\'s';

  @override
  String get styleLeger => 'Léger — buisvormige figuren';

  @override
  String get styleDeChirico => 'De Chirico — metafysisch plein';

  @override
  String get styleGrantWood => 'Grant Wood — regionalisme';

  @override
  String get styleMiro => 'Miró — biomorfe tekens';

  @override
  String get styleToyen => 'Toyen — surrealisme';

  @override
  String get styleBurian => 'Burian — warm realisme';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — poppensprookjes';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — vlakke tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopie';

  @override
  String get styleKusama => 'Kusama — stippen';

  @override
  String get styleBorn => 'Born — karikatuur';

  @override
  String get styleMoebius => 'Moebius — fijne lijn';

  @override
  String get styleGiger => 'Giger — biomechanica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — bloemenachtergrond';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Acrylgiettechniek (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acryl — vlakke kleurvelden';

  @override
  String get styleWatercolorInkLine => 'Aquarel met inktlijn';

  @override
  String get styleWatercolorWet => 'Aquarel — nat-in-nat';

  @override
  String get styleWatercolorDry => 'Aquarel — droge kwast';

  @override
  String get styleCalligraphyArabic => 'Arabische kalligrafie (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII-art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Blauwdruk';

  @override
  String get styleBronze => 'Brons';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel-shading';

  @override
  String get styleCalligraphyChinese => 'Chinese kalligrafie (kaishu)';

  @override
  String get styleConte => 'Conté op getint papier';

  @override
  String get styleCopperplate => 'Copperplate-schrift';

  @override
  String get styleDaguerreotype => 'Daguerreotypie';

  @override
  String get stylePinhole => 'Gaatjescamera';

  @override
  String get styleCalligraphyCursive => 'Wild cursief (caoshu)';

  @override
  String get styleWireSculpture => 'Draadsculptuur';

  @override
  String get styleBlockPrintTextile => 'Blokgedrukt textiel';

  @override
  String get styleDoubleExposure => 'Dubbelbelichting';

  @override
  String get styleCloisonne => 'Cloisonné-email';

  @override
  String get styleEncaustic => 'Encaustiek (was)';

  @override
  String get styleTintype => 'Ferrotypie';

  @override
  String get styleFineliner => 'Fineliner-tekening';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Geblazen glas';

  @override
  String get styleFrescoBuon => 'Fresco';

  @override
  String get styleTapestryWeave => 'Wandtapijt';

  @override
  String get styleBlackletter => 'Gotisch schrift (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (visdruk)';

  @override
  String get styleInfraredFilm => 'Infraroodfilm';

  @override
  String get styleMarquetry => 'Marqueterie';

  @override
  String get styleCasein => 'Caseïnetempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Boekdruk';

  @override
  String get styleBeadworkLoom => 'Kralen weven op weefraam';

  @override
  String get styleHangulCalligraphy => 'Koreaanse kalligrafie';

  @override
  String get styleLace => 'Kant';

  @override
  String get styleChalkboard => 'Krijt op schoolbord';

  @override
  String get styleCrossStitch => 'Kruissteek';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotypie';

  @override
  String get styleIceSculpture => 'IJssculptuur';

  @override
  String get styleCardboard => 'Karton';

  @override
  String get styleEtching => 'Ets';

  @override
  String get styleMarker => 'Alcoholstiften (Copic)';

  @override
  String get styleLinocut => 'Linosnede';

  @override
  String get stylePressedFlowers => 'Gedroogde bloemen';

  @override
  String get styleLithograph => 'Lithografie';

  @override
  String get styleLomography => 'Lomo / kruisontwikkeling';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Zandschilderij';

  @override
  String get styleFingerPaint => 'Vingerverf';

  @override
  String get styleSoapstone => 'Speksteen';

  @override
  String get styleMiniatureGouache => 'Miniatuur op ivoor';

  @override
  String get styleBlueWhitePorcelain => 'Blauwwit porselein';

  @override
  String get styleMonotype => 'Monotypie';

  @override
  String get styleMosaicTesserae => 'Mozaïek';

  @override
  String get styleMarble => 'Marmeren beeld';

  @override
  String get styleNeonSign => 'Neonreclame';

  @override
  String get styleHalftoneNewsprint => 'Rasterdruk op krantenpapier';

  @override
  String get styleOilAllaPrima => 'Olieverf — alla prima';

  @override
  String get styleOilImpasto => 'Olieverf — impasto';

  @override
  String get styleOilGlazing => 'Olieverf — lazuren (oude meesters)';

  @override
  String get styleOilPastel => 'Oliepastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchworkquilt';

  @override
  String get styleGingerbread => 'Peperkoek';

  @override
  String get styleSandSculpture => 'Zandreliëf';

  @override
  String get styleClaymation => 'Klei-animatie';

  @override
  String get styleKnitted => 'Gebreid';

  @override
  String get styleFelt => 'Vilt';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porseleinen figuurtje';

  @override
  String get styleBallpoint => 'Balpen';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Rakukeramiek';

  @override
  String get styleNibInk => 'Doopveer en inkt';

  @override
  String get styleXray => 'Röntgenfoto';

  @override
  String get styleRustPatina => 'Roest en patina';

  @override
  String get styleWoodCarving => 'Houtsnijwerk';

  @override
  String get styleEngravingBanknote => 'Bankbiljetgravure';

  @override
  String get styleStickerCollage => 'Stickercollage';

  @override
  String get styleScratchboard => 'Krasbord';

  @override
  String get stylePaletteKnife => 'Paletmes';

  @override
  String get styleSprayStencil => 'Spuitbus en sjabloon';

  @override
  String get styleBrushInk => 'Penseel en inkt';

  @override
  String get styleSilverpoint => 'Zilverstift';

  @override
  String get styleDrypoint => 'Droge naald';

  @override
  String get styleSoftPastel => 'Zacht pastel';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Gedreven metaal';

  @override
  String get styleTerracotta => 'Terracotta';

  @override
  String get styleThermal => 'Warmtebeeldcamera';

  @override
  String get styleGraphite => 'Potlood';

  @override
  String get styleGraphiteHard => 'Hard potlood — technisch';

  @override
  String get styleCharcoal => 'Houtskool';

  @override
  String get styleEggTempera => 'Eitempera';

  @override
  String get styleVectorFlat => 'Vector — flat design';

  @override
  String get styleWaxFigure => 'Wassen beeld';

  @override
  String get styleCrayon => 'Waskrijtjes';

  @override
  String get stylePaperSculptureLayered => 'Gelaagd papier (lichtbak)';

  @override
  String get stylePyrography => 'Brandschilderen';

  @override
  String get styleEmbroidery => 'Borduurwerk';

  @override
  String get stylePopUpBook => 'Pop-upboek';

  @override
  String get sectionEpoch => 'Tijdperken';

  @override
  String get sectionArtist => 'Kunstenaars';

  @override
  String get sectionMedium => 'Materialen en technieken';

  @override
  String get statsToggle => 'Anonieme statistieken';

  @override
  String get statsToggleHint =>
      'Geen foto\'s, teksten of identificatiegegevens. Als je dit uitzet, wordt ook alles gewist wat nog moet worden verzonden.';

  @override
  String get statsTesterOn => 'Dit apparaat meldt zich nu als testapparaat.';

  @override
  String get statsTesterOff =>
      'Dit apparaat meldt zich niet langer als testapparaat.';

  @override
  String get menuMore => 'Meer opties';

  @override
  String get rateApp => 'App beoordelen';

  @override
  String get errServerBusy =>
      'De server is momenteel druk. Probeer het over een paar minuten opnieuw; je generaties worden teruggegeven.';

  @override
  String get errRetiredStyle =>
      'We hebben een stijl uit de app verwijderd die dit project gebruikt. Begin een nieuw project met andere stijlen.';

  @override
  String get errNudeDiscarded =>
      'We hebben een beeld weggegooid omdat er naakt op te zien was. De generatie wordt teruggegeven, probeer een andere stijl.';

  @override
  String fillInCost(int cost) {
    return 'De rest voltooien ($cost)';
  }
}
