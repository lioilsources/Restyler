// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Esta versão não tem token do servidor (make run, .env.local). A análise funciona, a renderização não.';

  @override
  String get homeEmpty => 'Ainda não há nada aqui. Comece com uma selfie.';

  @override
  String get homeNew => 'Nova cabine de fotos';

  @override
  String get delete => 'Excluir';

  @override
  String get statusRunning => 'Em andamento';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n quadros',
      one: '$n quadro',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Falha parcial';

  @override
  String get statusFailed => 'Falhou';

  @override
  String get statusRejected => 'Não iniciado';

  @override
  String get statusLost => 'Perdido no servidor';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Retrato frontal de uma só pessoa, com o rosto bem visível.';

  @override
  String get selfieAnalysing => 'Olhando a foto…';

  @override
  String get takePhoto => 'Tirar foto';

  @override
  String get pickGallery => 'Escolher da galeria';

  @override
  String get stepKeep => 'Manter';

  @override
  String get stepNext => 'Avançar';

  @override
  String get hairTitle => 'Cabelo';

  @override
  String get beardTitle => 'Barba';

  @override
  String get glassesTitle => 'Óculos';

  @override
  String get glassesFinish => 'Armação';

  @override
  String get hairWomen => 'Mulheres';

  @override
  String get hairMen => 'Homens';

  @override
  String get hairKeepCut => 'Manter o corte, mudar só a cor';

  @override
  String get hairColour => 'Cor';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Cor (na foto: $colour)';
  }

  @override
  String get hairNoChange => 'Sem alteração';

  @override
  String get titleStyles => 'Estilos';

  @override
  String get frameCount => 'Quantos quadros';

  @override
  String get mixes => 'Mixes prontos';

  @override
  String pickedOf(int picked, int count) {
    return 'Selecionados $picked de $count';
  }

  @override
  String get mediumIllustration => 'Pintura';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Buscar estilo';

  @override
  String get pickSomething => 'Escolha pelo menos uma alteração ou um estilo.';

  @override
  String get startBooth => 'Iniciar a cabine de fotos';

  @override
  String get mixGalerie => 'Galeria';

  @override
  String get mixKomiks => 'Pop e quadrinhos';

  @override
  String get mixEpochy => 'Através das épocas';

  @override
  String get mixAsie => 'Ásia';

  @override
  String get mixCesko => 'Trilha tcheca';

  @override
  String get boothTitle => 'Cabine de fotos';

  @override
  String get boothSomeFailed =>
      'Alguns quadros falharam. As gerações deles foram devolvidas.';

  @override
  String get layoutGrid => 'Grade';

  @override
  String get layoutStrip => 'Tira';

  @override
  String get saveToPhotos => 'Salvar em Fotos';

  @override
  String get share => 'Compartilhar';

  @override
  String get stripSaved => 'A tira está em Fotos.';

  @override
  String get stripSaveFailed => 'Não foi possível salvar a tira em Fotos.';

  @override
  String get nothingReady => 'Nenhum quadro está pronto ainda.';

  @override
  String get rerun => 'Executar de novo';

  @override
  String rerunCost(int cost) {
    return 'Executar de novo ($cost)';
  }

  @override
  String get clipDefaultName => 'Clipe';

  @override
  String get clipAnimating => 'Animando…';

  @override
  String get clipDone => 'Pronto';

  @override
  String get clipFailed => 'Falhou. As gerações foram devolvidas.';

  @override
  String get playClip => 'Reproduzir clipe';

  @override
  String get clipSaved => 'O clipe está em Fotos.';

  @override
  String get clipSaveFailed => 'Não foi possível salvar o clipe em Fotos.';

  @override
  String get clipCantPlay => 'Não é possível reproduzir o clipe.';

  @override
  String get animate => 'Animar';

  @override
  String get motionFast => 'Rápido, em segundos';

  @override
  String get motionSlow => 'Lento, dezenas de minutos';

  @override
  String get tileNewLook => 'Novo visual';

  @override
  String get frameNotReady => 'Este quadro ainda não está pronto.';

  @override
  String get runNotStarted => 'Não foi possível iniciar a renderização.';

  @override
  String get runFailedRefunded =>
      'A renderização falhou. As gerações foram devolvidas.';

  @override
  String get runLost =>
      'O servidor reiniciou nesse meio-tempo e perdeu a renderização.';

  @override
  String get errNoFace =>
      'Não encontramos um rosto. Use um retrato frontal de uma só pessoa.';

  @override
  String get errFaceTooSmall =>
      'O rosto está pequeno demais. Corte a foto mais perto da cabeça e dos ombros.';

  @override
  String get errMaskTooSmallHair =>
      'Não há cabelo suficiente na foto para mudar.';

  @override
  String get errMouthNotVisible =>
      'A boca precisa estar visível. Olhe para a lente, sem a mão na frente do rosto.';

  @override
  String get errNoBeardToShave => 'Não há barba na foto para raspar.';

  @override
  String get errEyesNotVisible =>
      'Os olhos precisam estar visíveis. Olhe para a lente, sem mão nem cabelo sobre os olhos.';

  @override
  String get errMaskTooLarge =>
      'O rosto está perto demais. Segure o celular mais longe.';

  @override
  String get errNoGlassesToRemove => 'Não há óculos na foto.';

  @override
  String get errNothingToChange => 'Não há nada para mudar nesta foto.';

  @override
  String get errBusy =>
      'Outra renderização está em andamento. Até ela terminar, você não pode iniciar outra nem animar. O clipe “cabelo ao vento” pode levar cerca de 20 minutos.';

  @override
  String get errOffline =>
      'O servidor está inacessível. Verifique a conexão e tente de novo.';

  @override
  String get errAccessDenied =>
      'O servidor recusou o acesso. Esta versão tem o token errado.';

  @override
  String get errNotFound =>
      'O servidor não conhece mais esta renderização. Inicie-a de novo.';

  @override
  String get errPlanRejected =>
      'O servidor recusou o plano. Esta foto não pode ser enviada.';

  @override
  String errServer(int status) {
    return 'O servidor falhou ($status). Tente de novo daqui a pouco.';
  }

  @override
  String errGeneric(String error) {
    return 'Algo deu errado: $error';
  }

  @override
  String get photoUnreadable => 'Não foi possível ler a foto. Use JPEG ou PNG.';

  @override
  String get stageWaitingServer => 'Aguardando o servidor…';

  @override
  String get stageBeard => 'Ajustando a barba…';

  @override
  String get stageGlasses => 'Colocando os óculos…';

  @override
  String get stageHair => 'Cortando o cabelo…';

  @override
  String get stageQueue => 'Esperando na fila…';

  @override
  String stagePainting(int current, int total) {
    return 'Pintando $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Quadrinhos';

  @override
  String get styleWatercolor => 'Aquarela';

  @override
  String get styleOilportrait => 'Pintura a óleo';

  @override
  String get stylePencil => 'Esboço a lápis';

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
  String get styleGoyaCaprichos => 'Goya (gravuras dos Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Pinturas Negras)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pontilhismo)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Taiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaré)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (cartaz)';

  @override
  String get styleBeardsley => 'Beardsley (desenho a nanquim)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Fase Dourada)';

  @override
  String get stylePicassoBlue => 'Picasso (Período Azul)';

  @override
  String get stylePicassoRose => 'Picasso (Período Rosa)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (têmpera do início)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismo)';

  @override
  String get styleKubista => 'Kubišta (cubo-expressionismo)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epopeia Eslava)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubismo ingênuo)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art Déco)';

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
  String get styleWarhol => 'Warhol (serigrafia)';

  @override
  String get styleLichtenstein => 'Lichtenstein (pontos de quadrinhos)';

  @override
  String get styleHockneyPool => 'Hockney (piscina)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Xilogravura ukiyo-e';

  @override
  String get styleChineseink => 'Pintura chinesa a nanquim';

  @override
  String get stylePersian => 'Miniatura persa';

  @override
  String get styleIndian => 'Miniatura indiana';

  @override
  String get styleBurmese => 'Pintura de templos birmaneses';

  @override
  String get styleThangka => 'Thangka tibetano';

  @override
  String get styleRinpa => 'Biombo dourado rinpa';

  @override
  String get styleDunhuang => 'Mural das grutas de Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreano';

  @override
  String get stylePapercut => 'Recorte de papel';

  @override
  String get styleFilipino => 'Filipino tradicional';

  @override
  String get styleRomanfresco => 'Afresco romano';

  @override
  String get styleMinoan => 'Afresco minoico';

  @override
  String get styleByzantine => 'Ícone bizantino';

  @override
  String get styleIllumination => 'Manuscrito iluminado';

  @override
  String get styleStainedglass => 'Vitral';

  @override
  String get styleBaroque => 'Barroco dramático';

  @override
  String get styleImpressionist => 'Impressionista';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Secessão Vienense';

  @override
  String get styleArtdeco => 'Cartaz Art Déco';

  @override
  String get styleConstructivist => 'Cartaz construtivista';

  @override
  String get styleWoodcut => 'Xilogravura expressionista';

  @override
  String get styleMaya => 'Mural maia';

  @override
  String get styleAztec => 'Códice asteca';

  @override
  String get styleInca => 'Têxtil e ourivesaria incas';

  @override
  String get styleLedger => 'Arte em livro-caixa das Planícies';

  @override
  String get styleHuichol => 'Pintura em fios huichol';

  @override
  String get styleAboriginal => 'Pintura aborígene de pontos';

  @override
  String get stylePolynesian => 'Polinésio tradicional';

  @override
  String get styleEgyptian => 'Egito Antigo';

  @override
  String get styleAshanti => 'Ashanti (Gana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Relevo de palácio assírio';

  @override
  String get styleMesopotamian => 'Relevo mesopotâmico';

  @override
  String get styleArabian => 'Arábia pré-islâmica';

  @override
  String get styleHebrew => 'Hebraico antigo';

  @override
  String get styleTangSancai => 'Sancai da dinastia Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Biombo Kano';

  @override
  String get styleNianhua => 'Nianhua (gravura de Ano-Novo)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Ópera de Pequim (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pintura rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vaso de figuras negras';

  @override
  String get styleEtruscanTomb => 'Túmulo etrusco (Tarquínia)';

  @override
  String get styleScythianGold => 'Ouro cita';

  @override
  String get styleRomanMosaic => 'Mosaico romano';

  @override
  String get styleKells => 'Livro de Kells';

  @override
  String get styleUrnesViking => 'Urnes (viking)';

  @override
  String get styleBayeux => 'Tapeçaria de Bayeux';

  @override
  String get styleRomanesqueFresco => 'Afresco românico (Catalunha)';

  @override
  String get styleGothicAltarpiece => 'Retábulo gótico';

  @override
  String get stylePskovIcon => 'Ícone de Pskov';

  @override
  String get styleDanseMacabre => 'Dança macabra';

  @override
  String get styleFlemishStillLife => 'Natureza-morta flamenga (vanitas)';

  @override
  String get styleRococo => 'Rococó';

  @override
  String get styleNeoclassicism => 'Neoclassicismo';

  @override
  String get styleRomanticismStorm => 'Tempestade romântica';

  @override
  String get styleOrientalism => 'Orientalismo (séc. XIX)';

  @override
  String get styleVictorianFairy => 'Fadas vitorianas';

  @override
  String get stylePrerafael => 'Pré-rafaelitas';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolismo';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionismo (pintura)';

  @override
  String get styleDadaCollage => 'Colagem dadaísta';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Cartaz Bauhaus';

  @override
  String get styleSocialistRealism => 'Realismo socialista';

  @override
  String get stylePolishPoster => 'Escola Polonesa de Cartazes';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromia nazca';

  @override
  String get styleMoche => 'Cerâmica moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Escola do Rio Hudson';

  @override
  String get styleNavajoSand => 'Pintura de areia navajo';

  @override
  String get stylePrecisionism => 'Precisionismo';

  @override
  String get styleInuitPrintmaking => 'Gravura inuíte em pedra (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Cartaz psicodélico';

  @override
  String get styleSanRockArt => 'Arte rupestre san';

  @override
  String get styleArmenianManuscript => 'Manuscrito armênio (Cilícia)';

  @override
  String get styleBeninBronze => 'Placa de Benin';

  @override
  String get styleKubaCloth => 'Kuba (tecido de ráfia)';

  @override
  String get styleNdebele => 'Ndebele (pintura de casas)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — veladuras a óleo';

  @override
  String get styleBosch => 'Bosch — alegoria panorâmica';

  @override
  String get styleDurerEngraving => 'Dürer — gravuras em cobre';

  @override
  String get styleBruegel => 'Bruegel — aldeia vista de cima';

  @override
  String get styleCaravaggio => 'Caravaggio — figuras saindo da escuridão';

  @override
  String get styleVelazquez => 'Velázquez — paleta prateada';

  @override
  String get styleFragonard => 'Fragonard — pincelada brincalhona';

  @override
  String get styleBlake => 'Blake — gravuras coloridas';

  @override
  String get styleHokusai => 'Hokusai — esboços de mangá';

  @override
  String get styleFriedrich => 'Friedrich — paisagem enevoada';

  @override
  String get styleTurner => 'Turner — luz que se dissolve';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — gravuras de guerreiros';

  @override
  String get styleDore => 'Doré — xilogravura';

  @override
  String get styleWhistler => 'Whistler — noturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — o último do ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel e enquadramento japonês';

  @override
  String get styleRepin => 'Repin — realismo russo';

  @override
  String get styleRousseau => 'Rousseau — selva ingênua';

  @override
  String get styleAles => 'Aleš — desenho nacional tcheco';

  @override
  String get styleLarsson => 'Larsson — lar sueco';

  @override
  String get styleMalczewski => 'Malczewski — simbolismo polonês';

  @override
  String get styleSargent => 'Sargent — pincelada de bravura';

  @override
  String get styleVrubel => 'Vrubel — facetas cristalinas';

  @override
  String get styleEnsor => 'Ensor — máscaras';

  @override
  String get styleSorolla => 'Sorolla — sol mediterrâneo';

  @override
  String get styleHammershoi => 'Hammershøi — silêncio cinzento';

  @override
  String get styleRackham => 'Rackham — contos de fadas em sépia';

  @override
  String get styleWyspianski => 'Wyspiański — Art Nouveau em tons pastel';

  @override
  String get styleKupkaEarly => 'Kupka — espectro';

  @override
  String get stylePreisler => 'Preisler — simbolismo Art Nouveau';

  @override
  String get styleBilibin => 'Bilibin — contos de fadas russos';

  @override
  String get styleKlee => 'Klee — grades de cores';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismas de cor';

  @override
  String get styleLeger => 'Léger — figuras tubulares';

  @override
  String get styleDeChirico => 'De Chirico — praça metafísica';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismo';

  @override
  String get styleMiro => 'Miró — signos biomórficos';

  @override
  String get styleToyen => 'Toyen — surrealismo';

  @override
  String get styleBurian => 'Burian — realismo caloroso';

  @override
  String get styleBearden => 'Bearden — colagem';

  @override
  String get styleTrnka => 'Trnka — contos de fadas com marionetes';

  @override
  String get styleWyeth => 'Wyeth — têmpera';

  @override
  String get styleJacobLawrence => 'Lawrence — têmpera chapada';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — bolinhas';

  @override
  String get styleBorn => 'Born — caricatura';

  @override
  String get styleMoebius => 'Moebius — traço fino';

  @override
  String get styleGiger => 'Giger — biomecânica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fundo floral';

  @override
  String get styleAirbrush => 'Aerógrafo';

  @override
  String get styleAcrylicPour => 'Acrílico fluido (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrílico — campos chapados';

  @override
  String get styleWatercolorInkLine => 'Aquarela com linha de nanquim';

  @override
  String get styleWatercolorWet => 'Aquarela — úmido sobre úmido';

  @override
  String get styleWatercolorDry => 'Aquarela — pincel seco';

  @override
  String get styleCalligraphyArabic => 'Caligrafia árabe (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Concreto';

  @override
  String get styleBlueprint => 'Projeto técnico azul (blueprint)';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Caligrafia chinesa (kaishu)';

  @override
  String get styleConte => 'Conté sobre papel tonalizado';

  @override
  String get styleCopperplate => 'Letra copperplate';

  @override
  String get styleDaguerreotype => 'Daguerreótipo';

  @override
  String get stylePinhole => 'Câmera pinhole';

  @override
  String get styleCalligraphyCursive => 'Cursiva selvagem (caoshu)';

  @override
  String get styleWireSculpture => 'Escultura de arame';

  @override
  String get styleBlockPrintTextile => 'Tecido estampado com blocos';

  @override
  String get styleDoubleExposure => 'Dupla exposição';

  @override
  String get styleCloisonne => 'Esmalte cloisonné';

  @override
  String get styleEncaustic => 'Encáustica (cera)';

  @override
  String get styleTintype => 'Ferrótipo';

  @override
  String get styleFineliner => 'Desenho com fineliner';

  @override
  String get stylePhotogram => 'Fotograma';

  @override
  String get styleGlassBlown => 'Vidro soprado';

  @override
  String get styleFrescoBuon => 'Afresco';

  @override
  String get styleTapestryWeave => 'Tapeçaria';

  @override
  String get styleBlackletter => 'Letra gótica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (impressão de peixe)';

  @override
  String get styleInfraredFilm => 'Filme infravermelho';

  @override
  String get styleMarquetry => 'Marchetaria';

  @override
  String get styleCasein => 'Têmpera de caseína';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Tipografia (letterpress)';

  @override
  String get styleBeadworkLoom => 'Trabalho de miçangas em tear';

  @override
  String get styleHangulCalligraphy => 'Caligrafia coreana';

  @override
  String get styleLace => 'Renda';

  @override
  String get styleChalkboard => 'Giz no quadro-negro';

  @override
  String get styleCrossStitch => 'Ponto cruz';

  @override
  String get styleGouache => 'Guache';

  @override
  String get styleCyanotype => 'Cianotipia';

  @override
  String get styleIceSculpture => 'Escultura de gelo';

  @override
  String get styleCardboard => 'Papelão';

  @override
  String get styleEtching => 'Água-forte';

  @override
  String get styleMarker => 'Marcadores alcoólicos (Copic)';

  @override
  String get styleLinocut => 'Linogravura';

  @override
  String get stylePressedFlowers => 'Flores prensadas';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pintura com areia';

  @override
  String get styleFingerPaint => 'Pintura com os dedos';

  @override
  String get styleSoapstone => 'Esteatita';

  @override
  String get styleMiniatureGouache => 'Miniatura sobre marfim';

  @override
  String get styleBlueWhitePorcelain => 'Porcelana azul e branca';

  @override
  String get styleMonotype => 'Monotipia';

  @override
  String get styleMosaicTesserae => 'Mosaico';

  @override
  String get styleMarble => 'Escultura em mármore';

  @override
  String get styleNeonSign => 'Letreiro de néon';

  @override
  String get styleHalftoneNewsprint => 'Retícula de jornal';

  @override
  String get styleOilAllaPrima => 'Óleo — alla prima';

  @override
  String get styleOilImpasto => 'Óleo — impasto';

  @override
  String get styleOilGlazing => 'Óleo — veladuras (antigos mestres)';

  @override
  String get styleOilPastel => 'Pastel oleoso';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Colcha de retalhos';

  @override
  String get styleGingerbread => 'Pão de gengibre';

  @override
  String get styleSandSculpture => 'Relevo em areia';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Tricô';

  @override
  String get styleFelt => 'Feltro';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Estatueta de porcelana';

  @override
  String get styleBallpoint => 'Caneta esferográfica';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Cerâmica raku';

  @override
  String get styleNibInk => 'Caneta de pena e tinta';

  @override
  String get styleXray => 'Raio-X';

  @override
  String get styleRustPatina => 'Ferrugem e pátina';

  @override
  String get styleWoodCarving => 'Entalhe em madeira';

  @override
  String get styleEngravingBanknote => 'Gravura de cédula';

  @override
  String get styleStickerCollage => 'Colagem de adesivos';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Espátula';

  @override
  String get styleSprayStencil => 'Estêncil com spray';

  @override
  String get styleBrushInk => 'Pincel e nanquim';

  @override
  String get styleSilverpoint => 'Ponta de prata';

  @override
  String get styleDrypoint => 'Ponta-seca';

  @override
  String get styleSoftPastel => 'Pastel seco';

  @override
  String get styleTattooFlash => 'Flash de tatuagem (old school)';

  @override
  String get styleRepousseMetal => 'Metal repuxado';

  @override
  String get styleTerracotta => 'Terracota';

  @override
  String get styleThermal => 'Câmera térmica';

  @override
  String get styleGraphite => 'Lápis';

  @override
  String get styleGraphiteHard => 'Lápis duro — técnico';

  @override
  String get styleCharcoal => 'Carvão';

  @override
  String get styleEggTempera => 'Têmpera de ovo';

  @override
  String get styleVectorFlat => 'Vetor — flat design';

  @override
  String get styleWaxFigure => 'Figura de cera';

  @override
  String get styleCrayon => 'Giz de cera';

  @override
  String get stylePaperSculptureLayered => 'Papel em camadas (caixa de luz)';

  @override
  String get stylePyrography => 'Pirografia';

  @override
  String get styleEmbroidery => 'Bordado';

  @override
  String get stylePopUpBook => 'Livro pop-up';

  @override
  String get sectionEpoch => 'Épocas';

  @override
  String get sectionArtist => 'Artistas';

  @override
  String get sectionMedium => 'Meios e técnicas';

  @override
  String get statsToggle => 'Estatísticas anônimas';

  @override
  String get statsToggleHint =>
      'Sem fotos, textos nem identificadores. Se você desativar, também apaga o que está aguardando envio.';

  @override
  String get statsTesterOn =>
      'Este dispositivo agora se informa como dispositivo de teste.';

  @override
  String get statsTesterOff =>
      'Este dispositivo não se informa mais como dispositivo de teste.';

  @override
  String get menuMore => 'Mais opções';

  @override
  String get rateApp => 'Avaliar o app';

  @override
  String get errServerBusy =>
      'O servidor está ocupado agora. Tente de novo em alguns minutos; suas gerações foram devolvidas.';

  @override
  String get errRetiredStyle =>
      'Removemos do app um estilo que este projeto usa. Comece um projeto novo com outros estilos.';

  @override
  String get errNudeDiscarded =>
      'Descartamos um quadro porque ele saiu com nudez. A geração foi devolvida, tente outro estilo.';

  @override
  String fillInCost(int cost) {
    return 'Concluir o restante ($cost)';
  }
}

