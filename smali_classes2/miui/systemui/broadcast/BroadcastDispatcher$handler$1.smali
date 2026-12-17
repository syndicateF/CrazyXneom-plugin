.class public final Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/broadcast/BroadcastDispatcher;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;


# direct methods
.method public constructor <init>(Lmiui/systemui/broadcast/BroadcastDispatcher;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    const-string v1, "null cannot be cast to non-null type android.content.BroadcastReceiver"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p0}, Lmiui/systemui/broadcast/BroadcastDispatcher;->access$getReceiversByUser$p(Lmiui/systemui/broadcast/BroadcastDispatcher;)Landroid/util/SparseArray;

    move-result-object p0

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    if-eqz p0, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/BroadcastDispatcher;->access$getReceiversByUser$p(Lmiui/systemui/broadcast/BroadcastDispatcher;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v3}, Lmiui/systemui/broadcast/BroadcastDispatcher;->access$getReceiversByUser$p(Lmiui/systemui/broadcast/BroadcastDispatcher;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type miui.systemui.broadcast.ReceiverData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/broadcast/ReceiverData;

    invoke-virtual {p1}, Lmiui/systemui/broadcast/ReceiverData;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v0}, Lmiui/systemui/broadcast/BroadcastDispatcher;->access$getContext$p(Lmiui/systemui/broadcast/BroadcastDispatcher;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getUserId()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/broadcast/ReceiverData;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    :goto_1
    const/4 v1, -0x1

    if-ge v0, v1, :cond_5

    invoke-static {}, Lmiui/systemui/broadcast/BroadcastDispatcherKt;->access$getDEBUG$p()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Register receiver for invalid user: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BroadcastDispatcher"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;->access$getReceiversByUser$p(Lmiui/systemui/broadcast/BroadcastDispatcher;)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {v2, v0}, Lmiui/systemui/broadcast/BroadcastDispatcher;->createUBRForUser(I)Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/broadcast/UserBroadcastDispatcher;

    iget-object p0, p0, Lmiui/systemui/broadcast/BroadcastDispatcher$handler$1;->this$0:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p0}, Lmiui/systemui/broadcast/BroadcastDispatcher;->access$getReceiversByUser$p(Lmiui/systemui/broadcast/BroadcastDispatcher;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->registerReceiver(Lmiui/systemui/broadcast/ReceiverData;)V

    :cond_6
    :goto_2
    return-void
.end method
