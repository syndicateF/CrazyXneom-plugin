.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initViewModel1 state: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ->"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandContentView"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    instance-of v1, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v1, :cond_4

    .line 3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setCurrentBigIsland(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    goto :goto_5

    .line 4
    :cond_4
    instance-of v1, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v1, :cond_a

    .line 5
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCurrentExpanded()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    invoke-virtual {p2, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setLastExpanded(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    .line 6
    :goto_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setCurrentExpanded(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    goto :goto_5

    .line 7
    :cond_a
    instance-of p1, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz p1, :cond_b

    .line 8
    check-cast p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/State;->getDeleteKey()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public onStateChanged(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initViewModel2 state: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ->"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandContentView"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    .line 11
    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->setLastVisibleIsland(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    .line 13
    :goto_4
    instance-of v2, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v2, :cond_8

    .line 14
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setCurrentBigIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_8

    .line 15
    :cond_8
    instance-of v2, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v2, :cond_e

    .line 16
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCurrentExpandedView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v0

    :goto_6
    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setLastExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    .line 17
    :goto_7
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    :cond_c
    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setCurrentExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_8

    .line 18
    :cond_e
    instance-of v0, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v0, :cond_f

    .line 19
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/State;->getDeleteKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    .line 20
    :cond_f
    :goto_8
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->onStateChange(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_10
    return-void
.end method
