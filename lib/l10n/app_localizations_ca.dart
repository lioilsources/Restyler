// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Catalan Valencian (`ca`).
class AppLocalizationsCa extends AppLocalizations {
  AppLocalizationsCa([String locale = 'ca']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Aquesta versió no té token del servidor (make run, .env.local). L’anàlisi funciona, el renderitzat no.';

  @override
  String get homeEmpty => 'Encara no hi ha res. Comença amb una selfie.';

  @override
  String get homeNew => 'Nou fotomaton';

  @override
  String get delete => 'Elimina';

  @override
  String get statusRunning => 'En curs';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n fotogrames',
      one: '$n fotograma',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Fallada parcial';

  @override
  String get statusFailed => 'Ha fallat';

  @override
  String get statusRejected => 'No iniciat';

  @override
  String get statusLost => 'Perdut al servidor';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Retrat frontal d’una sola persona, amb la cara ben visible.';

  @override
  String get selfieAnalysing => 'Mirant la foto…';

  @override
  String get takePhoto => 'Fes una foto';

  @override
  String get pickGallery => 'Tria de la galeria';

  @override
  String get stepKeep => 'Deixa-ho';

  @override
  String get stepNext => 'Següent';

  @override
  String get hairTitle => 'Cabell';

  @override
  String get beardTitle => 'Barba';

  @override
  String get glassesTitle => 'Ulleres';

  @override
  String get glassesFinish => 'Muntura';

  @override
  String get hairWomen => 'Dones';

  @override
  String get hairMen => 'Homes';

  @override
  String get hairKeepCut => 'Mantén el pentinat, canvia només el color';

  @override
  String get hairColour => 'Color';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Color (a la foto: $colour)';
  }

  @override
  String get hairNoChange => 'Sense canvis';

  @override
  String get titleStyles => 'Estils';

  @override
  String get frameCount => 'Quants fotogrames';

  @override
  String get mixes => 'Mescles fetes';

  @override
  String pickedOf(int picked, int count) {
    return 'Seleccionats $picked de $count';
  }

  @override
  String get mediumIllustration => 'Pintura';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Cerca un estil';

  @override
  String get pickSomething => 'Tria com a mínim un canvi o un estil.';

  @override
  String get startBooth => 'Inicia el fotomaton';

  @override
  String get mixGalerie => 'Galeria';

  @override
  String get mixKomiks => 'Pop i còmic';

  @override
  String get mixEpochy => 'A través de les èpoques';

  @override
  String get mixAsie => 'Àsia';

  @override
  String get mixCesko => 'Petjada txeca';

  @override
  String get boothTitle => 'Fotomaton';

  @override
  String get boothSomeFailed =>
      'Alguns fotogrames han fallat. Les generacions d’aquests s’han retornat.';

  @override
  String get layoutGrid => 'Quadrícula';

  @override
  String get layoutStrip => 'Tira';

  @override
  String get saveToPhotos => 'Desa a Fotos';

  @override
  String get share => 'Comparteix';

  @override
  String get stripSaved => 'La tira és a Fotos.';

  @override
  String get stripSaveFailed => 'No s’ha pogut desar la tira a Fotos.';

  @override
  String get nothingReady => 'Encara no hi ha cap fotograma a punt.';

  @override
  String get rerun => 'Torna a executar';

