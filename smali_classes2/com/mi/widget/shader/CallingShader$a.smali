.class public final Lcom/mi/widget/shader/CallingShader$a;
.super Lcom/mi/widget/shader/WaveDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/shader/CallingShader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public j:F

.field public final synthetic k:Lcom/mi/widget/shader/CallingShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/CallingShader;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader$a;->k:Lcom/mi/widget/shader/CallingShader;

    invoke-direct {p0, p2}, Lcom/mi/widget/shader/WaveDrawable;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public alphaByTime(JI)F
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long p3, v0, p1

    const-wide/16 v0, 0xc8

    if-gtz p3, :cond_0

    cmp-long p3, p1, v0

    if-gez p3, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getMAlphaIncreaseInterpolator()Lmiuix/view/animation/CubicEaseOutInterpolator;

    move-result-object p0

    long-to-float p1, p1

    const/high16 p2, 0x43480000    # 200.0f

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    :cond_0
    cmp-long p3, v0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x1f4

    if-gtz p3, :cond_1

    cmp-long p3, p1, v1

    if-gez p3, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    cmp-long p3, v1, p1

    if-gtz p3, :cond_2

    const-wide/16 v1, 0x5dd

    cmp-long p3, p1, v1

    if-gez p3, :cond_2

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getMAlphaDecreaseOutInterpolator()Lmiuix/view/animation/SineEaseInInterpolator;

    move-result-object p0

    long-to-float p1, p1

    const/high16 p2, 0x43fa0000    # 500.0f

    sub-float/2addr p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/view/animation/SineEaseInInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float p0, v0, p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "CallDrawable"

    return-object p0
.end method

.method public getWaveBitmapRes()I
    .locals 0

    sget p0, Ld0/c;->a:I

    return p0
.end method

.method public getWaveFinalSize()F
    .locals 1

    iget p0, p0, Lcom/mi/widget/shader/CallingShader$a;->j:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/mi/widget/shader/CallingShader$a;->j:F

    return-void
.end method
