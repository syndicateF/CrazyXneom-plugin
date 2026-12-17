.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;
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

.field private final avoidScreenBurnInHelperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final dynamicIslandDesktopStateControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final dynamicIslandSafeguardsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final externalStateRepositoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final externalTouchHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final hyperDropInfoNotifierServiceProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final lottieProgressManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final notificationChronometerManagerProvider:LK0/a;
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

.field private final uiExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final viewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowStateProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->viewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->scopeProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->uiExecutorProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->notificationChronometerManagerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->avoidScreenBurnInHelperProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->windowStateProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->externalTouchHandlerProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->dynamicIslandDesktopStateControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->dynamicIslandSafeguardsControllerProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->externalStateRepositoryProvider:LK0/a;

    iput-object p11, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->autoDensityControllerProvider:LK0/a;

    iput-object p12, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->lottieProgressManagerProvider:LK0/a;

    iput-object p13, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->hyperDropInfoNotifierServiceProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;
    .locals 15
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
            ")",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;

    move-object v0, v14

    move-object v1, p0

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v14
.end method

.method public static newInstance(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LI0/a;Lmiui/systemui/autodensity/AutoDensityController;LI0/a;Lb/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lj1/E;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;",
            "LI0/a;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;",
            "LI0/a;",
            "Lmiui/systemui/autodensity/AutoDensityController;",
            "LI0/a;",
            "Lb/a;",
            ")",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-object v0, v14

    move-object v1, p0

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LI0/a;Lmiui/systemui/autodensity/AutoDensityController;LI0/a;Lb/a;)V

    return-object v14
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->get()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 14

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->viewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj1/E;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->notificationChronometerManagerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->avoidScreenBurnInHelperProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->windowStateProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->externalTouchHandlerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->dynamicIslandDesktopStateControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->dynamicIslandSafeguardsControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->externalStateRepositoryProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v10

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->autoDensityControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/autodensity/AutoDensityController;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->lottieProgressManagerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v12

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->hyperDropInfoNotifierServiceProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lb/a;

    invoke-static/range {v1 .. v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController_Factory;->newInstance(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LI0/a;Lmiui/systemui/autodensity/AutoDensityController;LI0/a;Lb/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    return-object p0
.end method
