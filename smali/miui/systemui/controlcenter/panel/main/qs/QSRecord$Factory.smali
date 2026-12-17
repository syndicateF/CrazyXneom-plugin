.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final detailPanelTilesDelegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final qsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final uiLooper:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;LI0/a;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;LI0/a;)V
    .locals 1
    .param p4    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p6    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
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
            ")V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiLooper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailPanelTilesDelegate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->qsController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->uiLooper:Landroid/os/Looper;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->detailPanelTilesDelegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->secondaryPanelRouter:LI0/a;

    return-void
.end method

.method public static synthetic create$default(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lcom/android/systemui/plugins/qs/QSTile;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Lcom/android/systemui/plugins/qs/QSTile;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Ljava/lang/String;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Ljava/lang/String;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lcom/android/systemui/plugins/qs/QSTile;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 2

    const-string v0, "tile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTileSpec(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Ljava/lang/String;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachQSTile(Lcom/android/systemui/plugins/qs/QSTile;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    return-object p0
.end method

.method public final create(Ljava/lang/String;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 12

    const-string v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    .line 2
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    .line 3
    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->context:Landroid/content/Context;

    .line 4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->qsController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lmiui/systemui/controlcenter/qs/QSController;

    .line 5
    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 6
    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    .line 7
    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->uiLooper:Landroid/os/Looper;

    .line 8
    iget-object v10, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->secondaryPanelRouter:LI0/a;

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    .line 9
    invoke-direct/range {v1 .. v11}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;-><init>(Ljava/lang/String;ZLcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lmiui/systemui/controlcenter/qs/QSController;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;LI0/a;Lkotlin/jvm/internal/h;)V

    .line 10
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->detailPanelTilesDelegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setTilesDelegate(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;)V

    return-object v0
.end method

.method public final create(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;
    .locals 1

    const-string v0, "tile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Ljava/lang/String;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    return-object p0
.end method
