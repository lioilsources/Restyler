// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'このビルドにはサーバートークンがありません（make run、.env.local）。解析は動きますが、レンダリングは動きません。';

  @override
  String get homeEmpty => 'まだ何もありません。まずは自撮りから始めましょう。';

  @override
  String get homeNew => '新しいフォトブース';

  @override
  String get delete => '削除';

  @override
  String get statusRunning => '実行中';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nフレーム',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => '一部失敗';

  @override
  String get statusFailed => '失敗';

  @override
  String get statusRejected => '未開始';

  @override
  String get statusLost => 'サーバー上で失われました';

  @override
  String get selfieTitle => '自撮り';

  @override
  String get selfieHint => '一人を正面から撮ったポートレート。顔がはっきり見えるもの。';

  @override
  String get selfieAnalysing => '写真を確認中…';

  @override
  String get takePhoto => '写真を撮る';

  @override
  String get pickGallery => 'ギャラリーから選ぶ';

  @override
  String get stepKeep => 'そのまま';

  @override
  String get stepNext => '次へ';

  @override
  String get hairTitle => '髪';

  @override
  String get beardTitle => 'ひげ';

  @override
  String get glassesTitle => 'メガネ';

  @override
  String get glassesFinish => 'フレーム';

  @override
  String get hairWomen => '女性';

  @override
  String get hairMen => '男性';

  @override
  String get hairKeepCut => '髪型はそのまま、色だけ変える';

  @override
  String get hairColour => '色';

  @override
  String hairColourOnPhoto(String colour) {
    return '色（写真では：$colour）';
  }

  @override
  String get hairNoChange => '変更なし';

  @override
  String get titleStyles => 'スタイル';

  @override
  String get frameCount => 'フレーム数';

  @override
  String get mixes => 'おまかせミックス';

  @override
  String pickedOf(int picked, int count) {
    return '$count件中$picked件を選択';
  }

  @override
  String get mediumIllustration => '絵画';

  @override
  String get mediumPhoto => '写真';

  @override
  String get searchStyle => 'スタイルを検索';

  @override
  String get pickSomething => '編集かスタイルを1つ以上選んでください。';

  @override
  String get startBooth => 'フォトブースを開始';

  @override
  String get mixGalerie => 'ギャラリー';

  @override
  String get mixKomiks => 'ポップとコミック';

  @override
  String get mixEpochy => '時代をめぐる旅';

  @override
  String get mixAsie => 'アジア';

  @override
  String get mixCesko => 'チェコの足跡';

  @override
  String get boothTitle => 'フォトブース';

  @override
  String get boothSomeFailed => '一部のフレームが失敗しました。その生成分は返却されました。';

  @override
  String get layoutGrid => 'グリッド';

  @override
  String get layoutStrip => 'ストリップ';

  @override
  String get saveToPhotos => '写真に保存';

  @override
  String get share => '共有';

  @override
  String get stripSaved => 'ストリップは写真に保存されました。';

  @override
  String get stripSaveFailed => 'ストリップを写真に保存できませんでした。';

  @override
  String get nothingReady => 'まだ完成したフレームはありません。';

  @override
  String get rerun => '再実行';

  @override
  String rerunCost(int cost) {
    return '再実行（$cost）';
  }

  @override
  String get clipDefaultName => 'クリップ';

  @override
  String get clipAnimating => '動かしています…';

  @override
  String get clipDone => '完了';

  @override
  String get clipFailed => '失敗しました。生成分は返却されました。';

  @override
  String get playClip => 'クリップを再生';

  @override
  String get clipSaved => 'クリップは写真に保存されました。';

  @override
  String get clipSaveFailed => 'クリップを写真に保存できませんでした。';

  @override
  String get clipCantPlay => 'クリップを再生できません。';

  @override
  String get animate => '動かす';

  @override
  String get motionFast => '速い（数秒）';

  @override
  String get motionSlow => '遅い（数十分）';

  @override
  String get tileNewLook => '新しいルック';

  @override
  String get frameNotReady => 'このフレームはまだ完成していません。';

  @override
  String get runNotStarted => 'レンダリングを開始できませんでした。';

  @override
  String get runFailedRefunded => 'レンダリングに失敗しました。生成分は返却されました。';

  @override
  String get runLost => 'その間にサーバーが再起動し、レンダリングが失われました。';

  @override
  String get errNoFace => '顔が見つかりませんでした。一人を正面から撮ったポートレートを使ってください。';

  @override
  String get errFaceTooSmall => '顔が小さすぎます。頭と肩に近づけて写真をトリミングしてください。';

  @override
  String get errMaskTooSmallHair => '写真に変更できるだけの髪がありません。';

  @override
  String get errMouthNotVisible => '口が見えている必要があります。顔の前に手を置かず、レンズを見てください。';

  @override
  String get errNoBeardToShave => '写真に剃れるひげがありません。';

  @override
  String get errEyesNotVisible => '目が見えている必要があります。目に手や髪がかからないようにして、レンズを見てください。';

  @override
  String get errMaskTooLarge => '顔が近すぎます。スマートフォンを遠ざけてください。';

  @override
  String get errNoGlassesToRemove => '写真にメガネがありません。';

  @override
  String get errNothingToChange => 'この写真には変更できるものがありません。';

  @override
  String get errBusy =>
      '別のレンダリングが実行中です。完了するまで、新しく開始することも動かすこともできません。「風になびく髪」のクリップは約20分かかることがあります。';

  @override
  String get errOffline => 'サーバーに接続できません。接続を確認して、もう一度お試しください。';

  @override
  String get errAccessDenied => 'サーバーがアクセスを拒否しました。このビルドのトークンが正しくありません。';

  @override
  String get errNotFound => 'サーバーはこのレンダリングをもう認識していません。もう一度開始してください。';

  @override
  String get errPlanRejected => 'サーバーがプランを拒否しました。この写真は送信できません。';

  @override
  String errServer(int status) {
    return 'サーバーでエラーが発生しました（$status）。しばらくしてからもう一度お試しください。';
  }

  @override
  String errGeneric(String error) {
    return '問題が発生しました：$error';
  }

  @override
  String get photoUnreadable => '写真を読み込めませんでした。JPEGまたはPNGを使ってください。';

  @override
  String get stageWaitingServer => 'サーバーを待っています…';

  @override
  String get stageBeard => 'ひげを編集中…';

  @override
  String get stageGlasses => 'メガネをかけています…';

  @override
  String get stageHair => '髪を切っています…';

  @override
  String get stageQueue => '順番待ち中…';

  @override
  String stagePainting(int current, int total) {
    return '$current/$total を描いています';
  }

  @override
  String get styleAnime => 'アニメ';

  @override
  String get styleComic => 'コミック';

  @override
  String get styleWatercolor => '水彩画';

  @override
  String get styleOilportrait => '油絵';

  @override
  String get stylePencil => '鉛筆スケッチ';

  @override
  String get stylePopart => 'ポップアート';

  @override
  String get styleCyberpunk => 'サイバーパンク';

  @override
  String get styleNoir => 'フィルム・ノワール';

  @override
  String get styleDavinci => 'ダ・ヴィンチ（スフマート）';

  @override
  String get styleElgreco => 'エル・グレコ';

  @override
  String get styleVermeer => 'フェルメール';

  @override
  String get styleGoyaCaprichos => 'ゴヤ（『ロス・カプリチョス』のエッチング）';

  @override
  String get styleGoyaBlack => 'ゴヤ（「黒い絵」）';

  @override
  String get styleMonet => 'モネ';

  @override
  String get styleSeurat => 'スーラ（点描）';

  @override
  String get styleCezanne => 'セザンヌ';

  @override
  String get styleVangoghArles => 'ゴッホ（アルル）';

  @override
  String get styleVangoghSaintremy => 'ゴッホ（サン＝レミ）';

  @override
  String get styleGauguin => 'ゴーギャン（タヒチ）';

  @override
  String get styleLautrecCabaret => 'ロートレック（キャバレー）';

  @override
  String get styleLautrecPoster => 'ロートレック（ポスター）';

  @override
  String get styleBeardsley => 'ビアズリー（インク画）';

  @override
  String get styleMunch => 'ムンク';

  @override
  String get styleKlimtGolden => 'クリムト（黄金時代）';

  @override
  String get stylePicassoBlue => 'ピカソ（青の時代）';

  @override
  String get stylePicassoRose => 'ピカソ（バラ色の時代）';

  @override
  String get styleKandinskyEarly => 'カンディンスキー（初期テンペラ）';

  @override
  String get styleMatisseFauve => 'マティス（フォーヴィスム）';

  @override
  String get styleKubista => 'クビシュタ（キューボ表現主義）';

  @override
  String get styleMuchaSlavEpic => 'ミュシャ（スラヴ叙事詩）';

  @override
  String get styleChagall => 'シャガール';

  @override
  String get styleJosefCapek => 'ヨゼフ・チャペク（素朴なキュビスム）';

  @override
  String get styleRivera => 'ディエゴ・リベラ（壁画）';

  @override
  String get styleLempicka => 'レンピッカ（アール・デコ）';

  @override
  String get styleMagritte => 'マグリット';

  @override
  String get styleHopper => 'ホッパー';

  @override
  String get styleDali => 'ダリ（シュルレアリスム）';

  @override
  String get styleKahlo => 'フリーダ・カーロ';

  @override
  String get stylePicassoCubist => 'ピカソ（キュビスムの肖像）';

  @override
  String get styleLada => 'ヨゼフ・ラダ';

  @override
  String get styleMatisseCutout => 'マティス（切り絵）';

  @override
  String get styleWarhol => 'ウォーホル（シルクスクリーン）';

  @override
  String get styleLichtenstein => 'リキテンスタイン（コミックのドット）';

  @override
  String get styleHockneyPool => 'ホックニー（プール）';

  @override
  String get styleBasquiat => 'バスキア';

  @override
  String get styleHaring => 'キース・ヘリング';

  @override
  String get styleUkiyoe => '浮世絵木版画';

  @override
  String get styleChineseink => '中国の水墨画';

  @override
  String get stylePersian => 'ペルシャ細密画';

  @override
  String get styleIndian => 'インド細密画';

  @override
  String get styleBurmese => 'ミャンマーの寺院画';

  @override
  String get styleThangka => 'チベットのタンカ';

  @override
  String get styleRinpa => '琳派の金屏風';

  @override
  String get styleDunhuang => '敦煌の石窟壁画';

  @override
  String get styleMinhwa => '韓国の民画';

  @override
  String get stylePapercut => '切り絵';

  @override
  String get styleFilipino => '伝統的なフィリピン美術';

  @override
  String get styleRomanfresco => 'ローマのフレスコ画';

  @override
  String get styleMinoan => 'ミノア文明のフレスコ画';

  @override
  String get styleByzantine => 'ビザンティンのイコン';

  @override
  String get styleIllumination => '装飾写本';

  @override
  String get styleStainedglass => 'ステンドグラス';

  @override
  String get styleBaroque => '劇的なバロック';

  @override
  String get styleImpressionist => '印象派';

  @override
  String get styleArtnouveau => 'アール・ヌーヴォー';

  @override
  String get styleSecession => 'ウィーン分離派';

  @override
  String get styleArtdeco => 'アール・デコのポスター';

  @override
  String get styleConstructivist => '構成主義のポスター';

  @override
  String get styleWoodcut => '表現主義の木版画';

  @override
  String get styleMaya => 'マヤの壁画';

  @override
  String get styleAztec => 'アステカの絵文書';

  @override
  String get styleInca => 'インカの織物と金細工';

  @override
  String get styleLedger => '平原インディアンのレジャー・アート';

  @override
  String get styleHuichol => 'ウイチョルの毛糸絵';

  @override
  String get styleAboriginal => 'アボリジニのドット・ペインティング';

  @override
  String get stylePolynesian => '伝統的なポリネシア美術';

  @override
  String get styleEgyptian => '古代エジプト';

  @override
  String get styleAshanti => 'アシャンティ（ガーナ）';

  @override
  String get styleDogon => 'ドゴン（マリ）';

  @override
  String get styleMaasai => 'マサイ';

  @override
  String get styleAssyrian => 'アッシリアの宮殿レリーフ';

  @override
  String get styleMesopotamian => 'メソポタミアのレリーフ';

  @override
  String get styleArabian => 'イスラム以前のアラビア';

  @override
  String get styleHebrew => '古代ヘブライ';

  @override
  String get styleTangSancai => '唐三彩';

  @override
  String get styleYamatoE => '大和絵（絵巻）';

  @override
  String get stylePattachitra => 'パタチトラ（オディシャ）';

  @override
  String get styleKanoScreen => '狩野派の屏風';

  @override
  String get styleNianhua => '年画（正月の版画）';

  @override
  String get styleKamasanBali => 'カマサン（バリ）';

  @override
  String get styleEnsoZen => '円相（禅）';

  @override
  String get styleMadhubani => 'マドゥバニ（ミティラー）';

  @override
  String get stylePekingOperaMask => '京劇の臉譜';

  @override
  String get styleNihonga => '日本画';

  @override
  String get styleWarli => 'ワルリー画';

  @override
  String get styleCavePainting => '洞窟壁画（ラスコー）';

  @override
  String get styleGreekVaseBlack => '黒絵式の壺';

  @override
  String get styleEtruscanTomb => 'エトルリアの墓（タルクィニア）';

  @override
  String get styleScythianGold => 'スキタイの黄金';

  @override
  String get styleRomanMosaic => 'ローマのモザイク';

  @override
  String get styleKells => 'ケルズの書';

  @override
  String get styleUrnesViking => 'ウルネス様式（ヴァイキング）';

  @override
  String get styleBayeux => 'バイユーのタペストリー';

  @override
  String get styleRomanesqueFresco => 'ロマネスクのフレスコ画（カタルーニャ）';

  @override
  String get styleGothicAltarpiece => 'ゴシックの祭壇画';

  @override
  String get stylePskovIcon => 'プスコフのイコン';

  @override
  String get styleDanseMacabre => '死の舞踏';

  @override
  String get styleFlemishStillLife => 'フランドルの静物画（ヴァニタス）';

  @override
  String get styleRococo => 'ロココ';

  @override
  String get styleNeoclassicism => '新古典主義';

  @override
  String get styleRomanticismStorm => 'ロマン主義の嵐';

  @override
  String get styleOrientalism => 'オリエンタリズム（19世紀）';

  @override
  String get styleVictorianFairy => 'ヴィクトリア朝の妖精';

  @override
  String get stylePrerafael => 'ラファエル前派';

  @override
  String get styleArtsAndCrafts => 'アーツ・アンド・クラフツ（モリス）';

  @override
  String get styleSymbolism => '象徴主義';

  @override
  String get styleNabis => 'ナビ派';

  @override
  String get styleExpressionismPainting => '表現主義（絵画）';

  @override
  String get styleDadaCollage => 'ダダのコラージュ';

  @override
  String get styleDeStijl => 'デ・ステイル';

  @override
  String get styleBauhausPoster => 'バウハウスのポスター';

  @override
  String get styleSocialistRealism => '社会主義リアリズム';

  @override
  String get stylePolishPoster => 'ポーランド・ポスター派';

  @override
  String get styleMemphis80s => 'メンフィス';

  @override
  String get styleNazca => 'ナスカの多色土器';

  @override
  String get styleMoche => 'モチェの土器';

  @override
  String get styleHaidaFormline => 'ハイダのフォームライン';

  @override
  String get styleHudsonRiver => 'ハドソン・リバー派';

  @override
  String get styleNavajoSand => 'ナバホの砂絵';

  @override
  String get stylePrecisionism => 'プレシジョニズム';

  @override
  String get styleInuitPrintmaking => 'イヌイットの石版画（キンガイト）';

  @override
  String get stylePsychedelicPoster => 'サイケデリック・ポスター';

  @override
  String get styleSanRockArt => 'サンの岩絵';

  @override
  String get styleArmenianManuscript => 'アルメニアの写本（キリキア）';

  @override
  String get styleBeninBronze => 'ベニンの浮き彫り板';

  @override
  String get styleKubaCloth => 'クバ族（ラフィア布）';

  @override
  String get styleNdebele => 'ンデベレ（家の壁画）';

  @override
  String get styleTingatinga => 'ティンガティンガ';

  @override
  String get styleVanEyck => 'ファン・エイク—油彩のグレーズ';

  @override
  String get styleBosch => 'ボス—パノラマの寓意画';

  @override
  String get styleDurerEngraving => 'デューラー—銅版画';

  @override
  String get styleBruegel => 'ブリューゲル—空から見た村';

  @override
  String get styleCaravaggio => 'カラヴァッジョ—闇から浮かぶ人物';

  @override
  String get styleVelazquez => 'ベラスケス—銀色のパレット';

  @override
  String get styleFragonard => 'フラゴナール—軽やかな筆致';

  @override
  String get styleBlake => 'ブレイク—彩色版画';

  @override
  String get styleHokusai => '北斎—漫画のスケッチ';

  @override
  String get styleFriedrich => 'フリードリヒ—霧の風景';

  @override
  String get styleTurner => 'ターナー—溶け合う光';

  @override
  String get styleHiroshige => '広重—ぼかし';

  @override
  String get styleKuniyoshi => '国芳—武者絵';

  @override
  String get styleDore => 'ドレ—木口木版画';

  @override
  String get styleWhistler => 'ホイッスラー—ノクターン';

  @override
  String get styleYoshitoshi => '芳年—浮世絵の最後';

  @override
  String get styleCassatt => 'カサット—パステルと日本風の構図';

  @override
  String get styleRepin => 'レーピン—ロシア・リアリズム';

  @override
  String get styleRousseau => 'ルソー—素朴なジャングル';

  @override
  String get styleAles => 'アレシュ—チェコの国民的素描';

  @override
  String get styleLarsson => 'ラーション—スウェーデンの家';

  @override
  String get styleMalczewski => 'マルチェフスキ—ポーランド象徴主義';

  @override
  String get styleSargent => 'サージェント—大胆な筆さばき';

  @override
  String get styleVrubel => 'ヴルーベリ—結晶のようなファセット';

  @override
  String get styleEnsor => 'アンソール—仮面';

  @override
  String get styleSorolla => 'ソローリャ—地中海の陽光';

  @override
  String get styleHammershoi => 'ハンマースホイ—灰色の静寂';

  @override
  String get styleRackham => 'ラッカム—セピア色のおとぎ話';

  @override
  String get styleWyspianski => 'ヴィスピャンスキ—パステルのアール・ヌーヴォー';

  @override
  String get styleKupkaEarly => 'クプカ—スペクトル';

  @override
  String get stylePreisler => 'プライスレル—アール・ヌーヴォーの象徴主義';

  @override
  String get styleBilibin => 'ビリービン—ロシアの昔話';

  @override
  String get styleKlee => 'クレー—色のグリッド';

  @override
  String get styleKirchner => 'キルヒナー—ブリュッケ';

  @override
  String get styleMarc => 'マルク—色のプリズム';

  @override
  String get styleLeger => 'レジェ—筒状の人物';

  @override
  String get styleDeChirico => 'デ・キリコ—形而上絵画の広場';

  @override
  String get styleGrantWood => 'グラント・ウッド—リージョナリズム';

  @override
  String get styleMiro => 'ミロ—生物形態の記号';

  @override
  String get styleToyen => 'トワイヤン—シュルレアリスム';

  @override
  String get styleBurian => 'ブリアン—温かなリアリズム';

  @override
  String get styleBearden => 'ベアデン—コラージュ';

  @override
  String get styleTrnka => 'トルンカ—人形のおとぎ話';

  @override
  String get styleWyeth => 'ワイエス—テンペラ';

  @override
  String get styleJacobLawrence => 'ローレンス—平塗りのテンペラ';

  @override
  String get styleBeksinski => 'ベクシンスキ—ディストピア';

  @override
  String get styleKusama => '草間彌生—水玉';

  @override
  String get styleBorn => 'ボルン—風刺画';

  @override
  String get styleMoebius => 'メビウス—繊細な線';

  @override
  String get styleGiger => 'ギーガー—バイオメカニクス';

  @override
  String get styleMurakami => '村上隆—スーパーフラット';

  @override
  String get styleKehindeWiley => 'ワイリー—花の背景';

  @override
  String get styleAirbrush => 'エアブラシ';

  @override
  String get styleAcrylicPour => 'アクリル・ポーリング（フルイドアート）';

  @override
  String get styleAcrylicFlat => 'アクリル—フラットな色面';

  @override
  String get styleWatercolorInkLine => 'インクの線画入り水彩';

  @override
  String get styleWatercolorWet => '水彩—ウェット・オン・ウェット';

  @override
  String get styleWatercolorDry => '水彩—ドライブラシ';

  @override
  String get styleCalligraphyArabic => 'アラビア書道（スルス体）';

  @override
  String get styleAsciiArt => 'ASCIIアート';

  @override
  String get styleBatik => 'バティック';

  @override
  String get styleTieDye => 'タイダイ';

  @override
  String get styleStainedConcrete => 'コンクリート';

  @override
  String get styleBlueprint => '青写真';

  @override
  String get styleBronze => 'ブロンズ';

  @override
  String get styleBrushLettering => 'ブラシレタリング';

  @override
  String get styleCelShaded => 'セルシェーディング';

  @override
  String get styleCalligraphyChinese => '中国書道（楷書）';

  @override
  String get styleConte => '調色紙にコンテ';

  @override
  String get styleCopperplate => '銅版書体';

  @override
  String get styleDaguerreotype => 'ダゲレオタイプ';

  @override
  String get stylePinhole => 'ピンホールカメラ';

  @override
  String get styleCalligraphyCursive => '奔放な草書';

  @override
  String get styleWireSculpture => 'ワイヤー彫刻';

  @override
  String get styleBlockPrintTextile => '木版染め布';

  @override
  String get styleDoubleExposure => '多重露光';

  @override
  String get styleCloisonne => '七宝焼';

  @override
  String get styleEncaustic => 'エンカウスティック（蝋）';

  @override
  String get styleTintype => 'ティンタイプ';

  @override
  String get styleFineliner => 'ファインライナー画';

  @override
  String get stylePhotogram => 'フォトグラム';

  @override
  String get styleGlassBlown => '吹きガラス';

  @override
  String get styleFrescoBuon => 'フレスコ';

  @override
  String get styleTapestryWeave => 'タペストリー';

  @override
  String get styleBlackletter => 'ブラックレター（テクストゥーラ）';

  @override
  String get styleGraffitiWildstyle => 'グラフィティ・ワイルドスタイル';

  @override
  String get styleGyotaku => '魚拓';

  @override
  String get styleInfraredFilm => '赤外線フィルム';

  @override
  String get styleMarquetry => '木象嵌';

  @override
  String get styleCasein => 'カゼインテンペラ';

  @override
  String get styleKirigami => '切り紙';

  @override
  String get styleLetterpress => '活版印刷';

  @override
  String get styleBeadworkLoom => 'ビーズ織り';

  @override
  String get styleHangulCalligraphy => '韓国書道';

  @override
  String get styleLace => 'レース';

  @override
  String get styleChalkboard => '黒板のチョーク画';

  @override
  String get styleCrossStitch => 'クロスステッチ';

  @override
  String get styleGouache => 'ガッシュ';

  @override
  String get styleCyanotype => 'サイアノタイプ';

  @override
  String get styleIceSculpture => '氷の彫刻';

  @override
  String get styleCardboard => '段ボール';

  @override
  String get styleEtching => 'エッチング';

  @override
  String get styleMarker => 'アルコールマーカー（Copic）';

  @override
  String get styleLinocut => 'リノカット';

  @override
  String get stylePressedFlowers => '押し花';

  @override
  String get styleLithograph => 'リトグラフ';

  @override
  String get styleLomography => 'ロモ／クロスプロセス';

  @override
  String get styleLowPoly => 'ローポリ';

  @override
  String get styleSandPainting => '砂絵';

  @override
  String get styleFingerPaint => 'フィンガーペイント';

  @override
  String get styleSoapstone => 'ソープストーン';

  @override
  String get styleMiniatureGouache => '象牙のミニアチュール';

  @override
  String get styleBlueWhitePorcelain => '青花磁器';

  @override
  String get styleMonotype => 'モノタイプ';

  @override
  String get styleMosaicTesserae => 'モザイク';

  @override
  String get styleMarble => '大理石の彫刻';

  @override
  String get styleNeonSign => 'ネオンサイン';

  @override
  String get styleHalftoneNewsprint => '新聞のハーフトーン';

  @override
  String get styleOilAllaPrima => '油彩—アラプリマ';

  @override
  String get styleOilImpasto => '油彩—インパスト';

  @override
  String get styleOilGlazing => '油彩—グレーズ（巨匠の技法）';

  @override
  String get styleOilPastel => 'オイルパステル';

  @override
  String get styleOrigami => '折り紙';

  @override
  String get styleQuilt => 'パッチワークキルト';

  @override
  String get styleGingerbread => 'ジンジャーブレッド';

  @override
  String get styleSandSculpture => '砂のレリーフ';

  @override
  String get styleClaymation => 'クレイアニメ';

  @override
  String get styleKnitted => 'ニット';

  @override
  String get styleFelt => 'フェルト';

  @override
  String get stylePolaroid => 'ポラロイド';

  @override
  String get stylePorcelainFigurine => '磁器人形';

  @override
  String get styleBallpoint => 'ボールペン';

  @override
  String get styleQuilling => 'クイリング';

  @override
  String get styleCeramicRaku => '楽焼';

  @override
  String get styleNibInk => 'つけペンとインク';

  @override
  String get styleXray => 'X線';

  @override
  String get styleRustPatina => '錆と緑青';

  @override
  String get styleWoodCarving => '木彫り';

  @override
  String get styleEngravingBanknote => '紙幣の彫版';

  @override
  String get styleStickerCollage => 'ステッカーのコラージュ';

  @override
  String get styleScratchboard => 'スクラッチボード';

  @override
  String get stylePaletteKnife => 'パレットナイフ';

  @override
  String get styleSprayStencil => 'スプレーステンシル';

  @override
  String get styleBrushInk => '筆とインク';

  @override
  String get styleSilverpoint => 'シルバーポイント';

  @override
  String get styleDrypoint => 'ドライポイント';

  @override
  String get styleSoftPastel => 'ソフトパステル';

  @override
  String get styleTattooFlash => 'タトゥーフラッシュ（オールドスクール）';

  @override
  String get styleRepousseMetal => '打ち出し金属';

  @override
  String get styleTerracotta => 'テラコッタ';

  @override
  String get styleThermal => 'サーモカメラ';

  @override
  String get styleGraphite => '鉛筆';

  @override
  String get styleGraphiteHard => '硬い鉛筆—製図風';

  @override
  String get styleCharcoal => '木炭';

  @override
  String get styleEggTempera => '卵テンペラ';

  @override
  String get styleVectorFlat => 'ベクター—フラットデザイン';

  @override
  String get styleWaxFigure => '蝋人形';

  @override
  String get styleCrayon => 'クレヨン';

  @override
  String get stylePaperSculptureLayered => '重ね紙（ライトボックス）';

  @override
  String get stylePyrography => '焼き絵';

  @override
  String get styleEmbroidery => '刺繍';

  @override
  String get stylePopUpBook => '飛び出す絵本';

  @override
  String get sectionEpoch => '時代';

  @override
  String get sectionArtist => 'アーティスト';

  @override
  String get sectionMedium => '画材と技法';

  @override
  String get statsToggle => '匿名の統計';

  @override
  String get statsToggleHint => '写真・テキスト・識別子は含まれません。オフにすると、送信待ちのデータも削除されます。';

  @override
  String get statsTesterOn => 'この端末はテスター端末として報告されるようになりました。';

  @override
  String get statsTesterOff => 'この端末はテスター端末として報告されなくなりました。';

  @override
  String get menuMore => 'その他のオプション';

  @override
  String get rateApp => 'アプリを評価する';

  @override
  String get errServerBusy => 'サーバーが混み合っています。数分後にもう一度お試しください。生成分は返却されます。';

  @override
  String get errRetiredStyle =>
      'このプロジェクトで使っているスタイルがアプリから削除されました。別のスタイルで新しいプロジェクトを始めてください。';

  @override
  String get errNudeDiscarded =>
      'ヌードが含まれていたため、1枚のフレームを破棄しました。生成分は返却されます。別のスタイルをお試しください。';

  @override
  String fillInCost(int cost) {
    return '残りを仕上げる（$cost）';
  }
}
