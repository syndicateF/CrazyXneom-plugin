.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;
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
.field private final bgExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final bindingControllerProvider:LK0/a;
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

.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final listingControllerProvider:LK0/a;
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

.field private final optionalWrapperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final uiControllerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->sysUIContextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->bgExecutorProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->mainExecutorProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->uiControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->bindingControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->listingControllerProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->broadcastDispatcherProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->optionalWrapperProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->userTrackerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;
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
            "Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;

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

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v11
.end method

.method public static newInstance(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;Lmiui/systemui/devicecontrols/controller/ControlsBindingController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/settings/UserTracker;)Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingController;",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;",
            ">;",
            "Lcom/android/systemui/settings/UserTracker;",
            ")",
            "Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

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

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;Lmiui/systemui/devicecontrols/controller/ControlsBindingController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/settings/UserTracker;)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->get()Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;
    .locals 11

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->sysUIContextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->mainExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->uiControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->bindingControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->listingControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->broadcastDispatcherProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->optionalWrapperProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Optional;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->userTrackerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/android/systemui/settings/UserTracker;

    invoke-static/range {v1 .. v10}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->newInstance(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;Lmiui/systemui/devicecontrols/controller/ControlsBindingController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/settings/UserTracker;)Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    move-result-object p0

    return-object p0
.end method
