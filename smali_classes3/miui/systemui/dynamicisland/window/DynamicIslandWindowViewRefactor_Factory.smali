.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;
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
.field private final configurationRepositoryProvider:LK0/a;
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

.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:LK0/a;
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

.field private final userTrackerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->sysUIContextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->scopeProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->windowViewProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->eventCoordinatorProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->userTrackerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->uiExecutorProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->configurationRepositoryProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;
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
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v9
.end method

.method public static newInstance(Landroid/content/Context;Landroid/content/Context;Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lmiui/systemui/ui/data/repository/ConfigurationRepository;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;
    .locals 10

    new-instance v9, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;-><init>(Landroid/content/Context;Landroid/content/Context;Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lmiui/systemui/ui/data/repository/ConfigurationRepository;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->get()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;
    .locals 9

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->sysUIContextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj1/E;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->eventCoordinatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->userTrackerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/settings/UserTracker;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->configurationRepositoryProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lmiui/systemui/ui/data/repository/ConfigurationRepository;

    invoke-static/range {v1 .. v8}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor_Factory;->newInstance(Landroid/content/Context;Landroid/content/Context;Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lmiui/systemui/ui/data/repository/ConfigurationRepository;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;

    move-result-object p0

    return-object p0
.end method
