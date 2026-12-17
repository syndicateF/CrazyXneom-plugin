.class public Lmiui/systemui/dynamicisland/event/EventCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/EventCoordinator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/EventCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "EventCoordinator"


# instance fields
.field private appStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

.field private bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

.field private final dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

.field private hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

.field private miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

.field private smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

.field private stateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/EventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/EventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/EventCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 1

    const-string v0, "dynamicIslandEventCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->stateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public static synthetic collapse$default(Lmiui/systemui/dynamicisland/event/EventCoordinator;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->collapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collapse"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final canExpanded(ZLandroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->canExpanded(ZLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final collapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU/d;

    invoke-direct {v0}, LU/d;-><init>()V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-virtual {v0, v1, v3}, LU/d;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "collapse"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DynamicIslandEventDebug"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-direct {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;-><init>()V

    iget-object p3, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    const/4 p2, 0x2

    invoke-static {p0, p1, v2, p2, v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedStateInTinyScreen(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method public final getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->stateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public final getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    return-object p0
.end method

.method public handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 0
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

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final hasEmpty(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isTinyScreen()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isTinyScreen()Z

    move-result p0

    return p0
.end method

.method public final removeHiddenState(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setAppStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setBigIslandStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setExpandedStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setHiddenStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setMiniWindowStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setSmallIslandStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setStateHandler(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->stateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final setTempHide(ZLmiui/systemui/dynamicisland/event/DynamicIslandEvent;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    const-string p1, "DynamicIslandEventDebug"

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "big temp show handleEvent: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {v5, v0, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "big handleEvent: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {v0, p2, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_1
    const-string p2, " "

    if-eqz v1, :cond_3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "small handleEvent "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {v0, v1, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hidden handleEvent: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {p1, v2, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_5
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p3

    instance-of p3, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p3, :cond_6

    iget-object p3, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {p3, p2, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {v0, p3, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {p1, p2, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_a
    if-eqz v1, :cond_b

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {p1, v1, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-nez p1, :cond_c

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {p1, v2, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    :cond_c
    if-eqz p3, :cond_e

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p3

    instance-of p3, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p3, :cond_d

    iget-object p3, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {p3, p2, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/EventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    invoke-static {v0, p3, v4, v3, v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    goto :goto_5

    :cond_10
    return-void
.end method
