.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;
.super Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onBegin(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getExpandedStateHandler$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getLastState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getExpandedStateHandler$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateHeadsUpLocation(ZII)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getWindowView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onCancel(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getWindowView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onComplete(Ljava/lang/Object;)V

    return-void
.end method
