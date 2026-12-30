import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:garagego/l10n/app_localizations.dart';
import 'package:go_router/go_router.dart';

import '../../core/ui/branded_bottom_nav.dart';

class NavigationShell extends StatelessWidget {
  final StatefulNavigationShell navigationShell;

  const NavigationShell({super.key, required this.navigationShell});

  void _onTap(int index) {
    HapticFeedback.selectionClick();
    navigationShell.goBranch(
      index,
      initialLocation: index == navigationShell.currentIndex,
    );
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;

    return Scaffold(
      extendBody: false,
      body: navigationShell,
      bottomNavigationBar: BrandedBottomNav(
        currentIndex: navigationShell.currentIndex,
        onTap: _onTap,
        style: NavSurfaceStyle.solidBrand,
        brandColor: const Color(0xFF1E293B),
        activePillColor: const Color(0xFFF59E0B),
        activeContentColor: const Color(0xFF0F172A),
        items: [
          BrandedNavItem(
            icon: Icons.garage_outlined,
            activeIcon: Icons.garage_rounded,
            label: l10n.navGarage,
          ),
          BrandedNavItem(
            icon: Icons.build_outlined,
            activeIcon: Icons.build_rounded,
            label: l10n.navMaintenance,
          ),
          BrandedNavItem(
            icon: Icons.local_gas_station_outlined,
            activeIcon: Icons.local_gas_station_rounded,
            label: l10n.navFuel,
          ),
          BrandedNavItem(
            icon: Icons.folder_outlined,
            activeIcon: Icons.folder_rounded,
            label: l10n.navGlovebox,
          ),
          BrandedNavItem(
            icon: Icons.settings_outlined,
            activeIcon: Icons.settings_rounded,
            label: l10n.navSettings,
          ),
        ],
      ),
    );
  }
}
