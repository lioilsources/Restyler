// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken => '此构建没有服务器令牌（make run、.env.local）。分析可用，渲染不可用。';

  @override
  String get homeEmpty => '这里还没有内容。先拍一张自拍吧。';

  @override
  String get homeNew => '新建照相亭';

  @override
  String get delete => '删除';

  @override
  String get statusRunning => '进行中';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(n, locale: localeName, other: '$n 帧');
    return '$_temp0';
  }

  @override
  String get statusPartial => '部分失败';

  @override
  String get statusFailed => '失败';

  @override
  String get statusRejected => '未启动';

  @override
  String get statusLost => '在服务器上丢失';

  @override
  String get selfieTitle => '自拍';

  @override
  String get selfieHint => '一个人的正面肖像，面部清晰可见。';

  @override
  String get selfieAnalysing => '正在查看照片…';

  @override
  String get takePhoto => '拍照';

  @override
  String get pickGallery => '从相册选择';

  @override
  String get stepKeep => '保持不变';

  @override
  String get stepNext => '下一步';

  @override
  String get hairTitle => '头发';

  @override
  String get beardTitle => '胡须';

  @override
  String get glassesTitle => '眼镜';

  @override
  String get glassesFinish => '镜框';

  @override
  String get hairWomen => '女性';

  @override
  String get hairMen => '男性';

  @override
  String get hairKeepCut => '保留发型，只改颜色';

  @override
  String get hairColour => '颜色';

  @override
  String hairColourOnPhoto(String colour) {
    return '颜色（照片中：$colour）';
  }

  @override
  String get hairNoChange => '不改变';

  @override
  String get titleStyles => '风格';

  @override
  String get frameCount => '帧数';

  @override
  String get mixes => '现成混搭';

  @override
  String pickedOf(int picked, int count) {
    return '已选 $picked/$count';
  }

  @override
  String get mediumIllustration => '绘画';

  @override
  String get mediumPhoto => '照片';

  @override
  String get searchStyle => '搜索风格';

  @override
  String get pickSomething => '请至少选择一项修改或一种风格。';

  @override
  String get startBooth => '启动照相亭';

  @override
  String get mixGalerie => '画廊';

  @override
  String get mixKomiks => '流行与漫画';

  @override
  String get mixEpochy => '穿越时代';

  @override
  String get mixAsie => '亚洲';

  @override
  String get mixCesko => '捷克印记';

  @override
  String get boothTitle => '照相亭';

  @override
  String get boothSomeFailed => '部分帧失败了。对应的生成次数已退还。';

  @override
  String get layoutGrid => '网格';

  @override
  String get layoutStrip => '长条';

  @override
  String get saveToPhotos => '存储到照片';

  @override
  String get share => '分享';

  @override
  String get stripSaved => '长条已存入照片。';

  @override
  String get stripSaveFailed => '无法将长条存入照片。';

  @override
  String get nothingReady => '还没有任何帧完成。';

  @override
  String get rerun => '重新运行';

  @override
  String rerunCost(int cost) {
    return '重新运行（$cost）';
  }

  @override
  String get clipDefaultName => '短片';

  @override
  String get clipAnimating => '正在生成动画…';

  @override
  String get clipDone => '完成';

  @override
  String get clipFailed => '失败了。生成次数已退还。';

  @override
  String get playClip => '播放短片';

  @override
  String get clipSaved => '短片已存入照片。';

  @override
  String get clipSaveFailed => '无法将短片存入照片。';

  @override
  String get clipCantPlay => '无法播放短片。';

  @override
  String get animate => '生成动画';

  @override
  String get motionFast => '快速，几秒内完成';

  @override
  String get motionSlow => '较慢，需要几十分钟';

  @override
  String get tileNewLook => '新造型';

  @override
  String get frameNotReady => '这一帧尚未完成。';

  @override
  String get runNotStarted => '无法启动渲染。';

  @override
  String get runFailedRefunded => '渲染失败。生成次数已退还。';

  @override
  String get runLost => '服务器在此期间重启，渲染已丢失。';

  @override
  String get errNoFace => '没有找到人脸。请使用一个人的正面肖像。';

  @override
  String get errFaceTooSmall => '人脸太小。请将照片裁剪得更靠近头部和肩膀。';

  @override
  String get errMaskTooSmallHair => '照片中的头发太少，无法更改。';

  @override
  String get errMouthNotVisible => '必须能看到嘴。请看向镜头，脸前不要有手。';

  @override
  String get errNoBeardToShave => '照片中没有可剃的胡须。';

  @override
  String get errEyesNotVisible => '必须能看到眼睛。请看向镜头，眼睛前不要有手或头发。';

  @override
  String get errMaskTooLarge => '人脸离得太近。请把手机拿远一些。';

  @override
  String get errNoGlassesToRemove => '照片中没有眼镜。';

  @override
  String get errNothingToChange => '这张照片没有可更改的内容。';

  @override
  String get errBusy =>
      '另一个渲染正在进行。在它完成之前，无法启动新的渲染，也无法生成动画。“风中的头发”短片可能需要约 20 分钟。';

  @override
  String get errOffline => '无法连接服务器。请检查网络连接后重试。';

  @override
  String get errAccessDenied => '服务器拒绝了访问。此构建的令牌有误。';

  @override
  String get errNotFound => '服务器已不认识这个渲染。请重新启动。';

  @override
  String get errPlanRejected => '服务器拒绝了方案。这张照片无法发送。';

  @override
  String errServer(int status) {
    return '服务器出错（$status）。请稍后再试。';
  }

  @override
  String errGeneric(String error) {
    return '出了点问题：$error';
  }

  @override
  String get photoUnreadable => '无法读取照片。请使用 JPEG 或 PNG。';

  @override
  String get stageWaitingServer => '正在等待服务器…';

  @override
  String get stageBeard => '正在修整胡须…';

  @override
  String get stageGlasses => '正在戴上眼镜…';

  @override
  String get stageHair => '正在剪发…';

  @override
  String get stageQueue => '正在排队…';

  @override
  String stagePainting(int current, int total) {
    return '正在绘制 $current/$total';
  }

  @override
  String get styleAnime => '动漫';

  @override
  String get styleComic => '漫画';

  @override
  String get styleWatercolor => '水彩';

  @override
  String get styleOilportrait => '油画';

  @override
  String get stylePencil => '铅笔素描';

  @override
  String get stylePopart => '波普艺术';

  @override
  String get styleCyberpunk => '赛博朋克';

  @override
  String get styleNoir => '黑色电影';

  @override
  String get styleDavinci => '达·芬奇（晕涂法）';

  @override
  String get styleElgreco => '埃尔·格列柯';

  @override
  String get styleVermeer => '维米尔';

  @override
  String get styleGoyaCaprichos => '戈雅（《随想曲》蚀刻）';

  @override
  String get styleGoyaBlack => '戈雅（《黑色绘画》）';

  @override
  String get styleMonet => '莫奈';

  @override
  String get styleSeurat => '修拉（点彩画派）';

  @override
  String get styleCezanne => '塞尚';

  @override
  String get styleVangoghArles => '梵高（阿尔勒）';

  @override
  String get styleVangoghSaintremy => '梵高（圣雷米）';

  @override
  String get styleGauguin => '高更（大溪地）';

  @override
  String get styleLautrecCabaret => '图卢兹-劳特累克（歌舞厅）';

  @override
  String get styleLautrecPoster => '图卢兹-劳特累克（海报）';

  @override
  String get styleBeardsley => '比亚兹莱（钢笔画）';

  @override
  String get styleMunch => '蒙克';

  @override
  String get styleKlimtGolden => '克里姆特（黄金时期）';

  @override
  String get stylePicassoBlue => '毕加索（蓝色时期）';

  @override
  String get stylePicassoRose => '毕加索（玫瑰色时期）';

  @override
  String get styleKandinskyEarly => '康定斯基（早期蛋彩画）';

  @override
  String get styleMatisseFauve => '马蒂斯（野兽派）';

  @override
  String get styleKubista => '库比什塔（立体表现主义）';

  @override
  String get styleMuchaSlavEpic => '穆夏（《斯拉夫史诗》）';

  @override
  String get styleChagall => '夏加尔';

  @override
  String get styleJosefCapek => '约瑟夫·恰佩克（朴素立体主义）';

  @override
  String get styleRivera => '迭戈·里维拉（壁画）';

  @override
  String get styleLempicka => '兰皮卡（装饰艺术）';

  @override
  String get styleMagritte => '马格里特';

  @override
  String get styleHopper => '霍珀';

  @override
  String get styleDali => '达利（超现实主义）';

  @override
  String get styleKahlo => '弗里达·卡罗';

  @override
  String get stylePicassoCubist => '毕加索（立体主义肖像）';

  @override
  String get styleLada => '约瑟夫·拉达';

  @override
  String get styleMatisseCutout => '马蒂斯（剪纸）';

  @override
  String get styleWarhol => '沃霍尔（丝网印刷）';

  @override
  String get styleLichtenstein => '利希滕斯坦（漫画网点）';

  @override
  String get styleHockneyPool => '霍克尼（泳池）';

  @override
  String get styleBasquiat => '巴斯奎特';

  @override
  String get styleHaring => '基思·哈林';

  @override
  String get styleUkiyoe => '浮世绘木版画';

  @override
  String get styleChineseink => '中国水墨画';

  @override
  String get stylePersian => '波斯细密画';

  @override
  String get styleIndian => '印度细密画';

  @override
  String get styleBurmese => '缅甸寺庙绘画';

  @override
  String get styleThangka => '藏式唐卡';

  @override
  String get styleRinpa => '琳派（金屏风）';

  @override
  String get styleDunhuang => '敦煌石窟壁画';

  @override
  String get styleMinhwa => '韩国民画';

  @override
  String get stylePapercut => '剪纸';

  @override
  String get styleFilipino => '菲律宾传统风格';

  @override
  String get styleRomanfresco => '古罗马壁画';

  @override
  String get styleMinoan => '米诺斯壁画';

  @override
  String get styleByzantine => '拜占庭圣像';

  @override
  String get styleIllumination => '彩绘手抄本';

  @override
  String get styleStainedglass => '彩色玻璃画';

  @override
  String get styleBaroque => '戏剧性巴洛克';

  @override
  String get styleImpressionist => '印象派';

  @override
  String get styleArtnouveau => '新艺术运动';

  @override
  String get styleSecession => '维也纳分离派';

  @override
  String get styleArtdeco => '装饰艺术海报';

  @override
  String get styleConstructivist => '构成主义海报';

  @override
  String get styleWoodcut => '表现主义木刻';

  @override
  String get styleMaya => '玛雅壁画';

  @override
  String get styleAztec => '阿兹特克抄本';

  @override
  String get styleInca => '印加纺织品与金饰';

  @override
  String get styleLedger => '平原印第安账簿画';

  @override
  String get styleHuichol => '维乔尔纱线画';

  @override
  String get styleAboriginal => '原住民点画';

  @override
  String get stylePolynesian => '传统波利尼西亚风格';

  @override
  String get styleEgyptian => '古埃及';

  @override
  String get styleAshanti => '阿散蒂（加纳）';

  @override
  String get styleDogon => '多贡（马里）';

  @override
  String get styleMaasai => '马赛人';

  @override
  String get styleAssyrian => '亚述宫殿浮雕';

  @override
  String get styleMesopotamian => '美索不达米亚浮雕';

  @override
  String get styleArabian => '伊斯兰前的阿拉伯';

  @override
  String get styleHebrew => '古希伯来';

  @override
  String get styleTangSancai => '唐三彩';

  @override
  String get styleYamatoE => '大和绘（绘卷）';

  @override
  String get stylePattachitra => '帕塔奇特拉（奥里萨）';

  @override
  String get styleKanoScreen => '狩野派屏风';

  @override
  String get styleNianhua => '年画（新年版画）';

  @override
  String get styleKamasanBali => '卡马桑（巴厘岛）';

  @override
  String get styleEnsoZen => '圆相（禅）';

  @override
  String get styleMadhubani => '马都巴尼（米提拉）';

  @override
  String get stylePekingOperaMask => '京剧（脸谱）';

  @override
  String get styleNihonga => '日本画';

  @override
  String get styleWarli => '瓦利画';

  @override
  String get styleCavePainting => '洞穴壁画（拉斯科）';

  @override
  String get styleGreekVaseBlack => '黑绘式陶瓶';

  @override
  String get styleEtruscanTomb => '伊特鲁里亚墓室（塔尔奎尼亚）';

  @override
  String get styleScythianGold => '斯基泰金饰';

  @override
  String get styleRomanMosaic => '古罗马马赛克';

  @override
  String get styleKells => '《凯尔经》';

  @override
  String get styleUrnesViking => '乌尔内斯（维京）';

  @override
  String get styleBayeux => '巴约挂毯';

  @override
  String get styleRomanesqueFresco => '罗马式壁画（加泰罗尼亚）';

  @override
  String get styleGothicAltarpiece => '哥特式祭坛画';

  @override
  String get stylePskovIcon => '普斯科夫圣像';

  @override
  String get styleDanseMacabre => '死亡之舞';

  @override
  String get styleFlemishStillLife => '佛兰德静物（虚空画）';

  @override
  String get styleRococo => '洛可可';

  @override
  String get styleNeoclassicism => '新古典主义';

  @override
  String get styleRomanticismStorm => '浪漫主义风暴';

  @override
  String get styleOrientalism => '东方主义（19世纪）';

  @override
  String get styleVictorianFairy => '维多利亚时代仙子';

  @override
  String get stylePrerafael => '前拉斐尔派';

  @override
  String get styleArtsAndCrafts => '工艺美术运动（莫里斯）';

  @override
  String get styleSymbolism => '象征主义';

  @override
  String get styleNabis => '纳比派';

  @override
  String get styleExpressionismPainting => '表现主义（绘画）';

  @override
  String get styleDadaCollage => '达达拼贴';

  @override
  String get styleDeStijl => '风格派';

  @override
  String get styleBauhausPoster => '包豪斯海报';

  @override
  String get styleSocialistRealism => '社会主义现实主义';

  @override
  String get stylePolishPoster => '波兰海报学派';

  @override
  String get styleMemphis80s => '孟菲斯';

  @override
  String get styleNazca => '纳斯卡彩陶';

  @override
  String get styleMoche => '莫奇陶器';

  @override
  String get styleHaidaFormline => '海达形线';

  @override
  String get styleHudsonRiver => '哈德逊河画派';

  @override
  String get styleNavajoSand => '纳瓦霍沙画';

  @override
  String get stylePrecisionism => '精确主义';

  @override
  String get styleInuitPrintmaking => '因纽特石刻版画（金吉特）';

  @override
  String get stylePsychedelicPoster => '迷幻海报';

  @override
  String get styleSanRockArt => '桑人岩画';

  @override
  String get styleArmenianManuscript => '亚美尼亚手抄本（奇里乞亚）';

  @override
  String get styleBeninBronze => '贝宁铜板雕';

  @override
  String get styleKubaCloth => '库巴（拉菲亚布）';

  @override
  String get styleNdebele => '恩德贝勒（房屋彩绘）';

  @override
  String get styleTingatinga => '廷加廷加';

  @override
  String get styleVanEyck => '凡·艾克：油彩罩染';

  @override
  String get styleBosch => '博斯：全景寓言';

  @override
  String get styleDurerEngraving => '丢勒：铜版画';

  @override
  String get styleBruegel => '勃鲁盖尔：俯瞰村庄';

  @override
  String get styleCaravaggio => '卡拉瓦乔：从黑暗中浮现的人物';

  @override
  String get styleVelazquez => '委拉斯凯兹：银灰色调';

  @override
  String get styleFragonard => '弗拉戈纳尔：灵动笔触';

  @override
  String get styleBlake => '布莱克：彩色印刷';

  @override
  String get styleHokusai => '北斋：漫画速写';

  @override
  String get styleFriedrich => '弗里德里希：雾中风景';

  @override
  String get styleTurner => '透纳：消融的光';

  @override
  String get styleHiroshige => '广重：晕染';

  @override
  String get styleKuniyoshi => '国芳：武者绘';

  @override
  String get styleDore => '多雷：木刻版画';

  @override
  String get styleWhistler => '惠斯勒：夜曲';

  @override
  String get styleYoshitoshi => '芳年：最后的浮世绘';

  @override
  String get styleCassatt => '卡萨特：粉彩与日式构图';

  @override
  String get styleRepin => '列宾：俄罗斯现实主义';

  @override
  String get styleRousseau => '卢梭：朴素丛林';

  @override
  String get styleAles => '阿莱什：捷克民族画风';

  @override
  String get styleLarsson => '拉松：瑞典之家';

  @override
  String get styleMalczewski => '马尔切夫斯基：波兰象征主义';

  @override
  String get styleSargent => '萨金特：精湛笔触';

  @override
  String get styleVrubel => '弗鲁别尔：晶体切面';

  @override
  String get styleEnsor => '恩索尔：面具';

  @override
  String get styleSorolla => '索罗拉：地中海阳光';

  @override
  String get styleHammershoi => '哈默肖伊：灰色寂静';

  @override
  String get styleRackham => '拉克姆：棕褐色童话';

  @override
  String get styleWyspianski => '维斯皮安斯基：粉彩新艺术';

  @override
  String get styleKupkaEarly => '库普卡：光谱';

  @override
  String get stylePreisler => '普莱斯勒：新艺术象征主义';

  @override
  String get styleBilibin => '比利宾：俄罗斯童话';

  @override
  String get styleKlee => '克利：色彩方格';

  @override
  String get styleKirchner => '基希纳：桥社';

  @override
  String get styleMarc => '马尔克：色彩棱镜';

  @override
  String get styleLeger => '莱热：管状人物';

  @override
  String get styleDeChirico => '德·基里科：形而上广场';

  @override
  String get styleGrantWood => '格兰特·伍德：地域主义';

  @override
  String get styleMiro => '米罗：生物形态符号';

  @override
  String get styleToyen => '托延：超现实主义';

  @override
  String get styleBurian => '布里安：温暖写实主义';

  @override
  String get styleBearden => '比尔登：拼贴';

  @override
  String get styleTrnka => '特恩卡：木偶童话';

  @override
  String get styleWyeth => '怀斯：蛋彩画';

  @override
  String get styleJacobLawrence => '劳伦斯：平涂蛋彩';

  @override
  String get styleBeksinski => '贝克辛斯基：反乌托邦';

  @override
  String get styleKusama => '草间弥生：圆点';

  @override
  String get styleBorn => '博恩：漫画讽刺';

  @override
  String get styleMoebius => '莫比斯：精细线条';

  @override
  String get styleGiger => '吉格尔：生物机械';

  @override
  String get styleMurakami => '村上隆：超扁平';

  @override
  String get styleKehindeWiley => '威利：花卉背景';

  @override
  String get styleAirbrush => '喷笔';

  @override
  String get styleAcrylicPour => '丙烯：倾倒（流体艺术）';

  @override
  String get styleAcrylicFlat => '丙烯：平涂色块';

  @override
  String get styleWatercolorInkLine => '水彩加钢笔线稿';

  @override
  String get styleWatercolorWet => '水彩：湿画法';

  @override
  String get styleWatercolorDry => '水彩：干笔';

  @override
  String get styleCalligraphyArabic => '阿拉伯书法（三一体）';

  @override
  String get styleAsciiArt => 'ASCII 艺术';

  @override
  String get styleBatik => '蜡染';

  @override
  String get styleTieDye => '扎染';

  @override
  String get styleStainedConcrete => '混凝土';

  @override
  String get styleBlueprint => '蓝图';

  @override
  String get styleBronze => '青铜';

  @override
  String get styleBrushLettering => '毛笔字体';

  @override
  String get styleCelShaded => '赛璐珞渲染';

  @override
  String get styleCalligraphyChinese => '中国书法（楷书）';

  @override
  String get styleConte => '孔泰笔/色纸炭笔画';

  @override
  String get styleCopperplate => '铜版体/英式手写体';

  @override
  String get styleDaguerreotype => '银版摄影';

  @override
  String get stylePinhole => '针孔相机';

  @override
  String get styleCalligraphyCursive => '狂草（草书）';

  @override
  String get styleWireSculpture => '铁丝雕塑';

  @override
  String get styleBlockPrintTextile => '木版印花织物';

  @override
  String get styleDoubleExposure => '双重曝光';

  @override
  String get styleCloisonne => '景泰蓝';

  @override
  String get styleEncaustic => '蜡画（蜜蜡）';

  @override
  String get styleTintype => '锡版摄影';

  @override
  String get styleFineliner => '针管笔画';

  @override
  String get stylePhotogram => '无相机摄影';

  @override
  String get styleGlassBlown => '吹制玻璃';

  @override
  String get styleFrescoBuon => '湿壁画';

  @override
  String get styleTapestryWeave => '挂毯';

  @override
  String get styleBlackletter => '哥特体（黑体字）';

  @override
  String get styleGraffitiWildstyle => '涂鸦狂野风格';

  @override
  String get styleGyotaku => '鱼拓（鱼的拓印）';

  @override
  String get styleInfraredFilm => '红外胶片';

  @override
  String get styleMarquetry => '镶嵌细工';

  @override
  String get styleCasein => '酪蛋白蛋彩';

  @override
  String get styleKirigami => '切纸折纸';

  @override
  String get styleLetterpress => '凸版印刷';

  @override
  String get styleBeadworkLoom => '织机串珠';

  @override
  String get styleHangulCalligraphy => '韩国书法';

  @override
  String get styleLace => '蕾丝';

  @override
  String get styleChalkboard => '黑板粉笔';

  @override
  String get styleCrossStitch => '十字绣';

  @override
  String get styleGouache => '水粉';

  @override
  String get styleCyanotype => '蓝晒法';

  @override
  String get styleIceSculpture => '冰雕';

  @override
  String get styleCardboard => '硬纸板';

  @override
  String get styleEtching => '蚀刻';

  @override
  String get styleMarker => '酒精马克笔（Copic）';

  @override
  String get styleLinocut => '油毡版画';

  @override
  String get stylePressedFlowers => '压花';

  @override
  String get styleLithograph => '石版画';

  @override
  String get styleLomography => 'Lomo/交叉冲印';

  @override
  String get styleLowPoly => '低多边形';

  @override
  String get styleSandPainting => '沙画';

  @override
  String get styleFingerPaint => '手指画';

  @override
  String get styleSoapstone => '皂石/光滑石头';

  @override
  String get styleMiniatureGouache => '象牙微型画';

  @override
  String get styleBlueWhitePorcelain => '青花瓷';

  @override
  String get styleMonotype => '单版画';

  @override
  String get styleMosaicTesserae => '马赛克';

  @override
  String get styleMarble => '大理石雕塑';

  @override
  String get styleNeonSign => '霓虹灯招牌';

  @override
  String get styleHalftoneNewsprint => '报纸网点';

  @override
  String get styleOilAllaPrima => '油画：一次完成法';

  @override
  String get styleOilImpasto => '油画：厚涂';

  @override
  String get styleOilGlazing => '油画：罩染（古典大师）';

  @override
  String get styleOilPastel => '油性粉彩';

  @override
  String get styleOrigami => '折纸';

  @override
  String get styleQuilt => '拼布被';

  @override
  String get styleGingerbread => '姜饼';

  @override
  String get styleSandSculpture => '沙浮雕';

  @override
  String get styleClaymation => '黏土动画';

  @override
  String get styleKnitted => '针织';

  @override
  String get styleFelt => '毛毡';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => '瓷偶';

  @override
  String get styleBallpoint => '圆珠笔';

  @override
  String get styleQuilling => '衍纸';

  @override
  String get styleCeramicRaku => '乐烧陶瓷';

  @override
  String get styleNibInk => '蘸水笔与墨水';

  @override
  String get styleXray => 'X 光';

  @override
  String get styleRustPatina => '锈迹与铜绿';

  @override
  String get styleWoodCarving => '木雕';

  @override
  String get styleEngravingBanknote => '钞票雕刻版画';

  @override
  String get styleStickerCollage => '贴纸拼贴';

  @override
  String get styleScratchboard => '刮画板';

  @override
  String get stylePaletteKnife => '调色刀';

  @override
  String get styleSprayStencil => '模板喷漆';

  @override
  String get styleBrushInk => '毛笔与墨（非水墨画）';

  @override
  String get styleSilverpoint => '银尖笔画';

  @override
  String get styleDrypoint => '干刻针法';

  @override
  String get styleSoftPastel => '软粉彩';

  @override
  String get styleTattooFlash => '纹身图样（老派）';

  @override
  String get styleRepousseMetal => '锤揲金属';

  @override
  String get styleTerracotta => '赤陶';

  @override
  String get styleThermal => '热成像仪';

  @override
  String get styleGraphite => '铅笔';

  @override
  String get styleGraphiteHard => '硬铅笔：技术绘图';

  @override
  String get styleCharcoal => '炭笔';

  @override
  String get styleEggTempera => '蛋彩';

  @override
  String get styleVectorFlat => '矢量：扁平设计';

  @override
  String get styleWaxFigure => '蜡像';

  @override
  String get styleCrayon => '蜡笔';

  @override
  String get stylePaperSculptureLayered => '分层纸艺（灯箱）';

  @override
  String get stylePyrography => '烙画';

  @override
  String get styleEmbroidery => '刺绣';

  @override
  String get stylePopUpBook => '立体书';

  @override
  String get sectionEpoch => '时代';

  @override
  String get sectionArtist => '艺术家';

  @override
  String get sectionMedium => '媒介与技法';

  @override
  String get statsToggle => '匿名统计';

  @override
  String get statsToggleHint => '不含照片、文字和标识符。关闭后，等待发送的数据也会被删除。';

  @override
  String get statsTesterOn => '此设备现在作为测试设备上报统计。';

  @override
  String get statsTesterOff => '此设备不再作为测试设备上报统计。';

  @override
  String get menuMore => '更多选项';

  @override
  String get rateApp => '为应用评分';

  @override
  String get errServerBusy => '服务器现在很忙。请过几分钟再试，生成次数已退还。';

  @override
  String get errRetiredStyle => '此项目用到的某个风格已从应用中移除。请用其他风格新建一个项目。';

  @override
  String get errNudeDiscarded => '有一帧因出现裸露内容而被丢弃。生成次数已退还，换个风格试试吧。';

  @override
  String fillInCost(int cost) {
    return '补全剩余（$cost）';
  }
}

