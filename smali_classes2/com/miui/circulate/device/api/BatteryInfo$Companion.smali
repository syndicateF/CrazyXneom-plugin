.class public final Lcom/miui/circulate/device/api/BatteryInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/BatteryInfo;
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
    invoke-direct {p0}, Lcom/miui/circulate/device/api/BatteryInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(D)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    new-instance p0, Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/BatteryInfo;-><init>([Ljava/lang/Double;)V

    return-object p0
.end method

.method public final varargs ofMultiple([D)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    const-string p0, "values"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-static {p1}, LM0/h;->v([D)[Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/BatteryInfo;-><init>([Ljava/lang/Double;)V

    return-object p0
.end method

.method public final parse(Ljava/lang/String;)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Double;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-direct {p0, v0}, Lcom/miui/circulate/device/api/BatteryInfo;-><init>([Ljava/lang/Double;)V

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
