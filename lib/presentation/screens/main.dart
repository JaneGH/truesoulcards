import 'dart:async';
import 'dart:io';

import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:truesoulcards/core/services/analytics_service.dart';
import 'package:truesoulcards/presentation/providers/analytics_provider.dart';
import 'package:truesoulcards/presentation/providers/category_picker_ui_provider.dart';
import 'package:truesoulcards/presentation/providers/category_sync_refresh.dart';
import 'package:truesoulcards/presentation/screens/information.dart';
import 'package:truesoulcards/presentation/screens/question_swiper.dart';
import 'package:truesoulcards/presentation/screens/settings.dart';
import 'package:truesoulcards/presentation/widgets/main_drawer.dart';
import 'package:truesoulcards/presentation/widgets/shared/calm_tap_scale.dart';
import 'package:truesoulcards/theme/app_decorations.dart';
import 'package:truesoulcards/theme/app_icons.dart';
import 'package:truesoulcards/data/datasources/database_helper.dart';
import 'package:truesoulcards/core/services/sync_service.dart';
import 'package:truesoulcards/l10n/app_localizations.dart';
import 'categories.dart';
import 'categories_settings.dart';
import 'upload_questions_screen.dart';

class MainScreen extends ConsumerStatefulWidget {
  const MainScreen({super.key});

  @override
  ConsumerState<MainScreen> createState() => MainScreenState();
}

class MainScreenState extends ConsumerState<MainScreen> {
  int _currentIndex = 0;
  bool isDownloading = false;
  bool _isLoading = false;
  bool _newSetPromptOpen = false;
  StreamSubscription<RemoteMessage>? _onMessageSub;
  StreamSubscription<RemoteMessage>? _onOpenedSub;

  @override
  void initState() {
    super.initState();

    WidgetsBinding.instance.addPostFrameCallback((_) {
      ref.read(analyticsServiceProvider).logManualScreenView(
        screenName: AnalyticsScreens.home,
        screenClass: 'MainScreen',
      );
    });

    _fetchInitialData();
  }

  @override
  void dispose() {
    _onMessageSub?.cancel();
    _onOpenedSub?.cancel();
    super.dispose();
  }

  void _fetchInitialData() async {
    setState(() {
      _isLoading = true;
    });

    bool isDatabaseEmpty =
    await DatabaseHelper.instance.isDatabaseEmpty();

    if (isDatabaseEmpty) {
      final syncService = SyncService();

      await DatabaseHelper.instance.insertDefaultsIfEmpty();
      await syncService.syncRemoteQuestions();
      if (mounted) {
        await refreshSyncedCategoryProviders(ref);
      }
    }

    setState(() {
      _isLoading = false;
    });

    if (!mounted) return;
    await _subscribeToNewSets();
    if (!mounted) return;
    await _listenForNewSets();
  }

  Future<void> _subscribeToNewSets() async {
    if (kIsWeb || !Platform.isAndroid) return;

    try {
      await FirebaseMessaging.instance.requestPermission(
        alert: true,
        badge: true,
        sound: true,
      );

      const env = String.fromEnvironment('ENV', defaultValue: 'dev');
      final topic = env == 'prod' ? 'new_sets' : 'new_sets_dev';
      await FirebaseMessaging.instance.subscribeToTopic(topic);
    } catch (e) {
      debugPrint('FCM subscribe failed: $e');
    }
  }

  Future<void> _listenForNewSets() async {
    if (kIsWeb || !Platform.isAndroid) return;

    _onMessageSub ??= FirebaseMessaging.onMessage.listen((_) {
      _askToDownloadNewSet();
    });
    _onOpenedSub ??= FirebaseMessaging.onMessageOpenedApp.listen((_) {
      _askToDownloadNewSet();
    });

    final initial = await FirebaseMessaging.instance.getInitialMessage();
    if (!mounted || initial == null) return;
    _askToDownloadNewSet();
  }

