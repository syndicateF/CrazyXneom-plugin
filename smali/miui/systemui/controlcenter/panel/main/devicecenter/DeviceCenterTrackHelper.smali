.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CLICK_CONTENT_HOTSPOT:Ljava/lang/String; = "\u70ed\u533a"

.field public static final CLICK_CONTENT_MORE_DEVICE:Ljava/lang/String; = "\u66f4\u591a\u8bbe\u5907"

.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

.field public static final TAG:Ljava/lang/String; = "DeviceCenterTrackHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reformDeviceSum(ILjava/util/HashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string p0, "tv_group"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    add-int/2addr p1, p0

    :cond_0
    const-string p0, "speaker_group"

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method private final refromComposedDeviceNum(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    const-string p0, "tv_group"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->refromComposedDeviceNum$findComposeDeviceTv(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getComposeDeviceNumber()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p0, "speaker_group"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->refromComposedDeviceNum$findComposeDeviceSpeaker(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getComposeDeviceNumber()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private static final refromComposedDeviceNum$findComposeDeviceSpeaker(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isCOmposeSpeaker()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method private static final refromComposedDeviceNum$findComposeDeviceTv(Ljava/util/List;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isComposeTv()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v1

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final trackDeviceCard(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceItems"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LM0/m;->n()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_1
    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of v4, v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v4, :cond_4

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v4, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->isMijiaType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, LJ1/g;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getSmartHomeDeviceType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x180

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v17}, LJ1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->isTvType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, LJ1/i;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getPlatFormNumber(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x180

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v17}, LJ1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    goto :goto_2

    :cond_3
    new-instance v5, LJ1/h;

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0xc0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v28}, LJ1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    :goto_2
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v1

    invoke-virtual {v1, v5}, LK1/a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    move v1, v3

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trackDeviceCard error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterTrackHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method public final trackDeviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;I)V
    .locals 13

    const-string p0, "deviceInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->isMijiaType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LJ1/d;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getSmartHomeDeviceType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, LJ1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->isTvType(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LJ1/f;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getPlatFormNumber(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, LJ1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    goto :goto_0

    :cond_1
    new-instance v11, LJ1/e;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceStatus(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, LJ1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object v0, v11

    :goto_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    invoke-virtual {p0, v0}, LK1/a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "trackDeviceClick error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceCenterTrackHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public final trackDeviceFoundDuration(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;)V"
        }
    .end annotation

    const-string p0, "devicesCache"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "devices"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "trackDurationStart ---"

    const-string v0, "DeviceCenterTrackHelper"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deviceCacheSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , deviceSize: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    new-instance v12, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    sget-object v3, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->calculateDuration()J

    move-result-wide v9

    invoke-virtual {v2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType()Z

    move-result v11

    const-string v8, "cache"

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, LU/d;

    invoke-direct {v3}, LU/d;-><init>()V

    invoke-virtual {v3, v0}, LU/d;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    new-instance v10, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    sget-object v1, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/devicecenter/track/TrackHelper;->getClassification(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiui/systemui/devicecenter/track/TrackHelper;->getRefId(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDeviceModel(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->calculateDuration()J

    move-result-wide v7

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType()Z

    move-result v9

    const-string v6, "real_time"

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {p1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, LU/d;

    invoke-direct {v1}, LU/d;-><init>()V

    invoke-virtual {v1, p2}, LU/d;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p1

    new-instance p2, LJ1/j;

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p0, "toString(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, LJ1/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p1, p2}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackExposed(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "DeviceCenterTrackHelper"

    const-string v3, "deviceItems"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_0
    const-string v6, "\u5426"

    const-string v7, "\u65e0\u4e60\u60ef"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v7

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LM0/m;->n()V

    :cond_1
    check-cast v7, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of v4, v7, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz v4, :cond_7

    move-object v4, v7

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-eqz v4, :cond_2

    :try_start_1
    sget-object v12, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v12, v4}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v6

    :cond_3
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    check-cast v7, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v12, Lmiui/systemui/devicecenter/track/TrackHelper;->INSTANCE:Lmiui/systemui/devicecenter/track/TrackHelper;

    invoke-virtual {v12, v7}, Lmiui/systemui/devicecenter/track/TrackHelper;->getDevice(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v7

    :cond_6
    :goto_3
    invoke-interface {v10, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\u662f"

    const-string v6, "\u6709\u4e60\u60ef"

    move-object v12, v6

    move-object v6, v4

    :cond_7
    move v4, v13

    goto :goto_1

    :cond_8
    invoke-direct {v0, v10, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->refromComposedDeviceNum(Ljava/util/HashMap;Ljava/util/List;)V

    invoke-direct {v0, v3, v10}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->reformDeviceSum(ILjava/util/HashMap;)I

    move-result v0

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, "device"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "device_number"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trackExposed deviceNumberStatus: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sum: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v1

    new-instance v3, LJ1/l;

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v3

    move v10, v0

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LJ1/l;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v1, v3}, LK1/a;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trackExposed error "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    return-void
.end method

.method public final trackSecondaryPageClick(Ljava/lang/String;)V
    .locals 7

    const-string p0, "clickContent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v6, LJ1/C;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LJ1/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v6}, LK1/a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trackSecondaryPageClick error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceCenterTrackHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
