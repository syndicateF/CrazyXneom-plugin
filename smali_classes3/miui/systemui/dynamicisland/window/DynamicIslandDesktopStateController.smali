.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final desktopReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;

.field private desktopRegistered:Z

.field private final freeFormStackMode:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field private registerJob:Lj1/l0;

.field private final scope:Lj1/E;

.field private final sysUIContext:Landroid/content/Context;

.field private uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p5    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->sysUIContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->scope:Lj1/E;

    const-string p1, "DesktopStateController"

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->TAG:Ljava/lang/String;

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;-><init>(LP0/d;)V

    invoke-static {p1}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->freeFormStackMode:Lm1/f;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim$lambda$0(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V

    return-void
.end method

.method public static final synthetic access$getFreeFormStackMode$p(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)Lm1/f;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->freeFormStackMode:Lm1/f;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method private final registerFreeformStackModeChanged()V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->registerJob:Lj1/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj1/l0;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->scope:Lj1/E;

    new-instance v5, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->registerJob:Lj1/l0;

    return-void
.end method

.method private static final runDesktopAnim$lambda$0(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getDeskTopAnimating()Lm1/u;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final runDesktopAnim(Z)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->DESKTOP_ANIMATING:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getDeskTopAnimating()Lm1/u;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v0, Lmiui/systemui/dynamicisland/window/a;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/window/a;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V

    const-wide/16 v1, 0x3e8

    invoke-interface {p1, v0, v1, v2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    :goto_0
    return-void
.end method

.method public final setUiExecutor(Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->sysUIContext:Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.miui.fullscreen_state_change"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopRegistered:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->registerFreeformStackModeChanged()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->registerJob:Lj1/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->registerJob:Lj1/l0;

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopRegistered:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopRegistered:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->sysUIContext:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->desktopReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method
