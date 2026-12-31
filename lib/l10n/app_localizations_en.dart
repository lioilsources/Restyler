// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'This build has no server token (make run, .env.local). Analysis works, rendering does not.';

  @override
  String get homeEmpty => 'Nothing here yet. Start with a selfie.';

  @override
  String get homeNew => 'New photo booth';

  @override
  String get delete => 'Delete';

  @override
  String get statusRunning => 'In progress';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n frames',
      one: '$n frame',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Partly failed';

  @override
  String get statusFailed => 'Failed';

  @override
  String get statusRejected => 'Not started';

  @override
  String get statusLost => 'Lost on the server';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'A front-facing portrait of one person, face clearly visible.';

  @override
  String get selfieAnalysing => 'Looking at the photo…';

  @override
  String get takePhoto => 'Take a photo';

  @override
  String get pickGallery => 'Choose from gallery';

  @override
  String get stepKeep => 'Keep';

  @override
  String get stepNext => 'Next';

  @override
  String get hairTitle => 'Hair';

  @override
  String get beardTitle => 'Beard';

  @override
  String get glassesTitle => 'Glasses';

  @override
  String get glassesFinish => 'Finish';

  @override
  String get hairWomen => 'Women';

  @override
  String get hairMen => 'Men';

  @override
  String get hairKeepCut => 'Keep the cut, change only the colour';

  @override
  String get hairColour => 'Colour';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Colour (in the photo: $colour)';
  }

  @override
  String get hairNoChange => 'No change';

  @override
  String get titleStyles => 'Styles';

  @override
  String get frameCount => 'How many frames';

  @override
  String get mixes => 'Ready-made mixes';

  @override
  String pickedOf(int picked, int count) {
    return 'Selected $picked of $count';
  }

  @override
  String get mediumIllustration => 'Painting';

  @override
  String get mediumPhoto => 'Photo';

  @override
  String get searchStyle => 'Search styles';

  @override
  String get pickSomething => 'Pick at least one edit or style.';

  @override
  String get startBooth => 'Start the photo booth';

  @override
  String get mixGalerie => 'Gallery';

  @override
  String get mixKomiks => 'Pop and comics';

  @override
  String get mixEpochy => 'Through the eras';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Czech trail';

  @override
  String get boothTitle => 'Photo booth';

  @override
  String get boothSomeFailed =>
      'Some frames failed. The generations for them have been refunded.';

  @override
  String get layoutGrid => 'Grid';

  @override
  String get layoutStrip => 'Strip';

  @override
  String get saveToPhotos => 'Save to Photos';

  @override
  String get share => 'Share';

  @override
  String get stripSaved => 'The strip is in Photos.';

  @override
  String get stripSaveFailed => 'Could not save the strip to Photos.';

  @override
  String get nothingReady => 'No frame is ready yet.';

  @override
  String get rerun => 'Run again';

  @override
  String rerunCost(int cost) {
    return 'Run again ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Animating…';

  @override
  String get clipDone => 'Done';

  @override
  String get clipFailed => 'It failed. The generations have been refunded.';

  @override
  String get playClip => 'Play clip';

  @override
  String get clipSaved => 'The clip is in Photos.';

  @override
  String get clipSaveFailed => 'Could not save the clip to Photos.';

  @override
  String get clipCantPlay => 'The clip cannot be played.';

  @override
  String get animate => 'Animate';

  @override
  String get motionFast => 'Fast, within seconds';

  @override
  String get motionSlow => 'Slow, tens of minutes';

  @override
  String get tileNewLook => 'New look';

  @override
  String get frameNotReady => 'This frame is not ready yet.';

  @override
  String get runNotStarted => 'The render could not be started.';

  @override
  String get runFailedRefunded =>
      'The render failed. The generations have been refunded.';

  @override
  String get runLost =>
      'The server restarted in the meantime and lost the render.';

  @override
  String get errNoFace =>
      'We could not find a face. Use a front-facing portrait of one person.';

  @override
  String get errFaceTooSmall =>
      'The face is too small. Crop the photo closer to the head and shoulders.';

  @override
  String get errMaskTooSmallHair =>
      'There is not enough hair in the photo to restyle.';

  @override
  String get errMouthNotVisible =>
      'The mouth must be visible. Look into the lens, with no hand in front of your face.';

  @override
  String get errNoBeardToShave => 'There is no beard in the photo to shave.';

  @override
  String get errEyesNotVisible =>
      'The eyes must be visible. Look into the lens, with no hand or hair over your eyes.';

  @override
  String get errMaskTooLarge =>
      'The face is too close. Hold the phone farther away.';

  @override
  String get errNoGlassesToRemove => 'There are no glasses in the photo.';

  @override
  String get errNothingToChange => 'There is nothing to change in this photo.';

  @override
  String get errBusy =>
      'Another render is running. Until it finishes you cannot start a new one or animate. The “hair in the wind” clip can take around 20 minutes.';

  @override
  String get errOffline =>
      'The server is not reachable. Check your connection and try again.';

  @override
  String get errAccessDenied =>
      'The server refused access. This build has the wrong token.';

  @override
  String get errNotFound =>
      'The server no longer knows this render. Start it again.';

  @override
  String get errPlanRejected =>
      'The server rejected the plan. This photo cannot be sent.';

  @override
  String errServer(int status) {
    return 'The server failed ($status). Try again in a moment.';
  }

  @override
  String errGeneric(String error) {
    return 'Something went wrong: $error';
  }

  @override
  String get photoUnreadable =>
      'The photo could not be read. Use a JPEG or PNG.';

  @override
  String get stageWaitingServer => 'Waiting for the server…';

  @override
  String get stageBeard => 'Editing the beard…';

  @override
  String get stageGlasses => 'Putting on the glasses…';

  @override
  String get stageHair => 'Cutting hair…';

  @override
  String get stageQueue => 'Waiting in the queue…';

  @override
  String stagePainting(int current, int total) {
    return 'Painting $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Comic book';

  @override
  String get styleWatercolor => 'Watercolor';

  @override
  String get styleOilportrait => 'Oil painting';

  @override
  String get stylePencil => 'Pencil sketch';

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
  String get styleGoyaCaprichos => 'Goya (Caprichos etching)';

  @override
  String get styleGoyaBlack => 'Goya (Black Paintings)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointillism)';

  @override
  String get styleCezanne => 'Cezanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Remy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (poster)';

  @override
  String get styleBeardsley => 'Beardsley (ink drawing)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Golden Phase)';

  @override
  String get stylePicassoBlue => 'Picasso (Blue Period)';

  @override
  String get stylePicassoRose => 'Picasso (Rose Period)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (early tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (Fauvism)';

  @override
  String get styleKubista => 'Kubista (cubo-expressionism)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slav Epic)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Capek (naive cubism)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art Deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dali (surrealism)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (Cubist portrait)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (cut-outs)';

  @override
  String get styleWarhol => 'Warhol (silkscreen)';

  @override
  String get styleLichtenstein => 'Lichtenstein (comic dots)';

  @override
  String get styleHockneyPool => 'Hockney (pool)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e woodblock';

  @override
  String get styleChineseink => 'Chinese ink wash';

  @override
  String get stylePersian => 'Persian miniature';

  @override
  String get styleIndian => 'Indian miniature';

  @override
  String get styleBurmese => 'Burmese temple painting';

  @override
  String get styleThangka => 'Tibetan thangka';

  @override
  String get styleRinpa => 'Rinpa gold screen';

  @override
  String get styleDunhuang => 'Dunhuang cave mural';

  @override
  String get styleMinhwa => 'Korean minhwa';

  @override
  String get stylePapercut => 'Paper cut';

  @override
  String get styleFilipino => 'Traditional Filipino';

  @override
  String get styleRomanfresco => 'Roman fresco';

  @override
  String get styleMinoan => 'Minoan fresco';

  @override
  String get styleByzantine => 'Byzantine icon';

  @override
  String get styleIllumination => 'Illuminated manuscript';

  @override
  String get styleStainedglass => 'Stained glass';

  @override
  String get styleBaroque => 'Dramatic Baroque';

  @override
  String get styleImpressionist => 'Impressionist';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Vienna Secession';

  @override
  String get styleArtdeco => 'Art Deco poster';

  @override
  String get styleConstructivist => 'Constructivist poster';

  @override
  String get styleWoodcut => 'Expressionist woodcut';

  @override
  String get styleMaya => 'Maya mural';

  @override
  String get styleAztec => 'Aztec codex';

  @override
  String get styleInca => 'Inca textile & goldwork';

  @override
  String get styleLedger => 'Plains ledger art';

  @override
  String get styleHuichol => 'Huichol yarn painting';

  @override
  String get styleAboriginal => 'Aboriginal dot painting';

  @override
  String get stylePolynesian => 'Traditional Polynesian';

  @override
  String get styleEgyptian => 'Ancient Egyptian';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Assyrian palace relief';

  @override
  String get styleMesopotamian => 'Mesopotamian relief';

  @override
  String get styleArabian => 'Pre-Islamic Arabian';

  @override
  String get styleHebrew => 'Ancient Hebrew';

  @override
  String get styleTangSancai => 'Tang sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano folding screen';

  @override
  String get styleNianhua => 'Nianhua (New Year print)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (Zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Peking opera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Cave painting (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Black-figure vase';

  @override
  String get styleEtruscanTomb => 'Etruscan tomb (Tarquinia)';

  @override
  String get styleScythianGold => 'Scythian gold';

  @override
  String get styleRomanMosaic => 'Roman mosaic';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (Viking)';

  @override
  String get styleBayeux => 'Bayeux Tapestry';

  @override
  String get styleRomanesqueFresco => 'Romanesque fresco (Catalonia)';

  @override
  String get styleGothicAltarpiece => 'Gothic altarpiece';

  @override
  String get stylePskovIcon => 'Pskov icon';

  @override
  String get styleDanseMacabre => 'Danse macabre';

  @override
  String get styleFlemishStillLife => 'Flemish still life (vanitas)';

  @override
  String get styleRococo => 'Rococo';

  @override
  String get styleNeoclassicism => 'Neoclassicism';

  @override
  String get styleRomanticismStorm => 'Romantic storm';

  @override
  String get styleOrientalism => 'Orientalism (19th c.)';

  @override
  String get styleVictorianFairy => 'Victorian fairies';

  @override
  String get stylePrerafael => 'Pre-Raphaelites';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolism';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionism (painting)';

  @override
  String get styleDadaCollage => 'Dada collage';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus poster';

  @override
  String get styleSocialistRealism => 'Socialist realism';

  @override
  String get stylePolishPoster => 'Polish School of Posters';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca polychrome';

  @override
  String get styleMoche => 'Moche pottery';

  @override
  String get styleHaidaFormline => 'Haida formline';

  @override
  String get styleHudsonRiver => 'Hudson River School';

  @override
  String get styleNavajoSand => 'Navajo sandpainting';

  @override
  String get stylePrecisionism => 'Precisionism';

  @override
  String get styleInuitPrintmaking => 'Inuit stonecut (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psychedelic poster';

  @override
  String get styleSanRockArt => 'San rock art';

  @override
  String get styleArmenianManuscript => 'Armenian manuscript (Cilicia)';

  @override
  String get styleBeninBronze => 'Benin plaque';

  @override
  String get styleKubaCloth => 'Kuba (raffia cloth)';

  @override
  String get styleNdebele => 'Ndebele (house painting)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — oil glazes';

  @override
  String get styleBosch => 'Bosch — panoramic allegory';

  @override
  String get styleDurerEngraving => 'Dürer — copper engravings';

  @override
  String get styleBruegel => 'Bruegel — village from above';

  @override
  String get styleCaravaggio => 'Caravaggio — figures from the dark';

  @override
  String get styleVelazquez => 'Velázquez — silvery palette';

  @override
  String get styleFragonard => 'Fragonard — playful brush';

  @override
  String get styleBlake => 'Blake — colour prints';

  @override
  String get styleHokusai => 'Hokusai — manga sketches';

  @override
  String get styleFriedrich => 'Friedrich — misty landscape';

  @override
  String get styleTurner => 'Turner — dissolving light';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — warrior prints';

  @override
  String get styleDore => 'Doré — wood engraving';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — last of ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel and Japanese framing';

  @override
  String get styleRepin => 'Repin — Russian realism';

  @override
  String get styleRousseau => 'Rousseau — naive jungle';

  @override
  String get styleAles => 'Aleš — Czech national drawing';

  @override
  String get styleLarsson => 'Larsson — Swedish home';

  @override
  String get styleMalczewski => 'Malczewski — Polish Symbolism';

  @override
  String get styleSargent => 'Sargent — bravura brushwork';

  @override
  String get styleVrubel => 'Vrubel — crystalline facets';

  @override
  String get styleEnsor => 'Ensor — masks';

  @override
  String get styleSorolla => 'Sorolla — Mediterranean sun';

  @override
  String get styleHammershoi => 'Hammershøi — grey silence';

  @override
  String get styleRackham => 'Rackham — sepia fairy tales';

  @override
  String get styleWyspianski => 'Wyspiański — pastel Art Nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — spectrum';

  @override
  String get stylePreisler => 'Preisler — Art Nouveau symbolism';

  @override
  String get styleBilibin => 'Bilibin — Russian fairy tales';

  @override
  String get styleKlee => 'Klee — colour grids';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — colour prisms';

  @override
  String get styleLeger => 'Léger — tubular figures';

  @override
  String get styleDeChirico => 'De Chirico — metaphysical piazza';

  @override
  String get styleGrantWood => 'Grant Wood — Regionalism';

  @override
  String get styleMiro => 'Miró — biomorphic signs';

  @override
  String get styleToyen => 'Toyen — Surrealism';

  @override
  String get styleBurian => 'Burian — warm realism';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — puppet fairy tales';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — flat tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopia';

  @override
  String get styleKusama => 'Kusama — polka dots';

  @override
  String get styleBorn => 'Born — caricature';

  @override
  String get styleMoebius => 'Moebius — fine line';

  @override
  String get styleGiger => 'Giger — biomechanics';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — floral backdrop';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Acrylic pour (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrylic — flat fields';

  @override
  String get styleWatercolorInkLine => 'Watercolour with ink line';

  @override
  String get styleWatercolorWet => 'Watercolour — wet on wet';

  @override
  String get styleWatercolorDry => 'Watercolour — dry brush';

  @override
  String get styleCalligraphyArabic => 'Arabic calligraphy (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Concrete';

  @override
  String get styleBlueprint => 'Blueprint';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Chinese calligraphy (kaishu)';

  @override
  String get styleConte => 'Conté on toned paper';

  @override
  String get styleCopperplate => 'Copperplate script';

  @override
  String get styleDaguerreotype => 'Daguerreotype';

  @override
  String get stylePinhole => 'Pinhole camera';

  @override
  String get styleCalligraphyCursive => 'Wild cursive (caoshu)';

  @override
  String get styleWireSculpture => 'Wire sculpture';

  @override
  String get styleBlockPrintTextile => 'Block-printed textile';

  @override
  String get styleDoubleExposure => 'Double exposure';

  @override
  String get styleCloisonne => 'Cloisonné enamel';

  @override
  String get styleEncaustic => 'Encaustic (wax)';

  @override
  String get styleTintype => 'Tintype';

  @override
  String get styleFineliner => 'Fineliner drawing';

  @override
  String get stylePhotogram => 'Photogram';

  @override
  String get styleGlassBlown => 'Blown glass';

  @override
  String get styleFrescoBuon => 'Fresco';

  @override
  String get styleTapestryWeave => 'Tapestry';

  @override
  String get styleBlackletter => 'Blackletter (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (fish print)';

  @override
  String get styleInfraredFilm => 'Infrared film';

  @override
  String get styleMarquetry => 'Marquetry';

  @override
  String get styleCasein => 'Casein tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Loom beadwork';

  @override
  String get styleHangulCalligraphy => 'Korean calligraphy';

  @override
  String get styleLace => 'Lace';

  @override
  String get styleChalkboard => 'Chalk on blackboard';

  @override
  String get styleCrossStitch => 'Cross-stitch';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotype';

  @override
  String get styleIceSculpture => 'Ice sculpture';

  @override
  String get styleCardboard => 'Cardboard';

  @override
  String get styleEtching => 'Etching';

  @override
  String get styleMarker => 'Alcohol markers (Copic)';

  @override
  String get styleLinocut => 'Linocut';

  @override
  String get stylePressedFlowers => 'Pressed flowers';

  @override
  String get styleLithograph => 'Lithograph';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Sand painting';

  @override
  String get styleFingerPaint => 'Finger painting';

  @override
  String get styleSoapstone => 'Soapstone';

  @override
  String get styleMiniatureGouache => 'Miniature on ivory';

  @override
  String get styleBlueWhitePorcelain => 'Blue-and-white porcelain';

  @override
  String get styleMonotype => 'Monotype';

  @override
  String get styleMosaicTesserae => 'Mosaic';

  @override
  String get styleMarble => 'Marble sculpture';

  @override
  String get styleNeonSign => 'Neon sign';

  @override
  String get styleHalftoneNewsprint => 'Newsprint halftone';

  @override
  String get styleOilAllaPrima => 'Oil — alla prima';

  @override
  String get styleOilImpasto => 'Oil — impasto';

  @override
  String get styleOilGlazing => 'Oil — glazes (old masters)';

  @override
  String get styleOilPastel => 'Oil pastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork quilt';

  @override
  String get styleGingerbread => 'Gingerbread';

  @override
  String get styleSandSculpture => 'Sand relief';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Knitted';

  @override
  String get styleFelt => 'Felt';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porcelain figurine';

  @override
  String get styleBallpoint => 'Ballpoint pen';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Raku ceramics';

  @override
  String get styleNibInk => 'Dip pen and ink';

  @override
  String get styleXray => 'X-ray';

  @override
  String get styleRustPatina => 'Rust and patina';

  @override
  String get styleWoodCarving => 'Wood carving';

  @override
  String get styleEngravingBanknote => 'Banknote engraving';

  @override
  String get styleStickerCollage => 'Sticker collage';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Palette knife';

  @override
  String get styleSprayStencil => 'Spray stencil';

  @override
  String get styleBrushInk => 'Brush and ink';

  @override
  String get styleSilverpoint => 'Silverpoint';

  @override
  String get styleDrypoint => 'Drypoint';

  @override
  String get styleSoftPastel => 'Soft pastel';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Repoussé metal';

  @override
  String get styleTerracotta => 'Terracotta';

  @override
  String get styleThermal => 'Thermal camera';

  @override
  String get styleGraphite => 'Pencil';

  @override
  String get styleGraphiteHard => 'Hard pencil — technical';

  @override
  String get styleCharcoal => 'Charcoal';

  @override
  String get styleEggTempera => 'Egg tempera';

  @override
  String get styleVectorFlat => 'Vector — flat design';

  @override
  String get styleWaxFigure => 'Wax figure';

  @override
  String get styleCrayon => 'Wax crayons';

  @override
  String get stylePaperSculptureLayered => 'Layered paper (light box)';

  @override
  String get stylePyrography => 'Pyrography';

  @override
  String get styleEmbroidery => 'Embroidery';

  @override
  String get stylePopUpBook => 'Pop-up book';

  @override
  String get sectionEpoch => 'Epochs';

  @override
  String get sectionArtist => 'Artists';

  @override
  String get sectionMedium => 'Media and techniques';

  @override
  String get statsToggle => 'Anonymous statistics';

  @override
  String get statsToggleHint =>
      'No photos, text or identifiers. Turning it off also deletes what is waiting to be sent.';

  @override
  String get statsTesterOn => 'This device now reports as a tester device.';

  @override
  String get statsTesterOff =>
      'This device no longer reports as a tester device.';

  @override
  String get menuMore => 'More options';

  @override
  String get rateApp => 'Rate the app';

  @override
  String get errServerBusy =>
      'The server is busy right now. Try again in a few minutes; your generations are refunded.';

  @override
  String get errRetiredStyle =>
      'We removed a style from the app that this project uses. Start a new project with other styles.';

  @override
  String get errNudeDiscarded =>
      'We discarded a frame because it came out with nudity. The generation is refunded, try another style.';

  @override
  String fillInCost(int cost) {
    return 'Finish the rest ($cost)';
  }
}
