// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get appTitle => 'Restyler';

  @override
  String get homeNoToken =>
      'Αυτή η έκδοση δεν έχει διακριτικό διακομιστή (make run, .env.local). Η ανάλυση λειτουργεί, η απόδοση όχι.';

  @override
  String get homeEmpty => 'Δεν υπάρχει τίποτα εδώ ακόμη. Ξεκίνα με μια selfie.';

  @override
  String get homeNew => 'Νέος φωτογραφικός θάλαμος';

  @override
  String get delete => 'Διαγραφή';

  @override
  String get statusRunning => 'Σε εξέλιξη';

  @override
  String statusDone(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n καρέ',
      one: '$n καρέ',
    );
    return '$_temp0';
  }

  @override
  String get statusPartial => 'Μέρος απέτυχε';

  @override
  String get statusFailed => 'Απέτυχε';

  @override
  String get statusRejected => 'Δεν ξεκίνησε';

  @override
  String get statusLost => 'Χάθηκε στον διακομιστή';

  @override
  String get selfieTitle => 'Selfie';

  @override
  String get selfieHint =>
      'Πορτρέτο ενός ατόμου από μπροστά, με το πρόσωπο καθαρά ορατό.';

  @override
  String get selfieAnalysing => 'Κοιτάζω τη φωτογραφία…';

  @override
  String get takePhoto => 'Βγάλε φωτογραφία';

  @override
  String get pickGallery => 'Επιλογή από τη συλλογή';

  @override
  String get stepKeep => 'Άφησέ το';

  @override
  String get stepNext => 'Επόμενο';

  @override
  String get hairTitle => 'Μαλλιά';

  @override
  String get beardTitle => 'Γένια';

  @override
  String get glassesTitle => 'Γυαλιά';

  @override
  String get glassesFinish => 'Σκελετός';

  @override
  String get hairWomen => 'Γυναίκες';

  @override
  String get hairMen => 'Άνδρες';

  @override
  String get hairKeepCut => 'Κράτα το κούρεμα, άλλαξε μόνο το χρώμα';

  @override
  String get hairColour => 'Χρώμα';

  @override
  String hairColourOnPhoto(String colour) {
    return 'Χρώμα (στη φωτογραφία: $colour)';
  }

  @override
  String get hairNoChange => 'Χωρίς αλλαγή';

  @override
  String get titleStyles => 'Στιλ';

  @override
  String get frameCount => 'Πόσα καρέ';

  @override
  String get mixes => 'Έτοιμα μιξ';

  @override
  String pickedOf(int picked, int count) {
    return 'Επιλέχθηκαν $picked από $count';
  }

  @override
  String get mediumIllustration => 'Ζωγραφιά';

  @override
  String get mediumPhoto => 'Φωτογραφία';

  @override
  String get searchStyle => 'Αναζήτηση στιλ';

  @override
  String get pickSomething => 'Διάλεξε τουλάχιστον μία αλλαγή ή ένα στιλ.';

  @override
  String get startBooth => 'Εκκίνηση του φωτογραφικού θαλάμου';

  @override
  String get mixGalerie => 'Γκαλερί';

  @override
  String get mixKomiks => 'Ποπ και κόμικς';

  @override
  String get mixEpochy => 'Μέσα από τις εποχές';

  @override
  String get mixAsie => 'Ασία';

  @override
  String get mixCesko => 'Τσεχικό αποτύπωμα';

  @override
  String get boothTitle => 'Φωτογραφικός θάλαμος';

  @override
  String get boothSomeFailed =>
      'Μερικά καρέ απέτυχαν. Οι παραγωγές τους επιστράφηκαν.';

  @override
  String get layoutGrid => 'Πλέγμα';

  @override
  String get layoutStrip => 'Λωρίδα';

  @override
  String get saveToPhotos => 'Αποθήκευση στις Φωτογραφίες';

  @override
  String get share => 'Κοινοποίηση';

  @override
  String get stripSaved => 'Η λωρίδα είναι στις Φωτογραφίες.';

  @override
  String get stripSaveFailed => 'Η λωρίδα δεν αποθηκεύτηκε στις Φωτογραφίες.';

  @override
  String get nothingReady => 'Κανένα καρέ δεν είναι έτοιμο ακόμη.';

  @override
  String get rerun => 'Εκτέλεση ξανά';

  @override
  String rerunCost(int cost) {
    return 'Εκτέλεση ξανά ($cost)';
  }

  @override
  String get clipDefaultName => 'Κλιπ';

  @override
  String get clipAnimating => 'Δημιουργία κίνησης…';

  @override
  String get clipDone => 'Έτοιμο';

  @override
  String get clipFailed => 'Απέτυχε. Οι παραγωγές επιστράφηκαν.';

  @override
  String get playClip => 'Αναπαραγωγή κλιπ';

  @override
  String get clipSaved => 'Το κλιπ είναι στις Φωτογραφίες.';

  @override
  String get clipSaveFailed => 'Το κλιπ δεν αποθηκεύτηκε στις Φωτογραφίες.';

  @override
  String get clipCantPlay => 'Το κλιπ δεν μπορεί να αναπαραχθεί.';

  @override
  String get animate => 'Κίνηση';

  @override
  String get motionFast => 'Γρήγορα, σε δευτερόλεπτα';

  @override
  String get motionSlow => 'Αργά, δεκάδες λεπτά';

  @override
  String get tileNewLook => 'Νέα εμφάνιση';

  @override
  String get frameNotReady => 'Αυτό το καρέ δεν είναι έτοιμο ακόμη.';

  @override
  String get runNotStarted => 'Η απόδοση δεν μπόρεσε να ξεκινήσει.';

  @override
  String get runFailedRefunded =>
      'Η απόδοση απέτυχε. Οι παραγωγές επιστράφηκαν.';

  @override
  String get runLost =>
      'Ο διακομιστής επανεκκινήθηκε στο μεταξύ και έχασε την απόδοση.';

  @override
  String get errNoFace =>
      'Δεν βρήκαμε πρόσωπο. Χρησιμοποίησε πορτρέτο ενός ατόμου από μπροστά.';

  @override
  String get errFaceTooSmall =>
      'Το πρόσωπο είναι πολύ μικρό. Κόψε τη φωτογραφία πιο κοντά στο κεφάλι και τους ώμους.';

  @override
  String get errMaskTooSmallHair =>
      'Δεν υπάρχουν αρκετά μαλλιά στη φωτογραφία για να αλλάξουν.';

  @override
  String get errMouthNotVisible =>
      'Το στόμα πρέπει να φαίνεται. Κοίτα τον φακό, χωρίς χέρι μπροστά στο πρόσωπο.';

  @override
  String get errNoBeardToShave =>
      'Δεν υπάρχουν γένια στη φωτογραφία για ξύρισμα.';

  @override
  String get errEyesNotVisible =>
      'Τα μάτια πρέπει να φαίνονται. Κοίτα τον φακό, χωρίς χέρι ή μαλλιά πάνω από τα μάτια.';

  @override
  String get errMaskTooLarge =>
      'Το πρόσωπο είναι πολύ κοντά. Κράτα το τηλέφωνο πιο μακριά.';

  @override
  String get errNoGlassesToRemove => 'Δεν υπάρχουν γυαλιά στη φωτογραφία.';

  @override
  String get errNothingToChange =>
      'Δεν υπάρχει τίποτα να αλλάξει σε αυτή τη φωτογραφία.';

  @override
  String get errBusy =>
      'Τρέχει άλλη απόδοση. Μέχρι να τελειώσει δεν μπορείς να ξεκινήσεις νέα ούτε να δώσεις κίνηση. Το κλιπ «μαλλιά στον άνεμο» μπορεί να κρατήσει περίπου 20 λεπτά.';

  @override
  String get errOffline =>
      'Ο διακομιστής δεν είναι προσβάσιμος. Έλεγξε τη σύνδεσή σου και δοκίμασε ξανά.';

  @override
  String get errAccessDenied =>
      'Ο διακομιστής απέρριψε την πρόσβαση. Αυτή η έκδοση έχει λάθος διακριτικό.';

  @override
  String get errNotFound =>
      'Ο διακομιστής δεν γνωρίζει πια αυτή την απόδοση. Ξεκίνησέ την ξανά.';

  @override
  String get errPlanRejected =>
      'Ο διακομιστής απέρριψε το πλάνο. Αυτή η φωτογραφία δεν μπορεί να σταλεί.';

  @override
  String errServer(int status) {
    return 'Ο διακομιστής απέτυχε ($status). Δοκίμασε ξανά σε λίγο.';
  }

  @override
  String errGeneric(String error) {
    return 'Κάτι πήγε στραβά: $error';
  }

  @override
  String get photoUnreadable =>
      'Η φωτογραφία δεν μπόρεσε να διαβαστεί. Χρησιμοποίησε JPEG ή PNG.';

  @override
  String get stageWaitingServer => 'Αναμονή για τον διακομιστή…';

  @override
  String get stageBeard => 'Επεξεργασία των γενιών…';

  @override
  String get stageGlasses => 'Φοράω τα γυαλιά…';

  @override
  String get stageHair => 'Κόβω τα μαλλιά…';

  @override
  String get stageQueue => 'Αναμονή στην ουρά…';

  @override
  String stagePainting(int current, int total) {
    return 'Ζωγραφίζω $current/$total';
  }

  @override
  String get styleAnime => 'Άνιμε';

  @override
  String get styleComic => 'Κόμικ';

  @override
  String get styleWatercolor => 'Ακουαρέλα';

  @override
  String get styleOilportrait => 'Ελαιογραφία';

  @override
  String get stylePencil => 'Σκίτσο με μολύβι';

  @override
  String get stylePopart => 'Pop art';

  @override
  String get styleCyberpunk => 'Cyberpunk';

  @override
  String get styleNoir => 'Φιλμ νουάρ';

  @override
  String get styleDavinci => 'Ντα Βίντσι (σφουμάτο)';

  @override
  String get styleElgreco => 'Ελ Γκρέκο';

  @override
  String get styleVermeer => 'Βερμέερ';

  @override
  String get styleGoyaCaprichos => 'Γκόγια (Caprichos, χαλκογραφία)';

  @override
  String get styleGoyaBlack => 'Γκόγια (Μαύρες Ζωγραφιές)';

  @override
  String get styleMonet => 'Μονέ';

  @override
  String get styleSeurat => 'Σερά (πουαντιγισμός)';

  @override
  String get styleCezanne => 'Σεζάν';

  @override
  String get styleVangoghArles => 'Βαν Γκογκ (Αρλ)';

  @override
  String get styleVangoghSaintremy => 'Βαν Γκογκ (Σεν-Ρεμί)';

  @override
  String get styleGauguin => 'Γκογκέν (Ταϊτή)';

  @override
  String get styleLautrecCabaret => 'Τουλούζ-Λοτρέκ (καμπαρέ)';

  @override
  String get styleLautrecPoster => 'Τουλούζ-Λοτρέκ (αφίσα)';

  @override
  String get styleBeardsley => 'Μπήρντσλεϊ (σχέδιο με μελάνι)';

  @override
  String get styleMunch => 'Μουνκ';

  @override
  String get styleKlimtGolden => 'Κλιμτ (Χρυσή Περίοδος)';

  @override
  String get stylePicassoBlue => 'Πικάσο (Μπλε Περίοδος)';

  @override
  String get stylePicassoRose => 'Πικάσο (Ροζ Περίοδος)';

  @override
  String get styleKandinskyEarly => 'Καντίνσκι (πρώιμη τέμπερα)';

  @override
  String get styleMatisseFauve => 'Ματίς (φοβισμός)';

  @override
  String get styleKubista => 'Κουμπίστα (κυβο-εξπρεσιονισμός)';

  @override
  String get styleMuchaSlavEpic => 'Μούχα (Σλαβικό Έπος)';

  @override
  String get styleChagall => 'Σαγκάλ';

  @override
  String get styleJosefCapek => 'Γιόζεφ Τσάπεκ (αφελής κυβισμός)';

  @override
  String get styleRivera => 'Ντιέγο Ριβέρα (τοιχογραφία)';

  @override
  String get styleLempicka => 'Λεμπίτσκα (άρ ντεκό)';

  @override
  String get styleMagritte => 'Μαγκρίτ';

  @override
  String get styleHopper => 'Χόπερ';

  @override
  String get styleDali => 'Νταλί (υπερρεαλισμός)';

  @override
  String get styleKahlo => 'Φρίντα Κάλο';

  @override
  String get stylePicassoCubist => 'Πικάσο (κυβιστικό πορτρέτο)';

  @override
  String get styleLada => 'Γιόζεφ Λάντα';

  @override
  String get styleMatisseCutout => 'Ματίς (χαρτοκοπτικά)';

  @override
  String get styleWarhol => 'Γουόρχολ (μεταξοτυπία)';

  @override
  String get styleLichtenstein => 'Λίχτενσταϊν (κουκκίδες κόμικ)';

  @override
  String get styleHockneyPool => 'Χόκνεϊ (πισίνα)';

  @override
  String get styleBasquiat => 'Μπασκιά';

  @override
  String get styleHaring => 'Κιθ Χάρινγκ';

  @override
  String get styleUkiyoe => 'Ξυλογραφία ουκίγιο-ε';

  @override
  String get styleChineseink => 'Κινεζική ζωγραφική με μελάνι';

  @override
  String get stylePersian => 'Περσική μικρογραφία';

  @override
  String get styleIndian => 'Ινδική μικρογραφία';

  @override
  String get styleBurmese => 'Βιρμανική ναϊκή ζωγραφική';

  @override
  String get styleThangka => 'Θιβετιανή θάνκα';

  @override
  String get styleRinpa => 'Ρίνπα (χρυσό παραβάν)';

  @override
  String get styleDunhuang => 'Τουνχουάνγκ (τοιχογραφίες σπηλαίων)';

  @override
  String get styleMinhwa => 'Κορεατική μίνχουα';

  @override
  String get stylePapercut => 'Χαρτοκοπτική';

  @override
  String get styleFilipino => 'Παραδοσιακό φιλιππινέζικο στιλ';

  @override
  String get styleRomanfresco => 'Ρωμαϊκή τοιχογραφία';

  @override
  String get styleMinoan => 'Μινωική τοιχογραφία';

  @override
  String get styleByzantine => 'Βυζαντινή εικόνα';

  @override
  String get styleIllumination => 'Εικονογραφημένο χειρόγραφο';

  @override
  String get styleStainedglass => 'Βιτρό';

  @override
  String get styleBaroque => 'Δραματικό μπαρόκ';

  @override
  String get styleImpressionist => 'Ιμπρεσιονισμός';

  @override
  String get styleArtnouveau => 'Αρ νουβό';

  @override
  String get styleSecession => 'Βιεννέζικος Σεσεσιόν';

  @override
  String get styleArtdeco => 'Αφίσα άρ ντεκό';

  @override
  String get styleConstructivist => 'Κονστρουκτιβιστική αφίσα';

  @override
  String get styleWoodcut => 'Εξπρεσιονιστική ξυλογραφία';

  @override
  String get styleMaya => 'Τοιχογραφία των Μάγια';

  @override
  String get styleAztec => 'Κώδικας των Αζτέκων';

  @override
  String get styleInca => 'Υφάσματα και χρυσοχοΐα των Ίνκας';

  @override
  String get styleLedger => 'Ledger art (Μεγάλες Πεδιάδες)';

  @override
  String get styleHuichol => 'Πίνακες με νήμα των Γουιτσόλ';

  @override
  String get styleAboriginal => 'Ζωγραφική με κουκκίδες των Αβορίγινων';

  @override
  String get stylePolynesian => 'Παραδοσιακή Πολυνησία';

  @override
  String get styleEgyptian => 'Αρχαία Αίγυπτος';

  @override
  String get styleAshanti => 'Ασάντι (Γκάνα)';

  @override
  String get styleDogon => 'Ντογκόν (Μαλί)';

  @override
  String get styleMaasai => 'Μασάι';

  @override
  String get styleAssyrian => 'Ασσυριακό ανάγλυφο ανακτόρου';

  @override
  String get styleMesopotamian => 'Μεσοποταμιακό ανάγλυφο';

  @override
  String get styleArabian => 'Προϊσλαμική Αραβία';

  @override
  String get styleHebrew => 'Αρχαίοι Εβραίοι';

  @override
  String get styleTangSancai => 'Τανγκ σανσάι';

  @override
  String get styleYamatoE => 'Γιαματο-ε (εμακί)';

  @override
  String get stylePattachitra => 'Πατταχίτρα (Οντίσα)';

  @override
  String get styleKanoScreen => 'Παραβάν Κανό';

  @override
  String get styleNianhua => 'Νιενχούα (πρωτοχρονιάτικη εκτύπωση)';

  @override
  String get styleKamasanBali => 'Καμασάν (Μπαλί)';

  @override
  String get styleEnsoZen => 'Έντζο (Ζεν)';

  @override
  String get styleMadhubani => 'Μαντουμπάνι (Μιθίλα)';

  @override
  String get stylePekingOperaMask => 'Όπερα του Πεκίνου (λιανπού)';

  @override
  String get styleNihonga => 'Νιχόνγκα';

  @override
  String get styleWarli => 'Βαρλί';

  @override
  String get styleCavePainting => 'Σπηλαιογραφία (Λασκό)';

  @override
  String get styleGreekVaseBlack => 'Μελανόμορφο αγγείο';

  @override
  String get styleEtruscanTomb => 'Ετρουσκικός τάφος (Ταρκουίνια)';

  @override
  String get styleScythianGold => 'Σκυθικός χρυσός';

  @override
  String get styleRomanMosaic => 'Ρωμαϊκό ψηφιδωτό';

  @override
  String get styleKells => 'Βιβλίο του Κέλλς';

  @override
  String get styleUrnesViking => 'Ούρνες (βίκινγκ)';

  @override
  String get styleBayeux => 'Ταπισερί της Μπαγιέ';

  @override
  String get styleRomanesqueFresco => 'Ρωμανική τοιχογραφία (Καταλονία)';

  @override
  String get styleGothicAltarpiece => 'Γοτθικό τέμπλο';

  @override
  String get stylePskovIcon => 'Εικόνα του Πσκοφ';

  @override
  String get styleDanseMacabre => 'Χορός του θανάτου';

  @override
  String get styleFlemishStillLife => 'Φλαμανδική νεκρή φύση (βανίτας)';

  @override
  String get styleRococo => 'Ροκοκό';

  @override
  String get styleNeoclassicism => 'Νεοκλασικισμός';

  @override
  String get styleRomanticismStorm => 'Ρομαντική καταιγίδα';

  @override
  String get styleOrientalism => 'Οριενταλισμός (19ος αι.)';

  @override
  String get styleVictorianFairy => 'Βικτοριανές νεράιδες';

  @override
  String get stylePrerafael => 'Προραφαηλίτες';

  @override
  String get styleArtsAndCrafts => 'Arts and Crafts (Μόρις)';

  @override
  String get styleSymbolism => 'Συμβολισμός';

  @override
  String get styleNabis => 'Ναμπί';

  @override
  String get styleExpressionismPainting => 'Εξπρεσιονισμός (ζωγραφική)';

  @override
  String get styleDadaCollage => 'Κολάζ ντανταϊσμού';

  @override
  String get styleDeStijl => 'De Stijl';

  @override
  String get styleBauhausPoster => 'Αφίσα Μπάουχαους';

  @override
  String get styleSocialistRealism => 'Σοσιαλιστικός ρεαλισμός';

  @override
  String get stylePolishPoster => 'Πολωνική σχολή αφίσας';

  @override
  String get styleMemphis80s => 'Memphis';

  @override
  String get styleNazca => 'Πολύχρωμη κεραμική Νάσκα';

  @override
  String get styleMoche => 'Κεραμική Μότσε';

  @override
  String get styleHaidaFormline => 'Formline των Χάιντα';

  @override
  String get styleHudsonRiver => 'Σχολή του ποταμού Χάντσον';

  @override
  String get styleNavajoSand => 'Ζωγραφική με άμμο των Ναβάχο';

  @override
  String get stylePrecisionism => 'Πρεσιζιονισμός';

  @override
  String get styleInuitPrintmaking => 'Λιθογραφία των Ινουίτ (Κινγκαΐτ)';

  @override
  String get stylePsychedelicPoster => 'Ψυχεδελική αφίσα';

  @override
  String get styleSanRockArt => 'Βραχογραφίες των Σαν';

  @override
  String get styleArmenianManuscript => 'Αρμενικό χειρόγραφο (Κιλικία)';

  @override
  String get styleBeninBronze => 'Πλάκα του Μπενίν';

  @override
  String get styleKubaCloth => 'Κούμπα (ύφασμα ράφιας)';

  @override
  String get styleNdebele => 'Ντεμπέλε (ζωγραφική σπιτιών)';

  @override
  String get styleTingatinga => 'Τινγκατίνγκα';

  @override
  String get styleVanEyck => 'Βαν Άικ — λαδένιες διαφάνειες';

  @override
  String get styleBosch => 'Μπος — πανοραμική αλληγορία';

  @override
  String get styleDurerEngraving => 'Ντίρερ — χαλκογραφίες';

  @override
  String get styleBruegel => 'Μπρίγκελ — χωριό από ψηλά';

  @override
  String get styleCaravaggio => 'Καραβάτζιο — μορφές μέσα από το σκοτάδι';

  @override
  String get styleVelazquez => 'Βελάσκεθ — ασημένια παλέτα';

  @override
  String get styleFragonard => 'Φραγκονάρ — παιχνιδιάρικο πινέλο';

  @override
  String get styleBlake => 'Μπλέικ — έγχρωμες εκτυπώσεις';

  @override
  String get styleHokusai => 'Χοκουσάι — σκίτσα μάνγκα';

  @override
  String get styleFriedrich => 'Φρίντριχ — ομιχλώδες τοπίο';

  @override
  String get styleTurner => 'Τέρνερ — φως που διαλύεται';

  @override
  String get styleHiroshige => 'Χιροσίγκε — μπόκασι';

  @override
  String get styleKuniyoshi => 'Κουνιγιόσι — εκτυπώσεις πολεμιστών';

  @override
  String get styleDore => 'Ντορέ — ξυλογραφία';

  @override
  String get styleWhistler => 'Γουίσλερ — νυχτερινό';

  @override
  String get styleYoshitoshi => 'Γιοσιτόσι — ο τελευταίος του ουκίγιο-ε';

  @override
  String get styleCassatt => 'Κάσατ — παστέλ και ιαπωνικό κάδρο';

  @override
  String get styleRepin => 'Ρέπιν — ρωσικός ρεαλισμός';

  @override
  String get styleRousseau => 'Ρουσό — αφελής ζούγκλα';

  @override
  String get styleAles => 'Άλεσς — τσεχικό εθνικό σχέδιο';

  @override
  String get styleLarsson => 'Λάρσον — σουηδικό σπίτι';

  @override
  String get styleMalczewski => 'Μαλτσέφσκι — πολωνικός συμβολισμός';

  @override
  String get styleSargent => 'Σάρτζεντ — μπραβούρα πινελιάς';

  @override
  String get styleVrubel => 'Βρούμπελ — κρυσταλλικές έδρες';

  @override
  String get styleEnsor => 'Ένσορ — μάσκες';

  @override
  String get styleSorolla => 'Σορόια — μεσογειακός ήλιος';

  @override
  String get styleHammershoi => 'Χάμερσχόι — γκρίζα σιωπή';

  @override
  String get styleRackham => 'Ράκαμ — παραμύθια σε σέπια';

  @override
  String get styleWyspianski => 'Βισπιάνσκι — παστέλ αρ νουβό';

  @override
  String get styleKupkaEarly => 'Κούπκα — φάσμα';

  @override
  String get stylePreisler => 'Πράισλερ — συμβολισμός αρ νουβό';

  @override
  String get styleBilibin => 'Μπιλίμπιν — ρωσικά παραμύθια';

  @override
  String get styleKlee => 'Κλέε — πλέγματα χρωμάτων';

  @override
  String get styleKirchner => 'Κίρχνερ — Die Brücke';

  @override
  String get styleMarc => 'Μαρκ — χρωματικά πρίσματα';

  @override
  String get styleLeger => 'Λεζέ — σωληνωτές μορφές';

  @override
  String get styleDeChirico => 'Ντε Κίρικο — μεταφυσική πλατεία';

  @override
  String get styleGrantWood => 'Γκραντ Γουντ — περιφερειακός ρεαλισμός';

  @override
  String get styleMiro => 'Μιρό — βιομορφικά σύμβολα';

  @override
  String get styleToyen => 'Τουαγιέν — υπερρεαλισμός';

  @override
  String get styleBurian => 'Μπούριαν — ζεστός ρεαλισμός';

  @override
  String get styleBearden => 'Μπίρντεν — κολάζ';

  @override
  String get styleTrnka => 'Τρνκα — παραμύθια με μαριονέτες';

  @override
  String get styleWyeth => 'Γουάιθ — τέμπερα';

  @override
  String get styleJacobLawrence => 'Λόρενς — επίπεδη τέμπερα';

  @override
  String get styleBeksinski => 'Μπεξίνσκι — δυστοπία';

  @override
  String get styleKusama => 'Κουσάμα — πουά';

  @override
  String get styleBorn => 'Μπορν — καρικατούρα';

  @override
  String get styleMoebius => 'Μεμπιούς — λεπτή γραμμή';

  @override
  String get styleGiger => 'Γκίγκερ — βιο-μηχανική';

  @override
  String get styleMurakami => 'Μουρακάμι — Superflat';

  @override
  String get styleKehindeWiley => 'Γουάιλι — φλοράλ φόντο';

  @override
  String get styleAirbrush => 'Αερογράφος';

  @override
  String get styleAcrylicPour => 'Ακρυλικό — χύτευση (fluid art)';

  @override
  String get styleAcrylicFlat => 'Ακρυλικό — επίπεδες επιφάνειες';

  @override
  String get styleWatercolorInkLine => 'Ακουαρέλα με περίγραμμα μελανιού';

  @override
  String get styleWatercolorWet => 'Ακουαρέλα — υγρό σε υγρό';

  @override
  String get styleWatercolorDry => 'Ακουαρέλα — ξηρό πινέλο';

  @override
  String get styleCalligraphyArabic => 'Αραβική καλλιγραφία (θουλούθ)';

  @override
  String get styleAsciiArt => 'ASCII art';

  @override
  String get styleBatik => 'Μπατίκ';

  @override
  String get styleTieDye => 'Tie-dye';

  @override
  String get styleStainedConcrete => 'Μπετόν';

  @override
  String get styleBlueprint => 'Μπλε σχέδιο (blueprint)';

  @override
  String get styleBronze => 'Μπρούντζος';

  @override
  String get styleBrushLettering => 'Γράμματα με πινέλο';

  @override
  String get styleCelShaded => 'Cel shading';

  @override
  String get styleCalligraphyChinese => 'Κινεζική καλλιγραφία (καϊσού)';

  @override
  String get styleConte => 'Κοντέ σε χρωματιστό χαρτί';

  @override
  String get styleCopperplate => 'Copperplate (αγγλική καλλιγραφία)';

  @override
  String get styleDaguerreotype => 'Δαγκεροτυπία';

  @override
  String get stylePinhole => 'Κάμερα οπής';

  @override
  String get styleCalligraphyCursive => 'Άγρια καλλιγραφία (τσαοσού)';

  @override
  String get styleWireSculpture => 'Γλυπτό από σύρμα';

  @override
  String get styleBlockPrintTextile => 'Ύφασμα με ξύλινη σφραγίδα';

  @override
  String get styleDoubleExposure => 'Διπλή έκθεση';

  @override
  String get styleCloisonne => 'Σμάλτο κλουαζονέ';

  @override
  String get styleEncaustic => 'Εγκαυστική (κερί)';

  @override
  String get styleTintype => 'Σιδηροτυπία';

  @override
  String get styleFineliner => 'Σχέδιο με fineliner';

  @override
  String get stylePhotogram => 'Φωτόγραμμα';

  @override
  String get styleGlassBlown => 'Φυσητό γυαλί';

  @override
  String get styleFrescoBuon => 'Τοιχογραφία';

  @override
  String get styleTapestryWeave => 'Ταπισερί';

  @override
  String get styleBlackletter => 'Γοτθική γραφή (blackletter)';

  @override
  String get styleGraffitiWildstyle => 'Γκράφιτι wildstyle';

  @override
  String get styleGyotaku => 'Γκιοτάκου (αποτύπωμα ψαριού)';

  @override
  String get styleInfraredFilm => 'Υπέρυθρο φιλμ';

  @override
  String get styleMarquetry => 'Ένθετη ξυλεία';

  @override
  String get styleCasein => 'Τέμπερα καζεΐνης';

  @override
  String get styleKirigami => 'Κιρίγκαμι';

  @override
  String get styleLetterpress => 'Τυπογραφική εκτύπωση';

  @override
  String get styleBeadworkLoom => 'Κέντημα με χάντρες σε αργαλειό';

  @override
  String get styleHangulCalligraphy => 'Κορεατική καλλιγραφία';

  @override
  String get styleLace => 'Δαντέλα';

  @override
  String get styleChalkboard => 'Κιμωλία σε μαυροπίνακα';

  @override
  String get styleCrossStitch => 'Σταυροβελονιά';

  @override
  String get styleGouache => 'Γκουάς';

  @override
  String get styleCyanotype => 'Κυανοτυπία';

  @override
  String get styleIceSculpture => 'Γλυπτό από πάγο';

  @override
  String get styleCardboard => 'Χαρτόνι';

  @override
  String get styleEtching => 'Χαλκογραφία με οξύ';

  @override
  String get styleMarker => 'Μαρκαδόροι οινοπνεύματος (Copic)';

  @override
  String get styleLinocut => 'Λινογραφία';

  @override
  String get stylePressedFlowers => 'Πατημένα λουλούδια';

  @override
  String get styleLithograph => 'Λιθογραφία';

  @override
  String get styleLomography => 'Lomo / cross process';

  @override
  String get styleLowPoly => 'Low poly';

  @override
  String get styleSandPainting => 'Ζωγραφική με άμμο';

  @override
  String get styleFingerPaint => 'Ζωγραφική με τα δάχτυλα';

  @override
  String get styleSoapstone => 'Στεατίτης / λεία πέτρα';

  @override
  String get styleMiniatureGouache => 'Μικρογραφία σε ελεφαντόδοντο';

  @override
  String get styleBlueWhitePorcelain => 'Μπλε-λευκή πορσελάνη';

  @override
  String get styleMonotype => 'Μονοτυπία';

  @override
  String get styleMosaicTesserae => 'Ψηφιδωτό';

  @override
  String get styleMarble => 'Μαρμάρινο άγαλμα';

  @override
  String get styleNeonSign => 'Πινακίδα νέον';

  @override
  String get styleHalftoneNewsprint => 'Ράστερ εφημερίδας';

  @override
  String get styleOilAllaPrima => 'Λάδι — alla prima';

  @override
  String get styleOilImpasto => 'Λάδι — impasto';

  @override
  String get styleOilGlazing => 'Λάδι — διαφάνειες (παλιοί μαστόροι)';

  @override
  String get styleOilPastel => 'Παστέλ λαδιού';

  @override
  String get styleOrigami => 'Όριγκαμι';

  @override
  String get styleQuilt => 'Πάτσγουορκ κουβερτί';

  @override
  String get styleGingerbread => 'Μελόψωμο';

  @override
  String get styleSandSculpture => 'Ανάγλυφο από άμμο';

  @override
  String get styleClaymation => 'Κινούμενα σχέδια με πλαστελίνη';

  @override
  String get styleKnitted => 'Πλεκτό';

  @override
  String get styleFelt => 'Τσόχα';

  @override
  String get stylePolaroid => 'Polaroid';

  @override
  String get stylePorcelainFigurine => 'Πορσελάνινο ειδώλιο';

  @override
  String get styleBallpoint => 'Στυλό διαρκείας';

  @override
  String get styleQuilling => 'Quilling';

  @override
  String get styleCeramicRaku => 'Κεραμική ράκου';

  @override
  String get styleNibInk => 'Πένα και μελάνι';

  @override
  String get styleXray => 'Ακτινογραφία';

  @override
  String get styleRustPatina => 'Σκουριά και πάτινα';

  @override
  String get styleWoodCarving => 'Ξυλόγλυπτο';

  @override
  String get styleEngravingBanknote => 'Χαρακτική τραπεζογραμματίου';

  @override
  String get styleStickerCollage => 'Κολάζ με αυτοκόλλητα';

  @override
  String get styleScratchboard => 'Τεχνική με ξύσιμο';

  @override
  String get stylePaletteKnife => 'Σπάτουλα';

  @override
  String get styleSprayStencil => 'Σπρέι με στένσιλ';

  @override
  String get styleBrushInk => 'Πινέλο και μελάνι (όχι σούμι-ε)';

  @override
  String get styleSilverpoint => 'Αργυρογραφία (silverpoint)';

  @override
  String get styleDrypoint => 'Ξηρή αιχμή';

  @override
  String get styleSoftPastel => 'Μαλακό παστέλ';

  @override
  String get styleTattooFlash => 'Tattoo flash (old school)';

  @override
  String get styleRepousseMetal => 'Σφυρήλατο μέταλλο (repoussé)';

  @override
  String get styleTerracotta => 'Τερακότα';

  @override
  String get styleThermal => 'Θερμική κάμερα';

  @override
  String get styleGraphite => 'Μολύβι';

  @override
  String get styleGraphiteHard => 'Σκληρό μολύβι — τεχνικό';

  @override
  String get styleCharcoal => 'Κάρβουνο';

  @override
  String get styleEggTempera => 'Αυγοτέμπερα';

  @override
  String get styleVectorFlat => 'Διανυσματικό — flat design';

  @override
  String get styleWaxFigure => 'Κέρινη φιγούρα';

  @override
  String get styleCrayon => 'Κηρομπογιές';

  @override
  String get stylePaperSculptureLayered => 'Στρώσεις χαρτιού (light box)';

  @override
  String get stylePyrography => 'Πυρογραφία';

  @override
  String get styleEmbroidery => 'Κέντημα';

  @override
  String get stylePopUpBook => 'Βιβλίο pop-up';

  @override
  String get sectionEpoch => 'Εποχές';

  @override
  String get sectionArtist => 'Καλλιτέχνες';

  @override
  String get sectionMedium => 'Υλικά και τεχνικές';

  @override
  String get statsToggle => 'Ανώνυμα στατιστικά';

  @override
  String get statsToggleHint =>
      'Χωρίς φωτογραφίες, κείμενα και αναγνωριστικά. Αν το απενεργοποιήσεις, διαγράφονται και όσα περιμένουν να σταλούν.';

  @override
  String get statsTesterOn =>
      'Αυτή η συσκευή εμφανίζεται πλέον στα στατιστικά ως συσκευή δοκιμών.';

  @override
  String get statsTesterOff =>
      'Αυτή η συσκευή δεν εμφανίζεται πλέον στα στατιστικά ως συσκευή δοκιμών.';

  @override
  String get menuMore => 'Περισσότερες επιλογές';

  @override
  String get rateApp => 'Βαθμολόγησε την εφαρμογή';

  @override
  String get errServerBusy =>
      'Ο διακομιστής είναι απασχολημένος αυτή τη στιγμή. Δοκίμασε ξανά σε λίγα λεπτά· οι παραγωγές σου επιστράφηκαν.';

  @override
  String get errRetiredStyle =>
      'Αφαιρέσαμε από την εφαρμογή ένα στιλ που χρησιμοποιεί αυτό το έργο. Ξεκίνα νέο έργο με άλλα στιλ.';

  @override
  String get errNudeDiscarded =>
      'Απορρίψαμε ένα καρέ επειδή προέκυψε με γυμνό. Η παραγωγή επιστράφηκε, δοκίμασε άλλο στιλ.';

  @override
  String fillInCost(int cost) {
    return 'Συμπλήρωση των υπολοίπων ($cost)';
  }
}
