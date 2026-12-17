.class public final Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;,
        Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Companion;,
        Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Load;,
        Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;,
        Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Subscribe;,
        Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;
    }
.end annotation


# static fields
.field private static final BIND_FLAGS:I

.field private static final BIND_RETRY_DELAY:J = 0x3e8L

.field public static final Companion:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Companion;

.field private static final DEBUG:Z = true

.field private static final LOAD_TIMEOUT_SECONDS:J = 0x14L

.field private static final MAX_BIND_RETRIES:I = 0x5


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final actionCallbackService:Landroid/service/controls/IControlsActionCallback$Stub;

.field private bindTryCount:I

.field private final componentName:Landroid/content/ComponentName;

.field private final context:Landroid/content/Context;

.field private final executor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final intent:Landroid/content/Intent;

.field private onLoadCanceller:Ljava/lang/Runnable;

.field private final queuedServiceMethods:Ljava/util/Set;
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = {
            "queuedServiceMethods"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;",
            ">;"
        }
    .end annotation
.end field

.field private requiresBound:Z

.field private final serviceConnection:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;

.field private token:Landroid/os/IBinder;

.field private final user:Landroid/os/UserHandle;

.field private wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->Companion:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Companion;

    const v0, 0x4000101

    sput v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->BIND_FLAGS:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/service/controls/IControlsActionCallback$Stub;Landroid/os/UserHandle;Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionCallbackService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->executor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->actionCallbackService:Landroid/service/controls/IControlsActionCallback$Stub;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->user:Landroid/os/UserHandle;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->componentName:Landroid/content/ComponentName;

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queuedServiceMethods:Ljava/util/Set;

    const-class p1, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "CALLBACK_TOKEN"

    iget-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    sget-object p3, LL0/s;->a:LL0/s;

    const-string p3, "CALLBACK_BUNDLE"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->intent:Landroid/content/Intent;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->serviceConnection:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindService$lambda$3(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V

    return-void
.end method

.method public static final synthetic access$bindService(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindService(Z)V

    return-void
.end method

.method public static final synthetic access$getActionCallbackService$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Landroid/service/controls/IControlsActionCallback$Stub;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->actionCallbackService:Landroid/service/controls/IControlsActionCallback$Stub;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Lmiui/systemui/devicecontrols/controller/ServiceWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    return-object p0
.end method

.method public static final synthetic access$handlePendingServiceMethods(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->handlePendingServiceMethods()V

    return-void
.end method

.method public static final synthetic access$queueServiceMethod(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queueServiceMethod(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    return-void
.end method

.method public static final synthetic access$setBindTryCount$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindTryCount:I

    return-void
.end method

.method public static final synthetic access$setWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/devicecontrols/controller/ServiceWrapper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->maybeBindAndLoadSuggested$lambda$11(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    return-void
.end method

.method private final bindService(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->executor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/z;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/z;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final bindService$lambda$3(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->requiresBound:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindTryCount:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->intent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Binding service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindTryCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindTryCount:I

    :try_start_0
    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->context:Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->serviceConnection:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;

    sget v2, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->BIND_FLAGS:I

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->user:Landroid/os/UserHandle;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    const-string v0, "Failed to bind to service"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->intent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unbinding service "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindTryCount:I

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->context:Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->serviceConnection:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->maybeBindAndLoad$lambda$10(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    return-void
.end method

.method private final handlePendingServiceMethods()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queuedServiceMethods:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/util/ArraySet;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queuedServiceMethods:Ljava/util/Set;

    invoke-direct {v1, v2}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queuedServiceMethods:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;->run()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final invokeOrQueue(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;->run()V

    sget-object v0, LL0/s;->a:LL0/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queueServiceMethod(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindService(Z)V

    :cond_1
    return-void
.end method

.method private static final maybeBindAndLoad$lambda$10(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->componentName:Landroid/content/ComponentName;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timeout waiting onLoad for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    const-string v1, "Timeout waiting onLoad"

    invoke-interface {p1, v0, v1}, Landroid/service/controls/IControlsSubscriber;->onError(Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->unbindService()V

    return-void
.end method

.method private static final maybeBindAndLoadSuggested$lambda$11(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->componentName:Landroid/content/ComponentName;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Timeout waiting onLoadSuggested for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    const-string v1, "Timeout waiting onLoadSuggested"

    invoke-interface {p1, v0, v1}, Landroid/service/controls/IControlsSubscriber;->onError(Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->unbindService()V

    return-void
.end method

.method private final queueServiceMethod(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queuedServiceMethods:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->queuedServiceMethods:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final bindService()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindService(Z)V

    return-void
.end method

.method public binderDied()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->requiresBound:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    const-string v0, "binderDied"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final cancelLoadTimeout()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->onLoadCanceller:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->onLoadCanceller:Ljava/lang/Runnable;

    return-void
.end method

.method public final cancelSubscription(Landroid/service/controls/IControlsSubscription;)V
    .locals 3

    const-string v0, "subscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelSubscription: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ServiceWrapper;->cancel(Landroid/service/controls/IControlsSubscription;)Z

    :cond_0
    return-void
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getToken()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    return-object p0
.end method

.method public final getUser()Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public final maybeBindAndLoad(Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 5

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->executor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/x;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/x;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    const-wide/16 v2, 0x14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->onLoadCanceller:Ljava/lang/Runnable;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Load;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Load;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->invokeOrQueue(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    return-void
.end method

.method public final maybeBindAndLoadSuggested(Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 5

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->executor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/y;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/y;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    const-wide/16 v2, 0x14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->onLoadCanceller:Ljava/lang/Runnable;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->invokeOrQueue(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    return-void
.end method

.method public final maybeBindAndSendAction(Ljava/lang/String;Landroid/service/controls/actions/ControlAction;)V
    .locals 1

    const-string v0, "controlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Ljava/lang/String;Landroid/service/controls/actions/ControlAction;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->invokeOrQueue(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    return-void
.end method

.method public final maybeBindAndSubscribe(Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/service/controls/IControlsSubscriber;",
            ")V"
        }
    .end annotation

    const-string v0, "controlIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Subscribe;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Subscribe;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->invokeOrQueue(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    return-void
.end method

.method public final setToken(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    return-void
.end method

.method public final startSubscription(Landroid/service/controls/IControlsSubscription;J)V
    .locals 3

    const-string v0, "subscription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startSubscription: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->wrapper:Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ServiceWrapper;->request(Landroid/service/controls/IControlsSubscription;J)Z

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ControlsProviderLifecycleManager("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->componentName:Landroid/content/ComponentName;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "component="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->user:Landroid/os/UserHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", user="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final unbindService()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->onLoadCanceller:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->onLoadCanceller:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindService(Z)V

    return-void
.end method
