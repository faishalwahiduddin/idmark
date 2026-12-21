// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appName => 'IDMark';

  @override
  String get appDescription => 'علامة مائية آمنة';

  @override
  String get tabWatermark => 'علامة مائية';

  @override
  String get tabPreset => 'مسبق الضبط';

  @override
  String get tabHistory => 'السجل';

  @override
  String get tabGuide => 'الدليل';

  @override
  String get tabSettings => 'الإعدادات';

  @override
  String get settings => 'الإعدادات';

  @override
  String get appearance => 'المظهر';

  @override
  String get theme => 'السمة';

  @override
  String get themeLight => 'فاتح';

  @override
  String get themeDark => 'داكن';

  @override
  String get themeSystem => 'النظام';

  @override
  String get selectTheme => 'اختر السمة';

  @override
  String get language => 'اللغة';

  @override
  String get selectLanguage => 'اختر اللغة';

  @override
  String get localeIndonesian => 'الإندونيسية';

  @override
  String get localeEnglish => 'الإنجليزية';

  @override
  String get localeArabic => 'العربية';

  @override
  String get localeJavanese => 'الجاوية';

  @override
  String get localeSundanese => 'السوندية';

  @override
  String get localeChinese => 'الصينية';

  @override
  String get localeJapanese => 'اليابانية';

  @override
  String get localeSpanish => 'الإسبانية';

  @override
  String get localeGerman => 'الألمانية';

  @override
  String get localeFrench => 'الفرنسية';

  @override
  String get localePolish => 'البولندية';

  @override
  String get about => 'حول';

  @override
  String get cancel => 'إلغاء';

  @override
  String get save => 'حفظ';

  @override
  String get delete => 'حذف';

  @override
  String get edit => 'تعديل';

  @override
  String get reset => 'إعادة تعيين';

  @override
  String get kominfoGuide => 'دليل أمان الهوية';

  @override
  String get history => 'سجل التدقيق';

  @override
  String get presets => 'إعدادات المستخدم';

  @override
  String get resetDefaults => 'استعادة الافتراضيات';

  @override
  String get resetWarningTitle => 'إعادة تعيين التفضيلات؟';

  @override
  String get resetWarningBody =>
      'سيتم استعادة إعدادات العلامة المائية إلى الافتراضيات.';

  @override
  String get aboutApp => 'حول التطبيق';

  @override
  String get appVersion => 'الإصدار';

  @override
  String get appDomain => 'النطاق';

  @override
  String get appCompliance => 'المرجع';

  @override
  String get appProvider => 'المزود';

  @override
  String get clearHistory => 'مسح';

  @override
  String get historyCleared => 'تم مسح السجل.';

  @override
  String get preferencesReset => 'تمت إعادة تعيين التفضيلات.';

  @override
  String get guideRules => '٤ قواعد أساسية للعلامة المائية';

  @override
  String get guideRule1Title => 'اكتب الاسم والغرض';

  @override
  String get guideRule1Desc =>
      'لا تكتب \"تحقق\" فقط. اكتب بالكامل لمنع إساءة الاستخدام.';

  @override
  String get guideRule2Title => 'تضمين التاريخ الكامل';

  @override
  String get guideRule2Desc => 'أضف التاريخ للحد من فترة صلاحية المستند.';

  @override
  String get guideRule3Title => 'وضع بشكل قطري';

  @override
  String get guideRule3Desc => 'ضع العلامة المائية بشكل قطري عبر النص.';

  @override
  String get guideRule4Title => 'إخفاء التوقيعات';

  @override
  String get guideRule4Desc => 'قم بتغطية توقيعك لمنع تزوير المستندات.';

  @override
  String get warningRejectTitle => 'احذر من الرفض';

  @override
  String get warningRejectDesc =>
      'اشتبه في التطبيقات التي تتطلب صورًا بدون علامة مائية.';

  @override
  String get verifiedOfficial => '★ تم التحقق رسميًا ★';

  @override
  String get dateLabel => 'التاريخ';

  @override
  String get verifyIdentity => 'التحقق من الهوية';

  @override
  String get idmarkVerified => 'تم التحقق بواسطة IDMARK';

  @override
  String get privacySettings => 'الخصوصية';

  @override
  String get autoStripExif => 'إزالة EXIF';

  @override
  String get autoStripExifDesc => 'إزالة بيانات GPS';

  @override
  String historySubtitle(int count) {
    return 'تم حفظ $count سجل';
  }

  @override
  String presetsSubtitle(int count) {
    return 'تم حفظ $count قالب';
  }

  @override
  String get selectImageFirst =>
      'يرجى تحديد أو التقاط صورة بطاقة الهوية أولاً.';

  @override
  String checkConfigError(String error) {
    return 'تحقق من الإعدادات: $error';
  }

  @override
  String get watermarkDone => 'اكتملت العلامة المائية!';

  @override
  String get watermarkDoneDesc =>
      'تمت حماية وثيقة الهوية بنجاح بعلامة مائية كاملة الدقة وتغطية دائمة بنسبة 100٪ على الجهاز.';

  @override
  String get hashCopied => 'تم نسخ تجزئة السلامة إلى الحافظة!';

  @override
  String get close => 'إغلاق';

  @override
  String get share => 'مشاركة';

  @override
  String get resetWatermarkTooltip => 'إعادة ضبط العلامة المائية';

  @override
  String get configResetKominfo =>
      'تمت استعادة الإعدادات إلى المعايير الموصى بها.';

  @override
  String get bannerUuPdp =>
      'قبل مشاركة صورة الهوية: أضف غرضًا محددًا والتاريخ، واحجب البيانات التي لا يحتاجها المستلم.';

  @override
  String sensorBoxAdded(String label) {
    return 'تمت إضافة صندوق الحجب \"$label\".';
  }

  @override
  String get processingOnDevice => 'جاري معالجة الوثيقة على الجهاز...';

  @override
  String saveDocument(String format) {
    return 'حفظ الوثيقة ($format)';
  }

  @override
  String get shareDirect => 'مشاركة مباشرة';

  @override
  String failedToExport(String error) {
    return 'فشل تصدير الوثيقة: $error';
  }

  @override
  String shareSubject(String purpose) {
    return 'وثيقة هوية ذات علامة مائية - $purpose';
  }

  @override
  String shareText(String purpose) {
    return 'وثيقة هوية آمنة بعلامة مائية عبر IDMark ($purpose) • 100٪ على الجهاز';
  }

  @override
  String get watermarkConfigTitle => 'تهيئة العلامة المائية';

  @override
  String get sensorMaskTab => 'حجب / قناع';

  @override
  String get privacyExifTab => 'الخصوصية وبيانات EXIF';

  @override
  String get exportFormatTab => 'صيغة التصدير';

  @override
  String get watermarkPurposeLabel => 'غرض العلامة المائية (حسب الحاجة)';

  @override
  String get watermarkPurposeHint => 'مثال: التحقق من قرض بنك ABC';

  @override
  String get transactionDate => 'تاريخ المعاملة';

  @override
  String get includeDateChip => 'تضمين التاريخ';

  @override
  String get subtextLabel => 'ملاحظات إضافية / نص فرعي (اختياري)';

  @override
  String get subtextHint => 'مثال: لاستكمال الملفات الداخلية فقط';

  @override
  String get patternLabel => 'نمط ختم العلامة المائية (7 أنماط)';

  @override
  String get colorLabel => 'لون ختم العلامة المائية';

  @override
  String get opacityLevel => 'مستوى العتامة (الشفافية)';

  @override
  String get watermarkFontSize => 'حجم خط العلامة المائية';

  @override
  String get rotationAngle => 'زاوية الدوران';

  @override
  String get redactionIntro =>
      'قم بتغطية البيانات الحيوية مثل التوقيعات أو أرقام الهوية غير المتعلقة بالمعاملة لتقليل مخاطر سرقة الهوية.';

  @override
  String get quickSensorLabel => 'إضافة حجب سريع:';

  @override
  String get sensorNik => 'حجب رقم الهوية';

  @override
  String get sensorSignature => 'حجب التوقيع';

  @override
  String get sensorAddress => 'حجب العنوان';

  @override
  String get sensorBirthDate => 'حجب تاريخ الميلاد';

  @override
  String get customArea => 'منطقة مخصصة';

  @override
  String get noRedactionsYet => 'لا توجد مناطق محجوبة بعد.';

  @override
  String get deleteSensorTooltip => 'حذف الحجب';

  @override
  String get sensorTypeLabel => 'نوع الحجب:';

  @override
  String positionX(int percent) {
    return 'الموضع الأفقي ($percent%)';
  }

  @override
  String positionY(int percent) {
    return 'الموضع الرأسي ($percent%)';
  }

  @override
  String get privacyComplianceIndex => 'قائمة الحماية';

  @override
  String get complianceChecklistTitle => 'قبل المشاركة:';

  @override
  String get checkPurposeTitle => 'غرض استخدام محدد';

  @override
  String get checkPurposeDesc =>
      'يقيد الاستخدام حتى لا يمكن تحويل النسخة إلى معاملات أخرى';

  @override
  String get checkDateTitle => 'تضمين تاريخ المعاملة';

  @override
  String get checkDateDesc =>
      'يحدد فترة صلاحية المستند لمنع إساءة استخدامه مستقبلاً';

  @override
  String get checkExifTitle => 'تنظيف بيانات EXIF والموقع الجغرافي';

  @override
  String get checkExifDesc =>
      'يزيل إحداثيات الموقع الجغرافي للمنزل من ملفات الصور';

  @override
  String get checkSensorTitle => 'حجب الأجزاء الحساسة (رقم الهوية / التوقيع)';

  @override
  String get checkSensorDesc => 'يخفي المعلومات التي لا يشترطها المستلم';

  @override
  String get autoSanitizeExifTitle => 'تنظيف تلقائي لبيانات EXIF';

  @override
  String get autoSanitizeExifDesc =>
      'إزالة علامات بيانات الكاميرا وطراز الهاتف وإحداثيات GPS تلقائياً عند التصدير';

  @override
  String get chooseExportFormat => 'اختر صيغة المستند الناتجة:';

  @override
  String get jpegCompressionQuality => 'جودة ضغط JPEG';

  @override
  String protectionGrade(String grade, int score) {
    return 'الحماية $grade ($score%)';
  }

  @override
  String get viewingOriginal => 'عرض الأصل';

  @override
  String get holdToCompare => 'استمر بالضغط: مقارنة';

  @override
  String activeWatermarkWithCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'العلامة المائية نشطة ($count حجب)',
      many: 'العلامة المائية نشطة ($count حجبًا)',
      few: 'العلامة المائية نشطة ($count حجب)',
      two: 'العلامة المائية نشطة (حجبان)',
      one: 'العلامة المائية نشطة (حجب واحد)',
      zero: 'العلامة المائية نشطة (بدون حجب)',
    );
    return '$_temp0';
  }

  @override
  String get activeWatermarkPreview => 'معاينة العلامة المائية النشطة';

  @override
  String get changePhoto => 'تغيير الصورة';

  @override
  String get deleteImage => 'حذف الصورة';

  @override
  String get uploadIdPhoto => 'رفع صورة بطاقة الهوية / إثبات الشخصية';

  @override
  String get uploadIdPhotoDesc =>
      'حدد صورة بطاقة الهوية أو رخصة القيادة أو جواز السفر لإضافة ختم الغرض والتاريخ وحجب البيانات الحساسة.';

  @override
  String get onDeviceBadge =>
      '100٪ على الجهاز • لا يتم إرسال الصور إلى أي خادم أبداً';

  @override
  String get openGallery => 'فتح المعرض';

  @override
  String get takePhoto => 'التقاط صورة';

  @override
  String get historyAndAuditLog => 'السجل وسجل التدقيق';

  @override
  String get clearAllHistoryTooltip => 'مسح كل السجل';

  @override
  String get localPrivacyAuditLog => 'سجل تدقيق الخصوصية المحلي';

  @override
  String localPrivacyAuditLogDesc(int count) {
    return 'تم ختم ما مجموعه $count وثيقة بأمان بنسبة 100٪ على الجهاز. يتم تخزين هذا السجل على جهازك فقط.';
  }

  @override
  String get searchHistoryHint => 'البحث في سجل أغراض المستندات...';

  @override
  String get noWatermarkedDocsYet => 'لا توجد مستندات ذات علامة مائية بعد';

  @override
  String get noWatermarkedDocsDesc =>
      'المستندات التي أضفت إليها علامة مائية وقم بتصديرها سيتم تسجيل عمليات تدقيقها هنا.';

  @override
  String get noHistoryFound => 'لم يتم العثور على سجل يطابق بحثك.';

  @override
  String scoreLabel(int score) {
    return 'الدرجة $score%';
  }

  @override
  String sensitiveSensorsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حجب',
      many: '$count حجبًا',
      few: '$count حجب',
      two: 'حجبان',
      one: 'حجب واحد',
      zero: '0 حجب',
    );
    return '$_temp0';
  }

  @override
  String get exifSanitized => 'تم تنظيف EXIF';

  @override
  String get sha256Copied => 'تم نسخ تجزئة SHA-256 إلى الحافظة!';

  @override
  String get clearHistoryConfirmTitle => 'مسح كل السجل؟';

  @override
  String get clearHistoryConfirmBody =>
      'سيتم مسح قائمة سجل التدقيق على جهازك بشكل دائم.';

  @override
  String get historyClearedSuccess => 'تم مسح السجل بنجاح.';

  @override
  String get templatePresetHub => 'مركز القوالب والإعدادات المسبقة';

  @override
  String get createPresetTooltip => 'إنشاء إعداد مسبق جديد';

  @override
  String get officialTemplateCatalog => 'دليل قوالب العلامات المائية الرسمية';

  @override
  String get officialTemplateDesc =>
      'اختر قوالب مصرفية أو لطلبات التوظيف، أو أنشئ إعدادات مسبقة مخصصة محفوظة على جهازك.';

  @override
  String get searchTemplateHint =>
      'البحث في القوالب (بنك، قرض، موارد بشرية، تمويل عقاري، إيجار)...';

  @override
  String showingTemplatesCount(int count) {
    return 'عرض $count قالب';
  }

  @override
  String get createCustom => 'إنشاء مخصص';

  @override
  String get noTemplatesFound => 'لم يتم العثور على قوالب تطابق عامل التصفية.';

  @override
  String get customBadge => 'مخصص';

  @override
  String get deleteCustomPresetTooltip => 'حذف الإعداد المسبق المخصص';

  @override
  String get activeBadge => 'نشط';

  @override
  String patternInfo(String pattern) {
    return 'النمط: $pattern';
  }

  @override
  String get usePreset => 'استخدام الإعداد المسبق';

  @override
  String presetApplied(String title) {
    return 'تم تطبيق الإعداد المسبق \"$title\" بنجاح!';
  }

  @override
  String get createNewCustomPreset => 'إنشاء إعداد مسبق مخصص جديد';

  @override
  String get presetName => 'اسم الإعداد المسبق';

  @override
  String get presetNameHint => 'مثال: التحقق من المنحة الدراسية';

  @override
  String get category => 'الفئة';

  @override
  String get categoryHint => 'مثال: تعليم / مخصص';

  @override
  String get purposeTemplateText => 'نص نموذج الغرض';

  @override
  String get purposeTemplateHint => 'مثال: التقديم على المنحة 2026';

  @override
  String get additionalSubtext => 'نص فرعي إضافي';

  @override
  String get subtextTemplateHint => 'ملاحظات داخلية';

  @override
  String get stampPattern => 'نمط الختم';

  @override
  String get savePreset => 'حفظ الإعداد المسبق';

  @override
  String customPresetSaved(String title) {
    return 'تم حفظ الإعداد المسبق المخصص \"$title\"!';
  }

  @override
  String get deletePresetConfirmTitle => 'حذف الإعداد المسبق؟';

  @override
  String deletePresetConfirmBody(String title) {
    return 'سيتم حذف الإعداد المسبق \"$title\" من قائمة القوالب المحلية لديك.';
  }

  @override
  String get presetDeletedSuccess => 'تم حذف الإعداد المسبق بنجاح.';

  @override
  String get protectDigitalId => 'احمِ هويتك الرقمية';

  @override
  String get protectDigitalIdDesc =>
      'تتطلب لوائح حماية البيانات وأفضل ممارسات الخصوصية توخي الحذر عند مشاركة صور بطاقة الهوية لمنع استخدامها كضمان لقروض احتيالية أو فتح حسابات وهمية.';

  @override
  String get safeSharingChecklist =>
      'قائمة التحقق الآمنة قبل إرسال بطاقة الهوية';

  @override
  String checklistDoneCount(int count) {
    return '$count / 5 مكتمل';
  }

  @override
  String get checkItem1 =>
      'اسم المؤسسة/المستلم مكتوب بوضوح على العلامة المائية';

  @override
  String get checkItem2 => 'تاريخ أحدث معاملة مضمن في الختم';

  @override
  String get checkItem3 =>
      'العلامة المائية تعبر فوق بيانات النص حتى لا يمكن قصها';

  @override
  String get checkItem4 => 'حجب التوقيع إذا لم يطلب موثق البيانات نموذج توقيع';

  @override
  String get checkItem5 => 'تمت إزالة بيانات EXIF وإحداثيات GPS من الصورة';

  @override
  String get zeroServerTitle => 'خصوصية مطلقة (صفر رفع إلى الخادم)';

  @override
  String get zeroServerDesc =>
      'يعمل IDMark بنسبة 100٪ على جهازك. لا يتم إرسال صور الهوية أو تخزينها أو معالجتها على أي خادم خارجي.';

  @override
  String get dataSecuritySanitation => 'تنظيف البيانات والأمان';

  @override
  String get autoExifSubtitle =>
      'إزالة علامات إحداثيات GPS ونوع الكاميرا من الصور المصدرة';

  @override
  String get defaultExportFormat => 'صيغة التصدير الافتراضية';

  @override
  String get localDeviceStorage => 'التخزين المحلي للجهاز';

  @override
  String get resetDefaultsDesc =>
      'استعادة القوالب وإعدادات النص إلى الإعدادات الافتراضية الأصلية';

  @override
  String get appLabel => 'التطبيق';

  @override
  String get officialKominfoGuide => 'دليل أمان صور الهوية';

  @override
  String get privacyAndSettings => 'الخصوصية والإعدادات';

  @override
  String get appLanguage => 'لغة التطبيق';

  @override
  String get timezone => 'المنطقة الزمنية';

  @override
  String get timezoneAuto => 'تلقائي (حسب الجهاز)';

  @override
  String get licenseUsageTitle => 'ترخيص الاستخدام';

  @override
  String get licenseUsageNotice => 'مجاني للاستخدام الشخصي وغير الربحي.';

  @override
  String get licenseUsageBadgeText => 'شخصي وغير ربحي';

  @override
  String get validationPurposeRequired =>
      'لا يمكن أن يكون غرض العلامة المائية فارغاً';

  @override
  String get validationPurposeMinLength =>
      'يجب أن يتكون الغرض من 3 أحرف على الأقل';

  @override
  String get validationPurposeMaxLength => 'لا يمكن أن يتجاوز الغرض 60 حرفاً';

  @override
  String get validationSubtextMaxLength =>
      'لا يمكن أن تتجاوز الملاحظات الإضافية 80 حرفاً';

  @override
  String get validationOpacityRange => 'يجب أن تكون الشفافية بين 10% و 100%';

  @override
  String get validationFontSizeRange => 'يجب أن يكون حجم الخط بين 10 و 60 نقطة';

  @override
  String get validationRotationRange =>
      'يجب أن تكون زاوية الدوران بين -90° و +90°';

  @override
  String get validationImageBytesEmpty => 'ملف الصورة فارغ أو تالف';

  @override
  String get validationImageBytesTooLarge =>
      'حجم الصورة يتجاوز الحد الأقصى المسموح به';

  @override
  String get validationQualityRange => 'يجب أن تكون جودة الصورة بين 10% و 100%';

  @override
  String get validationPresetTitleRequired =>
      'اسم القالب مطلوب ولا يمكن تركه فارغاً';

  @override
  String get validationPresetTitleMinLength =>
      'يجب أن يتكون اسم القالب من 3 أحرف على الأقل';

  @override
  String get validationPresetTitleMaxLength =>
      'لا يمكن أن يتجاوز اسم القالب 50 حرفاً';

  @override
  String get validationPresetCategoryRequired =>
      'تصنيف القالب مطلوب ولا يمكن تركه فارغاً';

  @override
  String get validationPresetCategoryMaxLength =>
      'لا يمكن أن يتجاوز التصنيف 30 حرفاً';

  @override
  String get customPresetSaveFailed =>
      'تعذر حفظ القالب. يرجى المحاولة مرة أخرى.';

  @override
  String get privacyGradeDescMax => 'حماية قوية • تم استيفاء جميع البنود';

  @override
  String get privacyGradeDescVeryGood =>
      'حماية قوية جداً • المستند آمن للمشاركة';

  @override
  String get privacyGradeDescFair =>
      'حماية مقبولة • يُنصح بإضافة التاريخ وحجب رقم الهوية';

  @override
  String get privacyGradeDescWeak => 'حماية ضعيفة • أضف الغرض والتاريخ';

  @override
  String get appTitle => 'IDMark';

  @override
  String get appTagline =>
      'اطبع علامة مائية نصية على صور الهوية ورخص القيادة والمستندات المهمة.';

  @override
  String get appSubtitle => 'حماية الهوية والخصوصية';

  @override
  String get onbSkip => 'تخطٍّ';

  @override
  String get onbNext => 'التالي';

  @override
  String get onbGetStarted => 'ابدأ الآن';

  @override
  String get onbPrivacyHeadline => 'الخصوصية والعمل دون اتصال مضمونان';

  @override
  String get onbPrivacyDetail =>
      'تبقى جميع البيانات بأمان على جهازك دون أي متتبعات.';

  @override
  String get onbSlide1Title => 'ختم الهوية';

  @override
  String get onbSlide1Sub => 'الغرض والتاريخ على المستند';

  @override
  String get onbSlide1Badge => 'متوافق دون اتصال 100%';

  @override
  String get onbSlide2Title => 'قوالب جاهزة';

  @override
  String get onbSlide2Sub => 'قوالب جاهزة للاستخدام';

  @override
  String get onbSlide2Badge => 'خفيف وسريع';

  @override
  String get onbSlide3Title => 'السجل';

  @override
  String get onbSlide3Sub => 'نتائج الختم محفوظة';

  @override
  String get onbSlide3Badge => 'بلا إعلانات وبلا حساب';

  @override
  String get onbSlide4Title => 'على الجهاز';

  @override
  String get onbSlide4Sub => 'دون رفع إلى السحابة';

  @override
  String get onbSlide4Badge => 'البيانات محفوظة على جهازك';

  @override
  String get loadingLabel => 'جارٍ التحميل…';

  @override
  String get download => 'تنزيل';

  @override
  String downloadSuccess(String filename) {
    return 'تم تنزيل المستند ذي العلامة المائية ($filename)! 🛡️✨';
  }

  @override
  String get protectionProof => 'إثبات الحماية';

  @override
  String get tierExemplary => 'قدوة';

  @override
  String get tierDisciplined => 'منتظم';

  @override
  String get tierOrderly => 'منظّم';

  @override
  String get tierStarting => 'بداية';

  @override
  String disciplineCount(int count, String tier) {
    return '$count ملفًا بعلامة مائية • $tier';
  }

  @override
  String get disciplineDesc =>
      'كل تصدير آمن يزيد من انضباطك في حماية المستندات.';

  @override
  String get shareDiscipline => 'شارك الإنجاز';

  @override
  String disciplineShareText(int count, String tier) {
    return '$count ملفًا بعلامة مائية • $tier #IDMark';
  }

  @override
  String get allTemplates => 'الكل';

  @override
  String get myPresets => 'قوالبي';

  @override
  String get catBanking => 'المصارف';

  @override
  String get catFinance => 'التمويل والإقراض';

  @override
  String get catCareer => 'الوظائف والموارد البشرية';

  @override
  String get catRental => 'التأجير والسفر';

  @override
  String get catTelecom => 'الاتصالات';

  @override
  String get catMultifinance => 'التمويل متعدد الأغراض';

  @override
  String get catInvestment => 'الاستثمار';

  @override
  String get catPublicService => 'الخدمات العامة';

  @override
  String get catInternational => 'دولي';

  @override
  String get appearanceAndLanguage => 'المظهر واللغة';

  @override
  String get themeMode => 'وضع المظهر';

  @override
  String get identity => 'الهوية';

  @override
  String get patternDiagonalBand => 'شريط مائل';

  @override
  String get patternDiagonalBandDesc =>
      'خط مائل عريض واحد يعبر وسط المستند (موصى به)';

  @override
  String get patternRepeatedGrid => 'شبكة متكررة';

  @override
  String get patternRepeatedGridDesc => 'نص متكرر على كامل الصورة لأقصى حماية';

  @override
  String get patternBottomBar => 'شريط سفلي';

  @override
  String get patternBottomBarDesc => 'شريط نصي متصل أسفل المستند';

  @override
  String get patternCornerStamp => 'ختم زاوية';

  @override
  String get patternCornerStampDesc => 'ختم تحقق في الزاوية اليمنى السفلى';

  @override
  String get patternSecuritySeal => 'ختم دائري رسمي';

  @override
  String get patternSecuritySealDesc => 'ختم دائري مزدوج بإطار تحقق';

  @override
  String get patternCrossStamp => 'تقاطع مزدوج (X-Band)';

  @override
  String get patternCrossStampDesc =>
      'خطان مائلان متقاطعان يحميان كامل محتوى المستند';

  @override
  String get patternQrBadge => 'شارة تحقق QR';

  @override
  String get patternQrBadgeDesc => 'شارة QR تثبت صحة الغرض والتاريخ';

  @override
  String get colorWhite => 'أبيض نقي';

  @override
  String get colorDark => 'أسود داكن';

  @override
  String get colorRed => 'أحمر رسمي';

  @override
  String get colorBlue => 'أزرق التحقق';

  @override
  String get colorEmerald => 'أخضر آمن';

  @override
  String get colorAmber => 'أصفر تحذيري';

  @override
  String get colorPurple => 'بنفسجي الختم';

  @override
  String get formatPng => 'PNG (دقة كاملة)';

  @override
  String get formatPngDesc => 'صيغة بلا فقدان تحافظ على الحدّة الأصلية';

  @override
  String get formatJpeg => 'JPEG (حجم أصغر)';

  @override
  String get formatJpegDesc => 'صيغة مضغوطة توفر البيانات لرفع سريع';

  @override
  String get formatPdf => 'مستند PDF (جاهز للطباعة)';

  @override
  String get formatPdfDesc =>
      'صيغة المستندات الرسمية المعتمدة في المكاتب والبنوك';

  @override
  String get redactBlackout => 'حجب أسود';

  @override
  String get redactBlackoutDesc => 'مربع أسود داكن دائم يغطي البيانات';

  @override
  String get redactMosaic => 'حجب بالبكسلة';

  @override
  String get redactMosaicDesc => 'تأثير البكسلة يطمس النص الحساس';

  @override
  String get redactBlur => 'حجب بضبابية';

  @override
  String get redactBlurDesc => 'تأثير ضبابي يذيب تفاصيل البيانات الشخصية';

  @override
  String get targetNik => 'رقم الهوية';

  @override
  String get targetSignature => 'التوقيع';

  @override
  String get targetAddress => 'العنوان الكامل';

  @override
  String get targetBirthPlace => 'مكان وتاريخ الميلاد';

  @override
  String get targetPhoto => 'صورة الوجه';

  @override
  String get shareProofTitle => 'إثبات حماية المستند';

  @override
  String get shareProofSubtitle => 'ملخص العلامة المائية والحجب في هذه النسخة';

  @override
  String get shareFormatFeed => 'منشور (4:5)';

  @override
  String get shareFormatStory => 'قصة (9:16)';

  @override
  String get shareCopyText => 'نسخ النص';

  @override
  String get shareProcessing => 'جارٍ المعالجة...';

  @override
  String get shareDownloadProofPng => 'تنزيل إثبات PNG';

  @override
  String get shareShareProof => 'شارك الإثبات';

  @override
  String get shareCardBrand => 'IDMARK • هوية آمنة';

  @override
  String get shareCardOnDevice => '100% على الجهاز';

  @override
  String get shareCardTitle => 'إثبات العلامة المائية للمستند';

  @override
  String get shareCardPurposeLabel => 'للغرض المحدد:';

  @override
  String get shareCardPrivacyScore => 'درجة الخصوصية';

  @override
  String get shareCardRedactions => 'الحجب';

  @override
  String shareCardAreaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منطقة',
      many: '$count منطقة',
      few: '$count مناطق',
      two: 'منطقتان',
      one: 'منطقة واحدة',
      zero: '0 مناطق',
    );
    return '$_temp0';
  }

  @override
  String get shareCardFormat => 'الصيغة';

  @override
  String shareCardDate(String date) {
    return 'التاريخ: $date';
  }

  @override
  String get shareCardFooter => 'idmark.faishal.id • تمت المعالجة على الجهاز';

  @override
  String get shareCardIntegrityHash => 'بصمة السلامة (SHA-256):';

  @override
  String get shareProofHeading => '🛡️ إثبات حماية المستند — IDMARK';

  @override
  String shareProofPurposeLine(String purpose) {
    return '📌 الغرض المحدد: \"$purpose\"';
  }

  @override
  String shareProofDateLine(String date) {
    return '📅 تاريخ الختم: $date';
  }

  @override
  String shareProofScoreLine(int score) {
    return '🔒 درجة الخصوصية: $score/100';
  }

  @override
  String shareProofRedactionLine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '✂️ حجب دائم: $count منطقة مغطاة',
      many: '✂️ حجب دائم: $count منطقة مغطاة',
      few: '✂️ حجب دائم: $count مناطق مغطاة',
      two: '✂️ حجب دائم: منطقتان مغطاتان',
      one: '✂️ حجب دائم: منطقة واحدة مغطاة',
      zero: '✂️ حجب دائم: بدون مناطق مغطاة',
    );
    return '$_temp0';
  }

  @override
  String shareProofHashLine(String hash) {
    return '🔑 بصمة SHA-256: $hash';
  }

  @override
  String get shareProofOnDeviceLine =>
      '✅ تمت المعالجة 100% على الجهاز دون خادم';

  @override
  String get shareProofCtaLine =>
      'احمِ هويتك مع IDMark: https://idmark.faishal.id';

  @override
  String get shareProofDownloaded => 'تم تنزيل شهادة حماية المستند! 🛡️✨';

  @override
  String shareProofFailed(String error) {
    return 'تعذّرت مشاركة الإثبات: $error';
  }

  @override
  String get shareProofCopied => 'تم نسخ إثبات الحماية إلى الحافظة! 📋✨';

  @override
  String get themeCyberShield => 'الدرع السيبراني';

  @override
  String get themeEmeraldSafe => 'الزمرد الآمن';

  @override
  String get themeObsidianVault => 'خزنة الأوبسيديان';

  @override
  String get themeAmberProof => 'إثبات العنبر';

  @override
  String get quickSensorShort => 'حجب سريع:';

  @override
  String redactedTag(String label) {
    return '[محجوب: $label]';
  }

  @override
  String get defaultWatermarkText => 'للتحقق من الهوية فقط';

  @override
  String get pdfHeader => 'IDMARK — مستند هوية بعلامة مائية';

  @override
  String get pdfComplianceNote => 'وفق مبادئ ومعايير حماية البيانات الشخصية';

  @override
  String get pdfOnDevice => '100% على الجهاز';

  @override
  String get pdfPurposeLabel => 'الغرض من الاستخدام: ';

  @override
  String pdfDateLabel(String date) {
    return 'تاريخ المعاملة: $date';
  }

  @override
  String pdfPrintedAt(String date) {
    return 'وقت الطباعة: $date';
  }

  @override
  String get pdfChecksum => 'بصمة SHA-256: ';

  @override
  String get catEcommerce => 'التجارة الإلكترونية';

  @override
  String get presetBank => 'فتح حساب مصرفي';

  @override
  String get presetBankUpdate => 'تحديث بيانات عميل البنك';

  @override
  String get presetFintech => 'تمويل تقني مرخّص';

  @override
  String get presetPaylater => 'تفعيل الدفع الآجل / بطاقة الائتمان';

  @override
  String get presetJob => 'طلب وظيفة';

  @override
  String get presetHrOnboarding => 'تسجيل موظف جديد';

  @override
  String get presetRental => 'تأجير سيارة أو دراجة نارية';

  @override
  String get presetHotel => 'تسجيل الوصول إلى فندق أو فيلا';

  @override
  String get presetTelco => 'تسجيل شريحة SIM مسبقة الدفع';

  @override
  String get presetSimReplace => 'استبدال شريحة SIM المفقودة أو التالفة';

  @override
  String get presetKredit => 'طلب تمويل تأجيري';

  @override
  String get presetKpr => 'طلب رهن عقاري';

  @override
  String get presetInvestment => 'حساب وساطة أوراق مالية';

  @override
  String get presetCrypto => 'التحقق من حساب العملات الرقمية';

  @override
  String get presetEcommerce => 'التحقق من تاجر السوق الإلكتروني';

  @override
  String get presetBpjs => 'مطالبة بمستحقات الضمان الاجتماعي';

  @override
  String get presetGovKelurahan => 'إدارة السجلات المدنية';

  @override
  String get presetGlobalKyc => 'التحقق الدولي من الهوية (KYC)';

  @override
  String get defaultInternalSubtext => 'للمستندات الداخلية فقط';

  @override
  String get pdfLegalNotice =>
      'إشعار قانوني: هذه النسخة من مستند الهوية صالحة ومسموح بها فقط للغرض المذكور أعلاه. وأي استخدام آخر يُعدّ جريمة إساءة استخدام بيانات شخصية.';

  @override
  String get validationRedactionLabelRequired =>
      'لا يمكن أن يكون وصف الحجب فارغًا';

  @override
  String get validationRedactionXRange =>
      'يجب أن يكون موضع X للحجب بين 0.0 و1.0';

  @override
  String get validationRedactionYRange =>
      'يجب أن يكون موضع Y للحجب بين 0.0 و1.0';

  @override
  String get validationRedactionWidthRange =>
      'يجب أن يكون عرض الحجب بين 0.0 و1.0';

  @override
  String get validationRedactionHeightRange =>
      'يجب أن يكون ارتفاع الحجب بين 0.0 و1.0';

  @override
  String get validationAuditIdRequired =>
      'لا يمكن أن يكون معرّف سجل التدقيق فارغًا';

  @override
  String get validationAuditPurposeRequired =>
      'لا يمكن أن يكون غرض سجل التدقيق فارغًا';

  @override
  String get validationAuditHashRequired =>
      'لا يمكن أن تكون بصمة SHA-256 فارغة';

  @override
  String get validationAuditScoreRange =>
      'يجب أن تكون درجة الخصوصية بين 0 و100';

  @override
  String get commercialContactTitle => 'الاستخدام التجاري';

  @override
  String get commercialContactDesc =>
      'هل تحتاج إلى ترخيص تجاري أو علامة بيضاء أو تخصيص؟ تواصل معنا.';

  @override
  String get acquireAppTitle => 'اقتناء هذا التطبيق';

  @override
  String get acquireAppDesc =>
      'هل ترغب في اقتناء هذا التطبيق بما في ذلك الشيفرة المصدرية والأصول؟ لنتحدث.';

  @override
  String get contactEmailCopied =>
      'تم نسخ عنوان البريد الإلكتروني: contact@faishal.id';

  @override
  String placeholderUnfilled(String placeholder) {
    return 'استبدل $placeholder بالاسم الحقيقي قبل التصدير.';
  }

  @override
  String get savedToGallery => 'تم الحفظ في المعرض › Pictures/IDMark';

  @override
  String get savedToDownloads => 'تم الحفظ في الملفات › Download/IDMark';

  @override
  String get saveViaShareHint =>
      'لحفظ نسخة، اختر \"حفظ الصورة\" أو \"حفظ في الملفات\" من قائمة المشاركة.';

  @override
  String redactionWidth(int value) {
    return 'العرض ($value%)';
  }

  @override
  String redactionHeight(int value) {
    return 'الارتفاع ($value%)';
  }

  @override
  String get redactionDragHint =>
      'اسحب المربع على الصورة لتحريكه. اسحب نقطة الزاوية لتغيير حجمه.';

  @override
  String get redactionWeakWarning =>
      'قد يمكن أحيانًا عكس التمويه والفسيفساء على النصوص الصغيرة مثل رقم الهوية. استخدم التعتيم الكامل للرقم الوطني.';

  @override
  String get historyEntryDeleted => 'تم حذف الإدخال';

  @override
  String get undo => 'تراجع';

  @override
  String get deleteEntry => 'حذف الإدخال';

  @override
  String get notLegalAdvice =>
      'إرشادات أمان فقط، وليست استشارة قانونية ولا شهادة رسمية.';

  @override
  String get tabRedactShort => 'حجب';

  @override
  String get tabPrivacyShort => 'الخصوصية';

  @override
  String get tabFormatShort => 'الصيغة';

  @override
  String redactionBoxSemantics(String label) {
    return 'مربع الحجب $label. اسحب للتحريك.';
  }

  @override
  String get resizeRedaction => 'تغيير حجم مربع الحجب';

  @override
  String get exportFormatSessionNote =>
      'ينطبق على هذا التصدير. تُضبط الصيغة الافتراضية من الإعدادات.';

  @override
  String get presetPurposeBank => 'التحقق من حساب بنكي [اسم البنك]';

  @override
  String get presetSubtextBank => 'لفتح حساب جديد فقط';

  @override
  String get presetPurposeBankUpdate => 'تحديث بيانات عميل البنك [اسم البنك]';

  @override
  String get presetSubtextBankUpdate => 'وثيقة تحقق داخلية للفرع';

  @override
  String get presetPurposeFintech => 'التحقق من قرض رسمي [اسم المنصة]';

  @override
  String get presetSubtextFintech => 'يُحظر استخدامها لتطبيقات أخرى';

  @override
  String get presetPurposePaylater => 'التحقق من حد الدفع الآجل [اسم المزود]';

  @override
  String get presetSubtextPaylater => 'للتقديم لمرة واحدة فقط';

  @override
  String get presetPurposeJob => 'التحقق من التوظيف [اسم الشركة]';

  @override
  String get presetSubtextJob => 'أرشيف فريق التوظيف والموارد البشرية';

  @override
  String get presetPurposeHrOnboarding => 'ملف تهيئة موظف جديد [اسم الشركة]';

  @override
  String get presetSubtextHrOnboarding => 'وثيقة عقد عمل داخلية';

  @override
  String get presetPurposeRental => 'التحقق من استئجار مركبة [اسم المكتب]';

  @override
  String get presetSubtextRental => 'ضمان الإيجار سارٍ حتى تاريخ الإرجاع';

  @override
  String get presetPurposeHotel => 'التحقق من حجز الإقامة [اسم الفندق]';

  @override
  String get presetSubtextHotel => 'لإثبات هوية النزيل فقط';

  @override
  String get presetPurposeTelco => 'التحقق من تسجيل شريحة SIM [المزود]';

  @override
  String get presetSubtextTelco => 'وفق لوائح الاتصالات الرسمية';

  @override
  String get presetPurposeSimReplace => 'استبدال شريحة SIM في الفرع [المزود]';

  @override
  String get presetSubtextSimReplace => 'التحقق من هوية مالك الرقم';

  @override
  String get presetPurposeKredit => 'التحقق من طلب التمويل [جهة التمويل]';

  @override
  String get presetSubtextKredit => 'خاص بملف فحص الائتمان';

  @override
  String get presetPurposeKpr => 'التحقق من طلب التمويل العقاري [المطور/البنك]';

  @override
  String get presetSubtextKpr => 'مستند استكمال طلب القرض السكني';

  @override
  String get presetPurposeInvestment =>
      'التحقق من حساب الاستثمار [شركة الوساطة]';

  @override
  String get presetSubtextInvestment => 'اعرف عميلك لفتح حساب أموال العملاء';

  @override
  String get presetPurposeCrypto =>
      'التحقق من هوية منصة العملات الرقمية [المنصة]';

  @override
  String get presetSubtextCrypto => 'تحقق رسمي من الهوية';

  @override
  String get presetPurposeEcommerce =>
      'التحقق من متجر السوق الإلكتروني [اسم المتجر]';

  @override
  String get presetSubtextEcommerce => 'التحقق من البائع الرسمي';

  @override
  String get presetPurposeBpjs => 'التحقق من مطالبة منافع الضمان الاجتماعي';

  @override
  String get presetSubtextBpjs => 'تقديم مطالبة رسمية للمشترك';

  @override
  String get presetPurposeGovKelurahan =>
      'إصدار شهادة السجل المدني [اسم المنطقة]';

  @override
  String get presetSubtextGovKelurahan => 'أرشيف الخدمة المدنية للمواطنين';

  @override
  String get presetPurposeGlobalKyc =>
      'FOR KYC COMPLIANCE VERIFICATION ONLY [INSTITUTION]';

  @override
  String get presetSubtextGlobalKyc => 'NOT VALID FOR ANY OTHER TRANSACTION';
}
