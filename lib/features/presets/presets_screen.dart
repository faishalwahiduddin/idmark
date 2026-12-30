import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import '../../core/constants/app_colors.dart';
import '../../core/theme/app_theme.dart';
import '../../core/ui/app_scroll.dart';
import '../../core/ui/press_scale.dart';
import '../../core/ui/stagger_fade_in.dart';
import '../../core/models/watermark_config.dart';
import '../../core/models/watermark_preset.dart';
import '../../core/providers/app_providers.dart';
import '../../core/utils/app_timezone.dart';
import '../../core/utils/l10n_helpers.dart';
import '../../core/utils/validators.dart';
import '../../l10n/app_localizations.dart';

class PresetsScreen extends ConsumerStatefulWidget {
  const PresetsScreen({super.key});

  @override
  ConsumerState<PresetsScreen> createState() => _PresetsScreenState();
}

class _PresetsScreenState extends ConsumerState<PresetsScreen> {
  String _selectedCategory = 'Semua';
  String _searchQuery = '';
  final TextEditingController _searchController = TextEditingController();

  final List<String> _categories = [
    'Semua',
    'Preset Saya',
    'Perbankan',
    'Finansial & Pinjol',
    'Karir & HR',
    'Rental & Wisata',
    'Telekomunikasi',
    'Multifinance',
    'Investasi',
    'Layanan Publik',
    'Internasional',
  ];

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final allPresets = ref.watch(allPresetsProvider);
    final activeConfig = ref.watch(watermarkConfigProvider);

    final filteredPresets = allPresets.where((p) {
      final matchesSearch =
          _searchQuery.isEmpty ||
          presetTitleLabel(p.id, p.title, l10n)
              .toLowerCase()
              .contains(_searchQuery.toLowerCase()) ||
          p.localizedSamplePurpose(l10n)
              .toLowerCase()
              .contains(_searchQuery.toLowerCase()) ||
          presetCategoryLabel(p.category, l10n)
              .toLowerCase()
              .contains(_searchQuery.toLowerCase());

      final matchesCategory =
          _selectedCategory == 'Semua' ||
          (_selectedCategory == 'Preset Saya' && p.isCustom) ||
          p.category == _selectedCategory;

      return matchesSearch && matchesCategory;
    }).toList();

    return Scaffold(
      appBar: AppBar(
        title: Text(l10n.templatePresetHub),
        actions: [
          PressScale(
            scale: 0.92,
            child: IconButton(
              icon: const Icon(
                Icons.add_circle_outline,
                size: 22,
                color: AppColors.primaryLight,
              ),
              tooltip: l10n.createPresetTooltip,
              onPressed: () => _showCreatePresetDialog(context),
            ),
          ),
        ],
      ),
      body: ListView(
        physics: AppScroll.physics,
        padding: AppScroll.pagePadding(context),
        children: [
          // Banner (solid surface: readable either theme)
          Container(
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: AppColors.bannerSurface,
              borderRadius: BorderRadius.circular(18),
              border: Border.all(
                color: AppColors.primary.withValues(alpha: 0.12),
              ),
            ),
            child: Row(
              children: [
                const Icon(
                  Icons.bookmarks_outlined,
                  color: AppColors.primaryLight,
                  size: 24,
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        l10n.officialTemplateCatalog,
                        style: const TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                        ),
                      ),
                      const SizedBox(height: 3),
                      Text(
                        l10n.officialTemplateDesc,
                        style: const TextStyle(
                          fontSize: 12,
                          color: Color(0xFFE2E8F0),
                          height: 1.35,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 16),

          // Search Bar (fill is always brand-dark → pin light text)
          TextField(
            controller: _searchController,
            style: const TextStyle(color: Colors.white, fontSize: 14),
            decoration: InputDecoration(
              hintText: l10n.searchTemplateHint,
              hintStyle: const TextStyle(
                color: Color(0xFF94A3B8),
                fontSize: 14,
              ),
              prefixIcon: const Icon(Icons.search, size: 18),
              suffixIcon: _searchQuery.isNotEmpty
                  ? IconButton(
                      icon: const Icon(Icons.clear, size: 16),
                      onPressed: () {
                        _searchController.clear();
                        setState(() => _searchQuery = '');
                      },
                    )
                  : null,
              filled: true,
              fillColor: AppColors.bgSurface,
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(12),
                borderSide: const BorderSide(color: AppColors.border),
              ),
            ),
            onChanged: (val) => setState(() => _searchQuery = val),
          ),
          const SizedBox(height: 12),

          // Category Chips
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            physics: AppScroll.physics,
            child: Row(
              children: _categories.map((cat) {
                final isSelected = _selectedCategory == cat;
                return Padding(
                  padding: const EdgeInsets.only(right: 8),
                  child: PressScale(
                    onTap: () => setState(() => _selectedCategory = cat),
                    child: IgnorePointer(
                      child: FilterChip(
                        label: Text(presetCategoryLabel(cat, l10n)),
                        selected: isSelected,
                        selectedColor: AppColors.primary.withValues(
                          alpha: 0.25,
                        ),
                        checkmarkColor: AppColors.accentLabel(context),
                        labelStyle: TextStyle(
                          fontSize: 12,
                          fontWeight: isSelected
                              ? FontWeight.w700
                              : FontWeight.normal,
                          color: isSelected
                              ? AppColors.accentLabel(context)
                              : AppColors.muted(context),
                        ),
                        onSelected: (_) {},
                      ),
                    ),
                  ),
                );
              }).toList(),
            ),
          ),
          const SizedBox(height: 16),

          // Presets Count Info
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Expanded(
                child: Text(
                  l10n.showingTemplatesCount(filteredPresets.length),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontSize: 12, color: AppColors.muted(context)),
                ),
              ),
              const SizedBox(width: 8),
              TextButton.icon(
                onPressed: () => _showCreatePresetDialog(context),
                icon: const Icon(Icons.add, size: 16),
                label: Text(
                  l10n.createCustom,
                  style: const TextStyle(fontSize: 12),
                ),
              ),
            ],
          ),
          const SizedBox(height: 8),

