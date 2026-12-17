.class public final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;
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
.field private final controlCenterExpandRepositoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final dynamicIslandWindowViewControllerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->dynamicIslandWindowViewControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->controlCenterExpandRepositoryProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;-><init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->get()Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->dynamicIslandWindowViewControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->controlCenterExpandRepositoryProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    invoke-static {v0, v1, p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor_Factory;->newInstance(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;

    move-result-object p0

    return-object p0
.end method
