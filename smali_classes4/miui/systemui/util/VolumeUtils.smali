.class public final Lmiui/systemui/util/VolumeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACTION_CALL_VOLUME_BOOST:Ljava/lang/String;

.field private static final COMMON_MEDIA_VAL_STEPS:I = 0x96

.field private static final FEATURE_DYNAMIC_ISLAND:Z

.field public static final INSTANCE:Lmiui/systemui/util/VolumeUtils;

.field private static final IS_N17:Z

.field private static final MEDIA_VOL_STEPS:I

.field public static final MEDIA_VOL_STEPS_IS_150:Z

.field public static final SEEKBAR_PROGRESS_MULTIPLE:I = 0x3e8

.field private static final SUPER_VOLUME_INDEX_ADD:I

.field private static final SUPER_VOLUME_PERCENT_JSON:Ljava/lang/String;

.field private static final SUPER_VOLUME_PERCENT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SUPER_VOLUME_STREAMTYPE:I

.field private static final SUPER_VOLUME_SUPPORTED:Z

.field private static final SUPER_VOLUME_VERSION:Ljava/lang/String;

.field private static final SUPER_VOLUME_VERSION_P:Z

.field private static final SUPER_VOLUME_VOICE_CALL_SUPPORTED:Z

.field private static final TAG:Ljava/lang/String; = "VolumeUtils"

.field private static final base:I = 0x1

.field private static final indexAdd:I

.field private static isInitial:Z

