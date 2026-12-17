.class public final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;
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

.field private final bgExecutorProvider:LK0/a;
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

.field private final hapticFeedbackProvider:LK0/a;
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

.field private final uiExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->bgExecutorProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->uiExecutorProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->activityStarterProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->statusBarStateControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->broadcastDispatcherProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->hapticFeedbackProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;
    .locals 9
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
            ")",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;
    .locals 9

    new-instance v8, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->get()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;
    .locals 8

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->activityStarterProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->statusBarStateControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->broadcastDispatcherProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->hapticFeedbackProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/util/HapticFeedback;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    move-result-object p0

    return-object p0
.end method
