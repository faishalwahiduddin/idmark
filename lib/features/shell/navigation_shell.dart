import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:go_router/go_router.dart';

import '../../core/ui/branded_bottom_nav.dart';
import '../../l10n/app_localizations.dart';

class NavigationShell extends StatelessWidget {
  final StatefulNavigationShell navigationShell;

  const NavigationShell({
    super.key,
    required this.navigationShell,
  });

  void _onTap(int index) {
    HapticFeedback.selectionClick();
    navigationShell.goBranch(
      index,
      initialLocation: index == navigationShell.currentIndex,
    );
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context);
    final isId = Localizations.localeOf(context).languageCode == 'id';

    return Scaffold(
      extendBody: false,
      body: navigationShell,
      bottomNavigationBar: BrandedBottomNav(
        currentIndex: navigationShell.currentIndex,
        onTap: _onTap,
        style: NavSurfaceStyle.solidBrand,
        brandColor: const Color(0xFF0F172A),
        activePillColor: const Color(0xFF38BDF8),
        activeContentColor: const Color(0xFF082F49),
        items: [
          BrandedNavItem(
            icon: Icons.branding_watermark_outlined,
            activeIcon: Icons.branding_watermark_rounded,
            label: l10n?.tabWatermark ?? 'Watermark',
          ),
          BrandedNavItem(
            icon: Icons.tune_outlined,
            activeIcon: Icons.tune_rounded,
            label: l10n?.tabPreset ?? 'Preset',
          ),
          BrandedNavItem(
            icon: Icons.history_outlined,
            activeIcon: Icons.history_rounded,
            label: l10n?.tabHistory ?? (isId ? 'Riwayat' : 'History'),
          ),
          BrandedNavItem(
            icon: Icons.menu_book_outlined,
            activeIcon: Icons.menu_book_rounded,
            label: l10n?.tabGuide ?? (isId ? 'Panduan' : 'Guide'),
          ),
          BrandedNavItem(
            icon: Icons.settings_outlined,
            activeIcon: Icons.settings_rounded,
            label: l10n?.tabSettings ?? (isId ? 'Pengaturan' : 'Settings'),
          ),
        ],
      ),
    );
  }
}
