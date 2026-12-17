.class public Lmiui/systemui/widget/CircularProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final mBgPainter:Landroid/graphics/Paint;

.field private final mDuration:J

.field private mEndAngle:I

.field private mIsAnimating:Z

.field private mIsCounterClockwise:Z

.field private mLastAngle:F

.field private mMaxProgress:F

.field private mPendingProgress:F

.field private mProgressAngle:F

.field private mProgressAnimator:Landroid/animation/ValueAnimator;

.field private mProgressColor:I

.field private final mProgressPainter:Landroid/graphics/Paint;

.field private mProgressbarBgColor:I

.field private mProgressbarCircleBgColor:I

.field private final mRingPainter:Landroid/graphics/Paint;

.field private mStartAngle:I

.field private mStrokeWidth:I

.field private mTargetProgress:F

.field private final rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiui/systemui/widget/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/widget/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mStartAngle:I

    const/16 p2, 0x168

    .line 5
    iput p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mEndAngle:I

    const-wide/16 p2, 0x3e8

    .line 6
    iput-wide p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mDuration:J

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mBgPainter:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    .line 10
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lmiui/systemui/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 11
    iput-boolean p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mIsAnimating:Z

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mPendingProgress:F

    .line 13
    invoke-direct {p0}, Lmiui/systemui/widget/CircularProgressBar;->initProgressPainter()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/widget/CircularProgressBar;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/CircularProgressBar;->lambda$progressAnimator$0(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic b(Lmiui/systemui/widget/CircularProgressBar;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mPendingProgress:F

    return p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/widget/CircularProgressBar;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mIsAnimating:Z

    return-void
.end method

.method public static bridge synthetic d(Lmiui/systemui/widget/CircularProgressBar;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mLastAngle:F

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mStartAngle:I

    int-to-float v3, v0

    iget v4, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAngle:F

    const/4 v5, 0x0

    iget-object v6, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawProgressbarBg(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public static bridge synthetic e(Lmiui/systemui/widget/CircularProgressBar;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mPendingProgress:F

    return-void
.end method

.method public static bridge synthetic f(Lmiui/systemui/widget/CircularProgressBar;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->progressAnimator(F)V

    return-void
.end method

.method private initBgPaint()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mBgPainter:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mBgPainter:Landroid/graphics/Paint;

    iget p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarCircleBgColor:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private initProgressPainter()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    iget v2, p0, Lmiui/systemui/widget/CircularProgressBar;->mStrokeWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    iget v1, p0, Lmiui/systemui/widget/CircularProgressBar;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private initRingPainter()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    iget v1, p0, Lmiui/systemui/widget/CircularProgressBar;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    iget v1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private synthetic lambda$progressAnimator$0(FLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    mul-float/2addr p1, p2

    iget p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mLastAngle:F

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAngle:F

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private progressAnimator(F)V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mIsAnimating:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mPendingProgress:F

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v1, p1

    iget v2, p0, Lmiui/systemui/widget/CircularProgressBar;->mMaxProgress:F

    div-float/2addr v1, v2

    iget v2, p0, Lmiui/systemui/widget/CircularProgressBar;->mLastAngle:F

    sub-float v2, v1, v2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lmiui/systemui/widget/c;

    invoke-direct {v3, p0, v2}, Lmiui/systemui/widget/c;-><init>(Lmiui/systemui/widget/CircularProgressBar;F)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lmiui/systemui/widget/CircularProgressBar$1;

    invoke-direct {v2, p0, v1, p1}, Lmiui/systemui/widget/CircularProgressBar$1;-><init>(Lmiui/systemui/widget/CircularProgressBar;FF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public getMaxProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mMaxProgress:F

    return p0
.end method

.method public getTargetProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mTargetProgress:F

    return p0
.end method

.method public isCCW(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x10e

    iput v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mStartAngle:I

    :goto_0
    iput-boolean p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mIsCounterClockwise:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lmiui/systemui/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    iget v2, p0, Lmiui/systemui/widget/CircularProgressBar;->mStrokeWidth:I

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->left:F

    int-to-float v3, v2

    div-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->top:F

    mul-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    int-to-float v5, v2

    div-float/2addr v5, v4

    sub-float v5, v3, v5

    iput v5, v1, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p1, v1, v0}, Lmiui/systemui/widget/CircularProgressBar;->drawProgressbarBg(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, Lmiui/systemui/widget/CircularProgressBar;->drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iget v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mMaxProgress:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lmiui/systemui/widget/CircularProgressBar;->mTargetProgress:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mTargetProgress:F

    invoke-direct {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->progressAnimator(F)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Progress value can not be less than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setUp(IIIF)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mStrokeWidth:I

    iput p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarBgColor:I

    iput p3, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressColor:I

    iput p4, p0, Lmiui/systemui/widget/CircularProgressBar;->mMaxProgress:F

    iget-object p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mStrokeWidth:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    iget p0, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarBgColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public updateColor(III)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    if-eq p1, v0, :cond_1

    iput p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarCircleBgColor:I

    :cond_1
    if-eq p2, v0, :cond_2

    iput p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarBgColor:I

    :cond_2
    if-eq p3, v0, :cond_3

    iput p3, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressColor:I

    :cond_3
    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mBgPainter:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarCircleBgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mRingPainter:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressbarBgColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressPainter:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CircularProgressBar;->mProgressColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
