.class public final Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;
.super Lmiui/systemui/dynamicisland/event/handler/StateHandler;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;-><init>()V

    return-void
.end method

.method private final doMultiAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/Boolean;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getTopLevelCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->hasEmpty(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    sget-object v0, LL0/s;->a:LL0/s;

    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    :cond_5
    return p3

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method private final doMultiMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/Boolean;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "miui.pkg.name"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;->getTopLevelCount(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->hasEmpty(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_6

    if-eqz p2, :cond_5

    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {p1, v1, v0, v2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    sget-object v0, LL0/s;->a:LL0/s;

    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    :cond_6
    return p3

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_8
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->compareState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BigIslandHandler handleFillInState "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandEventDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, LM0/u;->J(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BigIslandHandler handleFillInState hidden: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0
.end method

.method public handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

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
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BigIslandHandler BigIslandStateHandler handleReplacedState: originState: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "  ---- "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--- tempShow:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " current: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "----"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTempShow: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "hiddenList: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}, userSwipe: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , next: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandEventDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BigIslandHandler handleState: originState?.tempShow : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " currentTempShow : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrentTempShow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v4}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {v4, v6}, Lmiui/systemui/dynamicisland/event/State;->setTempShow(Z)V

    invoke-virtual {v2, v4}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v0

    :goto_6
    if-eqz v1, :cond_9

    new-instance p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-direct {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;-><init>()V

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    :cond_7
    const-string p3, ""

    :cond_8
    invoke-virtual {p2, p3}, Lmiui/systemui/dynamicisland/event/State;->setDeleteKey(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-static {p0, v1, v0, v3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_a
    :goto_7
    invoke-virtual {p0, p1, v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    return-void

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v0

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->compareState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-nez v1, :cond_14

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v0

    :goto_9
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v1, :cond_f

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;->doMultiAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)Z

    goto/16 :goto_e

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v0

    :goto_a
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v1, :cond_11

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;->doMultiMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)Z

    goto/16 :goto_e

    :cond_11
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    goto :goto_b

    :cond_12
    move-object p1, v0

    :goto_b
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->hasEmpty(Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance p3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-direct {p3, p1, v0, v3, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {p3, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    if-eqz p2, :cond_13

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_13
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_e

    :cond_14
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_c

    :cond_15
    move-object v1, v0

    :goto_c
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-nez v1, :cond_17

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_d

    :cond_16
    move-object v1, v0

    :goto_d
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-nez v1, :cond_17

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-static {p0, v1, v0, v3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_17
    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_18
    :goto_e
    return-void

    :cond_19
    :goto_f
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_10

    :cond_1a
    move-object v2, v0

    :goto_10
    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v2, :cond_1b

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;->doMultiAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1f

    return-void

    :cond_1b
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_11

    :cond_1c
    move-object v2, v0

    :goto_11
    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v2, :cond_1d

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;->doMultiMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1f

    return-void

    :cond_1d
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_1e

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_1e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0, v1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_20
    return-void
.end method

.method public handleReplacedStateInTinyScreen(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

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
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BigIslandStateHandler handleReplacedStateInTinyScreen: originState: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "  ---- "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--- tempShow:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " current: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "----"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTempShow: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "hiddenList: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}, userSwipe: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , next: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandEventDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_7

    new-instance v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-direct {v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;-><init>()V

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v2

    :cond_6
    invoke-virtual {v3, v4}, Lmiui/systemui/dynamicisland/event/State;->setDeleteKey(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_7
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrentTempShow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {v0, v3}, Lmiui/systemui/dynamicisland/event/State;->setTempShow(Z)V

    invoke-virtual {p3, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_8
    if-eqz p2, :cond_b

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;-><init>()V

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v1

    :cond_a
    :goto_5
    invoke-virtual {p3, v2}, Lmiui/systemui/dynamicisland/event/State;->setDeleteKey(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_b
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedStateInTinyScreen(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_d
    return-void
.end method

.method public onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p3, p4, p5, p6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->gatherStates(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)I

    move-result p4

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p5

    :goto_0
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getSwipeInfo()Lm1/I;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/i;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p0, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->swipeHorizontal(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x3

    if-eq p4, v0, :cond_f

    const/4 v0, 0x5

    if-eq p4, v0, :cond_e

    const/16 v0, 0x9

    if-eq p4, v0, :cond_8

    const/16 v0, 0xb

    if-eq p4, v0, :cond_3

    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    :cond_2
    :goto_1
    move-object v6, p5

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isSwipeTowardsSmallIsland(FLandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto :goto_1

    :cond_4
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p4, "get(...)"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-eqz p0, :cond_6

    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto :goto_1

    :cond_8
    if-eqz p6, :cond_d

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-nez p4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isSwipeTowardsSmallIsland(FLandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_b

    const/4 p0, 0x0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p0, :cond_a

    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :cond_a
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p0, :cond_c

    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :cond_c
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :cond_d
    :goto_3
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :cond_e
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :cond_f
    if-eqz v5, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p5

    goto/16 :goto_1

    :goto_4
    move-object v1, p3

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_10
    return-void
.end method
