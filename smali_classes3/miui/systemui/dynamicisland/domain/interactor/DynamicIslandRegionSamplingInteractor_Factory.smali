.class public final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;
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
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final controlCenterExpandRepositoryProvider:LK0/a;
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

.field private final regionSamplingHelperFactoryProvider:LK0/a;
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

.field private final windowStateInteractorProvider:LK0/a;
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
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->windowViewProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->contextProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->windowStateInteractorProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->regionSamplingHelperFactoryProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->statusBarAreaRepositoryProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->controlCenterExpandRepositoryProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->externalStateRepositoryProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;
    .locals 10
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
            ")",
            "Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v9
.end method

.method public static newInstance(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;
    .locals 10

    new-instance v9, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;-><init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->get()Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;
    .locals 9

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj1/E;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->windowStateInteractorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->regionSamplingHelperFactoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->statusBarAreaRepositoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->controlCenterExpandRepositoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->externalStateRepositoryProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    invoke-static/range {v1 .. v8}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor_Factory;->newInstance(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    move-result-object p0

    return-object p0
.end method
