.class public Lmiui/systemui/widget/CapsuleProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private capsulePath:Landroid/graphics/Path;

.field private cornerRadius:F

.field private currentProgress:F

.field private maxProgress:F

.field private pathLength:F

.field private pathMeasure:Landroid/graphics/PathMeasure;

.field private progressColor:I

.field private progressPaint:Landroid/graphics/Paint;

.field private progressPath:Landroid/graphics/Path;

.field private rectBounds:Landroid/graphics/RectF;

.field private strokeWidth:I

.field private trackColor:I

.field private trackPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiui/systemui/widget/CapsuleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xc

    .line 3
    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->strokeWidth:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->cornerRadius:F

    const p1, -0xff0100

    .line 5
    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressColor:I

    const p1, -0x333334

    .line 6
    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackColor:I

    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->maxProgress:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->currentProgress:F

    .line 9
    invoke-direct {p0}, Lmiui/systemui/widget/CapsuleProgressBar;->init()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/widget/CapsuleProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/widget/CapsuleProgressBar;->lambda$setProgress$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private init()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackPaint:Landroid/graphics/Paint;

    iget v3, p0, Lmiui/systemui/widget/CapsuleProgressBar;->strokeWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackPaint:Landroid/graphics/Paint;

    iget v3, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->strokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->capsulePath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->pathMeasure:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->rectBounds:Landroid/graphics/RectF;

    return-void
.end method

.method private synthetic lambda$setProgress$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->currentProgress:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->capsulePath:Landroid/graphics/Path;

    iget-object v1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->pathLength:F

    iget v1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->currentProgress:F

    iget v2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->maxProgress:F

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->pathMeasure:Landroid/graphics/PathMeasure;

    iget-object v2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPath:Landroid/graphics/Path;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPath:Landroid/graphics/Path;

    iget-object p0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    iget p3, p0, Lmiui/systemui/widget/CapsuleProgressBar;->strokeWidth:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iget v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->cornerRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, p2

    div-float/2addr v0, p4

    :goto_0
    iget-object p4, p0, Lmiui/systemui/widget/CapsuleProgressBar;->rectBounds:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->capsulePath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->capsulePath:Landroid/graphics/Path;

    iget-object p2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->rectBounds:Landroid/graphics/RectF;

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->pathMeasure:Landroid/graphics/PathMeasure;

    iget-object p2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->capsulePath:Landroid/graphics/Path;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->pathLength:F

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->maxProgress:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    iget v0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->currentProgress:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->animator:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiui/systemui/widget/b;

    invoke-direct {v0, p0}, Lmiui/systemui/widget/b;-><init>(Lmiui/systemui/widget/CapsuleProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lmiui/systemui/widget/CapsuleProgressBar;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setUp(IIIFF)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->strokeWidth:I

    iput p2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackColor:I

    iput p3, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressColor:I

    iput p4, p0, Lmiui/systemui/widget/CapsuleProgressBar;->maxProgress:F

    iput p5, p0, Lmiui/systemui/widget/CapsuleProgressBar;->cornerRadius:F

    invoke-direct {p0}, Lmiui/systemui/widget/CapsuleProgressBar;->init()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateColor(III)V
    .locals 0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    iput p2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackColor:I

    :cond_0
    if-eq p3, p1, :cond_1

    iput p3, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressColor:I

    :cond_1
    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackPaint:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->trackColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget p2, p0, Lmiui/systemui/widget/CapsuleProgressBar;->progressColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
