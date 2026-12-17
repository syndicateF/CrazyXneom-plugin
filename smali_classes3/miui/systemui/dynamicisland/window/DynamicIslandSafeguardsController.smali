.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$Companion;

.field private static final DELAY_TIME:J = 0xc8L

.field private static final DELAY_TIME_WHEN_WINDOW_ANIMATION:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "DynamicIslandSafeguardsController"


# instance fields
.field private currentDelayEnterAppPkg:Ljava/lang/String;

.field private currentDelayEnterMiniWindowPkg:Ljava/lang/String;

.field private currentDelayExitAppPkg:Ljava/lang/String;

.field private onDelayCancelMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private onDelayCollapsed:Ljava/lang/Runnable;

.field private onDelayEnterApp:Ljava/lang/Runnable;

.field private onDelayEnterMiniWindow:Ljava/lang/Runnable;

.field private onDelayExitApp:Ljava/lang/Runnable;

.field private onResetWindowAnimationState:Ljava/lang/Runnable;

.field private final scope:Lj1/E;

.field private uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

.field private final windowViewController$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;LI0/a;)V
    .locals 1
    .param p2    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p3    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lj1/E;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewControllerLazy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->scope:Lj1/E;

    invoke-static {p4}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowViewController$delegate:LL0/d;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCancelMap:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayCollapsed$lambda$3(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    return-void
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public static final synthetic access$getWindowViewController(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayEnterMiniWidow$lambda$11(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayExitApp$lambda$5(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Ljava/lang/String;)V

    return-void
.end method

.method private final cancelDelayDeleted(Ljava/lang/String;)V
    .locals 2

    const-string v0, "DynamicIslandSafeguardsController"

    const-string v1, "cancelDelayDeleted"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCancelMap:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCancelMap:Ljava/util/HashMap;

    invoke-static {p0}, Lkotlin/jvm/internal/E;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayDeleted$lambda$1(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    return-void
.end method

.method private static final delayCollapsed$lambda$3(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isUserExpanded()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDelayCollapsed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandSafeguardsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isUserExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    :cond_0
    return-void
.end method

.method private static final delayDeleted$lambda$1(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getDynamicIslandCallback()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;->onDynamicIslandTimeoutRemoved(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic delayEnterApp$default(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayEnterApp(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method private static final delayEnterApp$lambda$8(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterAppPkg:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDelayEnterApp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandSafeguardsController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowAnimating()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "onDelayEnterApp windowAnimating"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterAppPkg:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenCloseEnd(Z)V

    :cond_3
    const-string v2, "onDelayEnterApp success"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appEnter(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private static final delayEnterMiniWidow$lambda$11(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 4

    const-string v0, "$pkg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterMiniWindowPkg:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDelayEnterMiniWidow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandSafeguardsController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowAnimating()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "onDelayEnterMiniWidow windowAnimating"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterMiniWindowPkg:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenCloseEnd(Z)V

    :cond_3
    const-string v2, "onDelayEnterMiniWidow success"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p1, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static synthetic delayExitApp$default(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayExitApp(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final delayExitApp$lambda$5(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Ljava/lang/String;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainAppExpanded()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getSubAppExpanded()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getPkgName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayExitAppPkg:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDelayExitApp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "DynamicIslandSafeguardsController"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayExitAppPkg:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    const-string v2, "onDelayExitApp success"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_1
    sget-object v2, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v2}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v3

    new-instance v6, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$delayExitApp$1$1;

    invoke-direct {v6, p0, v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$delayExitApp$1$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;LP0/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, p1, v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appExit(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->get_isFreeformAnimRunning()Lm1/u;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    return-void
.end method

.method private static final delayResetWindowAnimation$lambda$4(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DynamicIslandSafeguardsController"

    const-string v1, "onDelayResetWindowAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->resetWindowAnimationState()V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayResetWindowAnimation$lambda$4(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayEnterApp$lambda$8(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    return-void
.end method

.method private final getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->windowViewController$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    return-object p0
.end method


# virtual methods
.method public final cancelDelayCollapsed()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCollapsed:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCollapsed:Ljava/lang/Runnable;

    return-void
.end method

.method public final cancelDelayEnterApp(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterAppPkg:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelDelayEnterApp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIslandSafeguardsController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayEnterApp:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayEnterApp:Ljava/lang/Runnable;

    return-void
.end method

.method public final cancelDelayEnterMiniWindow(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterMiniWindowPkg:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelDelayEnterMiniWindow "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIslandSafeguardsController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayEnterMiniWindow:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayEnterMiniWindow:Ljava/lang/Runnable;

    return-void
.end method

.method public final cancelDelayExitApp(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayExitAppPkg:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelDelayExitApp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandSafeguardsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayExitAppPkg:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayExitApp:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayExitApp:Ljava/lang/Runnable;

    return-void
.end method

.method public final cancelDelayResetWindowAnimation()V
    .locals 2

    const-string v0, "DynamicIslandSafeguardsController"

    const-string v1, "cancelDelayResetWindowAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onResetWindowAnimationState:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onResetWindowAnimationState:Ljava/lang/Runnable;

    return-void
.end method

.method public final delayCollapsed(J)V
    .locals 3

    const-string v0, "DynamicIslandSafeguardsController"

    const-string v1, "delayCollapsed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/dynamicisland/window/e;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/e;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCollapsed:Ljava/lang/Runnable;

    return-void
.end method

.method public final delayDeleted(Ljava/lang/String;J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayDeleted "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandSafeguardsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayDeleted(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/dynamicisland/window/d;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/window/d;-><init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p2, p3, v2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayCancelMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final delayEnterApp(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "miui.pkg.name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterAppPkg:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayEnterApp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandSafeguardsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterAppPkg:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayEnterApp(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/dynamicisland/window/h;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/window/h;-><init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    if-eqz p2, :cond_1

    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowAnimating()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x3e8

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0xc8

    :goto_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayEnterApp:Ljava/lang/Runnable;

    return-void
.end method

.method public final delayEnterMiniWidow(Ljava/lang/String;)V
    .locals 4

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayEnterMiniWidow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandSafeguardsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayEnterMiniWindowPkg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayEnterMiniWindow(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/dynamicisland/window/f;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/window/f;-><init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    const-wide/16 v2, 0xc8

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p1}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayEnterMiniWindow:Ljava/lang/Runnable;

    return-void
.end method

.method public final delayExitApp(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayExitApp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandSafeguardsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->currentDelayExitAppPkg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayExitApp(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/dynamicisland/window/c;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/dynamicisland/window/c;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0xc8

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onDelayExitApp:Ljava/lang/Runnable;

    return-void
.end method

.method public final delayResetWindowAnimation(J)V
    .locals 3

    const-string v0, "DynamicIslandSafeguardsController"

    const-string v1, "delayResetWindowAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayResetWindowAnimation()V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/dynamicisland/window/g;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/g;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->onResetWindowAnimationState:Ljava/lang/Runnable;

    return-void
.end method

.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final setUiExecutor(Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-void
.end method

.method public start()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$start$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController$start$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
