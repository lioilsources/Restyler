// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Dieser Build hat kein Server-Token (make run, .env.local). Die Analyse funktioniert, das Rendern nicht.';

  @override
  String get homeEmpty => 'Hier ist noch nichts. Fang mit einem Selfie an.';

  @override
  String get homeNew => 'Neue Fotobox';

  @override
  String get delete => 'Löschen';

  @override
  String get statusRunning => 'Läuft';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Bilder',
      one: '$n Bild',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Teilweise fehlgeschlagen';

  @override
  String get statusFailed => 'Fehlgeschlagen';

  @override
  String get statusRejected => 'Nicht gestartet';

  @override
  String get statusLost => 'Auf dem Server verloren';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Frontales Porträt einer Person, das Gesicht gut sichtbar.';

  @override
  String get selfieAnalysing => 'Ich sehe mir das Foto an…';

  @override
  String get takePhoto => 'Foto aufnehmen';

  @override
  String get pickGallery => 'Aus der Galerie wählen';

  @override
  String get stepKeep => 'Beibehalten';

  @override
  String get stepNext => 'Weiter';

  @override
  String get hairTitle => 'Haare';

  @override
  String get beardTitle => 'Bart';

  @override
  String get glassesTitle => 'Brille';

  @override
  String get glassesFinish => 'Fassung';

  @override
  String get hairWomen => 'Frauen';

  @override
  String get hairMen => 'Männer';

  @override
  String get hairKeepCut => 'Frisur behalten, nur die Farbe ändern';

  @override
  String get hairColour => 'Farbe';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Farbe (auf dem Foto: $colour)';
  }

  @override
  String get hairNoChange => 'Keine Änderung';

  @override
  String get titleStyles => 'Stile';

  @override
  String get frameCount => 'Wie viele Bilder';

  @override
  String get mixes => 'Fertige Mixe';

  @override
  String pickedOf(int picked, int count) {
    return 'Ausgewählt: $picked von $count';
  }

  @override
  String get mediumIllustration => 'Gemälde';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Stil suchen';

  @override
  String get pickSomething => 'Wähle mindestens eine Änderung oder einen Stil.';

  @override
  String get startBooth => 'Fotobox starten';

  @override
  String get mixGalerie => 'Galerie';

  @override
  String get mixKomiks => 'Pop und Comic';

  @override
  String get mixEpochy => 'Reise durch die Epochen';

  @override
  String get mixAsie => 'Asien';

  @override
  String get mixCesko => 'Tschechische Spur';

  @override
  String get boothTitle => 'Fotobox';

  @override
  String get boothSomeFailed =>
      'Einige Bilder sind fehlgeschlagen. Die Generierungen dafür wurden erstattet.';

  @override
  String get layoutGrid => 'Raster';

  @override
  String get layoutStrip => 'Streifen';

  @override
  String get saveToPhotos => 'In Fotos sichern';

  @override
  String get share => 'Teilen';

  @override
  String get stripSaved => 'Der Streifen ist in Fotos.';

  @override
  String get stripSaveFailed =>
      'Der Streifen konnte nicht in Fotos gesichert werden.';

  @override
  String get nothingReady => 'Noch ist kein Bild fertig.';

  @override
  String get rerun => 'Erneut starten';

  @override
  String rerunCost(int cost) {
    return 'Erneut starten ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Wird animiert…';

  @override
  String get clipDone => 'Fertig';

  @override
  String get clipFailed =>
      'Das hat nicht geklappt. Die Generierungen wurden erstattet.';

  @override
  String get playClip => 'Clip abspielen';

  @override
  String get clipSaved => 'Der Clip ist in Fotos.';

  @override
  String get clipSaveFailed =>
      'Der Clip konnte nicht in Fotos gesichert werden.';

  @override
  String get clipCantPlay => 'Der Clip lässt sich nicht abspielen.';

  @override
  String get animate => 'Animieren';

  @override
  String get motionFast => 'Schnell, in Sekunden';

  @override
  String get motionSlow => 'Langsam, zig Minuten';

  @override
  String get tileNewLook => 'Neuer Look';

  @override
  String get frameNotReady => 'Dieses Bild ist noch nicht fertig.';

  @override
  String get runNotStarted => 'Das Rendern konnte nicht gestartet werden.';

  @override
  String get runFailedRefunded =>
      'Das Rendern ist fehlgeschlagen. Die Generierungen wurden erstattet.';

  @override
  String get runLost =>
      'Der Server wurde inzwischen neu gestartet und hat das Rendern verloren.';

  @override
  String get errNoFace =>
      'Wir haben kein Gesicht gefunden. Nimm ein frontales Porträt einer Person.';

  @override
  String get errFaceTooSmall =>
      'Das Gesicht ist zu klein. Schneide das Foto näher an Kopf und Schultern zu.';

  @override
  String get errMaskTooSmallHair =>
      'Auf dem Foto sind nicht genug Haare, um sie umzustylen.';

  @override
  String get errMouthNotVisible =>
      'Der Mund muss sichtbar sein. Schau ins Objektiv, ohne Hand vor dem Gesicht.';

  @override
  String get errNoBeardToShave => 'Auf dem Foto ist kein Bart zum Rasieren.';

  @override
  String get errEyesNotVisible =>
      'Die Augen müssen sichtbar sein. Schau ins Objektiv, ohne Hand oder Haare vor den Augen.';

  @override
  String get errMaskTooLarge =>
      'Das Gesicht ist zu nah. Halte das Handy weiter weg.';

  @override
  String get errNoGlassesToRemove => 'Auf dem Foto ist keine Brille.';

  @override
  String get errNothingToChange => 'Auf diesem Foto gibt es nichts zu ändern.';

  @override
  String get errBusy =>
      'Es läuft noch ein anderes Rendern. Solange es nicht fertig ist, kannst du kein neues starten und auch nicht animieren. Der Clip „Haare im Wind“ kann etwa 20 Minuten dauern.';

  @override
  String get errOffline =>
      'Der Server ist nicht erreichbar. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get errAccessDenied =>
      'Der Server hat den Zugriff verweigert. Dieser Build hat das falsche Token.';

  @override
  String get errNotFound =>
      'Der Server kennt dieses Rendern nicht mehr. Starte es erneut.';

  @override
  String get errPlanRejected =>
      'Der Server hat den Plan abgelehnt. Dieses Foto kann nicht gesendet werden.';

  @override
  String errServer(int status) {
    return 'Der Server ist ausgefallen ($status). Versuche es gleich noch einmal.';
  }

  @override
  String errGeneric(String error) {
    return 'Etwas ist schiefgegangen: $error';
  }

  @override
  String get photoUnreadable =>
      'Das Foto konnte nicht gelesen werden. Nimm JPEG oder PNG.';

  @override
  String get stageWaitingServer => 'Warte auf den Server…';

  @override
  String get stageBeard => 'Bart wird bearbeitet…';

  @override
  String get stageGlasses => 'Brille wird aufgesetzt…';

  @override
  String get stageHair => 'Haare werden geschnitten…';

  @override
  String get stageQueue => 'Warte in der Warteschlange…';

  @override
  String stagePainting(int current, int total) {
    return 'Male $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Comic';

  @override
  String get styleWatercolor => 'Aquarell';

  @override
  String get styleOilportrait => 'Ölgemälde';

  @override
  String get stylePencil => 'Bleistiftskizze';

  @override
  String get stylePopart => 'Pop-Art';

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
  String get styleGoyaCaprichos => 'Goya (Caprichos-Radierung)';

  @override
  String get styleGoyaBlack => 'Goya (Schwarze Gemälde)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (Pointillismus)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (Kabarett)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (Plakat)';

  @override
  String get styleBeardsley => 'Beardsley (Federzeichnung)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Goldene Phase)';

  @override
  String get stylePicassoBlue => 'Picasso (Blaue Periode)';

  @override
  String get stylePicassoRose => 'Picasso (Rosa Periode)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (frühe Tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (Fauvismus)';

  @override
  String get styleKubista => 'Kubišta (Kubo-Expressionismus)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slawische Epopöe)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naiver Kubismus)';

  @override
  String get styleRivera => 'Diego Rivera (Wandgemälde)';

  @override
  String get styleLempicka => 'Lempicka (Art déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (Surrealismus)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistisches Porträt)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (Scherenschnitte)';

  @override
  String get styleWarhol => 'Warhol (Siebdruck)';

  @override
  String get styleLichtenstein => 'Lichtenstein (Comic-Rasterpunkte)';

  @override
  String get styleHockneyPool => 'Hockney (Pool)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e-Holzschnitt';

  @override
  String get styleChineseink => 'Chinesische Tuschemalerei';

  @override
  String get stylePersian => 'Persische Miniatur';

  @override
  String get styleIndian => 'Indische Miniatur';

  @override
  String get styleBurmese => 'Burmesische Tempelmalerei';

  @override
  String get styleThangka => 'Tibetische Thangka';

  @override
  String get styleRinpa => 'Rinpa-Goldparavent';

  @override
  String get styleDunhuang => 'Dunhuang-Höhlenwandbild';

  @override
  String get styleMinhwa => 'Koreanische Minhwa';

  @override
  String get stylePapercut => 'Scherenschnitt';

  @override
  String get styleFilipino => 'Traditionell philippinisch';

  @override
  String get styleRomanfresco => 'Römisches Fresko';

  @override
  String get styleMinoan => 'Minoisches Fresko';

  @override
  String get styleByzantine => 'Byzantinische Ikone';

  @override
  String get styleIllumination => 'Illuminierte Handschrift';

  @override
  String get styleStainedglass => 'Buntglasfenster';

  @override
  String get styleBaroque => 'Dramatischer Barock';

  @override
  String get styleImpressionist => 'Impressionistisch';

  @override
  String get styleArtnouveau => 'Jugendstil';

  @override
  String get styleSecession => 'Wiener Secession';

  @override
  String get styleArtdeco => 'Art-déco-Plakat';

  @override
  String get styleConstructivist => 'Konstruktivistisches Plakat';

  @override
  String get styleWoodcut => 'Expressionistischer Holzschnitt';

  @override
  String get styleMaya => 'Maya-Wandmalerei';

  @override
  String get styleAztec => 'Aztekischer Kodex';

  @override
  String get styleInca => 'Inka-Textilien und Goldschmiedekunst';

  @override
  String get styleLedger => 'Ledger-Art der Plains-Indianer';

  @override
  String get styleHuichol => 'Huichol-Garnbild';

  @override
  String get styleAboriginal => 'Aboriginal-Punktmalerei';

  @override
  String get stylePolynesian => 'Traditionell polynesisch';

  @override
  String get styleEgyptian => 'Altägyptisch';

  @override
  String get styleAshanti => 'Aschanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Massai';

  @override
  String get styleAssyrian => 'Assyrisches Palastrelief';

  @override
  String get styleMesopotamian => 'Mesopotamisches Relief';

  @override
  String get styleArabian => 'Vorislamisch-arabisch';

  @override
  String get styleHebrew => 'Althebräisch';

  @override
  String get styleTangSancai => 'Tang-Sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-Paravent';

  @override
  String get styleNianhua => 'Nianhua (Neujahrsbild)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (Zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Peking-Oper (Lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Höhlenmalerei (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Schwarzfigurige Vase';

  @override
  String get styleEtruscanTomb => 'Etruskisches Grab (Tarquinia)';

  @override
  String get styleScythianGold => 'Skythisches Gold';

  @override
  String get styleRomanMosaic => 'Römisches Mosaik';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (Wikinger)';

  @override
  String get styleBayeux => 'Teppich von Bayeux';

  @override
  String get styleRomanesqueFresco => 'Romanisches Fresko (Katalonien)';

  @override
  String get styleGothicAltarpiece => 'Gotischer Altar';

  @override
  String get stylePskovIcon => 'Pskower Ikone';

  @override
  String get styleDanseMacabre => 'Totentanz';

  @override
  String get styleFlemishStillLife => 'Flämisches Stillleben (Vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Klassizismus';

  @override
  String get styleRomanticismStorm => 'Romantischer Sturm';

  @override
  String get styleOrientalism => 'Orientalismus (19. Jh.)';

  @override
  String get styleVictorianFairy => 'Viktorianische Feen';

  @override
  String get stylePrerafael => 'Präraffaeliten';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolismus';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionismus (Malerei)';

  @override
  String get styleDadaCollage => 'Dada-Collage';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-Plakat';

  @override
  String get styleSocialistRealism => 'Sozialistischer Realismus';

  @override
  String get stylePolishPoster => 'Polnische Plakatschule';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca-Polychromie';

  @override
  String get styleMoche => 'Moche-Keramik';

  @override
  String get styleHaidaFormline => 'Haida-Formlinien';

  @override
  String get styleHudsonRiver => 'Hudson-River-Schule';

  @override
  String get styleNavajoSand => 'Navajo-Sandmalerei';

  @override
  String get stylePrecisionism => 'Präzisionismus';

  @override
  String get styleInuitPrintmaking => 'Inuit-Steinschnitt (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psychedelisches Plakat';

  @override
  String get styleSanRockArt => 'San-Felskunst';

  @override
  String get styleArmenianManuscript => 'Armenische Handschrift (Kilikien)';

  @override
  String get styleBeninBronze => 'Benin-Platte';

  @override
  String get styleKubaCloth => 'Kuba (Raffiastoff)';

  @override
  String get styleNdebele => 'Ndebele (Hausmalerei)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — Ölglasuren';

  @override
  String get styleBosch => 'Bosch — panoramische Allegorie';

  @override
  String get styleDurerEngraving => 'Dürer — Kupferstiche';

  @override
  String get styleBruegel => 'Bruegel — Dorf von oben';

  @override
  String get styleCaravaggio => 'Caravaggio — Gestalten aus dem Dunkel';

  @override
  String get styleVelazquez => 'Velázquez — silbrige Palette';

  @override
  String get styleFragonard => 'Fragonard — verspielter Pinselstrich';

  @override
  String get styleBlake => 'Blake — Farbdrucke';

  @override
  String get styleHokusai => 'Hokusai — Manga-Skizzen';

  @override
  String get styleFriedrich => 'Friedrich — nebelverhangene Landschaft';

  @override
  String get styleTurner => 'Turner — sich auflösendes Licht';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — Kriegerdrucke';

  @override
  String get styleDore => 'Doré — Holzstich';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — letzter Meister des Ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — Pastell und japanischer Bildausschnitt';

  @override
  String get styleRepin => 'Repin — russischer Realismus';

  @override
  String get styleRousseau => 'Rousseau — naiver Dschungel';

  @override
  String get styleAles => 'Aleš — tschechische Nationalzeichnung';

  @override
  String get styleLarsson => 'Larsson — schwedisches Heim';

  @override
  String get styleMalczewski => 'Malczewski — polnischer Symbolismus';

  @override
  String get styleSargent => 'Sargent — virtuose Pinselführung';

  @override
  String get styleVrubel => 'Wrubel — kristalline Facetten';

  @override
  String get styleEnsor => 'Ensor — Masken';

  @override
  String get styleSorolla => 'Sorolla — mediterrane Sonne';

  @override
  String get styleHammershoi => 'Hammershøi — graue Stille';

  @override
  String get styleRackham => 'Rackham — Märchen in Sepia';

  @override
  String get styleWyspianski => 'Wyspiański — pastelliger Jugendstil';

  @override
  String get styleKupkaEarly => 'Kupka — Spektrum';

  @override
  String get stylePreisler => 'Preisler — Jugendstil-Symbolismus';

  @override
  String get styleBilibin => 'Bilibin — russische Märchen';

  @override
  String get styleKlee => 'Klee — Farbraster';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — Farbprismen';

  @override
  String get styleLeger => 'Léger — röhrenförmige Figuren';

  @override
  String get styleDeChirico => 'De Chirico — metaphysische Piazza';

  @override
  String get styleGrantWood => 'Grant Wood — Regionalismus';

  @override
  String get styleMiro => 'Miró — biomorphe Zeichen';

  @override
  String get styleToyen => 'Toyen — Surrealismus';

  @override
  String get styleBurian => 'Burian — warmer Realismus';

  @override
  String get styleBearden => 'Bearden — Collage';

  @override
  String get styleTrnka => 'Trnka — Puppenmärchen';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — flache Tempera';

  @override
  String get styleBeksinski => 'Beksiński — Dystopie';

  @override
  String get styleKusama => 'Kusama — Punkte';

  @override
  String get styleBorn => 'Born — Karikatur';

  @override
  String get styleMoebius => 'Moebius — feine Linie';

  @override
  String get styleGiger => 'Giger — Biomechanik';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — Blumenhintergrund';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Acryl-Gießtechnik (Fluid Art)';

  @override
  String get styleAcrylicFlat => 'Acryl — Farbflächen';

  @override
  String get styleWatercolorInkLine => 'Aquarell mit Tuschelinie';

  @override
  String get styleWatercolorWet => 'Aquarell — nass in nass';

  @override
  String get styleWatercolorDry => 'Aquarell — Trockenpinsel';

  @override
  String get styleCalligraphyArabic => 'Arabische Kalligrafie (Thuluth)';

  @override
  String get styleAsciiArt => 'ASCII-Art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-Dye';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Blaupause';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Brush Lettering';

  @override
  String get styleCelShaded => 'Cel-Shading';

  @override
  String get styleCalligraphyChinese => 'Chinesische Kalligrafie (Kaishu)';

  @override
  String get styleConte => 'Conté auf getöntem Papier';

  @override
  String get styleCopperplate => 'Copperplate-Schönschrift';

  @override
  String get styleDaguerreotype => 'Daguerreotypie';

  @override
  String get stylePinhole => 'Lochkamera';

  @override
  String get styleCalligraphyCursive => 'Wilde Kursive (Caoshu)';

  @override
  String get styleWireSculpture => 'Drahtskulptur';

  @override
  String get styleBlockPrintTextile => 'Textil im Holzmodeldruck';

  @override
  String get styleDoubleExposure => 'Doppelbelichtung';

  @override
  String get styleCloisonne => 'Cloisonné-Email';

  @override
  String get styleEncaustic => 'Enkaustik (Wachs)';

  @override
  String get styleTintype => 'Ferrotypie';

  @override
  String get styleFineliner => 'Fineliner-Zeichnung';

  @override
  String get stylePhotogram => 'Fotogramm';

  @override
  String get styleGlassBlown => 'Mundgeblasenes Glas';

  @override
  String get styleFrescoBuon => 'Fresco';

  @override
  String get styleTapestryWeave => 'Gobelin';

  @override
  String get styleBlackletter => 'Gebrochene Schrift (Textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti Wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (Fischabdruck)';

  @override
  String get styleInfraredFilm => 'Infrarotfilm';

  @override
  String get styleMarquetry => 'Intarsien';

  @override
  String get styleCasein => 'Kaseintempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Buchdruck';

  @override
  String get styleBeadworkLoom => 'Perlenweben am Webrahmen';

  @override
  String get styleHangulCalligraphy => 'Koreanische Kalligrafie';

  @override
  String get styleLace => 'Spitze';

  @override
  String get styleChalkboard => 'Kreide auf Tafel';

  @override
  String get styleCrossStitch => 'Kreuzstich';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotypie';

  @override
  String get styleIceSculpture => 'Eisskulptur';

  @override
  String get styleCardboard => 'Pappe';

  @override
  String get styleEtching => 'Radierung';

  @override
  String get styleMarker => 'Alkoholmarker (Copic)';

  @override
  String get styleLinocut => 'Linolschnitt';

  @override
  String get stylePressedFlowers => 'Gepresste Blumen';

  @override
  String get styleLithograph => 'Lithografie';

  @override
  String get styleLomography => 'Lomo / Cross-Entwicklung';

  @override
  String get styleLowPoly => 'Low Poly';

  @override
  String get styleSandPainting => 'Sandmalerei';

  @override
  String get styleFingerPaint => 'Fingermalerei';

  @override
  String get styleSoapstone => 'Speckstein';

  @override
  String get styleMiniatureGouache => 'Miniatur auf Elfenbein';

  @override
  String get styleBlueWhitePorcelain => 'Blau-weißes Porzellan';

  @override
  String get styleMonotype => 'Monotypie';

  @override
  String get styleMosaicTesserae => 'Mosaik';

  @override
  String get styleMarble => 'Marmorskulptur';

  @override
  String get styleNeonSign => 'Neonschild';

  @override
  String get styleHalftoneNewsprint => 'Zeitungsraster';

  @override
  String get styleOilAllaPrima => 'Öl — Alla prima';

  @override
  String get styleOilImpasto => 'Öl — Impasto';

  @override
  String get styleOilGlazing => 'Öl — Lasuren (Alte Meister)';

  @override
  String get styleOilPastel => 'Ölpastell';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork-Quilt';

  @override
  String get styleGingerbread => 'Lebkuchen';

  @override
  String get styleSandSculpture => 'Sandrelief';

  @override
  String get styleClaymation => 'Knetanimation';

  @override
  String get styleKnitted => 'Gestrickt';

  @override
  String get styleFelt => 'Filz';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porzellanfigur';

  @override
  String get styleBallpoint => 'Kugelschreiber';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Raku-Keramik';

  @override
  String get styleNibInk => 'Feder und Tinte';

  @override
  String get styleXray => 'Röntgenbild';

  @override
  String get styleRustPatina => 'Rost und Patina';

  @override
  String get styleWoodCarving => 'Holzschnitzerei';

  @override
  String get styleEngravingBanknote => 'Banknotenstich';

  @override
  String get styleStickerCollage => 'Sticker-Collage';

  @override
  String get styleScratchboard => 'Schabkarton';

  @override
  String get stylePaletteKnife => 'Spachtelmalerei';

  @override
  String get styleSprayStencil => 'Sprühschablone';

  @override
  String get styleBrushInk => 'Pinsel und Tusche';

  @override
  String get styleSilverpoint => 'Silberstift';

  @override
  String get styleDrypoint => 'Kaltnadelradierung';

  @override
  String get styleSoftPastel => 'Weichpastell';

  @override
  String get styleTattooFlash => 'Tattoo-Flash (Old School)';

  @override
  String get styleRepousseMetal => 'Treibarbeit (Metall)';

  @override
  String get styleTerracotta => 'Terrakotta';

  @override
  String get styleThermal => 'Wärmebildkamera';

  @override
  String get styleGraphite => 'Bleistift';

  @override
  String get styleGraphiteHard => 'Harter Bleistift — technisch';

  @override
  String get styleCharcoal => 'Kohle';

  @override
  String get styleEggTempera => 'Eitempera';

  @override
  String get styleVectorFlat => 'Vektor — Flat Design';

  @override
  String get styleWaxFigure => 'Wachsfigur';

  @override
  String get styleCrayon => 'Wachsmalstifte';

  @override
  String get stylePaperSculptureLayered => 'Geschichtetes Papier (Lightbox)';

  @override
  String get stylePyrography => 'Brandmalerei';

  @override
  String get styleEmbroidery => 'Stickerei';

  @override
  String get stylePopUpBook => 'Pop-up-Buch';

  @override
  String get sectionEpoch => 'Epochen';

  @override
  String get sectionArtist => 'Künstler';

  @override
  String get sectionMedium => 'Medien und Techniken';

  @override
  String get statsToggle => 'Anonyme Statistiken';

  @override
  String get statsToggleHint =>
      'Keine Fotos, Texte oder Kennungen. Beim Ausschalten wird auch gelöscht, was noch zum Senden bereitsteht.';

  @override
  String get statsTesterOn => 'Dieses Gerät meldet sich jetzt als Testgerät.';

  @override
  String get statsTesterOff =>
      'Dieses Gerät meldet sich nicht mehr als Testgerät.';

  @override
  String get menuMore => 'Weitere Optionen';

  @override
  String get rateApp => 'App bewerten';

  @override
  String get errServerBusy =>
      'Der Server ist gerade ausgelastet. Versuche es in ein paar Minuten noch einmal; deine Generierungen werden erstattet.';

  @override
  String get errRetiredStyle =>
      'Wir haben einen Stil aus der App entfernt, den dieses Projekt verwendet. Starte ein neues Projekt mit anderen Stilen.';

  @override
  String get errNudeDiscarded =>
      'Wir haben ein Bild verworfen, weil darauf Nacktheit zu sehen war. Die Generierung wird erstattet, probiere einen anderen Stil.';

  @override
  String fillInCost(int cost) {
    return 'Den Rest fertigstellen ($cost)';
  }
}