/// The translations for Portuguese, as used in Brazil (`pt_BR`).
class AppLocalizationsPtBr extends AppLocalizationsPt {
  AppLocalizationsPtBr() : super('pt_BR');

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Esta versão não tem token do servidor (make run, .env.local). A análise funciona, a renderização não.';

  @override
  String get homeEmpty => 'Ainda não há nada aqui. Comece com uma selfie.';

  @override
  String get homeNew => 'Nova cabine de fotos';

  @override
  String get delete => 'Excluir';

  @override
  String get statusRunning => 'Em andamento';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n quadros',
      one: '$n quadro',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Falha parcial';

  @override
  String get statusFailed => 'Falhou';

  @override
  String get statusRejected => 'Não iniciado';

  @override
  String get statusLost => 'Perdido no servidor';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Retrato frontal de uma só pessoa, com o rosto bem visível.';

  @override
  String get selfieAnalysing => 'Olhando a foto…';

  @override
  String get takePhoto => 'Tirar foto';

  @override
  String get pickGallery => 'Escolher da galeria';

  @override
  String get stepKeep => 'Manter';

  @override
  String get stepNext => 'Avançar';

  @override
  String get hairTitle => 'Cabelo';

  @override
  String get beardTitle => 'Barba';

  @override
  String get glassesTitle => 'Óculos';

