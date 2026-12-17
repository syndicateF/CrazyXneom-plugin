.class public final Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/management/ControlsListingController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "DControlsListingControllerImpl"


# instance fields
.field private availableComponents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private availableServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final backgroundExecutor:Ljava/util/concurrent/Executor;

.field private final callbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentUserId:I

.field private serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

.field private final serviceListingBuilder:LZ0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/o;"
        }
    .end annotation
.end field

.field private final serviceListingCallback:Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;

.field private userChangeInProgress:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->Companion:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LZ0/o;Lcom/android/systemui/settings/UserTracker;)V
    .locals 1
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "LZ0/o;",
            "Lcom/android/systemui/settings/UserTracker;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceListingBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->backgroundExecutor:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListingBuilder:LZ0/o;

    .line 5
    invoke-interface {p3, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/management/ServiceListing;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->callbacks:Ljava/util/Set;

    .line 7
    invoke-static {}, LM0/K;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->availableComponents:Ljava/util/Set;

    .line 8
    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->availableServices:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->userChangeInProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-interface {p4}, Lcom/android/systemui/settings/UserTracker;->getUserId()I

    move-result p1

    iput p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->currentUserId:I

    .line 11
    new-instance p1, Lmiui/systemui/devicecontrols/management/b;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/management/b;-><init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListingCallback:Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;

    .line 12
    const-string p2, "DControlsListingControllerImpl"

    const-string p3, "Initializing"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-virtual {p2, p1}, Lmiui/systemui/devicecontrols/management/ServiceListing;->addCallback(Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;)V

    .line 14
    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiui/systemui/devicecontrols/management/ServiceListing;->setListening(Z)V

    .line 15
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ServiceListing;->reload()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/systemui/settings/UserTracker;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl$1;

    .line 17
    invoke-direct {p0, p1, p2, v0, p3}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;LZ0/o;Lcom/android/systemui/settings/UserTracker;)V

    return-void
.end method

.method private static final addCallback$lambda$7(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->userChangeInProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->addCallback(Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->getCurrentServices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->resolvePanelActivity(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subscribing callback, service count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DControlsListingControllerImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->callbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;->onServicesUpdated(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->removeCallback$lambda$8(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/Set;ZLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListingCallback$lambda$4$lambda$3(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/Set;ZLjava/util/List;)V

    return-void
.end method

.method private static final changeUser$lambda$5(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Landroid/os/UserHandle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->userChangeInProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    iput v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->currentUserId:I

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->addCallback$lambda$7(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListingCallback$lambda$4(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Landroid/os/UserHandle;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->changeUser$lambda$5(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Landroid/os/UserHandle;)V

    return-void
.end method

.method private static final removeCallback$lambda$8(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DControlsListingControllerImpl"

    const-string v1, "Unsubscribing callback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->callbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final serviceListingCallback$lambda$4(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/List;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p1}, LM0/u;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ServiceInfo;

    invoke-virtual {v2}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lmiui/systemui/devicecontrols/management/a;

    invoke-direct {v2, p0, v0, p2, p1}, Lmiui/systemui/devicecontrols/management/a;-><init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/Set;ZLjava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final serviceListingCallback$lambda$4$lambda$3(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/Set;ZLjava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newComponents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newServices"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->userChangeInProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->availableComponents:Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_3

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServiceConfig reloaded, count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DControlsListingControllerImpl"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->availableComponents:Ljava/util/Set;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->availableServices:Ljava/util/List;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->getCurrentServices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->resolvePanelActivity(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->callbacks:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;

    invoke-interface {p2, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;->onServicesUpdated(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->addCallback(Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    return-void
.end method

.method public addCallback(Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/devicecontrols/management/c;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/management/c;-><init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public changeUser(Landroid/os/UserHandle;)V
    .locals 2

    const-string v0, "newUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->userChangeInProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/devicecontrols/management/d;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/management/d;-><init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Landroid/os/UserHandle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAppLabel(Landroid/content/ComponentName;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->getCurrentServices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v2, v2, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public getCurrentServices()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlsServiceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->availableServices:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ServiceInfo;

    new-instance v3, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->context:Landroid/content/Context;

    invoke-direct {v3, v4, v2}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;-><init>(Landroid/content/Context;Landroid/content/pm/ServiceInfo;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCurrentUserId()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->currentUserId:I

    return p0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListingCallback:Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/management/ServiceListing;->removeCallback(Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->callbacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/management/ServiceListing;->setListening(Z)V

    return-void
.end method

.method public reloadServices(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListingCallback:Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/management/ServiceListing;->addCallback(Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/management/ServiceListing;->setListening(Z)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->serviceListing:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ServiceListing;->reload(Z)V

    return-void
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->removeCallback(Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    return-void
.end method

.method public removeCallback(Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/devicecontrols/management/e;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/management/e;-><init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
