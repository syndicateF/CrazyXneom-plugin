.class public final Lcom/mi/widget/view/ChargerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/mi/widget/core/IShaderViewListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/ChargerView$a;,
        Lcom/mi/widget/view/ChargerView$ChargerDrawableView;,
        Lcom/mi/widget/view/ChargerView$ChargerShaderText;,
        Lcom/mi/widget/view/ChargerView$ChargerShaderView;,
        Lcom/mi/widget/view/ChargerView$ChargerType;,
        Lcom/mi/widget/view/ChargerView$b;,
        Lcom/mi/widget/view/ChargerView$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/view/ChargerView$b;

.field private static final FONT_FEATURE_MONOSPACED:Ljava/lang/String; = "tnum"

.field public static final MIN_WIDTH_OF_DIFFUSION_AREA:F = 45.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChargerView"


# instance fields
.field private final synthetic $$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

.field private chargerType:Lcom/mi/widget/view/ChargerView$ChargerType;

.field private final mGlowIcon:Landroid/graphics/Bitmap;

.field private final mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mShaderView:Lcom/mi/widget/view/ChargerView$ChargerShaderView;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private mTextDrawable:Lcom/mi/widget/view/ChargerView$a;

.field public mTextShader:Lcom/mi/widget/view/ChargerView$ChargerShaderText;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private mTextView:Landroid/widget/TextView;

