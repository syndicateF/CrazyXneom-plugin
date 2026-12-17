.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;
.super Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isAppClose:Z

.field final synthetic $view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$isAppClose:Z

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAppClosing(Z)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {p1, v2, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedToTempHiddenAnimating()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {p1, v2, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    :cond_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getFakeView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAppClosing(Z)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedToTempHiddenAnimating()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {p1, v2, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setExpandedToTempHiddenAnimating(Z)V

    :cond_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$isAppClose:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {p1, v2, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAppClosing(Z)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedToTempHiddenAnimating()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {p1, v2, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetContainerAlpha()V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setExpandedToTempHiddenAnimating(Z)V

    :cond_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$isAppClose:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {p1, v2, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
