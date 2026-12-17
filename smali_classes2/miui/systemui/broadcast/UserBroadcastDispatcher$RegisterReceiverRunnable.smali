.class final Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/broadcast/UserBroadcastDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RegisterReceiverRunnable"
.end annotation


# instance fields
.field private final intentFilter:Landroid/content/IntentFilter;

.field final synthetic this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;


# direct methods
.method public constructor <init>(Lmiui/systemui/broadcast/UserBroadcastDispatcher;Landroid/content/IntentFilter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentFilter;",
            ")V"
        }
    .end annotation

    const-string v0, "intentFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->intentFilter:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final getIntentFilter()Landroid/content/IntentFilter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->intentFilter:Landroid/content/IntentFilter;

    return-object p0
.end method

.method public run()V
    .locals 11

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getRegistered$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getContext$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getRegistered$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->intentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getRegistered$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lmiui/systemui/util/CompatUtils$Context;->INSTANCE:Lmiui/systemui/util/CompatUtils$Context;

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getContext$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v3}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getUserId$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->intentFilter:Landroid/content/IntentFilter;

    iget-object v0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getBgHandler$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Lmiui/systemui/broadcast/UserBroadcastDispatcher$bgHandler$1;

    move-result-object v7

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lmiui/systemui/util/CompatUtils$Context;->registerReceiverAsUserCompat$default(Lmiui/systemui/util/CompatUtils$Context;Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;IILjava/lang/Object;)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$RegisterReceiverRunnable;->this$0:Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    invoke-static {p0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getRegistered$p(Lmiui/systemui/broadcast/UserBroadcastDispatcher;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
