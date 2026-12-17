.class public Lmiui/systemui/util/StatusBarGuideParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/StatusBarGuideParams$ViewArea;,
        Lmiui/systemui/util/StatusBarGuideParams$Builder;,
        Lmiui/systemui/util/StatusBarGuideParams$IconParams;,
        Lmiui/systemui/util/StatusBarGuideParams$TextParams;
    }
.end annotation


# static fields
.field private static final KEY_CATEGORY:Ljava/lang/String; = "category"

.field private static final KEY_ICON_FORMAT:Ljava/lang/String; = "iconFormat"

.field private static final KEY_ICON_PARAMS:Ljava/lang/String; = "iconParams"

.field private static final KEY_ICON_RES_NAME:Ljava/lang/String; = "iconResName"

.field private static final KEY_ICON_TYPE:Ljava/lang/String; = "iconType"

.field private static final KEY_LEFT:Ljava/lang/String; = "left"

.field private static final KEY_RIGHT:Ljava/lang/String; = "right"

.field private static final KEY_TEXT:Ljava/lang/String; = "text"

.field private static final KEY_TEXT_COLOR:Ljava/lang/String; = "textColor"

.field private static final KEY_TEXT_PARAMS:Ljava/lang/String; = "textParams"

.field private static final KEY_TURN_ANIM:Ljava/lang/String; = "turnAnim"


# instance fields
.field left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

.field right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;


# direct methods
.method public constructor <init>(Lmiui/systemui/util/StatusBarGuideParams$ViewArea;Lmiui/systemui/util/StatusBarGuideParams$ViewArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/StatusBarGuideParams;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    iput-object p2, p0, Lmiui/systemui/util/StatusBarGuideParams;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/util/StatusBarGuideParams;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    if-eqz v1, :cond_0

    const-string v2, "left"

    invoke-virtual {v1}, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/util/StatusBarGuideParams;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    if-eqz p0, :cond_1

    const-string v1, "right"

    invoke-virtual {p0}, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
