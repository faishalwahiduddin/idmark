// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appName => 'IDMark';

  @override
  String get appDescription => 'Sicheres Ausweis- & Dokumenten-Wasserzeichen';

  @override
  String get tabWatermark => 'Wasserzeichen';

  @override
  String get tabPreset => 'Vorlagen';

  @override
  String get tabHistory => 'Verlauf';

  @override
  String get tabGuide => 'Leitfaden';

  @override
  String get tabSettings => 'Einstellungen';

  @override
  String get settings => 'Einstellungen';

  @override
  String get appearance => 'Erscheinungsbild';

  @override
  String get theme => 'Design';

  @override
  String get themeLight => 'Hell';

  @override
  String get themeDark => 'Dunkel';

  @override
  String get themeSystem => 'System';

  @override
  String get selectTheme => 'Design auswählen';

  @override
  String get language => 'Sprache';

  @override
  String get selectLanguage => 'Sprache auswählen';

  @override
  String get localeIndonesian => 'Bahasa Indonesia';

  @override
  String get localeEnglish => 'Englisch';

  @override
  String get localeArabic => 'Arabisch';

  @override
  String get localeJavanese => 'Javanisch';

  @override
  String get localeSundanese => 'Sundanesisch';

  @override
  String get localeChinese => 'Chinesisch';

  @override
  String get localeJapanese => 'Japanisch';

  @override
  String get localeSpanish => 'Spanisch';

  @override
  String get localeGerman => 'Deutsch';

  @override
  String get localeFrench => 'Französisch';

  @override
  String get localePolish => 'Polnisch';

  @override
  String get about => 'Über';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get save => 'Speichern';

  @override
  String get delete => 'Löschen';

  @override
  String get edit => 'Bearbeiten';

  @override
  String get reset => 'Zurücksetzen';

  @override
  String get kominfoGuide => 'Ausweis-Sicherheitsleitfaden';

  @override
  String get history => 'Prüfprotokoll-Verlauf';

  @override
  String get presets => 'Eigene Vorlagen';

  @override
  String get resetDefaults => 'Auf Standard zurücksetzen';

  @override
  String get resetWarningTitle => 'Einstellungen zurücksetzen?';

  @override
  String get resetWarningBody =>
      'Ihre Wasserzeichen-Einstellungen werden auf die empfohlenen Standards zurückgesetzt.';

  @override
  String get aboutApp => 'Über die App';

  @override
  String get appVersion => 'Version';

  @override
  String get appDomain => 'Domain';

  @override
  String get appCompliance => 'Referenz';

  @override
  String get appProvider => 'Anbieter';

  @override
  String get clearHistory => 'Leeren';

  @override
  String get historyCleared => 'Prüfprotokoll-Verlauf geleert.';

  @override
  String get preferencesReset =>
      'Einstellungen erfolgreich auf empfohlene Standards zurückgesetzt.';

  @override
  String get guideRules => '4 Grundregeln für Wasserzeichen';

  @override
  String get guideRule1Title => 'Empfänger & konkreten Zweck angeben';

  @override
  String get guideRule1Desc =>
      'Schreiben Sie nicht nur „VERIFIZIERUNG“, sondern präzise z. B. „KONTOERÖFFNUNG MUSTERBANK“. So verhindern Sie Missbrauch an anderer Stelle.';

  @override
  String get guideRule2Title => 'Vollständiges Transaktionsdatum einfügen';

  @override
  String get guideRule2Desc =>
      'Fügen Sie das Versanddatum hinzu (z. B. 28.09.2026). Das begrenzt die Gültigkeit der Kopie und verhindert spätere Wiederverwendung.';

  @override
  String get guideRule3Title => 'Diagonal über den Ausweistext legen';

  @override
  String get guideRule3Desc =>
      'Platzieren Sie das Wasserzeichen halbtransparent diagonal über den Text. Am leeren Rand lässt es sich von Betrügern leicht abschneiden.';

  @override
  String get guideRule4Title => 'Unterschrift & sensible Ziffern schwärzen';

  @override
  String get guideRule4Desc =>
      'Ihre eigenhändige Unterschrift ist ein wichtiges biometrisches Merkmal. Wenn nur Name und Ausweisnummer benötigt werden, decken Sie die Unterschrift ab.';

  @override
  String get warningRejectTitle => 'Vorsicht bei Ablehnung von Wasserzeichen';

  @override
  String get warningRejectDesc =>
      'Wenn ein Anbieter trotz klarem Zweck auf einem unmarkierten Foto Ihres Personalausweises besteht, sollten Sie misstrauisch werden und den Vorgang abbrechen.';

  @override
  String get verifiedOfficial => '★ OFFIZIELL VERIFIZIERT ★';

  @override
  String get dateLabel => 'DATUM';

  @override
  String get verifyIdentity => 'IDENTITÄTSPRÜFUNG';

  @override
  String get idmarkVerified => 'IDMARK VERIFIZIERT';

  @override
  String get privacySettings => 'Datenschutzeinstellungen';

  @override
  String get autoStripExif => 'EXIF automatisch entfernen';

  @override
  String get autoStripExifDesc =>
      'GPS- und Kamerametadaten vor dem Export aus Fotos entfernen';

  @override
  String historySubtitle(int count) {
    return '$count lokale Export-Einträge gespeichert';
  }

  @override
  String presetsSubtitle(int count) {
    return '$count eigene Vorlagen gespeichert';
  }

  @override
  String get selectImageFirst =>
      'Bitte zuerst ein Ausweisfoto auswählen oder aufnehmen.';

  @override
  String checkConfigError(String error) {
    return 'Konfiguration prüfen: $error';
  }

  @override
  String get watermarkDone => 'Wasserzeichen erstellt!';

  @override
  String get watermarkDoneDesc =>
      'Ihr Ausweisdokument wurde 100 % lokal auf dem Gerät mit Vollauflösungs-Wasserzeichen und dauerhafter Schwärzung geschützt.';

  @override
  String get hashCopied => 'Integritäts-Hash in die Zwischenablage kopiert!';

  @override
  String get close => 'Schließen';

  @override
  String get share => 'Teilen';

  @override
  String get resetWatermarkTooltip => 'Wasserzeichen zurücksetzen';

  @override
  String get configResetKominfo =>
      'Konfiguration auf empfohlene Standards zurückgesetzt.';

  @override
  String get bannerUuPdp =>
      'Vor dem Teilen eines Ausweisfotos: konkreten Zweck und Datum angeben sowie nicht benötigte Daten schwärzen.';

  @override
  String sensorBoxAdded(String label) {
    return 'Schwärzungsfeld „$label“ hinzugefügt.';
  }

  @override
  String get processingOnDevice => 'Dokument wird lokal verarbeitet...';

  @override
  String saveDocument(String format) {
    return 'Dokument speichern ($format)';
  }

  @override
  String get shareDirect => 'Direkt teilen';

  @override
  String failedToExport(String error) {
    return 'Export fehlgeschlagen: $error';
  }

  @override
  String shareSubject(String purpose) {
    return 'Ausweisdokument mit Wasserzeichen - $purpose';
  }

  @override
  String shareText(String purpose) {
    return 'Geschütztes Ausweisdokument via IDMark ($purpose) • 100 % lokal';
  }

  @override
  String get watermarkConfigTitle => 'Wasserzeichen-Konfiguration';

  @override
  String get sensorMaskTab => 'Schwärzen';

  @override
  String get privacyExifTab => 'Datenschutz & EXIF';

  @override
  String get exportFormatTab => 'Exportformat';

  @override
  String get watermarkPurposeLabel => 'Verwendungszweck (nach Bedarf)';

  @override
  String get watermarkPurposeHint => 'z. B.: KONTOERÖFFNUNG MUSTERBANK';

  @override
  String get transactionDate => 'Transaktionsdatum';

  @override
  String get includeDateChip => 'Datum einfügen';

  @override
  String get subtextLabel => 'Zusatzhinweis / Untertext (optional)';

  @override
  String get subtextHint => 'z. B.: NUR FÜR INTERNE ANTRAGSPRÜFUNG';

  @override
  String get patternLabel => 'Wasserzeichen-Muster (7 Stile)';

  @override
  String get colorLabel => 'Wasserzeichen-Farbe';

  @override
  String get opacityLevel => 'Deckkraft (Transparenz)';

  @override
  String get watermarkFontSize => 'Schriftgröße';

  @override
  String get rotationAngle => 'Drehwinkel';

  @override
  String get redactionIntro =>
      'Decken Sie sensible Daten wie Unterschrift oder nicht benötigte Ausweisnummern ab, um Identitätsdiebstahl zu verhindern.';

  @override
  String get quickSensorLabel => 'Schnell-Schwärzung hinzufügen:';

  @override
  String get sensorNik => 'Ausweisnummer';

  @override
  String get sensorSignature => 'Unterschrift';

  @override
  String get sensorAddress => 'Adresse';

  @override
  String get sensorBirthDate => 'Geburtsdatum';

  @override
  String get customArea => 'Eigener Bereich';

  @override
  String get noRedactionsYet => 'Noch keine geschwärzten Bereiche.';

  @override
  String get deleteSensorTooltip => 'Schwärzung entfernen';

  @override
  String get sensorTypeLabel => 'Schwärzungstyp:';

  @override
  String positionX(int percent) {
    return 'Position X ($percent%)';
  }

  @override
  String positionY(int percent) {
    return 'Position Y ($percent%)';
  }

  @override
  String get privacyComplianceIndex => 'Schutz-Checkliste';

  @override
  String get complianceChecklistTitle => 'Vor dem Teilen prüfen:';

  @override
  String get checkPurposeTitle => 'Konkreter Verwendungszweck';

  @override
  String get checkPurposeDesc => 'Begrenzt die Kopie auf genau diesen Vorgang';

  @override
  String get checkDateTitle => 'Transaktionsdatum enthalten';

  @override
  String get checkDateDesc =>
      'Begrenzt die Gültigkeitsdauer gegen spätere Nutzung';

  @override
  String get checkExifTitle => 'EXIF- & GPS-Daten bereinigen';

  @override
  String get checkExifDesc => 'Entfernt Standortkoordinaten aus der Bilddatei';

  @override
  String get checkSensorTitle =>
      'Sensible Daten schwärzen (Ausweisnr. / Unterschrift)';

  @override
  String get checkSensorDesc =>
      'Verbirgt Angaben, die der Empfänger nicht benötigt';

  @override
  String get autoSanitizeExifTitle => 'Automatische EXIF-Bereinigung';

  @override
  String get autoSanitizeExifDesc =>
      'Entfernt beim Export automatisch Kamera-Tags, Gerätemodell und GPS-Koordinaten';

  @override
  String get chooseExportFormat => 'Ausgabeformat wählen:';

  @override
  String get jpegCompressionQuality => 'JPEG-Komprimierungsqualität';

  @override
  String protectionGrade(String grade, int score) {
    return 'Schutz $grade ($score%)';
  }

  @override
  String get viewingOriginal => 'Originalansicht';

  @override
  String get holdToCompare => 'Halten: Vergleich';

  @override
  String activeWatermarkWithCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wasserzeichen aktiv ($count Schwärzungen)',
      one: 'Wasserzeichen aktiv (1 Schwärzung)',
    );
    return '$_temp0';
  }

  @override
  String get activeWatermarkPreview => 'Wasserzeichen-Vorschau aktiv';

  @override
  String get changePhoto => 'Foto ändern';

  @override
  String get deleteImage => 'Bild löschen';

  @override
  String get uploadIdPhoto => 'Personalausweis / Ausweisfoto laden';

  @override
  String get uploadIdPhotoDesc =>
      'Wählen Sie ein Foto von Personalausweis, Führerschein oder Reisepass, um Zweck, Datum und Schwärzungen hinzuzufügen.';

  @override
  String get onDeviceBadge =>
      '100 % lokal • Bilder werden nie auf Server hochgeladen';

  @override
  String get openGallery => 'Galerie öffnen';

  @override
  String get takePhoto => 'Foto aufnehmen';

  @override
  String get historyAndAuditLog => 'Verlauf & Prüfprotokoll';

  @override
  String get clearAllHistoryTooltip => 'Gesamten Verlauf löschen';

  @override
  String get localPrivacyAuditLog => 'Lokales Datenschutz-Protokoll';

  @override
  String localPrivacyAuditLogDesc(int count) {
    return 'Insgesamt $count Dokumente wurden 100 % lokal geschützt. Dieses Protokoll bleibt ausschließlich auf Ihrem Gerät.';
  }

  @override
  String get searchHistoryHint => 'Verlauf nach Zweck durchsuchen...';

  @override
  String get noWatermarkedDocsYet => 'Noch keine geschützten Dokumente';

  @override
  String get noWatermarkedDocsDesc =>
      'Hier erscheinen Protokolle für Dokumente, die Sie mit Wasserzeichen exportiert haben.';

  @override
  String get noHistoryFound => 'Keine passenden Einträge gefunden.';

  @override
  String scoreLabel(int score) {
    return 'Schutz $score%';
  }

  @override
  String sensitiveSensorsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Schwärzungen',
      one: '1 Schwärzung',
    );
    return '$_temp0';
  }

  @override
  String get exifSanitized => 'EXIF bereinigt';

  @override
  String get sha256Copied => 'SHA-256-Hash in die Zwischenablage kopiert!';

  @override
  String get clearHistoryConfirmTitle => 'Gesamten Verlauf löschen?';

  @override
  String get clearHistoryConfirmBody =>
      'Das lokale Prüfprotokoll auf Ihrem Gerät wird dauerhaft gelöscht.';

  @override
  String get historyClearedSuccess => 'Verlauf erfolgreich gelöscht.';

  @override
  String get templatePresetHub => 'Vorlagen-Zentrale';

  @override
  String get createPresetTooltip => 'Neue Vorlage erstellen';

  @override
  String get officialTemplateCatalog => 'Offizieller Vorlagen-Katalog';

  @override
  String get officialTemplateDesc =>
      'Wählen Sie Vorlagen für Bank, Wohnung oder Bewerbung oder erstellen Sie eigene Vorlagen lokal auf Ihrem Gerät.';

  @override
  String get searchTemplateHint =>
      'Vorlagen suchen (Bank, Kredit, Bewerbung, Miete)...';

  @override
  String showingTemplatesCount(int count) {
    return '$count Vorlagen angezeigt';
  }

  @override
  String get createCustom => 'Eigene erstellen';

  @override
  String get noTemplatesFound => 'Keine passenden Vorlagen gefunden.';

  @override
  String get customBadge => 'Eigene';

  @override
  String get deleteCustomPresetTooltip => 'Eigene Vorlage löschen';

  @override
  String get activeBadge => 'Aktiv';

  @override
  String patternInfo(String pattern) {
    return 'Muster: $pattern';
  }

  @override
  String get usePreset => 'Vorlage nutzen';

  @override
  String presetApplied(String title) {
    return 'Vorlage „$title“ angewendet!';
  }

  @override
  String get createNewCustomPreset => 'Neue eigene Vorlage erstellen';

  @override
  String get presetName => 'Vorlagenname';

  @override
  String get presetNameHint => 'z. B.: Stipendium-Nachweis';

  @override
  String get category => 'Kategorie';

  @override
  String get categoryHint => 'z. B.: Bildung / Eigene';

  @override
  String get purposeTemplateText => 'Zwecktext der Vorlage';

  @override
  String get purposeTemplateHint => 'z. B.: STIPENDIUMSBEWERBUNG 2026';

  @override
  String get additionalSubtext => 'Zusätzlicher Untertext';

  @override
  String get subtextTemplateHint => 'Interne Hinweise';

  @override
  String get stampPattern => 'Stempelmuster';

  @override
  String get savePreset => 'Vorlage speichern';

  @override
  String customPresetSaved(String title) {
    return 'Eigene Vorlage „$title“ gespeichert!';
  }

  @override
  String get deletePresetConfirmTitle => 'Vorlage löschen?';

  @override
  String deletePresetConfirmBody(String title) {
    return 'Die Vorlage „$title“ wird aus Ihrer lokalen Liste entfernt.';
  }

  @override
  String get presetDeletedSuccess => 'Vorlage gelöscht.';

  @override
  String get protectDigitalId => 'Digitale Identität schützen';

  @override
  String get protectDigitalIdDesc =>
      'DSGVO und Datenschutz-Best-Practices empfehlen Vorsicht beim Teilen von Ausweisfotos, um Identitätsmissbrauch und unbefugte Kontoeröffnungen zu verhindern.';

  @override
  String get safeSharingChecklist => 'Checkliste vor dem Ausweis-Versand';

  @override
  String checklistDoneCount(int count) {
    return '$count / 5 erledigt';
  }

  @override
  String get checkItem1 =>
      'Name des Empfängers und Zweck klar im Wasserzeichen genannt';

  @override
  String get checkItem2 => 'Aktuelles Transaktionsdatum im Stempel enthalten';

  @override
  String get checkItem3 =>
      'Wasserzeichen liegt über Textdaten, nicht am zuschneidbaren Rand';

  @override
  String get checkItem4 =>
      'Unterschrift geschwärzt, falls keine Unterschriftsprobe verlangt wird';

  @override
  String get checkItem5 =>
      'EXIF-Metadaten und GPS-Koordinaten aus dem Bild entfernt';

  @override
  String get zeroServerTitle => 'Volle Privatsphäre (Kein Server-Upload)';

  @override
  String get zeroServerDesc =>
      'IDMark arbeitet zu 100 % auf Ihrem Gerät. Fotos Ihres Personalausweises werden niemals an externe Server gesendet oder dort gespeichert.';

  @override
  String get dataSecuritySanitation => 'Datenbereinigung & Sicherheit';

  @override
  String get autoExifSubtitle =>
      'Entfernt GPS-Koordinaten und Kameramodell aus exportierten Fotos';

  @override
  String get defaultExportFormat => 'Standard-Exportformat';

  @override
  String get localDeviceStorage => 'Lokaler Gerätespeicher';

  @override
  String get resetDefaultsDesc =>
      'Vorlagen und Texteinstellungen auf Werkseinstellungen zurücksetzen';

  @override
  String get appLabel => 'Anwendung';

  @override
  String get officialKominfoGuide => 'Ausweis-Sicherheitsleitfaden';

  @override
  String get privacyAndSettings => 'Datenschutz & Einstellungen';

  @override
  String get appLanguage => 'App-Sprache';

  @override
  String get timezone => 'Zeitzone';

  @override
  String get timezoneAuto => 'Automatisch (Gerät folgen)';

  @override
  String get licenseUsageTitle => 'Nutzungslizenz';

  @override
  String get licenseUsageNotice =>
      'Kostenlos für private und gemeinnützige Nutzung.';

  @override
  String get licenseUsageBadgeText => 'Privat & Gemeinnützig';

  @override
  String get validationPurposeRequired =>
      'Verwendungszweck darf nicht leer sein';

  @override
  String get validationPurposeMinLength =>
      'Zweck muss mindestens 3 Zeichen lang sein';

  @override
  String get validationPurposeMaxLength =>
      'Zweck darf maximal 60 Zeichen lang sein';

  @override
  String get validationSubtextMaxLength =>
      'Zusatzhinweis darf maximal 80 Zeichen lang sein';

  @override
  String get validationOpacityRange =>
      'Deckkraft muss zwischen 10 % und 100 % liegen';

  @override
  String get validationFontSizeRange =>
      'Schriftgröße muss zwischen 10 und 60 pt liegen';

  @override
  String get validationRotationRange =>
      'Drehwinkel muss zwischen -90° und +90° liegen';

  @override
  String get validationImageBytesEmpty => 'Bilddatei ist leer oder beschädigt';

  @override
  String get validationImageBytesTooLarge =>
      'Bildgröße überschreitet das Maximum';

  @override
  String get validationQualityRange =>
      'Bildqualität muss zwischen 10 % und 100 % liegen';

  @override
  String get validationPresetTitleRequired =>
      'Vorlagenname darf nicht leer sein';

  @override
  String get validationPresetTitleMinLength =>
      'Vorlagenname muss mindestens 3 Zeichen lang sein';

  @override
  String get validationPresetTitleMaxLength =>
      'Vorlagenname darf maximal 50 Zeichen lang sein';

  @override
  String get validationPresetCategoryRequired =>
      'Kategorie darf nicht leer sein';

  @override
  String get validationPresetCategoryMaxLength =>
      'Kategorie darf maximal 30 Zeichen lang sein';

  @override
  String get customPresetSaveFailed =>
      'Vorlage konnte nicht gespeichert werden. Bitte erneut versuchen.';

  @override
  String get privacyGradeDescMax =>
      'Starker Schutz • Alle Checklistenpunkte erfüllt';

  @override
  String get privacyGradeDescVeryGood =>
      'Starker Schutz • Dokument ist sicher zum Teilen';

  @override
  String get privacyGradeDescFair =>
      'Mittlerer Schutz • Datum und Ausweisnummer-Schwärzung empfohlen';

  @override
  String get privacyGradeDescWeak =>
      'Basisschutz • Konkreten Zweck und Datum hinzufügen';

  @override
  String get appTitle => 'IDMark';

  @override
  String get appTagline =>
      'Text-Wasserzeichen auf Personalausweis, Führerschein & wichtige Dokumente.';

  @override
  String get appSubtitle => 'Sicherer Ausweis- & Datenschutz';

  @override
  String get onbSkip => 'Überspringen';

  @override
  String get onbNext => 'Weiter';

  @override
  String get onbGetStarted => 'Loslegen';

  @override
  String get onbPrivacyHeadline => 'Datenschutz & Offline garantiert';

  @override
  String get onbPrivacyDetail =>
      'Alle Daten bleiben sicher auf Ihrem Gerät, ohne Tracker.';

  @override
  String get onbSlide1Title => 'Ausweis-Stempel';

  @override
  String get onbSlide1Sub => 'Zweck & Datum direkt auf dem Dokument';

  @override
  String get onbSlide1Badge => '100 % Offline & Privat';

  @override
  String get onbSlide2Title => 'Vorlagen';

  @override
  String get onbSlide2Sub => 'Sofort einsatzbereite Vorlagen';

  @override
  String get onbSlide2Badge => 'Leicht & Schnell';

  @override
  String get onbSlide3Title => 'Verlauf';

  @override
  String get onbSlide3Sub => 'Gespeicherte Stempel-Nachweise';

  @override
  String get onbSlide3Badge => 'Keine Werbung & Kein Konto';

  @override
  String get onbSlide4Title => 'Lokal';

  @override
  String get onbSlide4Sub => 'Kein Upload in die Cloud';

  @override
  String get onbSlide4Badge => 'Daten bleiben auf dem Gerät';

  @override
  String get loadingLabel => 'Wird geladen…';

  @override
  String get download => 'Herunterladen';

  @override
  String downloadSuccess(String filename) {
    return 'Geschütztes Dokument heruntergeladen ($filename)! 🛡️✨';
  }

  @override
  String get protectionProof => 'Schutznachweis';

  @override
  String get tierExemplary => 'Vorbildlich';

  @override
  String get tierDisciplined => 'Diszipliniert';

  @override
  String get tierOrderly => 'Sorgfältig';

  @override
  String get tierStarting => 'Einsteiger';

  @override
  String disciplineCount(int count, String tier) {
    return '$count geschützte Dateien • $tier';
  }

  @override
  String get disciplineDesc =>
      'Jeder sichere Export stärkt Ihren Datenschutz-Alltag.';

  @override
  String get shareDiscipline => 'Fortschritt teilen';

  @override
  String disciplineShareText(int count, String tier) {
    return '$count geschützte Dateien • $tier #IDMark';
  }

  @override
  String get allTemplates => 'Alle';

  @override
  String get myPresets => 'Meine Vorlagen';

  @override
  String get catBanking => 'Banking';

  @override
  String get catFinance => 'Finanzen & Kredite';

  @override
  String get catCareer => 'Karriere & HR';

  @override
  String get catRental => 'Miete & Reisen';

  @override
  String get catTelecom => 'Telekommunikation';

  @override
  String get catMultifinance => 'Finanzierung';

  @override
  String get catInvestment => 'Geldanlage';

  @override
  String get catPublicService => 'Behörden & Kasse';

  @override
  String get catInternational => 'International';

  @override
  String get appearanceAndLanguage => 'Darstellung & Sprache';

  @override
  String get themeMode => 'Design-Modus';

  @override
  String get identity => 'Identität';

  @override
  String get patternDiagonalBand => 'Diagonales Band';

  @override
  String get patternDiagonalBandDesc =>
      'Eine kräftige Diagonale quer über das Dokument (Empfohlen)';

  @override
  String get patternRepeatedGrid => 'Wiederholtes Raster';

  @override
  String get patternRepeatedGridDesc =>
      'Wiederholter Text über das gesamte Foto für maximalen Schutz';

  @override
  String get patternBottomBar => 'Unterer Balken';

  @override
  String get patternBottomBarDesc =>
      'Durchgehender Textbalken am unteren Rand des Dokuments';

  @override
  String get patternCornerStamp => 'Eckstempel';

  @override
  String get patternCornerStampDesc =>
      'Prüfstempel in der unteren rechten Ecke';

  @override
  String get patternSecuritySeal => 'Rundsiegel';

  @override
  String get patternSecuritySealDesc => 'Doppeltes Rundsiegel mit Prüfrand';

  @override
  String get patternCrossStamp => 'Doppelkreuz (X-Band)';

  @override
  String get patternCrossStampDesc =>
      'Zwei gekreuzte Diagonalen schützen das ganze Dokument';

  @override
  String get patternQrBadge => 'QR-Prüfabzeichen';

  @override
  String get patternQrBadgeDesc =>
      'QR-Abzeichen zur Bestätigung von Zweck und Datum';

  @override
  String get colorWhite => 'Reinweiß';

  @override
  String get colorDark => 'Tiefschwarz';

  @override
  String get colorRed => 'Amtsrot';

  @override
  String get colorBlue => 'Prüfblau';

  @override
  String get colorEmerald => 'Schutzgrün';

  @override
  String get colorAmber => 'Warngelb';

  @override
  String get colorPurple => 'Siegelviolett';

  @override
  String get formatPng => 'PNG (Volle Auflösung)';

  @override
  String get formatPngDesc => 'Verlustfreies Format mit voller Originalschärfe';

  @override
  String get formatJpeg => 'JPEG (Kleinere Datei)';

  @override
  String get formatJpegDesc =>
      'Komprimiertes Format für schnellen Portal-Upload';

  @override
  String get formatPdf => 'PDF-Dokument (Druckfertig)';

  @override
  String get formatPdfDesc =>
      'Standardformat für Behörden, Banken und Vermieter';

  @override
  String get redactBlackout => 'Schwärzung (Blackout)';

  @override
  String get redactBlackoutDesc =>
      'Dauerhafter, deckender schwarzer Balken über den Daten';

  @override
  String get redactMosaic => 'Mosaik-Verpixelung';

  @override
  String get redactMosaicDesc =>
      'Verpixelung zur Unkenntlichmachung sensibler Texte';

  @override
  String get redactBlur => 'Weichzeichner';

  @override
  String get redactBlurDesc => 'Unschärfe zur Verdeckung persönlicher Angaben';

  @override
  String get targetNik => 'Ausweisnummer';

  @override
  String get targetSignature => 'Unterschrift';

  @override
  String get targetAddress => 'Vollständige Adresse';

  @override
  String get targetBirthPlace => 'Geburtsort / -datum';

  @override
  String get targetPhoto => 'Passfoto';

  @override
  String get shareProofTitle => 'Dokumenten-Schutznachweis';

  @override
  String get shareProofSubtitle =>
      'Zusammenfassung von Wasserzeichen und Schwärzungen';

  @override
  String get shareFormatFeed => 'Feed (4:5)';

  @override
  String get shareFormatStory => 'Story (9:16)';

  @override
  String get shareCopyText => 'Text kopieren';

  @override
  String get shareProcessing => 'Wird verarbeitet...';

  @override
  String get shareDownloadProofPng => 'Nachweis-PNG laden';

  @override
  String get shareShareProof => 'Nachweis teilen';

  @override
  String get shareCardBrand => 'IDMARK • SICHERE ID';

  @override
  String get shareCardOnDevice => '100 % LOKAL';

  @override
  String get shareCardTitle => 'DOKUMENTEN-WASSERZEICHEN-NACHWEIS';

  @override
  String get shareCardPurposeLabel => 'FÜR DEN KONKRETEN ZWECK:';

  @override
  String get shareCardPrivacyScore => 'SCHUTZ-WERT';

  @override
  String get shareCardRedactions => 'SCHWÄRZUNGEN';

  @override
  String shareCardAreaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Bereiche',
      one: '1 Bereich',
    );
    return '$_temp0';
  }

  @override
  String get shareCardFormat => 'FORMAT';

  @override
  String shareCardDate(String date) {
    return 'Datum: $date';
  }

  @override
  String get shareCardFooter => 'idmark.faishal.id • lokal verarbeitet';

  @override
  String get shareCardIntegrityHash => 'INTEGRITÄTS-HASH (SHA-256):';

  @override
  String get shareProofHeading => '🛡️ DOKUMENTEN-SCHUTZNACHWEIS — IDMARK';

  @override
  String shareProofPurposeLine(String purpose) {
    return '📌 Konkreter Zweck: „$purpose“';
  }

  @override
  String shareProofDateLine(String date) {
    return '📅 Stempeldatum: $date';
  }

  @override
  String shareProofScoreLine(int score) {
    return '🔒 Schutzwert: $score/100';
  }

  @override
  String shareProofRedactionLine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '✂️ Dauerhafte Schwärzung: $count Bereiche abgedeckt',
      one: '✂️ Dauerhafte Schwärzung: 1 Bereich abgedeckt',
    );
    return '$_temp0';
  }

  @override
  String shareProofHashLine(String hash) {
    return '🔑 SHA-256: $hash';
  }

  @override
  String get shareProofOnDeviceLine =>
      '✅ 100 % lokal auf dem Gerät verarbeitet, kein Server';

  @override
  String get shareProofCtaLine =>
      'Schützen Sie Ihre Identität mit IDMark: https://idmark.faishal.id';

  @override
  String get shareProofDownloaded => 'Schutznachweis heruntergeladen! 🛡️✨';

  @override
  String shareProofFailed(String error) {
    return 'Nachweis konnte nicht geteilt werden: $error';
  }

  @override
  String get shareProofCopied =>
      'Schutznachweis in die Zwischenablage kopiert! 📋✨';

  @override
  String get themeCyberShield => 'Cyber-Schild';

  @override
  String get themeEmeraldSafe => 'Smaragd-Tresor';

  @override
  String get themeObsidianVault => 'Obsidian-Vault';

  @override
  String get themeAmberProof => 'Bernstein-Siegel';

  @override
  String get quickSensorShort => 'Schnell-Schwärzung:';

  @override
  String redactedTag(String label) {
    return '[GESCHWÄRZT: $label]';
  }

  @override
  String get defaultWatermarkText => 'NUR ZUR IDENTITÄTSPRÜFUNG';

  @override
  String get pdfHeader => 'IDMARK — GESCHÜTZTES AUSWEISDOKUMENT';

  @override
  String get pdfComplianceNote =>
      'Gemäß DSGVO-Grundsätzen zur Datenminimierung';

  @override
  String get pdfOnDevice => '100 % lokal';

  @override
  String get pdfPurposeLabel => 'Verwendungszweck: ';

  @override
  String pdfDateLabel(String date) {
    return 'Transaktionsdatum: $date';
  }

  @override
  String pdfPrintedAt(String date) {
    return 'Erstellt am: $date';
  }

  @override
  String get pdfChecksum => 'SHA-256-Prüfsumme: ';

  @override
  String get catEcommerce => 'E-Commerce';

  @override
  String get presetBank => 'Bankkonto-Eröffnung';

  @override
  String get presetBankUpdate => 'Aktualisierung der Bankdaten';

  @override
  String get presetFintech => 'Lizenzierte Fintech-Prüfung';

  @override
  String get presetPaylater => 'Kreditkarten- / Ratenkauf-Prüfung';

  @override
  String get presetJob => 'Bewerbung / HR-Prüfung';

  @override
  String get presetHrOnboarding => 'Einstellung neuer Mitarbeitender';

  @override
  String get presetRental => 'Mietwagen / Fahrzeugverleih';

  @override
  String get presetHotel => 'Hotel- / Ferienwohnungs-Check-in';

  @override
  String get presetTelco => 'Mobilfunk- / SIM-Registrierung';

  @override
  String get presetSimReplace => 'Ersatz-SIM-Karte im Shop';

  @override
  String get presetKredit => 'Leasing- / Finanzierungsantrag';

  @override
  String get presetKpr => 'Immobilien- / Baufinanzierung';

  @override
  String get presetInvestment => 'Wertpapierdepot-Eröffnung';

  @override
  String get presetCrypto => 'Krypto-Börsen-Verifizierung';

  @override
  String get presetEcommerce => 'Marktplatz-Händlerprüfung';

  @override
  String get presetBpjs => 'Krankenkassen- / Renten-Antrag';

  @override
  String get presetGovKelurahan => 'Bürgeramt / Meldebehörde';

  @override
  String get presetGlobalKyc => 'Internationale KYC-Prüfung';

  @override
  String get defaultInternalSubtext => 'NUR FÜR INTERNE UNTERLAGEN';

  @override
  String get pdfLegalNotice =>
      'RECHTLICHER HINWEIS: Diese Ausweiskopie gilt ausschließlich für den oben genannten Zweck. Jede anderweitige Nutzung verstößt gegen den Datenschutz.';

  @override
  String get validationRedactionLabelRequired =>
      'Schwärzungsbezeichnung darf nicht leer sein';

  @override
  String get validationRedactionXRange =>
      'X-Position muss zwischen 0.0 und 1.0 liegen';

  @override
  String get validationRedactionYRange =>
      'Y-Position muss zwischen 0.0 und 1.0 liegen';

  @override
  String get validationRedactionWidthRange =>
      'Breite muss zwischen 0.0 und 1.0 liegen';

  @override
  String get validationRedactionHeightRange =>
      'Höhe muss zwischen 0.0 und 1.0 liegen';

  @override
  String get validationAuditIdRequired => 'Protokoll-ID darf nicht leer sein';

  @override
  String get validationAuditPurposeRequired =>
      'Protokollzweck darf nicht leer sein';

  @override
  String get validationAuditHashRequired => 'SHA-256-Hash darf nicht leer sein';

  @override
  String get validationAuditScoreRange =>
      'Schutzwert muss zwischen 0 und 100 liegen';

  @override
  String get commercialContactTitle => 'Kommerzielle Nutzung';

  @override
  String get commercialContactDesc =>
      'Kommerzielle Lizenz, White-Label oder Anpassung gewünscht? Kontaktieren Sie uns.';

  @override
  String get acquireAppTitle => 'App erwerben';

  @override
  String get acquireAppDesc =>
      'Interesse am Erwerb dieser App inkl. Quellcode und Assets? Sprechen wir darüber.';

  @override
  String get contactEmailCopied => 'E-Mail-Adresse kopiert: contact@faishal.id';

  @override
  String placeholderUnfilled(String placeholder) {
    return 'Ersetzen Sie $placeholder vor dem Export durch den echten Namen.';
  }

  @override
  String get savedToGallery => 'Gespeichert in Galerie › Pictures/IDMark';

  @override
  String get savedToDownloads => 'Gespeichert in Dateien › Download/IDMark';

  @override
  String get saveViaShareHint =>
      'Zum Sichern im Teilen-Menü „Bild sichern“ oder „In Dateien sichern“ wählen.';

  @override
  String redactionWidth(int value) {
    return 'Breite ($value%)';
  }

  @override
  String redactionHeight(int value) {
    return 'Höhe ($value%)';
  }

  @override
  String get redactionDragHint =>
      'Feld ziehen zum Verschieben. Eckpunkt ziehen zum Vergrößern/Verkleinern.';

  @override
  String get redactionWeakWarning =>
      'Weichzeichner und Mosaik lassen sich bei kleiner Schrift manchmal umgehen. Für die Ausweisnummer Blackout nutzen.';

  @override
  String get historyEntryDeleted => 'Eintrag entfernt';

  @override
  String get undo => 'Rückgängig';

  @override
  String get deleteEntry => 'Eintrag löschen';

  @override
  String get notLegalAdvice =>
      'Nur Sicherheitshinweis, keine Rechtsberatung und keine amtliche Zertifizierung.';

  @override
  String get tabRedactShort => 'Schwärzen';

  @override
  String get tabPrivacyShort => 'Schutz';

  @override
  String get tabFormatShort => 'Format';

  @override
  String redactionBoxSemantics(String label) {
    return 'Schwärzungsfeld $label. Ziehen zum Verschieben.';
  }

  @override
  String get resizeRedaction => 'Schwärzungsfeld skalieren';

  @override
  String get exportFormatSessionNote =>
      'Gilt für diesen Export. Standardformat in den Einstellungen festlegen.';

  @override
  String get presetPurposeBank => 'BANKKONTO-ERÖFFNUNG [BANKNAME]';

  @override
  String get presetSubtextBank => 'NUR FÜR NEUE KONTOERÖFFNUNG';

  @override
  String get presetPurposeBankUpdate => 'AKTUALISIERUNG BANKDATEN [BANKNAME]';

  @override
  String get presetSubtextBankUpdate => 'INTERNE FILIALPRÜFUNG';

  @override
  String get presetPurposeFintech => 'FINANZ-VERIFIZIERUNG [ANBIETER]';

  @override
  String get presetSubtextFintech => 'NICHT FÜR ANDERE ANTRÄGE GÜLTIG';

  @override
  String get presetPurposePaylater => 'RATENKAUF-PRÜFUNG [ANBIETER]';

  @override
  String get presetSubtextPaylater => 'NUR FÜR EINMALIGE EINREICHUNG';

  @override
  String get presetPurposeJob => 'BEWERBUNGSPRÜFUNG [FIRMENNAME]';

  @override
  String get presetSubtextJob => 'NUR FÜR PERSONALABTEILUNG';

  @override
  String get presetPurposeHrOnboarding => 'MITARBEITER-ONBOARDING [FIRMENNAME]';

  @override
  String get presetSubtextHrOnboarding => 'INTERNE ARBEITSVERTRAGSUNTERLAGEN';

  @override
  String get presetPurposeRental => 'FAHRZEUGMIETE VERIFIZIERUNG [VERMIETER]';

  @override
  String get presetSubtextRental => 'GÜLTIG BIS RÜCKGABEDATUM';

  @override
  String get presetPurposeHotel => 'HOTEL CHECK-IN RESERVIERUNG [HOTELNAME]';

  @override
  String get presetSubtextHotel => 'NUR ZUR GÄSTE-IDENTIFIZIERUNG';

  @override
  String get presetPurposeTelco => 'SIM-REGISTRIERUNG [MOBILFUNKANBIETER]';

  @override
  String get presetSubtextTelco => 'NUR ZUR IDENTITÄTSPRÜFUNG';

  @override
  String get presetPurposeSimReplace => 'ERSATZ-SIM-KARTE [MOBILFUNKANBIETER]';

  @override
  String get presetSubtextSimReplace => 'BESTÄTIGUNG DES ANSCHLUSSINHABERS';

  @override
  String get presetPurposeKredit => 'FINANZIERUNGSANTRAG [KREDITGEBER]';

  @override
  String get presetSubtextKredit => 'NUR FÜR KREDITPRÜFUNG';

  @override
  String get presetPurposeKpr => 'BAUFINANZIERUNG [BANK/BAUTRÄGER]';

  @override
  String get presetSubtextKpr => 'UNTERLAGE FÜR IMMOBILIENKREDIT';

  @override
  String get presetPurposeInvestment => 'DEPOT-ERÖFFNUNG [BROKER/BANK]';

  @override
  String get presetSubtextInvestment => 'KYC FÜR WERTPAPIERDEPOT';

  @override
  String get presetPurposeCrypto => 'KRYPTO-KYC-PRÜFUNG [PLATTFORM]';

  @override
  String get presetSubtextCrypto => 'OFFIZIELLE IDENTITÄTSPRÜFUNG';

  @override
  String get presetPurposeEcommerce => 'HÄNDLER-VERIFIZIERUNG [MARKTPLATZ]';

  @override
  String get presetSubtextEcommerce => 'OFFIZIELLE VERKÄUFERPRÜFUNG';

  @override
  String get presetPurposeBpjs => 'KRANKENKASSEN- / RENTENANTRAG';

  @override
  String get presetSubtextBpjs => 'NUR FÜR LEISTUNGSANTRAG';

  @override
  String get presetPurposeGovKelurahan => 'BÜRGERAMT / MELDEBEHÖRDE [ORT]';

  @override
  String get presetSubtextGovKelurahan => 'BEHÖRDLICHER NACHWEIS';

  @override
  String get presetPurposeGlobalKyc => 'NUR FÜR KYC-PRÜFUNG [INSTITUTION]';

  @override
  String get presetSubtextGlobalKyc => 'NICHT FÜR ANDERE ZWECKE GÜLTIG';
}
