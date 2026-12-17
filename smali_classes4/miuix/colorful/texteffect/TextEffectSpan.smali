.class public Lmiuix/colorful/texteffect/TextEffectSpan;
.super Landroid/text/style/TextAppearanceSpan;
.source "SourceFile"


# instance fields
.field private mController:Lmiuix/colorful/texteffect/TextEffectAnimator;

.field private mHasDispose:Z

.field private mId:I

.field private mNeedUpdate:Z

.field private mText:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mNeedUpdate:Z

    .line 6
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mHasDispose:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;II)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mNeedUpdate:Z

    .line 9
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mHasDispose:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p5}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mNeedUpdate:Z

    .line 12
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mHasDispose:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/colorful/texteffect/TextEffectAnimator;ILandroid/content/Context;)V
    .locals 1
    .param p1    # Lmiuix/colorful/texteffect/TextEffectAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p3, v0}, Lmiuix/colorful/texteffect/TextEffectSpan;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mController:Lmiuix/colorful/texteffect/TextEffectAnimator;

    .line 3
    iput p2, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mId:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mController:Lmiuix/colorful/texteffect/TextEffectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mHasDispose:Z

    return-void
.end method

.method public isDispose()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mHasDispose:Z

    return p0
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mText:Ljava/lang/CharSequence;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/TextAppearanceSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mController:Lmiuix/colorful/texteffect/TextEffectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->getEffectColor()I

    move-result v0

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mController:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-virtual {v1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->getAlphaInt()I

    move-result v1

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectSpan;->mController:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->getBlurRadius()I

    move-result p0

    ushr-int/lit8 v2, v0, 0x18

    mul-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/colorful/texteffect/TextEffectAnimator;->PREBUILT_BLUR_FILTERS:[Landroid/graphics/BlurMaskFilter;

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    return-void
.end method
