.class public final Lmiui/systemui/dynamicisland/event/AddEventCoordinator;
.super Lmiui/systemui/dynamicisland/event/EventCoordinator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/AddEventCoordinator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/AddEventCoordinator$Companion;

.field public static final TAG:Ljava/lang/String; = "AddEventCoordinator"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/AddEventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/AddEventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/AddEventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/AddEventCoordinator$Companion;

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
    .locals 5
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

    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandEventDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;->getTempShow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    sget-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SHOW_ONCE_PROP_ISLAND:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getShowOncePropIsland()Lm1/u;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->isTinyScreen()Z

    move-result p1

    const-string v0, "hiddenList: "

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleEvent isInTinyScreen: prop="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3, v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedStateInTinyScreen(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    return-void

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/State;->getExpanded()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    move p1, v4

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, p1, v2}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->canExpanded(ZLandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3, v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3, v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/EventCoordinator;->getStateHandler()Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->stop()V

    :cond_6
    return-void
.end method