  @override
  String get glassesFinish => 'Armação';

  @override
  String get hairWomen => 'Mulheres';

  @override
  String get hairMen => 'Homens';

  @override
  String get hairKeepCut => 'Manter o corte, mudar só a cor';

  @override
  String get hairColour => 'Cor';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Cor (na foto: $colour)';
  }

  @override
  String get hairNoChange => 'Sem alteração';

  @override
  String get titleStyles => 'Estilos';

  @override
  String get frameCount => 'Quantos quadros';

  @override
  String get mixes => 'Mixes prontos';

  @override
  String pickedOf(int picked, int count) {
    return 'Selecionados $picked de $count';
  }

  @override
  String get mediumIllustration => 'Pintura';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Buscar estilo';

  @override
  String get pickSomething => 'Escolha pelo menos uma alteração ou um estilo.';

  @override
  String get startBooth => 'Iniciar a cabine de fotos';

  @override
  String get mixGalerie => 'Galeria';

  @override
  String get mixKomiks => 'Pop e quadrinhos';

  @override
  String get mixEpochy => 'Através das épocas';

  @override
  String get mixAsie => 'Ásia';

  @override
  String get mixCesko => 'Trilha tcheca';

  @override
  String get boothTitle => 'Cabine de fotos';

  @override
  String get boothSomeFailed =>
      'Alguns quadros falharam. As gerações deles foram devolvidas.';

  @override
  String get layoutGrid => 'Grade';

  @override
  String get layoutStrip => 'Tira';

  @override
  String get saveToPhotos => 'Salvar em Fotos';

  @override
  String get share => 'Compartilhar';

  @override
  String get stripSaved => 'A tira está em Fotos.';

  @override
  String get stripSaveFailed => 'Não foi possível salvar a tira em Fotos.';

  @override
  String get nothingReady => 'Nenhum quadro está pronto ainda.';

  @override
  String get rerun => 'Executar de novo';

  @override
  String rerunCost(int cost) {
    return 'Executar de novo ($cost)';
  }

  @override
  String get clipDefaultName => 'Clipe';

  @override
  String get clipAnimating => 'Animando…';

  @override
  String get clipDone => 'Pronto';

  @override
  String get clipFailed => 'Falhou. As gerações foram devolvidas.';

  @override
  String get playClip => 'Reproduzir clipe';

  @override
  String get clipSaved => 'O clipe está em Fotos.';

  @override
  String get clipSaveFailed => 'Não foi possível salvar o clipe em Fotos.';

  @override
  String get clipCantPlay => 'Não é possível reproduzir o clipe.';

  @override
  String get animate => 'Animar';

  @override
  String get motionFast => 'Rápido, em segundos';

  @override
  String get motionSlow => 'Lento, dezenas de minutos';

  @override
  String get tileNewLook => 'Novo visual';

  @override
  String get frameNotReady => 'Este quadro ainda não está pronto.';

  @override
  String get runNotStarted => 'Não foi possível iniciar a renderização.';

  @override
  String get runFailedRefunded =>
      'A renderização falhou. As gerações foram devolvidas.';

  @override
  String get runLost =>
      'O servidor reiniciou nesse meio-tempo e perdeu a renderização.';

  @override
  String get errNoFace =>
      'Não encontramos um rosto. Use um retrato frontal de uma só pessoa.';

  @override
  String get errFaceTooSmall =>
      'O rosto está pequeno demais. Corte a foto mais perto da cabeça e dos ombros.';

  @override
  String get errMaskTooSmallHair =>
      'Não há cabelo suficiente na foto para mudar.';

  @override
  String get errMouthNotVisible =>
      'A boca precisa estar visível. Olhe para a lente, sem a mão na frente do rosto.';

  @override
  String get errNoBeardToShave => 'Não há barba na foto para raspar.';

  @override
  String get errEyesNotVisible =>
      'Os olhos precisam estar visíveis. Olhe para a lente, sem mão nem cabelo sobre os olhos.';

  @override
  String get errMaskTooLarge =>
      'O rosto está perto demais. Segure o celular mais longe.';

  @override
  String get errNoGlassesToRemove => 'Não há óculos na foto.';

  @override
  String get errNothingToChange => 'Não há nada para mudar nesta foto.';

  @override
  String get errBusy =>
      'Outra renderização está em andamento. Até ela terminar, você não pode iniciar outra nem animar. O clipe “cabelo ao vento” pode levar cerca de 20 minutos.';

  @override
  String get errOffline =>
      'O servidor está inacessível. Verifique a conexão e tente de novo.';

  @override
  String get errAccessDenied =>
      'O servidor recusou o acesso. Esta versão tem o token errado.';

  @override
  String get errNotFound =>
      'O servidor não conhece mais esta renderização. Inicie-a de novo.';

  @override
  String get errPlanRejected =>
      'O servidor recusou o plano. Esta foto não pode ser enviada.';

  @override
  String errServer(int status) {
    return 'O servidor falhou ($status). Tente de novo daqui a pouco.';
  }

  @override
  String errGeneric(String error) {
    return 'Algo deu errado: $error';
  }

  @override
  String get photoUnreadable => 'Não foi possível ler a foto. Use JPEG ou PNG.';

  @override
  String get stageWaitingServer => 'Aguardando o servidor…';

  @override
  String get stageBeard => 'Ajustando a barba…';

  @override
  String get stageGlasses => 'Colocando os óculos…';

  @override
  String get stageHair => 'Cortando o cabelo…';

  @override
  String get stageQueue => 'Esperando na fila…';

  @override
  String stagePainting(int current, int total) {
    return 'Pintando $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Quadrinhos';

  @override
  String get styleWatercolor => 'Aquarela';

  @override
  String get styleOilportrait => 'Pintura a óleo';

  @override
  String get stylePencil => 'Esboço a lápis';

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
  String get styleGoyaCaprichos => 'Goya (gravuras dos Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Pinturas Negras)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pontilhismo)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Taiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaré)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (cartaz)';

  @override
  String get styleBeardsley => 'Beardsley (desenho a nanquim)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Fase Dourada)';

  @override
  String get stylePicassoBlue => 'Picasso (Período Azul)';

  @override
  String get stylePicassoRose => 'Picasso (Período Rosa)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (têmpera do início)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismo)';

  @override
  String get styleKubista => 'Kubišta (cubo-expressionismo)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epopeia Eslava)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubismo ingênuo)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art Déco)';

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
  String get styleWarhol => 'Warhol (serigrafia)';

  @override
  String get styleLichtenstein => 'Lichtenstein (pontos de quadrinhos)';

  @override
  String get styleHockneyPool => 'Hockney (piscina)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Xilogravura ukiyo-e';

  @override
  String get styleChineseink => 'Pintura chinesa a nanquim';

  @override
  String get stylePersian => 'Miniatura persa';

  @override
  String get styleIndian => 'Miniatura indiana';

  @override
  String get styleBurmese => 'Pintura de templos birmaneses';

  @override
  String get styleThangka => 'Thangka tibetano';

  @override
  String get styleRinpa => 'Biombo dourado rinpa';

  @override
  String get styleDunhuang => 'Mural das grutas de Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreano';

  @override
  String get stylePapercut => 'Recorte de papel';

  @override
  String get styleFilipino => 'Filipino tradicional';

  @override
  String get styleRomanfresco => 'Afresco romano';

  @override
  String get styleMinoan => 'Afresco minoico';

  @override
  String get styleByzantine => 'Ícone bizantino';

  @override
  String get styleIllumination => 'Manuscrito iluminado';

  @override
  String get styleStainedglass => 'Vitral';

  @override
  String get styleBaroque => 'Barroco dramático';

  @override
  String get styleImpressionist => 'Impressionista';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Secessão Vienense';

  @override
  String get styleArtdeco => 'Cartaz Art Déco';

  @override
  String get styleConstructivist => 'Cartaz construtivista';

  @override
  String get styleWoodcut => 'Xilogravura expressionista';

  @override
  String get styleMaya => 'Mural maia';

  @override
  String get styleAztec => 'Códice asteca';

  @override
  String get styleInca => 'Têxtil e ourivesaria incas';

  @override
  String get styleLedger => 'Arte em livro-caixa das Planícies';

  @override
  String get styleHuichol => 'Pintura em fios huichol';

  @override
  String get styleAboriginal => 'Pintura aborígene de pontos';

  @override
  String get stylePolynesian => 'Polinésio tradicional';

  @override
  String get styleEgyptian => 'Egito Antigo';

  @override
  String get styleAshanti => 'Ashanti (Gana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Relevo de palácio assírio';

  @override
  String get styleMesopotamian => 'Relevo mesopotâmico';

  @override
  String get styleArabian => 'Arábia pré-islâmica';

  @override
  String get styleHebrew => 'Hebraico antigo';

  @override
  String get styleTangSancai => 'Sancai da dinastia Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Biombo Kano';

  @override
  String get styleNianhua => 'Nianhua (gravura de Ano-Novo)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Ópera de Pequim (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pintura rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vaso de figuras negras';

  @override
  String get styleEtruscanTomb => 'Túmulo etrusco (Tarquínia)';

  @override
  String get styleScythianGold => 'Ouro cita';

  @override
  String get styleRomanMosaic => 'Mosaico romano';

  @override
  String get styleKells => 'Livro de Kells';

  @override
  String get styleUrnesViking => 'Urnes (viking)';

  @override
  String get styleBayeux => 'Tapeçaria de Bayeux';

  @override
  String get styleRomanesqueFresco => 'Afresco românico (Catalunha)';

  @override
  String get styleGothicAltarpiece => 'Retábulo gótico';

  @override
  String get stylePskovIcon => 'Ícone de Pskov';

  @override
  String get styleDanseMacabre => 'Dança macabra';

  @override
  String get styleFlemishStillLife => 'Natureza-morta flamenga (vanitas)';

  @override
  String get styleRococo => 'Rococó';

  @override
  String get styleNeoclassicism => 'Neoclassicismo';

  @override
  String get styleRomanticismStorm => 'Tempestade romântica';

  @override
  String get styleOrientalism => 'Orientalismo (séc. XIX)';

  @override
  String get styleVictorianFairy => 'Fadas vitorianas';

  @override
  String get stylePrerafael => 'Pré-rafaelitas';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolismo';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionismo (pintura)';

  @override
  String get styleDadaCollage => 'Colagem dadaísta';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Cartaz Bauhaus';

  @override
  String get styleSocialistRealism => 'Realismo socialista';

  @override
  String get stylePolishPoster => 'Escola Polonesa de Cartazes';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromia nazca';

  @override
  String get styleMoche => 'Cerâmica moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Escola do Rio Hudson';

  @override
  String get styleNavajoSand => 'Pintura de areia navajo';

  @override
  String get stylePrecisionism => 'Precisionismo';

  @override
  String get styleInuitPrintmaking => 'Gravura inuíte em pedra (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Cartaz psicodélico';

  @override
  String get styleSanRockArt => 'Arte rupestre san';

  @override
  String get styleArmenianManuscript => 'Manuscrito armênio (Cilícia)';

  @override
  String get styleBeninBronze => 'Placa de Benin';

  @override
  String get styleKubaCloth => 'Kuba (tecido de ráfia)';

  @override
  String get styleNdebele => 'Ndebele (pintura de casas)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — veladuras a óleo';

  @override
  String get styleBosch => 'Bosch — alegoria panorâmica';

  @override
  String get styleDurerEngraving => 'Dürer — gravuras em cobre';

  @override
  String get styleBruegel => 'Bruegel — aldeia vista de cima';

  @override
  String get styleCaravaggio => 'Caravaggio — figuras saindo da escuridão';

  @override
  String get styleVelazquez => 'Velázquez — paleta prateada';

  @override
  String get styleFragonard => 'Fragonard — pincelada brincalhona';

  @override
  String get styleBlake => 'Blake — gravuras coloridas';

  @override
  String get styleHokusai => 'Hokusai — esboços de mangá';

  @override
  String get styleFriedrich => 'Friedrich — paisagem enevoada';

  @override
  String get styleTurner => 'Turner — luz que se dissolve';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — gravuras de guerreiros';

  @override
  String get styleDore => 'Doré — xilogravura';

  @override
  String get styleWhistler => 'Whistler — noturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — o último do ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel e enquadramento japonês';

  @override
  String get styleRepin => 'Repin — realismo russo';

  @override
  String get styleRousseau => 'Rousseau — selva ingênua';

  @override
  String get styleAles => 'Aleš — desenho nacional tcheco';

  @override
  String get styleLarsson => 'Larsson — lar sueco';

  @override
  String get styleMalczewski => 'Malczewski — simbolismo polonês';

  @override
  String get styleSargent => 'Sargent — pincelada de bravura';

  @override
  String get styleVrubel => 'Vrubel — facetas cristalinas';

  @override
  String get styleEnsor => 'Ensor — máscaras';

  @override
  String get styleSorolla => 'Sorolla — sol mediterrâneo';

  @override
  String get styleHammershoi => 'Hammershøi — silêncio cinzento';

  @override
  String get styleRackham => 'Rackham — contos de fadas em sépia';

  @override
  String get styleWyspianski => 'Wyspiański — Art Nouveau em tons pastel';

  @override
  String get styleKupkaEarly => 'Kupka — espectro';

  @override
  String get stylePreisler => 'Preisler — simbolismo Art Nouveau';

  @override
  String get styleBilibin => 'Bilibin — contos de fadas russos';

  @override
  String get styleKlee => 'Klee — grades de cores';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismas de cor';

  @override
  String get styleLeger => 'Léger — figuras tubulares';

  @override
  String get styleDeChirico => 'De Chirico — praça metafísica';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismo';

  @override
  String get styleMiro => 'Miró — signos biomórficos';

  @override
  String get styleToyen => 'Toyen — surrealismo';

  @override
  String get styleBurian => 'Burian — realismo caloroso';

  @override
  String get styleBearden => 'Bearden — colagem';

  @override
  String get styleTrnka => 'Trnka — contos de fadas com marionetes';

  @override
  String get styleWyeth => 'Wyeth — têmpera';

  @override
  String get styleJacobLawrence => 'Lawrence — têmpera chapada';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — bolinhas';

  @override
  String get styleBorn => 'Born — caricatura';

  @override
  String get styleMoebius => 'Moebius — traço fino';

  @override
  String get styleGiger => 'Giger — biomecânica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fundo floral';

  @override
  String get styleAirbrush => 'Aerógrafo';

  @override
  String get styleAcrylicPour => 'Acrílico fluido (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrílico — campos chapados';

  @override
  String get styleWatercolorInkLine => 'Aquarela com linha de nanquim';

  @override
  String get styleWatercolorWet => 'Aquarela — úmido sobre úmido';

  @override
  String get styleWatercolorDry => 'Aquarela — pincel seco';

  @override
  String get styleCalligraphyArabic => 'Caligrafia árabe (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Concreto';

  @override
  String get styleBlueprint => 'Projeto técnico azul (blueprint)';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Caligrafia chinesa (kaishu)';

  @override
  String get styleConte => 'Conté sobre papel tonalizado';

  @override
  String get styleCopperplate => 'Letra copperplate';

  @override
  String get styleDaguerreotype => 'Daguerreótipo';

  @override
  String get stylePinhole => 'Câmera pinhole';

  @override
  String get styleCalligraphyCursive => 'Cursiva selvagem (caoshu)';

  @override
  String get styleWireSculpture => 'Escultura de arame';

  @override
  String get styleBlockPrintTextile => 'Tecido estampado com blocos';

  @override
  String get styleDoubleExposure => 'Dupla exposição';

  @override
  String get styleCloisonne => 'Esmalte cloisonné';

  @override
  String get styleEncaustic => 'Encáustica (cera)';

  @override
  String get styleTintype => 'Ferrótipo';

  @override
  String get styleFineliner => 'Desenho com fineliner';

  @override
  String get stylePhotogram => 'Fotograma';

  @override
  String get styleGlassBlown => 'Vidro soprado';

  @override
  String get styleFrescoBuon => 'Afresco';

  @override
  String get styleTapestryWeave => 'Tapeçaria';

  @override
  String get styleBlackletter => 'Letra gótica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (impressão de peixe)';

  @override
  String get styleInfraredFilm => 'Filme infravermelho';

  @override
  String get styleMarquetry => 'Marchetaria';

  @override
  String get styleCasein => 'Têmpera de caseína';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Tipografia (letterpress)';

  @override
  String get styleBeadworkLoom => 'Trabalho de miçangas em tear';

  @override
  String get styleHangulCalligraphy => 'Caligrafia coreana';

  @override
  String get styleLace => 'Renda';

  @override
  String get styleChalkboard => 'Giz no quadro-negro';

  @override
  String get styleCrossStitch => 'Ponto cruz';

  @override
  String get styleGouache => 'Guache';

  @override
  String get styleCyanotype => 'Cianotipia';

  @override
  String get styleIceSculpture => 'Escultura de gelo';

  @override
  String get styleCardboard => 'Papelão';

  @override
  String get styleEtching => 'Água-forte';

  @override
  String get styleMarker => 'Marcadores alcoólicos (Copic)';

  @override
  String get styleLinocut => 'Linogravura';

  @override
  String get stylePressedFlowers => 'Flores prensadas';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pintura com areia';

  @override
  String get styleFingerPaint => 'Pintura com os dedos';

  @override
  String get styleSoapstone => 'Esteatita';

  @override
  String get styleMiniatureGouache => 'Miniatura sobre marfim';

  @override
  String get styleBlueWhitePorcelain => 'Porcelana azul e branca';

  @override
  String get styleMonotype => 'Monotipia';

  @override
  String get styleMosaicTesserae => 'Mosaico';

  @override
  String get styleMarble => 'Escultura em mármore';

  @override
  String get styleNeonSign => 'Letreiro de néon';

  @override
  String get styleHalftoneNewsprint => 'Retícula de jornal';

  @override
  String get styleOilAllaPrima => 'Óleo — alla prima';

  @override
  String get styleOilImpasto => 'Óleo — impasto';

  @override
  String get styleOilGlazing => 'Óleo — veladuras (antigos mestres)';

  @override
  String get styleOilPastel => 'Pastel oleoso';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Colcha de retalhos';

  @override
  String get styleGingerbread => 'Pão de gengibre';

  @override
  String get styleSandSculpture => 'Relevo em areia';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Tricô';

  @override
  String get styleFelt => 'Feltro';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Estatueta de porcelana';

  @override
  String get styleBallpoint => 'Caneta esferográfica';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Cerâmica raku';

  @override
  String get styleNibInk => 'Caneta de pena e tinta';

  @override
  String get styleXray => 'Raio-X';

  @override
  String get styleRustPatina => 'Ferrugem e pátina';

  @override
  String get styleWoodCarving => 'Entalhe em madeira';

  @override
  String get styleEngravingBanknote => 'Gravura de cédula';

  @override
  String get styleStickerCollage => 'Colagem de adesivos';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Espátula';

  @override
  String get styleSprayStencil => 'Estêncil com spray';

  @override
  String get styleBrushInk => 'Pincel e nanquim';

  @override
  String get styleSilverpoint => 'Ponta de prata';

  @override
  String get styleDrypoint => 'Ponta-seca';

  @override
  String get styleSoftPastel => 'Pastel seco';

  @override
  String get styleTattooFlash => 'Flash de tatuagem (old school)';

  @override
  String get styleRepousseMetal => 'Metal repuxado';

  @override
  String get styleTerracotta => 'Terracota';

  @override
  String get styleThermal => 'Câmera térmica';

  @override
  String get styleGraphite => 'Lápis';

  @override
  String get styleGraphiteHard => 'Lápis duro — técnico';

  @override
  String get styleCharcoal => 'Carvão';

  @override
  String get styleEggTempera => 'Têmpera de ovo';

  @override
  String get styleVectorFlat => 'Vetor — flat design';

  @override
  String get styleWaxFigure => 'Figura de cera';

  @override
  String get styleCrayon => 'Giz de cera';

  @override
  String get stylePaperSculptureLayered => 'Papel em camadas (caixa de luz)';

  @override
  String get stylePyrography => 'Pirografia';

  @override
  String get styleEmbroidery => 'Bordado';

  @override
  String get stylePopUpBook => 'Livro pop-up';

  @override
  String get sectionEpoch => 'Épocas';

  @override
  String get sectionArtist => 'Artistas';

  @override
  String get sectionMedium => 'Meios e técnicas';

  @override
  String get statsToggle => 'Estatísticas anônimas';

  @override
  String get statsToggleHint =>
      'Sem fotos, textos nem identificadores. Se você desativar, também apaga o que está aguardando envio.';

  @override
  String get statsTesterOn =>
      'Este dispositivo agora se informa como dispositivo de teste.';

  @override
  String get statsTesterOff =>
      'Este dispositivo não se informa mais como dispositivo de teste.';

  @override
  String get menuMore => 'Mais opções';

  @override
  String get rateApp => 'Avaliar o app';

  @override
  String get errServerBusy =>
      'O servidor está ocupado agora. Tente de novo em alguns minutos; suas gerações foram devolvidas.';

  @override
  String get errRetiredStyle =>
      'Removemos do app um estilo que este projeto usa. Comece um projeto novo com outros estilos.';

  @override
  String get errNudeDiscarded =>
      'Descartamos um quadro porque ele saiu com nudez. A geração foi devolvida, tente outro estilo.';

  @override
  String fillInCost(int cost) {
    return 'Concluir o restante ($cost)';
  }
}

