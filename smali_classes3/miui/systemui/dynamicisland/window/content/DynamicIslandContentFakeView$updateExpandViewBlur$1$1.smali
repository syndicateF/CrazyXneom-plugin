.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewBlur(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bottom:I

.field final synthetic $isFreeform:Z

.field final synthetic $openApp:Z

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;ZZI)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$isFreeform:Z

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$openApp:Z

    iput p4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$bottom:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$isFreeform:Z

    const-string v1, "getContext(...)"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$openApp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getScreenWidth(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/content/Context;)I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$isFreeform:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$bottom:I

    :goto_2
    move v6, p0

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->$openApp:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getScreenHeight(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/content/Context;)I

    move-result p0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getRenderNode()Landroid/graphics/RenderNode;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-direct {v0, v1, p1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setPosition(Landroid/graphics/Rect;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
