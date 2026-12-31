// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Den här builden saknar servertoken (make run, .env.local). Analysen fungerar, renderingen gör det inte.';

  @override
  String get homeEmpty => 'Här finns inget ännu. Börja med en selfie.';

  @override
  String get homeNew => 'Ny fotoautomat';

  @override
  String get delete => 'Ta bort';

  @override
  String get statusRunning => 'Pågår';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bilder',
      one: '$n bild',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Delvis misslyckat';

  @override
  String get statusFailed => 'Misslyckades';

  @override
  String get statusRejected => 'Ej startad';

  @override
  String get statusLost => 'Förlorad på servern';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Porträtt av en person framifrån, ansiktet väl synligt.';

  @override
  String get selfieAnalysing => 'Tittar på fotot…';

  @override
  String get takePhoto => 'Ta ett foto';

  @override
  String get pickGallery => 'Välj från galleriet';

  @override
  String get stepKeep => 'Behåll';

  @override
  String get stepNext => 'Nästa';

  @override
  String get hairTitle => 'Hår';

  @override
  String get beardTitle => 'Skägg';

  @override
  String get glassesTitle => 'Glasögon';

  @override
  String get glassesFinish => 'Båge';

  @override
  String get hairWomen => 'Kvinnor';

  @override
  String get hairMen => 'Män';

  @override
  String get hairKeepCut => 'Behåll frisyren, ändra bara färgen';

  @override
  String get hairColour => 'Färg';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Färg (på fotot: $colour)';
  }

  @override
  String get hairNoChange => 'Ingen ändring';

  @override
  String get titleStyles => 'Stilar';

  @override
  String get frameCount => 'Hur många bilder';

  @override
  String get mixes => 'Färdiga mixar';

  @override
  String pickedOf(int picked, int count) {
    return 'Valda $picked av $count';
  }

  @override
  String get mediumIllustration => 'Målning';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Sök stil';

  @override
  String get pickSomething => 'Välj minst en ändring eller stil.';

  @override
  String get startBooth => 'Starta fotoautomaten';

  @override
  String get mixGalerie => 'Galleri';

  @override
  String get mixKomiks => 'Pop och serier';

  @override
  String get mixEpochy => 'Genom epokerna';

  @override
  String get mixAsie => 'Asien';

  @override
  String get mixCesko => 'Tjeckiskt spår';

  @override
  String get boothTitle => 'Fotoautomat';

  @override
  String get boothSomeFailed =>
      'Vissa bilder misslyckades. Generationerna för dem har återbetalats.';

  @override
  String get layoutGrid => 'Rutnät';

  @override
  String get layoutStrip => 'Remsa';

  @override
  String get saveToPhotos => 'Spara i Foton';

  @override
  String get share => 'Dela';

  @override
  String get stripSaved => 'Remsan finns i Foton.';

  @override
  String get stripSaveFailed => 'Remsan kunde inte sparas i Foton.';

  @override
  String get nothingReady => 'Ingen bild är klar ännu.';

  @override
  String get rerun => 'Kör igen';

  @override
  String rerunCost(int cost) {
    return 'Kör igen ($cost)';
  }

  @override
  String get clipDefaultName => 'Klipp';

  @override
  String get clipAnimating => 'Animerar…';

  @override
  String get clipDone => 'Klart';

  @override
  String get clipFailed => 'Det misslyckades. Generationerna har återbetalats.';

  @override
  String get playClip => 'Spela upp klipp';

  @override
  String get clipSaved => 'Klippet finns i Foton.';

  @override
  String get clipSaveFailed => 'Klippet kunde inte sparas i Foton.';

  @override
  String get clipCantPlay => 'Klippet kan inte spelas upp.';

  @override
  String get animate => 'Animera';

  @override
  String get motionFast => 'Snabbt, på några sekunder';

  @override
  String get motionSlow => 'Långsamt, flera tiotal minuter';

  @override
  String get tileNewLook => 'Ny look';

  @override
  String get frameNotReady => 'Den här bilden är inte klar ännu.';

  @override
  String get runNotStarted => 'Renderingen kunde inte startas.';

  @override
  String get runFailedRefunded =>
      'Renderingen misslyckades. Generationerna har återbetalats.';

  @override
  String get runLost =>
      'Servern startades om under tiden och tappade renderingen.';

  @override
  String get errNoFace =>
      'Vi hittade inget ansikte. Använd ett porträtt av en person framifrån.';

  @override
  String get errFaceTooSmall =>
      'Ansiktet är för litet. Beskär fotot närmare huvud och axlar.';

  @override
  String get errMaskTooSmallHair =>
      'Det finns inte tillräckligt med hår på fotot för att ändra.';

  @override
  String get errMouthNotVisible =>
      'Munnen måste synas. Titta in i linsen, utan hand framför ansiktet.';

  @override
  String get errNoBeardToShave => 'Det finns inget skägg på fotot att raka.';

  @override
  String get errEyesNotVisible =>
      'Ögonen måste synas. Titta in i linsen, utan hand eller hår framför ögonen.';

  @override
  String get errMaskTooLarge =>
      'Ansiktet är för nära. Håll telefonen längre bort.';

  @override
  String get errNoGlassesToRemove => 'Det finns inga glasögon på fotot.';

  @override
  String get errNothingToChange =>
      'Det finns inget att ändra på det här fotot.';

  @override
  String get errBusy =>
      'En annan rendering pågår. Tills den är klar kan du inte starta en ny eller animera. Klippet ”hår i vinden” kan ta cirka 20 minuter.';

  @override
  String get errOffline =>
      'Servern går inte att nå. Kontrollera anslutningen och försök igen.';

  @override
  String get errAccessDenied =>
      'Servern nekade åtkomst. Den här builden har fel token.';

  @override
  String get errNotFound =>
      'Servern känner inte längre till den här renderingen. Starta den igen.';

  @override
  String get errPlanRejected =>
      'Servern avvisade planen. Det här fotot kan inte skickas.';

  @override
  String errServer(int status) {
    return 'Servern fick ett fel ($status). Försök igen om en stund.';
  }

  @override
  String errGeneric(String error) {
    return 'Något gick fel: $error';
  }

  @override
  String get photoUnreadable =>
      'Fotot gick inte att läsa. Använd JPEG eller PNG.';

  @override
  String get stageWaitingServer => 'Väntar på servern…';

  @override
  String get stageBeard => 'Justerar skägget…';

  @override
  String get stageGlasses => 'Sätter på glasögonen…';

  @override
  String get stageHair => 'Klipper håret…';

  @override
  String get stageQueue => 'Väntar i kön…';

  @override
  String stagePainting(int current, int total) {
    return 'Målar $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Serietidning';

  @override
  String get styleWatercolor => 'Akvarell';

  @override
  String get styleOilportrait => 'Oljemålning';

  @override
  String get stylePencil => 'Blyertsskiss';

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
  String get styleGoyaCaprichos => 'Goya (etsningar ur Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (De svarta målningarna)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointillism)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (kabaré)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (affisch)';

  @override
  String get styleBeardsley => 'Beardsley (tuschteckning)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Guldperioden)';

  @override
  String get stylePicassoBlue => 'Picasso (Blå perioden)';

  @override
  String get stylePicassoRose => 'Picasso (Rosa perioden)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tidig tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvism)';

  @override
  String get styleKubista => 'Kubišta (kubo-expressionism)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slaviska eposet)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naiv kubism)';

  @override
  String get styleRivera => 'Diego Rivera (väggmålning)';

  @override
  String get styleLempicka => 'Lempicka (art déco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealism)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistiskt porträtt)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (urklipp)';

  @override
  String get styleWarhol => 'Warhol (screentryck)';

  @override
  String get styleLichtenstein => 'Lichtenstein (serieprickar)';

  @override
  String get styleHockneyPool => 'Hockney (pool)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e-träsnitt';

  @override
  String get styleChineseink => 'Kinesisk tuschmålning';

  @override
  String get stylePersian => 'Persisk miniatyr';

  @override
  String get styleIndian => 'Indisk miniatyr';

  @override
  String get styleBurmese => 'Burmesisk tempelmålning';

  @override
  String get styleThangka => 'Tibetansk thangka';

  @override
  String get styleRinpa => 'Rinpa-guldskärm';

  @override
  String get styleDunhuang => 'Dunhuang-grottmålning';

  @override
  String get styleMinhwa => 'Koreansk minhwa';

  @override
  String get stylePapercut => 'Pappersklipp';

  @override
  String get styleFilipino => 'Traditionellt filippinskt';

  @override
  String get styleRomanfresco => 'Romersk fresk';

  @override
  String get styleMinoan => 'Minoisk fresk';

  @override
  String get styleByzantine => 'Bysantinsk ikon';

  @override
  String get styleIllumination => 'Illuminerad handskrift';

  @override
  String get styleStainedglass => 'Målat glas';

  @override
  String get styleBaroque => 'Dramatisk barock';

  @override
  String get styleImpressionist => 'Impressionistisk';

  @override
  String get styleArtnouveau => 'Jugend';

  @override
  String get styleSecession => 'Wienersecessionen';

  @override
  String get styleArtdeco => 'Art déco-affisch';

  @override
  String get styleConstructivist => 'Konstruktivistisk affisch';

  @override
  String get styleWoodcut => 'Expressionistiskt träsnitt';

  @override
  String get styleMaya => 'Mayansk väggmålning';

  @override
  String get styleAztec => 'Aztekisk kodex';

  @override
  String get styleInca => 'Inkatextil och guldsmide';

  @override
  String get styleLedger => 'Ledger art från Plains';

  @override
  String get styleHuichol => 'Huichol-garnmålning';

  @override
  String get styleAboriginal => 'Aboriginsk punktmålning';

  @override
  String get stylePolynesian => 'Traditionellt polynesiskt';

  @override
  String get styleEgyptian => 'Forntida egyptiskt';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Massajiskt';

  @override
  String get styleAssyrian => 'Assyriskt palatsrelief';

  @override
  String get styleMesopotamian => 'Mesopotamiskt relief';

  @override
  String get styleArabian => 'Förislamiskt arabiskt';

  @override
  String get styleHebrew => 'Forntida hebreiskt';

  @override
  String get styleTangSancai => 'Tang-sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-vikskärm';

  @override
  String get styleNianhua => 'Nianhua (nyårsbild)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekingopera (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Grottmålning (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Svartfigurig vas';

  @override
  String get styleEtruscanTomb => 'Etruskisk grav (Tarquinia)';

  @override
  String get styleScythianGold => 'Skytiskt guld';

  @override
  String get styleRomanMosaic => 'Romersk mosaik';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (vikingatid)';

  @override
  String get styleBayeux => 'Bayeuxtapeten';

  @override
  String get styleRomanesqueFresco => 'Romansk fresk (Katalonien)';

  @override
  String get styleGothicAltarpiece => 'Gotisk altartavla';

  @override
  String get stylePskovIcon => 'Pskov-ikon';

  @override
  String get styleDanseMacabre => 'Dödsdans';

  @override
  String get styleFlemishStillLife => 'Flamländskt stilleben (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Nyklassicism';

  @override
  String get styleRomanticismStorm => 'Romantisk storm';

  @override
  String get styleOrientalism => 'Orientalism (1800-talet)';

  @override
  String get styleVictorianFairy => 'Viktorianska älvor';

  @override
  String get stylePrerafael => 'Prerafaeliterna';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolism';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Expressionism (måleri)';

  @override
  String get styleDadaCollage => 'Dadakollage';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-affisch';

  @override
  String get styleSocialistRealism => 'Socialistisk realism';

  @override
  String get stylePolishPoster => 'Polska affischskolan';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca-polykrom';

  @override
  String get styleMoche => 'Moche-keramik';

  @override
  String get styleHaidaFormline => 'Haida-formlinjer';

  @override
  String get styleHudsonRiver => 'Hudson River-skolan';

  @override
  String get styleNavajoSand => 'Navajo-sandmålning';

  @override
  String get stylePrecisionism => 'Precisionism';

  @override
  String get styleInuitPrintmaking => 'Inuit-stenskärning (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psykedelisk affisch';

  @override
  String get styleSanRockArt => 'San-hällkonst';

  @override
  String get styleArmenianManuscript => 'Armenisk handskrift (Kilikien)';

  @override
  String get styleBeninBronze => 'Benin-relief';

  @override
  String get styleKubaCloth => 'Kuba (raffiatyg)';

  @override
  String get styleNdebele => 'Ndebele (husmålning)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — oljelasyrer';

  @override
  String get styleBosch => 'Bosch — panoramisk allegori';

  @override
  String get styleDurerEngraving => 'Dürer — kopparstick';

  @override
  String get styleBruegel => 'Bruegel — byn uppifrån';

  @override
  String get styleCaravaggio => 'Caravaggio — gestalter ur mörkret';

  @override
  String get styleVelazquez => 'Velázquez — silvrig palett';

  @override
  String get styleFragonard => 'Fragonard — lekfull pensel';

  @override
  String get styleBlake => 'Blake — färgtryck';

  @override
  String get styleHokusai => 'Hokusai — mangaskisser';

  @override
  String get styleFriedrich => 'Friedrich — dimmigt landskap';

  @override
  String get styleTurner => 'Turner — upplösande ljus';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — krigartryck';

  @override
  String get styleDore => 'Doré — träsnitt';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — ukiyo-es sista mästare';

  @override
  String get styleCassatt => 'Cassatt — pastell och japansk bildkomposition';

  @override
  String get styleRepin => 'Repin — rysk realism';

  @override
  String get styleRousseau => 'Rousseau — naiv djungel';

  @override
  String get styleAles => 'Aleš — tjeckisk nationell teckning';

  @override
  String get styleLarsson => 'Larsson — svenskt hem';

  @override
  String get styleMalczewski => 'Malczewski — polsk symbolism';

  @override
  String get styleSargent => 'Sargent — virtuost penselarbete';

  @override
  String get styleVrubel => 'Vrubel — kristallina fasetter';

  @override
  String get styleEnsor => 'Ensor — masker';

  @override
  String get styleSorolla => 'Sorolla — medelhavssol';

  @override
  String get styleHammershoi => 'Hammershøi — grå tystnad';

  @override
  String get styleRackham => 'Rackham — sagor i sepia';

  @override
  String get styleWyspianski => 'Wyspiański — pastellfärgad jugend';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — jugendsymbolism';

  @override
  String get styleBilibin => 'Bilibin — ryska sagor';

  @override
  String get styleKlee => 'Klee — färgrutnät';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — färgprismor';

  @override
  String get styleLeger => 'Léger — rörformade figurer';

  @override
  String get styleDeChirico => 'De Chirico — metafysisk piazza';

  @override
  String get styleGrantWood => 'Grant Wood — regionalism';

  @override
  String get styleMiro => 'Miró — biomorfa tecken';

  @override
  String get styleToyen => 'Toyen — surrealism';

  @override
  String get styleBurian => 'Burian — varm realism';

  @override
  String get styleBearden => 'Bearden — kollage';

  @override
  String get styleTrnka => 'Trnka — dockteatersagor';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — platt tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopi';

  @override
  String get styleKusama => 'Kusama — prickar';

  @override
  String get styleBorn => 'Born — karikatyr';

  @override
  String get styleMoebius => 'Moebius — fin linje';

  @override
  String get styleGiger => 'Giger — biomekanik';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — blommig bakgrund';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrylhällning (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryl — släta färgfält';

  @override
  String get styleWatercolorInkLine => 'Akvarell med tuschlinje';

  @override
  String get styleWatercolorWet => 'Akvarell — blött i blött';

  @override
  String get styleWatercolorDry => 'Akvarell — torr pensel';

  @override
  String get styleCalligraphyArabic => 'Arabisk kalligrafi (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII-konst';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Betong';

  @override
  String get styleBlueprint => 'Ritning (blueprint)';

  @override
  String get styleBronze => 'Brons';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cellshading';

  @override
  String get styleCalligraphyChinese => 'Kinesisk kalligrafi (kaishu)';

  @override
  String get styleConte => 'Contékrita på tonat papper';

  @override
  String get styleCopperplate => 'Copperplate-skrift';

  @override
  String get styleDaguerreotype => 'Daguerreotypi';

  @override
  String get stylePinhole => 'Hålkamera';

  @override
  String get styleCalligraphyCursive => 'Vild kursiv (caoshu)';

  @override
  String get styleWireSculpture => 'Trådskulptur';

  @override
  String get styleBlockPrintTextile => 'Blocktryckt textil';

  @override
  String get styleDoubleExposure => 'Dubbelexponering';

  @override
  String get styleCloisonne => 'Cloisonné-emalj';

  @override
  String get styleEncaustic => 'Encaustic (vax)';

  @override
  String get styleTintype => 'Ferrotypi';

  @override
  String get styleFineliner => 'Fineliner-teckning';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Blåst glas';

  @override
  String get styleFrescoBuon => 'Fresco';

  @override
  String get styleTapestryWeave => 'Gobeläng';

  @override
  String get styleBlackletter => 'Frakturstil (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (fisktryck)';

  @override
  String get styleInfraredFilm => 'Infraröd film';

  @override
  String get styleMarquetry => 'Intarsia';

  @override
  String get styleCasein => 'Kaseintempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Boktryck';

  @override
  String get styleBeadworkLoom => 'Pärlvävning på vävram';

  @override
  String get styleHangulCalligraphy => 'Koreansk kalligrafi';

  @override
  String get styleLace => 'Spets';

  @override
  String get styleChalkboard => 'Krita på svart tavla';

  @override
  String get styleCrossStitch => 'Korsstygn';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotypi';

  @override
  String get styleIceSculpture => 'Isskulptur';

  @override
  String get styleCardboard => 'Kartong';

  @override
  String get styleEtching => 'Etsning';

  @override
  String get styleMarker => 'Alkoholpennor (Copic)';

  @override
  String get styleLinocut => 'Linoleumsnitt';

  @override
  String get stylePressedFlowers => 'Pressade blommor';

  @override
  String get styleLithograph => 'Litografi';

  @override
  String get styleLomography => 'Lomo / korsframkallning';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Sandmålning';

  @override
  String get styleFingerPaint => 'Fingermålning';

  @override
  String get styleSoapstone => 'Täljsten';

  @override
  String get styleMiniatureGouache => 'Miniatyr på elfenben';

  @override
  String get styleBlueWhitePorcelain => 'Blåvitt porslin';

  @override
  String get styleMonotype => 'Monotypi';

  @override
  String get styleMosaicTesserae => 'Mosaik';

  @override
  String get styleMarble => 'Marmorskulptur';

  @override
  String get styleNeonSign => 'Neonskylt';

  @override
  String get styleHalftoneNewsprint => 'Rasterprick på tidningspapper';

  @override
  String get styleOilAllaPrima => 'Olja — alla prima';

  @override
  String get styleOilImpasto => 'Olja — impasto';

  @override
  String get styleOilGlazing => 'Olja — lasyr (gamla mästare)';

  @override
  String get styleOilPastel => 'Oljepastell';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Lappteckning (quilt)';

  @override
  String get styleGingerbread => 'Pepparkaka';

  @override
  String get styleSandSculpture => 'Sandrelief';

  @override
  String get styleClaymation => 'Lerfigursanimation';

  @override
  String get styleKnitted => 'Stickat';

  @override
  String get styleFelt => 'Filt';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porslinsfigur';

  @override
  String get styleBallpoint => 'Kulspetspenna';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Rakukeramik';

  @override
  String get styleNibInk => 'Doppenna och bläck';

  @override
  String get styleXray => 'Röntgenbild';

  @override
  String get styleRustPatina => 'Rost och patina';

  @override
  String get styleWoodCarving => 'Träsnideri';

  @override
  String get styleEngravingBanknote => 'Sedelgravyr';

  @override
  String get styleStickerCollage => 'Klistermärkeskollage';

  @override
  String get styleScratchboard => 'Skrapkartong';

  @override
  String get stylePaletteKnife => 'Paletkniv';

  @override
  String get styleSprayStencil => 'Sprayschablon';

  @override
  String get styleBrushInk => 'Pensel och tusch';

  @override
  String get styleSilverpoint => 'Silverstift';

  @override
  String get styleDrypoint => 'Torrnålsgravyr';

  @override
  String get styleSoftPastel => 'Mjuk pastell';

  @override
  String get styleTattooFlash => 'Tatuerings-flash (old school)';

  @override
  String get styleRepousseMetal => 'Drivet metallarbete';

  @override
  String get styleTerracotta => 'Terrakotta';

  @override
  String get styleThermal => 'Värmekamera';

  @override
  String get styleGraphite => 'Blyerts';

  @override
  String get styleGraphiteHard => 'Hård blyerts — teknisk';

  @override
  String get styleCharcoal => 'Kol';

  @override
  String get styleEggTempera => 'Äggtempera';

  @override
  String get styleVectorFlat => 'Vektor — platt design';

  @override
  String get styleWaxFigure => 'Vaxfigur';

  @override
  String get styleCrayon => 'Vaxkritor';

  @override
  String get stylePaperSculptureLayered => 'Lagerpapper (ljuslåda)';

  @override
  String get stylePyrography => 'Brännmålning';

  @override
  String get styleEmbroidery => 'Broderi';

  @override
  String get stylePopUpBook => 'Pop up-bok';

  @override
  String get sectionEpoch => 'Epoker';

  @override
  String get sectionArtist => 'Konstnärer';

  @override
  String get sectionMedium => 'Material och tekniker';

  @override
  String get statsToggle => 'Anonym statistik';

  @override
  String get statsToggleHint =>
      'Inga foton, texter eller identifierare. Om du stänger av den raderas också det som väntar på att skickas.';

  @override
  String get statsTesterOn => 'Den här enheten rapporterar nu som testenhet.';

  @override
  String get statsTesterOff =>
      'Den här enheten rapporterar inte längre som testenhet.';

  @override
  String get menuMore => 'Fler alternativ';

  @override
  String get rateApp => 'Betygsätt appen';

  @override
  String get errServerBusy =>
      'Servern är upptagen just nu. Försök igen om några minuter; dina generationer återbetalas.';

  @override
  String get errRetiredStyle =>
      'Vi har tagit bort en stil ur appen som det här projektet använder. Starta ett nytt projekt med andra stilar.';

  @override
  String get errNudeDiscarded =>
      'Vi slängde en bild eftersom den blev naken. Generationen återbetalas, prova en annan stil.';

  @override
  String fillInCost(int cost) {
    return 'Slutför resten ($cost)';
  }
}
