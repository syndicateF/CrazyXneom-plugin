.class public Lmiuix/colorful/texteffect/TextSweepEffectView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/colorful/texteffect/TextSweepEffectView$RenderMode;
    }
.end annotation


# instance fields
.field private mGradientColors:[I

.field private mGradientPositions:[F

.field private mHighlightPos:F

.field private mRenderMode:I

.field private mSweepAnimator:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mSweepShader:Landroid/graphics/LinearGradient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mTransitionMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const p1, 0xffffff

    const/4 v0, -0x1

    .line 2
    filled-new-array {p1, v0, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientColors:[I

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientPositions:[F

    .line 4
    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mHighlightPos:F

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    .line 7
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xffffff

    const/4 p2, -0x1

    .line 10
    filled-new-array {p1, p2, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientColors:[I

    const/4 p1, 0x0

    const/4 p2, 0x3

    .line 11
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientPositions:[F

    .line 12
    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mHighlightPos:F

    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    .line 15
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xffffff

    const/4 p2, -0x1

    .line 18
    filled-new-array {p1, p2, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientColors:[I

    const/4 p1, 0x0

    const/4 p2, 0x3

    .line 19
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientPositions:[F

    .line 20
    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mHighlightPos:F

    .line 21
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    .line 23
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic access$000(Lmiuix/colorful/texteffect/TextSweepEffectView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/colorful/texteffect/TextSweepEffectView;->updateShader(I)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/colorful/texteffect/TextSweepEffectView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TextSweepEffectView;->executeAnim()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/colorful/texteffect/TextSweepEffectView;)F
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mHighlightPos:F

    return p0
.end method

.method public static synthetic access$202(Lmiuix/colorful/texteffect/TextSweepEffectView;F)F
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mHighlightPos:F

    return p1
.end method

.method private cancelAnim()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method private executeAnim()V
    .locals 3

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/colorful/texteffect/TextSweepEffectView$2;

    invoke-direct {v1, p0}, Lmiuix/colorful/texteffect/TextSweepEffectView$2;-><init>(Lmiuix/colorful/texteffect/TextSweepEffectView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateShader(I)V
    .locals 9

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float v3, p1

    iget-object v5, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientColors:[I

    iget-object v6, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientPositions:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method


# virtual methods
.method public enableEffect(Z)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TextSweepEffectView;->executeAnim()V

    return-void

    :cond_0
    new-instance p1, Lmiuix/colorful/texteffect/TextSweepEffectView$1;

    invoke-direct {p1, p0}, Lmiuix/colorful/texteffect/TextSweepEffectView$1;-><init>(Lmiuix/colorful/texteffect/TextSweepEffectView;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/colorful/texteffect/TextSweepEffectView;->cancelAnim()V

    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    invoke-direct {p0, p4}, Lmiuix/colorful/texteffect/TextSweepEffectView;->updateShader(I)V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mRenderMode:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    :goto_0
    return-void
.end method

.method public setSweepColor(I)V
    .locals 4

    const v0, 0xffffff

    and-int/2addr v0, p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientColors:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    if-eqz v1, :cond_1

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    aput p1, v2, v1

    goto :goto_2

    :cond_1
    :goto_1
    aput v0, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setSweepColors([I[F)V
    .locals 2

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientColors:[I

    iput-object p2, p0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mGradientPositions:[F

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
