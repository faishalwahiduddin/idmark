import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import 'quick_action_notification.dart';

const int kQuickNotifAccentColor = 0xFF0F766E;

const List<QuickNotifAction> kQuickNotifActions = [
  QuickNotifAction(id: 'stamp', label: 'Stamp ID', route: '/', iconRes: 'ic_qa_stamp'),
  QuickNotifAction(id: 'presets', label: 'Presets', route: '/presets', iconRes: 'ic_qa_presets'),
  QuickNotifAction(id: 'history', label: 'History', route: '/history', iconRes: 'ic_qa_history'),
  QuickNotifAction(id: 'guide', label: 'Guide', route: '/guide', iconRes: 'ic_qa_guide'),
];

bool _quickActionWired = false;

extension QuickActionGoRouterX on GoRouter {
  GoRouter withQuickActions() {
    wireQuickActionRouter(this);
    return this;
  }
}

/// Wires CamScanner-style Quick Action Notification taps to [router].
void wireQuickActionRouter(GoRouter router) {
  if (!QuickActionNotificationService.isSupported || _quickActionWired) return;
  _quickActionWired = true;
  QuickActionNotificationService.setActionHandler((route) {
    router.go(route);
  });
  QuickActionNotificationService.getInitialActionRoute().then((route) {
    if (route != null && route.isNotEmpty) {
      router.go(route);
    }
  });
}

const Map<String, Map<String, String>> _kQuickActionLabelL10n = {
  'Stamp ID': {'ar': 'ختم الهوية', 'de': 'Ausweis stempeln', 'en': 'Stamp ID', 'es': 'Sellar ID', 'fr': 'Filigraner ID', 'id': 'Tandai ID', 'ja': 'ID透かし', 'jv': 'Tandha ID', 'pl': 'Znakuj ID', 'su': 'Tanda ID', 'zh': '证件水印'},
  'Presets': {'ar': 'الإعدادات المسبقة', 'de': 'Vorlagen', 'en': 'Presets', 'es': 'Preajustes', 'fr': 'Modèles', 'id': 'Preset', 'ja': 'プリセット', 'jv': 'Prasèt', 'pl': 'Szablony', 'su': 'Prasét', 'zh': '预设'},
  'History': {'ar': 'السجل', 'de': 'Verlauf', 'en': 'History', 'es': 'Historial', 'fr': 'Historique', 'id': 'Riwayat', 'ja': '履歴', 'jv': 'Riwayat', 'pl': 'Historia', 'su': 'Riwayat', 'zh': '历史'},
  'Guide': {'ar': 'الدليل', 'de': 'Leitfaden', 'en': 'Guide', 'es': 'Guía', 'fr': 'Guide', 'id': 'Panduan', 'ja': 'ガイド', 'jv': 'Pandhuan', 'pl': 'Poradnik', 'su': 'Pituduh', 'zh': '指南'},
};

const Map<String, String> _kSwitchTitleL10n = {'ar': 'شريط الإجراءات السريعة', 'de': 'Schnellaktionsleiste', 'en': 'Quick Actions Bar', 'es': 'Barra de acciones rápidas', 'fr': 'Barre d\'actions rapides', 'id': 'Bilah Aksi Cepat', 'ja': 'クイックアクションバー', 'jv': 'Bilah Tumindak Cepet', 'pl': 'Pasek szybkich akcji', 'su': 'Bilah Aksi Gancang', 'zh': '快捷操作栏'};
const Map<String, String> _kSwitchSubtitleL10n = {'ar': 'تثبيت 4 اختصارات في لوحة إشعارات أندرويد', 'de': '4 Verknüpfungen in der Android-Benachrichtigungsleiste anheften', 'en': 'Pin 4 shortcuts in the Android notification shade', 'es': 'Fija 4 accesos directos en el panel de notificaciones de Android', 'fr': 'Épingler 4 raccourcis dans le panneau de notifications Android', 'id': 'Sematkan 4 pintasan di panel notifikasi Android', 'ja': 'Androidの通知シェードに4つのショートカットを固定', 'jv': 'Semataké 4 pintasan ing panel notifikasi Android', 'pl': 'Przypnij 4 skróty w panelu powiadomień Androida', 'su': 'Sematkeun 4 potong kompas di panel béwara Android', 'zh': '在 Android 通知栏固定 4 个快捷方式'};

List<QuickNotifAction> localizedQuickNotifActions(String languageCode) {
  return kQuickNotifActions
      .map(
        (a) => QuickNotifAction(
          id: a.id,
          label: _kQuickActionLabelL10n[a.label]?[languageCode] ?? a.label,
          route: a.route,
          iconRes: a.iconRes,
        ),
      )
      .toList(growable: false);
}

/// Shows or hides the 4-action Quick Actions notification bar.
Future<bool> setQuickActionNotificationEnabled(
  bool enabled, {
  String languageCode = 'en',
}) async {
  if (enabled) {
    return QuickActionNotificationService.show(
      actions: localizedQuickNotifActions(languageCode),
      accentColorArgb: kQuickNotifAccentColor,
    );
  }
  await QuickActionNotificationService.hide();
  return true;
}

/// Self-contained Settings switch for toggling the Quick Actions notification bar.
class QuickActionNotifSwitchTile extends StatefulWidget {
  const QuickActionNotifSwitchTile({
    super.key,
    this.title,
    this.subtitle,
  });

  final String? title;
  final String? subtitle;

  @override
  State<QuickActionNotifSwitchTile> createState() =>
      _QuickActionNotifSwitchTileState();
}

class _QuickActionNotifSwitchTileState
    extends State<QuickActionNotifSwitchTile> {
  bool _enabled = false;
  String? _lastLang;

  @override
  void initState() {
    super.initState();
    if (QuickActionNotificationService.isSupported) {
      QuickActionNotificationService.isEnabled().then((val) {
        if (mounted) setState(() => _enabled = val);
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    if (!QuickActionNotificationService.isSupported) {
      return const SizedBox.shrink();
    }
    final lang = Localizations.localeOf(context).languageCode;
    if (_enabled && _lastLang != null && _lastLang != lang) {
      setQuickActionNotificationEnabled(true, languageCode: lang);
    }
    _lastLang = lang;
    final title = widget.title ?? _kSwitchTitleL10n[lang] ?? 'Quick Actions Bar';
    final subtitle = widget.subtitle ??
        _kSwitchSubtitleL10n[lang] ??
        'Pin 4 shortcuts in the Android notification shade';
    return Material(
      type: MaterialType.transparency,
      child: SwitchListTile.adaptive(
        secondary: const Icon(Icons.bolt_rounded),
        title: Text(title),
        subtitle: Text(subtitle),
        value: _enabled,
        onChanged: (value) async {
          final ok = await setQuickActionNotificationEnabled(
            value,
            languageCode: lang,
          );
          if (!mounted) return;
          setState(() => _enabled = value && ok);
        },
      ),
    );
  }
}
