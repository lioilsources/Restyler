// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class AppLocalizationsHr extends AppLocalizations {
  AppLocalizationsHr([String locale = 'hr']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Ova verzija nema token poslužitelja (make run, .env.local). Analiza radi, renderiranje ne.';

  @override
  String get homeEmpty => 'Ovdje još nema ničega. Počni sa selfijem.';

  @override
  String get homeNew => 'Nova fotokabina';

  @override
  String get delete => 'Izbriši';

  @override
  String get statusRunning => 'U tijeku';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n okvira',
      few: '$n okvira',
      one: '$n okvir',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Dio nije uspio';

  @override
  String get statusFailed => 'Nije uspjelo';

  @override
  String get statusRejected => 'Nije pokrenuto';

  @override
  String get statusLost => 'Izgubljeno na poslužitelju';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portret jedne osobe s prednje strane, lice dobro vidljivo.';

  @override
  String get selfieAnalysing => 'Pregledavam fotografiju…';

  @override
  String get takePhoto => 'Slikaj se';

  @override
  String get pickGallery => 'Odaberi iz galerije';

  @override
  String get stepKeep => 'Ostavi';

  @override
  String get stepNext => 'Dalje';

  @override
  String get hairTitle => 'Kosa';

  @override
  String get beardTitle => 'Brada';

  @override
  String get glassesTitle => 'Naočale';

  @override
  String get glassesFinish => 'Okvir';

  @override
  String get hairWomen => 'Žene';

  @override
  String get hairMen => 'Muškarci';

  @override
  String get hairKeepCut => 'Ostavi frizuru, promijeni samo boju';

  @override
  String get hairColour => 'Boja';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Boja (na fotografiji: $colour)';
  }

  @override
  String get hairNoChange => 'Bez promjene';

  @override
  String get titleStyles => 'Stilovi';

  @override
  String get frameCount => 'Koliko okvira';

  @override
  String get mixes => 'Gotovi mixevi';

  @override
  String pickedOf(int picked, int count) {
    return 'Odabrano $picked od $count';
  }

  @override
  String get mediumIllustration => 'Slika';

  @override
  String get mediumPhoto => 'Fotografija';

  @override
  String get searchStyle => 'Traži stil';

  @override
  String get pickSomething => 'Odaberi barem jednu izmjenu ili stil.';

  @override
  String get startBooth => 'Pokreni fotokabinu';

  @override
  String get mixGalerie => 'Galerija';

  @override
  String get mixKomiks => 'Pop i strip';

  @override
  String get mixEpochy => 'Kroz epohe';

  @override
  String get mixAsie => 'Azija';

  @override
  String get mixCesko => 'Češki trag';

  @override
  String get boothTitle => 'Fotokabina';

  @override
  String get boothSomeFailed =>
      'Neki okviri nisu uspjeli. Generacije za njih su vraćene.';

  @override
  String get layoutGrid => 'Mreža';

  @override
  String get layoutStrip => 'Traka';

  @override
  String get saveToPhotos => 'Spremi u Fotografije';

  @override
  String get share => 'Podijeli';

  @override
  String get stripSaved => 'Traka je u Fotografijama.';

  @override
  String get stripSaveFailed =>
      'Traku nije bilo moguće spremiti u Fotografije.';

  @override
  String get nothingReady => 'Još nijedan okvir nije gotov.';

  @override
  String get rerun => 'Pokreni ponovno';

  @override
  String rerunCost(int cost) {
    return 'Pokreni ponovno ($cost)';
  }

  @override
  String get clipDefaultName => 'Isječak';

  @override
  String get clipAnimating => 'Animiram…';

  @override
  String get clipDone => 'Gotovo';

  @override
  String get clipFailed => 'Nije uspjelo. Generacije su vraćene.';

  @override
  String get playClip => 'Reproduciraj isječak';

  @override
  String get clipSaved => 'Isječak je u Fotografijama.';

  @override
  String get clipSaveFailed =>
      'Isječak nije bilo moguće spremiti u Fotografije.';

  @override
  String get clipCantPlay => 'Isječak se ne može reproducirati.';

  @override
  String get animate => 'Animiraj';

  @override
  String get motionFast => 'Brzo, u nekoliko sekundi';

  @override
  String get motionSlow => 'Sporo, deseci minuta';

  @override
  String get tileNewLook => 'Novi izgled';

  @override
  String get frameNotReady => 'Ovaj okvir još nije gotov.';

  @override
  String get runNotStarted => 'Renderiranje nije bilo moguće pokrenuti.';

  @override
  String get runFailedRefunded =>
      'Renderiranje nije uspjelo. Generacije su vraćene.';

  @override
  String get runLost =>
      'Poslužitelj se u međuvremenu ponovno pokrenuo i izgubio renderiranje.';

  @override
  String get errNoFace =>
      'Nismo našli lice. Upotrijebi portret jedne osobe s prednje strane.';

  @override
  String get errFaceTooSmall =>
      'Lice je premalo. Izreži fotografiju bliže glavi i ramenima.';

  @override
  String get errMaskTooSmallHair =>
      'Na fotografiji nema dovoljno kose za promjenu.';

  @override
  String get errMouthNotVisible =>
      'Usta moraju biti vidljiva. Gledaj u objektiv, bez ruke ispred lica.';

  @override
  String get errNoBeardToShave => 'Na fotografiji nema brade za brijanje.';

  @override
  String get errEyesNotVisible =>
      'Oči moraju biti vidljive. Gledaj u objektiv, bez ruke ili kose preko očiju.';

  @override
  String get errMaskTooLarge => 'Lice je preblizu. Drži telefon dalje.';

  @override
  String get errNoGlassesToRemove => 'Na fotografiji nema naočala.';

  @override
  String get errNothingToChange => 'Na ovoj fotografiji nema se što mijenjati.';

  @override
  String get errBusy =>
      'Traje drugo renderiranje. Dok ne završi, ne možeš pokrenuti novo niti animirati. Isječak „kosa na vjetru” može trajati oko 20 minuta.';

  @override
  String get errOffline =>
      'Poslužitelj nije dostupan. Provjeri vezu i pokušaj ponovno.';

  @override
  String get errAccessDenied =>
      'Poslužitelj je odbio pristup. Ova verzija ima pogrešan token.';

  @override
  String get errNotFound =>
      'Poslužitelj više ne zna za ovo renderiranje. Pokreni ga ponovno.';

  @override
  String get errPlanRejected =>
      'Poslužitelj je odbio plan. Ova se fotografija ne može poslati.';

  @override
  String errServer(int status) {
    return 'Poslužitelj je zakazao ($status). Pokušaj za trenutak.';
  }

  @override
  String errGeneric(String error) {
    return 'Nešto je pošlo po zlu: $error';
  }

  @override
  String get photoUnreadable =>
      'Fotografiju nije bilo moguće pročitati. Upotrijebi JPEG ili PNG.';

  @override
  String get stageWaitingServer => 'Čekam poslužitelj…';

  @override
  String get stageBeard => 'Uređujem bradu…';

  @override
  String get stageGlasses => 'Stavljam naočale…';

  @override
  String get stageHair => 'Šišam kosu…';

  @override
  String get stageQueue => 'Čekam u redu…';

  @override
  String stagePainting(int current, int total) {
    return 'Slikam $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Strip';

  @override
  String get styleWatercolor => '=';

  @override
  String get styleOilportrait => 'Uljana slika';

  @override
  String get stylePencil => 'Skica olovkom';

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
  String get styleGoyaCaprichos => 'Goya (bakropis Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Crne slike)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointilizam)';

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
  String get styleBeardsley => 'Beardsley (crtež tušem)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (zlatno razdoblje)';

  @override
  String get stylePicassoBlue => 'Picasso (plavo razdoblje)';

  @override
  String get stylePicassoRose => 'Picasso (ružičasto razdoblje)';

  @override
  String get styleKandinskyEarly => 'Kandinski (rana tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fovizam)';

  @override
  String get styleKubista => 'Kubista (kuboekspresionizam)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slavenska epopeja)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naivni kubizam)';

  @override
  String get styleRivera => 'Diego Rivera (zidna slika)';

  @override
  String get styleLempicka => 'Lempicka (Art Deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (nadrealizam)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistički portret)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (izrezi od papira)';

  @override
  String get styleWarhol => 'Warhol (sitotisak)';

  @override
  String get styleLichtenstein => 'Lichtenstein (stripovske točkice)';

  @override
  String get styleHockneyPool => 'Hockney (bazen)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e, drvorez';

  @override
  String get styleChineseink => 'Kineska slikarija tušem';

  @override
  String get stylePersian => 'Perzijska minijatura';

  @override
  String get styleIndian => 'Indijska minijatura';

  @override
  String get styleBurmese => 'Burmansko hramsko slikarstvo';

  @override
  String get styleThangka => 'Tibetanska thangka';

  @override
  String get styleRinpa => 'Zlatni paravan rinpa';

  @override
  String get styleDunhuang => 'Zidna slika iz Dunhuanga';

  @override
  String get styleMinhwa => 'Korejska minhwa';

  @override
  String get stylePapercut => 'Papirnati izrez';

  @override
  String get styleFilipino => 'Tradicionalno filipinsko';

  @override
  String get styleRomanfresco => 'Rimska freska';

  @override
  String get styleMinoan => 'Minojska freska';

  @override
  String get styleByzantine => 'Bizantska ikona';

  @override
  String get styleIllumination => 'Iluminirani rukopis';

  @override
  String get styleStainedglass => 'Vitraj';

  @override
  String get styleBaroque => 'Dramatični barok';

  @override
  String get styleImpressionist => 'Impresionistički';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Bečka secesija';

  @override
  String get styleArtdeco => 'Art Deco plakat';

  @override
  String get styleConstructivist => 'Konstruktivistički plakat';

  @override
  String get styleWoodcut => 'Ekspresionistički drvorez';

  @override
  String get styleMaya => 'Majanska zidna slika';

  @override
  String get styleAztec => 'Astečki kodeks';

  @override
  String get styleInca => 'Inkanski tekstil i zlatarstvo';

  @override
  String get styleLedger => 'Ledger art indijanaca s prerija';

  @override
  String get styleHuichol => 'Huicholska slika od vunene pređe';

  @override
  String get styleAboriginal => 'Aboridžinsko slikarstvo točkicama';

  @override
  String get stylePolynesian => 'Tradicionalno polinezijsko';

  @override
  String get styleEgyptian => 'Staroegipatsko';

  @override
  String get styleAshanti => 'Ašanti (Gana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masajsko';

  @override
  String get styleAssyrian => 'Asirski palački reljef';

  @override
  String get styleMesopotamian => 'Mezopotamski reljef';

  @override
  String get styleArabian => 'Predislamska arapska';

  @override
  String get styleHebrew => 'Drevna hebrejska';

  @override
  String get styleTangSancai => 'Tang sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Sklopivi paravan škole Kano';

  @override
  String get styleNianhua => 'Nianhua (novogodišnja grafika)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekinška opera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Špiljsko slikarstvo (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Crnofiguralna vaza';

  @override
  String get styleEtruscanTomb => 'Etruščanska grobnica (Tarquinia)';

  @override
  String get styleScythianGold => 'Skitsko zlato';

  @override
  String get styleRomanMosaic => 'Rimski mozaik';

  @override
  String get styleKells => 'Knjiga iz Kellsa';

  @override
  String get styleUrnesViking => 'Urnes (vikinški)';

  @override
  String get styleBayeux => 'Tapiserija iz Bayeuxa';

  @override
  String get styleRomanesqueFresco => 'Romanička freska (Katalonija)';

  @override
  String get styleGothicAltarpiece => 'Gotički oltar';

  @override
  String get stylePskovIcon => 'Pskovska ikona';

  @override
  String get styleDanseMacabre => 'Mrtvački ples';

  @override
  String get styleFlemishStillLife => 'Flamanska mrtva priroda (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasicizam';

  @override
  String get styleRomanticismStorm => 'Romantična oluja';

  @override
  String get styleOrientalism => 'Orijentalizam (19. st.)';

  @override
  String get styleVictorianFairy => 'Viktorijanske vile';

  @override
  String get stylePrerafael => 'Prerafaeliti';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolizam';

  @override
  String get styleNabis => 'Nabisti';

  @override
  String get styleExpressionismPainting => 'Ekspresionizam (slikarstvo)';

  @override
  String get styleDadaCollage => 'Dada kolaž';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus plakat';

  @override
  String get styleSocialistRealism => 'Socijalistički realizam';

  @override
  String get stylePolishPoster => 'Poljska škola plakata';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Polikromna keramika Nazca';

  @override
  String get styleMoche => 'Keramika Moche';

  @override
  String get styleHaidaFormline => 'Haida formline';

  @override
  String get styleHudsonRiver => 'Škola rijeke Hudson';

  @override
  String get styleNavajoSand => 'Navajo slikanje pijeskom';

  @override
  String get stylePrecisionism => 'Precizionizam';

  @override
  String get styleInuitPrintmaking => 'Inuitski otisak s kamena (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psihodelični plakat';

  @override
  String get styleSanRockArt => 'Stijenska umjetnost naroda San';

  @override
  String get styleArmenianManuscript => 'Armenski rukopis (Cilicija)';

  @override
  String get styleBeninBronze => 'Beninska ploča';

  @override
  String get styleKubaCloth => 'Kuba (tkanina od rafije)';

  @override
  String get styleNdebele => 'Ndebele (oslikavanje kuća)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — uljane lazure';

  @override
  String get styleBosch => 'Bosch — panoramska alegorija';

  @override
  String get styleDurerEngraving => 'Dürer — bakrorezi';

  @override
  String get styleBruegel => 'Bruegel — selo iz visine';

  @override
  String get styleCaravaggio => 'Caravaggio — likovi iz tame';

  @override
  String get styleVelazquez => 'Velázquez — srebrna paleta';

  @override
  String get styleFragonard => 'Fragonard — razigrani potez kista';

  @override
  String get styleBlake => 'Blake — otisci u boji';

  @override
  String get styleHokusai => 'Hokusai — skice manga';

  @override
  String get styleFriedrich => 'Friedrich — maglovit krajolik';

  @override
  String get styleTurner => 'Turner — svjetlost koja se rastvara';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — grafike ratnika';

  @override
  String get styleDore => 'Doré — drvorez';

  @override
  String get styleWhistler => 'Whistler — nokturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — posljednji ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel i japanski kadrovi';

  @override
  String get styleRepin => 'Repin — ruski realizam';

  @override
  String get styleRousseau => 'Rousseau — naivna džungla';

  @override
  String get styleAles => 'Aleš — češki narodni crtež';

  @override
  String get styleLarsson => 'Larsson — švedski dom';

  @override
  String get styleMalczewski => 'Malczewski — poljski simbolizam';

  @override
  String get styleSargent => 'Sargent — virtuozni potez kista';

  @override
  String get styleVrubel => 'Vrubelj — kristalne fasete';

  @override
  String get styleEnsor => 'Ensor — maske';

  @override
  String get styleSorolla => 'Sorolla — mediteransko sunce';

  @override
  String get styleHammershoi => 'Hammershøi — siva tišina';

  @override
  String get styleRackham => 'Rackham — bajke u sepiji';

  @override
  String get styleWyspianski => 'Wyspiański — pastelni Art Nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — spektar';

  @override
  String get stylePreisler => 'Preisler — secesijski simbolizam';

  @override
  String get styleBilibin => 'Bilibin — ruske bajke';

  @override
  String get styleKlee => 'Klee — obojane mreže';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — obojane prizme';

  @override
  String get styleLeger => 'Léger — cjevaste figure';

  @override
  String get styleDeChirico => 'De Chirico — metafizički trg';

  @override
  String get styleGrantWood => 'Grant Wood — regionalizam';

  @override
  String get styleMiro => 'Miró — biomorfni znakovi';

  @override
  String get styleToyen => 'Toyen — nadrealizam';

  @override
  String get styleBurian => 'Burian — topli realizam';

  @override
  String get styleBearden => 'Bearden — kolaž';

  @override
  String get styleTrnka => 'Trnka — lutkarske bajke';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — plošna tempera';

  @override
  String get styleBeksinski => 'Beksiński — distopija';

  @override
  String get styleKusama => 'Kusama — točkice';

  @override
  String get styleBorn => 'Born — karikatura';

  @override
  String get styleMoebius => 'Moebius — fina linija';

  @override
  String get styleGiger => 'Giger — biomehanika';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — cvjetna pozadina';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrilno izlijevanje (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akril — plošne boje';

  @override
  String get styleWatercolorInkLine => 'Akvarel s tuš linijom';

  @override
  String get styleWatercolorWet => 'Akvarel — mokro na mokro';

  @override
  String get styleWatercolorDry => 'Akvarel — suha kist';

  @override
  String get styleCalligraphyArabic => 'Arapska kaligrafija (thuluth)';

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
  String get styleBronze => 'Bronca';

  @override
  String get styleBrushLettering => 'Pismo kistom';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kineska kaligrafija (kaishu)';

  @override
  String get styleConte => 'Conté na tonskom papiru';

  @override
  String get styleCopperplate => 'Pismo copperplate';

  @override
  String get styleDaguerreotype => 'Dagerotipija';

  @override
  String get stylePinhole => 'Kamera s rupicom';

  @override
  String get styleCalligraphyCursive => 'Divlje tekuće pismo (caoshu)';

  @override
  String get styleWireSculpture => 'Žičana skulptura';

  @override
  String get styleBlockPrintTextile => 'Tekstil tiskan drvenim blokovima';

  @override
  String get styleDoubleExposure => 'Dvostruka ekspozicija';

  @override
  String get styleCloisonne => 'Cloisonné emajl';

  @override
  String get styleEncaustic => 'Enkaustika (vosak)';

  @override
  String get styleTintype => 'Ferotipija';

  @override
  String get styleFineliner => 'Crtež fineliner olovkom';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Puhano staklo';

  @override
  String get styleFrescoBuon => 'Freska';

  @override
  String get styleTapestryWeave => 'Tapiserija';

  @override
  String get styleBlackletter => 'Gotičko pismo (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (otisak ribe)';

  @override
  String get styleInfraredFilm => 'Infracrveni film';

  @override
  String get styleMarquetry => 'Intarzija';

  @override
  String get styleCasein => 'Kazeinska tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Tkanje perlicama na tkalačkom stanu';

  @override
  String get styleHangulCalligraphy => 'Korejska kaligrafija';

  @override
  String get styleLace => 'Čipka';

  @override
  String get styleChalkboard => 'Kreda na ploči';

  @override
  String get styleCrossStitch => 'Vez križićem';

  @override
  String get styleGouache => 'Gvaš';

  @override
  String get styleCyanotype => 'Cijanotipija';

  @override
  String get styleIceSculpture => 'Ledena skulptura';

  @override
  String get styleCardboard => 'Karton';

  @override
  String get styleEtching => 'Bakropis';

  @override
  String get styleMarker => 'Alkoholni markeri (Copic)';

  @override
  String get styleLinocut => 'Linorez';

  @override
  String get stylePressedFlowers => 'Prešano cvijeće';

  @override
  String get styleLithograph => 'Litografija';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Slikanje pijeskom';

  @override
  String get styleFingerPaint => 'Slikanje prstima';

  @override
  String get styleSoapstone => 'Steatit';

  @override
  String get styleMiniatureGouache => 'Minijatura na bjelokosti';

  @override
  String get styleBlueWhitePorcelain => 'Plavo-bijeli porculan';

  @override
  String get styleMonotype => 'Monotipija';

  @override
  String get styleMosaicTesserae => 'Mozaik';

  @override
  String get styleMarble => 'Mramorna skulptura';

  @override
  String get styleNeonSign => 'Neonski natpis';

  @override
  String get styleHalftoneNewsprint => 'Novinski raster';

  @override
  String get styleOilAllaPrima => 'Ulje — alla prima';

  @override
  String get styleOilImpasto => 'Ulje — impasto';

  @override
  String get styleOilGlazing => 'Ulje — lazure (stari majstori)';

  @override
  String get styleOilPastel => 'Uljni pastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork prekrivač';

  @override
  String get styleGingerbread => 'Medenjak';

  @override
  String get styleSandSculpture => 'Reljef od pijeska';

  @override
  String get styleClaymation => 'Plastelinska animacija';

  @override
  String get styleKnitted => 'Pleteno';

  @override
  String get styleFelt => 'Filc';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porculanska figurica';

  @override
  String get styleBallpoint => 'Kemijska olovka';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Keramika raku';

  @override
  String get styleNibInk => 'Pero i tinta';

  @override
  String get styleXray => 'Rendgen';

  @override
  String get styleRustPatina => 'Hrđa i patina';

  @override
  String get styleWoodCarving => 'Rezbarija';

  @override
  String get styleEngravingBanknote => 'Gravura kao na novčanicama';

  @override
  String get styleStickerCollage => 'Kolaž od naljepnica';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Slikanje paletnim nožem';

  @override
  String get styleSprayStencil => 'Šablona i sprej';

  @override
  String get styleBrushInk => 'Kist i tuš';

  @override
  String get styleSilverpoint => 'Srebrna igla';

  @override
  String get styleDrypoint => 'Suha igla';

  @override
  String get styleSoftPastel => 'Meki pastel';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Iskucani metal (repoussé)';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Termalna kamera';

  @override
  String get styleGraphite => 'Olovka';

  @override
  String get styleGraphiteHard => 'Tvrda olovka — tehnička';

  @override
  String get styleCharcoal => 'Ugljen';

  @override
  String get styleEggTempera => 'Jajčana tempera';

  @override
  String get styleVectorFlat => 'Vektor — flat dizajn';

  @override
  String get styleWaxFigure => 'Voštana figura';

  @override
  String get styleCrayon => 'Voštane bojice';

  @override
  String get stylePaperSculptureLayered =>
      'Slojeviti papir (svjetlosna kutija)';

  @override
  String get stylePyrography => 'Pirografija';

  @override
  String get styleEmbroidery => 'Vez';

  @override
  String get stylePopUpBook => 'Pop-up knjiga';

  @override
  String get sectionEpoch => 'Epohe';

  @override
  String get sectionArtist => 'Umjetnici';

  @override
  String get sectionMedium => 'Mediji i tehnike';

  @override
  String get statsToggle => 'Anonimna statistika';

  @override
  String get statsToggleHint =>
      'Bez fotografija, tekstova i identifikatora. Ako to isključiš, briše se i sve što čeka na slanje.';

  @override
  String get statsTesterOn =>
      'Ovaj se uređaj sada prijavljuje kao testni uređaj.';

  @override
  String get statsTesterOff =>
      'Ovaj se uređaj više ne prijavljuje kao testni uređaj.';

  @override
  String get menuMore => 'Više opcija';

  @override
  String get rateApp => 'Ocijeni aplikaciju';

  @override
  String get errServerBusy =>
      'Poslužitelj je trenutačno zauzet. Pokušaj ponovno za nekoliko minuta; generacije ti vraćamo.';

  @override
  String get errRetiredStyle =>
      'Iz aplikacije smo uklonili stil koji ovaj projekt koristi. Započni novi projekt s drugim stilovima.';

  @override
  String get errNudeDiscarded =>
      'Odbacili smo okvir jer je ispao s golotinjom. Generacija je vraćena, probaj drugi stil.';

  @override
  String fillInCost(int cost) {
    return 'Dovrši ostatak ($cost)';
  }
}