.field private mViewDrawable:Lcom/mi/widget/view/ChargerView$ChargerDrawableView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/ChargerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/ChargerView$b;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/ChargerView;->Companion:Lcom/mi/widget/view/ChargerView$b;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/view/ChargerView;->$stable:I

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

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/ChargerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/ChargerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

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

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/ChargerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;)V
    .locals 9
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-direct {p2}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;-><init>()V

    iput-object p2, p0, Lcom/mi/widget/view/ChargerView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ld0/c;->c:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/mi/widget/view/ChargerView;->mGlowIcon:Landroid/graphics/Bitmap;

    .line 8
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    const-string v1, "mipro-demibold"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v1, -0xff0100

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 15
    const-string v1, "tnum"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 16
    iput-object v0, p0, Lcom/mi/widget/view/ChargerView;->mTextView:Landroid/widget/TextView;

    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800015

    .line 18
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Ld0/b;->b:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 21
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 22
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Ld0/b;->a:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v7

    mul-float/2addr v6, v7

    float-to-double v6, v6

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    sub-int/2addr v5, v6

    .line 24
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 25
    sget-object v5, LL0/s;->a:LL0/s;

    .line 26
    invoke-virtual {p3, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 28
    invoke-virtual {p0, p3, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 29
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 31
    sget p1, Ld0/d;->d:I

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {p1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object p1, p0, Lcom/mi/widget/view/ChargerView;->mTextView:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/mi/widget/view/ChargerView;->setGradientTextColor(Landroid/widget/TextView;)V

    .line 36
    sget-object p1, Lcom/mi/widget/view/ChargerView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-eq p1, v2, :cond_1

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    .line 37
    new-instance p1, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;

    invoke-direct {p1, v0}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->mViewDrawable:Lcom/mi/widget/view/ChargerView$ChargerDrawableView;

    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;

    invoke-direct {p1, v0}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->mViewDrawable:Lcom/mi/widget/view/ChargerView$ChargerDrawableView;

    .line 39
    new-instance p1, Lcom/mi/widget/view/ChargerView$a;

    invoke-direct {p1, p3}, Lcom/mi/widget/view/ChargerView$a;-><init>(Landroid/view/View;)V

    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/mi/widget/shader/WaveDrawable;->setGlowIconWidth$hyper_widget_1_0_4_pluginRelease(F)V

    .line 41
    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    .line 42
    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->mTextDrawable:Lcom/mi/widget/view/ChargerView$a;

    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Lcom/mi/widget/view/ChargerView$ChargerShaderView;

    invoke-direct {p1, p0, v0, p0}, Lcom/mi/widget/view/ChargerView$ChargerShaderView;-><init>(Lcom/mi/widget/view/ChargerView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/mi/widget/view/ChargerView;)V

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/ChargerView;->setMShaderView(Lcom/mi/widget/view/ChargerView$ChargerShaderView;)V

    .line 44
    new-instance p1, Lcom/mi/widget/view/ChargerView$ChargerShaderText;

    new-instance p4, Lcom/mi/widget/shader/ChargerTextShader;

    invoke-direct {p4, p3}, Lcom/mi/widget/shader/ChargerTextShader;-><init>(Landroid/view/View;)V

    invoke-direct {p1, p4, p0}, Lcom/mi/widget/view/ChargerView$ChargerShaderText;-><init>(Lcom/mi/widget/shader/ChargerTextShader;Lcom/mi/widget/view/ChargerView;)V

    .line 45
    invoke-virtual {p1}, Lcom/mi/widget/core/ShaderViewWrapper;->getShader()Lcom/mi/widget/core/AbsShader;

    move-result-object p3

    check-cast p3, Lcom/mi/widget/shader/ChargerTextShader;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Lcom/mi/widget/shader/WaveShader;->setGlowIconWidth(F)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/mi/widget/view/ChargerView;->setMTextShader$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/view/ChargerView$ChargerShaderText;)V

    .line 47
    invoke-virtual {p0}, Lcom/mi/widget/view/ChargerView;->getMShaderView()Lcom/mi/widget/view/ChargerView$ChargerShaderView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsShader;->getShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mi/widget/view/ChargerView;->getMTextShader$hyper_widget_1_0_4_pluginRelease()Lcom/mi/widget/view/ChargerView$ChargerShaderText;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mi/widget/core/ShaderViewWrapper;->getShader()Lcom/mi/widget/core/AbsShader;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mi/widget/core/ShaderDriver;->addShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z

    .line 48
    :goto_0
    sget-object p1, Lcom/mi/widget/view/ChargerView$ChargerType;->NORMAL:Lcom/mi/widget/view/ChargerView$ChargerType;

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->chargerType:Lcom/mi/widget/view/ChargerView$ChargerType;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 4
    invoke-static {}, Le0/h;->a()Lcom/mi/widget/core/ShaderStrategy;

    move-result-object p4

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mi/widget/view/ChargerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Lcom/mi/widget/view/ChargerView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/mi/widget/view/ChargerView;->setGradientTextColor$lambda$10(Landroid/widget/TextView;Lcom/mi/widget/view/ChargerView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic access$getMGlowIcon$p(Lcom/mi/widget/view/ChargerView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->mGlowIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic getMShaderView$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMTextShader$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private final setGradientTextColor(Landroid/widget/TextView;)V
    .locals 1

    new-instance v0, Lcom/mi/widget/view/a;

    invoke-direct {v0, p1, p0}, Lcom/mi/widget/view/a;-><init>(Landroid/widget/TextView;Lcom/mi/widget/view/ChargerView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final setGradientTextColor$lambda$10(Landroid/widget/TextView;Lcom/mi/widget/view/ChargerView;Landroid/view/View;IIIIIIII)V
    .locals 9

    move-object v0, p1

    const-string v1, "$this_setGradientTextColor"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    :goto_1
    iget-object v0, v0, Lcom/mi/widget/view/ChargerView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ld0/a;->c:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Ld0/a;->b:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v7, Ld0/a;->a:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v5, v6, v2}, [I

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object p0, v4

    move p1, v1

    move p2, v7

    move p3, v3

    move p4, v8

    move-object p5, v2

    move-object p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p0 .. p7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    move-result p0

    return p0
.end method

.method public final getChargerType()Lcom/mi/widget/view/ChargerView$ChargerType;
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->chargerType:Lcom/mi/widget/view/ChargerView$ChargerType;

    return-object p0
.end method

.method public final getMShaderView()Lcom/mi/widget/view/ChargerView$ChargerShaderView;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->mShaderView:Lcom/mi/widget/view/ChargerView$ChargerShaderView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mShaderView"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMTextShader$hyper_widget_1_0_4_pluginRelease()Lcom/mi/widget/view/ChargerView$ChargerShaderText;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->mTextShader:Lcom/mi/widget/view/ChargerView$ChargerShaderText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mTextShader"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "curView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0, p0, p1, p2}, Lcom/mi/widget/view/ChargerView;->notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z

    return-void
.end method

.method public removeListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->removeListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    move-result p0

    return p0
.end method

.method public final setChargerType(Lcom/mi/widget/view/ChargerView$ChargerType;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/view/ChargerView;->chargerType:Lcom/mi/widget/view/ChargerView$ChargerType;

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->chargerType:Lcom/mi/widget/view/ChargerView$ChargerType;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->p()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    iget-object v0, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_1
    iget-object v0, p0, Lcom/mi/widget/view/ChargerView;->mViewDrawable:Lcom/mi/widget/view/ChargerView$ChargerDrawableView;

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    const-string v0, "mViewDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->e(Lcom/mi/widget/view/ChargerView$ChargerType;)V

    :cond_3
    sget-object v0, Lcom/mi/widget/view/ChargerView$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    :goto_0
    return-void
.end method

.method public final setMShaderView(Lcom/mi/widget/view/ChargerView$ChargerShaderView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->mShaderView:Lcom/mi/widget/view/ChargerView$ChargerShaderView;

    return-void
.end method

.method public final setMTextShader$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/view/ChargerView$ChargerShaderText;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->mTextShader:Lcom/mi/widget/view/ChargerView$ChargerShaderText;

    return-void
.end method

.method public final setTextView(Landroid/widget/TextView;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mi/widget/view/ChargerView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView;->mTextView:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The view must not be a child of any ViewGroup"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
