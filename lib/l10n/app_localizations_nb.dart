// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Denne builden har ikke servertoken (make run, .env.local). Analysen fungerer, renderingen gjør ikke det.';

  @override
  String get homeEmpty => 'Ingenting her ennå. Begynn med en selfie.';

  @override
  String get homeNew => 'Ny fotoboks';

  @override
  String get delete => 'Slett';

  @override
  String get statusRunning => 'Pågår';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bilder',
      one: '$n bilde',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Delvis mislykket';

  @override
  String get statusFailed => 'Mislyktes';

  @override
  String get statusRejected => 'Ikke startet';

  @override
  String get statusLost => 'Mistet på serveren';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Portrett av én person forfra, ansiktet godt synlig.';

  @override
  String get selfieAnalysing => 'Ser på bildet…';

  @override
  String get takePhoto => 'Ta et bilde';

  @override
  String get pickGallery => 'Velg fra galleriet';

  @override
  String get stepKeep => 'Behold';

  @override
  String get stepNext => 'Neste';

  @override
  String get hairTitle => 'Hår';

  @override
  String get beardTitle => 'Skjegg';

  @override
  String get glassesTitle => 'Briller';

  @override
  String get glassesFinish => 'Innfatning';

  @override
  String get hairWomen => 'Kvinner';

  @override
  String get hairMen => 'Menn';

  @override
  String get hairKeepCut => 'Behold frisyren, bytt bare farge';

  @override
  String get hairColour => 'Farge';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Farge (på bildet: $colour)';
  }

  @override
  String get hairNoChange => 'Ingen endring';

  @override
  String get titleStyles => 'Stiler';

  @override
  String get frameCount => 'Hvor mange bilder';

  @override
  String get mixes => 'Ferdige miks';

  @override
  String pickedOf(int picked, int count) {
    return 'Valgt $picked av $count';
  }

  @override
  String get mediumIllustration => 'Maleri';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Søk etter stil';

  @override
  String get pickSomething => 'Velg minst én endring eller stil.';

  @override
  String get startBooth => 'Start fotoboksen';

  @override
  String get mixGalerie => 'Galleri';

  @override
  String get mixKomiks => 'Pop og tegneserie';

  @override
  String get mixEpochy => 'Gjennom epokene';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Tsjekkisk spor';

  @override
  String get boothTitle => 'Fotoboks';

  @override
  String get boothSomeFailed =>
      'Noen bilder mislyktes. Generasjonene for dem er refundert.';

  @override
  String get layoutGrid => 'Rutenett';

  @override
  String get layoutStrip => 'Stripe';

  @override
  String get saveToPhotos => 'Lagre i Bilder';

  @override
  String get share => 'Del';

  @override
  String get stripSaved => 'Stripen er i Bilder.';

  @override
  String get stripSaveFailed => 'Stripen kunne ikke lagres i Bilder.';

  @override
  String get nothingReady => 'Ingen bilder er klare ennå.';

  @override
  String get rerun => 'Kjør på nytt';

  @override
  String rerunCost(int cost) {
    return 'Kjør på nytt ($cost)';
  }

  @override
  String get clipDefaultName => 'Klipp';

  @override
  String get clipAnimating => 'Animerer…';

  @override
  String get clipDone => 'Ferdig';

  @override
  String get clipFailed => 'Det mislyktes. Generasjonene er refundert.';

  @override
  String get playClip => 'Spill av klipp';

  @override
  String get clipSaved => 'Klippet er i Bilder.';

  @override
  String get clipSaveFailed => 'Klippet kunne ikke lagres i Bilder.';

  @override
  String get clipCantPlay => 'Klippet kan ikke spilles av.';

  @override
  String get animate => 'Animer';

  @override
  String get motionFast => 'Raskt, på noen sekunder';

  @override
  String get motionSlow => 'Sakte, flere titalls minutter';

  @override
  String get tileNewLook => 'Nytt utseende';

  @override
  String get frameNotReady => 'Dette bildet er ikke klart ennå.';

  @override
  String get runNotStarted => 'Renderingen kunne ikke startes.';

  @override
  String get runFailedRefunded =>
      'Renderingen mislyktes. Generasjonene er refundert.';

  @override
  String get runLost =>
      'Serveren startet på nytt i mellomtiden og mistet renderingen.';

  @override
  String get errNoFace =>
      'Vi fant ikke noe ansikt. Bruk et portrett av én person forfra.';

  @override
  String get errFaceTooSmall =>
      'Ansiktet er for lite. Beskjær bildet nærmere hode og skuldre.';

  @override
  String get errMaskTooSmallHair =>
      'Det er ikke nok hår på bildet til å endre.';

  @override
  String get errMouthNotVisible =>
      'Munnen må være synlig. Se inn i linsen, uten hånd foran ansiktet.';

  @override
  String get errNoBeardToShave => 'Det er ikke noe skjegg på bildet å barbere.';

  @override
  String get errEyesNotVisible =>
      'Øynene må være synlige. Se inn i linsen, uten hånd eller hår foran øynene.';

  @override
  String get errMaskTooLarge =>
      'Ansiktet er for nært. Hold telefonen lenger unna.';

  @override
  String get errNoGlassesToRemove => 'Det er ingen briller på bildet.';

  @override
  String get errNothingToChange => 'Det er ingenting å endre på dette bildet.';

  @override
  String get errBusy =>
      'En annen rendering pågår. Til den er ferdig kan du ikke starte en ny eller animere. Klippet «hår i vinden» kan ta rundt 20 minutter.';

  @override
  String get errOffline =>
      'Serveren er ikke tilgjengelig. Sjekk tilkoblingen og prøv igjen.';

  @override
  String get errAccessDenied =>
      'Serveren nektet tilgang. Denne builden har feil token.';

  @override
  String get errNotFound =>
      'Serveren kjenner ikke lenger denne renderingen. Start den på nytt.';

  @override
  String get errPlanRejected =>
      'Serveren avviste planen. Dette bildet kan ikke sendes.';

  @override
  String errServer(int status) {
    return 'Serveren feilet ($status). Prøv igjen om litt.';
  }

  @override
  String errGeneric(String error) {
    return 'Noe gikk galt: $error';
  }

  @override
  String get photoUnreadable => 'Bildet kunne ikke leses. Bruk JPEG eller PNG.';

  @override
  String get stageWaitingServer => 'Venter på serveren…';

  @override
  String get stageBeard => 'Justerer skjegget…';

  @override
  String get stageGlasses => 'Setter på brillene…';

  @override
  String get stageHair => 'Klipper håret…';

  @override
  String get stageQueue => 'Venter i køen…';

  @override
  String stagePainting(int current, int total) {
    return 'Maler $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Tegneserie';

  @override
  String get styleWatercolor => 'Akvarell';

  @override
  String get styleOilportrait => 'Oljemaleri';

  @override
  String get stylePencil => 'Blyantskisse';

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
  String get styleGoyaCaprichos => 'Goya (radering fra Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (De svarte maleriene)';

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
  String get styleLautrecCabaret => 'Toulouse-Lautrec (kabaret)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (plakat)';

  @override
  String get styleBeardsley => 'Beardsley (tegning i tusj)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Den gylne perioden)';

  @override
  String get stylePicassoBlue => 'Picasso (Den blå perioden)';

  @override
  String get stylePicassoRose => 'Picasso (Den rosa perioden)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tidlig tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (fauvisme)';

  @override
  String get styleKubista => 'Kubišta (kubo-ekspresjonisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Det slaviske eposet)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naiv kubisme)';

  @override
  String get styleRivera => 'Diego Rivera (veggmaleri)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealisme)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kubistisk portrett)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (utklipp)';

  @override
  String get styleWarhol => 'Warhol (silketrykk)';

  @override
  String get styleLichtenstein => 'Lichtenstein (tegneserieprikker)';

  @override
  String get styleHockneyPool => 'Hockney (basseng)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e-tresnitt';

  @override
  String get styleChineseink => 'Kinesisk tusjmaleri';

  @override
  String get stylePersian => 'Persisk miniatyr';

  @override
  String get styleIndian => 'Indisk miniatyr';

  @override
  String get styleBurmese => 'Burmesisk tempelmaleri';

  @override
  String get styleThangka => 'Tibetansk thangka';

  @override
  String get styleRinpa => 'Rinpa-gullskjerm';

  @override
  String get styleDunhuang => 'Dunhuang-hulemaleri';

  @override
  String get styleMinhwa => 'Koreansk minhwa';

  @override
  String get stylePapercut => 'Papirklipp';

  @override
  String get styleFilipino => 'Tradisjonell filippinsk';

  @override
  String get styleRomanfresco => 'Romersk fresko';

  @override
  String get styleMinoan => 'Minoisk fresko';

  @override
  String get styleByzantine => 'Bysantinsk ikon';

  @override
  String get styleIllumination => 'Illuminert håndskrift';

  @override
  String get styleStainedglass => 'Glassmaleri';

  @override
  String get styleBaroque => 'Dramatisk barokk';

  @override
  String get styleImpressionist => 'Impresjonistisk';

  @override
  String get styleArtnouveau => 'Jugendstil';

  @override
  String get styleSecession => 'Wienersecesjonen';

  @override
  String get styleArtdeco => 'Art deco-plakat';

  @override
  String get styleConstructivist => 'Konstruktivistisk plakat';

  @override
  String get styleWoodcut => 'Ekspresjonistisk tresnitt';

  @override
  String get styleMaya => 'Mayansk veggmaleri';

  @override
  String get styleAztec => 'Aztekisk kodeks';

  @override
  String get styleInca => 'Inkatekstiler og gullsmedkunst';

  @override
  String get styleLedger => 'Ledger art fra Plains';

  @override
  String get styleHuichol => 'Huichol-garnmaleri';

  @override
  String get styleAboriginal => 'Aboriginsk prikkmaleri';

  @override
  String get stylePolynesian => 'Tradisjonell polynesisk';

  @override
  String get styleEgyptian => 'Oldtidsegyptisk';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masai';

  @override
  String get styleAssyrian => 'Assyrisk palassrelieff';

  @override
  String get styleMesopotamian => 'Mesopotamisk relieff';

  @override
  String get styleArabian => 'Førislamsk arabisk';

  @override
  String get styleHebrew => 'Oldhebraisk';

  @override
  String get styleTangSancai => 'Tang-sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano-foldeskjerm';

  @override
  String get styleNianhua => 'Nianhua (nyttårstrykk)';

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
  String get styleCavePainting => 'Hulemaleri (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Svartfigurvase';

  @override
  String get styleEtruscanTomb => 'Etruskisk grav (Tarquinia)';

  @override
  String get styleScythianGold => 'Skytisk gull';

  @override
  String get styleRomanMosaic => 'Romersk mosaikk';

  @override
  String get styleKells => 'Book of Kells';

  @override
  String get styleUrnesViking => 'Urnes (vikingtid)';

  @override
  String get styleBayeux => 'Bayeux-teppet';

  @override
  String get styleRomanesqueFresco => 'Romansk fresko (Catalonia)';

  @override
  String get styleGothicAltarpiece => 'Gotisk altertavle';

  @override
  String get stylePskovIcon => 'Pskov-ikon';

  @override
  String get styleDanseMacabre => 'Dødsdans';

  @override
  String get styleFlemishStillLife => 'Flamsk stilleben (vanitas)';

  @override
  String get styleRococo => 'Rokokko';

  @override
  String get styleNeoclassicism => 'Nyklassisisme';

  @override
  String get styleRomanticismStorm => 'Romantisk storm';

  @override
  String get styleOrientalism => 'Orientalisme (1800-tallet)';

  @override
  String get styleVictorianFairy => 'Viktorianske alver';

  @override
  String get stylePrerafael => 'Prerafaelittene';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Symbolisme';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Ekspresjonisme (maleri)';

  @override
  String get styleDadaCollage => 'Dada-kollasj';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus-plakat';

  @override
  String get styleSocialistRealism => 'Sosialistisk realisme';

  @override
  String get stylePolishPoster => 'Polsk plakatskole';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca-polykromi';

  @override
  String get styleMoche => 'Moche-keramikk';

  @override
  String get styleHaidaFormline => 'Haida-formlinjer';

  @override
  String get styleHudsonRiver => 'Hudson River-skolen';

  @override
  String get styleNavajoSand => 'Navajo-sandmaleri';

  @override
  String get stylePrecisionism => 'Presisjonisme';

  @override
  String get styleInuitPrintmaking => 'Inuit-steintrykk (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psykedelisk plakat';

  @override
  String get styleSanRockArt => 'San-helleristninger';

  @override
  String get styleArmenianManuscript => 'Armensk håndskrift (Kilikia)';

  @override
  String get styleBeninBronze => 'Benin-relieff';

  @override
  String get styleKubaCloth => 'Kuba (raffiastoff)';

  @override
  String get styleNdebele => 'Ndebele (husmaleri)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — oljelasyrer';

  @override
  String get styleBosch => 'Bosch — panoramisk allegori';

  @override
  String get styleDurerEngraving => 'Dürer — kobberstikk';

  @override
  String get styleBruegel => 'Bruegel — landsbyen sett ovenfra';

  @override
  String get styleCaravaggio => 'Caravaggio — skikkelser ut av mørket';

  @override
  String get styleVelazquez => 'Velázquez — sølvskimrende palett';

  @override
  String get styleFragonard => 'Fragonard — leken penselføring';

  @override
  String get styleBlake => 'Blake — fargetrykk';

  @override
  String get styleHokusai => 'Hokusai — mangaskisser';

  @override
  String get styleFriedrich => 'Friedrich — tåkelagt landskap';

  @override
  String get styleTurner => 'Turner — oppløsende lys';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — krigertrykk';

  @override
  String get styleDore => 'Doré — tresnitt';

  @override
  String get styleWhistler => 'Whistler — nocturne';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — ukiyo-es siste mester';

  @override
  String get styleCassatt => 'Cassatt — pastell og japansk bildeutsnitt';

  @override
  String get styleRepin => 'Repin — russisk realisme';

  @override
  String get styleRousseau => 'Rousseau — naiv jungel';

  @override
  String get styleAles => 'Aleš — tsjekkisk nasjonal tegnekunst';

  @override
  String get styleLarsson => 'Larsson — svensk hjem';

  @override
  String get styleMalczewski => 'Malczewski — polsk symbolisme';

  @override
  String get styleSargent => 'Sargent — virtuos penselføring';

  @override
  String get styleVrubel => 'Vrubel — krystallinske fasetter';

  @override
  String get styleEnsor => 'Ensor — masker';

  @override
  String get styleSorolla => 'Sorolla — middelhavssol';

  @override
  String get styleHammershoi => 'Hammershøi — grå stillhet';

  @override
  String get styleRackham => 'Rackham — eventyr i sepia';

  @override
  String get styleWyspianski => 'Wyspiański — pastellfarget jugendstil';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — jugendsymbolisme';

  @override
  String get styleBilibin => 'Bilibin — russiske eventyr';

  @override
  String get styleKlee => 'Klee — fargerutenett';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — fargeprismer';

  @override
  String get styleLeger => 'Léger — rørformede figurer';

  @override
  String get styleDeChirico => 'De Chirico — metafysisk piazza';

  @override
  String get styleGrantWood => 'Grant Wood — regionalisme';

  @override
  String get styleMiro => 'Miró — biomorfe tegn';

  @override
  String get styleToyen => 'Toyen — surrealisme';

  @override
  String get styleBurian => 'Burian — varm realisme';

  @override
  String get styleBearden => 'Bearden — kollasj';

  @override
  String get styleTrnka => 'Trnka — dukkeeventyr';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — flat tempera';

  @override
  String get styleBeksinski => 'Beksiński — dystopi';

  @override
  String get styleKusama => 'Kusama — prikker';

  @override
  String get styleBorn => 'Born — karikatur';

  @override
  String get styleMoebius => 'Moebius — fin strek';

  @override
  String get styleGiger => 'Giger — biomekanikk';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — blomsterbakgrunn';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrylhelling (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akryl — flate fargefelt';

  @override
  String get styleWatercolorInkLine => 'Akvarell med tusjstrek';

  @override
  String get styleWatercolorWet => 'Akvarell — vått i vått';

  @override
  String get styleWatercolorDry => 'Akvarell — tørr pensel';

  @override
  String get styleCalligraphyArabic => 'Arabisk kalligrafi (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII-kunst';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Betong';

  @override
  String get styleBlueprint => 'Blåkopi';

  @override
  String get styleBronze => 'Bronse';

  @override
  String get styleBrushLettering => 'Brush lettering';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kinesisk kalligrafi (kaishu)';

  @override
  String get styleConte => 'Conté på tonet papir';

  @override
  String get styleCopperplate => 'Copperplate-skrift';

  @override
  String get styleDaguerreotype => 'Daguerreotypi';

  @override
  String get stylePinhole => 'Hullkamera';

  @override
  String get styleCalligraphyCursive => 'Vill kursiv (caoshu)';

  @override
  String get styleWireSculpture => 'Trådskulptur';

  @override
  String get styleBlockPrintTextile => 'Blokktrykt tekstil';

  @override
  String get styleDoubleExposure => 'Dobbelteksponering';

  @override
  String get styleCloisonne => 'Cloisonné-emalje';

  @override
  String get styleEncaustic => 'Encaustic (voks)';

  @override
  String get styleTintype => 'Ferrotypi';

  @override
  String get styleFineliner => 'Fineliner-tegning';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Munnblåst glass';

  @override
  String get styleFrescoBuon => 'Fresko';

  @override
  String get styleTapestryWeave => 'Gobelin';

  @override
  String get styleBlackletter => 'Frakturskrift (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (fisketrykk)';

  @override
  String get styleInfraredFilm => 'Infrarød film';

  @override
  String get styleMarquetry => 'Intarsia';

  @override
  String get styleCasein => 'Kaseintempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Boktrykk';

  @override
  String get styleBeadworkLoom => 'Perlevev på vevramme';

  @override
  String get styleHangulCalligraphy => 'Koreansk kalligrafi';

  @override
  String get styleLace => 'Blonder';

  @override
  String get styleChalkboard => 'Kritt på tavle';

  @override
  String get styleCrossStitch => 'Korssting';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotypi';

  @override
  String get styleIceSculpture => 'Isskulptur';

  @override
  String get styleCardboard => 'Papp';

  @override
  String get styleEtching => 'Radering';

  @override
  String get styleMarker => 'Alkoholtusjer (Copic)';

  @override
  String get styleLinocut => 'Linoleumssnitt';

  @override
  String get stylePressedFlowers => 'Pressede blomster';

  @override
  String get styleLithograph => 'Litografi';

  @override
  String get styleLomography => 'Lomo / kryssfremkalling';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Sandmaleri';

  @override
  String get styleFingerPaint => 'Fingermaling';

  @override
  String get styleSoapstone => 'Kleberstein';

  @override
  String get styleMiniatureGouache => 'Miniatyr på elfenben';

  @override
  String get styleBlueWhitePorcelain => 'Blåhvitt porselen';

  @override
  String get styleMonotype => 'Monotypi';

  @override
  String get styleMosaicTesserae => 'Mosaikk';

  @override
  String get styleMarble => 'Marmorskulptur';

  @override
  String get styleNeonSign => 'Neonskilt';

  @override
  String get styleHalftoneNewsprint => 'Rasterprikker på avispapir';

  @override
  String get styleOilAllaPrima => 'Olje — alla prima';

  @override
  String get styleOilImpasto => 'Olje — impasto';

  @override
  String get styleOilGlazing => 'Olje — lasyrer (gamle mestere)';

  @override
  String get styleOilPastel => 'Oljepastell';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Lappeteppe (quilt)';

  @override
  String get styleGingerbread => 'Pepperkake';

  @override
  String get styleSandSculpture => 'Sandrelieff';

  @override
  String get styleClaymation => 'Leirfiguranimasjon';

  @override
  String get styleKnitted => 'Strikket';

  @override
  String get styleFelt => 'Filt';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porselensfigur';

  @override
  String get styleBallpoint => 'Kulepenn';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Rakukeramikk';

  @override
  String get styleNibInk => 'Dyppepenn og blekk';

  @override
  String get styleXray => 'Røntgenbilde';

  @override
  String get styleRustPatina => 'Rust og patina';

  @override
  String get styleWoodCarving => 'Treskjæring';

  @override
  String get styleEngravingBanknote => 'Pengeseddelgravyr';

  @override
  String get styleStickerCollage => 'Klistremerkekollasj';

  @override
  String get styleScratchboard => 'Skrapepapp';

  @override
  String get stylePaletteKnife => 'Paletkniv';

  @override
  String get styleSprayStencil => 'Spraysjablong';

  @override
  String get styleBrushInk => 'Pensel og tusj';

  @override
  String get styleSilverpoint => 'Sølvstift';

  @override
  String get styleDrypoint => 'Kaldnålsgravyr';

  @override
  String get styleSoftPastel => 'Myk pastell';

  @override
  String get styleTattooFlash => 'Tatoveringsflash (old school)';

  @override
  String get styleRepousseMetal => 'Drevet metallarbeid';

  @override
  String get styleTerracotta => 'Terrakotta';

  @override
  String get styleThermal => 'Varmekamera';

  @override
  String get styleGraphite => 'Blyant';

  @override
  String get styleGraphiteHard => 'Hard blyant — teknisk';

  @override
  String get styleCharcoal => 'Kull';

  @override
  String get styleEggTempera => 'Eggtempera';

  @override
  String get styleVectorFlat => 'Vektor — flat design';

  @override
  String get styleWaxFigure => 'Voksfigur';

  @override
  String get styleCrayon => 'Fargekritt';

  @override
  String get stylePaperSculptureLayered => 'Lagdelt papir (lysboks)';

  @override
  String get stylePyrography => 'Brennemaling';

  @override
  String get styleEmbroidery => 'Brodering';

  @override
  String get stylePopUpBook => 'Pop-up-bok';

  @override
  String get sectionEpoch => 'Epoker';

  @override
  String get sectionArtist => 'Kunstnere';

  @override
  String get sectionMedium => 'Materialer og teknikker';

  @override
  String get statsToggle => 'Anonym statistikk';

  @override
  String get statsToggleHint =>
      'Ingen bilder, tekster eller identifikatorer. Når du slår den av, slettes også det som venter på å bli sendt.';

  @override
  String get statsTesterOn => 'Denne enheten rapporterer nå som testenhet.';

  @override
  String get statsTesterOff =>
      'Denne enheten rapporterer ikke lenger som testenhet.';

  @override
  String get menuMore => 'Flere valg';

  @override
  String get rateApp => 'Vurder appen';

  @override
  String get errServerBusy =>
      'Serveren er opptatt akkurat nå. Prøv igjen om noen minutter; generasjonene dine refunderes.';

  @override
  String get errRetiredStyle =>
      'Vi har fjernet en stil fra appen som dette prosjektet bruker. Start et nytt prosjekt med andre stiler.';

  @override
  String get errNudeDiscarded =>
      'Vi forkastet et bilde fordi det ble naken. Generasjonen refunderes, prøv en annen stil.';

  @override
  String fillInCost(int cost) {
    return 'Fullfør resten ($cost)';
  }
}
