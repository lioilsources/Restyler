// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'บิลด์นี้ไม่มีโทเค็นเซิร์ฟเวอร์ (make run, .env.local) การวิเคราะห์ทำงานได้ แต่การเรนเดอร์ไม่ได้';

  @override
  String get homeEmpty => 'ยังไม่มีอะไรที่นี่ เริ่มด้วยเซลฟี่ก่อน';

  @override
  String get homeNew => 'ตู้ถ่ายรูปใหม่';

  @override
  String get delete => 'ลบ';

  @override
  String get statusRunning => 'กำลังทำงาน';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n เฟรม',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'บางส่วนไม่สำเร็จ';

  @override
  String get statusFailed => 'ไม่สำเร็จ';

  @override
  String get statusRejected => 'ยังไม่เริ่ม';

  @override
  String get statusLost => 'สูญหายบนเซิร์ฟเวอร์';

  @override
  String get selfieTitle => 'เซลฟี่';

  @override
  String get selfieHint => 'ภาพบุคคลหนึ่งคนจากด้านหน้า เห็นใบหน้าชัดเจน';

  @override
  String get selfieAnalysing => 'กำลังดูรูปภาพ…';

  @override
  String get takePhoto => 'ถ่ายรูป';

  @override
  String get pickGallery => 'เลือกจากแกลเลอรี';

  @override
  String get stepKeep => 'คงไว้';

  @override
  String get stepNext => 'ถัดไป';

  @override
  String get hairTitle => 'ผม';

  @override
  String get beardTitle => 'หนวดเครา';

  @override
  String get glassesTitle => 'แว่นตา';

  @override
  String get glassesFinish => 'กรอบแว่น';

  @override
  String get hairWomen => 'ผู้หญิง';

  @override
  String get hairMen => 'ผู้ชาย';

  @override
  String get hairKeepCut => 'คงทรงผมไว้ เปลี่ยนแค่สี';

  @override
  String get hairColour => 'สี';

  @override
  String hairColourOnPhoto(String colour) {
    return 'สี (ในรูป: $colour)';
  }

  @override
  String get hairNoChange => 'ไม่เปลี่ยน';

  @override
  String get titleStyles => 'สไตล์';

  @override
  String get frameCount => 'กี่เฟรม';

  @override
  String get mixes => 'มิกซ์สำเร็จรูป';

  @override
  String pickedOf(int picked, int count) {
    return 'เลือกแล้ว $picked จาก $count';
  }

  @override
  String get mediumIllustration => 'ภาพวาด';

  @override
  String get mediumPhoto => 'รูปถ่าย';

  @override
  String get searchStyle => 'ค้นหาสไตล์';

  @override
  String get pickSomething => 'เลือกการแก้ไขหรือสไตล์อย่างน้อยหนึ่งอย่าง';

  @override
  String get startBooth => 'เริ่มตู้ถ่ายรูป';

  @override
  String get mixGalerie => 'แกลเลอรี';

  @override
  String get mixKomiks => 'ป็อปและคอมิก';

  @override
  String get mixEpochy => 'ผ่านยุคสมัย';

  @override
  String get mixAsie => 'เอเชีย';

  @override
  String get mixCesko => 'รอยเช็ก';

  @override
  String get boothTitle => 'ตู้ถ่ายรูป';

  @override
  String get boothSomeFailed =>
      'บางเฟรมไม่สำเร็จ คืนโควตาการสร้างของเฟรมเหล่านั้นแล้ว';

  @override
  String get layoutGrid => 'ตาราง';

  @override
  String get layoutStrip => 'แถบ';

  @override
  String get saveToPhotos => 'บันทึกลงรูปภาพ';

  @override
  String get share => 'แชร์';

  @override
  String get stripSaved => 'แถบอยู่ในรูปภาพแล้ว';

  @override
  String get stripSaveFailed => 'บันทึกแถบลงรูปภาพไม่ได้';

  @override
  String get nothingReady => 'ยังไม่มีเฟรมที่พร้อม';

  @override
  String get rerun => 'เรียกใช้อีกครั้ง';

  @override
  String rerunCost(int cost) {
    return 'เรียกใช้อีกครั้ง ($cost)';
  }

  @override
  String get clipDefaultName => 'คลิป';

  @override
  String get clipAnimating => 'กำลังทำให้เคลื่อนไหว…';

  @override
  String get clipDone => 'เสร็จแล้ว';

  @override
  String get clipFailed => 'ไม่สำเร็จ คืนโควตาการสร้างแล้ว';

  @override
  String get playClip => 'เล่นคลิป';

  @override
  String get clipSaved => 'คลิปอยู่ในรูปภาพแล้ว';

  @override
  String get clipSaveFailed => 'บันทึกคลิปลงรูปภาพไม่ได้';

  @override
  String get clipCantPlay => 'เล่นคลิปไม่ได้';

  @override
  String get animate => 'ทำให้เคลื่อนไหว';

  @override
  String get motionFast => 'เร็ว ภายในไม่กี่วินาที';

  @override
  String get motionSlow => 'ช้า หลายสิบนาที';

  @override
  String get tileNewLook => 'ลุคใหม่';

  @override
  String get frameNotReady => 'เฟรมนี้ยังไม่พร้อม';

  @override
  String get runNotStarted => 'เริ่มการเรนเดอร์ไม่ได้';

  @override
  String get runFailedRefunded => 'การเรนเดอร์ไม่สำเร็จ คืนโควตาการสร้างแล้ว';

  @override
  String get runLost =>
      'ระหว่างนั้นเซิร์ฟเวอร์รีสตาร์ตและทำให้การเรนเดอร์สูญหาย';

  @override
  String get errNoFace => 'ไม่พบใบหน้า ใช้ภาพบุคคลหนึ่งคนจากด้านหน้า';

  @override
  String get errFaceTooSmall =>
      'ใบหน้าเล็กเกินไป ครอปรูปให้ใกล้ศีรษะและไหล่มากขึ้น';

  @override
  String get errMaskTooSmallHair => 'ในรูปมีผมไม่พอให้เปลี่ยน';

  @override
  String get errMouthNotVisible =>
      'ต้องเห็นปาก มองเข้าเลนส์ และไม่ใช้มือบังหน้า';

  @override
  String get errNoBeardToShave => 'ในรูปไม่มีหนวดเคราให้โกน';

  @override
  String get errEyesNotVisible =>
      'ต้องเห็นดวงตา มองเข้าเลนส์ และไม่ใช้มือหรือผมบังตา';

  @override
  String get errMaskTooLarge => 'ใบหน้าใกล้เกินไป ถือโทรศัพท์ให้ไกลขึ้น';

  @override
  String get errNoGlassesToRemove => 'ในรูปไม่มีแว่นตา';

  @override
  String get errNothingToChange => 'รูปนี้ไม่มีอะไรให้เปลี่ยน';

  @override
  String get errBusy =>
      'มีการเรนเดอร์อื่นกำลังทำงานอยู่ จนกว่าจะเสร็จ คุณเริ่มอันใหม่หรือทำให้เคลื่อนไหวไม่ได้ คลิป “ผมปลิวตามลม” อาจใช้เวลาประมาณ 20 นาที';

  @override
  String get errOffline =>
      'เชื่อมต่อเซิร์ฟเวอร์ไม่ได้ ตรวจสอบการเชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get errAccessDenied =>
      'เซิร์ฟเวอร์ปฏิเสธการเข้าถึง บิลด์นี้มีโทเค็นไม่ถูกต้อง';

  @override
  String get errNotFound =>
      'เซิร์ฟเวอร์ไม่รู้จักการเรนเดอร์นี้อีกแล้ว เริ่มใหม่อีกครั้ง';

  @override
  String get errPlanRejected => 'เซิร์ฟเวอร์ปฏิเสธแผน ส่งรูปนี้ไม่ได้';

  @override
  String errServer(int status) {
    return 'เซิร์ฟเวอร์ผิดพลาด ($status) ลองอีกครั้งในอีกสักครู่';
  }

  @override
  String errGeneric(String error) {
    return 'เกิดข้อผิดพลาด: $error';
  }

  @override
  String get photoUnreadable => 'อ่านรูปไม่ได้ ใช้ไฟล์ JPEG หรือ PNG';

  @override
  String get stageWaitingServer => 'กำลังรอเซิร์ฟเวอร์…';

  @override
  String get stageBeard => 'กำลังแก้ไขหนวดเครา…';

  @override
  String get stageGlasses => 'กำลังใส่แว่นตา…';

  @override
  String get stageHair => 'กำลังตัดผม…';

  @override
  String get stageQueue => 'กำลังรอในคิว…';

  @override
  String stagePainting(int current, int total) {
    return 'กำลังวาด $current/$total';
  }

  @override
  String get styleAnime => 'อนิเมะ';

  @override
  String get styleComic => 'การ์ตูนคอมิก';

  @override
  String get styleWatercolor => 'สีน้ำ';

  @override
  String get styleOilportrait => 'ภาพสีน้ำมัน';

  @override
  String get stylePencil => 'ร่างด้วยดินสอ';

  @override
  String get stylePopart => 'ป๊อปอาร์ต';

  @override
  String get styleCyberpunk => 'ไซเบอร์พังก์';

  @override
  String get styleNoir => 'ฟิล์มนัวร์';

  @override
  String get styleDavinci => 'ดา วินชี (สฟูมาโต)';

  @override
  String get styleElgreco => 'เอล เกรโก';

  @override
  String get styleVermeer => 'เวอร์เมียร์';

  @override
  String get styleGoyaCaprichos => 'โกยา (ภาพแกะกรด Caprichos)';

  @override
  String get styleGoyaBlack => 'โกยา (ภาพวาดสีดำ)';

  @override
  String get styleMonet => 'โมเนต์';

  @override
  String get styleSeurat => 'เซอรา (ปวงติลลิสม์)';

  @override
  String get styleCezanne => 'เซซาน';

  @override
  String get styleVangoghArles => 'ฟาน โก๊ะ (อาร์ล)';

  @override
  String get styleVangoghSaintremy => 'ฟาน โก๊ะ (แซ็ง-เรมี)';

  @override
  String get styleGauguin => 'โกแกง (ตาฮีตี)';

  @override
  String get styleLautrecCabaret => 'ตูลูส-โลเตรก (คาบาเรต์)';

  @override
  String get styleLautrecPoster => 'ตูลูส-โลเตรก (โปสเตอร์)';

  @override
  String get styleBeardsley => 'เบียร์ดสลีย์ (ภาพวาดหมึก)';

  @override
  String get styleMunch => 'มุงก์';

  @override
  String get styleKlimtGolden => 'คลิมต์ (ยุคทอง)';

  @override
  String get stylePicassoBlue => 'ปิกัสโซ (ยุคสีน้ำเงิน)';

  @override
  String get stylePicassoRose => 'ปิกัสโซ (ยุคสีชมพู)';

  @override
  String get styleKandinskyEarly => 'คันดินสกี (เทมเพอราช่วงต้น)';

  @override
  String get styleMatisseFauve => 'มาติส (ฟอวิสม์)';

  @override
  String get styleKubista => 'คูบิชตา (คิวโบ-เอ็กซ์เพรสชันนิสม์)';

  @override
  String get styleMuchaSlavEpic => 'มุชา (มหากาพย์สลาฟ)';

  @override
  String get styleChagall => 'ชากาล';

  @override
  String get styleJosefCapek => 'โยเซฟ ชาเปก (คิวบิสม์แนวนาอีฟ)';

  @override
  String get styleRivera => 'ดิเอโก ริเวรา (ภาพจิตรกรรมฝาผนัง)';

  @override
  String get styleLempicka => 'เลมพิกกา (อาร์ตเดโค)';

  @override
  String get styleMagritte => 'มากริตต์';

  @override
  String get styleHopper => 'ฮอปเปอร์';

  @override
  String get styleDali => 'ดาลี (เซอร์เรียลลิสม์)';

  @override
  String get styleKahlo => 'ฟรีดา คาห์โล';

  @override
  String get stylePicassoCubist => 'ปิกัสโซ (ภาพบุคคลคิวบิสม์)';

  @override
  String get styleLada => 'โยเซฟ ลาดา';

  @override
  String get styleMatisseCutout => 'มาติส (ภาพตัดกระดาษ)';

  @override
  String get styleWarhol => 'วอร์ฮอล (ซิลก์สกรีน)';

  @override
  String get styleLichtenstein => 'ลิกเทนสไตน์ (จุดแบบคอมิก)';

  @override
  String get styleHockneyPool => 'ฮอกนีย์ (สระว่ายน้ำ)';

  @override
  String get styleBasquiat => 'บัสกีอา';

  @override
  String get styleHaring => 'คีธ แฮริง';

  @override
  String get styleUkiyoe => 'ภาพแกะไม้อุกิโยะเอะ';

  @override
  String get styleChineseink => 'ภาพหมึกจีน';

  @override
  String get stylePersian => 'จิตรกรรมจิ๋วเปอร์เซีย';

  @override
  String get styleIndian => 'จิตรกรรมจิ๋วอินเดีย';

  @override
  String get styleBurmese => 'ภาพวาดวัดพม่า';

  @override
  String get styleThangka => 'ทังกาทิเบต';

  @override
  String get styleRinpa => 'ฉากทองแบบรินปะ';

  @override
  String get styleDunhuang => 'จิตรกรรมฝาผนังตุนหวง';

  @override
  String get styleMinhwa => 'มินฮวาเกาหลี';

  @override
  String get stylePapercut => 'ตัดกระดาษ';

  @override
  String get styleFilipino => 'ศิลปะฟิลิปปินส์ดั้งเดิม';

  @override
  String get styleRomanfresco => 'จิตรกรรมฝาผนังโรมัน';

  @override
  String get styleMinoan => 'จิตรกรรมฝาผนังมิโนอัน';

  @override
  String get styleByzantine => 'ไอคอนไบแซนไทน์';

  @override
  String get styleIllumination => 'ต้นฉบับตกแต่งลวดลาย';

  @override
  String get styleStainedglass => 'กระจกสี';

  @override
  String get styleBaroque => 'บาโรกอันทรงพลัง';

  @override
  String get styleImpressionist => 'อิมเพรสชันนิสม์';

  @override
  String get styleArtnouveau => 'อาร์ตนูโว';

  @override
  String get styleSecession => 'เวียนนาเซเซสชัน';

  @override
  String get styleArtdeco => 'โปสเตอร์อาร์ตเดโค';

  @override
  String get styleConstructivist => 'โปสเตอร์คอนสตรัคติวิสม์';

  @override
  String get styleWoodcut => 'ภาพแกะไม้เอ็กซ์เพรสชันนิสม์';

  @override
  String get styleMaya => 'จิตรกรรมฝาผนังมายา';

  @override
  String get styleAztec => 'โคเด็กซ์แอซเท็ก';

  @override
  String get styleInca => 'สิ่งทอและงานทองอินคา';

  @override
  String get styleLedger => 'ศิลปะสมุดบัญชีของชนเผ่าที่ราบ';

  @override
  String get styleHuichol => 'ภาพวาดด้ายขนสัตว์ฮุยโชล';

  @override
  String get styleAboriginal => 'ภาพวาดจุดของชาวอะบอริจิน';

  @override
  String get stylePolynesian => 'ศิลปะโพลินีเซียดั้งเดิม';

  @override
  String get styleEgyptian => 'อียิปต์โบราณ';

  @override
  String get styleAshanti => 'อาชานตี (กานา)';

  @override
  String get styleDogon => 'โดกอน (มาลี)';

  @override
  String get styleMaasai => 'มาไซ';

  @override
  String get styleAssyrian => 'ภาพนูนต่ำพระราชวังอัสซีเรีย';

  @override
  String get styleMesopotamian => 'ภาพนูนต่ำเมโสโปเตเมีย';

  @override
  String get styleArabian => 'ศิลปะอาหรับก่อนอิสลาม';

  @override
  String get styleHebrew => 'ศิลปะฮีบรูโบราณ';

  @override
  String get styleTangSancai => 'ซานไฉถัง';

  @override
  String get styleYamatoE => 'ยามาโตะเอะ (เอมากิ)';

  @override
  String get stylePattachitra => 'ปัตตาจิตระ (โอริสสา)';

  @override
  String get styleKanoScreen => 'ฉากพับสำนักคาโน';

  @override
  String get styleNianhua => 'เหนียนฮวา (ภาพพิมพ์ปีใหม่)';

  @override
  String get styleKamasanBali => 'กามาซัน (บาหลี)';

  @override
  String get styleEnsoZen => 'เอ็นโซ (เซน)';

  @override
  String get styleMadhubani => 'มธุบนี (มิถิลา)';

  @override
  String get stylePekingOperaMask => 'หน้ากากงิ้วปักกิ่ง (เหลียนผู่)';

  @override
  String get styleNihonga => 'นิฮงงะ';

  @override
  String get styleWarli => 'วาร์ลี';

  @override
  String get styleCavePainting => 'ภาพวาดในถ้ำ (ลาสโกซ์)';

  @override
  String get styleGreekVaseBlack => 'แจกันลายรูปคนสีดำ';

  @override
  String get styleEtruscanTomb => 'สุสานเอทรัสคัน (ทาร์ควิเนีย)';

  @override
  String get styleScythianGold => 'ทองคำไซเธียน';

  @override
  String get styleRomanMosaic => 'โมเสกโรมัน';

  @override
  String get styleKells => 'หนังสือเคลส์';

  @override
  String get styleUrnesViking => 'เออร์เนส (ไวกิ้ง)';

  @override
  String get styleBayeux => 'ผ้าทอเบเยอ';

  @override
  String get styleRomanesqueFresco => 'จิตรกรรมฝาผนังโรมาเนสก์ (คาตาลัน)';

  @override
  String get styleGothicAltarpiece => 'แท่นบูชาแบบกอธิก';

  @override
  String get stylePskovIcon => 'ไอคอนปัสคอฟ';

  @override
  String get styleDanseMacabre => 'ระบำมรณะ';

  @override
  String get styleFlemishStillLife => 'ภาพนิ่งแบบเฟลมิช (วานิทัส)';

  @override
  String get styleRococo => 'โรโกโก';

  @override
  String get styleNeoclassicism => 'นีโอคลาสสิก';

  @override
  String get styleRomanticismStorm => 'พายุแบบโรแมนติก';

  @override
  String get styleOrientalism => 'ตะวันออกนิยม (ศตวรรษที่ 19)';

  @override
  String get styleVictorianFairy => 'นางฟ้าสมัยวิกตอเรีย';

  @override
  String get stylePrerafael => 'พรีราฟาเอลไลต์';

  @override
  String get styleArtsAndCrafts => 'อาร์ตส์แอนด์คราฟต์ส (มอร์ริส)';

  @override
  String get styleSymbolism => 'สัญลักษณ์นิยม';

  @override
  String get styleNabis => 'นาบีส์';

  @override
  String get styleExpressionismPainting => 'เอ็กซ์เพรสชันนิสม์ (จิตรกรรม)';

  @override
  String get styleDadaCollage => 'คอลลาจดาดา';

  @override
  String get styleDeStijl => 'เดอ สติล';

  @override
  String get styleBauhausPoster => 'โปสเตอร์เบาเฮาส์';

  @override
  String get styleSocialistRealism => 'สัจนิยมสังคมนิยม';

  @override
  String get stylePolishPoster => 'สำนักโปสเตอร์โปแลนด์';

  @override
  String get styleMemphis80s => 'เมมฟิส';

  @override
  String get styleNazca => 'เซรามิกหลายสีนาสกา';

  @override
  String get styleMoche => 'เครื่องปั้นดินเผาโมเช';

  @override
  String get styleHaidaFormline => 'ฟอร์มไลน์ไฮดา';

  @override
  String get styleHudsonRiver => 'สำนักฮัดสันริเวอร์';

  @override
  String get styleNavajoSand => 'ภาพวาดทรายนาวาโฮ';

  @override
  String get stylePrecisionism => 'พรีซิชันนิสม์';

  @override
  String get styleInuitPrintmaking => 'ภาพพิมพ์หินแกะอินุยต์ (คินกายต์)';

  @override
  String get stylePsychedelicPoster => 'โปสเตอร์ไซคีเดลิก';

  @override
  String get styleSanRockArt => 'ศิลปะบนหินของชาวซาน';

  @override
  String get styleArmenianManuscript => 'ต้นฉบับอาร์เมเนีย (ซิลิเซีย)';

  @override
  String get styleBeninBronze => 'แผ่นสำริดเบนิน';

  @override
  String get styleKubaCloth => 'ผ้าคูบา (ใยราเฟีย)';

  @override
  String get styleNdebele => 'นเดเบเล (จิตรกรรมบนบ้าน)';

  @override
  String get styleTingatinga => 'ติงกาติงกา';

  @override
  String get styleVanEyck => 'ฟาน เอก — การเคลือบสีน้ำมัน';

  @override
  String get styleBosch => 'บอส — อุปมานิทัศน์พาโนรามา';

  @override
  String get styleDurerEngraving => 'ดือเรอร์ — ภาพแกะทองแดง';

  @override
  String get styleBruegel => 'บรูเกล — หมู่บ้านมองจากที่สูง';

  @override
  String get styleCaravaggio => 'คาราวัจโจ — ร่างที่ปรากฏจากความมืด';

  @override
  String get styleVelazquez => 'เบลัซเกซ — โทนสีเงิน';

  @override
  String get styleFragonard => 'ฟราโกนาร์ — พู่กันสนุกสนาน';

  @override
  String get styleBlake => 'เบลก — ภาพพิมพ์สี';

  @override
  String get styleHokusai => 'โฮคูไซ — ภาพร่างมังงะ';

  @override
  String get styleFriedrich => 'ฟรีดริช — ทิวทัศน์หมอกจาง';

  @override
  String get styleTurner => 'เทิร์นเนอร์ — แสงที่เลือนหาย';

  @override
  String get styleHiroshige => 'ฮิโรชิเงะ — โบกาชิ';

  @override
  String get styleKuniyoshi => 'คูนิโยชิ — ภาพพิมพ์นักรบ';

  @override
  String get styleDore => 'โดเร — ภาพแกะไม้';

  @override
  String get styleWhistler => 'วิสต์เลอร์ — น็อกเทิร์น';

  @override
  String get styleYoshitoshi => 'โยชิโทชิ — ปลายยุคอุกิโยะเอะ';

  @override
  String get styleCassatt => 'คาสแซตต์ — พาสเทลและกรอบภาพแบบญี่ปุ่น';

  @override
  String get styleRepin => 'เรปิน — สัจนิยมรัสเซีย';

  @override
  String get styleRousseau => 'รุสโซ — ป่าดิบแนวนาอีฟ';

  @override
  String get styleAles => 'อาเลช — ภาพวาดประจำชาติเช็ก';

  @override
  String get styleLarsson => 'ลาร์สสัน — บ้านแบบสวีเดน';

  @override
  String get styleMalczewski => 'มัลเชฟสกี — สัญลักษณ์นิยมโปแลนด์';

  @override
  String get styleSargent => 'ซาร์เจนต์ — ฝีแปรงเปี่ยมพลัง';

  @override
  String get styleVrubel => 'วรูเบล — เหลี่ยมผลึก';

  @override
  String get styleEnsor => 'แอนซอร์ — หน้ากาก';

  @override
  String get styleSorolla => 'โซโรยา — แดดเมดิเตอร์เรเนียน';

  @override
  String get styleHammershoi => 'ฮัมเมอร์เชย์ — ความเงียบสีเทา';

  @override
  String get styleRackham => 'แร็คแฮม — นิทานเทพนิยายสีซีเปีย';

  @override
  String get styleWyspianski => 'วือสปีอันสกี — อาร์ตนูโวสีพาสเทล';

  @override
  String get styleKupkaEarly => 'คุปกา — สเปกตรัมสี';

  @override
  String get stylePreisler => 'ไพรสเลอร์ — สัญลักษณ์นิยมแบบอาร์ตนูโว';

  @override
  String get styleBilibin => 'บิลิบิน — นิทานรัสเซีย';

  @override
  String get styleKlee => 'เคลล์ — ตารางสี';

  @override
  String get styleKirchner => 'คีร์ชเนอร์ — ดี บรึคเคอ';

  @override
  String get styleMarc => 'มาร์ค — ปริซึมสี';

  @override
  String get styleLeger => 'เลเฌ — ร่างทรงท่อ';

  @override
  String get styleDeChirico => 'เดอ คีริโก — จัตุรัสอภิปรัชญา';

  @override
  String get styleGrantWood => 'แกรนต์ วูด — ภูมิภาคนิยม';

  @override
  String get styleMiro => 'มิโร — สัญลักษณ์รูปอินทรีย์';

  @override
  String get styleToyen => 'ตัวเยน — เซอร์เรียลลิสม์';

  @override
  String get styleBurian => 'บูเรียน — สัจนิยมอบอุ่น';

  @override
  String get styleBearden => 'เบียร์เดน — คอลลาจ';

  @override
  String get styleTrnka => 'ทรนกา — เทพนิยายหุ่นเชิด';

  @override
  String get styleWyeth => 'ไวเอท — เทมเพอรา';

  @override
  String get styleJacobLawrence => 'ลอว์เรนซ์ — เทมเพอราแบนราบ';

  @override
  String get styleBeksinski => 'เบกซินสกี — ดิสโทเปีย';

  @override
  String get styleKusama => 'คุซามะ — ลายจุดโพลก้า';

  @override
  String get styleBorn => 'บอร์น — ภาพล้อเลียน';

  @override
  String get styleMoebius => 'เมอบิอุส — เส้นละเอียด';

  @override
  String get styleGiger => 'กีเกอร์ — ชีวกลศาสตร์';

  @override
  String get styleMurakami => 'มูราคามิ — ซูเปอร์แฟลต';

  @override
  String get styleKehindeWiley => 'ไวลีย์ — ฉากหลังลายดอกไม้';

  @override
  String get styleAirbrush => 'แอร์บรัช';

  @override
  String get styleAcrylicPour => 'เทสีอะคริลิก (ศิลปะสีไหล)';

  @override
  String get styleAcrylicFlat => 'อะคริลิก — ผืนสีเรียบ';

  @override
  String get styleWatercolorInkLine => 'สีน้ำกับเส้นหมึก';

  @override
  String get styleWatercolorWet => 'สีน้ำ — เปียกบนเปียก';

  @override
  String get styleWatercolorDry => 'สีน้ำ — พู่กันแห้ง';

  @override
  String get styleCalligraphyArabic => 'ตัวอักษรอาหรับ (ทุลุษ)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'บาติก';

  @override
  String get styleTieDye => 'มัดย้อม';

  @override
  String get styleStainedConcrete => 'คอนกรีต';

  @override
  String get styleBlueprint => 'พิมพ์เขียว';

  @override
  String get styleBronze => 'สำริด';

  @override
  String get styleBrushLettering => 'ตัวอักษรพู่กัน';

  @override
  String get styleCelShaded => 'เซลเชดดิ้ง';

  @override
  String get styleCalligraphyChinese => 'พู่กันจีน (ข่ายซู)';

  @override
  String get styleConte => 'คองเต้บนกระดาษสีกลาง';

  @override
  String get styleCopperplate => 'ตัวอักษรคอปเปอร์เพลต';

  @override
  String get styleDaguerreotype => 'ดาแกโรไทป์';

  @override
  String get stylePinhole => 'กล้องรูเข็ม';

  @override
  String get styleCalligraphyCursive => 'ตัวหวัดอิสระ (เฉ่าซู)';

  @override
  String get styleWireSculpture => 'ประติมากรรมลวด';

  @override
  String get styleBlockPrintTextile => 'ผ้าพิมพ์บล็อก';

  @override
  String get styleDoubleExposure => 'ภาพซ้อนสองครั้ง';

  @override
  String get styleCloisonne => 'เคลือบแบบคลัวซอนเน';

  @override
  String get styleEncaustic => 'เอนคอสติก (ขี้ผึ้ง)';

  @override
  String get styleTintype => 'ทินไทป์';

  @override
  String get styleFineliner => 'ปากกาเส้นเล็ก';

  @override
  String get stylePhotogram => 'โฟโตแกรม';

  @override
  String get styleGlassBlown => 'แก้วเป่า';

  @override
  String get styleFrescoBuon => 'จิตรกรรมฝาผนังเฟรสโก';

  @override
  String get styleTapestryWeave => 'ผ้าทอประดับผนัง';

  @override
  String get styleBlackletter => 'แบล็กเลตเตอร์ (เท็กซ์ทูรา)';

  @override
  String get styleGraffitiWildstyle => 'กราฟฟิตีไวลด์สไตล์';

  @override
  String get styleGyotaku => 'เกียวทาคุ (พิมพ์ปลา)';

  @override
  String get styleInfraredFilm => 'ฟิล์มอินฟราเรด';

  @override
  String get styleMarquetry => 'งานฝังไม้';

  @override
  String get styleCasein => 'เคซีนเทมเพอรา';

  @override
  String get styleKirigami => 'คิริงามิ';

  @override
  String get styleLetterpress => 'เลตเตอร์เพรส';

  @override
  String get styleBeadworkLoom => 'งานร้อยลูกปัดบนกี่';

  @override
  String get styleHangulCalligraphy => 'ตัวอักษรพู่กันเกาหลี';

  @override
  String get styleLace => 'ลูกไม้';

  @override
  String get styleChalkboard => 'ชอล์กบนกระดานดำ';

  @override
  String get styleCrossStitch => 'ปักครอสสติตช์';

  @override
  String get styleGouache => 'กวอช';

  @override
  String get styleCyanotype => 'ไซยาโนไทป์';

  @override
  String get styleIceSculpture => 'ประติมากรรมน้ำแข็ง';

  @override
  String get styleCardboard => 'กระดาษแข็ง';

  @override
  String get styleEtching => 'ภาพแกะกรด';

  @override
  String get styleMarker => 'มาร์กเกอร์แอลกอฮอล์ (Copic)';

  @override
  String get styleLinocut => 'ภาพพิมพ์ลิโนคัต';

  @override
  String get stylePressedFlowers => 'ดอกไม้อัดแห้ง';

  @override
  String get styleLithograph => 'ภาพพิมพ์หิน';

  @override
  String get styleLomography => 'Lomo / ครอสโพรเซส';

  @override
  String get styleLowPoly => 'โลว์โพลี';

  @override
  String get styleSandPainting => 'ภาพวาดทราย';

  @override
  String get styleFingerPaint => 'วาดด้วยนิ้ว';

  @override
  String get styleSoapstone => 'หินสบู่';

  @override
  String get styleMiniatureGouache => 'ภาพจิ๋วบนงาช้าง';

  @override
  String get styleBlueWhitePorcelain => 'เครื่องลายครามน้ำเงินขาว';

  @override
  String get styleMonotype => 'โมโนไทป์';

  @override
  String get styleMosaicTesserae => 'โมเสก';

  @override
  String get styleMarble => 'ประติมากรรมหินอ่อน';

  @override
  String get styleNeonSign => 'ป้ายนีออน';

  @override
  String get styleHalftoneNewsprint => 'ฮาล์ฟโทนกระดาษหนังสือพิมพ์';

  @override
  String get styleOilAllaPrima => 'สีน้ำมัน — อัลลา พรีมา';

  @override
  String get styleOilImpasto => 'สีน้ำมัน — อิมพาสโต';

  @override
  String get styleOilGlazing => 'สีน้ำมัน — การเคลือบสี (ปรมาจารย์เก่า)';

  @override
  String get styleOilPastel => 'สีชอล์กน้ำมัน';

  @override
  String get styleOrigami => 'โอริงามิ';

  @override
  String get styleQuilt => 'ผ้าห่มแพตช์เวิร์ก';

  @override
  String get styleGingerbread => 'ขนมปังขิง';

  @override
  String get styleSandSculpture => 'ภาพนูนทราย';

  @override
  String get styleClaymation => 'ดินปั้นสต็อปโมชัน';

  @override
  String get styleKnitted => 'งานถัก';

  @override
  String get styleFelt => 'ผ้าสักหลาด';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'ตุ๊กตาพอร์ซเลน';

  @override
  String get styleBallpoint => 'ปากกาลูกลื่น';

  @override
  String get styleQuilling => 'ควิลลิ่ง';

  @override
  String get styleCeramicRaku => 'เซรามิกราคุ';

  @override
  String get styleNibInk => 'ปากกาจุ่มหมึก';

  @override
  String get styleXray => 'เอกซเรย์';

  @override
  String get styleRustPatina => 'สนิมและขี้เหล็กเขียว';

  @override
  String get styleWoodCarving => 'แกะสลักไม้';

  @override
  String get styleEngravingBanknote => 'ภาพแกะธนบัตร';

  @override
  String get styleStickerCollage => 'คอลลาจสติกเกอร์';

  @override
  String get styleScratchboard => 'สแครชบอร์ด';

  @override
  String get stylePaletteKnife => 'มีดเพลต';

  @override
  String get styleSprayStencil => 'สเปรย์สเตนซิล';

  @override
  String get styleBrushInk => 'พู่กันและหมึก';

  @override
  String get styleSilverpoint => 'ซิลเวอร์พอยต์';

  @override
  String get styleDrypoint => 'ดรายพอยต์';

  @override
  String get styleSoftPastel => 'พาสเทลนุ่ม';

  @override
  String get styleTattooFlash => 'แฟลชลายสัก (โอลด์สคูล)';

  @override
  String get styleRepousseMetal => 'โลหะตอกนูน';

  @override
  String get styleTerracotta => 'เทอร์ราคอตตา';

  @override
  String get styleThermal => 'กล้องถ่ายภาพความร้อน';

  @override
  String get styleGraphite => 'ดินสอ';

  @override
  String get styleGraphiteHard => 'ดินสอแข็ง — ภาพเทคนิค';

  @override
  String get styleCharcoal => 'ถ่านชาร์โคล';

  @override
  String get styleEggTempera => 'เทมเพอราไข่';

  @override
  String get styleVectorFlat => 'เวกเตอร์ — ดีไซน์แบน';

  @override
  String get styleWaxFigure => 'หุ่นขี้ผึ้ง';

  @override
  String get styleCrayon => 'สีเทียน';

  @override
  String get stylePaperSculptureLayered => 'กระดาษซ้อนชั้น (กล่องไฟ)';

  @override
  String get stylePyrography => 'การเผาลายไม้';

  @override
  String get styleEmbroidery => 'งานปัก';

  @override
  String get stylePopUpBook => 'หนังสือป๊อปอัป';

  @override
  String get sectionEpoch => 'ยุคสมัย';

  @override
  String get sectionArtist => 'ศิลปิน';

  @override
  String get sectionMedium => 'สื่อและเทคนิค';

  @override
  String get statsToggle => 'สถิติแบบไม่ระบุตัวตน';

  @override
  String get statsToggleHint =>
      'ไม่มีรูปภาพ ข้อความ หรือตัวระบุใด ๆ การปิดจะลบข้อมูลที่รอส่งอยู่ด้วย';

  @override
  String get statsTesterOn => 'ตอนนี้อุปกรณ์นี้รายงานเป็นอุปกรณ์ทดสอบ';

  @override
  String get statsTesterOff => 'อุปกรณ์นี้ไม่รายงานเป็นอุปกรณ์ทดสอบอีกต่อไป';

  @override
  String get menuMore => 'ตัวเลือกเพิ่มเติม';

  @override
  String get rateApp => 'ให้คะแนนแอป';

  @override
  String get errServerBusy =>
      'ตอนนี้เซิร์ฟเวอร์ไม่ว่าง ลองใหม่อีกครั้งในอีกสักครู่ เราคืนโควตาการสร้างของคุณแล้ว';

  @override
  String get errRetiredStyle =>
      'เราเอาสไตล์หนึ่งที่โปรเจกต์นี้ใช้ออกจากแอปแล้ว เริ่มโปรเจกต์ใหม่ด้วยสไตล์อื่นนะ';

  @override
  String get errNudeDiscarded =>
      'เราทิ้งเฟรมหนึ่งเพราะผลลัพธ์มีภาพเปลือย คืนโควตาการสร้างให้แล้ว ลองสไตล์อื่นดูนะ';

  @override
  String fillInCost(int cost) {
    return 'ทำส่วนที่เหลือให้เสร็จ ($cost)';
  }
}
