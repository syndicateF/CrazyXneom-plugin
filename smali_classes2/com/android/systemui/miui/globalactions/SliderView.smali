.class public Lcom/android/systemui/miui/globalactions/SliderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/globalactions/SliderView$H;,
        Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;,
        Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;,
        Lcom/android/systemui/miui/globalactions/SliderView$Callback;,
        Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;,
        Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;,
        Lcom/android/systemui/miui/globalactions/SliderView$TextElement;,
        Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;,
        Lcom/android/systemui/miui/globalactions/SliderView$Command;,
        Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;,
        Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;,
        Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;,
        Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;
    }
.end annotation


# static fields
.field public static final CLOSE_ANIMATION_TIME:I = 0xc8

.field private static final CUBIC_EASE_IN_OUT:Landroid/view/animation/Interpolator;

.field private static final CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

.field private static final DRAG_BUTTON_MODE_NORMAL:I = 0x0

.field private static final DRAG_BUTTON_MODE_REBOOT:I = -0x1

.field private static final DRAG_BUTTON_MODE_SHUTDOWN:I = 0x1

.field private static final EXPO_EASE_OUT:Landroid/view/animation/Interpolator;

.field public static final OPEN_ANIMATION_TIME:I = 0x12c

.field public static final QUART_EASE_OUT:Landroid/view/animation/Interpolator;

.field private static final SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

.field private static final TAG:Ljava/lang/String; = "SliderView"

.field private static final UP_ACTION_ANIMATION_TIME:I = 0x12c


# instance fields
.field private mBlurUtils:Lmiui/systemui/util/BlurUtils;

.field private mCallback:Lcom/android/systemui/miui/globalactions/SliderView$Callback;

.field private mCenterY:I

.field private mCloseCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

.field private mContext:Landroid/content/Context;

.field private mDark:Landroid/widget/FrameLayout;

.field private mDontAnimate:Z

.field private mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

.field private mDragButtonMode:I

.field private mDragButtonTouchListener:Landroid/view/View$OnTouchListener;

.field private mDragTar:F

.field private mElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;",
            ">;"
        }
    .end annotation
.end field

.field private mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

.field private mHighLightPaint:Landroid/graphics/Paint;

.field private mInitialTouchY:F

.field private mIsAnimating:Z

.field private mIsUp:Z

