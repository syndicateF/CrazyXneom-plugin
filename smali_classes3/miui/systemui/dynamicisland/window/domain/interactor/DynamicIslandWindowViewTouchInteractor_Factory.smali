.class public final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;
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
.field private final bigIslandStateHandlerProvider:LK0/a;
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

.field private final expandedStateHandlerProvider:LK0/a;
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

.field private final statusBarAreaRepositoryProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->windowViewProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->expandedStateHandlerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->bigIslandStateHandlerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->statusBarAreaRepositoryProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;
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
            "Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v7
.end method

.method public static newInstance(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;
    .locals 8

    new-instance v7, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->get()Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj1/E;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->expandedStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->bigIslandStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->statusBarAreaRepositoryProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor_Factory;->newInstance(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    move-result-object p0

    return-object p0
.end method
