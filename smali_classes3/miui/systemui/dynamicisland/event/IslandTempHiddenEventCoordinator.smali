.class public final Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator;
.super Lmiui/systemui/dynamicisland/event/EventCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "IslandTempHiddenEventCoordinator"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator$Companion;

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
    .locals 7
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

    instance-of p2, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getStatusBarDisappearance()Lm1/u;

    move-result-object v0

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->getHide()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getTempHiddenType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SHOW_ONCE_PROP_ISLAND:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0, v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->collapse$default(Lmiui/systemui/dynamicisland/event/EventCoordinator;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IslandTempHiddenEventCoordinator handleEvent: expandedState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " bigState="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " smallState="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "DynamicIslandEventDebug"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->isTinyScreen()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isTiny handleEvent1: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    return-void

    :cond_2
    move-object p2, p1

    check-cast p2, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->getHide()Z

    move-result p2

    invoke-virtual {p0, p2, p1, p3}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->setTempHide(ZLmiui/systemui/dynamicisland/event/DynamicIslandEvent;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    :cond_3
    return-void
.end method
