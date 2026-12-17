.class public final Lmiui/systemui/util/MiBlurCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/MiBlurCompat$BackgroundBlurMode;,
        Lmiui/systemui/util/MiBlurCompat$BlendMode;,
        Lmiui/systemui/util/MiBlurCompat$BlurConfig;,
        Lmiui/systemui/util/MiBlurCompat$MISelfBlurType;,
        Lmiui/systemui/util/MiBlurCompat$ViewBlurMode;
    }
.end annotation


# static fields
.field private static final BACKGROUND_BLUR_SUPPORTED:Z

.field public static final BLUR_CLOSE:I = 0x2

.field public static final BLUR_OPEN:I = 0x1

.field public static final BLUR_UNAVAILABLE:I = 0x0

.field public static final CLEAR:I = 0x0

.field public static final CLEAR_BLUR:I = 0x0

.field public static final COLOR:I = 0x1b

.field public static final COLOR_BURN:I = 0x13

.field public static final COLOR_DODGE:I = 0x12

.field private static final CONFIG_BLUR:I

.field public static final CONTROL_CENTER_BG:I = 0x2

.field public static final DARKEN:I = 0x10

.field private static final DEBUG:Z = false

.field public static final DIFFERENCE:I = 0x16

.field public static final DRAW_CUSTOM_AND_BLEND:I = 0x2

.field public static final DRAW_CUSTOM_INSTEAD:I = 0x3

.field public static final DRAW_RECT_AND_BLEND:I = 0x1

.field public static final DST:I = 0x2

.field public static final DST_ATOP:I = 0xa

.field public static final DST_IN:I = 0x6

.field public static final DST_OUT:I = 0x8

.field public static final DST_OVER:I = 0x4

.field public static final DUAL_LAYER_BLUR:I = 0xa

.field public static final EXCLUSION:I = 0x17

.field public static final HARD_LIGHT:I = 0x14

.field public static final HUE:I = 0x19

.field public static final INSTANCE:Lmiui/systemui/util/MiBlurCompat;

.field public static final LAB:I = 0x6a

.field public static final LAB_DARKEN_WITH_GRAYSCALE:I = 0x69

.field public static final LAB_LIGHTEN_WITH_GRAYSCALE:I = 0x67

.field public static final LAST_COEFF_MODE:I = 0x1d

.field public static final LAST_MODE:I = 0x1f

.field public static final LAST_SEPARABLE_MODE:I = 0x1e

.field public static final LIGHTEN:I = 0x11

.field public static final LINEAR_LIGHT:I = 0x64

.field public static final LINEAR_LIGHT_WITH_GREYSCALE:I = 0x65

.field public static final LUMINOSITY:I = 0x1c

.field public static final MAX_BLUR_RADIUS:I = 0x113

.field public static final MAX_SCALE_RADIUS:F = 0.075f

.field public static final MAX_SECONDARY_SCALE_RADIUS:F = 0.05f

.field public static final MIN_BLUR_RADIUS:I = 0x0

.field public static final MIN_SCALE_RADIUS:F = 0.0f

.field public static final MI_SELF_BLUR_CLEAN:I = -0x1

.field public static final MI_SELF_BLUR_GAUSSIAN:I = 0x0

.field public static final MI_SELF_BLUR_GRADIENT:I = 0x2

.field public static final MI_SELF_BLUR_KAWAS:I = 0x1

.field public static final MODULATE:I = 0xd

.field public static final MULTIPLY:I = 0x18

.field public static final NO_BLEND:I = 0x0

.field public static final OVERLAY:I = 0xf

.field public static final PLUS:I = 0xc

.field public static final SATURATION:I = 0x1a

.field public static final SAVE_LAYER:I = 0x1

.field public static final SCREEN:I = 0xe

.field public static final SOFT_LIGHT:I = 0x15

.field public static final SRC:I = 0x1

.field public static final SRC_ATOP:I = 0x9

.field public static final SRC_IN:I = 0x5

.field public static final SRC_OUT:I = 0x7

.field public static final SRC_OVER:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MiBlurCompat"

.field public static final XOR:I = 0xb

