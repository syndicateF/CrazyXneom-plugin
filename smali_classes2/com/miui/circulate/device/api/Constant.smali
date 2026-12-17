.class public final Lcom/miui/circulate/device/api/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/Constant$DeviceCategory;,
        Lcom/miui/circulate/device/api/Constant$DeviceType;,
        Lcom/miui/circulate/device/api/Constant$KeyValue;,
        Lcom/miui/circulate/device/api/Constant$StateMask;,
        Lcom/miui/circulate/device/api/Constant$State;,
        Lcom/miui/circulate/device/api/Constant$QueryParameter;,
        Lcom/miui/circulate/device/api/Constant$UpdateTypeDef;,
        Lcom/miui/circulate/device/api/Constant$UpdateType;,
        Lcom/miui/circulate/device/api/Constant$MethodCallResult;
    }
.end annotation


# static fields
.field public static final AUDIO_GROUP_ID:Ljava/lang/String; = "audio_group"

.field public static final AUTHORITY:Ljava/lang/String; = "com.milink.service.device"

.field public static final CACHE_EXPIRED_DURATION:J = 0x5265c00L

.field private static final CATEGORY_DEVICE_LIST_URI:Landroid/net/Uri;

.field public static final CATEGORY_PATH:Ljava/lang/String; = "category"

.field public static final DATABASE_AUTO_CLOSE_DURATION:J = 0xfL

.field private static final DEVICE_META_LIST_URI:Landroid/net/Uri;

.field public static final DEVICE_META_PATH:Ljava/lang/String; = "device"

.field private static final EXPORT_LIST_URI:Landroid/net/Uri;

.field public static final EXPORT_PATH:Ljava/lang/String; = "export"

.field private static final HEALTH_DEVICE_LIST_URI:Landroid/net/Uri;

.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant;

.field private static final KEY_VALUE_URI:Landroid/net/Uri;

.field public static final KV_PATH:Ljava/lang/String; = "kv"

.field public static final MAX_DISCOVERY_WAIT_DURATION:J = 0x3a98L

.field public static final MAX_EXPORT_DEVICE_COUNT:I = 0x7

.field public static final MAX_MIJIA_DEVICE_COUNT:I = 0xc

.field public static final MAX_STR_LENGTH:I = 0x1388

.field public static final MAX_WORK_THREAD_LIVE_TIME:J = 0x493e0L

.field private static final METHOD_CALL:Landroid/net/Uri;

.field public static final METHOD_PATH:Ljava/lang/String; = "method"

.field public static final METHOD_START_SEARCH:Ljava/lang/String; = "start_search"

.field public static final METHOD_STOP_SEARCH:Ljava/lang/String; = "stop_search"

.field private static final MIJIA_ALL_URI:Landroid/net/Uri;

.field private static final MIJIA_SHOW_URI:Landroid/net/Uri;

.field private static final NEARBY_DEVICE_LIST_URI:Landroid/net/Uri;

.field public static final PARAM_FROM:Ljava/lang/String; = "from"

.field public static final PARAM_SEARCH:Ljava/lang/String; = "search"

.field public static final PIN_PATH:Ljava/lang/String; = "pin"

.field private static final PIN_URI:Landroid/net/Uri;

.field public static final SOUND_COMPOSE_ID:Ljava/lang/String; = "sound_compose"

.field public static final TAG:Ljava/lang/String; = "MDC"

.field public static final TV_COMPOSE_ID:Ljava/lang/String; = "tv_compose"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/circulate/device/api/Constant;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "com.milink.service.device"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "method"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "Builder()\n        .schem\u2026OD_PATH)\n        .build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->METHOD_CALL:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "export"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "Builder()\n        .schem\u2026RT_PATH)\n        .build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->EXPORT_LIST_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "device"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "Builder()\n        .schem\u2026TA_PATH)\n        .build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->DEVICE_META_LIST_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "pin"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "Builder()\n        .schem\u2026IN_PATH)\n        .build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->PIN_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "category"

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "mijia"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v5, "Builder()\n        .schem\u2026y.MIJIA)\n        .build()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->MIJIA_SHOW_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->MIJIA_ALL_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "health"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v4, "Builder()\n        .schem\u2026.HEALTH)\n        .build()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->HEALTH_DEVICE_LIST_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "kv"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v4, "Builder()\n        .schem\u2026KV_PATH)\n        .build()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->KEY_VALUE_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v4, "Builder()\n        .schem\u2026RY_PATH)\n        .build()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->CATEGORY_DEVICE_LIST_URI:Landroid/net/Uri;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "nearby"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "Builder()\n        .schem\u2026.NEARBY)\n        .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/circulate/device/api/Constant;->NEARBY_DEVICE_LIST_URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getMIJIA_ALL_URI$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getCATEGORY_DEVICE_LIST_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->CATEGORY_DEVICE_LIST_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getDEVICE_META_LIST_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->DEVICE_META_LIST_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getEXPORT_LIST_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->EXPORT_LIST_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getHEALTH_DEVICE_LIST_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->HEALTH_DEVICE_LIST_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getKEY_VALUE_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->KEY_VALUE_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getMETHOD_CALL()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->METHOD_CALL:Landroid/net/Uri;

    return-object p0
.end method

.method public final getMIJIA_ALL_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->MIJIA_ALL_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getMIJIA_SHOW_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->MIJIA_SHOW_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getNEARBY_DEVICE_LIST_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->NEARBY_DEVICE_LIST_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public final getPIN_URI()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Constant;->PIN_URI:Landroid/net/Uri;

    return-object p0
.end method
