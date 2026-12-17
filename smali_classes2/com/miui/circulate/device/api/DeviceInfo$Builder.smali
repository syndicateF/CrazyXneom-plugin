.class public final Lcom/miui/circulate/device/api/DeviceInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;
    }
.end annotation


# instance fields
.field private accountId:Ljava/lang/String;

.field private battery:Lcom/miui/circulate/device/api/BatteryInfo;

.field private category:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private icon:Lcom/miui/circulate/device/api/Icon;

.field private id:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private privateData:Ljava/lang/String;

.field private final privateDataJson:Lorg/json/JSONObject;

.field private ssid:Ljava/lang/String;

.field private state:I

.field private subtitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;-><init>(Lcom/miui/circulate/device/api/DeviceInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/circulate/device/api/DeviceInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateDataJson:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->id:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getCategory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->category:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->deviceType:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->title:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->subtitle:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->icon:Lcom/miui/circulate/device/api/Icon;

    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->state:I

    if-eqz p1, :cond_7

    .line 10
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->mac:Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 11
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getSsid()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->ssid:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 12
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getBattery()Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    if-eqz p1, :cond_a

    .line 13
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getAccountId()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->accountId:Ljava/lang/String;

    if-eqz p1, :cond_b

    .line 14
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getPrivateData()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateDataJson:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateData:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "do NOT use \'putPrivateData(key, value)\' and \'setPrivateData(value)\' at same time"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateDataJson:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateDataJson:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateData:Ljava/lang/String;

    :cond_2
    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "id"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->category:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "category"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->deviceType:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "deviceType"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    iget v10, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->state:I

    iget-object v7, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->subtitle:Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->accountId:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->mac:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->ssid:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    iget-object v9, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->icon:Lcom/miui/circulate/device/api/Icon;

    iget-object v15, v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateData:Ljava/lang/String;

    new-instance v0, Lcom/miui/circulate/device/api/DeviceInfo;

    move-object v3, v0

    const v22, 0xf000

    const/16 v23, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v23}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method

.method public final putPrivateData(Ljava/lang/String;Ljava/lang/Object;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateDataJson:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public final setAccountId(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final setBattery(Lcom/miui/circulate/device/api/BatteryInfo;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    return-object p0
.end method

.method public final setCategory(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final setDeviceType(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 1

    const-string v0, "deviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->deviceType:Ljava/lang/String;

    return-object p0
.end method

.method public final setIcon(Lcom/miui/circulate/device/api/Icon;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->icon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final setId(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final setMac(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public final setPrivateData(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->privateData:Ljava/lang/String;

    return-object p0
.end method

.method public final setSSID(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public final setState(I)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->state:I

    return-object p0
.end method

.method public final setSubtitle(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
