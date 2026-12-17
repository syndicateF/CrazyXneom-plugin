.class public Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field private mBackgroundColor:I

.field private final mBitmapMatrix:Landroid/graphics/Matrix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mClipRect:Landroid/graphics/RectF;

.field private final mEffectPaint:Landroid/graphics/Paint;

.field private mEnableAnim:Z

.field private mEnableAnimWithInit:Z

.field private final mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

.field private mEnterNode:Landroid/graphics/RenderNode;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

.field private mExitNode:Landroid/graphics/RenderNode;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mForegroundColor:I

.field private mIsRunningAnim:Z

.field mNewText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNewTextColor:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNewTextEffectPaint:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNumberSize:F

.field mOldText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOldTextColor:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPaddings:[F
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mRoundRect:Landroid/graphics/RectF;

.field mSortIndex:I

.field private mTextEnterBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTextExitBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TextSwitcher;II[FI)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnableAnimWithInit:Z

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mIsRunningAnim:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    iput-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mClipRect:Landroid/graphics/RectF;

    new-instance v1, Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-direct {v1, p1, v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;-><init>(Lmiuix/colorful/texteffect/TextSwitcher;I)V

    iput-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    new-instance v0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;-><init>(Lmiuix/colorful/texteffect/TextSwitcher;I)V

    iput-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iput p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mBackgroundColor:I

    iput p3, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mForegroundColor:I

    iput p5, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mSortIndex:I

    iput-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    invoke-interface {p1}, Lmiuix/colorful/texteffect/TextSwitcher;->isEnableEffect()Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnableAnim:Z

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    if-eqz p2, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mClipRect:Landroid/graphics/RectF;

    :cond_0
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mBitmapMatrix:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RenderNode;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "n_node_in_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterNode:Landroid/graphics/RenderNode;

    new-instance p1, Landroid/graphics/RenderNode;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "n_node_out_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitNode:Landroid/graphics/RenderNode;

    return-void
.end method

.method private measureNumberSize(Landroid/graphics/Paint;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iput v1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F
    .locals 4

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->isNumeric()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->measureNumberSize(Landroid/graphics/Paint;)V

    :cond_0
    iget p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    aget p2, p0, v3

    add-float/2addr p1, p2

    aget p2, p0, v2

    add-float/2addr p1, p2

    aget p0, p0, v1

    add-float/2addr p1, p0

    sub-int/2addr p4, p3

    int-to-float p0, p4

    mul-float/2addr p1, p0

    return p1

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    aget p2, p0, v3

    add-float/2addr p1, p2

    aget p2, p0, v2

    add-float/2addr p1, p2

    aget p0, p0, v1

    add-float/2addr p1, p0

    return p1
.end method

.method private startTextChangeAnimation(FIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->isNumeric()Z

    move-result p1

    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldText:Ljava/lang/String;

    iget p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    invoke-static {p6, p2, p1, p4}, Lmiuix/colorful/texteffect/TextEffectUtils;->createTextBitmap(Landroid/graphics/Paint;Ljava/lang/String;ZF)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    :cond_0
    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_1
    iget p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mForegroundColor:I

    :goto_0
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p6

    :goto_1
    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    iget p5, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    invoke-static {p2, p4, p1, p5}, Lmiuix/colorful/texteffect/TextEffectUtils;->createTextBitmap(Landroid/graphics/Paint;Ljava/lang/String;ZF)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    iget p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mSortIndex:I

    int-to-long p1, p1

    const-wide/16 p4, 0xf

    mul-long/2addr p1, p4

    const-wide/16 p4, 0x0

    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    const p5, 0x3f4ccccd    # 0.8f

    const v0, 0x3e638e39

    const v1, -0x419c71c7

    const/4 v2, 0x0

    const-string v3, "TimerTextEffect"

    if-eqz p4, :cond_6

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-boolean p4, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p4, :cond_3

    const-string p4, "  mExitController.cancel()"

    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    :cond_4
    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/16 v4, 0xff

    invoke-virtual {p4, v4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAlphaInt(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, v2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setBlurRadius(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p6}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    if-eq v4, v5, :cond_5

    move v4, v1

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-virtual {p4, v4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setRotationX(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, p5}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setScale(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    int-to-float v4, p3

    invoke-virtual {p4, v4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setTranslationY(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, p1, p2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAnimDelay(J)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->exit()V

    :cond_6
    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result p4

    if-eqz p4, :cond_8

    sget-boolean p4, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p4, :cond_7

    const-string p4, "  mEnterController.cancel()"

    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    :cond_8
    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, v2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAlphaInt(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/16 v2, 0x1e

    invoke-virtual {p4, v2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setBlurRadius(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p6}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object p6

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    if-eq p6, v2, :cond_9

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    invoke-virtual {p4, v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setRotationX(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, p5}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setScale(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    neg-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p4, p3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setTranslationY(F)V

    iget-object p3, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p3, p1, p2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAnimDelay(J)V

    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->enter()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mIsRunningAnim:Z

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_2
    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitNode:Landroid/graphics/RenderNode;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v15, p5

    move-object/from16 v10, p9

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mForegroundColor:I

    :goto_0
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    iput-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldText:Ljava/lang/String;

    iput-object v11, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    iget-boolean v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnableAnim:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnableAnimWithInit:Z

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p1

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->startTextChangeAnimation(FIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iput-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    :cond_4
    :goto_1
    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    move/from16 v6, p6

    int-to-float v4, v6

    move-object/from16 v5, p2

    invoke-direct {v7, v10, v5, v8, v9}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    move-result v12

    add-float/2addr v12, v15

    iget-object v13, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    const/4 v14, 0x4

    aget v14, v13, v14

    sub-float/2addr v12, v14

    move/from16 v14, p8

    int-to-float v1, v14

    aget v17, v13, v3

    add-float v1, v1, v17

    const/16 v17, 0x3

    aget v13, v13, v17

    add-float/2addr v1, v13

    invoke-virtual {v0, v15, v4, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mClipRect:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mClipRect:Landroid/graphics/RectF;

    iget-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mClipRect:Landroid/graphics/RectF;

    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v13, v1, v12

    if-lez v13, :cond_5

    sub-float/2addr v1, v12

    add-float/2addr v1, v2

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v12, v0, v4

    if-gez v12, :cond_6

    sub-float/2addr v4, v0

    add-float/2addr v1, v4

    :cond_6
    cmpl-float v0, v1, v2

    if-lez v0, :cond_7

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    aget v4, v0, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    sub-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v0, v3

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    aget v4, v0, v17

    sub-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, v17

    :cond_7
    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    iget-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mClipRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    :cond_8
    iget v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mBackgroundColor:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    iget-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v0, v0, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_9
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p6

    move/from16 v14, p8

    :goto_3
    iget v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mForegroundColor:I

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move/from16 v2, p7

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mIsRunningAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    iput-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldText:Ljava/lang/String;

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    iput-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    iput-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mIsRunningAnim:Z

    iget-object v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    :cond_e
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    :cond_f
    iget-object v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    aget v0, v6, v0

    add-float/2addr v0, v15

    iget v6, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    sub-float/2addr v6, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v6, v0, v1

    move/from16 v2, p7

    int-to-float v0, v2

    iget-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    aget v1, v1, v3

    add-float v7, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move v4, v6

    move v5, v7

    move-object/from16 v6, p9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_5

    :goto_4
    iput-boolean v3, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mIsRunningAnim:Z

    iget-object v8, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    iget-object v9, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iget-object v10, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mExitNode:Landroid/graphics/RenderNode;

    iget-object v11, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mBitmapMatrix:Landroid/graphics/Matrix;

    iget-object v12, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    iget v13, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move-object/from16 v18, p1

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v19}, Lmiuix/colorful/texteffect/TextEffectUtils;->drawTextBitmapAnimContent(Landroid/graphics/Bitmap;Lmiuix/colorful/texteffect/TextSwitcherAnimator;Landroid/graphics/RenderNode;Landroid/graphics/Matrix;[FFFIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    iget-object v1, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iget-object v3, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnterNode:Landroid/graphics/RenderNode;

    iget-object v5, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mBitmapMatrix:Landroid/graphics/Matrix;

    iget-object v8, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mPaddings:[F

    iget v9, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNumberSize:F

    iget-object v11, v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    move-object v2, v3

    move-object v3, v5

    move-object v4, v8

    move v5, v9

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v11}, Lmiuix/colorful/texteffect/TextEffectUtils;->drawTextBitmapAnimContent(Landroid/graphics/Bitmap;Lmiuix/colorful/texteffect/TextSwitcherAnimator;Landroid/graphics/RenderNode;Landroid/graphics/Matrix;[FFFIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :goto_5
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    if-eqz p5, :cond_1

    if-eqz p2, :cond_0

    sub-int v5, p4, p3

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, v5

    move v4, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Paint;->getFontMetricsInt(Ljava/lang/CharSequence;IIIIZLandroid/graphics/Paint$FontMetricsInt;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public isNumeric()Z
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mSortIndex:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRunningAnim()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mIsRunningAnim:Z

    return p0
.end method

.method public setEnableAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnableAnim:Z

    return-void
.end method

.method public setEnableAnimWithInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mEnableAnimWithInit:Z

    return-void
.end method

.method public setNewTextAppearance(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    :goto_0
    return-void
.end method

.method public setOldTextAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldText:Ljava/lang/String;

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public updateSortIndex(I)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mSortIndex:I

    return-void
.end method
