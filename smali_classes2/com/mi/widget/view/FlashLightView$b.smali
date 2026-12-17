.class public final Lcom/mi/widget/view/FlashLightView$b;
.super Lcom/mi/widget/core/AbsDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/FlashLightView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:Lcom/mi/widget/view/FlashLightView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/FlashLightView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView$b;->b:Lcom/mi/widget/view/FlashLightView;

    invoke-direct {p0, p2}, Lcom/mi/widget/core/AbsDrawable;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView$b;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static final synthetic b(Lcom/mi/widget/view/FlashLightView$b;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView$b;->a:Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3, p0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public getAnimCycleTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "FlashLightDrawable"

    return-object p0
.end method

.method public getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onUpdateDraw(Landroid/graphics/Canvas;JJ)V
    .locals 0

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p2

    iget-object p3, p0, Lcom/mi/widget/view/FlashLightView$b;->b:Lcom/mi/widget/view/FlashLightView;

    invoke-static {p3}, Lcom/mi/widget/view/FlashLightView;->access$getMFlashLightGlowIcon$p(Lcom/mi/widget/view/FlashLightView;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    new-instance p3, Lcom/mi/widget/view/FlashLightView$b$a;

    iget-object p4, p0, Lcom/mi/widget/view/FlashLightView$b;->b:Lcom/mi/widget/view/FlashLightView;

    invoke-direct {p3, p4, p2, p0}, Lcom/mi/widget/view/FlashLightView$b$a;-><init>(Lcom/mi/widget/view/FlashLightView;FLcom/mi/widget/view/FlashLightView$b;)V

    invoke-virtual {p0, p1, p3}, Lcom/mi/widget/view/FlashLightView$b;->c(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