/// The translations for Chinese, using the Han script (`zh_Hans`).
class AppLocalizationsZhHans extends AppLocalizationsZh {
  AppLocalizationsZhHans() : super('zh_Hans');

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken => '此构建没有服务器令牌（make run、.env.local）。分析可用，渲染不可用。';

  @override
  String get homeEmpty => '这里还没有内容。先拍一张自拍吧。';

  @override
  String get homeNew => '新建照相亭';

  @override
  String get delete => '删除';

  @override
  String get statusRunning => '进行中';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(n, locale: localeName, other: '$n 帧');
    return '$_temp0';
  }

  @override
  String get statusPartial => '部分失败';

  @override
  String get statusFailed => '失败';

  @override
  String get statusRejected => '未启动';

  @override
  String get statusLost => '在服务器上丢失';

  @override
  String get selfieTitle => '自拍';

  @override
  String get selfieHint => '一个人的正面肖像，面部清晰可见。';

  @override
  String get selfieAnalysing => '正在查看照片…';

  @override
  String get takePhoto => '拍照';

  @override
  String get pickGallery => '从相册选择';

  @override
  String get stepKeep => '保持不变';

  @override
  String get stepNext => '下一步';

  @override
  String get hairTitle => '头发';

  @override
  String get beardTitle => '胡须';

  @override
  String get glassesTitle => '眼镜';

  @override
  String get glassesFinish => '镜框';

  @override
  String get hairWomen => '女性';

  @override
  String get hairMen => '男性';

  @override
  String get hairKeepCut => '保留发型，只改颜色';

  @override
  String get hairColour => '颜色';

  @override
  String hairColourOnPhoto(String colour) {
    return '颜色（照片中：$colour）';
  }

  @override
  String get hairNoChange => '不改变';

  @override
  String get titleStyles => '风格';

  @override
  String get frameCount => '帧数';

  @override
  String get mixes => '现成混搭';

  @override
  String pickedOf(int picked, int count) {
    return '已选 $picked/$count';
  }

  @override
  String get mediumIllustration => '绘画';

  @override
  String get mediumPhoto => '照片';

  @override
  String get searchStyle => '搜索风格';

  @override
  String get pickSomething => '请至少选择一项修改或一种风格。';

  @override
  String get startBooth => '启动照相亭';

  @override
  String get mixGalerie => '画廊';

  @override
  String get mixKomiks => '流行与漫画';

  @override
  String get mixEpochy => '穿越时代';

  @override
  String get mixAsie => '亚洲';

  @override
  String get mixCesko => '捷克印记';

  @override
  String get boothTitle => '照相亭';

  @override
  String get boothSomeFailed => '部分帧失败了。对应的生成次数已退还。';

  @override
  String get layoutGrid => '网格';

  @override
  String get layoutStrip => '长条';

  @override
  String get saveToPhotos => '存储到照片';

  @override
  String get share => '分享';

  @override
  String get stripSaved => '长条已存入照片。';

  @override
  String get stripSaveFailed => '无法将长条存入照片。';

  @override
  String get nothingReady => '还没有任何帧完成。';

  @override
  String get rerun => '重新运行';

  @override
  String rerunCost(int cost) {
    return '重新运行（$cost）';
  }

  @override
  String get clipDefaultName => '短片';

  @override
  String get clipAnimating => '正在生成动画…';

  @override
  String get clipDone => '完成';

  @override
  String get clipFailed => '失败了。生成次数已退还。';

  @override
  String get playClip => '播放短片';

  @override
  String get clipSaved => '短片已存入照片。';

  @override
  String get clipSaveFailed => '无法将短片存入照片。';

  @override
  String get clipCantPlay => '无法播放短片。';

  @override
  String get animate => '生成动画';

  @override
  String get motionFast => '快速，几秒内完成';

  @override
  String get motionSlow => '较慢，需要几十分钟';

  @override
  String get tileNewLook => '新造型';

  @override
  String get frameNotReady => '这一帧尚未完成。';

  @override
  String get runNotStarted => '无法启动渲染。';

  @override
  String get runFailedRefunded => '渲染失败。生成次数已退还。';

  @override
  String get runLost => '服务器在此期间重启，渲染已丢失。';

  @override
  String get errNoFace => '没有找到人脸。请使用一个人的正面肖像。';

  @override
  String get errFaceTooSmall => '人脸太小。请将照片裁剪得更靠近头部和肩膀。';

  @override
  String get errMaskTooSmallHair => '照片中的头发太少，无法更改。';

  @override
  String get errMouthNotVisible => '必须能看到嘴。请看向镜头，脸前不要有手。';

  @override
  String get errNoBeardToShave => '照片中没有可剃的胡须。';

  @override
  String get errEyesNotVisible => '必须能看到眼睛。请看向镜头，眼睛前不要有手或头发。';

  @override
  String get errMaskTooLarge => '人脸离得太近。请把手机拿远一些。';

  @override
  String get errNoGlassesToRemove => '照片中没有眼镜。';

  @override
  String get errNothingToChange => '这张照片没有可更改的内容。';

  @override
  String get errBusy =>
      '另一个渲染正在进行。在它完成之前，无法启动新的渲染，也无法生成动画。“风中的头发”短片可能需要约 20 分钟。';

  @override
  String get errOffline => '无法连接服务器。请检查网络连接后重试。';

  @override
  String get errAccessDenied => '服务器拒绝了访问。此构建的令牌有误。';

  @override
  String get errNotFound => '服务器已不认识这个渲染。请重新启动。';

  @override
  String get errPlanRejected => '服务器拒绝了方案。这张照片无法发送。';

  @override
  String errServer(int status) {
    return '服务器出错（$status）。请稍后再试。';
  }

  @override
  String errGeneric(String error) {
    return '出了点问题：$error';
  }

  @override
  String get photoUnreadable => '无法读取照片。请使用 JPEG 或 PNG。';

  @override
  String get stageWaitingServer => '正在等待服务器…';

  @override
  String get stageBeard => '正在修整胡须…';

  @override
  String get stageGlasses => '正在戴上眼镜…';

  @override
  String get stageHair => '正在剪发…';

  @override
  String get stageQueue => '正在排队…';

  @override
  String stagePainting(int current, int total) {
    return '正在绘制 $current/$total';
  }

  @override
  String get styleAnime => '动漫';

  @override
  String get styleComic => '漫画';

  @override
  String get styleWatercolor => '水彩';

  @override
  String get styleOilportrait => '油画';

  @override
  String get stylePencil => '铅笔素描';

  @override
  String get stylePopart => '波普艺术';

  @override
  String get styleCyberpunk => '赛博朋克';

  @override
  String get styleNoir => '黑色电影';

  @override
  String get styleDavinci => '达·芬奇（晕涂法）';

  @override
  String get styleElgreco => '埃尔·格列柯';

  @override
  String get styleVermeer => '维米尔';

  @override
  String get styleGoyaCaprichos => '戈雅（《随想曲》蚀刻）';

  @override
  String get styleGoyaBlack => '戈雅（《黑色绘画》）';

  @override
  String get styleMonet => '莫奈';

  @override
  String get styleSeurat => '修拉（点彩画派）';

  @override
  String get styleCezanne => '塞尚';

  @override
  String get styleVangoghArles => '梵高（阿尔勒）';

  @override
  String get styleVangoghSaintremy => '梵高（圣雷米）';

  @override
  String get styleGauguin => '高更（大溪地）';

  @override
  String get styleLautrecCabaret => '图卢兹-劳特累克（歌舞厅）';

  @override
  String get styleLautrecPoster => '图卢兹-劳特累克（海报）';

  @override
  String get styleBeardsley => '比亚兹莱（钢笔画）';

  @override
  String get styleMunch => '蒙克';

  @override
  String get styleKlimtGolden => '克里姆特（黄金时期）';

  @override
  String get stylePicassoBlue => '毕加索（蓝色时期）';

  @override
  String get stylePicassoRose => '毕加索（玫瑰色时期）';

  @override
  String get styleKandinskyEarly => '康定斯基（早期蛋彩画）';

  @override
  String get styleMatisseFauve => '马蒂斯（野兽派）';

  @override
  String get styleKubista => '库比什塔（立体表现主义）';

  @override
  String get styleMuchaSlavEpic => '穆夏（《斯拉夫史诗》）';

  @override
  String get styleChagall => '夏加尔';

  @override
  String get styleJosefCapek => '约瑟夫·恰佩克（朴素立体主义）';

  @override
  String get styleRivera => '迭戈·里维拉（壁画）';

  @override
  String get styleLempicka => '兰皮卡（装饰艺术）';

  @override
  String get styleMagritte => '马格里特';

  @override
  String get styleHopper => '霍珀';

  @override
  String get styleDali => '达利（超现实主义）';

  @override
  String get styleKahlo => '弗里达·卡罗';

  @override
  String get stylePicassoCubist => '毕加索（立体主义肖像）';

  @override
  String get styleLada => '约瑟夫·拉达';

  @override
  String get styleMatisseCutout => '马蒂斯（剪纸）';

  @override
  String get styleWarhol => '沃霍尔（丝网印刷）';

  @override
  String get styleLichtenstein => '利希滕斯坦（漫画网点）';

  @override
  String get styleHockneyPool => '霍克尼（泳池）';

  @override
  String get styleBasquiat => '巴斯奎特';

  @override
  String get styleHaring => '基思·哈林';

  @override
  String get styleUkiyoe => '浮世绘木版画';

  @override
  String get styleChineseink => '中国水墨画';

  @override
  String get stylePersian => '波斯细密画';

  @override
  String get styleIndian => '印度细密画';

  @override
  String get styleBurmese => '缅甸寺庙绘画';

  @override
  String get styleThangka => '藏式唐卡';

  @override
  String get styleRinpa => '琳派（金屏风）';

  @override
  String get styleDunhuang => '敦煌石窟壁画';

  @override
  String get styleMinhwa => '韩国民画';

  @override
  String get stylePapercut => '剪纸';

  @override
  String get styleFilipino => '菲律宾传统风格';

  @override
  String get styleRomanfresco => '古罗马壁画';

  @override
  String get styleMinoan => '米诺斯壁画';

  @override
  String get styleByzantine => '拜占庭圣像';

  @override
  String get styleIllumination => '彩绘手抄本';

  @override
  String get styleStainedglass => '彩色玻璃画';

  @override
  String get styleBaroque => '戏剧性巴洛克';

  @override
  String get styleImpressionist => '印象派';

  @override
  String get styleArtnouveau => '新艺术运动';

  @override
  String get styleSecession => '维也纳分离派';

  @override
  String get styleArtdeco => '装饰艺术海报';

  @override
  String get styleConstructivist => '构成主义海报';

  @override
  String get styleWoodcut => '表现主义木刻';

  @override
  String get styleMaya => '玛雅壁画';

  @override
  String get styleAztec => '阿兹特克抄本';

  @override
  String get styleInca => '印加纺织品与金饰';

  @override
  String get styleLedger => '平原印第安账簿画';

  @override
  String get styleHuichol => '维乔尔纱线画';

  @override
  String get styleAboriginal => '原住民点画';

  @override
  String get stylePolynesian => '传统波利尼西亚风格';

  @override
  String get styleEgyptian => '古埃及';

  @override
  String get styleAshanti => '阿散蒂（加纳）';

  @override
  String get styleDogon => '多贡（马里）';

  @override
  String get styleMaasai => '马赛人';

  @override
  String get styleAssyrian => '亚述宫殿浮雕';

  @override
  String get styleMesopotamian => '美索不达米亚浮雕';

  @override
  String get styleArabian => '伊斯兰前的阿拉伯';

  @override
  String get styleHebrew => '古希伯来';

  @override
  String get styleTangSancai => '唐三彩';

  @override
  String get styleYamatoE => '大和绘（绘卷）';

  @override
  String get stylePattachitra => '帕塔奇特拉（奥里萨）';

  @override
  String get styleKanoScreen => '狩野派屏风';

  @override
  String get styleNianhua => '年画（新年版画）';

  @override
  String get styleKamasanBali => '卡马桑（巴厘岛）';

  @override
  String get styleEnsoZen => '圆相（禅）';

  @override
  String get styleMadhubani => '马都巴尼（米提拉）';

  @override
  String get stylePekingOperaMask => '京剧（脸谱）';

  @override
  String get styleNihonga => '日本画';

  @override
  String get styleWarli => '瓦利画';

  @override
  String get styleCavePainting => '洞穴壁画（拉斯科）';

  @override
  String get styleGreekVaseBlack => '黑绘式陶瓶';

  @override
  String get styleEtruscanTomb => '伊特鲁里亚墓室（塔尔奎尼亚）';

  @override
  String get styleScythianGold => '斯基泰金饰';

  @override
  String get styleRomanMosaic => '古罗马马赛克';

  @override
  String get styleKells => '《凯尔经》';

  @override
  String get styleUrnesViking => '乌尔内斯（维京）';

  @override
  String get styleBayeux => '巴约挂毯';

  @override
  String get styleRomanesqueFresco => '罗马式壁画（加泰罗尼亚）';

  @override
  String get styleGothicAltarpiece => '哥特式祭坛画';

  @override
  String get stylePskovIcon => '普斯科夫圣像';

  @override
  String get styleDanseMacabre => '死亡之舞';

  @override
  String get styleFlemishStillLife => '佛兰德静物（虚空画）';

  @override
  String get styleRococo => '洛可可';

  @override
  String get styleNeoclassicism => '新古典主义';

  @override
  String get styleRomanticismStorm => '浪漫主义风暴';

  @override
  String get styleOrientalism => '东方主义（19世纪）';

  @override
  String get styleVictorianFairy => '维多利亚时代仙子';

  @override
  String get stylePrerafael => '前拉斐尔派';

  @override
  String get styleArtsAndCrafts => '工艺美术运动（莫里斯）';

  @override
  String get styleSymbolism => '象征主义';

  @override
  String get styleNabis => '纳比派';

  @override
  String get styleExpressionismPainting => '表现主义（绘画）';

  @override
  String get styleDadaCollage => '达达拼贴';

  @override
  String get styleDeStijl => '风格派';

  @override
  String get styleBauhausPoster => '包豪斯海报';

  @override
  String get styleSocialistRealism => '社会主义现实主义';

  @override
  String get stylePolishPoster => '波兰海报学派';

  @override
  String get styleMemphis80s => '孟菲斯';

  @override
  String get styleNazca => '纳斯卡彩陶';

  @override
  String get styleMoche => '莫奇陶器';

  @override
  String get styleHaidaFormline => '海达形线';

  @override
  String get styleHudsonRiver => '哈德逊河画派';

  @override
  String get styleNavajoSand => '纳瓦霍沙画';

  @override
  String get stylePrecisionism => '精确主义';

  @override
  String get styleInuitPrintmaking => '因纽特石刻版画（金吉特）';

  @override
  String get stylePsychedelicPoster => '迷幻海报';

  @override
  String get styleSanRockArt => '桑人岩画';

  @override
  String get styleArmenianManuscript => '亚美尼亚手抄本（奇里乞亚）';

  @override
  String get styleBeninBronze => '贝宁铜板雕';

  @override
  String get styleKubaCloth => '库巴（拉菲亚布）';

  @override
  String get styleNdebele => '恩德贝勒（房屋彩绘）';

  @override
  String get styleTingatinga => '廷加廷加';

  @override
  String get styleVanEyck => '凡·艾克：油彩罩染';

  @override
  String get styleBosch => '博斯：全景寓言';

  @override
  String get styleDurerEngraving => '丢勒：铜版画';

  @override
  String get styleBruegel => '勃鲁盖尔：俯瞰村庄';

  @override
  String get styleCaravaggio => '卡拉瓦乔：从黑暗中浮现的人物';

  @override
  String get styleVelazquez => '委拉斯凯兹：银灰色调';

  @override
  String get styleFragonard => '弗拉戈纳尔：灵动笔触';

  @override
  String get styleBlake => '布莱克：彩色印刷';

  @override
  String get styleHokusai => '北斋：漫画速写';

  @override
  String get styleFriedrich => '弗里德里希：雾中风景';

  @override
  String get styleTurner => '透纳：消融的光';

  @override
  String get styleHiroshige => '广重：晕染';

  @override
  String get styleKuniyoshi => '国芳：武者绘';

  @override
  String get styleDore => '多雷：木刻版画';

  @override
  String get styleWhistler => '惠斯勒：夜曲';

  @override
  String get styleYoshitoshi => '芳年：最后的浮世绘';

  @override
  String get styleCassatt => '卡萨特：粉彩与日式构图';

  @override
  String get styleRepin => '列宾：俄罗斯现实主义';

  @override
  String get styleRousseau => '卢梭：朴素丛林';

  @override
  String get styleAles => '阿莱什：捷克民族画风';

  @override
  String get styleLarsson => '拉松：瑞典之家';

  @override
  String get styleMalczewski => '马尔切夫斯基：波兰象征主义';

  @override
  String get styleSargent => '萨金特：精湛笔触';

  @override
  String get styleVrubel => '弗鲁别尔：晶体切面';

  @override
  String get styleEnsor => '恩索尔：面具';

  @override
  String get styleSorolla => '索罗拉：地中海阳光';

  @override
  String get styleHammershoi => '哈默肖伊：灰色寂静';

  @override
  String get styleRackham => '拉克姆：棕褐色童话';

  @override
  String get styleWyspianski => '维斯皮安斯基：粉彩新艺术';

  @override
  String get styleKupkaEarly => '库普卡：光谱';

  @override
  String get stylePreisler => '普莱斯勒：新艺术象征主义';

  @override
  String get styleBilibin => '比利宾：俄罗斯童话';

  @override
  String get styleKlee => '克利：色彩方格';

  @override
  String get styleKirchner => '基希纳：桥社';

  @override
  String get styleMarc => '马尔克：色彩棱镜';

  @override
  String get styleLeger => '莱热：管状人物';

  @override
  String get styleDeChirico => '德·基里科：形而上广场';

  @override
  String get styleGrantWood => '格兰特·伍德：地域主义';

  @override
  String get styleMiro => '米罗：生物形态符号';

  @override
  String get styleToyen => '托延：超现实主义';

  @override
  String get styleBurian => '布里安：温暖写实主义';

  @override
  String get styleBearden => '比尔登：拼贴';

  @override
  String get styleTrnka => '特恩卡：木偶童话';

  @override
  String get styleWyeth => '怀斯：蛋彩画';

  @override
  String get styleJacobLawrence => '劳伦斯：平涂蛋彩';

  @override
  String get styleBeksinski => '贝克辛斯基：反乌托邦';

  @override
  String get styleKusama => '草间弥生：圆点';

  @override
  String get styleBorn => '博恩：漫画讽刺';

  @override
  String get styleMoebius => '莫比斯：精细线条';

  @override
  String get styleGiger => '吉格尔：生物机械';

  @override
  String get styleMurakami => '村上隆：超扁平';

  @override
  String get styleKehindeWiley => '威利：花卉背景';

  @override
  String get styleAirbrush => '喷笔';

  @override
  String get styleAcrylicPour => '丙烯：倾倒（流体艺术）';

  @override
  String get styleAcrylicFlat => '丙烯：平涂色块';

  @override
  String get styleWatercolorInkLine => '水彩加钢笔线稿';

  @override
  String get styleWatercolorWet => '水彩：湿画法';

  @override
  String get styleWatercolorDry => '水彩：干笔';

  @override
  String get styleCalligraphyArabic => '阿拉伯书法（三一体）';

  @override
  String get styleAsciiArt => 'ASCII 艺术';

  @override
  String get styleBatik => '蜡染';

  @override
  String get styleTieDye => '扎染';

  @override
  String get styleStainedConcrete => '混凝土';

  @override
  String get styleBlueprint => '蓝图';

  @override
  String get styleBronze => '青铜';

  @override
  String get styleBrushLettering => '毛笔字体';

  @override
  String get styleCelShaded => '赛璐珞渲染';

  @override
  String get styleCalligraphyChinese => '中国书法（楷书）';

  @override
  String get styleConte => '孔泰笔/色纸炭笔画';

  @override
  String get styleCopperplate => '铜版体/英式手写体';

  @override
  String get styleDaguerreotype => '银版摄影';

  @override
  String get stylePinhole => '针孔相机';

  @override
  String get styleCalligraphyCursive => '狂草（草书）';

  @override
  String get styleWireSculpture => '铁丝雕塑';

  @override
  String get styleBlockPrintTextile => '木版印花织物';

  @override
  String get styleDoubleExposure => '双重曝光';

  @override
  String get styleCloisonne => '景泰蓝';

  @override
  String get styleEncaustic => '蜡画（蜜蜡）';

  @override
  String get styleTintype => '锡版摄影';

  @override
  String get styleFineliner => '针管笔画';

  @override
  String get stylePhotogram => '无相机摄影';

  @override
  String get styleGlassBlown => '吹制玻璃';

  @override
  String get styleFrescoBuon => '湿壁画';

  @override
  String get styleTapestryWeave => '挂毯';

  @override
  String get styleBlackletter => '哥特体（黑体字）';

  @override
  String get styleGraffitiWildstyle => '涂鸦狂野风格';

  @override
  String get styleGyotaku => '鱼拓（鱼的拓印）';

  @override
  String get styleInfraredFilm => '红外胶片';

  @override
  String get styleMarquetry => '镶嵌细工';

  @override
  String get styleCasein => '酪蛋白蛋彩';

  @override
  String get styleKirigami => '切纸折纸';

  @override
  String get styleLetterpress => '凸版印刷';

  @override
  String get styleBeadworkLoom => '织机串珠';

  @override
  String get styleHangulCalligraphy => '韩国书法';

  @override
  String get styleLace => '蕾丝';

  @override
  String get styleChalkboard => '黑板粉笔';

  @override
  String get styleCrossStitch => '十字绣';

  @override
  String get styleGouache => '水粉';

  @override
  String get styleCyanotype => '蓝晒法';

  @override
  String get styleIceSculpture => '冰雕';

  @override
  String get styleCardboard => '硬纸板';

  @override
  String get styleEtching => '蚀刻';

  @override
  String get styleMarker => '酒精马克笔（Copic）';

  @override
  String get styleLinocut => '油毡版画';

  @override
  String get stylePressedFlowers => '压花';

  @override
  String get styleLithograph => '石版画';

  @override
  String get styleLomography => 'Lomo/交叉冲印';

  @override
  String get styleLowPoly => '低多边形';

  @override
  String get styleSandPainting => '沙画';

  @override
  String get styleFingerPaint => '手指画';

  @override
  String get styleSoapstone => '皂石/光滑石头';

  @override
  String get styleMiniatureGouache => '象牙微型画';

  @override
  String get styleBlueWhitePorcelain => '青花瓷';

  @override
  String get styleMonotype => '单版画';

  @override
  String get styleMosaicTesserae => '马赛克';

  @override
  String get styleMarble => '大理石雕塑';

  @override
  String get styleNeonSign => '霓虹灯招牌';

  @override
  String get styleHalftoneNewsprint => '报纸网点';

  @override
  String get styleOilAllaPrima => '油画：一次完成法';

  @override
  String get styleOilImpasto => '油画：厚涂';

  @override
  String get styleOilGlazing => '油画：罩染（古典大师）';

  @override
  String get styleOilPastel => '油性粉彩';

  @override
  String get styleOrigami => '折纸';

  @override
  String get styleQuilt => '拼布被';

  @override
  String get styleGingerbread => '姜饼';

  @override
  String get styleSandSculpture => '沙浮雕';

  @override
  String get styleClaymation => '黏土动画';

  @override
  String get styleKnitted => '针织';

  @override
  String get styleFelt => '毛毡';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => '瓷偶';

  @override
  String get styleBallpoint => '圆珠笔';

  @override
  String get styleQuilling => '衍纸';

  @override
  String get styleCeramicRaku => '乐烧陶瓷';

  @override
  String get styleNibInk => '蘸水笔与墨水';

  @override
  String get styleXray => 'X 光';

  @override
  String get styleRustPatina => '锈迹与铜绿';

  @override
  String get styleWoodCarving => '木雕';

  @override
  String get styleEngravingBanknote => '钞票雕刻版画';

  @override
  String get styleStickerCollage => '贴纸拼贴';

  @override
  String get styleScratchboard => '刮画板';

  @override
  String get stylePaletteKnife => '调色刀';

  @override
  String get styleSprayStencil => '模板喷漆';

  @override
  String get styleBrushInk => '毛笔与墨（非水墨画）';

  @override
  String get styleSilverpoint => '银尖笔画';

  @override
  String get styleDrypoint => '干刻针法';

  @override
  String get styleSoftPastel => '软粉彩';

  @override
  String get styleTattooFlash => '纹身图样（老派）';

  @override
  String get styleRepousseMetal => '锤揲金属';

  @override
  String get styleTerracotta => '赤陶';

  @override
  String get styleThermal => '热成像仪';

  @override
  String get styleGraphite => '铅笔';

  @override
  String get styleGraphiteHard => '硬铅笔：技术绘图';

  @override
  String get styleCharcoal => '炭笔';

  @override
  String get styleEggTempera => '蛋彩';

  @override
  String get styleVectorFlat => '矢量：扁平设计';

  @override
  String get styleWaxFigure => '蜡像';

  @override
  String get styleCrayon => '蜡笔';

  @override
  String get stylePaperSculptureLayered => '分层纸艺（灯箱）';

  @override
  String get stylePyrography => '烙画';

  @override
  String get styleEmbroidery => '刺绣';

  @override
  String get stylePopUpBook => '立体书';

  @override
  String get sectionEpoch => '时代';

  @override
  String get sectionArtist => '艺术家';

  @override
  String get sectionMedium => '媒介与技法';

  @override
  String get statsToggle => '匿名统计';

  @override
  String get statsToggleHint => '不含照片、文字和标识符。关闭后，等待发送的数据也会被删除。';

  @override
  String get statsTesterOn => '此设备现在作为测试设备上报统计。';

  @override
  String get statsTesterOff => '此设备不再作为测试设备上报统计。';

  @override
  String get menuMore => '更多选项';

  @override
  String get rateApp => '为应用评分';

  @override
  String get errServerBusy => '服务器现在很忙。请过几分钟再试，生成次数已退还。';

  @override
  String get errRetiredStyle => '此项目用到的某个风格已从应用中移除。请用其他风格新建一个项目。';

  @override
  String get errNudeDiscarded => '有一帧因出现裸露内容而被丢弃。生成次数已退还，换个风格试试吧。';

  @override
  String fillInCost(int cost) {
    return '补全剩余（$cost）';
  }
}

