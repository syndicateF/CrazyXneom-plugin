.class public final Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$compare(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->compare(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isAudioCastDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->isAudioCastDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSyncDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->isSyncDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method private static final compare(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final isAudioCastDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 3

    sget-object v0, Lcom/miui/circulate/device/api/Constant$State;->INSTANCE:Lcom/miui/circulate/device/api/Constant$State;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v1, 0x800

    invoke-virtual {v0, p0, v1}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final isSyncDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 3

    sget-object v0, Lcom/miui/circulate/device/api/Constant$State;->INSTANCE:Lcom/miui/circulate/device/api/Constant$State;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/16 v2, 0x200

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v1

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v1, 0x8

    invoke-virtual {v0, p0, v1}, Lcom/miui/circulate/device/api/Constant$State;->check(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
