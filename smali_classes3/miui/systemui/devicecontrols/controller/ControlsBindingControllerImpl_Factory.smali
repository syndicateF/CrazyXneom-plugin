.class public final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;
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
.field private final backgroundExecutorProvider:LK0/a;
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

.field private final controllerProvider:LK0/a;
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
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->backgroundExecutorProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->controllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->userTrackerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Lcom/android/systemui/settings/UserTracker;)Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "Lcom/android/systemui/settings/UserTracker;",
            ")",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Lcom/android/systemui/settings/UserTracker;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->get()Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->backgroundExecutorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->controllerProvider:LK0/a;

    invoke-static {v2}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->userTrackerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/settings/UserTracker;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Lcom/android/systemui/settings/UserTracker;)Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    move-result-object p0

    return-object p0
.end method
