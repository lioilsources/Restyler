// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Bu sürümde sunucu belirteci yok (make run, .env.local). Analiz çalışıyor, oluşturma çalışmıyor.';

  @override
  String get homeEmpty => 'Burada henüz bir şey yok. Bir selfie ile başla.';

  @override
  String get homeNew => 'Yeni fotoğraf kabini';

  @override
  String get delete => 'Sil';

  @override
  String get statusRunning => 'Devam ediyor';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n kare',
      one: '$n kare',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Bir kısmı başarısız';

  @override
  String get statusFailed => 'Başarısız';

  @override
  String get statusRejected => 'Başlatılmadı';

  @override
  String get statusLost => 'Sunucuda kayboldu';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint => 'Tek kişinin önden portresi, yüz net görünsün.';

  @override
  String get selfieAnalysing => 'Fotoğrafa bakıyorum…';

  @override
  String get takePhoto => 'Fotoğraf çek';

  @override
  String get pickGallery => 'Galeriden seç';

  @override
  String get stepKeep => 'Olduğu gibi bırak';

  @override
  String get stepNext => 'İleri';

  @override
  String get hairTitle => 'Saç';

  @override
  String get beardTitle => 'Sakal';

  @override
  String get glassesTitle => 'Gözlük';

  @override
  String get glassesFinish => 'Çerçeve';

  @override
  String get hairWomen => 'Kadın';

  @override
  String get hairMen => 'Erkek';

  @override
  String get hairKeepCut => 'Saç kesimini koru, sadece rengi değiştir';

  @override
  String get hairColour => 'Renk';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Renk (fotoğrafta: $colour)';
  }

  @override
  String get hairNoChange => 'Değişiklik yok';

  @override
  String get titleStyles => 'Stiller';

  @override
  String get frameCount => 'Kaç kare';

  @override
  String get mixes => 'Hazır karışımlar';

  @override
  String pickedOf(int picked, int count) {
    return '$count içinden $picked seçildi';
  }

  @override
  String get mediumIllustration => 'Resim';

  @override
  String get mediumPhoto => 'Fotoğraf';

  @override
  String get searchStyle => 'Stil ara';

  @override
  String get pickSomething => 'En az bir düzenleme veya stil seç.';

  @override
  String get startBooth => 'Fotoğraf kabinini başlat';

  @override
  String get mixGalerie => 'Galeri';

  @override
  String get mixKomiks => 'Pop ve çizgi roman';

  @override
  String get mixEpochy => 'Çağlar boyunca';

  @override
  String get mixAsie => 'Asya';

  @override
  String get mixCesko => 'Çek izi';

  @override
  String get boothTitle => 'Fotoğraf kabini';

  @override
  String get boothSomeFailed =>
      'Bazı kareler başarısız oldu. Bunların üretim hakları iade edildi.';

  @override
  String get layoutGrid => 'Izgara';

  @override
  String get layoutStrip => 'Şerit';

  @override
  String get saveToPhotos => 'Fotoğraflar’a kaydet';

  @override
  String get share => 'Paylaş';

  @override
  String get stripSaved => 'Şerit Fotoğraflar’da.';

  @override
  String get stripSaveFailed => 'Şerit Fotoğraflar’a kaydedilemedi.';

  @override
  String get nothingReady => 'Henüz hazır kare yok.';

  @override
  String get rerun => 'Yeniden çalıştır';

  @override
  String rerunCost(int cost) {
    return 'Yeniden çalıştır ($cost)';
  }

  @override
  String get clipDefaultName => 'Klip';

  @override
  String get clipAnimating => 'Canlandırılıyor…';

  @override
  String get clipDone => 'Tamam';

  @override
  String get clipFailed => 'Başarısız oldu. Üretim hakları iade edildi.';

  @override
  String get playClip => 'Klibi oynat';

  @override
  String get clipSaved => 'Klip Fotoğraflar’da.';

  @override
  String get clipSaveFailed => 'Klip Fotoğraflar’a kaydedilemedi.';

  @override
  String get clipCantPlay => 'Klip oynatılamıyor.';

  @override
  String get animate => 'Canlandır';

  @override
  String get motionFast => 'Hızlı, saniyeler içinde';

  @override
  String get motionSlow => 'Yavaş, onlarca dakika';

  @override
  String get tileNewLook => 'Yeni görünüm';

  @override
  String get frameNotReady => 'Bu kare henüz hazır değil.';

  @override
  String get runNotStarted => 'Oluşturma başlatılamadı.';

  @override
  String get runFailedRefunded =>
      'Oluşturma başarısız oldu. Üretim hakları iade edildi.';

  @override
  String get runLost =>
      'Sunucu bu arada yeniden başladı ve oluşturmayı kaybetti.';

  @override
  String get errNoFace => 'Yüz bulamadık. Tek kişinin önden portresini kullan.';

  @override
  String get errFaceTooSmall =>
      'Yüz çok küçük. Fotoğrafı baş ve omuzlara daha yakın kırp.';

  @override
  String get errMaskTooSmallHair => 'Fotoğrafta değiştirilecek kadar saç yok.';

  @override
  String get errMouthNotVisible =>
      'Ağız görünmeli. Yüzünün önünde el olmadan merceğe bak.';

  @override
  String get errNoBeardToShave => 'Fotoğrafta tıraş edilecek sakal yok.';

  @override
  String get errEyesNotVisible =>
      'Gözler görünmeli. Gözlerinin önünde el veya saç olmadan merceğe bak.';

  @override
  String get errMaskTooLarge => 'Yüz çok yakın. Telefonu daha uzak tut.';

  @override
  String get errNoGlassesToRemove => 'Fotoğrafta gözlük yok.';

  @override
  String get errNothingToChange => 'Bu fotoğrafta değiştirilecek bir şey yok.';

  @override
  String get errBusy =>
      'Başka bir oluşturma sürüyor. Bitene kadar yenisini başlatamaz ve canlandıramazsın. “Rüzgârda saç” klibi yaklaşık 20 dakika sürebilir.';

  @override
  String get errOffline =>
      'Sunucuya ulaşılamıyor. Bağlantını kontrol edip tekrar dene.';

  @override
  String get errAccessDenied =>
      'Sunucu erişimi reddetti. Bu sürümün belirteci yanlış.';

  @override
  String get errNotFound =>
      'Sunucu bu oluşturmayı artık bilmiyor. Yeniden başlat.';

  @override
  String get errPlanRejected =>
      'Sunucu planı reddetti. Bu fotoğraf gönderilemez.';

  @override
  String errServer(int status) {
    return 'Sunucu hata verdi ($status). Biraz sonra tekrar dene.';
  }

  @override
  String errGeneric(String error) {
    return 'Bir şeyler ters gitti: $error';
  }

  @override
  String get photoUnreadable => 'Fotoğraf okunamadı. JPEG veya PNG kullan.';

  @override
  String get stageWaitingServer => 'Sunucu bekleniyor…';

  @override
  String get stageBeard => 'Sakal düzenleniyor…';

  @override
  String get stageGlasses => 'Gözlük takılıyor…';

  @override
  String get stageHair => 'Saç kesiliyor…';

  @override
  String get stageQueue => 'Sırada bekleniyor…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total çiziliyor';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Çizgi roman';

  @override
  String get styleWatercolor => 'Suluboya';

  @override
  String get styleOilportrait => 'Yağlıboya';

  @override
  String get stylePencil => 'Kurşun kalem eskiz';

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
  String get styleGoyaCaprichos => 'Goya (Caprichos, gravür)';

  @override
  String get styleGoyaBlack => 'Goya (Kara Resimler)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (puantilizm)';

  @override
  String get styleCezanne => 'Cézanne';

  @override
  String get styleVangoghArles => 'Van Gogh (Arles)';

  @override
  String get styleVangoghSaintremy => 'Van Gogh (Saint-Rémy)';

  @override
  String get styleGauguin => 'Gauguin (Tahiti)';

  @override
  String get styleLautrecCabaret => 'Toulouse-Lautrec (kabare)';

  @override
  String get styleLautrecPoster => 'Toulouse-Lautrec (afiş)';

  @override
  String get styleBeardsley => 'Beardsley (mürekkep çizimi)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Altın Dönem)';

  @override
  String get stylePicassoBlue => 'Picasso (Mavi Dönem)';

  @override
  String get stylePicassoRose => 'Picasso (Pembe Dönem)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (erken dönem tempera)';

  @override
  String get styleMatisseFauve => 'Matisse (Fovizm)';

  @override
  String get styleKubista => 'Kubišta (kübo-ekspresyonizm)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Slav Destanı)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (naif kübizm)';

  @override
  String get styleRivera => 'Diego Rivera (duvar resmi)';

  @override
  String get styleLempicka => 'Lempicka (art deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (sürrealizm)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (kübist portre)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (kâğıt kesmeler)';

  @override
  String get styleWarhol => 'Warhol (serigrafi)';

  @override
  String get styleLichtenstein => 'Lichtenstein (çizgi roman noktaları)';

  @override
  String get styleHockneyPool => 'Hockney (havuz)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Ukiyo-e ahşap baskı';

  @override
  String get styleChineseink => 'Çin mürekkep resmi';

  @override
  String get stylePersian => 'İran minyatürü';

  @override
  String get styleIndian => 'Hint minyatürü';

  @override
  String get styleBurmese => 'Burma tapınak resmi';

  @override
  String get styleThangka => 'Tibet thangka';

  @override
  String get styleRinpa => 'Rinpa altın paravan';

  @override
  String get styleDunhuang => 'Dunhuang (mağara duvar resimleri)';

  @override
  String get styleMinhwa => 'Kore minhwa';

  @override
  String get stylePapercut => 'Kâğıt kesme';

  @override
  String get styleFilipino => 'Geleneksel Filipin tarzı';

  @override
  String get styleRomanfresco => 'Roma freski';

  @override
  String get styleMinoan => 'Minos freski';

  @override
  String get styleByzantine => 'Bizans ikonası';

  @override
  String get styleIllumination => 'Tezhipli el yazması';

  @override
  String get styleStainedglass => 'Vitray';

  @override
  String get styleBaroque => 'Dramatik Barok';

  @override
  String get styleImpressionist => 'Empresyonizm';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Viyana Secession';

  @override
  String get styleArtdeco => 'Art deco afişi';

  @override
  String get styleConstructivist => 'Konstrüktivist afiş';

  @override
  String get styleWoodcut => 'Ekspresyonist ahşap baskı';

  @override
  String get styleMaya => 'Maya duvar resmi';

  @override
  String get styleAztec => 'Aztek kodeksi';

  @override
  String get styleInca => 'İnka tekstili ve altın işçiliği';

  @override
  String get styleLedger => 'Ledger art (Büyük Ovalar)';

  @override
  String get styleHuichol => 'Huichol iplik resimleri';

  @override
  String get styleAboriginal => 'Aborijin nokta resmi';

  @override
  String get stylePolynesian => 'Geleneksel Polinezya';

  @override
  String get styleEgyptian => 'Antik Mısır';

  @override
  String get styleAshanti => 'Aşanti (Gana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Masai';

  @override
  String get styleAssyrian => 'Asur saray kabartması';

  @override
  String get styleMesopotamian => 'Mezopotamya kabartması';

  @override
  String get styleArabian => 'İslam öncesi Arabistan';

  @override
  String get styleHebrew => 'Antik İbraniler';

  @override
  String get styleTangSancai => 'Tang sancai';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Kano katlanır paravan';

  @override
  String get styleNianhua => 'Nianhua (Yeni Yıl baskısı)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (Zen)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Pekin operası (lianpu)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Mağara resmi (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Siyah figürlü vazo';

  @override
  String get styleEtruscanTomb => 'Etrüsk mezarı (Tarquinia)';

  @override
  String get styleScythianGold => 'İskit altını';

  @override
  String get styleRomanMosaic => 'Roma mozaiği';

  @override
  String get styleKells => 'Kells Kitabı';

  @override
  String get styleUrnesViking => 'Urnes (Viking)';

  @override
  String get styleBayeux => 'Bayeux Duvar Halısı';

  @override
  String get styleRomanesqueFresco => 'Romanesk fresk (Katalonya)';

  @override
  String get styleGothicAltarpiece => 'Gotik sunak arkası';

  @override
  String get stylePskovIcon => 'Pskov ikonası';

  @override
  String get styleDanseMacabre => 'Ölüm dansı';

  @override
  String get styleFlemishStillLife => 'Flaman natürmort (vanitas)';

  @override
  String get styleRococo => 'Rokoko';

  @override
  String get styleNeoclassicism => 'Neoklasisizm';

  @override
  String get styleRomanticismStorm => 'Romantik fırtına';

  @override
  String get styleOrientalism => 'Oryantalizm (19. yy)';

  @override
  String get styleVictorianFairy => 'Viktorya dönemi periler';

  @override
  String get stylePrerafael => 'Pre-Rafaelitler';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Sembolizm';

  @override
  String get styleNabis => 'Nabiler';

  @override
  String get styleExpressionismPainting => 'Ekspresyonizm (resim)';

  @override
  String get styleDadaCollage => 'Dada kolajı';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Bauhaus afişi';

  @override
  String get styleSocialistRealism => 'Sosyalist gerçekçilik';

  @override
  String get stylePolishPoster => 'Polonya afiş okulu';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Nazca polikrom';

  @override
  String get styleMoche => 'Moche çömlekçiliği';

  @override
  String get styleHaidaFormline => 'Haida formline';

  @override
  String get styleHudsonRiver => 'Hudson Nehri Okulu';

  @override
  String get styleNavajoSand => 'Navajo kum resmi';

  @override
  String get stylePrecisionism => 'Presizyonizm';

  @override
  String get styleInuitPrintmaking => 'Inuit taş baskı (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Psikedelik afiş';

  @override
  String get styleSanRockArt => 'San kaya resimleri';

  @override
  String get styleArmenianManuscript => 'Ermeni el yazması (Kilikya)';

  @override
  String get styleBeninBronze => 'Benin plaketi';

  @override
  String get styleKubaCloth => 'Kuba (rafya kumaşı)';

  @override
  String get styleNdebele => 'Ndebele (ev resimleri)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — yağlı vernik katmanları';

  @override
  String get styleBosch => 'Bosch — panoramik alegori';

  @override
  String get styleDurerEngraving => 'Dürer — bakır gravürler';

  @override
  String get styleBruegel => 'Bruegel — yukarıdan köy';

  @override
  String get styleCaravaggio => 'Caravaggio — karanlıktan çıkan figürler';

  @override
  String get styleVelazquez => 'Velázquez — gümüşi palet';

  @override
  String get styleFragonard => 'Fragonard — oyuncu fırça';

  @override
  String get styleBlake => 'Blake — renkli baskılar';

  @override
  String get styleHokusai => 'Hokusai — manga eskizleri';

  @override
  String get styleFriedrich => 'Friedrich — sisli manzara';

  @override
  String get styleTurner => 'Turner — eriyen ışık';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — savaşçı baskıları';

  @override
  String get styleDore => 'Doré — tahta gravür';

  @override
  String get styleWhistler => 'Whistler — noktürn';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — son ukiyo-e ustası';

  @override
  String get styleCassatt => 'Cassatt — pastel ve Japon kadrajı';

  @override
  String get styleRepin => 'Repin — Rus gerçekçiliği';

  @override
  String get styleRousseau => 'Rousseau — naif orman';

  @override
  String get styleAles => 'Aleš — Çek ulusal çizimi';

  @override
  String get styleLarsson => 'Larsson — İsveç evi';

  @override
  String get styleMalczewski => 'Malczewski — Polonya sembolizmi';

  @override
  String get styleSargent => 'Sargent — ustaca fırça darbeleri';

  @override
  String get styleVrubel => 'Vrubel — kristal yüzeyler';

  @override
  String get styleEnsor => 'Ensor — maskeler';

  @override
  String get styleSorolla => 'Sorolla — Akdeniz güneşi';

  @override
  String get styleHammershoi => 'Hammershøi — gri sessizlik';

  @override
  String get styleRackham => 'Rackham — sepya masallar';

  @override
  String get styleWyspianski => 'Wyspiański — pastel Art Nouveau';

  @override
  String get styleKupkaEarly => 'Kupka — tayf';

  @override
  String get stylePreisler => 'Preisler — Art Nouveau sembolizmi';

  @override
  String get styleBilibin => 'Bilibin — Rus masalları';

  @override
  String get styleKlee => 'Klee — renk ızgaraları';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — renk prizmaları';

  @override
  String get styleLeger => 'Léger — boru gibi figürler';

  @override
  String get styleDeChirico => 'De Chirico — metafizik meydan';

  @override
  String get styleGrantWood => 'Grant Wood — bölgeselcilik';

  @override
  String get styleMiro => 'Miró — biyomorfik işaretler';

  @override
  String get styleToyen => 'Toyen — sürrealizm';

  @override
  String get styleBurian => 'Burian — sıcak gerçekçilik';

  @override
  String get styleBearden => 'Bearden — kolaj';

  @override
  String get styleTrnka => 'Trnka — kukla masalları';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — düz tempera';

  @override
  String get styleBeksinski => 'Beksiński — distopya';

  @override
  String get styleKusama => 'Kusama — puantiyeler';

  @override
  String get styleBorn => 'Born — karikatür';

  @override
  String get styleMoebius => 'Moebius — ince çizgi';

  @override
  String get styleGiger => 'Giger — biyomekanik';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — çiçekli arka plan';

  @override
  String get styleAirbrush => 'Airbrush';

  @override
  String get styleAcrylicPour => 'Akrilik — dökme (fluid art)';

  @override
  String get styleAcrylicFlat => 'Akrilik — düz yüzeyler';

  @override
  String get styleWatercolorInkLine => 'Mürekkep çizgili suluboya';

  @override
  String get styleWatercolorWet => 'Suluboya — ıslak üstüne ıslak';

  @override
  String get styleWatercolorDry => 'Suluboya — kuru fırça';

  @override
  String get styleCalligraphyArabic => 'Arap hat sanatı (sülüs)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Beton';

  @override
  String get styleBlueprint => 'Mavi baskı (blueprint)';

  @override
  String get styleBronze => 'Bronz';

  @override
  String get styleBrushLettering => 'Fırça yazısı';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Çin hat sanatı (kaishu)';

  @override
  String get styleConte => 'Tonlu kâğıtta conté';

  @override
  String get styleCopperplate => 'Copperplate (İngiliz el yazısı)';

  @override
  String get styleDaguerreotype => 'Dagerotip';

  @override
  String get stylePinhole => 'İğne deliği kamera';

  @override
  String get styleCalligraphyCursive => 'Vahşi bitişik yazı (caoshu)';

  @override
  String get styleWireSculpture => 'Tel heykel';

  @override
  String get styleBlockPrintTextile => 'Ahşap kalıp baskılı kumaş';

  @override
  String get styleDoubleExposure => 'Çift pozlama';

  @override
  String get styleCloisonne => 'Cloisonné mine';

  @override
  String get styleEncaustic => 'Enkostik (balmumu)';

  @override
  String get styleTintype => 'Ferrotip';

  @override
  String get styleFineliner => 'Fineliner çizimi';

  @override
  String get stylePhotogram => 'Fotogram';

  @override
  String get styleGlassBlown => 'Üfleme cam';

  @override
  String get styleFrescoBuon => 'Fresk';

  @override
  String get styleTapestryWeave => 'Duvar halısı (goblen)';

  @override
  String get styleBlackletter => 'Gotik yazı (blackletter)';

  @override
  String get styleGraffitiWildstyle => 'Grafiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (balık baskısı)';

  @override
  String get styleInfraredFilm => 'Kızılötesi film';

  @override
  String get styleMarquetry => 'Ahşap kakma';

  @override
  String get styleCasein => 'Kazein tempera';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'Kabartma baskı (letterpress)';

  @override
  String get styleBeadworkLoom => 'Tezgâhta boncuk işi';

  @override
  String get styleHangulCalligraphy => 'Kore hat sanatı';

  @override
  String get styleLace => 'Dantel';

  @override
  String get styleChalkboard => 'Karatahtada tebeşir';

  @override
  String get styleCrossStitch => 'Kanaviçe';

  @override
  String get styleGouache => 'Guaj';

  @override
  String get styleCyanotype => 'Siyanotip';

  @override
  String get styleIceSculpture => 'Buz heykel';

  @override
  String get styleCardboard => 'Karton';

  @override
  String get styleEtching => 'Asitle gravür';

  @override
  String get styleMarker => 'Alkol bazlı markerlar (Copic)';

  @override
  String get styleLinocut => 'Linolyum baskı';

  @override
  String get stylePressedFlowers => 'Kurutulmuş çiçekler';

  @override
  String get styleLithograph => 'Litografi';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Kum resmi';

  @override
  String get styleFingerPaint => 'Parmak boyası';

  @override
  String get styleSoapstone => 'Sabuntaşı / pürüzsüz taş';

  @override
  String get styleMiniatureGouache => 'Fildişi üzerine minyatür';

  @override
  String get styleBlueWhitePorcelain => 'Mavi-beyaz porselen';

  @override
  String get styleMonotype => 'Monotip';

  @override
  String get styleMosaicTesserae => 'Mozaik';

  @override
  String get styleMarble => 'Mermer heykel';

  @override
  String get styleNeonSign => 'Neon tabela';

  @override
  String get styleHalftoneNewsprint => 'Gazete rasteri';

  @override
  String get styleOilAllaPrima => 'Yağlıboya — alla prima';

  @override
  String get styleOilImpasto => 'Yağlıboya — impasto';

  @override
  String get styleOilGlazing => 'Yağlıboya — vernik katmanları (eski ustalar)';

  @override
  String get styleOilPastel => 'Yağlı pastel';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Patchwork yorgan';

  @override
  String get styleGingerbread => 'Zencefilli kurabiye';

  @override
  String get styleSandSculpture => 'Kum kabartma';

  @override
  String get styleClaymation => 'Kil animasyonu (claymation)';

  @override
  String get styleKnitted => 'Örgü';

  @override
  String get styleFelt => 'Keçe';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Porselen biblo';

  @override
  String get styleBallpoint => 'Tükenmez kalem';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Raku seramik';

  @override
  String get styleNibInk => 'Divit kalem ve mürekkep';

  @override
  String get styleXray => 'Röntgen';

  @override
  String get styleRustPatina => 'Pas ve patina';

  @override
  String get styleWoodCarving => 'Ahşap oyma';

  @override
  String get styleEngravingBanknote => 'Banknot gravürü';

  @override
  String get styleStickerCollage => 'Çıkartma kolajı';

  @override
  String get styleScratchboard => 'Kazıma tekniği';

  @override
  String get stylePaletteKnife => 'Palet bıçağı';

  @override
  String get styleSprayStencil => 'Şablonla sprey';

  @override
  String get styleBrushInk => 'Fırça ve mürekkep (sumi-e değil)';

  @override
  String get styleSilverpoint => 'Gümüş uçlu kalem';

  @override
  String get styleDrypoint => 'Kuru nokta';

  @override
  String get styleSoftPastel => 'Yumuşak pastel';

  @override
  String get styleTattooFlash => 'Dövme flash (old school)';

  @override
  String get styleRepousseMetal => 'Kabartma metal (repoussé)';

  @override
  String get styleTerracotta => 'Terakota';

  @override
  String get styleThermal => 'Termal kamera';

  @override
  String get styleGraphite => 'Kurşun kalem';

  @override
  String get styleGraphiteHard => 'Sert kalem — teknik';

  @override
  String get styleCharcoal => 'Kömür kalem';

  @override
  String get styleEggTempera => 'Yumurta tempera';

  @override
  String get styleVectorFlat => 'Vektör — flat design';

  @override
  String get styleWaxFigure => 'Balmumu figür';

  @override
  String get styleCrayon => 'Mum boya';

  @override
  String get stylePaperSculptureLayered => 'Katmanlı kâğıt (ışık kutusu)';

  @override
  String get stylePyrography => 'Ahşap yakma';

  @override
  String get styleEmbroidery => 'Nakış';

  @override
  String get stylePopUpBook => 'Pop-up kitap';

  @override
  String get sectionEpoch => 'Dönemler';

  @override
  String get sectionArtist => 'Sanatçılar';

  @override
  String get sectionMedium => 'Malzemeler ve teknikler';

  @override
  String get statsToggle => 'Anonim istatistikler';

  @override
  String get statsToggleHint =>
      'Fotoğraf, metin ve tanımlayıcı yok. Kapatırsan gönderilmeyi bekleyenler de silinir.';

  @override
  String get statsTesterOn =>
      'Bu cihaz artık istatistiklerde test cihazı olarak görünüyor.';

  @override
  String get statsTesterOff =>
      'Bu cihaz artık istatistiklerde test cihazı olarak görünmüyor.';

  @override
  String get menuMore => 'Diğer seçenekler';

  @override
  String get rateApp => 'Uygulamayı değerlendir';

  @override
  String get errServerBusy =>
      'Sunucu şu an yoğun. Birkaç dakika sonra tekrar dene; üretim haklarını iade ettik.';

  @override
  String get errRetiredStyle =>
      'Bu projede kullanılan bir stili uygulamadan kaldırdık. Başka stillerle yeni bir proje başlat.';

  @override
  String get errNudeDiscarded =>
      'Bir kareyi çıplaklık içerdiği için çöpe attık. Üretim hakkı iade edildi, başka bir stil dene.';

  @override
  String fillInCost(int cost) {
    return 'Kalanı tamamla ($cost)';
  }
}
