.class final Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dagger/PluginComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginComponentImpl"
.end annotation


# instance fields
.field private alarmSchedulerProvider:Lmiui/systemui/util/AlarmScheduler_Factory;

.field private avoidScreenBurnInHelperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private bindGlobalSettingsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private bindSecureSettingsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private blurUtilsExtProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private broadcastDispatcherProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private cloudDataManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private configurationRepositoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private contextComponentResolverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final contextModule:Lmiui/systemui/dagger/ContextModule;

.field private controlCenterExpandRepositoryImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private controlCenterWindowViewCreatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private deviceCenterControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private deviceControlsComponentFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private deviceControlsPresenterImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private dynamicIslandViewComponentFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private dynamicIslandWindowViewCreatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private factoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private focusNotifPreHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private focusNotificationControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private globalSettingsImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private hapticFeedbackImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private hideDeletedFocusControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private injectionInflationControllerImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private lottieProgressManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private mainCoroutineContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private mapOfClassOfAndProviderOfActivityProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private mapOfClassOfAndProviderOfBroadcastReceiverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miFlashlightActivityProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miFlashlightComponentFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miFlashlightManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miFlashlightOperationReceiverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miFlashlightReceiverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miLinkControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private notificationChronometerManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private notificationSettingsManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private oneHandedModeRepositoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private optionalOfMapOfClassOfAndProviderOfActivityProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private optionalOfMapOfClassOfAndProviderOfBroadcastReceiverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private optionalOfMapOfClassOfAndProviderOfServiceProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

