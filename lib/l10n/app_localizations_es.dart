// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Esta versión no tiene token de servidor (make run, .env.local). El análisis funciona, el renderizado no.';

  @override
  String get homeEmpty => 'Aún no hay nada. Empieza con un selfie.';

  @override
  String get homeNew => 'Nuevo fotomatón';

  @override
  String get delete => 'Eliminar';

  @override
  String get statusRunning => 'En curso';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n fotogramas',
      one: '$n fotograma',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Fallo parcial';

  @override
  String get statusFailed => 'Falló';

  @override
  String get statusRejected => 'No iniciado';

  @override
  String get statusLost => 'Perdido en el servidor';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Retrato frontal de una sola persona, con la cara bien visible.';

  @override
  String get selfieAnalysing => 'Examinando la foto…';

  @override
  String get takePhoto => 'Hacer una foto';

  @override
  String get pickGallery => 'Elegir de la galería';

  @override
  String get stepKeep => 'Mantener';

  @override
  String get stepNext => 'Siguiente';

  @override
  String get hairTitle => 'Pelo';

  @override
  String get beardTitle => 'Barba';

  @override
  String get glassesTitle => 'Gafas';

  @override
  String get glassesFinish => 'Montura';

  @override
  String get hairWomen => 'Mujeres';

  @override
  String get hairMen => 'Hombres';

  @override
  String get hairKeepCut => 'Mantener el corte, cambiar solo el color';

  @override
  String get hairColour => 'Color';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Color (en la foto: $colour)';
  }

  @override
  String get hairNoChange => 'Sin cambios';

  @override
  String get titleStyles => 'Estilos';

  @override
  String get frameCount => 'Cuántos fotogramas';

  @override
  String get mixes => 'Mezclas listas';

  @override
  String pickedOf(int picked, int count) {
    return 'Seleccionados $picked de $count';
  }

  @override
  String get mediumIllustration => 'Pintura';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Buscar estilo';

  @override
  String get pickSomething => 'Elige al menos un cambio o un estilo.';

  @override
  String get startBooth => 'Iniciar el fotomatón';

  @override
  String get mixGalerie => 'Galería';

  @override
  String get mixKomiks => 'Pop y cómic';

  @override
  String get mixEpochy => 'A través de las épocas';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Huella checa';

  @override
  String get boothTitle => 'Fotomatón';

  @override
  String get boothSomeFailed =>
      'Algunos fotogramas fallaron. Las generaciones de esos fotogramas se han devuelto.';

  @override
  String get layoutGrid => 'Cuadrícula';

  @override
  String get layoutStrip => 'Tira';

  @override
  String get saveToPhotos => 'Guardar en Fotos';

  @override
  String get share => 'Compartir';

  @override
  String get stripSaved => 'La tira está en Fotos.';

  @override
  String get stripSaveFailed => 'No se pudo guardar la tira en Fotos.';

  @override
  String get nothingReady => 'Todavía no hay ningún fotograma listo.';

  @override
  String get rerun => 'Ejecutar de nuevo';

  @override
  String rerunCost(int cost) {
    return 'Ejecutar de nuevo ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Animando…';

  @override
  String get clipDone => 'Listo';

  @override
  String get clipFailed => 'Falló. Las generaciones se han devuelto.';

  @override
  String get playClip => 'Reproducir clip';

  @override
  String get clipSaved => 'El clip está en Fotos.';

  @override
  String get clipSaveFailed => 'No se pudo guardar el clip en Fotos.';

  @override
  String get clipCantPlay => 'No se puede reproducir el clip.';

  @override
  String get animate => 'Animar';

  @override
  String get motionFast => 'Rápido, en segundos';

  @override
  String get motionSlow => 'Lento, decenas de minutos';

  @override
  String get tileNewLook => 'Nuevo look';

  @override
  String get frameNotReady => 'Este fotograma aún no está listo.';

  @override
  String get runNotStarted => 'No se pudo iniciar el renderizado.';

  @override
  String get runFailedRefunded =>
      'El renderizado falló. Las generaciones se han devuelto.';

  @override
  String get runLost =>
      'El servidor se reinició entretanto y perdió el renderizado.';

  @override
  String get errNoFace =>
      'No encontramos ninguna cara. Usa un retrato frontal de una sola persona.';

  @override
  String get errFaceTooSmall =>
      'La cara es demasiado pequeña. Recorta la foto más cerca de la cabeza y los hombros.';

  @override
  String get errMaskTooSmallHair =>
      'No hay suficiente pelo en la foto para cambiarlo.';

  @override
  String get errMouthNotVisible =>
      'La boca debe verse. Mira al objetivo, sin la mano delante de la cara.';

  @override
  String get errNoBeardToShave => 'No hay barba que afeitar en la foto.';

  @override
  String get errEyesNotVisible =>
      'Los ojos deben verse. Mira al objetivo, sin la mano ni el pelo sobre los ojos.';

  @override
  String get errMaskTooLarge =>
      'La cara está demasiado cerca. Sujeta el teléfono más lejos.';

  @override
  String get errNoGlassesToRemove => 'No hay gafas en la foto.';

  @override
  String get errNothingToChange => 'No hay nada que cambiar en esta foto.';

  @override
  String get errBusy =>
      'Hay otro renderizado en curso. Hasta que termine no puedes iniciar uno nuevo ni animar. El clip «pelo al viento» puede tardar unos 20 minutos.';

  @override
  String get errOffline =>
      'No se puede acceder al servidor. Comprueba tu conexión e inténtalo de nuevo.';

  @override
  String get errAccessDenied =>
      'El servidor rechazó el acceso. Esta versión tiene un token incorrecto.';

  @override
  String get errNotFound =>
      'El servidor ya no conoce este renderizado. Vuelve a iniciarlo.';

  @override
  String get errPlanRejected =>
      'El servidor rechazó el plan. Esta foto no se puede enviar.';

  @override
  String errServer(int status) {
    return 'El servidor falló ($status). Inténtalo de nuevo en un momento.';
  }

  @override
  String errGeneric(String error) {
    return 'Algo salió mal: $error';
  }

  @override
  String get photoUnreadable => 'No se pudo leer la foto. Usa JPEG o PNG.';

  @override
  String get stageWaitingServer => 'Esperando al servidor…';

  @override
  String get stageBeard => 'Retocando la barba…';

  @override
  String get stageGlasses => 'Poniendo las gafas…';

  @override
  String get stageHair => 'Cortando el pelo…';

  @override
  String get stageQueue => 'Esperando en la cola…';

  @override
  String stagePainting(int current, int total) {
    return 'Pintando $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Cómic';

  @override
  String get styleWatercolor => 'Acuarela';

  @override
  String get styleOilportrait => 'Pintura al óleo';

  @override
  String get stylePencil => 'Boceto a lápiz';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Cine negro';

  @override
  String get styleDavinci => 'Da Vinci (sfumato)';

  @override
  String get styleElgreco => 'El Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (aguafuertes de los Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Pinturas negras)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (puntillismo)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arlés)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahití)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (cartel)';

  @override
  String get styleBeardsley => 'Beardsley (dibujo a tinta)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (período dorado)';

  @override
  String get stylePicassoBlue => 'Picasso (período azul)';

  @override
  String get stylePicassoRose => 'Picasso (período rosa)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (temple temprano)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismo)';

  @override
  String get styleKubista => 'Kubišta (cubo-expresionismo)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (La epopeya eslava)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubismo naíf)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealismo)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (retrato cubista)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (recortes)';

  @override
  String get styleWarhol => 'Warhol (serigrafía)';

  @override
  String get styleLichtenstein => 'Lichtenstein (puntos de cómic)';

  @override
  String get styleHockneyPool => 'Hockney (piscina)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Xilografía ukiyo-e';

  @override
  String get styleChineseink => 'Tinta china a la aguada';

  @override
  String get stylePersian => 'Miniatura persa';

  @override
  String get styleIndian => 'Miniatura india';

  @override
  String get styleBurmese => 'Pintura de templos birmanos';

  @override
  String get styleThangka => 'Thangka tibetano';

  @override
  String get styleRinpa => 'Biombo dorado rinpa';

  @override
  String get styleDunhuang => 'Mural de las cuevas de Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreano';

  @override
  String get stylePapercut => 'Papel recortado';

  @override
  String get styleFilipino => 'Arte filipino tradicional';

  @override
  String get styleRomanfresco => 'Fresco romano';

  @override
  String get styleMinoan => 'Fresco minoico';

  @override
  String get styleByzantine => 'Icono bizantino';

  @override
  String get styleIllumination => 'Manuscrito iluminado';

  @override
  String get styleStainedglass => 'Vidriera';

  @override
  String get styleBaroque => 'Barroco dramático';

  @override
  String get styleImpressionist => 'Impresionista';

  @override
  String get styleArtnouveau => 'Art nouveau';

  @override
  String get styleSecession => 'Secesión vienesa';

  @override
  String get styleArtdeco => 'Cartel art déco';

  @override
  String get styleConstructivist => 'Cartel constructivista';

  @override
  String get styleWoodcut => 'Xilografía expresionista';

  @override
  String get styleMaya => 'Mural maya';

  @override
  String get styleAztec => 'Códice azteca';

  @override
  String get styleInca => 'Textil y orfebrería incas';

  @override
  String get styleLedger => 'Arte de libro de cuentas de las Llanuras';

  @override
  String get styleHuichol => 'Pintura de estambre huichol';

  @override
  String get styleAboriginal => 'Pintura aborigen de puntos';

  @override
  String get stylePolynesian => 'Arte polinesio tradicional';

  @override
  String get styleEgyptian => 'Antiguo Egipto';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogón (Malí)';

  @override
  String get styleMaasai => 'Masái';

  @override
  String get styleAssyrian => 'Relieve de palacio asirio';

  @override
  String get styleMesopotamian => 'Relieve mesopotámico';

  @override
  String get styleArabian => 'Arte árabe preislámico';

  @override
  String get styleHebrew => 'Antiguo arte hebreo';

  @override
  String get styleTangSancai => 'Sancai de la dinastía Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Biombo plegable Kano';

  @override
  String get styleNianhua => 'Nianhua (grabado de Año Nuevo)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Ópera de Pekín (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pintura rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vaso de figuras negras';

  @override
  String get styleEtruscanTomb => 'Tumba etrusca (Tarquinia)';

  @override
  String get styleScythianGold => 'Oro escita';

  @override
  String get styleRomanMosaic => 'Mosaico romano';

  @override
  String get styleKells => 'Libro de Kells';

  @override
  String get styleUrnesViking => 'Urnes (vikingo)';

  @override
  String get styleBayeux => 'Tapiz de Bayeux';

  @override
  String get styleRomanesqueFresco => 'Fresco románico (Cataluña)';

  @override
  String get styleGothicAltarpiece => 'Retablo gótico';

  @override
  String get stylePskovIcon => 'Icono de Pskov';

  @override
  String get styleDanseMacabre => 'Danza de la muerte';

  @override
  String get styleFlemishStillLife => 'Naturaleza muerta flamenca (vanitas)';

  @override
  String get styleRococo => 'Rococó';

  @override
  String get styleNeoclassicism => 'Neoclasicismo';

  @override
  String get styleRomanticismStorm => 'Tormenta romántica';

  @override
  String get styleOrientalism => 'Orientalismo (s. XIX)';

  @override
  String get styleVictorianFairy => 'Hadas victorianas';

  @override
  String get stylePrerafael => 'Prerrafaelitas';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolismo';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expresionismo (pintura)';

  @override
  String get styleDadaCollage => 'Collage dadaísta';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Cartel de la Bauhaus';

  @override
  String get styleSocialistRealism => 'Realismo socialista';

  @override
  String get stylePolishPoster => 'Escuela polaca del cartel';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromía nazca';

  @override
  String get styleMoche => 'Cerámica moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Escuela del río Hudson';

  @override
  String get styleNavajoSand => 'Pintura de arena navaja';

  @override
  String get stylePrecisionism => 'Precisionismo';

  @override
  String get styleInuitPrintmaking => 'Grabado en piedra inuit (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Cartel psicodélico';

  @override
  String get styleSanRockArt => 'Arte rupestre san';

  @override
  String get styleArmenianManuscript => 'Manuscrito armenio (Cilicia)';

  @override
  String get styleBeninBronze => 'Placa de Benín';

  @override
  String get styleKubaCloth => 'Kuba (tela de rafia)';

  @override
  String get styleNdebele => 'Ndebele (pintura de casas)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — veladuras al óleo';

  @override
  String get styleBosch => 'El Bosco — alegoría panorámica';

  @override
  String get styleDurerEngraving => 'Durero — grabados en cobre';

  @override
  String get styleBruegel => 'Brueghel — el pueblo desde arriba';

  @override
  String get styleCaravaggio =>
      'Caravaggio — figuras surgiendo de la oscuridad';

  @override
  String get styleVelazquez => 'Velázquez — paleta plateada';

  @override
  String get styleFragonard => 'Fragonard — pincelada juguetona';

  @override
  String get styleBlake => 'Blake — grabados en color';

  @override
  String get styleHokusai => 'Hokusai — bocetos manga';

  @override
  String get styleFriedrich => 'Friedrich — paisaje brumoso';

  @override
  String get styleTurner => 'Turner — luz que se disuelve';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — grabados de guerreros';

  @override
  String get styleDore => 'Doré — grabado en madera';

  @override
  String get styleWhistler => 'Whistler — nocturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — el último del ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel y encuadre japonés';

  @override
  String get styleRepin => 'Repin — realismo ruso';

  @override
  String get styleRousseau => 'Rousseau — selva naíf';

  @override
  String get styleAles => 'Aleš — dibujo nacional checo';

  @override
  String get styleLarsson => 'Larsson — hogar sueco';

  @override
  String get styleMalczewski => 'Malczewski — simbolismo polaco';

  @override
  String get styleSargent => 'Sargent — pincelada magistral';

  @override
  String get styleVrubel => 'Vrúbel — facetas cristalinas';

  @override
  String get styleEnsor => 'Ensor — máscaras';

  @override
  String get styleSorolla => 'Sorolla — sol mediterráneo';

  @override
  String get styleHammershoi => 'Hammershøi — silencio gris';

  @override
  String get styleRackham => 'Rackham — cuentos de hadas en sepia';

  @override
  String get styleWyspianski => 'Wyspiański — art nouveau en pastel';

  @override
  String get styleKupkaEarly => 'Kupka — espectro';

  @override
  String get stylePreisler => 'Preisler — simbolismo art nouveau';

  @override
  String get styleBilibin => 'Bilibin — cuentos de hadas rusos';

  @override
  String get styleKlee => 'Klee — cuadrículas de color';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismas de color';

  @override
  String get styleLeger => 'Léger — figuras tubulares';

  @override
  String get styleDeChirico => 'De Chirico — plaza metafísica';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismo';

  @override
  String get styleMiro => 'Miró — signos biomórficos';

  @override
  String get styleToyen => 'Toyen — surrealismo';

  @override
  String get styleBurian => 'Burian — realismo cálido';

  @override
  String get styleBearden => 'Bearden — collage';

  @override
  String get styleTrnka => 'Trnka — cuentos de hadas con marionetas';

  @override
  String get styleWyeth => 'Wyeth — temple';

  @override
  String get styleJacobLawrence => 'Lawrence — temple plano';

  @override
  String get styleBeksinski => 'Beksiński — distopía';

  @override
  String get styleKusama => 'Kusama — lunares';

  @override
  String get styleBorn => 'Born — caricatura';

  @override
  String get styleMoebius => 'Moebius — línea fina';

  @override
  String get styleGiger => 'Giger — biomecánica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fondo floral';

  @override
  String get styleAirbrush => 'Aerógrafo';

  @override
  String get styleAcrylicPour => 'Acrílico vertido (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrílico — campos planos';

  @override
  String get styleWatercolorInkLine => 'Acuarela con línea de tinta';

  @override
  String get styleWatercolorWet => 'Acuarela — húmedo sobre húmedo';

  @override
  String get styleWatercolorDry => 'Acuarela — pincel seco';

  @override
  String get styleCalligraphyArabic => 'Caligrafía árabe (zuluz)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Hormigón';

  @override
  String get styleBlueprint => 'Plano técnico (blueprint)';

  @override
  String get styleBronze => 'Bronce';

  @override
  String get styleBrushLettering => 'Lettering a pincel';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Caligrafía china (kaishu)';

  @override
  String get styleConte => 'Conté sobre papel entonado';

  @override
  String get styleCopperplate => 'Escritura inglesa (copperplate)';

  @override
  String get styleDaguerreotype => 'Daguerrotipo';

  @override
  String get stylePinhole => 'Cámara estenopeica';

  @override
  String get styleCalligraphyCursive => 'Cursiva salvaje (caoshu)';

  @override
  String get styleWireSculpture => 'Escultura de alambre';

  @override
  String get styleBlockPrintTextile => 'Tela estampada con bloques';

  @override
  String get styleDoubleExposure => 'Doble exposición';

  @override
  String get styleCloisonne => 'Esmalte cloisonné';

  @override
  String get styleEncaustic => 'Encáustica (cera)';

  @override
  String get styleTintype => 'Ferrotipo';

  @override
  String get styleFineliner => 'Dibujo con fineliner';

  @override
  String get stylePhotogram => 'Fotograma';

  @override
  String get styleGlassBlown => 'Vidrio soplado';

  @override
  String get styleFrescoBuon => 'Fresco';

  @override
  String get styleTapestryWeave => 'Tapiz';

  @override
  String get styleBlackletter => 'Letra gótica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (estampa de pescado)';

  @override
  String get styleInfraredFilm => 'Película infrarroja';

  @override
  String get styleMarquetry => 'Marquetería';

  @override
  String get styleCasein => 'Temple de caseína';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Tipografía (letterpress)';

  @override
  String get styleBeadworkLoom => 'Abalorios en telar';

  @override
  String get styleHangulCalligraphy => 'Caligrafía coreana';

  @override
  String get styleLace => 'Encaje';

  @override
  String get styleChalkboard => 'Tiza sobre pizarra';

  @override
  String get styleCrossStitch => 'Punto de cruz';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cianotipia';

  @override
  String get styleIceSculpture => 'Escultura de hielo';

  @override
  String get styleCardboard => 'Cartón';

  @override
  String get styleEtching => 'Aguafuerte';

  @override
  String get styleMarker => 'Rotuladores de alcohol (Copic)';

  @override
  String get styleLinocut => 'Linograbado';

  @override
  String get stylePressedFlowers => 'Flores prensadas';

  @override
  String get styleLithograph => 'Litografía';

  @override
  String get styleLomography => 'Lomo / procesado cruzado';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pintura de arena';

  @override
  String get styleFingerPaint => 'Pintura con los dedos';

  @override
  String get styleSoapstone => 'Esteatita';

  @override
  String get styleMiniatureGouache => 'Miniatura sobre marfil';

  @override
  String get styleBlueWhitePorcelain => 'Porcelana azul y blanca';

  @override
  String get styleMonotype => 'Monotipo';

  @override
  String get styleMosaicTesserae => 'Mosaico';

  @override
  String get styleMarble => 'Escultura en mármol';

  @override
  String get styleNeonSign => 'Letrero de neón';

  @override
  String get styleHalftoneNewsprint => 'Trama de periódico';

  @override
  String get styleOilAllaPrima => 'Óleo — alla prima';

  @override
  String get styleOilImpasto => 'Óleo — empaste';

  @override
  String get styleOilGlazing => 'Óleo — veladuras (maestros antiguos)';

  @override
  String get styleOilPastel => 'Pastel al óleo';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Colcha de retales';

  @override
  String get styleGingerbread => 'Pan de jengibre';

  @override
  String get styleSandSculpture => 'Relieve en arena';

  @override
  String get styleClaymation => 'Animación con plastilina';

  @override
  String get styleKnitted => 'Tejido de punto';

  @override
  String get styleFelt => 'Fieltro';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Figura de porcelana';

  @override
  String get styleBallpoint => 'Bolígrafo';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Cerámica raku';

  @override
  String get styleNibInk => 'Pluma y tinta';

  @override
  String get styleXray => 'Rayos X';

  @override
  String get styleRustPatina => 'Óxido y pátina';

  @override
  String get styleWoodCarving => 'Talla en madera';

  @override
  String get styleEngravingBanknote => 'Grabado de billete';

  @override
  String get styleStickerCollage => 'Collage de pegatinas';

  @override
  String get styleScratchboard => 'Rascado (scratchboard)';

  @override
  String get stylePaletteKnife => 'Espátula';

  @override
  String get styleSprayStencil => 'Plantilla con spray';

  @override
  String get styleBrushInk => 'Pincel y tinta';

  @override
  String get styleSilverpoint => 'Punta de plata';

  @override
  String get styleDrypoint => 'Punta seca';

  @override
  String get styleSoftPastel => 'Pastel blando';

  @override
  String get styleTattooFlash => 'Flash de tatuaje (old school)';

  @override
  String get styleRepousseMetal => 'Metal repujado';

  @override
  String get styleTerracotta => 'Terracota';

  @override
  String get styleThermal => 'Cámara térmica';

  @override
  String get styleGraphite => 'Lápiz';

  @override
  String get styleGraphiteHard => 'Lápiz duro — técnico';

  @override
  String get styleCharcoal => 'Carboncillo';

  @override
  String get styleEggTempera => 'Temple al huevo';

  @override
  String get styleVectorFlat => 'Vectorial — diseño plano';

  @override
  String get styleWaxFigure => 'Figura de cera';

  @override
  String get styleCrayon => 'Ceras';

  @override
  String get stylePaperSculptureLayered => 'Papel en capas (caja de luz)';

  @override
  String get stylePyrography => 'Pirograbado';

  @override
  String get styleEmbroidery => 'Bordado';

  @override
  String get stylePopUpBook => 'Libro desplegable (pop-up)';

  @override
  String get sectionEpoch => 'Épocas';

  @override
  String get sectionArtist => 'Artistas';

  @override
  String get sectionMedium => 'Medios y técnicas';

  @override
  String get statsToggle => 'Estadísticas anónimas';

  @override
  String get statsToggleHint =>
      'Sin fotos, textos ni identificadores. Al desactivarlas también se borra lo que esté pendiente de enviar.';

  @override
  String get statsTesterOn =>
      'Este dispositivo ahora se reporta como dispositivo de prueba.';

  @override
  String get statsTesterOff =>
      'Este dispositivo ya no se reporta como dispositivo de prueba.';

  @override
  String get menuMore => 'Más opciones';

  @override
  String get rateApp => 'Valorar la app';

  @override
  String get errServerBusy =>
      'El servidor está ocupado ahora mismo. Inténtalo de nuevo en unos minutos; tus generaciones se te devuelven.';

  @override
  String get errRetiredStyle =>
      'Hemos quitado de la app un estilo que usa este proyecto. Empieza un proyecto nuevo con otros estilos.';

  @override
  String get errNudeDiscarded =>
      'Hemos descartado un fotograma porque salió con desnudos. La generación se te devuelve, prueba otro estilo.';

  @override
  String fillInCost(int cost) {
    return 'Terminar el resto ($cost)';
  }
}
