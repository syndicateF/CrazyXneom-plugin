.class public final Lmiui/systemui/util/DeviceStateManagerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

.field private static final TAG:Ljava/lang/String; = "DeviceStateManagerCompat"

.field private static final deviceStateManagerConstructor$delegate:LL0/d;

.field private static final foldStateListenerConstructor$delegate:LL0/d;

.field private static final getCurrentStateMethod$delegate:LL0/d;

.field private static final registerCallbackMethod$delegate:LL0/d;

.field private static final sDeviceStateManagerClass$delegate:LL0/d;

.field private static final sFoldStateListenerClass$delegate:LL0/d;

.field private static final unregisterCallbackMethod$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-direct {v0}, Lmiui/systemui/util/DeviceStateManagerCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$sDeviceStateManagerClass$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$sDeviceStateManagerClass$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->sDeviceStateManagerClass$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$sFoldStateListenerClass$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$sFoldStateListenerClass$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->sFoldStateListenerClass$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$deviceStateManagerConstructor$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$deviceStateManagerConstructor$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->deviceStateManagerConstructor$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$foldStateListenerConstructor$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$foldStateListenerConstructor$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->foldStateListenerConstructor$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$registerCallbackMethod$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$registerCallbackMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackMethod$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$unregisterCallbackMethod$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$unregisterCallbackMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackMethod$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat$getCurrentStateMethod$2;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat$getCurrentStateMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->getCurrentStateMethod$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSDeviceStateManagerClass(Lmiui/systemui/util/DeviceStateManagerCompat;)Ljava/lang/Class;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getSDeviceStateManagerClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSFoldStateListenerClass(Lmiui/systemui/util/DeviceStateManagerCompat;)Ljava/lang/Class;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getSFoldStateListenerClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private final getDeviceStateManagerConstructor()Ljava/lang/reflect/Constructor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->deviceStateManagerConstructor$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    return-object p0
.end method

.method private final getFoldStateListenerConstructor()Ljava/lang/reflect/Constructor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->foldStateListenerConstructor$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    return-object p0
.end method

.method private final getGetCurrentStateMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->getCurrentStateMethod$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getRegisterCallbackMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackMethod$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getSDeviceStateManagerClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->sDeviceStateManagerClass$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method private final getSFoldStateListenerClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->sFoldStateListenerClass$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method private final getUnregisterCallbackMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackMethod$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final getCurrentStateCompat(Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getGetCurrentStateMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string p1, "DeviceStateManagerCompat"

    const-string v1, "Invoke getCurrentStateMethod failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return v0
.end method

.method public final getDeviceStateManagerInstance()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerConstructor()Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v1, "DeviceStateManagerCompat"

    const-string v2, "Invoke deviceStateManagerConstructor failed."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerConstructor()Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "DeviceStateManagerCompat"

    const-string p2, "Invoke foldStateListenerConstructor failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getRegisterCallbackMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    const-string p1, "DeviceStateManagerCompat"

    const-string p2, "Invoke registerCallbackMethod failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getUnregisterCallbackMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :goto_0
    const-string p1, "DeviceStateManagerCompat"

    const-string p2, "Invoke unregisterCallbackMethod failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0
.end method
