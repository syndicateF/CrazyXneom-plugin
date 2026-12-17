.class final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;
.super Landroid/service/controls/IControlsSubscriber$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoadSubscriber"
.end annotation


# instance fields
.field private _loadCancelInternal:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

.field private isTerminated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final loadedControls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/service/controls/Control;",
            ">;"
        }
    .end annotation
.end field

.field private final requestLimit:J

.field private subscription:Landroid/service/controls/IControlsSubscription;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;",
            "J)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0}, Landroid/service/controls/IControlsSubscriber$Stub;-><init>()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    iput-wide p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->requestLimit:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadedControls:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->isTerminated:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic Y0(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->onNext$lambda$2(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    return-void
.end method

.method public static synthetic Z0(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadCancel$lambda$1(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)V

    return-void
.end method

.method public static synthetic a1(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->maybeTerminateAndRun$lambda$3(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$getSubscription$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)Landroid/service/controls/IControlsSubscription;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->subscription:Landroid/service/controls/IControlsSubscription;

    return-object p0
.end method

.method private static final loadCancel$lambda$1(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->_loadCancelInternal:LZ0/a;

    if-eqz p0, :cond_0

    const-string v0, "ControlsBindingControllerImpl"

    const-string v1, "Canceling loadSubscribtion"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final maybeTerminateAndRun(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->isTerminated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$maybeTerminateAndRun$1;->INSTANCE:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$maybeTerminateAndRun$1;

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->_loadCancelInternal:LZ0/a;

    invoke-static {}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getEmptyCallback$cp()Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getCurrentProvider$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->cancelLoadTimeout()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getBackgroundExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/controller/d;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/d;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final maybeTerminateAndRun$lambda$3(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$postTerminateFn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->isTerminated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static final onNext$lambda$2(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->isTerminated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadedControls:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadedControls:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-long v0, p1

    iget-wide v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->requestLimit:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadedControls:Ljava/util/ArrayList;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->subscription:Landroid/service/controls/IControlsSubscription;

    if-nez v0, :cond_1

    const-string v0, "subscription"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v4, v0

    iget-object v5, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/util/List;Landroid/service/controls/IControlsSubscription;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->maybeTerminateAndRun(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getCallback()Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-object p0
.end method

.method public final getLoadedControls()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/service/controls/Control;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadedControls:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getRequestLimit()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->requestLimit:J

    return-wide v0
.end method

.method public final loadCancel()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/controller/b;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/controller/b;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)V

    return-object v0
.end method

.method public onComplete(Landroid/os/IBinder;)V
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadedControls:Ljava/util/ArrayList;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    invoke-direct {v0, v1, p1, v2, v3}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->maybeTerminateAndRun(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 3

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    invoke-direct {v0, v1, p1, p2, v2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/lang/String;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->maybeTerminateAndRun(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNext(Landroid/os/IBinder;Landroid/service/controls/Control;)V
    .locals 3

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getBackgroundExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    new-instance v2, Lmiui/systemui/devicecontrols/controller/c;

    invoke-direct {v2, p0, p2, v1, p1}, Lmiui/systemui/devicecontrols/controller/c;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSubscribe(Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
    .locals 8

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->subscription:Landroid/service/controls/IControlsSubscription;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->_loadCancelInternal:LZ0/a;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getBackgroundExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    new-instance v7, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iget-wide v5, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->requestLimit:J

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;J)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCallback(Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-void
.end method
