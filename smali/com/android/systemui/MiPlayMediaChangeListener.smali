.class public final Lcom/android/systemui/MiPlayMediaChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/B;


# instance fields
.field private final device:Ll0/i;


# direct methods
.method public constructor <init>(Ll0/i;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaChangeListener;->device:Ll0/i;

    return-void
.end method


# virtual methods
.method public final getDevice()Ll0/i;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaChangeListener;->device:Ll0/i;

    return-object p0
.end method

.method public onBufferStateChange(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCastModeChange(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/B;->onCastModeChange(II)V

    return-void
.end method

.method public bridge synthetic onCpAppStateChange(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/B;->onCpAppStateChange(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCpStateChange(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/B;->onCpStateChange(Ljava/lang/String;I)V

    return-void
.end method

.method public onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 6

    const-string v0, "metaData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceMetaDataCache;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->getTAG()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/MiPlayMediaChangeListener;->device:Ll0/i;

    invoke-virtual {v2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onMediaMetaChange(): device.deviceInfo.name = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", metaData.title = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaChangeListener;->device:Ll0/i;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Ll0/i;Ljava/lang/Object;)V

    return-void
.end method

.method public onPlaySpeedChange(F)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlaySpeedListChange(Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, Ll0/B;->onPlaySpeedListChange(Ljava/util/List;)V

    return-void
.end method

.method public onPlaybackStateChange(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayingAdvertisementChange(Lcom/miui/miplay/audio/data/AdvertisementParam;)V
    .locals 0

    invoke-super {p0, p1}, Ll0/B;->onPlayingAdvertisementChange(Lcom/miui/miplay/audio/data/AdvertisementParam;)V

    return-void
.end method

.method public onPositionChange(J)V
    .locals 0

    return-void
.end method
