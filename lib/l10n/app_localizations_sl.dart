// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovenian (`sl`).
class AppLocalizationsSl extends AppLocalizations {
  AppLocalizationsSl([String locale = 'sl']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Ta gradnja nima žetona strežnika (make run, .env.local). Analiza deluje, upodabljanje ne.';

  @override
  String get homeEmpty => 'Tu še ni ničesar. Začni s selfijem.';

  @override
  String get homeNew => 'Nova fotokabina';

  @override
  String get delete => 'Izbriši';

  @override
  String get statusRunning => 'V teku';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n sličic',
      few: '$n sličice',
      two: '$n sličici',
      one: '$n sličica',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Del ni uspel';

  @override
  String get statusFailed => 'Ni uspelo';

  @override
  String get statusRejected => 'Ni zagnano';

  @override
  String get statusLost => 'Izgubljeno na strežniku';

  @override
  String get selfieTitle => 'Selfi';

  @override
  String get selfieHint => 'Portret ene osebe od spredaj, obraz dobro viden.';

  @override
  String get selfieAnalysing => 'Pregledujem fotografijo…';

  @override
  String get takePhoto => 'Slikaj se';

  @override
  String get pickGallery => 'Izberi iz galerije';

  @override
  String get stepKeep => 'Pusti';

  @override
  String get stepNext => 'Naprej';

  @override
  String get hairTitle => 'Lasje';

  @override
  String get beardTitle => 'Brada';

  @override
  String get glassesTitle => 'Očala';

  @override
  String get glassesFinish => 'Okvir';

  @override
  String get hairWomen => 'Ženske';

  @override
  String get hairMen => 'Moški';

  @override
  String get hairKeepCut => 'Obdrži pričesko, spremeni samo barvo';

  @override
  String get hairColour => 'Barva';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Barva (na fotografiji: $colour)';
  }

  @override
  String get hairNoChange => 'Brez spremembe';

  @override
  String get titleStyles => 'Slogi';

  @override
  String get frameCount => 'Koliko sličic';

  @override
  String get mixes => 'Pripravljene mešanice';

  @override
  String pickedOf(int picked, int count) {
    return 'Izbrano $picked od $count';
  }

  @override
  String get mediumIllustration => 'Slika';

  @override
  String get mediumPhoto => 'Fotografija';

  @override
  String get searchStyle => 'Išči slog';

  @override
  String get pickSomething => 'Izberi vsaj eno spremembo ali slog.';

  @override
  String get startBooth => 'Zaženi fotokabino';

  @override
  String get mixGalerie => 'Galerija';

  @override
  String get mixKomiks => 'Pop in stripi';

  @override
  String get mixEpochy => 'Skozi obdobja';

  @override
  String get mixAsie => 'Azija';

  @override
  String get mixCesko => 'Češka sled';

  @override
  String get boothTitle => 'Fotokabina';

  @override
  String get boothSomeFailed =>
      'Nekatere sličice niso uspele. Generacije zanje so vrnjene.';

  @override
  String get layoutGrid => 'Mreža';

  @override
  String get layoutStrip => 'Trak';

  @override
  String get saveToPhotos => 'Shrani v Fotografije';

  @override
  String get share => 'Deli';

  @override
  String get stripSaved => 'Trak je v Fotografijah.';

  @override
  String get stripSaveFailed => 'Traku ni bilo mogoče shraniti v Fotografije.';

  @override
  String get nothingReady => 'Nobena sličica še ni pripravljena.';

  @override
  String get rerun => 'Zaženi znova';

  @override
  String rerunCost(int cost) {
    return 'Zaženi znova ($cost)';
  }

  @override
  String get clipDefaultName => 'Posnetek';

  @override
  String get clipAnimating => 'Animiram…';

  @override
  String get clipDone => 'Končano';

  @override
  String get clipFailed => 'Ni uspelo. Generacije so vrnjene.';

  @override
  String get playClip => 'Predvajaj posnetek';

