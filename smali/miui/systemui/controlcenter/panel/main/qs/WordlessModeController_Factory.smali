.class public final Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;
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
.field private final bgHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final distributorProvider:LK0/a;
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

.field private final mainPanelModeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsListControllerProvider:LK0/a;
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

.field private final windowViewProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->distributorProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->bgHandlerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->uiExecutorProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->qsListControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->mainPanelModeControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;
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
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v8
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Landroid/os/Handler;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;LI0/a;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;
    .locals 8

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->distributorProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->bgHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->qsListControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->mainPanelModeControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    move-result-object p0

    return-object p0
.end method
