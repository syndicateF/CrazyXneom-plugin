.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dragShareCard(Landroid/os/Bundle;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;)Landroid/view/View$DragShadowBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dragView:Landroid/view/View;

.field final synthetic $height:I

.field final synthetic $width:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;


# direct methods
.method public constructor <init>(Landroid/view/View;IILmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$dragView:Landroid/view/View;

    iput p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$width:I

    iput p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$height:I

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$dragView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    const-string v0, "outShadowSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outShadowTouchPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$DragShadowBuilder;->onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$width:I

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$height:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    iget p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$width:I

    int-to-float p1, p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMask()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->isLand_drag_card_hand_margin_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;->$height:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
