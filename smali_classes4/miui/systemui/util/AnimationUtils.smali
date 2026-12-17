.class public final Lmiui/systemui/util/AnimationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/AnimationUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/AnimationUtils;

    invoke-direct {v0}, Lmiui/systemui/util/AnimationUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/AnimationUtils;->INSTANCE:Lmiui/systemui/util/AnimationUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterFriction(FF)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lmiui/systemui/util/AnimationUtils;->afterFriction(ZFF)F

    move-result p0

    return p0
.end method

.method public final afterFriction(ZFF)F
    .locals 2

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p0, v0

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, p1}, Lf1/f;->e(FF)F

    move-result p0

    :cond_0
    mul-float p1, p0, p0

    mul-float v0, p1, p0

    const/4 v1, 0x3

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    add-float/2addr v0, p0

    mul-float/2addr v0, p3

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    neg-float v0, v0

    :goto_0
    return v0
.end method

.method public final afterFrictionByLine(IIFF)F
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/util/AnimationUtils;->afterFrictionByLine(ZIIFF)F

    move-result p0

    return p0
.end method

.method public final afterFrictionByLine(ZIIFF)F
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    int-to-float p2, p2

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, v0

    sub-float p2, p3, p2

    mul-float/2addr p2, p2

    sub-float/2addr p3, p2

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p3, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p3, p2

    .line 2
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, 0x0

    sub-float/2addr p2, v0

    .line 3
    invoke-virtual {p0, p1, p2, p5}, Lmiui/systemui/util/AnimationUtils;->afterFriction(ZFF)F

    move-result p0

    mul-float/2addr p0, p3

    add-float/2addr p0, v0

    .line 4
    invoke-static {v0, p0}, Lf1/f;->b(FF)F

    move-result p0

    sub-float/2addr p0, v0

    .line 5
    invoke-static {v0, p0}, Lf1/f;->b(FF)F

    move-result p0

    cmpl-float p1, p4, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p0

    :goto_0
    return p0
.end method

.method public final afterFrictionRatio(FF)F
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p0, p2}, Lf1/f;->e(FF)F

    move-result p0

    mul-float v0, p0, p0

    mul-float v1, v0, p0

    const/4 v2, 0x3

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v1, v0

    add-float/2addr v1, p0

    mul-float/2addr v1, p2

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    neg-float v1, v1

    :goto_0
    return v1
.end method

.method public final inverseFriction(FF)F
    .locals 4

    const/4 p0, 0x1

    int-to-float p0, p0

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr p1, p2

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const p1, 0x3eaaaaab

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p1, p1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    return p0
.end method

.method public final setFactorScale(Landroid/view/View;FF)V
    .locals 3

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p0, v0}, Lf1/f;->h(FFF)F

    move-result p2

    cmpg-float v1, p2, v0

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lf1/f;->c(II)I

    move-result v1

    int-to-float v1, v1

    sub-float p3, v1, p3

    div-float/2addr p3, v1

    sub-float v1, v0, p3

    mul-float/2addr v1, p2

    add-float/2addr p3, v1

    invoke-static {p3, p0, v0}, Lf1/f;->h(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
