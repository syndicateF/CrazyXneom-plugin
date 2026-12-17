.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;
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

.field private final broadcastDispatcherProvider:LK0/a;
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
.method public constructor <init>(LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->broadcastDispatcherProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->bgExecutorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->get()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->broadcastDispatcherProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object p0

    return-object p0
.end method
