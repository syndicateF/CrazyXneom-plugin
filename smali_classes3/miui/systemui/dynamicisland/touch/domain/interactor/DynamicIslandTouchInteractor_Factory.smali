.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;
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
.field private final animationControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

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

.field private final eventCoordinatorProvider:LK0/a;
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

.field private final externalTouchInteractorProvider:LK0/a;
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

.field private final smallIslandStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final touchConstantsProvider:LK0/a;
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

.field private final windowViewControllerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->touchConstantsProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowViewProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->externalTouchInteractorProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowViewTouchInteractorProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->eventCoordinatorProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->bigIslandStateHandlerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->smallIslandStateHandlerProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->expandedStateHandlerProvider:LK0/a;

    iput-object p11, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowStateProvider:LK0/a;

    iput-object p12, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowViewControllerProvider:LK0/a;

    iput-object p13, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->animationControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;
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
            "Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v14
.end method

.method public static newInstance(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;
    .locals 15

    new-instance v14, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)V

    return-object v14
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->get()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;
    .locals 14

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj1/E;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->touchConstantsProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->externalTouchInteractorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowViewTouchInteractorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->eventCoordinatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->bigIslandStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->smallIslandStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->expandedStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowStateProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->windowViewControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->animationControllerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-static/range {v1 .. v13}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor_Factory;->newInstance(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    move-result-object p0

    return-object p0
.end method
