// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Acest build nu are token de server (make run, .env.local). Analiza funcționează, randarea nu.';

  @override
  String get homeEmpty => 'Încă nu e nimic aici. Începe cu un selfie.';

  @override
  String get homeNew => 'Cabină foto nouă';

  @override
  String get delete => 'Șterge';

  @override
  String get statusRunning => 'În curs';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n de cadre',
      few: '$n cadre',
      one: '$n cadru',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'O parte a eșuat';

  @override
  String get statusFailed => 'Eșuat';

  @override
  String get statusRejected => 'Nepornit';

  @override
  String get statusLost => 'Pierdut pe server';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portret din față al unei singure persoane, fața bine vizibilă.';

  @override
  String get selfieAnalysing => 'Mă uit la poză…';

  @override
  String get takePhoto => 'Fă o poză';

  @override
  String get pickGallery => 'Alege din galerie';

  @override
  String get stepKeep => 'Păstrează';

  @override
  String get stepNext => 'Înainte';

  @override
  String get hairTitle => 'Păr';

  @override
  String get beardTitle => 'Barbă';

  @override
  String get glassesTitle => 'Ochelari';

  @override
  String get glassesFinish => 'Ramă';

  @override
  String get hairWomen => 'Femei';

  @override
  String get hairMen => 'Bărbați';

  @override
  String get hairKeepCut => 'Păstrează freza, schimbă doar culoarea';

  @override
  String get hairColour => 'Culoare';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Culoare (în poză: $colour)';
  }

  @override
  String get hairNoChange => 'Fără schimbare';

  @override
  String get titleStyles => 'Stiluri';

  @override
  String get frameCount => 'Câte cadre';

  @override
  String get mixes => 'Mixuri gata făcute';

  @override
  String pickedOf(int picked, int count) {
    return 'Selectate $picked din $count';
  }

  @override
  String get mediumIllustration => 'Pictură';

  @override
  String get mediumPhoto => 'Fotografie';

  @override
  String get searchStyle => 'Caută un stil';

  @override
  String get pickSomething => 'Alege cel puțin o modificare sau un stil.';

  @override
  String get startBooth => 'Pornește cabina foto';

  @override
  String get mixGalerie => 'Galerie';

  @override
  String get mixKomiks => 'Pop și benzi desenate';

  @override
  String get mixEpochy => 'Prin epoci';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Urma cehă';

  @override
  String get boothTitle => 'Cabină foto';

  @override
  String get boothSomeFailed =>
      'Unele cadre au eșuat. Generările pentru ele au fost returnate.';

  @override
  String get layoutGrid => 'Grilă';

  @override
  String get layoutStrip => 'Bandă';

  @override
  String get saveToPhotos => 'Salvează în Poze';

  @override
  String get share => 'Distribuie';

  @override
  String get stripSaved => 'Banda este în Poze.';

  @override
  String get stripSaveFailed => 'Banda nu a putut fi salvată în Poze.';

  @override
  String get nothingReady => 'Încă nu este gata niciun cadru.';

  @override
  String get rerun => 'Rulează din nou';

  @override
  String rerunCost(int cost) {
    return 'Rulează din nou ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Se animă…';

  @override
  String get clipDone => 'Gata';

  @override
  String get clipFailed => 'A eșuat. Generările au fost returnate.';

  @override
  String get playClip => 'Redă clipul';

  @override
  String get clipSaved => 'Clipul este în Poze.';

  @override
  String get clipSaveFailed => 'Clipul nu a putut fi salvat în Poze.';

  @override
  String get clipCantPlay => 'Clipul nu poate fi redat.';

  @override
  String get animate => 'Animă';

  @override
  String get motionFast => 'Rapid, în câteva secunde';

  @override
  String get motionSlow => 'Lent, zeci de minute';

  @override
  String get tileNewLook => 'Look nou';

  @override
  String get frameNotReady => 'Acest cadru nu este încă gata.';

  @override
  String get runNotStarted => 'Randarea nu a putut fi pornită.';

  @override
  String get runFailedRefunded =>
      'Randarea a eșuat. Generările au fost returnate.';

  @override
  String get runLost => 'Între timp serverul a repornit și a pierdut randarea.';

  @override
  String get errNoFace =>
      'Nu am găsit o față. Folosește un portret din față al unei singure persoane.';

  @override
  String get errFaceTooSmall =>
      'Fața e prea mică. Decupează poza mai aproape de cap și de umeri.';

  @override
  String get errMaskTooSmallHair => 'În poză nu e destul păr de schimbat.';

  @override
  String get errMouthNotVisible =>
      'Gura trebuie să se vadă. Privește în obiectiv, fără mâna în fața feței.';

  @override
  String get errNoBeardToShave => 'În poză nu e nicio barbă de bărbierit.';

  @override
  String get errEyesNotVisible =>
      'Ochii trebuie să se vadă. Privește în obiectiv, fără mână sau păr peste ochi.';

  @override
  String get errMaskTooLarge =>
      'Fața e prea aproape. Ține telefonul mai departe.';

  @override
  String get errNoGlassesToRemove => 'În poză nu sunt ochelari.';

  @override
  String get errNothingToChange => 'În această poză nu e nimic de schimbat.';

  @override
  String get errBusy =>
      'Rulează o altă randare. Până nu se termină, nu poți porni una nouă și nici nu poți anima. Clipul „păr în vânt” poate dura în jur de 20 de minute.';

  @override
  String get errOffline =>
      'Serverul nu este accesibil. Verifică conexiunea și încearcă din nou.';

  @override
  String get errAccessDenied =>
      'Serverul a refuzat accesul. Acest build are un token greșit.';

  @override
  String get errNotFound =>
      'Serverul nu mai știe de această randare. Pornește-o din nou.';

  @override
  String get errPlanRejected =>
      'Serverul a respins planul. Această poză nu poate fi trimisă.';

  @override
  String errServer(int status) {
    return 'Serverul a eșuat ($status). Încearcă peste puțin.';
  }

  @override
  String errGeneric(String error) {
    return 'Ceva n-a mers: $error';
  }

  @override
  String get photoUnreadable =>
      'Poza nu a putut fi citită. Folosește JPEG sau PNG.';

  @override
  String get stageWaitingServer => 'Aștept serverul…';

  @override
  String get stageBeard => 'Aranjez barba…';

  @override
  String get stageGlasses => 'Pun ochelarii…';

  @override
  String get stageHair => 'Tund părul…';

  @override
  String get stageQueue => 'Aștept la coadă…';

  @override
  String stagePainting(int current, int total) {
    return 'Pictez $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Benzi desenate';

  @override
  String get styleWatercolor => 'Acuarelă';

  @override
  String get styleOilportrait => 'Pictură în ulei';

  @override
  String get stylePencil => 'Schiță în creion';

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
  String get styleGoyaCaprichos => 'Goya (acvaforte Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Picturile negre)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointilism)';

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
  String get styleLautrecPoster => 'Toulouse-Lautrec (afiș)';

  @override
  String get styleBeardsley => 'Beardsley (desen în tuș)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (perioada aurie)';

  @override
  String get stylePicassoBlue => 'Picasso (perioada albastră)';

  @override
  String get stylePicassoRose => 'Picasso (perioada roz)';

  @override
  String get styleKandinskyEarly => 'Kandinski (tempera timpurie)';

  @override
  String get styleMatisseFauve => 'Matisse (fovism)';

  @override
  String get styleKubista => 'Kubista (cubo-expresionism)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epopeea slavă)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubism naiv)';

  @override
  String get styleRivera => 'Diego Rivera (pictură murală)';

  @override
  String get styleLempicka => 'Lempicka (Art Deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (suprarealism)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (portret cubist)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (decupaje)';

  @override
  String get styleWarhol => 'Warhol (serigrafie)';

  @override
  String get styleLichtenstein => 'Lichtenstein (puncte de benzi desenate)';

  @override
  String get styleHockneyPool => 'Hockney (piscină)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e, xilogravură';

  @override
  String get styleChineseink => 'Pictură chinezească în tuș';

  @override
  String get stylePersian => 'Miniatură persană';

  @override
  String get styleIndian => 'Miniatură indiană';

  @override
  String get styleBurmese => 'Pictură de templu birmană';

  @override
  String get styleThangka => 'Thangka tibetană';

  @override
  String get styleRinpa => 'Paravan auriu rinpa';

  @override
  String get styleDunhuang => 'Pictură murală din Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreeană';

  @override
  String get stylePapercut => 'Decupaj din hârtie';

  @override
  String get styleFilipino => 'Tradițional filipinez';

  @override
  String get styleRomanfresco => 'Frescă romană';

  @override
  String get styleMinoan => 'Frescă minoică';

  @override
  String get styleByzantine => 'Icoană bizantină';

  @override
  String get styleIllumination => 'Manuscris iluminat';

  @override
  String get styleStainedglass => 'Vitraliu';

  @override
  String get styleBaroque => 'Baroc dramatic';

  @override
  String get styleImpressionist => 'Impresionist';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Secesiunea vieneză';

  @override
  String get styleArtdeco => 'Afiș Art Deco';

  @override
  String get styleConstructivist => 'Afiș constructivist';

  @override
  String get styleWoodcut => 'Xilogravură expresionistă';

  @override
  String get styleMaya => 'Pictură murală maya';

  @override
  String get styleAztec => 'Cod aztec';

  @override
  String get styleInca => 'Textile și aurărie incașe';

  @override
  String get styleLedger => 'Ledger art al indienilor din prerie';

  @override
  String get styleHuichol => 'Pictură huichol din fire de lână';

  @override
  String get styleAboriginal => 'Pictură aborigenă în puncte';

  @override
  String get stylePolynesian => 'Tradițional polinezian';

  @override
  String get styleEgyptian => 'Egiptul antic';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masai';

  @override
  String get styleAssyrian => 'Relief de palat asirian';

  @override
  String get styleMesopotamian => 'Relief mesopotamian';

  @override
  String get styleArabian => 'Arabia preislamică';

  @override
  String get styleHebrew => 'Evreiasca antică';

  @override
  String get styleTangSancai => 'Sancai din dinastia Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Paravan pliant al școlii Kano';

  @override
  String get styleNianhua => 'Nianhua (gravură de Anul Nou)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Opera din Beijing (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pictură rupestră (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vază cu figuri negre';

  @override
  String get styleEtruscanTomb => 'Mormânt etrusc (Tarquinia)';

  @override
  String get styleScythianGold => 'Aur scitic';

  @override
  String get styleRomanMosaic => 'Mozaic roman';

  @override
  String get styleKells => 'Cartea din Kells';

  @override
  String get styleUrnesViking => 'Urnes (viking)';

  @override
  String get styleBayeux => 'Tapiseria din Bayeux';

  @override
  String get styleRomanesqueFresco => 'Frescă romanică (Catalonia)';

  @override
  String get styleGothicAltarpiece => 'Retablu gotic';

  @override
  String get stylePskovIcon => 'Icoană din Pskov';

  @override
  String get styleDanseMacabre => 'Dansul morții';

  @override
  String get styleFlemishStillLife => 'Natură statică flamandă (vanitas)';

  @override
  String get styleRococo => 'Rococo';

  @override
  String get styleNeoclassicism => 'Neoclasicism';

  @override
  String get styleRomanticismStorm => 'Furtună romantică';

  @override
  String get styleOrientalism => 'Orientalism (sec. XIX)';

  @override
  String get styleVictorianFairy => 'Zâne victoriene';

  @override
  String get stylePrerafael => 'Prerafaeliți';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolism';

  @override
  String get styleNabis => 'Nabiții';

  @override
  String get styleExpressionismPainting => 'Expresionism (pictură)';

  @override
  String get styleDadaCollage => 'Colaj dadaist';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Afiș Bauhaus';

  @override
  String get styleSocialistRealism => 'Realism socialist';

  @override
  String get stylePolishPoster => 'Școala poloneză de afiș';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromie Nazca';

  @override
  String get styleMoche => 'Ceramică Moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Școala de pe râul Hudson';

  @override
  String get styleNavajoSand => 'Pictură în nisip navajo';

  @override
  String get stylePrecisionism => 'Precizionism';

  @override
  String get styleInuitPrintmaking => 'Gravură inuită în piatră (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Afiș psihedelic';

  @override
  String get styleSanRockArt => 'Artă rupestră San';

  @override
  String get styleArmenianManuscript => 'Manuscris armean (Cilicia)';

  @override
  String get styleBeninBronze => 'Placă din Benin';

  @override
  String get styleKubaCloth => 'Kuba (pânză de rafie)';

  @override
  String get styleNdebele => 'Ndebele (pictură pe case)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — glazuri în ulei';

  @override
  String get styleBosch => 'Bosch — alegorie panoramică';

  @override
  String get styleDurerEngraving => 'Dürer — gravuri în aramă';

  @override
  String get styleBruegel => 'Bruegel — sat văzut de sus';

  @override
  String get styleCaravaggio => 'Caravaggio — figuri ieșind din întuneric';

  @override
  String get styleVelazquez => 'Velázquez — paletă argintie';

  @override
  String get styleFragonard => 'Fragonard — pensulă jucăușă';

  @override
  String get styleBlake => 'Blake — gravuri color';

  @override
  String get styleHokusai => 'Hokusai — schițe manga';

  @override
  String get styleFriedrich => 'Friedrich — peisaj cețos';

  @override
  String get styleTurner => 'Turner — lumină care se dizolvă';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — gravuri cu războinici';

  @override
  String get styleDore => 'Doré — gravură în lemn';

  @override
  String get styleWhistler => 'Whistler — nocturnă';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — ultimul ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel și încadrare japoneză';

  @override
  String get styleRepin => 'Repin — realism rus';

  @override
  String get styleRousseau => 'Rousseau — junglă naivă';

  @override
  String get styleAles => 'Aleš — desen național ceh';

  @override
  String get styleLarsson => 'Larsson — căminul suedez';

  @override
  String get styleMalczewski => 'Malczewski — simbolism polonez';

  @override
  String get styleSargent => 'Sargent — tușe de virtuoz';

  @override
  String get styleVrubel => 'Vrubel — fațete cristaline';

  @override
  String get styleEnsor => 'Ensor — măști';

  @override
  String get styleSorolla => 'Sorolla — soare mediteranean';

  @override
  String get styleHammershoi => 'Hammershøi — tăcere cenușie';

  @override
  String get styleRackham => 'Rackham — basme în sepia';

  @override
  String get styleWyspianski => 'Wyspiański — Art Nouveau în pastel';

  @override
  String get styleKupkaEarly => 'Kupka — spectru';

  @override
  String get stylePreisler => 'Preisler — simbolism Art Nouveau';

  @override
  String get styleBilibin => 'Bilibin — basme rusești';

  @override
  String get styleKlee => 'Klee — grile de culoare';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prisme de culoare';

  @override
  String get styleLeger => 'Léger — figuri tubulare';

  @override
  String get styleDeChirico => 'De Chirico — piațetă metafizică';

  @override
  String get styleGrantWood => 'Grant Wood — regionalism';

  @override
  String get styleMiro => 'Miró — semne biomorfe';

  @override
  String get styleToyen => 'Toyen — suprarealism';

  @override
  String get styleBurian => 'Burian — realism cald';

  @override
  String get styleBearden => 'Bearden — colaj';

  @override
  String get styleTrnka => 'Trnka — basme cu păpuși';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — tempera plată';

  @override
  String get styleBeksinski => 'Beksiński — distopie';

  @override
  String get styleKusama => 'Kusama — buline';

  @override
  String get styleBorn => 'Born — caricatură';

  @override
  String get styleMoebius => 'Moebius — linie fină';

  @override
  String get styleGiger => 'Giger — biomecanică';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fundal floral';

  @override
  String get styleAirbrush => 'Aerograf';

  @override
  String get styleAcrylicPour => 'Turnare acrilică (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acril — suprafețe plate';

  @override
  String get styleWatercolorInkLine => 'Acuarelă cu contur în tuș';

  @override
  String get styleWatercolorWet => 'Acuarelă — umed pe umed';

  @override
  String get styleWatercolorDry => 'Acuarelă — pensulă uscată';

  @override
  String get styleCalligraphyArabic => 'Caligrafie arabă (thuluth)';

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
  String get styleBrushLettering => 'Lettering cu pensula';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Caligrafie chineză (kaishu)';

  @override
  String get styleConte => 'Conté pe hârtie colorată';

  @override
  String get styleCopperplate => 'Scriere copperplate';

  @override
  String get styleDaguerreotype => 'Dagherotip';

  @override
  String get stylePinhole => 'Cameră pinhole';

  @override
  String get styleCalligraphyCursive => 'Scriere cursivă sălbatică (caoshu)';

  @override
  String get styleWireSculpture => 'Sculptură din sârmă';

  @override
  String get styleBlockPrintTextile => 'Textil imprimat cu blocuri de lemn';

  @override
  String get styleDoubleExposure => 'Dublă expunere';

  @override
  String get styleCloisonne => 'Email cloisonné';

  @override
  String get styleEncaustic => 'Encaustică (ceară)';

  @override
  String get styleTintype => 'Ferotip';

  @override
  String get styleFineliner => 'Desen cu fineliner';

  @override
  String get stylePhotogram => 'Fotogramă';

  @override
  String get styleGlassBlown => 'Sticlă suflată';

  @override
  String get styleFrescoBuon => 'Frescă';

  @override
  String get styleTapestryWeave => 'Tapiserie';

  @override
  String get styleBlackletter => 'Scriere gotică (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (amprentă de pește)';

  @override
  String get styleInfraredFilm => 'Film infraroșu';

  @override
  String get styleMarquetry => 'Marchetărie';

  @override
  String get styleCasein => 'Tempera cu cazeină';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Țesătură din mărgele pe război';

  @override
  String get styleHangulCalligraphy => 'Caligrafie coreeană';

  @override
  String get styleLace => 'Dantelă';

  @override
  String get styleChalkboard => 'Cretă pe tablă';

  @override
  String get styleCrossStitch => 'Punct în cruciuliță';

  @override
  String get styleGouache => 'Guașă';

  @override
  String get styleCyanotype => 'Cianotipie';

  @override
  String get styleIceSculpture => 'Sculptură în gheață';

  @override
  String get styleCardboard => 'Carton';

  @override
  String get styleEtching => 'Acvaforte';

  @override
  String get styleMarker => 'Markere pe bază de alcool (Copic)';

  @override
  String get styleLinocut => 'Gravură în linoleum';

  @override
  String get stylePressedFlowers => 'Flori presate';

  @override
  String get styleLithograph => 'Litografie';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pictură cu nisip';

  @override
  String get styleFingerPaint => 'Pictură cu degetele';

  @override
  String get styleSoapstone => 'Steatit';

  @override
  String get styleMiniatureGouache => 'Miniatură pe fildeș';

  @override
  String get styleBlueWhitePorcelain => 'Porțelan alb-albastru';

  @override
  String get styleMonotype => 'Monotipie';

  @override
  String get styleMosaicTesserae => 'Mozaic';

  @override
  String get styleMarble => 'Sculptură în marmură';

  @override
  String get styleNeonSign => 'Reclamă cu neon';

  @override
  String get styleHalftoneNewsprint => 'Raster de ziar';

  @override
  String get styleOilAllaPrima => 'Ulei — alla prima';

  @override
  String get styleOilImpasto => 'Ulei — impasto';

  @override
  String get styleOilGlazing => 'Ulei — glazuri (maeștrii vechi)';

  @override
  String get styleOilPastel => 'Pastel uleios';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Pled patchwork';

  @override
  String get styleGingerbread => 'Turtă dulce';

  @override
  String get styleSandSculpture => 'Relief în nisip';

  @override
  String get styleClaymation => 'Animație din plastilină';

  @override
  String get styleKnitted => 'Tricotat';

  @override
  String get styleFelt => 'Fetru';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Figurină din porțelan';

  @override
  String get styleBallpoint => 'Pix cu bilă';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Ceramică raku';

  @override
  String get styleNibInk => 'Peniță și cerneală';

  @override
  String get styleXray => 'Radiografie';

  @override
  String get styleRustPatina => 'Rugină și patină';

  @override
  String get styleWoodCarving => 'Sculptură în lemn';

  @override
  String get styleEngravingBanknote => 'Gravură de bancnotă';

  @override
  String get styleStickerCollage => 'Colaj de abțibilduri';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Pictură cu cuțitul de paletă';

  @override
  String get styleSprayStencil => 'Șablon cu spray';

  @override
  String get styleBrushInk => 'Pensulă și tuș';

  @override
  String get styleSilverpoint => 'Creion de argint';

  @override
  String get styleDrypoint => 'Punta uscată';

  @override
  String get styleSoftPastel => 'Pastel moale';

  @override
  String get styleTattooFlash => 'Flash de tatuaj (old school)';

  @override
  String get styleRepousseMetal => 'Metal ciocănit (repoussé)';

  @override
  String get styleTerracotta => 'Teracotă';

  @override
  String get styleThermal => 'Cameră termică';

  @override
  String get styleGraphite => 'Creion';

  @override
  String get styleGraphiteHard => 'Creion tare — tehnic';

  @override
  String get styleCharcoal => 'Cărbune';

  @override
  String get styleEggTempera => 'Tempera pe bază de ou';

  @override
  String get styleVectorFlat => 'Vector — design plat';

  @override
  String get styleWaxFigure => 'Figură de ceară';

  @override
  String get styleCrayon => 'Creioane cerate';

  @override
  String get stylePaperSculptureLayered => 'Hârtie stratificată (lightbox)';

  @override
  String get stylePyrography => 'Pirogravură';

  @override
  String get styleEmbroidery => 'Broderie';

  @override
  String get stylePopUpBook => 'Carte pop-up';

  @override
  String get sectionEpoch => 'Epoci';

  @override
  String get sectionArtist => 'Artiști';

  @override
  String get sectionMedium => 'Medii și tehnici';

  @override
  String get statsToggle => 'Statistici anonime';

  @override
  String get statsToggleHint =>
      'Fără fotografii, texte sau identificatori. Dacă o dezactivezi, se șterge și tot ce așteaptă să fie trimis.';

  @override
  String get statsTesterOn =>
      'Acest dispozitiv se raportează acum ca dispozitiv de testare.';

  @override
  String get statsTesterOff =>
      'Acest dispozitiv nu se mai raportează ca dispozitiv de testare.';

  @override
  String get menuMore => 'Mai multe opțiuni';

  @override
  String get rateApp => 'Evaluează aplicația';

  @override
  String get errServerBusy =>
      'Serverul este ocupat acum. Încearcă din nou peste câteva minute; generările îți sunt returnate.';

  @override
  String get errRetiredStyle =>
      'Am eliminat din aplicație un stil pe care îl folosește acest proiect. Începe un proiect nou cu alte stiluri.';

  @override
  String get errNudeDiscarded =>
      'Am eliminat un cadru deoarece a ieșit cu nuditate. Generarea este returnată, încearcă alt stil.';

  @override
  String fillInCost(int cost) {
    return 'Finalizează restul ($cost)';
  }
}
