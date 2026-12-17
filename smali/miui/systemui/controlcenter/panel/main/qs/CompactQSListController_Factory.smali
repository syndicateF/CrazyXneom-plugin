.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;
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

.field private final mainPanelControllerProvider:LK0/a;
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

.field private final qsListControllerProvider:LK0/a;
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

.field private final superSaveModeControllerProvider:LK0/a;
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

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->sysUIContextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->qsControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->recordFactoryProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->holderFactoryProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->bgHandlerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->qsListControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->distributorProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->superSaveModeControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;
    .locals 12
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
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v11
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/content/Context;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;",
            "Landroid/os/Handler;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;"
        }
    .end annotation

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V

    return-object v11
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;
    .locals 11

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->sysUIContextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->qsControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->recordFactoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->holderFactoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->bgHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->qsListControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->distributorProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v9

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->superSaveModeControllerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-static/range {v1 .. v10}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    move-result-object p0

    return-object p0
.end method
