.class public Lmiui/systemui/util/StatusBarGuideParams$ViewArea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/StatusBarGuideParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewArea"
.end annotation


# instance fields
.field iconParams:Lmiui/systemui/util/StatusBarGuideParams$IconParams;

.field textParams:Lmiui/systemui/util/StatusBarGuideParams$TextParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/util/StatusBarGuideParams$TextParams;Lmiui/systemui/util/StatusBarGuideParams$IconParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->textParams:Lmiui/systemui/util/StatusBarGuideParams$TextParams;

    .line 3
    iput-object p2, p0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->iconParams:Lmiui/systemui/util/StatusBarGuideParams$IconParams;

    return-void
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->textParams:Lmiui/systemui/util/StatusBarGuideParams$TextParams;

    if-eqz v1, :cond_0

    const-string v2, "textParams"

    invoke-virtual {v1}, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->iconParams:Lmiui/systemui/util/StatusBarGuideParams$IconParams;

    if-eqz p0, :cond_1

    const-string v1, "iconParams"

    invoke-virtual {p0}, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method
