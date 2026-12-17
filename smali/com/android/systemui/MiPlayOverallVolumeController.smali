.class public final Lcom/android/systemui/MiPlayOverallVolumeController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/VolumeController;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

.field private static final NOTIFY_DALAY:J

.field private static final TAG:Ljava/lang/String;

.field private static acceptNotify:Z

.field private static final deviceControllers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Lcom/android/systemui/MiPlayDeviceVolumeController;",
            ">;"
        }
    .end annotation
.end field

.field private static final mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static final notifyRunnable:Ljava/lang/Runnable;

.field private static final volumeLiveDataObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayOverallVolumeController;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    const-string v0, "MiPlayOverallVolumeController"

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/android/systemui/q;

    invoke-direct {v0}, Lcom/android/systemui/q;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeLiveDataObserver:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/systemui/r;

    invoke-direct {v0}, Lcom/android/systemui/r;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    sput-wide v0, Lcom/android/systemui/MiPlayOverallVolumeController;->NOTIFY_DALAY:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/MiPlayOverallVolumeController;->doSetVolume$lambda$6(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeLiveDataObserver$lambda$0(I)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/android/systemui/MiPlayOverallVolumeController;->notifyRunnable$lambda$1()V

    return-void
.end method

.method private static final doSetVolume$lambda$6(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final needUseCallbackVolume(I)Z
    .locals 0

    const/4 p0, 0x5

    if-le p1, p0, :cond_1

    const/16 p0, 0x5f

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final notifyRunnable$lambda$1()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceVolumeBar;->getTotalVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/android/systemui/MiPlayOverallVolumeController;->needUseCallbackVolume(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/MiPlayOverallVolumeController;->progressToVolume(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final volumeLiveDataObserver$lambda$0(I)V
    .locals 1

    sget-boolean p0, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public doAdjustVolume(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    sput-boolean v1, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    sget-object v1, Lcom/android/systemui/MiPlayOverallVolumeController;->mainHandler:Landroid/os/Handler;

    sget-object v2, Lcom/android/systemui/MiPlayOverallVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-wide v3, Lcom/android/systemui/MiPlayOverallVolumeController;->NOTIFY_DALAY:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_KEY_ADJUST()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_KEY_ADJUST()I

    move-result p1

    neg-int p1, p1

    :goto_0
    add-int/2addr v0, p1

    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MIN()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MAX()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeToProgress(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->updateOverAllVolumeProgress(I)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayOverallVolumeController;->doSetVolume(I)V

    :cond_1
    return-void
.end method

.method public doSetVolume(I)V
    .locals 3

    const/4 p0, 0x0

    sput-boolean p0, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->mainHandler:Landroid/os/Handler;

    sget-object v0, Lcom/android/systemui/MiPlayOverallVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-wide v1, Lcom/android/systemui/MiPlayOverallVolumeController;->NOTIFY_DALAY:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    new-instance v0, Lcom/android/systemui/MiPlayOverallVolumeController$doSetVolume$1;

    invoke-direct {v0, p1}, Lcom/android/systemui/MiPlayOverallVolumeController$doSetVolume$1;-><init>(I)V

    new-instance p1, Lcom/android/systemui/s;

    invoke-direct {p1, v0}, Lcom/android/systemui/s;-><init>(LZ0/o;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final getAcceptNotify()Z
    .locals 0

    sget-boolean p0, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    return p0
.end method

.method public final getDeviceControllers()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Lcom/android/systemui/MiPlayDeviceVolumeController;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public final getNOTIFY_DALAY()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/MiPlayOverallVolumeController;->NOTIFY_DALAY:J

    return-wide v0
.end method

.method public final getNotifyRunnable()Ljava/lang/Runnable;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getVolume()Ljava/lang/Integer;
    .locals 5

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->isAudioShare()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/EarPhoneUtils;->INSTANCE:Lcom/android/systemui/EarPhoneUtils;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMAudioShareSelectedDevices()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/EarPhoneUtils;->getMainEarphoneVolume(Ljava/util/ArrayList;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    move-object p0, v0

    goto :goto_3

    :cond_2
    move-object v2, v0

    check-cast v2, Lcom/android/systemui/MiPlayDeviceVolumeController;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/MiPlayDeviceVolumeController;

    invoke-virtual {v4}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    if-ge v2, v4, :cond_6

    move-object v0, v3

    move v2, v4

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :goto_3
    check-cast p0, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getVolumeLiveDataObserver()Landroidx/lifecycle/Observer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeLiveDataObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public progressToVolume(I)I
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MIN()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MAX()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->progressToVolume(III)I

    move-result p0

    return p0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public final setAcceptNotify(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/systemui/MiPlayOverallVolumeController;->acceptNotify:Z

    return-void
.end method

.method public final updateDevices(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ll0/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "devices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/i;

    invoke-static {v4}, Lcom/android/systemui/MiPlayExtentionsKt;->isForeignCastDevice(Ll0/i;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/i;

    invoke-static {v4}, Lcom/android/systemui/MiPlayExtentionsKt;->isForeignBlueToothDevice(Ll0/i;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/MiPlayDeviceVolumeController;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/i;

    invoke-virtual {v3, v4}, Lcom/android/systemui/MiPlayDeviceVolumeController;->setDevice(Ll0/i;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/i;

    sget-object v4, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeLiveDataObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/systemui/MiPlayDeviceVolumeController;->release()V

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/i;

    sget-object v3, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isForeignCastDevice(Ll0/i;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isForeignBlueToothDevice(Ll0/i;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/systemui/MiPlayDeviceVolumeController;

    invoke-direct {v4, v2}, Lcom/android/systemui/MiPlayDeviceVolumeController;-><init>(Ll0/i;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeLiveDataObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/android/systemui/MiPlayOverallVolumeController;->TAG:Ljava/lang/String;

    sget-object v2, Lcom/android/systemui/MiPlayOverallVolumeController;->deviceControllers:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDevices(): deviceControllers.size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Lcom/android/systemui/MiPlayOverallVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public volumeToProgress(I)I
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MIN()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;->getMIPLAY_DEVICE_VOLUME_MAX()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->volumeToProgress(III)I

    move-result p0

    return p0
.end method
