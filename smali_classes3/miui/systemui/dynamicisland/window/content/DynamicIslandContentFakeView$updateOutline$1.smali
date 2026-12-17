.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateOutline(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bottom:Lkotlin/jvm/internal/y;

.field final synthetic $left:I

.field final synthetic $top:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lkotlin/jvm/internal/y;II)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$bottom:Lkotlin/jvm/internal/y;

    iput p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$left:I

    iput p4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$top:I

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

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$bottom:Lkotlin/jvm/internal/y;

    iget v0, v0, Lkotlin/jvm/internal/y;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewBlur(IZZ)V

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$left:I

    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$top:I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getMFakeViewTrackingParams$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getRight()I

    move-result v4

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;->$bottom:Lkotlin/jvm/internal/y;

    iget v5, p0, Lkotlin/jvm/internal/y;->a:I

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
