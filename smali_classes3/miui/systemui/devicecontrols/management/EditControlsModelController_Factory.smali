.class public final Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;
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

.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final controlsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final controlsUiControllerProvider:LK0/a;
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

.field private final statusBarStateControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsUiControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->statusBarStateControllerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->mainExecutorProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->bgExecutorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;LI0/a;LI0/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/management/EditControlsModelController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ")",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;-><init>(Landroid/content/Context;LI0/a;LI0/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->get()Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/management/EditControlsModelController;
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->controlsUiControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->statusBarStateControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->mainExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/util/concurrency/DelayableExecutor;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->newInstance(Landroid/content/Context;LI0/a;LI0/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    move-result-object p0

    return-object p0
.end method
