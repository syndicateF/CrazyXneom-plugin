.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;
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

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewTouchInteractorProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->windowViewProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->windowViewTouchInteractorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;-><init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->get()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->windowViewTouchInteractorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    invoke-static {v0, v1, p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher_Factory;->newInstance(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;

    move-result-object p0

    return-object p0
.end method
