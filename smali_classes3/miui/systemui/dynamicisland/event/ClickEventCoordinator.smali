.class public final Lmiui/systemui/dynamicisland/event/ClickEventCoordinator;
.super Lmiui/systemui/dynamicisland/event/EventCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/ClickEventCoordinator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/ClickEventCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "ClickEventCoordinator"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/ClickEventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/ClickEventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/ClickEventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/ClickEventCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 1

    const-string v0, "dynamicIslandEventCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/EventCoordinator;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    return-void
.end method


# virtual methods
.method public handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 2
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

    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ClickDynamicIsland;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIslandEventDebug"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->isTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isTiny hiddenList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    instance-of p2, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p2, v0, p1, v1, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3, v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    :cond_5
    return-void
.end method
