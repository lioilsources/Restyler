// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Tässä versiossa ei ole palvelimen tunnusta (make run, .env.local). Analyysi toimii, renderöinti ei.';

  @override
  String get homeEmpty => 'Täällä ei ole vielä mitään. Aloita selfiellä.';

  @override
  String get homeNew => 'Uusi kuvakoppi';

  @override
  String get delete => 'Poista';

  @override
  String get statusRunning => 'Käynnissä';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n kuvaa',
      one: '$n kuva',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Osittain epäonnistui';

  @override
  String get statusFailed => 'Epäonnistui';

  @override
  String get statusRejected => 'Ei käynnistetty';

  @override
  String get statusLost => 'Hävisi palvelimelta';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Yhden ihmisen kasvokuva edestä, kasvot selvästi näkyvissä.';

  @override
  String get selfieAnalysing => 'Katson kuvaa…';

  @override
  String get takePhoto => 'Ota kuva';

  @override
  String get pickGallery => 'Valitse galleriasta';

  @override
  String get stepKeep => 'Säilytä';

  @override
  String get stepNext => 'Seuraava';

  @override
  String get hairTitle => 'Hiukset';

  @override
  String get beardTitle => 'Parta';

  @override
  String get glassesTitle => 'Silmälasit';

  @override
  String get glassesFinish => 'Kehykset';

  @override
  String get hairWomen => 'Naiset';

  @override
  String get hairMen => 'Miehet';

  @override
  String get hairKeepCut => 'Säilytä kampaus, vaihda vain väri';

  @override
  String get hairColour => 'Väri';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Väri (kuvassa: $colour)';
  }

  @override
  String get hairNoChange => 'Ei muutosta';

  @override
  String get titleStyles => 'Tyylit';

  @override
  String get frameCount => 'Kuinka monta kuvaa';

  @override
  String get mixes => 'Valmiit miksit';

  @override
  String pickedOf(int picked, int count) {
    return 'Valittu $picked / $count';
  }

  @override
  String get mediumIllustration => 'Maalaus';

  @override
  String get mediumPhoto => 'Valokuva';

  @override
  String get searchStyle => 'Hae tyyliä';

  @override
  String get pickSomething => 'Valitse vähintään yksi muutos tai tyyli.';

  @override
  String get startBooth => 'Käynnistä kuvakoppi';

  @override
  String get mixGalerie => 'Galleria';

  @override
  String get mixKomiks => 'Pop ja sarjakuva';

  @override
  String get mixEpochy => 'Halki aikakausien';

  @override
  String get mixAsie => 'Aasia';

  @override
  String get mixCesko => 'Tšekkiläinen jälki';

  @override
  String get boothTitle => 'Kuvakoppi';

  @override
  String get boothSomeFailed =>
      'Osa kuvista epäonnistui. Niiden generoinnit on palautettu.';

  @override
  String get layoutGrid => 'Ruudukko';

  @override
  String get layoutStrip => 'Nauha';

  @override
  String get saveToPhotos => 'Tallenna Kuviin';

  @override
  String get share => 'Jaa';

  @override
  String get stripSaved => 'Nauha on Kuvissa.';

  @override
  String get stripSaveFailed => 'Nauhaa ei voitu tallentaa Kuviin.';

  @override
  String get nothingReady => 'Yksikään kuva ei ole vielä valmis.';

  @override
  String get rerun => 'Aja uudelleen';

  @override
  String rerunCost(int cost) {
    return 'Aja uudelleen ($cost)';
  }

  @override
  String get clipDefaultName => 'Klippi';

  @override
  String get clipAnimating => 'Animoidaan…';

  @override
  String get clipDone => 'Valmis';

  @override
  String get clipFailed => 'Epäonnistui. Generoinnit on palautettu.';

  @override
  String get playClip => 'Toista klippi';

  @override
  String get clipSaved => 'Klippi on Kuvissa.';

  @override
  String get clipSaveFailed => 'Klippiä ei voitu tallentaa Kuviin.';

  @override
  String get clipCantPlay => 'Klippiä ei voi toistaa.';

  @override
  String get animate => 'Animoi';

  @override
  String get motionFast => 'Nopea, sekunneissa';

  @override
  String get motionSlow => 'Hidas, kymmeniä minuutteja';

  @override
  String get tileNewLook => 'Uusi ilme';

  @override
  String get frameNotReady => 'Tämä kuva ei ole vielä valmis.';

  @override
  String get runNotStarted => 'Renderöintiä ei voitu käynnistää.';

  @override
  String get runFailedRefunded =>
      'Renderöinti epäonnistui. Generoinnit on palautettu.';

  @override
  String get runLost =>
      'Palvelin käynnistyi välissä uudelleen ja menetti renderöinnin.';

  @override
  String get errNoFace =>
      'Kasvoja ei löytynyt. Käytä yhden ihmisen kasvokuvaa edestä.';

  @override
  String get errFaceTooSmall =>
      'Kasvot ovat liian pienet. Rajaa kuva lähemmäs päätä ja hartioita.';

  @override
  String get errMaskTooSmallHair =>
      'Kuvassa ei ole tarpeeksi hiuksia muutettavaksi.';

  @override
  String get errMouthNotVisible =>
      'Suun täytyy näkyä. Katso linssiin ilman kättä kasvojen edessä.';

  @override
  String get errNoBeardToShave => 'Kuvassa ei ole partaa ajettavaksi.';

  @override
  String get errEyesNotVisible =>
      'Silmien täytyy näkyä. Katso linssiin ilman kättä tai hiuksia silmien edessä.';

  @override
  String get errMaskTooLarge =>
      'Kasvot ovat liian lähellä. Pidä puhelinta kauempana.';

  @override
  String get errNoGlassesToRemove => 'Kuvassa ei ole silmälaseja.';

  @override
  String get errNothingToChange => 'Tässä kuvassa ei ole mitään muutettavaa.';

  @override
  String get errBusy =>
      'Toinen renderöinti on käynnissä. Ennen kuin se valmistuu, et voi aloittaa uutta etkä animoida. Klippi “hiukset tuulessa” voi kestää noin 20 minuuttia.';

  @override
  String get errOffline =>
      'Palvelinta ei tavoiteta. Tarkista yhteys ja yritä uudelleen.';

  @override
  String get errAccessDenied =>
      'Palvelin kielsi pääsyn. Tässä versiossa on väärä tunnus.';

  @override
  String get errNotFound =>
      'Palvelin ei enää tunne tätä renderöintiä. Käynnistä se uudelleen.';

  @override
  String get errPlanRejected =>
      'Palvelin hylkäsi suunnitelman. Tätä kuvaa ei voi lähettää.';

  @override
  String errServer(int status) {
    return 'Palvelin kaatui ($status). Yritä hetken päästä uudelleen.';
  }

  @override
  String errGeneric(String error) {
    return 'Jokin meni pieleen: $error';
  }

  @override
  String get photoUnreadable =>
      'Kuvaa ei voitu lukea. Käytä JPEG- tai PNG-kuvaa.';

  @override
  String get stageWaitingServer => 'Odotetaan palvelinta…';

  @override
  String get stageBeard => 'Muokataan partaa…';

  @override
  String get stageGlasses => 'Puetaan silmälasit…';

  @override
  String get stageHair => 'Leikataan hiuksia…';

  @override
  String get stageQueue => 'Odotetaan jonossa…';

  @override
  String stagePainting(int current, int total) {
    return 'Maalataan $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Sarjakuva';

  @override
  String get styleWatercolor => 'Vesiväri';

  @override
  String get styleOilportrait => 'Öljymaalaus';

  @override
  String get stylePencil => 'Lyijykynäluonnos';

  @override
  String get stylePopart => 'Pop-taide';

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
  String get styleGoyaCaprichos => 'Goya (Caprichos-etsaus)';

  @override
  String get styleGoyaBlack => 'Goya (Mustat maalaukset)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointillismi)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (kabaree)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (juliste)';

  @override
  String get styleBeardsley => 'Beardsley (mustepiirros)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (kultainen kausi)';

  @override
  String get stylePicassoBlue => 'Picasso (sininen kausi)';

  @override
  String get stylePicassoRose => 'Picasso (vaaleanpunainen kausi)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (varhainen tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismi)';

  @override
  String get styleKubista => 'Kubišta (kubo-ekspressionismi)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slaavilainen eepos)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naiivi kubismi)';

  @override
  String get styleRivera => 'Diego Rivera (seinämaalaus)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealismi)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistinen muotokuva)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (paperileikkaukset)';

  @override
  String get styleWarhol => 'Warhol (silkkipaino)';

  @override
  String get styleLichtenstein => 'Lichtenstein (sarjakuvapisteet)';

  @override
  String get styleHockneyPool => 'Hockney (uima-allas)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e-puupiirros';

  @override
  String get styleChineseink => 'Kiinalainen mustemaalaus';

  @override
  String get stylePersian => 'Persialainen miniatyyri';

  @override
  String get styleIndian => 'Intialainen miniatyyri';

  @override
  String get styleBurmese => 'Burmalainen temppelimaalaus';

  @override
  String get styleThangka => 'Tiibetiläinen thangka';

  @override
  String get styleRinpa => 'Rinpa-kultataitetaulu';

  @override
  String get styleDunhuang => 'Dunhuangin luolamaalaus';

  @override
  String get styleMinhwa => 'Korealainen minhwa';

  @override
  String get stylePapercut => 'Paperileikkaus';

  @override
  String get styleFilipino => 'Perinteinen filippiiniläinen';

  @override
  String get styleRomanfresco => 'Roomalainen freskomaalaus';

  @override
  String get styleMinoan => 'Minolainen freskomaalaus';

  @override
  String get styleByzantine => 'Bysanttilainen ikoni';

  @override
  String get styleIllumination => 'Kuvitettu käsikirjoitus';

  @override
  String get styleStainedglass => 'Lasimaalaus';

  @override
  String get styleBaroque => 'Dramaattinen barokki';

  @override
  String get styleImpressionist => 'Impressionistinen';

  @override
  String get styleArtnouveau => 'Jugend';

  @override
  String get styleSecession => 'Wienin secessio';

  @override
  String get styleArtdeco => 'Art deco -juliste';

  @override
  String get styleConstructivist => 'Konstruktivistinen juliste';

  @override
  String get styleWoodcut => 'Ekspressionistinen puupiirros';

  @override
  String get styleMaya => 'Maya-seinämaalaus';

  @override
  String get styleAztec => 'Atsteekkikoodeksi';

  @override
  String get styleInca => 'Inkojen tekstiilit ja kultasepäntyöt';

  @override
  String get styleLedger => 'Preerian intiaanien ledger art';

  @override
  String get styleHuichol => 'Huichol-lankamaalaus';

  @override
  String get styleAboriginal => 'Aboriginaalien pistemaalaus';

  @override
  String get stylePolynesian => 'Perinteinen polynesialainen';

  @override
  String get styleEgyptian => 'Muinaisegyptiläinen';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Assyrialainen palatsireliefi';

  @override
  String get styleMesopotamian => 'Mesopotamialainen reliefi';

  @override
  String get styleArabian => 'Islamia edeltävä arabialainen';

  @override
  String get styleHebrew => 'Muinaisheprealainen';

  @override
  String get styleTangSancai => 'Tang-sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-taitetaulu';

  @override
  String get styleNianhua => 'Nianhua (uudenvuoden vedos)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekingin ooppera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Luolamaalaus (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Mustakuvioinen vaasi';

  @override
  String get styleEtruscanTomb => 'Etruskien hauta (Tarquinia)';

  @override
  String get styleScythianGold => 'Skyyttien kulta';

  @override
  String get styleRomanMosaic => 'Roomalainen mosaiikki';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (viikinkiaika)';

  @override
  String get styleBayeux => 'Bayeux\'n kuvakudos';

  @override
  String get styleRomanesqueFresco => 'Romaaninen freskomaalaus (Katalonia)';

  @override
  String get styleGothicAltarpiece => 'Goottilainen alttaritaulu';

  @override
  String get stylePskovIcon => 'Pihkovan ikoni';

  @override
  String get styleDanseMacabre => 'Kuolemantanssi';

  @override
  String get styleFlemishStillLife => 'Flaamilainen asetelma (vanitas)';

  @override
  String get styleRococo => 'Rokokoo';

  @override
  String get styleNeoclassicism => 'Uusklassismi';

  @override
  String get styleRomanticismStorm => 'Romanttinen myrsky';

  @override
  String get styleOrientalism => 'Orientalismi (1800-luku)';

  @override
  String get styleVictorianFairy => 'Viktoriaaniset keijut';

  @override
  String get stylePrerafael => 'Prerafaeliitit';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolismi';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Ekspressionismi (maalaus)';

  @override
  String get styleDadaCollage => 'Dada-kollaasi';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-juliste';

  @override
  String get styleSocialistRealism => 'Sosialistinen realismi';

  @override
  String get stylePolishPoster => 'Puolalainen julistekoulukunta';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca-polykromia';

  @override
  String get styleMoche => 'Moche-keramiikka';

  @override
  String get styleHaidaFormline => 'Haida-muotoviivat';

  @override
  String get styleHudsonRiver => 'Hudson River -koulukunta';

  @override
  String get styleNavajoSand => 'Navajojen hiekkamaalaus';

  @override
  String get stylePrecisionism => 'Presisionismi';

  @override
  String get styleInuitPrintmaking => 'Inuiittien kivipiirros (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psykedeelinen juliste';

  @override
  String get styleSanRockArt => 'San-kalliotaide';

  @override
  String get styleArmenianManuscript => 'Armenialainen käsikirjoitus (Kilikia)';

  @override
  String get styleBeninBronze => 'Benin-laatta';

  @override
  String get styleKubaCloth => 'Kuba (raffiakangas)';

  @override
  String get styleNdebele => 'Ndebele (talonmaalaus)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — öljylasuurit';

  @override
  String get styleBosch => 'Bosch — panoraamallegoria';

  @override
  String get styleDurerEngraving => 'Dürer — kuparikaiverrukset';

  @override
  String get styleBruegel => 'Bruegel — kylä ylhäältä';

  @override
  String get styleCaravaggio => 'Caravaggio — hahmot pimeästä';

  @override
  String get styleVelazquez => 'Velázquez — hopeinen paletti';

  @override
  String get styleFragonard => 'Fragonard — leikkisä siveltimenveto';

  @override
  String get styleBlake => 'Blake — väripainokset';

  @override
  String get styleHokusai => 'Hokusai — mangaluonnokset';

  @override
  String get styleFriedrich => 'Friedrich — sumuinen maisema';

  @override
  String get styleTurner => 'Turner — hajoava valo';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — soturivedokset';

  @override
  String get styleDore => 'Doré — puupiirros';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — ukiyo-en viimeinen mestari';

  @override
  String get styleCassatt => 'Cassatt — pastelli ja japanilainen rajaus';

  @override
  String get styleRepin => 'Repin — venäläinen realismi';

  @override
  String get styleRousseau => 'Rousseau — naiivi viidakko';

  @override
  String get styleAles => 'Aleš — tšekkiläinen kansallinen piirustus';

  @override
  String get styleLarsson => 'Larsson — ruotsalainen koti';

  @override
  String get styleMalczewski => 'Malczewski — puolalainen symbolismi';

  @override
  String get styleSargent => 'Sargent — taidokas siveltimenjälki';

  @override
  String get styleVrubel => 'Vrubel — kiteiset fasetit';

  @override
  String get styleEnsor => 'Ensor — naamiot';

  @override
  String get styleSorolla => 'Sorolla — Välimeren aurinko';

  @override
  String get styleHammershoi => 'Hammershøi — harmaa hiljaisuus';

  @override
  String get styleRackham => 'Rackham — sepiansävyiset sadut';

  @override
  String get styleWyspianski => 'Wyspiański — pastellinsävyinen jugend';

  @override
  String get styleKupkaEarly => 'Kupka — spektri';

  @override
  String get stylePreisler => 'Preisler — jugend-symbolismi';

  @override
  String get styleBilibin => 'Bilibin — venäläiset sadut';

  @override
  String get styleKlee => 'Klee — värihilat';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — värimenkit';

  @override
  String get styleLeger => 'Léger — putkimaiset hahmot';

  @override
  String get styleDeChirico => 'De Chirico — metafyysinen piazza';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismi';

  @override
  String get styleMiro => 'Miró — biomorfiset merkit';

  @override
  String get styleToyen => 'Toyen — surrealismi';

  @override
  String get styleBurian => 'Burian — lämmin realismi';

  @override
  String get styleBearden => 'Bearden — kollaasi';

  @override
  String get styleTrnka => 'Trnka — nukkesadut';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — litteä tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopia';

  @override
  String get styleKusama => 'Kusama — pilkut';

  @override
  String get styleBorn => 'Born — karikatyyri';

  @override
  String get styleMoebius => 'Moebius — hieno viiva';

  @override
  String get styleGiger => 'Giger — biomekaniikka';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — kukkataustat';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akryylivalu (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryyli — tasaiset väripinnat';

  @override
  String get styleWatercolorInkLine => 'Vesiväri ja musteviiva';

  @override
  String get styleWatercolorWet => 'Vesiväri — märkää märälle';

  @override
  String get styleWatercolorDry => 'Vesiväri — kuiva sivellin';

  @override
  String get styleCalligraphyArabic => 'Arabialainen kalligrafia (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII-taide';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Betoni';

  @override
  String get styleBlueprint => 'Sinikopio';

  @override
  String get styleBronze => 'Pronssi';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kiinalainen kalligrafia (kaishu)';

  @override
  String get styleConte => 'Conté sävytetylle paperille';

  @override
  String get styleCopperplate => 'Copperplate-kaunokirjoitus';

  @override
  String get styleDaguerreotype => 'Daguerreotypia';

  @override
  String get stylePinhole => 'Neulanreikäkamera';

  @override
  String get styleCalligraphyCursive => 'Villi kursiivi (caoshu)';

  @override
  String get styleWireSculpture => 'Lankaveistos';

  @override
  String get styleBlockPrintTextile => 'Puupainettu tekstiili';

  @override
  String get styleDoubleExposure => 'Kaksoisvalotus';

  @override
  String get styleCloisonne => 'Cloisonné-emali';

  @override
  String get styleEncaustic => 'Enkaustiikka (vaha)';

  @override
  String get styleTintype => 'Ferrotypia';

  @override
  String get styleFineliner => 'Fineliner-piirros';

  @override
  String get stylePhotogram => 'Fotogrammi';

  @override
  String get styleGlassBlown => 'Puhallettu lasi';

  @override
  String get styleFrescoBuon => 'Freskomaalaus';

  @override
  String get styleTapestryWeave => 'Kuvakudos';

  @override
  String get styleBlackletter => 'Fraktuura (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (kalavedos)';

  @override
  String get styleInfraredFilm => 'Infrapunafilmi';

  @override
  String get styleMarquetry => 'Intarsia';

  @override
  String get styleCasein => 'Kaseiinitempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Kohopaino';

  @override
  String get styleBeadworkLoom => 'Helmikudonta kangaspuilla';

  @override
  String get styleHangulCalligraphy => 'Korealainen kalligrafia';

  @override
  String get styleLace => 'Pitsi';

  @override
  String get styleChalkboard => 'Liitu liitutaululla';

  @override
  String get styleCrossStitch => 'Ristipisto';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Syanotypia';

  @override
  String get styleIceSculpture => 'Jääveistos';

  @override
  String get styleCardboard => 'Pahvi';

  @override
  String get styleEtching => 'Etsaus';

  @override
  String get styleMarker => 'Alkoholitussit (Copic)';

  @override
  String get styleLinocut => 'Linoleikkaus';

  @override
  String get stylePressedFlowers => 'Puristetut kukat';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / ristiinkehitys';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Hiekkamaalaus';

  @override
  String get styleFingerPaint => 'Sormimaalaus';

  @override
  String get styleSoapstone => 'Vuolukivi';

  @override
  String get styleMiniatureGouache => 'Miniatyyri norsunluulle';

  @override
  String get styleBlueWhitePorcelain => 'Sinivalkoinen posliini';

  @override
  String get styleMonotype => 'Monotypia';

  @override
  String get styleMosaicTesserae => 'Mosaiikki';

  @override
  String get styleMarble => 'Marmoriveistos';

  @override
  String get styleNeonSign => 'Neonkyltti';

  @override
  String get styleHalftoneNewsprint => 'Sanomalehden rasteri';

  @override
  String get styleOilAllaPrima => 'Öljy — alla prima';

  @override
  String get styleOilImpasto => 'Öljy — impasto';

  @override
  String get styleOilGlazing => 'Öljy — lasuurit (vanhat mestarit)';

  @override
  String get styleOilPastel => 'Öljypastelli';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Tilkkupeitto';

  @override
  String get styleGingerbread => 'Piparkakku';

  @override
  String get styleSandSculpture => 'Hiekkareliefi';

  @override
  String get styleClaymation => 'Muovailuvahaanimaatio';

  @override
  String get styleKnitted => 'Neulottu';

  @override
  String get styleFelt => 'Huopa';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Posliinihahmo';

  @override
  String get styleBallpoint => 'Kuulakärkikynä';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Raku-keramiikka';

  @override
  String get styleNibInk => 'Kastokynä ja muste';

  @override
  String get styleXray => 'Röntgenkuva';

  @override
  String get styleRustPatina => 'Ruoste ja patina';

  @override
  String get styleWoodCarving => 'Puunveisto';

  @override
  String get styleEngravingBanknote => 'Seteliveistos';

  @override
  String get styleStickerCollage => 'Tarrakollaasi';

  @override
  String get styleScratchboard => 'Raaputuspahvi';

  @override
  String get stylePaletteKnife => 'Paletiveitsi';

  @override
  String get styleSprayStencil => 'Spray ja sapluuna';

  @override
  String get styleBrushInk => 'Sivellin ja muste';

  @override
  String get styleSilverpoint => 'Hopeakärkipiirros';

  @override
  String get styleDrypoint => 'Kuivaneulagrafiikka';

  @override
  String get styleSoftPastel => 'Pehmeä pastelli';

  @override
  String get styleTattooFlash => 'Tatuointiflash (old school)';

  @override
  String get styleRepousseMetal => 'Taottu metallityö';

  @override
  String get styleTerracotta => 'Terrakotta';

  @override
  String get styleThermal => 'Lämpökamera';

  @override
  String get styleGraphite => 'Lyijykynä';

  @override
  String get styleGraphiteHard => 'Kova lyijykynä — tekninen';

  @override
  String get styleCharcoal => 'Hiili';

  @override
  String get styleEggTempera => 'Munatempera';

  @override
  String get styleVectorFlat => 'Vektori — flat design';

  @override
  String get styleWaxFigure => 'Vahahahmo';

  @override
  String get styleCrayon => 'Vahaliidut';

  @override
  String get stylePaperSculptureLayered => 'Kerrospaperi (valolaatikko)';

  @override
  String get stylePyrography => 'Polttomaalaus';

  @override
  String get styleEmbroidery => 'Kirjonta';

  @override
  String get stylePopUpBook => 'Pop-up-kirja';

  @override
  String get sectionEpoch => 'Aikakaudet';

  @override
  String get sectionArtist => 'Taiteilijat';

  @override
  String get sectionMedium => 'Materiaalit ja tekniikat';

  @override
  String get statsToggle => 'Anonyymit tilastot';

  @override
  String get statsToggleHint =>
      'Ei valokuvia, tekstejä eikä tunnisteita. Kun kytket pois, myös lähetettävänä odottavat tiedot poistetaan.';

  @override
  String get statsTesterOn => 'Tämä laite raportoi nyt testilaitteena.';

  @override
  String get statsTesterOff => 'Tämä laite ei enää raportoi testilaitteena.';

  @override
  String get menuMore => 'Lisää vaihtoehtoja';

  @override
  String get rateApp => 'Arvioi sovellus';

  @override
  String get errServerBusy =>
      'Palvelin on juuri nyt kiireinen. Yritä muutaman minuutin kuluttua uudelleen; generointisi palautetaan.';

  @override
  String get errRetiredStyle =>
      'Poistimme sovelluksesta tyylin, jota tämä projekti käyttää. Aloita uusi projekti muilla tyyleillä.';

  @override
  String get errNudeDiscarded =>
      'Hylkäsimme kuvan, koska siinä oli alastomuutta. Generointi palautetaan, kokeile toista tyyliä.';

  @override
  String fillInCost(int cost) {
    return 'Viimeistele loput ($cost)';
  }
}
