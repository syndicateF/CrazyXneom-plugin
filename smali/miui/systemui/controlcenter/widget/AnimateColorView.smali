.class public final Lmiui/systemui/controlcenter/widget/AnimateColorView;
.super Lmiui/systemui/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion;
    }
.end annotation


# static fields
.field private static final BLEND_COLOR_PROGRESS:Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;

.field public static final Companion:Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion;


# instance fields
.field private _blendColorAnimator:Lmiuix/animation/IStateStyle;

.field private blendColorProgress:F

.field private fromToken:Lmiuix/theme/token/ColorBlendToken;

.field private normalColorAnimator:Landroid/animation/ValueAnimator;

.field private toToken:Lmiuix/theme/token/ColorBlendToken;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->Companion:Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->BLEND_COLOR_PROGRESS:Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/widget/AnimateColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/widget/AnimateColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/widget/AnimateColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/widget/AnimateColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/widget/AnimateColorView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->performNormalAnimation$lambda$3$lambda$2(Lmiui/systemui/controlcenter/widget/AnimateColorView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final cancelBlendAnimation()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->_blendColorAnimator:Lmiuix/animation/IStateStyle;

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    return-void
.end method

.method private final cancelNormalAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->normalColorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->normalColorAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final getBlendColorAnimator()Lmiuix/animation/IStateStyle;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->_blendColorAnimator:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sineOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v3, Lmiui/systemui/controlcenter/widget/AnimateColorView;->BLEND_COLOR_PROGRESS:Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->_blendColorAnimator:Lmiuix/animation/IStateStyle;

    :cond_0
    return-object v0
.end method

.method private final performBlendAnimation(F)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final performNormalAnimation(II)V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->cancelNormalAnimation()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lmiui/systemui/controlcenter/widget/a;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/widget/a;-><init>(Lmiui/systemui/controlcenter/widget/AnimateColorView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->normalColorAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final performNormalAnimation$lambda$3$lambda$2(Lmiui/systemui/controlcenter/widget/AnimateColorView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private final updateIconColor(Lmiuix/theme/token/ColorBlendToken;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x3

    .line 4
    invoke-static {p0, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    .line 5
    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    return-void
.end method

.method public static synthetic updateIconColor$default(Lmiui/systemui/controlcenter/widget/AnimateColorView;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->updateIconColor(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZ)V

    return-void
.end method


# virtual methods
.method public final getBlendColorProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->blendColorProgress:F

    return p0
.end method

.method public final recycle()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->cancelNormalAnimation()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->cancelBlendAnimation()V

    return-void
.end method

.method public final setBlendColorProgress(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->blendColorProgress:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->blendColorProgress:F

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->performBlendAnimation(F)V

    return-void
.end method

.method public final updateIconColor(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZ)V
    .locals 1

    const-string v0, "fromBlendColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toBlendColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p5

    const-string v0, "getContext(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 10
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    .line 12
    iput-object p2, p0, Lmiui/systemui/controlcenter/widget/AnimateColorView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    .line 13
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->getBlendColorAnimator()Lmiuix/animation/IStateStyle;

    move-result-object p0

    .line 14
    sget-object p1, Lmiui/systemui/controlcenter/widget/AnimateColorView;->BLEND_COLOR_PROGRESS:Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/content/Context;->getColor(I)I

    move-result p2

    .line 19
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->performNormalAnimation(II)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->cancelNormalAnimation()V

    .line 21
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->cancelBlendAnimation()V

    .line 22
    invoke-direct {p0, p2, p4}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->updateIconColor(Lmiuix/theme/token/ColorBlendToken;I)V

    :goto_0
    return-void
.end method
