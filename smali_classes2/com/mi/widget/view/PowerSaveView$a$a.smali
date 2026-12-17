.class public final Lcom/mi/widget/view/PowerSaveView$a$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/view/PowerSaveView$a;->onUpdateDraw(Landroid/graphics/Canvas;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/PowerSaveView$a;

.field public final synthetic b:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/PowerSaveView$a;Lcom/mi/widget/view/PowerSaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->a:Lcom/mi/widget/view/PowerSaveView$a;

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->b:Lcom/mi/widget/view/PowerSaveView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "$this$drawWithLayoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->a:Lcom/mi/widget/view/PowerSaveView$a;

    iget-object v1, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->b:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {v1}, Lcom/mi/widget/view/PowerSaveView;->access$getMBatteryLevel$p(Lcom/mi/widget/view/PowerSaveView;)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/mi/widget/view/PowerSaveView$b;->i(F)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->a:Lcom/mi/widget/view/PowerSaveView$a;

    invoke-virtual {v1}, Lcom/mi/widget/view/PowerSaveView$b;->g()F

    move-result v1

    iget-object v2, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->a:Lcom/mi/widget/view/PowerSaveView$a;

    invoke-virtual {v2}, Lcom/mi/widget/view/PowerSaveView$b;->h()F

    move-result v2

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$a$a;->a:Lcom/mi/widget/view/PowerSaveView$a;

    invoke-static {p0}, Lcom/mi/widget/view/PowerSaveView$a;->j(Lcom/mi/widget/view/PowerSaveView$a;)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/PowerSaveView$a$a;->b(Landroid/graphics/Canvas;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