.field private static final supportSuperVolumeStreamType:[Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "VolumeUtils"

    new-instance v1, Lmiui/systemui/util/VolumeUtils;

    invoke-direct {v1}, Lmiui/systemui/util/VolumeUtils;-><init>()V

    sput-object v1, Lmiui/systemui/util/VolumeUtils;->INSTANCE:Lmiui/systemui/util/VolumeUtils;

    const-string v1, "ro.vendor.audio.volume_super_index_add"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_INDEX_ADD:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sput-boolean v4, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_SUPPORTED:Z

    const-string v4, "ro.vendor.audio.volume_super_version"

    const-string v5, ""

    invoke-static {v4, v5}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_VERSION:Ljava/lang/String;

    const-string v6, "type_p_1"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sput-boolean v4, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_VERSION_P:Z

    const-string v4, "ro.config.media_vol_steps"

    const/16 v6, 0xf

    invoke-static {v4, v6}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v4

    sput v4, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS:I

    div-int/lit8 v1, v1, 0xa

    sput v1, Lmiui/systemui/util/VolumeUtils;->indexAdd:I

    const/16 v1, 0x96

    if-ne v4, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sput-boolean v1, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS_IS_150:Z

    sput-boolean v3, Lmiui/systemui/util/VolumeUtils;->isInitial:Z

    const-string v1, "persist.sys.feature.island"

    invoke-static {v1, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lmiui/systemui/util/VolumeUtils;->FEATURE_DYNAMIC_ISLAND:Z

    const-string v1, "ro.vendor.audio.volume_super_percent_extensible"

    const-string v4, "{}"

    invoke-static {v1, v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_PERCENT_JSON:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init SUPER_VOLUME_PERCENT_MAP from json "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v6, "keys(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v5, "parse super_volume_percent json fail "

    invoke-static {v0, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    sput-object v4, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_PERCENT_MAP:Ljava/util/Map;

    const-string v0, "ro.vendor.audio.volume_super_streamtype"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_STREAMTYPE:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_c

    move v1, v3

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_e

    move v0, v3

    goto :goto_e

    :cond_e
    move v0, v2

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/VolumeUtils;->supportSuperVolumeStreamType:[Ljava/lang/Boolean;

    const-string v0, "ro.product.device"

    const-string v1, " "

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/util/VolumeUtils;->IS_N17:Z

    const-string v0, "ro.vendor.audio.volume.boost.support"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_f

    move v2, v3

    :cond_f
    sput-boolean v2, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_VOICE_CALL_SUPPORTED:Z

    const-string v0, "miui.intent.action.CALL_VOLUME_BOOST_ON"

    sput-object v0, Lmiui/systemui/util/VolumeUtils;->ACTION_CALL_VOLUME_BOOST:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final deviceIsEarpiece(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final deviceIsHeadset(I)Z
    .locals 1

    and-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_1

    const/high16 v0, 0x20000

    and-int/2addr v0, p0

    if-nez v0, :cond_1

    const/high16 v0, 0x4000000

    and-int/2addr v0, p0

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x10

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x20

    if-nez v0, :cond_1

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_1

    and-int/lit16 v0, p0, 0x100

    if-nez v0, :cond_1

    const/high16 v0, 0x20000000

    and-int/2addr v0, p0

    if-nez v0, :cond_1

    and-int/lit16 v0, p0, 0x4000

    if-nez v0, :cond_1

    const v0, 0x20000002

    if-ne p0, v0, :cond_0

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

.method public static final deviceIsSpeaker(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final getACTION_CALL_VOLUME_BOOST()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmiui/systemui/util/VolumeUtils;->ACTION_CALL_VOLUME_BOOST:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getACTION_CALL_VOLUME_BOOST$annotations()V
    .locals 0

    return-void
.end method

.method public static final getFEATURE_DYNAMIC_ISLAND()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/VolumeUtils;->FEATURE_DYNAMIC_ISLAND:Z

    return v0
.end method

.method public static synthetic getFEATURE_DYNAMIC_ISLAND$annotations()V
    .locals 0

    return-void
.end method

.method public static final getIS_N17()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/VolumeUtils;->IS_N17:Z

    return v0
.end method

.method public static synthetic getIS_N17$annotations()V
    .locals 0

    return-void
.end method

.method public static final getIndexAdd()I
    .locals 1

    sget v0, Lmiui/systemui/util/VolumeUtils;->indexAdd:I

    return v0
.end method

.method public static synthetic getIndexAdd$annotations()V
    .locals 0

    return-void
.end method

.method public static final getInitialMaxVolume(Landroid/content/Context;)[Ljava/lang/Integer;
    .locals 14

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sget v1, Lmiui/systemui/util/VolumeUtils;->indexAdd:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v0, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS:I

    const/16 v5, 0x96

    const/4 v6, 0x3

    if-ne v0, v5, :cond_0

    invoke-virtual {p0, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sget v5, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_INDEX_ADD:I

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getMEDIA_VOL_STEPS()I
    .locals 1

    sget v0, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS:I

    return v0
.end method

.method public static synthetic getMEDIA_VOL_STEPS$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_INDEX_ADD()I
    .locals 1

    sget v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_INDEX_ADD:I

    return v0
.end method

.method public static synthetic getSUPER_VOLUME_INDEX_ADD$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_PERCENT()I
    .locals 2

    const-string v0, "ro.vendor.audio.volume_super_percent"

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static synthetic getSUPER_VOLUME_PERCENT$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_PERCENT_JSON()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_PERCENT_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getSUPER_VOLUME_PERCENT_JSON$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_PERCENT_MAP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_PERCENT_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic getSUPER_VOLUME_PERCENT_MAP$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_STREAMTYPE()I
    .locals 1

    sget v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_STREAMTYPE:I

    return v0
.end method

.method public static synthetic getSUPER_VOLUME_STREAMTYPE$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_SUPPORTED()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_SUPPORTED:Z

    return v0
.end method

.method public static synthetic getSUPER_VOLUME_SUPPORTED$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_VERSION()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getSUPER_VOLUME_VERSION$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_VERSION_P()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_VERSION_P:Z

    return v0
.end method

.method public static synthetic getSUPER_VOLUME_VERSION_P$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSUPER_VOLUME_VOICE_CALL_SUPPORTED()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_VOICE_CALL_SUPPORTED:Z

    return v0
.end method

.method public static synthetic getSUPER_VOLUME_VOICE_CALL_SUPPORTED$annotations()V
    .locals 0

    return-void
.end method

.method public static final getSuperVolumePercent(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lmiui/systemui/util/VolumeUtils;->indexAdd:I

    invoke-static {p0, v0}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSuperVolumePercent(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_PERCENT_MAP:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/quicksettings/common/R$string;->super_volume_text_percent:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget v0, Lmiui/systemui/util/VolumeUtils;->indexAdd:I

    if-ne p1, v0, :cond_1

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_PERCENT()I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/quicksettings/common/R$string;->super_volume_text_percent:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    sget p1, Lmiui/systemui/quicksettings/common/R$string;->super_volume_text:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static final getSupportSuperVolumeStreamType()[Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lmiui/systemui/util/VolumeUtils;->supportSuperVolumeStreamType:[Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic getSupportSuperVolumeStreamType$annotations()V
    .locals 0

    return-void
.end method

.method public static final isAudioModeOngoingCall(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final isInitial()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/VolumeUtils;->isInitial:Z

    return v0
.end method

.method public static synthetic isInitial$annotations()V
    .locals 0

    return-void
.end method

.method public static final progressToLevel(II)I
    .locals 2

    div-int/lit16 v0, p0, 0x3e8

    add-int/lit8 v1, v0, -0x1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    int-to-float p0, v1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    add-int/lit8 v0, p0, 0x1

    :goto_0
    return v0
.end method

.method public static final setInitial(Z)V
    .locals 0

    sput-boolean p0, Lmiui/systemui/util/VolumeUtils;->isInitial:Z

    return-void
.end method

.method public static final updateMaxVolume(Landroid/content/Context;I)I
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget v1, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS:I

    const/16 v2, 0x96

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    sget p1, Lmiui/systemui/util/VolumeUtils;->SUPER_VOLUME_INDEX_ADD:I

    :goto_0
    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    sget p1, Lmiui/systemui/util/VolumeUtils;->indexAdd:I

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static final voiceSupportSuperVolume()Z
    .locals 3

    const-string v0, "ro.vendor.audio.voice_volume_super_index_add"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
