import 'package:flutter/material.dart';
import '../../core/constants/app_colors.dart';
import '../../core/ui/app_scroll.dart';
import '../../core/ui/press_scale.dart';
import '../../l10n/app_localizations.dart';

class KominfoGuideScreen extends StatefulWidget {
  const KominfoGuideScreen({super.key});

  @override
  State<KominfoGuideScreen> createState() => _KominfoGuideScreenState();
}

class _KominfoGuideScreenState extends State<KominfoGuideScreen> {
  final Map<int, bool> _checklistStates = {
    0: false,
    1: false,
    2: false,
    3: false,
    4: false,
  };

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final checkedCount = _checklistStates.values.where((v) => v).length;

    return Scaffold(
      appBar: AppBar(
        title: Text(l10n.officialKominfoGuide),
      ),
      body: ListView(
        physics: AppScroll.physics,
        padding: AppScroll.pagePadding(context),
        children: [
          // Header Card (flat brand surface, no gradient wash)
          Container(
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: AppColors.primaryDark,
              borderRadius: BorderRadius.circular(18),
              border: Border.all(color: Colors.white.withValues(alpha: 0.08)),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    const Icon(Icons.verified_outlined, color: Colors.white, size: 24),
                    const SizedBox(width: 10),
                    Expanded(
                      child: Text(
                        l10n.protectDigitalId,
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        style: const TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                          letterSpacing: -0.4,
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 10),
                Text(
                  l10n.protectDigitalIdDesc,
                  style: const TextStyle(
                    fontSize: 12,
                    color: AppColors.sky100,
                    height: 1.5,
                  ),
                ),
                const SizedBox(height: 8),
                Text(
                  l10n.notLegalAdvice,
                  style: Theme.of(context).textTheme.bodySmall?.copyWith(
                        color: AppColors.sky100,
                        fontStyle: FontStyle.italic,
                      ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 20),

          // Interactive Safe-Sharing Checklist
          Container(
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: AppColors.bgSurface,
              borderRadius: BorderRadius.circular(18),
              border: Border.all(color: AppColors.subtleBorder(context, alpha: 0.1)),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Flexible(
                      child: Text(
                        l10n.safeSharingChecklist,
                        style: const TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white),
                      ),
                    ),
                    const SizedBox(width: 8),
                    Container(
                      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                      decoration: BoxDecoration(
                        color: checkedCount == 5
                            ? AppColors.accent.withValues(alpha: 0.2)
                            : AppColors.primary.withValues(alpha: 0.2),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: Text(
                        l10n.checklistDoneCount(checkedCount),
                        style: TextStyle(
                          fontSize: 11,
                          fontWeight: FontWeight.bold,
                          color: checkedCount == 5 ? AppColors.accent : AppColors.primaryLight,
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 12),
                _buildChecklistItem(0, l10n.checkItem1),
                _buildChecklistItem(1, l10n.checkItem2),
                _buildChecklistItem(2, l10n.checkItem3),
                _buildChecklistItem(3, l10n.checkItem4),
                _buildChecklistItem(4, l10n.checkItem5),
              ],
            ),
          ),
          const SizedBox(height: 20),

          // 4 Aturan Pokok Kominfo
          Text(
            l10n.guideRules,
            style: TextStyle(
              fontSize: 15,
              fontWeight: FontWeight.w700,
              color: AppColors.title(context),
              letterSpacing: -0.35,
            ),
          ),
          const SizedBox(height: 12),

          _buildGuideRule(
            number: '1',
            title: l10n.guideRule1Title,
            description: l10n.guideRule1Desc,
            icon: Icons.edit_note,
          ),
          _buildGuideRule(
            number: '2',
            title: l10n.guideRule2Title,
            description: l10n.guideRule2Desc,
            icon: Icons.calendar_today,
          ),
          _buildGuideRule(
            number: '3',
            title: l10n.guideRule3Title,
            description: l10n.guideRule3Desc,
            icon: Icons.crop_free,
          ),
          _buildGuideRule(
            number: '4',
            title: l10n.guideRule4Title,
            description: l10n.guideRule4Desc,
            icon: Icons.draw_outlined,
          ),
          const SizedBox(height: 16),

          // Peringatan jika Penerima Menolak Watermark (solid: readable either theme)
          Container(
            padding: const EdgeInsets.all(16),
            decoration: BoxDecoration(
              color: AppColors.bannerSurface,
              borderRadius: BorderRadius.circular(14),
              border: Border.all(color: AppColors.danger.withValues(alpha: 0.45)),
            ),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Icon(Icons.warning_amber_rounded, color: AppColors.danger, size: 24),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        l10n.warningRejectTitle,
                        style: const TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w700,
                          color: Colors.white,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        l10n.warningRejectDesc,
                        style: const TextStyle(fontSize: 11, color: AppColors.red300, height: 1.4),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 20),
        ],
      ),
    );
  }

  Widget _buildChecklistItem(int index, String text) {
    final isChecked = _checklistStates[index] ?? false;
    return PressScale(
      onTap: () {
        setState(() {
          _checklistStates[index] = !isChecked;
        });
      },
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 6),
        child: Row(
          children: [
            Icon(
              isChecked ? Icons.check_box : Icons.check_box_outline_blank,
              size: 20,
              color: isChecked ? AppColors.accent : AppColors.slate500,
            ),
            const SizedBox(width: 10),
            Expanded(
              child: Text(
                text,
                style: TextStyle(
                  fontSize: 12,
                  color: isChecked ? Colors.white : AppColors.slate300,
                  decoration: isChecked ? TextDecoration.lineThrough : null,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildGuideRule({
    required String number,
    required String title,
    required String description,
    required IconData icon,
  }) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      // Explicit brand-dark surface: rule styling is authored for dark and
      // stays identical in either app theme.
      child: Card(
        color: AppColors.bgCard,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(18),
          side: BorderSide(color: AppColors.subtleBorder(context, alpha: 0.1)),
        ),
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 32,
                height: 32,
                decoration: BoxDecoration(
                  color: AppColors.primary.withValues(alpha: 0.2),
                  shape: BoxShape.circle,
                ),
                alignment: Alignment.center,
                child: Text(
                  number,
                  style: const TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w800,
                    color: AppColors.sky300, // Sky 300: readable on the primary tint
                  ),
                ),
              ),
              const SizedBox(width: 14),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      style: const TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                        color: Colors.white,
                        letterSpacing: -0.3,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      description,
                      style: const TextStyle(
                        fontSize: 12,
                        color: AppColors.slate300,
                        height: 1.4,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