  Future<void> _askToDownloadNewSet() async {
    if (!mounted || _newSetPromptOpen) return;
    _newSetPromptOpen = true;

    final l10n = AppLocalizations.of(context);
    final download = await showDialog<bool>(
      context: context,
      builder: (ctx) {
        return AlertDialog(
          title: Text(l10n.new_set_download_title),
          content: Text(l10n.new_set_download_body),
          actions: [
            TextButton(
              onPressed: () => Navigator.of(ctx).pop(false),
              child: Text(l10n.new_set_download_later),
            ),
            TextButton(
              onPressed: () => Navigator.of(ctx).pop(true),
              child: Text(l10n.new_set_download_confirm),
            ),
          ],
        );
      },
    );

    _newSetPromptOpen = false;
    if (download == true && mounted) {
      await _refreshQuestions();
    }
  }

  void _setScreen(String identifier) async {
    Navigator.of(context).pop();

    switch (identifier) {
      case 'settings':
        await Navigator.of(context).push(
          MaterialPageRoute(
            builder: (ctx) => const SettingsScreen(),
          ),
        );
        break;

      case 'information':
        await Navigator.of(context).push(
          MaterialPageRoute(
            builder: (ctx) => const InfoScreen(),
          ),
        );
        break;

      case 'upload':
        await Navigator.of(context).push(
          MaterialPageRoute(
            builder: (ctx) => const UploadQuestionsScreen(),
          ),
        );
        break;

      case 'home':
        setState(() => _currentIndex = 0);
        break;

      case "question_swiper":
        await Navigator.of(context).push(
          MaterialPageRoute(
            builder: (ctx) =>
            const QuestionSwiperScreen(categories: []),
          ),
        );
        break;

      case "categories_settings":
        await Navigator.of(context).push(
          MaterialPageRoute(
            builder: (ctx) =>
            const CategoriesSettingsScreen(),
          ),
        );
        break;

      case "category_edit":
        await Navigator.of(context).push(
          MaterialPageRoute(
            builder: (ctx) => const CategoriesScreen(
              mode: ScreenModeCategories.edit,
            ),
          ),
        );
        break;
    }
  }