/// The translations for Portuguese, as used in Portugal (`pt_PT`).
class AppLocalizationsPtPt extends AppLocalizationsPt {
  AppLocalizationsPtPt() : super('pt_PT');

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Esta versão não tem token do servidor (make run, .env.local). A análise funciona, a renderização não.';

  @override
  String get homeEmpty => 'Ainda não há nada aqui. Começa com uma selfie.';

  @override
  String get homeNew => 'Nova cabine fotográfica';

  @override
  String get delete => 'Eliminar';

  @override
  String get statusRunning => 'Em curso';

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
  String get statusPartial => 'Falha parcial';

  @override
  String get statusFailed => 'Falhou';

  @override
  String get statusRejected => 'Não iniciado';

  @override
  String get statusLost => 'Perdido no servidor';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Retrato frontal de uma só pessoa, com o rosto bem visível.';

  @override
  String get selfieAnalysing => 'A ver a fotografia…';

  @override
  String get takePhoto => 'Tirar uma fotografia';

  @override
  String get pickGallery => 'Escolher da galeria';

  @override
  String get stepKeep => 'Manter';

  @override
  String get stepNext => 'Seguinte';

  @override
  String get hairTitle => 'Cabelo';

  @override
  String get beardTitle => 'Barba';

  @override
  String get glassesTitle => 'Óculos';