.field private pluginComponentProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private pluginScopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideAutoDensityControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideBackgroundDelayableExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideBackgroundExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideBgLooperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideContentResolverProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideDelayableExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideMainDelayableExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideMainExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideMiPlayAudioManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideMiPlayMediaPlayerAdapterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private providePluginContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideSharePreferencesProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideSystemUIContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideUiBackgroundExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideUserManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideUserTrackerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private secureSettingsImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private securityControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private statusBarAreaRepositoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private systemUIResourcesHelperImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    .line 4
    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->contextModule:Lmiui/systemui/dagger/ContextModule;

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->initialize(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;Lmiui/systemui/dagger/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;-><init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V

    return-void
.end method

.method public static bridge synthetic A(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMiPlayMediaPlayerAdapterProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic B(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSharePreferencesProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic C(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSystemUIContextProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic D(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideUserManagerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic E(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideUserTrackerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic F(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->securityControllerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic G(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->statusBarAreaRepositoryProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic H(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->systemUIResourcesHelperImplProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic a(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->avoidScreenBurnInHelperProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->bindSecureSettingsProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->blurUtilsExtProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic d(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->broadcastDispatcherProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic e(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->configurationRepositoryProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic f(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->controlCenterExpandRepositoryImplProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic g(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->deviceCenterControllerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic h(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->deviceControlsPresenterImplProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic i(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->hapticFeedbackImplProvider:LK0/a;

    return-object p0
.end method

.method private initialize(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V
    .locals 10

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvideContextFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideContextFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$1;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$1;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightComponentFactoryProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {v1, v0}, Lmiui/systemui/flashlight/MiFlashlightManager_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/flashlight/MiFlashlightManager_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightManagerProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightActivity_Factory;->create(LK0/a;)Lmiui/systemui/flashlight/MiFlashlightActivity_Factory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightActivityProvider:LK0/a;

    const/4 v0, 0x1

    invoke-static {v0}, LJ0/h;->b(I)LJ0/h$b;

    move-result-object v1

    const-class v2, Lmiui/systemui/flashlight/MiFlashlightActivity;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightActivityProvider:LK0/a;

    invoke-virtual {v1, v2, v3}, LJ0/h$b;->c(Ljava/lang/Object;LK0/a;)LJ0/h$b;

    move-result-object v1

    invoke-virtual {v1}, LJ0/h$b;->b()LJ0/h;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->mapOfClassOfAndProviderOfActivityProvider:LK0/a;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->a(LK0/a;)LK0/a;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->optionalOfMapOfClassOfAndProviderOfActivityProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->a()LK0/a;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->optionalOfMapOfClassOfAndProviderOfServiceProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightManagerProvider:LK0/a;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;->create(LK0/a;)Lmiui/systemui/flashlight/MiFlashlightReceiver_Factory;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightReceiverProvider:LK0/a;

    invoke-static {v0}, LJ0/h;->b(I)LJ0/h$b;

    move-result-object v0

    const-class v1, Lmiui/systemui/flashlight/MiFlashlightReceiver;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightReceiverProvider:LK0/a;

    invoke-virtual {v0, v1, v2}, LJ0/h$b;->c(Ljava/lang/Object;LK0/a;)LJ0/h$b;

    move-result-object v0

    invoke-virtual {v0}, LJ0/h$b;->b()LJ0/h;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->mapOfClassOfAndProviderOfBroadcastReceiverProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;->a(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->optionalOfMapOfClassOfAndProviderOfBroadcastReceiverProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->optionalOfMapOfClassOfAndProviderOfActivityProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->optionalOfMapOfClassOfAndProviderOfServiceProvider:LK0/a;

    invoke-static {v1, v2, v0}, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dagger/ContextComponentResolver_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->contextComponentResolverProvider:LK0/a;

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvideSystemUIContextFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideSystemUIContextFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSystemUIContextProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/util/SystemUIResourcesHelperImpl_Factory;->create(LK0/a;)Lmiui/systemui/util/SystemUIResourcesHelperImpl_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->systemUIResourcesHelperImplProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSystemUIContextProvider:LK0/a;

    invoke-static {p1, v0}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;->create(Lcom/android/systemui/dagger/MiPlayModule;LK0/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayAudioManagerFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMiPlayAudioManagerProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgLooperFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgLooperFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBgLooperProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBgLooperProvider:LK0/a;

    invoke-static {v0, v1, v2}, Lmiui/systemui/broadcast/BroadcastDispatcher_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/broadcast/BroadcastDispatcher_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->broadcastDispatcherProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {p2, v0}, Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;->create(Lmiui/systemui/dagger/ContextModule;LK0/a;)Lmiui/systemui/dagger/ContextModule_ProvideContentResolverFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContentResolverProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;->create(LK0/a;)Lmiui/systemui/util/settings/GlobalSettingsImpl_Factory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->globalSettingsImplProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->bindGlobalSettingsProvider:LK0/a;

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvidePluginContextFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvidePluginContextFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginComponentProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/dagger/InjectionInflationControllerImpl_Factory;->create(LK0/a;)Lmiui/systemui/dagger/InjectionInflationControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectionInflationControllerImplProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {v1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->controlCenterWindowViewCreatorProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainDelayableExecutorFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMainDelayableExecutorProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMainDelayableExecutorProvider:LK0/a;

    invoke-static {v0, v1, v2}, Lmiui/systemui/util/MiLinkController_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/util/MiLinkController_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miLinkControllerProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundExecutorFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBackgroundExecutorProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSystemUIContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBackgroundExecutorProvider:LK0/a;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->broadcastDispatcherProvider:LK0/a;

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->systemUIResourcesHelperImplProvider:LK0/a;

    invoke-static {v0, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/policy/SecurityController_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/policy/SecurityController_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->securityControllerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/util/BlurUtilsExt_Factory;->create(LK0/a;)Lmiui/systemui/util/BlurUtilsExt_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->blurUtilsExtProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver_Factory;->create()Lmiui/systemui/flashlight/MiFlashlightOperationReceiver_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightOperationReceiverProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/clouddata/CloudDataManager_Factory;->create(LK0/a;)Lmiui/systemui/clouddata/CloudDataManager_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->cloudDataManagerProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmiui/systemui/notification/NotificationSettingsManager_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/notification/NotificationSettingsManager_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationSettingsManagerProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;->create()Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->mainCoroutineContextProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginScopeFactory;->create(LK0/a;)Lmiui/systemui/util/kotlin/CoroutinesModule_PluginScopeFactory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    invoke-static {p3}, Lmiui/systemui/dagger/DependencyProvider_ProvideHandlerFactory;->create(Lmiui/systemui/dagger/DependencyProvider;)Lmiui/systemui/dagger/DependencyProvider_ProvideHandlerFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideHandlerProvider:LK0/a;

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$2;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$2;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->dynamicIslandViewComponentFactoryProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {v1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->dynamicIslandWindowViewCreatorProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSystemUIContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/util/AlarmScheduler_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/util/AlarmScheduler_Factory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->alarmSchedulerProvider:Lmiui/systemui/util/AlarmScheduler_Factory;

    invoke-static {v0}, Lmiui/systemui/util/AlarmScheduler_Factory_Impl;->create(Lmiui/systemui/util/AlarmScheduler_Factory;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->factoryProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationSettingsManagerProvider:LK0/a;

    invoke-static {v0, v1}, Lmiui/systemui/notification/focus/HideDeletedFocusController_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/notification/focus/HideDeletedFocusController_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->hideDeletedFocusControllerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {v0, v1}, Lmiui/systemui/notification/NotificationChronometerManager_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/notification/NotificationChronometerManager_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationChronometerManagerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationSettingsManagerProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;->create()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->focusNotifPreHandlerProvider:LK0/a;

    invoke-static {p2}, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;->create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideAutoDensityControllerProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    invoke-static {v1, v0}, Lmiui/systemui/notification/LottieProgressManager_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/notification/LottieProgressManager_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v9

    iput-object v9, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->lottieProgressManagerProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideHandlerProvider:LK0/a;

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->dynamicIslandWindowViewCreatorProvider:LK0/a;

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->hideDeletedFocusControllerProvider:LK0/a;

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationChronometerManagerProvider:LK0/a;

    iget-object v7, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationSettingsManagerProvider:LK0/a;

    iget-object v8, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->focusNotifPreHandlerProvider:LK0/a;

    invoke-static/range {v1 .. v9}, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/notification/focus/FocusNotificationController_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->focusNotificationControllerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->controlCenterWindowViewCreatorProvider:LK0/a;

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->controlCenterExpandRepositoryImplProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper_Factory;->create(LK0/a;)Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->avoidScreenBurnInHelperProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {p2, v0}, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->create(Lmiui/systemui/dagger/ContextModule;LK0/a;)Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideUserManagerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideUserTrackerProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {p2}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainExecutorFactory;->create(LK0/a;)Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainExecutorFactory;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMainExecutorProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideAutoDensityControllerProvider:LK0/a;

    invoke-static {p2, v0, v1}, Lmiui/systemui/ui/data/repository/ConfigurationRepository_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/ui/data/repository/ConfigurationRepository_Factory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->configurationRepositoryProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBgHandlerFactory;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->configurationRepositoryProvider:LK0/a;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->systemUIResourcesHelperImplProvider:LK0/a;

    invoke-static {p2, v0, v1, v2, v3}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->oneHandedModeRepositoryProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->configurationRepositoryProvider:LK0/a;

    invoke-static {v0, v1, v2, p2}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository_Factory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->statusBarAreaRepositoryProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideBackgroundDelayableExecutorFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBackgroundDelayableExecutorProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideExecutorFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideExecutorProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {p3, p2}, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->create(Lmiui/systemui/dagger/DependencyProvider;LK0/a;)Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSharePreferencesProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideDelayableExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideDelayableExecutorFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideDelayableExecutorProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideUiBackgroundExecutorFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideUiBackgroundExecutorFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideUiBackgroundExecutorProvider:LK0/a;

    iget-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {p3, p2}, Lmiui/systemui/util/HapticFeedbackImpl_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/util/HapticFeedbackImpl_Factory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->hapticFeedbackImplProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContentResolverProvider:LK0/a;

    invoke-static {p2}, Lmiui/systemui/util/settings/SecureSettingsImpl_Factory;->create(LK0/a;)Lmiui/systemui/util/settings/SecureSettingsImpl_Factory;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->secureSettingsImplProvider:LK0/a;

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->bindSecureSettingsProvider:LK0/a;

    new-instance p2, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$3;

    invoke-direct {p2, p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$3;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)V

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->deviceControlsComponentFactoryProvider:LK0/a;

    iget-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    invoke-static {p2, p3}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->deviceControlsPresenterImplProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    invoke-static {p1, p2}, Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;->create(Lcom/android/systemui/dagger/MiPlayModule;LK0/a;)Lcom/android/systemui/dagger/MiPlayModule_ProvideMiPlayMediaPlayerAdapterFactory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMiPlayMediaPlayerAdapterProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->providePluginContextProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBgLooperProvider:LK0/a;

    iget-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMainExecutorProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideSharePreferencesProvider:LK0/a;

    invoke-static {p1, p2, p3, v0}, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecenter/DeviceCenterController_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->deviceCenterControllerProvider:LK0/a;

    return-void
.end method

.method private injectBaseMiPlayController(Lcom/android/systemui/BaseMiPlayController;)Lcom/android/systemui/BaseMiPlayController;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->contextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-static {v0}, Lmiui/systemui/dagger/ContextModule_ProvideContextFactory;->provideContext(Lmiui/systemui/dagger/ContextModule;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->contextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-static {v0}, Lmiui/systemui/dagger/ContextModule_ProvideSystemUIContextFactory;->provideSystemUIContext(Lmiui/systemui/dagger/ContextModule;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectSystemUIContext(Lcom/android/systemui/BaseMiPlayController;Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->provideMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectMainHandler(Lcom/android/systemui/BaseMiPlayController;Landroid/os/Handler;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMiPlayAudioManagerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->inject_MIPLAY_AUDIO_MANAGER(Lcom/android/systemui/BaseMiPlayController;LI0/a;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->broadcastDispatcherProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p1, v0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectBroadcastDispatcher(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->bindGlobalSettingsProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/settings/GlobalSettings;

    invoke-static {p1, p0}, Lcom/android/systemui/BaseMiPlayController_MembersInjector;->injectGlobalSettings(Lcom/android/systemui/BaseMiPlayController;Lmiui/systemui/util/settings/GlobalSettings;)V

    return-object p1
.end method

.method private injectFocusNotificationPluginImpl(Lmiui/systemui/notification/FocusNotificationPluginImpl;)Lmiui/systemui/notification/FocusNotificationPluginImpl;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationSettingsManagerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-static {p1, v0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectMNotifSettingsMgr(Lmiui/systemui/notification/FocusNotificationPluginImpl;Lmiui/systemui/notification/NotificationSettingsManager;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->focusNotificationControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {p1, p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectFocusNotificationController(Lmiui/systemui/notification/FocusNotificationPluginImpl;LI0/a;)V

    return-object p1
.end method

.method private injectLocalMiuiQSTilePlugin(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miLinkControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMMiLinkController(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/util/MiLinkController;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightOperationReceiverProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

    invoke-static {p1, p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin_MembersInjector;->injectMMiFlashlightOperationReceiver(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;)V

    return-object p1
.end method

.method private injectMiuiControlCenter(Lmiui/systemui/controlcenter/MiuiControlCenter;)Lmiui/systemui/controlcenter/MiuiControlCenter;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->controlCenterWindowViewCreatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectWindowViewCreator(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miLinkControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectMiLinkController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/MiLinkController;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->securityControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectSecurityController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/policy/SecurityController;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->blurUtilsExtProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/BlurUtilsExt;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectBlurUtilsExt(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/BlurUtilsExt;)V

    return-object p1
.end method

.method private injectNotificationDynamicIslandPluginImpl(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->dynamicIslandWindowViewCreatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-static {p1, v0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->injectWindowViewCreator(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;)V

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->focusNotificationControllerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p1, p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->injectFocusNotificationController(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;Lmiui/systemui/notification/focus/FocusNotificationController;)V

    return-object p1
.end method

.method private injectPluginAppComponentFactory(Lmiui/systemui/PluginAppComponentFactory;)Lmiui/systemui/PluginAppComponentFactory;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->contextComponentResolverProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dagger/ContextComponentHelper;

    invoke-static {p1, p0}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->injectMComponentHelper(Lmiui/systemui/PluginAppComponentFactory;Lmiui/systemui/dagger/ContextComponentHelper;)V

    return-object p1
.end method

.method private injectVolumeDialogPlugin(Lmiui/systemui/volume/VolumeDialogPlugin;)Lmiui/systemui/volume/VolumeDialogPlugin;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->controlCenterExpandRepositoryImplProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    invoke-static {p1, p0}, Lmiui/systemui/volume/VolumeDialogPlugin_MembersInjector;->injectControlCenterExpandRepository(Lmiui/systemui/volume/VolumeDialogPlugin;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;)V

    return-object p1
.end method

.method public static bridge synthetic j(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->lottieProgressManagerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic k(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->mainCoroutineContextProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic l(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miFlashlightManagerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic m(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->miLinkControllerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic n(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationChronometerManagerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic o(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->notificationSettingsManagerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic p(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    return-object p0
.end method

.method public static bridge synthetic q(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginScopeProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic r(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideAutoDensityControllerProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBackgroundDelayableExecutorProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic t(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBackgroundExecutorProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic u(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideBgLooperProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideContextProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic w(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideDelayableExecutorProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic x(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideExecutorProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic y(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMainDelayableExecutorProvider:LK0/a;

    return-object p0
.end method

.method public static bridge synthetic z(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->provideMainExecutorProvider:LK0/a;

    return-object p0
.end method


# virtual methods
.method public createViewCreator()Lmiui/systemui/dagger/ViewCreator;
    .locals 2

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/d;)V

    return-object v0
.end method

.method public getContextComponentHelper()Lmiui/systemui/dagger/ContextComponentHelper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->contextComponentResolverProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dagger/ContextComponentHelper;

    return-object p0
.end method

.method public getSystemUIResourcesHelper()Lmiui/systemui/util/SystemUIResourcesHelper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->systemUIResourcesHelperImplProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/SystemUIResourcesHelper;

    return-object p0
.end method

.method public inject(Landroid/content/ContentProvider;)V
    .locals 0

    .line 1
    return-void
.end method

.method public inject(Lcom/android/systemui/BaseMiPlayController;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectBaseMiPlayController(Lcom/android/systemui/BaseMiPlayController;)Lcom/android/systemui/BaseMiPlayController;

    return-void
.end method

.method public inject(Lmiui/systemui/PluginAppComponentFactory;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectPluginAppComponentFactory(Lmiui/systemui/PluginAppComponentFactory;)Lmiui/systemui/PluginAppComponentFactory;

    return-void
.end method

.method public inject(Lmiui/systemui/controlcenter/MiuiControlCenter;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectMiuiControlCenter(Lmiui/systemui/controlcenter/MiuiControlCenter;)Lmiui/systemui/controlcenter/MiuiControlCenter;

    return-void
.end method

.method public inject(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectFocusNotificationPluginImpl(Lmiui/systemui/notification/FocusNotificationPluginImpl;)Lmiui/systemui/notification/FocusNotificationPluginImpl;

    return-void
.end method

.method public inject(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectNotificationDynamicIslandPluginImpl(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;

    return-void
.end method

.method public inject(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectLocalMiuiQSTilePlugin(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;

    return-void
.end method

.method public inject(Lmiui/systemui/volume/VolumeDialogPlugin;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->injectVolumeDialogPlugin(Lmiui/systemui/volume/VolumeDialogPlugin;)Lmiui/systemui/volume/VolumeDialogPlugin;

    return-void
.end method
