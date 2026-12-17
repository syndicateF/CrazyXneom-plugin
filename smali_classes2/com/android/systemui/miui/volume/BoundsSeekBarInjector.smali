.class Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;
.super Lmiui/systemui/widget/RelativeSeekBarInjector;
.source "SourceFile"


# instance fields
.field private mBoundsEnd:F

.field private mBoundsStart:F

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mTouchBoundsEnd:F

.field private mTouchBoundsStart:F

.field private mVertical:Z


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/RelativeSeekBarInjector;-><init>(Landroid/widget/SeekBar;Z)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mVertical:Z

    return-void
.end method

.method private computeTouchOffset()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mVertical:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mBoundsStart:F

    iget-object v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsStart:F

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mBoundsEnd:F

    iget-object v4, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/widget/SeekBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsEnd:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mBoundsStart:F

    iget-object v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsStart:F

    iget-object v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mBoundsEnd:F

    iget-object v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsEnd:F

    :goto_0
    return-void
.end method


# virtual methods
.method public setBounds(FF)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mBoundsStart:F

    iput p2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mBoundsEnd:F

    return-void
.end method

.method public setVertical(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/widget/RelativeSeekBarInjector;->setVertical(Z)V

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mVertical:Z

    return-void
.end method

.method public transformTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-super {p0, p1}, Lmiui/systemui/widget/RelativeSeekBarInjector;->transformTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->computeTouchOffset()V

    :goto_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsStart:F

    iget v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsEnd:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsStart:F

    iget p0, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsEnd:F

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, v2, p0}, Lcom/android/systemui/miui/volume/Util;->constrain(FFF)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1, v1, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsStart:F

    iget v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsEnd:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsStart:F

    iget p0, p0, Lcom/android/systemui/miui/volume/BoundsSeekBarInjector;->mTouchBoundsEnd:F

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0, v2, p0}, Lcom/android/systemui/miui/volume/Util;->constrain(FFF)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :goto_1
    return-void
.end method
