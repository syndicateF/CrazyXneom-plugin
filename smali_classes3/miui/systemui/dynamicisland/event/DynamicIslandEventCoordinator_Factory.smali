.class public final Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;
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
.field private final addEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final animControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final appEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final appStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final avoidScreenBurnInEventCoordinatorProvider:LK0/a;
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

.field private final bigIslandStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final clickEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final collapseEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final configChangedEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final ctxProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deletedEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final dynamicIslandWindowStateProvider:LK0/a;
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

.field private final hiddenStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final islandTempHiddenEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miniWindowEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miniWindowStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final notificationSettingsManagerProvider:LK0/a;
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

.field private final swipeEventCoordinatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final updateEventCoordinatorProvider:LK0/a;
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
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 2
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

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->scopeProvider:LK0/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->ctxProvider:LK0/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->windowViewProvider:LK0/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->avoidScreenBurnInHelperProvider:LK0/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->expandedStateHandlerProvider:LK0/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->bigIslandStateHandlerProvider:LK0/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->smallIslandStateHandlerProvider:LK0/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->hiddenStateHandlerProvider:LK0/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->appStateHandlerProvider:LK0/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->miniWindowStateHandlerProvider:LK0/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->dynamicIslandWindowStateProvider:LK0/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->addEventCoordinatorProvider:LK0/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->clickEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->deletedEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->collapseEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->swipeEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->updateEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->appEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->miniWindowEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->islandTempHiddenEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p21

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->configChangedEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p22

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->avoidScreenBurnInEventCoordinatorProvider:LK0/a;

    move-object/from16 v1, p23

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->animControllerProvider:LK0/a;

    move-object/from16 v1, p24

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->notificationSettingsManagerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;
    .locals 26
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
            "Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    new-instance v25, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v25
.end method

.method public static newInstance(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Landroid/content/Context;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;",
            "Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;"
        }
    .end annotation

    move-object/from16 v1, p0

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    new-instance v25, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V

    return-object v25
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->get()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 26

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->scopeProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj1/E;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->ctxProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->avoidScreenBurnInHelperProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->expandedStateHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->bigIslandStateHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->smallIslandStateHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->hiddenStateHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->appStateHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->miniWindowStateHandlerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->dynamicIslandWindowStateProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->addEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v13

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->clickEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v14

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->deletedEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v15

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->collapseEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v16

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->swipeEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v17

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->updateEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v18

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->appEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v19

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->miniWindowEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v20

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->islandTempHiddenEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v21

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->configChangedEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v22

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->avoidScreenBurnInEventCoordinatorProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v23

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->animControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v24

    iget-object v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->notificationSettingsManagerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v25

    invoke-static/range {v2 .. v25}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator_Factory;->newInstance(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    return-object v0
.end method
