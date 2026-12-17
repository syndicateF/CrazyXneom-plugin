.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->animToFakeSmallIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setFakeViewAnimating$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Z)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->scheduleUpdate()V

    return-void
.end method
