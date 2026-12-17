.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;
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
.field private final contentControllerProvider:LK0/a;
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

.field private final mediaPlayerAdapterOptionalProvider:LK0/a;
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

.field private final superSaveModeControllerProvider:LK0/a;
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

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->lifecycleProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->secondaryPanelRouterProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->mediaPlayerAdapterOptionalProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->mainPanelStyleControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->mainPanelModeControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->hapticFeedbackProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->contentControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->superSaveModeControllerProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->userTrackerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;
    .locals 12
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
            ")",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v11
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;Lmiui/systemui/util/HapticFeedback;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "LI0/a;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;",
            ">;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/HapticFeedback;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;Lmiui/systemui/util/HapticFeedback;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;
    .locals 11

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->mediaPlayerAdapterOptionalProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Optional;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->mainPanelStyleControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->mainPanelModeControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->hapticFeedbackProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/util/HapticFeedback;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->contentControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->superSaveModeControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->userTrackerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    invoke-static/range {v1 .. v10}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;Lmiui/systemui/util/HapticFeedback;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    move-result-object p0

    return-object p0
.end method
