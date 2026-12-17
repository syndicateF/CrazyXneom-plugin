.class public final Lcom/android/systemui/SystemVolumeController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/VolumeController;


# static fields
.field public static final ACTION_PACKAGE_REPLACED:Ljava/lang/String; = "android.intent.action.PACKAGE_REPLACED"

.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String;

.field private static final EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String;

.field public static final INSTANCE:Lcom/android/systemui/SystemVolumeController;

.field public static final MILINK_PACKAGE:Ljava/lang/String; = "package:com.milink.service"

.field private static final NOTIFY_DALAY:J

.field private static final STREAM_DEVICES_CHANGED_ACTION:Ljava/lang/String;

.field private static final STREAM_MUTE_CHANGED_ACTION:Ljava/lang/String;

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String;

.field private static final mAudioManager$delegate:LL0/d;

.field private static final mPackageInstallerReceiver$delegate:LL0/d;

.field private static final mSystemMaxVolume$delegate:LL0/d;

.field private static final mSystemMinVolume$delegate:LL0/d;

.field private static final mSystemVolumeReceiver$delegate:LL0/d;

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

.field private static shouldDoSetVolume:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/SystemVolumeController;

    invoke-direct {v0}, Lcom/android/systemui/SystemVolumeController;-><init>()V

    sput-object v0, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->VOLUME_CHANGED_ACTION:Ljava/lang/String;

    const-string v1, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->STREAM_DEVICES_CHANGED_ACTION:Ljava/lang/String;

    const-string v1, "android.media.STREAM_MUTE_CHANGED_ACTION"

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->STREAM_MUTE_CHANGED_ACTION:Ljava/lang/String;

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String;

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/SystemVolumeController$mAudioManager$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mAudioManager$2;

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->mAudioManager$delegate:LL0/d;

    sget-object v1, Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->mSystemMinVolume$delegate:LL0/d;

    sget-object v1, Lcom/android/systemui/SystemVolumeController$mSystemMaxVolume$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mSystemMaxVolume$2;

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->mSystemMaxVolume$delegate:LL0/d;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/X;

    invoke-direct {v1}, Lcom/android/systemui/X;-><init>()V

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    sput-wide v1, Lcom/android/systemui/SystemVolumeController;->NOTIFY_DALAY:J

    sget-object v1, Lcom/android/systemui/SystemVolumeController$mSystemVolumeReceiver$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mSystemVolumeReceiver$2;

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->mSystemVolumeReceiver$delegate:LL0/d;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/android/systemui/SystemVolumeController;->shouldDoSetVolume:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/SystemVolumeController;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sput-object v1, Lcom/android/systemui/SystemVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/SystemVolumeController;->mPackageInstallerReceiver$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/android/systemui/SystemVolumeController;->notifyRunnable$lambda$0()V

    return-void
.end method

.method private final getMPackageInstallerReceiver()Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mPackageInstallerReceiver$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;

    return-object p0
.end method

.method private static final notifyRunnable$lambda$0()V
    .locals 7

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/SystemVolumeController$notifyRunnable$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/android/systemui/SystemVolumeController$notifyRunnable$1$1;-><init>(LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method


# virtual methods
.method public doAdjustVolume(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    return-void
.end method

.method public doSetVolume(I)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/SystemVolumeController;->shouldDoSetVolume:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mainHandler:Landroid/os/Handler;

    sget-object p1, Lcom/android/systemui/SystemVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-wide v0, Lcom/android/systemui/SystemVolumeController;->NOTIFY_DALAY:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final getEXTRA_VOLUME_STREAM_TYPE()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String;

    return-object p0
.end method

.method public final getEXTRA_VOLUME_STREAM_VALUE()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String;

    return-object p0
.end method

.method public final getMAudioManager()Landroid/media/AudioManager;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mAudioManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method public final getMSystemMaxVolume()I
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mSystemMaxVolume$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getMSystemMinVolume()I
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mSystemMinVolume$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getMSystemVolumeReceiver()Landroid/content/BroadcastReceiver;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mSystemVolumeReceiver$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/BroadcastReceiver;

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

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public final getNOTIFY_DALAY()J
    .locals 2

    sget-wide v0, Lcom/android/systemui/SystemVolumeController;->NOTIFY_DALAY:J

    return-wide v0
.end method

.method public final getNotifyRunnable()Ljava/lang/Runnable;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->notifyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getSTREAM_DEVICES_CHANGED_ACTION()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->STREAM_DEVICES_CHANGED_ACTION:Ljava/lang/String;

    return-object p0
.end method

.method public final getSTREAM_MUTE_CHANGED_ACTION()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->STREAM_MUTE_CHANGED_ACTION:Ljava/lang/String;

    return-object p0
.end method

.method public final getShouldDoSetVolume()Z
    .locals 0

    sget-boolean p0, Lcom/android/systemui/SystemVolumeController;->shouldDoSetVolume:Z

    return p0
.end method

.method public final getVOLUME_CHANGED_ACTION()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->VOLUME_CHANGED_ACTION:Ljava/lang/String;

    return-object p0
.end method

.method public getVolume()Ljava/lang/Integer;
    .locals 0

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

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

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final init()V
    .locals 8

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    sget-object v0, Lcom/android/systemui/SystemVolumeController;->VOLUME_CHANGED_ACTION:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/SystemVolumeController;->STREAM_DEVICES_CHANGED_ACTION:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/SystemVolumeController;->STREAM_MUTE_CHANGED_ACTION:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v7, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v7}, Lcom/android/systemui/BaseMiPlayController;->getBroadcastDispatcher()Lmiui/systemui/broadcast/BroadcastDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMSystemVolumeReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lmiui/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/Object;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/SystemVolumeController;->getMPackageInstallerReceiver()Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public progressToVolume(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMSystemMinVolume()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMSystemMaxVolume()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->progressToVolume(III)I

    move-result p0

    return p0
.end method

.method public release()V
    .locals 3

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getBroadcastDispatcher()Lmiui/systemui/broadcast/BroadcastDispatcher;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMSystemVolumeReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/SystemVolumeController;->getMPackageInstallerReceiver()Lcom/android/systemui/SystemVolumeController$mPackageInstallerReceiver$2$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final setShouldDoSetVolume(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/systemui/SystemVolumeController;->shouldDoSetVolume:Z

    return-void
.end method

.method public final updateVolumeProgress(I)V
    .locals 2

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->mVolumeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/android/systemui/SystemVolumeController;->shouldDoSetVolume:Z

    sget-object p0, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/SystemVolumeController;->volumeToProgress(I)I

    move-result p1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMController()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeBarUserTouching()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p1, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->updateOverAllVolumeProgress(I)V

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lcom/android/systemui/SystemVolumeController;->shouldDoSetVolume:Z

    return-void
.end method

.method public volumeToProgress(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMSystemMinVolume()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMSystemMaxVolume()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/MiPlayDetailViewModelKt;->volumeToProgress(III)I

    move-result p0

    return p0
.end method
