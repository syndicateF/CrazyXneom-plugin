.class public final Lcom/android/systemui/MiPlayDeviceVolumeController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/VolumeController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

.field private static final MIPLAY_DEVICE_VOLUME_KEY_ADJUST:I

.field private static final MIPLAY_DEVICE_VOLUME_MAX:I

.field private static final MIPLAY_DEVICE_VOLUME_MIN:I


# instance fields
.field private final INTERVAL:I

.field private final NOTIFY_DALAY:J

.field private acceptNotify:Z

.field private device:Ll0/i;

.field private lastSet:J

.field private final mDeviceObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final notifyRunnable:Ljava/lang/Runnable;

.field private pendingVolume:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->Companion:Lcom/android/systemui/MiPlayDeviceVolumeController$Companion;

    const/16 v0, 0x64

    sput v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MAX:I

    const/4 v0, 0x6

    sput v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_KEY_ADJUST:I

    return-void
.end method

.method public constructor <init>(Ll0/i;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    new-instance p1, Lcom/android/systemui/m;

    invoke-direct {p1, p0}, Lcom/android/systemui/m;-><init>(Lcom/android/systemui/MiPlayDeviceVolumeController;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mDeviceObserver:Landroidx/lifecycle/Observer;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v0, v1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->acceptNotify:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mainHandler:Landroid/os/Handler;

    new-instance p1, Lcom/android/systemui/n;

    invoke-direct {p1, p0}, Lcom/android/systemui/n;-><init>(Lcom/android/systemui/MiPlayDeviceVolumeController;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->NOTIFY_DALAY:J

    const/16 p1, 0x64

    iput p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->INTERVAL:I

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/MiPlayDeviceVolumeController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayDeviceVolumeController;->mDeviceObserver$lambda$0(Lcom/android/systemui/MiPlayDeviceVolumeController;I)V

    return-void
.end method

.method public static final synthetic access$getMIPLAY_DEVICE_VOLUME_KEY_ADJUST$cp()I
    .locals 1

    sget v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_KEY_ADJUST:I

    return v0
.end method

.method public static final synthetic access$getMIPLAY_DEVICE_VOLUME_MAX$cp()I
    .locals 1

    sget v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MAX:I

    return v0
.end method

.method public static final synthetic access$getMIPLAY_DEVICE_VOLUME_MIN$cp()I
    .locals 1

    sget v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MIN:I

    return v0
.end method

.method public static synthetic b(Lcom/android/systemui/MiPlayDeviceVolumeController;Ll0/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayDeviceVolumeController;->safeSetVolume$lambda$3(Lcom/android/systemui/MiPlayDeviceVolumeController;Ll0/i;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/MiPlayDeviceVolumeController;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->notifyRunnable$lambda$1(Lcom/android/systemui/MiPlayDeviceVolumeController;)V

    return-void
.end method

.method private static final mDeviceObserver$lambda$0(Lcom/android/systemui/MiPlayDeviceVolumeController;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->acceptNotify:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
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

.method private static final notifyRunnable$lambda$1(Lcom/android/systemui/MiPlayDeviceVolumeController;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->acceptNotify:Z

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceVolumeBar;->getMiPlayDeviceVolumeBarMap()Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/MiPlayVolumeBar;

    sget-object v2, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object v3, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v2, v3}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lcom/android/systemui/MiPlayDeviceVolumeController;->needUseCallbackVolume(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->progressToVolume(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v3, 0xa

    if-lt v0, v3, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v2, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v2, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final safeSetVolume$lambda$3(Lcom/android/systemui/MiPlayDeviceVolumeController;Ll0/i;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_safeSetVolume"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->pendingVolume:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->lastSet:J

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll0/i;->x(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->pendingVolume:Ljava/lang/Integer;

    :cond_0
    return-void
.end method


# virtual methods
.method public doAdjustVolume(Z)V
    .locals 0

    return-void
.end method

.method public doSetVolume(I)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->acceptNotify:Z

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->NOTIFY_DALAY:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/MiPlayDeviceVolumeController;->safeSetVolume(Ll0/i;I)V

    return-void
.end method

.method public final getAcceptNotify()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->acceptNotify:Z

    return p0
.end method

.method public final getDevice()Ll0/i;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    return-object p0
.end method

.method public final getINTERVAL()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->INTERVAL:I

    return p0
.end method

.method public final getLastSet()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->lastSet:J

    return-wide v0
.end method

.method public final getMDeviceObserver()Landroidx/lifecycle/Observer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mDeviceObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public final getMVolumeLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public final getNOTIFY_DALAY()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->NOTIFY_DALAY:J

    return-wide v0
.end method

.method public final getNotifyRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getPendingVolume()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->pendingVolume:Ljava/lang/Integer;

    return-object p0
.end method

.method public getVolume()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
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

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public progressToVolume(I)I
    .locals 1

    sget p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MIN:I

    sget v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MAX:I

    invoke-static {p1, p0, v0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->progressToVolume(III)I

    move-result p0

    return p0
.end method

.method public release()V
    .locals 2

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    invoke-virtual {v0, v1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->mDeviceObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final safeSetVolume(Ll0/i;I)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->lastSet:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->INTERVAL:I

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-ltz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->pendingVolume:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->lastSet:J

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Ll0/i;->x(II)V

    goto :goto_0

    :cond_0
    int-to-long v2, v2

    sub-long/2addr v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->pendingVolume:Ljava/lang/Integer;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/systemui/o;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/o;-><init>(Lcom/android/systemui/MiPlayDeviceVolumeController;Ll0/i;)V

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final setAcceptNotify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->acceptNotify:Z

    return-void
.end method

.method public final setDevice(Ll0/i;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->device:Ll0/i;

    return-void
.end method

.method public final setLastSet(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->lastSet:J

    return-void
.end method

.method public final setPendingVolume(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->pendingVolume:Ljava/lang/Integer;

    return-void
.end method

.method public volumeToProgress(I)I
    .locals 1

    sget p0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MIN:I

    sget v0, Lcom/android/systemui/MiPlayDeviceVolumeController;->MIPLAY_DEVICE_VOLUME_MAX:I

    invoke-static {p1, p0, v0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->volumeToProgress(III)I

    move-result p0

    return p0
.end method