  @override
  String get clipSaved => 'Posnetek je v Fotografijah.';

  @override
  String get clipSaveFailed =>
      'Posnetka ni bilo mogoče shraniti v Fotografije.';

  @override
  String get clipCantPlay => 'Posnetka ni mogoče predvajati.';

  @override
  String get animate => 'Animiraj';

  @override
  String get motionFast => 'Hitro, v nekaj sekundah';

  @override
  String get motionSlow => 'Počasi, deset in več minut';

  @override
  String get tileNewLook => 'Nov videz';

  @override
  String get frameNotReady => 'Ta sličica še ni pripravljena.';

  @override
  String get runNotStarted => 'Upodabljanja ni bilo mogoče zagnati.';

  @override
  String get runFailedRefunded =>
      'Upodabljanje ni uspelo. Generacije so vrnjene.';

  @override
  String get runLost =>
      'Strežnik se je vmes znova zagnal in izgubil upodabljanje.';

  @override
  String get errNoFace =>
      'Obraza nismo našli. Uporabi portret ene osebe od spredaj.';

  @override
  String get errFaceTooSmall =>
      'Obraz je premajhen. Obreži fotografijo bližje glavi in ramenom.';

  @override
  String get errMaskTooSmallHair =>
      'Na fotografiji ni dovolj las za spremembo.';

  @override
  String get errMouthNotVisible =>
      'Usta morajo biti vidna. Glej v objektiv, brez roke pred obrazom.';

  @override
  String get errNoBeardToShave => 'Na fotografiji ni brade za britje.';

  @override
  String get errEyesNotVisible =>
      'Oči morajo biti vidne. Glej v objektiv, brez roke ali las čez oči.';

  @override
  String get errMaskTooLarge => 'Obraz je preblizu. Drži telefon dlje.';

  @override
  String get errNoGlassesToRemove => 'Na fotografiji ni očal.';

  @override
  String get errNothingToChange =>
      'Na tej fotografiji ni ničesar za spremeniti.';

  @override
  String get errBusy =>
      'Teče drugo upodabljanje. Dokler se ne konča, ne moreš zagnati novega in tudi animirati ne. Posnetek »lasje v vetru« lahko traja okoli 20 minut.';

  @override
  String get errOffline =>
      'Strežnik ni dosegljiv. Preveri povezavo in poskusi znova.';

  @override
  String get errAccessDenied =>
      'Strežnik je zavrnil dostop. Ta gradnja ima napačen žeton.';

  @override
  String get errNotFound =>
      'Strežnik tega upodabljanja ne pozna več. Zaženi ga znova.';

  @override
  String get errPlanRejected =>
      'Strežnik je plan zavrnil. Te fotografije ni mogoče poslati.';

  @override
  String errServer(int status) {
    return 'Strežnik je odpovedal ($status). Poskusi čez trenutek.';
  }

  @override
  String errGeneric(String error) {
    return 'Nekaj je šlo narobe: $error';
  }

  @override
  String get photoUnreadable =>
      'Fotografije ni bilo mogoče prebrati. Uporabi JPEG ali PNG.';

  @override
  String get stageWaitingServer => 'Čakam na strežnik…';

  @override
  String get stageBeard => 'Urejam brado…';

  @override
  String get stageGlasses => 'Nameščam očala…';

  @override
  String get stageHair => 'Striženje las…';

  @override
  String get stageQueue => 'Čakam v vrsti…';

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
  String get styleOilportrait => 'Oljna slika';

  @override
  String get stylePencil => 'Skica s svinčnikom';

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
  String get styleGoyaCaprichos => 'Goya (jedkanica Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Črne slike)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointilizem)';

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
  String get styleBeardsley => 'Beardsley (risba s tušem)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (zlato obdobje)';

  @override
  String get stylePicassoBlue => 'Picasso (modro obdobje)';

  @override
  String get stylePicassoRose => 'Picasso (rožnato obdobje)';

