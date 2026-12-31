// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Bản dựng này không có mã thông báo máy chủ (make run, .env.local). Phân tích hoạt động, kết xuất thì không.';

  @override
  String get homeEmpty => 'Chưa có gì ở đây. Hãy bắt đầu bằng một bức selfie.';

  @override
  String get homeNew => 'Buồng chụp ảnh mới';

  @override
  String get delete => 'Xóa';

  @override
  String get statusRunning => 'Đang chạy';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n khung hình',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Một phần không thành công';

  @override
  String get statusFailed => 'Không thành công';

  @override
  String get statusRejected => 'Chưa chạy';

  @override
  String get statusLost => 'Bị mất trên máy chủ';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Ảnh chân dung chính diện của một người, thấy rõ khuôn mặt.';

  @override
  String get selfieAnalysing => 'Đang xem ảnh…';

  @override
  String get takePhoto => 'Chụp ảnh';

  @override
  String get pickGallery => 'Chọn từ thư viện';

  @override
  String get stepKeep => 'Giữ nguyên';

  @override
  String get stepNext => 'Tiếp';

  @override
  String get hairTitle => 'Tóc';

  @override
  String get beardTitle => 'Râu';

  @override
  String get glassesTitle => 'Kính';

  @override
  String get glassesFinish => 'Gọng';

  @override
  String get hairWomen => 'Nữ';

  @override
  String get hairMen => 'Nam';

  @override
  String get hairKeepCut => 'Giữ kiểu tóc, chỉ đổi màu';

  @override
  String get hairColour => 'Màu';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Màu (trong ảnh: $colour)';
  }

  @override
  String get hairNoChange => 'Không đổi';

  @override
  String get titleStyles => 'Phong cách';

  @override
  String get frameCount => 'Bao nhiêu khung hình';

  @override
  String get mixes => 'Bộ mix có sẵn';

  @override
  String pickedOf(int picked, int count) {
    return 'Đã chọn $picked/$count';
  }

  @override
  String get mediumIllustration => 'Tranh vẽ';

  @override
  String get mediumPhoto => 'Ảnh';

  @override
  String get searchStyle => 'Tìm phong cách';

  @override
  String get pickSomething => 'Hãy chọn ít nhất một chỉnh sửa hoặc phong cách.';

  @override
  String get startBooth => 'Chạy buồng chụp ảnh';

  @override
  String get mixGalerie => 'Phòng tranh';

  @override
  String get mixKomiks => 'Pop và truyện tranh';

  @override
  String get mixEpochy => 'Xuyên các thời đại';

  @override
  String get mixAsie => 'Châu Á';

  @override
  String get mixCesko => 'Dấu ấn Séc';

  @override
  String get boothTitle => 'Buồng chụp ảnh';

  @override
  String get boothSomeFailed =>
      'Một số khung hình không thành công. Lượt tạo cho chúng đã được hoàn lại.';

  @override
  String get layoutGrid => 'Lưới';

  @override
  String get layoutStrip => 'Dải';

  @override
  String get saveToPhotos => 'Lưu vào Ảnh';

  @override
  String get share => 'Chia sẻ';

  @override
  String get stripSaved => 'Dải ảnh đã nằm trong Ảnh.';

  @override
  String get stripSaveFailed => 'Không thể lưu dải ảnh vào Ảnh.';

  @override
  String get nothingReady => 'Chưa có khung hình nào sẵn sàng.';

  @override
  String get rerun => 'Chạy lại';

  @override
  String rerunCost(int cost) {
    return 'Chạy lại ($cost)';
  }

  @override
  String get clipDefaultName => 'Clip';

  @override
  String get clipAnimating => 'Đang tạo chuyển động…';

  @override
  String get clipDone => 'Xong';

  @override
  String get clipFailed => 'Không thành công. Lượt tạo đã được hoàn lại.';

  @override
  String get playClip => 'Phát clip';

  @override
  String get clipSaved => 'Clip đã nằm trong Ảnh.';

  @override
  String get clipSaveFailed => 'Không thể lưu clip vào Ảnh.';

  @override
  String get clipCantPlay => 'Không thể phát clip.';

  @override
  String get animate => 'Tạo chuyển động';

  @override
  String get motionFast => 'Nhanh, trong vài giây';

  @override
  String get motionSlow => 'Chậm, hàng chục phút';

  @override
  String get tileNewLook => 'Diện mạo mới';

  @override
  String get frameNotReady => 'Khung hình này chưa sẵn sàng.';

  @override
  String get runNotStarted => 'Không thể bắt đầu kết xuất.';

  @override
  String get runFailedRefunded =>
      'Kết xuất không thành công. Lượt tạo đã được hoàn lại.';

  @override
  String get runLost =>
      'Máy chủ đã khởi động lại trong lúc đó và mất kết xuất.';

  @override
  String get errNoFace =>
      'Chúng tôi không tìm thấy khuôn mặt. Hãy dùng ảnh chân dung chính diện của một người.';

  @override
  String get errFaceTooSmall =>
      'Khuôn mặt quá nhỏ. Hãy cắt ảnh gần đầu và vai hơn.';

  @override
  String get errMaskTooSmallHair => 'Trong ảnh không có đủ tóc để thay đổi.';

  @override
  String get errMouthNotVisible =>
      'Phải thấy được miệng. Hãy nhìn vào ống kính, không để tay trước mặt.';

  @override
  String get errNoBeardToShave => 'Trong ảnh không có râu để cạo.';

  @override
  String get errEyesNotVisible =>
      'Phải thấy được mắt. Hãy nhìn vào ống kính, không để tay hay tóc che mắt.';

  @override
  String get errMaskTooLarge => 'Khuôn mặt quá gần. Hãy cầm điện thoại xa hơn.';

  @override
  String get errNoGlassesToRemove => 'Trong ảnh không có kính.';

  @override
  String get errNothingToChange => 'Ảnh này không có gì để thay đổi.';

  @override
  String get errBusy =>
      'Đang có một kết xuất khác chạy. Cho đến khi xong, bạn không thể bắt đầu kết xuất mới hay tạo chuyển động. Clip “tóc bay trong gió” có thể mất khoảng 20 phút.';

  @override
  String get errOffline =>
      'Không thể kết nối máy chủ. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get errAccessDenied =>
      'Máy chủ từ chối truy cập. Bản dựng này có mã thông báo sai.';

  @override
  String get errNotFound =>
      'Máy chủ không còn biết kết xuất này. Hãy chạy lại.';

  @override
  String get errPlanRejected =>
      'Máy chủ đã từ chối kế hoạch. Không thể gửi ảnh này.';

  @override
  String errServer(int status) {
    return 'Máy chủ gặp lỗi ($status). Hãy thử lại sau ít phút.';
  }

  @override
  String errGeneric(String error) {
    return 'Đã xảy ra sự cố: $error';
  }

  @override
  String get photoUnreadable => 'Không thể đọc ảnh. Hãy dùng JPEG hoặc PNG.';

  @override
  String get stageWaitingServer => 'Đang chờ máy chủ…';

  @override
  String get stageBeard => 'Đang chỉnh râu…';

  @override
  String get stageGlasses => 'Đang đeo kính…';

  @override
  String get stageHair => 'Đang cắt tóc…';

  @override
  String get stageQueue => 'Đang chờ trong hàng đợi…';

  @override
  String stagePainting(int current, int total) {
    return 'Đang vẽ $current/$total';
  }

  @override
  String get styleAnime => 'Anime';

  @override
  String get styleComic => 'Truyện tranh';

  @override
  String get styleWatercolor => 'Màu nước';

  @override
  String get styleOilportrait => 'Tranh sơn dầu';

  @override
  String get stylePencil => 'Phác thảo bút chì';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Phim đen (film noir)';

  @override
  String get styleDavinci => 'Da Vinci (sfumato)';

  @override
  String get styleElgreco => 'El Greco';

  @override
  String get styleVermeer => 'Vermeer';

  @override
  String get styleGoyaCaprichos => 'Goya (khắc axit Caprichos)';

  @override
  String get styleGoyaBlack => 'Goya (Những bức tranh đen)';

  @override
  String get styleMonet => 'Monet';

  @override
  String get styleSeurat => 'Seurat (chấm điểm)';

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
  String get styleLautrecPoster => 'Toulouse-Lautrec (áp phích)';

  @override
  String get styleBeardsley => 'Beardsley (tranh mực)';

  @override
  String get styleMunch => 'Munch';

  @override
  String get styleKlimtGolden => 'Klimt (Thời kỳ vàng)';

  @override
  String get stylePicassoBlue => 'Picasso (Thời kỳ xanh)';

  @override
  String get stylePicassoRose => 'Picasso (Thời kỳ hồng)';

  @override
  String get styleKandinskyEarly => 'Kandinsky (tempera thời đầu)';

  @override
  String get styleMatisseFauve => 'Matisse (Dã thú)';

  @override
  String get styleKubista => 'Kubišta (lập thể biểu hiện)';

  @override
  String get styleMuchaSlavEpic => 'Mucha (Sử thi Slav)';

  @override
  String get styleChagall => 'Chagall';

  @override
  String get styleJosefCapek => 'Josef Čapek (lập thể ngây thơ)';

  @override
  String get styleRivera => 'Diego Rivera (tranh tường)';

  @override
  String get styleLempicka => 'Lempicka (Art Deco)';

  @override
  String get styleMagritte => 'Magritte';

  @override
  String get styleHopper => 'Hopper';

  @override
  String get styleDali => 'Dalí (siêu thực)';

  @override
  String get styleKahlo => 'Frida Kahlo';

  @override
  String get stylePicassoCubist => 'Picasso (chân dung lập thể)';

  @override
  String get styleLada => 'Josef Lada';

  @override
  String get styleMatisseCutout => 'Matisse (cắt giấy)';

  @override
  String get styleWarhol => 'Warhol (in lụa)';

  @override
  String get styleLichtenstein => 'Lichtenstein (chấm truyện tranh)';

  @override
  String get styleHockneyPool => 'Hockney (hồ bơi)';

  @override
  String get styleBasquiat => 'Basquiat';

  @override
  String get styleHaring => 'Keith Haring';

  @override
  String get styleUkiyoe => 'Tranh khắc gỗ Ukiyo-e';

  @override
  String get styleChineseink => 'Thủy mặc Trung Hoa';

  @override
  String get stylePersian => 'Tranh tiểu họa Ba Tư';

  @override
  String get styleIndian => 'Tranh tiểu họa Ấn Độ';

  @override
  String get styleBurmese => 'Tranh chùa Myanmar';

  @override
  String get styleThangka => 'Thangka Tây Tạng';

  @override
  String get styleRinpa => 'Bình phong vàng Rinpa';

  @override
  String get styleDunhuang => 'Bích họa Đôn Hoàng';

  @override
  String get styleMinhwa => 'Minhwa Hàn Quốc';

  @override
  String get stylePapercut => 'Cắt giấy';

  @override
  String get styleFilipino => 'Truyền thống Philippines';

  @override
  String get styleRomanfresco => 'Bích họa La Mã';

  @override
  String get styleMinoan => 'Bích họa Minoa';

  @override
  String get styleByzantine => 'Thánh tượng Byzantine';

  @override
  String get styleIllumination => 'Bản thảo minh họa trang trí';

  @override
  String get styleStainedglass => 'Kính màu';

  @override
  String get styleBaroque => 'Baroque kịch tính';

  @override
  String get styleImpressionist => 'Ấn tượng';

  @override
  String get styleArtnouveau => 'Art Nouveau';

  @override
  String get styleSecession => 'Ly khai Vienna';

  @override
  String get styleArtdeco => 'Áp phích Art Deco';

  @override
  String get styleConstructivist => 'Áp phích kiến tạo';

  @override
  String get styleWoodcut => 'Khắc gỗ biểu hiện';

  @override
  String get styleMaya => 'Bích họa Maya';

  @override
  String get styleAztec => 'Codex Aztec';

  @override
  String get styleInca => 'Dệt và kim hoàn Inca';

  @override
  String get styleLedger => 'Tranh sổ cái người đồng bằng';

  @override
  String get styleHuichol => 'Tranh sợi len Huichol';

  @override
  String get styleAboriginal => 'Tranh chấm thổ dân Úc';

  @override
  String get stylePolynesian => 'Truyền thống Polynesia';

  @override
  String get styleEgyptian => 'Ai Cập cổ đại';

  @override
  String get styleAshanti => 'Ashanti (Ghana)';

  @override
  String get styleDogon => 'Dogon (Mali)';

  @override
  String get styleMaasai => 'Maasai';

  @override
  String get styleAssyrian => 'Phù điêu cung điện Assyria';

  @override
  String get styleMesopotamian => 'Phù điêu Lưỡng Hà';

  @override
  String get styleArabian => 'Ả Rập tiền Hồi giáo';

  @override
  String get styleHebrew => 'Hebrew cổ đại';

  @override
  String get styleTangSancai => 'Tam thái Đường';

  @override
  String get styleYamatoE => 'Yamato-e (emaki)';

  @override
  String get stylePattachitra => 'Pattachitra (Odisha)';

  @override
  String get styleKanoScreen => 'Bình phong gập phái Kanō';

  @override
  String get styleNianhua => 'Niên họa (tranh Tết)';

  @override
  String get styleKamasanBali => 'Kamasan (Bali)';

  @override
  String get styleEnsoZen => 'Ensō (Thiền)';

  @override
  String get styleMadhubani => 'Madhubani (Mithila)';

  @override
  String get stylePekingOperaMask => 'Kinh kịch (kiểm phổ)';

  @override
  String get styleNihonga => 'Nihonga';

  @override
  String get styleWarli => 'Warli';

  @override
  String get styleCavePainting => 'Tranh hang động (Lascaux)';

  @override
  String get styleGreekVaseBlack => 'Bình gốm hình đen';

  @override
  String get styleEtruscanTomb => 'Mộ Etruria (Tarquinia)';

  @override
  String get styleScythianGold => 'Vàng Scythia';

  @override
  String get styleRomanMosaic => 'Khảm La Mã';

  @override
  String get styleKells => 'Sách Kells';

  @override
  String get styleUrnesViking => 'Urnes (Viking)';

  @override
  String get styleBayeux => 'Tấm thảm Bayeux';

  @override
  String get styleRomanesqueFresco => 'Bích họa Romanesque (Catalonia)';

  @override
  String get styleGothicAltarpiece => 'Bức họa bàn thờ Gothic';

  @override
  String get stylePskovIcon => 'Thánh tượng Pskov';

  @override
  String get styleDanseMacabre => 'Vũ điệu thần chết';

  @override
  String get styleFlemishStillLife => 'Tĩnh vật Flanders (vanitas)';

  @override
  String get styleRococo => 'Rococo';

  @override
  String get styleNeoclassicism => 'Tân cổ điển';

  @override
  String get styleRomanticismStorm => 'Bão tố lãng mạn';

  @override
  String get styleOrientalism => 'Phương Đông luận (thế kỷ 19)';

  @override
  String get styleVictorianFairy => 'Tiên nữ thời Victoria';

  @override
  String get stylePrerafael => 'Tiền Raphael';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Morris)';

  @override
  String get styleSymbolism => 'Tượng trưng';

  @override
  String get styleNabis => 'Nabis';

  @override
  String get styleExpressionismPainting => 'Biểu hiện (hội họa)';

  @override
  String get styleDadaCollage => 'Ghép dán Dada';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Áp phích Bauhaus';

  @override
  String get styleSocialistRealism => 'Hiện thực xã hội chủ nghĩa';

  @override
  String get stylePolishPoster => 'Trường phái áp phích Ba Lan';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Gốm nhiều màu Nazca';

  @override
  String get styleMoche => 'Gốm Moche';

  @override
  String get styleHaidaFormline => 'Formline Haida';

  @override
  String get styleHudsonRiver => 'Trường phái sông Hudson';

  @override
  String get styleNavajoSand => 'Tranh cát Navajo';

  @override
  String get stylePrecisionism => 'Chủ nghĩa chính xác';

  @override
  String get styleInuitPrintmaking => 'In khắc đá Inuit (Kinngait)';

  @override
  String get stylePsychedelicPoster => 'Áp phích ảo giác';

  @override
  String get styleSanRockArt => 'Nghệ thuật đá của người San';

  @override
  String get styleArmenianManuscript => 'Bản thảo Armenia (Cilicia)';

  @override
  String get styleBeninBronze => 'Phù điêu đồng Benin';

  @override
  String get styleKubaCloth => 'Vải Kuba (sợi cọ raffia)';

  @override
  String get styleNdebele => 'Ndebele (vẽ nhà)';

  @override
  String get styleTingatinga => 'Tingatinga';

  @override
  String get styleVanEyck => 'Van Eyck — các lớp sơn dầu mỏng';

  @override
  String get styleBosch => 'Bosch — ngụ ngôn toàn cảnh';

  @override
  String get styleDurerEngraving => 'Dürer — khắc đồng';

  @override
  String get styleBruegel => 'Bruegel — ngôi làng nhìn từ trên cao';

  @override
  String get styleCaravaggio => 'Caravaggio — những dáng người trong bóng tối';

  @override
  String get styleVelazquez => 'Velázquez — bảng màu bạc';

  @override
  String get styleFragonard => 'Fragonard — nét cọ tinh nghịch';

  @override
  String get styleBlake => 'Blake — tranh in màu';

  @override
  String get styleHokusai => 'Hokusai — phác thảo manga';

  @override
  String get styleFriedrich => 'Friedrich — phong cảnh sương mờ';

  @override
  String get styleTurner => 'Turner — ánh sáng tan loãng';

  @override
  String get styleHiroshige => 'Hiroshige — bokashi';

  @override
  String get styleKuniyoshi => 'Kuniyoshi — tranh in võ sĩ';

  @override
  String get styleDore => 'Doré — khắc gỗ';

  @override
  String get styleWhistler => 'Whistler — dạ khúc';

  @override
  String get styleYoshitoshi => 'Yoshitoshi — bậc thầy cuối cùng của ukiyo-e';

  @override
  String get styleCassatt => 'Cassatt — phấn màu và bố cục kiểu Nhật';

  @override
  String get styleRepin => 'Repin — hiện thực Nga';

  @override
  String get styleRousseau => 'Rousseau — rừng rậm ngây thơ';

  @override
  String get styleAles => 'Aleš — nét vẽ dân tộc Séc';

  @override
  String get styleLarsson => 'Larsson — mái ấm Thụy Điển';

  @override
  String get styleMalczewski => 'Malczewski — chủ nghĩa tượng trưng Ba Lan';

  @override
  String get styleSargent => 'Sargent — nét cọ điêu luyện';

  @override
  String get styleVrubel => 'Vrubel — các mặt cắt pha lê';

  @override
  String get styleEnsor => 'Ensor — những chiếc mặt nạ';

  @override
  String get styleSorolla => 'Sorolla — nắng Địa Trung Hải';

  @override
  String get styleHammershoi => 'Hammershøi — tĩnh lặng xám';

  @override
  String get styleRackham => 'Rackham — truyện cổ tích màu nâu đỏ';

  @override
  String get styleWyspianski => 'Wyspiański — Art Nouveau màu phấn';

  @override
  String get styleKupkaEarly => 'Kupka — quang phổ';

  @override
  String get stylePreisler => 'Preisler — tượng trưng Art Nouveau';

  @override
  String get styleBilibin => 'Bilibin — truyện cổ tích Nga';

  @override
  String get styleKlee => 'Klee — lưới màu';

  @override
  String get styleKirchner => 'Kirchner — Die Brücke';

  @override
  String get styleMarc => 'Marc — lăng kính màu';

  @override
  String get styleLeger => 'Léger — hình dáng hình ống';

  @override
  String get styleDeChirico => 'De Chirico — quảng trường siêu hình';

  @override
  String get styleGrantWood => 'Grant Wood — chủ nghĩa vùng miền';

  @override
  String get styleMiro => 'Miró — ký hiệu hình sinh học';

  @override
  String get styleToyen => 'Toyen — siêu thực';

  @override
  String get styleBurian => 'Burian — hiện thực ấm áp';

  @override
  String get styleBearden => 'Bearden — ghép dán';

  @override
  String get styleTrnka => 'Trnka — cổ tích rối';

  @override
  String get styleWyeth => 'Wyeth — tempera';

  @override
  String get styleJacobLawrence => 'Lawrence — tempera phẳng';

  @override
  String get styleBeksinski => 'Beksiński — phản địa đàng';

  @override
  String get styleKusama => 'Kusama — chấm bi';

  @override
  String get styleBorn => 'Born — biếm họa';

  @override
  String get styleMoebius => 'Moebius — nét mảnh';

  @override
  String get styleGiger => 'Giger — cơ sinh học';

  @override
  String get styleMurakami => 'Murakami — Superflat';

  @override
  String get styleKehindeWiley => 'Wiley — nền hoa';

  @override
  String get styleAirbrush => 'Súng phun sơn';

  @override
  String get styleAcrylicPour => 'Đổ acrylic (nghệ thuật chất lỏng)';

  @override
  String get styleAcrylicFlat => 'Acrylic — mảng màu phẳng';

  @override
  String get styleWatercolorInkLine => 'Màu nước với nét mực';

  @override
  String get styleWatercolorWet => 'Màu nước — ướt trên ướt';

  @override
  String get styleWatercolorDry => 'Màu nước — cọ khô';

  @override
  String get styleCalligraphyArabic => 'Thư pháp Ả Rập (thuluth)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Batik';

  @override
  String get styleTieDye => 'Nhuộm buộc (tie-dye)';

  @override
  String get styleStainedConcrete => 'Bê tông';

  @override
  String get styleBlueprint => 'Bản thiết kế xanh';

  @override
  String get styleBronze => 'Đồng thau';

  @override
  String get styleBrushLettering => 'Chữ viết cọ';

  @override
  String get styleCelShaded => 'Đổ bóng cel';

  @override
  String get styleCalligraphyChinese => 'Thư pháp Trung Hoa (khải thư)';

  @override
  String get styleConte => 'Conté trên giấy màu';

  @override
  String get styleCopperplate => 'Chữ Copperplate';

  @override
  String get styleDaguerreotype => 'Daguerreotype';

  @override
  String get stylePinhole => 'Máy ảnh lỗ kim';

  @override
  String get styleCalligraphyCursive => 'Cuồng thảo (thảo thư)';

  @override
  String get styleWireSculpture => 'Điêu khắc dây kim loại';

  @override
  String get styleBlockPrintTextile => 'Vải in khối gỗ';

  @override
  String get styleDoubleExposure => 'Phơi sáng kép';

  @override
  String get styleCloisonne => 'Men ngăn Cloisonné';

  @override
  String get styleEncaustic => 'Encaustic (sáp)';

  @override
  String get styleTintype => 'Tintype';

  @override
  String get styleFineliner => 'Tranh vẽ bút fineliner';

  @override
  String get stylePhotogram => 'Photogram';

  @override
  String get styleGlassBlown => 'Thủy tinh thổi';

  @override
  String get styleFrescoBuon => 'Bích họa fresco';

  @override
  String get styleTapestryWeave => 'Thảm dệt treo tường';

  @override
  String get styleBlackletter => 'Chữ Blackletter (textura)';

  @override
  String get styleGraffitiWildstyle => 'Graffiti wildstyle';

  @override
  String get styleGyotaku => 'Gyotaku (in hình cá)';

  @override
  String get styleInfraredFilm => 'Phim hồng ngoại';

  @override
  String get styleMarquetry => 'Khảm gỗ';

  @override
  String get styleCasein => 'Tempera casein';

  @override
  String get styleKirigami => 'Kirigami';

  @override
  String get styleLetterpress => 'In letterpress';

  @override
  String get styleBeadworkLoom => 'Dệt hạt cườm trên khung';

  @override
  String get styleHangulCalligraphy => 'Thư pháp Hàn Quốc';

  @override
  String get styleLace => 'Ren';

  @override
  String get styleChalkboard => 'Phấn trên bảng đen';

  @override
  String get styleCrossStitch => 'Thêu chữ thập';

  @override
  String get styleGouache => 'Gouache';

  @override
  String get styleCyanotype => 'Cyanotype';

  @override
  String get styleIceSculpture => 'Điêu khắc băng';

  @override
  String get styleCardboard => 'Bìa các-tông';

  @override
  String get styleEtching => 'Khắc axit';

  @override
  String get styleMarker => 'Bút marker cồn (Copic)';

  @override
  String get styleLinocut => 'Khắc lino';

  @override
  String get stylePressedFlowers => 'Hoa ép khô';

  @override
  String get styleLithograph => 'In đá';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Tranh cát';

  @override
  String get styleFingerPaint => 'Vẽ bằng ngón tay';

  @override
  String get styleSoapstone => 'Đá xà phòng';

  @override
  String get styleMiniatureGouache => 'Tranh tiểu họa trên ngà';

  @override
  String get styleBlueWhitePorcelain => 'Gốm sứ men lam';

  @override
  String get styleMonotype => 'Monotype';

  @override
  String get styleMosaicTesserae => 'Khảm';

  @override
  String get styleMarble => 'Điêu khắc đá cẩm thạch';

  @override
  String get styleNeonSign => 'Biển neon';

  @override
  String get styleHalftoneNewsprint => 'Chấm bán sắc giấy báo';

  @override
  String get styleOilAllaPrima => 'Sơn dầu — alla prima';

  @override
  String get styleOilImpasto => 'Sơn dầu — impasto';

  @override
  String get styleOilGlazing => 'Sơn dầu — các lớp phủ mỏng (bậc thầy xưa)';

  @override
  String get styleOilPastel => 'Phấn sáp dầu';

  @override
  String get styleOrigami => 'Origami';

  @override
  String get styleQuilt => 'Chăn ghép vải';

  @override
  String get styleGingerbread => 'Bánh gừng';

  @override
  String get styleSandSculpture => 'Phù điêu cát';

  @override
  String get styleClaymation => 'Hoạt hình đất sét';

  @override
  String get styleKnitted => 'Đan len';

  @override
  String get styleFelt => 'Nỉ';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Tượng sứ';

  @override
  String get styleBallpoint => 'Bút bi';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Gốm raku';

  @override
  String get styleNibInk => 'Bút chấm mực';

  @override
  String get styleXray => 'Chụp X-quang';

  @override
  String get styleRustPatina => 'Gỉ sét và lớp gỉ đồng';

  @override
  String get styleWoodCarving => 'Chạm khắc gỗ';

  @override
  String get styleEngravingBanknote => 'Khắc tiền giấy';

  @override
  String get styleStickerCollage => 'Ghép dán sticker';

  @override
  String get styleScratchboard => 'Khắc trên bìa cào';

  @override
  String get stylePaletteKnife => 'Dao bay vẽ';

  @override
  String get styleSprayStencil => 'Phun sơn stencil';

  @override
  String get styleBrushInk => 'Cọ và mực';

  @override
  String get styleSilverpoint => 'Bút bạc';

  @override
  String get styleDrypoint => 'Khắc kim khô';

  @override
  String get styleSoftPastel => 'Phấn tán mềm';

  @override
  String get styleTattooFlash => 'Mẫu xăm (old school)';

  @override
  String get styleRepousseMetal => 'Kim loại dập nổi';

  @override
  String get styleTerracotta => 'Đất nung';

  @override
  String get styleThermal => 'Camera nhiệt';

  @override
  String get styleGraphite => 'Bút chì';

  @override
  String get styleGraphiteHard => 'Bút chì cứng — bản vẽ kỹ thuật';

  @override
  String get styleCharcoal => 'Than chì';

  @override
  String get styleEggTempera => 'Tempera lòng đỏ trứng';

  @override
  String get styleVectorFlat => 'Vector — thiết kế phẳng';

  @override
  String get styleWaxFigure => 'Tượng sáp';

  @override
  String get styleCrayon => 'Bút sáp màu';

  @override
  String get stylePaperSculptureLayered => 'Giấy nhiều lớp (hộp đèn)';

  @override
  String get stylePyrography => 'Đốt gỗ nghệ thuật';

  @override
  String get styleEmbroidery => 'Thêu';

  @override
  String get stylePopUpBook => 'Sách pop-up';

  @override
  String get sectionEpoch => 'Thời đại';

  @override
  String get sectionArtist => 'Họa sĩ';

  @override
  String get sectionMedium => 'Chất liệu và kỹ thuật';

  @override
  String get statsToggle => 'Thống kê ẩn danh';

  @override
  String get statsToggleHint =>
      'Không có ảnh, văn bản hay mã nhận dạng. Tắt đi cũng sẽ xóa những gì đang chờ gửi.';

  @override
  String get statsTesterOn =>
      'Thiết bị này giờ báo cáo là thiết bị thử nghiệm.';

  @override
  String get statsTesterOff =>
      'Thiết bị này không còn báo cáo là thiết bị thử nghiệm nữa.';

  @override
  String get menuMore => 'Thêm tùy chọn';

  @override
  String get rateApp => 'Đánh giá ứng dụng';

  @override
  String get errServerBusy =>
      'Máy chủ đang bận. Thử lại sau vài phút nhé; các lượt tạo của bạn đã được hoàn lại.';

  @override
  String get errRetiredStyle =>
      'Chúng mình đã gỡ khỏi ứng dụng một phong cách mà dự án này đang dùng. Hãy bắt đầu dự án mới với các phong cách khác nhé.';

  @override
  String get errNudeDiscarded =>
      'Chúng mình đã loại bỏ một khung hình vì kết quả có ảnh khỏa thân. Lượt tạo đã được hoàn lại, bạn thử phong cách khác nhé.';

  @override
  String fillInCost(int cost) {
    return 'Hoàn tất phần còn lại ($cost)';
  }
}
