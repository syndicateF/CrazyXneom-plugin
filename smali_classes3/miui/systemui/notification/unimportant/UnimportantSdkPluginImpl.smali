.class public Lmiui/systemui/notification/unimportant/UnimportantSdkPluginImpl;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/notification/UnimportantSdkPlugin;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/notification/UnimportantSdkPlugin;
    version = 0x1
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UnimportantSdkPluginImpl"


# instance fields
.field private mPluginContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    return-void
.end method


# virtual methods
.method public foldReason(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 2
    invoke-static {}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->getInstance()Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    move-result-object p0

    const-string v0, "0.5"

    invoke-virtual {p0, p1, p2, p3, v0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->fold(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public foldReason(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->getInstance()Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->fold(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public init()V
    .locals 1

    invoke-static {}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->getInstance()Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkPluginImpl;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->init(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    iput-object p2, p0, Lmiui/systemui/notification/unimportant/UnimportantSdkPluginImpl;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Lmiui/systemui/notification/unimportant/UnimportantSdkPluginImpl;->init()V

    const-string p0, "UnimportantSdkPluginImpl"

    const-string p1, "onCreate: UnimportantSdkPluginImpl"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    const-string p0, "UnimportantSdkPluginImpl"

    const-string v0, "onDestroy: UnimportantSdkPluginImpl"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updatePushFilter(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->getInstance()Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;->updatePushFilterLocalRules(Ljava/util/List;)V

    return-void
.end method