  @override
  String get styleKandinskyEarly => 'Kandinski (zgodnja tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fovizem)';

  @override
  String get styleKubista => 'Kubista (kuboekspresionizem)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slovanska epopeja)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naivni kubizem)';

  @override
  String get styleRivera => 'Diego Rivera (stenska poslikava)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (nadrealizem)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistični portret)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (izrezanke)';

  @override
  String get styleWarhol => 'Warhol (sitotisk)';

  @override
  String get styleLichtenstein => 'Lichtenstein (stripovske pike)';

  @override
  String get styleHockneyPool => 'Hockney (bazen)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e, lesorez';

  @override
  String get styleChineseink => 'Kitajsko slikanje s tušem';

  @override
  String get stylePersian => 'Perzijska miniatura';

  @override
  String get styleIndian => 'Indijska miniatura';

  @override
  String get styleBurmese => 'Burmanska templjska poslikava';

  @override
  String get styleThangka => 'Tibetanska thangka';

  @override
  String get styleRinpa => 'Zlati paravan rinpa';

  @override
  String get styleDunhuang => 'Stenska poslikava iz Dunhuanga';

  @override
  String get styleMinhwa => 'Korejska minhwa';

  @override
  String get stylePapercut => 'Papirni izrez';

  @override
  String get styleFilipino => 'Tradicionalno filipinsko';

  @override
  String get styleRomanfresco => 'Rimska freska';

  @override
  String get styleMinoan => 'Minojska freska';

  @override
  String get styleByzantine => 'Bizantinska ikona';

  @override
  String get styleIllumination => 'Iluminirani rokopis';

  @override
  String get styleStainedglass => 'Vitraž';

  @override
  String get styleBaroque => 'Dramatični barok';

  @override
  String get styleImpressionist => 'Impresionistični';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Dunajska secesija';

  @override
  String get styleArtdeco => 'Plakat art deco';

  @override
  String get styleConstructivist => 'Konstruktivistični plakat';

  @override
  String get styleWoodcut => 'Ekspresionistični lesorez';

  @override
  String get styleMaya => 'Majevska stenska poslikava';

  @override
  String get styleAztec => 'Azteški kodeks';

  @override
  String get styleInca => 'Inkovski tekstil in zlatarstvo';

  @override
  String get styleLedger => 'Ledger art ravninskih Indijancev';

  @override
  String get styleHuichol => 'Huicholska slika iz volnene preje';

  @override
  String get styleAboriginal => 'Aboriginska slika s pikami';

  @override
  String get stylePolynesian => 'Tradicionalno polinezijsko';

  @override
  String get styleEgyptian => 'Starodavno egipčansko';

  @override
  String get styleAshanti => 'Ašanti (Gana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masajsko';

  @override
  String get styleAssyrian => 'Asirski palačni relief';

  @override
  String get styleMesopotamian => 'Mezopotamski relief';

  @override
  String get styleArabian => 'Predislamska arabska';

  @override
  String get styleHebrew => 'Starodavna hebrejska';

  @override
  String get styleTangSancai => 'Sancai iz dinastije Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odiša)';

  @override
  String get styleKanoScreen => 'Zložljivi paravan šole Kano';

  @override
  String get styleNianhua => 'Nianhua (novoletna grafika)';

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
  String get styleCavePainting => 'Jamska slika (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Črnofiguralna vaza';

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
  String get styleRomanesqueFresco => 'Romanska freska (Katalonija)';

  @override
  String get styleGothicAltarpiece => 'Gotski oltar';

  @override
  String get stylePskovIcon => 'Pskovska ikona';

  @override
  String get styleDanseMacabre => 'Mrtvaški ples';

  @override
  String get styleFlemishStillLife => 'Flamsko tihožitje (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasicizem';

  @override
  String get styleRomanticismStorm => 'Romantična nevihta';

  @override
  String get styleOrientalism => 'Orientalizem (19. st.)';

  @override
  String get styleVictorianFairy => 'Viktorijanske vile';