/// The translations for Chinese, using the Han script (`zh_Hant`).
class AppLocalizationsZhHant extends AppLocalizationsZh {
  AppLocalizationsZhHant() : super('zh_Hant');

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken => '此版本沒有伺服器權杖（make run、.env.local）。分析可用，算圖不可用。';

  @override
  String get homeEmpty => '這裡還沒有內容。先拍一張自拍吧。';

  @override
  String get homeNew => '新增拍貼機';

  @override
  String get delete => '刪除';

  @override
  String get statusRunning => '進行中';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(n, locale: localeName, other: '$n 格');
    return '$_temp0';
  }

  @override
  String get statusPartial => '部分失敗';

  @override
  String get statusFailed => '失敗';

  @override
  String get statusRejected => '未啟動';

  @override
  String get statusLost => '在伺服器上遺失';

  @override
  String get selfieTitle => '自拍';

  @override
  String get selfieHint => '一個人的正面肖像，臉部清楚可見。';

  @override
  String get selfieAnalysing => '正在查看照片…';

  @override
  String get takePhoto => '拍照';

  @override
  String get pickGallery => '從相簿選擇';

  @override
  String get stepKeep => '維持不變';

  @override
  String get stepNext => '下一步';

  @override
  String get hairTitle => '頭髮';

  @override
  String get beardTitle => '鬍鬚';

  @override
  String get glassesTitle => '眼鏡';

  @override
  String get glassesFinish => '鏡框';

  @override
  String get hairWomen => '女性';

  @override
  String get hairMen => '男性';

  @override
  String get hairKeepCut => '保留髮型，只改顏色';

  @override
  String get hairColour => '顏色';

  @override
  String hairColourOnPhoto(String colour) {
    return '顏色（照片中：$colour）';
  }

  @override
  String get hairNoChange => '不變更';

  @override
  String get titleStyles => '風格';

  @override
  String get frameCount => '格數';

  @override
  String get mixes => '現成混搭';

  @override
  String pickedOf(int picked, int count) {
    return '已選 $picked/$count';
  }

  @override
  String get mediumIllustration => '繪畫';

  @override
  String get mediumPhoto => '照片';

  @override
  String get searchStyle => '搜尋風格';

  @override
  String get pickSomething => '請至少選擇一項修改或一種風格。';

  @override
  String get startBooth => '啟動拍貼機';

  @override
  String get mixGalerie => '畫廊';

  @override
  String get mixKomiks => '流行與漫畫';

  @override
  String get mixEpochy => '穿越時代';

  @override
  String get mixAsie => '亞洲';

  @override
  String get mixCesko => '捷克印記';

  @override
  String get boothTitle => '拍貼機';

  @override
  String get boothSomeFailed => '部分格數失敗了。對應的生成次數已退還。';

  @override
  String get layoutGrid => '格狀';

  @override
  String get layoutStrip => '長條';

  @override
  String get saveToPhotos => '儲存到照片';

  @override
  String get share => '分享';

  @override
  String get stripSaved => '長條已儲存到照片。';

  @override
  String get stripSaveFailed => '無法將長條儲存到照片。';

  @override
  String get nothingReady => '還沒有任何一格完成。';

  @override
  String get rerun => '重新執行';

  @override
  String rerunCost(int cost) {
    return '重新執行（$cost）';
  }

  @override
  String get clipDefaultName => '短片';

  @override
  String get clipAnimating => '正在產生動畫…';

  @override
  String get clipDone => '完成';

  @override
  String get clipFailed => '失敗了。生成次數已退還。';

  @override
  String get playClip => '播放短片';

  @override
  String get clipSaved => '短片已儲存到照片。';

  @override
  String get clipSaveFailed => '無法將短片儲存到照片。';

  @override
  String get clipCantPlay => '無法播放短片。';

  @override
  String get animate => '產生動畫';

  @override
  String get motionFast => '快速，幾秒內完成';

  @override
  String get motionSlow => '較慢，需要幾十分鐘';

  @override
  String get tileNewLook => '新造型';

  @override
  String get frameNotReady => '這一格尚未完成。';

  @override
  String get runNotStarted => '無法啟動算圖。';

  @override
  String get runFailedRefunded => '算圖失敗。生成次數已退還。';

  @override
  String get runLost => '伺服器在此期間重新啟動，算圖已遺失。';

  @override
  String get errNoFace => '找不到臉部。請使用一個人的正面肖像。';

  @override
  String get errFaceTooSmall => '臉部太小。請將照片裁切得更靠近頭部和肩膀。';

  @override
  String get errMaskTooSmallHair => '照片中的頭髮太少，無法變更。';

  @override
  String get errMouthNotVisible => '必須看得到嘴巴。請看向鏡頭，臉前不要有手。';

  @override
  String get errNoBeardToShave => '照片中沒有可剃的鬍鬚。';

  @override
  String get errEyesNotVisible => '必須看得到眼睛。請看向鏡頭，眼睛前不要有手或頭髮。';

  @override
  String get errMaskTooLarge => '臉部離得太近。請把手機拿遠一點。';

  @override
  String get errNoGlassesToRemove => '照片中沒有眼鏡。';

  @override
  String get errNothingToChange => '這張照片沒有可變更的內容。';

  @override
  String get errBusy =>
      '另一個算圖正在進行。在它完成之前，無法啟動新的算圖，也無法產生動畫。「風中的頭髮」短片可能需要約 20 分鐘。';

  @override
  String get errOffline => '無法連線到伺服器。請檢查網路連線後再試一次。';

  @override
  String get errAccessDenied => '伺服器拒絕了存取。此版本的權杖有誤。';

  @override
  String get errNotFound => '伺服器已不認得這個算圖。請重新啟動。';

  @override
  String get errPlanRejected => '伺服器拒絕了方案。這張照片無法傳送。';

  @override
  String errServer(int status) {
    return '伺服器發生錯誤（$status）。請稍後再試。';
  }

  @override
  String errGeneric(String error) {
    return '發生問題：$error';
  }

  @override
  String get photoUnreadable => '無法讀取照片。請使用 JPEG 或 PNG。';

  @override
  String get stageWaitingServer => '正在等待伺服器…';

  @override
  String get stageBeard => '正在修整鬍鬚…';

  @override
  String get stageGlasses => '正在戴上眼鏡…';

  @override
  String get stageHair => '正在剪髮…';

  @override
  String get stageQueue => '正在排隊…';

  @override
  String stagePainting(int current, int total) {
    return '正在繪製 $current/$total';
  }

  @override
  String get styleAnime => '動漫';

  @override
  String get styleComic => '漫畫';

  @override
  String get styleWatercolor => '水彩';

  @override
  String get styleOilportrait => '油畫';

  @override
  String get stylePencil => '鉛筆素描';

  @override
  String get stylePopart => '普普藝術';

  @override
  String get styleCyberpunk => '賽博龐克';

  @override
  String get styleNoir => '黑色電影';

  @override
  String get styleDavinci => '達文西（暈塗法）';

  @override
  String get styleElgreco => '葛雷柯';

  @override
  String get styleVermeer => '維梅爾';

  @override
  String get styleGoyaCaprichos => '哥雅（《狂想曲》蝕刻）';

  @override
  String get styleGoyaBlack => '哥雅（《黑色繪畫》）';

  @override
  String get styleMonet => '莫內';

  @override
  String get styleSeurat => '秀拉（點描派）';

  @override
  String get styleCezanne => '塞尚';

  @override
  String get styleVangoghArles => '梵谷（阿爾）';

  @override
  String get styleVangoghSaintremy => '梵谷（聖雷米）';

  @override
  String get styleGauguin => '高更（大溪地）';

  @override
  String get styleLautrecCabaret => '羅特列克（歌舞廳）';

  @override
  String get styleLautrecPoster => '羅特列克（海報）';

  @override
  String get styleBeardsley => '比亞茲萊（鋼筆畫）';

  @override
  String get styleMunch => '孟克';

  @override
  String get styleKlimtGolden => '克林姆（黃金時期）';

  @override
  String get stylePicassoBlue => '畢卡索（藍色時期）';

  @override
  String get stylePicassoRose => '畢卡索（玫瑰色時期）';

  @override
  String get styleKandinskyEarly => '康丁斯基（早期蛋彩畫）';

  @override
  String get styleMatisseFauve => '馬諦斯（野獸派）';

  @override
  String get styleKubista => '庫比什塔（立體表現主義）';

  @override
  String get styleMuchaSlavEpic => '慕夏（《斯拉夫史詩》）';

  @override
  String get styleChagall => '夏卡爾';

  @override
  String get styleJosefCapek => '約瑟夫·恰佩克（素樸立體主義）';

  @override
  String get styleRivera => '迪亞哥·里維拉（壁畫）';

  @override
  String get styleLempicka => '藍碧嘉（裝飾藝術）';

  @override
  String get styleMagritte => '馬格利特';

  @override
  String get styleHopper => '霍普';

  @override
  String get styleDali => '達利（超現實主義）';

  @override
  String get styleKahlo => '芙烈達·卡蘿';

  @override
  String get stylePicassoCubist => '畢卡索（立體派肖像）';

  @override
  String get styleLada => '約瑟夫·拉達';

  @override
  String get styleMatisseCutout => '馬諦斯（剪紙）';

  @override
  String get styleWarhol => '華荷（絲網印刷）';

  @override
  String get styleLichtenstein => '李奇登斯坦（漫畫網點）';

  @override
  String get styleHockneyPool => '霍克尼（泳池）';

  @override
  String get styleBasquiat => '巴斯奇亞';

  @override
  String get styleHaring => '基斯·哈林';

  @override
  String get styleUkiyoe => '浮世繪木版畫';

  @override
  String get styleChineseink => '中國水墨畫';

  @override
  String get stylePersian => '波斯細密畫';

  @override
  String get styleIndian => '印度細密畫';

  @override
  String get styleBurmese => '緬甸寺廟繪畫';

  @override
  String get styleThangka => '藏傳唐卡';

  @override
  String get styleRinpa => '琳派（金屏風）';

  @override
  String get styleDunhuang => '敦煌石窟壁畫';

  @override
  String get styleMinhwa => '韓國民畫';

  @override
  String get stylePapercut => '剪紙';

  @override
  String get styleFilipino => '菲律賓傳統風格';

  @override
  String get styleRomanfresco => '古羅馬壁畫';

  @override
  String get styleMinoan => '米諾安壁畫';

  @override
  String get styleByzantine => '拜占庭聖像';

  @override
  String get styleIllumination => '彩飾手抄本';

  @override
  String get styleStainedglass => '彩繪玻璃';

  @override
  String get styleBaroque => '戲劇性巴洛克';

  @override
  String get styleImpressionist => '印象派';

  @override
  String get styleArtnouveau => '新藝術';

  @override
  String get styleSecession => '維也納分離派';

  @override
  String get styleArtdeco => '裝飾藝術海報';

  @override
  String get styleConstructivist => '構成主義海報';

  @override
  String get styleWoodcut => '表現主義木刻';

  @override
  String get styleMaya => '馬雅壁畫';

  @override
  String get styleAztec => '阿茲提克手抄本';

  @override
  String get styleInca => '印加織品與金飾';

  @override
  String get styleLedger => '平原印地安帳簿畫';

  @override
  String get styleHuichol => '惠喬爾紗線畫';

  @override
  String get styleAboriginal => '原住民點畫';

  @override
  String get stylePolynesian => '傳統玻里尼西亞風格';

  @override
  String get styleEgyptian => '古埃及';

  @override
  String get styleAshanti => '阿散蒂（迦納）';

  @override
  String get styleDogon => '多貢（馬利）';

  @override
  String get styleMaasai => '馬賽人';

  @override
  String get styleAssyrian => '亞述宮殿浮雕';

  @override
  String get styleMesopotamian => '美索不達米亞浮雕';

  @override
  String get styleArabian => '伊斯蘭前的阿拉伯';

  @override
  String get styleHebrew => '古希伯來';

  @override
  String get styleTangSancai => '唐三彩';

  @override
  String get styleYamatoE => '大和繪（繪卷）';

  @override
  String get stylePattachitra => '帕塔奇特拉（奧里薩）';

  @override
  String get styleKanoScreen => '狩野派屏風';

  @override
  String get styleNianhua => '年畫（新年版畫）';

  @override
  String get styleKamasanBali => '卡馬桑（峇里島）';

  @override
  String get styleEnsoZen => '圓相（禪）';

  @override
  String get styleMadhubani => '馬杜巴尼（米提拉）';

  @override
  String get stylePekingOperaMask => '京劇（臉譜）';

  @override
  String get styleNihonga => '日本畫';

  @override
  String get styleWarli => '瓦利畫';

  @override
  String get styleCavePainting => '洞穴壁畫（拉斯科）';

  @override
  String get styleGreekVaseBlack => '黑繪式陶瓶';

  @override
  String get styleEtruscanTomb => '伊特拉斯坎墓室（塔爾奎尼亞）';

  @override
  String get styleScythianGold => '斯基泰金飾';

  @override
  String get styleRomanMosaic => '古羅馬馬賽克';

  @override
  String get styleKells => '《凱爾經》';

  @override
  String get styleUrnesViking => '烏爾內斯（維京）';

  @override
  String get styleBayeux => '貝葉掛毯';

  @override
  String get styleRomanesqueFresco => '羅馬式壁畫（加泰隆尼亞）';

  @override
  String get styleGothicAltarpiece => '哥德式祭壇畫';

  @override
  String get stylePskovIcon => '普斯科夫聖像';

  @override
  String get styleDanseMacabre => '死亡之舞';

  @override
  String get styleFlemishStillLife => '法蘭德斯靜物（虛空畫）';

  @override
  String get styleRococo => '洛可可';

  @override
  String get styleNeoclassicism => '新古典主義';

  @override
  String get styleRomanticismStorm => '浪漫主義風暴';

  @override
  String get styleOrientalism => '東方主義（19 世紀）';

  @override
  String get styleVictorianFairy => '維多利亞時代精靈';

  @override
  String get stylePrerafael => '前拉斐爾派';

  @override
  String get styleArtsAndCrafts => '工藝美術運動（莫里斯）';

  @override
  String get styleSymbolism => '象徵主義';

  @override
  String get styleNabis => '那比派';

  @override
  String get styleExpressionismPainting => '表現主義（繪畫）';

  @override
  String get styleDadaCollage => '達達拼貼';

  @override
  String get styleDeStijl => '風格派';

  @override
  String get styleBauhausPoster => '包浩斯海報';

  @override
  String get styleSocialistRealism => '社會主義寫實主義';

  @override
  String get stylePolishPoster => '波蘭海報學派';

  @override
  String get styleMemphis80s => '孟斐斯';

  @override
  String get styleNazca => '納斯卡彩陶';

  @override
  String get styleMoche => '莫切陶器';

  @override
  String get styleHaidaFormline => '海達形線';

  @override
  String get styleHudsonRiver => '哈德遜河畫派';

  @override
  String get styleNavajoSand => '納瓦荷沙畫';

  @override
  String get stylePrecisionism => '精確主義';

  @override
  String get styleInuitPrintmaking => '因紐特石刻版畫（金吉特）';

  @override
  String get stylePsychedelicPoster => '迷幻海報';

  @override
  String get styleSanRockArt => '桑人岩畫';

  @override
  String get styleArmenianManuscript => '亞美尼亞手抄本（奇里乞亞）';

  @override
  String get styleBeninBronze => '貝南銅板雕';

  @override
  String get styleKubaCloth => '庫巴（拉菲亞布）';

  @override
  String get styleNdebele => '恩德貝勒（房屋彩繪）';

  @override
  String get styleTingatinga => '廷加廷加';

  @override
  String get styleVanEyck => '范艾克：油彩罩染';

  @override
  String get styleBosch => '波希：全景寓言';

  @override
  String get styleDurerEngraving => '杜勒：銅版畫';

  @override
  String get styleBruegel => '布勒哲爾：俯瞰村莊';

  @override
  String get styleCaravaggio => '卡拉瓦喬：從黑暗中浮現的人物';

  @override
  String get styleVelazquez => '維拉斯奎茲：銀灰色調';

  @override
  String get styleFragonard => '福拉哥納爾：靈動筆觸';

  @override
  String get styleBlake => '布雷克：彩色印刷';

  @override
  String get styleHokusai => '北齋：漫畫速寫';

  @override
  String get styleFriedrich => '弗里德里希：霧中風景';

  @override
  String get styleTurner => '透納：消融的光';

  @override
  String get styleHiroshige => '廣重：暈染';

  @override
  String get styleKuniyoshi => '國芳：武者繪';

  @override
  String get styleDore => '多雷：木刻版畫';

  @override
  String get styleWhistler => '惠斯勒：夜曲';

  @override
  String get styleYoshitoshi => '芳年：最後的浮世繪';

  @override
  String get styleCassatt => '卡莎特：粉彩與日式構圖';

  @override
  String get styleRepin => '列賓：俄羅斯寫實主義';

  @override
  String get styleRousseau => '盧梭：素樸叢林';

  @override
  String get styleAles => '阿萊什：捷克民族畫風';

  @override
  String get styleLarsson => '拉爾森：瑞典之家';

  @override
  String get styleMalczewski => '馬爾切夫斯基：波蘭象徵主義';

  @override
  String get styleSargent => '薩金特：精湛筆觸';

  @override
  String get styleVrubel => '弗魯貝爾：晶體切面';

  @override
  String get styleEnsor => '恩索爾：面具';

  @override
  String get styleSorolla => '索羅亞：地中海陽光';

  @override
  String get styleHammershoi => '哈默修伊：灰色寂靜';

  @override
  String get styleRackham => '拉克姆：棕褐色童話';

  @override
  String get styleWyspianski => '維斯皮安斯基：粉彩新藝術';

  @override
  String get styleKupkaEarly => '庫普卡：光譜';

  @override
  String get stylePreisler => '普賴斯勒：新藝術象徵主義';

  @override
  String get styleBilibin => '比利賓：俄羅斯童話';

  @override
  String get styleKlee => '克利：色彩方格';

  @override
  String get styleKirchner => '基希納：橋社';

  @override
  String get styleMarc => '馬克：色彩稜鏡';

  @override
  String get styleLeger => '雷捷：管狀人物';

  @override
  String get styleDeChirico => '德·基里訶：形而上廣場';

  @override
  String get styleGrantWood => '格蘭特·伍德：地域主義';

  @override
  String get styleMiro => '米羅：生物形態符號';

  @override
  String get styleToyen => '托延：超現實主義';

  @override
  String get styleBurian => '布里安：溫暖寫實主義';

  @override
  String get styleBearden => '比爾登：拼貼';

  @override
  String get styleTrnka => '特恩卡：木偶童話';

  @override
  String get styleWyeth => '魏斯：蛋彩畫';

  @override
  String get styleJacobLawrence => '勞倫斯：平塗蛋彩';

  @override
  String get styleBeksinski => '貝克辛斯基：反烏托邦';

  @override
  String get styleKusama => '草間彌生：圓點';

  @override
  String get styleBorn => '博恩：漫畫諷刺';

  @override
  String get styleMoebius => '墨比斯：精細線條';

  @override
  String get styleGiger => '吉格爾：生物機械';

  @override
  String get styleMurakami => '村上隆：超扁平';

  @override
  String get styleKehindeWiley => '威利：花卉背景';

  @override
  String get styleAirbrush => '噴筆';

  @override
  String get styleAcrylicPour => '壓克力：傾倒（流體藝術）';

  @override
  String get styleAcrylicFlat => '壓克力：平塗色塊';

  @override
  String get styleWatercolorInkLine => '水彩加鋼筆線稿';

  @override
  String get styleWatercolorWet => '水彩：濕畫法';

  @override
  String get styleWatercolorDry => '水彩：乾筆';

  @override
  String get styleCalligraphyArabic => '阿拉伯書法（三一體）';

  @override
  String get styleAsciiArt => 'ASCII 藝術';

  @override
  String get styleBatik => '蠟染';

  @override
  String get styleTieDye => '紮染';

  @override
  String get styleStainedConcrete => '混凝土';

  @override
  String get styleBlueprint => '藍圖';

  @override
  String get styleBronze => '青銅';

  @override
  String get styleBrushLettering => '毛筆字體';

  @override
  String get styleCelShaded => '賽璐珞渲染';

  @override
  String get styleCalligraphyChinese => '中國書法（楷書）';

  @override
  String get styleConte => '孔泰筆／色紙炭筆畫';

  @override
  String get styleCopperplate => '銅版體／英式手寫體';

  @override
  String get styleDaguerreotype => '銀版攝影';

  @override
  String get stylePinhole => '針孔相機';

  @override
  String get styleCalligraphyCursive => '狂草（草書）';

  @override
  String get styleWireSculpture => '鐵絲雕塑';

  @override
  String get styleBlockPrintTextile => '木版印花織品';

  @override
  String get styleDoubleExposure => '雙重曝光';

  @override
  String get styleCloisonne => '景泰藍';

  @override
  String get styleEncaustic => '蠟畫（蜜蠟）';

  @override
  String get styleTintype => '錫版攝影';

  @override
  String get styleFineliner => '代針筆畫';

  @override
  String get stylePhotogram => '無相機攝影';

  @override
  String get styleGlassBlown => '吹製玻璃';

  @override
  String get styleFrescoBuon => '濕壁畫';

  @override
  String get styleTapestryWeave => '掛毯';

  @override
  String get styleBlackletter => '哥德體（黑體字）';

  @override
  String get styleGraffitiWildstyle => '塗鴉狂野風格';

  @override
  String get styleGyotaku => '魚拓（魚的拓印）';

  @override
  String get styleInfraredFilm => '紅外線底片';

  @override
  String get styleMarquetry => '鑲嵌細工';

  @override
  String get styleCasein => '酪蛋白蛋彩';

  @override
  String get styleKirigami => '切紙摺紙';

  @override
  String get styleLetterpress => '凸版印刷';

  @override
  String get styleBeadworkLoom => '織機串珠';

  @override
  String get styleHangulCalligraphy => '韓國書法';

  @override
  String get styleLace => '蕾絲';

  @override
  String get styleChalkboard => '黑板粉筆';

  @override
  String get styleCrossStitch => '十字繡';

  @override
  String get styleGouache => '水粉';

  @override
  String get styleCyanotype => '藍曬法';

  @override
  String get styleIceSculpture => '冰雕';

  @override
  String get styleCardboard => '硬紙板';

  @override
  String get styleEtching => '蝕刻';

  @override
  String get styleMarker => '酒精馬克筆（Copic）';

  @override
  String get styleLinocut => '橡膠版畫';

  @override
  String get stylePressedFlowers => '壓花';

  @override
  String get styleLithograph => '石版畫';

  @override
  String get styleLomography => 'Lomo／交叉沖洗';

  @override
  String get styleLowPoly => '低多邊形';

  @override
  String get styleSandPainting => '沙畫';

  @override
  String get styleFingerPaint => '手指畫';

  @override
  String get styleSoapstone => '皂石／光滑石頭';

  @override
  String get styleMiniatureGouache => '象牙微型畫';

  @override
  String get styleBlueWhitePorcelain => '青花瓷';

  @override
  String get styleMonotype => '單版畫';

  @override
  String get styleMosaicTesserae => '馬賽克';

  @override
  String get styleMarble => '大理石雕塑';

  @override
  String get styleNeonSign => '霓虹燈招牌';

  @override
  String get styleHalftoneNewsprint => '報紙網點';

  @override
  String get styleOilAllaPrima => '油畫：一次完成法';

  @override
  String get styleOilImpasto => '油畫：厚塗';

  @override
  String get styleOilGlazing => '油畫：罩染（古典大師）';

  @override
  String get styleOilPastel => '油性粉彩';

  @override
  String get styleOrigami => '摺紙';

  @override
  String get styleQuilt => '拼布被';

  @override
  String get styleGingerbread => '薑餅';

  @override
  String get styleSandSculpture => '沙浮雕';

  @override
  String get styleClaymation => '黏土動畫';

  @override
  String get styleKnitted => '針織';

  @override
  String get styleFelt => '羊毛氈';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => '瓷偶';

  @override
  String get styleBallpoint => '原子筆';

  @override
  String get styleQuilling => '衍紙';

  @override
  String get styleCeramicRaku => '樂燒陶瓷';

  @override
  String get styleNibInk => '沾水筆與墨水';

  @override
  String get styleXray => 'X 光';

  @override
  String get styleRustPatina => '鏽蝕與銅綠';

  @override
  String get styleWoodCarving => '木雕';

  @override
  String get styleEngravingBanknote => '鈔票雕刻版畫';

  @override
  String get styleStickerCollage => '貼紙拼貼';

  @override
  String get styleScratchboard => '刮畫板';

  @override
  String get stylePaletteKnife => '調色刀';

  @override
  String get styleSprayStencil => '模板噴漆';

  @override
  String get styleBrushInk => '毛筆與墨（非水墨畫）';

  @override
  String get styleSilverpoint => '銀尖筆畫';

  @override
  String get styleDrypoint => '乾刻針法';

  @override
  String get styleSoftPastel => '軟粉彩';

  @override
  String get styleTattooFlash => '刺青圖樣（老派）';

  @override
  String get styleRepousseMetal => '錘揲金屬';

  @override
  String get styleTerracotta => '赤陶';

  @override
  String get styleThermal => '熱像儀';

  @override
  String get styleGraphite => '鉛筆';

  @override
  String get styleGraphiteHard => '硬鉛筆：技術繪圖';

  @override
  String get styleCharcoal => '炭筆';

  @override
  String get styleEggTempera => '蛋彩';

  @override
  String get styleVectorFlat => '向量：扁平設計';

  @override
  String get styleWaxFigure => '蠟像';

  @override
  String get styleCrayon => '蠟筆';

  @override
  String get stylePaperSculptureLayered => '分層紙雕（燈箱）';

  @override
  String get stylePyrography => '烙畫';

  @override
  String get styleEmbroidery => '刺繡';

  @override
  String get stylePopUpBook => '立體書';

  @override
  String get sectionEpoch => '時代';

  @override
  String get sectionArtist => '藝術家';

  @override
  String get sectionMedium => '媒材與技法';

  @override
  String get statsToggle => '匿名統計';

  @override
  String get statsToggleHint => '不含照片、文字和識別碼。關閉後，等待傳送的資料也會一併刪除。';

  @override
  String get statsTesterOn => '此裝置現在會以測試裝置身分回報統計。';

  @override
  String get statsTesterOff => '此裝置不再以測試裝置身分回報統計。';

  @override
  String get menuMore => '更多選項';

  @override
  String get rateApp => '為 App 評分';

  @override
  String get errServerBusy => '伺服器目前很忙。請過幾分鐘再試，生成次數已退還。';

  @override
  String get errRetiredStyle => '此專案使用的某個風格已從 App 中移除。請用其他風格建立新專案。';

  @override
  String get errNudeDiscarded => '有一格因出現裸露內容而被捨棄。生成次數已退還，換個風格試試吧。';

  @override
  String fillInCost(int cost) {
    return '補齊剩餘（$cost）';
  }
}
