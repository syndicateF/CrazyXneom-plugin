.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;
.super Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onBegin(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getKeyguardShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getNotificationVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v0, v2, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getExpandedStateHandler$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getLastState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getExpandedStateHandler$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v0, v1, v1, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateHeadsUpLocation(ZII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateHeadsUpLocation(ZII)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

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

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setExpandedToTempHiddenAnimating(Z)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
