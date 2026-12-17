.class public Lmiui/systemui/widget/RelativeSeekBarInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mOffset:F

.field private final mSeekBar:Landroid/widget/SeekBar;

.field private mVertical:Z


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    iput-boolean p2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mVertical:Z

    return-void
.end method

.method private computeTouchOffset(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-boolean v1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mVertical:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getHeight()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mOffset:F

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mOffset:F

    :goto_0
    return-void
.end method


# virtual methods
.method public setVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mVertical:Z

    return-void
.end method

.method public transformTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/widget/RelativeSeekBarInjector;->computeTouchOffset(Landroid/view/MotionEvent;)V

    :goto_0
    iget-boolean v0, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    iget v2, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mOffset:F

    :goto_1
    if-eqz v0, :cond_2

    iget v1, p0, Lmiui/systemui/widget/RelativeSeekBarInjector;->mOffset:F

    :cond_2
    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method
