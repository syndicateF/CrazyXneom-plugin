.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;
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

.field private final windowViewControllerLazyProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->uiExecutorProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->scopeProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->windowViewControllerLazyProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;LI0/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lj1/E;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;LI0/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->get()Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->scopeProvider:LK0/a;

    invoke-interface {v2}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj1/E;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->windowViewControllerLazyProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController_Factory;->newInstance(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;LI0/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    move-result-object p0

    return-object p0
.end method
