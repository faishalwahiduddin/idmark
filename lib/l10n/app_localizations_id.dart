// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appName => 'IDMark';

  @override
  String get appDescription => 'Secure ID & Document Watermark';

  @override
  String get tabWatermark => 'Watermark';

  @override
  String get tabPreset => 'Preset';

  @override
  String get tabHistory => 'Riwayat';

  @override
  String get tabGuide => 'Panduan';

  @override
  String get tabSettings => 'Pengaturan';

  @override
  String get settings => 'Pengaturan';

  @override
  String get appearance => 'Tampilan';

  @override
  String get theme => 'Tema';

  @override
  String get themeLight => 'Terang';

  @override
  String get themeDark => 'Gelap';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get selectTheme => 'Pilih Tema';

  @override
  String get language => 'Bahasa';

  @override
  String get selectLanguage => 'Pilih Bahasa';

  @override
  String get localeIndonesian => 'Bahasa Indonesia';

  @override
  String get localeEnglish => 'English';

  @override
  String get localeArabic => 'العربية';

  @override
  String get localeJavanese => 'Basa Jawa';

  @override
  String get localeSundanese => 'Basa Sunda';

  @override
  String get localeChinese => '中文';

  @override
  String get localeJapanese => '日本語';

  @override
  String get localeSpanish => 'Español';

  @override
  String get localeGerman => 'Deutsch';

  @override
  String get localeFrench => 'Français';

  @override
  String get localePolish => 'Polski';

  @override
  String get about => 'Tentang';

  @override
  String get cancel => 'Batal';

  @override
  String get save => 'Simpan';

  @override
  String get delete => 'Hapus';

  @override
  String get edit => 'Edit';

  @override
  String get reset => 'Reset';

  @override
  String get kominfoGuide => 'Panduan Kominfo';

  @override
  String get history => 'Riwayat Audit Log';

  @override
  String get presets => 'Preset Kustom Pengguna';

  @override
  String get resetDefaults => 'Reset Pengaturan Bawaan';

  @override
  String get resetWarningTitle => 'Reset Preferensi?';

  @override
  String get resetWarningBody =>
      'Pengaturan watermark terakhir akan dikembalikan ke standar awal Kominfo.';

  @override
  String get aboutApp => 'Tentang Aplikasi';

  @override
  String get appVersion => 'Versi';

  @override
  String get appDomain => 'Domain';

  @override
  String get appCompliance => 'Rujukan';

  @override
  String get appProvider => 'Penyedia';

  @override
  String get clearHistory => 'Bersihkan';

  @override
  String get historyCleared => 'Riwayat audit log dibersihkan.';

  @override
  String get preferencesReset =>
      'Preferensi berhasil direset ke rekomendasi Kominfo.';

  @override
  String get guideRules => '4 Aturan Dasar Watermark';

  @override
  String get guideRule1Title => 'Tuliskan Nama Lembaga & Tujuan Spesifik';

  @override
  String get guideRule1Desc =>
      'Jangan hanya menulis \"VERIFIKASI\". Tuliskan lengkap seperti \"VERIFIKASI PINJAMAN PT BANK ABC\". Dengan begitu, pihak lain tidak dapat menggunakan foto tersebut di tempat lain.';

  @override
  String get guideRule2Title => 'Cantumkan Tanggal Transaksi Lengkap';

  @override
  String get guideRule2Desc =>
      'Tambahkan tanggal saat Anda mengirimkan dokumen (misal: 28-09-2026). Ini membatasi masa berlaku dokumen salinan sehingga tidak dapat didaur ulang di masa mendatang.';

  @override
  String get guideRule3Title => 'Posisikan Melintang di Atas Dokumen';

  @override
  String get guideRule3Desc =>
      'Letakkan watermark melintang di atas teks KTP secara semi-transparan. Jangan meletakkannya di area kosong di pinggir foto karena pelaku kejahatan bisa memotongnya (crop) dengan mudah.';

  @override
  String get guideRule4Title => 'Sensor Tanda Tangan & Digit Sensitif';

  @override
  String get guideRule4Desc =>
      'Tanda tangan basah adalah aset biometrik terpenting Anda. Jika verifikator hanya membutuhkan NIK dan nama, tutupi tanda tangan Anda untuk mencegah pemalsuan dokumen.';

  @override
  String get warningRejectTitle =>
      'Waspada: Pihak yang Menolak Foto Ber-Watermark';

  @override
  String get warningRejectDesc =>
      'Jika ada pihak atau aplikasi yang bersikeras meminta foto e-KTP polosan tanpa watermark padahal tujuan transaksi sudah jelas, Anda patut mencurigai niat pihak tersebut dan mempertimbangkan membatalkan transaksi.';

  @override
  String get verifiedOfficial => '★ RESMI DIVERIFIKASI ★';

  @override
  String get dateLabel => 'TGL';

  @override
  String get verifyIdentity => 'VERIFIKASI IDENTITAS';

  @override
  String get idmarkVerified => 'IDMARK VERIFIED';

  @override
  String get privacySettings => 'Pengaturan Privasi';

  @override
  String get autoStripExif => 'Otomatis hapus EXIF';

  @override
  String get autoStripExifDesc =>
      'Hapus metadata lokasi GPS dan kamera dari foto sebelum diekspor';

  @override
  String historySubtitle(int count) {
    return 'Tersimpan $count catatan ekspor on-device';
  }

  @override
  String presetsSubtitle(int count) {
    return '$count template kustom tersimpan';
  }

  @override
  String get selectImageFirst => 'Pilih atau ambil foto KTP terlebih dahulu.';

  @override
  String checkConfigError(String error) {
    return 'Periksa konfigurasi: $error';
  }

  @override
  String get watermarkDone => 'Watermark Selesai!';

  @override
  String get watermarkDoneDesc =>
      'Dokumen e-KTP Anda telah berhasil diproteksi dengan watermark resolusi penuh dan sensor permanen secara 100% on-device.';

  @override
  String get hashCopied => 'Hash integritas disalin ke clipboard!';

  @override
  String get close => 'Tutup';

  @override
  String get share => 'Bagikan';

  @override
  String get resetWatermarkTooltip => 'Reset Watermark';

  @override
  String get configResetKominfo =>
      'Konfigurasi dikembalikan ke standar rekomendasi Kominfo.';

  @override
  String get bannerUuPdp =>
      'Sebelum membagikan foto KTP: cantumkan tujuan spesifik dan tanggal, lalu tutup data yang tidak dibutuhkan penerima.';

  @override
  String sensorBoxAdded(String label) {
    return 'Kotak sensor \"$label\" ditambahkan.';
  }

  @override
  String get processingOnDevice => 'Memproses Dokumen On-Device...';

  @override
  String saveDocument(String format) {
    return 'Simpan Dokumen ($format)';
  }

  @override
  String get shareDirect => 'Bagikan Langsung';

  @override
  String failedToExport(String error) {
    return 'Gagal mengekspor dokumen: $error';
  }

  @override
  String shareSubject(String purpose) {
    return 'Dokumen Identitas Ter-Watermark - $purpose';
  }

  @override
  String shareText(String purpose) {
    return 'Dokumen identitas ter-watermark aman via IDMark ($purpose) • 100% on-device';
  }

  @override
  String get watermarkConfigTitle => 'Konfigurasi Watermark';

  @override
  String get sensorMaskTab => 'Sensor / Mask';

  @override
  String get privacyExifTab => 'Privasi & EXIF';

  @override
  String get exportFormatTab => 'Format Ekspor';

  @override
  String get watermarkPurposeLabel => 'Tujuan Watermark (Sesuai Kebutuhan)';

  @override
  String get watermarkPurposeHint => 'Misal: VERIFIKASI PINJAMAN BANK ABC';

  @override
  String get transactionDate => 'Tanggal Transaksi';

  @override
  String get includeDateChip => 'Cantumkan Tgl';

  @override
  String get subtextLabel => 'Catatan Tambahan / Subtext (Opsional)';

  @override
  String get subtextHint => 'Misal: HANYA UNTUK KELENGKAPAN BERKAS INTERNAL';

  @override
  String get patternLabel => 'Pola Stempel Watermark (7 Gaya)';

  @override
  String get colorLabel => 'Warna Cap Watermark';

  @override
  String get opacityLevel => 'Tingkat Opasitas (Transparansi)';

  @override
  String get watermarkFontSize => 'Ukuran Teks Watermark';

  @override
  String get rotationAngle => 'Kemiringan Sudut';

  @override
  String get redactionIntro =>
      'Tutup bagian data vital seperti tanda tangan atau digit NIK yang tidak relevan dengan transaksi untuk meminimalkan risiko pencurian identitas.';

  @override
  String get quickSensorLabel => 'Tambah Sensor Cepat:';

  @override
  String get sensorNik => 'Sensor NIK';

  @override
  String get sensorSignature => 'Sensor Tanda Tangan';

  @override
  String get sensorAddress => 'Sensor Alamat';

  @override
  String get sensorBirthDate => 'Sensor Tgl Lahir';

  @override
  String get customArea => 'Area Kustom';

  @override
  String get noRedactionsYet => 'Belum ada area yang disensor.';

  @override
  String get deleteSensorTooltip => 'Hapus Sensor';

  @override
  String get sensorTypeLabel => 'Tipe Sensor:';

  @override
  String positionX(int percent) {
    return 'Posisi X ($percent%)';
  }

  @override
  String positionY(int percent) {
    return 'Posisi Y ($percent%)';
  }

  @override
  String get privacyComplianceIndex => 'Checklist Perlindungan';

  @override
  String get complianceChecklistTitle => 'Sebelum dibagikan:';

  @override
  String get checkPurposeTitle => 'Tujuan Penggunaan Spesifik';

  @override
  String get checkPurposeDesc =>
      'Membatasi agar salinan tidak bisa dialihkan ke transaksi lain';

  @override
  String get checkDateTitle => 'Tanggal Transaksi Dicantumkan';

  @override
  String get checkDateDesc =>
      'Membatasi masa kedaluwarsa dokumen agar tidak disalahgunakan di masa depan';

  @override
  String get checkExifTitle => 'Sanitasi Metadata EXIF & GPS';

  @override
  String get checkExifDesc =>
      'Menghilangkan lokasi geografis koordinat rumah dari file foto';

  @override
  String get checkSensorTitle => 'Sensor Bagian Vital (NIK / Tanda Tangan)';

  @override
  String get checkSensorDesc =>
      'Menyembunyikan informasi yang tidak diwajibkan oleh penerima';

  @override
  String get autoSanitizeExifTitle => 'Sanitasi Metadata EXIF Otomatis';

  @override
  String get autoSanitizeExifDesc =>
      'Menghapus tag metadata kamera, model HP, dan koordinat GPS secara otomatis saat ekspor';

  @override
  String get chooseExportFormat => 'Pilih Format Dokumen Keluaran:';

  @override
  String get jpegCompressionQuality => 'Kualitas Kompresi JPEG';

  @override
  String protectionGrade(String grade, int score) {
    return 'Proteksi $grade ($score%)';
  }

  @override
  String get viewingOriginal => 'Melihat Asli';

  @override
  String get holdToCompare => 'Tahan: Bandingkan';

  @override
  String activeWatermarkWithCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Watermark Aktif ($count sensor)',
      one: 'Watermark Aktif (1 sensor)',
    );
    return '$_temp0';
  }

  @override
  String get activeWatermarkPreview => 'Pratinjau Watermark Aktif';

  @override
  String get changePhoto => 'Ganti Foto';

  @override
  String get deleteImage => 'Hapus Gambar';

  @override
  String get uploadIdPhoto => 'Unggah Foto e-KTP / Identitas';

  @override
  String get uploadIdPhotoDesc =>
      'Pilih foto e-KTP, SIM, atau Paspor untuk menambahkan stempel tujuan, tanggal, dan sensor data vital.';

  @override
  String get onDeviceBadge =>
      '100% On-Device • Gambar tidak pernah dikirim ke server';

  @override
  String get openGallery => 'Buka Galeri';

  @override
  String get takePhoto => 'Ambil Foto';

  @override
  String get historyAndAuditLog => 'Riwayat & Audit Log';

  @override
  String get clearAllHistoryTooltip => 'Hapus Semua Riwayat';

  @override
  String get localPrivacyAuditLog => 'Audit Log Privasi Lokal';

  @override
  String localPrivacyAuditLogDesc(int count) {
    return 'Total $count dokumen telah distempel dengan aman secara 100% on-device. Rekaman ini hanya tersimpan di perangkat Anda.';
  }

  @override
  String get searchHistoryHint => 'Cari riwayat tujuan dokumen...';

  @override
  String get noWatermarkedDocsYet => 'Belum Ada Dokumen Ter-Watermark';

  @override
  String get noWatermarkedDocsDesc =>
      'Dokumen yang berhasil Anda beri watermark dan ekspor akan dicatat audit log-nya di sini.';

  @override
  String get noHistoryFound =>
      'Tidak ditemukan riwayat yang sesuai dengan pencarian.';

  @override
  String scoreLabel(int score) {
    return 'Skor $score%';
  }

  @override
  String sensitiveSensorsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sensor',
      one: '1 sensor',
    );
    return '$_temp0';
  }

  @override
  String get exifSanitized => 'EXIF Sanitized';

  @override
  String get sha256Copied => 'Hash SHA-256 disalin ke clipboard!';

  @override
  String get clearHistoryConfirmTitle => 'Hapus Seluruh Riwayat?';

  @override
  String get clearHistoryConfirmBody =>
      'Daftar audit log di perangkat Anda akan dibersihkan permanen.';

  @override
  String get historyClearedSuccess => 'Riwayat berhasil dibersihkan.';

  @override
  String get templatePresetHub => 'Template & Preset Hub';

  @override
  String get createPresetTooltip => 'Buat Preset Baru';

  @override
  String get officialTemplateCatalog => 'Katalog Template Watermark Resmi';

  @override
  String get officialTemplateDesc =>
      'Pilih template standar perbankan, lamaran kerja, atau buat preset kustom pribadi yang tersimpan di perangkat Anda.';

  @override
  String get searchTemplateHint =>
      'Cari template (bank, pinjol, hrd, kpr, rental)...';

  @override
  String showingTemplatesCount(int count) {
    return 'Menampilkan $count template';
  }

  @override
  String get createCustom => 'Buat Kustom';

  @override
  String get noTemplatesFound =>
      'Tidak ditemukan template yang cocok dengan filter.';

  @override
  String get customBadge => 'Kustom';

  @override
  String get deleteCustomPresetTooltip => 'Hapus Preset Kustom';

  @override
  String get activeBadge => 'Aktif';

  @override
  String patternInfo(String pattern) {
    return 'Pola: $pattern';
  }

  @override
  String get usePreset => 'Gunakan Preset';

  @override
  String presetApplied(String title) {
    return 'Preset \"$title\" berhasil diterapkan!';
  }

  @override
  String get createNewCustomPreset => 'Buat Preset Kustom Baru';

  @override
  String get presetName => 'Nama Preset';

  @override
  String get presetNameHint => 'Misal: Verifikasi Beasiswa Kemendikbud';

  @override
  String get category => 'Kategori';

  @override
  String get categoryHint => 'Misal: Pendidikan / Kustom';

  @override
  String get purposeTemplateText => 'Teks Template Tujuan';

  @override
  String get purposeTemplateHint => 'Misal: PENGAJUAN BEASISWA 2026';

  @override
  String get additionalSubtext => 'Subtext Tambahan';

  @override
  String get subtextTemplateHint => 'Catatan internal';

  @override
  String get stampPattern => 'Pola Stempel';

  @override
  String get savePreset => 'Simpan Preset';

  @override
  String customPresetSaved(String title) {
    return 'Preset kustom \"$title\" disimpan!';
  }

  @override
  String get deletePresetConfirmTitle => 'Hapus Preset?';

  @override
  String deletePresetConfirmBody(String title) {
    return 'Preset \"$title\" akan dihapus dari daftar template lokal Anda.';
  }

  @override
  String get presetDeletedSuccess => 'Preset berhasil dihapus.';

  @override
  String get protectDigitalId => 'Lindungi Identitas Digital Anda';

  @override
  String get protectDigitalIdDesc =>
      'Kementerian Kominfo dan UU No. 27/2022 (PDP) mewajibkan masyarakat berhati-hati saat membagikan foto e-KTP agar tidak dijadikan jaminan pinjaman online bodong atau pembukaan rekening fiktif.';

  @override
  String get safeSharingChecklist => 'Checklist Aman Sebelum Kirim e-KTP';

  @override
  String checklistDoneCount(int count) {
    return '$count / 5 Selesai';
  }

  @override
  String get checkItem1 =>
      'Nama instansi/penerima tertulis jelas pada watermark';

  @override
  String get checkItem2 => 'Tanggal transaksi terkini dicantumkan pada cap';

  @override
  String get checkItem3 =>
      'Watermark melintang di atas data teks agar tidak bisa dicrop';

  @override
  String get checkItem4 =>
      'Tanda tangan disensor jika verifikator tidak meminta spesimen tanda tangan';

  @override
  String get checkItem5 =>
      'Metadata EXIF dan koordinat GPS telah dihapus dari gambar';

  @override
  String get zeroServerTitle => 'Privasi Mutlak (Zero Server Upload)';

  @override
  String get zeroServerDesc =>
      'IDMark berjalan 100% di perangkat Anda. Foto identitas e-KTP tidak pernah dikirim, disimpan, atau diproses di peladen (server) eksternal manapun.';

  @override
  String get dataSecuritySanitation => 'Sanitasi & Keamanan Data';

  @override
  String get autoExifSubtitle =>
      'Menghapus tag metadata koordinat GPS dan tipe kamera dari foto hasil ekspor';

  @override
  String get defaultExportFormat => 'Format Ekspor Default';

  @override
  String get localDeviceStorage => 'Penyimpanan Lokal Perangkat';

  @override
  String get resetDefaultsDesc =>
      'Mengembalikan template dan pengaturan teks ke bawaan pabrik';

  @override
  String get appLabel => 'Aplikasi';

  @override
  String get officialKominfoGuide => 'Panduan Keamanan Foto KTP';

  @override
  String get privacyAndSettings => 'Privasi & Pengaturan';

  @override
  String get appLanguage => 'Bahasa Aplikasi';

  @override
  String get timezone => 'Zona Waktu';

  @override
  String get timezoneAuto => 'Otomatis (ikut perangkat)';

  @override
  String get licenseUsageTitle => 'Lisensi Penggunaan';

  @override
  String get licenseUsageNotice =>
      'Bebas digunakan untuk keperluan personal dan non-profit.';

  @override
  String get licenseUsageBadgeText => 'Pribadi & Nirlaba';

  @override
  String get validationPurposeRequired => 'Tujuan watermark tidak boleh kosong';

  @override
  String get validationPurposeMinLength => 'Tujuan minimal 3 karakter';

  @override
  String get validationPurposeMaxLength => 'Tujuan maksimal 60 karakter';

  @override
  String get validationSubtextMaxLength =>
      'Catatan tambahan maksimal 80 karakter';

  @override
  String get validationOpacityRange =>
      'Opasitas harus berada di antara 10% dan 100%';

  @override
  String get validationFontSizeRange => 'Ukuran teks harus antara 10 dan 60 pt';

  @override
  String get validationRotationRange =>
      'Sudut rotasi harus antara -90° dan +90°';

  @override
  String get validationImageBytesEmpty => 'File gambar kosong atau korup';

  @override
  String get validationImageBytesTooLarge =>
      'Ukuran gambar melebihi batas maksimal';

  @override
  String get validationQualityRange =>
      'Kualitas gambar harus antara 10% dan 100%';

  @override
  String get validationPresetTitleRequired => 'Nama preset tidak boleh kosong';

  @override
  String get validationPresetTitleMinLength => 'Nama preset minimal 3 karakter';

  @override
  String get validationPresetTitleMaxLength =>
      'Nama preset maksimal 50 karakter';

  @override
  String get validationPresetCategoryRequired =>
      'Kategori preset tidak boleh kosong';

  @override
  String get validationPresetCategoryMaxLength =>
      'Kategori maksimal 30 karakter';

  @override
  String get customPresetSaveFailed => 'Preset gagal disimpan. Coba lagi.';

  @override
  String get privacyGradeDescMax =>
      'Perlindungan kuat • Semua checklist terpenuhi';

  @override
  String get privacyGradeDescVeryGood =>
      'Proteksi Sangat Baik • Dokumen aman dibagikan';

  @override
  String get privacyGradeDescFair =>
      'Proteksi Cukup • Disarankan menambah tanggal dan sensor NIK';

  @override
  String get privacyGradeDescWeak =>
      'Proteksi Lemah • Tambahkan tujuan spesifik dan tanggal';

  @override
  String get appTitle => 'IDMark';

  @override
  String get appTagline =>
      'Beri cap watermark teks pada foto KTP, SIM & dokumen penting.';

  @override
  String get appSubtitle => 'Secure ID Card & Privacy Shield';

  @override
  String get onbSkip => 'Lewati';

  @override
  String get onbNext => 'Lanjut';

  @override
  String get onbGetStarted => 'Mulai Sekarang';

  @override
  String get onbPrivacyHeadline => 'Privasi & Offline Terjamin';

  @override
  String get onbPrivacyDetail =>
      'Semua data tersimpan aman di perangkat Anda tanpa pelacak.';

  @override
  String get onbSlide1Title => 'Stempel identitas';

  @override
  String get onbSlide1Sub => 'Tujuan & tanggal di dokumen';

  @override
  String get onbSlide1Badge => '100% Offline & Privat';

  @override
  String get onbSlide2Title => 'Preset';

  @override
  String get onbSlide2Sub => 'Template siap pakai';

  @override
  String get onbSlide2Badge => 'Ringan & Responsif';

  @override
  String get onbSlide3Title => 'Riwayat';

  @override
  String get onbSlide3Sub => 'Hasil stempel tersimpan';

  @override
  String get onbSlide3Badge => 'Tanpa Iklan & Tanpa Akun';

  @override
  String get onbSlide4Title => 'On-device';

  @override
  String get onbSlide4Sub => 'Tanpa unggah ke cloud';

  @override
  String get onbSlide4Badge => 'Data Tersimpan di Perangkat';

  @override
  String get loadingLabel => 'Memuat…';

  @override
  String get download => 'Unduh';

  @override
  String downloadSuccess(String filename) {
    return 'Dokumen ter-watermark berhasil diunduh ($filename)! 🛡️✨';
  }

  @override
  String get protectionProof => 'Bukti Proteksi';

  @override
  String get tierExemplary => 'Teladan';

  @override
  String get tierDisciplined => 'Disiplin';

  @override
  String get tierOrderly => 'Tertib';

  @override
  String get tierStarting => 'Mulai';

  @override
  String disciplineCount(int count, String tier) {
    return '$count file watermark • $tier';
  }

  @override
  String get disciplineDesc =>
      'Setiap ekspor aman menambah disiplin proteksi dokumen.';

  @override
  String get shareDiscipline => 'Bagikan disiplin';

  @override
  String disciplineShareText(int count, String tier) {
    return '$count file watermark • $tier #IDMark';
  }

  @override
  String get allTemplates => 'Semua';

  @override
  String get myPresets => 'Preset Saya';

  @override
  String get catBanking => 'Perbankan';

  @override
  String get catFinance => 'Finansial & Pinjol';

  @override
  String get catCareer => 'Karir & HR';

  @override
  String get catRental => 'Rental & Wisata';

  @override
  String get catTelecom => 'Telekomunikasi';

  @override
  String get catMultifinance => 'Multifinance';

  @override
  String get catInvestment => 'Investasi';

  @override
  String get catPublicService => 'Layanan Publik';

  @override
  String get catInternational => 'Internasional';

  @override
  String get appearanceAndLanguage => 'Tampilan & Bahasa';

  @override
  String get themeMode => 'Mode Tema';

  @override
  String get identity => 'Identitas';

  @override
  String get patternDiagonalBand => 'Pita Melintang';

  @override
  String get patternDiagonalBandDesc =>
      'Satu garis diagonal tebal melintang di tengah dokumen (Rekomendasi Kominfo)';

  @override
  String get patternRepeatedGrid => 'Pola Berulang (Grid)';

  @override
  String get patternRepeatedGridDesc =>
      'Pola teks berulang di seluruh permukaan foto untuk proteksi maksimal';

  @override
  String get patternBottomBar => 'Pita Bawah';

  @override
  String get patternBottomBarDesc => 'Pita teks solid di bagian bawah dokumen';

  @override
  String get patternCornerStamp => 'Cap Sudut';

  @override
  String get patternCornerStampDesc => 'Cap verifikasi di sudut kanan bawah';

  @override
  String get patternSecuritySeal => 'Segel Resmi Melingkar';

  @override
  String get patternSecuritySealDesc =>
      'Stempel segel melingkar ganda dengan border verifikasi';

  @override
  String get patternCrossStamp => 'Silang Ganda (X-Band)';

  @override
  String get patternCrossStampDesc =>
      'Dua garis diagonal menyilang melindungi seluruh isi dokumen';

  @override
  String get patternQrBadge => 'Lencana QR Verifikasi';

  @override
  String get patternQrBadgeDesc =>
      'Lencana verifikasi ber-QR code keabsahan tujuan dan tanggal';

  @override
  String get colorWhite => 'Putih Bersih';

  @override
  String get colorDark => 'Hitam Pekat';

  @override
  String get colorRed => 'Merah Resmi';

  @override
  String get colorBlue => 'Biru Verifikasi';

  @override
  String get colorEmerald => 'Hijau Aman';

  @override
  String get colorAmber => 'Kuning Peringatan';

  @override
  String get colorPurple => 'Ungu Segel';

  @override
  String get formatPng => 'PNG (Resolusi Penuh)';

  @override
  String get formatPngDesc =>
      'Format lossless kualitas asli tanpa penurunan ketajaman';

  @override
  String get formatJpeg => 'JPEG (Ukuran Ringan)';

  @override
  String get formatJpegDesc =>
      'Format terkompresi hemat kuota untuk upload portal cepat';

  @override
  String get formatPdf => 'Dokumen PDF (Siap Cetak)';

  @override
  String get formatPdfDesc =>
      'Format berkas dokumen resmi standar kantor & perbankan';

  @override
  String get redactBlackout => 'Sensor Hitam (Blackout)';

  @override
  String get redactBlackoutDesc => 'Kotak hitam pekat permanen menutup data';

  @override
  String get redactMosaic => 'Sensor Mosaik (Pixelate)';

  @override
  String get redactMosaicDesc => 'Efek pikselasi mengaburkan teks sensitif';

  @override
  String get redactBlur => 'Sensor Buram (Blur)';

  @override
  String get redactBlurDesc => 'Efek buram meratakan detail data pribadi';

  @override
  String get targetNik => 'Nomor NIK / ID';

  @override
  String get targetSignature => 'Tanda Tangan';

  @override
  String get targetAddress => 'Alamat Lengkap';

  @override
  String get targetBirthPlace => 'Tempat / Tgl Lahir';

  @override
  String get targetPhoto => 'Foto Wajah';

  @override
  String get shareProofTitle => 'Bukti Proteksi Dokumen';

  @override
  String get shareProofSubtitle =>
      'Ringkasan watermark dan sensor pada salinan ini';

  @override
  String get shareFormatFeed => 'Unggahan (4:5)';

  @override
  String get shareFormatStory => 'Story (9:16)';

  @override
  String get shareCopyText => 'Salin Teks';

  @override
  String get shareProcessing => 'Memproses...';

  @override
  String get shareDownloadProofPng => 'Unduh Bukti PNG';

  @override
  String get shareShareProof => 'Bagikan Bukti';

  @override
  String get shareCardBrand => 'IDMARK • SECURE ID';

  @override
  String get shareCardOnDevice => '100% ON-DEVICE';

  @override
  String get shareCardTitle => 'BUKTI PROTEKSI WATERMARK DOKUMEN';

  @override
  String get shareCardPurposeLabel => 'UNTUK KEPERLUAN KHUSUS:';

  @override
  String get shareCardPrivacyScore => 'SKOR PRIVASI';

  @override
  String get shareCardRedactions => 'SENSOR';

  @override
  String shareCardAreaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count area',
      one: '1 area',
    );
    return '$_temp0';
  }

  @override
  String get shareCardFormat => 'FORMAT';

  @override
  String shareCardDate(String date) {
    return 'Tanggal: $date';
  }

  @override
  String get shareCardFooter => 'idmark.faishal.id • diproses di perangkat';

  @override
  String get shareCardIntegrityHash => 'INTEGRITY HASH (SHA-256):';

  @override
  String get shareProofHeading => '🛡️ BUKTI PROTEKSI DOKUMEN — IDMARK';

  @override
  String shareProofPurposeLine(String purpose) {
    return '📌 Keperluan Khusus: \"$purpose\"';
  }

  @override
  String shareProofDateLine(String date) {
    return '📅 Tanggal Stempel: $date';
  }

  @override
  String shareProofScoreLine(int score) {
    return '🔒 Skor Privasi: $score/100';
  }

  @override
  String shareProofRedactionLine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '✂️ Sensor permanen: $count area tertutup',
      one: '✂️ Sensor permanen: 1 area tertutup',
    );
    return '$_temp0';
  }

  @override
  String shareProofHashLine(String hash) {
    return '🔑 SHA-256: $hash';
  }

  @override
  String get shareProofOnDeviceLine =>
      '✅ Diproses 100% di perangkat, tanpa server';

  @override
  String get shareProofCtaLine =>
      'Lindungi identitas Anda dengan IDMark: https://idmark.faishal.id';

  @override
  String get shareProofDownloaded =>
      'Sertifikat proteksi dokumen berhasil diunduh! 🛡️✨';

  @override
  String shareProofFailed(String error) {
    return 'Gagal membagikan bukti: $error';
  }

  @override
  String get shareProofCopied => 'Bukti proteksi disalin ke clipboard! 📋✨';

  @override
  String get themeCyberShield => 'Perisai Siber';

  @override
  String get themeEmeraldSafe => 'Zamrud Aman';

  @override
  String get themeObsidianVault => 'Brankas Obsidian';

  @override
  String get themeAmberProof => 'Bukti Ambar';

  @override
  String get quickSensorShort => 'Sensor Cepat:';

  @override
  String redactedTag(String label) {
    return '[DISENSOR: $label]';
  }

  @override
  String get defaultWatermarkText => 'HANYA UNTUK VERIFIKASI IDENTITAS';

  @override
  String get pdfHeader => 'IDMARK — DOKUMEN IDENTITAS TER-WATERMARK';

  @override
  String get pdfComplianceNote =>
      'Sesuai Prinsip Pelindungan Data Pribadi (UU No. 27/2022)';

  @override
  String get pdfOnDevice => '100% On-Device';

  @override
  String get pdfPurposeLabel => 'Tujuan Penggunaan: ';

  @override
  String pdfDateLabel(String date) {
    return 'Tanggal Transaksi: $date';
  }

  @override
  String pdfPrintedAt(String date) {
    return 'Waktu Cetak: $date';
  }

  @override
  String get pdfChecksum => 'SHA-256 Checksum: ';

  @override
  String get catEcommerce => 'E-Commerce';

  @override
  String get presetBank => 'Pembukaan Rekening Bank';

  @override
  String get presetBankUpdate => 'Pengkinian Data Nasabah Bank';

  @override
  String get presetFintech => 'Pinjol / Fintech Resmi OJK';

  @override
  String get presetPaylater => 'Aktivasi Paylater / Kartu Kredit';

  @override
  String get presetJob => 'Lamaran Pekerjaan';

  @override
  String get presetHrOnboarding => 'Onboarding Karyawan Baru';

  @override
  String get presetRental => 'Sewa Mobil / Motor / Rental';

  @override
  String get presetHotel => 'Check-In Hotel / Villa / Kost';

  @override
  String get presetTelco => 'Registrasi Kartu SIM Prabayar';

  @override
  String get presetSimReplace => 'Ganti Kartu SIM Hilang / Rusak';

  @override
  String get presetKredit => 'Pengajuan Leasing / Multifinance';

  @override
  String get presetKpr => 'Pengajuan KPR / Properti';

  @override
  String get presetInvestment => 'Akun Sekuritas Saham IDX';

  @override
  String get presetCrypto => 'Verifikasi Akun Kripto Bappebti';

  @override
  String get presetEcommerce => 'Verifikasi Merchant Marketplace';

  @override
  String get presetBpjs => 'Klaim JHT / Saldo BPJS';

  @override
  String get presetGovKelurahan => 'Administrasi Kependudukan / Kelurahan';

  @override
  String get presetGlobalKyc => 'International KYC Verification';

  @override
  String get defaultInternalSubtext => 'HANYA UNTUK DOKUMEN INTERNAL';

  @override
  String get pdfLegalNotice =>
      'PEMBERITAHUAN HUKUM: Salinan dokumen identitas ini hanya sah dan diizinkan untuk tujuan yang tertera di atas. Penggunaan di luar peruntukan tersebut merupakan tindak pidana penyalahgunaan data pribadi.';

  @override
  String get validationRedactionLabelRequired =>
      'Label sensor tidak boleh kosong';

  @override
  String get validationRedactionXRange =>
      'Posisi X sensor harus berada dalam rentang 0.0 - 1.0';

  @override
  String get validationRedactionYRange =>
      'Posisi Y sensor harus berada dalam rentang 0.0 - 1.0';

  @override
  String get validationRedactionWidthRange =>
      'Lebar sensor harus berada dalam rentang >0.0 - 1.0';

  @override
  String get validationRedactionHeightRange =>
      'Tinggi sensor harus berada dalam rentang >0.0 - 1.0';

  @override
  String get validationAuditIdRequired => 'ID audit log tidak boleh kosong';

  @override
  String get validationAuditPurposeRequired =>
      'Tujuan audit log tidak boleh kosong';

  @override
  String get validationAuditHashRequired => 'Hash SHA-256 tidak boleh kosong';

  @override
  String get validationAuditScoreRange =>
      'Skor privasi harus berada antara 0 dan 100';

  @override
  String get commercialContactTitle => 'Penggunaan komersial';

  @override
  String get commercialContactDesc =>
      'Butuh lisensi komersial, white-label, atau kustomisasi? Hubungi kami.';

  @override
  String get acquireAppTitle => 'Akuisisi aplikasi ini';

  @override
  String get acquireAppDesc =>
      'Tertarik mengakuisisi aplikasi ini beserta source code dan asetnya? Mari bicara.';

  @override
  String get contactEmailCopied => 'Alamat email disalin: contact@faishal.id';

  @override
  String placeholderUnfilled(String placeholder) {
    return 'Ganti $placeholder dengan nama sebenarnya sebelum mengekspor.';
  }

  @override
  String get savedToGallery => 'Tersimpan di Galeri › Pictures/IDMark';

  @override
  String get savedToDownloads => 'Tersimpan di File › Download/IDMark';

  @override
  String get saveViaShareHint =>
      'Untuk menyimpan salinan, pilih \"Simpan gambar\" atau \"Simpan ke File\" di lembar berbagi.';

  @override
  String redactionWidth(int value) {
    return 'Lebar ($value%)';
  }

  @override
  String redactionHeight(int value) {
    return 'Tinggi ($value%)';
  }

  @override
  String get redactionDragHint =>
      'Seret kotak di foto untuk memindahkannya. Seret titik sudutnya untuk mengubah ukuran.';

  @override
  String get redactionWeakWarning =>
      'Buram dan mosaik pada teks kecil seperti NIK kadang bisa dipulihkan. Gunakan Blackout untuk NIK.';

  @override
  String get historyEntryDeleted => 'Entri dihapus';

  @override
  String get undo => 'Urungkan';

  @override
  String get deleteEntry => 'Hapus entri';

  @override
  String get notLegalAdvice =>
      'Panduan keamanan saja, bukan nasihat hukum dan bukan sertifikasi resmi.';

  @override
  String get tabRedactShort => 'Sensor';

  @override
  String get tabPrivacyShort => 'Privasi';

  @override
  String get tabFormatShort => 'Format';

  @override
  String redactionBoxSemantics(String label) {
    return 'Kotak sensor $label. Seret untuk memindahkan.';
  }

  @override
  String get resizeRedaction => 'Ubah ukuran kotak sensor';

  @override
  String get exportFormatSessionNote =>
      'Berlaku untuk ekspor ini. Format bawaan diatur di Pengaturan.';

  @override
  String get presetPurposeBank => 'VERIFIKASI REKENING BANK [NAMA BANK]';

  @override
  String get presetSubtextBank => 'KHUSUS PEMBUKAAN REKENING BARU';

  @override
  String get presetPurposeBankUpdate =>
      'PENGKINIAN DATA NASABAH BANK [NAMA BANK]';

  @override
  String get presetSubtextBankUpdate => 'DOKUMEN VERIFIKASI INTERNAL CABANG';

  @override
  String get presetPurposeFintech => 'VERIFIKASI PINJAMAN RESMI [NAMA FINTECH]';

  @override
  String get presetSubtextFintech => 'DILARANG UNTUK APLIKASI LAIN';

  @override
  String get presetPurposePaylater =>
      'VERIFIKASI LIMIT PAYLATER [NAMA PROVIDER]';

  @override
  String get presetSubtextPaylater => 'HANYA UNTUK SATU KALI PENGAJUAN';

  @override
  String get presetPurposeJob => 'VERIFIKASI REKRUTMEN PT [NAMA PERUSAHAAN]';

  @override
  String get presetSubtextJob => 'ARSIP TIM REKRUTMEN HRD';

  @override
  String get presetPurposeHrOnboarding =>
      'BERKAS ONBOARDING KARYAWAN PT [NAMA PT]';

  @override
  String get presetSubtextHrOnboarding => 'DOKUMEN KONTRAK KERJA INTERNAL';

  @override
  String get presetPurposeRental => 'VERIFIKASI SEWA KENDARAAN [RENTAL XYZ]';

  @override
  String get presetSubtextRental => 'JAMINAN SEWA BERLAKU S.D. TANGGAL KEMBALI';

  @override
  String get presetPurposeHotel => 'VERIFIKASI RESERVASI MENGINAP [NAMA HOTEL]';

  @override
  String get presetSubtextHotel => 'HANYA UNTUK BUKTI IDENTITAS TAMU';

  @override
  String get presetPurposeTelco => 'VERIFIKASI REGISTRASI SIM [PROVIDER]';

  @override
  String get presetSubtextTelco => 'SESUAI ATURAN KOMINFO REPUBLIK INDONESIA';

  @override
  String get presetPurposeSimReplace =>
      'PENGGANTIAN KARTU SIM GERAI [PROVIDER]';

  @override
  String get presetSubtextSimReplace => 'VALIDASI IDENTITAS PEMILIK NOMOR';

  @override
  String get presetPurposeKredit => 'VERIFIKASI PENGAJUAN KREDIT [LEASING ABC]';

  @override
  String get presetSubtextKredit => 'KHUSUS BERKAS SURVEY KREDIT';

  @override
  String get presetPurposeKpr =>
      'VERIFIKASI BERKAS PENGAJUAN KPR [DEVELOPER/BANK]';

  @override
  String get presetSubtextKpr => 'DOKUMEN KELENGKAPAN APLIKASI KREDIT RUMAH';

  @override
  String get presetPurposeInvestment =>
      'VERIFIKASI AKUN INVESTASI [SEKURITAS ABC]';

  @override
  String get presetSubtextInvestment =>
      'KYC PEMBUKAAN REKENING DANA NASABAH (RDN)';

  @override
  String get presetPurposeCrypto =>
      'VERIFIKASI KYC EXCHANGE KRIPTO [NAMA PLATFORM]';

  @override
  String get presetSubtextCrypto => 'VALIDASI IDENTITAS RESMI BAPPEBTI';

  @override
  String get presetPurposeEcommerce =>
      'VERIFIKASI TOKO [NAMA TOKO] MARKETPLACE';

  @override
  String get presetSubtextEcommerce => 'VERIFIKASI PENJUAL RESMI';

  @override
  String get presetPurposeBpjs =>
      'VERIFIKASI KLAIM MANFAAT BPJS KETENAGAKERJAAN';

  @override
  String get presetSubtextBpjs => 'PENGAJUAN KLAIM RESMI PESERTA';

  @override
  String get presetPurposeGovKelurahan =>
      'PENGURUSAN SURAT KETERANGAN KELURAHAN [NAMA DAERAH]';

  @override
  String get presetSubtextGovKelurahan => 'ARSIP PELAYANAN WARGA NEGARA';

  @override
  String get presetPurposeGlobalKyc =>
      'FOR KYC COMPLIANCE VERIFICATION ONLY [INSTITUTION]';

  @override
  String get presetSubtextGlobalKyc => 'NOT VALID FOR ANY OTHER TRANSACTION';
}
