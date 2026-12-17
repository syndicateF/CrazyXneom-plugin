.class public final Lcom/android/systemui/MiPlayConnectionStateChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/y;


# instance fields
.field private final device:Ll0/i;


# direct methods
.method public constructor <init>(Ll0/i;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    return-void
.end method


# virtual methods
.method public final getDevice()Ll0/i;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    return-object p0
.end method

.method public onDeviceConnectionStateChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeviceConnectionStateChange(II)V
    .locals 5

    .line 2
    sget-object v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->getTAG()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    invoke-virtual {v2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDeviceConnectionStateChange(): device.deviceInfo.name ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,state ="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mediaType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 5
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSelectedDevicesTimeMap()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSelectedDevicesTimeMap()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    invoke-virtual {v0, v1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    sget-object v2, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast p2, LL0/i;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast v2, LL0/i;

    invoke-virtual {v2}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, LL0/i;->c(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast p2, LL0/i;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast v2, LL0/i;

    invoke-virtual {v2}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, LL0/i;->c(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/i;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->putValue(Ll0/i;LL0/i;)V

    goto :goto_3

    .line 13
    :cond_3
    :goto_2
    sget-object v1, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_4

    .line 14
    iget-object p0, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    .line 15
    new-instance p2, LL0/i;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, p1, v1}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0, p0, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->putValue(Ll0/i;LL0/i;)V

    goto :goto_3

    .line 17
    :cond_4
    iget-object p0, p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;->device:Ll0/i;

    .line 18
    new-instance p2, LL0/i;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v1, p1}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, p0, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->putValue(Ll0/i;LL0/i;)V

    .line 20
    :goto_3
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDeviceListNotCache()V

    return-void
.end method

.method public onDeviceInfoChange(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceSelectStatusChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeviceSelectStatusChange(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public onVolumeChange(II)V
    .locals 0

    return-void
.end method
