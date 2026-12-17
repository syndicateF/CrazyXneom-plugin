.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerScheduleUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipEndProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualWidth(I)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualHeight(I)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipStartProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualLeft(I)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipTopProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualTop(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type miui.systemui.dynamicisland.DynamicIslandBackgroundView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipStartProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p1

    float-to-int v1, p1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipTopProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p1

    float-to-int v2, p1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipEndProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p1

    float-to-int v3, p1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p1

    float-to-int v4, p1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipRadius()F

    move-result v5

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRoundedRect()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipStartProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipTopProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipEndProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result v1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p0

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    return-void
.end method
