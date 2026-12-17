.class public Lmiui/systemui/util/StatusBarGuideParams$TextParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/StatusBarGuideParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextParams"
.end annotation


# instance fields
.field text:Ljava/lang/String;

.field textColor:Ljava/lang/Integer;

.field turnAnim:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->text:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->textColor:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->text:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->textColor:Ljava/lang/Integer;

    .line 7
    iput-boolean p3, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->turnAnim:Z

    return-void
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "text"

    iget-object v2, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->text:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "textColor"

    iget-object v2, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->textColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "turnAnim"

    iget-boolean p0, p0, Lmiui/systemui/util/StatusBarGuideParams$TextParams;->turnAnim:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method
