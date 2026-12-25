import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart' show ScrollDirection;
import 'package:garagego/l10n/app_localizations.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';
import '../../core/theme/app_numeric.dart';
import '../../core/constants/app_colors.dart';
import '../../core/models/vehicle.dart';
import '../../core/providers/app_providers.dart';
import '../../core/providers/timezone_provider.dart';
import '../../core/services/analytics_service.dart';
import '../../core/theme/app_motion.dart';
import '../../core/ui/app_icon.dart';
import '../../core/ui/press_scale.dart';
import '../../core/ui/spring_sheet.dart';
import '../../core/ui/stagger_fade_in.dart';
import '../../core/utils/app_timezone.dart';
import '../gamification/presentation/widgets/garage_achievements_card.dart';
import '../maintenance/add_schedule_sheet.dart';
import '../maintenance/inspection_sheet.dart';
import 'add_vehicle_sheet.dart';
import 'widgets/garage_share_dialog.dart';
import '../../core/constants/units.dart';
import '../../core/ui/fleet_sheet.dart';

class GarageDashboardScreen extends ConsumerWidget {
  static const _shellNavHeight = 80.0;
  // Extended FAB height + Scaffold's 16dp end margin; scroll content needs
  // nav + FAB + margin + breathing room below it to clear the FAB.
  static const _fabHeight = 56.0;
  static const _fabMargin = 16.0;
  static const _contentBottomGap = 16.0;

  const GarageDashboardScreen({super.key});

