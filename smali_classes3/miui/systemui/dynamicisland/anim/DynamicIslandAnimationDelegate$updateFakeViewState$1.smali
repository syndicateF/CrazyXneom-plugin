.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $left:I

.field final synthetic $top:I

.field final synthetic $width:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(IIIILmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$left:I

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$top:I

    iput p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$width:I

    iput p4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$height:I

    iput-object p5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->island_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$left:I

    iget v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$top:I

    iget p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$width:I

    add-int v4, p1, v2

    iget p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$height:I

    add-int v5, p1, v3

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getFakeView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRoundedRect()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$left:I

    int-to-float v0, p2

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$top:I

    int-to-float v2, v1

    iget v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$width:I

    add-int/2addr v3, p2

    int-to-float p2, v3

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;->$height:I

    add-int/2addr p0, v1

    int-to-float p0, p0

    invoke-virtual {p1, v0, v2, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method
