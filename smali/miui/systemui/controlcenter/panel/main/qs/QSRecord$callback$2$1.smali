.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/qs/QSTile$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2;->invoke()Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCallbackType()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->isCard()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8e1

    goto :goto_0

    :cond_0
    const/16 p0, 0x2105

    :goto_0
    return p0
.end method

.method public onAnnouncementRequested(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onScanStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/controlcenter/qs/QSController;->fireScanStateChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;Z)V

    return-void
.end method

.method public onShowDetail(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/controlcenter/qs/QSController;->showDetail(ZLmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    return-void
.end method

.method public onShowStateMessage(Ljava/lang/CharSequence;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getTag$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShowMessage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/QSController;->showMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getUiHandler$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$uiHandler$1;

    move-result-object v0

    const v1, 0x131cb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getUiHandler$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$uiHandler$1;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/android/systemui/plugins/qs/QSTile;->isConnected()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getIconWithAnim(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)I

    move-result p0

    invoke-virtual {v0, v1, v3, p0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public onToggleStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$callback$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/controlcenter/qs/QSController;->fireToggleStateChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;Z)V

    return-void
.end method
