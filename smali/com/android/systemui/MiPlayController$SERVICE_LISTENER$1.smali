.class public final Lcom/android/systemui/MiPlayController$SERVICE_LISTENER$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/MiPlayController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveAudioSessionChange(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll0/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onAudioDeviceListChange(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll0/i;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onAudioParingStateChange()V
    .locals 0

    invoke-super {p0}, Ll0/D;->onAudioParingStateChange()V

    return-void
.end method

.method public bridge synthetic onAudioShareFinish()V
    .locals 0

    invoke-super {p0}, Ll0/D;->onAudioShareFinish()V

    return-void
.end method

.method public bridge synthetic onBluetoothDeviceConnectFail(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ll0/D;->onBluetoothDeviceConnectFail(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBluetoothDeviceConnectSuccess(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ll0/D;->onBluetoothDeviceConnectSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCastStateChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Ll0/D;->onCastStateChange(Z)V

    return-void
.end method

.method public bridge synthetic onDeviceStartPlaying(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ll0/D;->onDeviceStartPlaying(Landroid/os/Bundle;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProjectionStateChange(I)V
    .locals 0

    return-void
.end method

.method public onServiceStateChange(I)V
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/BaseMiPlayController;->setMState(I)V

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMState()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceStateChange(): mState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMState()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getMReconnectCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getMAX_RECONNECT_COUNT()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "miplay service state invalid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getRECONNECT_ACTION()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getRECONNECT_ACTION()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getMReconnectCount()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x96

    mul-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getMReconnectCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayController;->setMReconnectCount(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayController;->setMReconnectCount(I)V

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsListShowing()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll0/C;->n()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onVideoCastModeChange(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/D;->onVideoCastModeChange(II)V

    return-void
.end method

.method public bridge synthetic onVideoCpAppStateChange(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/D;->onVideoCpAppStateChange(ILjava/lang/String;)V

    return-void
.end method
