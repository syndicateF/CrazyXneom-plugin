.class public Lcom/android/systemui/miui/widget/TimerSeekBar;
.super Landroid/widget/SeekBar;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;
    }
.end annotation


# static fields
.field public static final DECELERATE_QUART:Landroid/view/animation/Interpolator;

.field private static final TAG:Ljava/lang/String; = "TimerSeekBar"


# instance fields
.field private mCurrentSegmentPoint:I

.field private mDeterminedSegmentPoint:I

.field private mDragging:Z

.field private mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mOnTimeUpdateListener:Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;

.field private mTimeSegments:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/android/systemui/miui/widget/TimerSeekBar;->DECELERATE_QUART:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/widget/TimerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/widget/TimerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object v0, Lcom/android/systemui/miui/volume/R$styleable;->TimerSeekBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/android/systemui/miui/volume/R$styleable;->TimerSeekBar_timeSegments:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-lez p2, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-direct {p0, p0}, Lcom/android/systemui/miui/widget/TimerSeekBar;->superSetOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private animateToProgress(I)V
    .locals 2

    const-string v0, "progress"

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    sget-object p1, Lcom/android/systemui/miui/widget/TimerSeekBar;->DECELERATE_QUART:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private determineProgressToSegment(I)I
    .locals 5

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    div-int/2addr v0, p0

    div-int p0, p1, v0

    int-to-double v1, p0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    int-to-double v3, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method private setCurrentSegment(II)V
    .locals 3

    iget v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mCurrentSegmentPoint:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentSegment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mCurrentSegmentPoint:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mCurrentSegmentPoint:I

    iput p2, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onSegmentChange(II)V

    :cond_1
    return-void
.end method

.method private superSetOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private timeToProgress(I)I
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    return p0

    :cond_2
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-gt v0, v4, :cond_4

    aget v4, v3, v0

    if-ge v4, p1, :cond_3

    add-int/lit8 v5, v0, 0x1

    aget v3, v3, v5

    if-lt v3, p1, :cond_3

    sub-int/2addr v3, v4

    int-to-float v2, v3

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    div-int/2addr p0, v1

    int-to-float p0, p0

    int-to-float v0, v0

    sub-int/2addr p1, v4

    int-to-float p1, p1

    div-float/2addr p1, v2

    add-float/2addr v0, p1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method


# virtual methods
.method public AccessibilityActionSetTime(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AccessibilityActionSetTime direction:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    add-int/2addr v0, p1

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    array-length p1, p1

    if-ge v0, p1, :cond_1

    iput v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    :cond_1
    iget p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    invoke-direct {p0, p1, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->setCurrentSegment(II)V

    iget-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    iget v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onTimeSet(I)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/android/systemui/miui/widget/TimerSeekBar;->determineProgressToSegment(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v1, v2

    div-int v1, p2, v1

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/miui/widget/TimerSeekBar;->setCurrentSegment(II)V

    iget-object p0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public onSegmentChange(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnTimeUpdateListener:Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;->onSegmentChange(II)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDragging:Z

    iget-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDragging:Z

    iget v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDeterminedSegmentPoint:I

    invoke-direct {p0, v0, v0}, Lcom/android/systemui/miui/widget/TimerSeekBar;->setCurrentSegment(II)V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mCurrentSegmentPoint:I

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->animateToProgress(I)V

    iget v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mCurrentSegmentPoint:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    aget p1, p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onTimeSet(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_1
    return-void
.end method

.method public onTimeSet(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnTimeUpdateListener:Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;->onTimeSet(I)V

    :cond_0
    return-void
.end method

.method public onTimeUpdate(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnTimeUpdateListener:Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;->onTimeUpdate(I)V

    :cond_0
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setOnTimeUpdateListener(Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mOnTimeUpdateListener:Lcom/android/systemui/miui/widget/TimerSeekBar$OnTimeUpdateListener;

    return-void
.end method

.method public setTimeSegments([I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mTimeSegments:[I

    return-void
.end method

.method public updateRemainTime(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/widget/TimerSeekBar;->mDragging:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->timeToProgress(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/widget/TimerSeekBar;->onTimeUpdate(I)V

    return-void
.end method
