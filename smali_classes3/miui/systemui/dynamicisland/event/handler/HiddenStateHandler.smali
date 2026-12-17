.class public final Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;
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

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;->handleReplacedState$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final handleReplacedState$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleFillInState "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandEventDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isTempHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_2
    return-object v1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0
.end method

.method public handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 8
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
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HiddenStateHandler handleReplacedState: originState: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "  ---- "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", current: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "----"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenList: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}, userSwipe: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " , next: "

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "DynamicIslandEventDebug"

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler$handleReplacedState$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler$handleReplacedState$1;-><init>(Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;)V

    new-instance p3, Lmiui/systemui/dynamicisland/event/handler/a;

    invoke-direct {p3, p1}, Lmiui/systemui/dynamicisland/event/handler/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    return-void
.end method

.method public onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 6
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

    if-eqz p6, :cond_a

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, p3, p4, p5, p6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->gatherStates(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->checkStates(I)Z

    move-result p4

    const/4 p5, 0x0

    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getSwipeInfo()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/i;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->swipeHorizontal(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_9

    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isSwipeTowardsSmallIsland(FLandroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    :goto_0
    check-cast p4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-object v3, p4

    goto :goto_1

    :cond_2
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p4, v1

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    goto :goto_0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    const/16 p4, 0x8

    const/4 p5, 0x0

    if-eq p3, p4, :cond_8

    const/16 p4, 0x9

    if-eq p3, p4, :cond_6

    const/16 p4, 0xb

    if-eq p3, p4, :cond_4

    if-eqz v4, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, p5

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isSwipeTowardsSmallIsland(FLandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v4, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    invoke-virtual {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->isSwipeTowardsSmallIsland(FLandroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v4, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    invoke-virtual {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    invoke-virtual {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    goto :goto_2

    :goto_3
    move-object v0, v3

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_9
    return-void

    :cond_a
    :goto_4
    const-string p0, "DynamicIslandSwipeDebug"

    const-string p1, "HiddenStateHandler handles empty list"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
