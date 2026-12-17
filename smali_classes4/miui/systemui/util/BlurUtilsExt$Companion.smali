.class public final Lmiui/systemui/util/BlurUtilsExt$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/BlurUtilsExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/util/BlurUtilsExt$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$blurRatio2ScaleRatio(Lmiui/systemui/util/BlurUtilsExt$Companion;F)F
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/util/BlurUtilsExt$Companion;->blurRatio2ScaleRatio(F)F

    move-result p0

    return p0
.end method

.method private final blurRatio2Radius(IIF)I
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    float-to-int p0, p0

    const/4 p1, 0x0

    const/16 p2, 0x113

    invoke-static {p0, p1, p2}, Lf1/f;->i(III)I

    move-result p0

    return p0
.end method

.method public static synthetic blurRatio2Radius$default(Lmiui/systemui/util/BlurUtilsExt$Companion;IIFILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p2, 0x113

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/util/BlurUtilsExt$Companion;->blurRatio2Radius(IIF)I

    move-result p0

    return p0
.end method

.method private final blurRatio2ScaleRatio(F)F
    .locals 2

    sget-object p0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    const/4 v0, 0x0

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private final radius2Scale(FFF)F
    .locals 0

    sget-object p0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public static synthetic radius2Scale$default(Lmiui/systemui/util/BlurUtilsExt$Companion;FFFILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0x3f733333    # 0.95f

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/util/BlurUtilsExt$Companion;->radius2Scale(FFF)F

    move-result p0

    return p0
.end method
