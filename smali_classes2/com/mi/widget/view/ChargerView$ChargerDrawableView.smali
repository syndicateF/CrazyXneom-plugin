.class public final Lcom/mi/widget/view/ChargerView$ChargerDrawableView;
.super Lcom/mi/widget/core/AbsDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/ChargerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChargerDrawableView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/ChargerView$ChargerDrawableView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:LL0/d;

.field public final b:LL0/d;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lmiuix/view/animation/CubicEaseOutInterpolator;

.field public final e:Lmiuix/view/animation/SineEaseInInterpolator;

.field public f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsDrawable;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView$a;

    invoke-direct {v0, p1}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->a:LL0/d;

    new-instance v0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView$b;

    invoke-direct {v0, p1}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView$b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->b:LL0/d;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->c:Landroid/graphics/Paint;

    new-instance p1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->d:Lmiuix/view/animation/CubicEaseOutInterpolator;

    new-instance p1, Lmiuix/view/animation/SineEaseInInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/SineEaseInInterpolator;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->e:Lmiuix/view/animation/SineEaseInInterpolator;

    invoke-virtual {p0}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->d()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final b(J)F
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p1

    const-wide/16 v1, 0x1f4

    const v3, 0x3ecccccd    # 0.4f

    if-gtz v0, :cond_0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->d:Lmiuix/view/animation/CubicEaseOutInterpolator;

    long-to-float p1, p1

    const/high16 p2, 0x43fa0000    # 500.0f

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;->getInterpolation(F)F

    move-result p0

    add-float/2addr v3, p0

    goto :goto_0

    :cond_0
    cmp-long v0, v1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x3e8

    if-gtz v0, :cond_1

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    cmp-long v0, v4, p1

    if-gtz v0, :cond_2

    const-wide/16 v6, 0x7d1

    cmp-long v0, p1, v6

    if-gez v0, :cond_2

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->e:Lmiuix/view/animation/SineEaseInInterpolator;

    sub-long/2addr p1, v4

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lmiuix/view/animation/SineEaseInInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v1, p0

    add-float/2addr v3, v1

    :cond_2
    :goto_0
    return v3
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->a:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->b:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final e(Lcom/mi/widget/view/ChargerView$ChargerType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->d()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

.method public getAnimCycleTime()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "ChargerDrawableView"

    return-object p0
.end method

.method public onUpdateDraw(Landroid/graphics/Canvas;JJ)V
    .locals 3

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->c:Landroid/graphics/Paint;

    const/4 p3, 0x0

    invoke-virtual {p0, p4, p5}, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->b(J)F

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    const/16 p4, 0xff

    int-to-float p4, p4

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p4, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p5

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object p5, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, p2, p4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-direct {p2, p3, p3, p4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/mi/widget/view/ChargerView$ChargerDrawableView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, v0, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
