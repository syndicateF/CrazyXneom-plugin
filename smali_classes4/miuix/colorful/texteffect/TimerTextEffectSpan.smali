.class public Lmiuix/colorful/texteffect/TimerTextEffectSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field private mBackgroundColor:I

.field private mBitmapMatrix:Landroid/graphics/Matrix;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mClipRect:Landroid/graphics/RectF;

.field private final mContentGravity:I

.field private mDrawNewText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDrawOldText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mEffectPaint:Landroid/graphics/Paint;

.field private mEnableAnim:Z

.field private mEnableAnimWithInit:Z

.field private final mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mEnterNode:Landroid/graphics/RenderNode;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mExitNode:Landroid/graphics/RenderNode;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mForegroundColor:I

.field private final mHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

.field private mIsHostSpecifiedWidth:Z

.field private mIsNewRtl:Z

.field private mIsNewTextEllipsize:Z

.field private mIsOldRtl:Z

.field private mIsOldTextEllipsize:Z

.field private final mIsRtl:Z

.field private mIsRunningAnim:Z

.field private final mLayoutDirection:I

.field private mNewText:Ljava/lang/String;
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

.field private mOldText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOldTextColor:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPaddings:[F

.field private mRoundRect:Landroid/graphics/RectF;

.field private mSortIndex:I

.field private mTextEnterBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTextExitBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TimerTextEffectView;II[FI)V
    .locals 4
    .param p1    # Lmiuix/colorful/texteffect/TimerTextEffectView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnableAnimWithInit:Z

    iput-boolean v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRunningAnim:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    iput-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mClipRect:Landroid/graphics/RectF;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v2

    iput-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    iput v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mContentGravity:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v2

    iput v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mLayoutDirection:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRtl:Z

    new-instance v2, Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-direct {v2, p1, v1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;-><init>(Lmiuix/colorful/texteffect/TextSwitcher;I)V

    iput-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    new-instance v1, Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-direct {v1, p1, v3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;-><init>(Lmiuix/colorful/texteffect/TextSwitcher;I)V

    iput-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iput p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mBackgroundColor:I

    iput p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mForegroundColor:I

    iput p5, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mSortIndex:I

    iput-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->isEnableEffect()Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnableAnim:Z

    const/4 p3, 0x0

    iput p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    iget p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mForegroundColor:I

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p2, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mClipRect:Landroid/graphics/RectF;

    :cond_1
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mBitmapMatrix:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RenderNode;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "n_node_in_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterNode:Landroid/graphics/RenderNode;

    new-instance p1, Landroid/graphics/RenderNode;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "n_node_out_"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitNode:Landroid/graphics/RenderNode;

    return-void
.end method

.method private isNumeric()Z
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mSortIndex:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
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

    iget v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iput v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F
    .locals 6

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->isNumeric()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    cmpl-float p2, p2, v3

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->measureNumberSize(Landroid/graphics/Paint;)V

    :cond_0
    iget p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    aget p2, p0, v4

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
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x2

    if-eq v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsHostSpecifiedWidth:Z

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsHostSpecifiedWidth:Z

    :goto_1
    iget-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsHostSpecifiedWidth:Z

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    aget p2, p0, v4

    add-float/2addr p1, p2

    aget p2, p0, v2

    add-float/2addr p1, p2

    aget p0, p0, v1

    add-float/2addr p1, p0

    return p1
.end method

.method private startTextChangeAnimation(FIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->isNumeric()Z

    move-result p1

    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldText:Ljava/lang/String;

    const/4 p4, 0x1

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    if-nez p1, :cond_1

    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, p6

    check-cast v2, Landroid/text/TextPaint;

    invoke-virtual {p5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    if-eqz p2, :cond_4

    new-instance p2, Ljava/text/Bidi;

    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    invoke-direct {p2, v2, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/text/Bidi;->isRightToLeft()Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldRtl:Z

    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p2, v2, :cond_3

    move p2, p4

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    iput-boolean p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    :goto_3
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    iget v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    invoke-static {p6, p2, p1, v2}, Lmiuix/colorful/texteffect/TextEffectUtils;->createTextBitmap(Landroid/graphics/Paint;Ljava/lang/String;ZF)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    :cond_5
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    if-nez p2, :cond_6

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    :cond_6
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    if-eqz p2, :cond_e

    if-nez p1, :cond_8

    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, p6

    check-cast v2, Landroid/text/TextPaint;

    invoke-virtual {p5}, Landroid/graphics/Canvas;->getWidth()I

    move-result p5

    int-to-float p5, p5

    iget-object v3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, v2, p5, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    goto :goto_5

    :cond_8
    :goto_4
    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    :cond_9
    :goto_5
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    if-eqz p2, :cond_b

    new-instance p2, Ljava/text/Bidi;

    iget-object p5, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    invoke-direct {p2, p5, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/text/Bidi;->isRightToLeft()Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsNewRtl:Z

    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p5, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p2, p5, :cond_a

    goto :goto_6

    :cond_a
    move p4, v1

    :goto_6
    iput-boolean p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsNewTextEllipsize:Z

    goto :goto_7

    :cond_b
    iput-boolean v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsNewTextEllipsize:Z

    :goto_7
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    if-eqz p4, :cond_c

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_8

    :cond_c
    iget p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mForegroundColor:I

    :goto_8
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    if-eqz p2, :cond_d

    move-object p6, p2

    :cond_d
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    iget p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    invoke-static {p6, p2, p1, p4}, Lmiuix/colorful/texteffect/TextEffectUtils;->createTextBitmap(Landroid/graphics/Paint;Ljava/lang/String;ZF)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    :cond_e
    iget p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mSortIndex:I

    int-to-long p1, p1

    const-wide/16 p4, 0xf

    mul-long/2addr p1, p4

    const-wide/16 p4, 0x0

    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldText:Ljava/lang/String;

    const p5, 0x3f4ccccd    # 0.8f

    const p6, 0x3e638e39

    const v0, -0x419c71c7

    const-string v2, "TimerTextEffect"

    if-eqz p4, :cond_12

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result p4

    if-eqz p4, :cond_10

    sget-boolean p4, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p4, :cond_f

    const-string p4, "  mExitController.cancel()"

    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    :cond_10
    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/16 v3, 0xff

    invoke-virtual {p4, v3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAlphaInt(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, v1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setBlurRadius(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iget-boolean v3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRtl:Z

    if-nez v3, :cond_11

    move v3, v0

    goto :goto_9

    :cond_11
    move v3, p6

    :goto_9
    invoke-virtual {p4, v3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setRotationX(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, p5}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setScale(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    int-to-float v3, p3

    invoke-virtual {p4, v3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setTranslationY(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, p1, p2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAnimDelay(J)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->exit()V

    :cond_12
    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result p4

    if-eqz p4, :cond_14

    sget-boolean p4, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p4, :cond_13

    const-string p4, "  mEnterController.cancel()"

    invoke-static {v2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    :cond_14
    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, v1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAlphaInt(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/16 v1, 0x1e

    invoke-virtual {p4, v1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setBlurRadius(I)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iget-boolean v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRtl:Z

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    move p6, v0

    :goto_a
    invoke-virtual {p4, p6}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setRotationX(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p4, p5}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setScale(F)V

    iget-object p4, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    neg-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p4, p3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setTranslationY(F)V

    iget-object p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p3, p1, p2}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setAnimDelay(J)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->enter()V

    sget-boolean p1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "-> span startTextChangeAnimation mDrawNewText:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mDrawOldText:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRunningAnim:Z

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->cancel()V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterNode:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitNode:Landroid/graphics/RenderNode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 29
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

    move/from16 v10, p5

    move-object/from16 v11, p9

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    const-string v13, "TimerTextEffect"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "span draw newText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v14

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mForegroundColor:I

    :goto_0
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "span draw mNewText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mOldText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    iput-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldText:Ljava/lang/String;

    iput-object v12, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    iget-boolean v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnableAnim:Z

    if-eqz v1, :cond_6

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnableAnimWithInit:Z

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_5

    const-string v0, "  span startTextChangeAnimation"

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p1

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->startTextChangeAnimation(FIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iput-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    :cond_7
    :goto_1
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    move/from16 v4, p6

    int-to-float v1, v4

    move-object/from16 v2, p2

    invoke-direct {v7, v11, v2, v8, v9}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    move-result v3

    add-float/2addr v3, v10

    iget-object v15, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    const/16 v17, 0x4

    aget v17, v15, v17

    sub-float v3, v3, v17

    move/from16 v6, p8

    int-to-float v2, v6

    aget v18, v15, v5

    add-float v2, v2, v18

    const/16 v18, 0x3

    aget v15, v15, v18

    add-float/2addr v2, v15

    invoke-virtual {v0, v10, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mClipRect:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mClipRect:Landroid/graphics/RectF;

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mClipRect:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v15, v1, v3

    if-lez v15, :cond_8

    sub-float/2addr v1, v3

    const/4 v15, 0x0

    add-float/2addr v1, v15

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    move v1, v15

    :goto_2
    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v0, v2

    if-gez v3, :cond_9

    sub-float/2addr v2, v0

    add-float/2addr v1, v2

    :cond_9
    cmpl-float v0, v1, v15

    if-lez v0, :cond_a

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    aget v2, v0, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v0, v5

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    aget v2, v0, v18

    sub-float/2addr v2, v1

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, v18

    :cond_a
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mClipRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    :goto_3
    iget v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mBackgroundColor:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mRoundRect:Landroid/graphics/RectF;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v0, v0, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_c
    move-object/from16 v3, p1

    move/from16 v4, p6

    move/from16 v6, p8

    const/4 v15, 0x0

    :goto_4
    iget v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mForegroundColor:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    move/from16 v17, v0

    goto :goto_5

    :cond_d
    move/from16 v17, v2

    :goto_5
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v15, -0x1

    if-nez v0, :cond_e

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->isRunningAnim()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move v12, v1

    move/from16 v28, v2

    move v8, v5

    move v9, v15

    const/4 v15, 0x0

    move/from16 v5, p7

    goto/16 :goto_a

    :cond_f
    iget-boolean v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRunningAnim:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    iput-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    iput-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    iput-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    iput-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    :cond_10
    iput-boolean v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRunningAnim:Z

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    :cond_11
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    :cond_12
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v19

    int-to-float v0, v14

    cmpg-float v4, v0, v19

    if-gez v4, :cond_14

    iget-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mHostEllipsize:Landroid/text/TextUtils$TruncateAt;

    if-eqz v4, :cond_14

    move-object v6, v11

    check-cast v6, Landroid/text/TextPaint;

    invoke-static {v12, v6, v0, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v6, v9, :cond_13

    move v6, v5

    goto :goto_6

    :cond_13
    move v6, v2

    :goto_6
    iput-boolean v6, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    move-object v9, v0

    move/from16 v20, v4

    goto :goto_7

    :cond_14
    iput-boolean v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    move/from16 v20, v9

    move-object/from16 v9, p2

    :goto_7
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_15
    iput-object v12, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    iget-boolean v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    iget v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mSortIndex:I

    if-lt v0, v15, :cond_16

    move v6, v5

    goto :goto_8

    :cond_16
    move v6, v2

    :goto_8
    iget v15, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mContentGravity:I

    move-object v0, v12

    move v12, v1

    move/from16 v1, p5

    move/from16 v28, v2

    move v2, v4

    move v3, v6

    move v4, v15

    move v15, v5

    move-object/from16 v5, p9

    const/4 v15, 0x0

    move v6, v14

    invoke-static/range {v0 .. v6}, Lmiuix/colorful/texteffect/TextEffectUtils;->adjustTextDrawX(Ljava/lang/String;FZZILandroid/graphics/Paint;I)F

    move-result v0

    iget v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mContentGravity:I

    iget v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mLayoutDirection:I

    invoke-static {v1, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v12, :cond_17

    if-eqz v17, :cond_19

    :cond_17
    iget-boolean v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_9

    :cond_18
    move/from16 v0, v19

    :goto_9
    sub-float v0, v10, v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_19
    sget-boolean v1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  span no anim -> drawText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    aget v1, v1, v28

    add-float/2addr v0, v1

    iget v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    sub-float v1, v1, v19

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v4, v0, v1

    move/from16 v5, p7

    int-to-float v0, v5

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    add-float v5, v0, v1

    move-object/from16 v0, p1

    move-object v1, v9

    move/from16 v2, p3

    move/from16 v3, v20

    move-object/from16 v6, p9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto/16 :goto_11

    :goto_a
    iput-boolean v8, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRunningAnim:Z

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_1b

    const-string v0, "  span anim is running"

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    iget v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mContentGravity:I

    iget v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mLayoutDirection:I

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-boolean v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldTextEllipsize:Z

    iget v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mSortIndex:I

    if-lt v1, v9, :cond_1c

    move v3, v8

    goto :goto_b

    :cond_1c
    move/from16 v3, v28

    :goto_b
    iget v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mContentGravity:I

    move/from16 v16, v1

    move/from16 v1, p5

    move/from16 v4, v16

    move-object/from16 v5, p9

    move v6, v14

    invoke-static/range {v0 .. v6}, Lmiuix/colorful/texteffect/TextEffectUtils;->adjustTextDrawX(Ljava/lang/String;FZZILandroid/graphics/Paint;I)F

    move-result v0

    and-int/lit8 v1, v13, 0x7

    if-eq v1, v12, :cond_1d

    iget-boolean v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsOldRtl:Z

    if-eqz v1, :cond_1f

    :cond_1d
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_c

    :cond_1e
    move v0, v10

    :cond_1f
    :goto_c
    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextExitBitmap:Landroid/graphics/Bitmap;

    iget-object v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iget-object v3, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mExitNode:Landroid/graphics/RenderNode;

    iget-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mBitmapMatrix:Landroid/graphics/Matrix;

    iget-object v5, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    iget v6, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    iget-object v8, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v0

    move/from16 v23, p6

    move/from16 v24, p7

    move/from16 v25, p8

    move-object/from16 v26, p1

    move-object/from16 v27, v8

    invoke-static/range {v16 .. v27}, Lmiuix/colorful/texteffect/TextEffectUtils;->drawTextBitmapAnimContent(Landroid/graphics/Bitmap;Lmiuix/colorful/texteffect/TextSwitcherAnimator;Landroid/graphics/RenderNode;Landroid/graphics/Matrix;[FFFIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-boolean v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsNewTextEllipsize:Z

    iget v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mSortIndex:I

    if-lt v0, v9, :cond_20

    const/4 v3, 0x1

    goto :goto_d

    :cond_20
    move/from16 v3, v28

    :goto_d
    iget v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mContentGravity:I

    move-object v0, v1

    move/from16 v1, p5

    move-object/from16 v5, p9

    move v6, v14

    invoke-static/range {v0 .. v6}, Lmiuix/colorful/texteffect/TextEffectUtils;->adjustTextDrawX(Ljava/lang/String;FZZILandroid/graphics/Paint;I)F

    move-result v0

    and-int/lit8 v1, v13, 0x7

    if-eq v1, v12, :cond_22

    iget-boolean v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsNewRtl:Z

    if-eqz v1, :cond_21

    goto :goto_f

    :cond_21
    :goto_e
    move/from16 v22, v0

    goto :goto_10

    :cond_22
    :goto_f
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawNewText:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_e

    :goto_10
    iget-object v0, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mTextEnterBitmap:Landroid/graphics/Bitmap;

    iget-object v1, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterController:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    iget-object v2, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnterNode:Landroid/graphics/RenderNode;

    iget-object v3, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mBitmapMatrix:Landroid/graphics/Matrix;

    iget-object v4, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mPaddings:[F

    iget v5, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNumberSize:F

    iget-object v6, v7, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEffectPaint:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v23, p6

    move/from16 v24, p7

    move/from16 v25, p8

    move-object/from16 v26, p1

    move-object/from16 v27, v6

    invoke-static/range {v16 .. v27}, Lmiuix/colorful/texteffect/TextEffectUtils;->drawTextBitmapAnimContent(Landroid/graphics/Bitmap;Lmiuix/colorful/texteffect/TextSwitcherAnimator;Landroid/graphics/RenderNode;Landroid/graphics/Matrix;[FFFIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :goto_11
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
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public isRunningAnim()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mIsRunningAnim:Z

    return p0
.end method

.method public setEnableAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnableAnim:Z

    return-void
.end method

.method public setEnableAnimWithInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mEnableAnimWithInit:Z

    return-void
.end method

.method public setNewTextAppearance(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  setNewTextAppearance newTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    :goto_0
    return-void
.end method

.method public setOldTextAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setOldTextAppearance oldText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " newTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldText:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mDrawOldText:Ljava/lang/String;

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewText:Ljava/lang/String;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mOldTextColor:Ljava/lang/Integer;

    :cond_1
    iput-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextColor:Ljava/lang/Integer;

    iput-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->mNewTextEffectPaint:Landroid/graphics/Paint;

    return-void
.end method
