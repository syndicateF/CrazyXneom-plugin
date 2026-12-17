.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final autoDensityControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final bgExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final bindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final blurControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final blurUtilsExtProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final brightnessPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final broadcastDispatcherProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final controlCenterEventTrackerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final dumpManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final expandControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final gestureDispatcherProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mediaPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final screenshotProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final statusBarStateControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final superPowerControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final superSaveModeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final uiExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final userManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final userTrackerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final volumePanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->bindingProvider:LK0/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->lifecycleProvider:LK0/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->broadcastDispatcherProvider:LK0/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->bgExecutorProvider:LK0/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainHandlerProvider:LK0/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->uiExecutorProvider:LK0/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->scopeProvider:LK0/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->screenshotProvider:LK0/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->expandControllerProvider:LK0/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainPanelControllerProvider:LK0/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->blurControllerProvider:LK0/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->gestureDispatcherProvider:LK0/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->secondaryPanelRouterProvider:LK0/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userManagerProvider:LK0/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->statusBarStateControllerProvider:LK0/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->autoDensityControllerProvider:LK0/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->controlCenterEventTrackerProvider:LK0/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mediaPanelControllerProvider:LK0/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->brightnessPanelControllerProvider:LK0/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->volumePanelControllerProvider:LK0/a;

    move-object/from16 v1, p21

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userTrackerProvider:LK0/a;

    move-object/from16 v1, p22

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superSaveModeControllerProvider:LK0/a;

    move-object/from16 v1, p23

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->dumpManagerProvider:LK0/a;

    move-object/from16 v1, p24

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superPowerControllerProvider:LK0/a;

    move-object/from16 v1, p25

    iput-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->blurUtilsExtProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    new-instance v26, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v26
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;Lmiui/systemui/util/BlurUtilsExt;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    new-instance v26, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;Lmiui/systemui/util/BlurUtilsExt;)V

    return-object v26
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
    .locals 27

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->bindingProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->broadcastDispatcherProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/os/Handler;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->scopeProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->screenshotProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->expandControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->blurControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/controlcenter/windowview/BlurController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->gestureDispatcherProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userManagerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/os/UserManager;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->statusBarStateControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->autoDensityControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmiui/systemui/autodensity/AutoDensityController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->controlCenterEventTrackerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->mediaPanelControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->brightnessPanelControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->volumePanelControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->userTrackerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superSaveModeControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->dumpManagerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->superPowerControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;

    iget-object v0, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->blurUtilsExtProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lmiui/systemui/util/BlurUtilsExt;

    invoke-static/range {v2 .. v26}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController_Factory;->newInstance(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;Lmiui/systemui/util/BlurUtilsExt;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    return-object v0
.end method
