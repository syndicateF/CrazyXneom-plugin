.class public final Lcom/miui/circulate/device/api/Icon$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Icon;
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
    invoke-direct {p0}, Lcom/miui/circulate/device/api/Icon$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromColor(I)Lcom/miui/circulate/device/api/Icon;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance p0, Lcom/miui/circulate/device/api/Icon;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final fromPublicDrawable(Ljava/lang/String;I)Lcom/miui/circulate/device/api/Icon;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const-string p0, "pkg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/circulate/device/api/Icon;

    new-instance v0, Lcom/miui/circulate/device/api/Icon$Res;

    invoke-direct {v0, p1, p2}, Lcom/miui/circulate/device/api/Icon$Res;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final fromUri(Ljava/lang/String;)Lcom/miui/circulate/device/api/Icon;
    .locals 1

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/circulate/device/api/Icon;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final parse(Ljava/lang/String;)Lcom/miui/circulate/device/api/Icon;
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "t"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "d"

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    const-string v3, "jo.getString(\"d\")"

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v1, Lcom/miui/circulate/device/api/Icon;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V

    :goto_0
    move-object p0, v1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/miui/circulate/device/api/Icon;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/miui/circulate/device/api/Icon$Res;

    const-string v2, "pkg"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resJson.getString(\"pkg\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/miui/circulate/device/api/Icon$Res;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/miui/circulate/device/api/Icon;

    invoke-direct {v0, p1, v1}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, v0

    goto :goto_2

    :goto_1
    const-string v0, "MDC"

    const-string v1, "parse icon"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-object p0
.end method
