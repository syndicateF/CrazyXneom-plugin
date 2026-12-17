.class public final Lcom/miui/circulate/device/api/BatteryInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/circulate/device/api/Flat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/BatteryInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/circulate/device/api/BatteryInfo$Companion;


# instance fields
.field private final values:[Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/circulate/device/api/BatteryInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/circulate/device/api/BatteryInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/miui/circulate/device/api/BatteryInfo;->Companion:Lcom/miui/circulate/device/api/BatteryInfo$Companion;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Double;)V
    .locals 1

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/circulate/device/api/BatteryInfo;[Ljava/lang/Double;ILjava/lang/Object;)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/circulate/device/api/BatteryInfo;->copy([Ljava/lang/Double;)Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final of(D)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 1

    sget-object v0, Lcom/miui/circulate/device/api/BatteryInfo;->Companion:Lcom/miui/circulate/device/api/BatteryInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/circulate/device/api/BatteryInfo$Companion;->of(D)Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs ofMultiple([D)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 1

    sget-object v0, Lcom/miui/circulate/device/api/BatteryInfo;->Companion:Lcom/miui/circulate/device/api/BatteryInfo$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/circulate/device/api/BatteryInfo$Companion;->ofMultiple([D)Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    return-object p0
.end method

.method public final copy([Ljava/lang/Double;)Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    const-string p0, "values"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/BatteryInfo;-><init>([Ljava/lang/Double;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.miui.circulate.device.api.BatteryInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/circulate/device/api/BatteryInfo;

    iget-object p0, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    iget-object p1, p1, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public flat()Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "json.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getValues()[Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatteryInfo(values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/circulate/device/api/BatteryInfo;->values:[Ljava/lang/Double;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
