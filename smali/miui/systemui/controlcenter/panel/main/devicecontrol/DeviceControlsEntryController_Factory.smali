.class public final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;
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
.field private final activityStarterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final bgHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deviceControlsPresenterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final hapticFeedbackProvider:LK0/a;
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

.field private final mainExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelContentDistributorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelModeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelStyleControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miLinkControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final modeControllerProvider:LK0/a;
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

.field private final windowViewControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->lifecycleProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->bgHandlerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainExecutorProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->secondaryPanelRouterProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->deviceControlsPresenterProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelContentDistributorProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelStyleControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelModeControllerProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->miLinkControllerProvider:LK0/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->hapticFeedbackProvider:LK0/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->activityStarterProvider:LK0/a;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewControllerProvider:LK0/a;

    iput-object p14, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->modeControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;
    .locals 16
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
            ")",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;"
        }
    .end annotation

    new-instance v15, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;

    move-object v0, v15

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

    invoke-direct/range {v0 .. v14}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v15
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Executor;",
            "LI0/a;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/MiLinkController;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "LI0/a;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;"
        }
    .end annotation

    new-instance v15, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-object v0, v15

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

    invoke-direct/range {v0 .. v14}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;)V

    return-object v15
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;
    .locals 15

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->bgHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->deviceControlsPresenterProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Optional;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelContentDistributorProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelStyleControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->mainPanelModeControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->miLinkControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmiui/systemui/util/MiLinkController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->hapticFeedbackProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/util/HapticFeedback;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->activityStarterProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->windowViewControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v13

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->modeControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v14

    invoke-static/range {v1 .. v14}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-result-object p0

    return-object p0
.end method
