.class public final Lcom/mi/widget/view/PowerSaveView$b$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/view/PowerSaveView$b;->onUpdateDraw(Landroid/graphics/Canvas;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/PowerSaveView$b;

.field public final synthetic b:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/PowerSaveView$b;Lcom/mi/widget/view/PowerSaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->b:Lcom/mi/widget/view/PowerSaveView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "$this$drawWithLayoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v0}, Lcom/mi/widget/view/PowerSaveView$b;->c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v2}, Lcom/mi/widget/view/PowerSaveView$b;->e(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Ld0/a;->d:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v0}, Lcom/mi/widget/view/PowerSaveView$b;->b(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-virtual {v1}, Lcom/mi/widget/view/PowerSaveView$b;->g()F

    move-result v1

    iget-object v2, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-virtual {v2}, Lcom/mi/widget/view/PowerSaveView$b;->h()F

    move-result v2

    iget-object v3, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v3}, Lcom/mi/widget/view/PowerSaveView$b;->c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v0}, Lcom/mi/widget/view/PowerSaveView$b;->c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    iget-object v2, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->b:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {v2}, Lcom/mi/widget/view/PowerSaveView;->access$getMBatteryLevel$p(Lcom/mi/widget/view/PowerSaveView;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/mi/widget/view/PowerSaveView$b;->i(F)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-virtual {v2}, Lcom/mi/widget/view/PowerSaveView$b;->g()F

    move-result v2

    iget-object v3, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-virtual {v3}, Lcom/mi/widget/view/PowerSaveView$b;->h()F

    move-result v3

    iget-object v4, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v4}, Lcom/mi/widget/view/PowerSaveView$b;->c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v0}, Lcom/mi/widget/view/PowerSaveView$b;->c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v0}, Lcom/mi/widget/view/PowerSaveView$b;->d(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v2}, Lcom/mi/widget/view/PowerSaveView$b;->d(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {v5}, Lcom/mi/widget/view/PowerSaveView$b;->d(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$b$a;->a:Lcom/mi/widget/view/PowerSaveView$b;

    invoke-static {p0}, Lcom/mi/widget/view/PowerSaveView$b;->c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/PowerSaveView$b$a;->b(Landroid/graphics/Canvas;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
