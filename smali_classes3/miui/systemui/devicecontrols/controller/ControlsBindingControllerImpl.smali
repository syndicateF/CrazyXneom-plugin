.class public Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/controller/ControlsBindingController;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnActionResponseRunnable;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadRunnable;,
        Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion;

.field private static final MAX_CONTROLS_REQUEST:J = 0x186a0L

.field private static final SUGGESTED_CONTROLS_REQUEST:J = 0x12cL

.field private static final SUGGESTED_STRUCTURES:J = 0x6L

.field private static final TAG:Ljava/lang/String; = "ControlsBindingControllerImpl"

.field private static final emptyCallback:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;


# instance fields
.field private final actionCallbackService:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;

.field private final backgroundExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final context:Landroid/content/Context;

.field private currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

.field private currentUser:Landroid/os/UserHandle;

.field private final lazyController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

.field private statefulControlSubscriber:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->Companion:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->emptyCallback:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Lcom/android/systemui/settings/UserTracker;)V
    .locals 1
    .param p2    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "Lcom/android/systemui/settings/UserTracker;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->backgroundExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->lazyController:LI0/a;

    invoke-interface {p4}, Lcom/android/systemui/settings/UserTracker;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->actionCallbackService:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->onComponentRemoved$lambda$2(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/content/ComponentName;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->backgroundExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public static final synthetic access$getCurrentProvider$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    return-object p0
.end method

.method public static final synthetic access$getCurrentUser$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public static final synthetic access$getEmptyCallback$cp()Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->emptyCallback:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$Companion$emptyCallback$1;

    return-object v0
.end method

.method public static final synthetic access$getLazyController$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->lazyController:LI0/a;

    return-object p0
.end method

.method private static final onComponentRemoved$lambda$2(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->unbind()V

    :cond_0
    return-void
.end method

.method private final retrieveLifecycleManager(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->unbind()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->createProviderManager$miui_devicecontrols_release(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    return-object v0
.end method


# virtual methods
.method public action(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/actions/ControlAction;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->statefulControlSubscriber:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    if-nez v0, :cond_0

    const-string p0, "ControlsBindingControllerImpl"

    const-string p1, "No actions can occur outside of an active subscription. Ignoring."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->retrieveLifecycleManager(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object p0

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->maybeBindAndSendAction(Ljava/lang/String;Landroid/service/controls/actions/ControlAction;)V

    :goto_0
    return-void
.end method

.method public bindAndLoad(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)Ljava/lang/Runnable;
    .locals 3

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadCancel()Ljava/lang/Runnable;

    :cond_0
    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    const-wide/32 v1, 0x186a0

    invoke-direct {v0, p0, p2, v1, v2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;J)V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->retrieveLifecycleManager(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->maybeBindAndLoad(Landroid/service/controls/IControlsSubscriber$Stub;)V

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadCancel()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public bindAndLoadSuggested(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V
    .locals 3

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadCancel()Ljava/lang/Runnable;

    :cond_0
    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    const-wide/16 v1, 0x12c

    invoke-direct {v0, p0, p2, v1, v2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;J)V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->retrieveLifecycleManager(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->maybeBindAndLoadSuggested(Landroid/service/controls/IControlsSubscriber$Stub;)V

    return-void
.end method

.method public bindService(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->retrieveLifecycleManager(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->bindService()V

    return-void
.end method

.method public changeUser(Landroid/os/UserHandle;)V
    .locals 1

    const-string v0, "newUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->unbind()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    return-void
.end method

.method public createProviderManager$miui_devicecontrols_release(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->context:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->backgroundExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->actionCallbackService:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/service/controls/IControlsActionCallback$Stub;Landroid/os/UserHandle;Landroid/content/ComponentName;)V

    return-object v0
.end method

.method public getCurrentUserId()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    return p0
.end method

.method public onComponentRemoved(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->backgroundExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/a;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/a;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/content/ComponentName;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public subscribe(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
    .locals 8

    const-string v0, "structureInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->unsubscribe()V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->retrieveLifecycleManager(Landroid/content/ComponentName;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    new-instance v7, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->lazyController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->backgroundExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    const-wide/32 v5, 0x186a0

    move-object v1, v7

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/util/concurrency/DelayableExecutor;J)V

    iput-object v7, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->statefulControlSubscriber:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v7}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->maybeBindAndSubscribe(Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  ControlsBindingController:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentUser:Landroid/os/UserHandle;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "    currentUser="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->statefulControlSubscriber:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "    StatefulControlSubscriber="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "    Providers="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public unbind()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->unsubscribe()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->loadCancel()Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->loadSubscriber:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->unbindService()V

    :cond_1
    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->currentProvider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    const-string p0, "ControlsBindingControllerImpl"

    const-string v0, "unbind"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public unsubscribe()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->statefulControlSubscriber:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->statefulControlSubscriber:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    return-void
.end method
