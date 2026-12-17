.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSHost$Callback;
.implements Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;,
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;,
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;,
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;,
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;,
        Lmiui/systemui/controlcenter/panel/main/qs/QSListController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
        "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost$Callback;",
        "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final CHANGE_TILE_INTERVAL:J = 0xc8L

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$Companion;

.field private static final MIN_TILE_COUNT:I = 0x8

.field private static final TAG:Ljava/lang/String; = "QSListController"


# instance fields
.field private addedTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final bgHandler:Landroid/os/Handler;

.field private final copiedTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final distributeTilesRunnable:Ljava/lang/Runnable;

.field private final distributor:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final emptyLineDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

.field private final holderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private lastChangeTileTime:J

.field private final lineDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final packageTextDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

.field private packageTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private final priority:I

.field private final qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

.field private final qsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

.field private final sysUIContext:Landroid/content/Context;

.field private final systemTextDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

.field private systemTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

.field private tileCustomized:Z

.field private final tileQueryHelper:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final uiHandler:Landroid/os/Handler;

.field private voWifi1Available:Z

.field private voWifi2Available:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/os/Handler;Landroid/os/Handler;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p9    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p10    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p11    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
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
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tileQueryHelper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsCardsController"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderFactory"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->sysUIContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->qsController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileQueryHelper:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->uiHandler:Landroid/os/Handler;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->bgHandler:Landroid/os/Handler;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->holderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    const/16 p1, 0x64

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->priority:I

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;-><init>(Z)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->lineDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;-><init>(Z)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->emptyLineDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

    sget p2, Lmiui/systemui/controlcenter/R$string;->qs_customize_divider_label_system_tiles_text:I

    invoke-direct {p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;-><init>(I)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTextDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

    sget p2, Lmiui/systemui/controlcenter/R$string;->qs_customize_divider_label_packages_tiles_text:I

    invoke-direct {p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;-><init>(I)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTextDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->copiedTiles:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->NO_TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/d;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/d;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTilesRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->onTileChanged$lambda$9(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V

    return-void
.end method

.method public static final synthetic access$setTileCustomized$p(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->onTilesChanged$lambda$5(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTilesRunnable$lambda$4(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    return-void
.end method

.method private final distributeTileInfo(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->copiedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->copiedTiles:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    check-cast v5, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->isSystem()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    invoke-static {v4, v2, v6, v5, v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create$default(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v7

    :goto_3
    invoke-virtual {v7, v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setAdded(Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_8
    move-object v7, v3

    :goto_4
    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    goto :goto_5

    :cond_9
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    invoke-static {v4, v2, v6, v5, v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create$default(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v7

    :goto_5
    invoke-virtual {v7, v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setAdded(Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-nez v9, :cond_b

    return-void

    :cond_b
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode$default(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;IZILjava/lang/Object;)V

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    return-void
.end method

.method private final distributeTiles()V
    .locals 9

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->updateVoWifiTiles()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->removeCallback()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {v1}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->getTiles()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getTiles(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->qsController:LI0/a;

    invoke-interface {v4}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListExcludeTileSpecs()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    check-cast v6, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachQSTile(Lcom/android/systemui/plugins/qs/QSTile;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v5, v4

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v4, v2, v3, v6, v5}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create$default(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lcom/android/systemui/plugins/qs/QSTile;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v2

    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "distributeTiles "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QSListController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setAdded(Z)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x8

    if-le v4, v5, :cond_9

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setRemovable(Z)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$distributeTiles$4;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$distributeTiles$4;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChanged(LZ0/a;)V

    return-void
.end method

.method private static final distributeTilesRunnable$lambda$4(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "QSListController"

    const-string v1, "on tile changed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTiles()V

    return-void
.end method

.method private static final moveElement$print(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveElement "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "QSListController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onTileChanged$lambda$9(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v2, v0

    :cond_7
    check-cast v2, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->attachTileInfo(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    :cond_8
    :goto_2
    return-void
.end method

.method private static final onTilesChanged$lambda$5(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTileInfo(Ljava/util/List;)V

    return-void
.end method

.method private final shouldChangeTile()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->lastChangeTileTime:J

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iput-wide v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->lastChangeTileTime:J

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final updateVoWifiTiles()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->getTiles()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getTiles(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    const-string v5, "vowifi1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vowifi2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateVoWifiTiles "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QSListController"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->voWifi1Available:Z

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->voWifi2Available:Z

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->voWifi1Available:Z

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->voWifi2Available:Z

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->clearVoWifiTiles()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->distributeVoWifiTiles()V

    :goto_2
    return-void
.end method


# virtual methods
.method public final addTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 4

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->shouldChangeTile()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$addTile$1;

    invoke-direct {v1, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$addTile$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChanged(LZ0/a;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setRemovable(Z)V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    return-void
.end method

.method public applyPayload(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payload"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p3, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    if-eqz p2, :cond_1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    :cond_2
    return-void
.end method

.method public available(Z)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20ce

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/16 v0, 0x2105

    if-eq p2, v0, :cond_1

    const p0, 0x352ab1

    if-eq p2, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;-><init>(Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lmiui/systemui/controlcenter/R$layout;->qs_tile_item_view:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type miui.systemui.controlcenter.qs.tileview.QSTileItemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    new-instance p2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->sysUIContext:Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->holderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;->create(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;)Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;-><init>(Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;)V

    return-object p0
.end method

.method public final getAddedTiles()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getInPendingEditMode()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getListItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->lineDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTextDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->emptyLineDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTextDivider:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0

    :cond_5
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    :cond_6
    :goto_0
    return-object v0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->priority:I

    return p0
.end method

.method public final getQsCardsController()Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    return-object p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getTextMode()Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    return-object p0
.end method

.method public final getTileCustomized()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    return p0
.end method

.method public moveElement(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LM0/u;->L(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-static {v0, p2}, LM0/u;->L(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveElement "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QSListController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    if-gez p2, :cond_0

    goto :goto_2

    :cond_0
    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    if-ge p1, p2, :cond_3

    :goto_0
    if-ge p1, p2, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChanged(LZ0/a;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->moveElement$print(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    goto :goto_2

    :cond_3
    add-int/2addr p2, v0

    if-gt p2, p1, :cond_4

    :goto_1
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq p1, p2, :cond_4

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$2;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$moveElement$2;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChanged(LZ0/a;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->moveElement$print(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;)V

    :cond_5
    :goto_2
    return v0
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    if-eqz p2, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->addCallback(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost$Callback;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTiles()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileQueryHelper:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->setListener(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->addOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->removeCallback(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost$Callback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->removeCallback()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->copiedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->removeOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    return-void
.end method

.method public onModeChanged()V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    if-eqz v0, :cond_2

    const-string v0, "QSListController"

    const-string v1, "change tiles"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileQueryHelper:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->copiedTiles:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v4, v6}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->saveSpecs(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Ljava/util/List;Ljava/util/List;)V

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileQueryHelper:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->notifyCustomizeFinished()V

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->startListening()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setListening(Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;->onStop()V

    return-void
.end method

.method public onTileChanged(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V
    .locals 2

    const-string v0, "tile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/c;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/c;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTilesChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTilesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributeTilesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTilesChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/b;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/b;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 4

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->shouldChangeTile()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTileInfo()Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;->isSystem()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->packageTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->systemTiles:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$removeTile$1;

    invoke-direct {v1, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$removeTile$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChanged(LZ0/a;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setRemovable(Z)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileCustomized:Z

    return-void
.end method

.method public final setAddedTiles(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->addedTiles:Ljava/util/ArrayList;

    return-void
.end method

.method public final setTextMode(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->distributor:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->textMode:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method

.method public final startQuery(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->tileQueryHelper:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->queryTiles(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    return-void
.end method
