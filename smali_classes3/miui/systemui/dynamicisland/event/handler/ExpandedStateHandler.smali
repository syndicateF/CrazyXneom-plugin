.class public final Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;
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

.method private final handleHorizontalSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    move-object v0, p3

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    return-void
.end method

.method private final handleSwipeUp(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    move-object v0, p3

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExpandedStateHandler handleFillInState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandEventDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;-><init>()V

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-object p1
.end method

.method public handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 9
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
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ExpandedStateHandler handleReplacedState: originState: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "  ---- "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "--- tempShow:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "----"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenList: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}, userSwipe: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , next: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandEventDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    invoke-direct {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;-><init>()V

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lmiui/systemui/dynamicisland/event/State;->setTempShow(Z)V

    move-object v0, p1

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;-><init>()V

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_8
    return-void
.end method

.method public onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 0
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

    move-result p3

    invoke-virtual {p0, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->checkStates(I)Z

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getSwipeInfo()Lm1/I;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL0/i;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getSwipeInfo()Lm1/I;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL0/i;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p0, p5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->swipeHorizontal(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isSwipeUp(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->swipeHorizontal(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p2, p5}, Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;->handleHorizontalSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p5}, Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;->handleSwipeUp(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    :goto_0
    return-void
.end method
