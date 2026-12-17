.class public final Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;
.super Lmiui/systemui/dynamicisland/event/EventCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "SwipeEventCoordinator"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 1

    const-string v0, "dynamicIslandEventCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/EventCoordinator;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;->handleAppEvent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final handleAppEvent$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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
.method public handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeLeft;

    const-string v0, "handleEvent: "

    const-string v1, "getContext(...)"

    const/4 v2, 0x2

    const-string v3, "DynamicIslandEventDebug"

    const/4 v4, 0x0

    if-eqz p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz p2, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "states: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v5

    instance-of v5, v5, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-static {v5, p2, v4, v2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    invoke-virtual {v5, v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SwipeLeft "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v6

    invoke-virtual {v6, p2, v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0, p3}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hasEmpty(Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz p3, :cond_2

    new-instance v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4, v2, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v6, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {v5, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    new-instance v5, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleAppEvent$2;

    invoke-direct {v5, p2}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleAppEvent$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    new-instance v6, Lmiui/systemui/dynamicisland/event/a;

    invoke-direct {v6, v5}, Lmiui/systemui/dynamicisland/event/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p3}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hasEmpty(Ljava/util/ArrayList;)Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p3, :cond_6

    new-instance p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v5, v4, v2, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v5, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {p2, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p3

    invoke-static/range {v5 .. v10}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->collapse$default(Lmiui/systemui/dynamicisland/event/EventCoordinator;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    :cond_8
    instance-of p2, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeRight;

    if-eqz p2, :cond_12

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hiddenState: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-nez v0, :cond_b

    invoke-virtual {p0, p3}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hasEmpty(Ljava/util/ArrayList;)Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, v4, v2, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {p2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    sget-object v0, LL0/s;->a:LL0/s;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "smallState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-static {p2, p1, v4, v2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-static {p2, p1, v4, v2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2, p1, p3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_c
    invoke-static {p3}, LM0/u;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p2

    instance-of p2, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-eqz p2, :cond_d

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p3, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hidden: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p3

    invoke-static/range {v5 .. v10}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->collapse$default(Lmiui/systemui/dynamicisland/event/EventCoordinator;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    goto :goto_4

    :cond_11
    :goto_3
    const-string p0, "hiddenList is null"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_4
    return-void
.end method

.method public final handleSwipe(FFZLjava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v2

    :goto_3
    if-eqz p4, :cond_4

    sget-object v16, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;->INSTANCE:Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v18}, LM0/u;->Q(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handle swipe: big:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", small:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hidden:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expanded:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n hiddenList:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandSwipeDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_5

    if-eqz v9, :cond_5

    const-string v1, "swipe on expanded state. Only expanded view handles swipe"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v0

    move-object v5, v8

    move-object v6, v9

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v0

    move-object v5, v8

    move-object v6, v9

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final resetSwipe(FFLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, p3

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    cmpg-float v5, p1, v2

    if-gez v5, :cond_1

    invoke-static {v4}, LM0/u;->J(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_2

    :cond_1
    invoke-static {v4}, LM0/u;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reset swipe big:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " small:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", hidden:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " expanded:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DynamicIslandSwipeDebug"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_9
    if-nez p2, :cond_b

    if-nez v0, :cond_b

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x1

    if-lt p0, p2, :cond_b

    cmpg-float p0, p1, v2

    if-gez p0, :cond_a

    const/4 p0, 0x0

    :goto_6
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, p2

    goto :goto_6

    :goto_7
    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_b
    return-void
.end method
