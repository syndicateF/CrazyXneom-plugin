.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;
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

.field private final touchInteractorProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->scopeProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->touchInteractorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->get()Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->scopeProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/E;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->touchInteractorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-static {v0, v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController_Factory;->newInstance(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;

    move-result-object p0

    return-object p0
.end method
