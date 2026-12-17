.class public final Lmiui/systemui/util/IActivityTaskManagerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BlockedPrivateApi"
    }
.end annotation


# static fields
.field private static final ActivityTaskManager_getService$delegate:LL0/d;

.field private static final IActivityTaskManager_getFocusedRootTaskInfo$delegate:LL0/d;

.field private static final IActivityTaskManager_getLockTaskModeState$delegate:LL0/d;

.field private static final IActivityTaskManager_registerTaskStackListener$delegate:LL0/d;

.field private static final IActivityTaskManager_unregisterTaskStackListener$delegate:LL0/d;

.field public static final INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

.field private static final TAG:Ljava/lang/String; = "ActivityTaskManagerCompat"

.field private static final service$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/IActivityTaskManagerCompat;

    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->service$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$ActivityTaskManager_getService$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$ActivityTaskManager_getService$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->ActivityTaskManager_getService$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getLockTaskModeState$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getLockTaskModeState$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_getLockTaskModeState$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_getFocusedRootTaskInfo$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_registerTaskStackListener$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_registerTaskStackListener$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_registerTaskStackListener$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_unregisterTaskStackListener$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_unregisterTaskStackListener$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_unregisterTaskStackListener$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getActivityTaskManager_getService(Lmiui/systemui/util/IActivityTaskManagerCompat;)Ljava/lang/reflect/Method;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getActivityTaskManager_getService()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method private final getActivityTaskManager_getService()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/IActivityTaskManagerCompat;->ActivityTaskManager_getService$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final getFocusedRootTaskInfo()Landroid/app/ActivityTaskManager$RootTaskInfo;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/IActivityTaskManagerCompat;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

    invoke-direct {v1}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {v1}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getIActivityTaskManager_getFocusedRootTaskInfo()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/app/ActivityTaskManager$RootTaskInfo;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/ActivityTaskManager$RootTaskInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_2

    :goto_1
    const-string v2, "ActivityTaskManagerCompat"

    const-string v3, "invoke IActivityTaskManager_getFocusedRootTaskInfo method failed."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static synthetic getFocusedRootTaskInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final getIActivityTaskManager_getFocusedRootTaskInfo()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_getFocusedRootTaskInfo$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getIActivityTaskManager_getLockTaskModeState()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_getLockTaskModeState$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getIActivityTaskManager_registerTaskStackListener()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_registerTaskStackListener$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getIActivityTaskManager_unregisterTaskStackListener()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/IActivityTaskManagerCompat;->IActivityTaskManager_unregisterTaskStackListener$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final getLockTaskModeState()Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/IActivityTaskManagerCompat;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

    invoke-direct {v1}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {v1}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getIActivityTaskManager_getLockTaskModeState()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_2

    :goto_1
    const-string v2, "ActivityTaskManagerCompat"

    const-string v3, "invoke IActivityTaskManager_getLockTaskModeState method failed."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static synthetic getLockTaskModeState$annotations()V
    .locals 0

    return-void
.end method

.method private final getService()Landroid/app/IActivityTaskManager;
    .locals 0

    sget-object p0, Lmiui/systemui/util/IActivityTaskManagerCompat;->service$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/IActivityTaskManager;

    return-object p0
.end method

.method public static final registerTaskStackListener(Landroid/app/ITaskStackListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getIActivityTaskManager_registerTaskStackListener()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "ActivityTaskManagerCompat"

    const-string v1, "invoke IActivityTaskManager_registerTaskStackListener method failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static final unregisterTaskStackListener(Landroid/app/ITaskStackListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getIActivityTaskManager_unregisterTaskStackListener()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "ActivityTaskManagerCompat"

    const-string v1, "invoke IActivityTaskManager_unregisterTaskStackListener method failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
