.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;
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
.field private final bgHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final distributorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final holderFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final hostProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsCardsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final recordFactoryProvider:LK0/a;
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

.field private final tileQueryHelperProvider:LK0/a;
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

.field private final uiHandlerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->sysUIContextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->qsControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->hostProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->distributorProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->recordFactoryProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->tileQueryHelperProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->uiExecutorProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->uiHandlerProvider:LK0/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->bgHandlerProvider:LK0/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->qsCardsControllerProvider:LK0/a;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->holderFactoryProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;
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
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v14
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Handler;Landroid/os/Handler;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;)Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/content/Context;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Landroid/os/Handler;",
            "Landroid/os/Handler;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;"
        }
    .end annotation

    new-instance v14, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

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

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Handler;Landroid/os/Handler;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;)V

    return-object v14
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
    .locals 14

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->sysUIContextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->qsControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->hostProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->distributorProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->recordFactoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->tileQueryHelperProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->uiHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->bgHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->qsCardsControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->holderFactoryProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    invoke-static/range {v1 .. v13}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Handler;Landroid/os/Handler;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;)Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    move-result-object p0

    return-object p0
.end method
