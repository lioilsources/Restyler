// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Questa build non ha il token del server (make run, .env.local). L’analisi funziona, il rendering no.';

  @override
  String get homeEmpty => 'Ancora niente qui. Inizia con un selfie.';

  @override
  String get homeNew => 'Nuova cabina fotografica';

  @override
  String get delete => 'Elimina';

  @override
  String get statusRunning => 'In corso';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n fotogrammi',
      one: '$n fotogramma',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Riuscito in parte';

  @override
  String get statusFailed => 'Non riuscito';

  @override
  String get statusRejected => 'Non avviato';

  @override
  String get statusLost => 'Perso sul server';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Ritratto frontale di una sola persona, viso ben visibile.';

  @override
  String get selfieAnalysing => 'Sto guardando la foto…';

  @override
  String get takePhoto => 'Scatta una foto';

  @override
  String get pickGallery => 'Scegli dalla galleria';

  @override
  String get stepKeep => 'Mantieni';

  @override
  String get stepNext => 'Avanti';

  @override
  String get hairTitle => 'Capelli';

  @override
  String get beardTitle => 'Barba';

  @override
  String get glassesTitle => 'Occhiali';

  @override
  String get glassesFinish => 'Montatura';

  @override
  String get hairWomen => 'Donne';

  @override
  String get hairMen => 'Uomini';

  @override
  String get hairKeepCut => 'Mantieni il taglio, cambia solo il colore';

  @override
  String get hairColour => 'Colore';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Colore (nella foto: $colour)';
  }

  @override
  String get hairNoChange => 'Nessuna modifica';

  @override
  String get titleStyles => 'Stili';

  @override
  String get frameCount => 'Quanti fotogrammi';

  @override
  String get mixes => 'Mix pronti';

  @override
  String pickedOf(int picked, int count) {
    return 'Selezionati $picked su $count';
  }

  @override
  String get mediumIllustration => 'Dipinto';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Cerca uno stile';

  @override
  String get pickSomething => 'Scegli almeno una modifica o uno stile.';

  @override
  String get startBooth => 'Avvia la cabina fotografica';

  @override
  String get mixGalerie => 'Galleria';

  @override
  String get mixKomiks => 'Pop e fumetti';

  @override
  String get mixEpochy => 'Attraverso le epoche';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Tracce ceche';

  @override
  String get boothTitle => 'Cabina fotografica';

  @override
  String get boothSomeFailed =>
      'Alcuni fotogrammi non sono riusciti. Le generazioni per questi sono state rimborsate.';

  @override
  String get layoutGrid => 'Griglia';

  @override
  String get layoutStrip => 'Striscia';

  @override
  String get saveToPhotos => 'Salva in Foto';

  @override
  String get share => 'Condividi';

  @override
  String get stripSaved => 'La striscia è in Foto.';

  @override
  String get stripSaveFailed => 'Impossibile salvare la striscia in Foto.';

  @override
  String get nothingReady => 'Nessun fotogramma è ancora pronto.';

  @override
  String get rerun => 'Riavvia';

  @override
  String rerunCost(int cost) {
    return 'Riavvia ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Animazione in corso…';

  @override
  String get clipDone => 'Fatto';

  @override
  String get clipFailed =>
      'Non è riuscito. Le generazioni sono state rimborsate.';

  @override
  String get playClip => 'Riproduci clip';

  @override
  String get clipSaved => 'La clip è in Foto.';

  @override
  String get clipSaveFailed => 'Impossibile salvare la clip in Foto.';

  @override
  String get clipCantPlay => 'Non è possibile riprodurre la clip.';

  @override
  String get animate => 'Anima';

  @override
  String get motionFast => 'Veloce, in pochi secondi';

  @override
  String get motionSlow => 'Lento, decine di minuti';

  @override
  String get tileNewLook => 'Nuovo look';

  @override
  String get frameNotReady => 'Questo fotogramma non è ancora pronto.';

  @override
  String get runNotStarted => 'Non è stato possibile avviare il rendering.';

  @override
  String get runFailedRefunded =>
      'Il rendering non è riuscito. Le generazioni sono state rimborsate.';

  @override
  String get runLost =>
      'Nel frattempo il server si è riavviato e ha perso il rendering.';

  @override
  String get errNoFace =>
      'Non abbiamo trovato un volto. Usa un ritratto frontale di una sola persona.';

  @override
  String get errFaceTooSmall =>
      'Il volto è troppo piccolo. Ritaglia la foto più vicino a testa e spalle.';

  @override
  String get errMaskTooSmallHair =>
      'Nella foto non ci sono abbastanza capelli da cambiare.';

  @override
  String get errMouthNotVisible =>
      'La bocca deve essere visibile. Guarda nell’obiettivo, senza la mano davanti al viso.';

  @override
  String get errNoBeardToShave => 'Nella foto non c’è nessuna barba da rasare.';

  @override
  String get errEyesNotVisible =>
      'Gli occhi devono essere visibili. Guarda nell’obiettivo, senza mano o capelli sugli occhi.';

  @override
  String get errMaskTooLarge =>
      'Il volto è troppo vicino. Tieni il telefono più lontano.';

  @override
  String get errNoGlassesToRemove => 'Nella foto non ci sono occhiali.';

  @override
  String get errNothingToChange => 'In questa foto non c’è niente da cambiare.';

  @override
  String get errBusy =>
      'È in corso un altro rendering. Finché non termina non puoi avviarne uno nuovo né animare. La clip «capelli al vento» può durare circa 20 minuti.';

  @override
  String get errOffline =>
      'Il server non è raggiungibile. Controlla la connessione e riprova.';

  @override
  String get errAccessDenied =>
      'Il server ha rifiutato l’accesso. Questa build ha il token sbagliato.';

  @override
  String get errNotFound =>
      'Il server non conosce più questo rendering. Riavvialo.';

  @override
  String get errPlanRejected =>
      'Il server ha rifiutato il piano. Questa foto non può essere inviata.';

  @override
  String errServer(int status) {
    return 'Il server ha avuto un errore ($status). Riprova tra poco.';
  }

  @override
  String errGeneric(String error) {
    return 'Qualcosa è andato storto: $error';
  }

  @override
  String get photoUnreadable => 'Impossibile leggere la foto. Usa JPEG o PNG.';

  @override
  String get stageWaitingServer => 'In attesa del server…';

  @override
  String get stageBeard => 'Modifica della barba…';

  @override
  String get stageGlasses => 'Metto gli occhiali…';

  @override
  String get stageHair => 'Taglio i capelli…';

  @override
  String get stageQueue => 'In coda…';

  @override
  String stagePainting(int current, int total) {
    return 'Dipingo $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Fumetto';

  @override
  String get styleWatercolor => 'Acquerello';

  @override
  String get styleOilportrait => 'Pittura a olio';

  @override
  String get stylePencil => 'Schizzo a matita';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Film noir';

  @override
  String get styleDavinci => 'Leonardo da Vinci (sfumato)';

  @override
  String get styleElgreco => 'El Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (acqueforti dei Capricci)';

  @override
  String get styleGoyaBlack => 'Goya (Pitture nere)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (puntinismo)';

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
  String get styleLautrecPoster => 'Toulouse-Lautrec (manifesto)';

  @override
  String get styleBeardsley => 'Beardsley (disegno a inchiostro)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (periodo aureo)';

  @override
  String get stylePicassoBlue => 'Picasso (periodo blu)';

  @override
  String get stylePicassoRose => 'Picasso (periodo rosa)';

  @override
  String get styleKandinskyEarly => 'Kandinskij (tempera giovanile)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismo)';

  @override
  String get styleKubista => 'Kubišta (cubo-espressionismo)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epopea slava)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubismo naïf)';

  @override
  String get styleRivera => 'Diego Rivera (murale)';

  @override
  String get styleLempicka => 'Łempicka (Art déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealismo)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (ritratto cubista)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (ritagli)';

  @override
  String get styleWarhol => 'Warhol (serigrafia)';

  @override
  String get styleLichtenstein => 'Lichtenstein (punti da fumetto)';

  @override
  String get styleHockneyPool => 'Hockney (piscina)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Xilografia ukiyo-e';

  @override
  String get styleChineseink => 'Inchiostro di china acquarellato';

  @override
  String get stylePersian => 'Miniatura persiana';

  @override
  String get styleIndian => 'Miniatura indiana';

  @override
  String get styleBurmese => 'Pittura dei templi birmani';

  @override
  String get styleThangka => 'Thangka tibetano';

  @override
  String get styleRinpa => 'Paravento dorato rinpa';

  @override
  String get styleDunhuang => 'Affresco delle grotte di Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreano';

  @override
  String get stylePapercut => 'Carta ritagliata';

  @override
  String get styleFilipino => 'Arte filippina tradizionale';

  @override
  String get styleRomanfresco => 'Affresco romano';

  @override
  String get styleMinoan => 'Affresco minoico';

  @override
  String get styleByzantine => 'Icona bizantina';

  @override
  String get styleIllumination => 'Manoscritto miniato';

  @override
  String get styleStainedglass => 'Vetrata';

  @override
  String get styleBaroque => 'Barocco drammatico';

  @override
  String get styleImpressionist => 'Impressionista';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Secessione viennese';

  @override
  String get styleArtdeco => 'Manifesto Art déco';

  @override
  String get styleConstructivist => 'Manifesto costruttivista';

  @override
  String get styleWoodcut => 'Xilografia espressionista';

  @override
  String get styleMaya => 'Murale maya';

  @override
  String get styleAztec => 'Codice azteco';

  @override
  String get styleInca => 'Tessuti e oreficeria inca';

  @override
  String get styleLedger => 'Ledger art delle Pianure';

  @override
  String get styleHuichol => 'Pittura di filo huichol';

  @override
  String get styleAboriginal => 'Pittura aborigena a puntini';

  @override
  String get stylePolynesian => 'Arte polinesiana tradizionale';

  @override
  String get styleEgyptian => 'Antico Egitto';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masai';

  @override
  String get styleAssyrian => 'Rilievo di palazzo assiro';

  @override
  String get styleMesopotamian => 'Rilievo mesopotamico';

  @override
  String get styleArabian => 'Arte araba preislamica';

  @override
  String get styleHebrew => 'Antica arte ebraica';

  @override
  String get styleTangSancai => 'Sancai Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Paravento pieghevole Kano';

  @override
  String get styleNianhua => 'Nianhua (stampa di Capodanno)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Opera di Pechino (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pittura rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vaso a figure nere';

  @override
  String get styleEtruscanTomb => 'Tomba etrusca (Tarquinia)';

  @override
  String get styleScythianGold => 'Oro scita';

  @override
  String get styleRomanMosaic => 'Mosaico romano';

  @override
  String get styleKells => 'Libro di Kells';

  @override
  String get styleUrnesViking => 'Urnes (vichingo)';

  @override
  String get styleBayeux => 'Arazzo di Bayeux';

  @override
  String get styleRomanesqueFresco => 'Affresco romanico (Catalogna)';

  @override
  String get styleGothicAltarpiece => 'Pala d’altare gotica';

  @override
  String get stylePskovIcon => 'Icona di Pskov';

  @override
  String get styleDanseMacabre => 'Danza macabra';

  @override
  String get styleFlemishStillLife => 'Natura morta fiamminga (vanitas)';

  @override
  String get styleRococo => 'Rococò';

  @override
  String get styleNeoclassicism => 'Neoclassicismo';

  @override
  String get styleRomanticismStorm => 'Tempesta romantica';

  @override
  String get styleOrientalism => 'Orientalismo (XIX sec.)';

  @override
  String get styleVictorianFairy => 'Fate vittoriane';

  @override
  String get stylePrerafael => 'Preraffaelliti';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolismo';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Espressionismo (pittura)';

  @override
  String get styleDadaCollage => 'Collage dadaista';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Manifesto del Bauhaus';

  @override
  String get styleSocialistRealism => 'Realismo socialista';

  @override
  String get stylePolishPoster => 'Scuola polacca del manifesto';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromia nazca';

  @override
  String get styleMoche => 'Ceramica moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Scuola del fiume Hudson';

  @override
  String get styleNavajoSand => 'Pittura di sabbia navajo';

  @override
  String get stylePrecisionism => 'Precisionismo';

  @override
  String get styleInuitPrintmaking => 'Stampa su pietra inuit (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Manifesto psichedelico';

  @override
  String get styleSanRockArt => 'Arte rupestre san';

  @override
  String get styleArmenianManuscript => 'Manoscritto armeno (Cilicia)';

  @override
  String get styleBeninBronze => 'Placca del Benin';

  @override
  String get styleKubaCloth => 'Kuba (tessuto di rafia)';

  @override
  String get styleNdebele => 'Ndebele (pittura delle case)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — velature a olio';

  @override
  String get styleBosch => 'Bosch — allegoria panoramica';

  @override
  String get styleDurerEngraving => 'Dürer — incisioni su rame';

  @override
  String get styleBruegel => 'Bruegel — il villaggio dall’alto';

  @override
  String get styleCaravaggio => 'Caravaggio — figure dal buio';

  @override
  String get styleVelazquez => 'Velázquez — tavolozza argentea';

  @override
  String get styleFragonard => 'Fragonard — pennellata giocosa';

  @override
  String get styleBlake => 'Blake — stampe a colori';

  @override
  String get styleHokusai => 'Hokusai — schizzi manga';

  @override
  String get styleFriedrich => 'Friedrich — paesaggio nebbioso';

  @override
  String get styleTurner => 'Turner — luce che si dissolve';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — stampe di guerrieri';

  @override
  String get styleDore => 'Doré — xilografia';

  @override
  String get styleWhistler => 'Whistler — notturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — l’ultimo dell’ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastello e inquadratura giapponese';

  @override
  String get styleRepin => 'Repin — realismo russo';

  @override
  String get styleRousseau => 'Rousseau — giungla naïf';

  @override
  String get styleAles => 'Aleš — disegno nazionale ceco';

  @override
  String get styleLarsson => 'Larsson — casa svedese';

  @override
  String get styleMalczewski => 'Malczewski — simbolismo polacco';

  @override
  String get styleSargent => 'Sargent — pennellata di bravura';

  @override
  String get styleVrubel => 'Vrubel’ — sfaccettature cristalline';

  @override
  String get styleEnsor => 'Ensor — maschere';

  @override
  String get styleSorolla => 'Sorolla — sole mediterraneo';

  @override
  String get styleHammershoi => 'Hammershøi — silenzio grigio';

  @override
  String get styleRackham => 'Rackham — fiabe in seppia';

  @override
  String get styleWyspianski => 'Wyspiański — Art nouveau pastello';

  @override
  String get styleKupkaEarly => 'Kupka — spettro';

  @override
  String get stylePreisler => 'Preisler — simbolismo Art nouveau';

  @override
  String get styleBilibin => 'Bilibin — fiabe russe';

  @override
  String get styleKlee => 'Klee — griglie di colore';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismi di colore';

  @override
  String get styleLeger => 'Léger — figure tubolari';

  @override
  String get styleDeChirico => 'De Chirico — piazza metafisica';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismo';

  @override
  String get styleMiro => 'Miró — segni biomorfici';

  @override
  String get styleToyen => 'Toyen — surrealismo';

  @override
  String get styleBurian => 'Burian — realismo caldo';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — fiabe con marionette';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — tempera piatta';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — pois';

  @override
  String get styleBorn => 'Born — caricatura';

  @override
  String get styleMoebius => 'Moebius — linea sottile';

  @override
  String get styleGiger => 'Giger — biomeccanica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — sfondo floreale';

  @override
  String get styleAirbrush => 'Aerografo';

  @override
  String get styleAcrylicPour => 'Acrilico colato (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrilico — campiture piatte';

  @override
  String get styleWatercolorInkLine => 'Acquerello con linea a inchiostro';

  @override
  String get styleWatercolorWet => 'Acquerello — bagnato su bagnato';

  @override
  String get styleWatercolorDry => 'Acquerello — pennello asciutto';

  @override
  String get styleCalligraphyArabic => 'Calligrafia araba (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Cemento';

  @override
  String get styleBlueprint => 'Cianotipo tecnico (blueprint)';

  @override
  String get styleBronze => 'Bronzo';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Calligrafia cinese (kaishu)';

  @override
  String get styleConte => 'Conté su carta colorata';

  @override
  String get styleCopperplate => 'Scrittura inglese (copperplate)';

  @override
  String get styleDaguerreotype => 'Dagherrotipo';

  @override
  String get stylePinhole => 'Foto stenopeica';

  @override
  String get styleCalligraphyCursive => 'Corsivo selvaggio (caoshu)';

  @override
  String get styleWireSculpture => 'Scultura in filo di ferro';

  @override
  String get styleBlockPrintTextile => 'Tessuto stampato a blocchi';

  @override
  String get styleDoubleExposure => 'Doppia esposizione';

  @override
  String get styleCloisonne => 'Smalto cloisonné';

  @override
  String get styleEncaustic => 'Encausto (cera)';

  @override
  String get styleTintype => 'Ferrotipo';

  @override
  String get styleFineliner => 'Disegno a fineliner';

  @override
  String get stylePhotogram => 'Fotogramma';

  @override
  String get styleGlassBlown => 'Vetro soffiato';

  @override
  String get styleFrescoBuon => 'Affresco';

  @override
  String get styleTapestryWeave => 'Arazzo';

  @override
  String get styleBlackletter => 'Gotica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (stampa di pesce)';

  @override
  String get styleInfraredFilm => 'Pellicola a infrarossi';

  @override
  String get styleMarquetry => 'Intarsio';

  @override
  String get styleCasein => 'Tempera alla caseina';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Stampa tipografica (letterpress)';

  @override
  String get styleBeadworkLoom => 'Perline al telaio';

  @override
  String get styleHangulCalligraphy => 'Calligrafia coreana';

  @override
  String get styleLace => 'Pizzo';

  @override
  String get styleChalkboard => 'Gesso su lavagna';

  @override
  String get styleCrossStitch => 'Punto croce';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cianotipia';

  @override
  String get styleIceSculpture => 'Scultura di ghiaccio';

  @override
  String get styleCardboard => 'Cartone';

  @override
  String get styleEtching => 'Acquaforte';

  @override
  String get styleMarker => 'Pennarelli ad alcol (Copic)';

  @override
  String get styleLinocut => 'Linoleografia';

  @override
  String get stylePressedFlowers => 'Fiori pressati';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / cross processing';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pittura di sabbia';

  @override
  String get styleFingerPaint => 'Pittura con le dita';

  @override
  String get styleSoapstone => 'Steatite';

  @override
  String get styleMiniatureGouache => 'Miniatura su avorio';

  @override
  String get styleBlueWhitePorcelain => 'Porcellana bianca e blu';

  @override
  String get styleMonotype => 'Monotipo';

  @override
  String get styleMosaicTesserae => 'Mosaico';

  @override
  String get styleMarble => 'Scultura in marmo';

  @override
  String get styleNeonSign => 'Insegna al neon';

  @override
  String get styleHalftoneNewsprint => 'Retino da giornale';

  @override
  String get styleOilAllaPrima => 'Olio — alla prima';

  @override
  String get styleOilImpasto => 'Olio — impasto';

  @override
  String get styleOilGlazing => 'Olio — velature (antichi maestri)';

  @override
  String get styleOilPastel => 'Pastello a olio';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Quilt patchwork';

  @override
  String get styleGingerbread => 'Pan di zenzero';

  @override
  String get styleSandSculpture => 'Rilievo di sabbia';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Lavorato a maglia';

  @override
  String get styleFelt => 'Feltro';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Statuina di porcellana';

  @override
  String get styleBallpoint => 'Penna a sfera';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Ceramica raku';

  @override
  String get styleNibInk => 'Pennino e inchiostro';

  @override
  String get styleXray => 'Raggi X';

  @override
  String get styleRustPatina => 'Ruggine e patina';

  @override
  String get styleWoodCarving => 'Intaglio del legno';

  @override
  String get styleEngravingBanknote => 'Incisione da banconota';

  @override
  String get styleStickerCollage => 'Collage di adesivi';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Spatola';

  @override
  String get styleSprayStencil => 'Stencil a spray';

  @override
  String get styleBrushInk => 'Pennello e inchiostro';

  @override
  String get styleSilverpoint => 'Punta d’argento';

  @override
  String get styleDrypoint => 'Puntasecca';

  @override
  String get styleSoftPastel => 'Pastello morbido';

  @override
  String get styleTattooFlash => 'Flash da tatuaggio (old school)';

  @override
  String get styleRepousseMetal => 'Metallo sbalzato';

  @override
  String get styleTerracotta => 'Terracotta';

  @override
  String get styleThermal => 'Termocamera';

  @override
  String get styleGraphite => 'Matita';

  @override
  String get styleGraphiteHard => 'Matita dura — tecnica';

  @override
  String get styleCharcoal => 'Carboncino';

  @override
  String get styleEggTempera => 'Tempera all’uovo';

  @override
  String get styleVectorFlat => 'Vettoriale — design piatto';

  @override
  String get styleWaxFigure => 'Figura di cera';

  @override
  String get styleCrayon => 'Pastelli a cera';

  @override
  String get stylePaperSculptureLayered => 'Carta a strati (light box)';

  @override
  String get stylePyrography => 'Pirografia';

  @override
  String get styleEmbroidery => 'Ricamo';

  @override
  String get stylePopUpBook => 'Libro pop-up';

  @override
  String get sectionEpoch => 'Epoche';

  @override
  String get sectionArtist => 'Artisti';

  @override
  String get sectionMedium => 'Mezzi e tecniche';

  @override
  String get statsToggle => 'Statistiche anonime';

  @override
  String get statsToggleHint =>
      'Niente foto, testi o identificatori. Disattivandole elimini anche ciò che è in attesa di invio.';

  @override
  String get statsTesterOn =>
      'Questo dispositivo ora si segnala come dispositivo di test.';

  @override
  String get statsTesterOff =>
      'Questo dispositivo non si segnala più come dispositivo di test.';

  @override
  String get menuMore => 'Altre opzioni';

  @override
  String get rateApp => 'Valuta l’app';

  @override
  String get errServerBusy =>
      'Il server è occupato in questo momento. Riprova tra qualche minuto; le tue generazioni vengono rimborsate.';

  @override
  String get errRetiredStyle =>
      'Abbiamo rimosso dall’app uno stile usato da questo progetto. Inizia un nuovo progetto con altri stili.';

  @override
  String get errNudeDiscarded =>
      'Abbiamo scartato un fotogramma perché conteneva nudo. La generazione ti viene rimborsata, prova un altro stile.';

  @override
  String fillInCost(int cost) {
    return 'Completa il resto ($cost)';
  }
}
