.class public Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RingerModeLayout"


# instance fields
.field private isBroadcastRegistered:Z

.field private final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mDndHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

.field private mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

.field private mLockTaskModeState:I

.field private mNeedShowDialog:Z

.field private mRingerHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

.field private mRingerMode:Z

.field private mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

.field private mWorkerHandler:Landroid/os/Handler;

.field private mWorkerThread:Landroid/os/HandlerThread;

.field private mZenMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    .line 5
    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mZenMode:Z

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mNeedShowDialog:Z

    .line 7
    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->isBroadcastRegistered:Z

    .line 8
    new-instance p2, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->lambda$performHapticFeedback$0()V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->lambda$setZenModeByUser$2(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->lambda$setRingerModeByUser$1(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->lambda$setSilenceMode$3()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mLockTaskModeState:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mNeedShowDialog:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mZenMode:Z

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->performHapticFeedback()V

    return-void
.end method

.method private initTimer(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/miui/volume/TimerItem;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p0}, Lcom/android/systemui/miui/volume/TimerItem;-><init>(Landroid/content/Context;Landroid/view/View;ZLandroid/view/View;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    new-instance p1, Lcom/android/systemui/miui/volume/TimerItem;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1, p0}, Lcom/android/systemui/miui/volume/TimerItem;-><init>(Landroid/content/Context;Landroid/view/View;ZLandroid/view/View;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateRemainTimeH()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/TimerItem;->setupCountDownProgress()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->setupCountDownProgress()V

    return-void
.end method

.method private initialize()V
    .locals 7

    sget v0, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->isSilentMode(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumeUtil;->isZenMode(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5, v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Landroid/view/View;ZZ)V

    iput-object v4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    new-instance v4, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v1, v6, v3}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Landroid/view/View;ZZ)V

    iput-object v4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setMotionEventSplittingEnabled(Z)V

    invoke-direct {p0, v2, v3}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeInternal(ZZ)V

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->initTimer(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeByUser(Z)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeInternal(ZZ)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setZenModeByUser(Z)V

    return-void
.end method

.method private synthetic lambda$performHapticFeedback$0()V
    .locals 1

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_FLICK:I

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->performHapticFeedback(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$setRingerModeByUser$1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    return-void
.end method

.method private synthetic lambda$setSilenceMode$3()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateExpandedStateH()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateRemainTimeH()V

    return-void
.end method

.method private synthetic lambda$setZenModeByUser$2(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumeUtil;->setZenMode(Landroid/content/Context;Z)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateExpandedStateH()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateRemainTimeH()V

    return-void
.end method

.method private performHapticFeedback()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/e;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/e;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setRingerModeByUser(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mZenMode:Z

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeInternal(ZZ)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/c;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/miui/volume/c;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setRingerModeInternal(ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mZenMode:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->setRingerMode(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->setRingerMode(Z)V

    return-void
.end method

.method private setTimerShowingState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->updateShowingState(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->updateShowingState(Z)V

    return-void
.end method

.method private setZenModeByUser(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeInternal(ZZ)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/b;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/miui/volume/b;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateExpandedStateH()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/TimerItem;->updateCountProgressH(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mZenMode:Z

    invoke-virtual {v0, p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateCountProgressH(Z)V

    return-void
.end method

.method private updateRemainTimeH()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH()V

    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->isBroadcastRegistered:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->isBroadcastRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregisterReceiver failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingerModeLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerThread:Landroid/os/HandlerThread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method

.method public init()V
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RingerModeLayout-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mWorkerHandler:Landroid/os/Handler;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->isBroadcastRegistered:Z

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->isZenMode(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeInternal(ZZ)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateRemainTimeH()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateExpandedStateH()V

    return-void
.end method

.method public isOffMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setTimerShowingState(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setTimerShowingState(Z)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->initialize()V

    return-void
.end method

.method public scheduleTimerUpdateH(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->scheduleTimerUpdateH(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->scheduleTimerUpdateH(Z)V

    return-void
.end method

.method public setLockTaskModeState(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mLockTaskModeState:I

    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mNeedShowDialog:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->setNeedShowDialog(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mNeedShowDialog:Z

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/volume/TimerItem;->setNeedShowDialog(Z)V

    return-void
.end method

.method public setSilenceMode(ZZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Zenmode changed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mZenMode:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " doAnimation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingerModeLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setRingerModeInternal(ZZ)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/android/systemui/miui/volume/d;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/d;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setSlienceMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerMode:Z

    return-void
.end method

.method public updateExpandedH(Z)V
    .locals 2

    invoke-static {p0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->updateExpanded(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->updateExpanded(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->onExpanded(ZZ)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->onExpanded(ZZ)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateExpandedStateH()V

    return-void
.end method

.method public updateResources()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mSilentTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/TimerItem;->updateTimerSeekbar()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndTimer:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/TimerItem;->updateTimerSeekbar()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mRingerHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->b(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->onExpanded(ZZ)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->mDndHelper:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->b(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->onExpanded(ZZ)V

    return-void
.end method
