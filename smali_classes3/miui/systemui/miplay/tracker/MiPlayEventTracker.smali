.class public Lmiui/systemui/miplay/tracker/MiPlayEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEVICE_TYPE_CAR_FOR_PHONE:I = 0xa

.field private static final DEVICE_TYPE_CAR_FOR_TABLET:I = 0x9

.field private static final DEVICE_TYPE_OTHERS:I = -0x1

.field private static final DEVICE_TYPE_PC_FOR_PHONE:I = 0x7

.field private static final DEVICE_TYPE_PC_FOR_TABLET:I = 0x8

.field private static final DEVICE_TYPE_SCREEN_SPEAKER_FOR_PHONE:I = 0x2

.field private static final DEVICE_TYPE_SCREEN_SPEAKER_FOR_TABLET:I = 0x5

.field private static final DEVICE_TYPE_SPEAKER_FOR_PHONE:I = 0x0

.field private static final DEVICE_TYPE_SPEAKER_FOR_TABLET:I = 0x3

.field private static final DEVICE_TYPE_TV_FOR_PHONE:I = 0x1

.field private static final DEVICE_TYPE_TV_FOR_TABLET:I = 0x4

.field private static EVENT_MI_PLAY_EXPOSE_TIP:Ljava/lang/String; = "178.1.1.1.18767"

.field private static final MEDIA_TYPE_AUDIO:Ljava/lang/String; = "audio"

.field private static final MEDIA_TYPE_VIDEO:Ljava/lang/String; = "video"

.field private static ORIENTATION_LANDSCAPE:Ljava/lang/String; = "\u6a2a\u5c4f"

.field private static ORIENTATION_PORTRAIT:Ljava/lang/String; = "\u7ad6\u5c4f"

.field private static STYLE_COLLAPSED:Ljava/lang/String; = "2*2"

.field private static STYLE_EXPANDED:Ljava/lang/String; = "4*1"

.field private static final TAG:Ljava/lang/String; = "MiPlayEventTracker"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDeviceType(Ll0/i;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string p0, "\u84dd\u7259"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getLyraId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "\u5929\u7434"

    return-object p0

    :cond_1
    const-string p0, "IDM"

    return-object p0
.end method

.method private static getFindDeviceMessage(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ll0/i;",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "com.milink.service"

    invoke-static {p1, v1}, Lmiui/systemui/util/CommonUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/i;

    add-int/lit8 v2, v2, 0x1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v7}, Lcom/android/systemui/MiPlayDetailViewModel;->getStartScanDeviceTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    :goto_1
    invoke-static {v3}, Lcom/android/systemui/MiPlayExtentionsKt;->isCacheFound(Ll0/i;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "find_time"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "find_rank"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "protocol"

    invoke-static {v3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getDeviceType(Ll0/i;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v5

    invoke-static {v5}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result v5

    invoke-static {v5}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPerVoiceDeviceType(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "connect_type"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "device_model"

    sget-object v6, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/miplay/audio/data/DeviceInfo;->getPeerModel()Ljava/lang/String;

    move-result-object v5

    const-string v6, "peer_model"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/DeviceInfo;->getPeerRomVersion()Ljava/lang/String;

    move-result-object v3

    const-string v5, "peer_rom_version"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "if_cache"

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "milink_version_code"

    invoke-interface {v4, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method private static getMediaType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "video"

    goto :goto_0

    :cond_0
    const-string p0, "audio"

    :goto_0
    return-object p0
.end method

.method private static getPerVoiceDeviceType(I)I
    .locals 7

    sget-boolean v0, Lmiui/os/Build;->IS_TABLET:Z

    const/4 v1, -0x1

    const/16 v2, 0x10

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    return v5

    :cond_3
    const/16 p0, 0x8

    return p0

    :cond_4
    return v4

    :cond_5
    if-eq p0, v6, :cond_a

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    return v1

    :cond_6
    return v6

    :cond_7
    const/16 p0, 0xa

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_9
    const/4 p0, 0x7

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method private static getPhoneType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/FoldFieldManager;->INSTANCE:Lcom/android/systemui/FoldFieldManager;

    invoke-virtual {v0}, Lcom/android/systemui/FoldFieldManager;->getPhoneType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getScreenType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/FoldFieldManager;->INSTANCE:Lcom/android/systemui/FoldFieldManager;

    invoke-virtual {v0}, Lcom/android/systemui/FoldFieldManager;->getScreenType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static printJavaStack()V
    .locals 2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayEventTracker"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static trackBluetoothConnect(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_0

    const-string p2, "\u6210\u529f"

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const-string p2, "\u5931\u8d25"

    goto :goto_0

    :goto_1
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p2

    new-instance v6, LJ1/r;

    move-object v0, v6

    move-wide v1, p0

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LJ1/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsCasting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v1

    new-instance v12, LJ1/s;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v6

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v11

    move-object v2, v12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v11}, LJ1/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackDeviceExpose(ZILjava/lang/String;ZILjava/lang/String;)V
    .locals 14

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v13, LJ1/v;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v8

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v12

    move-object v1, v13

    move v2, p0

    move v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v12}, LJ1/v;-><init>(ZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackExpose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v9, LJ1/x;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v4

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v8

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LJ1/x;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackFindDeviceList(Ljava/util/LinkedHashMap;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ll0/i;",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/y;

    invoke-static {p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getFindDeviceMessage(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, LJ1/y;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackMiPlayExpose(IZ)V
    .locals 13

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, LJ1/u;

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->ORIENTATION_PORTRAIT:Ljava/lang/String;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->ORIENTATION_LANDSCAPE:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->STYLE_COLLAPSED:Ljava/lang/String;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_1
    sget-object p0, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->STYLE_EXPANDED:Ljava/lang/String;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->EVENT_MI_PLAY_EXPOSE_TIP:Ljava/lang/String;

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v7

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v11

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, LJ1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackPeerVoiceTime(JIILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v8, LJ1/t;

    invoke-static {p2}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getMediaType(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPerVoiceDeviceType(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v8

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, LJ1/t;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static trackSelectDevice(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 41

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v19, p0

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move/from16 v22, p3

    move-object/from16 v23, p4

    move/from16 v25, p5

    move/from16 v26, p6

    move/from16 v27, p7

    move-object/from16 v28, p8

    move-object/from16 v24, p9

    move-object/from16 v30, p10

    move-object/from16 v31, p11

    move-object/from16 v32, p12

    move-object/from16 v33, p13

    move-object/from16 v34, p14

    move-object/from16 v35, p15

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/z;

    move-object/from16 v18, v1

    sget-object v11, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v29

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaType()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v38

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v39

    invoke-direct/range {v18 .. v39}, LJ1/z;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v1

    new-instance v0, LJ1/w;

    move-object/from16 p0, v0

    invoke-virtual {v11}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v11

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getPhoneType()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->getScreenType()Ljava/lang/String;

    move-result-object v19

    const-string v20, "event_miplay_systemui_select_device"

    move-object/from16 v40, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v19}, LJ1/w;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
