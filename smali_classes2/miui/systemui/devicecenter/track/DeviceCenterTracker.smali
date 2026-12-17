.class public final Lmiui/systemui/devicecenter/track/DeviceCenterTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private delaySearchTime:J

.field private final mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mDevicesFromCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevicesFromCache:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevices:Ljava/util/List;

    return-void
.end method

.method private static final _get_devicesFromCache_$lambda$1$lambda$0(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final _get_devices_$lambda$3$lambda$2(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->_get_devicesFromCache_$lambda$1$lambda$0(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->_get_devices_$lambda$3$lambda$2(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final pickHeadDevice(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->setHeadInSameType(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getDevices()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevices:Ljava/util/List;

    sget-object v1, Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devices$1$1;->INSTANCE:Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devices$1$1;

    new-instance v2, Lmiui/systemui/devicecenter/track/b;

    invoke-direct {v2, v1}, Lmiui/systemui/devicecenter/track/b;-><init>(LZ0/o;)V

    invoke-static {v0, v2}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevices:Ljava/util/List;

    invoke-direct {p0, v0}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->pickHeadDevice(Ljava/util/List;)V

    iget-object p0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevices:Ljava/util/List;

    return-object p0
.end method

.method public final getDevicesFromCache()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevicesFromCache:Ljava/util/List;

    sget-object v1, Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;->INSTANCE:Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;

    new-instance v2, Lmiui/systemui/devicecenter/track/a;

    invoke-direct {v2, v1}, Lmiui/systemui/devicecenter/track/a;-><init>(LZ0/o;)V

    invoke-static {v0, v2}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevicesFromCache:Ljava/util/List;

    invoke-direct {p0, v0}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->pickHeadDevice(Ljava/util/List;)V

    iget-object p0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevicesFromCache:Ljava/util/List;

    return-object p0
.end method

.method public final onDeviceFound(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevicesFromCache:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevices:Ljava/util/List;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {v3}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->startTime:J

    iget-wide v8, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->delaySearchTime:J

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;-><init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZILkotlin/jvm/internal/h;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final recordStartSearchTime(J)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevicesFromCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->mDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide p1, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->delaySearchTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->startTime:J

    return-void
.end method
