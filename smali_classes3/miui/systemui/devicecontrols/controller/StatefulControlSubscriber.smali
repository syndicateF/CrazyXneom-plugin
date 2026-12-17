.class public final Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;
.super Landroid/service/controls/IControlsSubscriber$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$Companion;

.field private static final TAG:Ljava/lang/String; = "StatefulControlSubscriber"


# instance fields
.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final controller:Lmiui/systemui/devicecontrols/controller/ControlsController;

.field private final provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

.field private final requestLimit:J

.field private subscription:Landroid/service/controls/IControlsSubscription;

.field private subscriptionOpen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->Companion:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/util/concurrency/DelayableExecutor;J)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/service/controls/IControlsSubscriber$Stub;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->controller:Lmiui/systemui/devicecontrols/controller/ControlsController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-wide p4, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->requestLimit:J

    return-void
.end method

.method public static synthetic Y0(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->cancel$lambda$2(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V

    return-void
.end method

.method public static synthetic Z0(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->run$lambda$0(LZ0/a;)V

    return-void
.end method

.method public static final synthetic access$getController$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Lmiui/systemui/devicecontrols/controller/ControlsController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->controller:Lmiui/systemui/devicecontrols/controller/ControlsController;

    return-object p0
.end method

.method public static final synthetic access$getProvider$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    return-object p0
.end method

.method public static final synthetic access$getRequestLimit$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->requestLimit:J

    return-wide v0
.end method

.method public static final synthetic access$getSubscriptionOpen$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscriptionOpen:Z

    return p0
.end method

.method public static final synthetic access$setSubscription$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Landroid/service/controls/IControlsSubscription;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscription:Landroid/service/controls/IControlsSubscription;

    return-void
.end method

.method public static final synthetic access$setSubscriptionOpen$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscriptionOpen:Z

    return-void
.end method

.method private static final cancel$lambda$2(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscriptionOpen:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscriptionOpen:Z

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscription:Landroid/service/controls/IControlsSubscription;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {v1, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->cancelSubscription(Landroid/service/controls/IControlsSubscription;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscription:Landroid/service/controls/IControlsSubscription;

    :cond_1
    return-void
.end method

.method private final run(Landroid/os/IBinder;LZ0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getToken()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StatefulControlSubscriber"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/E;

    invoke-direct {p1, p2}, Lmiui/systemui/devicecontrols/controller/E;-><init>(LZ0/a;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final run$lambda$0(LZ0/a;)V
    .locals 1

    const-string v0, "$f"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->subscriptionOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/F;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/controller/F;-><init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onComplete$1;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onComplete$1;-><init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)V

    invoke-direct {p0, p1, v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;LZ0/a;)V

    return-void
.end method

.method public onError(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onError$1;-><init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;LZ0/a;)V

    return-void
.end method

.method public onNext(Landroid/os/IBinder;Landroid/service/controls/Control;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;-><init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Landroid/os/IBinder;Landroid/service/controls/Control;)V

    invoke-direct {p0, p1, v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;LZ0/a;)V

    return-void
.end method

.method public onSubscribe(Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;-><init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Landroid/service/controls/IControlsSubscription;)V

    invoke-direct {p0, p1, v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;LZ0/a;)V

    return-void
.end method