  @override
  String get stylePrerafael => 'Prerafaeliti';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolizem';

  @override
  String get styleNabis => 'Nabiji';

  @override
  String get styleExpressionismPainting => 'Ekspresionizem (slikarstvo)';

  @override
  String get styleDadaCollage => 'Dada kolaž';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Plakat Bauhausa';

  @override
  String get styleSocialistRealism => 'Socialistični realizem';

  @override
  String get stylePolishPoster => 'Poljska šola plakata';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Polikromna keramika Nazca';

  @override
  String get styleMoche => 'Keramika Moche';

  @override
  String get styleHaidaFormline => 'Haidski formline';

  @override
  String get styleHudsonRiver => 'Šola reke Hudson';

  @override
  String get styleNavajoSand => 'Peščena slika Navahov';

  @override
  String get stylePrecisionism => 'Precizionizem';

  @override
  String get styleInuitPrintmaking => 'Inuitski odtisi iz kamna (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psihedelični plakat';

  @override
  String get styleSanRockArt => 'Skalna umetnost ljudstva San';

  @override
  String get styleArmenianManuscript => 'Armenski rokopis (Kilikija)';

  @override
  String get styleBeninBronze => 'Beninska plošča';

  @override
  String get styleKubaCloth => 'Kuba (tkanina iz rafije)';

  @override
  String get styleNdebele => 'Ndebele (poslikava hiš)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — oljne lazure';

  @override
  String get styleBosch => 'Bosch — panoramska alegorija';

  @override
  String get styleDurerEngraving => 'Dürer — bakrorezi';

  @override
  String get styleBruegel => 'Bruegel — vas od zgoraj';

  @override
  String get styleCaravaggio => 'Caravaggio — figure iz teme';

  @override
  String get styleVelazquez => 'Velázquez — srebrna paleta';

  @override
  String get styleFragonard => 'Fragonard — igriv čopič';

  @override
  String get styleBlake => 'Blake — barvni odtisi';

  @override
  String get styleHokusai => 'Hokusai — skice manga';

  @override
  String get styleFriedrich => 'Friedrich — meglena krajina';

  @override
  String get styleTurner => 'Turner — razpuščajoča se svetloba';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — grafike bojevnikov';

  @override
  String get styleDore => 'Doré — lesorez';

  @override
  String get styleWhistler => 'Whistler — nokturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — zadnji ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel in japonski kadri';

  @override
  String get styleRepin => 'Repin — ruski realizem';

  @override
  String get styleRousseau => 'Rousseau — naivna džungla';

  @override
  String get styleAles => 'Aleš — češka narodna risba';

  @override
  String get styleLarsson => 'Larsson — švedski dom';

  @override
  String get styleMalczewski => 'Malczewski — poljski simbolizem';

  @override
  String get styleSargent => 'Sargent — bravurni čopič';

  @override
  String get styleVrubel => 'Vrubel — kristalne fasete';

  @override
  String get styleEnsor => 'Ensor — maske';

  @override
  String get styleSorolla => 'Sorolla — sredozemsko sonce';

  @override
  String get styleHammershoi => 'Hammershøi — siva tišina';

  @override
  String get styleRackham => 'Rackham — sepija pravljice';

  @override
  String get styleWyspianski => 'Wyspiański — pastelni art nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — spekter';

  @override
  String get stylePreisler => 'Preisler — secesijski simbolizem';

  @override
  String get styleBilibin => 'Bilibin — ruske pravljice';

  @override
  String get styleKlee => 'Klee — barvne mreže';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — barvne prizme';

  @override
  String get styleLeger => 'Léger — cevaste figure';

  @override
  String get styleDeChirico => 'De Chirico — metafizični trg';

  @override
  String get styleGrantWood => 'Grant Wood — regionalizem';

  @override
  String get styleMiro => 'Miró — biomorfni znaki';

  @override
  String get styleToyen => 'Toyen — nadrealizem';