  @override
  String get glassesFinish => 'Armação';

  @override
  String get hairWomen => 'Mulheres';

  @override
  String get hairMen => 'Homens';

  @override
  String get hairKeepCut => 'Manter o corte, mudar só a cor';

  @override
  String get hairColour => 'Cor';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Cor (na fotografia: $colour)';
  }

  @override
  String get hairNoChange => 'Sem alteração';

  @override
  String get titleStyles => 'Estilos';

  @override
  String get frameCount => 'Quantos fotogramas';

  @override
  String get mixes => 'Misturas prontas';

  @override
  String pickedOf(int picked, int count) {
    return 'Selecionados $picked de $count';
  }

  @override
  String get mediumIllustration => 'Pintura';

  @override
  String get mediumPhoto => 'Fotografia';

  @override
  String get searchStyle => 'Procurar estilo';

  @override
  String get pickSomething => 'Escolhe pelo menos uma alteração ou um estilo.';

  @override
  String get startBooth => 'Iniciar a cabine fotográfica';

  @override
  String get mixGalerie => 'Galeria';

  @override
  String get mixKomiks => 'Pop e banda desenhada';

  @override
  String get mixEpochy => 'Através das épocas';

  @override
  String get mixAsie => 'Ásia';

  @override
  String get mixCesko => 'Rasto checo';

  @override
  String get boothTitle => 'Cabine fotográfica';

  @override
  String get boothSomeFailed =>
      'Alguns fotogramas falharam. As gerações desses fotogramas foram devolvidas.';

  @override
  String get layoutGrid => 'Grelha';

  @override
  String get layoutStrip => 'Tira';

  @override
  String get saveToPhotos => 'Guardar em Fotografias';

  @override
  String get share => 'Partilhar';

  @override
  String get stripSaved => 'A tira está em Fotografias.';

  @override
  String get stripSaveFailed =>
      'Não foi possível guardar a tira em Fotografias.';

  @override
  String get nothingReady => 'Ainda não há nenhum fotograma pronto.';

  @override
  String get rerun => 'Executar de novo';

  @override
  String rerunCost(int cost) {
    return 'Executar de novo ($cost)';
  }

  @override
  String get clipDefaultName => 'Clipe';

  @override
  String get clipAnimating => 'A animar…';

  @override
  String get clipDone => 'Concluído';

  @override
  String get clipFailed => 'Falhou. As gerações foram devolvidas.';

  @override
  String get playClip => 'Reproduzir clipe';

  @override
  String get clipSaved => 'O clipe está em Fotografias.';

  @override
  String get clipSaveFailed =>
      'Não foi possível guardar o clipe em Fotografias.';

  @override
  String get clipCantPlay => 'Não é possível reproduzir o clipe.';

  @override
  String get animate => 'Animar';

  @override
  String get motionFast => 'Rápido, em segundos';

  @override
  String get motionSlow => 'Lento, dezenas de minutos';

  @override
  String get tileNewLook => 'Novo visual';

  @override
  String get frameNotReady => 'Este fotograma ainda não está pronto.';

  @override
  String get runNotStarted => 'Não foi possível iniciar a renderização.';

  @override
  String get runFailedRefunded =>
      'A renderização falhou. As gerações foram devolvidas.';

  @override
  String get runLost =>
      'Entretanto o servidor reiniciou e perdeu a renderização.';

  @override
  String get errNoFace =>
      'Não encontrámos um rosto. Usa um retrato frontal de uma só pessoa.';

  @override
  String get errFaceTooSmall =>
      'O rosto é demasiado pequeno. Recorta a fotografia mais perto da cabeça e dos ombros.';

  @override
  String get errMaskTooSmallHair =>
      'Não há cabelo suficiente na fotografia para alterar.';

  @override
  String get errMouthNotVisible =>
      'A boca tem de estar visível. Olha para a objetiva, sem a mão à frente do rosto.';

  @override
  String get errNoBeardToShave => 'Não há barba na fotografia para rapar.';

  @override
  String get errEyesNotVisible =>
      'Os olhos têm de estar visíveis. Olha para a objetiva, sem mão nem cabelo sobre os olhos.';

  @override
  String get errMaskTooLarge =>
      'O rosto está demasiado perto. Segura o telemóvel mais longe.';

  @override
  String get errNoGlassesToRemove => 'Não há óculos na fotografia.';

  @override
  String get errNothingToChange => 'Não há nada para alterar nesta fotografia.';

  @override
  String get errBusy =>
      'Está a decorrer outra renderização. Enquanto não terminar, não podes iniciar outra nem animar. O clipe «cabelo ao vento» pode demorar cerca de 20 minutos.';

  @override
  String get errOffline =>
      'O servidor não está acessível. Verifica a ligação e tenta de novo.';

  @override
  String get errAccessDenied =>
      'O servidor recusou o acesso. Esta versão tem o token errado.';

  @override
  String get errNotFound =>
      'O servidor já não conhece esta renderização. Inicia-a de novo.';

  @override
  String get errPlanRejected =>
      'O servidor recusou o plano. Esta fotografia não pode ser enviada.';

  @override
  String errServer(int status) {
    return 'O servidor falhou ($status). Tenta de novo daqui a pouco.';
  }

  @override
  String errGeneric(String error) {
    return 'Algo correu mal: $error';
  }

  @override
  String get photoUnreadable =>
      'Não foi possível ler a fotografia. Usa JPEG ou PNG.';

  @override
  String get stageWaitingServer => 'A aguardar o servidor…';

  @override
  String get stageBeard => 'A ajustar a barba…';

  @override
  String get stageGlasses => 'A colocar os óculos…';

  @override
  String get stageHair => 'A cortar o cabelo…';

  @override
  String get stageQueue => 'A aguardar na fila…';

  @override
  String stagePainting(int current, int total) {
    return 'A pintar $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Banda desenhada';

  @override
  String get styleWatercolor => 'Aguarela';

  @override
  String get styleOilportrait => 'Pintura a óleo';

  @override
  String get stylePencil => 'Esboço a lápis';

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
  String get styleGoyaCaprichos => 'Goya (gravuras dos Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Pinturas Negras)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pontilhismo)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Taiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (cabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (cartaz)';

  @override
  String get styleBeardsley => 'Beardsley (desenho a tinta-da-china)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Fase Dourada)';

  @override
  String get stylePicassoBlue => 'Picasso (Período Azul)';

  @override
  String get stylePicassoRose => 'Picasso (Período Rosa)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (têmpera do início)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvismo)';

  @override
  String get styleKubista => 'Kubišta (cubo-expressionismo)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epopeia Eslava)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (cubismo ingénuo)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art Déco)';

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
  String get styleWarhol => 'Warhol (serigrafia)';

  @override
  String get styleLichtenstein => 'Lichtenstein (pontos de banda desenhada)';

  @override
  String get styleHockneyPool => 'Hockney (piscina)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Xilogravura ukiyo-e';

  @override
  String get styleChineseink => 'Pintura chinesa a tinta-da-china';

  @override
  String get stylePersian => 'Miniatura persa';

  @override
  String get styleIndian => 'Miniatura indiana';

  @override
  String get styleBurmese => 'Pintura de templos birmaneses';

  @override
  String get styleThangka => 'Thangka tibetano';

  @override
  String get styleRinpa => 'Biombo dourado rinpa';

  @override
  String get styleDunhuang => 'Mural das grutas de Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa coreano';

  @override
  String get stylePapercut => 'Recorte de papel';

  @override
  String get styleFilipino => 'Filipino tradicional';

  @override
  String get styleRomanfresco => 'Afresco romano';

  @override
  String get styleMinoan => 'Afresco minoico';

  @override
  String get styleByzantine => 'Ícone bizantino';

  @override
  String get styleIllumination => 'Manuscrito iluminado';

  @override
  String get styleStainedglass => 'Vitral';

  @override
  String get styleBaroque => 'Barroco dramático';

  @override
  String get styleImpressionist => 'Impressionista';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Secessão Vienense';

  @override
  String get styleArtdeco => 'Cartaz Art Déco';

  @override
  String get styleConstructivist => 'Cartaz construtivista';

  @override
  String get styleWoodcut => 'Xilogravura expressionista';

  @override
  String get styleMaya => 'Mural maia';

  @override
  String get styleAztec => 'Códice asteca';

  @override
  String get styleInca => 'Têxtil e ourivesaria incas';

  @override
  String get styleLedger => 'Arte em livros de contabilidade das Planícies';

  @override
  String get styleHuichol => 'Pintura em fios huichol';

  @override
  String get styleAboriginal => 'Pintura aborígene de pontos';

  @override
  String get stylePolynesian => 'Polinésio tradicional';

  @override
  String get styleEgyptian => 'Egito Antigo';

  @override
  String get styleAshanti => 'Ashanti (Gana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Relevo de palácio assírio';

  @override
  String get styleMesopotamian => 'Relevo mesopotâmico';

  @override
  String get styleArabian => 'Arábia pré-islâmica';

  @override
  String get styleHebrew => 'Hebraico antigo';

  @override
  String get styleTangSancai => 'Sancai da dinastia Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Biombo Kano';

  @override
  String get styleNianhua => 'Nianhua (gravura de Ano-Novo)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Ópera de Pequim (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Pintura rupestre (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Vaso de figuras negras';

  @override
  String get styleEtruscanTomb => 'Túmulo etrusco (Tarquínia)';

  @override
  String get styleScythianGold => 'Ouro cita';

  @override
  String get styleRomanMosaic => 'Mosaico romano';

  @override
  String get styleKells => 'Livro de Kells';

  @override
  String get styleUrnesViking => 'Urnes (viking)';

  @override
  String get styleBayeux => 'Tapeçaria de Bayeux';

  @override
  String get styleRomanesqueFresco => 'Afresco românico (Catalunha)';

  @override
  String get styleGothicAltarpiece => 'Retábulo gótico';

  @override
  String get stylePskovIcon => 'Ícone de Pskov';

  @override
  String get styleDanseMacabre => 'Dança macabra';

  @override
  String get styleFlemishStillLife => 'Natureza-morta flamenga (vanitas)';

  @override
  String get styleRococo => 'Rococó';

  @override
  String get styleNeoclassicism => 'Neoclassicismo';

  @override
  String get styleRomanticismStorm => 'Tempestade romântica';

  @override
  String get styleOrientalism => 'Orientalismo (séc. XIX)';

  @override
  String get styleVictorianFairy => 'Fadas vitorianas';

  @override
  String get stylePrerafael => 'Pré-rafaelitas';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolismo';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionismo (pintura)';

  @override
  String get styleDadaCollage => 'Colagem dadaísta';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Cartaz Bauhaus';

  @override
  String get styleSocialistRealism => 'Realismo socialista';

  @override
  String get stylePolishPoster => 'Escola Polonesa de Cartazes';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Policromia nazca';

  @override
  String get styleMoche => 'Cerâmica moche';

  @override
  String get styleHaidaFormline => 'Formline haida';

  @override
  String get styleHudsonRiver => 'Escola do Rio Hudson';

  @override
  String get styleNavajoSand => 'Pintura de areia navajo';

  @override
  String get stylePrecisionism => 'Precisionismo';

  @override
  String get styleInuitPrintmaking => 'Gravura inuíte em pedra (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Cartaz psicodélico';

  @override
  String get styleSanRockArt => 'Arte rupestre san';

  @override
  String get styleArmenianManuscript => 'Manuscrito arménio (Cilícia)';

  @override
  String get styleBeninBronze => 'Placa de Benin';

  @override
  String get styleKubaCloth => 'Kuba (tecido de ráfia)';

  @override
  String get styleNdebele => 'Ndebele (pintura de casas)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — veladuras a óleo';

  @override
  String get styleBosch => 'Bosch — alegoria panorâmica';

  @override
  String get styleDurerEngraving => 'Dürer — gravuras em cobre';

  @override
  String get styleBruegel => 'Bruegel — aldeia vista de cima';

  @override
  String get styleCaravaggio => 'Caravaggio — figuras surgindo da escuridão';

  @override
  String get styleVelazquez => 'Velázquez — paleta prateada';

  @override
  String get styleFragonard => 'Fragonard — pincelada brincalhona';

  @override
  String get styleBlake => 'Blake — gravuras coloridas';

  @override
  String get styleHokusai => 'Hokusai — esboços de mangá';

  @override
  String get styleFriedrich => 'Friedrich — paisagem enevoada';

  @override
  String get styleTurner => 'Turner — luz que se dissolve';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — gravuras de guerreiros';

  @override
  String get styleDore => 'Doré — xilogravura';

  @override
  String get styleWhistler => 'Whistler — noturno';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — o último do ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel e enquadramento japonês';

  @override
  String get styleRepin => 'Repin — realismo russo';

  @override
  String get styleRousseau => 'Rousseau — selva ingénua';

  @override
  String get styleAles => 'Aleš — desenho nacional checo';

  @override
  String get styleLarsson => 'Larsson — lar sueco';

  @override
  String get styleMalczewski => 'Malczewski — simbolismo polaco';

  @override
  String get styleSargent => 'Sargent — pincelada de bravura';

  @override
  String get styleVrubel => 'Vrubel — facetas cristalinas';

  @override
  String get styleEnsor => 'Ensor — máscaras';

  @override
  String get styleSorolla => 'Sorolla — sol mediterrâneo';

  @override
  String get styleHammershoi => 'Hammershøi — silêncio cinzento';

  @override
  String get styleRackham => 'Rackham — contos de fadas em sépia';

  @override
  String get styleWyspianski => 'Wyspiański — Art Nouveau em tons pastel';

  @override
  String get styleKupkaEarly => 'Kupka — espectro';

  @override
  String get stylePreisler => 'Preisler — simbolismo Art Nouveau';

  @override
  String get styleBilibin => 'Bilibin — contos de fadas russos';

  @override
  String get styleKlee => 'Klee — grades de cores';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prismas de cor';

  @override
  String get styleLeger => 'Léger — figuras tubulares';

  @override
  String get styleDeChirico => 'De Chirico — praça metafísica';

  @override
  String get styleGrantWood => 'Grant Wood — regionalismo';

  @override
  String get styleMiro => 'Miró — signos biomórficos';

  @override
  String get styleToyen => 'Toyen — surrealismo';

  @override
  String get styleBurian => 'Burian — realismo caloroso';

  @override
  String get styleBearden => 'Bearden — colagem';

  @override
  String get styleTrnka => 'Trnka — contos de fadas com marionetas';

  @override
  String get styleWyeth => 'Wyeth — têmpera';

  @override
  String get styleJacobLawrence => 'Lawrence — têmpera chapada';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — bolas';

  @override
  String get styleBorn => 'Born — caricatura';

  @override
  String get styleMoebius => 'Moebius — traço fino';

  @override
  String get styleGiger => 'Giger — biomecânica';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — fundo floral';

  @override
  String get styleAirbrush => 'Aerógrafo';

  @override
  String get styleAcrylicPour => 'Acrílico fluido (fluid art)';

  @override
  String get styleAcrylicFlat => 'Acrílico — campos chapados';

  @override
  String get styleWatercolorInkLine => 'Aguarela com linha de tinta-da-china';

  @override
  String get styleWatercolorWet => 'Aguarela — húmido sobre húmido';

  @override
  String get styleWatercolorDry => 'Aguarela — pincel seco';

  @override
  String get styleCalligraphyArabic => 'Caligrafia árabe (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Betão';

  @override
  String get styleBlueprint => 'Planta azul (blueprint)';

  @override
  String get styleBronze => 'Bronze';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Caligrafia chinesa (kaishu)';

  @override
  String get styleConte => 'Conté sobre papel tonalizado';

  @override
  String get styleCopperplate => 'Letra copperplate';

  @override
  String get styleDaguerreotype => 'Daguerreótipo';

  @override
  String get stylePinhole => 'Câmara pinhole';

  @override
  String get styleCalligraphyCursive => 'Cursiva selvagem (caoshu)';

  @override
  String get styleWireSculpture => 'Escultura de arame';

  @override
  String get styleBlockPrintTextile => 'Tecido estampado com blocos';

  @override
  String get styleDoubleExposure => 'Dupla exposição';

  @override
  String get styleCloisonne => 'Esmalte cloisonné';

  @override
  String get styleEncaustic => 'Encáustica (cera)';

  @override
  String get styleTintype => 'Ferrótipo';

  @override
  String get styleFineliner => 'Desenho com fineliner';

  @override
  String get stylePhotogram => 'Fotograma';

  @override
  String get styleGlassBlown => 'Vidro soprado';

  @override
  String get styleFrescoBuon => 'Afresco';

  @override
  String get styleTapestryWeave => 'Tapeçaria';

  @override
  String get styleBlackletter => 'Letra gótica (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (impressão de peixe)';

  @override
  String get styleInfraredFilm => 'Filme infravermelho';

  @override
  String get styleMarquetry => 'Marchetaria';

  @override
  String get styleCasein => 'Têmpera de caseína';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Tipografia (letterpress)';

  @override
  String get styleBeadworkLoom => 'Trabalho de missangas em tear';

  @override
  String get styleHangulCalligraphy => 'Caligrafia coreana';

  @override
  String get styleLace => 'Renda';

  @override
  String get styleChalkboard => 'Giz no quadro-negro';

  @override
  String get styleCrossStitch => 'Ponto cruz';

  @override
  String get styleGouache => 'Guache';

  @override
  String get styleCyanotype => 'Cianotipia';

  @override
  String get styleIceSculpture => 'Escultura de gelo';

  @override
  String get styleCardboard => 'Cartão';

  @override
  String get styleEtching => 'Água-forte';

  @override
  String get styleMarker => 'Marcadores alcoólicos (Copic)';

  @override
  String get styleLinocut => 'Linogravura';

  @override
  String get stylePressedFlowers => 'Flores prensadas';

  @override
  String get styleLithograph => 'Litografia';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Pintura com areia';

  @override
  String get styleFingerPaint => 'Pintura com os dedos';

  @override
  String get styleSoapstone => 'Esteatita';

  @override
  String get styleMiniatureGouache => 'Miniatura sobre marfim';

  @override
  String get styleBlueWhitePorcelain => 'Porcelana azul e branca';

  @override
  String get styleMonotype => 'Monotipia';

  @override
  String get styleMosaicTesserae => 'Mosaico';

  @override
  String get styleMarble => 'Escultura em mármore';

  @override
  String get styleNeonSign => 'Letreiro de néon';

  @override
  String get styleHalftoneNewsprint => 'Retícula de jornal';

  @override
  String get styleOilAllaPrima => 'Óleo — alla prima';

  @override
  String get styleOilImpasto => 'Óleo — impasto';

  @override
  String get styleOilGlazing => 'Óleo — veladuras (antigos mestres)';

  @override
  String get styleOilPastel => 'Pastel oleoso';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Colcha de retalhos';

  @override
  String get styleGingerbread => 'Pão de gengibre';

  @override
  String get styleSandSculpture => 'Relevo em areia';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Malha';

  @override
  String get styleFelt => 'Feltro';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Estatueta de porcelana';

  @override
  String get styleBallpoint => 'Caneta esferográfica';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Cerâmica raku';

  @override
  String get styleNibInk => 'Caneta de pena e tinta';

  @override
  String get styleXray => 'Raio-X';

  @override
  String get styleRustPatina => 'Ferrugem e pátina';

  @override
  String get styleWoodCarving => 'Entalhe em madeira';

  @override
  String get styleEngravingBanknote => 'Gravura de nota de banco';

  @override
  String get styleStickerCollage => 'Colagem de adesivos';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Espátula';

  @override
  String get styleSprayStencil => 'Estêncil com spray';

  @override
  String get styleBrushInk => 'Pincel e tinta-da-china';

  @override
  String get styleSilverpoint => 'Ponta de prata';

  @override
  String get styleDrypoint => 'Ponta-seca';

  @override
  String get styleSoftPastel => 'Pastel seco';

  @override
  String get styleTattooFlash => 'Flash de tatuagem (old school)';

  @override
  String get styleRepousseMetal => 'Metal repuxado';

  @override
  String get styleTerracotta => 'Terracota';

  @override
  String get styleThermal => 'Câmara térmica';

  @override
  String get styleGraphite => 'Lápis';

  @override
  String get styleGraphiteHard => 'Lápis duro — técnico';

  @override
  String get styleCharcoal => 'Carvão';

  @override
  String get styleEggTempera => 'Têmpera de ovo';

  @override
  String get styleVectorFlat => 'Vetor — flat design';

  @override
  String get styleWaxFigure => 'Figura de cera';

  @override
  String get styleCrayon => 'Giz de cera';

  @override
  String get stylePaperSculptureLayered => 'Papel em camadas (caixa de luz)';

  @override
  String get stylePyrography => 'Pirografia';

  @override
  String get styleEmbroidery => 'Bordado';

  @override
  String get stylePopUpBook => 'Livro pop-up';

  @override
  String get sectionEpoch => 'Épocas';

  @override
  String get sectionArtist => 'Artistas';

  @override
  String get sectionMedium => 'Meios e técnicas';

  @override
  String get statsToggle => 'Estatísticas anónimas';

  @override
  String get statsToggleHint =>
      'Sem fotografias, textos nem identificadores. Se desativares, também apagas o que está à espera de ser enviado.';

  @override
  String get statsTesterOn =>
      'Este dispositivo passou a identificar-se como dispositivo de teste.';

  @override
  String get statsTesterOff =>
      'Este dispositivo deixou de se identificar como dispositivo de teste.';

  @override
  String get menuMore => 'Mais opções';

  @override
  String get rateApp => 'Avaliar a app';

  @override
  String get errServerBusy =>
      'O servidor está ocupado neste momento. Tenta de novo dentro de alguns minutos; as tuas gerações foram devolvidas.';

  @override
  String get errRetiredStyle =>
      'Removemos da app um estilo que este projeto usa. Começa um projeto novo com outros estilos.';

  @override
  String get errNudeDiscarded =>
      'Descartámos um fotograma porque saiu com nudez. A geração foi devolvida, tenta outro estilo.';

  @override
  String fillInCost(int cost) {
    return 'Concluir o resto ($cost)';
  }
}