  void _showQuickActions(BuildContext context, WidgetRef ref, Vehicle? active) {
    final l10n = AppLocalizations.of(context)!;
    showSpringSheet<void>(
      context: context,
      dismissOffset: 520,
      // showSpringSheet floats on a Cupertino popup, which supplies neither a
      // Material ancestor (ListTile asserts one) nor a surface colour.
      builder: (ctx) => Material(
        color: context.cardBg,
        borderRadius: const BorderRadius.vertical(top: Radius.circular(24)),
        clipBehavior: Clip.antiAlias,
        child: SafeArea(
          child: SingleChildScrollView(
            physics: const BouncingScrollPhysics(
              parent: AlwaysScrollableScrollPhysics(),
            ),
            padding: const EdgeInsets.fromLTRB(20, 8, 20, 24),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const SpringSheetHandle(),
                Text(
                  l10n.aksiCepatGarasi,
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w800,
                    color: context.textPrimary,
                    letterSpacing: -0.4,
                  ),
                ),
                const SizedBox(height: 16),
                _buildQuickActionTile(
                  context: context,
                  svg: 'wrench',
                  iconColor: AppColors.primary,
                  title: l10n.catatServisBaru,
                  subtitle: l10n.simpanRiwayatBengkelDanGantiOl,
                  onTap: () {
                    Navigator.pop(ctx);
                    context.go('/maintenance');
                  },
                ),
                _buildQuickActionTile(
                  context: context,
                  svg: 'fuel_pump',
                  iconColor: AppColors.warning,
                  title: l10n.catatPengisianBbm,
                  subtitle: l10n.hitungKonsumsiKmLDanBiayaBensi,
                  onTap: () {
                    Navigator.pop(ctx);
                    context.go('/fuel');
                  },
                ),
                if (active != null)
                  _buildQuickActionTile(
                    context: context,
                    svg: 'service_schedule',
                    iconColor: AppColors.accent,
                    title: l10n.tambahJadwalPerawatan,
                    subtitle: l10n.setPengingatBerkalaGantiPartKm,
                    onTap: () {
                      Navigator.pop(ctx);
                      showFleetSheet<void>(
                        context: context,
                        useRootNavigator: true,
                        isScrollControlled: true,
                        backgroundColor: context.cardBg,
                        builder: (_) => AddScheduleSheet(vehicle: active),
                      );
                    },
                  ),
                if (active != null)
                  _buildQuickActionTile(
                    context: context,
                    svg: 'inspection',
                    iconColor: AppColors.success,
                    title: l10n.checklistInspeksiKendaraan,
                    subtitle: l10n.inspectionQuickSubtitle(
                      '${InspectionChecklist.generateDefaultItems(active.type, l10n).length}',
                    ),
                    onTap: () {
                      Navigator.pop(ctx);
                      showFleetSheet<void>(
                        context: context,
                        useRootNavigator: true,
                        isScrollControlled: true,
                        backgroundColor: context.cardBg,
                        builder: (_) => InspectionSheet(vehicle: active),
                      );
                    },
                  ),
                if (active != null)
                  _buildQuickActionTile(
                    context: context,
                    icon: Icons.share_rounded,
                    iconColor: AppColors.primary,
                    title: l10n.shareVehiclePassport,
                    subtitle: l10n.shareVehiclePassportSubtitle,
                    onTap: () {
                      Navigator.pop(ctx);
                      GarageShareDialog.show(
                        context,
                        vehicle: active,
                        health: ref.read(vehicleHealthScoreProvider),
                      );
                    },
                  ),
                _buildQuickActionTile(
                  context: context,
                  icon: Icons.add_circle_outline,
                  iconColor: AppColors.carColor,
                  title: l10n.tambahKendaraanBaru,
                  subtitle: l10n.mobilAtauMotorKeluargaBaru,
                  onTap: () {
                    Navigator.pop(ctx);
                    showFleetSheet<void>(
                      context: context,
                      useRootNavigator: true,
                      isScrollControlled: true,
                      backgroundColor: context.cardBg,
                      builder: (_) => const AddVehicleSheet(),
                    );
                  },
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  static Widget _buildQuickActionTile({
    required BuildContext context,
    IconData? icon,
    String? svg,
    required Color iconColor,
    required String title,
    required String subtitle,
    required VoidCallback onTap,
  }) {
    return PressScale(
      scale: 0.97,
      child: ListTile(
        contentPadding: const EdgeInsets.symmetric(horizontal: 4, vertical: 2),
        leading: Container(
          width: 44,
          height: 44,
          decoration: BoxDecoration(
            color: iconColor.withValues(alpha: 0.12),
            borderRadius: BorderRadius.circular(12),
          ),
          child: svg != null
              ? AppIcon(svg, color: iconColor, size: 22)
              : Icon(icon, color: iconColor, size: 22),
        ),
        title: Text(
          title,
          style: TextStyle(
            color: context.textPrimary,
            fontWeight: FontWeight.w700,
            fontSize: 14,
            letterSpacing: -0.2,
          ),
        ),
        subtitle: Text(
          subtitle,
          style: TextStyle(fontSize: 12, color: context.textSecondary),
          maxLines: 2,
          overflow: TextOverflow.ellipsis,
        ),
        trailing: Icon(Icons.chevron_right, size: 20, color: context.textMuted),
        onTap: onTap,
      ),
    );
  }

  void _showResetOilDialog(BuildContext context, WidgetRef ref, Vehicle v) {
    final l10n = AppLocalizations.of(context)!;
    final formattedOdo = NumberFormat(
      '#,###',
      'id_ID',
    ).format(v.currentOdometer);

    showDialog<void>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: context.cardBg,
        title: Text(
          l10n.resetCounterOliMesin,
          style: TextStyle(
            color: context.textPrimary,
            fontSize: 17,
            fontWeight: FontWeight.w700,
          ),
        ),
        content: Text(
          l10n.resetOilConfirm(v.name, formattedOdo),
          style: TextStyle(
            color: context.textSecondary,
            fontSize: 13,
            height: 1.4,
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx),
            child: Text(
              l10n.batal,
              style: TextStyle(color: context.textSecondary),
            ),
          ),
          ElevatedButton(
            onPressed: () async {
              final updated = v.copyWith(lastOilOdometer: v.currentOdometer);
              await ref.read(vehiclesProvider.notifier).updateVehicle(updated);

              final log = ServiceLog(
                id: 'serv_${DateTime.now().millisecondsSinceEpoch}',
                vehicleId: v.id,
                date: DateTime.now(),
                odometer: v.currentOdometer,
                title: l10n.penggantianOliMesinResetCounte,
                cost: 0,
                notes: l10n.resetOilServiceNote,
                isOilChange: true,
                category: l10n.mtCatOilFilter,
              );
              await ref.read(serviceLogsProvider.notifier).addLog(log);

              if (context.mounted) {
                Navigator.pop(ctx);
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(content: Text(l10n.counterOliBerhasilDiresetKeOdo)),
                );
              }
            },
            child: Text(l10n.konfirmasiReset),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l10n = AppLocalizations.of(context)!;
    final vehicles = ref.watch(vehiclesProvider);
    final activeVehicle = ref.watch(activeVehicleProvider);
    final healthResult = ref.watch(vehicleHealthScoreProvider);
    final tco = ref.watch(activeTCOProvider);
    final fuelEfficiency = ref.watch(activeFuelEfficiencyProvider);
    final schedules = ref.watch(activeMaintenanceSchedulesProvider);
    final serviceLogs = ref.watch(activeServiceLogsProvider);

    final currency = NumberFormat.currency(
      locale: 'id_ID',
      symbol: 'Rp ',
      decimalDigits: 0,
    );

    return _FabScrollScope(
      child: Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            Container(
              padding: const EdgeInsets.all(7),
              decoration: BoxDecoration(
                color: AppColors.primary.withValues(alpha: 0.12),
                borderRadius: BorderRadius.circular(10),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(6),
                child: Image.asset(
                  'assets/icon/icon.png',
                  width: 20,
                  height: 20,
                  fit: BoxFit.contain,
                  errorBuilder: (context, error, stackTrace) => const Icon(
                    Icons.garage,
                    color: AppColors.primary,
                    size: 20,
                  ),
                ),
              ),
            ),
            const SizedBox(width: 10),
            Text(
              l10n.appTitle,
              style: TextStyle(
                fontWeight: FontWeight.w800,
                fontSize: 19,
                color: context.textPrimary,
                letterSpacing: -0.4,
              ),
            ),
          ],
        ),
        actions: [
          if (activeVehicle != null)
            PressScale(
              scale: 0.92,
              child: IconButton(
                icon: Container(
                  padding: const EdgeInsets.all(6),
                  decoration: BoxDecoration(
                    color: AppColors.primary.withValues(alpha: 0.1),
                    shape: BoxShape.circle,
                  ),
                  child: const Icon(
                    Icons.share_rounded,
                    color: AppColors.primary,
                    size: 18,
                  ),
                ),
                tooltip: l10n.shareVehiclePassport,
                onPressed: () => GarageShareDialog.show(
                  context,
                  vehicle: activeVehicle,
                  health: healthResult,
                ),
              ),
            ),
          PressScale(
            scale: 0.92,
            child: IconButton(
              icon: Container(
                padding: const EdgeInsets.all(6),
                decoration: BoxDecoration(
                  color: AppColors.primary.withValues(alpha: 0.1),
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.add,
                  color: AppColors.primary,
                  size: 18,
                ),
              ),
              tooltip: l10n.tambahKendaraan,
              onPressed: () {
                showFleetSheet<void>(
                  context: context,
                  useRootNavigator: true,
                  isScrollControlled: true,
                  backgroundColor: context.cardBg,
                  shape: const RoundedRectangleBorder(
                    borderRadius: BorderRadius.vertical(
                      top: Radius.circular(24),
                    ),
                  ),
                  builder: (_) => const AddVehicleSheet(),
                );
              },
            ),
          ),
          const SizedBox(width: 8),
        ],
      ),
      // The shell's NavigationBar (80 px, extendBody) is drawn over this page;
      // lift the FAB above it or it is hidden and untappable.
      // Slides away while scrolling down so it never sits on the values it
      // would cover; returns on scroll up and at the end of the page.
      floatingActionButton: _HidingFab(
        child: Padding(
        padding: const EdgeInsets.only(bottom: _shellNavHeight),
        child: PressScale(
          scale: 0.95,
          child: FloatingActionButton.extended(
            backgroundColor: context.brandFill,
            elevation: 3,
            highlightElevation: 5,
            icon: const Icon(Icons.bolt, color: Colors.white, size: 20),
            label: Text(
              l10n.aksiCepat,
              style: const TextStyle(
                fontWeight: FontWeight.w700,
                color: Colors.white,
                fontSize: 13,
              ),
            ),
            onPressed: () => _showQuickActions(context, ref, activeVehicle),
          ),
        ),
      ),
      ),
      body: vehicles.isEmpty
          ? Center(
              child: Padding(
                padding: const EdgeInsets.all(32),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      width: 80,
                      height: 80,
                      decoration: BoxDecoration(
                        color: AppColors.primary.withValues(alpha: 0.1),
                        shape: BoxShape.circle,
                      ),
                      child: const AppIcon(
                        'car',
                        size: 40,
                        color: AppColors.primary,
                      ),
                    ),
                    const SizedBox(height: 20),
                    Text(
                      l10n.garasiMasihKosong,
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w800,
                        color: context.textPrimary,
                      ),
                    ),
                    const SizedBox(height: 8),
                    Text(
                      l10n.garageEmptyBody,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 13,
                        color: context.textSecondary,
                      ),
                    ),
                    const SizedBox(height: 24),
                    PressScale(
                      scale: 0.97,
                      child: ElevatedButton.icon(
                        onPressed: () {
                          showFleetSheet<void>(
                            context: context,
                            useRootNavigator: true,
                            isScrollControlled: true,
                            backgroundColor: context.cardBg,
                            builder: (_) => const AddVehicleSheet(),
                          );
                        },
                        icon: const Icon(Icons.add, size: 18),
                        label: Text(l10n.tambahKendaraan),
                      ),
                    ),
                  ],
                ),
              ),
            )
          : SingleChildScrollView(
              physics: const BouncingScrollPhysics(
                parent: AlwaysScrollableScrollPhysics(),
              ),
              padding: EdgeInsets.only(
                left: 16,
                right: 16,
                top: 12,
                bottom:
                    _shellNavHeight +
                    _fabHeight +
                    _fabMargin +
                    _contentBottomGap +
                    MediaQuery.viewPaddingOf(context).bottom,
              ),
              child: Center(
                child: ConstrainedBox(
                  constraints: const BoxConstraints(maxWidth: 800),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      // Vehicle Switcher Chips
                      SizedBox(
                        height: 40,
                        child: ListView.separated(
                          physics: const BouncingScrollPhysics(
                            parent: AlwaysScrollableScrollPhysics(),
                          ),
                          scrollDirection: Axis.horizontal,
                          itemCount: vehicles.length,
                          separatorBuilder: (ctx, i) =>
                              const SizedBox(width: 8),
                          itemBuilder: (context, index) {
                            final v = vehicles[index];
                            final isSelected = v.id == activeVehicle?.id;
                            final isCar = v.type == VehicleType.car;
                            final brandColor = isCar
                                ? AppColors.carColor
                                : AppColors.motoColor;

                            return StaggerFadeIn(
                              index: index,
                              child: PressScale(
                                scale: 0.96,
                                onTap: () {
                                  ref
                                      .read(activeVehicleIdProvider.notifier)
                                      .setActiveId(v.id);
                                },
                                child: AnimatedContainer(
                                  duration: AppMotion.resolve(
                                    context,
                                    const Duration(milliseconds: 200),
                                  ),
                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 14,
                                    vertical: 8,
                                  ),
                                  decoration: BoxDecoration(
                                    color: isSelected
                                        ? context.brandFill
                                        : context.surfaceBg,
                                    borderRadius: BorderRadius.circular(20),
                                    border: Border.all(
                                      color: isSelected
                                          ? context.brandFill
                                          : context.borderColor,
                                      width: 1,
                                    ),
                                  ),
                                  child: Row(
                                    mainAxisSize: MainAxisSize.min,
                                    children: [
                                      AppIcon(
                                        isCar ? 'car' : 'motorbike',
                                        size: 16,
                                        color: isSelected
                                            ? Colors.white
                                            : brandColor,
                                      ),
                                      const SizedBox(width: 8),
                                      Text(
                                        v.name,
                                        style: TextStyle(
                                          fontSize: 12,
                                          fontWeight: isSelected
                                              ? FontWeight.w700
                                              : FontWeight.w600,
                                          color: isSelected
                                              ? Colors.white
                                              : context.textPrimary,
                                          letterSpacing: -0.2,
                                        ),
                                      ),
                                      const SizedBox(width: 6),
                                      Container(
                                        padding: const EdgeInsets.symmetric(
                                          horizontal: 6,
                                          vertical: 2,
                                        ),
                                        decoration: BoxDecoration(
                                          color: isSelected
                                              ? Colors.black.withValues(
                                                  alpha: 0.2,
                                                )
                                              : context.cardBg,
                                          borderRadius: BorderRadius.circular(
                                            6,
                                          ),
                                        ),
                                        child: Text(
                                          v.plateNumber,
                                          style: TextStyle(
                                            fontSize: 10,
                                            fontWeight: FontWeight.w700,
                                            color: isSelected
                                                ? Colors.white
                                                : context.textSecondary,
                                            letterSpacing: 0.3,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            );
                          },
                        ),
                      ),
                      const SizedBox(height: 14),

                      if (activeVehicle != null) ...[
                        // 1. Vehicle Health Score & Hero Card
                        StaggerFadeIn(
                          index: 0,
                          child: _buildHealthHeroCard(
                            context,
                            ref,
                            activeVehicle,
                            healthResult,
                          ),
                        ),
                        const SizedBox(height: 14),

                        // Owner's priorities first (next service, tax and
                        // documents), then costs; gamification sits last.
                        // 3. Oil Status Card with Reset Oil Button
                        StaggerFadeIn(
                          index: 1,
                          child: _buildOilStatusCard(
                            context,
                            ref,
                            activeVehicle,
                          ),
                        ),
                        const SizedBox(height: 14),

                        // 6. Upcoming Maintenance Alerts
                        _buildUpcomingMaintenanceCard(
                          context,
                          activeVehicle,
                          schedules,
                        ),
                        const SizedBox(height: 14),

                        // 4. Tax & Document Expiry Card
                        _buildTaxReminderCard(context, activeVehicle),
                        const SizedBox(height: 14),

                        // 2. High-Density Metric Grid
                        StaggerFadeIn(
                          index: 2,
                          child: IntrinsicHeight(
                            child: Row(
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                              Expanded(
                                child: _buildMetricCard(
                                  context: context,
                                  title: l10n.odometer,
                                  value:
                                      '${NumberFormat('#,###', 'id_ID').format(activeVehicle.currentOdometer)} km',
                                  svg: 'odometer',
                                  iconColor: AppColors.accent,
                                ),
                              ),
                              const SizedBox(width: 10),
                              Expanded(
                                child: _buildMetricCard(
                                  context: context,
                                  title: l10n.biayaKm,
                                  value: fuelEfficiency.averageCostPerKm > 0
                                      ? '${currency.format(fuelEfficiency.averageCostPerKm)}$kPerKmSuffix'
                                      : '—',
                                  icon: Icons.route_outlined,
                                  iconColor: AppColors.primary,
                                ),
                              ),
                            ],
                          ),
                        ),
                        ),
                        const SizedBox(height: 10),
                        StaggerFadeIn(
                          index: 3,
                          child: IntrinsicHeight(
                            child: Row(
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                              Expanded(
                                child: _buildMetricCard(
                                  context: context,
                                  title: l10n.konsumsiBbm,
                                  value: l10n.fuelKmL(
                                    fuelEfficiency.averageKmPerLiter > 0
                                        ? fuelEfficiency.averageKmPerLiter
                                              .toStringAsFixed(1)
                                        : '—',
                                  ),
                                  svg: 'fuel_pump',
                                  iconColor: AppColors.warning,
                                ),
                              ),
                              const SizedBox(width: 10),
                              Expanded(
                                child: _buildMetricCard(
                                  context: context,
                                  title: l10n.totalBiayaTco,
                                  value: currency.format(tco.totalCost),
                                  svg: 'cost',
                                  iconColor: AppColors.success,
                                ),
                              ),
                            ],
                          ),
                        ),
                        ),
                        const SizedBox(height: 14),

                        // 5. Total Cost of Ownership (TCO) Breakdown
                        _buildTcoBreakdownCard(context, tco, currency),
                        const SizedBox(height: 14),

                        // 7. Recent Service List Preview
                        _buildRecentServicesCard(
                          context,
                          ref,
                          serviceLogs,
                          currency,
                        ),
                        const SizedBox(height: 14),

                        // Gamification: maintenance rank & discipline badges.
                        const GarageAchievementsCard(),
                      ],
                    ],
                  ),
                ),
              ),
            ),
      ),
    );
  }

  Widget _buildHealthHeroCard(
    BuildContext context,
    WidgetRef ref,
    Vehicle v,
    VehicleHealthResult? health,
  ) {
    final l10n = AppLocalizations.of(context)!;
    final score = health?.score ?? 100;
    final color = context.readable(Color(health?.statusColor ?? 0xFF10B981));
    final isCar = v.type == VehicleType.car;
    final vehicleColor = isCar ? AppColors.carColor : AppColors.motoColor;

    return PressScale(
      scale: 0.98,
      child: Card(
        color: context.cardBg,
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              Row(
                children: [
                  // Vehicle Icon Badge
                  Container(
                    width: 52,
                    height: 52,
                    decoration: BoxDecoration(
                      color: vehicleColor.withValues(alpha: 0.12),
                      borderRadius: BorderRadius.circular(14),
                    ),
                    child: AppIcon(
                      isCar ? 'car' : 'motorbike',
                      color: vehicleColor,
                      size: 28,
                    ),
                  ),
                  const SizedBox(width: 14),
                  // Vehicle Info
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          v.name,
                          style: TextStyle(
                            fontSize: 17,
                            fontWeight: FontWeight.w800,
                            color: context.textPrimary,
                            letterSpacing: -0.4,
                          ),
                        ),
                        const SizedBox(height: 3),
                        Row(
                          children: [
                            Container(
                              padding: const EdgeInsets.symmetric(
                                horizontal: 6,
                                vertical: 2,
                              ),
                              decoration: BoxDecoration(
                                color: context.surfaceBg,
                                borderRadius: BorderRadius.circular(4),
                                border: Border.all(color: context.borderColor),
                              ),
                              child: Text(
                                v.plateNumber,
                                style: TextStyle(
                                  fontSize: 11,
                                  fontWeight: FontWeight.w700,
                                  color: context.textPrimary,
                                  letterSpacing: 0.4,
                                ),
                              ),
                            ),
                            const SizedBox(width: 8),
                            Text(
                              l10n.garageYear('${v.manufactureYear}'),
                              style: TextStyle(
                                fontSize: 12,
                                color: context.textSecondary,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  // Health Score Circular Badge
                  Column(
                    children: [
                      Stack(
                        alignment: Alignment.center,
                        children: [
                          SizedBox(
                            width: 48,
                            height: 48,
                            child: CircularProgressIndicator(
                              value: score / 100,
                              backgroundColor: context.surfaceBg,
                              color: color,
                              strokeWidth: 4.5,
                            ),
                          ),
                          Text(
                            '$score',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w900,
                              color: color,
                            ),
                          ),
                        ],
                      ),
                      const SizedBox(height: 4),
                      Text(
                        health?.statusText ?? l10n.healthPrime,
                        style: TextStyle(
                          fontSize: 10,
                          fontWeight: FontWeight.w700,
                          color: color,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              if (health != null && health.warnings.isNotEmpty) ...[
                const SizedBox(height: 12),
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 12,
                    vertical: 8,
                  ),
                  decoration: BoxDecoration(
                    color: AppColors.danger.withValues(alpha: 0.08),
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(
                      color: AppColors.danger.withValues(alpha: 0.2),
                    ),
                  ),
                  child: Row(
                    children: [
                      const Icon(
                        Icons.warning_amber_rounded,
                        size: 16,
                        color: AppColors.danger,
                      ),
                      const SizedBox(width: 8),
                      Expanded(
                        child: Text(
                          health.warnings.first,
                          style: TextStyle(
                            fontSize: 11,
                            color: context.readable(AppColors.danger),
                            fontWeight: FontWeight.w600,
                          ),
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
              const SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  PressScale(
                    scale: 0.95,
                    child: TextButton.icon(
                      style: TextButton.styleFrom(
                        visualDensity: VisualDensity.compact,
                        foregroundColor: context.readable(AppColors.primary),
                      ),
                      icon: const Icon(Icons.share_rounded, size: 15),
                      label: Text(
                        l10n.shareVehiclePassport,
                        style: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      onPressed: () => GarageShareDialog.show(
                        context,
                        vehicle: v,
                        health: health,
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

  Widget _buildOilStatusCard(BuildContext context, WidgetRef ref, Vehicle v) {
    final l10n = AppLocalizations.of(context)!;
    final remainingOilKm = v.kmUntilNextOilChange;
    final isOilOverdue = remainingOilKm < 0;
    final progress = (1.0 - (remainingOilKm / v.oilIntervalKm)).clamp(0.0, 1.0);
    final statusColor = isOilOverdue
        ? context.readable(AppColors.danger)
        : (remainingOilKm <= 1000
              ? context.readable(AppColors.warning)
              : context.readable(AppColors.accent));

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Expanded(
                  child: Row(
                    children: [
                      Container(
                        padding: const EdgeInsets.all(6),
                        decoration: BoxDecoration(
                          color: statusColor.withValues(alpha: 0.12),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: AppIcon(
                          'engine_oil',
                          size: 16,
                          color: statusColor,
                        ),
                      ),
                      const SizedBox(width: 10),
                      Flexible(
                        child: Text(
                          l10n.statusOliMesin,
                          style: TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w700,
                            color: context.textPrimary,
                            letterSpacing: -0.3,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                PressScale(
                  scale: 0.95,
                  child: TextButton.icon(
                    style: TextButton.styleFrom(
                      visualDensity: VisualDensity.compact,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 10,
                        vertical: 4,
                      ),
                    ),
                    onPressed: () => _showResetOilDialog(context, ref, v),
                    icon: const Icon(
                      Icons.refresh,
                      size: 14,
                      color: AppColors.primary,
                    ),
                    label: Text(
                      l10n.resetOli,
                      style: TextStyle(
                        fontSize: 12,
                        color: context.readable(AppColors.primary),
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  l10n.oilIntervalEvery(
                    NumberFormat('#,###', 'id_ID').format(v.oilIntervalKm),
                  ),
                  style: TextStyle(fontSize: 12, color: context.textSecondary).tabular,
                ),
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 8,
                    vertical: 2,
                  ),
                  decoration: BoxDecoration(
                    color: statusColor.withValues(alpha: 0.1),
                    borderRadius: BorderRadius.circular(6),
                  ),
                  child: Text(
                    isOilOverdue
                        ? l10n.kmOverdue('${-remainingOilKm}')
                        : l10n.kmRemainingShort('$remainingOilKm'),
                    style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.w700,
                      color: statusColor,
                    ).tabular,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 8),
            ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: LinearProgressIndicator(
                value: progress,
                backgroundColor: context.surfaceBg,
                color: statusColor,
                minHeight: 6,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTaxReminderCard(BuildContext context, Vehicle v) {
    final l10n = AppLocalizations.of(context)!;
    final pkbColor = v.isTaxClose
        ? context.readable(AppColors.danger)
        : context.readable(AppColors.success);
    final plateColor = v.isPlateClose
        ? context.readable(AppColors.warning)
        : context.textPrimary;

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Container(
                  padding: const EdgeInsets.all(6),
                  decoration: BoxDecoration(
                    color: AppColors.warning.withValues(alpha: 0.12),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: const AppIcon(
                    'registration',
                    size: 16,
                    color: AppColors.warning,
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Text(
                    l10n.pajakStnk,
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w700,
                      color: context.textPrimary,
                      letterSpacing: -0.3,
                    ),
                  ),
                ),
                PressScale(
                  scale: 0.95,
                  child: TextButton(
                    style: TextButton.styleFrom(
                      visualDensity: VisualDensity.compact,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 2,
                      ),
                    ),
                    onPressed: () => context.go('/glovebox'),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          l10n.bukaBrankas,
                          style: TextStyle(
                            fontSize: 12,
                            color: context.readable(AppColors.primary),
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(width: 2),
                        const Icon(
                          Icons.chevron_right,
                          size: 16,
                          color: AppColors.primary,
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: Container(
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: context.surfaceBg,
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: context.borderColor),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          l10n.pkbTahunan,
                          style: TextStyle(
                            fontSize: 11,
                            fontWeight: FontWeight.w600,
                            color: context.textSecondary,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          l10n.daysRemaining(v.daysUntilTaxDue.toString()),
                          style: TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w800,
                            color: pkbColor,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Container(
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: context.surfaceBg,
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: context.borderColor),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          l10n.pelat5Th,
                          style: TextStyle(
                            fontSize: 11,
                            fontWeight: FontWeight.w600,
                            color: context.textSecondary,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          l10n.daysRemaining(v.daysUntilPlateDue.toString()),
                          style: TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w800,
                            color: plateColor,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTcoBreakdownCard(
    BuildContext context,
    TCOResult tco,
    NumberFormat currency,
  ) {
    final l10n = AppLocalizations.of(context)!;
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Container(
                  padding: const EdgeInsets.all(6),
                  decoration: BoxDecoration(
                    color: AppColors.primary.withValues(alpha: 0.12),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: const Icon(
                    Icons.pie_chart_outline,
                    size: 16,
                    color: AppColors.primary,
                  ),
                ),
                const SizedBox(width: 10),
                Text(
                  l10n.totalBiayaKepemilikanTco,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w700,
                    color: context.textPrimary,
                    letterSpacing: -0.3,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 14),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Flexible(
                  child: _buildTcoItem(
                    context,
                    l10n.navFuel,
                    currency.format(tco.fuelCost),
                    AppColors.warning,
                  ),
                ),
                Flexible(
                  child: _buildTcoItem(
                    context,
                    l10n.navMaintenance,
                    currency.format(tco.serviceCost),
                    AppColors.accent,
                  ),
                ),
                Flexible(
                  child: _buildTcoItem(
                    context,
                    l10n.pajakStnk,
                    currency.format(tco.documentCost),
                    AppColors.primary,
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTcoItem(
    BuildContext context,
    String label,
    String amount,
    Color color,
  ) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Container(
              width: 8,
              height: 8,
              decoration: BoxDecoration(color: color, shape: BoxShape.circle),
            ),
            const SizedBox(width: 6),
            Flexible(
              child: Text(
                label,
                style: TextStyle(
                  fontSize: 11,
                  fontWeight: FontWeight.w600,
                  color: context.textSecondary,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: 4),
        Text(
          amount,
          style: TextStyle(
            fontSize: 13,
            fontWeight: FontWeight.w800,
            color: context.textPrimary,
          ).tabular,
        ),
      ],
    );
  }

  Widget _buildUpcomingMaintenanceCard(
    BuildContext context,
    Vehicle v,
    List<MaintenanceSchedule> schedules,
  ) {
    final l10n = AppLocalizations.of(context)!;
    final nearest = schedules.take(3).toList();

    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(
                  children: [
                    Container(
                      padding: const EdgeInsets.all(6),
                      decoration: BoxDecoration(
                        color: AppColors.accent.withValues(alpha: 0.12),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const AppIcon(
                        'service_schedule',
                        size: 16,
                        color: AppColors.accent,
                      ),
                    ),
                    const SizedBox(width: 10),
                    Text(
                      l10n.jadwalServisMendatang,
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                        color: context.textPrimary,
                        letterSpacing: -0.3,
                      ),
                    ),
                  ],
                ),
                PressScale(
                  scale: 0.95,
                  child: TextButton(
                    style: TextButton.styleFrom(
                      visualDensity: VisualDensity.compact,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 2,
                      ),
                    ),
                    onPressed: () => context.go('/maintenance'),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          l10n.lihatSemua,
                          style: TextStyle(
                            fontSize: 12,
                            color: context.readable(AppColors.primary),
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(width: 2),
                        const Icon(
                          Icons.chevron_right,
                          size: 16,
                          color: AppColors.primary,
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 10),
            if (nearest.isEmpty)
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 8),
                child: Text(
                  l10n.belumAdaJadwalPerawatanBerkala,
                  style: TextStyle(color: context.textSecondary, fontSize: 12),
                ),
              )
            else
              ...nearest.map((s) {
                final urgency = s.urgency(v.currentOdometer);
                final trigger = s.mostUrgentTrigger(v.currentOdometer);
                final left = trigger.remaining;
                final c = context.readable(
                  urgency == ScheduleUrgency.overdue
                      ? AppColors.danger
                      : (urgency == ScheduleUrgency.dueSoon
                            ? AppColors.warning
                            : AppColors.success),
                );

                return Padding(
                  padding: const EdgeInsets.only(bottom: 8),
                  child: PressScale(
                    scale: 0.98,
                    onTap: () => context.go('/maintenance'),
                    child: Container(
                      padding: const EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        color: context.surfaceBg,
                        borderRadius: BorderRadius.circular(10),
                        border: Border.all(color: context.borderColor),
                      ),
                      child: Row(
                        children: [
                          Container(
                            padding: const EdgeInsets.all(6),
                            decoration: BoxDecoration(
                              color: c.withValues(alpha: 0.12),
                              borderRadius: BorderRadius.circular(6),
                            ),
                            child: AppIcon(
                              'wrench',
                              size: 16,
                              color: c,
                            ),
                          ),
                          const SizedBox(width: 10),
                          Expanded(
                            child: Text(
                              s.title,
                              style: TextStyle(
                                fontSize: 12,
                                fontWeight: FontWeight.w600,
                                color: context.textPrimary,
                              ),
                            ),
                          ),
                          const SizedBox(width: 8),
                          // Status once, as plain text: the more urgent of
                          // distance and time (colour stays on the icon).
                          Text(
                            trigger.byKm
                                ? (left < 0
                                      ? l10n.kmOverdueShort('${-left}')
                                      : l10n.kmRemainingShort('$left'))
                                : (left < 0
                                      ? l10n.daysOverdue('${-left}')
                                      : l10n.daysLeft('$left')),
                            style: TextStyle(
                              fontSize: 11,
                              fontWeight: FontWeight.w700,
                              color: urgency == ScheduleUrgency.safe
                                  ? context.textSecondary
                                  : context.textPrimary,
                            ).tabular,
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              }),
          ],
        ),
      ),
    );
  }

  Widget _buildRecentServicesCard(
    BuildContext context,
    WidgetRef ref,
    List<ServiceLog> serviceLogs,
    NumberFormat currency,
  ) {
    final l10n = AppLocalizations.of(context)!;
    // Stored instants are UTC; display in the selected zone (§TZ).
    final loc = ref.watch(timezoneLocationProvider);
    final localeCode = AppTimeZone.intlLocale(
      Localizations.localeOf(context).languageCode,
    );
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(
                  children: [
                    Container(
                      padding: const EdgeInsets.all(6),
                      decoration: BoxDecoration(
                        color: AppColors.primary.withValues(alpha: 0.12),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Icon(
                        Icons.history,
                        size: 16,
                        color: AppColors.primary,
                      ),
                    ),
                    const SizedBox(width: 10),
                    Text(
                      l10n.servisTerakhir,
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                        color: context.textPrimary,
                        letterSpacing: -0.3,
                      ),
                    ),
                  ],
                ),
                PressScale(
                  scale: 0.95,
                  child: TextButton(
                    style: TextButton.styleFrom(
                      visualDensity: VisualDensity.compact,
                      padding: const EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 2,
                      ),
                    ),
                    onPressed: () => context.go('/maintenance'),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          l10n.riwayatLengkap,
                          style: TextStyle(
                            fontSize: 12,
                            color: context.readable(AppColors.primary),
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(width: 2),
                        const Icon(
                          Icons.chevron_right,
                          size: 16,
                          color: AppColors.primary,
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 10),
            if (serviceLogs.isEmpty)
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 8),
                child: Text(
                  l10n.belumAdaCatatanServis,
                  style: TextStyle(color: context.textSecondary, fontSize: 13),
                ),
              )
            else
              ...serviceLogs
                  .take(3)
                  .map(
                    (log) => Padding(
                      padding: const EdgeInsets.only(bottom: 8),
                      child: PressScale(
                        scale: 0.98,
                        onTap: () => context.go('/maintenance'),
                        child: Container(
                          padding: const EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            color: context.surfaceBg,
                            borderRadius: BorderRadius.circular(10),
                            border: Border.all(color: context.borderColor),
                          ),
                          child: Row(
                            children: [
                              Container(
                                padding: const EdgeInsets.all(8),
                                decoration: BoxDecoration(
                                  color: AppColors.primary.withValues(
                                    alpha: 0.12,
                                  ),
                                  borderRadius: BorderRadius.circular(8),
                                ),
                                child: const AppIcon(
                                  'wrench',
                                  size: 16,
                                  color: AppColors.primary,
                                ),
                              ),
                              const SizedBox(width: 12),
                              Expanded(
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      log.title,
                                      style: TextStyle(
                                        fontSize: 13,
                                        fontWeight: FontWeight.w600,
                                        color: context.textPrimary,
                                      ),
                                    ),
                                    const SizedBox(height: 2),
                                    Text(
                                      '${NumberFormat('#,###', 'id_ID').format(log.odometer)} km • ${AppTimeZone.formatDate(log.date, loc, locale: localeCode)}',
                                      style: TextStyle(
                                        fontSize: 11,
                                        color: context.textSecondary,
                                      ).tabular,
                                    ),
                                  ],
                                ),
                              ),
                              Text(
                                currency.format(log.cost),
                                style: TextStyle(
                                  fontSize: 13,
                                  fontWeight: FontWeight.w700,
                                  color: context.readable(AppColors.primary),
                                ).tabular,
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ),
          ],
        ),
      ),
    );
  }

  Widget _buildMetricCard({
    required BuildContext context,
    required String title,
    required String value,
    IconData? icon,
    String? svg,
    required Color iconColor,
  }) {
    return PressScale(
      scale: 0.97,
      child: Card(
        child: Padding(
          padding: const EdgeInsets.all(14),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Container(
                    padding: const EdgeInsets.all(5),
                    decoration: BoxDecoration(
                      color: iconColor.withValues(alpha: 0.12),
                      borderRadius: BorderRadius.circular(6),
                    ),
                    child: svg != null
                        ? AppIcon(svg, size: 14, color: iconColor)
                        : Icon(icon, size: 14, color: iconColor),
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      title,
                      style: TextStyle(
                        fontSize: 11,
                        fontWeight: FontWeight.w600,
                        color: context.textSecondary,
                      ),
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 10),
              Text(
                value,
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w800,
                  color: context.textPrimary,
                  letterSpacing: -0.3,
                ).tabular,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// Tracks vertical scrolling below it and tells [_HidingFab] whether the
/// Quick Actions button should show.
class _FabScrollScope extends StatefulWidget {
  const _FabScrollScope({required this.child});

  final Widget child;

  @override
  State<_FabScrollScope> createState() => _FabScrollScopeState();
}

class _FabScrollScopeState extends State<_FabScrollScope> {
  final _visible = ValueNotifier<bool>(true);

  @override
  void dispose() {
    _visible.dispose();
    super.dispose();
  }

  bool _onScroll(UserScrollNotification n) {
    if (n.metrics.axis != Axis.vertical) return false;
    final atEnd = n.metrics.extentAfter <= 0;
    if (n.direction == ScrollDirection.reverse && !atEnd) {
      _visible.value = false;
    } else if (n.direction == ScrollDirection.forward || atEnd) {
      _visible.value = true;
    }
    return false;
  }

  @override
  Widget build(BuildContext context) {
    return NotificationListener<UserScrollNotification>(
      onNotification: _onScroll,
      child: _FabVisibility(notifier: _visible, child: widget.child),
    );
  }
}

class _FabVisibility extends InheritedNotifier<ValueNotifier<bool>> {
  const _FabVisibility({required super.notifier, required super.child});

  static bool of(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<_FabVisibility>()?.notifier?.value ?? true;
}

class _HidingFab extends StatelessWidget {
  const _HidingFab({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    final visible = _FabVisibility.of(context);
    final duration = AppMotion.resolve(context, const Duration(milliseconds: 200));
    return IgnorePointer(
      ignoring: !visible,
      child: AnimatedSlide(
        offset: visible ? Offset.zero : const Offset(0, 1.5),
        duration: duration,
        curve: Curves.easeOutCubic,
        child: AnimatedOpacity(
          opacity: visible ? 1 : 0,
          duration: duration,
          child: child,
        ),
      ),
    );
  }
}
