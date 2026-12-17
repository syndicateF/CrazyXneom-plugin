.class final Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/broadcast/UserBroadcastDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandleBroadcastRunnable"
.end annotation


# instance fields
.field private final actionsToReceivers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lmiui/systemui/broadcast/ReceiverData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final index:I

.field private final intent:Landroid/content/Intent;

.field private final pendingResult:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Lmiui/systemui/broadcast/ReceiverData;",
            ">;>;",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "I)V"
        }
    .end annotation

    const-string v0, "actionsToReceivers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->actionsToReceivers:Ljava/util/Map;

    iput-object p2, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->intent:Landroid/content/Intent;

    iput-object p4, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    iput p5, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->index:I

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;Lmiui/systemui/broadcast/ReceiverData;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->run$lambda$2$lambda$1(Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;Lmiui/systemui/broadcast/ReceiverData;)V

    return-void
.end method

.method private static final run$lambda$2$lambda$1(Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;Lmiui/systemui/broadcast/ReceiverData;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/broadcast/ReceiverData;->getReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v1}, Landroid/content/BroadcastReceiver;->setPendingResult(Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-virtual {p1}, Lmiui/systemui/broadcast/ReceiverData;->getReceiver()Landroid/content/BroadcastReceiver;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->context:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->intent:Landroid/content/Intent;

    invoke-virtual {p1, v0, p0}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getActionsToReceivers()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lmiui/systemui/broadcast/ReceiverData;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->actionsToReceivers:Ljava/util/Map;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->index:I

    return p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->intent:Landroid/content/Intent;

    return-object p0
.end method

.method public final getPendingResult()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    return-object p0
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->actionsToReceivers:Ljava/util/Map;

    iget-object v1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiui/systemui/broadcast/ReceiverData;

    invoke-virtual {v3}, Lmiui/systemui/broadcast/ReceiverData;->getFilter()Landroid/content/IntentFilter;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->intent:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lmiui/systemui/broadcast/ReceiverData;->getFilter()Landroid/content/IntentFilter;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->intent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->matchCategories(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/broadcast/ReceiverData;

    invoke-virtual {v1}, Lmiui/systemui/broadcast/ReceiverData;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lmiui/systemui/broadcast/b;

    invoke-direct {v3, p0, v1}, Lmiui/systemui/broadcast/b;-><init>(Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;Lmiui/systemui/broadcast/ReceiverData;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method
