.class public Lmiui/systemui/controlcenter/brightness/BrightnessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final A:F

.field private static final B:F

.field private static final C:F

.field public static final GAMMA_SPACE_MAX:I = 0xff

.field public static final GAMMA_SPACE_MIN:I

.field private static final R:F

.field private static final resources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->resources:Landroid/content/res/Resources;

    const v1, 0x1107001e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    sput v1, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->R:F

    const v1, 0x1107001b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    sput v1, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->A:F

    const v1, 0x1107001c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v1

    sput v1, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->B:F

    const v1, 0x1107001d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->C:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertGammaToLinear(III)I
    .locals 3

    const/high16 v0, 0x437f0000    # 255.0f

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result p0

    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->R:F

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    div-float/2addr p0, v0

    invoke-static {p0}, Landroid/util/MathUtils;->sq(F)F

    move-result p0

    goto :goto_0

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->C:F

    sub-float/2addr p0, v0

    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->A:F

    div-float/2addr p0, v0

    invoke-static {p0}, Landroid/util/MathUtils;->exp(F)F

    move-result p0

    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->B:F

    add-float/2addr p0, v0

    :goto_0
    sget-object v0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    int-to-float p1, p1

    int-to-float v1, p2

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr p0, v2

    invoke-virtual {v0, p1, v1, p0}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-le p0, p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    return p2
.end method

.method public static final convertGammaToLinearFloat(IFF)F
    .locals 3

    const/high16 v0, 0x437f0000    # 255.0f

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result p0

    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->R:F

    cmpg-float v2, p0, v0

    if-gtz v2, :cond_0

    div-float/2addr p0, v0

    invoke-static {p0}, Landroid/util/MathUtils;->sq(F)F

    move-result p0

    goto :goto_0

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->C:F

    sub-float/2addr p0, v0

    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->A:F

    div-float/2addr p0, v0

    invoke-static {p0}, Landroid/util/MathUtils;->exp(F)F

    move-result p0

    sget v0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->B:F

    add-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p0

    sget-object v1, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    div-float/2addr p0, v0

    invoke-virtual {v1, p1, p2, p0}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public static final convertLinearToGamma(III)I
    .locals 0

    int-to-float p0, p0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->convertLinearToGammaFloat(FFF)I

    move-result p0

    return p0
.end method

.method public static final convertLinearToGammaFloat(FFF)I
    .locals 1

    invoke-static {p1, p2, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result p0

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    invoke-static {p0}, Landroid/util/MathUtils;->sqrt(F)F

    move-result p0

    sget p1, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->R:F

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    sget p1, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->A:F

    sget p2, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->B:F

    sub-float/2addr p0, p2

    invoke-static {p0}, Landroid/util/MathUtils;->log(F)F

    move-result p0

    mul-float/2addr p1, p0

    sget p0, Lmiui/systemui/controlcenter/brightness/BrightnessUtils;->C:F

    add-float/2addr p0, p1

    :goto_0
    sget-object p1, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    const/4 p2, 0x0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-virtual {p1, p2, v0, p0}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
