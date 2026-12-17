.class public final Lmiui/systemui/clouddata/NotificationCloudData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/clouddata/NotificationCloudData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/clouddata/NotificationCloudData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDynamicIslandMiniWindowBlackList(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/clouddata/CloudDataManager;->Companion:Lmiui/systemui/clouddata/CloudDataManager$Companion;

    const-string v0, "systemui_dynamic_island_mini_window_blacklist"

    const-string v1, "dynamic_island_mini_window_blacklist"

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/clouddata/CloudDataManager$Companion;->getCloudDataString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmiui/systemui/clouddata/CloudDataFormat;->INSTANCE:Lmiui/systemui/clouddata/CloudDataFormat;

    invoke-virtual {p1, p0}, Lmiui/systemui/clouddata/CloudDataFormat;->createJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/clouddata/CloudDataFormat;->jsonArray2List(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusNotificationDeletedBlackList(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/clouddata/CloudDataManager;->Companion:Lmiui/systemui/clouddata/CloudDataManager$Companion;

    const-string v0, "systemui_focus_deleted_blacklist"

    const-string v1, "focus_deleted_blacklist"

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/clouddata/CloudDataManager$Companion;->getCloudDataString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmiui/systemui/clouddata/CloudDataFormat;->INSTANCE:Lmiui/systemui/clouddata/CloudDataFormat;

    invoke-virtual {p1, p0}, Lmiui/systemui/clouddata/CloudDataFormat;->createJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/clouddata/CloudDataFormat;->jsonArray2List(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getFocusWhitelist(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/clouddata/CloudDataManager;->Companion:Lmiui/systemui/clouddata/CloudDataManager$Companion;

    const-string v0, "systemui_focus_whitelist"

    const-string v1, "whitelist"

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/clouddata/CloudDataManager$Companion;->getCloudDataString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmiui/systemui/clouddata/CloudDataFormat;->INSTANCE:Lmiui/systemui/clouddata/CloudDataFormat;

    invoke-virtual {p1, p0}, Lmiui/systemui/clouddata/CloudDataFormat;->createJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/clouddata/CloudDataFormat;->jsonArray2List(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
