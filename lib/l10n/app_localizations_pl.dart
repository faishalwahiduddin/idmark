// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appName => 'IDMark';

  @override
  String get appDescription => 'Bezpieczny znak wodny na dokumenty tożsamości';

  @override
  String get tabWatermark => 'Znak wodny';

  @override
  String get tabPreset => 'Szablony';

  @override
  String get tabHistory => 'Historia';

  @override
  String get tabGuide => 'Poradnik';

  @override
  String get tabSettings => 'Ustawienia';

  @override
  String get settings => 'Ustawienia';

  @override
  String get appearance => 'Wygląd';

  @override
  String get theme => 'Motyw';

  @override
  String get themeLight => 'Jasny';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get themeSystem => 'Systemowy';

  @override
  String get selectTheme => 'Wybierz motyw';

  @override
  String get language => 'Język';

  @override
  String get selectLanguage => 'Wybierz język';

  @override
  String get localeIndonesian => 'Bahasa Indonesia';

  @override
  String get localeEnglish => 'Angielski';

  @override
  String get localeArabic => 'Arabski';

  @override
  String get localeJavanese => 'Jawajski';

  @override
  String get localeSundanese => 'Sundajski';

  @override
  String get localeChinese => 'Chiński';

  @override
  String get localeJapanese => 'Japoński';

  @override
  String get localeSpanish => 'Hiszpański';

  @override
  String get localeGerman => 'Niemiecki';

  @override
  String get localeFrench => 'Francuski';

  @override
  String get localePolish => 'Polski';

  @override
  String get about => 'O aplikacji';

  @override
  String get cancel => 'Anuluj';

  @override
  String get save => 'Zapisz';

  @override
  String get delete => 'Usuń';

  @override
  String get edit => 'Edytuj';

  @override
  String get reset => 'Resetuj';

  @override
  String get kominfoGuide => 'Poradnik bezpieczeństwa ID';

  @override
  String get history => 'Historia eksportów';

  @override
  String get presets => 'Własne szablony';

  @override
  String get resetDefaults => 'Przywróć domyślne';

  @override
  String get resetWarningTitle => 'Zresetować ustawienia?';

  @override
  String get resetWarningBody =>
      'Ustawienia znaku wodnego zostaną przywrócone do zalecanych wartości domyślnych.';

  @override
  String get aboutApp => 'O aplikacji';

  @override
  String get appVersion => 'Wersja';

  @override
  String get appDomain => 'Domena';

  @override
  String get appCompliance => 'Podstawa';

  @override
  String get appProvider => 'Wydawca';

  @override
  String get clearHistory => 'Wyczyść';

  @override
  String get historyCleared => 'Historia eksportów wyczyszczona.';

  @override
  String get preferencesReset =>
      'Ustawienia przywrócone do zalecanych wartości domyślnych.';

  @override
  String get guideRules => '4 zasady znaku wodnego';

  @override
  String get guideRule1Title => 'Podaj odbiorcę i dokładny cel';

  @override
  String get guideRule1Desc =>
      'Nie pisz tylko „WERYFIKACJA”. Wpisz np. „OTWARCIE KONTA - BANK ABC”. Zapobiega to użyciu kopii w innym miejscu.';

  @override
  String get guideRule2Title => 'Dodaj pełną datę przekazania';

  @override
  String get guideRule2Desc =>
      'Umieść datę wysłania dokumentu (np. 28.09.2026). Ogranicza to czas ważności kopii.';

  @override
  String get guideRule3Title => 'Umieść ukośnie na treści dokumentu';

  @override
  String get guideRule3Desc =>
      'Nałóż półprzezroczysty znak wodny ukośnie na tekst dowodu. Znak na pustym brzegu łatwo wyciąć.';

  @override
  String get guideRule4Title => 'Zakryj podpis i zbędne numery';

  @override
  String get guideRule4Desc =>
      'Własnoręczny podpis to cenna dana biometryczna. Jeśli odbiorca potrzebuje tylko imienia i numeru dokumentu, zakryj podpis.';

  @override
  String get warningRejectTitle => 'Uwaga na podmioty odrzucające znak wodny';

  @override
  String get warningRejectDesc =>
      'Jeśli instytucja lub aplikacja mimo jasnego celu żąda czystego zdjęcia dowodu osobistego bez znaku wodnego, zachowaj ostrożność i rozważ rezygnację.';

  @override
  String get verifiedOfficial => '★ ZWERYFIKOWANO OFICJALNIE ★';

  @override
  String get dateLabel => 'DATA';

  @override
  String get verifyIdentity => 'WERYFIKACJA TOŻSAMOŚCI';

  @override
  String get idmarkVerified => 'ZWERYFIKOWANO IDMARK';

  @override
  String get privacySettings => 'Ustawienia prywatności';

  @override
  String get autoStripExif => 'Automatycznie usuwaj EXIF';

  @override
  String get autoStripExifDesc =>
      'Usuwaj metadane GPS i aparatu przed eksportem zdjęć';

  @override
  String historySubtitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zapisano $count eksportu lokalnie',
      many: 'Zapisano $count eksportów lokalnie',
      few: 'Zapisano $count eksporty lokalnie',
      one: 'Zapisano 1 eksport lokalnie',
    );
    return '$_temp0';
  }

  @override
  String presetsSubtitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zapisano $count własnego szablonu',
      many: 'Zapisano $count własnych szablonów',
      few: 'Zapisano $count własne szablony',
      one: 'Zapisano 1 własny szablon',
    );
    return '$_temp0';
  }

  @override
  String get selectImageFirst =>
      'Najpierw wybierz lub zrób zdjęcie dokumentu tożsamości.';

  @override
  String checkConfigError(String error) {
    return 'Sprawdź konfigurację: $error';
  }

  @override
  String get watermarkDone => 'Znak wodny gotowy!';

  @override
  String get watermarkDoneDesc =>
      'Dokument tożsamości został zabezpieczony w 100% lokalnie na urządzeniu znakiem wodnym w pełnej rozdzielczości i trwałym zakryciem danych.';

  @override
  String get hashCopied => 'Skrót integralności skopiowany do schowka!';

  @override
  String get close => 'Zamknij';

  @override
  String get share => 'Udostępnij';

  @override
  String get resetWatermarkTooltip => 'Resetuj znak wodny';

  @override
  String get configResetKominfo =>
      'Konfiguracja przywrócona do zalecanych standardów.';

  @override
  String get bannerUuPdp =>
      'Przed wysłaniem zdjęcia dowodu: dodaj konkretny cel i datę oraz zakryj dane zbędne dla odbiorcy.';

  @override
  String sensorBoxAdded(String label) {
    return 'Dodano pole zakrycia „$label”.';
  }

  @override
  String get processingOnDevice => 'Przetwarzanie na urządzeniu...';

  @override
  String saveDocument(String format) {
    return 'Zapisz dokument ($format)';
  }

  @override
  String get shareDirect => 'Udostępnij bezpośrednio';

  @override
  String failedToExport(String error) {
    return 'Błąd eksportu dokumentu: $error';
  }

  @override
  String shareSubject(String purpose) {
    return 'Dokument tożsamości ze znakiem wodnym - $purpose';
  }

  @override
  String shareText(String purpose) {
    return 'Bezpieczny dokument z IDMark ($purpose) • 100% na urządzeniu';
  }

  @override
  String get watermarkConfigTitle => 'Konfiguracja znaku wodnego';

  @override
  String get sensorMaskTab => 'Zakrywanie';

  @override
  String get privacyExifTab => 'Prywatność i EXIF';

  @override
  String get exportFormatTab => 'Format eksportu';

  @override
  String get watermarkPurposeLabel => 'Cel znaku wodnego (wg potrzeb)';

  @override
  String get watermarkPurposeHint => 'np.: OTWARCIE KONTA BANK ABC';

  @override
  String get transactionDate => 'Data operacji';

  @override
  String get includeDateChip => 'Dodaj datę';

  @override
  String get subtextLabel => 'Dodatkowa uwaga / Podtekst (opcjonalnie)';

  @override
  String get subtextHint => 'np.: WYŁĄCZNIE DO DOKUMENTACJI WEWNĘTRZNEJ';

  @override
  String get patternLabel => 'Wzór znaku wodnego (7 stylów)';

  @override
  String get colorLabel => 'Kolor znaku wodnego';

  @override
  String get opacityLevel => 'Przezroczystość';

  @override
  String get watermarkFontSize => 'Rozmiar czcionki';

  @override
  String get rotationAngle => 'Kąt obrotu';

  @override
  String get redactionIntro =>
      'Zakryj wrażliwe dane, takie jak podpis czy zbędne cyfry numeru PESEL/dowodu, aby zmniejszyć ryzyko kradzieży tożsamości.';

  @override
  String get quickSensorLabel => 'Szybkie zakrycie:';

  @override
  String get sensorNik => 'Numer ID / PESEL';

  @override
  String get sensorSignature => 'Podpis';

  @override
  String get sensorAddress => 'Adres';

  @override
  String get sensorBirthDate => 'Data urodzenia';

  @override
  String get customArea => 'Własny obszar';

  @override
  String get noRedactionsYet => 'Brak zakrytych obszarów.';

  @override
  String get deleteSensorTooltip => 'Usuń zakrycie';

  @override
  String get sensorTypeLabel => 'Styl zakrycia:';

  @override
  String positionX(int percent) {
    return 'Pozycja X ($percent%)';
  }

  @override
  String positionY(int percent) {
    return 'Pozycja Y ($percent%)';
  }

  @override
  String get privacyComplianceIndex => 'Lista kontrolna ochrony';

  @override
  String get complianceChecklistTitle => 'Przed udostępnieniem:';

  @override
  String get checkPurposeTitle => 'Konkretny cel użycia';

  @override
  String get checkPurposeDesc =>
      'Ogranicza użycie kopii wyłącznie do jednej sprawy';

  @override
  String get checkDateTitle => 'Dodana data operacji';

  @override
  String get checkDateDesc => 'Ogranicza ważność kopii w przyszłości';

  @override
  String get checkExifTitle => 'Usuwanie metadanych EXIF i GPS';

  @override
  String get checkExifDesc => 'Usuwa współrzędne lokalizacji ze zdjęcia';

  @override
  String get checkSensorTitle => 'Zakrycie wrażliwych pól (PESEL / Podpis)';

  @override
  String get checkSensorDesc => 'Ukrywa dane niewymagane przez odbiorcę';

  @override
  String get autoSanitizeExifTitle => 'Automatyczne czyszczenie EXIF';

  @override
  String get autoSanitizeExifDesc =>
      'Automatycznie usuwa tagi aparatu, model telefonu i GPS przy eksporcie';

  @override
  String get chooseExportFormat => 'Wybierz format wyjściowy:';

  @override
  String get jpegCompressionQuality => 'Jakość kompresji JPEG';

  @override
  String protectionGrade(String grade, int score) {
    return 'Ochrona $grade ($score%)';
  }

  @override
  String get viewingOriginal => 'Widok oryginału';

  @override
  String get holdToCompare => 'Przytrzymaj: Porównaj';

  @override
  String activeWatermarkWithCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aktywny znak wodny ($count zakrycia)',
      many: 'Aktywny znak wodny ($count zakryć)',
      few: 'Aktywny znak wodny ($count zakrycia)',
      one: 'Aktywny znak wodny (1 zakrycie)',
    );
    return '$_temp0';
  }

  @override
  String get activeWatermarkPreview => 'Podgląd aktywnego znaku wodnego';

  @override
  String get changePhoto => 'Zmień zdjęcie';

  @override
  String get deleteImage => 'Usuń obraz';

  @override
  String get uploadIdPhoto => 'Dodaj zdjęcie dowodu osobistego';

  @override
  String get uploadIdPhotoDesc =>
      'Wybierz zdjęcie dowodu osobistego, prawa jazdy lub paszportu, aby dodać cel, datę i zakrycie danych.';

  @override
  String get onDeviceBadge =>
      '100% na urządzeniu • Zdjęcia nigdy nie trafiają na serwer';

  @override
  String get openGallery => 'Otwórz galerię';

  @override
  String get takePhoto => 'Zrób zdjęcie';

  @override
  String get historyAndAuditLog => 'Historia i dziennik';

  @override
  String get clearAllHistoryTooltip => 'Wyczyść całą historię';

  @override
  String get localPrivacyAuditLog => 'Lokalny dziennik prywatności';

  @override
  String localPrivacyAuditLogDesc(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zabezpieczono $count dokumentu 100% lokalnie.',
      many: 'Zabezpieczono $count dokumentów 100% lokalnie.',
      few: 'Zabezpieczono $count dokumenty 100% lokalnie.',
      one: 'Zabezpieczono 1 dokument 100% lokalnie.',
    );
    return '$_temp0 Dziennik jest zapisany wyłącznie na urządzeniu.';
  }

  @override
  String get searchHistoryHint => 'Szukaj w historii celów...';

  @override
  String get noWatermarkedDocsYet => 'Brak zabezpieczonych dokumentów';

  @override
  String get noWatermarkedDocsDesc =>
      'Dokumenty oznaczone znakiem wodnym pojawią się w tym dzienniku.';

  @override
  String get noHistoryFound => 'Brak pasujących wpisów.';

  @override
  String scoreLabel(int score) {
    return 'Wynik $score%';
  }

  @override
  String sensitiveSensorsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zakrycia',
      many: '$count zakryć',
      few: '$count zakrycia',
      one: '1 zakrycie',
    );
    return '$_temp0';
  }

  @override
  String get exifSanitized => 'EXIF wyczyszczony';

  @override
  String get sha256Copied => 'Skrót SHA-256 skopiowany!';

  @override
  String get clearHistoryConfirmTitle => 'Wyczyścić całą historię?';

  @override
  String get clearHistoryConfirmBody =>
      'Lokalny dziennik audytu na urządzeniu zostanie trwale usunięty.';

  @override
  String get historyClearedSuccess => 'Historia wyczyszczona.';

  @override
  String get templatePresetHub => 'Szablony i gotowce';

  @override
  String get createPresetTooltip => 'Utwórz szablon';

  @override
  String get officialTemplateCatalog => 'Katalog oficjalnych szablonów';

  @override
  String get officialTemplateDesc =>
      'Wybierz gotowy szablon (bank, najem, praca) lub utwórz własny zapisany lokalnie.';

  @override
  String get searchTemplateHint =>
      'Szukaj szablonów (bank, kredyt, kadry, najem)...';

  @override
  String showingTemplatesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wyświetlono $count szablonu',
      many: 'Wyświetlono $count szablonów',
      few: 'Wyświetlono $count szablony',
      one: 'Wyświetlono 1 szablon',
    );
    return '$_temp0';
  }

  @override
  String get createCustom => 'Utwórz własny';

  @override
  String get noTemplatesFound => 'Nie znaleziono pasujących szablonów.';

  @override
  String get customBadge => 'Własny';

  @override
  String get deleteCustomPresetTooltip => 'Usuń własny szablon';

  @override
  String get activeBadge => 'Aktywny';

  @override
  String patternInfo(String pattern) {
    return 'Wzór: $pattern';
  }

  @override
  String get usePreset => 'Użyj szablonu';

  @override
  String presetApplied(String title) {
    return 'Zastosowano szablon „$title”!';
  }

  @override
  String get createNewCustomPreset => 'Nowy własny szablon';

  @override
  String get presetName => 'Nazwa szablonu';

  @override
  String get presetNameHint => 'np.: Wniosek o stypendium';

  @override
  String get category => 'Kategoria';

  @override
  String get categoryHint => 'np.: Edukacja / Własne';

  @override
  String get purposeTemplateText => 'Tekst celu';

  @override
  String get purposeTemplateHint => 'np.: WNIOSEK O STYPENDIUM 2026';

  @override
  String get additionalSubtext => 'Dodatkowy podtekst';

  @override
  String get subtextTemplateHint => 'Notatki wewnętrzne';

  @override
  String get stampPattern => 'Wzór stempla';

  @override
  String get savePreset => 'Zapisz szablon';

  @override
  String customPresetSaved(String title) {
    return 'Zapisano szablon „$title”!';
  }

  @override
  String get deletePresetConfirmTitle => 'Usunąć szablon?';

  @override
  String deletePresetConfirmBody(String title) {
    return 'Szablon „$title” zostanie usunięty z lokalnej listy.';
  }

  @override
  String get presetDeletedSuccess => 'Szablon usunięty.';

  @override
  String get protectDigitalId => 'Chroń swoją tożsamość cyfrową';

  @override
  String get protectDigitalIdDesc =>
      'RODO i zasady ochrony danych zalecają ostrożność przy udostępnianiu zdjęć dokumentów tożsamości, aby zapobiec wyłudzeniom kredytów.';

  @override
  String get safeSharingChecklist => 'Lista kontrolna przed wysłaniem dowodu';

  @override
  String checklistDoneCount(int count) {
    return '$count / 5 ukończono';
  }

  @override
  String get checkItem1 =>
      'Nazwa odbiorcy i cel wyraźnie wpisane w znaku wodnym';

  @override
  String get checkItem2 => 'Aktualna data operacji zawarta na stemplu';

  @override
  String get checkItem3 =>
      'Znak wodny przecina tekst dokumentu, utrudniając przycięcie';

  @override
  String get checkItem4 =>
      'Podpis zakryty, jeśli odbiorca nie wymaga wzoru podpisu';

  @override
  String get checkItem5 =>
      'Metadane EXIF i współrzędne GPS usunięte ze zdjęcia';

  @override
  String get zeroServerTitle => 'Pełna prywatność (Zero serwerów)';

  @override
  String get zeroServerDesc =>
      'IDMark działa w 100% na urządzeniu. Zdjęcia dowodu osobistego nigdy nie są wysyłane ani zapisywane na zewnętrznych serwerach.';

  @override
  String get dataSecuritySanitation => 'Bezpieczeństwo i czyszczenie danych';

  @override
  String get autoExifSubtitle =>
      'Usuwa współrzędne GPS i model aparatu z eksportowanych zdjęć';

  @override
  String get defaultExportFormat => 'Domyślny format eksportu';

  @override
  String get localDeviceStorage => 'Pamięć lokalna urządzenia';

  @override
  String get resetDefaultsDesc =>
      'Przywróć szablony i ustawienia tekstu do domyślnych';

  @override
  String get appLabel => 'Aplikacja';

  @override
  String get officialKominfoGuide => 'Poradnik bezpieczeństwa ID';

  @override
  String get privacyAndSettings => 'Prywatność i ustawienia';

  @override
  String get appLanguage => 'Język aplikacji';

  @override
  String get timezone => 'Strefa czasowa';

  @override
  String get timezoneAuto => 'Automatyczna (urządzenia)';

  @override
  String get licenseUsageTitle => 'Licencja użytkowania';

  @override
  String get licenseUsageNotice =>
      'Darmowa do użytku osobistego i niekomercyjnego.';

  @override
  String get licenseUsageBadgeText => 'Osobisty i niekomercyjny';

  @override
  String get validationPurposeRequired =>
      'Cel znaku wodnego nie może być pusty';

  @override
  String get validationPurposeMinLength => 'Cel musi mieć co najmniej 3 znaki';

  @override
  String get validationPurposeMaxLength => 'Cel nie może przekraczać 60 znaków';

  @override
  String get validationSubtextMaxLength =>
      'Uwagi nie mogą przekraczać 80 znaków';

  @override
  String get validationOpacityRange =>
      'Przezroczystość musi wynosić od 10% do 100%';

  @override
  String get validationFontSizeRange =>
      'Rozmiar czcionki musi wynosić od 10 do 60 pt';

  @override
  String get validationRotationRange =>
      'Kąt obrotu musi wynosić od -90° do +90°';

  @override
  String get validationImageBytesEmpty =>
      'Plik obrazu jest pusty lub uszkodzony';

  @override
  String get validationImageBytesTooLarge => 'Rozmiar obrazu przekracza limit';

  @override
  String get validationQualityRange =>
      'Jakość obrazu musi wynosić od 10% do 100%';

  @override
  String get validationPresetTitleRequired => 'Nazwa szablonu jest wymagana';

  @override
  String get validationPresetTitleMinLength =>
      'Nazwa szablonu musi mieć co najmniej 3 znaki';

  @override
  String get validationPresetTitleMaxLength =>
      'Nazwa szablonu nie może przekraczać 50 znaków';

  @override
  String get validationPresetCategoryRequired => 'Kategoria jest wymagana';

  @override
  String get validationPresetCategoryMaxLength =>
      'Kategoria nie może przekraczać 30 znaków';

  @override
  String get customPresetSaveFailed =>
      'Nie udało się zapisać szablonu. Spróbuj ponownie.';

  @override
  String get privacyGradeDescMax =>
      'Silna ochrona • Wszystkie punkty spełnione';

  @override
  String get privacyGradeDescVeryGood =>
      'Silna ochrona • Dokument gotowy do wysłania';

  @override
  String get privacyGradeDescFair =>
      'Średnia ochrona • Dodaj datę i zakryj numer ID';

  @override
  String get privacyGradeDescWeak =>
      'Podstawowa ochrona • Dodaj konkretny cel i datę';

  @override
  String get appTitle => 'IDMark';

  @override
  String get appTagline =>
      'Znak wodny na dowód osobisty, prawo jazdy i ważne dokumenty.';

  @override
  String get appSubtitle => 'Bezpieczny dowód i ochrona prywatności';

  @override
  String get onbSkip => 'Pomiń';

  @override
  String get onbNext => 'Dalej';

  @override
  String get onbGetStarted => 'Rozpocznij';

  @override
  String get onbPrivacyHeadline => 'Prywatność i tryb offline';

  @override
  String get onbPrivacyDetail =>
      'Wszystkie dane zostają na urządzeniu, bez śledzenia.';

  @override
  String get onbSlide1Title => 'Znak tożsamości';

  @override
  String get onbSlide1Sub => 'Cel i data na dokumencie';

  @override
  String get onbSlide1Badge => '100% Offline i prywatnie';

  @override
  String get onbSlide2Title => 'Szablony';

  @override
  String get onbSlide2Sub => 'Gotowe szablony na różne okazje';

  @override
  String get onbSlide2Badge => 'Lekka i szybka';

  @override
  String get onbSlide3Title => 'Historia';

  @override
  String get onbSlide3Sub => 'Zapisane potwierdzenia eksportu';

  @override
  String get onbSlide3Badge => 'Bez reklam i bez konta';

  @override
  String get onbSlide4Title => 'Na urządzeniu';

  @override
  String get onbSlide4Sub => 'Bez wysyłania do chmury';

  @override
  String get onbSlide4Badge => 'Dane zostają u Ciebie';

  @override
  String get loadingLabel => 'Ładowanie…';

  @override
  String get download => 'Pobierz';

  @override
  String downloadSuccess(String filename) {
    return 'Pobrano zabezpieczony dokument ($filename)! 🛡️✨';
  }

  @override
  String get protectionProof => 'Dowód ochrony';

  @override
  String get tierExemplary => 'Wzorowy';

  @override
  String get tierDisciplined => 'Zdyscyplinowany';

  @override
  String get tierOrderly => 'Uporządkowany';

  @override
  String get tierStarting => 'Początkujący';

  @override
  String disciplineCount(int count, String tier) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zabezpieczonego pliku • $tier',
      many: '$count zabezpieczonych plików • $tier',
      few: '$count zabezpieczone pliki • $tier',
      one: '1 zabezpieczony plik • $tier',
    );
    return '$_temp0';
  }

  @override
  String get disciplineDesc =>
      'Każdy bezpieczny eksport buduje nawyk ochrony danych.';

  @override
  String get shareDiscipline => 'Udostępnij wynik';

  @override
  String disciplineShareText(int count, String tier) {
    return '$count zabezpieczonych plików • $tier #IDMark';
  }

  @override
  String get allTemplates => 'Wszystkie';

  @override
  String get myPresets => 'Moje szablony';

  @override
  String get catBanking => 'Bankowość';

  @override
  String get catFinance => 'Finanse i pożyczki';

  @override
  String get catCareer => 'Praca i kadry';

  @override
  String get catRental => 'Wynajem i podróże';

  @override
  String get catTelecom => 'Telekomunikacja';

  @override
  String get catMultifinance => 'Leasing i raty';

  @override
  String get catInvestment => 'Inwestycje';

  @override
  String get catPublicService => 'Urzędy i NFZ / ZUS';

  @override
  String get catInternational => 'Międzynarodowe';

  @override
  String get appearanceAndLanguage => 'Wygląd i język';

  @override
  String get themeMode => 'Tryb motywu';

  @override
  String get identity => 'Tożsamość';

  @override
  String get patternDiagonalBand => 'Ukośny pas';

  @override
  String get patternDiagonalBandDesc =>
      'Gruby ukośny pas przez środek dokumentu (Zalecane)';

  @override
  String get patternRepeatedGrid => 'Siatka powtórzeń';

  @override
  String get patternRepeatedGridDesc =>
      'Powtarzający się tekst na całym zdjęciu dla maksymalnej ochrony';

  @override
  String get patternBottomBar => 'Dolny pasek';

  @override
  String get patternBottomBarDesc => 'Wyraźny pasek tekstu u dołu dokumentu';

  @override
  String get patternCornerStamp => 'Pieczęć w rogu';

  @override
  String get patternCornerStampDesc =>
      'Znak weryfikacyjny w prawym dolnym rogu';

  @override
  String get patternSecuritySeal => 'Okrągła pieczęć';

  @override
  String get patternSecuritySealDesc =>
      'Podwójna okrągła pieczęć z ramką weryfikacyjną';

  @override
  String get patternCrossStamp => 'Podwójny krzyż (X)';

  @override
  String get patternCrossStampDesc =>
      'Dwie krzyżujące się linie chroniące cały dokument';

  @override
  String get patternQrBadge => 'Znacznik QR';

  @override
  String get patternQrBadgeDesc => 'Kod QR potwierdzający cel i datę dokumentu';

  @override
  String get colorWhite => 'Czysta biel';

  @override
  String get colorDark => 'Głęboka czerń';

  @override
  String get colorRed => 'Czerwień urzędowa';

  @override
  String get colorBlue => 'Błękit weryfikacji';

  @override
  String get colorEmerald => 'Zieleń ochrony';

  @override
  String get colorAmber => 'Żółć ostrzegawcza';

  @override
  String get colorPurple => 'Fiolet pieczęci';

  @override
  String get formatPng => 'PNG (Pełna rozdzielczość)';

  @override
  String get formatPngDesc =>
      'Bezstratny format zachowujący oryginalną ostrość';

  @override
  String get formatJpeg => 'JPEG (Mniejszy rozmiar)';

  @override
  String get formatJpegDesc =>
      'Skompresowany format do szybkiego wysyłania w formularzach';

  @override
  String get formatPdf => 'Dokument PDF (Do druku)';

  @override
  String get formatPdfDesc =>
      'Standardowy format akceptowany przez banki i urzędy';

  @override
  String get redactBlackout => 'Czarne zakrycie (Blackout)';

  @override
  String get redactBlackoutDesc =>
      'Trwały, jednolity czarny prostokąt na danych';

  @override
  String get redactMosaic => 'Mozaika (Pikselizacja)';

  @override
  String get redactMosaicDesc => 'Pikselizacja rozmywająca wrażliwy tekst';

  @override
  String get redactBlur => 'Rozmycie';

  @override
  String get redactBlurDesc => 'Rozmycie ukrywające dane osobowe';

  @override
  String get targetNik => 'Numer dowodu / PESEL';

  @override
  String get targetSignature => 'Podpis';

  @override
  String get targetAddress => 'Pełny adres';

  @override
  String get targetBirthPlace => 'Miejsce / Data urodzenia';

  @override
  String get targetPhoto => 'Zdjęcie twarzy';

  @override
  String get shareProofTitle => 'Potwierdzenie ochrony dokumentu';

  @override
  String get shareProofSubtitle =>
      'Podsumowanie znaku wodnego i zakryć na tej kopii';

  @override
  String get shareFormatFeed => 'Feed (4:5)';

  @override
  String get shareFormatStory => 'Story (9:16)';

  @override
  String get shareCopyText => 'Kopiuj tekst';

  @override
  String get shareProcessing => 'Przetwarzanie...';

  @override
  String get shareDownloadProofPng => 'Pobierz potwierdzenie PNG';

  @override
  String get shareShareProof => 'Udostępnij potwierdzenie';

  @override
  String get shareCardBrand => 'IDMARK • BEZPIECZNE ID';

  @override
  String get shareCardOnDevice => '100% NA URZĄDZENIU';

  @override
  String get shareCardTitle => 'POTWIERDZENIE ZNAKU WODNEGO';

  @override
  String get shareCardPurposeLabel => 'DO KONKRETNEGO CELU:';

  @override
  String get shareCardPrivacyScore => 'WYNIK PRYWATNOŚCI';

  @override
  String get shareCardRedactions => 'ZAKRYCIA';

  @override
  String shareCardAreaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count obszaru',
      many: '$count obszarów',
      few: '$count obszary',
      one: '1 obszar',
    );
    return '$_temp0';
  }

  @override
  String get shareCardFormat => 'FORMAT';

  @override
  String shareCardDate(String date) {
    return 'Data: $date';
  }

  @override
  String get shareCardFooter => 'idmark.faishal.id • przetworzono lokalnie';

  @override
  String get shareCardIntegrityHash => 'SKRÓT INTEGRALNOŚCI (SHA-256):';

  @override
  String get shareProofHeading => '🛡️ POTWIERDZENIE OCHRONY — IDMARK';

  @override
  String shareProofPurposeLine(String purpose) {
    return '📌 Konkretny cel: „$purpose”';
  }

  @override
  String shareProofDateLine(String date) {
    return '📅 Data stempla: $date';
  }

  @override
  String shareProofScoreLine(int score) {
    return '🔒 Wynik prywatności: $score/100';
  }

  @override
  String shareProofRedactionLine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '✂️ Trwałe zakrycie: $count obszaru',
      many: '✂️ Trwałe zakrycie: $count obszarów',
      few: '✂️ Trwałe zakrycie: $count obszary',
      one: '✂️ Trwałe zakrycie: 1 obszar',
    );
    return '$_temp0';
  }

  @override
  String shareProofHashLine(String hash) {
    return '🔑 SHA-256: $hash';
  }

  @override
  String get shareProofOnDeviceLine =>
      '✅ Przetworzono w 100% lokalnie, bez serwera';

  @override
  String get shareProofCtaLine =>
      'Chroń tożsamość z IDMark: https://idmark.faishal.id';

  @override
  String get shareProofDownloaded =>
      'Pobrano certyfikat ochrony dokumentu! 🛡️✨';

  @override
  String shareProofFailed(String error) {
    return 'Nie udało się udostępnić: $error';
  }

  @override
  String get shareProofCopied => 'Potwierdzenie skopiowane do schowka! 📋✨';

  @override
  String get themeCyberShield => 'Cyber Tarcza';

  @override
  String get themeEmeraldSafe => 'Szmaragdowy Sejf';

  @override
  String get themeObsidianVault => 'Obsydianowy Skarbiec';

  @override
  String get themeAmberProof => 'Bursztynowa Pieczęć';

  @override
  String get quickSensorShort => 'Szybkie zakrycie:';

  @override
  String redactedTag(String label) {
    return '[ZAKRYTO: $label]';
  }

  @override
  String get defaultWatermarkText => 'WYŁĄCZNIE DO WERYFIKACJI TOŻSAMOŚCI';

  @override
  String get pdfHeader => 'IDMARK — ZABEZPIECZONY DOKUMENT TOŻSAMOŚCI';

  @override
  String get pdfComplianceNote =>
      'Zgodnie z zasadami ochrony danych osobowych (RODO)';

  @override
  String get pdfOnDevice => '100% lokalnie';

  @override
  String get pdfPurposeLabel => 'Cel użycia: ';

  @override
  String pdfDateLabel(String date) {
    return 'Data operacji: $date';
  }

  @override
  String pdfPrintedAt(String date) {
    return 'Wydrukowano: $date';
  }

  @override
  String get pdfChecksum => 'Suma SHA-256: ';

  @override
  String get catEcommerce => 'E-commerce';

  @override
  String get presetBank => 'Otwarcie konta bankowego';

  @override
  String get presetBankUpdate => 'Aktualizacja danych w banku';

  @override
  String get presetFintech => 'Licencjonowany Fintech / Pożyczka';

  @override
  String get presetPaylater => 'Aktywacja karty / Płatności odroczone';

  @override
  String get presetJob => 'Rekrutacja / Aplikacja o pracę';

  @override
  String get presetHrOnboarding => 'Zatrudnienie nowego pracownika';

  @override
  String get presetRental => 'Wynajem samochodu / pojazdu';

  @override
  String get presetHotel => 'Meldunek w hotelu / apartamencie';

  @override
  String get presetTelco => 'Rejestracja karty SIM / Abonament';

  @override
  String get presetSimReplace => 'Wymiana karty SIM w salonie';

  @override
  String get presetKredit => 'Wniosek o leasing / raty';

  @override
  String get presetKpr => 'Wniosek o kredyt hipoteczny';

  @override
  String get presetInvestment => 'Konto maklerskie / Inwestycyjne';

  @override
  String get presetCrypto => 'Weryfikacja giełdy kryptowalut';

  @override
  String get presetEcommerce => 'Weryfikacja sprzedawcy marketplace';

  @override
  String get presetBpjs => 'Wniosek NFZ / ZUS / Ubezpieczenie';

  @override
  String get presetGovKelurahan => 'Urząd Stanu Cywilnego / Gmina';

  @override
  String get presetGlobalKyc => 'Międzynarodowa weryfikacja KYC';

  @override
  String get defaultInternalSubtext => 'WYŁĄCZNIE DO DOKUMENTÓW WEWNĘTRZNYCH';

  @override
  String get pdfLegalNotice =>
      'NOTA PRAWNA: Kopia dokumentu jest ważna wyłącznie w celu wskazanym powyżej. Każde inne użycie stanowi naruszenie ochrony danych osobowych.';

  @override
  String get validationRedactionLabelRequired =>
      'Etykieta zakrycia nie może być pusta';

  @override
  String get validationRedactionXRange =>
      'Pozycja X musi być w zakresie 0.0 - 1.0';

  @override
  String get validationRedactionYRange =>
      'Pozycja Y musi być w zakresie 0.0 - 1.0';

  @override
  String get validationRedactionWidthRange =>
      'Szerokość musi być w zakresie 0.0 - 1.0';

  @override
  String get validationRedactionHeightRange =>
      'Wysokość musi być w zakresie 0.0 - 1.0';

  @override
  String get validationAuditIdRequired => 'ID dziennika nie może być puste';

  @override
  String get validationAuditPurposeRequired =>
      'Cel dziennika nie może być pusty';

  @override
  String get validationAuditHashRequired => 'Skrót SHA-256 nie może być pusty';

  @override
  String get validationAuditScoreRange =>
      'Wynik prywatności musi wynosić od 0 do 100';

  @override
  String get commercialContactTitle => 'Użytek komercyjny';

  @override
  String get commercialContactDesc =>
      'Potrzebujesz licencji komercyjnej, white-label lub dostosowania? Napisz do nas.';

  @override
  String get acquireAppTitle => 'Przejmij tę aplikację';

  @override
  String get acquireAppDesc =>
      'Zainteresowany zakupem aplikacji wraz z kodem źródłowym i zasobami? Porozmawiajmy.';

  @override
  String get contactEmailCopied => 'Skopiowano e-mail: contact@faishal.id';

  @override
  String placeholderUnfilled(String placeholder) {
    return 'Zastąp $placeholder prawdziwą nazwą przed eksportem.';
  }

  @override
  String get savedToGallery => 'Zapisano w Galerii › Pictures/IDMark';

  @override
  String get savedToDownloads => 'Zapisano w Plikach › Download/IDMark';

  @override
  String get saveViaShareHint =>
      'Aby zachować kopię, wybierz „Zapisz obraz” lub „Zapisz w Plikach” w menu udostępniania.';

  @override
  String redactionWidth(int value) {
    return 'Szerokość ($value%)';
  }

  @override
  String redactionHeight(int value) {
    return 'Wysokość ($value%)';
  }

  @override
  String get redactionDragHint =>
      'Przeciągnij pole, aby przesunąć. Przeciągnij róg, aby zmienić rozmiar.';

  @override
  String get redactionWeakWarning =>
      'Rozmycie i mozaikę można czasem odwrócić na małym tekście. Do numeru PESEL/ID użyj Blackout.';

  @override
  String get historyEntryDeleted => 'Usunięto wpis';

  @override
  String get undo => 'Cofnij';

  @override
  String get deleteEntry => 'Usuń wpis';

  @override
  String get notLegalAdvice =>
      'Wyłącznie wskazówka bezpieczeństwa, nie porada prawna ani certyfikat.';

  @override
  String get tabRedactShort => 'Zakryj';

  @override
  String get tabPrivacyShort => 'Prywatność';

  @override
  String get tabFormatShort => 'Format';

  @override
  String redactionBoxSemantics(String label) {
    return 'Pole zakrycia $label. Przeciągnij, aby przesunąć.';
  }

  @override
  String get resizeRedaction => 'Zmień rozmiar zakrycia';

  @override
  String get exportFormatSessionNote =>
      'Dotyczy tego eksportu. Domyślny format zmienisz w Ustawieniach.';

  @override
  String get presetPurposeBank => 'OTWARCIE KONTA BANKOWEGO [NAZWA BANKU]';

  @override
  String get presetSubtextBank => 'WYŁĄCZNIE DO OTWARCIA NOWEGO KONTA';

  @override
  String get presetPurposeBankUpdate =>
      'AKTUALIZACJA DANYCH KLIENTA [NAZWA BANKU]';

  @override
  String get presetSubtextBankUpdate => 'WEWNĘTRZNA WERYFIKACJA W ODDZIALE';

  @override
  String get presetPurposeFintech => 'WERYFIKACJA POŻYCZKI [FIRMA]';

  @override
  String get presetSubtextFintech => 'NIEWAŻNE DLA INNYCH WNIOSKÓW';

  @override
  String get presetPurposePaylater => 'WERYFIKACJA LIMITU [DOSTAWCA]';

  @override
  String get presetSubtextPaylater => 'WAŻNE NA JEDNORAZOWE ZŁOŻENIE';

  @override
  String get presetPurposeJob => 'REKRUTACJA [NAZWA FIRMY]';

  @override
  String get presetSubtextJob => 'ARCHIWUM DZIAŁU KADR';

  @override
  String get presetPurposeHrOnboarding =>
      'DOKUMENTY ZATRUDNIENIA [NAZWA FIRMY]';

  @override
  String get presetSubtextHrOnboarding => 'WEWNĘTRZNA DOKUMENTACJA KADROWA';

  @override
  String get presetPurposeRental => 'WYNAJEM POJAZDU [WYPOŻYCZALNIA]';

  @override
  String get presetSubtextRental => 'WAŻNE DO DNIA ZWROTU POJAZDU';

  @override
  String get presetPurposeHotel => 'MELDUNEK HOTELOWY [NAZWA HOTELU]';

  @override
  String get presetSubtextHotel => 'WYŁĄCZNIE DO WERYFIKACJI GOŚCIA';

  @override
  String get presetPurposeTelco => 'REJESTRACJA KARTY SIM [OPERATOR]';

  @override
  String get presetSubtextTelco => 'WYŁĄCZNIE DO WERYFIKACJI ABONENTA';

  @override
  String get presetPurposeSimReplace => 'WYMIANA KARTY SIM [OPERATOR]';

  @override
  String get presetSubtextSimReplace => 'POTWIERDZENIE WŁAŚCICIELA NUMERU';

  @override
  String get presetPurposeKredit => 'WNIOSEK O FINANSOWANIE [INSTYTUCJA]';

  @override
  String get presetSubtextKredit => 'WYŁĄCZNIE DO ANALIZY KREDYTOWEJ';

  @override
  String get presetPurposeKpr => 'KREDYT HIPOTECZNY [BANK/DEWELOPER]';

  @override
  String get presetSubtextKpr => 'DOKUMENT DO WNIOSKU HIPOTECZNEGO';

  @override
  String get presetPurposeInvestment => 'KONTO MAKLERSKIE [DOM MAKLERSKI]';

  @override
  String get presetSubtextInvestment => 'KYC OTWARCIA RACHUNKU INWESTYCYJNEGO';

  @override
  String get presetPurposeCrypto => 'WERYFIKACJA KYC KRYPTO [PLATFORMA]';

  @override
  String get presetSubtextCrypto => 'OFICJALNA WERYFIKACJA TOŻSAMOŚCI';

  @override
  String get presetPurposeEcommerce => 'WERYFIKACJA SPRZEDAWCY [PLATFORMA]';

  @override
  String get presetSubtextEcommerce => 'OFICJALNA WERYFIKACJA KONTA FIRMY';

  @override
  String get presetPurposeBpjs => 'WNIOSEK ŚWIADCZENIA NFZ / ZUS';

  @override
  String get presetSubtextBpjs => 'WYŁĄCZNIE DO OBSŁUGI ŚWIADCZENIA';

  @override
  String get presetPurposeGovKelurahan =>
      'URZĄD STANU CYWILNEGO / GMINA [MIASTO]';

  @override
  String get presetSubtextGovKelurahan => 'ARCHIWUM SPRAWY URZĘDOWEJ';

  @override
  String get presetPurposeGlobalKyc =>
      'WYŁĄCZNIE DO WERYFIKACJI KYC [INSTYTUCJA]';

  @override
  String get presetSubtextGlobalKyc => 'NIEWAŻNE W INNYCH TRANSAKCJACH';
}
