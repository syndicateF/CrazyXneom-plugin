.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenOpenAnimStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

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

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$updateExpandViewPivot(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewBlur(IZZ)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getScreenWidth(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/content/Context;)I

    move-result v4

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getScreenHeight(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/content/Context;)I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