          // Presets List
          if (filteredPresets.isEmpty)
            Center(
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 40),
                child: Text(
                  l10n.noTemplatesFound,
                  style: TextStyle(
                    color: AppColors.muted(context),
                    fontSize: 13,
                  ),
                ),
              ),
            )
          else
            ...filteredPresets.asMap().entries.map(
              (e) => StaggerFadeIn(
                index: e.key,
                child: _buildPresetCard(context, e.value, activeConfig),
              ),
            ),
        ],
      ),
    );
  }

  Widget _buildPresetCard(
    BuildContext context,
    WatermarkPreset preset,
    WatermarkConfig activeConfig,
  ) {
    final l10n = AppLocalizations.of(context)!;
    final localizedPurpose = preset.localizedSamplePurpose(l10n);
    final isCurrent = activeConfig.purpose == localizedPurpose ||
        activeConfig.purpose == preset.samplePurpose;

    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: Card(
        // Cards are authored dark in both themes, so the selected state
        // tints the dark surface instead of washing a light-blue overlay
        // under white text (unreadable in light mode).
        color: isCurrent
            ? Color.alphaBlend(
                AppColors.primary.withValues(alpha: 0.22),
                AppColors.bgCard,
              )
            : AppColors.bgCard,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(18),
          side: BorderSide(
            color: isCurrent
                ? AppColors.primaryLight.withValues(alpha: 0.35)
                : AppColors.subtleBorder(context, alpha: 0.1),
            width: isCurrent ? 1.5 : 1.0,
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Container(
                    padding: const EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: AppColors.bgSurface,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Icon(
                      preset.icon,
                      size: 20,
                      color: AppColors.primaryLight,
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Flexible(
                              child: Text(
                                presetTitleLabel(preset.id, preset.title, l10n),
                                style: const TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.w700,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                            if (preset.isCustom) ...[
                              const SizedBox(width: 6),
                              Container(
                                padding: const EdgeInsets.symmetric(
                                  horizontal: 6,
                                  vertical: 2,
                                ),
                                decoration: BoxDecoration(
                                  color: AppColors.primary.withValues(
                                    alpha: 0.2,
                                  ),
                                  borderRadius: BorderRadius.circular(4),
                                ),
                                child: Text(
                                  l10n.customBadge,
                                  style: const TextStyle(
                                    fontSize: 10,
                                    color: AppColors.primaryLight,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ],
                          ],
                        ),
                        Text(
                          presetCategoryLabel(preset.category, l10n),
                          style: const TextStyle(
                            fontSize: 12,
                            color: Color(0xFF94A3B8),
                          ),
                        ),
                      ],
                    ),
                  ),
                  if (preset.isCustom)
                    IconButton(
                      icon: const Icon(
                        Icons.delete_outline,
                        size: 18,
                        color: AppColors.danger,
                      ),
                      tooltip: l10n.deleteCustomPresetTooltip,
                      // §A11Y: compact 40dp -> 44dp minimum hit area.
                      constraints: const BoxConstraints(minWidth: 44, minHeight: 44),
                      onPressed: () => _confirmDeletePreset(context, preset),
                    ),
                  if (isCurrent)
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 4,
                      ),
                      decoration: BoxDecoration(
                        color: AppColors.accent.withValues(alpha: 0.2),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: Text(
                        l10n.activeBadge,
                        style: const TextStyle(
                          fontSize: 11,
                          fontWeight: FontWeight.w700,
                          color: AppColors.accent,
                        ),
                      ),
                    ),
                ],
              ),
              const SizedBox(height: 12),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 8,
                ),
                decoration: BoxDecoration(
                  color: AppColors.bgSurface,
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: AppColors.border),
                ),
                child: Text(
                  localizedPurpose,
                  style: const TextStyle(
                    fontSize: 12,
                    fontFamily: 'monospace',
                    color: Color(0xFFE2E8F0),
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ),
              const SizedBox(height: 12),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Expanded(
                    child: Text(
                      l10n.patternInfo(preset.defaultPattern.labelOf(l10n)),
                      style: const TextStyle(
                        fontSize: 11,
                        color: Color(0xFF94A3B8),
                      ),
                    ),
                  ),
                  const SizedBox(width: 8),
                  PressScale(
                    scale: 0.97,
                    child: ElevatedButton.icon(
                      onPressed: () {
                        unawaited(
                          ref
                              .read(watermarkConfigProvider.notifier)
                              .applyPreset(
                                preset,
                                purposeOverride: localizedPurpose,
                                subtextOverride: preset.localizedSubtext(l10n),
                              ),
                        );
                        context.go('/');
                        // Presets carry placeholders like [NAMA BANK]: say
                        // what to fill in, the field highlights it too.
                        final ph = WatermarkConfig.placeholderPattern
                            .firstMatch(localizedPurpose)
                            ?.group(0);
                        final applied = l10n.presetApplied(
                          presetTitleLabel(preset.id, preset.title, l10n),
                        );
                        ScaffoldMessenger.of(context).showSnackBar(
                          SnackBar(
                            content: Text(
                              ph == null
                                  ? applied
                                  : '$applied ${l10n.placeholderUnfilled(ph)}',
                            ),
                            duration: Duration(seconds: ph == null ? 2 : 5),
                          ),
                        );
                      },
                      icon: const Icon(Icons.check, size: 14),
                      label: Text(l10n.usePreset),
                      style: ElevatedButton.styleFrom(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 14,
                          vertical: 8,
                        ),
                        textStyle: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _showCreatePresetDialog(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final titleCtrl = TextEditingController();
    final catCtrl = TextEditingController(text: l10n.customBadge);
    final purposeCtrl = TextEditingController();
    final subtextCtrl = TextEditingController(
      text: l10n.defaultInternalSubtext,
    );
    WatermarkPattern selectedPattern = WatermarkPattern.diagonalBand;
    WatermarkColorOption selectedColor = WatermarkColorOption.red;

    String? titleErr;
    String? purposeErr;
    String? catErr;

    showDialog<void>(
      context: context,
      builder: (ctx) => StatefulBuilder(
        // Dark-authored dialog: pin the dark theme so the inputs aren't
        // white-on-dark when the app is in light mode.
        builder: (ctx, setDialogState) => Theme(
          data: AppTheme.darkTheme,
          child: AlertDialog(
            backgroundColor: AppColors.bgSurface,
            title: Row(
              children: [
                const Icon(
                  Icons.add_box_outlined,
                  color: AppColors.primaryLight,
                  size: 22,
                ),
                const SizedBox(width: 8),
                Text(
                  l10n.createNewCustomPreset,
                  style: const TextStyle(color: Colors.white, fontSize: 17),
                ),
              ],
            ),
            content: SingleChildScrollView(
              physics: AppScroll.physics,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    l10n.presetName,
                    style: const TextStyle(
                      fontSize: 12,
                      color: Color(0xFF94A3B8),
                    ),
                  ),
                  const SizedBox(height: 4),
                  TextField(
                    controller: titleCtrl,
                    decoration: InputDecoration(
                      hintText: l10n.presetNameHint,
                      errorText: titleErr,
                    ),
                  ),
                  const SizedBox(height: 12),

                  Text(
                    l10n.category,
                    style: const TextStyle(
                      fontSize: 12,
                      color: Color(0xFF94A3B8),
                    ),
                  ),
                  const SizedBox(height: 4),
                  TextField(
                    controller: catCtrl,
                    maxLength: 30,
                    decoration: InputDecoration(
                      hintText: l10n.categoryHint,
                      errorText: catErr,
                      counterText: '',
                    ),
                  ),
                  const SizedBox(height: 12),

                  Text(
                    l10n.purposeTemplateText,
                    style: const TextStyle(
                      fontSize: 12,
                      color: Color(0xFF94A3B8),
                    ),
                  ),
                  const SizedBox(height: 4),
                  TextField(
                    controller: purposeCtrl,
                    decoration: InputDecoration(
                      hintText: l10n.purposeTemplateHint,
                      errorText: purposeErr,
                    ),
                  ),
                  const SizedBox(height: 12),

                  Text(
                    l10n.additionalSubtext,
                    style: const TextStyle(
                      fontSize: 12,
                      color: Color(0xFF94A3B8),
                    ),
                  ),
                  const SizedBox(height: 4),
                  TextField(
                    controller: subtextCtrl,
                    decoration: InputDecoration(
                      hintText: l10n.subtextTemplateHint,
                    ),
                  ),
                  const SizedBox(height: 12),

                  Text(
                    l10n.stampPattern,
                    style: const TextStyle(
                      fontSize: 12,
                      color: Color(0xFF94A3B8),
                    ),
                  ),
                  const SizedBox(height: 4),
                  DropdownButton<WatermarkPattern>(
                    value: selectedPattern,
                    dropdownColor: AppColors.bgCard,
                    isExpanded: true,
                    style: const TextStyle(fontSize: 13, color: Colors.white),
                    items: WatermarkPattern.values.map((p) {
                      return DropdownMenuItem(
                        value: p,
                        child: Text(p.labelOf(l10n)),
                      );
                    }).toList(),
                    onChanged: (val) {
                      if (val != null) {
                        setDialogState(() => selectedPattern = val);
                      }
                    },
                  ),
                ],
              ),
            ),
            actions: [
              TextButton(
                onPressed: () => Navigator.pop(ctx),
                child: Text(
                  l10n.cancel,
                  style: const TextStyle(color: Color(0xFF94A3B8)),
                ),
              ),
              ElevatedButton(
                onPressed: () async {
                  final tErr = mapValidationError(
                    AppValidators.validatePresetTitle(titleCtrl.text),
                    l10n,
                  );
                  final pErr = mapValidationError(
                    AppValidators.validatePurpose(purposeCtrl.text),
                    l10n,
                  );
                  // The stored category is either what the user typed or the
                  // "Kustom" badge fallback, so validate the effective value
                  // against the same 30-char cap the storage layer enforces.
                  final category = catCtrl.text.trim().isEmpty
                      ? l10n.customBadge
                      : catCtrl.text.trim();
                  final cErr = mapValidationError(
                    AppValidators.validatePresetCategory(category),
                    l10n,
                  );

                  setDialogState(() {
                    titleErr = tErr;
                    purposeErr = pErr;
                    catErr = cErr;
                  });

                  if (tErr != null || pErr != null || cErr != null) return;

                  final newPreset = WatermarkPreset(
                    id: 'custom_${AppTimeZone.nowUtc().millisecondsSinceEpoch}',
                    title: titleCtrl.text.trim(),
                    category: category,
                    samplePurpose: purposeCtrl.text.trim().toUpperCase(),
                    subtext: subtextCtrl.text.trim(),
                    icon: Icons.bookmark_border,
                    defaultPattern: selectedPattern,
                    defaultColor: selectedColor,
                    isCustom: true,
                  );

                  // The storage layer re-validates and throws; never claim
                  // success for a write that failed.
                  try {
                    await ref
                        .read(customPresetsProvider.notifier)
                        .addPreset(newPreset);
                  } catch (_) {
                    if (!ctx.mounted) return;
                    ScaffoldMessenger.of(ctx).showSnackBar(
                      SnackBar(content: Text(l10n.customPresetSaveFailed)),
                    );
                    return;
                  }

                  if (!ctx.mounted) return;
                  Navigator.pop(ctx);
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(
                      content: Text(l10n.customPresetSaved(newPreset.title)),
                    ),
                  );
                },
                child: Text(l10n.savePreset),
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _confirmDeletePreset(BuildContext context, WatermarkPreset preset) {
    final l10n = AppLocalizations.of(context)!;
    showDialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: AppColors.bgSurface,
        title: Text(
          l10n.deletePresetConfirmTitle,
          style: const TextStyle(color: Colors.white),
        ),
        content: Text(
          l10n.deletePresetConfirmBody(
            presetTitleLabel(preset.id, preset.title, l10n),
          ),
          style: const TextStyle(color: Color(0xFF94A3B8)),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx),
            style: TextButton.styleFrom(
              foregroundColor: const Color(0xFF94A3B8),
            ),
            child: Text(l10n.cancel),
          ),
          ElevatedButton(
            onPressed: () {
              ref.read(customPresetsProvider.notifier).deletePreset(preset.id);
              Navigator.pop(ctx);
              ScaffoldMessenger.of(context).showSnackBar(
                SnackBar(content: Text(l10n.presetDeletedSuccess)),
              );
            },
            // Red 700: white label keeps >= 4.5 (Red 500 was 3.8).
            style: ElevatedButton.styleFrom(
              backgroundColor: const Color(0xFFB91C1C),
            ),
            child: Text(l10n.delete),
          ),
        ],
      ),
    );
  }
}
