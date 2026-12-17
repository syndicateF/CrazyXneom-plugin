.class public final Lcom/mi/widget/view/SmoothProgressBar$e;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/view/SmoothProgressBar;->DrawerProgressBar(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/SmoothProgressBar;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/SmoothProgressBar;F)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar$e;->a:Lcom/mi/widget/view/SmoothProgressBar;

    iput p2, p0, Lcom/mi/widget/view/SmoothProgressBar$e;->b:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 1

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar$e;->a:Lcom/mi/widget/view/SmoothProgressBar;

    iget p0, p0, Lcom/mi/widget/view/SmoothProgressBar$e;->b:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-static {v0}, Lcom/mi/widget/view/SmoothProgressBar;->access$get_progressDrawer$p(Lcom/mi/widget/view/SmoothProgressBar;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;->draw(Landroid/graphics/Canvas;F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/SmoothProgressBar$e;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
