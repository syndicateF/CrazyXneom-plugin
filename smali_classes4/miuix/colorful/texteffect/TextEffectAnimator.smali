.class public Lmiuix/colorful/texteffect/TextEffectAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;

.field public static final EFFECT_COLOR:Lmiuix/animation/property/FloatProperty;

.field static PREBUILT_BLUR_FILTERS:[Landroid/graphics/BlurMaskFilter; = null

.field static final TEXT_COLOR_ANIM_DELAY:J = 0xc8L

.field static final TEXT_COLOR_ANIM_DURATION:J = 0x96L

.field static final TEXT_SHOW_ANIM_DURATION:J = 0x12cL


# instance fields
.field private alphaInt:I

.field private blurRadius:I

.field private color:I

.field private colorAnimStage:I

.field private final mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

.field private final mFolmeState:Lmiuix/animation/IStateStyle;

.field private final mHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mId:I

.field private mSpan:Lmiuix/colorful/texteffect/TextEffectSpan;

.field private mText:Ljava/lang/CharSequence;

.field private showAnimDuration:J

.field private textAnimDelay:J

.field private textAnimDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x28

    new-array v1, v0, [Landroid/graphics/BlurMaskFilter;

    sput-object v1, Lmiuix/colorful/texteffect/TextEffectAnimator;->PREBUILT_BLUR_FILTERS:[Landroid/graphics/BlurMaskFilter;

    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v1, v0, :cond_0

    sget-object v3, Lmiuix/colorful/texteffect/TextEffectAnimator;->PREBUILT_BLUR_FILTERS:[Landroid/graphics/BlurMaskFilter;

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    int-to-float v5, v1

    add-float/2addr v5, v2

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v5, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "blurRadius"

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/colorful/texteffect/TextEffectAnimator;->BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/colorful/texteffect/TextEffectAnimator$1;

    const-string v1, "effectColor"

    invoke-direct {v0, v1}, Lmiuix/colorful/texteffect/TextEffectAnimator$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/colorful/texteffect/TextEffectAnimator;->EFFECT_COLOR:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;II)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lmiuix/colorful/texteffect/TextEffectAnimator;-><init>(Landroid/widget/TextView;Lmiuix/colorful/texteffect/TextEffectConfig;II)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lmiuix/colorful/texteffect/TextEffectConfig;II)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p3, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mId:I

    .line 4
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mHost:Ljava/lang/ref/WeakReference;

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-nez p2, :cond_0

    .line 6
    new-instance p1, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;

    invoke-direct {p1, p4}, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextEffectConfig$Builder;->create()Lmiuix/colorful/texteffect/TextEffectConfig;

    move-result-object p2

    .line 8
    :cond_0
    iput-object p2, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    .line 9
    iget-object p1, p2, Lmiuix/colorful/texteffect/TextEffectConfig;->alphaIntConfig:[I

    const/4 p3, 0x0

    aget p1, p1, p3

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->alphaInt:I

    .line 10
    iget p1, p2, Lmiuix/colorful/texteffect/TextEffectConfig;->blurRadius:I

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->blurRadius:I

    .line 11
    iget-object p1, p2, Lmiuix/colorful/texteffect/TextEffectConfig;->colorsConfig:[I

    if-eqz p1, :cond_1

    .line 12
    aget p1, p1, p3

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->color:I

    goto :goto_0

    .line 13
    :cond_1
    iput p4, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->color:I

    .line 14
    :goto_0
    iput p3, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    const-wide/16 p1, 0x12c

    .line 15
    iput-wide p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->showAnimDuration:J

    const-wide/16 p1, 0xc8

    .line 16
    iput-wide p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->textAnimDelay:J

    const-wide/16 p1, 0x96

    .line 17
    iput-wide p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->textAnimDuration:J

    return-void
.end method

.method public static synthetic access$000(Lmiuix/colorful/texteffect/TextEffectAnimator;)I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->color:I

    return p0
.end method

.method public static synthetic access$002(Lmiuix/colorful/texteffect/TextEffectAnimator;I)I
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->color:I

    return p1
.end method

.method public static synthetic access$100(Lmiuix/colorful/texteffect/TextEffectAnimator;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->removeSpan()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/colorful/texteffect/TextEffectAnimator;)I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    return p0
.end method

.method public static synthetic access$208(Lmiuix/colorful/texteffect/TextEffectAnimator;)I
    .locals 2

    iget v0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    return v0
.end method

.method public static synthetic access$300(Lmiuix/colorful/texteffect/TextEffectAnimator;)Lmiuix/colorful/texteffect/TextEffectConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/colorful/texteffect/TextEffectAnimator;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->animToColor(I)V

    return-void
.end method

.method private animToColor(I)V
    .locals 6

    const/4 v0, 0x0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget v2, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-wide v4, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->textAnimDelay:J

    invoke-virtual {v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    :cond_0
    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-wide v4, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->textAnimDuration:J

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->sineOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, Lmiuix/colorful/texteffect/TextEffectAnimator$3;

    invoke-direct {v4, p0}, Lmiuix/colorful/texteffect/TextEffectAnimator$3;-><init>(Lmiuix/colorful/texteffect/TextEffectAnimator;)V

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v3, v0

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    sget-object v0, Lmiuix/colorful/texteffect/TextEffectAnimator;->EFFECT_COLOR:Lmiuix/animation/property/FloatProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private removeSpan()V
    .locals 2

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mSpan:Lmiuix/colorful/texteffect/TextEffectSpan;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mSpan:Lmiuix/colorful/texteffect/TextEffectSpan;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextEffectSpan;->dispose()V

    :cond_1
    return-void
.end method


# virtual methods
.method public attachSpan(Lmiuix/colorful/texteffect/TextEffectSpan;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mSpan:Lmiuix/colorful/texteffect/TextEffectSpan;

    return-void
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public getAlphaInt()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->alphaInt:I

    return p0
.end method

.method public getAnimDuration()J
    .locals 6

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    iget-object v0, v0, Lmiuix/colorful/texteffect/TextEffectConfig;->colorsConfig:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    int-to-long v0, v0

    iget-wide v2, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->textAnimDuration:J

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->showAnimDuration:J

    add-long/2addr v0, v2

    iget-wide v4, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->textAnimDelay:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->showAnimDuration:J

    return-wide v0
.end method

.method public getBlurRadius()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->blurRadius:I

    return p0
.end method

.method public getEffectColor()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->color:I

    return p0
.end method

.method public setAlphaInt(I)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->alphaInt:I

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->blurRadius:I

    return-void
.end method

.method public setEffectColor(I)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->color:I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mText:Ljava/lang/CharSequence;

    return-void
.end method

.method public start()V
    .locals 7

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    iget-wide v2, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->showAnimDuration:J

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sineOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/colorful/texteffect/TextEffectAnimator$2;

    invoke-direct {v3, p0}, Lmiuix/colorful/texteffect/TextEffectAnimator$2;-><init>(Lmiuix/colorful/texteffect/TextEffectAnimator;)V

    const/4 v4, 0x1

    new-array v5, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v5, v1

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiuix/animation/property/ValueProperty;->ALPHA_INT:Lmiuix/animation/property/ValueProperty;

    iget-object v5, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    iget-object v5, v5, Lmiuix/colorful/texteffect/TextEffectConfig;->alphaIntConfig:[I

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lmiuix/colorful/texteffect/TextEffectAnimator;->BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v5, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    iget-object v0, v0, Lmiuix/colorful/texteffect/TextEffectConfig;->colorsConfig:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    add-int/2addr v1, v4

    iput v1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator;->colorAnimStage:I

    aget v0, v0, v1

    invoke-direct {p0, v0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->animToColor(I)V

    :cond_0
    return-void
.end method
