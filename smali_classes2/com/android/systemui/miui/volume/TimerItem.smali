.class public Lcom/android/systemui/miui/volume/TimerItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;
.implements Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;


# static fields
.field private static final DURATION:I = 0xc8

.field private static final RECHECK_REMAIN_TIME_DELAY:I = 0x96

.field private static final TAG:Ljava/lang/String; = "TimerItem"

.field private static final ZEN_MODE_DND:I = 0x1


# instance fields
.field private lastTime:D

.field private mContext:Landroid/content/Context;

.field private final mCountDownProgressBar:Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

.field private mCurrentTimerMinitues:I

.field private mDeterminedSegment:I

.field private mDragging:Z

.field private mExpanded:Z

.field private mIsFromUser:Z

.field private mIsZen:Z

.field private mMarginLeft:I

.field private mNeedShowDialog:Z

.field private mParentLayout:Landroid/view/View;

.field private mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

.field private mProgressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

.field private mShowing:Z

.field private mState:Z

.field private mTickingTimeAboveProgressView:Landroid/widget/TextView;

.field private mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

.field private mTimerLayout:Landroid/view/View;

.field private mTimerTime:Landroid/widget/FrameLayout;

.field private mUpdateTimerRunnable:Ljava/lang/Runnable;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLandroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCurrentTimerMinitues:I

    iput v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDeterminedSegment:I

    new-instance v1, Lcom/android/systemui/miui/volume/o;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/o;-><init>(Lcom/android/systemui/miui/volume/TimerItem;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mUpdateTimerRunnable:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mState:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->lastTime:D

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/systemui/miui/volume/TimerItem;->mParentLayout:Landroid/view/View;

    sget p1, Lcom/android/systemui/miui/volume/R$id;->count_down_progress:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCountDownProgressBar:Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

    iget-object p4, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {p4, p3}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getCountDownProgressColor(Landroid/content/Context;Z)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/android/systemui/miui/volume/RoundCornerProgressBar;->setProgressColor(I)V

    sget p1, Lcom/android/systemui/miui/volume/R$id;->timer_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    sget p2, Lcom/android/systemui/miui/volume/R$id;->timer_seekbar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    sget p2, Lcom/android/systemui/miui/volume/R$id;->ticking_time_above_progress_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTickingTimeAboveProgressView:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/widget/TimerSeekBar;->setOnTimeUpdateListener(Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;)V

    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTickingTimeAboveProgressView:Landroid/widget/TextView;

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->addTickingTimeReceiver(Landroid/widget/TextView;Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->addTimerSeekBarListener(Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarTouchListener;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    sget p2, Lcom/android/systemui/miui/volume/R$id;->timer_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    sget p3, Lcom/android/systemui/miui/volume/R$id;->timer_text:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->addCountDownStateReceiver(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    sget p2, Lcom/android/systemui/miui/volume/R$id;->volume_timer_progress_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTickingTimeAboveProgressView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->addTimerProgressViewListener(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    sget p2, Lcom/android/systemui/miui/volume/R$id;->volume_timer_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateTimerSeekbar()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    new-instance p2, Lcom/android/systemui/miui/volume/TimerItem$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/volume/TimerItem$1;-><init>(Lcom/android/systemui/miui/volume/TimerItem;)V

    invoke-virtual {p1, p2}, Lcom/android/systemui/miui/widget/TimerSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/TimerItem;->lambda$onTouchRelease$1()V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/TimerItem;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/volume/TimerItem;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDeterminedSegment:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/volume/TimerItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDragging:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/android/systemui/miui/volume/TimerItem;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mExpanded:Z

    return p0
.end method

.method private fadeIn(Landroid/view/View;I)V
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    const-string v0, "alpha"

    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p1, Lcom/android/systemui/miui/volume/Util;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic g(Lcom/android/systemui/miui/volume/TimerItem;)Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    return-object p0
.end method

.method private getTimerStr(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    const/16 p0, 0x3c

    if-ge p1, p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "m"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/2addr p1, p0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "h"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/systemui/miui/volume/TimerItem;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mWidth:I

    return p0
.end method

.method public static bridge synthetic j(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateTimerTimePosition()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH()V

    return-void
.end method

.method private synthetic lambda$onTouchRelease$1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsFromUser:Z

    return-void
.end method

.method private recheckRemainTime()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    new-instance v1, Lcom/android/systemui/miui/volume/TimerItem$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/TimerItem$2;-><init>(Lcom/android/systemui/miui/volume/TimerItem;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/SeekBar;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setRadius(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->setRadius(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method private updateTimerTimePosition()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/TimerItem$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/TimerItem$3;-><init>(Lcom/android/systemui/miui/volume/TimerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public onSegmentChange(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDragging:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDeterminedSegment:I

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->performHapticFeedback(Landroid/view/View;I)V

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ge p2, v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_1
    if-ne p2, v1, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    const/16 v0, 0xc8

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/TimerItem;->fadeIn(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    invoke-static {p1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->performHapticFeedback(Landroid/view/View;I)V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mExpanded:Z

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateTimerProgressWidth(IZ)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateFakeTimeDrawableFgWidth(II)V

    :cond_3
    iput p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDeterminedSegment:I

    return-void
.end method

.method public onTimeSet(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTimeSet Zen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerItem"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    invoke-static {v0, p1, v1}, Lcom/android/systemui/miui/volume/Util;->setLastTotalCountDownTime(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->setupCountDownProgress()V

    div-int/lit8 v0, p1, 0x3c

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->setZenModeForDuration(Landroid/content/Context;II)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->startCountDownSilenceMode(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {p0, v2, p1}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH(ZI)V

    iget p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCurrentTimerMinitues:I

    if-eq p1, v0, :cond_1

    iput v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCurrentTimerMinitues:I

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/TimerItem;->getTimerStr(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LK1/f;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, LI1/i;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->lastTime:D

    iget p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCurrentTimerMinitues:I

    int-to-double v4, p0

    invoke-static/range {v0 .. v5}, LK1/d;->b(Ljava/lang/String;ZDD)V

    :cond_1
    return-void
.end method

.method public onTimeUpdate(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCountDownProgressBar:Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mExpanded:Z

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateTimerProgressWidth(IZ)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateFakeTimeDrawableFgWidth(II)V

    :cond_1
    return-void
.end method

.method public onTouchDown()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDragging:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsFromUser:Z

    return-void
.end method

.method public onTouchRelease()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mDragging:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    new-instance v1, Lcom/android/systemui/miui/volume/n;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/n;-><init>(Lcom/android/systemui/miui/volume/TimerItem;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/SeekBar;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerTime:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public scheduleTimerUpdateH(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mUpdateTimerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mShowing:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mUpdateTimerRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/widget/SeekBar;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->setNeedShowDialog(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateTimerSeekbar()V

    :cond_0
    return-void
.end method

.method public setupCountDownProgress()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCountDownProgressBar:Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    invoke-static {v1, v2}, Lcom/android/systemui/miui/volume/Util;->getLastTotalCountDownTime(Landroid/content/Context;Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCountDownProgressBar:Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->getRemainTime()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public updateCountProgressH(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsFromUser:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mCountDownProgressBar:Lcom/android/systemui/miui/volume/RoundCornerProgressBar;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mExpanded:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->getRemainTime()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->updateStates(Z)V

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/TimerItem;->recheckRemainTime()V

    :cond_2
    return-void
.end method

.method public updateExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mExpanded:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->scheduleTimerUpdateH(Z)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateRemainTimeH()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH(ZI)V

    return-void
.end method

.method public updateRemainTimeH(ZI)V
    .locals 4

    int-to-long v0, p2

    if-nez p1, :cond_1

    .line 2
    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mIsZen:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/app/ExtraNotificationManager;->getRemainTime(Landroid/content/Context;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumeUtil;->caculateSilenceRemainTime(Landroid/content/Context;)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x3e8

    .line 3
    div-long/2addr v0, v2

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    long-to-int v2, v0

    invoke-virtual {p2, v2}, Lcom/android/systemui/miui/widget/TimerSeekBar;->updateRemainTime(I)V

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 5
    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/TimerItem;->scheduleTimerUpdateH(Z)V

    return-void
.end method

.method public updateShowingState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mShowing:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH()V

    return-void
.end method

.method public updateTimerSeekbar()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    sget-boolean v2, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/TimerItemRes;->getWidth(Landroid/content/Context;ZZ)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mWidth:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/TimerItemRes;->getMarginLeft(Landroid/content/Context;Z)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mMarginLeft:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/TimerItemRes;->getHeight(Landroid/content/Context;Z)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mWidth:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mMarginLeft:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mWidth:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mMarginLeft:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimerLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->setNeedShowDialog(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setNeedShowDialog(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/TimerItemRes;->getRadius(Landroid/content/Context;Z)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/TimerItem;->setRadius(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setTimerProgressMaxWidth(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mExpanded:Z

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateTimerProgressWidth(IZ)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateFakeTimeDrawableFgWidth(II)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-static {v1}, Lcom/android/systemui/miui/volume/TimerItemRes;->getTimerBlendColor(Z)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mProgressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-static {v1}, Lcom/android/systemui/miui/volume/TimerItemRes;->getProgressBlendColor(Z)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/TimerItem;->mNeedShowDialog:Z

    invoke-static {v1}, Lcom/android/systemui/miui/volume/TimerItemRes;->getTimerBgRes(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setBackgroundResource(I)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem;->mTimer:Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;->updateTimerDrawables()V

    return-void
.end method
