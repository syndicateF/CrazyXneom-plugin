.class public final Lmiui/systemui/dynamicisland/event/AppEventCoordinator;
.super Lmiui/systemui/dynamicisland/event/EventCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/AppEventCoordinator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/AppEventCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "AppEventCoordinator"


# instance fields
.field private exitAppStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/AppEventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/AppEventCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 1

    const-string v0, "dynamicIslandEventCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/EventCoordinator;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->exitAppStateList:Ljava/util/List;

    return-void
.end method

.method private final hasAppExpanded()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getExitAppStateList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->exitAppStateList:Ljava/util/List;

    return-object p0
.end method

.method public handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 10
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

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$EnterApp;

    const-string v1, "DynamicIslandEventDebug"

    const-string v2, "miui.pkg.name"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleEvent: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v1, v5, v4, v6, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v4

    :goto_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v4

    :goto_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v4

    :goto_7
    invoke-virtual {p0, p3, v1}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->removeHiddenState(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v4

    :cond_d
    :goto_9
    const/4 v5, 0x1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-ne v6, v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_e
    move-object v5, v4

    :goto_a
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_f
    move-object v6, v4

    :goto_b
    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/E;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :cond_11
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    move v7, v6

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_12

    invoke-static {}, LM0/m;->n()V

    :cond_12
    check-cast v8, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_13
    move-object v7, v4

    :goto_d
    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    if-eqz v8, :cond_14

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->isTinyScreen()Z

    move-result v6

    invoke-virtual {p0, v8, p3, v6}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->collapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Z)V

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->exitAppStateList:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    move v6, v5

    :cond_15
    move v7, v9

    goto :goto_c

    :cond_16
    move v6, v3

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    :cond_18
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_1c

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_19
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1a
    move-object v0, v4

    :goto_e
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1b
    move-object v1, v4

    :goto_f
    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-void

    :cond_1c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_1d

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v5

    if-ne p3, v5, :cond_1d

    goto :goto_10

    :cond_1d
    move v5, v3

    :goto_10
    if-eqz v5, :cond_23

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->hasAppExpanded()Z

    move-result p3

    if-eqz p3, :cond_20

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    if-eqz p1, :cond_1e

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    :cond_1e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    goto :goto_11

    :cond_20
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    if-eqz p1, :cond_21

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    :cond_21
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_22
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    goto :goto_11

    :cond_23
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    if-eqz p1, :cond_24

    new-instance p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    invoke-direct {p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;-><init>()V

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;->changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    :cond_24
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :goto_11
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    goto/16 :goto_15

    :cond_26
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ExitApp;

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " handleEvent: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_27

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_27
    move-object p1, v4

    :goto_12
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2c

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_28

    invoke-static {}, LM0/m;->n()V

    :cond_28
    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_29
    move-object v3, v4

    :goto_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ExitApp: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    return-void

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->isTinyScreen()Z

    move-result v3

    invoke-virtual {p0, v0, p3, v3}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->collapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    :cond_2b
    move v3, v5

    goto :goto_13

    :cond_2c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_2d
    :goto_15
    return-void
.end method

.method public final setExitAppStateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->exitAppStateList:Ljava/util/List;

    return-void
.end method
