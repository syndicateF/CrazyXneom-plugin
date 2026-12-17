.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2;->invoke()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "CompactQSListController"

    const-string v0, "onReceive pkg change"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->access$getFlipPkgNameStockPool$p(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "flipPkgNameStockPool"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, p2

    :cond_1
    invoke-static {v0, p1}, LM0/u;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x0

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