.field private static final blurField$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v0}, Lmiui/systemui/util/MiBlurCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    :try_start_0
    const-class v0, Landroid/content/pm/ActivityInfo;

    const-string v1, "CONFIG_BLUR"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/high16 v0, 0x100000

    :goto_0
    sput v0, Lmiui/systemui/util/MiBlurCompat;->CONFIG_BLUR:I

    sget-object v0, Lmiui/systemui/util/MiBlurCompat$blurField$2;->INSTANCE:Lmiui/systemui/util/MiBlurCompat$blurField$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/MiBlurCompat;->blurField$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final alphaColor(IF)I
    .locals 1
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, p0, 0x18

    not-int v0, v0

    and-int/2addr p1, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static final chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->chooseBackgroundBlurContainer(Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final cleanMiSelfBlur(Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiSelfBlurType(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final disableMiBackgroundContainBelowCompat(Landroid/view/View;Z)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->disableBackgroundContainBelow(Landroid/view/View;Z)Z

    move-result p0

    return p0
.end method

.method public static final getBackgroundBlurOpened(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const-string v0, "getConfiguration(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static final getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBlurCompat(Landroid/content/res/Configuration;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic getBackgroundBlurOpened$annotations(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getBackgroundBlurOpened$annotations(Landroid/content/res/Configuration;)V
    .locals 0

    .line 2
    return-void
.end method

.method public static final getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const-string v0, "getConfiguration(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBlurCompat(Landroid/content/res/Configuration;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic getBackgroundBlurOpenedInDefaultTheme$annotations(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static final getBlurCompat(Landroid/content/res/Configuration;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-direct {v1}, Lmiui/systemui/util/MiBlurCompat;->getBlurField()Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static synthetic getBlurCompat$annotations(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method private final getBlurField()Ljava/lang/reflect/Field;
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiBlurCompat;->blurField$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public static final getMiSelfBlurType(Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->getSelfBlurType(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final getMixEffectEnabledCompat(Landroid/view/View;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->getMixEffectEnabled(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final setMiBackgroundBlendColorConfig(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static final setMiBackgroundBlendColorConfig(Landroid/view/View;[I[I)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    move-result p0

    return p0
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;IF)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const-string v0, "getIntArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[IF)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    array-length v1, v1

    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    array-length v2, v2

    invoke-static {v1, v2}, Lf1/f;->f(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    new-instance v3, Landroid/graphics/Point;

    iget-object v4, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    aget v4, v4, v2

    iget-object v5, p1, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    aget v5, v5, v2

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColorConfig(Landroid/view/View;Ljava/util/ArrayList;)Z

    :cond_1
    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)V
    .locals 1
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/util/MiBlurCompat;->translateTo(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V
    .locals 1
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$generateLegacyBlendColors(Lmiuix/theme/token/ColorBlendToken;)[I

    move-result-object p1

    .line 21
    invoke-static {p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$generateLegacyBlendColors(Lmiuix/theme/token/ColorBlendToken;)[I

    move-result-object p2

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;[I)V
    .locals 3

    .line 2
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;[IF)V
    .locals 7
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int/lit8 v3, v2, 0x2

    .line 10
    aget v4, p1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, p2, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v5, 0x18

    not-int v6, v6

    and-int/2addr v4, v6

    int-to-float v5, v5

    mul-float/2addr v5, p2

    float-to-int v5, v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 11
    aget v3, p1, v3

    .line 12
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColorConfig(Landroid/view/View;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public static final setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V
    .locals 1
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    .line 15
    invoke-static {p3, p2, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyTo(F[ILjava/util/ArrayList;)V

    .line 16
    invoke-static {p3, p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyFrom(F[ILjava/util/ArrayList;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p3, p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyFrom(F[ILjava/util/ArrayList;)V

    .line 18
    invoke-static {p3, p2, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$applyTo(F[ILjava/util/ArrayList;)V

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColorConfig(Landroid/view/View;Ljava/util/ArrayList;)Z

    :cond_1
    return-void
.end method

.method private static final setMiBackgroundBlendColors$applyFrom(F[ILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F[I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, p0

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    return-void

    :cond_0
    array-length p0, p1

    div-int/lit8 p0, p0, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    new-instance v3, Landroid/graphics/Point;

    sget-object v4, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    mul-int/lit8 v5, v2, 0x2

    aget v6, p1, v5

    invoke-direct {v4, v6, v1}, Lmiui/systemui/util/MiBlurCompat;->alphaColor(IF)I

    move-result v4

    add-int/2addr v5, v0

    aget v5, p1, v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final setMiBackgroundBlendColors$applyTo(F[ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F[I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    new-instance v2, Landroid/graphics/Point;

    sget-object v3, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    mul-int/lit8 v4, v1, 0x2

    aget v5, p1, v4

    invoke-direct {v3, v5, p0}, Lmiui/systemui/util/MiBlurCompat;->alphaColor(IF)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    aget v4, p1, v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;IFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;IF)V

    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[IF)V

    return-void
.end method

.method public static synthetic setMiBackgroundBlendColors$default(Landroid/view/View;[I[IFZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[I[IFZ)V

    return-void
.end method

.method private static final setMiBackgroundBlendColors$generateLegacyBlendColors(Lmiuix/theme/token/ColorBlendToken;)[I
    .locals 6

    iget-object v0, p0, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    array-length v0, v0

    iget-object v1, p0, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    array-length v1, v1

    add-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_1

    rem-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_0

    iget-object v5, p0, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    aget v5, v5, v4

    aput v5, v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    aget v5, v5, v3

    aput v5, v1, v2

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x113L
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final setMiBackgroundBlurScaleRatioCompat(Landroid/view/View;F)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurScaleRatio(Landroid/view/View;F)Z

    move-result p0

    return p0
.end method

.method public static final setMiSelfBlur(Landroid/view/View;II)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    const-string v0, "getIntArray(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiSelfBlur(Landroid/view/View;I[I)V

    return-void
.end method

.method public static final setMiSelfBlur(Landroid/view/View;I[I)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v1, p2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    new-instance v3, Landroid/graphics/Point;

    mul-int/lit8 v4, v2, 0x2

    aget v5, p2, v4

    add-int/lit8 v4, v4, 0x1

    aget v4, p2, v4

    invoke-direct {v3, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    return-void
.end method

.method public static final setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static final setMiSelfBlurType(Landroid/view/View;I)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlurType(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final setMiViewBlurModeCompat(Landroid/view/View;I)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final setMixEffectEnabledCompat(Landroid/view/View;Z)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    move-result p0

    return p0
.end method

.method public static final setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final colorTranslateTo(IIF)I
    .locals 3
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, p0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v0, v0

    add-int/2addr p0, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    float-to-int v1, v1

    add-int/2addr v0, v1

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p3

    float-to-int v2, v2

    add-int/2addr v1, v2

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p2, p2, 0xff

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public final getBACKGROUND_BLUR_SUPPORTED()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/MiBlurCompat;->BACKGROUND_BLUR_SUPPORTED:Z

    return p0
.end method

.method public final getCONFIG_BLUR()I
    .locals 0

    sget p0, Lmiui/systemui/util/MiBlurCompat;->CONFIG_BLUR:I

    return p0
.end method

.method public final translateTo(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;F)Lmiuix/theme/token/ColorBlendToken;
    .locals 6
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toToken"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    array-length p0, p0

    iget-object v0, p2, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    array-length v0, v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-array v0, p0, [I

    new-array v1, p0, [I

    const/4 v2, 0x0

    invoke-static {v2, p0}, Lf1/f;->l(II)Lf1/d;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, LM0/A;

    invoke-virtual {v2}, LM0/A;->nextInt()I

    move-result v2

    sget-object v3, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    iget-object v4, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    aget v4, v4, v2

    iget-object v5, p2, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    aget v5, v5, v2

    invoke-virtual {v3, v4, v5, p3}, Lmiui/systemui/util/MiBlurCompat;->colorTranslateTo(IIF)I

    move-result v3

    aput v3, v0, v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, p3, v3

    if-gez v3, :cond_0

    iget-object v3, p1, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    aget v3, v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p2, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    aget v3, v3, v2

    :goto_1
    aput v3, v1, v2

    goto :goto_0

    :cond_1
    new-instance p0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {p0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    invoke-virtual {p0, v0, v1}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
