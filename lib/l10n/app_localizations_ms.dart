// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Binaan ini tiada token pelayan (make run, .env.local). Analisis berfungsi, render tidak.';

  @override
  String get homeEmpty => 'Belum ada apa-apa di sini. Mulakan dengan swafoto.';

  @override
  String get homeNew => 'Photo booth baharu';

  @override
  String get delete => 'Padam';

  @override
  String get statusRunning => 'Sedang berjalan';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bingkai',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Sebahagian gagal';

  @override
  String get statusFailed => 'Gagal';

  @override
  String get statusRejected => 'Tidak dimulakan';

  @override
  String get statusLost => 'Hilang di pelayan';

  @override
  String get selfieTitle => 'Swafoto';

  @override
  String get selfieHint => 'Potret seorang dari depan, muka jelas kelihatan.';

  @override
  String get selfieAnalysing => 'Melihat foto…';

  @override
  String get takePhoto => 'Ambil foto';

  @override
  String get pickGallery => 'Pilih daripada galeri';

  @override
  String get stepKeep => 'Biarkan';

  @override
  String get stepNext => 'Seterusnya';

  @override
  String get hairTitle => 'Rambut';

  @override
  String get beardTitle => 'Janggut';

  @override
  String get glassesTitle => 'Cermin mata';

  @override
  String get glassesFinish => 'Bingkai';

  @override
  String get hairWomen => 'Wanita';

  @override
  String get hairMen => 'Lelaki';

  @override
  String get hairKeepCut => 'Kekalkan potongan, tukar warna sahaja';

  @override
  String get hairColour => 'Warna';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Warna (dalam foto: $colour)';
  }

  @override
  String get hairNoChange => 'Tiada perubahan';

  @override
  String get titleStyles => 'Gaya';

  @override
  String get frameCount => 'Berapa bingkai';

  @override
  String get mixes => 'Campuran sedia ada';

  @override
  String pickedOf(int picked, int count) {
    return 'Dipilih $picked daripada $count';
  }

  @override
  String get mediumIllustration => 'Lukisan';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Cari gaya';

  @override
  String get pickSomething =>
      'Pilih sekurang-kurangnya satu perubahan atau gaya.';

  @override
  String get startBooth => 'Mulakan photo booth';

  @override
  String get mixGalerie => 'Galeri';

  @override
  String get mixKomiks => 'Pop dan komik';

  @override
  String get mixEpochy => 'Menerusi zaman';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Jejak Czech';

  @override
  String get boothTitle => 'Photo booth';

  @override
  String get boothSomeFailed =>
      'Sesetengah bingkai gagal. Penjanaan untuknya telah dikembalikan.';

  @override
  String get layoutGrid => 'Grid';

  @override
  String get layoutStrip => 'Jalur';

  @override
  String get saveToPhotos => 'Simpan ke Foto';

  @override
  String get share => 'Kongsi';

  @override
  String get stripSaved => 'Jalur ada dalam Foto.';

  @override
  String get stripSaveFailed => 'Jalur tidak dapat disimpan ke Foto.';

  @override
  String get nothingReady => 'Belum ada bingkai yang siap.';

  @override
  String get rerun => 'Jalankan semula';

  @override
  String rerunCost(int cost) {
    return 'Jalankan semula ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Menganimasikan…';

  @override
  String get clipDone => 'Siap';

  @override
  String get clipFailed => 'Gagal. Penjanaan telah dikembalikan.';

  @override
  String get playClip => 'Main klip';

  @override
  String get clipSaved => 'Klip ada dalam Foto.';

  @override
  String get clipSaveFailed => 'Klip tidak dapat disimpan ke Foto.';

  @override
  String get clipCantPlay => 'Klip tidak dapat dimainkan.';

  @override
  String get animate => 'Animasikan';

  @override
  String get motionFast => 'Pantas, dalam beberapa saat';

  @override
  String get motionSlow => 'Perlahan, berpuluh minit';

  @override
  String get tileNewLook => 'Penampilan baharu';

  @override
  String get frameNotReady => 'Bingkai ini belum siap.';

  @override
  String get runNotStarted => 'Render tidak dapat dimulakan.';

  @override
  String get runFailedRefunded => 'Render gagal. Penjanaan telah dikembalikan.';

  @override
  String get runLost =>
      'Pelayan telah dimulakan semula sementara itu dan kehilangan render.';

  @override
  String get errNoFace =>
      'Kami tidak menemui muka. Gunakan potret seorang dari depan.';

  @override
  String get errFaceTooSmall =>
      'Muka terlalu kecil. Pangkas foto lebih dekat dengan kepala dan bahu.';

  @override
  String get errMaskTooSmallHair =>
      'Rambut dalam foto tidak cukup untuk diubah.';

  @override
  String get errMouthNotVisible =>
      'Mulut mesti kelihatan. Pandang ke lensa, tanpa tangan di hadapan muka.';

  @override
  String get errNoBeardToShave => 'Tiada janggut dalam foto untuk dicukur.';

  @override
  String get errEyesNotVisible =>
      'Mata mesti kelihatan. Pandang ke lensa, tanpa tangan atau rambut menutup mata.';

  @override
  String get errMaskTooLarge =>
      'Muka terlalu dekat. Pegang telefon lebih jauh.';

  @override
  String get errNoGlassesToRemove => 'Tiada cermin mata dalam foto.';

  @override
  String get errNothingToChange =>
      'Tiada apa yang boleh diubah dalam foto ini.';

  @override
  String get errBusy =>
      'Render lain sedang berjalan. Sehingga ia selesai, anda tidak boleh memulakan yang baharu atau menganimasikan. Klip “rambut ditiup angin” boleh mengambil masa sekitar 20 minit.';

  @override
  String get errOffline =>
      'Pelayan tidak dapat dihubungi. Semak sambungan anda dan cuba lagi.';

  @override
  String get errAccessDenied =>
      'Pelayan menolak akses. Binaan ini mempunyai token yang salah.';

  @override
  String get errNotFound =>
      'Pelayan sudah tidak mengenali render ini. Mulakan semula.';

  @override
  String get errPlanRejected =>
      'Pelayan menolak pelan. Foto ini tidak dapat dihantar.';

  @override
  String errServer(int status) {
    return 'Pelayan gagal ($status). Cuba lagi sebentar lagi.';
  }

  @override
  String errGeneric(String error) {
    return 'Sesuatu tidak kena: $error';
  }

  @override
  String get photoUnreadable =>
      'Foto tidak dapat dibaca. Gunakan JPEG atau PNG.';

  @override
  String get stageWaitingServer => 'Menunggu pelayan…';

  @override
  String get stageBeard => 'Mengedit janggut…';

  @override
  String get stageGlasses => 'Memakaikan cermin mata…';

  @override
  String get stageHair => 'Memotong rambut…';

  @override
  String get stageQueue => 'Menunggu dalam baris gilir…';

  @override
  String stagePainting(int current, int total) {
    return 'Melukis $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Komik';

  @override
  String get styleWatercolor => 'Cat air';

  @override
  String get styleOilportrait => 'Lukisan minyak';

  @override
  String get stylePencil => 'Lakaran pensel';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Filem noir';

  @override
  String get styleDavinci => 'Da Vinci (sfumato)';

  @override
  String get styleElgreco => 'El Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (goresan Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Lukisan Hitam)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (pointilisme)';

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
  String get styleLautrecPoster => 'Toulouse-Lautrec (poster)';

  @override
  String get styleBeardsley => 'Beardsley (lukisan dakwat)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Fasa Emas)';

  @override
  String get stylePicassoBlue => 'Picasso (Zaman Biru)';

  @override
  String get stylePicassoRose => 'Picasso (Zaman Mawar)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tempera awal)';

  @override
  String get styleMatisseFauve => 'Matisse (Fauvisme)';

  @override
  String get styleKubista => 'Kubišta (kubo-ekspresionisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epik Slav)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (kubisme naif)';

  @override
  String get styleRivera => 'Diego Rivera (mural)';

  @override
  String get styleLempicka => 'Lempicka (Art Deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (surrealisme)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (potret kubis)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (potongan kertas)';

  @override
  String get styleWarhol => 'Warhol (cetakan skrin sutera)';

  @override
  String get styleLichtenstein => 'Lichtenstein (titik komik)';

  @override
  String get styleHockneyPool => 'Hockney (kolam renang)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Cetakan blok kayu ukiyo-e';

  @override
  String get styleChineseink => 'Lukisan dakwat China';

  @override
  String get stylePersian => 'Miniatur Parsi';

  @override
  String get styleIndian => 'Miniatur India';

  @override
  String get styleBurmese => 'Lukisan kuil Myanmar';

  @override
  String get styleThangka => 'Thangka Tibet';

  @override
  String get styleRinpa => 'Skrin emas Rinpa';

  @override
  String get styleDunhuang => 'Mural gua Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa Korea';

  @override
  String get stylePapercut => 'Potongan kertas';

  @override
  String get styleFilipino => 'Tradisional Filipina';

  @override
  String get styleRomanfresco => 'Fresko Rom';

  @override
  String get styleMinoan => 'Fresko Minoa';

  @override
  String get styleByzantine => 'Ikon Byzantine';

  @override
  String get styleIllumination => 'Manuskrip berhias';

  @override
  String get styleStainedglass => 'Kaca berwarna';

  @override
  String get styleBaroque => 'Baroque dramatik';

  @override
  String get styleImpressionist => 'Impresionis';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Secession Vienna';

  @override
  String get styleArtdeco => 'Poster Art Deco';

  @override
  String get styleConstructivist => 'Poster konstruktivis';

  @override
  String get styleWoodcut => 'Cetakan kayu ekspresionis';

  @override
  String get styleMaya => 'Mural Maya';

  @override
  String get styleAztec => 'Kodeks Aztec';

  @override
  String get styleInca => 'Tekstil & ukiran emas Inca';

  @override
  String get styleLedger => 'Seni lejar Dataran';

  @override
  String get styleHuichol => 'Lukisan benang Huichol';

  @override
  String get styleAboriginal => 'Lukisan titik Orang Asli Australia';

  @override
  String get stylePolynesian => 'Tradisional Polinesia';

  @override
  String get styleEgyptian => 'Mesir Purba';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Relief istana Assyria';

  @override
  String get styleMesopotamian => 'Relief Mesopotamia';

  @override
  String get styleArabian => 'Arab pra-Islam';

  @override
  String get styleHebrew => 'Ibrani Purba';

  @override
  String get styleTangSancai => 'Sancai dinasti Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Skrin lipat Kano';

  @override
  String get styleNianhua => 'Nianhua (cetakan Tahun Baharu)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (Zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Opera Beijing (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Lukisan gua (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Pasu figura hitam';

  @override
  String get styleEtruscanTomb => 'Makam Etruscan (Tarquinia)';

  @override
  String get styleScythianGold => 'Emas Scythia';

  @override
  String get styleRomanMosaic => 'Mozek Rom';

  @override
  String get styleKells => 'Kitab Kells';

  @override
  String get styleUrnesViking => 'Urnes (Viking)';

  @override
  String get styleBayeux => 'Permaidani Bayeux';

  @override
  String get styleRomanesqueFresco => 'Fresko Romanesque (Catalonia)';

  @override
  String get styleGothicAltarpiece => 'Pelamin Gothic';

  @override
  String get stylePskovIcon => 'Ikon Pskov';

  @override
  String get styleDanseMacabre => 'Danse macabre';

  @override
  String get styleFlemishStillLife => 'Alam benda Flemish (vanitas)';

  @override
  String get styleRococo => 'Rococo';

  @override
  String get styleNeoclassicism => 'Neoklasikisme';

  @override
  String get styleRomanticismStorm => 'Ribut romantisisme';

  @override
  String get styleOrientalism => 'Orientalisme (abad ke-19)';

  @override
  String get styleVictorianFairy => 'Pari-pari Victoria';

  @override
  String get stylePrerafael => 'Pra-Raphael';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Simbolisme';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Ekspresionisme (lukisan)';

  @override
  String get styleDadaCollage => 'Kolaj Dada';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Poster Bauhaus';

  @override
  String get styleSocialistRealism => 'Realisme sosialis';

  @override
  String get stylePolishPoster => 'Aliran Poster Poland';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Polikrom Nazca';

  @override
  String get styleMoche => 'Tembikar Moche';

  @override
  String get styleHaidaFormline => 'Formline Haida';

  @override
  String get styleHudsonRiver => 'Hudson River School';

  @override
  String get styleNavajoSand => 'Lukisan pasir Navajo';

  @override
  String get stylePrecisionism => 'Precisionisme';

  @override
  String get styleInuitPrintmaking => 'Cetakan batu Inuit (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Poster psikedelik';

  @override
  String get styleSanRockArt => 'Seni batu San';

  @override
  String get styleArmenianManuscript => 'Manuskrip Armenia (Cilicia)';

  @override
  String get styleBeninBronze => 'Plak Benin';

  @override
  String get styleKubaCloth => 'Kuba (kain rafia)';

  @override
  String get styleNdebele => 'Ndebele (lukisan rumah)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — lapisan lut sinar minyak';

  @override
  String get styleBosch => 'Bosch — alegori panorama';

  @override
  String get styleDurerEngraving => 'Dürer — ukiran tembaga';

  @override
  String get styleBruegel => 'Bruegel — kampung dari atas';

  @override
  String get styleCaravaggio => 'Caravaggio — figura dari kegelapan';

  @override
  String get styleVelazquez => 'Velázquez — palet keperakan';

  @override
  String get styleFragonard => 'Fragonard — sapuan berus yang ceria';

  @override
  String get styleBlake => 'Blake — cetakan berwarna';

  @override
  String get styleHokusai => 'Hokusai — lakaran manga';

  @override
  String get styleFriedrich => 'Friedrich — landskap berkabus';

  @override
  String get styleTurner => 'Turner — cahaya yang melebur';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — cetakan pahlawan';

  @override
  String get styleDore => 'Doré — ukiran kayu';

  @override
  String get styleWhistler => 'Whistler — nokturn';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — penutup zaman ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel dan bingkai gaya Jepun';

  @override
  String get styleRepin => 'Repin — realisme Rusia';

  @override
  String get styleRousseau => 'Rousseau — hutan belantara naif';

  @override
  String get styleAles => 'Aleš — lukisan kebangsaan Czech';

  @override
  String get styleLarsson => 'Larsson — rumah Sweden';

  @override
  String get styleMalczewski => 'Malczewski — simbolisme Poland';

  @override
  String get styleSargent => 'Sargent — sapuan berus yang berani';

  @override
  String get styleVrubel => 'Vrubel — faset hablur';

  @override
  String get styleEnsor => 'Ensor — topeng';

  @override
  String get styleSorolla => 'Sorolla — matahari Mediterranean';

  @override
  String get styleHammershoi => 'Hammershøi — kesunyian kelabu';

  @override
  String get styleRackham => 'Rackham — dongeng sepia';

  @override
  String get styleWyspianski => 'Wyspiański — Art Nouveau pastel';

  @override
  String get styleKupkaEarly => 'Kupka — spektrum';

  @override
  String get stylePreisler => 'Preisler — simbolisme Art Nouveau';

  @override
  String get styleBilibin => 'Bilibin — dongeng Rusia';

  @override
  String get styleKlee => 'Klee — grid warna';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prisma warna';

  @override
  String get styleLeger => 'Léger — figura berbentuk tiub';

  @override
  String get styleDeChirico => 'De Chirico — piazza metafizik';

  @override
  String get styleGrantWood => 'Grant Wood — Regionalisme';

  @override
  String get styleMiro => 'Miró — tanda biomorfik';

  @override
  String get styleToyen => 'Toyen — surrealisme';

  @override
  String get styleBurian => 'Burian — realisme hangat';

  @override
  String get styleBearden => 'Bearden — kolaj';

  @override
  String get styleTrnka => 'Trnka — dongeng boneka';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — tempera rata';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — polka dot';

  @override
  String get styleBorn => 'Born — karikatur';

  @override
  String get styleMoebius => 'Moebius — garisan halus';

  @override
  String get styleGiger => 'Giger — biomekanik';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — latar bunga';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Acrylic pour (seni bendalir)';

  @override
  String get styleAcrylicFlat => 'Akrilik — ruang rata';

  @override
  String get styleWatercolorInkLine => 'Cat air dengan garisan dakwat';

  @override
  String get styleWatercolorWet => 'Cat air — basah atas basah';

  @override
  String get styleWatercolorDry => 'Cat air — berus kering';

  @override
  String get styleCalligraphyArabic => 'Kaligrafi Arab (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Konkrit';

  @override
  String get styleBlueprint => 'Cetak biru';

  @override
  String get styleBronze => 'Gangsa';

  @override
  String get styleBrushLettering => 'Tulisan berus';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kaligrafi China (kaishu)';

  @override
  String get styleConte => 'Conté di atas kertas berwarna';

  @override
  String get styleCopperplate => 'Tulisan copperplate';

  @override
  String get styleDaguerreotype => 'Daguerreotype';

  @override
  String get stylePinhole => 'Kamera lubang jarum';

  @override
  String get styleCalligraphyCursive => 'Kaligrafi kursif liar (caoshu)';

  @override
  String get styleWireSculpture => 'Arca dawai';

  @override
  String get styleBlockPrintTextile => 'Tekstil cetakan blok';

  @override
  String get styleDoubleExposure => 'Pendedahan berganda';

  @override
  String get styleCloisonne => 'Enamel cloisonné';

  @override
  String get styleEncaustic => 'Encaustic (lilin)';

  @override
  String get styleTintype => 'Tintype';

  @override
  String get styleFineliner => 'Lukisan fineliner';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Kaca tiup';

  @override
  String get styleFrescoBuon => 'Fresko';

  @override
  String get styleTapestryWeave => 'Permaidani tenun';

  @override
  String get styleBlackletter => 'Blackletter (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (cetakan ikan)';

  @override
  String get styleInfraredFilm => 'Filem inframerah';

  @override
  String get styleMarquetry => 'Marketri';

  @override
  String get styleCasein => 'Tempera kasein';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Manik tenunan';

  @override
  String get styleHangulCalligraphy => 'Kaligrafi Korea';

  @override
  String get styleLace => 'Renda';

  @override
  String get styleChalkboard => 'Kapur di papan hitam';

  @override
  String get styleCrossStitch => 'Sulaman silang';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Sianotaip';

  @override
  String get styleIceSculpture => 'Arca ais';

  @override
  String get styleCardboard => 'Kadbod';

  @override
  String get styleEtching => 'Goresan etching';

  @override
  String get styleMarker => 'Pen penanda alkohol (Copic)';

  @override
  String get styleLinocut => 'Linocut';

  @override
  String get stylePressedFlowers => 'Bunga kering ditekan';

  @override
  String get styleLithograph => 'Litograf';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Lukisan pasir';

  @override
  String get styleFingerPaint => 'Lukisan jari';

  @override
  String get styleSoapstone => 'Batu sabun';

  @override
  String get styleMiniatureGouache => 'Miniatur atas gading';

  @override
  String get styleBlueWhitePorcelain => 'Porselin biru-putih';

  @override
  String get styleMonotype => 'Monotaip';

  @override
  String get styleMosaicTesserae => 'Mozek';

  @override
  String get styleMarble => 'Arca marmar';

  @override
  String get styleNeonSign => 'Papan tanda neon';

  @override
  String get styleHalftoneNewsprint => 'Halftone suratkhabar';

  @override
  String get styleOilAllaPrima => 'Minyak — alla prima';

  @override
  String get styleOilImpasto => 'Minyak — impasto';

  @override
  String get styleOilGlazing =>
      'Minyak — lapisan lut sinar (pelukis agung lama)';

  @override
  String get styleOilPastel => 'Pastel minyak';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Selimut tampalan';

  @override
  String get styleGingerbread => 'Roti halia';

  @override
  String get styleSandSculpture => 'Relief pasir';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Rajutan';

  @override
  String get styleFelt => 'Felt';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Patung porselin';

  @override
  String get styleBallpoint => 'Pen mata bola';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Seramik raku';

  @override
  String get styleNibInk => 'Pen celup dan dakwat';

  @override
  String get styleXray => 'Sinar-X';

  @override
  String get styleRustPatina => 'Karat dan patina';

  @override
  String get styleWoodCarving => 'Ukiran kayu';

  @override
  String get styleEngravingBanknote => 'Ukiran wang kertas';

  @override
  String get styleStickerCollage => 'Kolaj pelekat';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Pisau palet';

  @override
  String get styleSprayStencil => 'Stensil semburan';

  @override
  String get styleBrushInk => 'Berus dan dakwat';

  @override
  String get styleSilverpoint => 'Silverpoint';

  @override
  String get styleDrypoint => 'Drypoint';

  @override
  String get styleSoftPastel => 'Pastel lembut';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Logam repoussé';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Kamera terma';

  @override
  String get styleGraphite => 'Pensel';

  @override
  String get styleGraphiteHard => 'Pensel keras — teknikal';

  @override
  String get styleCharcoal => 'Arang';

  @override
  String get styleEggTempera => 'Tempera telur';

  @override
  String get styleVectorFlat => 'Vektor — reka bentuk rata';

  @override
  String get styleWaxFigure => 'Patung lilin';

  @override
  String get styleCrayon => 'Krayon lilin';

  @override
  String get stylePaperSculptureLayered => 'Kertas berlapis (kotak cahaya)';

  @override
  String get stylePyrography => 'Pirografi';

  @override
  String get styleEmbroidery => 'Sulaman';

  @override
  String get stylePopUpBook => 'Buku pop-up';

  @override
  String get sectionEpoch => 'Zaman';

  @override
  String get sectionArtist => 'Seniman';

  @override
  String get sectionMedium => 'Media dan teknik';

  @override
  String get statsToggle => 'Statistik tanpa nama';

  @override
  String get statsToggleHint =>
      'Tiada foto, teks atau pengecam. Jika dimatikan, data yang menunggu untuk dihantar turut dipadam.';

  @override
  String get statsTesterOn =>
      'Peranti ini kini dilaporkan sebagai peranti penguji.';

  @override
  String get statsTesterOff =>
      'Peranti ini tidak lagi dilaporkan sebagai peranti penguji.';

  @override
  String get menuMore => 'Pilihan lain';

  @override
  String get rateApp => 'Nilai aplikasi';

  @override
  String get errServerBusy =>
      'Pelayan sedang sibuk. Cuba lagi dalam beberapa minit; penjanaan kamu telah dikembalikan.';

  @override
  String get errRetiredStyle =>
      'Kami telah membuang satu gaya daripada aplikasi yang digunakan projek ini. Mulakan projek baharu dengan gaya lain.';

  @override
  String get errNudeDiscarded =>
      'Kami membuang satu bingkai kerana hasilnya mengandungi ketelanjangan. Penjanaan telah dikembalikan, cuba gaya lain.';

  @override
  String fillInCost(int cost) {
    return 'Siapkan selebihnya ($cost)';
  }
}
