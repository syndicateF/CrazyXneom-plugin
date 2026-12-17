.class public final Lmiui/systemui/util/MiuiMathUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/MiuiMathUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/MiuiMathUtils;

    invoke-direct {v0}, Lmiui/systemui/util/MiuiMathUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculatePercentage(III)F
    .locals 0

    if-gt p3, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-lt p3, p2, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    sub-int/2addr p3, p1

    int-to-float p0, p3

    sub-int/2addr p2, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method public final constrain(FFF)F
    .locals 0

    cmpg-float p0, p1, p2

    if-gez p0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p3

    if-lez p0, :cond_1

    move p1, p3

    :cond_1
    :goto_0
    return p1
.end method

.method public final constrainedMap(FFFFF)F
    .locals 0

    invoke-virtual {p0, p3, p4, p5}, Lmiui/systemui/util/MiuiMathUtils;->lerpInvSat(FFF)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public final lerp(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method public final lerpInv(FFF)F
    .locals 0

    cmpg-float p0, p1, p2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sub-float/2addr p3, p1

    sub-float/2addr p2, p1

    div-float p0, p3, p2

    :goto_0
    return p0
.end method

.method public final lerpInvSat(FFF)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/util/MiuiMathUtils;->saturate(F)F

    move-result p0

    return p0
.end method

.method public final saturate(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/util/MiuiMathUtils;->constrain(FFF)F

    move-result p0

    return p0
.end method
