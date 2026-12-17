.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;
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

.field private final detailPanelTilesDelegateProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final hapticFeedbackProvider:LK0/a;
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

.field private final lifecycleProvider:LK0/a;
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

.field private final secondaryPanelRouterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final uiLooperProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hostProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->qsControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->lifecycleProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hapticFeedbackProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->uiLooperProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->detailPanelTilesDelegateProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->secondaryPanelRouterProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;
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
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v9
.end method

.method public static newInstance(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;LI0/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;LI0/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Landroid/content/Context;",
            "LI0/a;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Landroid/os/Looper;",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;"
        }
    .end annotation

    new-instance v9, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;-><init>(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;LI0/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;LI0/a;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;
    .locals 9

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hostProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->qsControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->hapticFeedbackProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/util/HapticFeedback;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->uiLooperProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/os/Looper;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->detailPanelTilesDelegateProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v8

    invoke-static/range {v1 .. v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord_Factory_Factory;->newInstance(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;LI0/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;LI0/a;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    move-result-object p0

    return-object p0
.end method
