import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';
import 'package:ol1n_liveops/ol1n_liveops.dart';
import 'package:ol1n_telemetry/ol1n_telemetry.dart';

import '../l10n/l10n.dart';
import '../models/booth_project.dart';
import '../providers/booth_provider.dart';
import '../providers/core_providers.dart';
import '../services/review_moments.dart';
import '../theme.dart';
import 'booth_screen.dart';
import 'selfie_step.dart';

String _statusText(AppLocalizations l, BoothProject p) => switch (p.status) {
  RunStatus.starting || RunStatus.running => l.statusRunning,
  RunStatus.done => l.statusDone(p.tiles().length),
  RunStatus.partial => l.statusPartial,
  RunStatus.failed => l.statusFailed,
  RunStatus.rejected => l.statusRejected,
  RunStatus.lost => l.statusLost,
};

class HomeScreen extends ConsumerWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final projects = ref.watch(boothProvider).projects;
    final config = ref.watch(configProvider);
    final files = ref.watch(projectFilesProvider);
    final l = context.l10n;
    return Scaffold(
      appBar: AppBar(
        title: Telemetry.isConfigured
            ? GestureDetector(
                // Hidden: marks the owner's own phone as a tester device.
                onLongPress: () => _toggleTesterDevice(context),
                child: Text(l.appTitle),
              )
            : Text(l.appTitle),
        actions: [
          if (Telemetry.isConfigured || canOpenStorePage) const _MoreMenu(),
        ],
      ),
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            if (!config.configured)
              Padding(
                padding: const EdgeInsets.all(16),
                child: Text(
                  l.homeNoToken,
                  style: TextStyle(color: Theme.of(context).colorScheme.error),
                ),
              ),
            Expanded(
              child: projects.isEmpty
                  ? Center(
                      child: Padding(
                        padding: const EdgeInsets.all(32),
                        child: Text(
                          l.homeEmpty,
                          textAlign: TextAlign.center,
                        ),
                      ),
                    )
                  : ListView.separated(
                      padding: const EdgeInsets.all(16),
                      itemCount: projects.length,
                      separatorBuilder: (_, _) => const SizedBox(height: 12),
                      itemBuilder: (context, i) {
                        final p = projects[i];
                        return ListTile(
                          leading: Container(
                            width: 44,
                            height: 56,
                            color: BoothColors.paper,
                            padding: const EdgeInsets.all(3),
                            child: Image.file(
                              File(files.absolute(p.selfiePath)),
                              fit: BoxFit.cover,
                              errorBuilder: (_, _, _) =>
                                  const SizedBox.shrink(),
                            ),
                          ),
                          title: Text(_statusText(l, p)),
                          subtitle: Text(
                            DateFormat.yMd(
                              Localizations.localeOf(context).toString(),
                            ).format(p.createdAt),
                          ),
                          trailing: IconButton(
                            tooltip: l.delete,
                            icon: const Icon(Icons.delete_outline),
                            onPressed: () =>
                                ref.read(boothProvider.notifier).delete(p.id),
                          ),
                          onTap: () => Navigator.of(context).push(
                            MaterialPageRoute<void>(
                              settings: const RouteSettings(name: '/booth'),
                              builder: (_) => BoothScreen(projectId: p.id),
                            ),
                          ),
                        );
                      },
                    ),
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: FilledButton(
                onPressed: () {
                  ref.read(draftProvider.notifier).reset();
                  Navigator.of(context).push(
                    MaterialPageRoute<void>(
                      settings: const RouteSettings(name: '/selfie'),
                      builder: (_) => const SelfieStep(),
                    ),
                  );
                },
                child: Text(l.homeNew),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

bool _testerDevice = false;

Future<void> _toggleTesterDevice(BuildContext context) async {
  final l10n = AppLocalizations.of(context);
  final messenger = ScaffoldMessenger.of(context);
  _testerDevice = !_testerDevice;
  await Telemetry.setTesterDevice(_testerDevice);
  messenger.showSnackBar(
    SnackBar(
      content: Text(_testerDevice ? l10n.statsTesterOn : l10n.statsTesterOff),
    ),
  );
}

/// "Rate the app" (the store page, never the native review dialog) and the
/// statistics switch, only in builds that can send them.
class _MoreMenu extends StatelessWidget {
  const _MoreMenu();

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    return PopupMenuButton<void>(
      tooltip: l10n.menuMore,
      itemBuilder: (_) => [
        if (canOpenStorePage)
          PopupMenuItem<void>(
            onTap: Ol1nLiveOps.review.openStorePage,
            child: ListTile(
              contentPadding: EdgeInsets.zero,
              leading: const Icon(Icons.star_outline),
              title: Text(l10n.rateApp),
            ),
          ),
        if (Telemetry.isConfigured)
          CheckedPopupMenuItem<void>(
            checked: Telemetry.isEnabled,
            onTap: () => Telemetry.setEnabled(!Telemetry.isEnabled),
            child: ListTile(
              contentPadding: EdgeInsets.zero,
              title: Text(l10n.statsToggle),
              subtitle: Text(l10n.statsToggleHint),
            ),
          ),
      ],
    );
  }
}
