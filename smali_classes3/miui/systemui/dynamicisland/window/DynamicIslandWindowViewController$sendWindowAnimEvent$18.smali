.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowViewController$sendWindowAnimEvent$18"
    f = "DynamicIslandWindowViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->sendWindowAnimEvent(Ljava/lang/String;ZZLandroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $isFreeform:Z

.field final synthetic $pkg:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLjava/lang/String;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;",
            "Z",
            "Ljava/lang/String;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$isFreeform:Z

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$pkg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$isFreeform:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$pkg:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLjava/lang/String;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getAppToMiniWindow$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$setAppToMiniWindow$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$isFreeform:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->get_isFreeformAnimRunning()Lm1/u;

    move-result-object p1

    invoke-static {v0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    :goto_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$pkg:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_8

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->$isFreeform:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v5

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getRequestPositionByClosePosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "update_surface_info_finish state = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DynamicIslandAnimDebug"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_5
    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateViewStateWhenCloseEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v5

    invoke-virtual {v5, v0, v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onWindowAnimExtendLifetimeEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    :goto_6
    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getRequestPositionByClosePosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    invoke-static {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getDynamicIslandSafeguardsController$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    move-result-object v4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getLastTopActivityPkg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayExitApp(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    const/4 v2, 0x2

    invoke-static {p1, v0, v0, v2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
