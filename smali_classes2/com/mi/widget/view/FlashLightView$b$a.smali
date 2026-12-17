.class public final Lcom/mi/widget/view/FlashLightView$b$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/view/FlashLightView$b;->onUpdateDraw(Landroid/graphics/Canvas;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/FlashLightView;

.field public final synthetic b:F

.field public final synthetic c:Lcom/mi/widget/view/FlashLightView$b;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/FlashLightView;FLcom/mi/widget/view/FlashLightView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView$b$a;->a:Lcom/mi/widget/view/FlashLightView;

    iput p2, p0, Lcom/mi/widget/view/FlashLightView$b$a;->b:F

    iput-object p3, p0, Lcom/mi/widget/view/FlashLightView$b$a;->c:Lcom/mi/widget/view/FlashLightView$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "$this$drawWithLayoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/view/FlashLightView$b$a;->a:Lcom/mi/widget/view/FlashLightView;

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object v0

    const/4 v1, 0x2

    aget v0, v0, v1

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$b$a;->a:Lcom/mi/widget/view/FlashLightView;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object v1

    const/4 v2, 0x3

    aget v1, v1, v2

    iget-object v2, p0, Lcom/mi/widget/view/FlashLightView$b$a;->a:Lcom/mi/widget/view/FlashLightView;

    iget v3, p0, Lcom/mi/widget/view/FlashLightView$b$a;->b:F

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView$b$a;->c:Lcom/mi/widget/view/FlashLightView$b;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-static {v2}, Lcom/mi/widget/view/FlashLightView;->access$getMFlashLightGlowIcon$p(Lcom/mi/widget/view/FlashLightView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0}, Lcom/mi/widget/view/FlashLightView$b;->b(Lcom/mi/widget/view/FlashLightView$b;)Landroid/graphics/Paint;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/FlashLightView$b$a;->b(Landroid/graphics/Canvas;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
