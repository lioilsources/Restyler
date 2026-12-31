// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      '이 빌드에는 서버 토큰이 없습니다(make run, .env.local). 분석은 작동하지만 렌더링은 작동하지 않습니다.';

  @override
  String get homeEmpty => '아직 아무것도 없습니다. 셀카로 시작해 보세요.';

  @override
  String get homeNew => '새 포토부스';

  @override
  String get delete => '삭제';

  @override
  String get statusRunning => '진행 중';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n프레임',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => '일부 실패';

  @override
  String get statusFailed => '실패';

  @override
  String get statusRejected => '시작되지 않음';

  @override
  String get statusLost => '서버에서 유실됨';

  @override
  String get selfieTitle => '셀카';

  @override
  String get selfieHint => '한 사람의 정면 인물 사진으로, 얼굴이 잘 보여야 합니다.';

  @override
  String get selfieAnalysing => '사진을 살펴보는 중…';

  @override
  String get takePhoto => '사진 찍기';

  @override
  String get pickGallery => '갤러리에서 선택';

  @override
  String get stepKeep => '그대로 두기';

  @override
  String get stepNext => '다음';

  @override
  String get hairTitle => '머리카락';

  @override
  String get beardTitle => '수염';

  @override
  String get glassesTitle => '안경';

  @override
  String get glassesFinish => '안경테';

  @override
  String get hairWomen => '여성';

  @override
  String get hairMen => '남성';

  @override
  String get hairKeepCut => '헤어스타일은 유지하고 색만 변경';

  @override
  String get hairColour => '색상';

  @override
  String hairColourOnPhoto(String colour) {
    return '색상(사진 속: $colour)';
  }

  @override
  String get hairNoChange => '변경 없음';

  @override
  String get titleStyles => '스타일';

  @override
  String get frameCount => '프레임 수';

  @override
  String get mixes => '준비된 믹스';

  @override
  String pickedOf(int picked, int count) {
    return '$count개 중 $picked개 선택됨';
  }

  @override
  String get mediumIllustration => '회화';

  @override
  String get mediumPhoto => '사진';

  @override
  String get searchStyle => '스타일 검색';

  @override
  String get pickSomething => '편집이나 스타일을 하나 이상 선택하세요.';

  @override
  String get startBooth => '포토부스 시작';

  @override
  String get mixGalerie => '갤러리';

  @override
  String get mixKomiks => '팝과 만화';

  @override
  String get mixEpochy => '시대를 가로질러';

  @override
  String get mixAsie => '아시아';

  @override
  String get mixCesko => '체코의 발자취';

  @override
  String get boothTitle => '포토부스';

  @override
  String get boothSomeFailed => '일부 프레임이 실패했습니다. 해당 생성 횟수는 환불되었습니다.';

  @override
  String get layoutGrid => '격자';

  @override
  String get layoutStrip => '스트립';

  @override
  String get saveToPhotos => '사진에 저장';

  @override
  String get share => '공유';

  @override
  String get stripSaved => '스트립이 사진에 저장되었습니다.';

  @override
  String get stripSaveFailed => '스트립을 사진에 저장하지 못했습니다.';

  @override
  String get nothingReady => '아직 완성된 프레임이 없습니다.';

  @override
  String get rerun => '다시 실행';

  @override
  String rerunCost(int cost) {
    return '다시 실행($cost)';
  }

  @override
  String get clipDefaultName => '클립';

  @override
  String get clipAnimating => '움직이게 만드는 중…';

  @override
  String get clipDone => '완료';

  @override
  String get clipFailed => '실패했습니다. 생성 횟수는 환불되었습니다.';

  @override
  String get playClip => '클립 재생';

  @override
  String get clipSaved => '클립이 사진에 저장되었습니다.';

  @override
  String get clipSaveFailed => '클립을 사진에 저장하지 못했습니다.';

  @override
  String get clipCantPlay => '클립을 재생할 수 없습니다.';

  @override
  String get animate => '움직이게 하기';

  @override
  String get motionFast => '빠름, 몇 초 이내';

  @override
  String get motionSlow => '느림, 수십 분';

  @override
  String get tileNewLook => '새로운 룩';

  @override
  String get frameNotReady => '이 프레임은 아직 완성되지 않았습니다.';

  @override
  String get runNotStarted => '렌더링을 시작하지 못했습니다.';

  @override
  String get runFailedRefunded => '렌더링에 실패했습니다. 생성 횟수는 환불되었습니다.';

  @override
  String get runLost => '그 사이 서버가 재시작되어 렌더링이 유실되었습니다.';

  @override
  String get errNoFace => '얼굴을 찾지 못했습니다. 한 사람의 정면 인물 사진을 사용하세요.';

  @override
  String get errFaceTooSmall => '얼굴이 너무 작습니다. 머리와 어깨에 더 가깝게 사진을 자르세요.';

  @override
  String get errMaskTooSmallHair => '사진에 바꿀 만큼 머리카락이 충분하지 않습니다.';

  @override
  String get errMouthNotVisible => '입이 보여야 합니다. 얼굴 앞에 손을 두지 말고 렌즈를 바라보세요.';

  @override
  String get errNoBeardToShave => '사진에 면도할 수염이 없습니다.';

  @override
  String get errEyesNotVisible => '눈이 보여야 합니다. 눈을 손이나 머리카락으로 가리지 말고 렌즈를 바라보세요.';

  @override
  String get errMaskTooLarge => '얼굴이 너무 가깝습니다. 휴대폰을 더 멀리 잡으세요.';

  @override
  String get errNoGlassesToRemove => '사진에 안경이 없습니다.';

  @override
  String get errNothingToChange => '이 사진에는 바꿀 것이 없습니다.';

  @override
  String get errBusy =>
      '다른 렌더링이 진행 중입니다. 끝날 때까지는 새로 시작하거나 움직이게 할 수 없습니다. “바람에 날리는 머리카락” 클립은 약 20분이 걸릴 수 있습니다.';

  @override
  String get errOffline => '서버에 연결할 수 없습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get errAccessDenied => '서버가 접근을 거부했습니다. 이 빌드의 토큰이 올바르지 않습니다.';

  @override
  String get errNotFound => '서버가 더 이상 이 렌더링을 알지 못합니다. 다시 시작하세요.';

  @override
  String get errPlanRejected => '서버가 계획을 거부했습니다. 이 사진은 보낼 수 없습니다.';

  @override
  String errServer(int status) {
    return '서버에 오류가 발생했습니다($status). 잠시 후 다시 시도하세요.';
  }

  @override
  String errGeneric(String error) {
    return '문제가 발생했습니다: $error';
  }

  @override
  String get photoUnreadable => '사진을 읽을 수 없습니다. JPEG 또는 PNG를 사용하세요.';

  @override
  String get stageWaitingServer => '서버를 기다리는 중…';

  @override
  String get stageBeard => '수염 편집 중…';

  @override
  String get stageGlasses => '안경을 씌우는 중…';

  @override
  String get stageHair => '머리카락을 자르는 중…';

  @override
  String get stageQueue => '대기열에서 기다리는 중…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total 그리는 중';
  }

  @override
  String get styleAnime => '애니메이션';

  @override
  String get styleComic => '만화';

  @override
  String get styleWatercolor => '수채화';

  @override
  String get styleOilportrait => '유화';

  @override
  String get stylePencil => '연필 스케치';

  @override
  String get stylePopart => '팝 아트';

  @override
  String get styleCyberpunk => '사이버펑크';

  @override
  String get styleNoir => '필름 누아르';

  @override
  String get styleDavinci => '다빈치(스푸마토)';

  @override
  String get styleElgreco => '엘 그레코';

  @override
  String get styleVermeer => '페르메이르';

  @override
  String get styleGoyaCaprichos => '고야(카프리초스 에칭)';

  @override
  String get styleGoyaBlack => '고야(검은 그림)';

  @override
  String get styleMonet => '모네';

  @override
  String get styleSeurat => '쇠라(점묘법)';

  @override
  String get styleCezanne => '세잔';

  @override
  String get styleVangoghArles => '반 고흐(아를)';

  @override
  String get styleVangoghSaintremy => '반 고흐(생레미)';

  @override
  String get styleGauguin => '고갱(타히티)';

  @override
  String get styleLautrecCabaret => '툴루즈로트레크(카바레)';

  @override
  String get styleLautrecPoster => '툴루즈로트레크(포스터)';

  @override
  String get styleBeardsley => '비어즐리(잉크 드로잉)';

  @override
  String get styleMunch => '뭉크';

  @override
  String get styleKlimtGolden => '클림트(황금기)';

  @override
  String get stylePicassoBlue => '피카소(청색 시대)';

  @override
  String get stylePicassoRose => '피카소(장밋빛 시대)';

  @override
  String get styleKandinskyEarly => '칸딘스키(초기 템페라)';

  @override
  String get styleMatisseFauve => '마티스(야수파)';

  @override
  String get styleKubista => '쿠비슈타(큐보 표현주의)';

  @override
  String get styleMuchaSlavEpic => '무하(슬라브 서사시)';

  @override
  String get styleChagall => '샤갈';

  @override
  String get styleJosefCapek => '요세프 차페크(소박한 입체주의)';

  @override
  String get styleRivera => '디에고 리베라(벽화)';

  @override
  String get styleLempicka => '렘피카(아르 데코)';

  @override
  String get styleMagritte => '마그리트';

  @override
  String get styleHopper => '호퍼';

  @override
  String get styleDali => '달리(초현실주의)';

  @override
  String get styleKahlo => '프리다 칼로';

  @override
  String get stylePicassoCubist => '피카소(입체주의 초상)';

  @override
  String get styleLada => '요세프 라다';

  @override
  String get styleMatisseCutout => '마티스(컷아웃)';

  @override
  String get styleWarhol => '워홀(실크스크린)';

  @override
  String get styleLichtenstein => '리히텐슈타인(만화 점묘)';

  @override
  String get styleHockneyPool => '호크니(수영장)';

  @override
  String get styleBasquiat => '바스키아';

  @override
  String get styleHaring => '키스 해링';

  @override
  String get styleUkiyoe => '우키요에 목판화';

  @override
  String get styleChineseink => '중국 수묵화';

  @override
  String get stylePersian => '페르시아 세밀화';

  @override
  String get styleIndian => '인도 세밀화';

  @override
  String get styleBurmese => '미얀마 사원화';

  @override
  String get styleThangka => '티베트 탕카';

  @override
  String get styleRinpa => '린파 금병풍';

  @override
  String get styleDunhuang => '둔황 석굴 벽화';

  @override
  String get styleMinhwa => '한국 민화';

  @override
  String get stylePapercut => '종이 공예(페이퍼 컷)';

  @override
  String get styleFilipino => '필리핀 전통 미술';

  @override
  String get styleRomanfresco => '로마 프레스코';

  @override
  String get styleMinoan => '미노아 프레스코';

  @override
  String get styleByzantine => '비잔틴 이콘';

  @override
  String get styleIllumination => '채색 필사본';

  @override
  String get styleStainedglass => '스테인드글라스';

  @override
  String get styleBaroque => '극적인 바로크';

  @override
  String get styleImpressionist => '인상주의';

  @override
  String get styleArtnouveau => '아르 누보';

  @override
  String get styleSecession => '빈 분리파';

  @override
  String get styleArtdeco => '아르 데코 포스터';

  @override
  String get styleConstructivist => '구성주의 포스터';

  @override
  String get styleWoodcut => '표현주의 목판화';

  @override
  String get styleMaya => '마야 벽화';

  @override
  String get styleAztec => '아즈텍 코덱스';

  @override
  String get styleInca => '잉카 직물과 금 세공';

  @override
  String get styleLedger => '평원 인디언 장부화';

  @override
  String get styleHuichol => '우이촐 털실 그림';

  @override
  String get styleAboriginal => '애버리지니 점화';

  @override
  String get stylePolynesian => '폴리네시아 전통 미술';

  @override
  String get styleEgyptian => '고대 이집트';

  @override
  String get styleAshanti => '아샨티(가나)';

  @override
  String get styleDogon => '도곤(말리)';

  @override
  String get styleMaasai => '마사이';

  @override
  String get styleAssyrian => '아시리아 궁전 부조';

  @override
  String get styleMesopotamian => '메소포타미아 부조';

  @override
  String get styleArabian => '이슬람 이전 아라비아';

  @override
  String get styleHebrew => '고대 히브리';

  @override
  String get styleTangSancai => '당삼채';

  @override
  String get styleYamatoE => '야마토에(에마키)';

  @override
  String get stylePattachitra => '파타치트라(오디샤)';

  @override
  String get styleKanoScreen => '가노파 병풍';

  @override
  String get styleNianhua => '녠화(새해 판화)';

  @override
  String get styleKamasanBali => '카마산(발리)';

  @override
  String get styleEnsoZen => '엔소(선)';

  @override
  String get styleMadhubani => '마두바니(미틸라)';

  @override
  String get stylePekingOperaMask => '경극 검보';

  @override
  String get styleNihonga => '니혼가';

  @override
  String get styleWarli => '와를리';

  @override
  String get styleCavePainting => '동굴 벽화(라스코)';

  @override
  String get styleGreekVaseBlack => '흑색상 도기';

  @override
  String get styleEtruscanTomb => '에트루리아 무덤(타르퀴니아)';

  @override
  String get styleScythianGold => '스키타이 황금';

  @override
  String get styleRomanMosaic => '로마 모자이크';

  @override
  String get styleKells => '켈스의 서';

  @override
  String get styleUrnesViking => '우르네스(바이킹)';

  @override
  String get styleBayeux => '바이외 태피스트리';

  @override
  String get styleRomanesqueFresco => '로마네스크 프레스코(카탈루냐)';

  @override
  String get styleGothicAltarpiece => '고딕 제단화';

  @override
  String get stylePskovIcon => '프스코프 이콘';

  @override
  String get styleDanseMacabre => '죽음의 무도';

  @override
  String get styleFlemishStillLife => '플랑드르 정물화(바니타스)';

  @override
  String get styleRococo => '로코코';

  @override
  String get styleNeoclassicism => '신고전주의';

  @override
  String get styleRomanticismStorm => '낭만주의의 폭풍';

  @override
  String get styleOrientalism => '오리엔탈리즘(19세기)';

  @override
  String get styleVictorianFairy => '빅토리아 시대 요정';

  @override
  String get stylePrerafael => '라파엘 전파';

  @override
  String get styleArtsAndCrafts => '아츠 앤 크래프츠(모리스)';

  @override
  String get styleSymbolism => '상징주의';

  @override
  String get styleNabis => '나비파';

  @override
  String get styleExpressionismPainting => '표현주의(회화)';

  @override
  String get styleDadaCollage => '다다 콜라주';

  @override
  String get styleDeStijl => '데 스테일';

  @override
  String get styleBauhausPoster => '바우하우스 포스터';

  @override
  String get styleSocialistRealism => '사회주의 리얼리즘';

  @override
  String get stylePolishPoster => '폴란드 포스터 학파';

  @override
  String get styleMemphis80s => '멤피스';

  @override
  String get styleNazca => '나스카 다색 도기';

  @override
  String get styleMoche => '모체 도기';

  @override
  String get styleHaidaFormline => '하이다 포름라인';

  @override
  String get styleHudsonRiver => '허드슨 리버 화파';

  @override
  String get styleNavajoSand => '나바호 모래그림';

  @override
  String get stylePrecisionism => '정밀주의';

  @override
  String get styleInuitPrintmaking => '이누이트 석판화(킨가이트)';

  @override
  String get stylePsychedelicPoster => '사이키델릭 포스터';

  @override
  String get styleSanRockArt => '산족 암각화';

  @override
  String get styleArmenianManuscript => '아르메니아 필사본(킬리키아)';

  @override
  String get styleBeninBronze => '베닌 청동판';

  @override
  String get styleKubaCloth => '쿠바(라피아 직물)';

  @override
  String get styleNdebele => '느데벨레(집 벽화)';

  @override
  String get styleTingatinga => '팅가팅가';

  @override
  String get styleVanEyck => '반 에이크 — 유화 글레이징';

  @override
  String get styleBosch => '보스 — 파노라마 알레고리';

  @override
  String get styleDurerEngraving => '뒤러 — 동판화';

  @override
  String get styleBruegel => '브뤼헐 — 위에서 본 마을';

  @override
  String get styleCaravaggio => '카라바조 — 어둠 속에서 나오는 인물';

  @override
  String get styleVelazquez => '벨라스케스 — 은빛 팔레트';

  @override
  String get styleFragonard => '프라고나르 — 경쾌한 붓질';

  @override
  String get styleBlake => '블레이크 — 컬러 판화';

  @override
  String get styleHokusai => '호쿠사이 — 망가 스케치';

  @override
  String get styleFriedrich => '프리드리히 — 안개 낀 풍경';

  @override
  String get styleTurner => '터너 — 녹아드는 빛';

  @override
  String get styleHiroshige => '히로시게 — 보카시';

  @override
  String get styleKuniyoshi => '구니요시 — 무사 판화';

  @override
  String get styleDore => '도레 — 목판 조각';

  @override
  String get styleWhistler => '휘슬러 — 녹턴';

  @override
  String get styleYoshitoshi => '요시토시 — 우키요에의 마지막';

  @override
  String get styleCassatt => '카사트 — 파스텔과 일본풍 구도';

  @override
  String get styleRepin => '레핀 — 러시아 리얼리즘';

  @override
  String get styleRousseau => '루소 — 소박한 정글';

  @override
  String get styleAles => '알레시 — 체코 국민 드로잉';

  @override
  String get styleLarsson => '라르손 — 스웨덴의 집';

  @override
  String get styleMalczewski => '말체프스키 — 폴란드 상징주의';

  @override
  String get styleSargent => '사전트 — 대담한 붓놀림';

  @override
  String get styleVrubel => '브루벨 — 수정 같은 면';

  @override
  String get styleEnsor => '앙소르 — 가면';

  @override
  String get styleSorolla => '소롤라 — 지중해의 햇살';

  @override
  String get styleHammershoi => '함메르쇠이 — 회색빛 고요';

  @override
  String get styleRackham => '래컴 — 세피아빛 동화';

  @override
  String get styleWyspianski => '비스피안스키 — 파스텔 아르 누보';

  @override
  String get styleKupkaEarly => '쿠프카 — 스펙트럼';

  @override
  String get stylePreisler => '프라이슬러 — 아르 누보 상징주의';

  @override
  String get styleBilibin => '빌리빈 — 러시아 동화';

  @override
  String get styleKlee => '클레 — 색채 격자';

  @override
  String get styleKirchner => '키르히너 — 다리파';

  @override
  String get styleMarc => '마르크 — 색채 프리즘';

  @override
  String get styleLeger => '레제 — 원통형 인물';

  @override
  String get styleDeChirico => '데 키리코 — 형이상학적 광장';

  @override
  String get styleGrantWood => '그랜트 우드 — 지역주의';

  @override
  String get styleMiro => '미로 — 생체 형태 기호';

  @override
  String get styleToyen => '토옌 — 초현실주의';

  @override
  String get styleBurian => '부리안 — 따뜻한 사실주의';

  @override
  String get styleBearden => '베어든 — 콜라주';

  @override
  String get styleTrnka => '트른카 — 인형 동화';

  @override
  String get styleWyeth => '와이어스 — 템페라';

  @override
  String get styleJacobLawrence => '로런스 — 평면적 템페라';

  @override
  String get styleBeksinski => '벡신스키 — 디스토피아';

  @override
  String get styleKusama => '쿠사마 — 물방울무늬';

  @override
  String get styleBorn => '보른 — 풍자화';

  @override
  String get styleMoebius => '뫼비우스 — 섬세한 선';

  @override
  String get styleGiger => '기거 — 바이오메카닉';

  @override
  String get styleMurakami => '무라카미 — 슈퍼플랫';

  @override
  String get styleKehindeWiley => '와일리 — 꽃무늬 배경';

  @override
  String get styleAirbrush => '에어브러시';

  @override
  String get styleAcrylicPour => '아크릴 푸어링(플루이드 아트)';

  @override
  String get styleAcrylicFlat => '아크릴 — 평평한 색면';

  @override
  String get styleWatercolorInkLine => '잉크 선이 있는 수채화';

  @override
  String get styleWatercolorWet => '수채화 — 젖은 종이에 젖은 붓';

  @override
  String get styleWatercolorDry => '수채화 — 마른 붓';

  @override
  String get styleCalligraphyArabic => '아랍 서예(술루스체)';

  @override
  String get styleAsciiArt => 'ASCII 아트';

  @override
  String get styleBatik => '바틱';

  @override
  String get styleTieDye => '타이다이';

  @override
  String get styleStainedConcrete => '콘크리트';

  @override
  String get styleBlueprint => '청사진';

  @override
  String get styleBronze => '청동';

  @override
  String get styleBrushLettering => '브러시 레터링';

  @override
  String get styleCelShaded => '셀 셰이딩';

  @override
  String get styleCalligraphyChinese => '중국 서예(해서)';

  @override
  String get styleConte => '톤 종이에 콩테';

  @override
  String get styleCopperplate => '카퍼플레이트 서체';

  @override
  String get styleDaguerreotype => '다게레오타입';

  @override
  String get stylePinhole => '핀홀 카메라';

  @override
  String get styleCalligraphyCursive => '거침없는 초서(초서체)';

  @override
  String get styleWireSculpture => '철사 조각';

  @override
  String get styleBlockPrintTextile => '목판 날염 직물';

  @override
  String get styleDoubleExposure => '다중 노출';

  @override
  String get styleCloisonne => '칠보';

  @override
  String get styleEncaustic => '엔카우스틱(밀랍)';

  @override
  String get styleTintype => '틴타입';

  @override
  String get styleFineliner => '파인라이너 드로잉';

  @override
  String get stylePhotogram => '포토그램';

  @override
  String get styleGlassBlown => '불어 만든 유리';

  @override
  String get styleFrescoBuon => '프레스코';

  @override
  String get styleTapestryWeave => '태피스트리';

  @override
  String get styleBlackletter => '블랙레터(텍스투라)';

  @override
  String get styleGraffitiWildstyle => '그래피티 와일드스타일';

  @override
  String get styleGyotaku => '어탁(물고기 탁본)';

  @override
  String get styleInfraredFilm => '적외선 필름';

  @override
  String get styleMarquetry => '상감 세공';

  @override
  String get styleCasein => '카세인 템페라';

  @override
  String get styleKirigami => '키리가미';

  @override
  String get styleLetterpress => '활판 인쇄';

  @override
  String get styleBeadworkLoom => '비즈 직조';

  @override
  String get styleHangulCalligraphy => '한국 서예';

  @override
  String get styleLace => '레이스';

  @override
  String get styleChalkboard => '칠판 분필화';

  @override
  String get styleCrossStitch => '십자수';

  @override
  String get styleGouache => '과슈';

  @override
  String get styleCyanotype => '시아노타입';

  @override
  String get styleIceSculpture => '얼음 조각';

  @override
  String get styleCardboard => '골판지';

  @override
  String get styleEtching => '에칭';

  @override
  String get styleMarker => '알코올 마커(코픽)';

  @override
  String get styleLinocut => '리노컷';

  @override
  String get stylePressedFlowers => '압화';

  @override
  String get styleLithograph => '리소그래프';

  @override
  String get styleLomography => '로모 / 크로스 프로세스';

  @override
  String get styleLowPoly => '로우 폴리';

  @override
  String get styleSandPainting => '모래 그림';

  @override
  String get styleFingerPaint => '핑거 페인팅';

  @override
  String get styleSoapstone => '동석';

  @override
  String get styleMiniatureGouache => '상아 세밀화';

  @override
  String get styleBlueWhitePorcelain => '청화백자';

  @override
  String get styleMonotype => '모노타입';

  @override
  String get styleMosaicTesserae => '모자이크';

  @override
  String get styleMarble => '대리석 조각';

  @override
  String get styleNeonSign => '네온사인';

  @override
  String get styleHalftoneNewsprint => '신문지 하프톤';

  @override
  String get styleOilAllaPrima => '유화 — 알라 프리마';

  @override
  String get styleOilImpasto => '유화 — 임파스토';

  @override
  String get styleOilGlazing => '유화 — 글레이징(옛 거장)';

  @override
  String get styleOilPastel => '오일 파스텔';

  @override
  String get styleOrigami => '종이접기';

  @override
  String get styleQuilt => '패치워크 퀼트';

  @override
  String get styleGingerbread => '진저브레드';

  @override
  String get styleSandSculpture => '모래 부조';

  @override
  String get styleClaymation => '클레이메이션';

  @override
  String get styleKnitted => '니트';

  @override
  String get styleFelt => '펠트';

  @override
  String get stylePolaroid => '폴라로이드';

  @override
  String get stylePorcelainFigurine => '도자 인형';

  @override
  String get styleBallpoint => '볼펜';

  @override
  String get styleQuilling => '퀼링';

  @override
  String get styleCeramicRaku => '라쿠 도자기';

  @override
  String get styleNibInk => '딥 펜과 잉크';

  @override
  String get styleXray => '엑스레이';

  @override
  String get styleRustPatina => '녹과 녹청';

  @override
  String get styleWoodCarving => '목조각';

  @override
  String get styleEngravingBanknote => '지폐 조판';

  @override
  String get styleStickerCollage => '스티커 콜라주';

  @override
  String get styleScratchboard => '스크래치보드';

  @override
  String get stylePaletteKnife => '팔레트 나이프';

  @override
  String get styleSprayStencil => '스프레이 스텐실';

  @override
  String get styleBrushInk => '붓과 먹';

  @override
  String get styleSilverpoint => '은필';

  @override
  String get styleDrypoint => '드라이포인트';

  @override
  String get styleSoftPastel => '소프트 파스텔';

  @override
  String get styleTattooFlash => '타투 플래시(올드 스쿨)';

  @override
  String get styleRepousseMetal => '리푸세 금속공예';

  @override
  String get styleTerracotta => '테라코타';

  @override
  String get styleThermal => '열화상 카메라';

  @override
  String get styleGraphite => '연필';

  @override
  String get styleGraphiteHard => '단단한 연필 — 제도용';

  @override
  String get styleCharcoal => '목탄';

  @override
  String get styleEggTempera => '에그 템페라';

  @override
  String get styleVectorFlat => '벡터 — 플랫 디자인';

  @override
  String get styleWaxFigure => '밀랍 인형';

  @override
  String get styleCrayon => '왁스 크레용';

  @override
  String get stylePaperSculptureLayered => '겹겹이 쌓은 종이(라이트 박스)';

  @override
  String get stylePyrography => '인두화';

  @override
  String get styleEmbroidery => '자수';

  @override
  String get stylePopUpBook => '팝업북';

  @override
  String get sectionEpoch => '시대';

  @override
  String get sectionArtist => '화가';

  @override
  String get sectionMedium => '재료와 기법';

  @override
  String get statsToggle => '익명 통계';

  @override
  String get statsToggleHint =>
      '사진, 텍스트, 식별자는 포함되지 않아요. 끄면 전송 대기 중인 데이터도 삭제돼요.';

  @override
  String get statsTesterOn => '이 기기는 이제 테스터 기기로 보고돼요.';

  @override
  String get statsTesterOff => '이 기기는 더 이상 테스터 기기로 보고되지 않아요.';

  @override
  String get menuMore => '더 보기';

  @override
  String get rateApp => '앱 평가하기';

  @override
  String get errServerBusy => '서버가 지금 바빠요. 몇 분 뒤에 다시 시도해 주세요. 생성 횟수는 환불돼요.';

  @override
  String get errRetiredStyle =>
      '이 프로젝트에서 쓰던 스타일이 앱에서 삭제됐어요. 다른 스타일로 새 프로젝트를 시작해 주세요.';

  @override
  String get errNudeDiscarded =>
      '누드가 포함된 프레임 하나를 버렸어요. 생성 횟수는 환불돼요. 다른 스타일을 시도해 보세요.';

  @override
  String fillInCost(int cost) {
    return '나머지 완성하기($cost)';
  }
}
