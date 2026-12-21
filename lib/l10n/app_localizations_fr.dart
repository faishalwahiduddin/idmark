// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appName => 'IDMark';

  @override
  String get appDescription => 'Filigrane sécurisé pour pièces d\'identité';

  @override
  String get tabWatermark => 'Filigrane';

  @override
  String get tabPreset => 'Modèles';

  @override
  String get tabHistory => 'Historique';

  @override
  String get tabGuide => 'Guide';

  @override
  String get tabSettings => 'Paramètres';

  @override
  String get settings => 'Paramètres';

  @override
  String get appearance => 'Apparence';

  @override
  String get theme => 'Thème';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get themeSystem => 'Système';

  @override
  String get selectTheme => 'Choisir le thème';

  @override
  String get language => 'Langue';

  @override
  String get selectLanguage => 'Choisir la langue';

  @override
  String get localeIndonesian => 'Bahasa Indonesia';

  @override
  String get localeEnglish => 'Anglais';

  @override
  String get localeArabic => 'Arabe';

  @override
  String get localeJavanese => 'Javanais';

  @override
  String get localeSundanese => 'Soundanais';

  @override
  String get localeChinese => 'Chinois';

  @override
  String get localeJapanese => 'Japonais';

  @override
  String get localeSpanish => 'Espagnol';

  @override
  String get localeGerman => 'Allemand';

  @override
  String get localeFrench => 'Français';

  @override
  String get localePolish => 'Polonais';

  @override
  String get about => 'À propos';

  @override
  String get cancel => 'Annuler';

  @override
  String get save => 'Enregistrer';

  @override
  String get delete => 'Supprimer';

  @override
  String get edit => 'Modifier';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get kominfoGuide => 'Guide de sécurité d\'identité';

  @override
  String get history => 'Journal d\'audit';

  @override
  String get presets => 'Modèles personnalisés';

  @override
  String get resetDefaults => 'Rétablir les défauts';

  @override
  String get resetWarningTitle => 'Réinitialiser les préférences ?';

  @override
  String get resetWarningBody =>
      'Vos réglages de filigrane seront restaurés aux valeurs recommandées.';

  @override
  String get aboutApp => 'À propos de l\'application';

  @override
  String get appVersion => 'Version';

  @override
  String get appDomain => 'Domaine';

  @override
  String get appCompliance => 'Référence';

  @override
  String get appProvider => 'Éditeur';

  @override
  String get clearHistory => 'Effacer';

  @override
  String get historyCleared => 'Journal d\'audit effacé.';

  @override
  String get preferencesReset =>
      'Préférences réinitialisées aux valeurs recommandées.';

  @override
  String get guideRules => '4 règles d\'or du filigrane';

  @override
  String get guideRule1Title => 'Préciser l\'organisme et l\'objet exact';

  @override
  String get guideRule1Desc =>
      'N\'écrivez pas seulement « VÉRIFICATION ». Indiquez par ex. « DOSSIER LOCATION APPARTEMENT - AGENCE X » pour empêcher toute réutilisation.';

  @override
  String get guideRule2Title => 'Inclure la date complète de l\'envoi';

  @override
  String get guideRule2Desc =>
      'Ajoutez la date d\'envoi (ex. 28/09/2026). Cela limite la validité de la copie et bloque son recyclage ultérieur.';

  @override
  String get guideRule3Title => 'Placer en diagonale sur le texte';

  @override
  String get guideRule3Desc =>
      'Posez le filigrane en semi-transparence en travers des informations. Sur un bord vide, un fraudeur peut facilement le recadrer.';

  @override
  String get guideRule4Title => 'Masquer signature et données sensibles';

  @override
  String get guideRule4Desc =>
      'Votre signature manuscrite est un élément biométrique sensible. Si seul votre numéro d\'identité est requis, masquez la signature.';

  @override
  String get warningRejectTitle => 'Méfiance si le filigrane est refusé';

  @override
  String get warningRejectDesc =>
      'Si un interlocuteur exige une photo de votre carte d\'identité sans filigrane malgré un motif clair, méfiez-vous et envisagez d\'annuler la démarche.';

  @override
  String get verifiedOfficial => '★ VÉRIFIÉ OFFICIELLEMENT ★';

  @override
  String get dateLabel => 'DATE';

  @override
  String get verifyIdentity => 'VÉRIFICATION D\'IDENTITÉ';

  @override
  String get idmarkVerified => 'VÉRIFIÉ PAR IDMARK';

  @override
  String get privacySettings => 'Paramètres de confidentialité';

  @override
  String get autoStripExif => 'Supprimer EXIF auto';

  @override
  String get autoStripExifDesc =>
      'Retirer les métadonnées GPS et appareil photo avant l\'export';

  @override
  String historySubtitle(int count) {
    return '$count exports enregistrés sur l\'appareil';
  }

  @override
  String presetsSubtitle(int count) {
    return '$count modèles personnalisés enregistrés';
  }

  @override
  String get selectImageFirst =>
      'Veuillez d\'abord sélectionner ou prendre en photo une pièce d\'identité.';

  @override
  String checkConfigError(String error) {
    return 'Vérifiez la configuration : $error';
  }

  @override
  String get watermarkDone => 'Filigrane appliqué !';

  @override
  String get watermarkDoneDesc =>
      'Votre pièce d\'identité a été protégée à 100 % sur l\'appareil avec filigrane pleine résolution et masquage permanent.';

  @override
  String get hashCopied => 'Empreinte d\'intégrité copiée !';

  @override
  String get close => 'Fermer';

  @override
  String get share => 'Partager';

  @override
  String get resetWatermarkTooltip => 'Réinitialiser le filigrane';

  @override
  String get configResetKominfo =>
      'Configuration réinitialisée aux standards recommandés.';

  @override
  String get bannerUuPdp =>
      'Avant d\'envoyer une pièce d\'identité : indiquez le motif précis et la date, puis masquez les données inutiles au destinataire.';

  @override
  String sensorBoxAdded(String label) {
    return 'Zone de masquage « $label » ajoutée.';
  }

  @override
  String get processingOnDevice => 'Traitement local en cours...';

  @override
  String saveDocument(String format) {
    return 'Enregistrer ($format)';
  }

  @override
  String get shareDirect => 'Partager directement';

  @override
  String failedToExport(String error) {
    return 'Échec de l\'export : $error';
  }

  @override
  String shareSubject(String purpose) {
    return 'Document d\'identité filigrané - $purpose';
  }

  @override
  String shareText(String purpose) {
    return 'Document d\'identité sécurisé via IDMark ($purpose) • 100 % local';
  }

  @override
  String get watermarkConfigTitle => 'Configuration du filigrane';

  @override
  String get sensorMaskTab => 'Masquage';

  @override
  String get privacyExifTab => 'Vie privée & EXIF';

  @override
  String get exportFormatTab => 'Format d\'export';

  @override
  String get watermarkPurposeLabel => 'Motif du filigrane (selon besoin)';

  @override
  String get watermarkPurposeHint => 'ex. : DOSSIER LOCATION APPARTEMENT';

  @override
  String get transactionDate => 'Date de l\'opération';

  @override
  String get includeDateChip => 'Inclure la date';

  @override
  String get subtextLabel => 'Note additionnelle / Sous-texte (optionnel)';

  @override
  String get subtextHint => 'ex. : POUR DOSSIER INTERNE UNIQUEMENT';

  @override
  String get patternLabel => 'Motif du filigrane (7 styles)';

  @override
  String get colorLabel => 'Couleur du filigrane';

  @override
  String get opacityLevel => 'Opacité (transparence)';

  @override
  String get watermarkFontSize => 'Taille de police';

  @override
  String get rotationAngle => 'Angle de rotation';

  @override
  String get redactionIntro =>
      'Masquez les données sensibles comme la signature ou le numéro d\'identité si inutiles pour réduire le risque d\'usurpation.';

  @override
  String get quickSensorLabel => 'Ajout rapide de masquage :';

  @override
  String get sensorNik => 'N° d\'identité';

  @override
  String get sensorSignature => 'Signature';

  @override
  String get sensorAddress => 'Adresse';

  @override
  String get sensorBirthDate => 'Date de naissance';

  @override
  String get customArea => 'Zone libre';

  @override
  String get noRedactionsYet => 'Aucune zone masquée pour l\'instant.';

  @override
  String get deleteSensorTooltip => 'Supprimer le masquage';

  @override
  String get sensorTypeLabel => 'Type de masquage :';

  @override
  String positionX(int percent) {
    return 'Position X ($percent%)';
  }

  @override
  String positionY(int percent) {
    return 'Position Y ($percent%)';
  }

  @override
  String get privacyComplianceIndex => 'Liste de contrôle';

  @override
  String get complianceChecklistTitle => 'Avant de partager :';

  @override
  String get checkPurposeTitle => 'Motif précis indiqué';

  @override
  String get checkPurposeDesc =>
      'Empêche le détournement de la copie vers un autre usage';

  @override
  String get checkDateTitle => 'Date de l\'opération incluse';

  @override
  String get checkDateDesc => 'Limite la durée de validité de la copie';

  @override
  String get checkExifTitle => 'Nettoyer les données EXIF & GPS';

  @override
  String get checkExifDesc =>
      'Supprime les coordonnées géographiques du cliché';

  @override
  String get checkSensorTitle =>
      'Masquer les données vitales (N° ID / Signature)';

  @override
  String get checkSensorDesc =>
      'Cache les informations non requises par le destinataire';

  @override
  String get autoSanitizeExifTitle =>
      'Nettoyage automatique des métadonnées EXIF';

  @override
  String get autoSanitizeExifDesc =>
      'Supprime automatiquement modèle d\'appareil, balises photo et GPS à l\'export';

  @override
  String get chooseExportFormat => 'Choisir le format de sortie :';

  @override
  String get jpegCompressionQuality => 'Qualité de compression JPEG';

  @override
  String protectionGrade(String grade, int score) {
    return 'Protection $grade ($score%)';
  }

  @override
  String get viewingOriginal => 'Original affiché';

  @override
  String get holdToCompare => 'Maintenir : Comparer';

  @override
  String activeWatermarkWithCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Filigrane actif ($count masquages)',
      one: 'Filigrane actif (1 masquage)',
    );
    return '$_temp0';
  }

  @override
  String get activeWatermarkPreview => 'Aperçu du filigrane actif';

  @override
  String get changePhoto => 'Changer la photo';

  @override
  String get deleteImage => 'Supprimer l\'image';

  @override
  String get uploadIdPhoto => 'Importer une pièce d\'identité';

  @override
  String get uploadIdPhotoDesc =>
      'Sélectionnez une carte nationale d\'identité, un permis ou un passeport pour ajouter motif, date et masquage.';

  @override
  String get onDeviceBadge =>
      '100 % sur l\'appareil • Aucun envoi vers un serveur';

  @override
  String get openGallery => 'Ouvrir la galerie';

  @override
  String get takePhoto => 'Prendre une photo';

  @override
  String get historyAndAuditLog => 'Historique & Journal';

  @override
  String get clearAllHistoryTooltip => 'Tout effacer';

  @override
  String get localPrivacyAuditLog => 'Journal local de confidentialité';

  @override
  String localPrivacyAuditLogDesc(int count) {
    return '$count documents ont été protégés 100 % localement. Ce journal reste uniquement sur votre appareil.';
  }

  @override
  String get searchHistoryHint => 'Rechercher par motif...';

  @override
  String get noWatermarkedDocsYet => 'Aucun document filigrané';

  @override
  String get noWatermarkedDocsDesc =>
      'Les documents que vous protégez et exportez apparaîtront ici.';

  @override
  String get noHistoryFound => 'Aucun résultat trouvé.';

  @override
  String scoreLabel(int score) {
    return 'Score $score%';
  }

  @override
  String sensitiveSensorsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count masquages',
      one: '1 masquage',
    );
    return '$_temp0';
  }

  @override
  String get exifSanitized => 'EXIF nettoyé';

  @override
  String get sha256Copied => 'Empreinte SHA-256 copiée !';

  @override
  String get clearHistoryConfirmTitle => 'Effacer tout l\'historique ?';

  @override
  String get clearHistoryConfirmBody =>
      'Le journal local sur votre appareil sera définitivement supprimé.';

  @override
  String get historyClearedSuccess => 'Historique effacé.';

  @override
  String get templatePresetHub => 'Modèles & Préréglages';

  @override
  String get createPresetTooltip => 'Créer un modèle';

  @override
  String get officialTemplateCatalog => 'Catalogue officiel de modèles';

  @override
  String get officialTemplateDesc =>
      'Choisissez un modèle banque, location ou emploi, ou créez vos propres modèles locaux.';

  @override
  String get searchTemplateHint =>
      'Rechercher (banque, crédit, RH, location)...';

  @override
  String showingTemplatesCount(int count) {
    return '$count modèles affichés';
  }

  @override
  String get createCustom => 'Créer';

  @override
  String get noTemplatesFound => 'Aucun modèle correspondant.';

  @override
  String get customBadge => 'Perso';

  @override
  String get deleteCustomPresetTooltip => 'Supprimer le modèle';

  @override
  String get activeBadge => 'Actif';

  @override
  String patternInfo(String pattern) {
    return 'Motif : $pattern';
  }

  @override
  String get usePreset => 'Utiliser';

  @override
  String presetApplied(String title) {
    return 'Modèle « $title » appliqué !';
  }

  @override
  String get createNewCustomPreset => 'Nouveau modèle personnalisé';

  @override
  String get presetName => 'Nom du modèle';

  @override
  String get presetNameHint => 'ex. : Dossier bourse d\'études';

  @override
  String get category => 'Catégorie';

  @override
  String get categoryHint => 'ex. : Éducation / Perso';

  @override
  String get purposeTemplateText => 'Texte du motif';

  @override
  String get purposeTemplateHint => 'ex. : DEMANDE DE BOURSE 2026';

  @override
  String get additionalSubtext => 'Sous-texte additionnel';

  @override
  String get subtextTemplateHint => 'Notes internes';

  @override
  String get stampPattern => 'Style de filigrane';

  @override
  String get savePreset => 'Enregistrer le modèle';

  @override
  String customPresetSaved(String title) {
    return 'Modèle « $title » enregistré !';
  }

  @override
  String get deletePresetConfirmTitle => 'Supprimer le modèle ?';

  @override
  String deletePresetConfirmBody(String title) {
    return 'Le modèle « $title » sera retiré de votre liste locale.';
  }

  @override
  String get presetDeletedSuccess => 'Modèle supprimé.';

  @override
  String get protectDigitalId => 'Protégez votre identité numérique';

  @override
  String get protectDigitalIdDesc =>
      'Le RGPD et les bonnes pratiques de confidentialité recommandent la prudence lors du partage de pièces d\'identité pour éviter l\'usurpation.';

  @override
  String get safeSharingChecklist => 'Contrôle avant l\'envoi';

  @override
  String checklistDoneCount(int count) {
    return '$count / 5 effectués';
  }

  @override
  String get checkItem1 =>
      'Nom du destinataire et motif précis inscrits sur le filigrane';

  @override
  String get checkItem2 => 'Date de l\'opération incluse sur le tampon';

  @override
  String get checkItem3 =>
      'Filigrane traversant le texte pour empêcher le recadrage';

  @override
  String get checkItem4 => 'Signature masquée si aucun spécimen n\'est demandé';

  @override
  String get checkItem5 => 'Métadonnées EXIF et coordonnées GPS supprimées';

  @override
  String get zeroServerTitle => 'Confidentialité absolue (Zéro serveur)';

  @override
  String get zeroServerDesc =>
      'IDMark fonctionne à 100 % sur votre appareil. Vos photos d\'identité ne sont jamais envoyées ni stockées sur un serveur externe.';

  @override
  String get dataSecuritySanitation => 'Sécurité & Nettoyage des données';

  @override
  String get autoExifSubtitle =>
      'Supprime les coordonnées GPS et le modèle d\'appareil photo des exports';

  @override
  String get defaultExportFormat => 'Format d\'export par défaut';

  @override
  String get localDeviceStorage => 'Stockage local';

  @override
  String get resetDefaultsDesc => 'Rétablir les modèles et textes par défaut';

  @override
  String get appLabel => 'Application';

  @override
  String get officialKominfoGuide => 'Guide de sécurité d\'identité';

  @override
  String get privacyAndSettings => 'Confidentialité & Paramètres';

  @override
  String get appLanguage => 'Langue de l\'application';

  @override
  String get timezone => 'Fuseau horaire';

  @override
  String get timezoneAuto => 'Automatique (appareil)';

  @override
  String get licenseUsageTitle => 'Licence d\'utilisation';

  @override
  String get licenseUsageNotice =>
      'Gratuit pour un usage personnel et non lucratif.';

  @override
  String get licenseUsageBadgeText => 'Personnel & Non lucratif';

  @override
  String get validationPurposeRequired => 'Le motif ne peut pas être vide';

  @override
  String get validationPurposeMinLength =>
      'Le motif doit contenir au moins 3 caractères';

  @override
  String get validationPurposeMaxLength =>
      'Le motif ne peut pas dépasser 60 caractères';

  @override
  String get validationSubtextMaxLength =>
      'Les notes ne peuvent pas dépasser 80 caractères';

  @override
  String get validationOpacityRange =>
      'L\'opacité doit être comprise entre 10 % et 100 %';

  @override
  String get validationFontSizeRange =>
      'La taille de police doit être entre 10 et 60 pt';

  @override
  String get validationRotationRange => 'L\'angle doit être entre -90° et +90°';

  @override
  String get validationImageBytesEmpty =>
      'Le fichier image est vide ou corrompu';

  @override
  String get validationImageBytesTooLarge =>
      'La taille de l\'image dépasse la limite';

  @override
  String get validationQualityRange =>
      'La qualité doit être comprise entre 10 % et 100 %';

  @override
  String get validationPresetTitleRequired => 'Le nom du modèle est requis';

  @override
  String get validationPresetTitleMinLength =>
      'Le nom doit contenir au moins 3 caractères';

  @override
  String get validationPresetTitleMaxLength =>
      'Le nom ne peut pas dépasser 50 caractères';

  @override
  String get validationPresetCategoryRequired => 'La catégorie est requise';

  @override
  String get validationPresetCategoryMaxLength =>
      'La catégorie ne peut pas dépasser 30 caractères';

  @override
  String get customPresetSaveFailed =>
      'Impossible d\'enregistrer le modèle. Veuillez réessayer.';

  @override
  String get privacyGradeDescMax =>
      'Protection forte • Tous les points vérifiés';

  @override
  String get privacyGradeDescVeryGood =>
      'Protection forte • Document prêt à être partagé';

  @override
  String get privacyGradeDescFair =>
      'Protection moyenne • Ajoutez la date et masquez le n° d\'ID';

  @override
  String get privacyGradeDescWeak =>
      'Protection de base • Ajoutez un motif précis et une date';

  @override
  String get appTitle => 'IDMark';

  @override
  String get appTagline =>
      'Ajoutez un filigrane texte sur carte d\'identité, permis et documents.';

  @override
  String get appSubtitle => 'Protection d\'identité & vie privée';

  @override
  String get onbSkip => 'Passer';

  @override
  String get onbNext => 'Suivant';

  @override
  String get onbGetStarted => 'Commencer';

  @override
  String get onbPrivacyHeadline => 'Vie privée & Hors ligne garantis';

  @override
  String get onbPrivacyDetail =>
      'Toutes vos données restent sur votre appareil, sans traceurs.';

  @override
  String get onbSlide1Title => 'Tampon d\'identité';

  @override
  String get onbSlide1Sub => 'Motif & date sur le document';

  @override
  String get onbSlide1Badge => '100 % Hors ligne & Privé';

  @override
  String get onbSlide2Title => 'Modèles';

  @override
  String get onbSlide2Sub => 'Modèles prêts à l\'emploi';

  @override
  String get onbSlide2Badge => 'Léger & Réactif';

  @override
  String get onbSlide3Title => 'Historique';

  @override
  String get onbSlide3Sub => 'Preuves d\'envoi enregistrées';

  @override
  String get onbSlide3Badge => 'Sans pub & Sans compte';

  @override
  String get onbSlide4Title => 'Sur l\'appareil';

  @override
  String get onbSlide4Sub => 'Aucun envoi vers le cloud';

  @override
  String get onbSlide4Badge => 'Données locales uniquement';

  @override
  String get loadingLabel => 'Chargement…';

  @override
  String get download => 'Télécharger';

  @override
  String downloadSuccess(String filename) {
    return 'Document protégé téléchargé ($filename) ! 🛡️✨';
  }

  @override
  String get protectionProof => 'Preuve de protection';

  @override
  String get tierExemplary => 'Exemplaire';

  @override
  String get tierDisciplined => 'Discipliné';

  @override
  String get tierOrderly => 'Rigoureux';

  @override
  String get tierStarting => 'Débutant';

  @override
  String disciplineCount(int count, String tier) {
    return '$count fichiers protégés • $tier';
  }

  @override
  String get disciplineDesc =>
      'Chaque export sécurisé renforce vos réflexes de protection.';

  @override
  String get shareDiscipline => 'Partager le bilan';

  @override
  String disciplineShareText(int count, String tier) {
    return '$count fichiers protégés • $tier #IDMark';
  }

  @override
  String get allTemplates => 'Tous';

  @override
  String get myPresets => 'Mes modèles';

  @override
  String get catBanking => 'Banque';

  @override
  String get catFinance => 'Finance & Crédit';

  @override
  String get catCareer => 'Carrière & RH';

  @override
  String get catRental => 'Location & Voyage';

  @override
  String get catTelecom => 'Télécoms';

  @override
  String get catMultifinance => 'Financement';

  @override
  String get catInvestment => 'Investissement';

  @override
  String get catPublicService => 'Service public';

  @override
  String get catInternational => 'International';

  @override
  String get appearanceAndLanguage => 'Apparence & Langue';

  @override
  String get themeMode => 'Mode du thème';

  @override
  String get identity => 'Identité';

  @override
  String get patternDiagonalBand => 'Bande diagonale';

  @override
  String get patternDiagonalBandDesc =>
      'Une large ligne diagonale au centre du document (Recommandé)';

  @override
  String get patternRepeatedGrid => 'Grille répétée';

  @override
  String get patternRepeatedGridDesc =>
      'Texte répété sur toute la photo pour une protection maximale';

  @override
  String get patternBottomBar => 'Barre inférieure';

  @override
  String get patternBottomBarDesc => 'Bandeau texte opaque en bas du document';

  @override
  String get patternCornerStamp => 'Tampon d\'angle';

  @override
  String get patternCornerStampDesc =>
      'Tampon de vérification dans le coin inférieur droit';

  @override
  String get patternSecuritySeal => 'Sceau circulaire';

  @override
  String get patternSecuritySealDesc =>
      'Double sceau circulaire avec bordure de vérification';

  @override
  String get patternCrossStamp => 'Double croix (X)';

  @override
  String get patternCrossStampDesc =>
      'Deux diagonales croisées couvrant tout le document';

  @override
  String get patternQrBadge => 'Badge QR de vérification';

  @override
  String get patternQrBadgeDesc =>
      'Badge QR attestant l\'authenticité du motif et de la date';

  @override
  String get colorWhite => 'Blanc pur';

  @override
  String get colorDark => 'Noir profond';

  @override
  String get colorRed => 'Rouge officiel';

  @override
  String get colorBlue => 'Bleu vérification';

  @override
  String get colorEmerald => 'Vert sécurité';

  @override
  String get colorAmber => 'Jaune alerte';

  @override
  String get colorPurple => 'Violet sceau';

  @override
  String get formatPng => 'PNG (Pleine résolution)';

  @override
  String get formatPngDesc =>
      'Format sans perte conservant la netteté d\'origine';

  @override
  String get formatJpeg => 'JPEG (Poids réduit)';

  @override
  String get formatJpegDesc =>
      'Format compressé idéal pour les portails en ligne';

  @override
  String get formatPdf => 'Document PDF (Prêt à imprimer)';

  @override
  String get formatPdfDesc =>
      'Format standard accepté par les banques et administrations';

  @override
  String get redactBlackout => 'Masquage noir (Blackout)';

  @override
  String get redactBlackoutDesc =>
      'Rectangle noir permanent sur les données sensibles';

  @override
  String get redactMosaic => 'Mosaïque (Pixelisation)';

  @override
  String get redactMosaicDesc => 'Pixelisation brouillant le texte sensible';

  @override
  String get redactBlur => 'Flou';

  @override
  String get redactBlurDesc => 'Floutage atténuant les données personnelles';

  @override
  String get targetNik => 'N° d\'identité';

  @override
  String get targetSignature => 'Signature';

  @override
  String get targetAddress => 'Adresse complète';

  @override
  String get targetBirthPlace => 'Lieu / Date de naissance';

  @override
  String get targetPhoto => 'Photo d\'identité';

  @override
  String get shareProofTitle => 'Preuve de protection du document';

  @override
  String get shareProofSubtitle =>
      'Résumé du filigrane et des masquages appliqués';

  @override
  String get shareFormatFeed => 'Feed (4:5)';

  @override
  String get shareFormatStory => 'Story (9:16)';

  @override
  String get shareCopyText => 'Copier le texte';

  @override
  String get shareProcessing => 'Traitement...';

  @override
  String get shareDownloadProofPng => 'Télécharger preuve PNG';

  @override
  String get shareShareProof => 'Partager la preuve';

  @override
  String get shareCardBrand => 'IDMARK • ID SÉCURISÉE';

  @override
  String get shareCardOnDevice => '100 % LOCAL';

  @override
  String get shareCardTitle => 'PREUVE DE FILIGRANE DOCUMENT';

  @override
  String get shareCardPurposeLabel => 'POUR LE MOTIF SPÉCIFIQUE :';

  @override
  String get shareCardPrivacyScore => 'SCORE PRIVÉ';

  @override
  String get shareCardRedactions => 'MASQUAGES';

  @override
  String shareCardAreaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zones',
      one: '1 zone',
    );
    return '$_temp0';
  }

  @override
  String get shareCardFormat => 'FORMAT';

  @override
  String shareCardDate(String date) {
    return 'Date : $date';
  }

  @override
  String get shareCardFooter => 'idmark.faishal.id • traité sur l\'appareil';

  @override
  String get shareCardIntegrityHash => 'EMPREINTE D\'INTÉGRITÉ (SHA-256) :';

  @override
  String get shareProofHeading => '🛡️ PREUVE DE PROTECTION — IDMARK';

  @override
  String shareProofPurposeLine(String purpose) {
    return '📌 Motif précis : « $purpose »';
  }

  @override
  String shareProofDateLine(String date) {
    return '📅 Date du tampon : $date';
  }

  @override
  String shareProofScoreLine(int score) {
    return '🔒 Score de confidentialité : $score/100';
  }

  @override
  String shareProofRedactionLine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '✂️ Masquage permanent : $count zones couvertes',
      one: '✂️ Masquage permanent : 1 zone couverte',
    );
    return '$_temp0';
  }

  @override
  String shareProofHashLine(String hash) {
    return '🔑 SHA-256 : $hash';
  }

  @override
  String get shareProofOnDeviceLine =>
      '✅ Traité à 100 % sur l\'appareil, sans serveur';

  @override
  String get shareProofCtaLine =>
      'Protégez votre identité avec IDMark : https://idmark.faishal.id';

  @override
  String get shareProofDownloaded =>
      'Certificat de protection téléchargé ! 🛡️✨';

  @override
  String shareProofFailed(String error) {
    return 'Échec du partage : $error';
  }

  @override
  String get shareProofCopied => 'Preuve copiée dans le presse-papiers ! 📋✨';

  @override
  String get themeCyberShield => 'Bouclier Cyber';

  @override
  String get themeEmeraldSafe => 'Coffre Émeraude';

  @override
  String get themeObsidianVault => 'Coffre Obsidienne';

  @override
  String get themeAmberProof => 'Sceau Ambre';

  @override
  String get quickSensorShort => 'Masquage rapide :';

  @override
  String redactedTag(String label) {
    return '[MASQUÉ : $label]';
  }

  @override
  String get defaultWatermarkText => 'POUR VÉRIFICATION D\'IDENTITÉ UNIQUEMENT';

  @override
  String get pdfHeader => 'IDMARK — PIÈCE D\'IDENTITÉ FILIGRANÉE';

  @override
  String get pdfComplianceNote =>
      'Conforme aux principes de protection des données (RGPD)';

  @override
  String get pdfOnDevice => '100 % local';

  @override
  String get pdfPurposeLabel => 'Motif d\'utilisation : ';

  @override
  String pdfDateLabel(String date) {
    return 'Date de l\'opération : $date';
  }

  @override
  String pdfPrintedAt(String date) {
    return 'Imprimé le : $date';
  }

  @override
  String get pdfChecksum => 'Somme SHA-256 : ';

  @override
  String get catEcommerce => 'E-commerce';

  @override
  String get presetBank => 'Ouverture de compte bancaire';

  @override
  String get presetBankUpdate => 'Mise à jour dossier bancaire';

  @override
  String get presetFintech => 'Fintech / Crédit agréé';

  @override
  String get presetPaylater => 'Activation carte / Paiement différé';

  @override
  String get presetJob => 'Candidature / Recrutement';

  @override
  String get presetHrOnboarding => 'Intégration nouvel employé';

  @override
  String get presetRental => 'Location de voiture / moto';

  @override
  String get presetHotel => 'Enregistrement hôtel / location';

  @override
  String get presetTelco => 'Activation ligne mobile / SIM';

  @override
  String get presetSimReplace => 'Remplacement de carte SIM';

  @override
  String get presetKredit => 'Demande de financement / Leasing';

  @override
  String get presetKpr => 'Demande de prêt immobilier';

  @override
  String get presetInvestment => 'Ouverture compte titres / PEA';

  @override
  String get presetCrypto => 'Vérification plateforme crypto';

  @override
  String get presetEcommerce => 'Vérification vendeur marketplace';

  @override
  String get presetBpjs => 'Dossier Sécurité sociale / Mutuelle';

  @override
  String get presetGovKelurahan => 'Mairie / État civil';

  @override
  String get presetGlobalKyc => 'Vérification KYC internationale';

  @override
  String get defaultInternalSubtext => 'POUR DOCUMENTS INTERNES UNIQUEMENT';

  @override
  String get pdfLegalNotice =>
      'MENTION LÉGALE : Cette copie est valable uniquement pour le motif indiqué ci-dessus. Tout autre usage constitue une utilisation abusive de données personnelles.';

  @override
  String get validationRedactionLabelRequired =>
      'Le libellé du masquage est requis';

  @override
  String get validationRedactionXRange =>
      'La position X doit être comprise entre 0.0 et 1.0';

  @override
  String get validationRedactionYRange =>
      'La position Y doit être comprise entre 0.0 et 1.0';

  @override
  String get validationRedactionWidthRange =>
      'La largeur doit être comprise entre 0.0 et 1.0';

  @override
  String get validationRedactionHeightRange =>
      'La hauteur doit être comprise entre 0.0 et 1.0';

  @override
  String get validationAuditIdRequired => 'L\'ID du journal est requis';

  @override
  String get validationAuditPurposeRequired => 'Le motif du journal est requis';

  @override
  String get validationAuditHashRequired => 'L\'empreinte SHA-256 est requise';

  @override
  String get validationAuditScoreRange =>
      'Le score doit être compris entre 0 et 100';

  @override
  String get commercialContactTitle => 'Usage commercial';

  @override
  String get commercialContactDesc =>
      'Besoin d\'une licence commerciale, marque blanche ou personnalisation ? Contactez-nous.';

  @override
  String get acquireAppTitle => 'Acquérir cette application';

  @override
  String get acquireAppDesc =>
      'Intéressé par l\'acquisition de l\'app (code source et ressources) ? Discutons-en.';

  @override
  String get contactEmailCopied => 'E-mail copié : contact@faishal.id';

  @override
  String placeholderUnfilled(String placeholder) {
    return 'Remplacez $placeholder par le vrai nom avant d\'exporter.';
  }

  @override
  String get savedToGallery => 'Enregistré dans Galerie › Pictures/IDMark';

  @override
  String get savedToDownloads => 'Enregistré dans Fichiers › Download/IDMark';

  @override
  String get saveViaShareHint =>
      'Pour garder une copie, choisissez « Enregistrer l\'image » ou « Enregistrer dans Fichiers ».';

  @override
  String redactionWidth(int value) {
    return 'Largeur ($value%)';
  }

  @override
  String redactionHeight(int value) {
    return 'Hauteur ($value%)';
  }

  @override
  String get redactionDragHint =>
      'Faites glisser un cadre pour le déplacer. Tirez le coin pour redimensionner.';

  @override
  String get redactionWeakWarning =>
      'Le flou et la mosaïque peuvent parfois être inversés sur les petits caractères. Utilisez Blackout pour le n° d\'identité.';

  @override
  String get historyEntryDeleted => 'Entrée supprimée';

  @override
  String get undo => 'Annuler';

  @override
  String get deleteEntry => 'Supprimer l\'entrée';

  @override
  String get notLegalAdvice =>
      'Conseil de sécurité uniquement, sans valeur de conseil juridique ni certification officielle.';

  @override
  String get tabRedactShort => 'Masquer';

  @override
  String get tabPrivacyShort => 'Privé';

  @override
  String get tabFormatShort => 'Format';

  @override
  String redactionBoxSemantics(String label) {
    return 'Zone de masquage $label. Glisser pour déplacer.';
  }

  @override
  String get resizeRedaction => 'Redimensionner la zone';

  @override
  String get exportFormatSessionNote =>
      'S\'applique à cet export. Le format par défaut se règle dans Paramètres.';

  @override
  String get presetPurposeBank => 'OUVERTURE DE COMPTE [NOM BANQUE]';

  @override
  String get presetSubtextBank => 'UNIQUEMENT POUR OUVERTURE DE COMPTE';

  @override
  String get presetPurposeBankUpdate => 'MISE À JOUR CLIENT [NOM BANQUE]';

  @override
  String get presetSubtextBankUpdate => 'VÉRIFICATION INTERNE EN AGENCE';

  @override
  String get presetPurposeFintech => 'VÉRIFICATION PRÊT [ORGANISME]';

  @override
  String get presetSubtextFintech => 'NON VALABLE POUR D\'AUTRES DEMANDES';

  @override
  String get presetPurposePaylater => 'VÉRIFICATION CRÉDIT [ORGANISME]';

  @override
  String get presetSubtextPaylater => 'VALABLE POUR UN SEUL ENVOI';

  @override
  String get presetPurposeJob => 'RECRUTEMENT [NOM ENTREPRISE]';

  @override
  String get presetSubtextJob => 'ARCHIVE SERVICE RH';

  @override
  String get presetPurposeHrOnboarding => 'DOSSIER EMBAUCHE [NOM ENTREPRISE]';

  @override
  String get presetSubtextHrOnboarding => 'CONTRAT DE TRAVAIL INTERNE';

  @override
  String get presetPurposeRental => 'LOCATION VÉHICULE [NOM AGENCE]';

  @override
  String get presetSubtextRental => 'VALABLE JUSQU\'AU RETOUR DU VÉHICULE';

  @override
  String get presetPurposeHotel => 'RÉSERVATION HÔTEL [NOM HÔTEL]';

  @override
  String get presetSubtextHotel => 'VÉRIFICATION CLIENT UNIQUEMENT';

  @override
  String get presetPurposeTelco => 'ACTIVATION LIGNE SIM [OPÉRATEUR]';

  @override
  String get presetSubtextTelco => 'CONFORMITÉ OPÉRATEUR UNIQUEMENT';

  @override
  String get presetPurposeSimReplace => 'REMPLACEMENT CARTE SIM [OPÉRATEUR]';

  @override
  String get presetSubtextSimReplace => 'VALIDATION TITULAIRE DE LIGNE';

  @override
  String get presetPurposeKredit => 'DOSSIER FINANCEMENT [ORGANISME]';

  @override
  String get presetSubtextKredit => 'ÉTUDE DE CRÉDIT UNIQUEMENT';

  @override
  String get presetPurposeKpr => 'PRÊT IMMOBILIER [BANQUE/NOTAIRE]';

  @override
  String get presetSubtextKpr => 'PIÈCE POUR FINANCEMENT IMMOBILIER';

  @override
  String get presetPurposeInvestment => 'COMPTE TITRES [COURTIER/BANQUE]';

  @override
  String get presetSubtextInvestment => 'KYC OUVERTURE COMPTE INVESTISSEMENT';

  @override
  String get presetPurposeCrypto => 'VÉRIFICATION KYC CRYPTO [PLATEFORME]';

  @override
  String get presetSubtextCrypto => 'VALIDATION D\'IDENTITÉ OFFICIELLE';

  @override
  String get presetPurposeEcommerce => 'VÉRIFICATION VENDEUR [MARKETPLACE]';

  @override
  String get presetSubtextEcommerce => 'VALIDATION MARCHAND OFFICIELLE';

  @override
  String get presetPurposeBpjs => 'DOSSIER SÉCURITÉ SOCIALE / MUTUELLE';

  @override
  String get presetSubtextBpjs => 'DEMANDE DE REMBOURSEMENT / DROITS';

  @override
  String get presetPurposeGovKelurahan =>
      'DÉMARCHE MAIRIE / ÉTAT CIVIL [COMMUNE]';

  @override
  String get presetSubtextGovKelurahan => 'ARCHIVE SERVICE PUBLIC';

  @override
  String get presetPurposeGlobalKyc =>
      'VÉRIFICATION KYC UNIQUEMENT [ORGANISME]';

  @override
  String get presetSubtextGlobalKyc => 'NON VALABLE POUR TOUTE AUTRE OPÉRATION';
}