.field private mLocation:[I

.field private mMoveIconHeight:I

.field private mMoveIconWidth:I

.field private mOpenCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

.field private mPointGroupElementDown:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

.field private mPointGroupElementUp:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

.field private mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

.field private mRebootTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

.field private mRootAlpha:F

.field private mShutDownPasswordEnabled:Z

.field private mShutdownActionLaterCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

.field private mShutdownImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

.field private mShutdownTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

.field private mSliderAlpha:F

.field private mSliderGradientBackgroudBottom:F

.field private mSliderGradientBackgroudColor:F

.field private mSliderGradientBackgroudTop:F

.field private mSliderHeight:I

.field private mSliderTopOnScreen:I

.field private mSliderWidth:I

.field private mUpNormalCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

.field private mUpShutCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

.field private mWindow:Landroid/view/Window;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->CUBIC_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/QuadraticEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/QuadraticEaseOutInterpolator;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/SineEaseInOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/SineEaseInOutInterpolator;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/ExponentialEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/ExponentialEaseOutInterpolator;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->EXPO_EASE_OUT:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Lcom/android/systemui/miui/globalactions/SliderView$H;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/SliderView$H;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderAlpha:F

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRootAlpha:F

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    .line 11
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mHighLightPaint:Landroid/graphics/Paint;

    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mLocation:[I

    .line 13
    iput-boolean p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsAnimating:Z

    .line 14
    iput-boolean p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDontAnimate:Z

    .line 15
    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    .line 16
    iput-boolean p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsUp:Z

    .line 17
    new-instance p2, Lcom/android/systemui/miui/globalactions/SliderView$2;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/SliderView$2;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonTouchListener:Landroid/view/View$OnTouchListener;

    .line 18
    new-instance p2, Lmiui/systemui/util/BlurUtils;

    invoke-direct {p2, p1}, Lmiui/systemui/util/BlurUtils;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    .line 19
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/miui/globalactions/SliderView$Callback;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/globalactions/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCallback:Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    .line 3
    iput-object p3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDark:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setForceDarkAllowed(Z)V

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/systemui/miui/globalactions/SliderView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDontAnimate:Z

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/systemui/miui/globalactions/SliderView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsAnimating:Z

    return-void
.end method

.method public static bridge synthetic C(Lcom/android/systemui/miui/globalactions/SliderView;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudColor:F

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/systemui/miui/globalactions/SliderView;I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/systemui/miui/globalactions/SliderView;FFLandroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/globalactions/SliderView;->createAlphaAnimator(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/miui/globalactions/SliderView;->createSliderAlphaAnimator(IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/miui/globalactions/SliderView;->createSliderHeightAnimator(IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic H(Lcom/android/systemui/miui/globalactions/SliderView;FFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/globalactions/SliderView;->startBlurAnim(FFI)V

    return-void
.end method

.method public static bridge synthetic I()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->CUBIC_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static bridge synthetic J()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static bridge synthetic K()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->EXPO_EASE_OUT:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static bridge synthetic L()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public static bridge synthetic M()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/systemui/miui/globalactions/SliderView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/globalactions/SliderView;)Lmiui/systemui/util/BlurUtils;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCallback:Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCloseCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    return-object p0
.end method

.method private createAlphaAnimator(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 2

    const-string p0, "alpha"

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {p3, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createSliderAlphaAnimator(IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/miui/globalactions/SliderView$3;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/SliderView$3;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method private createSliderHeightAnimator(IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/miui/globalactions/SliderView$4;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/SliderView$4;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method private createTextElement(Ljava/lang/String;IZ)Lcom/android/systemui/miui/globalactions/SliderView$TextElement;
    .locals 8

    new-instance v7, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$color;->shutdown_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    const-string v0, "mipro-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    new-instance v2, Ljava/lang/Double;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v3

    new-instance p1, Ljava/lang/Double;

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result v4

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    sub-int/2addr v0, v3

    div-int/lit8 v5, v0, 0x2

    move-object v0, p1

    move-object v1, p0

    move-object v2, v7

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/view/View;IIII)V

    iput-boolean p3, p1, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;->adjustTop:Z

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDark:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/systemui/miui/globalactions/SliderView;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/systemui/miui/globalactions/SliderView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    return-object p0
.end method

.method private handleActionMoveForAlpha(F)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementUp:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementDown:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    iput v2, v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iput v2, v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v2, p1

    add-float v4, v2, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iput v4, v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    sub-float v2, v3, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iput v2, v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {v1}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderAlpha:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderAlpha:F

    sub-float/2addr v3, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderAlpha:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderAlpha:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRootAlpha:F

    float-to-double v0, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRootAlpha:F

    sub-float/2addr p1, v2

    float-to-double v2, p1

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRootAlpha:F

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDark:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$H;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    return-object p0
.end method

.method private initDragElement()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->mask_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    sub-int/2addr v0, v5

    div-int/lit8 v6, v0, 0x2

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    sub-int/2addr v0, v5

    div-int/lit8 v7, v0, 0x2

    new-instance v0, Lcom/android/systemui/miui/globalactions/DragButton;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/globalactions/DragButton;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v0

    move v4, v5

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/DragButton;IIII)V

    iput-object v8, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_mask:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initElements()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->initImageElement()V

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->initPointGroupElement()V

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->initDragElement()V

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->initTextElement()V

    return-void
.end method

.method private initImageElement()V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->reboot_shutdown_icon_size_small:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/globalactions/R$dimen;->reboot_icon_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v8, v1

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    sub-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x2

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    sub-int/2addr v1, v0

    sub-int v7, v1, v8

    new-instance v10, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_shutdown_small:I

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x4

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v11, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_reboot_small:I

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v12, Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    move-object v1, v12

    move-object v2, p0

    move-object v3, v11

    move v4, v0

    move v5, v0

    move v6, v9

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/widget/ImageView;IIII)V

    iput-object v12, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    new-instance v12, Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    move-object v1, v12

    move-object v3, v10

    move v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/widget/ImageView;IIII)V

    iput-object v12, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initPointGroupElement()V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->point_margin_top:I

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->point_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v7, v0

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    sub-int/2addr v0, v7

    div-int/lit8 v8, v0, 0x2

    mul-int/lit8 v0, v7, 0x3

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/globalactions/R$dimen;->point_interval:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int v9, v0, v1

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    sub-int/2addr v0, v9

    sub-int v10, v0, v6

    new-instance v11, Lcom/android/systemui/miui/globalactions/PointGroup;

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, Lcom/android/systemui/miui/globalactions/PointGroup;-><init>(Landroid/content/Context;I)V

    new-instance v12, Lcom/android/systemui/miui/globalactions/PointGroup;

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1}, Lcom/android/systemui/miui/globalactions/PointGroup;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v13, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v11

    move v3, v7

    move v4, v9

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/PointGroup;IIII)V

    iput-object v13, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementUp:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    new-instance v13, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-object v0, v13

    move-object v2, v12

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/PointGroup;IIII)V

    iput-object v13, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementDown:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementUp:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementDown:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initTextElement()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->reboot_shutdown_text_margin:I

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/globalactions/R$string;->power_off:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v0, v3}, Lcom/android/systemui/miui/globalactions/SliderView;->createTextElement(Ljava/lang/String;IZ)Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/globalactions/R$string;->restart:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/android/systemui/miui/globalactions/SliderView;->createTextElement(Ljava/lang/String;IZ)Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/ShutDownPasswordUtils;->isShutDownPasswordEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutDownPasswordEnabled:Z

    sget-object p1, Lcom/android/systemui/miui/globalactions/SliderView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " initView mShutDownPasswordEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutDownPasswordEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->slider_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->slider_height:I

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->moveicon_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mMoveIconWidth:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->moveicon_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mMoveIconHeight:I

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->initElements()V

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mOpenCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCloseCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mUpNormalCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mUpShutCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/miui/globalactions/SliderView$ShutdownActionLaterCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownActionLaterCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$string;->shutdown_menu:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$5;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/globalactions/SliderView$5;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/systemui/miui/globalactions/SliderView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsAnimating:Z

    return p0
.end method

.method public static bridge synthetic k(Lcom/android/systemui/miui/globalactions/SliderView;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mMoveIconHeight:I

    return p0
.end method

.method public static bridge synthetic l(Lcom/android/systemui/miui/globalactions/SliderView;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mMoveIconWidth:I

    return p0
.end method

.method public static bridge synthetic m(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mOpenCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementDown:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementUp:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/systemui/miui/globalactions/SliderView;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRootAlpha:F

    return p0
.end method

.method public static bridge synthetic r(Lcom/android/systemui/miui/globalactions/SliderView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutDownPasswordEnabled:Z

    return p0
.end method

.method public static bridge synthetic s(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownActionLaterCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    return-object p0
.end method

.method private startBlurAnim(FFI)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/miui/globalactions/SliderView$6;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/SliderView$6;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/systemui/miui/globalactions/SliderView;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderAlpha:F

    return p0
.end method

.method public static bridge synthetic u(Lcom/android/systemui/miui/globalactions/SliderView;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudColor:F

    return p0
.end method

.method public static bridge synthetic v(Lcom/android/systemui/miui/globalactions/SliderView;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    return p0
.end method

.method public static bridge synthetic w(Lcom/android/systemui/miui/globalactions/SliderView;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    return p0
.end method

.method public static bridge synthetic x(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mUpNormalCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mUpShutCommand:Lcom/android/systemui/miui/globalactions/SliderView$Command;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mWindow:Landroid/view/Window;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public dismissWithoutAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {v1}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementUp:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->getView()Lcom/android/systemui/miui/globalactions/PointGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/PointGroup;->clear()V

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mPointGroupElementDown:Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->getView()Lcom/android/systemui/miui/globalactions/PointGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/PointGroup;->clear()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/android/systemui/miui/globalactions/SliderView;->startBlurAnim(FFI)V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCallback:Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    invoke-interface {p0}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->sliderViewDismiss()V

    return-void
.end method

.method public handleActionDown(FZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsAnimating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p2, p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-static {p2}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->c(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mInitialTouchY:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    iput-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDontAnimate:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRootAlpha:F

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    iput p2, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iput p2, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownTextElement:Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iput p2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    return-void
.end method

.method public handleActionMove(FFZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsAnimating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v0, v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    :cond_1
    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCenterY:I

    int-to-float v1, v0

    sub-float v1, p2, v1

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    int-to-float v0, v0

    sub-float v0, p2, v0

    sub-float/2addr v0, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iput v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mInitialTouchY:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v0, v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget v3, v2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v0, p1, :cond_3

    iput v4, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    iget-boolean v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDontAnimate:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    move v0, p1

    goto :goto_0

    :cond_3
    iget v6, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    iget v7, v2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    sub-int v8, v6, v7

    sub-int/2addr v8, p1

    if-le v0, v8, :cond_4

    sub-int/2addr v6, v7

    sub-int v0, v6, p1

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    iget-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDontAnimate:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_4
    iput-boolean v5, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDontAnimate:Z

    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    if-eqz p1, :cond_5

    iput v5, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    iget-object p1, v2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    sget v2, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_mask:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->getView()Lcom/android/systemui/miui/globalactions/DragButton;

    move-result-object p1

    sget v2, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_moveicon:I

    iget v3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mMoveIconWidth:I

    iget v6, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mMoveIconHeight:I

    invoke-virtual {p1, v2, v3, v6}, Lcom/android/systemui/miui/globalactions/DragButton;->changeImage(III)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iput v0, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget-object v2, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mLeft:I

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v6, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget v7, v6, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget v6, v6, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    add-int/2addr v7, v6

    invoke-virtual {v2, p1, v0, v3, v7}, Landroid/view/View;->layout(IIII)V

    iget-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutDownPasswordEnabled:Z

    if-nez p1, :cond_6

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/globalactions/SliderView;->handleActionMoveForAlpha(F)V

    :cond_6
    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCenterY:I

    int-to-float p1, p1

    sub-float p1, p2, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    :cond_7
    const/4 p1, 0x0

    if-eqz p3, :cond_8

    move p3, p1

    goto :goto_1

    :cond_8
    iget p3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCenterY:I

    int-to-float p3, p3

    sub-float p3, p2, p3

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    :goto_1
    iput p3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudColor:F

    iget p3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCenterY:I

    int-to-float p3, p3

    sub-float/2addr p2, p3

    iget p3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragTar:F

    sub-float/2addr p2, p3

    cmpg-float p1, p2, p1

    if-gez p1, :cond_9

    goto :goto_2

    :cond_9
    move v4, v5

    :goto_2
    iput-boolean v4, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsUp:Z

    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderTopOnScreen:I

    iget-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    if-eqz v4, :cond_a

    iget p3, p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    add-int/2addr p1, p3

    :cond_a
    iget p2, p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudTop:F

    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderTopOnScreen:I

    if-eqz v4, :cond_b

    iget p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget p2, p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    :goto_3
    int-to-float p1, p1

    goto :goto_4

    :cond_b
    iget-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget p3, p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    add-int/2addr p1, p3

    iget p2, p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    goto :goto_3

    :goto_4
    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudBottom:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public handleActionUp()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudColor:F

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mDragButtonMode:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mH:Lcom/android/systemui/miui/globalactions/SliderView$H;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method public isAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsAnimating:Z

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCallback:Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->onConfigChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mHighLightPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudColor:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-boolean v3, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mIsUp:Z

    const v4, 0xffffff

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudTop:F

    iget v6, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderTopOnScreen:I

    int-to-float v7, v6

    sub-float v7, v5, v7

    iget v5, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudBottom:F

    int-to-float v6, v6

    sub-float v9, v5, v6

    shl-int/lit8 v2, v2, 0x18

    xor-int/2addr v2, v4

    filled-new-array {v4, v2, v4}, [I

    move-result-object v10

    new-array v11, v1, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudTop:F

    iget v6, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderTopOnScreen:I

    int-to-float v7, v6

    sub-float v15, v5, v7

    iget v5, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderGradientBackgroudBottom:F

    int-to-float v6, v6

    sub-float v17, v5, v6

    shl-int/lit8 v2, v2, 0x18

    xor-int/2addr v2, v4

    filled-new-array {v4, v2, v4}, [I

    move-result-object v18

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v3

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    iget-object v1, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mHighLightPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, v0, Lcom/android/systemui/miui/globalactions/SliderView;->mHighLightPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mRebootImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    iget p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    iget p3, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutdownImageButtonElement:Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    iget p3, p3, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    sub-int/2addr p2, p3

    iput p2, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {p2}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->layout()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mLocation:[I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mLocation:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderTopOnScreen:I

    iget p2, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mCenterY:I

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mElements:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {p2}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->measure()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderWidth:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public show(Landroid/view/Window;)V
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mWindow:Landroid/view/Window;

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/ShutDownPasswordUtils;->isShutDownPasswordEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutDownPasswordEnabled:Z

    sget-object p1, Lcom/android/systemui/miui/globalactions/SliderView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " show mShutDownPasswordEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mShutDownPasswordEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->slider_height:I

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView;->mSliderHeight:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance p1, Lcom/android/systemui/miui/globalactions/SliderView$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/globalactions/SliderView$1;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
