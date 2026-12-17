.class public final Lcom/android/systemui/CpState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private appState:I

.field private isPlayingAdvertisement:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CpState"

    iput-object v0, p0, Lcom/android/systemui/CpState;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/CpState;->appState:I

    return-void
.end method

.method private final isAppBackground()Z
    .locals 0

    iget p0, p0, Lcom/android/systemui/CpState;->appState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final allowControlRemoteTV()Z
    .locals 9

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    iget-object v3, p0, Lcom/android/systemui/CpState;->TAG:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/systemui/CpState;->isAppBackground()Z

    move-result v4

    iget-boolean v5, p0, Lcom/android/systemui/CpState;->isPlayingAdvertisement:Z

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPausing()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "allowControlRemoteTV mediaType:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",isAppBackground:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",isPlayingAdvertisement:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",isLocalPausing:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    iget-boolean v4, p0, Lcom/android/systemui/CpState;->isPlayingAdvertisement:Z

    if-eqz v4, :cond_1

    return v2

    :cond_1
    sget-object v4, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v4}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Ll0/C;->d(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/android/systemui/CpState;->isAppBackground()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPausing()Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_2
    return v3
.end method

.method public final getAppState()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/CpState;->appState:I

    return p0
.end method

.method public final isPlayingAdvertisement()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/CpState;->isPlayingAdvertisement:Z

    return p0
.end method

.method public final setAppState(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/CpState;->appState:I

    return-void
.end method

.method public final setPlayingAdvertisement(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/CpState;->isPlayingAdvertisement:Z

    return-void
.end method
