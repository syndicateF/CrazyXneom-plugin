.class public abstract Lcom/mi/widget/shader/WaveDrawable;
.super Lcom/mi/widget/core/AbsDrawable;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/mi/widget/core/AbsDrawable<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Lmiuix/view/animation/CubicEaseOutInterpolator;

.field public final b:Landroid/graphics/Paint;

.field public final c:LL0/d;

.field public final d:Lmiuix/view/animation/CubicEaseOutInterpolator;

.field public final e:Lmiuix/view/animation/SineEaseInInterpolator;

.field public final f:F

.field public g:F

.field public h:Lcom/mi/widget/core/Origin;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsDrawable;-><init>(Landroid/view/View;)V

    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    iput-object v0, p0, Lcom/mi/widget/shader/WaveDrawable;->a:Lmiuix/view/animation/CubicEaseOutInterpolator;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/mi/widget/shader/WaveDrawable;->b:Landroid/graphics/Paint;

    new-instance v0, Lcom/mi/widget/shader/WaveDrawable$a;

    invoke-direct {v0, p1, p0}, Lcom/mi/widget/shader/WaveDrawable$a;-><init>(Landroid/view/View;Lcom/mi/widget/shader/WaveDrawable;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/shader/WaveDrawable;->c:LL0/d;

    new-instance p1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/shader/WaveDrawable;->d:Lmiuix/view/animation/CubicEaseOutInterpolator;

    new-instance p1, Lmiuix/view/animation/SineEaseInInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/SineEaseInInterpolator;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/shader/WaveDrawable;->e:Lmiuix/view/animation/SineEaseInInterpolator;

    sget-object p1, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    iput-object p1, p0, Lcom/mi/widget/shader/WaveDrawable;->h:Lcom/mi/widget/core/Origin;

    return-void
.end method


# virtual methods
.method public abstract alphaByTime(JI)F
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveDrawable;->c:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final c(JJ)F
    .locals 1

    iget-object v0, p0, Lcom/mi/widget/shader/WaveDrawable;->a:Lmiuix/view/animation/CubicEaseOutInterpolator;

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getWaveStartSize()F

    move-result p2

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getWaveFinalSize()F

    move-result p0

    div-float/2addr p2, p0

    add-float/2addr p1, p2

    return p1
.end method

.method public getAnimCycleTime()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public final getGlowIconOffset$hyper_widget_1_0_4_pluginRelease()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/WaveDrawable;->i:F

    return p0
.end method

.method public final getGlowIconOrigin$hyper_widget_1_0_4_pluginRelease()Lcom/mi/widget/core/Origin;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveDrawable;->h:Lcom/mi/widget/core/Origin;

    return-object p0
.end method

.method public final getGlowIconWidth$hyper_widget_1_0_4_pluginRelease()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/WaveDrawable;->g:F

    return p0
.end method

.method public final getMAlphaDecreaseOutInterpolator()Lmiuix/view/animation/SineEaseInInterpolator;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveDrawable;->e:Lmiuix/view/animation/SineEaseInInterpolator;

    return-object p0
.end method

.method public final getMAlphaIncreaseInterpolator()Lmiuix/view/animation/CubicEaseOutInterpolator;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveDrawable;->d:Lmiuix/view/animation/CubicEaseOutInterpolator;

    return-object p0
.end method

.method public abstract getWaveBitmapRes()I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public abstract getWaveFinalSize()F
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public getWaveStartSize()F
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/WaveDrawable;->f:F

    return p0
.end method

.method public onUpdateDraw(Landroid/graphics/Canvas;JJ)V
    .locals 6

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p2

    invoke-virtual {p0, p4, p5, p2}, Lcom/mi/widget/shader/WaveDrawable;->alphaByTime(JI)F

    move-result p2

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getAnimCycleTime()J

    move-result-wide v0

    invoke-virtual {p0, p4, p5, v0, v1}, Lcom/mi/widget/shader/WaveDrawable;->c(JJ)F

    move-result p3

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getWaveFinalSize()F

    move-result p4

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->b()Landroid/graphics/Bitmap;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p4, p5

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr p3, p4

    iget-object v0, p0, Lcom/mi/widget/shader/WaveDrawable;->h:Lcom/mi/widget/core/Origin;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    invoke-direct {v1, p5, v2}, Landroid/util/Size;-><init>(II)V

    iget v2, p0, Lcom/mi/widget/shader/WaveDrawable;->g:F

    iget v3, p0, Lcom/mi/widget/shader/WaveDrawable;->i:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v4

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Le0/f;->a(Lcom/mi/widget/core/Origin;Landroid/util/Size;FFILjava/lang/String;)LL0/i;

    move-result-object p5

    iget-object v0, p0, Lcom/mi/widget/shader/WaveDrawable;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    invoke-virtual {p5}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p5}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p3, p3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->b()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p5}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p4

    sub-float/2addr v0, v1

    invoke-virtual {p5}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p4

    sub-float/2addr p5, v1

    iget-object p0, p0, Lcom/mi/widget/shader/WaveDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0, p5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final setGlowIconOffset$hyper_widget_1_0_4_pluginRelease(F)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/shader/WaveDrawable;->i:F

    return-void
.end method

.method public final setGlowIconOrigin$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/core/Origin;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/shader/WaveDrawable;->h:Lcom/mi/widget/core/Origin;

    return-void
.end method

.method public final setGlowIconWidth$hyper_widget_1_0_4_pluginRelease(F)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/shader/WaveDrawable;->g:F

    return-void
.end method
