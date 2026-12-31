// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Cette version n’a pas de jeton de serveur (make run, .env.local). L’analyse fonctionne, pas le rendu.';

  @override
  String get homeEmpty => 'Rien ici pour l’instant. Commence par un selfie.';

  @override
  String get homeNew => 'Nouvelle cabine photo';

  @override
  String get delete => 'Supprimer';

  @override
  String get statusRunning => 'En cours';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n images',
      one: '$n image',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Échec partiel';

  @override
  String get statusFailed => 'Échec';

  @override
  String get statusRejected => 'Non lancé';

  @override
  String get statusLost => 'Perdu sur le serveur';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portrait de face d’une seule personne, visage bien visible.';

  @override
  String get selfieAnalysing => 'J’examine la photo…';

  @override
  String get takePhoto => 'Prendre une photo';

  @override
  String get pickGallery => 'Choisir dans la galerie';

  @override
  String get stepKeep => 'Garder';

  @override
  String get stepNext => 'Suivant';

  @override
  String get hairTitle => 'Cheveux';

  @override
  String get beardTitle => 'Barbe';

  @override
  String get glassesTitle => 'Lunettes';

  @override
  String get glassesFinish => 'Monture';

  @override
  String get hairWomen => 'Femmes';

  @override
  String get hairMen => 'Hommes';

  @override
  String get hairKeepCut => 'Garder la coupe, changer seulement la couleur';

  @override
  String get hairColour => 'Couleur';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Couleur (sur la photo : $colour)';
  }

  @override
  String get hairNoChange => 'Aucun changement';

  @override
  String get titleStyles => 'Styles';

  @override
  String get frameCount => 'Combien d’images';

  @override
  String get mixes => 'Mix prêts à l’emploi';

  @override
  String pickedOf(int picked, int count) {
    return '$picked sélectionnés sur $count';
  }

  @override
  String get mediumIllustration => 'Peinture';

  @override
  String get mediumPhoto => 'Photo';

  @override
  String get searchStyle => 'Chercher un style';

  @override
  String get pickSomething => 'Choisis au moins une modification ou un style.';

  @override
  String get startBooth => 'Lancer la cabine photo';

  @override
  String get mixGalerie => 'Galerie';

  @override
  String get mixKomiks => 'Pop et BD';

  @override
  String get mixEpochy => 'À travers les époques';

  @override
  String get mixAsie => 'Asie';

  @override
  String get mixCesko => 'Piste tchèque';

  @override
  String get boothTitle => 'Cabine photo';

  @override
  String get boothSomeFailed =>
      'Certaines images ont échoué. Les générations correspondantes ont été remboursées.';

  @override
  String get layoutGrid => 'Grille';

  @override
  String get layoutStrip => 'Bande';

  @override
  String get saveToPhotos => 'Enregistrer dans Photos';

  @override
  String get share => 'Partager';

  @override
  String get stripSaved => 'La bande est dans Photos.';

  @override
  String get stripSaveFailed =>
      'Impossible d’enregistrer la bande dans Photos.';

  @override
  String get nothingReady => 'Aucune image n’est encore prête.';

  @override
  String get rerun => 'Relancer';

  @override
  String rerunCost(int cost) {
    return 'Relancer ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Animation en cours…';

  @override
  String get clipDone => 'Terminé';

  @override
  String get clipFailed => 'Échec. Les générations ont été remboursées.';

  @override
  String get playClip => 'Lire le clip';

  @override
  String get clipSaved => 'Le clip est dans Photos.';

  @override
  String get clipSaveFailed => 'Impossible d’enregistrer le clip dans Photos.';

  @override
  String get clipCantPlay => 'Le clip ne peut pas être lu.';

  @override
  String get animate => 'Animer';

  @override
  String get motionFast => 'Rapide, en quelques secondes';

  @override
  String get motionSlow => 'Lent, des dizaines de minutes';

  @override
  String get tileNewLook => 'Nouveau look';

  @override
  String get frameNotReady => 'Cette image n’est pas encore prête.';

  @override
  String get runNotStarted => 'Impossible de lancer le rendu.';

  @override
  String get runFailedRefunded =>
      'Le rendu a échoué. Les générations ont été remboursées.';

  @override
  String get runLost =>
      'Le serveur a redémarré entre-temps et a perdu le rendu.';

  @override
  String get errNoFace =>
      'Nous n’avons pas trouvé de visage. Utilise un portrait de face d’une seule personne.';

  @override
  String get errFaceTooSmall =>
      'Le visage est trop petit. Recadre la photo plus près de la tête et des épaules.';

  @override
  String get errMaskTooSmallHair =>
      'Il n’y a pas assez de cheveux sur la photo pour les restyler.';

  @override
  String get errMouthNotVisible =>
      'La bouche doit être visible. Regarde l’objectif, sans main devant le visage.';

  @override
  String get errNoBeardToShave => 'Il n’y a pas de barbe à raser sur la photo.';

  @override
  String get errEyesNotVisible =>
      'Les yeux doivent être visibles. Regarde l’objectif, sans main ni cheveux devant les yeux.';

  @override
  String get errMaskTooLarge =>
      'Le visage est trop proche. Tiens le téléphone plus loin.';

  @override
  String get errNoGlassesToRemove => 'Il n’y a pas de lunettes sur la photo.';

  @override
  String get errNothingToChange => 'Il n’y a rien à modifier sur cette photo.';

  @override
  String get errBusy =>
      'Un autre rendu est en cours. Tant qu’il n’est pas terminé, tu ne peux pas en lancer un nouveau ni animer. Le clip « cheveux au vent » peut durer environ 20 minutes.';

  @override
  String get errOffline =>
      'Le serveur est injoignable. Vérifie ta connexion et réessaie.';

  @override
  String get errAccessDenied =>
      'Le serveur a refusé l’accès. Cette version a un mauvais jeton.';

  @override
  String get errNotFound => 'Le serveur ne connaît plus ce rendu. Relance-le.';

  @override
  String get errPlanRejected =>
      'Le serveur a refusé le plan. Cette photo ne peut pas être envoyée.';

  @override
  String errServer(int status) {
    return 'Le serveur a échoué ($status). Réessaie dans un instant.';
  }

  @override
  String errGeneric(String error) {
    return 'Un problème est survenu : $error';
  }

  @override
  String get photoUnreadable =>
      'Impossible de lire la photo. Utilise un fichier JPEG ou PNG.';

  @override
  String get stageWaitingServer => 'En attente du serveur…';

  @override
  String get stageBeard => 'Modification de la barbe…';

  @override
  String get stageGlasses => 'Pose des lunettes…';

  @override
  String get stageHair => 'Coupe des cheveux…';

  @override
  String get stageQueue => 'En file d’attente…';

  @override
  String stagePainting(int current, int total) {
    return 'Peinture $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Bande dessinée';

  @override
  String get styleWatercolor => 'Aquarelle';

  @override
  String get styleOilportrait => 'Peinture à l’huile';

  @override
  String get stylePencil => 'Croquis au crayon';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Film noir';

  @override
  String get styleDavinci => 'Léonard de Vinci (sfumato)';

  @override
  String get styleElgreco => 'Le Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (eaux-fortes des Caprices)';

  @override
  String get styleGoyaBlack => 'Goya (Peintures noires)';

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
  String get styleBeardsley => 'Beardsley (dessin à l’encre)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (période dorée)';

  @override
  String get stylePicassoBlue => 'Picasso (période bleue)';

  @override
  String get stylePicassoRose => 'Picasso (période rose)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tempera de jeunesse)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvisme)';

  @override
  String get styleKubista => 'Kubišta (cubo-expressionnisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (L’Épopée slave)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubisme naïf)';

  @override
  String get styleRivera => 'Diego Rivera (fresque murale)';

  @override
  String get styleLempicka => 'Lempicka (Art déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surréalisme)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (portrait cubiste)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (papiers découpés)';

  @override
  String get styleWarhol => 'Warhol (sérigraphie)';

  @override
  String get styleLichtenstein => 'Lichtenstein (points de BD)';

  @override
  String get styleHockneyPool => 'Hockney (piscine)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Estampe ukiyo-e';

  @override
  String get styleChineseink => 'Lavis d’encre de Chine';

  @override
  String get stylePersian => 'Miniature persane';

  @override
  String get styleIndian => 'Miniature indienne';

  @override
  String get styleBurmese => 'Peinture de temples birmans';

  @override
  String get styleThangka => 'Thangka tibétain';

  @override
  String get styleRinpa => 'Paravent doré rinpa';

  @override
  String get styleDunhuang => 'Fresque des grottes de Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coréen';

  @override
  String get stylePapercut => 'Papier découpé';

  @override
  String get styleFilipino => 'Art philippin traditionnel';

  @override
  String get styleRomanfresco => 'Fresque romaine';

  @override
  String get styleMinoan => 'Fresque minoenne';

  @override
  String get styleByzantine => 'Icône byzantine';

  @override
  String get styleIllumination => 'Manuscrit enluminé';

  @override
  String get styleStainedglass => 'Vitrail';

  @override
  String get styleBaroque => 'Baroque dramatique';

  @override
  String get styleImpressionist => 'Impressionniste';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Sécession viennoise';

  @override
  String get styleArtdeco => 'Affiche Art déco';

  @override
  String get styleConstructivist => 'Affiche constructiviste';

  @override
  String get styleWoodcut => 'Gravure sur bois expressionniste';

  @override
  String get styleMaya => 'Fresque maya';

  @override
  String get styleAztec => 'Codex aztèque';

  @override
  String get styleInca => 'Textile et orfèvrerie incas';

  @override
  String get styleLedger => 'Art des registres des Plaines';

  @override
  String get styleHuichol => 'Peinture de fils huichol';

  @override
  String get styleAboriginal => 'Peinture aborigène à points';

  @override
  String get stylePolynesian => 'Art polynésien traditionnel';

  @override
  String get styleEgyptian => 'Égypte antique';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Massaï';

  @override
  String get styleAssyrian => 'Bas-relief de palais assyrien';

  @override
  String get styleMesopotamian => 'Bas-relief mésopotamien';

  @override
  String get styleArabian => 'Art arabe préislamique';

  @override
  String get styleHebrew => 'Art hébraïque antique';

  @override
  String get styleTangSancai => 'Sancai Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Paravent pliant Kanō';

  @override
  String get styleNianhua => 'Nianhua (estampe du Nouvel An)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Opéra de Pékin (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Peinture rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vase à figures noires';

  @override
  String get styleEtruscanTomb => 'Tombe étrusque (Tarquinia)';

  @override
  String get styleScythianGold => 'Or scythe';

  @override
  String get styleRomanMosaic => 'Mosaïque romaine';

  @override
  String get styleKells => 'Livre de Kells';

  @override
  String get styleUrnesViking => 'Urnes (viking)';

  @override
  String get styleBayeux => 'Tapisserie de Bayeux';

  @override
  String get styleRomanesqueFresco => 'Fresque romane (Catalogne)';

  @override
  String get styleGothicAltarpiece => 'Retable gothique';

  @override
  String get stylePskovIcon => 'Icône de Pskov';

  @override
  String get styleDanseMacabre => 'Danse macabre';

  @override
  String get styleFlemishStillLife => 'Nature morte flamande (vanité)';

  @override
  String get styleRococo => 'Rococo';

  @override
  String get styleNeoclassicism => 'Néoclassicisme';

  @override
  String get styleRomanticismStorm => 'Tempête romantique';

  @override
  String get styleOrientalism => 'Orientalisme (XIXe s.)';

  @override
  String get styleVictorianFairy => 'Fées victoriennes';

  @override
  String get stylePrerafael => 'Préraphaélites';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolisme';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionnisme (peinture)';

  @override
  String get styleDadaCollage => 'Collage dadaïste';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Affiche du Bauhaus';

  @override
  String get styleSocialistRealism => 'Réalisme socialiste';

  @override
  String get stylePolishPoster => 'École polonaise de l’affiche';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Polychromie nazca';

  @override
  String get styleMoche => 'Poterie moche';

  @override
  String get styleHaidaFormline => 'Formline haïda';

  @override
  String get styleHudsonRiver => 'École du fleuve Hudson';

  @override
  String get styleNavajoSand => 'Peinture de sable navajo';

  @override
  String get stylePrecisionism => 'Précisionnisme';

  @override
  String get styleInuitPrintmaking => 'Estampe sur pierre inuite (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Affiche psychédélique';

  @override
  String get styleSanRockArt => 'Art rupestre san';

  @override
  String get styleArmenianManuscript => 'Manuscrit arménien (Cilicie)';

  @override
  String get styleBeninBronze => 'Plaque du Bénin';

  @override
  String get styleKubaCloth => 'Kuba (tissu de raphia)';

  @override
  String get styleNdebele => 'Ndébélé (peinture des maisons)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — glacis à l’huile';

  @override
  String get styleBosch => 'Bosch — allégorie panoramique';

  @override
  String get styleDurerEngraving => 'Dürer — gravures sur cuivre';

  @override
  String get styleBruegel => 'Bruegel — le village vu d’en haut';

  @override
  String get styleCaravaggio => 'Le Caravage — figures surgissant de l’ombre';

  @override
  String get styleVelazquez => 'Vélasquez — palette argentée';

  @override
  String get styleFragonard => 'Fragonard — touche enjouée';

  @override
  String get styleBlake => 'Blake — estampes en couleur';

  @override
  String get styleHokusai => 'Hokusai — croquis manga';

  @override
  String get styleFriedrich => 'Friedrich — paysage brumeux';

  @override
  String get styleTurner => 'Turner — lumière qui se dissout';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — estampes de guerriers';

  @override
  String get styleDore => 'Doré — gravure sur bois';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — le dernier de l’ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel et cadrage japonais';

  @override
  String get styleRepin => 'Répine — réalisme russe';

  @override
  String get styleRousseau => 'Rousseau — jungle naïve';

  @override
  String get styleAles => 'Aleš — dessin national tchèque';

  @override
  String get styleLarsson => 'Larsson — foyer suédois';

  @override
  String get styleMalczewski => 'Malczewski — symbolisme polonais';

  @override
  String get styleSargent => 'Sargent — brio de la touche';

  @override
  String get styleVrubel => 'Vroubel — facettes cristallines';

  @override
  String get styleEnsor => 'Ensor — masques';

  @override
  String get styleSorolla => 'Sorolla — soleil méditerranéen';

  @override
  String get styleHammershoi => 'Hammershøi — silence gris';

  @override
  String get styleRackham => 'Rackham — contes de fées en sépia';

  @override
  String get styleWyspianski => 'Wyspiański — Art nouveau pastel';

  @override
  String get styleKupkaEarly => 'Kupka — spectre';

  @override
  String get stylePreisler => 'Preisler — symbolisme Art nouveau';

  @override
  String get styleBilibin => 'Bilibine — contes de fées russes';

  @override
  String get styleKlee => 'Klee — grilles de couleurs';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismes de couleur';

  @override
  String get styleLeger => 'Léger — figures tubulaires';

  @override
  String get styleDeChirico => 'De Chirico — place métaphysique';

  @override
  String get styleGrantWood => 'Grant Wood — régionalisme';

  @override
  String get styleMiro => 'Miró — signes biomorphiques';

  @override
  String get styleToyen => 'Toyen — surréalisme';

  @override
  String get styleBurian => 'Burian — réalisme chaleureux';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — contes de fées en marionnettes';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — tempera en aplats';

  @override
  String get styleBeksinski => 'Beksiński — dystopie';

  @override
  String get styleKusama => 'Kusama — pois';

  @override
  String get styleBorn => 'Born — caricature';

  @override
  String get styleMoebius => 'Moebius — trait fin';

  @override
  String get styleGiger => 'Giger — biomécanique';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fond floral';

  @override
  String get styleAirbrush => 'Aérographe';

  @override
  String get styleAcrylicPour => 'Acrylique versée (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrylique — aplats';

  @override
  String get styleWatercolorInkLine => 'Aquarelle avec trait d’encre';

  @override
  String get styleWatercolorWet => 'Aquarelle — mouillé sur mouillé';

  @override
  String get styleWatercolorDry => 'Aquarelle — brosse sèche';

  @override
  String get styleCalligraphyArabic => 'Calligraphie arabe (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Béton';

  @override
  String get styleBlueprint => 'Plan bleu (blueprint)';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Lettrage au pinceau';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Calligraphie chinoise (kaishu)';

  @override
  String get styleConte => 'Conté sur papier teinté';

  @override
  String get styleCopperplate => 'Écriture anglaise (copperplate)';

  @override
  String get styleDaguerreotype => 'Daguerréotype';

  @override
  String get stylePinhole => 'Sténopé';

  @override
  String get styleCalligraphyCursive => 'Cursive sauvage (caoshu)';

  @override
  String get styleWireSculpture => 'Sculpture en fil de fer';

  @override
  String get styleBlockPrintTextile => 'Textile imprimé au bloc';

  @override
  String get styleDoubleExposure => 'Double exposition';

  @override
  String get styleCloisonne => 'Émail cloisonné';

  @override
  String get styleEncaustic => 'Encaustique (cire)';

  @override
  String get styleTintype => 'Ferrotype';

  @override
  String get styleFineliner => 'Dessin au fineliner';

  @override
  String get stylePhotogram => 'Photogramme';

  @override
  String get styleGlassBlown => 'Verre soufflé';

  @override
  String get styleFrescoBuon => 'Fresque';

  @override
  String get styleTapestryWeave => 'Tapisserie';

  @override
  String get styleBlackletter => 'Écriture gothique (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (empreinte de poisson)';

  @override
  String get styleInfraredFilm => 'Pellicule infrarouge';

  @override
  String get styleMarquetry => 'Marqueterie';

  @override
  String get styleCasein => 'Tempera à la caséine';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Typographie (letterpress)';

  @override
  String get styleBeadworkLoom => 'Perles tissées au métier';

  @override
  String get styleHangulCalligraphy => 'Calligraphie coréenne';

  @override
  String get styleLace => 'Dentelle';

  @override
  String get styleChalkboard => 'Craie sur tableau noir';

  @override
  String get styleCrossStitch => 'Point de croix';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotype';

  @override
  String get styleIceSculpture => 'Sculpture sur glace';

  @override
  String get styleCardboard => 'Carton';

  @override
  String get styleEtching => 'Eau-forte';

  @override
  String get styleMarker => 'Marqueurs à l’alcool (Copic)';

  @override
  String get styleLinocut => 'Linogravure';

  @override
  String get stylePressedFlowers => 'Fleurs pressées';

  @override
  String get styleLithograph => 'Lithographie';

  @override
  String get styleLomography => 'Lomo / traitement croisé';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Peinture de sable';

  @override
  String get styleFingerPaint => 'Peinture au doigt';

  @override
  String get styleSoapstone => 'Stéatite';

  @override
  String get styleMiniatureGouache => 'Miniature sur ivoire';

  @override
  String get styleBlueWhitePorcelain => 'Porcelaine bleu et blanc';

  @override
  String get styleMonotype => 'Monotype';

  @override
  String get styleMosaicTesserae => 'Mosaïque';

  @override
  String get styleMarble => 'Sculpture en marbre';

  @override
  String get styleNeonSign => 'Enseigne néon';

  @override
  String get styleHalftoneNewsprint => 'Trame de journal';

  @override
  String get styleOilAllaPrima => 'Huile — alla prima';

  @override
  String get styleOilImpasto => 'Huile — empâtement';

  @override
  String get styleOilGlazing => 'Huile — glacis (maîtres anciens)';

  @override
  String get styleOilPastel => 'Pastel à l’huile';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Courtepointe en patchwork';

  @override
  String get styleGingerbread => 'Pain d’épices';

  @override
  String get styleSandSculpture => 'Relief de sable';

  @override
  String get styleClaymation => 'Animation en pâte à modeler';

  @override
  String get styleKnitted => 'Tricot';

  @override
  String get styleFelt => 'Feutre';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Figurine en porcelaine';

  @override
  String get styleBallpoint => 'Stylo à bille';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Céramique raku';

  @override
  String get styleNibInk => 'Plume et encre';

  @override
  String get styleXray => 'Radiographie';

  @override
  String get styleRustPatina => 'Rouille et patine';

  @override
  String get styleWoodCarving => 'Sculpture sur bois';

  @override
  String get styleEngravingBanknote => 'Gravure de billet de banque';

  @override
  String get styleStickerCollage => 'Collage d’autocollants';

  @override
  String get styleScratchboard => 'Carte à gratter (scratchboard)';

  @override
  String get stylePaletteKnife => 'Couteau à palette';

  @override
  String get styleSprayStencil => 'Pochoir à la bombe';

  @override
  String get styleBrushInk => 'Pinceau et encre';

  @override
  String get styleSilverpoint => 'Pointe d’argent';

  @override
  String get styleDrypoint => 'Pointe sèche';

  @override
  String get styleSoftPastel => 'Pastel tendre';

  @override
  String get styleTattooFlash => 'Flash de tatouage (old school)';

  @override
  String get styleRepousseMetal => 'Métal repoussé';

  @override
  String get styleTerracotta => 'Terre cuite';

  @override
  String get styleThermal => 'Caméra thermique';

  @override
  String get styleGraphite => 'Crayon';

  @override
  String get styleGraphiteHard => 'Crayon dur — technique';

  @override
  String get styleCharcoal => 'Fusain';

  @override
  String get styleEggTempera => 'Tempera à l’œuf';

  @override
  String get styleVectorFlat => 'Vectoriel — design à plat';

  @override
  String get styleWaxFigure => 'Figure de cire';

  @override
  String get styleCrayon => 'Crayons de cire';

  @override
  String get stylePaperSculptureLayered =>
      'Papier en couches (boîte à lumière)';

  @override
  String get stylePyrography => 'Pyrogravure';

  @override
  String get styleEmbroidery => 'Broderie';

  @override
  String get stylePopUpBook => 'Livre pop-up';

  @override
  String get sectionEpoch => 'Époques';

  @override
  String get sectionArtist => 'Artistes';

  @override
  String get sectionMedium => 'Supports et techniques';

  @override
  String get statsToggle => 'Statistiques anonymes';

  @override
  String get statsToggleHint =>
      'Ni photos, ni textes, ni identifiants. En les désactivant, tu supprimes aussi ce qui attend d’être envoyé.';

  @override
  String get statsTesterOn =>
      'Cet appareil se signale désormais comme appareil de test.';

  @override
  String get statsTesterOff =>
      'Cet appareil ne se signale plus comme appareil de test.';

  @override
  String get menuMore => 'Plus d’options';

  @override
  String get rateApp => 'Noter l’appli';

  @override
  String get errServerBusy =>
      'Le serveur est occupé en ce moment. Réessaie dans quelques minutes ; tes générations te sont remboursées.';

  @override
  String get errRetiredStyle =>
      'Nous avons retiré de l’appli un style que ce projet utilise. Commence un nouveau projet avec d’autres styles.';

  @override
  String get errNudeDiscarded =>
      'Nous avons écarté une image parce qu’elle contenait de la nudité. La génération t’est remboursée, essaie un autre style.';

  @override
  String fillInCost(int cost) {
    return 'Terminer le reste ($cost)';
  }
}
