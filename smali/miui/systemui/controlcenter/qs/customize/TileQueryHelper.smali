.class public final Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;,
        Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;,
        Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final CALLBACK_TYPE_QS_CUSTOMIZER:I = 0x3ed

.field public static final CUSTOM_TILE_PREFIX:Ljava/lang/String; = "custom("

.field public static final Companion:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;

.field public static final MEMORY_TILE_SPEC:Ljava/lang/String; = "dbg:mem"

.field private static final TAG:Ljava/lang/String; = "PluginTileQueryHelper"


# instance fields
.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final context:Landroid/content/Context;

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private listener:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;

.field private final liveTiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingAdding:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final qsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final staticStockTiles:Ljava/lang/String;

.field private final sysUIContext:Landroid/content/Context;

.field private final sysUIResHelper:Lmiui/systemui/util/SystemUIResourcesHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->Companion:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/util/SystemUIResourcesHelper;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIResHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->sysUIResHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->sysUIContext:Landroid/content/Context;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->qsController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    const-string p3, "miui_quick_settings_tiles_stock"

    invoke-interface {p2, p3}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/controlcenter/R$string;->quick_settings_tiles_stock:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->staticStockTiles:Ljava/lang/String;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->pendingAdding:Landroid/util/ArrayMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->liveTiles:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->queryTiles$lambda$0(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    return-void
.end method

.method public static final synthetic access$notifyTileChanged(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->notifyTileChanged(Lcom/android/systemui/plugins/qs/QSTile;)V

    return-void
.end method

.method private final addPackageTiles(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 15

    move-object v9, p0

    invoke-interface/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->getTiles()Ljava/util/Collection;

    move-result-object v10

    iget-object v0, v9, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.service.quicksettings.action.QS_TILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x80

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-virtual {v11, v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServicesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v0

    const-string v1, "queryIntentServicesAsUser(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->getTilesStock()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<get-tilesStock>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "flattenToString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Li1/o;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->Companion:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;

    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const-string v5, "serviceInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;->isServiceRestricted(Landroid/content/pm/ServiceInfo;)Z

    move-result v4

    const-string v5, "PluginTileQueryHelper"

    if-eqz v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Custom tile is restricted: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v4, v11}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v4}, Landroid/content/pm/ApplicationInfo;->isSignedWithPlatformKey()Z

    move-result v8

    invoke-virtual {v3, v2}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;->toSpec(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$Companion;->filterNearby(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v4}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v7, v3

    :cond_3
    check-cast v7, Lcom/android/systemui/plugins/qs/QSTile;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v1

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, v6

    move v6, v8

    move-object v8, v14

    invoke-static/range {v0 .. v8}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->createPackageTileInfo$default(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v9, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->pendingAdding:Landroid/util/ArrayMap;

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget v3, v2, Landroid/content/pm/ServiceInfo;->icon:I

    if-nez v3, :cond_5

    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz v3, :cond_0

    :cond_5
    const-string v3, "android.permission.BIND_QUICK_SETTINGS_TILE"

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget v3, v2, Landroid/content/pm/ServiceInfo;->icon:I

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    :goto_1
    invoke-static {v1, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v1, v11}, Landroid/content/pm/ServiceInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_7
    :try_start_0
    iget-object v2, v9, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->sysUIContext:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "Invalid icon"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v1, v11}, Landroid/content/pm/ServiceInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v1, v9, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->context:Landroid/content/Context;

    const v2, 0x106000b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v0, v11}, Landroid/content/pm/ServiceInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v13

    move-object v5, v6

    move v6, v8

    move-object v8, v14

    invoke-static/range {v0 .. v8}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->createPackageTileInfo$default(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v9, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->pendingAdding:Landroid/util/ArrayMap;

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private final addStockTiles(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 14

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "sysui_qs_tiles"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v1, v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v7, ","

    if-lez v0, :cond_1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Li1/o;->T(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->getTilesStock()Ljava/lang/String;

    move-result-object v8

    const-string v2, "<get-tilesStock>(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Li1/o;->T(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->qsController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListExcludeTileSpecs()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "custom("

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Li1/n;->s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {p1, v2}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->isAvailable()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->destroy()V

    goto :goto_3

    :cond_8
    invoke-interface {v3, v2}, Lcom/android/systemui/plugins/qs/QSTile;->setTileSpec(Ljava/lang/String;)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->pendingAdding:Landroid/util/ArrayMap;

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->createStockTileInfo(Lcom/android/systemui/plugins/qs/QSTile;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->liveTiles:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->notifyCustomizeFinished$lambda$1(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;)V

    return-void
.end method

.method private final createPackageTileInfo(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Z)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;->copy()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    new-instance p0, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p0}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    :cond_2
    const/4 p1, 0x1

    iput p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->dualTarget:Z

    iput-object p3, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    const-class p1, Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    if-eqz p4, :cond_3

    new-instance p1, Lmiui/systemui/controlcenter/qs/DrawableIcon;

    invoke-direct {p1, p4}, Lmiui/systemui/controlcenter/qs/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    :cond_3
    if-nez p6, :cond_4

    invoke-static {p3, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move-object p5, v0

    :cond_5
    iput-object p5, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    new-instance p1, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    invoke-direct {p1, p2, p0, p6}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    return-object p1
.end method

.method public static synthetic createPackageTileInfo$default(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;ZILjava/lang/Object;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    const-string v2, ""

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, p2

    :goto_2
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    move-object v5, v0

    goto :goto_4

    :cond_6
    move-object v5, p3

    :goto_4
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_7

    move-object v6, v1

    goto :goto_5

    :cond_7
    move-object v6, p4

    :goto_5
    move-object v2, p0

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->createPackageTileInfo(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Z)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    move-result-object v0

    return-object v0
.end method

.method private final createStockTileInfo(Lcom/android/systemui/plugins/qs/QSTile;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;
    .locals 2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/qs/QSTile$State;->copy()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p0

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->dualTarget:Z

    iput-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    const-string v0, "apply(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getTileSpec(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    return-object v0
.end method

.method private final getTilesStock()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;->getStockTilesCompat(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->staticStockTiles:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private static final notifyCustomizeFinished$lambda$1(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->stopObserveStockTiles()V

    return-void
.end method

.method private final notifyTileChanged(Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->listener:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->createStockTileInfo(Lcom/android/systemui/plugins/qs/QSTile;)Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;->onTileChanged(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileInfo;)V

    :cond_0
    return-void
.end method

.method private final notifyTilesChanged()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->listener:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->pendingAdding:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;->onTilesChanged(Ljava/util/List;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->pendingAdding:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method private static final queryTiles$lambda$0(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->stopObserveStockTiles()V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->addStockTiles(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->addPackageTiles(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->notifyTilesChanged()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->startObserveStockTiles()V

    return-void
.end method

.method private final startObserveStockTiles()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->liveTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    new-instance v2, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$startObserveStockTiles$1$1;-><init>(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/qs/QSTile;)V

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile;->addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final stopObserveStockTiles()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->liveTiles:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    const/16 v2, 0x3ed

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallbacksByType(I)V

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->destroy()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->liveTiles:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public final getListener()Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->listener:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;

    return-object p0
.end method

.method public final notifyCustomizeFinished()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/qs/customize/b;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/qs/customize/b;-><init>(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final queryTiles(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/qs/customize/a;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/qs/customize/a;-><init>(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final saveSpecs(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousSpecs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->qsController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListStartExcludeTileSpecs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->qsController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListEndExcludeTileSpecs()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, p2, v0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->changeTiles(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final setListener(Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper;->listener:Lmiui/systemui/controlcenter/qs/customize/TileQueryHelper$TileStateListener;

    return-void
.end method
