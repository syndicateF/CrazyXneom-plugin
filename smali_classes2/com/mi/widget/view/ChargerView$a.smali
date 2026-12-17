.class public final Lcom/mi/widget/view/ChargerView$a;
.super Lcom/mi/widget/shader/WaveDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/ChargerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public j:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/shader/WaveDrawable;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public alphaByTime(JI)F
    .locals 6

    int-to-float p3, p3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v0, v1}, Lcom/mi/widget/utils/ViewsKt;->dP(Landroid/view/View;F)F

    move-result v0

    div-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const-wide/16 v1, 0x1f4

    long-to-float v3, v1

    mul-float/2addr v3, p3

    float-to-int p3, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v3, p1

    const-wide/16 v4, 0xc8

    if-gtz v3, :cond_0

    cmp-long v3, p1, v4

    if-gez v3, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getMAlphaIncreaseInterpolator()Lmiuix/view/animation/CubicEaseOutInterpolator;

    move-result-object p0

    long-to-float p1, p1

    const/high16 p2, 0x43480000    # 200.0f

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_0

    :cond_0
    cmp-long v3, v4, p1

    if-gtz v3, :cond_1

    cmp-long v3, p1, v1

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v3, v1, p1

    if-gtz v3, :cond_2

    int-to-long v3, p3

    add-long/2addr v3, v1

    cmp-long v1, p1, v3

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getMAlphaDecreaseOutInterpolator()Lmiuix/view/animation/SineEaseInInterpolator;

    move-result-object p0

    long-to-float p1, p1

    const/high16 p2, 0x43fa0000    # 500.0f

    sub-float/2addr p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/view/animation/SineEaseInInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v0, p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "ChargerDrawableText"

    return-object p0
.end method

.method public getWaveBitmapRes()I
    .locals 0

    sget p0, Ld0/c;->e:I

    return p0
.end method

.method public getWaveFinalSize()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/ChargerView$a;->j:F

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/mi/widget/view/ChargerView$a;->j:F

    return-void
.end method
