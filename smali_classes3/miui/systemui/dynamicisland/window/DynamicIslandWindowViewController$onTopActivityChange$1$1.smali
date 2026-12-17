.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowViewController$onTopActivityChange$1$1"
    f = "DynamicIslandWindowViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $forPending:Z

.field final synthetic $inSmallWindow:Z

.field final synthetic $taskInfo:Landroid/app/ActivityTaskManager$RootTaskInfo;

.field final synthetic $topActivity:Landroid/content/ComponentName;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;


# direct methods
.method public constructor <init>(Landroid/app/ActivityTaskManager$RootTaskInfo;ZLandroid/content/ComponentName;ZLmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ActivityTaskManager$RootTaskInfo;",
            "Z",
            "Landroid/content/ComponentName;",
            "Z",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$taskInfo:Landroid/app/ActivityTaskManager$RootTaskInfo;

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$inSmallWindow:Z

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$topActivity:Landroid/content/ComponentName;

    iput-boolean p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$forPending:Z

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$taskInfo:Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$inSmallWindow:Z

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$topActivity:Landroid/content/ComponentName;

    iget-boolean v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$forPending:Z

    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;-><init>(Landroid/app/ActivityTaskManager$RootTaskInfo;ZLandroid/content/ComponentName;ZLmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->label:I

    if-nez v0, :cond_16

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$taskInfo:Landroid/app/ActivityTaskManager$RootTaskInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$taskInfo:Landroid/app/ActivityTaskManager$RootTaskInfo;

    if-eqz v1, :cond_1

    sget-object v2, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->isFreeform(Landroid/app/TaskInfo;)Z

    move-result v1

    invoke-static {v1}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$inSmallWindow:Z

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$topActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTopActivityChange "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "DynamicIslandWindowViewController"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    iget-boolean v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$forPending:Z

    if-nez v4, :cond_3

    iput-object v1, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getInSmallWindowMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_4
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setLastTopActivityPkg(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setTopActivityPkg(Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getInSmallWindowMap()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTopActivityPkg(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getInSmallWindowMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getInSmallWindowMap()Ljava/util/HashMap;

    move-result-object v4

    iget-object v7, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getOpenAppFromIsland()Z

    move-result v4

    invoke-static {v4}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getOpenAppFromIsland()Z

    move-result v7

    invoke-static {v7}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v0

    :goto_5
    iget-object v8, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v8}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getRequestPosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "openAppFromIsland: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$cancelDelayOperate(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/String;)V

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$setShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_9

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getRequestPosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getDynamicIslandSafeguardsController$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    move-result-object p1

    iget-object v6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getLastTopActivityPkg()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6, v5, v4, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayExitApp$default(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p1, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$setShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getRequestPositionByClosePosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v6

    invoke-static {p1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$setShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getOpenAppFromIsland()Z

    move-result p1

    if-ne p1, v3, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getOpenAppFromIsland()Z

    move-result p1

    if-ne p1, v3, :cond_b

    :goto_7
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_b
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, v0

    :goto_8
    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_15

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v1, v5

    :goto_9
    if-ge v1, p1, :cond_15

    iget-object v6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_a

    :cond_d
    move-object v6, v0

    :goto_a
    if-eqz v6, :cond_13

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-boolean v8, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->$forPending:Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v10, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getPinOperate$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z

    move-result v10

    if-nez v10, :cond_e

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string v10, "miui.pkg.name"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_f
    move-object v9, v0

    :goto_c
    if-eqz v9, :cond_e

    invoke-static {v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getDynamicIslandSafeguardsController$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    move-result-object v10

    invoke-virtual {v10, v9}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayEnterMiniWidow(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v10

    goto :goto_d

    :cond_11
    move-object v10, v0

    :goto_d
    invoke-virtual {v7, v10}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBusiness()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_12
    move-object v10, v0

    :goto_e
    const-string v11, "face_recognition"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getDynamicIslandSafeguardsController$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    move-result-object v10

    invoke-virtual {v10, v9, v8}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayEnterApp(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-static {v7, v5, v5, v4, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    goto :goto_b

    :cond_13
    iget-object v6, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v6, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$setPinOperate$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_15
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
