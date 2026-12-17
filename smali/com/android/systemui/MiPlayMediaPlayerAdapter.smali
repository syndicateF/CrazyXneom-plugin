.class public final Lcom/android/systemui/MiPlayMediaPlayerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;,
        Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

.field private static final PREV_NEXT_TOUCH_INTERVAL:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "MiPlayMediaPlayerAdapter"


# instance fields
.field private _listening:Z

.field private final context:Landroid/content/Context;

.field private final detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

.field private final iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

.field private prevNextTouchTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    invoke-direct {v0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    new-instance p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_play_animation:I

    sget v1, Lcom/android/systemui/miplay/R$drawable;->ic_media_prev:I

    sget v2, Lcom/android/systemui/miplay/R$drawable;->ic_media_next:I

    sget v3, Lcom/android/systemui/miplay/R$drawable;->ic_media_device_default:I

    invoke-direct {p1, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;-><init>(IIII)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isVideoMediaType()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateIconsInfoByMediaType(I)V

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    new-instance v2, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    new-instance v2, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayMediaPlayerAdapter$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$4;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    new-instance v2, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lj1/F;->b()Lj1/E;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;

    invoke-direct {v3, p0, v1, v0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/z;Lj1/E;)V

    new-instance v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpStateLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayMediaPlayerAdapter$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$6;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    new-instance v2, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaDataManagerArt()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$7;

    invoke-direct {v0, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$7;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    new-instance v1, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final _init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    return-void
.end method

.method public static final synthetic access$getIconsInfo$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    return-object p0
.end method

.method public static final synthetic access$getMediaInfoListener$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    return-object p0
.end method

.method public static final synthetic access$getPrevNextTouchTime$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    return-wide v0
.end method

.method public static final synthetic access$updateIconsInfoByMediaType(Lcom/android/systemui/MiPlayMediaPlayerAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateIconsInfoByMediaType(I)V

    return-void
.end method

.method public static final synthetic access$updateMediaControllerState(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->updateMediaControllerState()V

    return-void
.end method

.method private final allowControlRemoteTV()Z
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result p0

    return p0
.end method

.method private final isShowCtaPage()Z
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayController;->isInterconnectionCTAAgree(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayController;->showCtaPage()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isVideoMediaType()Z
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final set_listening(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_listening:Z

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p1}, Lcom/android/systemui/BaseMiPlayController;->ensureService()V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method private final updateIconsInfoByMediaType(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget v0, Lcom/android/systemui/miplay/R$drawable;->miplay_video_rewind_15_second_icon:I

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setPrevRes(I)V

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_video_fast_forward_15_second_icon:I

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setNextRes(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_prev:I

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setPrevRes(I)V

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->iconsInfo:Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    sget p1, Lcom/android/systemui/miplay/R$drawable;->ic_media_next:I

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setNextRes(I)V

    :goto_0
    return-void
.end method

.method private final updateMediaControllerState()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->allowControlRemoteTV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->disableMediaController()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->enableMediaController()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public onDeviceClicked()V
    .locals 2

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "selectDevice click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isShowCtaPage()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->showDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    :cond_1
    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    const-string v1, "cast"

    invoke-static {v1, p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNextClicked()V
    .locals 4

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "next click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isVideoMediaType()Z

    move-result p0

    const-string v0, "controlcenter"

    const-string v1, "controlcenter_card"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-static {p0, v3, v2, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/w;->f()V

    :cond_0
    const-string p0, "\u5feb\u8fdb"

    invoke-static {p0, v1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-static {p0, v3, v2, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll0/w;->o()V

    :cond_2
    const-string p0, "next"

    invoke-static {p0, v1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPlayClicked()V
    .locals 8

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "onPlayClicked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/a;

    const-string v2, "pause"

    const-string v3, "play"

    const-string v4, "controlcenter"

    const-string v5, "controlcenter_card"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ll0/a;->b()Ll0/w;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->hasDeepLinkPermission()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v6, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    invoke-static {v3, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ll0/w;->p()V

    invoke-static {v2, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ll0/w;->q()V

    invoke-static {v3, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v5, v4}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onPlayerClicked()V
    .locals 2

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "view click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isShowCtaPage()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->detailAdapter:Lcom/android/systemui/MiPlayMediaPlayerAdapter$MiPlayDetailAdapter;

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->showDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    :cond_1
    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    const-string v1, "card"

    invoke-static {v1, p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPrevClicked()V
    .locals 4

    const-string v0, "MiPlayMediaPlayerAdapter"

    const-string v1, "prev click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->prevNextTouchTime:J

    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->isVideoMediaType()Z

    move-result p0

    const-string v0, "controlcenter"

    const-string v1, "controlcenter_card"

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/w;->w()V

    :cond_0
    const-string p0, "\u5feb\u9000"

    invoke-static {p0, v1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll0/w;->t()V

    :cond_2
    const-string p0, "prev"

    invoke-static {p0, v1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setListening(Z)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->set_listening(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setListening "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiPlayMediaPlayerAdapter"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->_listening:Z

    if-eqz p1, :cond_0

    const-string p1, "controlcenter_card"

    const-string v0, "controlcenter"

    invoke-static {p1, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lj1/Q;->a()Lj1/B;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/MiPlayMediaPlayerAdapter$setListening$1;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$setListening$1;-><init>(LP0/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :cond_0
    return-void
.end method

.method public setMediaInfoListener(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->mediaInfoListener:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    return-void
.end method