  @override
  String get styleBurian => 'Burian — topel realizem';

  @override
  String get styleBearden => 'Bearden — kolaž';

  @override
  String get styleTrnka => 'Trnka — lutkovne pravljice';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — ploska tempera';

  @override
  String get styleBeksinski => 'Beksiński — distopija';

  @override
  String get styleKusama => 'Kusama — pike';

  @override
  String get styleBorn => 'Born — karikatura';

  @override
  String get styleMoebius => 'Moebius — fina črta';

  @override
  String get styleGiger => 'Giger — biomehanika';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — cvetlično ozadje';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrilno zlivanje (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akril — ploskovne barvne površine';

  @override
  String get styleWatercolorInkLine => 'Akvarel s tuš črto';

  @override
  String get styleWatercolorWet => 'Akvarel — mokro na mokro';

  @override
  String get styleWatercolorDry => 'Akvarel — suhi čopič';

  @override
  String get styleCalligraphyArabic => 'Arabska kaligrafija (thuluth)';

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
  String get styleBronze => 'Bron';

  @override
  String get styleBrushLettering => 'Pisava s čopičem';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kitajska kaligrafija (kaishu)';

  @override
  String get styleConte => 'Conté na tonirnem papirju';

  @override
  String get styleCopperplate => 'Pisava copperplate';

  @override
  String get styleDaguerreotype => 'Dagerotipija';

  @override
  String get stylePinhole => 'Luknjičasta kamera';

  @override
  String get styleCalligraphyCursive => 'Divja tekoča pisava (caoshu)';

  @override
  String get styleWireSculpture => 'Žična skulptura';

  @override
  String get styleBlockPrintTextile => 'Tekstil, potiskan z lesenimi bloki';

  @override
  String get styleDoubleExposure => 'Dvojna ekspozicija';

  @override
  String get styleCloisonne => 'Cloisonné emajl';

  @override
  String get styleEncaustic => 'Enkavstika (vosek)';

  @override
  String get styleTintype => 'Ferotipija';

  @override
  String get styleFineliner => 'Risba s tankim flomastrom';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Pihano steklo';

  @override
  String get styleFrescoBuon => 'Freska';

  @override
  String get styleTapestryWeave => 'Tapiserija';

  @override
  String get styleBlackletter => 'Gotica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (odtis ribe)';

  @override
  String get styleInfraredFilm => 'Infrardeči film';

  @override
  String get styleMarquetry => 'Intarzija';

  @override
  String get styleCasein => 'Kazeinska tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Tkanje z biseri na statvah';

  @override
  String get styleHangulCalligraphy => 'Korejska kaligrafija';

  @override
  String get styleLace => 'Čipka';

  @override
  String get styleChalkboard => 'Kreda na tabli';

  @override
  String get styleCrossStitch => 'Križni vbod';

  @override
  String get styleGouache => 'Gvaš';

  @override
  String get styleCyanotype => 'Cianotipija';

  @override
  String get styleIceSculpture => 'Ledena skulptura';

  @override
  String get styleCardboard => 'Karton';

  @override
  String get styleEtching => 'Jedkanica';

  @override
  String get styleMarker => 'Alkoholni flomastri (Copic)';

  @override
  String get styleLinocut => 'Linorez';

  @override
  String get stylePressedFlowers => 'Stisnjeno cvetje';

  @override
  String get styleLithograph => 'Litografija';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Slikanje s peskom';

  @override
  String get styleFingerPaint => 'Slikanje s prsti';

  @override
  String get styleSoapstone => 'Steatit';

  @override
  String get styleMiniatureGouache => 'Miniatura na slonovini';

  @override
  String get styleBlueWhitePorcelain => 'Modro-beli porcelan';

  @override
  String get styleMonotype => 'Monotipija';

  @override
  String get styleMosaicTesserae => 'Mozaik';

  @override
  String get styleMarble => 'Marmorna skulptura';

  @override
  String get styleNeonSign => 'Neonski napis';

