.class public final Lcom/miui/circulate/device/api/DeviceControlManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;,
        Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;,
        Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;,
        Lcom/miui/circulate/device/api/DeviceControlManager$UpdateObserver;,
        Lcom/miui/circulate/device/api/DeviceControlManager$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/miui/circulate/device/api/DeviceControlManager$Companion;

.field public static final MSG_START:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MSG_STOP:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final callback:Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;

.field private final ctx:Landroid/content/Context;

.field private final deviceControlCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

.field private final handler:Landroid/os/Handler;

.field private final listObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/database/ContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final observerRegister:Lcom/miui/circulate/device/api/ObserverRegister;

.field private final resolver:Landroid/content/ContentResolver;

.field private updateObserver:Landroid/database/ContentObserver;

.field private final uriList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/circulate/device/api/DeviceControlManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/circulate/device/api/DeviceControlManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/miui/circulate/device/api/DeviceControlManager;->Companion:Lcom/miui/circulate/device/api/DeviceControlManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v5, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;

    invoke-direct {v5, p1}, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/miui/circulate/device/api/DeviceControlManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;Lcom/miui/circulate/device/api/ObserverRegister;Landroid/content/ContentResolver;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const-string p5, "getMainLooper()"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 17
    sget-object p3, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    invoke-virtual {p3}, Lcom/miui/circulate/device/api/Constant;->getEXPORT_LIST_URI()Landroid/net/Uri;

    move-result-object p3

    filled-new-array {p3}, [Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/circulate/device/api/DeviceControlManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;Lcom/miui/circulate/device/api/ObserverRegister;Landroid/content/ContentResolver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Looper;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/circulate/device/api/ObserverRegister;",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observerRegister"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->ctx:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->uriList:Ljava/util/List;

    .line 4
    iput-object p4, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->observerRegister:Lcom/miui/circulate/device/api/ObserverRegister;

    .line 5
    iput-object p5, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->resolver:Landroid/content/ContentResolver;

    .line 6
    new-instance p1, Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;

    invoke-direct {p1, p0}, Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;-><init>(Lcom/miui/circulate/device/api/DeviceControlManager;)V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->callback:Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;

    .line 7
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceControlCache:Ljava/util/LinkedHashMap;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->listObservers:Ljava/util/ArrayList;

    .line 10
    const-string p0, "MDC"

    const-string p1, "DeviceControlManager version[release:2.0.8-8abd0e551:20008]"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;Lcom/miui/circulate/device/api/ObserverRegister;Landroid/content/ContentResolver;ILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const-string p7, "getMainLooper()"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 12
    sget-object p2, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    invoke-virtual {p2}, Lcom/miui/circulate/device/api/Constant;->getEXPORT_LIST_URI()Landroid/net/Uri;

    move-result-object p2

    filled-new-array {p2}, [Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 13
    new-instance p4, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;

    invoke-direct {p4, p1}, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;-><init>(Landroid/content/Context;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    const-string p2, "ctx.contentResolver"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/miui/circulate/device/api/DeviceControlManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;Lcom/miui/circulate/device/api/ObserverRegister;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static final synthetic access$fillCache(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->fillCache(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$getDeviceControlCache$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceControlCache:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getDeviceReceiver$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Lcom/miui/circulate/device/api/DeviceControlReceiver;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getResolver$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->resolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$handleStart(Lcom/miui/circulate/device/api/DeviceControlManager;Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/circulate/device/api/DeviceControlManager;->handleStart(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$handleStop(Lcom/miui/circulate/device/api/DeviceControlManager;Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/circulate/device/api/DeviceControlManager;->handleStop(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$id(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->id(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final fillCache(Landroid/net/Uri;)V
    .locals 11

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceControlCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->uriList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v2}, Li1/n;->m(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    const-string v4, "queryParameterNames"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :cond_2
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v6, v1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fillCache finalUri = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MDC"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->resolver:Landroid/content/ContentResolver;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " device from cache"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, Lcom/miui/circulate/device/api/DeviceInfo_BindEntityParserKt;->parseDeviceInfo(Landroid/database/Cursor;)Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceControlCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    sget-object v3, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, LW0/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, LW0/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    return-void
.end method

.method public static synthetic fillCache$default(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->fillCache(Landroid/net/Uri;)V

    return-void
.end method

.method private final handleStart(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    const-string v1, "unmodifiableList(ArrayLi\u2026viceControlCache.values))"

    const-string v2, "MDC"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string p2, "deviceReceiver is not null, please call stop first, refresh cache instead"

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    invoke-static {p0, v4, v3, v4}, Lcom/miui/circulate/device/api/DeviceControlManager;->fillCache$default(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    if-eqz p1, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceControlCache:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, v3}, Lcom/miui/circulate/device/api/DeviceControlReceiver;->onDeviceListChange(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "start load device"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    invoke-static {p0, v4, v3, v4}, Lcom/miui/circulate/device/api/DeviceControlManager;->fillCache$default(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->registerObserver()V

    iget-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceControlCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v3}, Lcom/miui/circulate/device/api/DeviceControlReceiver;->onDeviceListChange(Ljava/util/List;Z)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p2}, Lcom/miui/circulate/device/api/DeviceControlManager;->startInstantSearch(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final handleStop(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;)V
    .locals 2

    const-string v0, "stop load device"

    const-string v1, "MDC"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "stop receiver is not same with original"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->deviceReceiver:Lcom/miui/circulate/device/api/DeviceControlReceiver;

    invoke-direct {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->unregisterObserver()V

    invoke-direct {p0, p2}, Lcom/miui/circulate/device/api/DeviceControlManager;->stopInstantSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final id(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final registerObserver()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->uriList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v2, Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;

    invoke-direct {v2, p0}, Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;-><init>(Lcom/miui/circulate/device/api/DeviceControlManager;)V

    iget-object v3, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->observerRegister:Lcom/miui/circulate/device/api/ObserverRegister;

    const/4 v4, 0x0

    invoke-interface {v3, v1, v4, v2}, Lcom/miui/circulate/device/api/ObserverRegister;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->listObservers:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/miui/circulate/device/api/DeviceControlManager$UpdateObserver;

    invoke-direct {v0, p0}, Lcom/miui/circulate/device/api/DeviceControlManager$UpdateObserver;-><init>(Lcom/miui/circulate/device/api/DeviceControlManager;)V

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->observerRegister:Lcom/miui/circulate/device/api/ObserverRegister;

    sget-object v2, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    invoke-virtual {v2}, Lcom/miui/circulate/device/api/Constant;->getDEVICE_META_LIST_URI()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3, v0}, Lcom/miui/circulate/device/api/ObserverRegister;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->updateObserver:Landroid/database/ContentObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "MDC"

    const-string v1, "registerContentObserver"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public static synthetic start$default(Lcom/miui/circulate/device/api/DeviceControlManager;JLcom/miui/circulate/device/api/DeviceControlReceiver;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x3

    invoke-virtual {p1, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/circulate/device/api/DeviceControlManager;->start(JLcom/miui/circulate/device/api/DeviceControlReceiver;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/miui/circulate/device/api/DeviceControlManager;JLcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/circulate/device/api/DeviceControlManager;->start(JLcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic start$default(Lcom/miui/circulate/device/api/DeviceControlManager;Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/circulate/device/api/DeviceControlManager;->start(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V

    return-void
.end method

.method private final startInstantSearch(Ljava/lang/String;)V
    .locals 6

    const-string v0, "startInstantSearch"

    const-string v1, "MDC"

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "search_uri_list"

    iget-object v4, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->uriList:Ljava/util/List;

    const/4 v5, 0x0

    new-array v5, v5, [Landroid/net/Uri;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "from"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->resolver:Landroid/content/ContentResolver;

    sget-object p1, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Constant;->getMETHOD_CALL()Landroid/net/Uri;

    move-result-object p1

    const-string v3, "start_search"

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v3, v4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private final stopInstantSearch(Ljava/lang/String;)V
    .locals 6

    const-string v0, "stopInstantSearch"

    const-string v1, "MDC"

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "search_uri_list"

    iget-object v4, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->uriList:Ljava/util/List;

    const/4 v5, 0x0

    new-array v5, v5, [Landroid/net/Uri;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Parcelable;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "from"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->resolver:Landroid/content/ContentResolver;

    sget-object p1, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Constant;->getMETHOD_CALL()Landroid/net/Uri;

    move-result-object p1

    const-string v3, "stop_search"

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v3, v4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private final unregisterObserver()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->listObservers:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/ContentObserver;

    iget-object v2, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->observerRegister:Lcom/miui/circulate/device/api/ObserverRegister;

    invoke-interface {v2, v1}, Lcom/miui/circulate/device/api/ObserverRegister;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->updateObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->observerRegister:Lcom/miui/circulate/device/api/ObserverRegister;

    invoke-interface {p0, v0}, Lcom/miui/circulate/device/api/ObserverRegister;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "MDC"

    const-string v1, "unregisterContentObserver"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final start(JLcom/miui/circulate/device/api/DeviceControlReceiver;)V
    .locals 2

    const-string v0, "receiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final start(JLcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "receiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v1

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p3, v0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string p4, "search"

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    invoke-virtual {v1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final start(Lcom/miui/circulate/device/api/DeviceControlReceiver;)V
    .locals 3

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->start(JLcom/miui/circulate/device/api/DeviceControlReceiver;)V

    return-void
.end method

.method public final start(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/miui/circulate/device/api/DeviceControlManager;->start(JLcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V

    return-void
.end method

.method public final stop(Lcom/miui/circulate/device/api/DeviceControlReceiver;)V
    .locals 2

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 9
    iput v1, v0, Landroid/os/Message;->what:I

    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final stop(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;)V
    .locals 3

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    .line 4
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 6
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