  Future<void> _refreshQuestions() async {
    if (isDownloading) return;

    setState(() => isDownloading = true);

    try {
      final syncService = SyncService();

      await syncService.syncRemoteQuestions();
      if (mounted) {
        await refreshSyncedCategoryProviders(ref);
      }
      if (!mounted) return;
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(
            AppLocalizations.of(context).questions_download_complete,
          ),
        ),
      );
    } catch (e) {
      if (!mounted) return;

      final cs = Theme.of(context).colorScheme;

      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text(
            AppLocalizations.of(context)!
                .failed_to_load_questions,
            style:
            Theme.of(context).textTheme.bodyMedium?.copyWith(
              color: cs.onErrorContainer,
            ),
          ),
          backgroundColor: cs.errorContainer,
        ),
      );
    } finally {
      if (mounted) {
        setState(() => isDownloading = false);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final localization = AppLocalizations.of(context)!;
    final theme = Theme.of(context);

    var appBarText =
        AppLocalizations.of(context)!.pick_category;

    return PopScope(
      canPop: _currentIndex == 0,
      onPopInvokedWithResult: (didPop, result) async {
        if (!didPop && _currentIndex != 0) {
          setState(() => _currentIndex = 0);
        }
      },
      child: Scaffold(
        backgroundColor: theme.colorScheme.surface,
        extendBodyBehindAppBar: true,
        appBar: AppBar(
          backgroundColor: Colors.transparent,
          elevation: 0,
          scrolledUnderElevation: 0,
          surfaceTintColor: Colors.transparent,
          title: Text(
            appBarText,
            style: theme.appBarTheme.titleTextStyle,
          ),
          bottom: isDownloading
              ? const PreferredSize(
                  preferredSize: Size.fromHeight(3),
                  child: LinearProgressIndicator(minHeight: 3),
                )
              : null,
        ),

        drawer: MainDrawer(
          onSelectScreen: _setScreen,
          onRefreshQuestions: _refreshQuestions,
          isDownloading: isDownloading,
        ),

        body: DecoratedBox(
          decoration: AppDecorations.scaffoldBackground(
            theme.brightness == Brightness.dark,
          ),
          child: CategoriesScreen(
            mode: ScreenModeCategories.play,
            isInitialDataLoading: _isLoading,
          ),
        ),

        bottomNavigationBar: SafeArea(
          top: false,
          child: Container(
            padding: const EdgeInsets.fromLTRB(
              16,
              6,
              16,
          10,
            ),
            decoration: BoxDecoration(
              color: AppDecorations.navBarSurface(
                theme.brightness == Brightness.dark,
              ),
              border: Border(
                top: BorderSide(
                  color: theme.colorScheme.outlineVariant.withOpacity(0.35),
                ),
              ),
            ),
            child: Row(
              children: [
                Expanded(
                  child: CalmTapScale(
                    pressedScale: 0.978,
                    child: InkWell(
                    borderRadius: BorderRadius.circular(26),
                    onTap: () {
                      ref
                          .read(categoriesPlayInvokerProvider)
                          ?.call();
                    },
                      child: Container(
                        height: 52,
                        decoration: BoxDecoration(
                          gradient: AppDecorations.premiumCtaGradient,
                          borderRadius: BorderRadius.circular(26),
                          border: Border.all(
                            color: Colors.white.withOpacity(0.36),
                            width: 1,
                          ),
                          boxShadow: AppDecorations.premiumCtaShadows(),
                        ),
                        child: Stack(
                          children: [
                            Positioned.fill(
                              child: IgnorePointer(
                                child: DecoratedBox(
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(26),
                                    gradient: LinearGradient(
                                      begin: Alignment.topCenter,
                                      end: Alignment.bottomCenter,
                                      colors: [
                                        Colors.white.withOpacity(0.24),
                                        Colors.transparent,
                                      ],
                                      stops: const [0.0, 0.52],
                                    ),
                                  ),
                                ),
                              ),
                            ),
                           Positioned(
                             top: 0,
                             bottom: 0,
                             left: 10,
                              child: IgnorePointer(
                                child: SvgPicture.asset(
                                  'assets/svg/pattern_white.svg',
                                  width: 48,
                                  fit: BoxFit.contain,
                                  colorFilter: ColorFilter.mode(
                                    Colors.white.withOpacity(0.14),
                                    BlendMode.srcIn,
                                  ),
                                ),
                              ),
                            ),

                            Positioned(
                              top: 0,
                              bottom: 0,
                              right: 10,
                              child: IgnorePointer(
                                child: Transform.rotate(
                                  angle: 3.14,
                                  child: SvgPicture.asset(
                                    'assets/svg/pattern_white.svg',
                                    width: 48,
                                    fit: BoxFit.contain,
                                    colorFilter: ColorFilter.mode(
                                      Colors.white.withOpacity(0.14),
                                      BlendMode.srcIn,
                                    ),
                                  ),
                                ),
                              ),
                            ),

                            Center(
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(
                                    Icons.play_arrow_rounded,
                                    color: theme.colorScheme.onPrimary,
                                    size: 28,
                                  ),
                                  const SizedBox(width: 8),
                                  Text(
                                    localization.play,
                                    style: theme.textTheme.titleMedium?.copyWith(
                                      fontWeight: FontWeight.w700,
                                      fontSize: 18,
                                      color: theme.colorScheme.onPrimary,
                                      letterSpacing: 0.3,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),

                const SizedBox(width: 18),

                InkWell(
                  borderRadius:
                  BorderRadius.circular(18),
                  onTap: () async {
                    await Navigator.of(context).push(
                      MaterialPageRoute(
                        builder: (ctx) =>
                        const SettingsScreen(),
                      ),
                    );
                  },
                  child: Padding(
                    padding: const EdgeInsets.all(12),
                    child: Icon(
                      AppIcons.settings,
                      size: AppIconSizes.md,
                      color: theme.colorScheme.onSurfaceVariant
                          .withOpacity(0.72),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}