  @override
  String rerunCost(int cost) {
    return 'Torna a executar ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Animant…';

  @override
  String get clipDone => 'Fet';

  @override
  String get clipFailed => 'Ha fallat. Les generacions s’han retornat.';

  @override
  String get playClip => 'Reprodueix el clip';

  @override
  String get clipSaved => 'El clip és a Fotos.';

  @override
  String get clipSaveFailed => 'No s’ha pogut desar el clip a Fotos.';

  @override
  String get clipCantPlay => 'No es pot reproduir el clip.';

  @override
  String get animate => 'Anima';

  @override
  String get motionFast => 'Ràpid, en pocs segons';

  @override
  String get motionSlow => 'Lent, desenes de minuts';

  @override
  String get tileNewLook => 'Nou aspecte';

  @override
  String get frameNotReady => 'Aquest fotograma encara no està a punt.';

  @override
  String get runNotStarted => 'No s’ha pogut iniciar el renderitzat.';

  @override
  String get runFailedRefunded =>
      'El renderitzat ha fallat. Les generacions s’han retornat.';

  @override
  String get runLost =>
      'Mentrestant el servidor s’ha reiniciat i ha perdut el renderitzat.';

  @override
  String get errNoFace =>
      'No hem trobat cap cara. Fes servir un retrat frontal d’una sola persona.';

  @override
  String get errFaceTooSmall =>
      'La cara és massa petita. Retalla la foto més a prop del cap i les espatlles.';

  @override
  String get errMaskTooSmallHair =>
      'A la foto no hi ha prou cabell per canviar-lo.';

  @override
  String get errMouthNotVisible =>
      'La boca ha de ser visible. Mira l’objectiu, sense la mà davant de la cara.';

  @override
  String get errNoBeardToShave => 'A la foto no hi ha cap barba per afaitar.';

  @override
  String get errEyesNotVisible =>
      'Els ulls han de ser visibles. Mira l’objectiu, sense mà ni cabell sobre els ulls.';

  @override
  String get errMaskTooLarge =>
      'La cara és massa a prop. Aguanta el telèfon més lluny.';

  @override
  String get errNoGlassesToRemove => 'A la foto no hi ha ulleres.';

  @override
  String get errNothingToChange => 'En aquesta foto no hi ha res per canviar.';

  @override
  String get errBusy =>
      'Hi ha un altre renderitzat en curs. Fins que no acabi, no en pots iniciar un de nou ni animar. El clip «cabells al vent» pot trigar uns 20 minuts.';

  @override
  String get errOffline =>
      'No es pot accedir al servidor. Comprova la connexió i torna-ho a provar.';

  @override
  String get errAccessDenied =>
      'El servidor ha rebutjat l’accés. Aquesta versió té un token incorrecte.';

  @override
  String get errNotFound =>
      'El servidor ja no coneix aquest renderitzat. Torna a iniciar-lo.';

  @override
  String get errPlanRejected =>
      'El servidor ha rebutjat el pla. Aquesta foto no es pot enviar.';

  @override
  String errServer(int status) {
    return 'El servidor ha fallat ($status). Torna-ho a provar d’aquí a una estona.';
  }

  @override
  String errGeneric(String error) {
    return 'Ha anat malament alguna cosa: $error';
  }

  @override
  String get photoUnreadable =>
      'No s’ha pogut llegir la foto. Fes servir JPEG o PNG.';

  @override
  String get stageWaitingServer => 'Esperant el servidor…';

  @override
  String get stageBeard => 'Retocant la barba…';

  @override
  String get stageGlasses => 'Posant les ulleres…';

  @override
  String get stageHair => 'Tallant els cabells…';

  @override
  String get stageQueue => 'Esperant a la cua…';

  @override
  String stagePainting(int current, int total) {
    return 'Pintant $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Còmic';

  @override
  String get styleWatercolor => 'Aquarel·la';

  @override
  String get styleOilportrait => 'Pintura a l’oli';

  @override
  String get stylePencil => 'Esbós a llapis';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Cinema negre';

  @override
  String get styleDavinci => 'Da Vinci (sfumato)';

  @override
  String get styleElgreco => 'El Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (aiguaforts dels Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Pintures negres)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (puntillisme)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arle)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahití)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (cartell)';

  @override
  String get styleBeardsley => 'Beardsley (dibuix a tinta)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (època daurada)';

  @override
  String get stylePicassoBlue => 'Picasso (època blava)';

  @override
  String get stylePicassoRose => 'Picasso (època rosa)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tremp primerenc)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvisme)';

  @override
  String get styleKubista => 'Kubišta (cubo-expressionisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (L’epopeia eslava)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubisme naïf)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art Déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealisme)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (retrat cubista)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (retalls)';

  @override
  String get styleWarhol => 'Warhol (serigrafia)';

  @override
  String get styleLichtenstein => 'Lichtenstein (punts de còmic)';

  @override
  String get styleHockneyPool => 'Hockney (piscina)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Xilografia ukiyo-e';

  @override
  String get styleChineseink => 'Tinta xinesa a l’aigua';

  @override
  String get stylePersian => 'Miniatura persa';

  @override
  String get styleIndian => 'Miniatura índia';

  @override
  String get styleBurmese => 'Pintura de temples birmans';

  @override
  String get styleThangka => 'Thangka tibetà';

  @override
  String get styleRinpa => 'Paravent daurat rinpa';

  @override
  String get styleDunhuang => 'Mural de les coves de Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreà';

  @override
  String get stylePapercut => 'Paper retallat';

  @override
  String get styleFilipino => 'Art filipí tradicional';

  @override
  String get styleRomanfresco => 'Fresc romà';

  @override
  String get styleMinoan => 'Fresc minoic';

  @override
  String get styleByzantine => 'Icona bizantina';

  @override
  String get styleIllumination => 'Manuscrit il·luminat';

  @override
  String get styleStainedglass => 'Vitrall';

  @override
  String get styleBaroque => 'Barroc dramàtic';

  @override
  String get styleImpressionist => 'Impressionista';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Secessió vienesa';

  @override
  String get styleArtdeco => 'Cartell art déco';

  @override
  String get styleConstructivist => 'Cartell constructivista';

  @override
  String get styleWoodcut => 'Xilografia expressionista';

  @override
  String get styleMaya => 'Mural maia';

  @override
  String get styleAztec => 'Còdex asteca';

  @override
  String get styleInca => 'Tèxtil i orfebreria inques';

  @override
  String get styleLedger => 'Art de llibre de comptes de les Planes';

  @override
  String get styleHuichol => 'Pintura de fil huichol';

  @override
  String get styleAboriginal => 'Pintura aborigen de punts';

  @override
  String get stylePolynesian => 'Art polinesi tradicional';

  @override
  String get styleEgyptian => 'Antic Egipte';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masai';

  @override
  String get styleAssyrian => 'Relleu de palau assiri';

  @override
  String get styleMesopotamian => 'Relleu mesopotàmic';

  @override
  String get styleArabian => 'Art àrab preislàmic';

  @override
  String get styleHebrew => 'Antic art hebreu';

  @override
  String get styleTangSancai => 'Sancai de la dinastia Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Paravent plegable Kano';

  @override
  String get styleNianhua => 'Nianhua (gravat d’Any Nou)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Òpera de Pequín (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pintura rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vas de figures negres';

  @override
  String get styleEtruscanTomb => 'Tomba etrusca (Tarquínia)';

  @override
  String get styleScythianGold => 'Or escita';

  @override
  String get styleRomanMosaic => 'Mosaic romà';

  @override
  String get styleKells => 'Llibre de Kells';

  @override
  String get styleUrnesViking => 'Urnes (víking)';

  @override
  String get styleBayeux => 'Tapís de Bayeux';

  @override
  String get styleRomanesqueFresco => 'Fresc romànic (Catalunya)';

  @override
  String get styleGothicAltarpiece => 'Retaule gòtic';

  @override
  String get stylePskovIcon => 'Icona de Pskov';

  @override
  String get styleDanseMacabre => 'Dansa de la mort';

  @override
  String get styleFlemishStillLife => 'Natura morta flamenca (vanitas)';

  @override
  String get styleRococo => 'Rococó';

  @override
  String get styleNeoclassicism => 'Neoclassicisme';

  @override
  String get styleRomanticismStorm => 'Tempesta romàntica';

  @override
  String get styleOrientalism => 'Orientalisme (s. XIX)';

  @override
  String get styleVictorianFairy => 'Fades victorianes';

  @override
  String get stylePrerafael => 'Prerafaelites';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolisme';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionisme (pintura)';

  @override
  String get styleDadaCollage => 'Collage dadaista';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Cartell de la Bauhaus';

  @override
  String get styleSocialistRealism => 'Realisme socialista';

  @override
  String get stylePolishPoster => 'Escola polonesa del cartell';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromia nazca';

  @override
  String get styleMoche => 'Ceràmica moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Escola del riu Hudson';

  @override
  String get styleNavajoSand => 'Pintura de sorra navajo';

  @override
  String get stylePrecisionism => 'Precisionisme';

  @override
  String get styleInuitPrintmaking => 'Gravat en pedra inuit (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Cartell psicodèlic';

  @override
  String get styleSanRockArt => 'Art rupestre san';

  @override
  String get styleArmenianManuscript => 'Manuscrit armeni (Cilícia)';

  @override
  String get styleBeninBronze => 'Placa de Benín';

  @override
  String get styleKubaCloth => 'Kuba (tela de ràfia)';

  @override
  String get styleNdebele => 'Ndebele (pintura de cases)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — vernissos a l’oli';

  @override
  String get styleBosch => 'El Bosco — al·legoria panoràmica';

  @override
  String get styleDurerEngraving => 'Dürer — gravats en coure';

  @override
  String get styleBruegel => 'Bruegel — el poble des de dalt';

  @override
  String get styleCaravaggio => 'Caravaggio — figures que surten de la foscor';

  @override
  String get styleVelazquez => 'Velázquez — paleta platejada';

  @override
  String get styleFragonard => 'Fragonard — pinzellada juganera';

  @override
  String get styleBlake => 'Blake — gravats en color';

  @override
  String get styleHokusai => 'Hokusai — esbossos manga';

  @override
  String get styleFriedrich => 'Friedrich — paisatge boirós';

  @override
  String get styleTurner => 'Turner — llum que es dissol';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — gravats de guerrers';

  @override
  String get styleDore => 'Doré — gravat en fusta';

  @override
  String get styleWhistler => 'Whistler — nocturn';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — l’últim de l’ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel i enquadrament japonès';

  @override
  String get styleRepin => 'Repin — realisme rus';

  @override
  String get styleRousseau => 'Rousseau — selva naïf';

  @override
  String get styleAles => 'Aleš — dibuix nacional txec';

  @override
  String get styleLarsson => 'Larsson — llar sueca';

  @override
  String get styleMalczewski => 'Malczewski — simbolisme polonès';

  @override
  String get styleSargent => 'Sargent — pinzellada magistral';

  @override
  String get styleVrubel => 'Vrúbel — facetes cristal·lines';

  @override
  String get styleEnsor => 'Ensor — màscares';

  @override
  String get styleSorolla => 'Sorolla — sol mediterrani';

  @override
  String get styleHammershoi => 'Hammershøi — silenci gris';

  @override
  String get styleRackham => 'Rackham — contes de fades en sèpia';

  @override
  String get styleWyspianski => 'Wyspiański — art nouveau en pastel';

  @override
  String get styleKupkaEarly => 'Kupka — espectre';

  @override
  String get stylePreisler => 'Preisler — simbolisme art nouveau';

  @override
  String get styleBilibin => 'Bilibin — contes de fades russos';

  @override
  String get styleKlee => 'Klee — quadrícules de color';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismes de color';

  @override
  String get styleLeger => 'Léger — figures tubulars';

  @override
  String get styleDeChirico => 'De Chirico — plaça metafísica';

  @override
  String get styleGrantWood => 'Grant Wood — regionalisme';

  @override
  String get styleMiro => 'Miró — signes biomòrfics';

  @override
  String get styleToyen => 'Toyen — surrealisme';

  @override
  String get styleBurian => 'Burian — realisme càlid';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — contes de fades amb titelles';

  @override
  String get styleWyeth => 'Wyeth — tremp';

  @override
  String get styleJacobLawrence => 'Lawrence — tremp pla';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — lunars';

  @override
  String get styleBorn => 'Born — caricatura';

  @override
  String get styleMoebius => 'Moebius — línia fina';

  @override
  String get styleGiger => 'Giger — biomecànica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fons floral';

  @override
  String get styleAirbrush => 'Aerògraf';

  @override
  String get styleAcrylicPour => 'Acrílic abocat (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrílic — camps plans';

  @override
  String get styleWatercolorInkLine => 'Aquarel·la amb línia de tinta';

  @override
  String get styleWatercolorWet => 'Aquarel·la — humit sobre humit';

  @override
  String get styleWatercolorDry => 'Aquarel·la — pinzell sec';

  @override
  String get styleCalligraphyArabic => 'Cal·ligrafia àrab (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Formigó';

  @override
  String get styleBlueprint => 'Plànol tècnic (blueprint)';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Lettering a pinzell';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Cal·ligrafia xinesa (kaishu)';

  @override
  String get styleConte => 'Conté sobre paper tintat';

  @override
  String get styleCopperplate => 'Escriptura anglesa (copperplate)';

  @override
  String get styleDaguerreotype => 'Daguerreotip';

  @override
  String get stylePinhole => 'Cambra estenopeica';

  @override
  String get styleCalligraphyCursive => 'Cursiva salvatge (caoshu)';

  @override
  String get styleWireSculpture => 'Escultura de filferro';

  @override
  String get styleBlockPrintTextile => 'Tela estampada amb blocs';

  @override
  String get styleDoubleExposure => 'Doble exposició';

  @override
  String get styleCloisonne => 'Esmalt cloisonné';

  @override
  String get styleEncaustic => 'Encàustica (cera)';

  @override
  String get styleTintype => 'Ferrotip';

  @override
  String get styleFineliner => 'Dibuix amb fineliner';

  @override
  String get stylePhotogram => 'Fotograma';

  @override
  String get styleGlassBlown => 'Vidre bufat';

  @override
  String get styleFrescoBuon => 'Fresc';

  @override
  String get styleTapestryWeave => 'Tapís';

  @override
  String get styleBlackletter => 'Lletra gòtica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (estampa de peix)';

  @override
  String get styleInfraredFilm => 'Pel·lícula infraroja';

  @override
  String get styleMarquetry => 'Marqueteria';

  @override
  String get styleCasein => 'Tremp de caseïna';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Tipografia (letterpress)';

  @override
  String get styleBeadworkLoom => 'Perles al teler';

  @override
  String get styleHangulCalligraphy => 'Cal·ligrafia coreana';

  @override
  String get styleLace => 'Blonda';

  @override
  String get styleChalkboard => 'Guix sobre pissarra';

  @override
  String get styleCrossStitch => 'Punt de creu';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cianotípia';

  @override
  String get styleIceSculpture => 'Escultura de gel';

  @override
  String get styleCardboard => 'Cartó';

  @override
  String get styleEtching => 'Aiguafort';

  @override
  String get styleMarker => 'Retoladors d’alcohol (Copic)';

  @override
  String get styleLinocut => 'Linogravat';

  @override
  String get stylePressedFlowers => 'Flors premsades';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / processat creuat';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pintura de sorra';

  @override
  String get styleFingerPaint => 'Pintura amb els dits';

  @override
  String get styleSoapstone => 'Esteatita';

  @override
  String get styleMiniatureGouache => 'Miniatura sobre ivori';

  @override
  String get styleBlueWhitePorcelain => 'Porcellana blava i blanca';

  @override
  String get styleMonotype => 'Monotip';

  @override
  String get styleMosaicTesserae => 'Mosaic';

  @override
  String get styleMarble => 'Escultura en marbre';

  @override
  String get styleNeonSign => 'Rètol de neó';

  @override
  String get styleHalftoneNewsprint => 'Trama de diari';

  @override
  String get styleOilAllaPrima => 'Oli — alla prima';

  @override
  String get styleOilImpasto => 'Oli — empastament';

  @override
  String get styleOilGlazing => 'Oli — vernissos (mestres antics)';

  @override
  String get styleOilPastel => 'Pastel a l’oli';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Edredó de retalls';

  @override
  String get styleGingerbread => 'Pa de pessic de gingebre';

  @override
  String get styleSandSculpture => 'Relleu en sorra';

  @override
  String get styleClaymation => 'Animació amb plastilina';

  @override
  String get styleKnitted => 'Teixit de punt';

  @override
  String get styleFelt => 'Feltre';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Figura de porcellana';

  @override
  String get styleBallpoint => 'Bolígraf';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Ceràmica raku';

  @override
  String get styleNibInk => 'Ploma i tinta';

  @override
  String get styleXray => 'Raigs X';

  @override
  String get styleRustPatina => 'Òxid i pàtina';

  @override
  String get styleWoodCarving => 'Talla en fusta';

  @override
  String get styleEngravingBanknote => 'Gravat de bitllet';

  @override
  String get styleStickerCollage => 'Collage d’adhesius';

  @override
  String get styleScratchboard => 'Rascat (scratchboard)';

  @override
  String get stylePaletteKnife => 'Espàtula';

  @override
  String get styleSprayStencil => 'Plantilla amb esprai';

  @override
  String get styleBrushInk => 'Pinzell i tinta';

  @override
  String get styleSilverpoint => 'Punta d’argent';

  @override
  String get styleDrypoint => 'Punta seca';

  @override
  String get styleSoftPastel => 'Pastel tou';

  @override
  String get styleTattooFlash => 'Flash de tatuatge (old school)';

  @override
  String get styleRepousseMetal => 'Metall repussat';

  @override
  String get styleTerracotta => 'Terracota';

  @override
  String get styleThermal => 'Càmera tèrmica';

  @override
  String get styleGraphite => 'Llapis';

  @override
  String get styleGraphiteHard => 'Llapis dur — tècnic';

  @override
  String get styleCharcoal => 'Carbonet';

  @override
  String get styleEggTempera => 'Tremp d’ou';

  @override
  String get styleVectorFlat => 'Vectorial — disseny pla';

  @override
  String get styleWaxFigure => 'Figura de cera';

  @override
  String get styleCrayon => 'Ceres';

  @override
  String get stylePaperSculptureLayered => 'Paper en capes (caixa de llum)';

  @override
  String get stylePyrography => 'Pirogravat';

  @override
  String get styleEmbroidery => 'Brodat';

  @override
  String get stylePopUpBook => 'Llibre desplegable (pop-up)';

  @override
  String get sectionEpoch => 'Èpoques';

  @override
  String get sectionArtist => 'Artistes';

  @override
  String get sectionMedium => 'Mitjans i tècniques';

  @override
  String get statsToggle => 'Estadístiques anònimes';

  @override
  String get statsToggleHint =>
      'Sense fotos, textos ni identificadors. En desactivar-les també s’esborra el que estigui pendent d’enviar.';

  @override
  String get statsTesterOn =>
      'Aquest dispositiu ara s’informa com a dispositiu de prova.';

  @override
  String get statsTesterOff =>
      'Aquest dispositiu ja no s’informa com a dispositiu de prova.';

  @override
  String get menuMore => 'Més opcions';

  @override
  String get rateApp => 'Valora l’app';

  @override
  String get errServerBusy =>
      'El servidor està ocupat ara mateix. Torna-ho a provar d’aquí a uns minuts; les teves generacions et són retornades.';

  @override
  String get errRetiredStyle =>
      'Hem tret de l’app un estil que fa servir aquest projecte. Comença un projecte nou amb altres estils.';

  @override
  String get errNudeDiscarded =>
      'Hem descartat un fotograma perquè ha sortit amb nus. La generació et és retornada, prova un altre estil.';

  @override
  String fillInCost(int cost) {
    return 'Acaba la resta ($cost)';
  }
}