  @override
  String get styleHalftoneNewsprint => 'Časopisni raster';

  @override
  String get styleOilAllaPrima => 'Olje — alla prima';

  @override
  String get styleOilImpasto => 'Olje — impasto';

  @override
  String get styleOilGlazing => 'Olje — lazure (stari mojstri)';

  @override
  String get styleOilPastel => 'Oljni pastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Krpanka (patchwork)';

  @override
  String get styleGingerbread => 'Medenjak';

  @override
  String get styleSandSculpture => 'Relief iz peska';

  @override
  String get styleClaymation => 'Plastelinska animacija';

  @override
  String get styleKnitted => 'Pleteno';

  @override
  String get styleFelt => 'Klobučevina';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelanska figurica';

  @override
  String get styleBallpoint => 'Kemični svinčnik';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Keramika raku';

  @override
  String get styleNibInk => 'Pero in črnilo';

  @override
  String get styleXray => 'Rentgen';

  @override
  String get styleRustPatina => 'Rja in patina';

  @override
  String get styleWoodCarving => 'Rezbarija';

  @override
  String get styleEngravingBanknote => 'Graviranje kot na bankovcih';

  @override
  String get styleStickerCollage => 'Kolaž iz nalepk';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Slikanje s paletnim nožem';

  @override
  String get styleSprayStencil => 'Šablona s sprejem';

  @override
  String get styleBrushInk => 'Čopič in tuš';

  @override
  String get styleSilverpoint => 'Srebrna igla';

  @override
  String get styleDrypoint => 'Suha igla';

  @override
  String get styleSoftPastel => 'Mehki pastel';

  @override
  String get styleTattooFlash => 'Tatu flash (old school)';

  @override
  String get styleRepousseMetal => 'Kovan kovinski relief (repoussé)';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Termalna kamera';

  @override
  String get styleGraphite => 'Svinčnik';

  @override
  String get styleGraphiteHard => 'Trd svinčnik — tehnični';

  @override
  String get styleCharcoal => 'Oglje';

  @override
  String get styleEggTempera => 'Jajčna tempera';

  @override
  String get styleVectorFlat => 'Vektor — ploska zasnova';

  @override
  String get styleWaxFigure => 'Voščena figura';

  @override
  String get styleCrayon => 'Voščenke';

  @override
  String get stylePaperSculptureLayered => 'Plastni papir (svetlobna škatla)';

  @override
  String get stylePyrography => 'Pirografija';

  @override
  String get styleEmbroidery => 'Vezenje';

  @override
  String get stylePopUpBook => 'Pop-up knjiga';

  @override
  String get sectionEpoch => 'Obdobja';

  @override
  String get sectionArtist => 'Umetniki';

  @override
  String get sectionMedium => 'Mediji in tehnike';

  @override
  String get statsToggle => 'Anonimna statistika';

  @override
  String get statsToggleHint =>
      'Brez fotografij, besedil in identifikatorjev. Če to izklopiš, se izbriše tudi vse, kar čaka na pošiljanje.';

  @override
  String get statsTesterOn => 'Ta naprava se zdaj javlja kot testna naprava.';

  @override
  String get statsTesterOff =>
      'Ta naprava se ne javlja več kot testna naprava.';

  @override
  String get menuMore => 'Več možnosti';

  @override
  String get rateApp => 'Oceni aplikacijo';

  @override
  String get errServerBusy =>
      'Strežnik je trenutno zaseden. Poskusi znova čez nekaj minut; generacije ti vrnemo.';

  @override
  String get errRetiredStyle =>
      'Iz aplikacije smo odstranili slog, ki ga uporablja ta projekt. Začni nov projekt z drugimi slogi.';

  @override
  String get errNudeDiscarded =>
      'Sličico smo zavrgli, ker je vsebovala goloto. Generacija je vrnjena, poskusi drug slog.';

  @override
  String fillInCost(int cost) {
    return 'Dokončaj preostalo ($cost)';
  }
}
