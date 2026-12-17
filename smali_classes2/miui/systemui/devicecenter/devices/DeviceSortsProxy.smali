.class public final Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$Companion;

.field public static final tag:Ljava/lang/String; = "DeviceSortsProxy"


# instance fields
.field private final cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final devicePriorityMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private priorityCounter:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->Companion:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->priorityCounter:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v24, "watch"

    const-string v25, "band"

    const-string v2, "Camera"

    const-string v3, "CameraGlasses"

    const-string v4, "AudioGlasses"

    const-string v5, "headset"

    const-string v6, "glasses"

    const-string v7, "bluetooth"

    const-string v8, "bluetooth_car"

    const-string v9, "third_headset"

    const-string v10, "third_hearing_aid"

    const-string v11, "third_watch"

    const-string v12, "third_car_kit"

    const-string v13, "third_speaker"

    const-string v14, "third_other"

    const-string v15, "AndroidPhone"

    const-string v16, "AndroidPad"

    const-string v17, "Windows"

    const-string v18, "TV"

    const-string v19, "Car"

    const-string v20, "audio_group"

    const-string v21, "audio_stereo"

    const-string v22, "ScreenSound"

    const-string v23, "Sound"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v4, v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->priorityCounter:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->priorityCounter:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->devicePriorityMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, "synchronizedList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->cache:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->doSort$lambda$3(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$toNearbyPriority(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->toNearbyPriority(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->doSort$lambda$4(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private final doSort(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v5}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Camera"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->access$isSyncDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->access$isAudioCastDevice(Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;

    invoke-direct {v3, p0}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;-><init>(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;)V

    new-instance v5, Lmiui/systemui/devicecenter/devices/a;

    invoke-direct {v5, v3}, Lmiui/systemui/devicecenter/devices/a;-><init>(LZ0/o;)V

    invoke-static {v0, v5}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$2;

    invoke-direct {v3, p0}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$2;-><init>(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;)V

    new-instance p0, Lmiui/systemui/devicecenter/devices/b;

    invoke-direct {p0, v3}, Lmiui/systemui/devicecenter/devices/b;-><init>(LZ0/o;)V

    invoke-static {v1, p0}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v4, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doSort, sync devices size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", audio cast devices size: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", left devices size: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceSortsProxy"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final doSort$lambda$3(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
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

.method private static final doSort$lambda$4(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)I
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

.method private final sameDevices(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, LM0/u;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->access$compare(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final toNearbyPriority(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->devicePriorityMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final sortDevice(Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "deviceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DeviceSortsProxy"

    if-eqz p2, :cond_0

    const-string p2, "sortDevice, need sort, cause force"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->doSort(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->cache:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p2, v1, :cond_1

    const-string p2, "sortDevice, need sort, cause cache size not same"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->doSort(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->cache:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->sameDevices(Ljava/util/ArrayList;Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "sortDevice, need sort, cause not same"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->doSort(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    const-string p2, "sortDevice, lite sort"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->cache:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxyKt;->access$compare(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_1
    iget-object p2, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->cache:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->cache:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
