// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Build ini tidak memiliki token server (make run, .env.local). Analisis berfungsi, render tidak.';

  @override
  String get homeEmpty => 'Belum ada apa pun di sini. Mulai dengan selfie.';

  @override
  String get homeNew => 'Photo booth baru';

  @override
  String get delete => 'Hapus';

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
  String get statusPartial => 'Sebagian gagal';

  @override
  String get statusFailed => 'Gagal';

  @override
  String get statusRejected => 'Tidak dimulai';

  @override
  String get statusLost => 'Hilang di server';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Potret satu orang dari depan, wajah terlihat jelas.';

  @override
  String get selfieAnalysing => 'Melihat foto…';

  @override
  String get takePhoto => 'Ambil foto';

  @override
  String get pickGallery => 'Pilih dari galeri';

  @override
  String get stepKeep => 'Biarkan';

  @override
  String get stepNext => 'Lanjut';

  @override
  String get hairTitle => 'Rambut';

  @override
  String get beardTitle => 'Jenggot';

  @override
  String get glassesTitle => 'Kacamata';

  @override
  String get glassesFinish => 'Bingkai';

  @override
  String get hairWomen => 'Wanita';

  @override
  String get hairMen => 'Pria';

  @override
  String get hairKeepCut => 'Pertahankan potongan, ganti warna saja';

  @override
  String get hairColour => 'Warna';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Warna (di foto: $colour)';
  }

  @override
  String get hairNoChange => 'Tanpa perubahan';

  @override
  String get titleStyles => 'Gaya';

  @override
  String get frameCount => 'Berapa bingkai';

  @override
  String get mixes => 'Mix siap pakai';

  @override
  String pickedOf(int picked, int count) {
    return 'Dipilih $picked dari $count';
  }

  @override
  String get mediumIllustration => 'Lukisan';

  @override
  String get mediumPhoto => 'Foto';

  @override
  String get searchStyle => 'Cari gaya';

  @override
  String get pickSomething => 'Pilih setidaknya satu perubahan atau gaya.';

  @override
  String get startBooth => 'Mulai photo booth';

  @override
  String get mixGalerie => 'Galeri';

  @override
  String get mixKomiks => 'Pop dan komik';

  @override
  String get mixEpochy => 'Menembus zaman';

  @override
  String get mixAsie => 'Asia';

  @override
  String get mixCesko => 'Jejak Ceko';

  @override
  String get boothTitle => 'Photo booth';

  @override
  String get boothSomeFailed =>
      'Beberapa bingkai gagal. Generasi untuk bingkai itu sudah dikembalikan.';

  @override
  String get layoutGrid => 'Kisi';

  @override
  String get layoutStrip => 'Strip';

  @override
  String get saveToPhotos => 'Simpan ke Foto';

  @override
  String get share => 'Bagikan';

  @override
  String get stripSaved => 'Strip ada di Foto.';

  @override
  String get stripSaveFailed => 'Strip tidak dapat disimpan ke Foto.';

  @override
  String get nothingReady => 'Belum ada bingkai yang siap.';

  @override
  String get rerun => 'Jalankan lagi';

  @override
  String rerunCost(int cost) {
    return 'Jalankan lagi ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Menganimasikan…';

  @override
  String get clipDone => 'Selesai';

  @override
  String get clipFailed => 'Gagal. Generasi sudah dikembalikan.';

  @override
  String get playClip => 'Putar klip';

  @override
  String get clipSaved => 'Klip ada di Foto.';

  @override
  String get clipSaveFailed => 'Klip tidak dapat disimpan ke Foto.';

  @override
  String get clipCantPlay => 'Klip tidak dapat diputar.';

  @override
  String get animate => 'Animasikan';

  @override
  String get motionFast => 'Cepat, dalam hitungan detik';

  @override
  String get motionSlow => 'Lambat, puluhan menit';

  @override
  String get tileNewLook => 'Tampilan baru';

  @override
  String get frameNotReady => 'Bingkai ini belum siap.';

  @override
  String get runNotStarted => 'Render tidak dapat dimulai.';

  @override
  String get runFailedRefunded => 'Render gagal. Generasi sudah dikembalikan.';

  @override
  String get runLost => 'Server sempat dimulai ulang dan kehilangan render.';

  @override
  String get errNoFace =>
      'Kami tidak menemukan wajah. Gunakan potret satu orang dari depan.';

  @override
  String get errFaceTooSmall =>
      'Wajah terlalu kecil. Pangkas foto lebih dekat ke kepala dan bahu.';

  @override
  String get errMaskTooSmallHair => 'Rambut di foto tidak cukup untuk diubah.';

  @override
  String get errMouthNotVisible =>
      'Mulut harus terlihat. Lihat ke lensa, tanpa tangan di depan wajah.';

  @override
  String get errNoBeardToShave => 'Tidak ada jenggot di foto untuk dicukur.';

  @override
  String get errEyesNotVisible =>
      'Mata harus terlihat. Lihat ke lensa, tanpa tangan atau rambut menutupi mata.';

  @override
  String get errMaskTooLarge =>
      'Wajah terlalu dekat. Pegang ponsel lebih jauh.';

  @override
  String get errNoGlassesToRemove => 'Tidak ada kacamata di foto.';

  @override
  String get errNothingToChange => 'Tidak ada yang bisa diubah di foto ini.';

  @override
  String get errBusy =>
      'Render lain sedang berjalan. Sampai selesai, kamu tidak bisa memulai yang baru atau menganimasikan. Klip “rambut tertiup angin” bisa memakan waktu sekitar 20 menit.';

  @override
  String get errOffline =>
      'Server tidak dapat dijangkau. Periksa koneksimu dan coba lagi.';

  @override
  String get errAccessDenied =>
      'Server menolak akses. Build ini memiliki token yang salah.';

  @override
  String get errNotFound =>
      'Server tidak lagi mengenali render ini. Mulai lagi.';

  @override
  String get errPlanRejected =>
      'Server menolak rencana. Foto ini tidak dapat dikirim.';

  @override
  String errServer(int status) {
    return 'Server gagal ($status). Coba lagi sebentar lagi.';
  }

  @override
  String errGeneric(String error) {
    return 'Terjadi kesalahan: $error';
  }

  @override
  String get photoUnreadable =>
      'Foto tidak dapat dibaca. Gunakan JPEG atau PNG.';

  @override
  String get stageWaitingServer => 'Menunggu server…';

  @override
  String get stageBeard => 'Mengedit jenggot…';

  @override
  String get stageGlasses => 'Memasang kacamata…';

  @override
  String get stageHair => 'Memotong rambut…';

  @override
  String get stageQueue => 'Menunggu dalam antrean…';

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
  String get styleOilportrait => 'Lukisan cat minyak';

  @override
  String get stylePencil => 'Sketsa pensil';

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
  String get styleGoyaCaprichos => 'Goya (etsa Caprichos)';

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
  String get styleBeardsley => 'Beardsley (gambar tinta)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Fase Emas)';

  @override
  String get stylePicassoBlue => 'Picasso (Periode Biru)';

  @override
  String get stylePicassoRose => 'Picasso (Periode Mawar)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tempera awal)';

  @override
  String get styleMatisseFauve => 'Matisse (Fauvisme)';

  @override
  String get styleKubista => 'Kubišta (kubo-ekspresionisme)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Epos Slavia)';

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
  String get styleDali => 'Dalí (surealisme)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (potret kubis)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (kolase gunting)';

  @override
  String get styleWarhol => 'Warhol (sablon sutra)';

  @override
  String get styleLichtenstein => 'Lichtenstein (titik komik)';

  @override
  String get styleHockneyPool => 'Hockney (kolam renang)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Cetakan balok kayu ukiyo-e';

  @override
  String get styleChineseink => 'Lukisan tinta Tiongkok';

  @override
  String get stylePersian => 'Miniatur Persia';

  @override
  String get styleIndian => 'Miniatur India';

  @override
  String get styleBurmese => 'Lukisan kuil Myanmar';

  @override
  String get styleThangka => 'Thangka Tibet';

  @override
  String get styleRinpa => 'Layar emas Rinpa';

  @override
  String get styleDunhuang => 'Mural gua Dunhuang';

  @override
  String get styleMinhwa => 'Minhwa Korea';

  @override
  String get stylePapercut => 'Seni potong kertas';

  @override
  String get styleFilipino => 'Tradisional Filipina';

  @override
  String get styleRomanfresco => 'Fresko Romawi';

  @override
  String get styleMinoan => 'Fresko Minoa';

  @override
  String get styleByzantine => 'Ikon Bizantium';

  @override
  String get styleIllumination => 'Manuskrip iluminasi';

  @override
  String get styleStainedglass => 'Kaca patri';

  @override
  String get styleBaroque => 'Barok dramatis';

  @override
  String get styleImpressionist => 'Impresionis';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Sesesi Wina';

  @override
  String get styleArtdeco => 'Poster Art Deco';

  @override
  String get styleConstructivist => 'Poster konstruktivis';

  @override
  String get styleWoodcut => 'Cetakan kayu ekspresionis';

  @override
  String get styleMaya => 'Mural Maya';

  @override
  String get styleAztec => 'Kodeks Aztek';

  @override
  String get styleInca => 'Tekstil & emas Inka';

  @override
  String get styleLedger => 'Seni buku besar suku Dataran';

  @override
  String get styleHuichol => 'Lukisan benang Huichol';

  @override
  String get styleAboriginal => 'Lukisan titik Aborigin';

  @override
  String get stylePolynesian => 'Tradisional Polinesia';

  @override
  String get styleEgyptian => 'Mesir Kuno';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Relief istana Asyur';

  @override
  String get styleMesopotamian => 'Relief Mesopotamia';

  @override
  String get styleArabian => 'Arab pra-Islam';

  @override
  String get styleHebrew => 'Ibrani Kuno';

  @override
  String get styleTangSancai => 'Sancai dinasti Tang';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Layar lipat Kano';

  @override
  String get styleNianhua => 'Nianhua (cetakan Tahun Baru)';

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
  String get styleGreekVaseBlack => 'Vas hitam-figur Yunani';

  @override
  String get styleEtruscanTomb => 'Makam Etruria (Tarquinia)';

  @override
  String get styleScythianGold => 'Emas Skithia';

  @override
  String get styleRomanMosaic => 'Mozaik Romawi';

  @override
  String get styleKells => 'Kitab Kells';

  @override
  String get styleUrnesViking => 'Urnes (Viking)';

  @override
  String get styleBayeux => 'Permadani Bayeux';

  @override
  String get styleRomanesqueFresco => 'Fresko Romanik (Katalonia)';

  @override
  String get styleGothicAltarpiece => 'Altar Gotik';

  @override
  String get stylePskovIcon => 'Ikon Pskov';

  @override
  String get styleDanseMacabre => 'Danse macabre';

  @override
  String get styleFlemishStillLife => 'Still life Flandria (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasisisme';

  @override
  String get styleRomanticismStorm => 'Badai romantisisme';

  @override
  String get styleOrientalism => 'Orientalisme (abad ke-19)';

  @override
  String get styleVictorianFairy => 'Peri Victoria';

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
  String get styleDadaCollage => 'Kolase Dada';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Poster Bauhaus';

  @override
  String get styleSocialistRealism => 'Realisme sosialis';

  @override
  String get stylePolishPoster => 'Sekolah Poster Polandia';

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
  String get stylePrecisionism => 'Presisionisme';

  @override
  String get styleInuitPrintmaking => 'Cetakan batu Inuit (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Poster psikedelik';

  @override
  String get styleSanRockArt => 'Seni cadas San';

  @override
  String get styleArmenianManuscript => 'Manuskrip Armenia (Kilikia)';

  @override
  String get styleBeninBronze => 'Plakat Benin';

  @override
  String get styleKubaCloth => 'Kuba (kain rafia)';

  @override
  String get styleNdebele => 'Ndebele (lukisan rumah)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — lapisan transparan cat minyak';

  @override
  String get styleBosch => 'Bosch — alegori panorama';

  @override
  String get styleDurerEngraving => 'Dürer — ukiran tembaga';

  @override
  String get styleBruegel => 'Bruegel — desa dari atas';

  @override
  String get styleCaravaggio => 'Caravaggio — sosok dari kegelapan';

  @override
  String get styleVelazquez => 'Velázquez — palet keperakan';

  @override
  String get styleFragonard => 'Fragonard — sapuan kuas yang riang';

  @override
  String get styleBlake => 'Blake — cetakan berwarna';

  @override
  String get styleHokusai => 'Hokusai — sketsa manga';

  @override
  String get styleFriedrich => 'Friedrich — lanskap berkabut';

  @override
  String get styleTurner => 'Turner — cahaya yang melebur';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — cetakan para ksatria';

  @override
  String get styleDore => 'Doré — ukiran kayu';

  @override
  String get styleWhistler => 'Whistler — nokturn';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — penutup era ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — pastel dan bingkai ala Jepang';

  @override
  String get styleRepin => 'Repin — realisme Rusia';

  @override
  String get styleRousseau => 'Rousseau — hutan rimba naif';

  @override
  String get styleAles => 'Aleš — gambar nasional Ceko';

  @override
  String get styleLarsson => 'Larsson — rumah Swedia';

  @override
  String get styleMalczewski => 'Malczewski — simbolisme Polandia';

  @override
  String get styleSargent => 'Sargent — sapuan kuas yang berani';

  @override
  String get styleVrubel => 'Vrubel — faset kristal';

  @override
  String get styleEnsor => 'Ensor — topeng';

  @override
  String get styleSorolla => 'Sorolla — matahari Mediterania';

  @override
  String get styleHammershoi => 'Hammershøi — keheningan kelabu';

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
  String get styleKlee => 'Klee — kisi warna';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — prisma warna';

  @override
  String get styleLeger => 'Léger — sosok tabung';

  @override
  String get styleDeChirico => 'De Chirico — piazza metafisika';

  @override
  String get styleGrantWood => 'Grant Wood — Regionalisme';

  @override
  String get styleMiro => 'Miró — tanda biomorfik';

  @override
  String get styleToyen => 'Toyen — surealisme';

  @override
  String get styleBurian => 'Burian — realisme hangat';

  @override
  String get styleBearden => 'Bearden — kolase';

  @override
  String get styleTrnka => 'Trnka — dongeng boneka';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — tempera datar';

  @override
  String get styleBeksinski => 'Beksiński — distopia';

  @override
  String get styleKusama => 'Kusama — polkadot';

  @override
  String get styleBorn => 'Born — karikatur';

  @override
  String get styleMoebius => 'Moebius — garis halus';

  @override
  String get styleGiger => 'Giger — biomekanik';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — latar bunga';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Acrylic pour (seni cair)';

  @override
  String get styleAcrylicFlat => 'Akrilik — bidang datar';

  @override
  String get styleWatercolorInkLine => 'Cat air dengan garis tinta';

  @override
  String get styleWatercolorWet => 'Cat air — basah di atas basah';

  @override
  String get styleWatercolorDry => 'Cat air — kuas kering';

  @override
  String get styleCalligraphyArabic => 'Kaligrafi Arab (tsuluts)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Cetak biru';

  @override
  String get styleBronze => 'Perunggu';

  @override
  String get styleBrushLettering => 'Lettering kuas';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Kaligrafi Tiongkok (kaishu)';

  @override
  String get styleConte => 'Conté di kertas berwarna';

  @override
  String get styleCopperplate => 'Tulisan copperplate';

  @override
  String get styleDaguerreotype => 'Daguerreotype';

  @override
  String get stylePinhole => 'Kamera lubang jarum';

  @override
  String get styleCalligraphyCursive => 'Kaligrafi kursif liar (caoshu)';

  @override
  String get styleWireSculpture => 'Patung kawat';

  @override
  String get styleBlockPrintTextile => 'Tekstil cetak balok';

  @override
  String get styleDoubleExposure => 'Eksposur ganda';

  @override
  String get styleCloisonne => 'Enamel cloisonné';

  @override
  String get styleEncaustic => 'Enkaustik (lilin)';

  @override
  String get styleTintype => 'Tintype';

  @override
  String get styleFineliner => 'Gambar fineliner';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Kaca tiup';

  @override
  String get styleFrescoBuon => 'Fresko';

  @override
  String get styleTapestryWeave => 'Permadani';

  @override
  String get styleBlackletter => 'Blackletter (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (cetakan ikan)';

  @override
  String get styleInfraredFilm => 'Film inframerah';

  @override
  String get styleMarquetry => 'Marketri';

  @override
  String get styleCasein => 'Tempera kasein';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Letterpress';

  @override
  String get styleBeadworkLoom => 'Manik-manik alat tenun';

  @override
  String get styleHangulCalligraphy => 'Kaligrafi Korea';

  @override
  String get styleLace => 'Renda';

  @override
  String get styleChalkboard => 'Kapur di papan tulis';

  @override
  String get styleCrossStitch => 'Sulam silang';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Sianotipe';

  @override
  String get styleIceSculpture => 'Patung es';

  @override
  String get styleCardboard => 'Kardus';

  @override
  String get styleEtching => 'Etsa';

  @override
  String get styleMarker => 'Spidol alkohol (Copic)';

  @override
  String get styleLinocut => 'Linocut';

  @override
  String get stylePressedFlowers => 'Bunga kering pres';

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
  String get styleMiniatureGouache => 'Miniatur di gading';

  @override
  String get styleBlueWhitePorcelain => 'Porselen biru-putih';

  @override
  String get styleMonotype => 'Monotipe';

  @override
  String get styleMosaicTesserae => 'Mozaik';

  @override
  String get styleMarble => 'Patung marmer';

  @override
  String get styleNeonSign => 'Papan neon';

  @override
  String get styleHalftoneNewsprint => 'Halftone koran';

  @override
  String get styleOilAllaPrima => 'Minyak — alla prima';

  @override
  String get styleOilImpasto => 'Minyak — impasto';

  @override
  String get styleOilGlazing => 'Minyak — lapisan transparan (maestro lama)';

  @override
  String get styleOilPastel => 'Pastel minyak';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Quilt perca';

  @override
  String get styleGingerbread => 'Roti jahe';

  @override
  String get styleSandSculpture => 'Relief pasir';

  @override
  String get styleClaymation => 'Claymation';

  @override
  String get styleKnitted => 'Rajutan';

  @override
  String get styleFelt => 'Kain flanel';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Figur porselen';

  @override
  String get styleBallpoint => 'Pulpen';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Keramik raku';

  @override
  String get styleNibInk => 'Pena celup dan tinta';

  @override
  String get styleXray => 'Sinar-X';

  @override
  String get styleRustPatina => 'Karat dan patina';

  @override
  String get styleWoodCarving => 'Ukiran kayu';

  @override
  String get styleEngravingBanknote => 'Ukiran uang kertas';

  @override
  String get styleStickerCollage => 'Kolase stiker';

  @override
  String get styleScratchboard => 'Scratchboard';

  @override
  String get stylePaletteKnife => 'Pisau palet';

  @override
  String get styleSprayStencil => 'Stensil semprot';

  @override
  String get styleBrushInk => 'Kuas dan tinta';

  @override
  String get styleSilverpoint => 'Silverpoint';

  @override
  String get styleDrypoint => 'Drypoint';

  @override
  String get styleSoftPastel => 'Pastel lunak';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Logam repoussé';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Kamera termal';

  @override
  String get styleGraphite => 'Pensil';

  @override
  String get styleGraphiteHard => 'Pensil keras — teknis';

  @override
  String get styleCharcoal => 'Arang';

  @override
  String get styleEggTempera => 'Tempera telur';

  @override
  String get styleVectorFlat => 'Vektor — desain datar';

  @override
  String get styleWaxFigure => 'Patung lilin';

  @override
  String get styleCrayon => 'Krayon lilin';

  @override
  String get stylePaperSculptureLayered => 'Kertas berlapis (kotak cahaya)';

  @override
  String get stylePyrography => 'Pirografi';

  @override
  String get styleEmbroidery => 'Bordir';

  @override
  String get stylePopUpBook => 'Buku pop-up';

  @override
  String get sectionEpoch => 'Zaman';

  @override
  String get sectionArtist => 'Seniman';

  @override
  String get sectionMedium => 'Media dan teknik';

  @override
  String get statsToggle => 'Statistik anonim';

  @override
  String get statsToggleHint =>
      'Tanpa foto, teks, atau pengenal. Jika dimatikan, data yang menunggu dikirim juga ikut dihapus.';

  @override
  String get statsTesterOn =>
      'Perangkat ini sekarang dilaporkan sebagai perangkat penguji.';

  @override
  String get statsTesterOff =>
      'Perangkat ini tidak lagi dilaporkan sebagai perangkat penguji.';

  @override
  String get menuMore => 'Opsi lainnya';

  @override
  String get rateApp => 'Beri nilai aplikasi';

  @override
  String get errServerBusy =>
      'Server sedang sibuk. Coba lagi beberapa menit lagi; generasimu dikembalikan.';

  @override
  String get errRetiredStyle =>
      'Kami menghapus gaya dari aplikasi yang dipakai proyek ini. Mulai proyek baru dengan gaya lain.';

  @override
  String get errNudeDiscarded =>
      'Kami membuang satu bingkai karena hasilnya mengandung ketelanjangan. Generasinya dikembalikan, coba gaya lain.';

  @override
  String fillInCost(int cost) {
    return 'Selesaikan sisanya ($cost)';
  }
}
