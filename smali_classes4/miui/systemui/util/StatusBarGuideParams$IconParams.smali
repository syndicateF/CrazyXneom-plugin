.class public Lmiui/systemui/util/StatusBarGuideParams$IconParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/StatusBarGuideParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconParams"
.end annotation


# instance fields
.field category:Ljava/lang/String;

.field iconFormat:Ljava/lang/String;

.field iconResName:Ljava/lang/String;

.field iconType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->iconResName:Ljava/lang/String;

    iput-object p2, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->iconType:Ljava/lang/Integer;

    iput-object p3, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->iconFormat:Ljava/lang/String;

    iput-object p4, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->category:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "iconResName"

    iget-object v2, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->iconResName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "iconType"

    iget-object v2, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->iconType:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "iconFormat"

    iget-object v2, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->iconFormat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    iget-object p0, p0, Lmiui/systemui/util/StatusBarGuideParams$IconParams;->category:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
